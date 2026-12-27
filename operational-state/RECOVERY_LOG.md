# Registro de recuperaciones de sesión

> Registro *append-only*. Cada entrada: fecha (America/Havana), origen, resultado
> e incidentes. El bootstrap imprime su ejecución por stdout; las ejecuciones
> relevantes (recuperaciones reales, pruebas, incidentes) se documentan aquí.

| Fecha (Havana) | Evento | Resultado |
|---|---|---|
| 2026-12-26 11:33 | H1: bootstrap inicial del laboratorio en z.ai (construcción, no recuperación) | OK — 10/10; herramientas instaladas; memoria sembrada |
| 2026-12-26 12:15 | Verificación de persistencia: push H1-CP01 (6ef3513) verificado contra la API de GitHub | OK — SHA local == SHA remoto |
| 2026-12-26 12:20 | Push parches 1-3 (293404c, 172db23, 2660429), cada uno verificado en remoto | OK |
| 2026-12-26 12:24 | **Prueba de recuperación — intento 1** (entorno simulado nuevo): FALLO real detectado: un `.git` ajeno en el directorio padre (workspace z.ai) confundió al bootstrap y lo ejecutó fuera del repositorio | Corregido en 172db23 (detección estricta: `.git` + `AGENTS.md` + `dependencies.json`) |
| 2026-12-26 12:27 | **Prueba de recuperación — intento 2**: FALLO real detectado: `raw.githubusercontent.com` sirvió un bootstrap OBSELETO por caché CDN (207 líneas vs 212 actuales) minutos después del push | Corregido en 2660429: el protocolo de descarga pasa por la API de contents (consistente). Evidencia: `evidence/raw/2026-12-26-recovery-test-intento2-bootstrap-obsoleto.txt` |
| 2026-12-26 12:31 | **Prueba de recuperación — intento 3 (definitivo)**: entorno nuevo (`/home/z/my-project/recovery-simulation`), bootstrap descargado por API, clon desde GitHub | **ÉXITO — 10/10 pasos, exit 0**: clon (SHA == remoto 2660429), venv + dependencias creados de cero, jadx+apktool descargados con hash verificado, memoria restaurada (22 entidades/29 relaciones, verify=true), estado operativo y siguiente acción identificados sin memoria de sesión. Evidencia: `evidence/raw/2026-12-26-recovery-test-exito.txt` |
| 2026-12-26 12:36 | Verificación en el entorno recuperado: consulta de memoria (relaciones supervivientes), pytest 5/5, SHA local == remoto | OK — las 3 relaciones de la entidad "APK oficial" sobrevivieron; validación 11 OK + 1 WARN (APK ausente, aviso correcto) |
| 2026-12-26 12:39 | **Idempotencia** (re-ejecución 2): sin reinstalaciones ni duplicaciones; memoria 22/29 intacta | OK — evidencia: `evidence/raw/2026-12-26-recovery-test-run2-idempotencia.txt` |
| 2026-12-26 12:42 | **Re-suministro de la APK** (re-ejecución 3): hash SHA-256 verificado contra APK-METADATA.md; validación 12 OK / 0 WARN / 0 FAIL | OK — evidencia: `evidence/raw/2026-12-26-recovery-test-run3-apk-restituida.txt` |
| 2026-12-26 12:55 | Cierre H1-CP02: memoria ampliada (24 entidades / 33 relaciones, incidentes registrados), exportada y verificada; informes finalizados | OK — commit de cierre verificado en remoto (ver línea siguiente) |
| 2026-12-26 13:05 | Registro posterior: commit de cierre de H1-CP02 = `36ae38fad71f0b52a692ade96fda634dfb9e2ccf`, verificado en remoto (SHA local == SHA remoto tras push) | OK — H1 CERRADA |
| 2026-12-26 12:34* | **Recuperación de sesión para H2**: bootstrap Caso B 10/10 (exit 0); clon previo intacto (HEAD `1348160` == remoto); APK verificada (SHA-256 canónico OK); validación 12 OK / 0 WARN / 0 FAIL; memoria verificada contra manifiesto. **Aprobación explícita del propietario para H2 recibida por chat** | OK — evidencia: `evidence/raw/2026-12-26-recuperacion-sesion-h2.txt` |
| 2026-12-26 12:40 | Inicio de H2 (M002) tras la aprobación del propietario; registro de recuperación versionado (commit `219a411` verificado en remoto vía API) | OK |
| 2026-12-26 14:10 | **Cierre de H2 (H2-CP01)**: análisis estático completo de la APK; corrección ADR-003 vía ADR-007; conocimiento ampliado a 36 entidades / 48 relaciones, exportado (H2-CP01) y verificado; pytest 5/5; informe `analysis/reports/MISSION-002-H2-REPORT.md` | OK — SHA del cierre consignado en el registro posterior |
| 2026-12-26 14:16 | Registro posterior: commit de cierre de H2-CP01 = `7b288b1d4669eda759b35f3eb90b76d900301c84`, verificado en remoto (SHA local == SHA remoto vía API tras push) | OK — H2 CERRADA |
| 2026-12-26 13:28* | **Recuperación de sesión para M003**: fetch + verificación (HEAD local == remoto `1be858a`, sin divergencia, árbol limpio); estado operativo leído (H2-CP01); suite ejecutada 5/5; DB 36/48 == manifiesto H2-CP01; APK re-verificada (SHA-256 canónico) | OK — evidencia: `evidence/raw/2026-12-26-m003-baseline.txt` |
| 2026-12-26 13:55* | **Cierre de la auditoría M003 (M003-CP01)**: defectos A/B/C reproducidos y corregidos (ADR-009); matriz bootstrap 6/6; restauración transaccional 14 pruebas del pliego + rollback real probado; semillas idempotentes (36/48 canónicos preservados; total 44/61 con el conocimiento de la auditoría); pytest 28/28; validación 12 OK / 0 WARN / 0 FAIL; secretos limpios (árbol + historial); exportación M003-CP01 verificada | OK — SHA del cierre consignado en el registro posterior |
| 2026-12-26 14:05* | **Prueba final de entorno limpio SUPERADA**: bootstrap Caso A descargado por API de contents desde GitHub; clon nuevo (HEAD == remoto `1c54a76`), venv/herramientas de cero (hash verificado), memoria restaurada 44/61 con huella idéntica al manifiesto M003-CP01, validación 11 OK / 1 WARN (APK ausente) / 0 FAIL, pytest 28/28 en el clon recuperado, restore 2ª vez omitido. Evidencia: `evidence/raw/2026-12-26-m003-recuperacion-entorno-limpio.txt` | OK |
| 2026-12-26 14:10* | Registro posterior: commit de cierre de M003 (informe final) = `1b3a15c1937255b59fed7505629b47b7fa52e166`, verificado en remoto (SHA local == SHA remoto vía API tras push); CI `ci-lab` run #10 sobre `1c54a76` completado con **success** | OK — M003 CERRADA (a la espera de revisión del propietario) |

| 2026-12-27 00:05* | **Recuperación de sesión para M004**: fetch + verificación (HEAD local == remoto `0f82c3b`, sin divergencia, cambios locales solo de modo de archivo); suite ejecutada 28/28; DB 44/61 con huella `9f51a49b…` == manifiesto M003-CP01; línea base registrada | OK — evidence/raw/2026-12-26-m004-linea-base.txt |
| 2026-12-27 00:10* | **Cierre de M004 (M004-CP01)**: defectos B1/B2/B3 reproducidos contra `0f82c3b` (worktree efímero de solo lectura) y corregidos: manifiesto integral con huella reconstruida, group_id por registro, verificación de conteos y huella DENTRO de la transacción, verificación posterior y rollback compensatorio; 30 pruebas nuevas, suite 58/58 (también en venv limpio de cero); exportación M004-CP01 = primer manifiesto `/2` con contenido 44/61 sin cambios (huella idéntica); ADR-010; informe `analysis/reports/MISSION-004-RESTORE-INTEGRITY-REPORT.md` | OK — SHA del cierre consignado en el registro posterior |

| 2026-12-27 00:40* | Registro posterior: commit de cierre de M004 (informe final) = `4babfcf1a4534787ce313b52a733f14a443f32d7`, verificado en remoto (SHA local == SHA remoto vía API tras el push); commits de la corrección `ea14b5c`/`cc881ff`/`2aa9e05`/`d2958eb`/`ce8f14a` también verificados en `main`. CI `ci-lab` run #13 sobre `ce8f14a` (checkpoint M004-CP01): **success** (58/58 pruebas + restore/verify en runner limpio) | OK — M004 CERRADA (a la espera de revisión del propietario) |

| 2026-12-27 00:15* | **Recuperación de sesión para M004.1**: fetch + verificación (HEAD local == remoto `1c4e591`, sin divergencia, árbol limpio); informe M004 y ADR-010 leídos; `_import_verified()`/`_verify_stored()`/`_rollback_to()` inspeccionados; línea base ejecutada en worktree de solo lectura en `1c4e591`: 58 passed (incluida la prueba H falsa con `assert True`) | OK — `evidence/raw/2026-12-27-m0041-linea-base.txt` |
| 2026-12-27 00:20* | **Cierre de M004.1 (M0041-CP01)**: ruta post-commit probada de verdad con 4 pruebas nuevas (`test_postcommit_rollback_m004_1.py`): envoltorio sobre `_atomic_import()` ejecuta la transacción original y el COMMIT reales y SOLO DESPUÉS introduce la alteración (escritura independiente); `_verify_stored()` real detecta la discrepancia; `_rollback_to()` real invocado (espía) con `rollback_ok` y estado previo recuperado EXACTO (conteos + huella + registro previo + backup conservado, sin `ok=true`); casos: entidad adicional post-commit, alteración con conteos idénticos (solo la huella delata), DB vacía (`previous=None`) y fallo del propio rollback (`rollback_fallido` + `estado_previo_intacto=false`). Meta-validación por mutaciones: la prueba crítica falla si el rollback no reimporta y si la verificación mintiera. Prueba H: `assert True` eliminado → `pytest.skip` explícito con razón técnica documentada (NO VERIFICADA). Sin cambios en `store.py` (sin defecto reproducible en el diseño). Suite real: **61 aprobadas + 1 omitida** (también en venv limpio de cero + CLI verify 11/11 + restore omitido; memoria viva 44/61 con huella `9f51a49b…` intacta). Informe `analysis/reports/MISSION-004-1-POSTCOMMIT-ROLLBACK-REPORT.md` | OK — SHA del cierre consignado en el registro posterior |

\* Reloj del sandbox tras el reciclaje de sesión (UTC 18:xx); la continuidad exacta
con las marcas de la sesión anterior no está garantizada.

## Notas técnicas de la prueba

- Lo que NO se pudo simular: un sistema operativo recién instalado (el sandbox
  aporta Python/Java del sistema). Sí se ejercitó de verdad: clon nuevo desde
  GitHub, creación del venv, instalación de todas las dependencias Python,
  descarga y verificación SHA-256 de jadx y apktool desde cero, restauración de
  la memoria desde las exportaciones, y el re-suministro de la APK con
  verificación de hash.
- El token se inyectó por variable de entorno en cada ejecución (equivalente al
  uso real por un operador); nunca se escribió en disco (askpass en memoria).
