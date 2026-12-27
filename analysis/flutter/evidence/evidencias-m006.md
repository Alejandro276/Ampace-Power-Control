# Registro de evidencias M006 (clasificación pliego §6)

> ID único · clasificación · archivo de origen · dirección/desplazamiento ·
> clase/función · evidencia reproducible · confianza · limitaciones.
> "asm-portable" = `analysis/flutter/blutter/asm-portable/` (copia de la salida
> Blutter del paquete `portable`, versionada). Todas las direcciones son
> offsets del snapshot dentro de `libapp.so` (HECHO: `_kDartIsolateSnapshotInstructions`
> @ 0x3f6a40, `readelf`).

| ID | Clasificación | Origen | Dirección | Evidencia | Confianza | Limitaciones |
|---|---|---|---|---|---|---|
| E-001 | HECHO | `libapp.so` (extraído del split ABI verificado) | — | SHA-256 `689de60a…2723`, 10 486 688 B, ELF AArch64; coincide con pliego M006 y M005-B | alta | — |
| E-002 | HECHO | `libflutter.so` (ídem) | — | SHA-256 `ccc76744…ec4b`, 11 057 968 B, ELF AArch64 | alta | — |
| E-003 | HECHO | `libflutter.so` | offset fichero 0x200267 | string `3.7.2 (stable) (Tue Mar 11 04:27:50 2025 -0700) on "android_arm64"` | alta | versión de Flutter = INFERENCIA |
| E-004 | HECHO | `libapp.so` `_kDartVmSnapshotData`+20 (vaddr 0x354) | 0x340 | snapshot hash `d91c0e6f35f0eb2e44124e8f42aa44a7` (extract_dart_info de Blutter) | alta | — |
| E-005 | HECHO | `libapp.so` cabecera de snapshot | 0x340+ | flags `product … compressed-pointers arm64 android` | alta | — |
| E-006 | HECHO | asm-portable/src/settings/ble_settings.dart | 0x4a7f80 | `SEVICE_UUID = Uuid.parse("ffff")` (string "ffff" en [pp+0x10658]) | alta | errata del nombre es del desarrollador |
| E-007 | HECHO | idem | 0x60b088 | `CHARACTERISTIC_WRITE_UUID = Uuid.parse("ff01")` [pp+0x10650] | alta | — |
| E-008 | HECHO | idem | 0x60dfc8 | `CHARACTERISTIC_READ_UUID = Uuid.parse("ff02")` [pp+0x10670] | alta | — |
| E-009 | HECHO | asm plugin `reactive_ble_platform_interface/src/model/uuid.dart` (no versionado; regenerable) | 0x609b4c | getter `expanded`: "0000"+s+"-0000-1000-8000-00805f9b34fb" ([pp+0x5418], [pp+0x5420]) | alta | — |
| E-010 | HECHO | asm-portable/src/ble/ble_device_interactor.dart | 0x60907c | `writeCharacterisiticWithResponse`: load static 0x1154, +1, store; log "Write with response value : …" | alta | — |
| E-011 | HECHO | asm-portable/src/functions/ble_data_convert.dart | 0x7da2b8 | `sendSetStaMode` = [0x10, 0, seq, 2, 2, 0…0] (10 B) | alta | interpretación de posiciones por layout de Array Dart |
| E-012 | HECHO | idem | 0x6e31bc / 0x6e3bc4 / 0x6e3e74 | sendGetWifiStatus=0x28, sendDisconnectWifi=0x20, sendGetWifiList=0x48 con [cmd,0,seq,0] | alta | ídem |
| E-013 | HECHO | idem | 0x6cbdf0 | `receivedBleData`: bytes→bitstrings (toRadixString(2) pad 8), fragmentación con prevData/longitud total, despacho 73/77/5 B, logs chinos "当前包 总长度：…" | alta | semántica radix-4 PENDIENTE |
| E-014 | HECHO | idem | 0x6c12f8 | `data2DevicePp02`: despacho de 221 **cadenas de despacho** "CCCFFSSNNL" (catálogo: ble/comandos-pp02.txt); presencia y selección por rama HECHO | alta | **efecto físico de ninguna cadena confirmado** (mapeo UI→acción PENDIENTE; corrección M006.1 punto E) |
| E-015 | HECHO | idem | 0x6cce54 | `convertCustomData`: claves "161616161616" (len 48–52) / "161616161617" (len 80); extrae con int.parse(…, radix:4) | media-alta | por qué radix 4: no resuelto |
| E-016 | HECHO | asm-portable/src/models/pp02.dart | 0x4ac830 + setters 0x6c87c8–0x6c9650 | clase `PP02` con ~60 campos de telemetría/ajustes/errores | alta | — |
| E-017 | HECHO | asm-portable/src/models/powet_up_packet_model.dart | 0x4ac51c | `powerUpPacket` (size 0x60) con defaults soc=100, temp=-100 (centinela) | alta | — |
| E-018 | HECHO | asm-portable/src/listeners/pp02_detail.dart | 0x4ae614/0x6cc8f8/0x6ccdec | `changeData`=cmd 0x4d, `changeWifiStatus`=0x3d, `changeWifiList`=0x45 (StoreField field_63) | alta | — |
| E-019 | HECHO | asm-portable/src/ble/ble_scanner.dart | 0x4a7d9c | `getSnFromManufact` = `Utf8.decode(manufacturerData.sublist(start))` | alta | valor de `start` lo fija el llamador (PENDIENTE) |
| E-020 | HECHO | asm-portable/src/screens/device_create.dart | strings | modelos "PP01-C", "PP02-A", "P300", "P2000" | alta | P300↔Andes 300 sigue siendo H-H2-05 |
| E-021 | HECHO | asm-portable/src/enums/blufi_command_type.dart | 0x6afc54 | `BlufiCommandType.ampaceBleList` = -2 (`mov x0, #-2`) | alta | semántica de -2 PENDIENTE |
| E-022 | HECHO | asm-portable/src/functions/ble_data_convert.dart | 0x7da0b0–0x7da2b8, 0x6e31bc–0x6e3e74 | aprovisionamiento WiFi por BLE (connect/setSsid/setPassword/setStaMode/getList/getStatus/disconnect) | alta | payloads de SSID/pass sin detallar |
| E-023 | HECHO | idem + widgets/device_ble_ota_widget.dart | 0x7b8650 | `sendOtaFile` + widgets OTA + campos otaStatus/otaPercent | alta (existencia) | mecánica de volcado PENDIENTE |
| E-024 | HECHO | asm-portable/src/widgets/slider_captcha_dialog.dart | 0x7dde2c–0x7ddf74 | único uso localizado de `encrypt` (AES) en `portable`: captcha de login en la nube; en el flujo Dart BLE analizado no se localizaron llamadas criptográficas | alta | alcance limitado al flujo Dart BLE analizado (corrección M006.1 punto D): NO descarta cifrado en firmware, transporte (capa de enlace BLE) ni capas inferiores |
| E-025 | HECHO | asm-portable/src/settings/ble_settings.dart | campo estático 0x1148 | `PP02_MAX_RECEIVE_LENGTH` (late int) usado por device_setting | media | valor inicial no recuperado aún (PENDIENTE) |
| E-026 | INFERENCIA | asm-portable completo (87 paquetes en tools/) | — | Blutter recuperó 1 473 funciones/106 clases solo en `portable`; sin ofuscación de nombres | alta | los valores "No info" de parámetros dinámicos limitan la firma |
| E-027 | HIPÓTESIS | comandos-pp02.txt | — | estructura `CCCFFSSNNL` de 5 grupos de 2 dígitos = clase/función/sub/número/variante | media | patrón inferido de las familias; sin documento de referencia |
| E-028 | PENDIENTE | flujos-ble.md | — | mapeo comando→efecto físico, verificación de checksum (¿existe?), reconexión automática, valor de PP02_MAX_RECEIVE_LENGTH, semántica radix-4 | — | requieren análisis adicional y/o N2/N3 |
| E-029 | HECHO | asm-portable/src/functions/ble_data_convert.dart + src/screens/device_detail.dart | 0x6ca7c0 / 0x6ca658 | Cadena de configuración MQTT por BLE: `DeviceDetailScreenState3::sendSetMqttConfig` (async 0x6ca658) carga `SEVICE_UUID` (0x6ca6c4) y `CHARACTERISTIC_WRITE_UUID` (0x6ca6e8), construye `QualifiedCharacteristic` (0x6ca738), llama a `::sendSetMqttConf` (0x6ca76c; cuerpo 0x6ca7c0: `int2TwoByte` @0x6ca8d0/0x6ca8f0 + tres `Utf8Encoder::convert` @0x6ca974/0x6caa38/0x6caafc) y pasa payload+característica a una clausura con Await (0x6ca790); `loopWaitSendMqttResult` (0x6cad80, Timer.periodic) sondea `sendMqttResult` | alta | último paso por clausura dinámica = INFERENCIA; payload no detallado; que el dispositivo publique telemetría por MQTT es HIPÓTESIS sin tráfico capturado (corrección M006.1 punto A) |

Reproducibilidad: regenerar con `analysis/flutter/blutter/README.md` (§4) y
`extract_m006_artifacts.py`; evidencia cruda de la ejecución en
`evidence/raw/2026-12-27-m006-*.txt`; hashes antes/después en
`evidence/raw/2026-12-27-m006-binarios-intactos.txt`.
