# Estado operativo actual

Última actualización: 2026-12-26 14:10 (America/Havana) — Cierre de H2 (checkpoint H2-CP01).

| Campo | Valor |
|---|---|
| Fase activa | H2 — **COMPLETADA** (análisis estático profundo de la APK; solo N0) |
| Misión | M002 — Análisis profundo de la APK oficial — COMPLETADA |
| Último checkpoint | H2-CP01 (ver `operational-state/CHECKPOINT.json`) |
| Rama | main |
| Autorizaciones activas | N0, N1 (concedidas) — N2, N3 PENDIENTES |
| Siguiente acción autorizada | **NINGUNA por encima de N0/N1.** Se espera del propietario: (1) exportación de splits completos (base+ABI+densidad) de la app instalada; (2) autorización N2 para H3 (BLE real) |

## Qué está hecho (M001 + M002)

- [x] M001 (H0+H1): laboratorio reproducible, memoria, bootstrap, CI — checkpoint H1-CP02
- [x] M002 (H2): APK identificada como **split base de un App Bundle de Play** y como **app Flutter** (corrección ADR-003 vía ADR-007)
- [x] Inventario: 529 entradas ZIP, 121 paquetes Dart (NOTICES.Z), 17 plugins (GeneratedPluginRegistrant)
- [x] Manifiesto analizado: permisos BLE completos (incl. BLUETOOTH_ADVERTISE); sin componentes BLE dedicados
- [x] Stack BLE verificado: flutter_reactive_ble sobre RxAndroidBle; 16 métodos; protobuf Dart↔Kotlin
- [x] Bloqueo GATT documentado: los UUID del dispositivo NO están en el dex base (solo CCCD 0x2902) → residen en `libapp.so` (splits ABI ausentes)
- [x] 6 hipótesis H2→H3 registradas con confianza y plan de validación
- [x] REA evaluada en la práctica (ADR-008): pospuesta a H3/H6
- [x] Conocimiento: 36 entidades / 48 relaciones, exportado (H2-CP01) y verificado
- [x] Pruebas: pytest 5/5; validación de entorno 12 OK / 0 WARN / 0 FAIL

## Reglas para la próxima sesión

1. Ejecutar `bash bootstrap/bootstrap.sh` (o el Caso A del protocolo si no hay clon).
2. Verificar SHA local vs remoto vs `CHECKPOINT.json`.
3. Si el propietario entrega splits: verificar cada SHA-256, registrarlos en
   `source/official-apk/APK-METADATA.md` y ejecutar el «H3-pre» (Blutter sobre
   `libapp.so`, nivel N0).
4. N2/N3 siguen REQUIRIENDO autorización explícita por separado (AGENTS.md §5).
5. Re-suministro de la APK: verificar SHA-256 contra `source/official-apk/APK-METADATA.md`.
