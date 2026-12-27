# Análisis de componentes nativos

**ACTUALIZADO EN M005-B (2026-12-26/27).** La APK base oficial (1.3.16) no
contiene librerías nativas — el descarte de Ghidra documentado abajo seguía
siendo correcto PARA LA BASE —, pero **los splits ABI recibidos en M005-B sí
contienen componentes nativos**, localizados y verificados con cobertura total
del paquete (1123 entradas en 6 APK):

- Contenedor: `split_config.arm64_v8a.apk`, ruta interna `lib/arm64-v8a/`.
- Bibliotecas: `libapp.so` (10 486 688 B, código Dart AOT — objetivo de M006),
  `libflutter.so` (11 057 968 B, motor Flutter), `libc++_shared.so`,
  `libdatastore_shared_counter.so`, `libjniPdfium.so`, `libmodft2.so`,
  `libmodpdfium.so`, `libmodpng.so`.
- ABI presentes en todo el conjunto: `arm64-v8a` (única, verificado
  empíricamente).
- Inventario reproducible: `analysis/splits/m005b_nativas.py` y
  `analysis/splits/results/m005b-nativas.json`; hashes de libapp.so/libflutter.so
  en `source/official-apk/APK-METADATA.md`.

Los binarios NUNCA se publican en GitHub (ignorados por `.gitignore`), no se han
extraído a disco en esta misión (hash calculado en flujo desde el ZIP) ni se ha
ejecutado nada (nivel N0). El análisis de `libapp.so` está planificado para M006
(Blutter, plan aprobable; NO ejecutado).

---

Historial (H2, sigue siendo válido para la APK base):

# Análisis de componentes nativos

**NO APLICABLE (con evidencia).** La APK oficial (1.3.16) no contiene librerías
nativas (`.so`): no hay componentes nativos que analizar. Motivo del descarte
de Ghidra: ver `knowledge/decisions/ADR-003-herramientas-descartadas.md`.

Se reevaluará si una futura versión de la APK incorpora binarios nativos.
