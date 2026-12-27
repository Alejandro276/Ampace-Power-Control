# Flujos BLE reconstruidos (M006) — evidencia estática encadenada

> Formato exigido por el pliego M006 §5-C:
> "Punto de entrada → función Dart → API/plugin → operación → procesamiento de
> respuesta → actualización de estado".
> Direcciones = offsets del snapshot en `libapp.so` (asm versionado).

> **Alcance de "DEMOSTRADO estáticamente" (corrección M006.1)**: significa que
> existe una cadena de evidencia estática completa (llamadas y datos con
> dirección en el asm versionado) del punto de entrada a la actualización de
> estado. NO implica ejecución real: ningún byte fue observado en el
> dispositivo ni en la radio (eso requiere N2/N3). Cada flujo marca lo que la
> cadena cubre y lo que no.

## Flujo 1 — Descubrimiento e identificación (DEMOSTRADO estáticamente)

```
UI (device_list/device_create: modelos "PP01-C"/"PP02-A"/"P300"/"P2000")
 → BleScanner.startScan(List<Uuid> con SEVICE_UUID=0xffff)      [0x49926c; closure 0x4a7e6c]
   → FlutterReactiveBle.scanForDevices (plugin, filtro por servicio)   [API invocada, asm del plugin]
   → Stream de DiscoveredDevice
 → BleScanner.getSnFromManufact(manufacturerData, start)         [0x4a7d9c]
   = Utf8.decode(manufacturerData.sublist(start))                 [HECHO: SN UTF-8 en el ADV]
 → comparación por nombre/SN (closure 0x4a7e00, comparación dinámica de String)
 → BleScanner._pushState                                        [0x449d68]
 → Pp02Detail.changeBleScanList                                 [0x6d0480] → notifyListeners
```
Nota: la presencia de `SEVICE_UUID` en el filtro de escaneo es la relación
`startScan(dynamic, List<Uuid>, BuildContext)` + carga del campo estático en
`device_detail.dart` (0x6ca10c). La coincidencia exacta de cada llamada al
plugin es INFERENCIA de un nivel (el asm del plugin completa la cadena).

## Flujo 2 — Conexión y suscripción (DEMOSTRADO estáticamente)

```
BleDeviceConnector.connect                                      [0x6d1c08]
 → FlutterReactiveBle.connectToDevice (plugin) → stream ConnectionState
   (logs "*****ConnectionState for device …")
 → BleConnectStatus.changeStatus                                 [0x6d1f08]
 → Pp02Detail.changebleConnected(true)                           [0x6c9cb0]
 → BleDeviceInteractor.discoverServices (servicio 0xffff)        [0x60e05c]
 → BleDeviceInteractor.requestMtu                               [0x60dd90]
 → BleDeviceInteractor.subScribeToCharacteristic(CHARACTERISTIC_READ_UUID=0xff02) [0x60b1a0]
   → readNotifications del plugin → CCCD 0x2902 (lado Kotlin, H2)
```

## Flujo 3 — Comando app→dispositivo (DEMOSTRADO estáticamente)

```
UI/ajuste (device_setting/device_detail)
 → data2DevicePp02(<comando "CCCFFSSNNL">, params)               [0x6c12f8; 221 comandos, ver ble/comandos-pp02.txt]
   · utilidades de serialización: getButtonValue [0x6c8f6c], int2TwoByte [0x6cabe0],
     int2FourByte [0x7b9714], addZero [0x6b3764], randomGen [0x6d2eb0]
   · o comando corto: sendSetStaMode/sendGetWifiStatus/...        [formato [cmd,0,seq,params]]
 → BleDeviceInteractor.writeCharacterisiticWithResponse          [0x60907c]
   · contador global de escrituras: static 0x1154 (load+1+store en 0x6090cc–0x6090e8)
   · QualifiedCharacteristic(SEVICE_UUID, ff01)
   · log del desarrollador: "Write with response value : … to …"  [0x609114]
 → plugin (Protobuf) → RxAndroidBle → BluetoothGatt.writeCharacteristic (H2, lado Kotlin)
```

## Flujo 4 — Telemetría dispositivo→app (DEMOSTRADO estáticamente)

```
notificación en ff02
 → receivedBleData(dataList, callback)                           [0x6cbdf0]
   1. byte→cadena binaria de 8 bits (toRadixString(2) + pad)     [0x6cbe94–0x6cbfa0]
   2. fragmentación con acumulación en prevData (static 0x1160)
      y longitud total (static 0x115c); logs chinos de depuración [0x6cc198]
   3. despacho por longitud: 73 B telemetría / 77 B fragmento / 5 B ACK /
      acumulados 48–52 (clave "161616161616") y 80 (clave "161616161617")
   4. extracción por bits: int.parse(subcadena, radix:4)          [0x6cc284, 0x6ccee0…]
 → convertCustomData / convertWifiStatus / convertWifiList        [0x6cce54 / 0x6cc56c / 0x6cc960]
 → PP02.<campo>_assign (≈60 setters)                              [0x6c87c8–0x6c9650]
   y powerUpPacket.<campo>_assign                                 [0x6c86a0–0x6c9644]
 → Pp02Detail.changeData (comando 0x4d) / changeWifiStatus (0x3d) / changeWifiList (0x45)   [0x4ae614/…]
 → ChangeNotifier.notifyListeners → UI (device_detail)
   log del desarrollador: "蓝牙接收数据包: …, dataList长度: …"       [0x6ca2d8]
```

## Flujo 5 — Aprovisionamiento WiFi por BLE (DEMOSTRADO estáticamente; detalle PENDIENTE)

```
wifi_setting.dart (UI)
 → sendGetWifiList [0x6e3e74] → (respuesta) convertWifiList [0x6cc960] → changeWifiList
 → sendConnectWifi [0x7da0b0] / sendSetSsid [0x7da208] / sendSetPassword [0x7da118]
   (payload con SSID/contraseña — mecánica de serialización PENDIENTE de detalle)
 → sendSetStaMode [0x7da2b8] → trama [0x10, 0x00, seq, 0x02, 0x02, 0,0,0,0,0]
 → sendDisconnectWifi [0x6e3bc4] → [0x20, 0x00, seq, 0x00, …]
 (patrón Blufi/Espressif; enum BlufiCommandType.ampaceBleList=-2 [0x6afc54])
```

## Flujo 6 — OTA por BLE (EXISTENCIA demostrada; mecánica PENDIENTE)

```
device_ble_ota_widget.dart / device_ota_widget.dart
 → PP02.requestOta / allowOtaStatus / otaStatus / otaPercent (modelo)
 → sendOtaFile [0x7b8650]  (volcado del firmware por fragmentos — sin detallar en M006)
 → sendOtaFileResult_assign [0x6c96ac] (resultado en el modelo)
```

## Flujo 7 — Nube (contexto, NO BLE; solo la rama `sendSetMqttConf` toca BLE)

`functions/common.getApiUrl*` (0x46b0dc/0x6d16cc/0x6d18a4) + `http/api.dart` +
`WebSocketClient` (0x1855 líneas de asm) + captcha AES
(`slider_captcha_dialog.dart` 0x7dde2c–0x7ddf74).

Rama BLE del flujo: `DeviceDetailScreenState3::sendSetMqttConfig`
(async, 0x6ca658, device_detail.dart) carga `SEVICE_UUID` (0x6ca6c4,
[pp+0x10610]) y `CHARACTERISTIC_WRITE_UUID` (0x6ca6e8, [pp+0x10618]),
construye un `QualifiedCharacteristic` (0x6ca738), obtiene el payload de
`::sendSetMqttConf` (0x6ca76c → cuerpo 0x6ca7c0: lista de enteros con
`int2TwoByte` y tres `Utf8Encoder::convert` — cadenas embebidas) y lo pasa
con la característica a una clausura asíncrona (ClosureCall 0x6ca790 + Await).
HECHO: la cadena de envío de configuración existe y usa la característica de
escritura ff01; INFERENCIA (un salto de despacho dinámico): que la clausura sea
la escritura del interactor. Además `loopWaitSendMqttResult` (0x6cad80,
`Timer.periodic`) sondea el resultado (`sendMqttResult` del modelo `PP02`).
**La consecuencia de esa configuración en el dispositivo (publicación de
telemetría por MQTT una vez provisionado el WiFi) NO está demostrada**: es una
HIPÓTESIS razonable a partir del nombre y del contexto, sin captura de tráfico
MQTT ni confirmación del contenido de la trama. La corrección M006.1 sustituye
aquí la afirmación anterior sobre `sendSetMqttConf`, que excedía la evidencia
(el texto íntegro de la afirmación original consta en el informe de auditoría
M006.1, sección Punto A).

## Qué NO está demostrado (regla §5)

- Ningún byte llega al dispositivo real (sin N2/N3).
- La correspondencia exacta comando↔efecto (p. ej. `04-01-03` ↔ ¿socUpperLimit?)
  es INFERENCIA de estructura hasta cruzar con el mapeo UI→comando (siguiente
  análisis recomendado) o validación N2/N3.
- Reconexión automática completa, temporizadores y política de reintentos:
  PENDIENTE.
- Semántica del parse radix-4 sobre cadenas de bits: PENDIENTE (ver informe
  M006 §limitaciones).
