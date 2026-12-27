# Mapa UI → control → comando BLE — M006.2

> Nivel: N0 (estático). Cada control: clase/método contenedor con dirección,
> callback, comando despachado (clave 0x4D o trama corta), valores enviados
> y actualización visual posterior. Ningún control inventado; los nombres
> visibles provienen de literales/l10n del asm. Los VALORES son cadenas
> binarias (PAYLOAD-STRUCTURES §4.1).

## 1. device_detail.dart — panel principal

### 1.1 Condiciones previas de los controles (HECHO)
- `forbidOutput > 0` (PP02 0x193) bloquea todos los switches de salida
  (snack `forbidOuputPleaseTryLater`).
- `buttonPower == 6` (0x12f) bloquea el slider de apagado (`notAllowPowerOff`).
- `sleepModeOn` activo + modelo "PP01-C" → snack `thisOperationIsNotAllowedInSleepMode`.

### 1.2 Controles

| # | Control (nombre visible) | Widget (addr) | Callback (addr) | Comando | Valores | Eco verif. |
|---|---|---|---|---|---|---|
| 1 | Texto potencia de salida "… w" | RawMaterialButton+Text (0x7a5e24) | solo lectura | — | — | — |
| 2 | Texto potencia de entrada "… w" | RawMaterialButton+Text (0x7a6068) | solo lectura | — | — | — |
| 3 | SOC % | Text (0x7a674c–0x7a6898) | solo lectura (color getBatteryTextColor) | — | — | — |
| 4 | Temperaturas | Text ×2 (0x7a61b8/0x7a61cc → getViewTemperature 0x7aa29c) | solo lectura (°C/°F por "temperatureUnit") | — | — | — |
| 5 | Tiempo restante | Text (0x7a69d4 → getTimeLeftStr 0x7a8c30) | solo lectura | — | — | — |
| 6 | Switch "LED" (icon) | getIconSwitch (0x7a80e8; creado 0x7a6b84; visible si modelo ≠ "P300") | closure 0x7ab2ec | `{"0420550001": ledOn?"100":"1000"}` | sendCommand(·, 12, 14) | bits [12,14) |
| 7 | Switch "ambientLight" | getIconSwitch (0x7a809c; creado 0x7a6c60; ≠ "P2000") | closure 0x7aac4c | `{"0420550001": atmOn?"10000":"100000"}`; si sleep activo → primero diálogo de confirmación | sendCommand(·, 10, 12) | bits [10,12) |
| 8 | Switch "sleepMode" (solo "P2000") | getIconSwitch (0x7a8050; creado 0x7a6d3c) | closure 0x7aaba4 | `{"0420530001": sleepOn?"100":"1000"}` | sendCommand(·, 12, 14) | bits [12,14) |
| 9 | Slider "slideToPowerOff" | ActionSlider.standard (0x7a7004) | closure 0x7aa8ec | `{"0420520001":"10"}` | sendCommand(·, 14, 16) | bits [14,16) |
| 10 | Switch salida AC | FlutterSwitch (setDeviceValue 0x6b3800; 0x6b3e64) | closure 0x6b5ec8 | `{"0420530001": acOn?"01":"10"}` | sendCommand(·, 14, 16) | bits [14,16) |
| 11 | Switch USB | FlutterSwitch (0x6b4130) | closure 0x6b5558 | `{"0420550001": usbOn?"01":"10"}` | sendCommand(·, 14, 16) | bits [14,16) |
| 12 | Diálogo confirmar salir de sleep | AlertDialog (0x7aae58; textos pleaseConfirm/exitSleepModeContinue/cancel) | OK 0x7ab1dc | `{"0420530001":"1000"}` + tras retardo, el mapa original pendiente | sendCommand(·, 12, 14) | bits [12,14) |
| 13 | Fila/diálogo de errores | InkWell (0x7a951c) → showDialog (0x7a95f0) | detalles de error; mapa de señales `0401NN0001` del ctor (24 entradas {type:"bms|pcs|mppt|usb", code}) | — | — | — |
| 14 | Grid de paquetes satélite | getPacketWidgetLists 0x6b4920 → PowerUpPacketWidget | abre packet_setting/power_up_packet_detail | — | — | — |
| 15 | Diálogo OTA (desencadenado por requestOta==2 + field_47==0x20) | showDialog 0x6b228c → DeviceOtaWidget (0x6b257c) con versión `"${H}.${M}.${L}"` (newVersion*) | confirmar → `sendUpgradeCommand(n)` (0x6b2638) | `{"0720150001": n.toString()}` sendCustomData ancho 32 | — | — |
| 16 | Botón ajustes (engranaje) | IconButton (0x7a5bb0) | closure 0x7ab52c → GoRouter `/devices/details/…/settings` | — | — | — |

### 1.3 Ingesta de datos (HECHO — actualización visual)

La suscripción ff02 (0x6c9e84) → `receivedBleData` → mapa →
`data2DevicePp02` → modelo PP02 → `notifyListeners`; el listener de la
pantalla (0x6c9dbc) llama `setDeviceValue` (0x6b3800) que recalcula los
flags de botones (`==2`) y reconstruye los widgets. Ver
`../callgraphs/telemetry-to-ui.md`.

## 2. device_setting.dart — ajustes (todos por diálogo)

| Control (l10n) | Diálogo (addr) | Opciones (valor binario) | OK → comando |
|---|---|---|---|
| Nick Name | 0x7c40b4 (TextFormField ×2; máx 16 chars, validador 0x7c460c) | texto libre | SIN comando BLE — solo CacheHelper (local) |
| Ambient Light Mode (lámpara vieja) | 0x7c2584 (RadioListTile ×5) | Default"0" · Breathing"10" · Flowing"11" · Diffusing"100" · Single"101" | `0420500001` |
| Ambient Light Mode (lámpara nueva) | 0x7c333c (RadioListTile ×4) | Breathing"10" · Flowing/Sparkling"11" · Diffusing"100" · Single"101" | `0420500001` |
| LED Mode | 0x7c19b8 (RadioListTile ×4) | Low Brightness"10" · High"11" · Strobe"100" · SOS"101" | `0420510001` |
| Charging Mode | 0x7c089c (RadioListTile ×2: On"1000"/Off"100") | ramas P300-confirmación / P2000 / normal | `0420520001` (P2000 con (map,12,14)) |
| AC charging power | 0x7bfd90 — SfSlider máx 100 ([pp+0x11318]); divisiones 6/4/24/10 (PENDIENTE su significado) | 0–100 → `value.toRadixString(2)` | `0420430001` |
| Battery Range (SOC) | 0x7bf1c4 — SfRangeSlider; validación inicio<40 (`#0x50`→40) y fin>50 (`#0x64`→50) con snacks `minimumPowerLevelMustBeLessThan40`/`…GreaterThan50` | dos valores | `0420400001`(inicio)+`0420390001`(fin) en UN mapa |
| Standby Time (device sleep) | 0x7be244 (RadioListTile ×7) | 2h"1111000" · 4h"11110000" · 6h"101101000" · 8h"111100000" · 10h"1001011000" · 16h"1111000000" · 24h"10110100000" (min en binario) | `0420440001`; tras OK navega a Wi-Fi/ajustes |
| Screen Timeout (LCD) | 0x7bcef8 (RadioListTile ×6) | 1min"111100"(60s) · 3"10110100" · 5"100101100" · 10"1001011000" · 20"10010110000" · 30"11100001000"(1800s) | `0420450001` (con confirmación de sleep si P300 y sleep==2) |
| No-Load ShutDown (AC standby) | 0x7bb1f4 (RadioListTile ×8) | códigos de Standby + "Never turn off"→"1111111111111111"(65535) | `0420420001` |
| Firmware | 0x7b7cf0 / Wi-Fi "4"→ showWifiOtaDialog 0x7b7d1c | — | abre diálogo OTA (BLE o WiFi); ver §4 |
| Unlink | 0x7b7334 (AlertDialog "Unlink") | confirmar → disconnect | sin comando 0x4D; desconexión BLE |
| A-Boost Info (solo P2000) | 0x7c1310 → 0x7c140c | info | SIN comando |
| Wi-Fi row | 0x7bef2c | — | navegación a wifi_setting |

**Mecánica común (HECHO)**: `sendCommand(map, f, t, [bool])` 0x7bbb5c →
EasyLoading.show → si connectionType "2" → `sendCommandByWs` (JSON
`[{"id":…,"val":…}]`) si no → `writeCharacteristicWithResponse` →
`sendCustomData(map)` (sin ancho → por defecto 16… registro; ver
PAYLOAD-STRUCTURES) → `loopWaitCommandResponse` (0x7bbc44, temporizador)
→ `judgeCommandSuccess` (0x7bbe9c) → EasyLoading.dismiss.
Casos especiales verificados (HECHO): tras un `0420520001` (modo de carga)
el OK reenvía `0420430001` = 800 (`"11001000000"`) con `(map,0,16,true)`;
el temporizador repite el 800 W y al agotar (contador×100==5000) restaura
el modo de carga anterior y muestra `commandFailed`.

## 3. wifi_setting.dart — aprovisionamiento

| Control | Acción | Trama (PAYLOAD-STRUCTURES §2) |
|---|---|---|
| RefreshIndicator / arranque | `scanWifi` 0x6e2eb4 → sendGetWifiStatus | `[0x14,0,seq,0]` |
| Lista de redes (ListTile builder 0x7d90d8) | refrescar lista → sendGetWifiList | `[0x24,0,seq,0]` |
| Diálogo conectar (AlertDialog 0x7d958c; TextFormField contraseña ofuscada) | OK 0x7d9a68: sendSetStaMode → sendSetSsid(ssid) → sendSetPassword(pwd) → sendConnectWifi, cada una con writeCharacteristicWithResponseBlufi → loopWaitGetWifiStatusResponse (temporizador 0x7d946c) | ver §2 de PAYLOAD-STRUCTURES |
| Desconectar (closure 0x6e3a80) | sendDisconnectWifi | `[0x10,0,seq,0]` |
| Estado (getWifiStatusStr 0x7da968) | BlufiWifiStatus: 0→"connected", 1→"disconnected", 2→"connecting" (l10n) | — |
| "Wi-Fi Information" (0x7da4a8) | muestra SSID actual ("(Empty)" si vacío) + estado | — |
| Poll de estado | timer closure 0x7d95c4 lee el mapa pp02 clave `0710180001` → estado → para el temporizador | — |

## 4. OTA (UI de diálogo + motor)

- Desencadenantes (HECHO): `requestOta == 2` y `Pp02Detail.field_47 == 0x20`
  (eco ancho 32) → diálogo con versión newVersion*; el botón "Upgrade Now"
  → `startUpgrade` (0x7b8244) → `checkAllowOta` (0x7baa98): estados de
  `allowOtaStatus` 2→permitido; 1/3/4/5/6/14→snacks (lowSoc/ledIsOn/
  discharging/charging/acIsOn/dcIsOn…); soc ≥ umbral y potencias == 0.
- Motor BLE-OTA (device_setting 0x7b8244–0x7ba7e8; HECHO):
  `sendUpgradeCommand` → cabecera `[0x30,…]` → `loopWaitSendOtaFileResult`
  (temporizador) lee `sendOtaFileResult` (marcador 161616161616):
  - ==−2 → `checkSendFileException` (error 9 → reintentar el fragmento de 10K)
  - ==2 → por `otaStatus` (48–52): 48→50 % + continuar; 49→reiniciar contador
    y `sendFile2Device`; 50→`ceil(fileLen / PP02_MAX_RECEIVE_LENGTH)` →
    fragmentos o `sendFinishOtaFile`; 51→siguiente trozo o `sendEndOtaFile`;
    52→reset.
  - ≤1 → fallo con `failedToSendFileToDevice, code: N`.
- `sendFile2Device` (0x7b9d30): trocea el firmware en fragmentos de
  `PP02_MAX_RECEIVE_LENGTH` (NO asignada — evidencias-m0062 E-035) y
  sub-trozos de 230 bytes por trama; cabecera `[0x32, int2TwoByte(len+5),
  int2TwoByte(len+2), int2TwoByte(chunkIdx), datos]`; espera ACK por
  fragmento hasta 1000 ciclos de retardo; reintento con
  "正在重发第 {piece} 片" (reenviando pieza).
- Progreso UI: `simulateOtaPercent` (0x7b871c) simula 1–99 % hasta que el
  porcentaje real del dispositivo lo supera (debugPrint chino documentado);
  los tres controladores OTA solo presentan.

## 5. MQTT provisioning (UI; HECHO)

`setDeviceMqttUrl` (0x6ca4a0): si falta URL en almacenamiento →
`getMqttUrlBySn` (0x6cb914) + `getMqttUsernamePwd` (0x6cb638) (nube);
cuando url/usuario/pwd/puerto están → `loopWaitSendMqttResult` (temporizador
0x6cad80; imprime "setMQTT Result: …" y comprueba `sendMqttResult == 2` →
guarda en CacheHelper y detiene) + `sendSetMqttConfig(url,user,pwd,port)`
(0x6ca658 → `sendSetMqttConf` 0x6ca7c0 → trama con marcador 0x50; ver
PAYLOAD-STRUCTURES §4.2).

## 6. PIN (device_pin_input; HECHO)

- `initState` genera `verCode` aleatorio y envía
  `{"0720170001": verCode.toRadixString(2).padLeft(8)+'0'*6+'01'}`
  (flag `"00000001"`); reenvío con `"00000010"`; salida/retry con
  `"00000011"`.
- El usuario teclea el código en la PANTALLA DEL DISPOSITIVO; la app
  compara la entrada con `verCode` (submit closure ≈0x7b01xx) →
  `bindDevice` → nube.
- Timeout: `loop2CheckTimeout` (0x6d2af8) → `enteringPinCodeTimedOut…`.

## 7. Controles de la app (sin BLE)

Idioma (radio), unidad de temperatura (℃/℉), ayuda, acerca de, versión de
la APP, cerrar sesión, borrar cuenta — app_setting/app_version (HECHO; sin
comandos al dispositivo).
