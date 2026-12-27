# Estado operativo actual

Última actualización: 2026-12-27 (America/Havana, reloj del sandbox tras reciclaje) — Cierre de M006 (checkpoint M006-CP01).

| Campo | Valor |
|---|---|
| Fase activa | M006 — Ingeniería inversa estática Flutter/Dart AOT con Blutter — **COMPLETADA** (pendiente de revisión del propietario) |
| Misión | M006 — análisis N0 de `libapp.so` (Andes 1.3.16, Dart AOT 3.7.2) con Blutter upstream fijado; recuperación de arquitectura Dart, UUID GATT, códec BLE, 221 comandos, modelo de telemetría PP02 y flujos; SIN BLE real, SIN Frida, SIN tocar binarios |
| Último checkpoint | M006-CP01 (ver `operational-state/CHECKPOINT.json`) |
| Rama | main |
| Autorizaciones activas | N0, N1 (concedidas) — N2, N3 PENDIENTES |
| Siguiente acción autorizada | **NINGUNA por encima de N0/N1 sin nueva autorización.** Se espera del propietario: revisión/aprobación de M006; después, decisión sobre (1) análisis N0 complementario del material ya versionado (mapeo UI→comando, OTA, MQTT), (2) autorización N2 → H3 con dispositivo. **M007/H3 siguen CERRADOS hasta orden explícita.** |

## Qué está hecho (M001…M005.2 + M006)

- [x] M001 (H0+H1), M002 (H2), M003, M004, M004.1, M005-B, M005.1, M005.2 — ver historial en `git log` y RECOVERY_LOG
- [x] **M006 (Blutter / Flutter AOT, N0)**: material verificado (libapp.so
  `689de60a…` / libflutter.so `ccc76744…`, AArch64, intactos antes y
  después); **Blutter upstream `worawit/blutter` commit `4a60ac6`** (MIT,
  auditado el código antes de ejecutar; sin curl|bash) + **Dart SDK 3.7.2
  compilado desde fuente oficial** + capstone 5.0.9 desde fuente; venv
  dedicado (laboratorio intacto); instalación reproducible documentada y 2
  incidencias resueltas sin parchear upstream. **Recuperación**: 87 paquetes
  Dart, 106 clases y **1 473 funciones** del paquete propio `portable`
  versionados con direcciones (`analysis/flutter/`), runtime identificado
  (Dart 3.7.2 stable, snapshot `d91c0e6f…`, compressed-pointers). **BLE**:
  servicio GATT `0000ffff-…`, escritura `0000ff01-…`, lectura/notificación
  `0000ff02-…` (verificados a nivel de instrucciones); códec
  `receivedBleData` (fragmentación, tramas 73/77/5 B, bit-strings) y
  `data2DevicePp02` (**221 comandos** `CCCFFSSNNL`); comandos cortos
  `[cmd,0,seq,params]`; identificación por SN UTF-8 en el ADV; modelos
  PP01-C/PP02-A/P300/P2000; WiFi por BLE (patrón Blufi) y OTA por BLE;
  modelo de telemetría `PP02` (~60 campos) + `powerUpPacket`; **cripto:
  AES solo en el captcha de la nube** (reevalúa H-H2-03 para el enlace BLE).
  7 flujos reconstruidos con evidencia; 28 evidencias clasificadas
  (HECHO/INFERENCIA/HIPÓTESIS/PENDIENTE). **Pruebas**: 8 nuevas
  (`test_m006_artefactos.py`: regresión de artefactos + idempotencia/determinismo
  de la semilla); **semilla Graphiti M006** sembrada y exportada (54
  entidades / 78 relaciones, huella `a3f9ae75…` verificada); informe
  `analysis/reports/MISSION-006-FLUTTER-AOT-REPORT.md`; sin Frida ejecutado
  (script generado ni se ejecutó ni se versionó); binarios re-hashados:
  intactos y excluidos de git.
- [x] Conocimiento: 54 entidades / 78 relaciones (M006-CP01), exportado y
  verificado.

## Reglas para la próxima sesión

1. Ejecutar `bash bootstrap/bootstrap.sh` (idempotente; apksigner 35.0.2-1).
2. Verificar SHA local vs remoto vs `CHECKPOINT.json`.
3. Material propietario: ZIP del propietario + splits ya en
   `source/official-apk/` (ignorados por git); verificación contra
   `source/official-apk/APK-METADATA.md`. `libapp.so`/`libflutter.so` de
   trabajo en `source/official-apk/work-m006/` (ignorado).
4. Blutter y su venv están bajo `tools/` (regenerables con
   `analysis/flutter/blutter/README.md` §4; tras reciclaje del sandbox hay
   que re-ejecutar la instalación documentada — no forma parte del
   bootstrap por ser material de investigación).
5. N0/N1 solamente. Cualquier prueba con el dispositivo real (enumeración
   GATT, captura de telemetría) es N2 y requiere autorización explícita;
   escrituras al dispositivo = N3 con autorización individual (AGENTS.md §5).
6. Los binarios (ZIP, APK, libapp.so, libflutter.so) NUNCA se publican en
   GitHub; tampoco el script frida generado.
