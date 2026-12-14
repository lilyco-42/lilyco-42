#!/usr/bin/env bash
# 生态范围巡检（规则 C）：列出组织下「近 N 天有推送、但不在路线图白名单」的仓。
#
# 这是**决策输入**而不是自动纳板：输出供人逐个按 docs/GOVERNANCE.md 的
# 纳入判据确认，不自动创建 issue / 修改 Project。
#
# 用法：GH_TOKEN=... bash scripts/audit-active-unlinked.sh [days] [org]
#   默认 days=7, org=lilyco-42。需要 gh CLI 与 jq。
set -euo pipefail

DAYS="${1:-7}"
ORG="${2:-lilyco-42}"
HERE="$(cd "$(dirname "$0")" && pwd)"
ALLOWLIST="${HERE}/roadmap-repos.txt"

cutoff="$(date -u -d "-${DAYS} days" +%Y-%m-%dT%H:%M:%SZ 2>/dev/null || date -u -v-"${DAYS}"d +%Y-%m-%dT%H:%M:%SZ)"

echo "# 活跃未关联巡检（${ORG}，近 ${DAYS} 天，cutoff ${cutoff}）"
echo
echo "判据：pushed_at >= cutoff 且不在 roadmap-repos.txt 白名单。按 B+C 规则，这是决策输入，不是自动纳板。"
echo

# 用 search/repositories（仅需 public repo 读权，不要求 admin:org），
# 按 pushed 排序翻页；q 里的 cutoff 是 UTC 日期。
search_q="user:${ORG}+pushed:%3E%3D${cutoff%%T*}"
active="$(gh api "search/repositories?q=${search_q}&sort=pushed&order=desc&per_page=100" \
  --paginate --jq '.items[].name')"

count=0
while IFS= read -r repo; do
  [ -n "$repo" ] || continue
  if ! grep -Fxq -- "$repo" "$ALLOWLIST"; then
    echo "- \`${repo}\`"
    count=$((count + 1))
  fi
done <<<"$active"

echo
echo "合计：${count} 个活跃但未关联仓（白名单 $(grep -vcE '^\s*(#|$)' "$ALLOWLIST") 个）。"
