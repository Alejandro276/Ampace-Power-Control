# Mapa de telemetría BLE — M006.2 (trama → modelo PP02 → UI)

> Nivel: N0 (estático). Fuente: clausura de despacho de `data2DevicePp02`
> (0x6c13a4, tamaño 0x72fc) en `../blutter/asm-portable/src/functions/ble_data_convert.dart`.
> Convenciones de decodificación: ver `PAYLOAD-STRUCTURES.md` §0 (radix 2
> real; Smi etiquetado en pila). Clasificaciones: HECHO / INFERENCIA / PENDIENTE.

## 1. Cadena completa de recepción (HECHO)

```
notificación GATT ff02 (List<int>)
 → DeviceDetailScreenState3::subscribeCharacteristic 0x6c9e84 (device_detail.dart)
 → receivedBleData(bytes, Pp02Detail)                 0x6cbdf0   (fragmentos → prevData)
 → convertCustomData(bits, Pp02Detail, len)            0x6cce54  (mapa {clave: valor})
 → Pp02Detail.changeData                               0x4ae614  (field_63=0x4d, field_5b=mapa, notifyListeners)
 → DeviceDetailScreenState3 (listener 0x6c9dbc):
     setCommandResult 0x6b389c (guarda eco p/ judgeCommandSuccess)
     data2DevicePp02(mapa, modeloPP02)                 0x6c12f8  (DECODE: 146 ramas; 7 de ellas son disparadores de familia)
     checkOtaRequestFromDevice 0x6b217c / setDeviceValue 0x6b3800
 → ChangeNotifier.notifyListeners → widgets (Consumer/AnimatedBuilder)
```

## 2. Formato del registro (repaso; detalle en PAYLOAD-STRUCTURES §3)

Cada registro = 7 bytes: `[claveByte, int16BE, int16BE, int16LE_valor]`.
`clave = padLeft(dec(byte0),2)+padLeft(dec(int16BE1),4)+padLeft(dec(int16BE2),4)`
— las 221 claves del catálogo `../ble/comandos-pp02.txt`. Valor = int16 LE.
HECHO (E-033).

## 3. Decodificación por clave (146 ramas con comparación propia)

El valor del registro (int16 LE) se procesa por rama así:

- **Bitfields** (HECHO): `valor → toRadixString(2) → addZero(·,16) →
  getButtonValue(s, f, t) = int.parse(s[f:t], 2)` → el campo PP02 recibe
  el valor del sub-rango de bits `[f, t)`.
- **Directos** (HECHO de asignación; operador PENDIENTE donde hay factor):
  `valor → (operador con operando N — selector dinámico no resoluble
  estáticamente; candidatos ×N o ÷N según tipo int/double del destino) → campo`.
  - Operando **10** con destino `int` (p. ej. `dischargeTime`) — INFERENCIA:
    escala ×10 o ÷10 (unidades del dispositivo ≠ unidades de UI).
  - Operando **400** seguido de **10** (`changeCommandType`) — PENDIENTE.
  - Sin operando: asignación directa del int16.
- **Marca de actualización** (HECHO): las ramas con `changeCommandType`
  fijan `Pp02Detail.field_63` (tipo de comando/notificación para la UI).

| Clave | addr ram | Bitfields `[f,t)` → campo PP02 | Campos directos (valor o valor·op) | Operando (Smi) |
|---|---|---|---|---|
| 161616161616 | 0x6c13cc | — | sendOtaFileResult | — |
| 161616161617 | 0x6c1450 | — | sendMqttResult | — |
| 0410140001 | 0x6c14d0 | — | dischargeTime, socDecimal | 10 |
| 0410240001 | 0x6c1610 | — | maxTemperature | — |
| 0410250001 | 0x6c16a4 | — | minTemperature | — |
| 0110080001 | 0x6c1738 | — | acInputPower | 10 |
| 0110140001 | 0x6c17ec | — | acInputPower | 10 |
| 0110120001 | 0x6c18a0 | — | acOutputPower | 10 |
| 0110150001 | 0x6c1954 | — | acOutputPower | 10 |
| 0410160001 | 0x6c1a08 | — | — | 400, 10 |
| 0410170001 | 0x6c1adc | — | minTemperature | 400, 10 |
| 0210050001 | 0x6c1bb0 | — | dcInputPower | 10 |
| 0310280001 | 0x6c1c64 | — | dcOutputPower | 10 |
| 0401010001 | 0x6c1d18 | — | bmsBatErrCode1 | — |
| 0401020001 | 0x6c1dac | — | bmsBatErrCode2 | — |
| 0401030001 | 0x6c1e40 | — | bmsBatErrCode3 | — |
| 0401040001 | 0x6c1ed4 | — | bmsBatErrCode4 | — |
| 0401050001 | 0x6c1f68 | — | bmsSysErrCode | — |
| 0401060001 | 0x6c1ffc | — | bmsHwErrCode | — |
| 0401070001 | 0x6c2090 | — | wifiErrCode | — |
| 0401090001 | 0x6c2124 | — | pcsErrCode1 | — |
| 0401100001 | 0x6c21b8 | — | pcsErrCode2 | — |
| 0401110001 | 0x6c224c | — | pcsErrCode3 | — |
| 0401120001 | 0x6c22e0 | — | pcsErrCode4 | — |
| 0401130001 | 0x6c2374 | — | pcsErrCode5 | — |
| 0401140001 | 0x6c2408 | — | pcsErrCode6 | — |
| 0401150001 | 0x6c249c | — | pcsErrCode7 | — |
| 0401160001 | 0x6c2530 | — | pcsErrCode8 | — |
| 0401170001 | 0x6c25c4 | — | mpptErrCode1 | — |
| 0401180001 | 0x6c2658 | — | mpptErrCode2 | — |
| 0401190001 | 0x6c26ec | — | mpptErrCode3 | — |
| 0401200001 | 0x6c2780 | — | mpptErrCode4 | — |
| 0401210001 | 0x6c2814 | — | usbErrCode1 | — |
| 0401220001 | 0x6c28a8 | — | usbErrCode2 | — |
| 0401230001 | 0x6c293c | — | usbErrCode3 | — |
| 0401240001 | 0x6c29d0 | — | usbErrCode4 | — |
| 0420390001 | 0x6c2a64 | — | socUpperLimit | — |
| 0420400001 | 0x6c2af8 | — | socLowerLimit | — |
| 0420410001 | 0x6c2b8c | — | — | — |
| 0420430001 | 0x6c2c14 | — | acChgPowLimit | — |
| 0420440001 | 0x6c2ca8 | — | deviceSleepTime | — |
| 0420450001 | 0x6c2d3c | — | lcdOffTime | — |
| 0420420001 | 0x6c2dd0 | — | noLoadShutDownTime | — |
| 0420460001 | 0x6c2e64 | — | — | — |
| 0420470001 | 0x6c2eec | — | — | — |
| 0420480001 | 0x6c2f74 | — | — | — |
| 0420490001 | 0x6c2ffc | — | — | — |
| 0420500001 | 0x6c3084 | — | atmosphereLampMode | — |
| 0420510001 | 0x6c3118 | — | ledMode | — |
| 0420550001 | 0x6c31ac | [14,16)→buttonUsb; [12,14)→buttonLed; [10,12)→buttonAtmosphere | — | 2 |
| 0420520001 | 0x6c329c | [14,16)→buttonPower; [12,14)→chargingMode | — | 2 |
| 0420530001 | 0x6c3360 | [14,16)→buttonAcOutput; [12,14)→buttonSleepMode | — | 2 |
| 0420540001 | 0x6c3468 | — | — | — |
| 0420560001 | 0x6c34f0 | [4,8)→inputPower | — | 2 |
| 0400570001 | 0x6c3634 | [0,8)→sellArea | — | 2 |
| 0710030001 | 0x6c3710 | — | otaStatus | — |
| 0710040001 | 0x6c37a4 | — | otaPercent | — |
| 0710090001 | 0x6c3838 | — | nowVersionLowNum | — |
| 0710100001 | 0x6c38cc | — | nowVersionMediumNum | — |
| 0710110001 | 0x6c3960 | — | nowVersionHighNum | — |
| 0710120001 | 0x6c39f4 | — | newVersionLowNum | — |
| 0710130001 | 0x6c3a88 | — | newVersionMediumNum | — |
| 0710140001 | 0x6c3b1c | — | newVersionHighNum | — |
| 0410710002 | 0x6c3bb0 | — | allowOtaStatus | — |
| 0410710003 | 0x6c3c44 | — | errorCode0 | 2 |
| 0410710004 | 0x6c3db8 | — | errorCode1 | — |
| 0710020001 | 0x6c3e40 | — | wifiStatus | — |
| 0720150001 | 0x6c3ed4 | — | requestOta | — |
| 0410710005 | 0x6c3f68 | — | forbidOutput | — |
| 0910150001 | 0x6c3ffc | — | soc, socDecimal | 10 |
| 0910010012 | 0x6c414c | — | packetSn, name | — |
| 0910500001 | 0x6c4304 | — | inputPower | 10 |
| 0910510001 | 0x6c43c0 | — | outputPower | 10 |
| 0910260001 | 0x6c447c | — | chargeTime | — |
| 0910270001 | 0x6c4518 | — | dischargeTime | — |
| 0910520001 | 0x6c45b4 | — | bmsStatus | — |
| 0910550001 | 0x6c4650 | — | maxTemperature | 400, 10 |
| 0910560001 | 0x6c472c | — | minTemperature | 400, 10 |
| 0910530001 | 0x6c4808 | — | errorCode0 | 2 |
| 0910540001 | 0x6c4984 | — | errorCode1 | — |
| 1010150001 | 0x6c4a14 | — | soc, socDecimal | 10 |
| 1010010012 | 0x6c4b64 | — | packetSn, name | — |
| 1010500001 | 0x6c4d1c | — | inputPower | 10 |
| 1010510001 | 0x6c4dd8 | — | outputPower | 10 |
| 1010260001 | 0x6c4e94 | — | chargeTime | — |
| 1010270001 | 0x6c4f30 | — | dischargeTime | — |
| 1010520001 | 0x6c4fcc | — | bmsStatus | — |
| 1010550001 | 0x6c5068 | — | maxTemperature | 400, 10 |
| 1010560001 | 0x6c5144 | — | minTemperature | 400, 10 |
| 1010530001 | 0x6c5220 | — | errorCode0 | 2 |
| 1010540001 | 0x6c539c | — | errorCode1 | — |
| 1110150001 | 0x6c542c | — | soc, socDecimal | 10 |
| 1110010012 | 0x6c557c | — | packetSn, name | — |
| 1110500001 | 0x6c5734 | — | inputPower | 10 |
| 1110510001 | 0x6c57f0 | — | outputPower | 10 |
| 1110260001 | 0x6c58ac | — | chargeTime | — |
| 1110270001 | 0x6c5948 | — | dischargeTime | — |
| 1110520001 | 0x6c59e4 | — | bmsStatus | — |
| 1110550001 | 0x6c5a80 | — | maxTemperature | 400, 10 |
| 1110560001 | 0x6c5b5c | — | minTemperature | 400, 10 |
| 1110530001 | 0x6c5c38 | — | errorCode0 | 2 |
| 1110540001 | 0x6c5db4 | — | errorCode1 | — |
| 1210150001 | 0x6c5e44 | — | soc, socDecimal | 10 |
| 1210010012 | 0x6c5f94 | — | packetSn, name | — |
| 1210500001 | 0x6c614c | — | inputPower | 10 |
| 1210510001 | 0x6c6208 | — | outputPower | 10 |
| 1210260001 | 0x6c62c4 | — | chargeTime | — |
| 1210270001 | 0x6c6360 | — | dischargeTime | — |
| 1210520001 | 0x6c63fc | — | bmsStatus | — |
| 1210550001 | 0x6c6498 | — | maxTemperature | 400, 10 |
| 1210560001 | 0x6c6574 | — | minTemperature | 400, 10 |
| 1210530001 | 0x6c6650 | — | errorCode0 | 2 |
| 1210540001 | 0x6c67cc | — | errorCode1 | — |
| 1310150001 | 0x6c685c | — | soc, socDecimal | 10 |
| 1310010012 | 0x6c69ac | — | packetSn, name | — |
| 1310500001 | 0x6c6b64 | — | inputPower | 10 |
| 1310510001 | 0x6c6c20 | — | outputPower | 10 |
| 1310260001 | 0x6c6cdc | — | chargeTime | — |
| 1310270001 | 0x6c6d78 | — | dischargeTime | — |
| 1310520001 | 0x6c6e14 | — | bmsStatus | — |
| 1310550001 | 0x6c6eb0 | — | maxTemperature | 400, 10 |
| 1310560001 | 0x6c6f8c | — | minTemperature | 400, 10 |
| 1310530001 | 0x6c7068 | — | errorCode0 | 2 |
| 1310540001 | 0x6c71e4 | — | errorCode1 | — |
| 1410150001 | 0x6c7274 | — | soc, socDecimal | 10 |
| 1410010012 | 0x6c73c4 | — | packetSn, name | — |
| 1410500001 | 0x6c757c | — | inputPower | 10 |
| 1410510001 | 0x6c7638 | — | outputPower | 10 |
| 1410260001 | 0x6c76f4 | — | chargeTime | — |
| 1410270001 | 0x6c7790 | — | dischargeTime | — |
| 1410520001 | 0x6c782c | — | bmsStatus | — |
| 1410550001 | 0x6c78c8 | — | maxTemperature | 400, 10 |
| 1410560001 | 0x6c79a4 | — | minTemperature | 400, 10 |
| 1410530001 | 0x6c7a80 | — | errorCode0 | 2 |
| 1410540001 | 0x6c7bfc | — | errorCode1 | — |
| 1510150001 | 0x6c7c8c | — | soc, socDecimal | 10 |
| 1510010012 | 0x6c7ddc | — | packetSn, name | — |
| 1510500001 | 0x6c7f98 | — | inputPower | 10 |
| 1510510001 | 0x6c8050 | — | outputPower | 10 |
| 1510260001 | 0x6c8108 | — | chargeTime | — |
| 1510270001 | 0x6c81a4 | — | dischargeTime | — |
| 1510520001 | 0x6c8240 | — | bmsStatus | — |
| 1510550001 | 0x6c82dc | — | maxTemperature | 400, 10 |
| 1510560001 | 0x6c83b0 | — | minTemperature | 400, 10 |
| 1510530001 | 0x6c8484 | — | errorCode0 | 2 |
| 1510540001 | 0x6c8600 | — | errorCode1 | — |
## 4. Familias de paquetes (powerUpPacket) — 7 ramas + 77 claves de datos

Las claves `09…15 ·1001·0001–0012` forman **siete familias** (una por
prefijo 09,10,11,12,13,14,15). En cada familia SOLO la clave `NN10010012`
tiene rama propia (0910010012@0x6c414c, 1010010012@0x6c4b64, 1110010012@0x6c557c,
1210010012@0x6c5f94, 1310010012@0x6c69ac, 1410010012@0x6c73c4, 1510010012@0x6c7ddc).
Esa rama (HECHO):

1. Almacena las claves `NN1001 0001…0009` en campos de un objeto
   (field_3b→field_13; p. ej. "0910010001"…"0910010009" en 0x6c41ac–0x6c4200).
2. Construye la lista literal de esas claves, la **invierte** (`reversed`),
   mapea con la clausura `_getValueOrData(mapa, clave)` (0x6c9b80: devuelve
   el valor del mapa o 0 si es null; HECHO) y **une con ""** →
   `powerUpPacket.packetSn` (0x6c427c). → **INFERENCIA**: el número de serie
   del paquete satélite llega troceado en 9 registros (uno por clave de la
   familia) y se reensambia en orden inverso.
3. Continúa con `getStorage` + `String()` → `powerUpPacket.name` (nombre
   asignado por el usuario, recuperado de almacenamiento local; HECHO) y el
   resto de campos del modelo `powet_up_packet_model.dart` (soc, times,
   potencias, temperaturas, bmsStatus, errorCode0/1 — ver §6).
4. INFERENCIA de interpretación: cada familia = un slot/paquete satélite
   (batería adicional); `Pp02Detail.changeCallList` (0x6a7344) publica la
   lista de paquetes a la UI (packet_detail/packet_setting).

Las 77 claves sin rama propia (7×11: 0001–0011) son **datos de familia**:
solo existen como cargas de cadena dentro de las ramas `…0012` (HECHO de
presencia; su efecto físico individual PENDIENTE hasta N2/N3).

## 5. Consumo del modelo PP02 por los widgets (device_detail.dart; HECHO)

| Campo PP02 (offset) | Widget / uso | Evidencia (addr) |
|---|---|---|
| soc (0x23) / socDecimal (0x33) | Text % batería + color (getBatteryTextColor 0x7a67ec) | 0x7a674c–0x7a6898 |
| acOutputPower (0x5b) + dcOutputPower (0x7b) | Text "… w" (S::output) | 0x7a5c7c–0x7a5e24 |
| acInputPower (0x53) + dcInputPower (0x73) | Text "… w" (S::input) | 0x7a5f1c–0x7a6068 |
| min/maxTemperature (0x6b/…) | Text con conversión °C/°F (getViewTemperature 0x7aa29c, unidad por "temperatureUnit") | 0x7a61b8/0x7a61cc |
| chargeTime / dischargeTime | Text tiempo restante (getTimeLeftStr 0x7a8c30, S::charging/S::discharge) | 0x7a69d4 |
| buttonPower (0x12f) | bloqueo del slider de apagado si == 6 (S::notAllowPowerOff) | 0x7aa958 |
| buttonAcOutput (0x137), buttonSleepMode (0x13b), buttonUsb (0x13f), buttonLed (0x143), buttonAtmosphere (0x147) | flags ==2 → switches/iconos (setDeviceValue 0x6b3800) | 0x6b3e64–0x6b4130 |
| forbidOutput (0x193) > 0 | bloquea todos los switches de salida (snack forbidOuputPleaseTryLater) | 0x6b3…/0x7ab468 region |
| errorCode0/1 (0x183/0x187) + usb/mppt/pcs/bms err codes (0x10b–0xff) | filas de error + diálogo (hasNewProtocolError 0x6b4658, errMapNew 0x11d4, errorSignalId2ErrorCode 0x7a9be8) | 0x7a941c–0x7a9dcc |
| otaPercent (0x157), otaStatus (0x153), requestOta (0x18f), allowOtaStatus (0x17f) | diálogo OTA + controladores de progreso (DeviceOtaController.changePercent/Status) | 0x6b217c–0x6b23b4 |
| sendOtaFileResult (0x177) / sendMqttResult (0x17b) | resultado del envío OTA / provisioning MQTT (==2 → éxito) | 0x7b88d4 / 0x6cae10 |
| newVersionHigh/Medium/LowNum (0x15b/0x15f/0x163) | versión ofrecida en el diálogo OTA `"${H}.${M}.${L}"` | 0x6b2498–0x6b257c |
| wifiStatus (0x18b) / wifiErrCode (0xb3) | PENDIENTE: no se localizaron lecturas en device_detail (las pantallas WiFi consumen Pp02Detail.field_5f/field_6b, no el modelo) | — |

## 6. Modelo `powerUpPacket` (powet_up_packet_model.dart; HECHO de offsets)

`name@0x7 · soc@0xb · chargeTime@0x1b · dischargeTime@0x23 · inputPower@0x2b ·
outputPower@0x33 · maxTemperature@0x3b · minTemperature@0x43 · packetSn@0x4b ·
bmsStatus@0x4f · errorCode0@0x57 · errorCode1@0x5b` (tamaño de instancia 0x60;
defaults de `data2DevicePp02Null` 0x4ac51c: soc=100, socDecimal=100.0,
temperaturas=-100 centinela).

## 7. Endianness, escalas y unidades — reglas y límites

- Pares de CLAVE: big-endian (byte i+1 alto). Par de VALOR: little-endian
  (byte i+6 alto). HECHO (PAYLOAD-STRUCTURES §3).
- **Unidades**: NO asignar unidades por intuición. Los textos de la UI
  muestran "w" para potencias (concatenación literal) y convertidores de
  temperatura por preferencia — pero la ESCALA física real del dato
  crudo (p. ej. si acInputPower viene en 0,1 W o 1 W) NO es demostrable
  estáticamente cuando existe operador no resuelto (operando 10). Se
  registra el operando y el tipo (int/double) del destino. PENDIENTE de
  validación N2 con captura pasiva.
- Bitfields de botones: los rangos verificados por rama están en la tabla
  §3 (p. ej. `0420550001`: [14,16)→buttonUsb, [12,14)→buttonLed,
  [10,12)→buttonAtmosphere — coherentes con los rangos que la UI usa para
  verificar el eco del comando: sendCommand(map, 14,16) etc.; HECHO).
- La polaridad on/off exacta de cada botón (valor 1 vs 2 vs 4) queda
  INFERENCIA: la UI comprueba `==2` para "encendido" en varios botones y
  envía cadenas binarias "01"/"10"/"100"/"1000" — la correspondencia
  valor↔estado físico requiere N2/N3.
