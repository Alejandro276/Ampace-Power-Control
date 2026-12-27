# Estado operativo actual

Última actualización: 2026-12-27 (America/Havana, reloj del sandbox tras reciclaje) — Cierre de M005.1 (checkpoint M0051-CP01).

| Campo | Valor |
|---|---|
| Fase activa | M005.1 — Hardening de verificación criptográfica y criterios de aceptación — **COMPLETADA** (pendiente de revisión del propietario) |
| Misión | M005.1 — verificación criptográfica REAL de las firmas con apksigner/apksig + veredicto automático estricto (11 condiciones, 4 estados) + pruebas adversas; SIN repetir la adquisición ni tocar los binarios originales |
| Último checkpoint | M0051-CP01 (ver `operational-state/CHECKPOINT.json`) |
| Rama | main |
| Autorizaciones activas | N0, N1 (concedidas) — N2, N3 PENDIENTES |
| Siguiente acción autorizada | **NINGUNA por encima de N0/N1 sin nueva autorización.** Se espera del propietario: revisión/aprobación de M005.1; después, decisión sobre M006 (H3-pre, Blutter sobre libapp.so, N0) o autorización N2 (H3 con dispositivo). **M006 sigue CERRADO hasta orden explícita.** |

## Qué está hecho (M001 + M002 + M003 + M004 + M004.1 + M005-B + M005.1)

- [x] M001 (H0+H1): laboratorio reproducible, memoria, bootstrap, CI — H1-CP02
- [x] M002 (H2): APK = split base de AAB de Play, app Flutter (ADR-007) — H2-CP01
- [x] M003 (auditoría H1/H2): bootstrap real, restauración transaccional, semillas deterministas — M003-CP01
- [x] M004 (integridad de la restauración): defectos B1/B2/B3 corregidos con 30 pruebas (ADR-010) — M004-CP01
- [x] M004.1 (rollback compensatorio post-commit): ruta commit → verificación → rollback probada de verdad — M0041-CP01
- [x] M005-B (splits recibidos y validados): 5 APK inventariadas, base idéntico al histórico,
  firmas coherentes con contraste triple, ABI arm64-v8a, libapp.so/libflutter.so
  ENCONTRADOS — M005B-CP01
- [x] M005.1 (hardening): **verificación criptográfica oficial con apksigner/apksig
  35.0.2** (Debian 35.0.2-1, .deb verificado contra el índice oficial, jar
  `d8519ce0…`, fijado en bootstrap y validado por environment-check):
  14/14 verificaciones aplicables VERIFICADO (instalación v3 / rango 24–27 v2 /
  rango ≤23 v1 en los 4 splits) + 1 NO_APLICABLE legítimo (base sin v1);
  tabla de algoritmos decodificada de la propia librería compilada
  (`0x0104` = RSASSA-PKCS1-v1_5 con SHA2-512, verificado, no asumido);
  contrastes apksigner = parser = keytool; **veredicto automático corregido**
  (motor `m0051_veredicto.py`: 11 condiciones, VERIFICADO/NO_APLICABLE/
  NO_VERIFICADO/FALLIDO, ningún None es éxito) → datos reales
  **ACEPTADA 11/11**; 24 pruebas adversas nuevas; suite completa en venv
  limpio **85 aprobadas + 1 omitida**; informe
  `analysis/reports/MISSION-005-1-SIGNATURE-VERIFICATION-REPORT.md`
- [x] Conocimiento: 44 entidades / 61 relaciones (M004-CP01), exportado y
  verificado; no alterado en M005-B/M005.1 (solo restauración estándar del
  bootstrap; su integración de hallazgos se propone para M006).

## Reglas para la próxima sesión

1. Ejecutar `bash bootstrap/bootstrap.sh` (paso 6 ahora instala/verifica
   apksigner 35.0.2-1 con doble hash; idempotente).
2. Verificar SHA local vs remoto vs `CHECKPOINT.json`.
3. Re-suministro del material propietario: verificar SHA-256 contra
   `source/official-apk/APK-METADATA.md` (histórico Y splits). El ZIP original
   vive fuera del repositorio; re-ejecutar `analysis/splits/m005b_recepcion.py`
   para regenerar la copia de trabajo.
4. Orden de verificación endurecido: `m005b_recepcion.py` → `m005b_metadatos.py`
   → `m005b_firmas.py` (inspección estructural) → **`m0051_apksigner.py`
   (verificación criptográfica)** → `m005b_nativas.py` → `m005b_informe.py`
   (veredicto estricto; sin m0051-apksigner.json NUNCA es ACEPTADA).
5. N0/N1 solamente. M006 (Blutter, N0) requiere aprobación de M005.1 y orden
   explícita del propietario; N2/N3 requieren autorización separada (AGENTS.md §5).
6. Los binarios (ZIP, APK, libapp.so) NUNCA se publican en GitHub; solo
   metadatos, hashes, scripts e informes.
