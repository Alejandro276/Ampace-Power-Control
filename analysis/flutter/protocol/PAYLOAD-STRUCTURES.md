# Estructuras de payload BLE — M006.2 (reconstrucción UI → comandos → telemetría)

> Nivel: N0 (estático). Fuente: `libapp.so` desensamblado con Blutter
> (asm versionado en `../blutter/asm-portable/`). Direcciones = vaddr del
> snapshot Dart (Blutter). Cada afirmación lleva clasificación
> HECHO / INFERENCIA / HIPÓTESIS / PENDIENTE.
>
> **Base de decodificación (convenciones verificadas en M006.2, ver
> `evidencias-m0062.md` E-030…E-033)**: la build usa **punteros comprimidos
> con Smi etiquetado**; los argumentos enteros por REGISTRO llegan SIN
> etiquetar y los argumentos en PILLETA llegan ETIQUETADOS (valor·2). En
> consecuencia, los inmediatos `#N` en cargas a la pila o a elementos de
> listas Dart representan el valor real `N/2`. Esto corrige la lectura
> "radix-4" de M006: `int.parse(s, radix: #4)` ⇒ **radix 2 (binario)**
> (E-031). `addZero(s,n)` = `s.padLeft(n,'0')`; `getButtonValue(s,f,t)` =
> `int.parse(s.substring(f,t), radix:2)`; `GDT[cid+0x37ba]` =
> `int.toString()` decimal (E-032).

## 1. Marco general: dos formatos de trama

| Formato | Dirección | Byte 0 | Función constructora | Evidencia |
|---|---|---|---|---|
| **Formato corto** | app→dispositivo | cmd (0x08/0x09/0x0C/0x10/0x14/0x24) | `sendSetStaMode`, `sendSetSsid`, `sendSetPassword`, `sendConnectWifi`, `sendDisconnectWifi`, `sendGetWifiStatus`, `sendGetWifiList` | HECHO — desensamblado crudo 0x7da0b0–0x7da2b8, 0x6e31bc–0x6e3e74 (E-034) |
| **Formato extendido "custom data"** | ambas | **0x4D (77)** | TX: `sendCustomData` 0x6b2df4, `sendPushData` 0x6ca1e4, `sendSetMqttConf` 0x6ca7c0, `sendOtaFile` 0x7b8650. RX: `receivedBleData` 0x6cbdf0 (despacho `cmp #0x4d` 0x6cc4ac) | HECHO (E-033, E-035) |

Tramas RX adicionales despachadas por `receivedBleData` (HECHO, direcciones
en §3): `0x49` (73), `0x45` (69, lista WiFi → `convertWifiList` 0x6cc960),
`0x3d` (61, estado WiFi → `convertWifiStatus` 0x6cc56c) y `0x00` con
longitud 5 (ACK corto).

## 2. Formato corto (aprovisionamiento WiFi) — valores REALES tras Smi

> Corrige E-011/E-012 de M006: los bytes eran inmediatos crudos; el valor
> Dart transmitido es el inmediato/2 (E-034).

| Función (addr) | Trama transmitida (bytes reales) | Observaciones |
|---|---|---|
| `sendSetStaMode` (0x7da2b8) | `[0x08, 0x00, seq, 0x01, 0x01]` (5 B) | modo STA + 2 flags de valor 1 |
| `sendDisconnectWifi` (0x6e3bc4) | `[0x10, 0x00, seq, 0x00]` (4 B) | |
| `sendGetWifiStatus` (0x6e31bc) | `[0x14, 0x00, seq, 0x00]` (4 B) | |
| `sendGetWifiList` (0x6e3e74) | `[0x24, 0x00, seq, 0x00]` (4 B) | |
| `sendConnectWifi` (0x7da0b0) | `[0x0C, 0x00, seq, 0x00]` (4 B) | |
| `sendSetSsid(ssid)` (0x7da208) | `[0x09, 0x00, seq, len(utf8(ssid)), …utf8(ssid)]` | len = longitud del array Utf8 (GDT 0x8d5f = `length`; HECHO) |
| `sendSetPassword(pwd)` (0x7da118) | `[0x0D, 0x00, seq, len(utf8(pwd)), …utf8(pwd)]` | ídem |

`seq` = contador global de escrituras (static 0x1154, incrementado en
`BleDeviceInteractor.writeCharacterisiticWithResponse` 0x6090cc–0x6090e4;
HECHO). Escritura siempre hacia la característica ff01 con
`writeCharacteristicWithResponse` (HECHO).

## 3. Formato extendido 0x4D — recepción (HECHO salvo indicación)

`receivedBleData(List<int> bytes, Pp02Detail cb)` (0x6cbdf0, tamaño 0x77c):

1. Cada byte → `toRadixString(2)` + relleno `"0"` hasta 8 chars
   (0x6cbe94–0x6cbf00) → lista de cadenas binarias. HECHO.
2. **Byte 0 = tipo de trama** (comparación cruda, valores reales):
   - `0x49`: `cb.field_27 = bytes[4]`; devuelve mapa vacío (0x6cc030–0x6cc08c).
     Semántica de `field_27`: PENDIENTE (constructor la inicia a -1).
   - `0x00` y longitud 5: `cb.field_2f = bytes[4]`; mapa vacío
     (0x6cc098–0x6cc0f0). ACK corto de comando (`field_2f` = resultado).
   - resto → lógica de fragmentos (siguiente punto).
3. **Fragmentación** (estáticos: 0x1158 = "en recepción", 0x115c = longitud
   total esperada, 0x1160 = `prevData` acumulador, 0x1164 = valor de cabecera):
   - Flag de fragmento: `bits[1].substring(3,4) == "1"` ⇒ bit 0x10 del byte 1
     (0x6cbfd0–0x6cc010; `substring` con extremo en pila `#8` = Smi 4).
     **INFERENCIA** (semántica "hay más fragmentos"): el bit en alto
     selecciona la ruta de acumulación multi-fragmento (0x6cc23c) y la
     ruta de trama única (0x6cc3b4); la ruta multi-fragmento es la única
     que fija 0x1158/0x115c y registra la longitud total — coherente con
     "más fragmentos siguen". El método de comparación (megamórfico) se
     resuelve como `startsWith`/`==` sobre 1 char; el nombre exacto del
     selector es PENDIENTE (IC no enlazado en AOT).
   - Primer fragmento multi-parte (0x6cc23c): `0x1164 =
     int.parse(bits[6], radix:2)` si tipo 0x4D; `prevData =
     bitstrings.sublist(9 si 0x4D, si no 6)`; `0x115c =
     int.parse(bits[4]+bits[5], radix:2)` (par big-endian: byte 4 alto);
     0x1158 = true; debugLog `"当前分包第一包， 总包长度…"`; devuelve {}.
   - Continuación (0x6cc140, con 0x1158 activo): `prevData +=
     bitstrings.sublist(7 | 8 | 12 según tipo/flag)` (valores crudos de
     sublist; HECHO); debugLog `"当前包 总长度：…"`;
     si `prevData.length + 3 >= 0x115c` → 0x1158 = false → ruta de cierre
     (0x6cc484); si no devuelve {}. 
   - Trama única (0x6cc3b4, flag no activo): `0x1164 =
     int.parse(bits[4], radix:2)` si 0x4D; `prevData +=
     bitstrings.sublist(7 si 0x4D, si no 4)` y pasa **directamente** al
     cierre.
   - Cierre (0x6cc484): guarda `prevData`, la **resetea** a lista nueva y
     despacha por tipo: `0x4D` → `convertCustomData(bits, cb, 0x1164)`;
     `0x45` → `convertWifiList`; `0x3d` → `convertWifiStatus`; resto → {}.
     HECHO.
4. **`convertCustomData(bits, cb, len)` (0x6cce54)** — construye el mapa de
   datos decodificados (HECHO, con radix 2):
   - Si `48 <= len <= 52` (bytes 0x30–0x34): resultado =
     `{"161616161616": int.parse(bits[0], radix:2)}` (resultado OTA).
   - Si `len == 80` (0x50): resultado =
     `{"161616161617": int.parse(bits[0], radix:2)}` (resultado MQTT).
   - Si no: bucle `i += 7` sobre `bits` con **registros de 7 bytes**:
     - `g1 = padLeft(toString(byte(i)), 2)` — 2 dígitos decimales.
     - `g2 = padLeft(toString(int16BE(bytes i+1, i+2)), 4)`.
     - `g3 = padLeft(toString(int16BE(bytes i+3, i+4)), 4)`.
     - `value = int16LE(bytes i+5, i+6)` (par invertido: la cadena es
       `bits[i+6]+bits[i+5]`, HECHO 0x6cd320–0x6cd394).
     - `key = g1 + g2 + g3` (10 caracteres — **las 221 claves del
       catálogo**), `map[key] = value`.
   - Después: si len∈[48,52] → `cb.field_4f = len`; si no →
     `cb.field_47 = len`; y `Pp02Detail.changeData(cb, mapa)` (0x4ae614:
     field_63 = 0x4d, field_5b = mapa, notifyListeners). HECHO.
   - Errores de formato: `int._handleFormatError` + TFA-removed en 0x6cd428+.

**Registro de 7 bytes (formato canónico de telemetría):**

```
┌────────┬───────────┬───────────┬───────────────┐
│ byte 0 │ bytes 1-2 │ bytes 3-4 │ bytes 5-6     │
│ 0..99  │ int16 BE  │ int16 BE  │ int16 LE      │
│ (clave│ (grupo g2)│ (grupo g3) │ (VALOR)       │
│  g1)  │           │           │               │
└────────┴───────────┴───────────┴───────────────┘
key = padLeft(dec(byte0),2) + padLeft(dec(int16BE_1),4) + padLeft(dec(int16BE_2),4)
```

Ejemplo verificado (HECHO, aritmética comprobada por script): la clave
`0410140001` se produce con bytes `[0x04, 0x03, 0xF6, 0x00, 0x01, v_lo,
v_hi]` (4 → "04"; 0x03F6=1014 → "1014"; 0x0001=1 → "0001").

## 4. Formato extendido 0x4D — envío (HECHO)

### 4.1 `sendCustomData(Map<String,String> datos, [int ancho=16])` (0x6b2df4)

1. `lista = [0x4D, 0x00, seq]` (elemento 0 = inmediato crudo 0x9A = Smi 77
   = 0x4D; HECHO 0x6b2ec0).
2. Por cada entrada `(key, value)` (clausura 0x6b308c, HECHO):
   - `e0 = int.parse(key.substring(0, 2))` (extremo en pila `#4` = Smi 2) —
     **los valores del mapa son cadenas BINARIAS de enteros** (verificado
     contra todos los llamadores: "01"/"10"/"100"/"11001000000"…).
   - `w = int.parse(key.substring(2, 6))` → binario 16 bits:
     - `e1 = int(w.bin[0:8], 2)` (byte alto de g2)
     - `e2 = int(w.bin[8:16], 2)` (byte bajo de g2)
   - `w2 = int.parse(key.substring(6, 10))` → igual:
     - `e3 = byte alto de g3`, `e4 = byte bajo de g3`
   - `v = int.parse(value)` → binario 16 bits con `addZero`:
     - `e5 = byte BAJO del valor` (substring 8..16), `e6 = byte ALTO`
       (orden little-endian; HECHO 0x6b3590+).
   - Se añaden `e0..e6` (7 bytes = el registro espejo del §3).
3. Cabecera final (HECHO 0x6b2ffc–0x6b3078): `insert(3, ancho)`;
   `insert(4, 0)`; `insert(4, len-5)`; `insert(3, len-3)`.
   Trama resultante:
   `[0x4D, 0x00, seq, total-4, ancho, nºRegistros·7, 0x00, …registros…]`
   - `total-4` = bytes que siguen al byte 3 (HECHO por simulación de los
     insert; ver test `test_payload_custom_header`).
   - `ancho` = 2.º argumento; los llamadores de la UI lo pasan en pila
     como `#0x40` ⇒ **32** (Smi; HECHO) — coincide con el eco verificado:
     `Pp02Detail.field_47 == 0x20` en `checkOtaRequestFromDevice`
     (0x6b2230; HECHO).
4. La trama se escribe con `writeCharacteristicWithResponse` (ff01) o, si
   la conexión es WebSocket, se envía por `sendCommandByWs` (0x6b2d1c) con
   JSON `[{"id":…,"val":…}]` (HECHO).

### 4.2 Resto de tramas TX 0x4D (HECHO)

| Función (addr) | Trama (bytes reales) |
|---|---|
| `sendPushData` (0x6ca1e4) | `[0x4D, 0x00, seq, 0x03, 0x03, 0x00, 0x00]` (7 B) |
| `sendOtaFile(cmd, arr, marca)` (0x7b8650) | `[0x4D, marca, seq, cmd, …arr]` (elems: 0x9A→0x4D, marca, seq, cmd; addAll(arr)) |
| `sendSetMqttConf(a, b, c, d)` (0x6ca7c0) | `[0x4D, 0x00, seq] ++ [0x50] ++ int2TwoByte(lenA+lenB+lenC+5) ++ int2TwoByte(int.parse(d)) ++ utf8(c) ++ [0x00] ++ utf8(a) ++ [0x00] ++ utf8(b) ++ [0x00]` |
| OTA inicio (`startUpgrade` 0x7b8244) | arr = `[0x30, …int2TwoByte(4)…]` (inmediato crudo 96 = 0x30; versión) → envuelto por sendOtaFile |
| `sendOtaFileArr` (0x7b9420) | arr = `[0x31, …int2TwoByte(5)…, int.parse(packet["type"]), …int2FourByte(len)…]` |
| Cabecera de fragmento OTA (`sendFile2Device` 0x7b9d30) | arr = `[0x32, …int2TwoByte(len+5)…, …int2TwoByte(len+2)…, …int2TwoByte(chunkIdx)…, …datos…]` |
| `sendFinishOtaFile` (0x7b92fc) | arr = `[0x33, 0x00, 0x00, …]` (crudo 102 = 0x33) |
| `sendEndOtaFile` (0x7b9200) | arr = `[0x34, 0x00, 0x00, 0x00, 0x00, 0x00]` (crudo 104 = 0x34) |

> **Coherencia OTA (HECHO)**: los códigos de control OTA del app→dispositivo
> (0x30–0x34 = 48–52) son el MISMO espacio de códigos que el
> `otaStatus`/longitud del dispositivo→app (48–52, bytes 0x30–0x34), que a
> su vez es el valor `len` que `convertCustomData` usa para reconocer los
> marcadores OTA (§3). El sub-protocolo OTA queda documentado en
> `../../reports/…` §E.

### 4.3 Utilidades de serialización (HECHO)

| Función (addr) | Semántica |
|---|---|
| `int2TwoByte(v)` (0x6cabe0) | si v>0xFF: `toRadixString(2)`+`addZero(·,16)`; parte alta = substring(0,8), parte baja = substring(8,16); devuelve **[bajo, alto]** (little-endian); si v≤0xFF: `[v, 0]` |
| `int2FourByte` (0x7b9714) | análogo a 4 bytes (usado en longitudes OTA) |
| `addZero(s,n)` (0x6b3764) | `s.padLeft(n,'0')` |
| `getButtonValue(s,f,t)` (0x6c8f6c) | `int.parse(s.substring(f,t), radix:2)` — extracción de bitfields |
| `randomGen` (0x6d2e3c/0x6d2e58) | código de verificación PIN (aleatorio) — ver `UI-CONTROL-MAP.md` §PIN |

## 5. Conversores WiFi (HECHO, T3c-reduced)

- `convertWifiStatus` (0x6cc56c): `status = int.parse(bits[1], radix:2)` →
  BlufiWifiStatus: 0→conectado (con SSID: `N = bits[4]`,
  `L = bits[N+6]`, bytes `bits[N+7..N+6+L]` → Utf8Decode → SSID),
  1→desconectado, 2→conectando, 3→4.º valor (nombre PENDIENTE);
  por defecto→desconectado. Escribe SOLO en Pp02Detail:
  `changeWifiStatus` (field_63=0x3d, field_5f=estado, field_6b=SSID).
- `convertWifiList` (0x6cc960): entradas repetidas
  `[len L][byte saltado (¿RSSI? PENDIENTE)][L-1 bytes UTF-8 del SSID]`,
  `i += L+1`; deduplica con Set; `changeWifiList` (field_63=0x45,
  field_6f=lista). El byte saltado no se usa (INFERENCIA: RSSI/flags).

## 6. Cabeceras RX/TX resumidas (todas HECHO salvo indicación)

```
RX 0x4D multi-fragmento (primero):  [0x4D, b1(bit 0x10 = más fragmentos), b2, b3, len_hi, len_lo, …payload…]   (bytes 4-5 = longitud total BE; INFERENCIA de orden por convención B+A)
RX 0x4D trama única:               [0x4D, b1, b2, b3, status, …payload…]   (payload desde byte 7)
RX 0x49:                            [0x49, …, b4, …]  → cb.field_27 = b4
RX 0x00 (ACK, 5 B):                [0x00, …, b4]      → cb.field_2f = b4
RX 0x45/0x3d:                      listas/estado WiFi (§5)
TX 0x4D custom:                     [0x4D, 0x00, seq, restantes, ancho, nºpayload, 0x00, registros…]
```

## 7. MTU y límites

- `requestMtu` (0x60dd90) solicita MTU con inmediato crudo 0x1EE en pila
  (argumento con nombre) ⇒ **247** (Smi; INFERENCIA fuerte: valor canónico
  BLE; el crudo 0x1EE es HECHO). Llamado una vez, antes de suscribir ff02.
- `PP02_MAX_RECEIVE_LENGTH` (static 0x1148): **nunca se asigna** en el Dart
  compilado (0 escrituras al slot 0x2290 en todo el asm; 4 lecturas en
  `device_setting.dart` 0x7b8b7c/0x7b9d68/0x7b9f5c/0x7ba374 dentro del
  envío de ficheros OTA, como divisor del tamaño de fragmento). HECHO de
  ausencia; consecuencia: su lectura lanzaría `LateInitializationError`
  en runtime — el flujo BLE-OTA que la usa es, o bien inalcanzable en
  v1.3.16, o bien fallaría en ejecución (PENDIENTE; ver informe §F).

## 8. Checksum

**No existe checksum calculado ni verificado en el códec Dart BLE**
(HECHO, búsqueda negativa exhaustiva: sin `eor/xor` de datos, sin bucles
acumuladores de bytes, sin máscaras 0xff en rutas BLE; la integridad RX se
apoya SOLO en el campo de longitud total, el bit de fragmento del byte 1 y
el byte de tipo — ver `evidencias-m0062.md` E-036). Residual: el último
byte de manufacturer-data se descarta en `getSnFromManufact`
(`utf8.decode(sublist(0, len-1))`, 0x4a7d9c) — podría ser un
checksum/tipo calculado por el dispositivo; el Dart ni lo calcula ni lo
verifica (INFERENCIA/PENDIENTE).
