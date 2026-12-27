# Estado operativo actual

Última actualización: 2026-12-27 00:20 (America/Havana) — Cierre de M004.1 (checkpoint M0041-CP01).

| Campo | Valor |
|---|---|
| Fase activa | M004.1 — Validación directa del rollback compensatorio post-commit — **COMPLETADA** (pendiente de revisión del propietario) |
| Misión | M004.1 — Prueba de integración real de la ruta commit → `_verify_stored()` → `_rollback_to()`, y eliminación de la falsa contabilización de la prueba H |
| Último checkpoint | M0041-CP01 (ver `operational-state/CHECKPOINT.json`) |
| Rama | main |
| Autorizaciones activas | N0, N1 (concedidas) — N2, N3 PENDIENTES |
| Siguiente acción autorizada | **NINGUNA por encima de N0/N1.** Se espera del propietario: revisión/aprobación de M004; después, decisión humana independiente para la siguiente etapa (splits → H3-pre, o N2 → H3) |

## Qué está hecho (M001 + M002 + M003 + M004)

- [x] M001 (H0+H1): laboratorio reproducible, memoria, bootstrap, CI — H1-CP02
- [x] M002 (H2): APK = split base de AAB de Play, app Flutter (ADR-007) — H2-CP01
- [x] M003 (auditoría H1/H2): bootstrap real, restauración transaccional, semillas deterministas — M003-CP01
- [x] M004 (integridad de la restauración): defectos B1/B2/B3 reproducidos contra
  0f82c3b, corregidos y cubiertos por 30 pruebas negativas/positivas
  - **B1 — manifiesto**: validación integral unificada (`_validate_export`):
    estructura, esquemas `/1` (histórico) y `/2` (actual, huella OBLIGATORIA),
    sección `files` exacta, rutas seguras, tamaños, SHA-256, conteos, parseo,
    integridad referencial y huella lógica RECONSTRUIDA vs declarada
  - **B2 — group_id**: validación individual de cada entidad y relación;
    rechazo completo, nunca reasignación silenciosa
  - **B3 — restauración**: conteos y huella lógica verificados DENTRO de la
    transacción antes del commit; verificación posterior; rollback
    compensatorio verificado; ante cualquier discrepancia la DB conserva
    exactamente su estado previo y nunca se declara éxito falso
  - Suite: 58/58 (28 previas + 30 nuevas); venv limpio: 58/58 + CLI OK
  - Manifiesto histórico M003-CP01 (`/1`) verificado compatible antes de exportar
    M004-CP01 (primer manifiesto `/2`); contenido 44/61 SIN cambios
    (huella idéntica `9f51a49b…`)
  - ADR-010; informe: `analysis/reports/MISSION-004-RESTORE-INTEGRITY-REPORT.md`
- [x] M004.1 (validación post-commit): la ruta commit → `_verify_stored()` →
  `_rollback_to()` se ejecuta y verifica realmente (4 pruebas nuevas con
  backend embebido: alteración introducida DESPUÉS del commit original,
  espía sobre `_rollback_to()`, estado previo recuperado exacto, fallo del
  rollback reportado sin ambigüedad); prueba H convertida en `pytest.skip`
  explícito (limitación del commit del backend: NO VERIFICADA, ADR-010);
  suite real: **61 aprobadas + 1 omitida** (antes falsamente 58/58), también
  en venv limpio; meta-validación por mutaciones; informe
  `analysis/reports/MISSION-004-1-POSTCOMMIT-ROLLBACK-REPORT.md`
- [x] Conocimiento: 44 entidades / 61 relaciones (M004-CP01), exportado,
  verificado (11/11 checks) e idempotente (restore → omitido)

## Reglas para la próxima sesión

1. Ejecutar `bash bootstrap/bootstrap.sh` (o el Caso A del protocolo si no hay clon).
2. Verificar SHA local vs remoto vs `CHECKPOINT.json`.
3. M004 no autoriza H3: los splits ABI siguen pendientes de suministro; N2/N3
   siguen REQUIRIENDO autorización explícita por separado (AGENTS.md §5).
4. Re-suministro de la APK: verificar SHA-256 contra `source/official-apk/APK-METADATA.md`.
5. Limitación documentada (ADR-010 + nota M004.1): un fallo del commit del
   backend Relate es INDETERMINADO por diseño (prueba H omitida explícitamente
   con `pytest.skip`; NO VERIFICADA); la restauración nunca declara éxito sin
   commit confirmado.
