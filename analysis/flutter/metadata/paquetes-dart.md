# Paquetes Dart recuperados del snapshot (M006)

Lista cruda (87 entradas): `paquetes-dart-crudos.txt` (directorio `asm/` de
Blutter). Clasificación M006 (HECHO: presencia en el snapshot = compilado dentro
de `libapp.so`; `NOTICES` del base split las corroboró en H2).

## Relevantes para el protocolo BLE

| Paquete | Papel en la app (evidencia estática M006) |
|---|---|
| `portable` | **Código propio de la app** (72 archivos Dart): BLE (scanner/connector/interactor/monitor/logger), códec (`ble_data_convert`), modelos (`PP02`, `powerUpPacket`, `ble_device`), pantallas, WebSocket nube, OTA |
| `flutter_reactive_ble` + `reactive_ble_mobile` + `reactive_ble_platform_interface` | Plugin BLE de Signify (API Dart; confirmado el uso real desde `portable`, ver `../ble/BLE-DART-M006.md`) |
| `protobuf` | Serialización Dart↔Kotlin del canal del plugin (mensajes `ProtobufModel.*`, H2) |
| `encrypt`, `pointycastle` | Cripto: presencia HECHA; uso en el flujo BLE NO demostrado en M006 (H-H2-03 sigue abierta) |
| `uuid` | Generación de UUID (nube/otros usos); los GATT se parsean con `Uuid.parse` del plugin, no con este paquete |
| `web_socket`, `web_socket_channel`, `web` | Comunicación con la nube Ampace (`WebSocketClient` en `portable/src/web_socket/`) |
| `http`, `http_parser` | API REST (`portable/src/http/api.dart`) |
| `flutter_pdfview`/`pdfium`, `geolocator`, `geocoding`, `connectivity_plus`, `permission_handler` | Otros plugins del `GeneratedPluginRegistrant` (H2) |

## Estándar/terceros (UI y soporte)

`async`, `characters`, `collection`, `cross_file`, `csslib`, `fixfix`… — ver
lista cruda. Grupos: i18n (`intl`, `flutter_localizations`), UI
(`syncfusion_flutter_*`, `flutter_svg`, `pinput`, `action_slider`,
`card_swiper`, `drop_down_list`, `flutter_switch`, `flutter_spinkit`,
`flutter_animation_progress_bar`, `flutter_easyloading`,
`flutter_reorderable_grid_view`, `flutter_widget_from_html_core`, `html`,
`html_unescape`, `xml`, `petitparser`, `vector_math`, `vector_graphics*`),
plataforma (`package_info_plus`, `path_provider*`, `shared_preferences*`,
`url_launcher*`, `wakelock_plus`, `store_redirect`, `image_picker*`,
`webview_flutter*`, `connectivity_plus`, `multi_image_picker_view`),
herramientas (`equatable`, `nested`, `provider`, `logging`, `synchronized`,
`easy_debounce`, `stream_channel`, `source_span`, `string_scanner`,
`term_glyph`, `path`, `path_parsing`, `material_color_utilities`,
`plugin_platform_interface`, `app_settings` -> `app_settings` no aparece;
sí `flutter` framework + `material_color_utilities`).

## Nota de clasificación

- **API disponible** = paquete compilado en el snapshot.
- **API invocada por la app** = llamada visible en el asm de `portable`
  (p. ej. `flutter_reactive_ble`: demostrado; `encrypt`: NO demostrado aún).
- La presencia de un paquete NO prueba su uso (regla del pliego M006 §5).
