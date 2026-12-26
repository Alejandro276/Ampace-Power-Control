# Hipótesis para H3 derivadas del análisis estático H2

> Registro de hipótesis con nivel de confianza y plan de validación.
> Ninguna hipótesis se convierte en operación real (N2/N3) sin autorización
> explícita del propietario por operación (AGENTS.md §5).
>
> **Re-graduación M003 (auditoría D)**: el pliego de la auditoría exigió no
> mantener confianza alta cuando la evidencia disponible solo demuestra
> *capacidades del plugin* o *presencia de paquetes*, pero no su utilización
> real por la aplicación. Los niveles se ajustaron en consecuencia y cada
> entrada declara explícitamente: identificador, descripción, evidencia
> relacionada, confianza y método de verificación pendiente. El contenido
> factual de H2 no cambia; cambia la honestidad de la confianza asignada.

## H-H2-01 — Los UUID GATT del Andes 300 residen en el código Dart

- **Identificador**: H-H2-01
- **Descripción**: los UUID de servicio/característica del Andes 300 no están
  en el código Java/Kotlin del split base; se pasan desde Dart (`libapp.so`).
- **Evidencia relacionada**: búsqueda exhaustiva de UUID en el dex base →
  solo CCCD `00002902-…` y un UUID nulo utilitario
  (`analysis/ble/BLE-ESTATICO.md` §bloqueo GATT; `PluginController` recibe
  UUID como parámetro del canal Dart).
- **Confianza**: ALTA (casi certeza estática). Justificación: evidencia
  NEGATIVA exhaustiva (ausencia verificada en todo el dex) + requisito
  estructural del plugin; no depende de suposición de uso.
- **Método de verificación pendiente**: (a) exportación de splits + Blutter
  (N0); (b) enumeración GATT del dispositivo en H3 (N2).

## H-H2-02 — La app usa escrituras GATT y notificaciones para telemetría

- **Identificador**: H-H2-02
- **Descripción**: el protocolo de la app con el Andes 300 seguiría el patrón
  «comando por escritura GATT → respuesta por notificación (CCCD 0x2902)».
- **Evidencia relacionada**: el plugin `reactive_ble_mobile` OFRECE
  escrituras con/sin respuesta y suscripción por CCCD
  (`analysis/ble/BLE-ESTATICO.md` §mecánica verificada). **La evidencia
  demuestra CAPACIDAD del plugin, NO su utilización real por la app.**
- **Confianza**: MEDIA (re-graduada en M003 desde ALTA: es el patrón
  idiomático del stack y la única razón de incluir el plugin BLE, pero el
  uso concreto (escritura vs. lectura, notificaciones vs. indicaciones) no
  es demostrable sin `libapp.so` o tráfico real).
- **Método de verificación pendiente**: análisis de `libapp.so` (Blutter,
  N0) o captura de tráfico en H3 (N2).

## H-H2-03 — El protocolo de aplicación incorpora capa criptográfica

- **Identificador**: H-H2-03
- **Descripción**: la comunicación con la estación incluiría cifrado y/o
  autenticación de tramas (capa de aplicación sobre GATT).
- **Evidencia relacionada**: presencia de los paquetes Dart `encrypt`,
  `pointycastle`, `uuid` en `NOTICES.Z`
  (`analysis/inventory/notices-paquetes.txt`). **Presencia de paquetes ≠
  utilización**: NOTICES.Z declara dependencias redistribuidas, no código
  ejecutado.
- **Confianza**: BAJA-MEDIA (re-graduada en M003 desde MEDIA).
- **Método de verificación pendiente**: funciones de cifrado/constantes de
  clave en `libapp.so` (Blutter, N0), o comparación en H3 de tramas
  observadas contra tramas hipotéticas en claro (N2).

## H-H2-04 — Existe flujo de actualización de firmware (OTA) por red

- **Identificador**: H-H2-04
- **Descripción**: la app descarga/instala firmware vía WiFi (no por BLE).
- **Evidencia relacionada**: plugin `ota_update` registrado en
  `GeneratedPluginRegistrant`, `OtaUpdateFileProvider` en el manifiesto,
  paquetes `http`/`web_socket` en NOTICES.Z, iconografía `ota.svg`,
  `wifi-orange.svg` (`analysis/inventory/inventario-apk.md` §5-6,
  `analysis/manifest/MANIFEST-ANALYSIS.md`). La combinación (declaración de
  manifiesto + plugin + assets) es una indicación APP-NIVEL más fuerte que
  la mera presencia de paquetes, pero sigue sin demostrar uso real.
- **Confianza**: MEDIA (re-graduada en M003 desde MEDIA-ALTA).
- **Método de verificación pendiente**: análisis de `libapp.so` o
  interceptación de tráfico en H3 (N2, con autorización).

## H-H2-05 — El "Andes 300" se identifica internamente como «p300»

- **Identificador**: H-H2-05
- **Descripción**: el modelo Andes 300 corresponde a la familia de imágenes
  «p300» de los flutter_assets.
- **Evidencia relacionada**: imágenes de dispositivos en `flutter_assets`:
  `p300`, `p2000`, `PP01-C`, `PP02`; familia de iconos btr/mppt/pcs/ac/dc
  (`analysis/inventory/inventario-apk.md` §7).
- **Confianza**: BAJA (suposición nominal; sin cambio en M003).
- **Método de verificación pendiente**: strings de `libapp.so` o
  publicidad/documentación del fabricante.

## H-H2-06 — El clearGattCache del plugin se usa contra el Andes 300

- **Identificador**: H-H2-06
- **Descripción**: la app invocaría `clearGattCache` al conectar con la
  estación (típico de tablas GATT que cambian entre firmwares).
- **Evidencia relacionada**: `DeviceConnector` implementa espera de 300 ms
  tras limpiar caché GATT (`analysis/ble/BLE-ESTATICO.md` §mecánica). Es
  comportamiento del PLUGIN (genérico), no de la app.
- **Confianza**: BAJA-MEDIA (sin cambio de nivel en M003; la justificación
  original ya se basaba en convención de plugins, no en evidencia de uso).
- **Método de verificación pendiente**: llamadas a clearGattCache en
  `libapp.so` o comportamiento real en H3.

## Estado (tras re-graduación M003)

| ID | Confianza H2-CP01 | Confianza M003 | Estado |
|---|---|---|---|
| H-H2-01 | Alta | Alta | PENDIENTE DE VALIDACIÓN (splits o N2) |
| H-H2-02 | Alta | **Media** | PENDIENTE DE VALIDACIÓN (re-graduada: evidencia de capacidad del plugin, no de uso) |
| H-H2-03 | Media | **Baja-Media** | PENDIENTE DE VALIDACIÓN (re-graduada: presencia de paquetes ≠ utilización) |
| H-H2-04 | Media-Alta | **Media** | PENDIENTE DE VALIDACIÓN (re-graduada: indicio app-nivel, sin uso demostrado) |
| H-H2-05 | Baja | Baja | PENDIENTE DE VALIDACIÓN |
| H-H2-06 | Baja-Media | Baja-Media | PENDIENTE DE VALIDACIÓN |

## Revisiones

- 2026-12-26 (M003, auditoría D): re-graduación de H-H2-02, H-H2-03 y
  H-H2-04 según la regla «la confianza no puede exceder lo que la evidencia
  demuestra». Estructura estandarizada a los 5 campos obligatorios
  (identificador, descripción, evidencia, confianza, método de verificación
  pendiente). Ningún HECHO de H2 fue alterado. ADR-009 documenta la decisión.
