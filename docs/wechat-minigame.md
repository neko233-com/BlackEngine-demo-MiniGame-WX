# WeChat mini-game platform

- appId: `wx5af590192c62a31a`
- 打包配置由 `src/tools/wx_pack.wang` 确定性生成。
- `web/control.html` + `web/control.mjs` 是本地 agent-desktop 风格控制面。

## 状态

- [implemented] 纯 Wang 小游戏核心、配置生成、控制面协议、双端测试。
- [blocked] 微信开发者工具 / 真机运行（本机未安装）。
- [planned] wasm bundle → WX 工程自动接线、真实 canvas/WebGL 桥。