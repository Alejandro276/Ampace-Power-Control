# Análisis BLE estático (H2) — mecánica verificada del stack y límite del base split

> Misión 002 (H2). Todo N0 (estático). Clasificación explícita HECHO/HIPÓTESIS.
> Fuentes: decompilación jadx del dex base (`analysis/inventory/jadx-out/`,
> regenerable) + manifiesto + NOTICES.

## 1. Arquitectura BLE verificada (HECHOS)

```
[Flutter / Dart]  <--protobuf por canal-->  [Kotlin plugin]  -->  [RxAndroidBle]  -->  [Android BLE API]
 libapp.so (AUSENTE)                    com.signify.hue.        p032j1 (R8,      BluetoothGatt
                                        flutterreactiveble     = com.polidea.
                                        reactive_ble_mobile    rxandroidble2)
```

- Plugin: **`reactive_ble_mobile` / flutter_reactive_ble** (Signify), registrado
  en `GeneratedPluginRegistrant` (línea `ReactiveBlePlugin`).
- Biblioteca inferior: **RxAndroidBle** (ofuscada por R8 en `p032j1`,
  identificable por `RxBleConnectionExtensionKt`, CCCD `0x2902` y la firma
  `writeCharacteristicWithResponse(Ljava/lang/String;Ljava/util/UUID;I[B)`).
- Todo el tráfico BLE pasa por el proceso principal (sin componente dedicado,
  ver `MANIFEST-ANALYSIS.md` §2).

## 2. Superficie API Dart→Kotlin (16 métodos, verificados en `PluginController`)

`initialize`, `deinitialize`, `scanForDevices`, `connectToDevice`,
`clearGattCache`, `disconnectFromDevice`, `readCharacteristic`,
`writeCharacteristicWithResponse`, `writeCharacteristicWithoutResponse`,
`readNotifications`, `stopNotifications`, `negotiateMtuSize`,
`requestConnectionPriority`, `discoverServices`, `getDiscoveredServices`,
`readRssi`.

Mecánica verificada en el código Kotlin:

| Aspecto | HECHO verificado | Evidencia (clase) |
|---|---|---|
| Escritura | con y sin respuesta (`writeCharacteristicWithResponse/WithoutResponse`) | `PluginController` (mapa `pluginMethods`), `BleClient` |
| Notificaciones | suscripción por característica + CCCD estándar `00002902-0000-1000-8000-00805f9b34fb` | `CharNotificationHandler`, `p032j1/u.java` |
| MTU | negociación explícita (`negotiateMtuSize`) | `MtuNegotiate*` |
| Prioridad de conexión | `requestConnectionPriority` (balanced/high/lowPower) | `RequestConnectionPriority*` |
| Caché GATT | `clearGattCache` con espera de **300 ms** tras limpiar | `DeviceConnector.delayMsAfterClearingCache=300` |
| Desconexión | mínimo **200 ms** antes de permitir desconectar | `DeviceConnector.minTimeMsBeforeDisconnectingIsAllowed=200` |
| Escaneo | modos del plugin (`ScanMode`), filtros con servicios UUID desde Dart | `ScanMode`, `ScanDevicesHandler` |
| Canal Dart↔Kotlin | mensajes **Protobuf** (`ProtobufModel.*`) | `ProtobufModel`, `converters/ProtobufMessageConverter` |

## 3. UUID: el hallazgo decisivo (HECHO + consecuencia)

Búsqueda exhaustiva de UUID en TODO el código Java/Kotlin del dex base: solo
aparecen **el CCCD estándar `00002902-…-00805f9b34fb`** (en `p032j1/u.java`) y
un **UUID nulo utilitario** `00000000-0000-1000-8000-00805F9B34FB`
(`p049o1/u.java`, relleno de RxAndroidBle).

**HECHO:** los UUID de servicio/característica propios del Andes 300 NO
están en el código Java/Kotlin del base split. El plugin los recibe como
parámetro desde Dart en cada operación.

**CONSECUENCIA (INFERENCIA con base sólida):** la identidad GATT del
dispositivo (servicios, características, formatos de trama, comandos, cifrado)
reside en el código Dart compilado (`libapp.so`) que se encuentra en los
**splits ABI no suministrados** (ver `analysis/flutter/FLUTTER-ANALISIS.md`).

## 4. Indicios de capa criptográfica (HIPÓTESIS)

HECHO: el lado Dart incluye los paquetes `encrypt`, `pointycastle` y `uuid`
(`notices-paquetes.txt`). HIPÓTESIS **H-H2-03** (confianza media): el
protocolo de aplicación incorpora cifrado/autenticación de tramas o emparejado
criptográfico. Validación: análisis de `libapp.so` (splits) o tráfico real H3.

## 5. Qué se puede y qué no se puede recuperar del base split

| Se puede (verificado aquí) | No se puede sin los splits ABI |
|---|---|
| Mecánica BLE completa (§2) | UUID GATT del Andes 300 |
| Arquitectura y stack | Formato de tramas de comando/respuesta |
| Permisos y superficie Android | Semántica de comandos (setear SOC, salida AC/DC, etc.) |
| Inventario de plugins y paquetes Dart | Algoritmo de checksum/cifrado concreto |
| Cripto-precedentes (paquetes Dart) | Máquina de estados de conexión de la app |

## 6. Caminos para completar la identidad GATT (puente hacia H3)

1. **Vía N0 (preferida):** el propietario exporta la app instalada COMPLETA
   (todos los splits) desde un teléfono con la app oficial:
   `adb shell pm path com.ampacepower.portable` → `adb pull` de cada APK
   (o extractor que genere `.apks`/`.xapk`). Entonces Blutter (ADR-007)
   analiza `libapp.so` y se recuperan UUID/tramas del código Dart.
2. **Vía N2 (requiere autorización explícita):** enumeración GATT real del
   Andes 300 con el dispositivo (conectar, descubrir servicios y leer
   características declarativas) durante H3.

Ambas vías son complementarias; la recomendación es 1 y luego 2 para validar
en el mundo real lo extraído estáticamente.
