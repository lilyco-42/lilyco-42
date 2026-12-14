# lilyco-42 治理约定

> 本文件把 roadmap 治理规则固化到本仓，作为所有 `lilyco` / `ly*` 生态路线图 item 的可机检口径。
> 需求口径：`lyco_agent/docs/requirements-baseline-2026-09-23.md`；生态口径：`lilyco/docs/ECOSYSTEM_ROADMAP.md`。

## 1. item 必填字段（所有路线图 item）

每个 item 必须同时具备以下字段，**任何一项为空都不算合格 item**：

| 字段 | 允许值 | 说明 |
| --- | --- | --- |
| `Status` | `Todo` / `In progress` / `Done` | 关闭 item 前必须置 `Done` |
| `Priority` | `P0 核心` / `P1 重要` / `P2 归档` | 决定分组与取舍顺序 |
| `Start date` | `YYYY-MM-DD` | 可以是最早计划日，不能空 |
| `Target date` | `YYYY-MM-DD` | 目标完成日，不能空 |
| 排期 | `Sprint`（两周，2026-09-28 起）或 `Quarter`（`2026 Q4` / `2027 Q1` / `2027 Q2`） | 视图按此分组 |

使用 `.github/ISSUE_TEMPLATE/roadmap-item.yml` 建 item，模板把上述字段列为必填。
维护 GitHub Project 时，需在 Project 侧建立同名 `Status` / `Priority` / `Start date` / `Target date` / `Sprint` / `Quarter` 字段；视图按 `Sprint` 或 `Quarter` 分组。**模板不能替代 Project 字段的配置**，两者共同保证「无空值」。

## 2. 范围规则（B + C）

生态范围采用 **B（关键路径纳入）+ C（活跃未关联巡检）**：

1. **纳入判据（机械可执行）**——仓库满足至少一条即纳入：
   - 被 P0/P1 需求文档或 `lilyco/docs/ECOSYSTEM_ROADMAP.md` 的 P1–P3 直接点名；
   - 是端侧 / 安卓 / 模型后端的可核实必需依赖（需有文档链接或代码 import 证据，不凭仓名猜测）；
   - 本季度有 P0/P1 item 落在该仓。
2. **活跃未关联巡检**——每周一次列出「近 7 天有推送、但不在板上」的仓，作为决策输入而非自动纳入 item。
3. **不自动全纳**：组织下全部 137 仓不是默认范围；没有证据的仓留在巡检清单，逐个确认后再决定纳入或明确排除。
4. **矛盾裁决**：`lyco-jev` 的「不做」结论已失效——仓库 README 与 CI 证据显示它在做端侧 Jev 判读层（模型/识图/记忆），不是 README 所说的 J-D 单一判定层。因此改 README 的「不做」条目为「已转向端侧判读预研，不在 P0 关键路径」，保留为巡检对象而非直接纳板。

## 3. 变更流程

- 改字段规则 → 改本文件 + 模板，再同步 Project 字段与视图。
- 改范围规则 → 先改 `lilyco/docs/ECOSYSTEM_ROADMAP.md`「范围规则」章节，再同步本文件与巡检脚本。
- 关闭 roadmap item 前检查：`Status = Done`、所有字段非空、验收标准有证据链接。
