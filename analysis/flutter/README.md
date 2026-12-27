# Análisis Flutter

Estado actual (M006): **análisis estático del código Dart AOT COMPLETADO**.

- Histórico (H1): este README afirmaba "no es una app Flutter" con base en la
  ausencia de `libapp.so`/`libflutter.so` en el fichero recibido. **Corregido
  en M002** (ADR-007): el fichero era el split base de un AAB de Play y los
  binarios están en los splits ABI (recibidos y validados en M005-B).
- `FLUTTER-ANALISIS.md` — veredicto M002 y corrección de ADR-003 (histórico).
- **M006** — ingeniería inversa con Blutter sobre `libapp.so` (Dart 3.7.2,
  N0): resultado completo en
  `analysis/reports/MISSION-006-FLUTTER-AOT-REPORT.md`:
  - `blutter/` — instalación reproducible, script regenerador y
    `asm-portable/` (desensamblado del paquete propio `portable`).
  - `metadata/` — runtime Dart/Flutter, paquetes compilados.
  - `functions/`, `classes/` — inventarios con direcciones.
  - `ble/` — catálogo BLE, UUID GATT verificados, 221 comandos.
  - `callgraphs/` — flujos reconstruidos con evidencia.
  - `evidence/` — registro clasificado de evidencias.

Ningún binario propietario se publica en git (APK/ZIP/`.so` viven fuera).
