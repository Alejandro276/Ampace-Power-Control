# Ampace Control Center

Laboratorio de ingeniería e investigación para la estación de energía
**Ampace Andes 300** y su aplicación oficial Android. Objetivo: investigar la app
oficial (partiendo de la APK auténtica), reconstruir su protocolo BLE y construir
una alternativa fiable y verificable.

> **Lectura obligatoria antes de trabajar aquí:** [`AGENTS.md`](AGENTS.md)
> (reglas del agente), [`docs/security-model.md`](docs/security-model.md)
> (seguridad N0-N3) y [`docs/recovery-protocol.md`](docs/recovery-protocol.md).

## Estado actual

- **Fase**: H2 — análisis estático de la APK COMPLETADO (M002). La APK es el
  split base de un App Bundle de Play y la app es Flutter (ADR-007); los UUID
  GATT del dispositivo residen en `libapp.so` (splits ABI no suministrados).
- **Siguiente acción**: ver `operational-state/CURRENT_STATE.md` — se espera
  del propietario: exportación de splits completos y autorización N2 para H3.
- **Autorizaciones activas**: N0 (análisis estático) y N1 (pruebas locales).
  Prohibido: conexión BLE real o comandos al dispositivo (N2/N3 requieren
  autorización explícita del propietario).

## Inicio rápido (recuperación de sesión)

```bash
# Entorno con clon local:
bash bootstrap/bootstrap.sh

# Entorno nuevo (sin clon): el bootstrap se descarga (vía API de contents; el CDN
# de raw puede servir copias obsoletas) y él mismo clona el repo:
export GH_TOKEN=<token del propietario>   # NUNCA se persiste en archivos
curl -sSf -H "Authorization: Bearer $GH_TOKEN" \
  "https://api.github.com/repos/Alejandro276/Ampace-Power-Control/contents/bootstrap/bootstrap.sh?ref=main" \
  | python3 -c "import json,sys,base64; sys.stdout.write(base64.b64decode(json.load(sys.stdin)['content']).decode())" \
  > bootstrap.sh
AMPACE_REPO_URL=https://github.com/Alejandro276/Ampace-Power-Control.git bash bootstrap.sh
```

El bootstrap es **idempotente** (10 pasos): recupera el repositorio, verifica
rama/commit y cambios locales (sin destruir nada), restaura dependencias
(versiones fijadas), descarga herramientas con hash verificado solo si faltan,
restaura la memoria de conocimiento desde las exportaciones, valida el entorno
(`operational-state/LAST_VALIDATION.json`) e imprime la fase, tareas pendientes y
la siguiente acción autorizada.

## Estructura

```
AGENTS.md                  reglas del agente (constitución operativa)
bootstrap/                 bootstrap.sh / .ps1, environment-check.py, dependencies.json
operational-state/         CURRENT_STATE.md, ACTIVE_TASK.json, CHECKPOINT.json, ...
source/official-apk/       registro canónico de la APK (la APK misma vive fuera de git)
analysis/                  inventario, manifiesto, flutter, native (n/a), ble, reports
evidence/                  evidencia cruda, procesada y manifiestos de evidencia
knowledge/
  graphiti/exports/        memoria exportada: entities.jsonl, edges.jsonl, manifest.json
  hypotheses/              hipótesis con nivel de confianza (formato estandarizado)
  decisions/               ADRs
docs/                      recovery-protocol, architecture, security-model
ampace-core/               paquete Python ampace-knowledge (almacén de memoria) + tests
android-app/               (H4/H5) aplicación Android
validation/                protocolo, seguridad, integración, regresión
.github/workflows/         ci.yml (laboratorio) y android-build.yml (H4/H5)
```

## Herramientas del laboratorio

jadx 1.5.7 · apktool 3.0.3 · graphiti-core[relate] 1.0.1 (memoria embebida) ·
pytest 9.2.0 · frida-tools 14.13.2 (instalada; requiere dispositivo, H3+) ·
rea-agents 7.2.0 (evaluada en H2; pospuesta a H3/H6 — ADR-008). Versiones fijadas en
`bootstrap/dependencies.json`; herramientas descartadas con evidencia en
`knowledge/decisions/ADR-003`.

## Seguridad

- **Batería**: operaciones clasificadas N0-N3 (ver security-model). Sin BLE real
  sin autorización.
- **Secretos**: token GitHub solo por variable de entorno `GH_TOKEN`.
- **APK propietaria**: nunca se sube a GitHub; se identifica por SHA-256 en
  `source/official-apk/APK-METADATA.md`.
