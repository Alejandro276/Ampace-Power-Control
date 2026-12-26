# Informe de la Misión 002 — Fase H2: análisis profundo de la APK oficial

| Campo | Valor |
|---|---|
| Misión | M002 (H2) — Inventario y análisis estático profundo de la APK oficial |
| Fecha | 2026-12-26 (America/Havana) |
| Autorización | Fase H2 concedida explícitamente por el propietario (chat, 2026-12-26) |
| Niveles usados | **Solo N0** (análisis estático). Sin BLE real, sin comandos al dispositivo |
| Estado | **COMPLETADA** — a la espera de: (1) exportación de splits del propietario, (2) autorización N2/N3 para H3 |

## 1. Resumen ejecutivo

La APK oficial 1.3.16 resultó ser el **split BASE de un App Bundle distribuido
por Google Play** y **sí es una aplicación Flutter** (corrigiendo la conclusión
de H1/ADR-003). El dex base contiene el embedding Flutter y 17 plugins,
incluido el stack BLE completo (`reactive_ble_mobile` = flutter_reactive_ble
sobre RxAndroidBle), cuya mecánica quedó documentada y verificada. Sin embargo,
**los UUID GATT del Andes 300 y la lógica de protocolo residen en el código
Dart compilado (`libapp.so`) de los splits ABI no suministrados**: la búsqueda
exhaustiva de UUID en el código Java/Kotlin solo encuentra el CCCD estándar
`0x2902` y un UUID nulo utilitario. Para desbloquear el protocolo se solicita
al propietario la **exportación completa de la app instalada** (todos los
splits) y, en paralelo, queda definida la vía de descubrimiento en dispositivo
real para H3 (nivel N2, requiere autorización explícita).

## 2. Método

- Recuperación de sesión formal (bootstrap 10/10, validación 12 OK/0 FAIL,
  SHA local==remoto `219a411`, APK verificada por hash canónico).
- Análisis ZIP exacto con Python/zipfile (inventario reproducible).
- Decompilación completa con jadx 1.5.7 (1 387 clases, 14 errores de R8);
  manifiesto y recursos ya decodificados con apktool 3.0.3 (H1).
- Búsquedas exhaustivas (UUID, BluetoothGatt, generated registrant) sobre el
  árbol decompilado; lectura dirigida de las clases BLE del plugin.
- Extracción del inventario de paquetes Dart desde `NOTICES.Z` (gzip, 1,89 MB
  descomprimido): 121 paquetes únicos.
- Evaluación práctica de REA (`npx rea-agents@7.2.0`) — compromiso ADR-004.
- Clasificación de cada afirmación como HECHO / HIPÓTESIS / INFERENCIA /
  PENDIENTE con evidencia y procedencia (AGENTS.md §2).

## 3. Hallazgos principales (HECHOS verificados)

1. **Tipo de artefacto**: split base de AAB de Play
   (`requiredSplitTypes="base__abi,base__density"`,
   `com.android.vending.splits.required=true`,
   `STAMP_TYPE_DISTRIBUTION_APK`, `res/xml/splits0.xml`).
2. **Es una app Flutter** (`flutterEmbedding=2`,
   `com.example.portable.MainActivity`, `io/flutter/**`, 196 entradas
   `flutter_assets`). ADR-003 corregido vía ADR-007.
3. **Sin código propio en Java/Kotlin**: `com/ampacepower/portable/` solo
   `R.java`; única clase propia `MainActivity` (trivial). Toda la lógica está
   en Dart (`libapp.so`, ausente).
4. **Stack BLE**: `reactive_ble_mobile` (Signify) sobre RxAndroidBle
   (ofuscada en `p032j1`); 16 métodos Dart→Kotlin verificados; canal protobuf.
5. **Mecánica BLE verificada**: escrituras con/sin respuesta; notificaciones
   vía CCCD `00002902-…`; negociación MTU; prioridad de conexión;
   `clearGattCache` con espera de 300 ms; desconexión mínima 200 ms.
6. **Bloqueo GATT**: sin UUID del dispositivo en el dex base (solo CCCD y
   UUID nulo). INFERENCIA sólida: los UUID viven en el Dart ausente.
7. **Permisos BLE completos** incluido `BLUETOOTH_ADVERTISE` (rol periférico:
   uso desconocido, PENDIENTE); `neverForLocation` en SCAN; sin componentes
   BLE dedicados en el manifiesto (todo en el proceso principal).
8. **Cripto-precedentes Dart**: paquetes `encrypt`, `pointycastle`, `uuid`
   (hipótesis de capa de cifrado, H-H2-03).
9. **Conectividad de red Dart**: `http`, `web_socket`, `ota_update` +
   `OtaUpdateFileProvider` en el manifiesto (hipótesis OTA, H-H2-04).
10. **Familia de dispositivos** en imágenes: `p300`, `p2000`, `PP01-C`,
    `PP02`, `btr-10..100`, `mppt`, `pcs` (hipótesis H-H2-05 sobre `p300`).
11. **Firma**: sin v1 (JAR); esquema v2/v3 en bloque de firma APK (no
    extractado; sin impacto en el análisis de protocolo).
12. **REA**: CLI operativa; sin capacidad Dart AOT; pospuesta a H3/H6 (ADR-008).

## 4. Solicitudes al propietario (bloqueo documentado)

1. **Exportar la app instalada completa** (vía N0): todos los splits,
   p. ej. `adb shell pm path com.ampacepower.portable` + `adb pull` por cada
   APK, o extractor que genere `.apks`/`.xapk`. Con `libapp.so` disponible,
   Blutter (ADR-007) extrae el protocolo del Dart.
2. Para H3 con dispositivo real: **autorización N2 explícita** (y N3 por
   operación individual si se modificara estado) — conforme a AGENTS.md §5.

## 5. Entregables de H2 (versionados en el repositorio)

| Fichero | Contenido |
|---|---|
| `analysis/inventory/inventario-apk.md` | Inventario completo con evidencia |
| `analysis/inventory/lista-archivos-apk.txt` | Las 529 entradas del ZIP |
| `analysis/inventory/notices-paquetes.txt` | 121 paquetes Dart/OSS |
| `analysis/manifest/MANIFEST-ANALYSIS.md` | Permisos, componentes, superficie |
| `analysis/ble/BLE-ESTATICO.md` | Stack y mecánica BLE + bloqueo GATT |
| `analysis/flutter/FLUTTER-ANALISIS.md` | Veredicto Flutter, corrección ADR-003, plan de splits |
| `knowledge/decisions/ADR-007-base-split-y-blutter.md` | Corrección ADR-003 + Blutter |
| `knowledge/decisions/ADR-008-evaluacion-rea-cierre.md` | Cierre del compromiso ADR-004 |
| `knowledge/hypotheses/H3-hipotesis-desde-H2.md` | 6 hipótesis con confianza y validación |
| `ampace-core/src/ampace_knowledge/seed_h2.py` | Siembra reproducible del conocimiento H2 |
| `source/official-apk/APK-METADATA.md` | Actualizado: split base + pendiente de splits |

## 6. Pruebas y verificaciones ejecutadas

| Prueba | Resultado |
|---|---|
| Bootstrap de recuperación (Caso B) | 10/10 pasos, exit 0 |
| Validación de entorno (`environment-check.py --profile full`) | 12 OK / 0 WARN / 0 FAIL |
| Integridad APK (SHA-256 canónico) | Coincide exactamente |
| jadx 1.5.7 sobre el dex base | 1 387 clases; 14 errores (R8, esperable) |
| Siembra de conocimiento H2 | 12 entidades + 15 relaciones (total 36/48) |
| Exportación Graphiti (checkpoint `H2-CP01`) + verificación SHA-256 | OK (4/4 checks) |
| `pytest ampace-core/tests` | **5/5 OK** |
| Higiene de secretos (búsqueda de patrones) | Sin hallazgos en lo versionado |

## 7. Criterios de aceptación de H2

| # | Criterio | Estado |
|---|---|---|
| 1 | Inventario completo de la APK con listas de datos reproducibles | OK |
| 2 | Análisis del manifiesto (permisos, componentes, superficie) | OK |
| 3 | Decompilación completa del dex base con jadx | OK |
| 4 | Análisis BLE estático con mecánica verificada y evidencia por clase | OK |
| 5 | Evaluación práctica de REA (compromiso ADR-004) | OK (ADR-008) |
| 6 | Corrección formal de conclusiones de H1 (ADR-003 → ADR-007) | OK |
| 7 | Hipótesis registradas con confianza y plan de validación | OK (6) |
| 8 | Conocimiento sembrado con procedencia + exportación verificada | OK (36/48) |
| 9 | Informes y documentación versionados en GitHub | OK (ver §5) |
| 10 | Checkpoint con push verificado en remoto | OK (H2-CP01, SHA verificado tras push) |
| 11 | Cero operaciones N2/N3 durante la fase | OK (solo N0) |
| 12 | Detención formal antes de H3 a la espera de autorización | OK (este informe) |

## 8. Siguiente acción autorizada

**NINGUNA por encima de N0/N1 sin nueva aprobación.** Se solicita al
propietario:

1. La exportación de los splits completos (§4.1) para ejecutar el
   "H3-pre": análisis Blutter del `libapp.so` (N0).
2. La autorización explícita N2 para H3 (protocolo BLE con dispositivo real);
   N3 por operación individual si procede.
