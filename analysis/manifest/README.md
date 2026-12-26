# Manifiesto de la APK

Contenido versionado:

- `AndroidManifest.xml` — copia del manifiesto decodificado con apktool 3.0.3
  (`decode --only-manifest`), evidencia factual del paquete, permisos y
  componentes declarados.
- `apktool.yml` — metadatos de decodificación (versionName 1.3.16, versionCode
  1116, minSdk 29, targetSdk 35).

El volcado decodificado completo (recursos, assets) vive en `decoded/`
(ignorado por git; material propietario, se regenera localmente).

Hallazgos H1: la app declara el juego completo de permisos Bluetooth
(BLUETOOTH_SCAN/CONNECT/ADVERTISE) — objetivo claro para la investigación BLE
de H3. 3 activities, 2 services, 1 receiver.
