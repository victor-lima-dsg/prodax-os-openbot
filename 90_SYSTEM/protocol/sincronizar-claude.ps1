# Sincroniza agents e skills da 90_SYSTEM (fonte da verdade) para a .claude (espelho).
# Rodar a partir de qualquer lugar: powershell -File C:\RepoHub\prodax-os\90_SYSTEM\protocol\sincronizar-claude.ps1
$root = Split-Path -Parent (Split-Path -Parent $PSScriptRoot)
New-Item -ItemType Directory -Force "$root\.claude\agents" | Out-Null
New-Item -ItemType Directory -Force "$root\.claude\skills" | Out-Null
Copy-Item "$root\90_SYSTEM\personas\claude-agents\*.md" "$root\.claude\agents\" -Force
Copy-Item -Recurse -Force "$root\90_SYSTEM\protocol\claude-skills\*" "$root\.claude\skills\"
Write-Host "Sincronizado: .claude\agents e .claude\skills"
