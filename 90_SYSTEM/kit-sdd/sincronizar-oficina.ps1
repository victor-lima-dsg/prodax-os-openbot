# Sincroniza rules, skills e agents da oficina (.agents como fonte) para .claude (espelho).
# Rodar na raiz do repo da oficina: powershell -File .\sincronizar-oficina.ps1
$ErrorActionPreference = "Stop"

$root = $PSScriptRoot
$srcAgents = Join-Path $root ".agents"
$destClaude = Join-Path $root ".claude"

if (-not (Test-Path $srcAgents)) {
    throw "Pasta .agents nao encontrada na raiz da oficina: $srcAgents"
}

foreach ($sub in @("rules", "skills", "agents")) {
    $srcSub = Join-Path $srcAgents $sub
    $destSub = Join-Path $destClaude $sub
    if (Test-Path $srcSub) {
        New-Item -ItemType Directory -Force $destSub | Out-Null
        Get-ChildItem -Path $destSub -Exclude ".gitkeep" -ErrorAction SilentlyContinue | Remove-Item -Recurse -Force
        Copy-Item "$srcSub\*" $destSub -Recurse -Force
    }
}

Write-Host "Sincronizado na oficina: .agents -> .claude (rules, skills, agents)"
