# Análisis Flutter (H2) — veredicto y corrección de ADR-003

> Misión 002 (H2). Este documento corrige el ADR-003 de H1 con evidencia.
> ADR asociado: `knowledge/decisions/ADR-007-base-split-y-blutter.md`.

## 1. Veredicto verificado

**La app oficial Ampace Andes 1.3.16 ES una aplicación Flutter.** El archivo
suministrado es el **split base** de un App Bundle de Google Play y NO contiene
el motor (`libflutter.so`) ni el código Dart compilado (`libapp.so`), que
residen en los splits ABI (p. ej. `split_config.arm64_v8a.apk`).

Evidencia (HECHOS):

| # | Evidencia | Fuente |
|---|---|---|
| 1 | `<meta-data android:name="flutterEmbedding" android:value="2"/>` | manifiesto |
| 2 | `MainActivity` con `io.flutter.embedding.android.NormalTheme` | manifiesto |
| 3 | `io/flutter/**` en el dex (embedding, plugins, engine JNI) | jadx |
| 4 | `assets/flutter_assets/` con 196 entradas (AssetManifest, FontManifest, shaders, imágenes de dispositivos) | ZIP |
| 5 | `GeneratedPluginRegistrant` con 17 plugins Flutter | jadx |
| 6 | `requiredSplitTypes="base__abi,base__density"` + `splits.required=true` | manifiesto |
| 7 | 0 entradas `lib/`, 0 `.so` en el ZIP | inventario |

El ADR-003 de H1 concluyó "no es app Flutter" a partir de la ausencia de
`libapp.so`/`libflutter.so`. La premisa era correcta; la conclusión, no: la
ausencia se debe a que es un split base, no a que no sea Flutter.

## 2. Consecuencia para la investigación

La práctica totalidad de la lógica de la app (incluido el protocolo BLE del
Andes 300) está en el código Dart AOT (`libapp.so`) de los splits ABI. El dex
base solo contiene: embedding Flutter, 17 plugins (Kotlin/Java), androidx,
kotlin, okhttp3, protobuf y GMS. No hay clases propias de negocio
(`com/ampacepower/portable/` = solo `R.java`).

## 3. Qué se necesita para completar el análisis estático

> **ACTUALIZADO EN M005-B (2026-12-26/27)**: la exportación solicitada abajo
> YA FUE RECIBIDA Y VALIDADA. ZIP del propietario (APK Extractor, Samsung):
> base + `split_config.arm64_v8a` (con **`libapp.so` y `libflutter.so`**),
> `config.en`, `config.es` y `config.xhdpi`; misma distribución 1.3.16 (code
> 1116), firma coherente. Detalle completo:
> `analysis/reports/MISSION-005-SPLIT-ACQUISITION-REPORT.md` y
> `source/official-apk/APK-METADATA.md`. El texto original se conserva a
> continuación como historial del procedimiento.

**Exportación completa de la app instalada** (todas las partes), cualquiera de:

- Con adb (teléfono con la app instalada, depuración USB activa):
  ```bash
  adb shell pm path com.ampacepower.portable   # lista TODOS los APK instalados
  adb pull <cada-ruta-listada>                 # base + splits (arm64_v8a, densidades)
  ```
- O con un extractor en el propio teléfono que genere `.apks`/`.xapk`
  (exportación "bundle completa", no "APK simple" del split base).

Los ficheros exportados se identifican por SHA-256 en
`source/official-apk/` (mismo procedimiento de re-suministro que la APK base).

## 4. Plan de herramientas una vez obtenidos los splits

| Pieza | Herramienta | Estado |
|---|---|---|
| `libapp.so` (Dart AOT) | **Blutter** (necesita versión de Dart del snapshot) | Re-adoptada por ADR-007; **material disponible desde M005-B**; instalación prevista en M006 (plan listo, NO ejecutado) |
| `libflutter.so` | referencia para versión del motor (validar la de Blutter) | **localizado en M005-B**: `lib/arm64-v8a/libflutter.so` (11 057 968 bytes, sha256 `ccc76744…`) |
| dex base | jadx 1.5.7 (ya hecho) | completo |
| recursos/manifesto | apktool 3.0.3 (ya hecho) | completo |
| Frida | instrumentación dinámica (H3+, con dispositivo) | instalada; sin dispositivo no ejecutable |
| REA | harness general de RE; evaluada (ADR-008) | opcional |

## 5. Nota sobre "com.example.portable"

El identificador de la actividad principal (`com.example.portable.MainActivity`)
es un vestigio del nombre de proyecto original del desarrollador (plantilla
Flutter "example"). No tiene valor forense más allá de indicar un origen de
plantilla estándar.
