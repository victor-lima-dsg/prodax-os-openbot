# Sincroniza skills universais e agents de 90_SYSTEM (fonte da verdade) para .agents e .claude (espelhos).
# Rodar a partir de qualquer lugar: powershell -File C:\RepoHub-OpenBot\prodax-os\90_SYSTEM\protocol\sincronizar-motores.ps1
$ErrorActionPreference = "Stop"

$root = Split-Path -Parent (Split-Path -Parent $PSScriptRoot)
$srcSkills = Join-Path $root "90_SYSTEM\skills"
$srcClaudeAgents = Join-Path $root "90_SYSTEM\personas\claude-agents"

$destAgentsSkills = Join-Path $root ".agents\skills"
$destClaudeSkills = Join-Path $root ".claude\skills"
$destClaudeAgents = Join-Path $root ".claude\agents"

New-Item -ItemType Directory -Force $destAgentsSkills | Out-Null
New-Item -ItemType Directory -Force $destClaudeSkills | Out-Null
New-Item -ItemType Directory -Force $destClaudeAgents | Out-Null

# Limpa pastas antigas nos espelhos preservando arquivos soltos como .gitkeep
Get-ChildItem -Path $destAgentsSkills -Directory -ErrorAction SilentlyContinue | Remove-Item -Recurse -Force
Get-ChildItem -Path $destClaudeSkills -Directory -ErrorAction SilentlyContinue | Remove-Item -Recurse -Force

Copy-Item "$srcSkills\*" $destAgentsSkills -Recurse -Force
Copy-Item "$srcSkills\*" $destClaudeSkills -Recurse -Force
Copy-Item "$srcClaudeAgents\*.md" $destClaudeAgents -Force

Write-Host "Sincronizado: .agents\skills, .claude\skills e .claude\agents a partir de 90_SYSTEM"
