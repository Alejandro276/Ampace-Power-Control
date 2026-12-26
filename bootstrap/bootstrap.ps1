# ============================================================
# Ampace Control Center — Bootstrap de sesión (Windows PowerShell)
#
# Variante de recuperación de ESTADO para Windows. La instalación
# completa del laboratorio (jadx/apktool/venv con uv) está diseñada
# para Linux/macOS (bootstrap/bootstrap.sh); en Windows se recomienda
# WSL2 o Git Bash para el laboratorio completo.
#
# Uso:
#   $env:GH_TOKEN = "..."   # solo variable de entorno; nunca en archivos
#   .\bootstrap\bootstrap.ps1
# ============================================================

param(
    [string]$RepoUrl = "https://github.com/Alejandro276/Ampace-Power-Control.git",
    [string]$DirName = "ampace-control-center"
)

$ErrorActionPreference = "Stop"

function Write-Step($msg) { Write-Host "== [bootstrap] $msg" }

Write-Step "Ampace Control Center — recuperación de sesión (Windows)"

# PASO 1: clonar si falta
$root = Join-Path (Get-Location) $DirName
if (-not (Test-Path (Join-Path $root ".git"))) {
    Write-Step "Clonando $RepoUrl ..."
    git clone $RepoUrl $root
    if ($LASTEXITCODE -ne 0) { throw "Clon fallido (verifica GH_TOKEN, red y permisos)" }
} else {
    Write-Step "Clon presente: $root"
}
Set-Location $root

# PASO 2: fetch no destructivo + rama/commit
git fetch origin 2>$null
if ($LASTEXITCODE -ne 0) { Write-Warning "git fetch falló (¿red? ¿GH_TOKEN?)" }
$branch = (git branch --show-current)
$head = (git rev-parse HEAD)
Write-Step "Rama=$branch SHA_local=$head"

# PASO 3/4: cambios locales (nunca destructivo)
$dirty = (git status --porcelain | Select-Object -First 5)
if ($dirty) {
    Write-Warning "Cambios locales detectados (no se sincronizará destructivamente):"
    $dirty | Write-Warning
} else {
    Write-Step "Árbol de trabajo limpio"
}

# PASOS 9-10: estado operativo y siguiente acción
$cpPath = "operational-state\CHECKPOINT.json"
$atPath = "operational-state\ACTIVE_TASK.json"
if ((Test-Path $cpPath) -and (Test-Path $atPath)) {
    $cp = Get-Content $cpPath -Raw | ConvertFrom-Json
    $at = Get-Content $atPath -Raw | ConvertFrom-Json
    Write-Host "=== ESTADO OPERATIVO RECUPERADO ==="
    Write-Host ("fase activa       : " + $at.fase_activa)
    Write-Host ("tarea             : " + $at.id + " -> " + $at.estado)
    Write-Host ("último checkpoint : " + $cp.id + " (commit " + $cp.commit.Substring(0, [Math]::Min(12, $cp.commit.Length)) + ")")
    Write-Host ("SHA remoto        : " + $cp.sha_remoto_verificado)
    Write-Host ("siguiente acción  : " + $cp.proxima_accion_autorizada)
} else {
    Write-Warning "Archivos de estado ausentes: $cpPath / $atPath"
}

Write-Step "NOTA: laboratorio completo (jadx/apktool/Graphiti) -> usar WSL2/Git Bash con bootstrap/bootstrap.sh"
Write-Step "Bootstrap (estado) completado."
