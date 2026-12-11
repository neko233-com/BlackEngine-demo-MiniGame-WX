param([string]$OutDir = "")
$ErrorActionPreference = "Stop"
if (-not $OutDir) { $OutDir = Join-Path $env:TEMP "be-wx-pack" }
New-Item -ItemType Directory -Force -Path $OutDir | Out-Null
Write-Output "[blocked] WeChat DevTools / real device verification is unavailable on this machine."
Write-Output "[planned] wire wx_pack.wang output into a wasm bundle and open it with WeChat DevTools."
Write-Output "output dir: $OutDir"
exit 2