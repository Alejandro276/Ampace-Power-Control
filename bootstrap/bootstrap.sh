#!/usr/bin/env bash
# ============================================================
# Ampace Control Center — Bootstrap de sesión (idempotente)
#
# Recupera el contexto operativo completo tras un reciclaje de sesión
# o pérdida de contexto. Ejecutar SIEMPRE al inicio de cada sesión:
#     bash bootstrap/bootstrap.sh
#
# Variables de entorno admitidas (NINGUNA se persiste):
#   GH_TOKEN         — token GitHub (obligatorio para repo privado)
#   AMPACE_REPO_URL  — URL del repositorio (por defecto el oficial)
#   AMPACE_DIR       — nombre del directorio del clon (defecto: ampace-control-center)
#
# Garantías (endurecido en M003 — auditoría A):
#   - SINCRONIZACIÓN REAL: fetch + pull --ff-only cuando el remoto va
#     adelantado; el resultado se VERIFICA (HEAD == remoto) o se detiene.
#   - PROTECCIÓN: cambios locales sin confirmar -> NO se sincroniza
#     destructivamente; ramas divergentes -> PARADA con instrucciones.
#   - FETCH FALLIDO = FATAL: sin acceso a la fuente de verdad NO se declara
#     una recuperación exitosa (exit != 0).
#   - JAMÁS git reset --hard / clean -fd / checkout forzado.
#   - venv ausente -> crea; presente -> solo instala faltantes (versiones fijadas)
#   - herramientas ausentes -> descarga con verificación SHA-256; presentes -> nada
#   - memoria Graphiti: DB vacía -> restauración transaccional verificada;
#     DB idéntica -> omitido; DB divergente -> PARADA (no se sobrescribe)
#   - integridad de archivos recuperados: git status limpio + git fsck
#
# Requisitos: bash, git, python3 >= 3.11, curl; Java >= 17 (jadx/apktool).
# Procedimiento completo: docs/recovery-protocol.md
# ============================================================
set -euo pipefail

AMPACE_REPO_URL="${AMPACE_REPO_URL:-https://github.com/Alejandro276/Ampace-Power-Control.git}"
AMPACE_DIR="${AMPACE_DIR:-ampace-control-center}"

_log()  { printf '[bootstrap] %s\n' "$*"; }
_warn()  { printf '[bootstrap] ADVERTENCIA: %s\n' "$*" >&2; }
_fail()  { printf '[bootstrap] ERROR FATAL: %s\n' "$*" >&2; exit 1; }

_dep() { # _dep <consulta-python> : lee dependencies.json (fuente única de verdad)
  python3 -c "import json; d = json.load(open('bootstrap/dependencies.json')); print($1)"
}

# ---------------- PASO 1: localizar o clonar el repositorio ----------------
# Detección estricta de "estamos dentro de un clon de ESTE proyecto":
# un .git en el directorio padre NO basta (puede ser un repositorio ajeno que
# contenga al bootstrap; hallazgo de la prueba de recuperación del 2026-12-26).
# Se exige .git + AGENTS.md + bootstrap/dependencies.json.
SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
if [ -e "$SCRIPT_DIR/../.git" ] && [ -f "$SCRIPT_DIR/../AGENTS.md" ] \
   && [ -f "$SCRIPT_DIR/../bootstrap/dependencies.json" ]; then
  REPO_ROOT="$(cd "$SCRIPT_DIR/.." && pwd)"
  _log "Paso 1: ejecutando desde el clon existente: $REPO_ROOT"
else
  REPO_ROOT="$PWD/$AMPACE_DIR"
  if [ -e "$REPO_ROOT/.git" ]; then
    _log "Paso 1: clon ya presente en $REPO_ROOT"
  else
    command -v git >/dev/null 2>&1 || _fail "git no disponible"
    if [ -z "${GH_TOKEN:-}" ]; then
      _warn "GH_TOKEN no definido: la clonación de un repositorio PRIVADO fallará"
    fi
    _log "Paso 1: clonando $AMPACE_REPO_URL ..."
    export GIT_TERMINAL_PROMPTS=0
    if [ -n "${GH_TOKEN:-}" ]; then
      # askpass en memoria: el fichero temporal contiene SOLO el NOMBRE de la
      # variable ($GH_TOKEN se expande desde el entorno al ejecutarse; verificado
      # en M003 — el valor jamás toca disco). trap lo elimina al salir.
      AP="$(mktemp)"; chmod +x "$AP"
      printf '#!/bin/sh\ncase "$1" in Username*) printf "%%s\\n" "x-access-token";; Password*) printf "%%s\\n" "$GH_TOKEN";; esac\n' > "$AP"
      trap 'rm -f "$AP"' EXIT
      GIT_ASKPASS="$AP" git clone "$AMPACE_REPO_URL" "$REPO_ROOT" \
        || _fail "clon fallido (verifica GH_TOKEN, red y permisos del token)"
    else
      git clone "$AMPACE_REPO_URL" "$REPO_ROOT" \
        || _fail "clon fallido (sin GH_TOKEN un repositorio privado no es accesible)"
    fi
    _log "Paso 1: clon completado"
  fi
fi
cd "$REPO_ROOT"

# Autenticación posterior por entorno (askpass del repositorio; sin token dentro)
export GIT_TERMINAL_PROMPTS=0
ASKPASS="$REPO_ROOT/bootstrap/git-askpass.sh"
if [ -f "$ASKPASS" ]; then
  chmod +x "$ASKPASS" 2>/dev/null || true
  export GIT_ASKPASS="$ASKPASS"
fi
[ -n "${GH_TOKEN:-}" ] || _warn "GH_TOKEN no definido: fetch/push remotos fallarán si se usan"

# ---------------- PASO 2: rama, fetch OBLIGATORIO y sincronización segura ----------------
BRANCH="$(git branch --show-current 2>/dev/null || true)"
[ -n "$BRANCH" ] || _fail "no hay rama activa (HEAD desacoplado): resolver manualmente"
HEAD_SHA="$(git rev-parse HEAD 2>/dev/null || echo '(sin commits)')"
# M003/A-D3: un fetch fallido es FATAL. Sin acceso a la fuente de verdad NO
# existe recuperación verificable; se informa y se sale con error (caso E).
if ! git fetch --quiet origin; then
  _fail "git fetch FALLÓ (¿red? ¿GH_TOKEN? ¿permisos?): NO se declara recuperación exitosa. Corrige el acceso a GitHub y re-ejecuta el bootstrap (es idempotente)."
fi
REMOTE_SHA="$(git rev-parse "origin/${BRANCH}" 2>/dev/null || echo '(remoto sin rama)')"
[ "$REMOTE_SHA" != "(remoto sin rama)" ] || _fail "el remoto no tiene la rama ${BRANCH}: resolver manualmente"
_log "Paso 2: rama=${BRANCH} sha_local=${HEAD_SHA} sha_remoto=${REMOTE_SHA}"

# --- Sincronización real con el último commit remoto (M003/A-D1+A-D2) ---
# Nota (hallazgo de la propia matriz A): con árbol limpio `grep -v` no
# selecciona ninguna línea y devuelve exit 1; con `set -euo pipefail` eso
# mataba el script silenciosamente. `|| true` es obligatorio.
DIRTY_FULL="$(git status --porcelain 2>/dev/null | grep -v 'operational-state/LAST_VALIDATION.json' || true)"
if [ "$HEAD_SHA" != "$REMOTE_SHA" ]; then
  if git merge-base --is-ancestor "$HEAD_SHA" "$REMOTE_SHA" 2>/dev/null; then
    # remoto ADELANTADO: actualizar de forma segura (solo fast-forward) y verificar
    if [ -n "$DIRTY_FULL" ]; then
      _fail "el remoto va ADELANTADO y hay cambios locales sin confirmar: negarse a sincronizar automáticamente. Haz commit/stash de lo local, re-ejecuta el bootstrap (hará pull --ff-only) y empuja después según el protocolo."
    fi
    _log "Paso 2: remoto adelantado -> git pull --ff-only (no destructivo)..."
    git pull --ff-only --quiet origin "$BRANCH" \
      || _fail "pull --ff-only falló (no debería ocurrir tras el fetch); resolver manualmente"
    NEW_SHA="$(git rev-parse HEAD)"
    [ "$NEW_SHA" = "$REMOTE_SHA" ] \
      || _fail "tras pull --ff-only HEAD ($NEW_SHA) != remoto ($REMOTE_SHA): algo falló; resolver manualmente"
    _log "Paso 2: actualizado y VERIFICADO: HEAD == $REMOTE_SHA"
  elif git merge-base --is-ancestor "$REMOTE_SHA" "$HEAD_SHA" 2>/dev/null; then
    # local por delante (commits sin empujar): reportar; no es divergencia
    AHEAD_N="$(( $(git rev-list --count "origin/${BRANCH}..HEAD") ))"
    _warn "la rama local va ${AHEAD_N} commit(s) POR DELANTE del remoto: recuerda hacer push según el protocolo de checkpoint"
  else
    # divergencia real: detenerse y pedir resolución (caso D; jamás reset/merge automático)
    _fail "RAMAS DIVERGENTES: local ${HEAD_SHA} y remoto ${REMOTE_SHA} no son ancestros mutuos. Resolver manualmente (git log --oneline --graph --all; merge/rebase EXPLÍCITOS aprobados por el operador). Este bootstrap NUNCA hace reset --hard ni clean -fd."
  fi
fi

# ---------------- PASO 3/4: estado y cambios locales (sin destruir nada) ----------------
# operational-state/LAST_VALIDATION.json se reescribe en cada validación (paso 8):
# es ruido esperado del propio bootstrap y no se reporta como "cambio local".
if DIRTY="$(git status --porcelain 2>/dev/null | grep -v 'operational-state/LAST_VALIDATION.json' | head -5)"; [ -n "$DIRTY" ]; then
  _warn "cambios locales detectados (NO se sincronizará destructivamente):"
  printf '%s\n' "$DIRTY" >&2
else
  _log "Pasos 3-4: árbol de trabajo limpio; documentación y estado en operational-state/"
fi

# Integridad de los archivos recuperados (M003): el árbol debe coincidir con HEAD
# (status limpio, excluyendo el ruido documentado de LAST_VALIDATION.json) y el
# almacén de objetos debe ser consistente.
if [ -n "$DIRTY_FULL" ]; then
  _warn "verificación de integridad parcial: hay cambios locales; 'git status' debe ser revisado por el operador"
else
  git fsck --connectivity-only --no-dangling >/dev/null 2>&1 \
    || _fail "git fsck detectó inconsistencias en el repositorio local (¿clone corrupto?): re-clonar en un directorio nuevo y comparar"
  _log "Pasos 3-4: integridad verificada (status limpio + git fsck OK)"
fi

# ---------------- PASO 5: dependencias Python (venv idempotente) ----------------
command -v python3 >/dev/null 2>&1 || _fail "python3 no disponible (se requiere >= 3.11)"
PYVER_MAJOR_MINOR="$(python3 -c 'import sys; print("%d.%d" % sys.version_info[:2])')"
python3 - <<'PYCHK' || _fail "python3 $PYVER_MAJOR_MINOR insuficiente (se requiere >= 3.11)"
import sys
sys.exit(0 if sys.version_info >= (3, 11) else 1)
PYCHK
PY=".venv/bin/python"
if [ ! -x "$PY" ]; then
  _log "Paso 5: creando venv (.venv)..."
  if command -v uv >/dev/null 2>&1; then uv venv .venv; else python3 -m venv .venv; fi
fi
if command -v uv >/dev/null 2>&1; then
  uv pip install --quiet --python "$PY" -r requirements.txt
  uv pip install --quiet --python "$PY" -e ./ampace-core
else
  "$PY" -m pip install --quiet --upgrade pip
  "$PY" -m pip install --quiet -r requirements.txt
  "$PY" -m pip install --quiet -e ./ampace-core
fi
_log "Paso 5: dependencias Python satisfechas (requirements.txt + ampace-core editable)"

# ---------------- PASO 6: herramientas Java (solo si faltan; hash verificado) ----------------
command -v java >/dev/null 2>&1 || _fail "java no disponible (>= 17 requerido para jadx/apktool)"

JADX_VER="$(_dep "d['tools']['jadx']['version']")"
JADX_URL="$(_dep "d['tools']['jadx']['url']")"
JADX_SHA="$(_dep "d['tools']['jadx']['sha256']")"
ATL_VER="$(_dep "d['tools']['apktool']['version']")"
ATL_URL="$(_dep "d['tools']['apktool']['url']")"
ATL_SHA="$(_dep "d['tools']['apktool']['sha256']")"

ensure_jadx() {
  local bin="tools/jadx-${JADX_VER}/bin/jadx"
  if [ -x "$bin" ] && "$bin" --version 2>/dev/null | grep -q "^${JADX_VER}\$"; then
    _log "Paso 6: jadx ${JADX_VER} ya presente y verificado"
    return 0
  fi
  mkdir -p tools
  _log "Paso 6: descargando jadx ${JADX_VER} (hash verificable)..."
  curl -sSL -o "tools/jadx-${JADX_VER}.zip" "$JADX_URL" || _fail "descarga de jadx falló"
  echo "${JADX_SHA}  tools/jadx-${JADX_VER}.zip" | sha256sum -c - >/dev/null 2>&1 \
    || _fail "SHA-256 de jadx NO coincide (artefacto corrupto o alterado)"
  rm -rf "tools/jadx-${JADX_VER}"
  unzip -q -o "tools/jadx-${JADX_VER}.zip" -d "tools/jadx-${JADX_VER}"
  "$bin" --version >/dev/null 2>&1 || _fail "jadx instalado pero no ejecuta (¿Java >= 17?)"
  _log "Paso 6: jadx ${JADX_VER} instalado y verificado"
}

ensure_apktool() {
  local jar="tools/apktool_${ATL_VER}.jar"
  if [ -f "$jar" ] && java -jar "$jar" --version 2>/dev/null | grep -q "^${ATL_VER}\$"; then
    _log "Paso 6: apktool ${ATL_VER} ya presente y verificado"
    return 0
  fi
  mkdir -p tools
  _log "Paso 6: descargando apktool ${ATL_VER} (hash verificable)..."
  curl -sSL -o "$jar" "$ATL_URL" || _fail "descarga de apktool falló"
  echo "${ATL_SHA}  $jar" | sha256sum -c - >/dev/null 2>&1 \
    || _fail "SHA-256 de apktool NO coincide"
  java -jar "$jar" --version >/dev/null 2>&1 || _fail "apktool no ejecuta (¿Java >= 17?)"
  _log "Paso 6: apktool ${ATL_VER} instalado y verificado"
}

ensure_apksigner() {
  # M005.1: verificación criptográfica real de firmas APK con la librería
  # oficial apksig empaquetada por Debian (35.0.2-1). Instalación SIN root:
  # el .deb se descarga, se verifica su SHA-256 (coincidente con el índice
  # oficial de Debian) y se extrae localmente con dpkg-deb -x. El wrapper del
  # paquete asume /usr/share/java del sistema, así que los scripts del
  # laboratorio invocan 'java -jar' sobre el jar directamente.
  APKS_VER="$(_dep "d['tools']['apksigner']['version']")"
  APKS_URL="$(_dep "d['tools']['apksigner']['url']")"
  APKS_SHA="$(_dep "d['tools']['apksigner']['sha256']")"
  APKS_JAR_SHA="$(_dep "d['tools']['apksigner']['sha256_jar']")"
  local jar="tools/apksigner-${APKS_VER%-*}/usr/share/java/apksigner-${APKS_VER%-*}.jar"
  local deb="tools/apksigner_${APKS_VER}_all.deb"
  if [ -f "$jar" ] && java -jar "$jar" --version >/dev/null 2>&1; then
    _log "Paso 6: apksigner ${APKS_VER} ya presente y verificado"
    return 0
  fi
  mkdir -p tools
  _log "Paso 6: descargando apksigner ${APKS_VER} (.deb Debian, hash verificable)..."
  curl -sSL -o "$deb" "$APKS_URL" || _fail "descarga de apksigner falló"
  echo "${APKS_SHA}  $deb" | sha256sum -c - >/dev/null 2>&1 \
    || _fail "SHA-256 del .deb de apksigner NO coincide (artefacto corrupto o alterado)"
  if command -v dpkg-deb >/dev/null 2>&1; then
    rm -rf "tools/apksigner-${APKS_VER%-*}"
    dpkg-deb -x "$deb" "tools/apksigner-${APKS_VER%-*}" || _fail "extracción dpkg-deb falló"
  elif command -v ar >/dev/null 2>&1; then
    # alternativa sin dpkg-deb (p. ej. macOS con binutils): ar + tar
    rm -rf "tools/apksigner-${APKS_VER%-*}"; mkdir -p "tools/apksigner-${APKS_VER%-*}"
    tar_member="$(ar t "$deb" | grep '^data\.tar' | head -1)"
    [ -n "$tar_member" ] || _fail "el .deb no contiene data.tar"
    (cd "tools/apksigner-${APKS_VER%-*}" && ar p "../../$deb" "$tar_member" | tar -xpf -) \
      || _fail "extracción ar+tar falló"
  else
    _fail "ni dpkg-deb ni ar disponibles: no se puede extraer el .deb de apksigner"
  fi
  [ -f "$jar" ] || _fail "jar de apksigner ausente tras la extracción ($jar)"
  echo "${APKS_JAR_SHA}  $jar" | sha256sum -c - >/dev/null 2>&1 \
    || _fail "SHA-256 del jar apksig NO coincide"
  java -jar "$jar" --version >/dev/null 2>&1 \
    || _fail "apksigner no ejecuta (¿Java >= 17?)"
  rm -f "$deb"
  _log "Paso 6: apksigner ${APKS_VER} instalado y verificado (jar sha256 OK)"
}

ensure_jadx
ensure_apktool
ensure_apksigner

# ---------------- PASO 7: restaurar memoria Graphiti desde exportaciones ----------------
# M003 (auditoría B): restauración transaccional y verificada. M004: prevuelo
# integral del manifiesto (estructura, rutas seguras, tamaños, SHA-256,
# conteos, group_id por registro, huella lógica reconstruida), verificación de
# conteos y huella DENTRO de la transacción, verificación posterior y rollback
# compensatorio ante discrepancias; protección de datos divergentes sin --force.
if RESTORE_OUT="$("$PY" -m ampace_knowledge.cli restore)"; then
  _log "Paso 7: memoria Graphiti verificada/restaurada desde knowledge/graphiti/exports/"
else
  _fail "la restauración de la memoria falló; revisa el JSON emitido por el CLI (prevuelo, divergencia u otra etapa); la DB viva NO se modifica ante errores de prevuelo"
fi

# ---------------- PASO 8: validación de entorno e integridad ----------------
if "$PY" bootstrap/environment-check.py --profile full; then
  _log "Paso 8: validación de entorno OK (detalles en operational-state/LAST_VALIDATION.json)"
else
  _fail "validación de entorno con fallos (ver operational-state/LAST_VALIDATION.json)"
fi

# ---------------- PASOS 9-10: fase, tareas completadas y siguiente acción autorizada ----------------
python3 - <<'PYSTATE'
import json
from pathlib import Path

root = Path.cwd()

def readj(rel: str):
    try:
        return json.loads((root / rel).read_text(encoding="utf-8"))
    except Exception:
        return {}

cp = readj("operational-state/CHECKPOINT.json")
at = readj("operational-state/ACTIVE_TASK.json")
aut = at.get("autorizaciones", {})

print("=== ESTADO OPERATIVO RECUPERADO ===")
print(f"fase activa       : {at.get('fase_activa', '?')}")
print(f"tarea             : {at.get('id', '?')} -> {at.get('estado', '?')}")
print(f"último checkpoint : {cp.get('id', '?')} (commit {str(cp.get('commit', '?'))[:12]})")
print(f"SHA remoto        : {cp.get('sha_remoto_verificado', '?')}")
print(f"autorizaciones    : N0={aut.get('N0')} N1={aut.get('N1')} N2={aut.get('N2')} N3={aut.get('N3')}")
print(f"siguiente acción  : {cp.get('proxima_accion_autorizada', at.get('proxima_accion', '?'))}")
PYSTATE

_log "Bootstrap completado (10/10 pasos). Reglas del agente: AGENTS.md | Recuperación: docs/recovery-protocol.md"
