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
| 2 | Sincronizar con la fuente de verdad (M003) | `git fetch` OBLIGATORIO: si falla (red/GH_TOKEN) el bootstrap TERMINA CON ERROR (no se declara recuperación exitosa). Remoto adelantado y árbol limpio → `git pull --ff-only` + verificación HEAD==remoto. Remoto adelantado con cambios locales → PARADA. Local por delante → aviso (push pendiente). Ramas divergentes → PARADA con instrucciones (nunca merge/reset automáticos) |
| 3 | Recuperar documentación y estado | Lee `operational-state/*` y `docs/` |
| 4 | Detectar cambios locales + integridad | `git status` filtrando el ruido esperado de `LAST_VALIDATION.json`; si hay cambios los REPORTA y no sincroniza destructivamente. Árbol limpio → `git fsck --connectivity-only` verifica la integridad del clon |
| 5 | Restaurar dependencias | venv si falta; instala solo lo faltante, versiones fijadas (`requirements.txt`) + `ampace-core` editable |
| 6 | Verificar herramientas | Descarga jadx/apktool SOLO si faltan, con verificación SHA-256 contra `bootstrap/dependencies.json` |
| 7 | Restaurar Graphiti (M003/M004) | Restauración transaccional verificada de extremo a extremo: prevuelo integral (manifiesto legible y completo, esquema `/1` o `/2`, grupo, versiones, sección `files` exacta, rutas seguras, tamaños, SHA-256, conteos, parseo+modelo, integridad referencial, `group_id` de cada registro, huella lógica reconstruida vs declarada); DB vacía → importación atómica con conteos y huella verificados DENTRO de la transacción; DB idéntica → omitido; DB divergente → PARADA sin `--force` (protege la información válida); `restore --force` → copia de seguridad previa en `knowledge/graphiti/backups/` + reemplazo atómico; verificación posterior y rollback compensatorio ante cualquier discrepancia |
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
| Cambios locales no confirmados en el clon (remoto igual o por detrás) | Reportarlos y NO sincronizar destructivamente; decidir con el usuario |
| Remoto ADELANTADO y árbol limpio | `git pull --ff-only` automático + verificación HEAD==remoto (M003) |
| Remoto ADELANTADO y cambios locales | PARADA: el operador hace commit/stash y re-ejecuta; nunca sincronización automática que pueda perder lo local |
| Ramas divergentes local/remoto | PARADA con instrucciones; merge/rebase solo EXPLÍCITOS aprobados por el operador; jamás reset --hard/clean -fd |
| `git fetch` falla (red o autenticación) | FATAL: exit != 0 y mensaje explícito; NO se declara recuperación exitosa |
| DB Graphiti con datos pero exportaciones más nuevas | PARADA (`status=divergente`): no se sobrescribe la DB sin `restore --force`; con force: copia de seguridad previa + reemplazo atómico |
| Exportaciones con manifiesto, hash, tamaño, conteo, esquema, JSONL, grupo o huella lógica inválidos | PARADA en prevuelo (etapa=prevuelo, error explícito con el control fallido): la DB no se toca en absoluto (M004) |
| Importación incompleta o alterada (sin excepción) detectada por la verificación en transacción | Rollback de TODA la transacción ANTES del commit; la DB conserva exactamente su estado previo; nunca se declara restauración exitosa (M004) |
| Discrepancia detectada tras el commit (conteos, huella o grupo) | Rollback compensatorio verificado; la DB vuelve al estado previo exacto; el resultado informa las discrepancias (M004) |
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
