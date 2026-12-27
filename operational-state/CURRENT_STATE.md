# Estado operativo actual

Última actualización: 2026-12-27 (America/Havana) — Cierre de M006.2 (checkpoint M0062-CP01).

| Campo | Valor |
|---|---|
| Fase activa | M006.2 — Reconstrucción UI → comandos → telemetría (N0) — **COMPLETADA** (pendiente de aprobación del propietario) |
| Misión | M006.2 — N0 puro: cadena completa pantalla→control→función→trama BLE→respuesta→modelo→widget reconstruida con evidencia por dirección; cuestiones A-G de M006 cerradas (radix-4 resuelto como artefacto Smi; data2DevicePp02 = decodificador RX; sin checksum; sin reconexión; PP02_MAX_RECEIVE_LENGTH sin asignar); 221 claves clasificadas (12 eco + 2 TX sin eco + 1 WS + 23+1 señales + 7+77 familia + 101 RX-solo); 8 documentos + evidencias E-030..E-042 + extractor determinista + 21 pruebas |
| Último checkpoint | M0062-CP01 (ver `operational-state/CHECKPOINT.json`) |
| Rama | main |
| Autorizaciones activas | N0, N1 (concedidas) — N2, N3 PENDIENTES |
| Siguiente acción autorizada | **NINGUNA por encima de N0/N1 sin nueva autorización.** Se espera del propietario: (1) aprobación de M006.2 (informe: analysis/reports/MISSION-006-2-UI-PROTOCOL-REPORT.md); (2) decisión sobre la siguiente etapa — recomendación técnica: N2 (enumeración GATT real + captura PASIVA de telemetría ff02, sin escrituras) que cerraría 6 de las 8 preguntas abiertas; alternativa N0: volcado del pool de objetos. **M007/H3 siguen CERRADOS hasta orden expresa.** |

## Qué está hecho (M001…M006.2)

- [x] M001–M005.2 — ver historial en `git log` y RECOVERY_LOG.
- [x] **M006 (Blutter / Flutter AOT, N0)** — checkpoint M006-CP01, commit 25df3fd.
- [x] **M006.1 (auditoría de cierre, N0)** — checkpoint M0061-CP01, commit d6b8af7.
- [x] **M006.2 (reconstrucción UI→comandos→telemetría, N0)** — checkpoint M0062-CP01:
  - **Correcciones de base** (E-030..E-031): la build usa Smi etiquetado
    (args de pila/elementos de lista = crudo/2) ⇒ el "#4" de int.parse es
    radix **2**; no existe radix-4. Desensamblado crudo con capstone +
    verificación por fuerza bruta (solo radix-2 alcanza las 221 claves).
  - **data2DevicePp02 = decodificador RX** (E-039): corrige el sentido del
    Flujo 3 de M006; la UI envía con sendCustomData y el eco se decodifica
    con las MISMAS claves y rangos de bits (judgeCommandSuccess).
  - **Trama 0x4D completa y simétrica** (E-033/E-034): registro de 7 bytes
    [byte, int16BE, int16BE, int16LE], cabecera TX
    [0x4D,0,seq,restantes,ancho=32,nºreg·7,0], tramas cortas WiFi corregidas
    (0x08/0x09/0x0C/0x10/0x14/0x24), marcadores OTA 48-52 y MQTT 80
    bidireccionales, payload MQTT exacto.
  - **Negativos verificados**: sin checksum en el códec (E-036); sin
    reconexión automática (E-037); MTU 247.
  - **PP02_MAX_RECEIVE_LENGTH** (E-035): nunca asignada en el Dart
    compilado; 4 lecturas en el motor BLE-OTA.
  - **221 claves clasificadas** + 2 TX fuera del catálogo (072016/072017) +
    mapa completo de controles→comandos y telemetría→widgets.
  - **Familias de paquetes**: 7 ramas NN1001-0012 reconstruyen
    powerUpPacket (SN troceado en 9 registros); 77 claves son datos.
  - Artefactos: 8 documentos nuevos, evidencias E-030..E-042, extractor
    determinista (scripts/extract_m0062_branches.py), 21 pruebas, semilla
    Graphiti re-sembrada y re-exportada (67/93, huella f0115964…, verify OK).

## Reglas para la próxima sesión

1. Ejecutar `bash bootstrap/bootstrap.sh` (idempotente).
2. Verificar SHA local vs remoto vs `CHECKPOINT.json`.
3. Material propietario en `source/official-apk/` (ignorado por git);
   verificar contra APK-METADATA.md.
4. Corpus M006 íntegro contra `analysis/flutter/HASHES-M006.txt` (88/88);
   NO modificar artefactos históricos de M006/M006.1 (las correcciones de
   lectura de M006.2 constan en los documentos NUEVOS).
5. N0/N1 solamente. N2/N3 requieren autorización expresa (AGENTS.md §5).
