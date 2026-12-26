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

## Pendiente del propietario (desde H2)

Para completar el análisis estático del protocolo BLE se solicita la **exportación
completa de la app instalada** (base + splits ABI/densidad), p. ej.
`adb shell pm path com.ampacepower.portable` + `adb pull` de cada APK, o
extractor que genere `.apks`/`.xapk`. Cada fichero recibido se identifica aquí
por SHA-256 antes de usarse (ADR-007, `analysis/flutter/FLUTTER-ANALISIS.md` §3).
