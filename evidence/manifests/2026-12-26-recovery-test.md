# Manifiesto de evidencia — Prueba de recuperación H1 (2026-12-26, America/Havana)

Generado por la prueba real de sesión nueva (misión 001, §10). Entorno simulado: `/home/z/my-project/recovery-simulation` (directorio nuevo, clon desde GitHub, sin venv/tools/DB previos). El mismo sandbox aportó Python/Java del sistema (limitación documentada en el informe H1).

| Archivo (evidence/raw/) | Contenido | SHA-256 |
|---|---|---|
| 2026-12-26-recovery-test-intento2-bootstrap-obsoleto.txt | Intento fallido 2: bootstrap obsoleto servido por la caché CDN de raw | `e98e0d2660b84db2e68e540880f7e097f327173b0f6de1041e9bdac901d0c538` |
| 2026-12-26-recovery-test-exito.txt | Recuperación definitiva: 10/10 pasos, exit 0 | `13675aeb125b665a5a2cc486556a6c1d44f810a9ea8d7dce2c747f52b2276a55` |
| 2026-12-26-recovery-test-run2-idempotencia.txt | Re-ejecución: idempotencia, sin reinstalaciones | `cbf1a28e165142ad0ebacb02533a71add6aa2fc7dda88830836519ca1a9d76ef` |
| 2026-12-26-recovery-test-run3-apk-restituida.txt | APK re-suministrada: hash verificado; validación 12 OK / 0 WARN | `81df598e6e63b9884d40a4157e2ba668e3c15893261216fd6f8b01c13d48e55d` |

El intento fallido 1 (detección errónea de clon) se emitió por consola sin captura en archivo; documentado en operational-state/RECOVERY_LOG.md y corregido en el commit 172db23. El intento 2 motivó el commit 2660429 (descarga por API de contents).
