# Inventario de la APK oficial

Análisis profundo **diferido a H2** (bloqueado hasta autorización del
propietario). Lo ya establecido en H1 (ver `source/official-apk/APK-METADATA.md`):

- 529 archivos, 1 `classes.dex` (2 226 440 bytes), 0 librerías nativas.
- App Kotlin/Java pura (presencia de `DebugProbesKt.bin` → kotlinx-coroutines).
- Manifiesto decodificado disponible en `analysis/manifest/AndroidManifest.xml`.

En H2 se generará aquí el inventario completo (volcados decodificados en
`decoded/`, ignorado por git y regenerable con apktool/jadx).
