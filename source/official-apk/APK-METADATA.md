# APK oficial de Ampace Andes — Registro canónico de identificación

> Este archivo es la referencia de verdad para identificar la APK oficial.
> La APK NUNCA se sube a GitHub (ver `docs/security-model.md`).

## Identificación verificada

| Campo | Valor |
|-------|-------|
| Nombre del archivo | `Ampace Andes.apk` |
| Tamaño | 31 885 316 bytes (30.4 MiB) |
| SHA-256 | `ec4c6f8d860f95e7ef263784796cc773c2321afa67769ed2ec8eb012d35fa9f2` |
| Paquete | `com.ampacepower.portable` |
| Etiqueta de la app | `Ampace Andes` |
| versionName | `1.3.16` |
| versionCode | `1116` |
| minSdkVersion | 29 (Android 10) |
| targetSdkVersion | 35 (Android 15) |
| compileSdkVersion | 36 (Android 16) |
| DEX | 1 (`classes.dex`, 2 226 440 bytes) |
| Librerías nativas (.so) | Ninguna en este fichero (están en los splits ABI) |
| Flutter (`libapp.so`/`libflutter.so`) | No presentes en este fichero: ver fila siguiente |
| **Tipo de artefacto (H2)** | **Split BASE de un App Bundle distribuido por Google Play** (`requiredSplitTypes="base__abi,base__density"`, `com.android.vending.splits.required=true`, sello `STAMP_TYPE_DISTRIBUTION_APK`). **SÍ es una app Flutter** (H2/ADR-007); el motor y el código Dart AOT (`libapp.so`) residen en los **splits ABI no suministrados** |
| Archivos totales | 529 (38 746 951 bytes sin comprimir) |
| Permisos Bluetooth | BLUETOOTH, BLUETOOTH_ADMIN, BLUETOOTH_SCAN, BLUETOOTH_ADVERTISE, BLUETOOTH_CONNECT |
| Componentes declarados | 3 activities, 2 services, 1 receiver |

Fuente de los datos: decodificación del manifiesto con apktool 3.0.3
(`java -jar tools/apktool_3.0.3.jar decode --only-manifest ...`), evidencia en
`analysis/manifest/AndroidManifest.xml` (copia versionada del manifiesto decodificado)
y `analysis/manifest/apktool.yml`.

## Almacenamiento

- Copia local de trabajo: `source/official-apk/Ampace Andes.apk` (fuera de git:
  el patrón `*.apk` está ignorado como doble barrera).
- El volcado decodificado completo vive en `analysis/manifest/decoded/`
  (ignorado por git; se regenera con el comando anterior).

## Recuperación

La APK se obtiene del propietario del proyecto (canal privado de z.ai) y se copia a
`source/official-apk/`. Tras cada re-suministro, VERIFICAR antes de usar:

```bash
sha256sum "source/official-apk/Ampace Andes.apk"
# Debe coincidir EXACTAMENTE con:
# ec4c6f8d860f95e7ef263784796cc773c2321afa67769ed2ec8eb012d35fa9f2
```

Una discrepancia DETIENE todo análisis hasta aclarar la diferencia (versión distinta
de la app, corrupción en la transferencia, etc.). Si el propietario suministra una
versión nueva de forma intencional, se registra aquí con su nuevo hash y se crea
una entrada de cambio de interpretación en `knowledge/hypotheses/`.

## Splits de la instalación oficial recibidos (M005-B, 2026-12-26/27)

Exportación de la instalación oficial del propietario (APK Extractor, Samsung),
recibida como `Ampace Andes-1.3.16-split-apks.zip` (42 101 978 bytes, SHA-256
`fa103c74e5350071e521e9ad5e324d185a38e9ac2bd89f7dd4a73bc408a25e40`). Copia de
trabajo en `source/official-apk/splits/` (ignorada por git junto con
`source/official-apk/*.zip`). Validación completa y reproducible:
`analysis/splits/` + informe
`analysis/reports/MISSION-005-SPLIT-ACQUISITION-REPORT.md`.

| Archivo | SHA-256 | Split (manifiesto) |
|---|---|---|
| `base.apk` | `ec4c6f8d860f95e7ef263784796cc773c2321afa67769ed2ec8eb012d35fa9f2` — **idéntico al histórico** | base |
| `split_config.arm64_v8a.apk` | `ebc4faffd667af00cf393ffa9f9b571ab992fe2e18bdee920ed3f94bb591c290` | `config.arm64_v8a` (ABI) |
| `split_config.en.apk` | `51ef0658e97addc3361d04ea44599adad5f1d7611d1cd66a01204fb2d8fa901a` | `config.en` (idioma) |
| `split_config.es.apk` | `c418de56ee79cde1f8ddea7e6d77a12064a14bc1c42abfd9a40af7d8efdc0717` | `config.es` (idioma) |
| `split_config.xhdpi.apk` | `583935a92e0b046b0277611c9aff2758231ae7b52863d0f3d887d0c7289083ed` | `config.xhdpi` (densidad) |

Paquete `com.ampacepower.portable`, versionCode 1116 (base: 1.3.16). Firma
coherente en todo el conjunto (v2/v3 en todos; v1 JAR de bundletool solo en
splits): certificado común SHA-256
`B9:6E:6E:A1:41:F3:59:2D:60:A2:DC:61:E8:54:4E:F9:8C:6F:79:86:F4:26:5F:1B:6E:14:B4:2E:2D:A2:53:AE`
(Google Play App Signing, RSA-4096). **`libapp.so` ENCONTRADO** en
`lib/arm64-v8a/` del split ABI (10 486 688 bytes, SHA-256
`689de60a199bffd253aaf59a9f12df2ca23925b8e915dd04eb04110311272372`) junto a
`libflutter.so` y 6 bibliotecas nativas más.

### Verificación criptográfica real (M005.1, 2026-12-27)

La identificación de certificados de M005-B quedó completada con la
**verificación criptográfica oficial** (apksigner/apksig 35.0.2, Debian
35.0.2-1, jar SHA-256 `d8519ce0…`, fijado en `bootstrap/dependencies.json`):
las 5 APK + la base histórica (control) superan `apksigner verify` en el
rango de instalación (v3; base con minSdk 29), en el rango 24–27 (v2) y,
donde existe firma v1 (los 4 splits), en el rango ≤23 (v1) — 14 verificaciones
aplicables VERIFICADO + 1 NO_APLICABLE (la base carece legítimamente de v1).
Contraste independiente: apksigner = parser propio v2/v3 = keytool v1 en
todas las comparaciones. El veredicto consolidado (esquema `veredicto/2`,
11 condiciones estrictas, sin filtros permisivos) es **ACEPTADA 11/11
VERIFICADO**. Detalles y evidencia:
`analysis/reports/MISSION-005-1-SIGNATURE-VERIFICATION-REPORT.md`,
`analysis/splits/results/m0051-apksigner.json`.

## Pendiente del propietario (desde H2)

> **RESUELTO EN M005-B**: la exportación completa solicitada abajo fue
> suministrada y validada (ver sección anterior). Este texto se conserva como
> historial.

Para completar el análisis estático del protocolo BLE se solicita la **exportación
completa de la app instalada** (base + splits ABI/densidad), p. ej.
`adb shell pm path com.ampacepower.portable` + `adb pull` de cada APK, o
extractor que genere `.apks`/`.xapk`. Cada fichero recibido se identifica aquí
por SHA-256 antes de usarse (ADR-007, `analysis/flutter/FLUTTER-ANALISIS.md` §3).
