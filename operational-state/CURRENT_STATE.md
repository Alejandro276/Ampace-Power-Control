# Estado operativo actual

Última actualización: 2026-12-26 13:55 (America/Havana) — Cierre de la auditoría M003 (checkpoint M003-CP01).

| Campo | Valor |
|---|---|
| Fase activa | Auditoría M003 (correctiva H1/H2) — **COMPLETADA** (pendiente de revisión del propietario) |
| Misión | M003 — Auditoría correctiva independiente H1/H2 — COMPLETADA |
| Último checkpoint | M003-CP01 (ver `operational-state/CHECKPOINT.json`) |
| Rama | main |
| Autorizaciones activas | N0, N1 (concedidas) — N2, N3 PENDIENTES |
| Siguiente acción autorizada | **NINGUNA por encima de N0/N1.** Se espera del propietario: revisión/aprobación de M003; (1) exportación de splits completos; (2) autorización N2 para H3 |

## Qué está hecho (M001 + M002 + M003)

- [x] M001 (H0+H1): laboratorio reproducible, memoria, bootstrap, CI — H1-CP02
- [x] M002 (H2): APK = split base de AAB de Play, app Flutter (ADR-007) — H2-CP01
- [x] M003 (auditoría H1/H2): defectos reproducidos, corregidos y verificados
  - **Bootstrap**: fetch obligatorio (fallo = FATAL), pull --ff-only verificado
    cuando el remoto va adelantado, parada ante divergencia o cambios locales
    con remoto adelantado, integridad con git fsck (matriz A: 6/6)
  - **Graphiti/Relate**: restauración transaccional con prevuelo (esquema,
    hashes, parseo, integridad referencial), comparación DB↔exportaciones por
    huella canónica, protección de DB divergente (sin `--force` no se toca),
    copia de seguridad automática antes de reemplazos, rollback real probado
  - **Semillas**: UUID5 deterministas en entidades Y relaciones; idempotencia
    demostrada (el defecto duplicaba 48→63 edges; hoy la 2ª ejecución no
    cambia nada: 0 nuevas, 15 actualizadas, huella estable)
  - **Documentación**: architecture.md refleja ADR-007/008; ADR-003 con nota
    de corrección (histórico intacto); ADR-009 nuevo; hipótesis re-graduadas
    (H-H2-02→MEDIA, H-H2-03→BAJA-MEDIA, H-H2-04→MEDIA) con los 5 campos
    obligatorios; informes H0/H1/H2 históricos SIN modificar
  - **Reproducibilidad**: `analysis/inventory/h2_inventory.py` versionado;
    salida byte-a-byte idéntica a la lista versionada
  - **Secretos**: árbol e historial Git limpios (barrido por patrones + valor
    exacto del token activo, sin exponerlo)
- [x] Pruebas: pytest 28/28 (5 H1 originales + 14 pliego B + 9 pliego C);
  validación de entorno 12 OK / 0 WARN / 0 FAIL; inventario reproducible
- [x] Conocimiento: 44 entidades / 61 relaciones exportado (M003-CP01) y
  verificado. Composición: M001 24/33 + H2 12/15 = **36/48 canónicos** (sin
  cambio) + M003 8/13

## Reglas para la próxima sesión

1. Ejecutar `bash bootstrap/bootstrap.sh` (o el Caso A del protocolo si no hay clon).
2. Verificar SHA local vs remoto vs `CHECKPOINT.json`.
3. Si el propietario entrega splits: verificar cada SHA-256, registrarlos en
   `source/official-apk/APK-METADATA.md` y ejecutar el «H3-pre» (Blutter sobre
   `libapp.so`, nivel N0).
4. N2/N3 siguen REQUIRIENDO autorización explícita por separado (AGENTS.md §5).
5. Re-suministro de la APK: verificar SHA-256 contra `source/official-apk/APK-METADATA.md`.
