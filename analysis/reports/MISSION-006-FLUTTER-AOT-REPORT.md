# MISIÓN 006 — Ingeniería inversa estática Flutter/Dart AOT con Blutter

> **Repositorio**: `Alejandro276/Ampace-Power-Control` · **Rama**: `main`
> **Punto de partida**: M005.2 aprobada (checkpoint M0052-CP01, commit técnico
> `b19f1bee678a3b79c26612c150426a11553003bd`, SHA remoto verificado, CI #23).
> **Nivel**: exclusivamente N0 (análisis estático). Sin BLE real, sin Frida, sin
> instrumentación, sin tocar binarios (re-hashados intactos).
> **Fecha**: 2026-12-27 (America/Havana).

## 1. Resumen ejecutivo

**Qué se recuperó realmente.** Blutter (upstream `worawit/blutter`, commit
`4a60ac6…`, MIT) compilado desde fuente junto al runtime **Dart 3.7.2** oficial
extraído del propio `libflutter.so`, ejecutado sobre el `libapp.so` del split
ABI verificado (SHA-256 exacto del pliego). Recuperación sustancial: **87
paquetes Dart desensamblados, 1 473 funciones y 106 clases solo del paquete
propio `portable`, con nombres originales sin ofuscación** — incluida la
totalidad de la capa BLE de la app.

**Qué se descubrió sobre BLE.** (i) Identidad GATT: servicio **0xFFFF**
(`Uuid.parse("ffff")`), características **0xFF01** (escritura, con respuesta) y
**0xFF02** (lectura/notificaciones). (ii) Códec propio: `receivedBleData`
(telemetría con **fragmentación**, tramas de 73/77/5 bytes y extracción a
nivel de bits) y `data2DevicePp02` con un catálogo de **221 cadenas de comando**
de la forma `CCCFFSSNNL` (cadenas de despacho encontradas; ningún efecto físico
confirmado — corrección M006.1 punto E); comandos cortos `[cmd, 0, seq, params…]` con un
contador global de escrituras. (iii) Modelo de dominio completo: clase `PP02`
con ~60 campos (SOC, potencias AC/DC, temperaturas, botones, límites, errores
BMS/MPPT/PCS/USB…) y `powerUpPacket` para el paquete de arranque. (iv)
Identificación de dispositivo por **SN UTF-8 en los datos de fabricante del
ADV**; modelos `PP01-C`/`PP02-A`/`P300`/`P2000`. (v) Aprovisionamiento WiFi
por BLE (familia Blufi) y OTA por BLE. (vi) El único uso cripto localizado de
la app (`encrypt`, AES) está en el **captcha del login en la nube**; en el flujo
Dart BLE analizado no se localizaron llamadas criptográficas — delimitación
M006.1 punto D: esto NO descarta cifrado en firmware, transporte (capa de
enlace BLE) ni capas inferiores; reevalúa la hipótesis H-H2-03 con ese alcance.

**Qué flujos están demostrados** (estáticamente, con cadena de evidencia):
escaneo→identificación, conexión→descubrimiento→MTU→suscripción ff02,
comando→escritura ff01, notificación→decodificación→`PP02`→UI. Ver
`analysis/flutter/callgraphs/flujos-ble.md`.

**Qué sigue siendo hipótesis/pendiente**: el mapeo exacto comando→efecto
físico, la semántica del parseo radix-4 de bits, la existencia de checksum de
trama, la política de reconexión, la correspondencia P300↔Andes 300
(H-H2-05), y toda validación con el dispositivo real (N2/N3).

**Recomendación siguiente**: análisis complementario N0 (mapeo UI→comando con
las direcciones ya versionadas, detalle del bloque OTA y de `sendSetMqttConf`),
después solicitar autorización N2 (enumeración GATT real + captura de una
trama de telemetría para confirmar el formato estático).

## 2. Recuperación y verificación previa (pliego §2)

1. Bootstrap idempotente ejecutado: **13 OK / 0 WARN / 0 FAIL**; estado
   operativo leído (M005.2 completada-pendiente-aprobación → el mensaje del
   propietario ES la orden explícita que abre M006).
2. `git fetch origin main`: HEAD local == remoto == `f6869df` (padre: `b19f1be`
   M0052-CP01). Árbol limpio.
3. Informes M002/M005-B/M005.1/M005.2 y `AGENTS.md`/`CURRENT_STATE`/
   `ACTIVE_TASK`/`CHECKPOINT`/`RECOVERY_LOG` leídos.
4. Scripts de adquisición inspeccionados (`analysis/splits/*`); resultados
   `m005b-nativas.json` coherentes con el material.
5. ZIP del propietario disponible e íntegro:
   `Ampace Andes-1.3.16-split-apks.zip` = `fa103c74…a5e40` (42 101 978 B).

## 3. Identidad e integridad del material (pliego §3)

| Verificación | Resultado |
|---|---|
| Ubicación | `lib/arm64-v8a/` de `split_config.arm64_v8a.apk` (`ebc4faff…c290`), extraído con `unzip -j` a `source/official-apk/work-m006/` (fuera de git) |
| `libapp.so` | 10 486 688 B; SHA-256 `689de60a199bffd253aaf59a9f12df2ca23925b8e915dd04eb04110311272372` — **exacto** |
| `libflutter.so` | SHA-256 `ccc767447963a34555c726c26cab467031370fbe6c2300b86c5c2921b6b0ec4b` — **exacto** |
| Arquitectura | ambos ELF 64-bit LSB **AArch64** (`file`, `readelf`); `libapp.so` stripped, tipo DYN |
| Después del análisis | re-hashados: **intactos** (`evidence/raw/2026-12-27-m006-binarios-intactos.txt`), junto a base y ZIP |
| Git | ni APK ni ZIP ni `.so` entran en git (`.gitignore` ampliado con `source/official-apk/work-m006/`; verificación del árbol en el cierre) |

## 4. Investigación, validación e instalación de Blutter (pliego §4)

- **Upstream auténtico**: `github.com/worawit/blutter` (MIT, 113 commits,
  activo; herramienta de referencia citada por ADR-007). Commit fijado:
  `4a60ac648bf448c5a7596437243bcd0b9376fdf0` (verificado contra
  `git ls-remote` antes de clonar). Descartados forks y binarios
  precompilados.
- **Auditoría de código previa**: `blutter.py`, `dartvm_fetch_build.py`,
  `extract_dart_info.py` y `blutter/CMakeLists.txt` inspeccionados. Sin
  `curl|bash`, sin instaladores opacos; clona el SDK oficial
  `github.com/dart-lang/sdk` (tag exacto, sparse: `runtime`/`tools`), compila
  una librería estática y un binario locales, y hace una petición HEAD/Range a
  `flutter_infra_release` para validar el engine id.
- **Compatibilidad real**: Blutter detecta por sí mismo **Dart 3.7.2 /
  snapshot `d91c0e6f…` / android_arm64 / compressed-pointers** desde los
  binarios; el runtime se compiló para esa versión exacta (`COMPRESSED_PTRS=1`).
  Requisitos satisfechos sin root: g++ 14.2 (C++20), ICU 76.1 del sistema,
  capstone **5.0.9** compilado desde fuente (commit `0225758…`), cmake 4.5.1 /
  ninja 1.13.2 / pyelftools 0.33 / requests 2.34.2 en un **venv dedicado**
  (el venv del laboratorio no se tocó).
- **Incidencias documentadas** (sin ocultarlas): (1) fallo inicial
  `capstone.h` no encontrado por un desajuste de `includedir` del `.pc` de
  capstone 5.x — resuelto con un `.pc` ajustado en `tools/pkgconfig-capstone/`
  y borrado del caché de CMake, **sin parchear el upstream**; (2) "Failed to
  create output directory" — resuelto creando el directorio padre. Logs
  completos: `evidence/raw/2026-12-27-m006-blutter-{build,ejecucion,analisis}.txt`.
- **Reproducibilidad**: comandos exactos en `analysis/flutter/blutter/README.md`
  §4; hashes de `libdartvm3.7.2_android_arm64.a` y del binario `blutter_…`
  registrados (§2 del mismo). El venv del laboratorio y su `requirements.txt`
  quedan intactos.

## 5. Análisis estático (pliego §5)

### 5.A Reconstrucción Flutter/Dart

| Aspecto | Resultado (ver `analysis/flutter/metadata/`) |
|---|---|
| Versión runtime | **Dart VM 3.7.2 stable** (string @ 0x200267 en libflutter.so; detectada dos veces por métodos independientes); Flutter ≙ 3.29.x (INFERENCIA) |
| Snapshot | hash `d91c0e6f35f0eb2e44124e8f42aa44a7`, flags `product … compressed-pointers`, AArch64 |
| Paquetes/bibliotecas | 87 paquetes compilados (`metadata/paquetes-dart.md` y lista cruda) |
| Clases/funciones | 106 clases y **1 473 funciones** del paquete `portable` (`functions/portable-functions.txt`, `classes/portable-classes.txt`), con dirección por función |
| Objetos/constantes | object pool y objetos volcados por Blutter (en `tools/blutter-out`, regenerable); constantes críticas citadas con su entrada `[pp+…]` en los documentos |
| Nombres recuperados | **sin ofuscación** (identificadores originales, incl. erratas del desarrollador: `SEVICE_UUID`, `powet_up_packet_model`, `writeCharacterisiticWithResponse`); privados como `_nombre@hash` |
| Limitaciones de símbolos | parámetros de funciones dinámicas "No info" (firmas parciales); sin código fuente Dart, solo ASM con anotaciones |

### 5.B Investigación BLE

Desarrollo completo en `analysis/flutter/ble/BLE-DART-M006.md` y
`ble/uuid-gatt.md`; síntesis:

1. **Referencias al plugin** `flutter_reactive_ble` (Signify) y uso real
   demostrado desde el paquete propio (escaneo con filtro de servicio,
   conexión, descubrimiento, MTU, suscripción, escritura con respuesta).
2. **Clases Dart propias**: `BleScanner`, `BleDeviceConnector`,
   `BleDeviceInteractor`, `BleStatusMonitor`, `BleLogger`, `Pp02Detail`,
   `BleConnectStatus` + códec `ble_data_convert` + enums
   (`AmpaceBleStatus`, `BlufiCommandType`, `BlufiWifiStatus`).
3. **UUID**: servicio `0000ffff-…`, write `0000ff01-…`, read/notify
   `0000ff02-…` (expansión 16-bit verificada a nivel de instrucciones en el
   plugin).
4. **Escaneo/identificación**: filtro por servicio; SN en UTF-8 dentro del
   manufacturer data; modelos PP01-C/PP02-A/P300/P2000.
5. **Lectura/escritura/notificaciones**: ff01 ← comandos con contador de
   secuencia; ff02 → notificaciones con fragmentación y despacho por
   longitud (73/77/5 bytes; acumulación bit a bit).
6. **Serialización/deserialización**: `data2DevicePp02` (221 cadenas de
   despacho `CCCFFSSNNL`, efecto físico no confirmado; utilidades
   `int2TwoByte`/`int2FourByte`/`getButtonValue`) y
   `receivedBleData` (bit-strings + `int.parse(…, radix:4)`).
7. **Estructuras de paquetes**: telemetría `PP02` (~60 campos),
   `powerUpPacket` de arranque, paquetes WiFi/OTA/MQTT.
8. **Errores/reconexión/estados**: catálogo de fallos l10n
   (usbCOvercurrentFault, mpptCommunicationFault, …), `AmpaceBleStatus`,
   `BleConnectStatus`; reconexión automática PENDIENTE.
9. **Relación Dart↔plugins nativos**: protobuf del canal confirmado (H2) y
   las 16 superficies del PluginController; las invocadas desde Dart
   enumeradas en §2 del catálogo BLE.

### 5.C Reconstrucción de flujos

Siete flujos en `analysis/flutter/callgraphs/flujos-ble.md`, cada uno con la
cadena "entrada → función Dart → API/plugin → operación → procesamiento →
estado" y las direcciones. Distinción explícita entre **API disponible / API
invocada / función alcanzable / operación demostrada estáticamente / hipótesis
no demostrada** (tabla §0 del catálogo BLE; ejemplo: `encrypt` disponible y
usada en el captcha de la nube, NO en el BLE).

## 6. Clasificación de evidencias (pliego §6)

Tabla completa con 28 evidencias (E-001…E-028), cada una con ID, clasificación
(HECHO/INFERENCIA/HIPÓTESIS/PENDIENTE), archivo, dirección, función, confianza
y limitaciones: `analysis/flutter/evidence/evidencias-m006.md`. Los nombres
usados en los documentos son los recuperados por la herramienta; cuando la
firma es incompleta se conservan las direcciones originales y se explicita.

## 7. Artefactos y documentación (pliego §7)

| Entregable | Ruta |
|---|---|
| Inventario de herramientas/versiones + comandos reproducibles | `analysis/flutter/blutter/README.md` |
| Hashes de entrada/salida + binarios intactos | ídem §1–§2 + `evidence/raw/2026-12-27-m006-binarios-intactos.txt` |
| Resultados esenciales de Blutter | `analysis/flutter/blutter/asm-portable/` (72 archivos asm del paquete `portable` — 15 MB) + `functions/portable-functions.txt` (1 473) + `classes/portable-classes.txt` (106) |
| Mapa de clases y funciones | ídem |
| Catálogo de candidatos BLE | `analysis/flutter/ble/BLE-DART-M006.md` |
| Grafo de llamadas y flujos | `analysis/flutter/callgraphs/flujos-ble.md` |
| Tabla de UUID con evidencia | `analysis/flutter/ble/uuid-gatt.md` |
| Catálogo de comandos (221) | `analysis/flutter/ble/comandos-pp02.txt` |
| Limitaciones y preguntas abiertas | §9 de este informe |
| Próximas investigaciones | §10 |
| Script regenerador de derivados | `analysis/flutter/blutter/extract_m006_artifacts.py` |
| Conocimiento Graphiti | `ampace-core/src/ampace_knowledge/seed_m006.py` (siembra idempotente UUID5, exportada y verificada) |

Los volcados masivos redundantes (`pp.txt`, `objs.txt`, asm de los otros 86
paquetes, `addNames.py` completo de 16 MB, `blutter_frida.js`) NO se
versionan: son regenerables con el procedimiento §4 del README de blutter.

## 8. Seguridad y límites (pliego §8 respetado)

Sin conexión a la batería, sin escaneos BLE, sin GATT, sin lecturas/escrituras
al dispositivo, sin comandos, **sin Frida** (el script frida generado por
Blutter ni se ejecuta ni se versiona), sin modificar APK/bibliotecas, sin
desarrollo Android, sin abrir N2/N3/H3. Las pruebas dinámicas hipotéticas
están registradas como PENDIENTE con las condiciones de autorización
(AGENTS.md §5: N2 requiere autorización explícita del usuario; N3 autorización
individual por operación).

## 9. Limitaciones y preguntas abiertas

1. **Blutter da ASM anotado, no fuente Dart**: la semántica fina se reconstruye
   encadenando instrucciones; algunas asignaciones de firma están
   incompletas ("No info" en funciones dinámicas).
2. **Semántica `int.parse(bits, radix: 4)`** en el decodificador: mecánica
   HECHA (extrae los bits en posiciones pares del entero resultante), propósito
   fino PENDIENTE. Ningún dato se inventó al respecto.
3. **Mapeo comando→efecto físico** para las 221 cadenas: HECHO el catálogo;
   INFERENCIA las familias; PENDIENTE el cruce con cada botón/ajuste de la UI.
4. **Checksum/integridad de trama**: no se ha localizado todavía un cálculo de
   CRC/suma explícito en el asm leído — puede residir en el firmware del
   dispositivo o en funciones aún no inspeccionadas. PENDIENTE.
5. **`PP02_MAX_RECEIVE_LENGTH`**: campo localizado (0x1148) pero su valor
   inicial no se recuperó en esta pasada (el getter no apareció en el asm del
   archivo de settings). PENDIENTE con búsqueda dirigida.
6. **Reconexión automática/temporizadores**: pendiente de análisis de los
   closures del conector.
7. **Versión exacta de Flutter**: INFERENCIA 3.29.x (resoluble con el engine
   id contra `flutter_infra_release`; no necesario para el objetivo).
8. **Asociación P300↔Andes 300**: sigue siendo la hipótesis H-H2-05 (sin
   cadena "Andes" en el paquete portable).
9. Reloj del sandbox (reciclajes de sesión): las marcas "*" del RECOVERY_LOG
   aplican como en misiones anteriores.

## 10. Próximas investigaciones recomendadas

1. **N0 (corto)**: mapeo UI→comando (device_setting/device_detail → las 221
   cadenas), reconstrucción del bloque OTA (`sendOtaFile`) y de
   `sendSetMqttConf`, valor de `PP02_MAX_RECEIVE_LENGTH`, búsqueda de
   checksum, política de reconexión, interpretación radix-4 con un prototipo
   Python que replique el bitstream del asm.
2. **H3 con autorización N2**: enumeración GATT real del Andes 300
   (confirmar 0xFFFF/0xFF01/0xFF02), captura pasiva de una trama de telemetría
   de 73 bytes y contraste con el decodificador estático; verificación del SN
   en el ADV.
3. Solo después de validar el formato: plan de escrituras controladas (N3,
   autorización individual por operación).

## 11. Criterios de aceptación (pliego §9)

| # | Criterio | Estado |
|---|---|---|
| 1 | Integridad del `libapp.so` de entrada | **VERIFICADO** (§3; hashes antes/después) |
| 2 | Compatibilidad real de Blutter con el binario | **VERIFICADO** (detección Dart 3.7.2 + compilación exitosa + análisis completo) |
| 3 | Ejecución reproducible del análisis | **VERIFICADO** (README §4 con comandos, versiones fijadas, logs; script regenerador de derivados) |
| 4 | Identificación de versión o limitaciones del runtime | **VERIFICADO** (Dart 3.7.2 + flags; limitaciones §9) |
| 5 | Inventario de clases y funciones recuperadas | **VERIFICADO** (106 clases / 1 473 funciones versionadas) |
| 6 | Catálogo de candidatos BLE con referencias verificables | **VERIFICADO** (BLE-DART-M006.md con direcciones) |
| 7 | Al menos un intento documentado de reconstrucción de flujos, sin inventar | **VERIFICADO** (7 flujos + distinción demostrado/hipótesis; lo no resuelto marcado PENDIENTE) |
| 8 | Separación APIs disponibles/invocadas/demostradas | **VERIFICADO** (tabla §0 del catálogo + evidencia E-024) |
| 9 | Evidencias y documentación suficientes para continuar | **VERIFICADO** (28 evidencias con dirección + reproducibilidad) |
| 10 | Pruebas y validaciones reproducibles | **VERIFICADO** (`test_m006_artefactos.py`: regresión sobre artefactos versionados + idempotencia de la semilla; suite completa en venv limpio) |
| 11 | Actualización del estado operativo y checkpoint | **VERIFICADO** (CURRENT_STATE/ACTIVE_TASK/CHECKPOINT/RECOVERY_LOG actualizados) |
| 12 | CI satisfactoria sobre el SHA final | registro posterior (ver RECOVERY_LOG) |
| 13 | Confirmación de que no se publicaron binarios originales | **VERIFICADO** (`.gitignore` + verificación del árbol en el cierre; APK/ZIP/.so solo fuera de git) |

## 12. Cierre

- M006 termina aquí y **espera aprobación humana**. No se inicia M007; no se
  realizan pruebas dinámicas; no se intenta conectar a la batería.
- Estado operativo, checkpoint, evidencia cruda y conocimiento Graphiti
  actualizados; commit + push verificados en el remoto (SHA y CI consignados
  en el registro posterior del RECOVERY_LOG).

## 13. Errata aplicada por la auditoría M006.1

La auditoría de reproducibilidad, evidencia y precisión (M006.1,
`analysis/reports/MISSION-006-1-REPRODUCIBILITY-AUDIT.md`) corrigió en este
informe y en los documentos M006 las afirmaciones que excedían la evidencia,
sin alterar los descubrimientos válidos ni las clasificaciones justificadas:

1. **Punto A**: la existencia de `sendSetMqttConf`/`sendSetMqttConfig` no
   "demuestra" tráfico MQTT de telemetría; la publicación del dispositivo por
   MQTT queda como HIPÓTESIS (correcciones en flujos-ble.md flujo 7 y
   BLE-DART-M006.md §8; nueva evidencia E-029 con la cadena completa del
   envío de configuración por BLE).
2. **Punto B**: los UUID GATT están recuperados del código de la app y NO
   confirmados en el hardware Andes 300 (uuid-gatt.md retitulado y §4
   delimitado).
3. **Punto C**: la asociación P300/PP02-A ↔ Andes 300 se mantiene como
   HIPÓTESIS (H-H2-05), degradada desde "INFERENCIA (alta)".
4. **Punto D**: la conclusión cripto se limita a "ausencia de llamadas
   criptográficas identificadas en el flujo Dart BLE analizado"; no descarta
   cifrado en firmware, transporte o capas inferiores.
5. **Punto E**: las 221 cadenas son "cadenas de despacho encontradas"; ningún
   efecto físico ha sido confirmado.
6. **Punto F**: cada flujo de flujos-ble.md lleva ahora la delimitación de lo
   que la cadena estática cubre y lo que no (nota general y notas por flujo).
