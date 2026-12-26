# Informe final — Misión 001 (H0 + H1)

- **Fecha**: 2026-12-26 (America/Havana)
- **Alcance**: inicialización del proyecto Ampace Control Center, auditoría del
  entorno (H0) y construcción del laboratorio reproducible (H1).
- **Fuera de alcance (por diseño)**: desarrollo de la app Android, protocolo BLE,
  conexión al dispositivo. Sin operaciones N2/N3.
- Estado de este documento: **versión de cierre H1-CP02** (las secciones 7 y 6
  de verificación remota/prueba de recuperación se completaron tras el push de
  H1-CP01; ver `operational-state/CHECKPOINT.json`).

## 1. Arquitectura realmente implementada

Ver `docs/architecture.md` (diagrama y flujos). Resumen:

- **GitHub** (`Alejandro276/Ampace-Power-Control`, privado, rama `main`) =
  fuente de verdad.
- **Sandbox z.ai** = entorno operativo efímero: clon + venv + `tools/` + DB
  Relate embebida + APK local (fuera de git).
- **Memoria**: Graphiti 1.0.1 + Relate embebido (relate-db 1.0.1), sin LLM en
  H1 (clientes inertes; ADR-002). Representación recuperable: exportaciones
  JSONL + manifiesto SHA-256 versionadas en git.
- **Recuperación**: `bootstrap/bootstrap.sh` (10 pasos idempotentes) +
  `bootstrap.ps1` (Windows, estado) + `bootstrap/environment-check.py`
  (validación → `LAST_VALIDATION.json`).

## 2. Herramientas instaladas y versiones (todas verificadas)

| Herramienta | Versión | Verificación |
|---|---|---|
| graphiti-core[relate] | 1.0.1 (+relate-db 1.0.1) | import + sondeo de 7 validaciones + 5/5 pytest |
| jadx | 1.5.7 | `jadx --version` OK; artefacto SHA-256 registrado |
| apktool | 3.0.3 | `--version` OK + `decode --only-manifest` ejecutado |
| pytest | 9.2.0 | suite ejecutada |
| frida-tools | 14.13.2 (frida 17.32.3) | `frida --version` OK (uso real H3+) |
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

- Sembrado canónico: **22 entidades / 29 relaciones** con procedencia
  (`procedencia`, `evidencia`, `confianza`) por elemento.
- Exportaciones: `entities.jsonl` (12 832 B), `edges.jsonl` (17 910 B),
  `manifest.json` con SHA-256 — verificación `ampace-knowledge verify`: OK.
- Prueba automatizada (pytest, 5/5 OK): crear → consultar → exportar →
  **destruir DB** → restaurar → conteos exactos y **supervivencia de
  relaciones verificada** → segunda restauración no duplica → detección de
  manipulación de exportaciones funciona.
- Limitación documentada: semántica LLM (`add_episode`/`search`) PENDIENTE
  hasta endpoint disponible (ADR-002).

## 5. Funcionamiento del bootstrap

`bootstrap/bootstrap.sh` ejecuta los 10 pasos de la misión (§6) con garantías
de idempotencia: clona solo si falta; fetch sin destruir (reporta cambios
locales, nunca reset); venv/dependencias solo lo faltante (versiones fijadas en
`bootstrap/dependencies.json`); herramientas descargadas SOLO si ausentes, con
verificación SHA-256; memoria restaurada solo si la DB está vacía; validación
final en `operational-state/LAST_VALIDATION.json`; resumen de fase, tareas y
siguiente acción autorizada. Autenticación por `GH_TOKEN` solo en entorno
(askpass; nunca en disco).

## 6. Resultado de la prueba de sesión nueva

(PENDIENTE al cierre: se ejecuta contra el repositorio remoto tras el push de
H1-CP01 y se registra aquí y en `operational-state/RECOVERY_LOG.md`.)

## 7. Estado del repositorio y SHA remoto

(PENDIENTE al cierre: commit H1-CP01 subido y verificado vía API; SHA consignado
en `operational-state/CHECKPOINT.json`.)

## 8. Pruebas ejecutadas y resultados

| Prueba | Resultado |
|---|---|
| Sondeo Graphiti sin OPENAI_API_KEY (7 validaciones) | OK |
| pytest ampace-core (crear/consultar/exportar/restaurar/idempotencia/manipulación) | 5/5 OK |
| `ampace-knowledge verify` (hashes+conteos) | OK |
| jadx --version / apktool --version + decodificación de manifiesto | OK |
| environment-check.py perfil full (genera LAST_VALIDATION.json) | (se consigna al cierre) |
| Prueba de recuperación en entorno simulado | (se consigna al cierre) |
| CI GitHub Actions (ci-lab) | (se consigna al cierre) |

## 9. Limitaciones del entorno z.ai

Ver `analysis/reports/H0-ENVIRONMENT-AUDIT.md` §5: timeout ≤10 min por comando,
procesos no persistentes, sin sudo/Docker/SDK Android, sin gestor de secretos,
API anónima 403. Todas con mitigación documentada.

## 10. Riesgos y tareas pendientes

1. **Endpoint LLM** para semántica de Graphiti — decisión del propietario
   (clave propia o adaptador compatible) — PENDIENTE.
2. **CI en repo privado**: verificar minutos de Actions disponibles y el primer
   run real de `ci-lab` — al cierre de H1-CP02.
3. **Token**: rotar tras el hito H1 si el propietario lo estima oportuno.
4. **APK**: solo existe en el workspace actual; re-suministrar en cada entorno
   nuevo y verificar SHA-256 (procedimiento en APK-METADATA.md).
5. **Android build**: sin proyecto aún (H4/H5); workflow preparado con guard
   honesto.

## 11. Siguiente paso recomendado

**Esperar la aprobación explícita del propietario para H2** (inventario y
análisis profundo de la APK con jadx/apktool/REA), manteniendo N0/N1.
Para H3 se requerirán además autorizaciones N2/N3 por separado.
