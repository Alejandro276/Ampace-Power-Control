# Runtime Flutter/Dart del snapshot (M006) — hechos verificados

Todos los datos provienen de los binarios del propietario (verificados por
SHA-256) y del análisis Blutter. Clasificación: HECHO salvo indicación contraria.

## 1. Identidad del runtime

| Campo | Valor | Evidencia |
|---|---|---|
| Versión Dart VM | **3.7.2 (stable) (Tue Mar 11 04:27:50 2025 -0700)** | string en `libflutter.so`, offset de fichero `0x200267` (`strings -t x`); Blutter la detecta automáticamente e igual |
| Canal | stable | misma cadena |
| Arquitectura/OS del snapshot | `android_arm64` | misma cadena + ELF AArch64 de `libapp.so` |
| Versiones Flutter probables | 3.29.x (INFERENCIA: Dart 3.7.2 ≙ Flutter 3.29.x, NDK r26d y "for Android 22" de `libflutter.so` consistentes) | `file libflutter.so`; sin dato directo de Flutter en el binario |
| Engine ids candidatos | `cf56914b326edb0ccb123ffdc60f00060bd513fa` y `e7b8d078851fd505475fe74359e31a421e6968ea` | strings en `libflutter.so` offsets `0x1e0bea` / `0x1e0c2c` (el extractor de Blutter valida contra `flutter_infra_release`) |
| NDK del motor | r26d (11579264) | `file libflutter.so` (metadata del build) |

## 2. Identidad del snapshot Dart (libapp.so)

| Campo | Valor | Evidencia |
|---|---|---|
| Snapshot hash | **`d91c0e6f35f0eb2e44124e8f42aa44a7`** | `extract_dart_info.py` de Blutter: lee 32 bytes en `_kDartVmSnapshotData` (vaddr 0x340) + 20 = 0x354 |
| Flags del snapshot | `product no-code_comments no-dwarf_stack_traces_mode dedup_instructions no-tsan no-msan arm64 android compressed-pointers` | misma fuente, campo adyacente al hash |
| Compresión de punteros | **compressed-pointers** (afecta al layout de objetos; Blutter compila el runtime con `COMPRESSED_PTRS=1`) | flags; `DartLibInfo.lib_name = dartvm3.7.2_android_arm64` |
| Símbolos ELF relevantes | `_kDartSnapshotBuildId` @ 0x1c8, `_kDartVmSnapshotData` @ 0x340 (16 176 B), `_kDartIsolateSnapshotData` @ 0x4280, `_kDartVmSnapshotInstructions` @ 0x3e0000 (92 688 B), `_kDartIsolateSnapshotInstructions` @ 0x3f6a40 | `readelf -sW libapp.so` |

Correspondencia de direcciones: las direcciones citadas en los documentos M006
(p. ej. `0x4a7f80` para `BleSettings.SEVICE_UUID`) son offsets del snapshot
dentro de `libapp.so` y caen en la sección de instrucciones del isolate
(rango 0x3f6a40 … 0x9e5410).

## 3. Nombres recuperados

- El paquete propio `portable` (el código de la app) está compilado **sin
  ofuscación de identificadores**: Blutter recupera nombres de clases, campos
  y funciones tal como los escribió el desarrollador (`BleScanner`,
  `data2DevicePp02`, `PP02`, `SEVICE_UUID` con su errata original, etc.).
  Los privados aparecen con su hash de biblioteca (`_anon_closure_…`).
- Resto de bibliotecas: identificadores completos también (paquetes públicos).

## 4. Limitaciones

- Flutter engine version EXACTA: INFERENCIA (Dart 3.7.2 + NDK r26d) — el
  binario no contiene la cadena "flutter/3.29.x". El engine id permitiría
  resolverla contra el archivo de infra de Flutter (PENDIENTE, no necesario
  para el análisis).
- Blutter NO recupera el código Dart fuente ni los tipos genéricos completos
  de cada función (parámetros "No info" en funciones dinámicas); la semántica
  fina se reconstruye encadenando asm + object pool (así se hizo en M006).
