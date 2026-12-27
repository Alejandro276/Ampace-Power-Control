# UUID GATT del Ampace 300 — verificados estáticamente (M006)

> HECHO en todos los casos: valores extraídos del código Dart AOT de `libapp.so`
> (paquete `portable`), con dirección del snapshot. El pliego M006 exigía
> ubicar los UUID en el split ABI correcto con verificación de identidad
> (SHA-256 coincidente). El archivo asm versionado es
> `../blutter/asm-portable/src/settings/ble_settings.dart`.

## 1. UUID de aplicación (ble_settings.dart)

| Constante (nombre original del desarrollador) | Argumento de `Uuid.parse` | UUID completo expandido | Dirección |
|---|---|---|---|
| `SEVICE_UUID` (sic; errata del desarrollador) | `"ffff"` | `0000ffff-0000-1000-8000-00805f9b34fb` | 0x4a7f80 |
| `CHARACTERISTIC_WRITE_UUID` | `"ff01"` | `0000ff01-0000-1000-8000-00805f9b34fb` | 0x60b088 |
| `CHARACTERISTIC_READ_UUID` | `"ff02"` | `0000ff02-0000-1000-8000-00805f9b34fb` | 0x60dfc8 |

Mecánica verificada (dirección 0x609b4c, `reactive_ble_platform_interface/src/model/uuid.dart`,
getter `expanded`): si la cadena mide 4 caracteres, el UUID se expande como
`"0000" + s + "-0000-1000-8000-00805f9b34fb"` (constantes `"0000"` en
`[pp+0x5418]` y `"-0000-1000-8000-00805f9b34fb"` en `[pp+0x5420]`, visibles en
el object pool). Por tanto el servicio es un **UUID de 16 bits 0xFFFF** y las
características **0xFF01** (escritura) y **0xFF02** (lectura/notificación).

## 2. Rol operativo de cada UUID (cadena estática)

- `CHARACTERISTIC_WRITE_UUID` (0xff01): usada en `BleDeviceInteractor.writeCharacterisiticWithResponse`
  (0x60907c) — carga `[pp+0x10618] Field <::.CHARACTERISTIC_WRITE_UUID>` al
  construir `QualifiedCharacteristic`; también referenciada por
  `sendPushData`/`sendSetMqttConf` (0x6ca1e4/0x6ca7c0) al llamar al interactor.
- `CHARACTERISTIC_READ_UUID` (0xff02): misma mecánica en
  `BleDeviceInteractor.subScribeToCharacteristic` (0x60b1a0) — suscripción de
  notificaciones (CCCD estándar 0x2902 por debajo, verificado en H2 en el
  lado Kotlin).
- `SEVICE_UUID` (0xffff): filtro de escaneo y descubrimiento de servicios
  (`startScan(List<Uuid>)` recibe la lista desde el estado de la app;
  `BleScanner.startScan` en 0x49926c/0x4a7e6c; referencia
  `[pp+0x10610] Field <::.SEVICE_UUID>` en `device_detail.dart` 0x6ca10c).

## 3. UUID estándar adicionales (contexto, de H2)

- CCCD `00002902-0000-1000-8000-00805f9b34fb` — lo maneja el plugin/RxAndroidBle
  (lado Kotlin, verificado en H2; el código Dart no lo cita: lo aplica el plugin).
- GUID WebSocket `258EAFA5-E914-47DA-95CA-C5AB0DC85B11` — en el object pool
  (`pp.txt`), uso de la capa nube (NO BLE).

## 4. Conclusión respecto de H2

El "bloqueo GATT" de H2 queda **resuelto**: los UUID propios del Andes 300 NO
estaban en el dex base porque se construyen en runtime desde constantes de
4 dígitos en el código Dart. El servicio 0xFFFF con ff01/ff02 es un patrón de
perfil serial genérico (similar al de otros PPS del mercado); cualquier
validación con el dispositivo real sigue requiriendo N2 (PENDIENTE).
