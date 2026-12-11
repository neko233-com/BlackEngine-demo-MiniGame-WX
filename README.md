# BlackEngine-demo-MiniGame-WX

微信小游戏打包演示。appId: `wx5af590192c62a31a`。

- 引擎逻辑：纯 Wang，固定 tick，确定性，无 fs/墙钟/随机全局。
- 打包配置：`src/tools/wx_pack.wang` 生成 `project.config.json` / `game.json` / `game.js` 与 bundle 清单。
- 控制面：`web/control.html` + `web/control.mjs`（agent desktop 风格的本地验证页面）。

## 验证

```powershell
$w = "$env:USERPROFILE\Desktop\Code\neko233-Projects\wang\target\debug\wang.exe"
& $w check src/main.wang
& $w test tests/mini_game.test.wang -j 1
& $w test tests/mini_game.test.wang -j 1 --native
& $w run src/main.wang
```

微信开发者工具/真机：`[blocked]`（本机未安装）。Vercel agent desktop 仅作控制模型，真机运行未验证。