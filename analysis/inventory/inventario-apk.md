# Inventario de la APK oficial (base split 1.3.16) — H2

> Misión 002 (H2). Análisis estático N0. Todo lo listado aquí es HECHO verificado
> contra la APK con SHA-256 `ec4c6f8d…` salvo indicación contraria.
> Fecha: 2026-12-26 (America/Havana). Herramientas: jadx 1.5.7, apktool 3.0.3,
> Python 3.12 (zipfile). Listas de datos: `lista-archivos-apk.txt`,
> `notices-paquetes.txt` (mismo directorio).

## 1. Identificación

| Campo | Valor |
|---|---|
| Archivo | `Ampace Andes.apk` (31 885 316 bytes) |
| SHA-256 | `ec4c6f8d860f95e7ef263784796cc773c2321afa67769ed2ec8eb012d35fa9f2` |
| Paquete | `com.ampacepower.portable` |
| versionName / versionCode | 1.3.16 / 1116 |
| minSdk / target / compile | 29 (Android 10) / 35 (Android 15) / 36 |
| Tipo de artefacto | **Split BASE de un App Bundle distribuido por Google Play** (ver §2) |

## 2. Hallazgo estructural central: es un split BASE, no una APK completa

Evidencia (manifiesto + ZIP):

- `android:requiredSplitTypes="base__abi,base__density"` — el sistema EXIGE los
  splits ABI y densidad para instalar/ejecutar.
- `<meta-data android:name="com.android.vending.splits.required" android:value="true"/>`.
- `com.android.stamp.source = https://play.google.com/store` y
  `com.android.stamp.type = STAMP_TYPE_DISTRIBUTION_APK` (sello de distribución Play).
- `com.android.vending.derived.apk.id = 2` (instalación derivada de Play).
- `res/xml/splits0.xml` presente.

Consecuencia verificada en el ZIP: **0 entradas en `lib/`, 0 ficheros `.so`,
1 solo `classes.dex`** (2 226 440 bytes). Ni `libflutter.so` (motor) ni
`libapp.so` (código Dart AOT) están en este archivo: viven en los splits ABI
(p. ej. `split_config.arm64_v8a.apk`) que NO se suministraron.

## 3. Estructura del ZIP (529 entradas; 31 778 515 B comprimidos / 38 746 951 B sin comprimir)

| Raíz | Entradas | Contenido |
|---|---|---|
| `assets/` | 198 | `flutter_assets/` (196: imágenes de dispositivos, fuentes, manifiestos, `NOTICES.Z`) + `dexopt/` (baseline profile) |
| `org/` | 128 | código (ofuscado) — Apache/commons etc. tras R8 |
| `res/` | 107 | recursos compilados |
| `META-INF/` | 65 | versiones de libs androidx/kotlinx, `com/android/build/gradle/app-metadata.properties`, `version-control-info.textproto`; **sin certificados v1** (firma v2/v3 en el bloque de firma) |
| `(raíz)` | 11 | `AndroidManifest.xml`, `classes.dex`, `resources.arsc`, `splits0.xml`… |
| `google/`, `kotlin/`, `okhttp3/` | 20 | protobuf descriptors, kotlin builtins, sufijo público okhttp3 |
| `lib/` | **0** | — |

Lista completa por fichero: `lista-archivos-apk.txt` (generada por
`analysis/inventory/h2_inventory.py`, VERSIONADA desde M003; su salida se
verificó byte-a-byte contra esta lista — ver
`evidence/raw/2026-12-26-m003-correccion-hallazgos.txt`).

## 4. Decompilación jadx (base dex)

- 1 387 clases procesadas; 14 errores de decompilación (normal con R8).
- Ofuscación R8 total en el código de librerías (paquetes de 1-2 letras).
- **Sin código propio de la app en Java/Kotlin**: `com/ampacepower/portable/`
  contiene solo `R.java` (recursos); la única clase propia es
  `com/example/portable/MainActivity.java` (actividad Flutter trivial).
- Salida: `analysis/inventory/jadx-out/` (ignorada por git; regenerable).

## 5. Plugins Flutter registrados (inventario autorizado)

`io/flutter/plugins/GeneratedPluginRegistrant.java` registra 17 plugins:

| Plugin | Clase Android |
|---|---|
| app_settings | com.spencerccf.app_settings.AppSettingsPlugin |
| connectivity_plus | dev.fluttercommunity.plus.connectivity.ConnectivityPlugin |
| flutter_pdfview | io.endigo.plugins.pdfviewflutter.PDFViewFlutterPlugin |
| flutter_plugin_android_lifecycle | io.flutter.plugins.flutter_plugin_android_lifecycle |
| geocoding_android | com.baseflow.geocoding.GeocodingPlugin |
| geolocator_android | com.baseflow.geolocator.GeolocatorPlugin |
| image_picker_android | io.flutter.plugins.imagepicker.ImagePickerPlugin |
| open_filex | com.crazecoder.openfile.OpenFilePlugin |
| ota_update | sk.fourq.otaupdate.OtaUpdatePlugin |
| package_info_plus | dev.fluttercommunity.plus.packageinfo.PackageInfoPlugin |
| path_provider_android | io.flutter.plugins.pathprovider.PathProviderPlugin |
| permission_handler_android | com.baseflow.permissionhandler.PermissionHandlerPlugin |
| **reactive_ble_mobile** | **com.signify.hue.flutterreactiveble.ReactiveBlePlugin** |
| shared_preferences_android | io.flutter.plugins.sharedpreferences.SharedPreferencesPlugin |
| store_redirect | com.danieldallos.storeredirect.StoreRedirectPlugin |
| url_launcher_android | io.flutter.plugins.urllauncher.UrlLauncherPlugin |
| wakelock_plus | dev.fluttercommunity.plus.wakelock.WakelockPlusPlugin |
| webview_flutter_android | io.flutter.plugins.webviewflutter.WebViewFlutterPlugin |

## 6. Paquetes Dart/OSS declarados en `assets/flutter_assets/NOTICES.Z`

121 paquetes únicos (lista completa: `notices-paquetes.txt`). Destacados para
la investigación (relevancia BLE/seguridad):

- `flutter_reactive_ble` — pila BLE (coincide con el plugin registrado).
- `encrypt`, `pointycastle`, `uuid`, `protobuf` — **criptografía y UUID en el
  lado Dart**: indicio de capa de cifrado/autenticación de protocolo (ver
  hipótesis H-H2-03).
- `ota_update`, `http`, `web_socket`, `web_socket_channel` — conectividad de
  red (posible OTA por WiFi; hipótesis H-H2-04).
- UI: fl_chart, syncfusion_flutter_gauges/sliders/core, flutter_svg, etc.

## 7. Imágenes de dispositivos en `flutter_assets` (modelo soportado por la app)

`pp01-c` (PP01-C), `PP02`, `p2000`, `p300`, `btr-10`…`btr-100` (barras de
batería), `mppt`, `pcs`, `ac-output`, `ac-charge`, `dc-charge`, `dc-output`,
`usb`, `wifi`, `ota`, `bms` (iconos naranja/normal), `power_packet`,
`add-device-bg`, `device-list`. HECHO: la app contempla una familia de
dispositivos; el Andes 300 corresponde presumiblemente a una de esas claves
(HIPÓTESIS: `p300`; por verificar).

## 8. Firma

Sin `META-INF/*.RSA|DSA|EC` → sin esquema v1 (JAR). La firma es v2/v3 en el
bloque de firma APK (no extraída; sin impacto para el análisis de protocolo).
`version-control-info.textproto` presente (metadatos de compilación, 46 bytes).
