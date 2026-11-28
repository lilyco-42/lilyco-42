# Haoyu Zhou · lilyco-42

**AI 产品工程 · Rust 系统开发 · 从 MVP 到跨平台发布**

我做 AI 产品工程，把模型和现有工具接进业务流程，再把原型做成用户能安装、团队能维护的软件。我的工作覆盖 **Rust 开发者工具、MCP 接入和本地推理**，也做创作软件、WebAssembly 运行时，以及桌面和 Android 的适配与发布。

我能和早期团队一起确定 MVP 要验证的核心流程，做出首版，并处理原生依赖、运行时兼容和打包问题，交付首批用户能在目标设备上试用的版本。

[个人站点](https://lain42.top) · [Lyco-team](https://github.com/Lyco-team) · [合作与联系](#合作与联系)

## 代表项目

### [Lilyco](https://github.com/Lyco-team/lilyco)

一个 Rust 开发框架。从同一个 Rust 结构体定义生成命令行、终端界面、Web 界面和 MCP 服务，共用同一份业务逻辑。我参与了 MCP 协议兼容、快速入门和版本发布。

[快速入门](https://github.com/Lyco-team/lilyco#quick-start-5-minute-copy-paste) · [MCP 贡献](https://github.com/Lyco-team/lilyco/pull/85)

### 本地 AI 与创作软件

- **[Rembg Studio](https://github.com/lilyco-42/rembg-ui)** · 图像去背景与批量处理工作台。桌面版以 Python 和 FastAPI 提供本地服务，支持 ONNX 模型推理。[发布记录](https://github.com/lilyco-42/rembg-ui/releases)
- **[letsgal-ai](https://github.com/lilyco-42/letsgal-ai)** · 把带对白、角色和分支的剧情脚本编译成 LetsGal Studio 工程。提供 CLI、MCP 和本地桌面工作台，支持预览分支和导出工程。[Windows 与 Linux 发行包](https://github.com/lilyco-42/letsgal-ai/releases)

### WebAssembly 与浏览器运行时

- **[lyco-engine](https://github.com/lilyco-42/lyco-engine)** · 仓库包含两套工具。yuzu 用 Rust 和 WASM 在浏览器里运行视觉小说，支持按需加载资源、剧情分支和存档。根目录的 `lyco` CLI 用声明式模板生成跨平台项目骨架。[引擎说明](https://github.com/lilyco-42/lyco-engine/tree/main/engine) · [发布记录](https://github.com/lilyco-42/lyco-engine/releases)
- **[Clings](https://github.com/lilyco-42/clings)** · C 语言交互练习平台，支持浏览器内 WASM 编译和服务端 GCC/Clang 编译。[PyPI 安装包](https://pypi.org/project/clings-win/)

### 跨平台适配与发布

- **[dsh-termux](https://github.com/lilyco-42/dsh-termux)** · 为 DeepSeek 的 DSH CLI 提供 Termux 安装脚本，并记录原生依赖编译和 Android 文件系统行为的兼容性问题。
- **[Kuake Studio](https://github.com/lilyco-42/kuake-studio)** · 基于 Rust 的网盘客户端，提供 Windows、Linux、macOS 和 Android 发行包，以及供宿主应用集成的 iOS、OpenHarmony 原生库。[发布记录](https://github.com/lilyco-42/kuake-studio/releases)

## 工程笔记

- **[Radxa A733 实测](https://github.com/lilyco-42/awesome-radxa-a733)** · 记录板端 GPU、视频编码和 NPU 的测试环境、结果与复测修订。
- **[lyco-skill](https://github.com/Lyco-team/lyco-skill)** · 给 AI 编程助手的项目预研流程。先澄清需求、调查已有方案，再用小规模验证决定是否自研。

## 我想做成什么

我想让一个人也能在自己的电脑上搭起原本得靠一整套平台才能跑的自动化。模型可以换，数据能留在本地，每一步都能查，也能停。这是我想长久做下去的事。

## 合作与联系

- **招聘** · AI 应用工程、开发者工具、Rust 系统开发。
- **早期产品团队** · 一起梳理 MVP 范围，打通核心流程，交付首批用户可试用的版本。
- **商业合作** · AI 工作流集成、MCP 工具开发、本地推理和跨平台软件交付。

**商务微信** `Lilyco42` · [个人站点](https://lain42.top)
