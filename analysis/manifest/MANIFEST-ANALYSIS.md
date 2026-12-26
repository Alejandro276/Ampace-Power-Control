# Análisis del manifiesto (H2) — com.ampacepower.portable 1.3.16

> Misión 002 (H2). HECHOS verificados del manifiesto decodificado con apktool
> 3.0.3 (copia versionada: `analysis/manifest/AndroidManifest.xml`).

## 1. Permisos declarados

| Permiso | Detalle | Implicación |
|---|---|---|
| `BLUETOOTH`, `BLUETOOTH_ADMIN` | `maxSdkVersion=30` | BLE clásico (Android ≤10) |
| `BLUETOOTH_SCAN` | `usesPermissionFlags="neverForLocation"` | Escaneo BLE moderno (≥11) sin derivar ubicación |
| `BLUETOOTH_ADVERTISE` | — | La app puede ANUNCIARSE por BLE (rol periférico: p. ej. emparejado rápido, o modo de configuración) |
| `BLUETOOTH_CONNECT` | — | Conexión GATT (≥12) |
| `ACCESS_FINE_LOCATION` (+coarse sdk-23) | — | Necesario para escaneo en Android 10-11 |
| `INTERNET`, `ACCESS_NETWORK_STATE`, `ACCESS_WIFI_STATE` | — | Red: nube, OTA, WebSocket |
| `WRITE_EXTERNAL_STORAGE`, `READ_EXTERNAL_STORAGE` (≤32), `READ_MEDIA_IMAGES/VIDEO/AUDIO` | — | Almacenamiento (descargas OTA, manuales PDF, caché) |
| `FOREGROUND_SERVICE` | — | Servicio en primer plano (geolocalización) |
| `DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION` | `protectionLevel=signature` | Permiso propio generado por androidx |

Lectura BLE: el conjunto es el canónico de una app BLE moderna
(escanear + conectar + notificar). `BLUETOOTH_ADVERTISE` es notable: la app
puede emitir anuncios BLE propios (uso desconocido; PENDIENTE).

## 2. Componentes de la aplicación

| Componente | Tipo | Exportado | Observación |
|---|---|---|---|
| `com.example.portable.MainActivity` | activity | **sí** (launcher) | Actividad Flutter (`flutterEmbedding=2`, NormalTheme io.flutter) |
| `sk.fourq.otaupdate.OtaUpdateFileProvider` | provider | no | OTA: provee ficheros descargados al instalador |
| `com.ampacepower.portable.flutter.image_provider` | provider | no | image_picker |
| `com.ampacepower.portable.fileProvider.com.crazecoder.openfile` | provider | no | open_filex |
| `androidx.startup.InitializationProvider` | provider | no | emoji2, lifecycle, profileinstaller |
| `com.baseflow.geolocator.GeolocatorLocationService` | service | no | `foregroundServiceType="location"` (plugin geolocator) |
| `com.google.android.gms.metadata.ModuleDependencies` | service (enabled=false) | no | metadatos Play Services |
| `io.flutter.plugins.urllauncher.WebViewActivity` | activity | no | url_launcher |
| `com.google.android.gms.common.api.GoogleApiActivity` | activity | no | GMS |
| `androidx.profileinstaller.ProfileInstallReceiver` | receiver | **sí** | Protegido por `android.permission.DUMP`; acciones de perfil |

**No hay ningún servicio ni receptor BLE propio en el manifiesto.** HECHO: la
conectividad BLE se ejecuta íntegramente dentro del proceso de Flutter mediante
el plugin `reactive_ble_mobile` (sin componentes dedicados). Esto concuerda con
la arquitectura Flutter (§manifiesto: `flutterEmbedding=2`).

## 3. Configuración de aplicación

- `android:extractNativeLibs="false"` — esperable: los .so van descomprimidos
  en los splits ABI (ausentes aquí).
- `android:usesCleartextTraffic="false"` + `networkSecurityConfig` (recurso
  `res/xml/network_security_config.xml`) — tráfico en claro desactivado.
- `uses-library androidx.window.extensions/sidecar` (opcional) — plegables.
- Sello de distribución Play: `com.android.vending.splits.required=true`,
  `stamp.source=https://play.google.com/store`,
  `stamp.type=STAMP_TYPE_DISTRIBUTION_APK`, `derived.apk.id=2`.

## 4. Superficie exportada y riesgo (lectura de seguridad)

- Única superficie exportada con datos: `MainActivity` (normal, launcher) y
  `ProfileInstallReceiver` (exportado pero protegido por permiso DUMP del
  sistema — patrón androidx estándar).
- No se declaran `intent-filter` propios más allá del launcher y los internos
  de androidx/GMS. No hay `deeplink` propio visible en el manifiesto base.
- Conclusión (N0): superficie de ataque estándar para app Flutter moderna; sin
  componentes BLE expuestos a otras apps.

## 5. Implicaciones para H3

1. `BLUETOOTH_ADVERTISE` + `geolocator` + `wifi`: la app combina BLE, GPS y
   WiFi; los flujos reales solo se confirmarán con el Dart (ausente) o con el
   dispositivo (N2).
2. La ausencia de componentes BLE dedicados simplifica el aislamiento del
   proceso para futuras pruebas dinámicas (H3+): todo el tráfico BLE pasa por
   `reactive_ble_mobile` dentro del proceso principal.
3. `neverForLocation` en SCAN implica que el fabricante declara que no deriva
   ubicación de los anuncios BLE (relevante para privacidad del análisis).
