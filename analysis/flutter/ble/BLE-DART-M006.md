# BLE en el código Dart AOT (M006) — catálogo de candidatos verificado

> Nivel: N0 (estático). Fuente: `libapp.so` desensamblado por Blutter (asm
> versionado en `../blutter/asm-portable/`). Direcciones = offsets del snapshot
> en `libapp.so`. Cada afirmación lleva clasificación
> HECHO / INFERENCIA / HIPÓTESIS / PENDIENTE.

## 0. Separación exigida por el pliego (§5)

| Nivel | Definición | Ejemplo M006 |
|---|---|---|
| API disponible | compilada en el snapshot | `encrypt`, `pointycastle` (presentes, sin uso BLE demostrado) |
| API invocada por la app | llamada visible en el asm de `portable` | `FlutterReactiveBle` (todas las llamadas BLE) |
| Función alcanzable | enlazada a un flujo de ejecución | `receivedBleData` ← suscripción ff02 |
| Operación demostrada (estática) | cadena entrada→salida completa con evidencia | escribir comando `0x10…` a ff01 y procesar la respuesta |
| Hipótesis no demostrada | requiere N2/N3 o más análisis | semántica exacta de cada byte del payload |

## 1. Clases BLE del paquete `portable` (todas HECHO; direcciones en `functions/portable-functions.txt`)

| Clase | Archivo | Métodos clave (dirección) |
|---|---|---|
| `BleScanner` | src/ble/ble_scanner.dart | `startScan` (0x49926c y closure 0x4a7e6c), `stopScan` (0x4499dc/0x449cac), `getSnFromManufact` (0x4a7d9c), `_pushState` (0x449d68), `get state` (0x44ba7c) |
| `BleDeviceConnector` | src/ble/ble_device_connector.dart | `connect` (0x6d1c08), `disconnect` (0x6d201c), `get state` (0x9f10a8) |
| `BleDeviceInteractor` | src/ble/ble_device_interactor.dart | `writeCharacterisiticWithResponse` (0x60907c) [sic, errata original], `subScribeToCharacteristic` (0x60b1a0), `requestMtu` (0x60dd90), `discoverServices` (0x60e05c) |
| `BleStatusMonitor` | src/ble/ble_status_monitor.dart | `get state` (0x9f11a4) |
| `BleLogger` | src/ble/ble_logger.dart | ctor (0x9f0cf8) |
| `ReactiveState` | src/ble/reactive_state.dart | mixin/estado de `flutter_reactive_ble` |
| `Pp02Detail extends ChangeNotifier` | src/listeners/pp02_detail.dart | `changeData` (0x4ae614), `changeCallList` (0x6a7344), `changeCommandType` (0x6c95fc), `changebleConnected` (0x6c9cb0), `changeWifiStatus` (0x6cc8f8), `changeWifiList` (0x6ccdec), `changeBleScanList` (0x6d0480) |
| `BleConnectStatus` | src/listeners/ble_connect_status.dart | `changeStatus` (0x6d1f08) |
| Códec | src/functions/ble_data_convert.dart | `data2DevicePp02` (0x6c12f8), `data2DevicePp02Null` (0x4ac51c), `receivedBleData` (0x6cbdf0), `convertCustomData` (0x6cce54), `convertWifiStatus` (0x6cc56c), `convertWifiList` (0x6cc960), `sendCustomData` (0x6b2df4), `sendPushData` (0x6ca1e4), `sendSetMqttConf` (0x6ca7c0), `sendGetWifiStatus` (0x6e31bc), `sendDisconnectWifi` (0x6e3bc4), `sendGetWifiList` (0x6e3e74), `sendOtaFile` (0x7b8650), `sendConnectWifi` (0x7da0b0), `sendSetPassword` (0x7da118), `sendSetSsid` (0x7da208), `sendSetStaMode` (0x7da2b8) |
| Config | src/settings/ble_settings.dart | `SEVICE_UUID` (0x4a7f80), `CHARACTERISTIC_WRITE_UUID` (0x60b088), `CHARACTERISTIC_READ_UUID` (0x60dfc8), `PP02_MAX_RECEIVE_LENGTH` (campo estático 0x1148) |
| Enumeraciones | src/enums/ | `AmpaceBleStatus` (0x8c8308 `_enumToString`), `BlufiCommandType.ampaceBleList = -2` (0x6afc54), `BlufiWifiStatus` (0x8c836c) |

## 2. Plugin BLE y capa nativa (invocación demostrada)

- Plugin Dart: `flutter_reactive_ble` (paquetes `flutter_reactive_ble`,
  `reactive_ble_mobile`, `reactive_ble_platform_interface`). La app instancia
  `FlutterReactiveBle` (`_sharedInstance` [pp+0x21b0]) y usa sus Streams/APIs.
- Canal Dart→Kotlin: mensajes Protobuf (verificado en H2 en el lado Kotlin;
  el paquete `protobuf` está compilado en el snapshot).
- 16 métodos de la superficie Kotlin (H2); los invocados desde Dart en M006
  (visible en asm): escaneo con filtros (`scanForDevices` vía `startScan`),
  `connectToDevice` (`BleDeviceConnector.connect`), `discoverServices`,
  `readCharacteristic`/suscripción (`subScribeToCharacteristic`),
  `writeCharacteristicWithResponse` (todas las escrituras de comandos),
  `negotiateMtuSize` (`requestMtu`), `disconnectFromDevice`.
  HECHO por referencia de código; el detalle de cada llamada protobuf queda
  dentro del plugin (no re-desensamblado en M006: el asm completo está en
  `tools/blutter-out/m006/asm/reactive_ble_mobile/`, regenerable).

## 3. Identificación del dispositivo (HECHO)

- **SN desde los datos del fabricante del ADV**:
  `BleScanner.getSnFromManufact(Uint8List manufacturerData, int start)` =
  `Utf8.decode(manufacturerData.sublist(start))` (0x4a7d9c: `sublist` + 
  `Utf8Codec.decode`, instancias `[pp+0x740]`). El SN es una cadena UTF-8
  embebida en el advertising; `start` llega como parámetro del llamador.
- **Modelos reconocidos por la app** (strings en
  `screens/device_create.dart`): `PP01-C`, `PP02-A`, `P300`, `P2000`.
  → HIPÓTESIS (H-H2-05, corrección M006.1): "Andes 300" correspondería al
  perfil `P300`/`PP02-A`. Indicios a favor: la app se distribuye como "Ampace
  Andes", la telemetría se modela con la clase `PP02`, y
  `BlufiCommandType.ampaceBleList`/-2 y `PP02_MAX_RECEIVE_LENGTH` refuerzan el
  prefijo PP02. Ninguna de estas cadenas nombra "Andes" en el paquete portable
  y ninguna captura del dispositivo real la confirma: la asociación se
  mantiene como HIPÓTESIS hasta evidencia suficiente (degradada desde su
  clasificación previa; el nexo nominal depende de que el nombre comercial del
  hardware coincida con el perfil interno, lo cual el análisis estático no
  puede establecer por sí solo — el cambio de clasificación y su justificación
  constan en el informe de auditoría M006.1).
- Comparación de dispositivos por nombre en el escaneo (closure 0x4a7e00:
  comparación dinámica `==` sobre el campo String del `DiscoveredDevice`).

## 4. Trama dispositivo→app: `receivedBleData` (HECHO, dirección 0x6cbdf0)

Mecánica reconstruida del asm:

1. Cada byte recibido se convierte en su **cadena binaria de 8 bits**
   (`toRadixString(2)` + relleno con `"0"` hasta 8) y se acumula en
   `prevData` (campo estático 0x1160, `List<String>`), formando un flujo de
   bits por fragmento.
2. **Fragmentación**: si `static 0x1158` (en-recepción) está activo, los
   fragmentos se acumulan (`sublist` con salto 7/8/12 según el tipo de
   fragmento y un flag del byte 1) hasta que `prevData.length + 3 >=`
   `static 0x115c` (longitud total esperada, del encabezado). Log de depuración
   del desarrollador en chino: `"当前包 总长度：…, 当前长度：…"` ("paquete
   actual, longitud total / longitud actual") — evidencia de que el protocolo
   es multi-fragmento con encabezado de longitud.
3. **Longitudes observadas**: tramas completas de **73 bytes (0x49)** —
   telemetría `PP02`; **77 bytes (0x4d)** — fragmento/variante con encabezado
   de 7; **5 bytes** — ACK corto cuyo byte[4] se pasa al callback
   (`callback->field_2f`); acumulados hasta ~80 bits+ (0x50 en
   `convertCustomData`).
4. **Extracción a nivel de bits**: los campos se leen con `int.parse(bits, radix: 4)`
   sobre subcadenas de la secuencia de bits (observado en 0x6cc284, 0x6ccee0,
   0x6ccf60…). HECHO (mecánica); la semántica fina de por qué radix 4 sobre
   dígitos 0/1 (posiciones pares de bit) queda **PENDIENTE** de validación
   dinámica — ver limitaciones del informe.
5. **Marcadores de tipo**: claves de mapa `"161616161616"` (longitud 48–52)
   y `"161616161617"` (longitud 80) seleccionan el tipo de dato "custom"
   (`convertCustomData`, 0x6cce54–0x6ccf8c).

## 5. Trama app→dispositivo: formato corto (HECHO)

Patrón extraído de `sendGetWifiStatus` (0x6e31bc), `sendDisconnectWifi`
(0x6e3bc4), `sendGetWifiList` (0x6e3e74), `sendSetStaMode` (0x7da2b8):

```
[0] = comando   (0x28 getWifiStatus | 0x20 disconnectWifi | 0x48 getWifiList | 0x10 setStaMode …)
[1] = 0
[2] = contador global de escrituras (static 0x1154, incrementado en cada
      writeCharacterisiticWithResponse — 0x6090cc: load, +1, store)
[3+] = parámetros (setStaMode: [2, 2])
```

La escritura se hace con `writeCharacteristicWithResponse` hacia
`CHARACTERISTIC_WRITE_UUID` (0xff01). Log del desarrollador:
`"Write with response value : … to …"` (0x609114).

## 6. Catálogo de 221 cadenas de despacho del codificador `data2DevicePp02` (HECHO de presencia; efecto físico NO confirmado)

`data2DevicePp02` (0x6c12f8) despacha sobre cadenas de 10 dígitos
`CCCFFSSNNL` (5 grupos de 2; los grupos parecen: clase/función/subfunción/número
/longitud o variante). Catálogo completo con direcciones:
`comandos-pp02.txt`. **Distinción exigida por la auditoría M006.1 (punto E)**:
lo demostrado es la existencia de 221 cadenas de despacho y su selección por
ramas del codificador; NINGÚN efecto físico de ninguna de ellas ha sido
confirmado (ni estáticamente por mapeo UI→acción, ni dinámicamente en el
dispositivo). Llamarlas "comandos" en sentido operativo es, por ahora, una
convención de trabajo, no un hallazgo. Familias observadas:

| Prefijo | Nº | Interpretación (INFERENCIA de estructura, HECHO de presencia) |
|---|---|---|
| `01 1…` | 4 | comandos de canal 01 (sub 08/12/14/15) |
| `02 1…` | 1 | canal 02 (sub 05) |
| `03 1…` | 1 | canal 03 (sub 28) |
| `04 0057` | 1 | consulta/acción aislada del canal 04 |
| `04 01 01–24` | 22 | ajustes de configuración (soc límites, tiempos LCD/sleep, límite AC…) — concuerdan con los campos ajustables de `PP02` |
| `04 10 14/16/17/24/25` | 5 | acciones/toggles del canal 04 |
| `04 1071 0002–0005` | 4 | variantes con parámetro |
| `04 20 39–56` | 18 | bloque de comandos 04-20 |
| `07 1…/07 2…` | 10 | canal 07 (OTA/WiFi: 071002…071014, 072015) |
| `09/10/11/12/13/14/15 1001 0001–0012` | 7×12=84 | siete series idénticas con 12 variantes (¿12 celdas/zonas/errores?) |
| `09/…/15 1015/1026/1027/1050–1056` | 7×10=70 | subfunciones repetidas por canal |

La vinculación exacta comando↔acción UI (botón AC, LED, límite SOC…) es el
próximo paso analítico (los strings también se referencian desde
`screens/device_detail.dart` y `screens/device_setting.dart`); los nombres de
los métodos que rodean cada rama (p. ej. `getButtonValue` 0x6c8f6c,
`int2TwoByte` 0x6cabe0, `int2FourByte` 0x7b9714, `addZero` 0x6b3764 —
utilidades de codificación de enteros para el payload) indican que cada rama
serializa su(s) parámetro(s) a 2/4 bytes con relleno.

## 7. Estado y telemetría (modelo `PP02`, HECHO)

Clase `models/pp02.dart` (ctor 0x4ac830; ~60 campos con setter `*_assign`
individual, direcciones 0x6c87c8–0x6c9650). Campos: `soc`, `socDecimal`,
`acOutputPower`, `acInputPower`, `dcOutputPower`, `dcInputPower`,
`minTemperature`, `maxTemperature`, `chargeTime`, `dischargeTime`,
`buttonPower`, `buttonAcOutput`, `buttonLed`, `buttonUsb`, `buttonSleepMode`,
`buttonAtmosphere`, `ledMode`, `atmosphereLampMode`, `lcdOffTime`,
`deviceSleepTime`, `noLoadShutDownTime`, `acChgPowLimit`, `socLowerLimit`,
`socUpperLimit`, `chargingMode`, `sellArea`, `otaPercent`, `otaStatus`,
`requestOta`, `allowOtaStatus`, `newVersionHighNum/MediumNum/LowNum`,
`nowVersionHighNum/MediumNum/LowNum`, `wifiStatus`, `forbidOutput`,
`sendMqttResult`, `sendOtaFileResult`, y códigos de error por subsistema:
`errorCode0/1`, `usbErrCode1–4`, `mpptErrCode1–4`, `pcsErrCode1–8`,
`bmsHwErrCode`, `bmsSysErrCode`, `bmsBatErrCode1–4`, `wifiErrCode`.

`models/powet_up_packet_model.dart` [sic] — `powerUpPacket` (tamaño 0x60):
`name`, `packetSn`, `soc`, `socDecimal`, `chargeTime`, `dischargeTime`,
`inputPower`, `outputPower`, `minTemperature`, `maxTemperature`, `bmsStatus`,
`errorCode0/1` + placeholders `"0"`/`"00"`. Defaults de
`data2DevicePp02Null` (0x4ac51c): soc=100, socDecimal=100.0, temps=-100
(centinela de "sin dato").

**Catálogo de fallos** (HECHO, l10n): `generated/l10n.dart` define mensajes
para `usbAOvercurrentFault`, `usbCOvertemperatureFault`,
`cigaretteLighterOverloadFault`, `dc12VReverseChargingFault`,
`mpptCommunicationFault`, `controlPanelHardwareFault`,
`powerSupplyStartupFault`, `bmsBatteryOvercurrent`… — el mapeo código→fallo
se consume desde los `usbErrCode*`/`pcsErrCode*`/etc. (mapeo exacto por
después; los textos existen y están referenciados desde device_detail).

## 8. WiFi/OTA sobre BLE (HECHO presencia; flujo PENDIENTE)

- Comandos de aprovisionamiento WiFi por BLE: `sendGetWifiStatus`,
  `sendDisconnectWifi`, `sendGetWifiList`, `sendConnectWifi`,
  `sendSetPassword` (toma contraseña), `sendSetSsid` (toma SSID),
  `sendSetStaMode` — nombres Bluffer 0x7da0b0–0x7da2b8, 0x6e31bc–0x6e3e74.
  La app por tanto **configura el WiFi del dispositivo por BLE** (patrón
  Blufi de Espressif; existe además el enum `BlufiCommandType` con
  `ampaceBleList = -2` y `BlufiWifiStatus`).
- Respuestas: `convertWifiStatus` (0x6cc56c) y `convertWifiList` (0x6cc960)
  + `Pp02Detail.changeWifiStatus/changeWifiList` (constantes de comando
  0x3d y 0x45).
- OTA: `sendOtaFile` (0x7b8650) + widgets `device_ble_ota_widget.dart`,
  `device_wifi_ota_widget.dart`, `device_ota_widget.dart`; estados
  `otaStatus`, `otaPercent`, `requestOta`, `allowOtaStatus` en `PP02`.
  Mecánica fina del volcado del firmware: PENDIENTE (análisis adicional).
- Nube: `sendSetMqttConf` (0x6ca7c0) construye un payload de **configuración
  MQTT** (lista de enteros con `int2TwoByte` y tres `Utf8Encoder::convert`);
  su llamador `DeviceDetailScreenState3::sendSetMqttConfig` (async 0x6ca658,
  device_detail.dart) carga `SEVICE_UUID` y `CHARACTERISTIC_WRITE_UUID`
  (0x6ca6c4/0x6ca6e8), construye el `QualifiedCharacteristic` (0x6ca738) y
  pasa payload+característica a una clausura con `Await` (0x6ca790);
  `loopWaitSendMqttResult` (0x6cad80, `Timer.periodic`) sondea `sendMqttResult`.
  HECHO: cadena de envío de configuración por BLE hacia ff01 (con un salto de
  clausura dinámica = INFERENCIA en el paso final). Que el dispositivo use esa
  configuración para publicar telemetría a la nube Ampace por MQTT es una
  HIPÓTESIS apoyada por el nombre y por `sendMqttResult`, pero sin tráfico MQTT
  capturado (corrección M006.1, punto A). Separadamente, la app habla con la
  nube por HTTP/WebSocket (`src/web_socket/web_socket_client.dart`,
  `http/api.dart`).

## 9. Manejo de errores/reconexión (HECHO)

- `BleDeviceConnector` con logs `"*****ConnectionState for device …"`,
  `"disconnecting to a device: …"`, `"Error disconnecting from a device: …"`.
- `BleStatusMonitor` (estado del adaptador) y `AmpaceBleStatus` (enum con
  `_enumToString` 0x8c8308).
- `BleConnectStatus.changeStatus` (0x6d1f08) publica el estado de conexión a
  la UI (ChangeNotifier).
- Timeouts/reintentos: no se han reconstruido aún bucles de reconexión
  completos → PENDIENTE (candidato: closures de `BleDeviceConnector`).

## 10. Criptografía (verificado en M006 — reevalúa H-H2-03)

`encrypt` y `pointycastle` están compilados en el snapshot (HECHO). M006 localizó
el ÚNICO punto de uso de `encrypt` dentro de `portable`:
`src/widgets/slider_captcha_dialog.dart` (direcciones 0x7dde2c–0x7ddf74:
`Encrypted.fromUtf8`, `AES`, `SecureRandom`, `Encrypter.encrypt`,
`Encrypted.base64`) — es decir, **AES para el captcha deslizante del login en la
nube** (`SliderCaptchaEntity` con `toJson/fromJson` contra la API Ampace). En
el flujo Dart BLE analizado (`receivedBleData`/`data2DevicePp02` y los `send*`)
no se localizó ninguna llamada a bibliotecas criptográficas: los bytes se
procesan con aritmética de bits y de cadenas.

Conclusión ajustada por la auditoría M006.1 (punto D; antes "degradada para
el enlace BLE" — se delimita al alcance analizado): en el **flujo Dart BLE
analizado** (`receivedBleData`/`data2DevicePp02` y los `send*` del códec) no
se localizó **ninguna llamada a bibliotecas criptográficas**. Esa es la única
afirmación respaldada: **ausencia de llamadas criptográficas identificadas en
el flujo Dart BLE analizado**, no una afirmación sobre el cifrado del enlace.
Quedan EXPRESAMENTE fuera y NO descartados: (i) cifrado en el **firmware del
dispositivo** (aplicación de la configuración, cifrado de tramas antes del
GATT — fuera del alcance estático del snapshot), (ii) cifrado del
**transporte** — p. ej. el cifrado estándar de la capa de enlace BLE que
Android negocia al emparejar, invisible en el snapshot —, y (iii) cualquier
capa inferior o ajena al paquete `portable`. El uso cripto localizado de la
app (captcha de la nube) no cambia esta delimitación. La validación del
tráfico real sigue siendo N2/N3.
