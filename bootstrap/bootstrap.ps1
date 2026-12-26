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

# PASO 2: fetch OBLIGATORIO + sincronización segura (M003 — auditoría A)
# Un fetch fallido es FATAL: sin acceso a la fuente de verdad NO se declara
# una recuperación exitosa (caso E del pliego).
git fetch origin 2>$null
if ($LASTEXITCODE -ne 0) {
    throw "git fetch FALLÓ (¿red? ¿GH_TOKEN? ¿permisos?): NO se declara recuperación exitosa. Corrige el acceso y re-ejecuta (idempotente)."
}
$branch = (git branch --show-current)
if (-not $branch) { throw "Sin rama activa (HEAD desacoplado): resolver manualmente" }
$head = (git rev-parse HEAD)
$remote = (git rev-parse "origin/$branch")
Write-Step "Rama=$branch SHA_local=$head SHA_remoto=$remote"

if ($head -ne $remote) {
    $dirty = @(git status --porcelain | Where-Object { $_ -notmatch "LAST_VALIDATION.json" })
    # ¿el local es ancestro del remoto? (remoto adelantado -> ff-only seguro)
    git merge-base --is-ancestor $head $remote 2>$null
    if ($LASTEXITCODE -eq 0) {
        if ($dirty.Count -gt 0) {
            throw "Remoto ADELANTADO con cambios locales sin confirmar: NO se sincroniza automáticamente. Haz commit/stash, re-ejecuta (hará pull --ff-only) y empuja después."
        }
        Write-Step "Remoto adelantado -> git pull --ff-only (no destructivo)"
        git pull --ff-only --quiet origin $branch
        if ($LASTEXITCODE -ne 0) { throw "pull --ff-only falló; resolver manualmente" }
        $new = (git rev-parse HEAD)
        if ($new -ne $remote) { throw "Tras pull, HEAD ($new) != remoto ($remote); resolver manualmente" }
        Write-Step "Actualizado y VERIFICADO: HEAD == $remote"
    } else {
        git merge-base --is-ancestor $remote $head 2>$null
        if ($LASTEXITCODE -eq 0) {
            Write-Warning "Rama local POR DELANTE del remoto: recuerda hacer push según el protocolo"
        } else {
            throw "RAMAS DIVERGENTES ($head vs $remote): resolver manualmente. Este bootstrap NUNCA hace reset --hard ni clean -fd."
        }
    }
}

# PASO 3/4: cambios locales (nunca destructivo)
$dirty = (git status --porcelain | Select-Object -First 5 | Where-Object { $_ -notmatch "LAST_VALIDATION.json" })
if ($dirty) {
    Write-Warning "Cambios locales detectados (no se sincronizará destructivamente):"
    $dirty | Write-Warning
} else {
    git fsck --connectivity-only --no-dangling 2>$null
    if ($LASTEXITCODE -eq 0) { Write-Step "Árbol de trabajo limpio; integridad (fsck) OK" }
    else { Write-Warning "git fsck reportó inconsistencias: re-clonar y comparar" }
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
