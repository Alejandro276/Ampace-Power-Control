# Estado operativo actual

Última actualización: 2026-12-27 (America/Havana, reloj del sandbox tras reciclaje) — Cierre de M005-B (checkpoint M005B-CP01).

| Campo | Valor |
|---|---|
| Fase activa | M005-B — Recepción, validación y análisis del paquete de splits — **COMPLETADA** (pendiente de revisión del propietario) |
| Misión | M005-B — ZIP de splits del propietario (APK Extractor): preservación, inventario, validación de integridad/firmas, completitud y localización de libapp.so/libflutter.so |
| Último checkpoint | M005B-CP01 (ver `operational-state/CHECKPOINT.json`) |
| Rama | main |
| Autorizaciones activas | N0, N1 (concedidas) — N2, N3 PENDIENTES |
| Siguiente acción autorizada | **NINGUNA por encima de N0/N1 sin nueva autorización.** Se espera del propietario: revisión/aprobación de M005-B; después, decisión sobre M006 (H3-pre, Blutter sobre libapp.so, N0) o autorización N2 (H3 con dispositivo) |

## Qué está hecho (M001 + M002 + M003 + M004 + M004.1 + M005-B)

- [x] M001 (H0+H1): laboratorio reproducible, memoria, bootstrap, CI — H1-CP02
- [x] M002 (H2): APK = split base de AAB de Play, app Flutter (ADR-007) — H2-CP01
- [x] M003 (auditoría H1/H2): bootstrap real, restauración transaccional, semillas deterministas — M003-CP01
- [x] M004 (integridad de la restauración): defectos B1/B2/B3 corregidos con 30 pruebas (ADR-010) — M004-CP01
- [x] M004.1 (rollback compensatorio post-commit): ruta commit → verificación → rollback probada de verdad; prueba H → skip explícito; suite real 61+1 — M0041-CP01
- [x] M005-B (splits recibidos y validados): ZIP del propietario preservado y
  con hash (`fa103c74…`); 5 APK inventariadas y verificadas (base **idéntico**
  al histórico `ec4c6f8d…`; misma distribución 1.3.16/1116); firmas coherentes
  con **contraste triple** v1(keytool)/v2/v3 — certificado común
  `B9:6E:6E:A1:…:A2:53:AE` (Google Play App Signing, RSA-4096); ABI
  `arm64-v8a` (única, verificado en 1123 entradas); **libapp.so ENCONTRADO**
  (`lib/arm64-v8a/libapp.so`, 10 486 688 B, sha256 `689de60a…`) junto a
  `libflutter.so` (`ccc76744…`) y 6 bibliotecas más; scripts reproducibles en
  `analysis/splits/` (solo stdlib + JDK fijado); informe
  `analysis/reports/MISSION-005-SPLIT-ACQUISITION-REPORT.md`; veredicto
  técnico **ACEPTADA 9/9**; plan de M006 (Blutter) preparado y NO ejecutado
- [x] Conocimiento: 44 entidades / 61 relaciones (M004-CP01), exportado,
  verificado (11/11 checks) e idempotente (restore → omitido). La memoria
  viva no se alteró en M005-B (fuera del alcance del pliego; los hallazgos de
  M005-B quedan en los documentos de análisis; su integración a Graphiti se
  propone para M006).

## Reglas para la próxima sesión

1. Ejecutar `bash bootstrap/bootstrap.sh` (o el Caso A del protocolo si no hay clon).
2. Verificar SHA local vs remoto vs `CHECKPOINT.json`.
3. Re-suministro del material propietario: verificar SHA-256 contra
   `source/official-apk/APK-METADATA.md` (histórico Y splits). El ZIP original
   de los splits vive fuera del repositorio; re-ejecutar
   `analysis/splits/m005b_recepcion.py` para regenerar la copia de trabajo.
4. M005-B no autoriza H3: N2/N3 siguen REQUIRIENDO autorización explícita por
   separado (AGENTS.md §5). M006 (Blutter, N0) requiere aprobación de M005-B
   y orden explícita del propietario.
5. Los binarios (ZIP, APK, libapp.so) NUNCA se publican en GitHub; solo
   metadatos, hashes, scripts e informes.
