# Estado operativo actual

Última actualización: 2026-12-27 (America/Havana) — Cierre de M006.2.1 (checkpoint M00621-CP01).

| Campo | Valor |
|---|---|
| Fase activa | M006.2.1 — Endurecimiento final y reproducibilidad de M006.2 (N0/N1) — **COMPLETADA** (pendiente de aprobación del propietario) |
| Misión | M006.2.1 — corregir las inconsistencias y la portabilidad detectadas por la revisión independiente SIN ampliar el alcance del protocolo: (T1) campo `fuente` de m0062_branches.json con ruta absoluta → ruta relativa canónica (regenerado bit a bit salvo esa línea; extractor portable e independiente del CWD); (T2) m0062_tx_rx.json con "tx" mal etiquetado (eran REFERENCIAS de interfaz, no transmisiones) → retirado y sustituido por scripts/gen_m0062_keys_map.py + m0062_keys_map.json con esquema explícito (transmitidas 14 / leídas-WS 1 / señales-error 23 / ramas-decodificador 146 / referencias-UI 44) derivado de fuentes versionadas; (T3) informe M006.2 con «12 pruebas» → 21, lista exacta de artefactos y tabla canónica única (borrador m0062_telemetry_table.md con errata «telemetry» retirado; canónico m0062_telemetry_tbl.md, mismas 146 claves); (T4) pruebas de reproducibilidad en dos ubicaciones distintas (fallan si hay rutas del entorno); (T5) re-verificación dirigida de las 9 afirmaciones M006.2 contra el corpus (todas confirmadas; inventario completo de la clausura 0x6c13a4 re-extraído: cero escrituras BLE); (T6) plan N2 de solo lectura NO EJECUTADO (C1 descubrimiento / C2 lecturas / C3 escritura CCCD 0x2902 diferenciada de la escritura de datos a ff01 / C4 recepción pasiva; autorizaciones AUT-N2-C1..C4 independientes); 13 pruebas nuevas, suite 188+1 |
| Último checkpoint | M00621-CP01 (ver `operational-state/CHECKPOINT.json`) |
| Rama | main |
| Autorizaciones activas | N0, N1 (concedidas) — N2, N3 PENDIENTES (el plan N2 no constituye autorización) |
| Siguiente acción autorizada | **NINGUNA por encima de N0/N1 sin nueva autorización.** Se espera del propietario: (1) aprobación de M006.2.1 (informe: analysis/reports/MISSION-006-2-1-HARDENING-REPORT.md); (2) decisión sobre la etapa N2 según analysis/reports/N2-READONLY-TEST-PLAN.md (autorizaciones independientes AUT-N2-C1..C4; ninguna concedida); (3) M007/H3 siguen CERRADOS hasta orden expresa. |

## Qué está hecho (M001…M006.2.1)

- [x] M001–M005.2 — ver historial en `git log` y RECOVERY_LOG.
- [x] **M006 (Blutter / Flutter AOT, N0)** — checkpoint M006-CP01, commit 25df3fd.
- [x] **M006.1 (auditoría de cierre, N0)** — checkpoint M0061-CP01, commit d6b8af7.
- [x] **M006.2 (reconstrucción UI→comandos→telemetría, N0)** — checkpoint M0062-CP01, commit 3556d17:
  ABI Smi resuelta (radix-4 era el Smi de radix 2), data2DevicePp02 =
  decodificador RX, trama 0x4D completa y simétrica (registro 7 bytes),
  negativos verificados (sin checksum, sin reconexión, MTU 247),
  PP02_MAX_RECEIVE_LENGTH sin asignar, 221 claves clasificadas, 7 familias
  powerUpPacket, errMapNew 223 códigos — 8 documentos + E-030..E-042 +
  extractor determinista + 21 pruebas.
- [x] **M006.2.1 (endurecimiento y reproducibilidad, N0/N1)** — checkpoint M00621-CP01:
  - **T1 portable**: `fuente` relativa canónica; JSON idéntico entre
    clones; extractor independiente del CWD; pruebas anti-rutas-absolutas
    y salida==artefacto-versionado.
  - **T2 semántica**: «tx» de m0062_tx_rx.json eran referencias de
    interfaz (23 señales RX+DATA-UI entre ellas) — retirado; nuevo
    m0062_keys_map.json con colecciones explícitas y advertencia
    referencia≠transmisión; clasificaciones del catálogo IMPORTADAS sin
    cambios.
  - **T3 documental**: 21 pruebas (no 12), lista exacta de artefactos,
    tabla canónica única (errata de nombre documentada byte a byte),
    «146 ramas; 7 de ellas disparadores de familia».
  - **T4/T5**: dos ubicaciones idénticas (suite) + clonaciones reales
    (sesión); 9 afirmaciones re-verificadas contra el corpus.
  - **T6**: N2-READONLY-TEST-PLAN.md (solo lectura, no ejecutado, no es
    autorización; CCCD ≠ escritura de datos a ff01).
  - Artefactos: informe endurecimiento + plan N2 + 13 pruebas nuevas
    (suite 188+1) + evidencia de línea base.

## Reglas para la próxima sesión

1. Ejecutar `bash bootstrap/bootstrap.sh` (idempotente).
2. Verificar SHA local vs remoto vs `CHECKPOINT.json`.
3. Material propietario en `source/official-apk/` (ignorado por git);
   verificar contra APK-METADATA.md.
4. Corpus M006 íntegro contra `analysis/flutter/HASHES-M006.txt` (88/88);
   NO modificar artefactos históricos de M006/M006.1 (las correcciones de
   lectura de M006.2/M006.2.1 constan en los documentos correspondientes).
5. N0/N1 solamente. N2/N3 requieren autorización expresa e individual
   (AGENTS.md §5; ver N2-READONLY-TEST-PLAN.md §4).
