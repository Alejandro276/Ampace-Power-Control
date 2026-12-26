# Hipótesis para H3 derivadas del análisis estático H2

> Registro de hipótesis con nivel de confianza y plan de validación.
> Ninguna hipótesis se convierte en operación real (N2/N3) sin autorización
> explícita del propietario por operación (AGENTS.md §5).

## H-H2-01 — Los UUID GATT del Andes 300 residen en el código Dart

- **Confianza**: ALTA (casi certeza estática).
- **Base**: búsqueda exhaustiva de UUID en el dex base → solo CCCD `0x2902`
  y un UUID nulo utilitario; `reactive_ble_mobile` recibe UUID como parámetro
  desde Dart (`PluginController`, §2 de `analysis/ble/BLE-ESTATICO.md`).
- **Validación**: (a) exportación de splits + Blutter (N0), o (b) enumeración
  GATT del dispositivo en H3 (N2).

## H-H2-02 — La app usa escrituras GATT y notificaciones para telemetría

- **Confianza**: ALTA.
- **Base**: el plugin ofrece con/sin respuesta + suscripción por CCCD; el
  patrón "comando→respuesta por notificación" es el idiomático del stack.
- **Validación**: tráfico real H3 (N2) o análisis de `libapp.so`.

## H-H2-03 — El protocolo de aplicación incorpora capa criptográfica

- **Confianza**: MEDIA.
- **Base**: paquetes Dart `encrypt`, `pointycastle`, `uuid` en NOTICES.Z.
- **Validación**: `libapp.so` (funciones de cifrado y constantes de claves),
  o captura H3 comparando tramas observadas con tramas hipotéticas en claro.

## H-H2-04 — Existe flujo de actualización de firmware (OTA) por red

- **Confianza**: MEDIA-ALTA.
- **Base**: plugin `ota_update` + `OtaUpdateFileProvider` en el manifiesto +
  paquetes `http`, `web_socket` + iconografía `ota.svg`, `wifi-orange.svg`.
- **Validación**: análisis de `libapp.so` o interceptación de tráfico en H3
  (N2, con autorización).

## H-H2-05 — El "Andes 300" se identifica internamente como «p300»

- **Confianza**: BAJA (suposición nominal).
- **Base**: imágenes de dispositivos en `flutter_assets`: `p300`, `p2000`,
  `PP01-C`, `PP02`; la familia de iconos btr/mppt/pcs/ac/dc.
- **Validación**: strings de `libapp.so` o publicidad del fabricante.

## H-H2-06 — El clearGattCache del plugin se usa contra el Andes 300

- **Confianza**: BAJA-MEDIA.
- **Base**: `DeviceConnector` implementa espera de 300 ms tras limpiar caché
  GATT; los plugins no implementan esto sin motivo (suele indicar tablas GATT
  que cambian entre versiones de firmware).
- **Validación**: `libapp.so` (llamadas a clearGattCache) o comportamiento
  real H3.

## Estado

| ID | Confianza | Estado |
|---|---|---|
| H-H2-01 | Alta | PENDIENTE DE VALIDACIÓN (splits o N2) |
| H-H2-02 | Alta | PENDIENTE DE VALIDACIÓN |
| H-H2-03 | Media | PENDIENTE DE VALIDACIÓN |
| H-H2-04 | Media-Alta | PENDIENTE DE VALIDACIÓN |
| H-H2-05 | Baja | PENDIENTE DE VALIDACIÓN |
| H-H2-06 | Baja-Media | PENDIENTE DE VALIDACIÓN |
