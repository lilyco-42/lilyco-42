# John rain · lilyco-42

**软件开发者 · AI 应用、开发者工具与跨平台软件**

我喜欢亲手试新技术，也习惯从日常使用中找可以做得更简单的地方。遇到自己或用户反复碰到的问题，或者冒出一个想试的点子，我会借助 AI 快速做出原型，在实际使用中验证它能不能帮到人。

我能和团队一起确定首版最值得解决的问题，把验证过的方案做成用户能用、团队能继续迭代的软件。我做过本地 AI 图像处理工具、Rust 开发框架，也发布过桌面和移动端应用。

[个人站点](https://lain42.top) · [Lyco-team](https://github.com/Lyco-team) · [合作与联系](#合作与联系)

## 代表项目

### [Lilyco](https://github.com/Lyco-team/lilyco)

一个 Rust 开发框架。从同一个 Rust 结构体定义生成命令行、终端界面、Web 界面和 MCP 服务，共用同一份业务逻辑。我参与了 MCP 协议兼容、快速入门和版本发布。

[快速入门](https://github.com/Lyco-team/lilyco#quick-start-5-minute-copy-paste) · [MCP 贡献](https://github.com/Lyco-team/lilyco/pull/85)

### 本地 AI 与创作软件

- **[Rembg Studio](https://github.com/lilyco-42/rembg-ui)** · 图像去背景与批量处理工作台。桌面版以 Python 和 FastAPI 提供本地服务，支持 ONNX 模型推理。[发布记录](https://github.com/lilyco-42/rembg-ui/releases)
- **[letsgal-ai](https://github.com/lilyco-42/letsgal-ai)** · 把带对白、角色和分支的剧情脚本编译成 LetsGal Studio 工程。提供 CLI、MCP 和本地桌面工作台，支持预览分支和导出工程。[Windows 与 Linux 发行包](https://github.com/lilyco-42/letsgal-ai/releases)

### WebAssembly 与浏览器运行时

- **[yuzu-engine](https://github.com/lilyco-42/yuzu-engine)** · 基于 Rust 和 WebAssembly 的浏览器视觉小说引擎，支持按需加载资源、剧情分支和存档。[发布记录](https://github.com/lilyco-42/yuzu-engine/releases)
- **[Clings](https://github.com/lilyco-42/clings)** · C 语言交互练习平台，支持浏览器内 WASM 编译和服务端 GCC/Clang 编译。[PyPI 安装包](https://pypi.org/project/clings-win/)

### 跨平台适配与发布

- **[dsh-termux](https://github.com/lilyco-42/dsh-termux)** · 为 DeepSeek 的 DSH CLI 提供 Termux 安装脚本，并记录原生依赖编译和 Android 文件系统行为的兼容性问题。
- **[Kuake Studio](https://github.com/lilyco-42/kuake-studio)** · 基于 Rust 的网盘客户端，提供 Windows、Linux、macOS 和 Android 发行包，以及供宿主应用集成的 iOS、OpenHarmony 原生库。[发布记录](https://github.com/lilyco-42/kuake-studio/releases)

## 工程笔记

- **[Radxa A733 实测](https://github.com/lilyco-42/awesome-radxa-a733)** · 记录板端 GPU、视频编码和 NPU 的测试环境、结果与复测修订。
- **[lyco-skill](https://github.com/Lyco-team/lyco-skill)** · 给 AI 编程助手的项目预研流程。先澄清需求、调查已有方案，再用小规模验证决定是否自研。

## 我想做成什么

我想让一个人也能在自己的电脑上搭起原本得靠一整套平台才能跑的自动化。模型可以换，数据能留在本地，每一步都能查，也能停。这是我想长久做下去的事。

## 范围说明

本主页展示的是**代表项目**，不等于 `lilyco` / `ly*` 生态路线图的完整范围。路线图 item 的必填字段与范围规则见 [docs/GOVERNANCE.md](docs/GOVERNANCE.md)；生态口径以 [`lilyco/docs/ECOSYSTEM_ROADMAP.md`](https://github.com/lilyco-42/lilyco/blob/main/docs/ECOSYSTEM_ROADMAP.md) 为准。

范围采用 **B + C**：按 P0/P1 关键路径与已证实的必需依赖纳入（可机械判据），并每周巡检「活跃但未关联」的仓作为决策输入，不自动全纳组织下所有仓。

## 合作与联系

- **招聘** · AI 应用工程、开发者工具、Rust 系统开发。
- **早期产品团队** · 一起梳理 MVP 范围，打通核心流程，交付首批用户可试用的版本。
- **商业合作** · AI 工作流集成、MCP 工具开发、本地推理和跨平台软件交付。

**商务微信** `Lilyco42` · [个人站点](https://lain42.top)
