# Protocolo de recuperación de sesión

Este protocolo es la primera acción de toda sesión. El entorno online puede reciclar
sesiones o perder contexto sin aviso: **no dependas de la memoria de la conversación**.

## Cuándo ejecutarlo

1. Al comenzar cada sesión.
2. Tras una interrupción o reciclaje sospechoso.
3. Al detectar pérdida de contexto.
4. Al iniciar una misión o fase nueva.

## Precondiciones

- git ≥ 2.40 con acceso de red a github.com.
- Python ≥ 3.11 (recomendado 3.12) y `uv` o `pip`.
- Java ≥ 17 para las herramientas Android (jadx/apktool).
- `GH_TOKEN` en el entorno: token GitHub con acceso al repositorio privado.
  En z.ai, el operador lo inyecta desde el canal privado; nunca se persiste.

## Ejecución rápida

### Caso A: entorno nuevo (sin clon local)

```bash
# 1) Obtener el bootstrap desde GitHub (repo privado: usa el token del entorno).
#    IMPORTANTE: se descarga por la API de contents porque raw.githubusercontent.com
#    puede servir copias OBDOLETAS en caché durante minutos tras un push
#    (hallazgo real de la prueba de recuperación del 2026-12-26).
curl -sSf -H "Authorization: Bearer $GH_TOKEN" \
  "https://api.github.com/repos/Alejandro276/Ampace-Power-Control/contents/bootstrap/bootstrap.sh?ref=main" \
  | python3 -c "import json,sys,base64; sys.stdout.write(base64.b64decode(json.load(sys.stdin)['content']).decode())" \
  > bootstrap.sh

# 2) Ejecutarlo: clona el repositorio, restaura dependencias, herramientas,
#    memoria de conocimiento y estado operativo.
AMPACE_REPO_URL=https://github.com/Alejandro276/Ampace-Power-Control.git \
  GH_TOKEN="$GH_TOKEN" bash bootstrap.sh
```

### Caso B: con clon ya presente

```bash
bash bootstrap/bootstrap.sh
```

### Windows

```powershell
.\bootstrap\bootstrap.ps1
```
(recuperación de estado; el laboratorio completo está diseñado para Linux/macOS,
WSL2 o Git Bash).

## Qué hace el bootstrap (10 pasos, todos idempotentes)

| # | Paso | Comportamiento idempotente |
|---|------|---------------------------|
| 1 | Obtener el repositorio | Sin clon → clona (con askpass en memoria, sin token en disco). Con clon (detección estricta: `.git` + `AGENTS.md` + `bootstrap/dependencies.json`) → usa ese clon. NUNCA reset/checkout forzado |
| 2 | Identificar rama y último commit | Informa rama, SHA local y SHA remoto (fetch no destructivo) |
| 3 | Recuperar documentación y estado | Lee `operational-state/*` y `docs/` |
| 4 | Detectar cambios locales | `git status` filtrando el ruido esperado de `LAST_VALIDATION.json`; si hay cambios los REPORTA y no sincroniza destructivamente |
| 5 | Restaurar dependencias | venv si falta; instala solo lo faltante, versiones fijadas (`requirements.txt`) + `ampace-core` editable |
| 6 | Verificar herramientas | Descarga jadx/apktool SOLO si faltan, con verificación SHA-256 contra `bootstrap/dependencies.json` |
| 7 | Restaurar Graphiti | Si la DB falta/está vacía y hay exportaciones → importa y verifica conteos; si ya hay datos → no duplica |
| 8 | Validar integridad | `bootstrap/environment-check.py --profile full` escribe `operational-state/LAST_VALIDATION.json`; verificación SHA-256 de exportaciones |
| 9 | Identificar fase y tareas | Lee `ACTIVE_TASK.json`, `CHECKPOINT.json`, `CURRENT_STATE.md` |
| 10 | Determinar siguiente acción autorizada | La imprime al final, junto con las autorizaciones activas (N0-N3) |

## Verificación de persistencia (después del bootstrap)

```bash
git rev-parse HEAD                     # SHA local
git ls-remote origin main              # SHA remoto
python3 -c "import json; print(json.load(open('operational-state/CHECKPOINT.json'))['commit'])"
```

Si el SHA del checkpoint no es ancestro del HEAD local o difiere del remoto:
detenerse y resolver antes de trabajar (alguien hizo push fuera de protocolo, o el
checkpoint quedó sin verificar).

## Manejo de conflictos

| Situación | Acción |
|-----------|--------|
| Cambios locales no confirmados en el clon | Reportarlos y NO sincronizar destructivamente; decidir con el usuario |
| DB Graphiti con datos pero exportaciones más nuevas | Reportar divergencia; no sobrescribir la DB sin confirmar (`restore --force` si se decide) |
| SHA de APK re-suministrada ≠ registrado en APK-METADATA.md | DETENER análisis; aclarar la discrepancia |
| PyPI/GitHub inaccesibles | Reintentar; el bootstrap es re-ejecutable sin efectos secundarios |
| Herramienta instalada con versión incorrecta | environment-check la marca FAIL; se reinstala la versión fijada |
| raw.githubusercontent.com sirve un bootstrap obsoleto | Usar SIEMPRE la descarga por API de contents (Caso A) |

## Qué NO cubre este protocolo

- La memoria de las conversaciones (solo se recupera estado + conocimiento exportado).
- Los archivos subidos por chat en z.ai: la APK oficial debe re-suministrarse por el
  usuario; su hash se verifica contra `source/official-apk/APK-METADATA.md` en el
  paso de validación.
- Procesos en segundo plano: ninguna sesión hereda demonios; todo lo persistente
  vive en archivos (repo + exportaciones + DB Relate embebida en disco).
