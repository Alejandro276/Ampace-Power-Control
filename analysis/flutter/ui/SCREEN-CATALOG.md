# Catálogo de pantallas — M006.2 (paquete `portable`)

> Nivel: N0 (estático). Fuente: `../blutter/asm-portable/src/` (Blutter).
> Cada entrada: clase, dirección del constructor/build, rol y clasificación.
> Nombres visibles: SOLO los literales/l10n presentes en el asm; ningún
> nombre inventado.

## 1. Pantallas principales

| Pantalla | Clase (addr ctor/build) | Archivo | Rol |
|---|---|---|---|
| Lista de dispositivos | `_DeviceListState` (build 0x60e3b8; ctor 0x8d1b34) | screens/device_list.dart | Escaneo BLE + lista del servidor; conexión; diálogos de actualización de app y privacidad |
| Detalle del dispositivo | `DeviceDetailScreenState3` (extends State&WebSocketObserver&WidgetsBindingObserver; ctor 0x8d04b4) — wrapper `DeviceDetailScreen`/`2` (build 0x608dcc; createState 0x8d046c) | screens/device_detail.dart | Panel del dispositivo: SOC, potencias, temperaturas, switches, slider de apagado, errores, OTA, MQTT |
| Añadir dispositivo | `_DeviceCreateScreenState` (TickerProviderStateMixin; ctor 0x8d03b4) | screens/device_create.dart | Escaneo con animación; `scanDeviceDialog` (0x6ae488) con modelos "PP01-C"(→900.0), "PP02-A"(→200.0), "P300"(→900.0), "P2000"(→150.0) — INFERENCIA: capacidad (Wh) mostrada por modelo |
| Verificación PIN | `DevicePinInputScreenState3` (ctor 0x8d1ff8; build 0x7af324) | screens/device_pin_input.dart | Enlace del dispositivo: código aleatorio (`genVerificationCode` 0x6d2e3c) enviado por BLE (`0720170001`) y tecleado en la pantalla del dispositivo |
| Ajustes del dispositivo | `DeviceSettingScreenState3` (initState 0x6d398c; build 0x7b3b18) | screens/device_setting.dart | Ajustes 100 % por diálogos: nickname (solo local), modo luz/LED, modo de carga, potencia AC, rango SOC, tiempos, firmware/OTA, Wi-Fi, desvincular, A-Boost (P2000) |
| Ajustes del paquete | `PowerUpPacketSettingState` (build 0x7b0934) | screens/device_screen/packet_setting.dart | Nickname del paquete satélite (solo local; sin comandos BLE) |
| Detalle del paquete | `PowerUpPacketState` (build 0x7b1888) | screens/device_screen/power_up_packet_detail.dart | Salida/entrada W, SOC, temperatura (°C/°F), errores del paquete (`errMapNew`) |
| Wi-Fi del dispositivo | `WifiSettingScreenState3` (initState 0x6e2ca4; build 0x7d8e24) | screens/wifi_setting.dart | Escaneo de redes, conexión con contraseña, estado (`BlufiWifiStatus`) |
| Ajustes de la app | `AppSettingScreenState` (build 0x774178) | screens/app_setting.dart | Idioma, unidad de temperatura (℃/℉ → clave "temperatureUnit"), Ayuda, Acerca de (V+versión de LA APP), Cerrar sesión, Borrar cuenta |
| Versión de la app | `AppVersionScreenState` (build 0x7a44b8) | screens/app_version.dart | Versión de la APP y comprobación de actualización del APK (getLatestAppPackage 0x6a7774). NOTA (HECHO): NO muestra la versión del dispositivo |
| Sesión | `sign_in.dart` (0x7a44b8-adj; archivo 11 034 líneas) | screens/sign_in.dart | Login nube + captcha deslizante (AES; E-024 de M006) |
| Otras | `faq.dart`, `help_center.dart`, `reader_pdf.dart`, `ampace_webview.dart`, `internet_failed.dart`, `user_feed_back.dart`, `app_version.dart` | screens/ | Ayuda/FAQ/PDF/WebView/feedback — sin superficie BLE |

## 2. Modelos/estado auxiliares con rol BLE

| Clase | Archivo | Rol |
|---|---|---|
| `Pp02Detail extends ChangeNotifier` (ctor 0x8d1d50) | listeners/pp02_detail.dart | Notificador central: field_43 lista paquetes, field_47/4f marcadores de longitud, field_5b mapa decodificado, field_5f estado WiFi, field_63 tipo de comando, field_6b SSID, field_6f lista WiFi, field_7b bleConnected, `_nowConnectDeviceObj` (0x40) |
| `PP02` (class id 576, size 0x198) | models/pp02.dart | Modelo de telemetría (~60 campos; offsets ver TELEMETRY-MAP §5) |
| `powerUpPacket` (size 0x60) | models/powet_up_packet_model.dart | Paquete satélite (offsets ver TELEMETRY-MAP §6) |
| `DeviceInteractionViewModel` / `DeviceConnectViewModel` | device_detail.dart / device_list.dart | Conectores BLE (connect 0x6d1bcc, disconnect 0x6d1f58) |
| `DeviceOtaController` / `DeviceBleOtaController` / `DeviceWifiOtaController` (changePercent/changeStatus) | widgets/device_*ota*.dart | Controladores de progreso OTA |
| `BleScanner`, `BleDeviceConnector`, `BleDeviceInteractor`, `BleStatusMonitor`, `BleConnectStatus` | src/ble/, listeners/ | Capa BLE (ver M006 §1; sin reconexión automática — evidencia en evidencias-m0062.md E-037) |

## 3. Modelos de dispositivo reconocidos (HECHO de presencia)

`"PP01-C"`, `"PP02-A"`, `"P300"`, `"P2000"` — device_create.dart (E-020 de
M006). La UI los usa para: elegir imagen (`getDeviceImage` 0x6aeb44),
valor de capacidad (900.0/200.0/900.0/150.0; INFERENCIA Wh) y condicionar
controles (LED visible si ≠P300; luz ambiente si ≠P2000; sleep si ==P2000;
A-Boost solo P2000 — HECHO de comparaciones, INFERENCIA de intención).
La asociación "Andes 300"↔P300/PP02-A sigue siendo HIPÓTESIS (H-H2-05).

## 4. Flujo de navegación relevante (HECHO)

- device_list → tarjeta → connect → si vinculado → `/devices/details/{sn}…`;
  si no → `/devices/add/pin/{devId}/{…}/0/` (device_pin_input).
- device_detail → engranaje → `/devices/details/{sn}…/settings`
  (DeviceSettingScreen) → Wi-Fi row → `…/settings/wifi/0`.
- device_detail → paquetes (grid) → packet_setting / power_up_packet_detail.
- otaStatus ∈ {6,8,10} → snack "el dispositivo se está actualizando" +
  regreso a `/devices` (0x6b1f84–0x6b1fcc).
