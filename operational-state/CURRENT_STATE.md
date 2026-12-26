# Estado operativo actual

Última actualización: 2026-12-26 12:40 (America/Havana) — Recuperación de sesión verificada + inicio de H2 (M002).

| Campo | Valor |
|---|---|
| Fase activa | H2 — **EN PROGRESO** (aprobación explícita del propietario recibida el 2026-12-26) |
| Misión | M002 — Análisis profundo de la APK oficial (H2) — en progreso |
| Último checkpoint | H1-CP02 (ver `operational-state/CHECKPOINT.json`) |
| Rama | main |
| Autorizaciones activas | N0, N1 (concedidas) — N2, N3 PENDIENTES |
| Siguiente acción autorizada | Ejecutar H2 (inventario y análisis estático de la APK). Al cerrar H2: **esperar autorización N2/N3 del propietario para H3**. |

## Qué está hecho (M001 completa)

- [x] Repositorio GitHub recuperado e inicializado (estructura de la misión; privado)
- [x] Entorno z.ai auditado con pruebas reales — `analysis/reports/H0-ENVIRONMENT-AUDIT.md`
- [x] Herramientas verificadas: jadx 1.5.7, apktool 3.0.3, graphiti-core[relate] 1.0.1, pytest 9.2.0, frida-tools 14.13.2
- [x] APK oficial identificada (1.3.16, sha256 `ec4c6f8d…`) — sin subirla a GitHub
- [x] Graphiti operativo: 24 entidades / 33 relaciones, exportado y verificado
- [x] Bootstrap idempotente de 10 pasos + variante Windows + protocolo de recuperación
- [x] Pruebas: pytest 5/5 (2 entornos), verificación de exportaciones, sondeo LLM-free
- [x] Prueba de recuperación REAL ejecutada (3 intentos, 2 defectos corregidos, éxito verificado)
- [x] Informes H0/H1 completos + SHA remoto verificado tras cada push
- [x] Sin secretos en el repositorio (higiene verificada por búsqueda de patrones)

## Reglas para la próxima sesión

1. Ejecutar `bash bootstrap/bootstrap.sh` (o el Caso A del protocolo si no hay clon).
2. Verificar SHA local vs remoto vs `CHECKPOINT.json`.
3. NO comenzar H2 sin aprobación explícita del propietario.
4. Re-suministro de la APK: verificar SHA-256 contra `source/official-apk/APK-METADATA.md`.
