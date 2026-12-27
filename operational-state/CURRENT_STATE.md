# Estado operativo actual

Última actualización: 2026-12-27 (America/Havana) — Cierre de la auditoría M006.1 (checkpoint M0061-CP01).

| Campo | Valor |
|---|---|
| Fase activa | M006.1 — Auditoría de reproducibilidad, evidencias y precisión sobre M006 — **COMPLETADA** (pendiente de aprobación del propietario) |
| Misión | M006.1 — N0 puro: fijado real de Blutter/deps corregido y verificado; re-ejecución completa de Blutter registrada (exit 0); derivados reproducibles (inventarios bit-a-bit, asm salvo heap-annotations); manifiesto HASHES-M006.txt (88 ficheros); correcciones de precisión A-F; revisión de exposición sin secretos; 17 pruebas nuevas; sin BLE real, sin Frida, sin tocar binarios |
| Último checkpoint | M0061-CP01 (ver `operational-state/CHECKPOINT.json`) |
| Rama | main |
| Autorizaciones activas | N0, N1 (concedidas) — N2, N3 PENDIENTES |
| Siguiente acción autorizada | **NINGUNA por encima de N0/N1 sin nueva autorización.** Se espera del propietario: (1) aprobación de M006.1 y del cierre corregido de M006; (2) decisión sobre N0 complementario (mapeo UI→comando, payload sendSetMqttConf, OTA, PP02_MAX_RECEIVE_LENGTH, checksum, reconexión, radix-4) o autorización N2 → H3; (3) decisión opcional sobre minimización de endpoints (informe M006.1 §6.5). **M007/H3 siguen CERRADOS hasta orden explícita.** |

## Qué está hecho (M001…M006 + M006.1)

- [x] M001–M005.2 — ver historial en `git log` y RECOVERY_LOG.
- [x] **M006 (Blutter / Flutter AOT, N0)** — checkpoint M006-CP01, commit
  `25df3fd`: runtime Dart 3.7.2, 87 paquetes, 1473 funciones/106 clases del
  paquete `portable`, UUID GATT, códec, 221 cadenas, telemetría PP02, 7 flujos,
  28 evidencias.
- [x] **M006.1 (auditoría de cierre, N0)** — checkpoint M0061-CP01:
  - **Reproducibilidad**: README de blutter corregido (checkout explícito del
    commit `4a60ac6…`, pins `==` de cmake 4.5.1/ninja 1.13.2/pyelftools 0.33/
    requests 2.34.2, `mkdir -p` del directorio de salida, tag Dart 3.7.2 con
    commit registrado); reinstalación completa desde sesión limpia verificada
    (exit 0, Dart SDK compilado en sesión, 87 paquetes); binarios compilados
    NO bit-a-bit reproducibles entre sesiones — documentado como LIMITACIÓN
    con registro de hashes por sesión.
  - **Evidencia**: el intento fallido de M006 se conserva como evidencia
    histórica; la laguna de la ejecución exitosa queda cerrada con la
    re-ejecución completa registrada
    (`evidence/raw/2026-12-27-m0061-blutter-reinstalacion.txt`, 1004 líneas:
    comando exacto, versiones, fechas, stdout/stderr, exit 0); extractor
    re-ejecutado: inventarios bit-a-bit idénticos y asm idéntico salvo 39
    líneas de heap-annotations (0 residuales tras enmascarar); manifiesto
    `analysis/flutter/HASHES-M006.txt` (88 ficheros, auto-verificado).
  - **Precisión (A-F)**: sendSetMqttConf = configuración MQTT por BLE (cadena
    HECHO completa con nueva evidencia E-029; publicación MQTT = HIPÓTESIS);
    UUID = del código de la app, hardware PENDIENTE (N2); P300/PP02-A↔Andes
    300 = HIPÓTESIS (H-H2-05); cripto delimitada al flujo Dart analizado
    (firmware/transporte/capas inferiores NO descartados); 221 = cadenas de
    despacho encontradas (efecto físico NO confirmado); flujos con alcance
    delimitado. Errata documentada en el informe M006 §13.
  - **Exposición**: 0 secretos (0 hallazgos ALTA); emails detectados = falsos
    positivos (notación `Clase@hash`); URLs/endpoints del fabricante ya
    públicos en la APK (riesgo BAJO, minimización opcional a decisión del
    propietario); sin Frida ni binarios en git.
  - **Pruebas**: `test_m0061_auditoria.py` (17 documentales, sin simular
    Blutter); semilla Graphiti re-sembrada con delimitaciones (10/17,
    idempotente) y re-exportada: 54 entidades / 78 relaciones, huella lógica
    `e10169b3…`, `cli verify` OK.
  - Material re-hashado antes y después: ZIP, base, 5 splits, libapp.so,
    libflutter.so — **intactos**.

## Reglas para la próxima sesión

1. Ejecutar `bash bootstrap/bootstrap.sh` (idempotente; 10/10 pasos).
2. Verificar SHA local vs remoto vs `CHECKPOINT.json`.
3. Material propietario: ZIP del propietario + splits en `source/official-apk/`
   (ignorados por git); verificación contra `source/official-apk/APK-METADATA.md`.
   Binarios de trabajo en `source/official-apk/work-m006/` (ignorado).
4. Blutter y su venv bajo `tools/` son regenerables con los comandos CORREGIDOS
   de `analysis/flutter/blutter/README.md` §4 (checkout del commit + pins ==
   + mkdir de salida). Los hashes de binarios compilados son por sesión
   (no bit-a-bit reproducibles): verificar los DERIVADOS contra el manifiesto
   `analysis/flutter/HASHES-M006.txt`, no contra hashes de binarios.
5. N0/N1 solamente. N2/N3 requieren autorización expresa (AGENTS.md §5);
   toda prueba con el dispositivo real queda PENDIENTE hasta entonces.
