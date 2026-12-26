# Evidencia

Convenciones:

- `raw/` — capturas de salida tal cual (logs de herramientas, salidas de
  bootstrap, volcados de comandos). Nombres:
  `<fecha>-<origen>.<ext>` (p. ej. `2026-12-26-recovery-test.txt`).
- `processed/` — derivados procesados y citables (resúmenes, tablas).
- `manifests/` — manifiestos de evidencia: qué archivo, qué comando lo generó,
  con qué versión de herramienta, fecha, SHA-256, y a qué hallazgo apoya.

Toda afirmación técnica debe poder trazarse hasta un archivo de aquí o hasta
una prueba automatizada en `ampace-core/tests/` o `validation/`.

Nada propietario masivo se versiona aquí: los volcados decodificados completos
de la APK viven fuera de git (`analysis/*/decoded/`, regenerables).
