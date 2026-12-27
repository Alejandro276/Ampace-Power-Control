# Catálogo de comandos M006.2 — claves de despacho 0x4D (221) + marco

> Nivel: N0 (estático). Este catálogo amplía `../ble/comandos-pp02.txt`
> (M006: 221 cadenas con dirección) con el **uso verificado** de cada clave:
> TX (enviada por la UI), RX (rama de decodificación en `data2DevicePp02`),
> DATA (referenciada como dato) o FAMILIA (dato de paquete satélite).
> **Regla M006.1 punto E vigente**: ninguna clave tiene efecto físico
> confirmado; aquí "comando" sigue siendo convención de trabajo. Lo NUEVO y
> demostrable en M006.2: el mecanismo de eco TX→RX con las MISMAS claves.
> PENDIENTE (hasta N2/N3): la polaridad física de los valores de botones,
> los operadores de escala de las ramas con factor 10/400 y la respuesta
> del dispositivo a las 2 claves TX sin eco.

## 1. Clasificación de las 221 claves (HECHO, verificación por script)

| Clase | Nº | Definición |
|---|---|---|
| **TXUI↔RX (eco)** | 12 | Enviadas por la UI (BLE o WS) y CON rama de decodificación (eco verificable con `judgeCommandSuccess`) |
| **RX + lectura WS** | 1 | `0410140001`: la app la LEE de la notificación WebSocket del servidor (device_list 0x6d194c); no se envía |
| **RX + DATA-UI** | 23 | `0401NN0001` (NN=01…24 menos la 08): señales de error; decodifican a campos PP02 y además son datos del mapa del ctor de DeviceDetailScreenState3 |
| **RX-familia-trigger** | 7 | `NN1001 0012` ×7: reconstruyen un `powerUpPacket` (TELEMETRY-MAP §4) |
| **RX-solo** | 101 | Telemetría dispositivo→app sin acción de UI |
| **FAMILIA (dato)** | 77 | `NN1001 0001–0011` ×7: datos consumidos por los triggers; sin efecto individual |

(12+1+23+7+101+77 = 221 ✓). **Fuera del catálogo de 221** (HECHO): la UI
envía además `0720160001` (OTA por WiFi vía BLE) y `0720170001`
(verificación PIN), que NO tienen rama de decodificación (TX-solo, sin eco
documentado); y el mapa de señales del ctor referencia `0401080001`,
ausente del despacho. Comprobación automatizada en
`test_m0062_protocol.py::test_clasificacion_221_sume_exacto`.

## 2. Las claves de comando UI (14 enviadas + 1 WS; HECHO; valores = cadenas binarias)

| Clave | Control UI (pantalla) | Valor(es) enviado(s) | Rango de bits verif. en eco | Direcciones (envío) |
|---|---|---|---|---|
| `0420520001` | Slider "slideToPowerOff" (device_detail) | `"10"` | [14,16) | 0x7aa96c (closure 0x7aa8ec) |
| `0420530001` | Switch salida AC (device_detail) / modo de carga (device_setting) / confirmar salir de sleep | `"01"`/`"10"`, `"100"`/`"1000"`, `"1000"` | [12,14) | 0x6b5fa8, 0x7aabe0, 0x7c0e40+, 0x7bdc8c |
| `0420550001` | Switch USB / LED / luz ambiente (device_detail) | `"01"`/`"10"` (USB), `"100"`/`"1000"` (LED), `"10000"`/`"100000"` (ambiente) | [14,16)→usb [12,14)→led [10,12)→atmósfera | 0x6b5638, 0x7ab468, 0x7aad10/0x7aad6c |
| `0420500001` | Modo luz ambiente (device_setting, vieja y nueva) | `"0"`/`"10"`/`"11"`/`"100"`/`"101"` | — | 0x7c2cf8, 0x7c3b04 |
| `0420510001` | Modo LED (device_setting) | `"10"`/`"11"`/`"100"`/`"101"` | — | 0x7c2044 |
| `0420400001` | Rango SOC — inicio (device_setting) | `start.toRadixString(2)` | — | 0x7bf910 |
| `0420390001` | Rango SOC — fin (device_setting) | `end.toRadixString(2)` | — | 0x7bf990 |
| `0420440001` | Tiempo de espera unidad/sleep (device_setting) | códigos binarios de minutos (2h→`"1111000"` … 24h→`"10110100000"`) | — | 0x7be9d8 |
| `0420450001` | Tiempo pantalla/LCD (device_setting) | `"111100"`(60s) … `"11100001000"`(1800s) | — | 0x7bd6dc/0x7bd7e4 |
| `0420420001` | Apagado sin carga (device_setting) | códigos minutos + `"1111111111111111"`(nunca) | — | 0x7bba64 |
| `0420430001` | Potencia de carga AC (device_setting, slider 0–100) | `value.toRadixString(2)`; auto-recovery a 800 → `"11001000000"` | — | 0x7c03d8, 0x7bbd70 |
| `0720150001` | Upgrade OTA (device_detail `sendUpgradeCommand`) | `n.toString()` (selector de versión/tipo) | — | 0x6b2774 (sendCustomData ancho 32) |
| `0720160001` ⚠ | Upgrade por WiFi vía BLE (device_setting) | `value.toString()` | **sin rama de eco** (fuera del catálogo 221) | 0x7b8088 |
| `0720170001` ⚠ | Verificación PIN (device_pin_input) | `verCode.toRadixString(2).padLeft(8) + "00000001"/"00000010"/"00000011"` | **sin rama de eco** (fuera del catálogo 221) | 0x6d2950, 0x7afd6c, 0x7b0660, 0x824678 |
| `0410140001` | (device_list, WebSocket entrante) — la app LEE esta clave de la notificación WS del servidor → `getDeviceListFromServer`; también rama RX (dischargeTime/socDecimal) | — (no se envía) | — | 0x6d194c |

> Observaciones: (i) los valores del mapa son SIEMPRE cadenas binarias de
> enteros (HECHO — todos los llamadores usan `toRadixString(2)` o literales
> "0"/"1"); (ii) el envío por WebSocket usa el mismo mapa con el formato
> JSON `[{"id":…,"val":int}]` (`sendCommandByWs` 0x6b2d1c) cuando el
> dispositivo está conectado por nube (connectionType "2"); (iii) la
> verificación de eco (`judgeCommandSuccess` 0x6b58c4) reconstruye el
> valor esperado con `toRadixString(16)+addZero` y compara contra el estado
> decodificado por el MISMO rango de bits que la rama RX
> (`sendCommand(map, f, t)` — args de registro sin etiquetar = posiciones
> de bits). HECHO.

## 3. Marcadores especiales (no son claves de 10 dígitos; HECHO)

| Marcador | Producer | Consumer | Significado |
|---|---|---|---|
| `"161616161616"` (12 chars) | `convertCustomData` si len∈[48,52] (resultado OTA del dispositivo) | rama 0x6c13cc → `PP02.sendOtaFileResult` | código de resultado del envío de firmware |
| `"161616161617"` | `convertCustomData` si len==80 | rama 0x6c1450 → `PP02.sendMqttResult` | código de resultado del provisioning MQTT |

## 4. Tabla completa de las 221 claves con clase y dirección

| Clave | addr comparación RX | Clase |
|---|---|---|
| 0410140001 | 0x6c14d0 | RX + lectura WS (0410140001) |
| 0410240001 | 0x6c1610 | RX-solo (telemetría) |
| 0410250001 | 0x6c16a4 | RX-solo (telemetría) |
| 0110080001 | 0x6c1738 | RX-solo (telemetría) |
| 0110140001 | 0x6c17ec | RX-solo (telemetría) |
| 0110120001 | 0x6c18a0 | RX-solo (telemetría) |
| 0110150001 | 0x6c1954 | RX-solo (telemetría) |
| 0410160001 | 0x6c1a08 | RX-solo (telemetría) |
| 0410170001 | 0x6c1adc | RX-solo (telemetría) |
| 0210050001 | 0x6c1bb0 | RX-solo (telemetría) |
| 0310280001 | 0x6c1c64 | RX-solo (telemetría) |
| 0401010001 | 0x6c1d18 | RX + DATA-UI (señal de error) |
| 0401020001 | 0x6c1dac | RX + DATA-UI (señal de error) |
| 0401030001 | 0x6c1e40 | RX + DATA-UI (señal de error) |
| 0401040001 | 0x6c1ed4 | RX + DATA-UI (señal de error) |
| 0401050001 | 0x6c1f68 | RX + DATA-UI (señal de error) |
| 0401060001 | 0x6c1ffc | RX + DATA-UI (señal de error) |
| 0401070001 | 0x6c2090 | RX + DATA-UI (señal de error) |
| 0401090001 | 0x6c2124 | RX + DATA-UI (señal de error) |
| 0401100001 | 0x6c21b8 | RX + DATA-UI (señal de error) |
| 0401110001 | 0x6c224c | RX + DATA-UI (señal de error) |
| 0401120001 | 0x6c22e0 | RX + DATA-UI (señal de error) |
| 0401130001 | 0x6c2374 | RX + DATA-UI (señal de error) |
| 0401140001 | 0x6c2408 | RX + DATA-UI (señal de error) |
| 0401150001 | 0x6c249c | RX + DATA-UI (señal de error) |
| 0401160001 | 0x6c2530 | RX + DATA-UI (señal de error) |
| 0401170001 | 0x6c25c4 | RX + DATA-UI (señal de error) |
| 0401180001 | 0x6c2658 | RX + DATA-UI (señal de error) |
| 0401190001 | 0x6c26ec | RX + DATA-UI (señal de error) |
| 0401200001 | 0x6c2780 | RX + DATA-UI (señal de error) |
| 0401210001 | 0x6c2814 | RX + DATA-UI (señal de error) |
| 0401220001 | 0x6c28a8 | RX + DATA-UI (señal de error) |
| 0401230001 | 0x6c293c | RX + DATA-UI (señal de error) |
| 0401240001 | 0x6c29d0 | RX + DATA-UI (señal de error) |
| 0420390001 | 0x6c2a64 | TXUI↔RX (eco) |
| 0420400001 | 0x6c2af8 | TXUI↔RX (eco) |
| 0420410001 | 0x6c2b8c | RX-solo (telemetría) |
| 0420430001 | 0x6c2c14 | TXUI↔RX (eco) |
| 0420440001 | 0x6c2ca8 | TXUI↔RX (eco) |
| 0420450001 | 0x6c2d3c | TXUI↔RX (eco) |
| 0420420001 | 0x6c2dd0 | TXUI↔RX (eco) |
| 0420460001 | 0x6c2e64 | RX-solo (telemetría) |
| 0420470001 | 0x6c2eec | RX-solo (telemetría) |
| 0420480001 | 0x6c2f74 | RX-solo (telemetría) |
| 0420490001 | 0x6c2ffc | RX-solo (telemetría) |
| 0420500001 | 0x6c3084 | TXUI↔RX (eco) |
| 0420510001 | 0x6c3118 | TXUI↔RX (eco) |
| 0420550001 | 0x6c31ac | TXUI↔RX (eco) |
| 0420520001 | 0x6c329c | TXUI↔RX (eco) |
| 0420530001 | 0x6c3360 | TXUI↔RX (eco) |
| 0420540001 | 0x6c3468 | RX-solo (telemetría) |
| 0420560001 | 0x6c34f0 | RX-solo (telemetría) |
| 0400570001 | 0x6c3634 | RX-solo (telemetría) |
| 0710030001 | 0x6c3710 | RX-solo (telemetría) |
| 0710040001 | 0x6c37a4 | RX-solo (telemetría) |
| 0710090001 | 0x6c3838 | RX-solo (telemetría) |
| 0710100001 | 0x6c38cc | RX-solo (telemetría) |
| 0710110001 | 0x6c3960 | RX-solo (telemetría) |
| 0710120001 | 0x6c39f4 | RX-solo (telemetría) |
| 0710130001 | 0x6c3a88 | RX-solo (telemetría) |
| 0710140001 | 0x6c3b1c | RX-solo (telemetría) |
| 0410710002 | 0x6c3bb0 | RX-solo (telemetría) |
| 0410710003 | 0x6c3c44 | RX-solo (telemetría) |
| 0410710004 | 0x6c3db8 | RX-solo (telemetría) |
| 0710020001 | 0x6c3e40 | RX-solo (telemetría) |
| 0720150001 | 0x6c3ed4 | TXUI↔RX (eco) |
| 0410710005 | 0x6c3f68 | RX-solo (telemetría) |
| 0910150001 | 0x6c3ffc | RX-solo (telemetría) |
| 0910010012 | 0x6c414c | RX-familia-trigger (…0012) |
| 0910010011 | — | FAMILIA (dato de paquete) |
| 0910010010 | — | FAMILIA (dato de paquete) |
| 0910010009 | — | FAMILIA (dato de paquete) |
| 0910010008 | — | FAMILIA (dato de paquete) |
| 0910010007 | — | FAMILIA (dato de paquete) |
| 0910010006 | — | FAMILIA (dato de paquete) |
| 0910010005 | — | FAMILIA (dato de paquete) |
| 0910010004 | — | FAMILIA (dato de paquete) |
| 0910010003 | — | FAMILIA (dato de paquete) |
| 0910010002 | — | FAMILIA (dato de paquete) |
| 0910010001 | — | FAMILIA (dato de paquete) |
| 0910500001 | 0x6c4304 | RX-solo (telemetría) |
| 0910510001 | 0x6c43c0 | RX-solo (telemetría) |
| 0910260001 | 0x6c447c | RX-solo (telemetría) |
| 0910270001 | 0x6c4518 | RX-solo (telemetría) |
| 0910520001 | 0x6c45b4 | RX-solo (telemetría) |
| 0910550001 | 0x6c4650 | RX-solo (telemetría) |
| 0910560001 | 0x6c472c | RX-solo (telemetría) |
| 0910530001 | 0x6c4808 | RX-solo (telemetría) |
| 0910540001 | 0x6c4984 | RX-solo (telemetría) |
| 1010150001 | 0x6c4a14 | RX-solo (telemetría) |
| 1010010012 | 0x6c4b64 | RX-familia-trigger (…0012) |
| 1010010011 | — | FAMILIA (dato de paquete) |
| 1010010010 | — | FAMILIA (dato de paquete) |
| 1010010009 | — | FAMILIA (dato de paquete) |
| 1010010008 | — | FAMILIA (dato de paquete) |
| 1010010007 | — | FAMILIA (dato de paquete) |
| 1010010006 | — | FAMILIA (dato de paquete) |
| 1010010005 | — | FAMILIA (dato de paquete) |
| 1010010004 | — | FAMILIA (dato de paquete) |
| 1010010003 | — | FAMILIA (dato de paquete) |
| 1010010002 | — | FAMILIA (dato de paquete) |
| 1010010001 | — | FAMILIA (dato de paquete) |
| 1010500001 | 0x6c4d1c | RX-solo (telemetría) |
| 1010510001 | 0x6c4dd8 | RX-solo (telemetría) |
| 1010260001 | 0x6c4e94 | RX-solo (telemetría) |
| 1010270001 | 0x6c4f30 | RX-solo (telemetría) |
| 1010520001 | 0x6c4fcc | RX-solo (telemetría) |
| 1010550001 | 0x6c5068 | RX-solo (telemetría) |
| 1010560001 | 0x6c5144 | RX-solo (telemetría) |
| 1010530001 | 0x6c5220 | RX-solo (telemetría) |
| 1010540001 | 0x6c539c | RX-solo (telemetría) |
| 1110150001 | 0x6c542c | RX-solo (telemetría) |
| 1110010012 | 0x6c557c | RX-familia-trigger (…0012) |
| 1110010011 | — | FAMILIA (dato de paquete) |
| 1110010010 | — | FAMILIA (dato de paquete) |
| 1110010009 | — | FAMILIA (dato de paquete) |
| 1110010008 | — | FAMILIA (dato de paquete) |
| 1110010007 | — | FAMILIA (dato de paquete) |
| 1110010006 | — | FAMILIA (dato de paquete) |
| 1110010005 | — | FAMILIA (dato de paquete) |
| 1110010004 | — | FAMILIA (dato de paquete) |
| 1110010003 | — | FAMILIA (dato de paquete) |
| 1110010002 | — | FAMILIA (dato de paquete) |
| 1110010001 | — | FAMILIA (dato de paquete) |
| 1110500001 | 0x6c5734 | RX-solo (telemetría) |
| 1110510001 | 0x6c57f0 | RX-solo (telemetría) |
| 1110260001 | 0x6c58ac | RX-solo (telemetría) |
| 1110270001 | 0x6c5948 | RX-solo (telemetría) |
| 1110520001 | 0x6c59e4 | RX-solo (telemetría) |
| 1110550001 | 0x6c5a80 | RX-solo (telemetría) |
| 1110560001 | 0x6c5b5c | RX-solo (telemetría) |
| 1110530001 | 0x6c5c38 | RX-solo (telemetría) |
| 1110540001 | 0x6c5db4 | RX-solo (telemetría) |
| 1210150001 | 0x6c5e44 | RX-solo (telemetría) |
| 1210010012 | 0x6c5f94 | RX-familia-trigger (…0012) |
| 1210010011 | — | FAMILIA (dato de paquete) |
| 1210010010 | — | FAMILIA (dato de paquete) |
| 1210010009 | — | FAMILIA (dato de paquete) |
| 1210010008 | — | FAMILIA (dato de paquete) |
| 1210010007 | — | FAMILIA (dato de paquete) |
| 1210010006 | — | FAMILIA (dato de paquete) |
| 1210010005 | — | FAMILIA (dato de paquete) |
| 1210010004 | — | FAMILIA (dato de paquete) |
| 1210010003 | — | FAMILIA (dato de paquete) |
| 1210010002 | — | FAMILIA (dato de paquete) |
| 1210010001 | — | FAMILIA (dato de paquete) |
| 1210500001 | 0x6c614c | RX-solo (telemetría) |
| 1210510001 | 0x6c6208 | RX-solo (telemetría) |
| 1210260001 | 0x6c62c4 | RX-solo (telemetría) |
| 1210270001 | 0x6c6360 | RX-solo (telemetría) |
| 1210520001 | 0x6c63fc | RX-solo (telemetría) |
| 1210550001 | 0x6c6498 | RX-solo (telemetría) |
| 1210560001 | 0x6c6574 | RX-solo (telemetría) |
| 1210530001 | 0x6c6650 | RX-solo (telemetría) |
| 1210540001 | 0x6c67cc | RX-solo (telemetría) |
| 1310150001 | 0x6c685c | RX-solo (telemetría) |
| 1310010012 | 0x6c69ac | RX-familia-trigger (…0012) |
| 1310010011 | — | FAMILIA (dato de paquete) |
| 1310010010 | — | FAMILIA (dato de paquete) |
| 1310010009 | — | FAMILIA (dato de paquete) |
| 1310010008 | — | FAMILIA (dato de paquete) |
| 1310010007 | — | FAMILIA (dato de paquete) |
| 1310010006 | — | FAMILIA (dato de paquete) |
| 1310010005 | — | FAMILIA (dato de paquete) |
| 1310010004 | — | FAMILIA (dato de paquete) |
| 1310010003 | — | FAMILIA (dato de paquete) |
| 1310010002 | — | FAMILIA (dato de paquete) |
| 1310010001 | — | FAMILIA (dato de paquete) |
| 1310500001 | 0x6c6b64 | RX-solo (telemetría) |
| 1310510001 | 0x6c6c20 | RX-solo (telemetría) |
| 1310260001 | 0x6c6cdc | RX-solo (telemetría) |
| 1310270001 | 0x6c6d78 | RX-solo (telemetría) |
| 1310520001 | 0x6c6e14 | RX-solo (telemetría) |
| 1310550001 | 0x6c6eb0 | RX-solo (telemetría) |
| 1310560001 | 0x6c6f8c | RX-solo (telemetría) |
| 1310530001 | 0x6c7068 | RX-solo (telemetría) |
| 1310540001 | 0x6c71e4 | RX-solo (telemetría) |
| 1410150001 | 0x6c7274 | RX-solo (telemetría) |
| 1410010012 | 0x6c73c4 | RX-familia-trigger (…0012) |
| 1410010011 | — | FAMILIA (dato de paquete) |
| 1410010010 | — | FAMILIA (dato de paquete) |
| 1410010009 | — | FAMILIA (dato de paquete) |
| 1410010008 | — | FAMILIA (dato de paquete) |
| 1410010007 | — | FAMILIA (dato de paquete) |
| 1410010006 | — | FAMILIA (dato de paquete) |
| 1410010005 | — | FAMILIA (dato de paquete) |
| 1410010004 | — | FAMILIA (dato de paquete) |
| 1410010003 | — | FAMILIA (dato de paquete) |
| 1410010002 | — | FAMILIA (dato de paquete) |
| 1410010001 | — | FAMILIA (dato de paquete) |
| 1410500001 | 0x6c757c | RX-solo (telemetría) |
| 1410510001 | 0x6c7638 | RX-solo (telemetría) |
| 1410260001 | 0x6c76f4 | RX-solo (telemetría) |
| 1410270001 | 0x6c7790 | RX-solo (telemetría) |
| 1410520001 | 0x6c782c | RX-solo (telemetría) |
| 1410550001 | 0x6c78c8 | RX-solo (telemetría) |
| 1410560001 | 0x6c79a4 | RX-solo (telemetría) |
| 1410530001 | 0x6c7a80 | RX-solo (telemetría) |
| 1410540001 | 0x6c7bfc | RX-solo (telemetría) |
| 1510150001 | 0x6c7c8c | RX-solo (telemetría) |
| 1510010012 | 0x6c7ddc | RX-familia-trigger (…0012) |
| 1510010011 | — | FAMILIA (dato de paquete) |
| 1510010010 | — | FAMILIA (dato de paquete) |
| 1510010009 | — | FAMILIA (dato de paquete) |
| 1510010008 | — | FAMILIA (dato de paquete) |
| 1510010007 | — | FAMILIA (dato de paquete) |
| 1510010006 | — | FAMILIA (dato de paquete) |
| 1510010005 | — | FAMILIA (dato de paquete) |
| 1510010004 | — | FAMILIA (dato de paquete) |
| 1510010003 | — | FAMILIA (dato de paquete) |
| 1510010002 | — | FAMILIA (dato de paquete) |
| 1510010001 | — | FAMILIA (dato de paquete) |
| 1510500001 | 0x6c7f98 | RX-solo (telemetría) |
| 1510510001 | 0x6c8050 | RX-solo (telemetría) |
| 1510260001 | 0x6c8108 | RX-solo (telemetría) |
| 1510270001 | 0x6c81a4 | RX-solo (telemetría) |
| 1510520001 | 0x6c8240 | RX-solo (telemetría) |
| 1510550001 | 0x6c82dc | RX-solo (telemetría) |
| 1510560001 | 0x6c83b0 | RX-solo (telemetría) |
| 1510530001 | 0x6c8484 | RX-solo (telemetría) |
| 1510540001 | 0x6c8600 | RX-solo (telemetría) |

## 5. Cómo extender este catálogo

- Direcciones de comparación RX: `scripts/extract_m0062_branches.py` →
  `scripts/m0062_branches.json` (extractor determinista, re-ejecutable).
- Clases TX: verificar con `grep -rn '"CLAVE"' analysis/flutter/blutter/asm-portable/src/screens/`.
- Ninguna entrada debe reclasificarse como "efecto físico confirmado" sin
  validación N2/N3 (AGENTS.md §5).
