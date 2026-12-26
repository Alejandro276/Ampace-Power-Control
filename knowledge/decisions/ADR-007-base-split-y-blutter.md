# ADR-007 — La APK es el split base de una app Flutter; Blutter se re-adopta como herramienta necesaria

- **Fecha**: 2026-12-26 (America/Havana)
- **Estado**: ACEPTADA (corrige parcialmente ADR-003)
- **Fase**: H2 (Misión 002)

## Contexto

ADR-003 (H1) descartó Blutter con el argumento "la APK no contiene
`libapp.so`/`libflutter.so` (no es app Flutter)". En H2 se verificó con
evidencia que la premisa era correcta pero la conclusión no: el artefacto
suministrado es el **split base** de un App Bundle de Google Play
(`requiredSplitTypes="base__abi,base__density"`, `splits.required=true`,
sello `STAMP_TYPE_DISTRIBUTION_APK`), y la app **sí es Flutter**
(`flutterEmbedding=2`, `io/flutter/**`, 196 entradas en `flutter_assets`,
17 plugins en `GeneratedPluginRegistrant`). El motor y el código Dart AOT
viven en los splits ABI no suministrados. Detalle completo:
`analysis/flutter/FLUTTER-ANALISIS.md`.

## Decisión

1. **Corregir ADR-003**: la app es Flutter; Blutter no se descarta, se difiere
   hasta disponer de `libapp.so`.
2. **Solicitar al propietario la exportación completa de la app instalada**
   (todos los splits, ver procedimiento en `analysis/flutter/FLUTTER-ANALISIS.md` §3)
   como vía N0 preferida para recuperar el protocolo BLE del código Dart.
3. Mantener como vía alternativa la enumeración GATT real en H3 (nivel N2,
   requiere autorización explícita por separado).
4. Actualizar `source/official-apk/APK-METADATA.md` para dejar constancia de
   que el artefacto actual es el split base.

## Consecuencias

- H2 queda completada con los HECHOS alcanzables del base split
  (arquitectura, mecánica BLE, permisos, inventarios) y con el bloqueo
  documentado: los UUID/tramas del dispositivo no son recuperables del base.
- H3 (protocolo BLE) necesita, como entrada, los splits exportados o la
  autorización N2 para descubrimiento en el dispositivo real.
- Riesgo bajo: nada de lo ya construido se invalida; jadx/apktool siguen
  siendo necesarios para el dex base y recursos.
