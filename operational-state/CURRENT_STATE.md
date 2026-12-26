# Estado operativo actual

Última actualización: 2026-12-26 (America/Havana) — Misión 001 / H1.

| Campo | Valor |
|---|---|
| Fase activa | H1 (laboratorio reproducible) — COMPLETADA, pendiente de aprobación del usuario |
| Misión | M001 — Inicializar Ampace Control Center |
| Último checkpoint | H1-CP01 (ver `operational-state/CHECKPOINT.json`) |
| Rama | main |
| Autorizaciones activas | N0, N1 (concedidas) — N2, N3 PENDIENTES |
| Siguiente acción autorizada | Cierre H1-CP02 (verificación remota + prueba de recuperación + informes) y espera de aprobación explícita del propietario para H2 |

## Qué está hecho (H1)

- [x] Repositorio GitHub recuperado e inicializado con la estructura de la misión
- [x] Entorno z.ai auditado con pruebas reales — `analysis/reports/H0-ENVIRONMENT-AUDIT.md`
- [x] Herramientas instaladas y verificadas: jadx 1.5.7, apktool 3.0.3, graphiti-core[relate] 1.0.1 (+relate-db 1.0.1), pytest 9.2.0, frida-tools 14.13.2
- [x] APK oficial identificada (nombre, tamaño, SHA-256, versión 1.3.16) — sin subirla a GitHub
- [x] Graphiti operativo: sembrado (22 entidades / 29 relaciones), exportado y verificado
- [x] Bootstrap idempotente de 10 pasos (`bootstrap/bootstrap.sh`) + variante Windows
- [x] Pruebas del almacén de conocimiento: 5/5 pytest OK
- [ ] Prueba de recuperación real en entorno simulado (cierre H1-CP02)
- [ ] Informe final H1 + SHA remoto verificado (cierre H1-CP02)

## Cómo actualizar este archivo

Al cerrar cada checkpoint: actualizar fase, último checkpoint, la lista de
hecho/pendiente y la siguiente acción autorizada. Las decisiones de fondo no se
borran: se registran como ADRs en `knowledge/decisions/`.
