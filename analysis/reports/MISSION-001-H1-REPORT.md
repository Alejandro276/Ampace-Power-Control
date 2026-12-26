# Informe final — Misión 001 (H0 + H1)

- **Fecha**: 2026-12-26 (America/Havana)
- **Alcance**: inicialización del proyecto Ampace Control Center, auditoría del
  entorno (H0) y construcción del laboratorio reproducible (H1).
- **Fuera de alcance (por diseño)**: desarrollo de la app Android, protocolo BLE,
  conexión al dispositivo. Sin operaciones N2/N3 en toda la misión.

## 1. Arquitectura realmente implementada

Ver `docs/architecture.md` (diagrama y flujos). Resumen:

- **GitHub** (`Alejandro276/Ampace-Power-Control`, privado, rama `main`) =
  fuente de verdad; cada push se verificó contra la API (SHA local == remoto).
- **Sandbox z.ai** = entorno operativo efímero: clon + venv + `tools/` + DB
  Relate embebida + APK local (fuera de git por `.gitignore`, verificado con
  `git check-ignore`).
- **Memoria**: Graphiti 1.0.1 + Relate embebido (relate-db 1.0.1), sin LLM en H1
  (clientes inertes; ADR-002). Representación recuperable: exportaciones JSONL +
  manifiesto SHA-256 versionadas en git.
- **Recuperación**: `bootstrap/bootstrap.sh` (10 pasos idempotentes) +
  `bootstrap/bootstrap.ps1` (Windows, estado) + `bootstrap/environment-check.py`
  (validación → `LAST_VALIDATION.json`).

## 2. Herramientas instaladas y versiones (todas verificadas)

| Herramienta | Versión | Verificación |
|---|---|---|
| graphiti-core[relate] | 1.0.1 (+relate-db 1.0.1) | sondeo de 7 validaciones sin LLM + 5/5 pytest |
| jadx | 1.5.7 | `jadx --version` OK; artefacto SHA-256 registrado; reinstalado de cero en la prueba de recuperación |
| apktool | 3.0.3 | `--version` OK + `decode --only-manifest` sobre la APK real |
| pytest | 9.2.0 | suite ejecutada en 2 entornos (principal y recuperado) |
| frida-tools | 14.13.2 (frida 17.32.3) | `frida --version` OK (uso real H3+ con dispositivo) |
| Python venv | 3.12.16 + uv 0.13.12 | requirements.txt fijado + ampace-core editable |
| REA (rea-agents) | 7.2.0 | identificada en npm; evaluación profunda H2 (ADR-004) |

## 3. Herramientas descartadas y motivos

| Herramienta | Motivo (evidencia en ADR-003) |
|---|---|
| Docker | No instalado ni demonio en z.ai |
| Neo4j / FalkorDB (servidor) | Innecesarios: Relate embebido cumple el rol |
| Blutter | La APK no es Flutter (sin libapp.so/libflutter.so) |
| Ghidra | Sin binarios nativos en la APK (0 ficheros .so) |
| Superpowers | Harness incompatible (Claude Code/Cursor); metodología adaptada en AGENTS.md |
| Servidor MCP Graphiti | Sin cliente MCP en z.ai; API Python probada en su lugar |

## 4. Estado de Graphiti y prueba de restauración

- Sembrado canónico final: **24 entidades / 33 relaciones**, cada una con
  procedencia (`procedencia`, `evidencia`, `confianza`). Incluye los dos
  incidentes reales de la prueba de recuperación registrados como conocimiento.
- Exportaciones (checkpoint H1-CP02): `entities.jsonl` (14 158 B, sha256
  `e0aa8bda…`), `edges.jsonl` (20 493 B, sha256 `2a32fcce…`), `manifest.json`.
  Verificación `ampace-knowledge verify`: OK.
- Prueba automatizada (pytest, 5/5 OK en DOS entornos): crear → consultar →
  exportar → **destruir DB** → restaurar → conteos exactos y **supervivencia de
  relaciones** → segunda restauración sin duplicar → detección de manipulación.
- Limitación documentada (ADR-002): semántica LLM (`add_episode`/`search`)
  PENDIENTE hasta un endpoint compatible.

## 5. Funcionamiento del bootstrap

`bootstrap/bootstrap.sh` ejecuta los 10 pasos de la misión con idempotencia
demostrada en 4 ejecuciones (1 en el workspace + 3 en el entorno simulado):
clona solo si falta (con detección estricta de clon propio); fetch sin destruir
(reportando cambios locales, filtrando el ruido esperado de
`LAST_VALIDATION.json`); venv/dependencias solo lo faltante; herramientas
descargadas SOLO si ausentes, con verificación SHA-256; memoria restaurada solo
si la DB está vacía (no duplica); validación final e informe de estado con
fase, tareas y **siguiente acción autorizada**. Autenticación por `GH_TOKEN`
solo en entorno (askpass en memoria; jamás en disco). Detalle del ciclo:
`docs/recovery-protocol.md`.

## 6. Resultado de la prueba de sesión nueva (REAL, §10 de la misión)

Entorno simulado: `/home/z/my-project/recovery-simulation` (directorio nuevo,
sin clon/venv/tools/DB). Tres intentos, todos ejecutados de verdad:

1. **FALLO detectado (valor de la prueba)**: un `.git` ajeno en el directorio
   padre (workspace z.ai) confundió al bootstrap → corregido en `172db23`
   (detección estricta `.git`+`AGENTS.md`+`dependencies.json`).
2. **FALLO detectado**: `raw.githubusercontent.com` sirvió un bootstrap
   **obsoleto** por caché CDN (207 vs 212 líneas) minutos tras el push →
   corregido en `2660429`: descarga por API de contents (consistente).
   Evidencia: `evidence/raw/…-intento2-bootstrap-obsoleto.txt`.
3. **ÉXITO — 10/10 pasos, exit 0**: clon desde GitHub (SHA == remoto),
   venv + dependencias creados de cero, **jadx+apktool descargados de cero con
   hash verificado**, memoria restaurada (22/29, verify=true), estado operativo
   y siguiente acción identificados **sin memoria de sesión**.
   Evidencia: `evidence/raw/…-recovery-test-exito.txt`.

Verificación en el entorno recuperado: la entidad "APK oficial Ampace Andes"
conserva sus 3 relaciones; pytest 5/5 localmente en el entorno recuperado;
validación 11 OK + 1 WARN (APK ausente, con la instrucción correcta de
re-suministro). **Idempotencia**: re-ejecución sin reinstalaciones y sin
duplicación de memoria (22/29 tras 2 ejecuciones). **Re-suministro de la APK**:
hash SHA-256 verificado; validación final 12 OK / 0 WARN / 0 FAIL.

Qué NO se pudo simular (documentado con honestidad): un sistema operativo
recién instalado (el sandbox aporta Python/Java del sistema) y un token distinto
al del propio host. Todo lo demás (clon, dependencias, herramientas, memoria,
APK) se restauró de verdad desde cero.

## 7. Estado del repositorio y SHA remoto

- Repositorio: `https://github.com/Alejandro276/Ampace-Power-Control` (privado).
- Contenido del checkpoint verificado en remoto:
  **`2660429542a137866086dd96294ae432d983517a`** (cadena 6ef3513 → 293404c →
  172db23 → 2660429; cada push verificado contra
  `GET /repos/.../commits/main`).
- El commit de cierre de H1-CP02 (este informe + evidencia + estado) y su SHA
  verificado se consignan en `operational-state/RECOVERY_LOG.md` en el registro
  posterior inmediato.
- Higiene: sin patrones de token en el árbol (búsqueda `github_pat_`/`ghp_`);
  `.gitignore` verificado con `git check-ignore` para APK, venv, tools, DB.

## 8. Pruebas ejecutadas y resultados

| Prueba | Resultado |
|---|---|
| Sondeo Graphiti sin OPENAI_API_KEY (7 validaciones: constructor inerte, save_bulk, consultas, Cypher, persistencia) | OK |
| pytest ampace-core (crear/consultar/exportar/restaurar/idempotencia/manipulación) | 5/5 OK — workspace principal |
| pytest ampace-core en el entorno recuperado | 5/5 OK |
| `ampace-knowledge verify` (hashes+conteos) | OK (2 versiones de export: 22/29 y 24/33) |
| jadx 1.5.7 + apktool 3.0.3 (instalación e invocación) | OK (incl. decodificación del manifiesto real) |
| bootstrap en workspace principal | 10/10, exit 0; validación 12 OK / 0 FAIL |
| Prueba de recuperación en entorno simulado | ÉXITO tras 2 fallos reales corregidos (ver §6) |
| Idempotencia (3 ejecuciones) | OK — sin reinstalaciones ni duplicados |
| Re-suministro APK + verificación de hash | OK — 12 OK / 0 WARN / 0 FAIL |
| CI `ci-lab` (GitHub Actions) | Disparado en cada push (estado vía commit status API); limitación de verificación: el token no tiene permiso de lectura de Actions (403), pendiente de confirmación visual del propietario |

## 9. Limitaciones del entorno z.ai

Ver `analysis/reports/H0-ENVIRONMENT-AUDIT.md` §5: timeout ≤ 10 min por comando,
procesos no persistentes, sin sudo/Docker/SDK Android, sin gestor de secretos,
API anónima 403, sin KVM/emulador. Mitigaciones adoptadas y documentadas.

## 10. Riesgos y tareas pendientes

1. **Endpoint LLM** para semántica de Graphiti — decisión del propietario
   (clave propia o adaptador compatible). PENDIENTE.
2. **Verificación visual de Actions**: el token actual no permite leer la pestaña
   Actions por API; confirmar el resultado de `ci-lab` en la interfaz o ampliar
   el token con `Actions: read` para misiones futuras.
3. **Token**: rotar tras aprobar H1 si el propietario lo estima oportuno.
4. **APK**: solo existe en este workspace; re-suministrar en cada entorno nuevo
   (el bootstrap lo detecta y verifica el hash; hoy genera WARN, no FAIL).
5. **Android build**: sin proyecto aún (H4/H5); workflow con guard honesto.

## 11. Siguiente paso recomendado

**Esperar la aprobación explícita del propietario para H2** (inventario y
análisis profundo de la APK con jadx/apktool y evaluación práctica de REA),
manteniendo N0/N1. Para H3 se requerirán además autorizaciones N2/N3 por
separado. El arranque de H2 es: bootstrap → re-suministro de APK (verificar
SHA-256) → inventario automatizado (apktool/jadx) → análisis del manifiesto y
superficie BLE → registro de hipótesis en `knowledge/hypotheses/`.

## Criterios de aceptación H1 (misión 001, §11)

- [x] Repositorio GitHub creado o recuperado — recuperado e inicializado
- [x] Entorno auditado y documentado — H0-ENVIRONMENT-AUDIT.md
- [x] Herramientas necesarias instaladas y verificadas
- [x] Versiones y dependencias documentadas — dependencies.json, requirements.txt
- [x] Graphiti operativo y exportable — 24/33, exportado y verificado
- [x] Bootstrap idempotente — probado con 4 ejecuciones (2 defectos corregidos)
- [x] Estado operativo persistente — operational-state/ completo
- [x] Checkpoints vinculados a commits — H1-CP01/H1-CP02 con SHAs verificados
- [x] GitHub remoto verificado — cada push verificado contra la API
- [x] Prueba de recuperación ejecutada — REAL, con evidencia y fallos corregidos
- [x] Limitaciones documentadas — informes H0/H1 + ADRs
- [x] No existen secretos expuestos — higiene verificada
