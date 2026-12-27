# INFORME MISIÓN 006.2 — Reconstrucción UI → comandos → telemetría (Ampace portable, N0)

> Fecha: 2026-12-27 (America/Havana) · Rama main · Punto de partida:
> M0061-CP01 (d6b8af7, verificado en remoto) · Material: APK oficial
> com.ampacepower.portable v1.3.16 (1116), libapp.so 10 486 688 B
> SHA-256 689de60a…2723 (integridad verificada al inicio y al fin).
>
> Regla de clasificación: HECHO / INFERENCIA / HIPÓTESIS / PENDIENTE en
> cada afirmación (ver `analysis/flutter/evidence/evidencias-m0062.md`).
> Ningún byte se envió a ningún dispositivo (N0 puro; sin BLE real, sin
> Frida, sin tocar binarios).

## 0. Resumen ejecutivo

M006.2 reconstruye estáticamente, con evidencia por dirección, la cadena
completa **pantalla → control → función Dart → trama BLE → respuesta →
modelo → widget**, y cierra las seis cuestiones pendientes de M006. Los
tres hallazgos que cambian la comprensión del protocolo:

1. **No existe "radix-4"** (cuestión F): era un artefacto del etiquetado
   Smi de la build (punteros comprimidos). Todos los parseos son **radix 2
   (binario)** y las conversiones a texto, `toString()` decimal (E-030/E-031).
2. **`data2DevicePp02` es el decodificador de RECEPCIÓN**, no el codificador
   de envío (corrige el Flujo 3 de M006): la UI envía con `sendCustomData`
   y el dispositivo responde con las MISMAS claves; la app decodifica el
   eco con rangos de bits idénticos a los que verifica (E-039, E-033).
3. **El marco queda cerrado y simétrico**: registro de 7 bytes
   `[byte, int16BE, int16BE, int16LE]` → clave de 10 dígitos + valor; los
   códigos OTA (48–52 / 0x30–0x34) y el marcador MQTT (80 / 0x50) son
   iguales en ambos sentidos; **no hay checksum** en el códec y **no hay
   reconexión automática** (negativos verificados, E-036/E-037).

Con esto existe una especificación funcional verificable (los 8 documentos
nuevos + pruebas) suficiente para diseñar un cliente independiente para el
Andes 300 una vez que N2 valide la exposición real de GATT.

## 1. Método

- Corpus M006 íntegro verificado contra `HASHES-M006.txt` (88/88) y material
  del propietario re-hasheado (APK base, splits, libapp.so, libflutter.so).
- Lectura dirigida del asm Blutter (direcciones como evidencia) +
  desensamblado crudo puntual con capstone para resolver la ABI
  (E-030/E-031: `int._parse`, `toRadixString`, `+`, `substring`,
  `getButtonValue`, `addZero`).
- Tres exploraciones sistemáticas (pantallas detalle/lista/PIN;
  ajustes/WiFi/OTA/paquetes/errMap; reconexión/checksum/WiFi-RX) con
  verificación por muestreo propio.
- Extractor determinista de las ramas del decodificador:
  `scripts/extract_m0062_branches.py` → `m0062_branches.json`
  (146 ramas, de las que 7 son disparadores de familia y 2 son
  marcadores OTA/MQTT), re-ejecutable e idempotente (prueba en CI).
- Verificación por fuerza bruta de la alcanzabilidad de las 221 claves
  bajo cada hipótesis de codificación (script en el registro de la
  sesión; resultado: radix-2 decimal = 221/221 alcanzables; radix-4
  decimal = 2/221; radix-4 hex = 50/221 — solo la primera es coherente).

## 2. Controles de interfaz identificados

Ver `analysis/flutter/ui/SCREEN-CATALOG.md` (12+ pantallas con clases y
direcciones) y `analysis/flutter/ui/UI-CONTROL-MAP.md` (mapa completo
control→callback→comando→eco). Resumen:

- **device_detail**: 5 indicadores de solo lectura (SOC, salida W, entrada
  W, temperaturas, tiempo restante), 6 controles de escritura (switch AC,
  switch USB, switch LED, switch luz ambiente, switch sleep [P2000],
  slider de apagado), 3 diálogos (sleep, error, OTA) y el grid de paquetes.
- **device_setting**: 12 ajustes por diálogo con opciones y códigos
  binarios exactos (tabla §2 del mapa), firmware/OTA, Wi-Fi, desvincular.
- **wifi_setting**: escaneo, lista, conexión con contraseña (4 tramas
  cortas + temporizadores), estado `BlufiWifiStatus` 0/1/2.
- **device_pin_input**: código aleatorio de 8 bits + flags 01/10/11.
- Todos los valores de comando son **cadenas binarias** ("01"/"10"/…)
  (HECHO; todos los llamadores usan `toRadixString(2)` o literales 0/1).

## 3. Comandos vinculados y no vinculados

- **Vinculados a control UI (14 enviadas, HECHO de envío)**: 12 con eco
  (`042052…`, `042053…`, `042055…`, `042050…`, `042051…`, `042040…`,
  `042039…`, `042044…`, `042045…`, `042042…`, `042043…`, `072015…`) y 2
  **fuera del catálogo de 221 y sin rama de eco** (`0720160001` OTA por
  WiFi vía BLE, `0720170001` verificación PIN); además `0410140001` se LEE
  del WebSocket entrante en device_list (no se envía).
  Tabla con valores, direcciones y rangos de eco en
  `protocol/COMMAND-CATALOG.md` §2.
- **RX-solo (101)** + 7 disparadores de familia: telemetría (SOC, potencias, temps, tiempos, modos,
  errores, versiones, otaStatus…) — decodificación por rama en
  `protocol/TELEMETRY-MAP.md` §3.
- **Datos de UI, no comando (23 en el catálogo + 0401080001 fuera de
  él)**: `0401NN0001` — señales de error; decodifican a campos PP02 Y son
  datos del mapa del ctor de DeviceDetailScreenState3.
- **Familia de paquetes (77 + 7 disparadores)**: `NN1001 0001–0012`;
  la variante 0012 reconstruye un `powerUpPacket` (SN troceado en 9
  registros, reensamblado invertido; E-041).
- **No vinculables a UI (registro explícito de la razón)**: ninguna clave
  adicional quedó sin clasificar; las 77 de familia no tienen acción de
  interfaz individual porque son datos consumidos por la rama 0012.
- Recordatorio de la regla M006.1-E: ninguna clave tiene **efecto físico
  confirmado**; "comando" sigue siendo convención de trabajo hasta N2/N3.

## 4. Estructuras de payload recuperadas

`protocol/PAYLOAD-STRUCTURES.md` (completo, con direcciones): tramas
cortas WiFi reales (corregidas por Smi: 0x08/0x09/0x0C/0x10/0x14/0x24),
trama 0x4D TX con cabecera `[0x4D,0,seq,restantes,ancho(32 en la UI),
nºregistros·7,0x00]` y registro de 7 bytes espejo del RX; fragmentación RX
(bit 0x10 del byte 1, longitud total int16 bytes 4-5, sublist 6/7/8/9/12);
marcadores OTA 48–52 y MQTT 80; OTA con sub-tramas de 230 B y controles
0x30–0x34; payload MQTT `[0x4D,0,seq,80,len16LE,puerto16LE,utf8×3 con
separadores 0x00]`; utilidades `int2TwoByte` (LE), `int2FourByte`,
`addZero` (padLeft), `getButtonValue` (bitfields); MTU 247.

## 5. Mapa de telemetría

`protocol/TELEMETRY-MAP.md`: cadena completa
notificación→receivedBleData→convertCustomData→changeData→data2DevicePp02→PP02→widgets,
con tabla de las 146 ramas (bitfields por rango, campos directos,
escalas con operando 10/400), las 7 familias de paquetes, el consumo por
widget (offsets PP02↔widget) y los límites de unidades (regla: no asignar
unidades por intuición; escalas con operador no resoluble van marcadas).

## 6. Las seis cuestiones pendientes de M006 (§6 del pliego)

| # | Cuestión | Respuesta | Evidencia |
|---|---|---|---|
| A | Payload exacto de `sendSetMqttConf` | `[0x4D,0,seq]+[80]+int2TwoByteLE(lenA+lenB+lenC+5)+int2TwoByteLE(int.parse(puerto))+utf8(c)+00+utf8(a)+00+utf8(b)+00`; llamador `sendSetMqttConfig` 0x6ca658 con QualifiedCharacteristic ff01; `loopWaitSendMqttResult` sondea `sendMqttResult==2`. La publicación MQTT por el dispositivo sigue siendo HIPÓTESIS (sin captura) | E-040 |
| B | Bloque OTA | Motor completo: cabecera 0x30+versión, trozos 0x31, fragmentos 0x32 con ACK por pieza (hasta 1000 ciclos), fin 0x33/0x34; estados 48–52; errores con reintentos de 10 K; `checkAllowOta` con 8 condiciones | UI-CONTROL-MAP §4, callgraphs/ui-to-ble §4 |
| C | `PP02_MAX_RECEIVE_LENGTH` | **Nunca se asigna** en el Dart compilado (0 escrituras); 4 lecturas como divisor de fragmentación OTA; su lectura lanzaría LateInitializationError — por qué no falla en producción queda PENDIENTE | E-035 |
| D | Checksum | **No existe** en el códec Dart (negativo exhaustivo). Integridad = longitud + bit de fragmento + byte de tipo. Residual: último byte del manufacturer-data descartado en `getSnFromManufact` | E-036 |
| E | Reconexión | **No existe reconexión automática**; connect single-shot; pérdida de adaptador → regreso a lista; solo hay temporizadores de sondeo/ACK y un back-off de ESCANEO (3s→…→15s) | E-037 |
| F | "Radix-4" | **Resuelto**: no hay radix 4; era el Smi etiquetado del radix 2. Todos los parseos son binarios y los textos, decimales | E-030/E-031 |
| G | Fragmentación | Reconstruida por completo: bit 0x10 del byte 1 como flag, longitud total en bytes 4-5, acumulación prevData con sublist 6/7/8/9/12, cierre con reset y despacho por tipo; tramas incompletas se acumulan; el único manejo de error de formato es el `RangeError`/`_handleFormatError` de parse | PAYLOAD-STRUCTURES §3 |

## 7. Descubrimientos nuevos (además de §0)

- Mecanismo de **eco verificado**: `sendCommand(map, f, t)` → el dispositivo
  responde con la misma clave → `judgeCommandSuccess` compara el valor
  decodificado en el MISMO rango de bits `[f,t)` que la rama RX (HECHO).
- El ancho de trama TX de la UI es **32** (0x40 Smi) y el eco de esa
  cabecera es lo que la UI comprueba como `Pp02Detail.field_47 == 0x20`
  (HECHO).
- `sendCommandByWs`: los mismos mapas viajan como JSON `[{"id":…,"val":…}]`
  por WebSocket cuando el dispositivo está en modo nube (HECHO).
- errMapNew completo: 223 códigos de 4 dígitos → {bms|pcs|mppt|usb, l10n}
  (E-042) y el mecanismo de match `(errorCode0+errorCode1).contains(code)`.
- Las capacidades por modelo en `scanDeviceDialog`: PP01-C→900.0,
  PP02-A→200.0, P300→900.0, P2000→150.0 (INFERENCIA: Wh).

## 8. Preguntas todavía sin resolver

1. Operadores exactos de escala en ramas con operando 10/400 (selector IC
   no enlazado en AOT): ¿×10, ÷10, ~/10? → requiere N2 con captura pasiva.
2. Polaridad on/off física de los bitfields de botones (la UI usa ==2).
3. Significado físico de `Pp02Detail.field_27` (tramas 0x49) y del byte
   saltado en las entradas de lista WiFi; nombre del 4.º valor de
   `BlufiWifiStatus` (byte 3).
4. Valores numéricos de las Duración de los Timer.periodic (offsets de
   pool registrados; falta volcado del pool de objetos).
5. Por qué el flujo BLE-OTA que lee `PP02_MAX_RECEIVE_LENGTH` no falla en
   producción (E-035).
6. Nombre del selector megamórfico del flag de fragmento (==/startsWith).
7. Asociación Andes 300 ↔ P300/PP02-A (H-H2-05) — sigue HIPÓTESIS.
8. Confirmación de los UUID GATT en el hardware (PENDIENTE hasta N2).

## 9. Riesgos y limitaciones

- Todo el análisis es estático: NINGÚN byte fue observado en el
  dispositivo; las tramas podrían interpretarse de forma distinta por el
  firmware (los códigos son "lo que la app construye/espera").
- La ABI de Dart AOT se verificó en los puntos usados, pero quedan
  selectores dinámicos (UnlinkedCall) que solo se resuelven en runtime.
- Dos erratas de M006 quedan corregidas aquí (bytes de tramas cortas,
  radix-4) — no se modificaron los artefactos históricos; la corrección
  consta aquí y en los documentos nuevos (los archivos M006 permanecen
  intactos como evidencia histórica, según la regla de protección).
- 84 claves del catálogo (las de familia) no tienen efecto individual
  demostrable; no deben implementarse en un cliente como comandos.

## 10. Recomendación de siguiente etapa

1. **Aprobación humana de M006.2** (este informe + 8 documentos + pruebas).
2. Siguiente paso técnico recomendado: **N2 — enumeración GATT real +
   captura PASIVA de telemetría** (suscripción a ff02 sin escribir) para
   validar: UUID, tramas 0x4D reales, claves recibidas, escalas (cuestión
   1) y la H-H2-05. Con una sola captura se cerrarían 6 de las 8 preguntas
   abiertas. Requiere autorización expresa del propietario (AGENTS.md §5).
3. Alternativa N0 complementaria (si se prefiere no autorizar N2):
   volcado del pool de objetos para las Duración de temporizadores y
   nombres de enums (cierre de preguntas 3/4/6).

## 11. Artefactos entregados por M006.2

> **Errata corregida en M006.2.1** (ver
> `MISSION-006-2-1-HARDENING-REPORT.md`): (i) este informe decía «12
> pruebas documentales» cuando son 21; (ii) la lista de artefactos decía
> «(+ JSON/TSV/MD)» sin nombrar las salidas exactas; (iii) la tabla
> borrador `m0062_telelemetry_table.md` (nombre con errata,
> «telelemetry») era redundante con la canónica `m0062_telemetry_tbl.md`
> — misma 146 claves — y fue retirada; (iv) `m0062_tx_rx.json` estaba mal
> etiquetado («tx» = referencias de interfaz, no transmisiones) y fue
> sustituido por `m0062_keys_map.json` con esquema explícito.
> El contenido técnico de este informe NO cambió.

| Archivo | Contenido |
|---|---|
| `analysis/reports/MISSION-006-2-UI-PROTOCOL-REPORT.md` | este informe |
| `analysis/flutter/ui/SCREEN-CATALOG.md` | catálogo de pantallas |
| `analysis/flutter/ui/UI-CONTROL-MAP.md` | mapa control→comando |
| `analysis/flutter/protocol/COMMAND-CATALOG.md` | 221 claves clasificadas + 15 comandos UI |
| `analysis/flutter/protocol/TELEMETRY-MAP.md` | mapa telemetría→modelo→widgets (146 ramas) |
| `analysis/flutter/protocol/PAYLOAD-STRUCTURES.md` | todas las tramas y utilidades |
| `analysis/flutter/callgraphs/ui-to-ble.md` | 4 diagramas Mermaid TX |
| `analysis/flutter/callgraphs/telemetry-to-ui.md` | 3 diagramas Mermaid RX |
| `analysis/flutter/evidence/evidencias-m0062.md` | E-030…E-042 |
| `scripts/extract_m0062_branches.py` → `m0062_branches.json` (146 ramas, incl. 2 marcadores y 7 disparadores de familia), `m0062_branch_summary.tsv`, `m0062_telemetry_tbl.md` (tabla canónica de las 146 ramas) | extractor determinista y sus salidas exactas |
| `scripts/gen_m0062_keys_map.py` → `m0062_keys_map.json` | mapa de claves por USO (M006.2.1; sustituye a `m0062_tx_rx.json`, cuya colección «tx» eran referencias de interfaz, no transmisiones) |
| `ampace-core/tests/test_m0062_protocol.py` | **21** pruebas documentales |
| `ampace-core/src/ampace_knowledge/seed_m0062.py` | semilla Graphiti M006.2 |
