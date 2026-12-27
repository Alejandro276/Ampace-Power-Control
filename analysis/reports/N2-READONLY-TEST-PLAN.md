# PLAN DE PRUEBAS N2 DE SOLO LECTURA — Ampace Andes 300 (Bluetooth LE GATT)

> Estado: **DOCUMENTO DE PREPARACIÓN — NO EJECUTADO**. M006.2.1 es N0/N1
> exclusivamente; ninguna operación de este plan se ha realizado ni se
> realizará sin autorización expresa, previa e individual del propietario.
> **Este plan NO constituye autorización para ejecutar nada.**
>
> Fecha de redacción: 2026-12-27 (America/Havana). Base estática: M006
> (Blutter, N0), M006.1 (auditoría), M006.2 (reconstrucción UI→protocolo).
> Material de referencia: APK com.ampacepower.portable v1.3.16 (1116);
> libapp.so SHA-256 689de60a…2723. Todo lo citado a continuación es
> HECHO estático (código de la app) — la exposición real en el hardware
> sigue PENDIENTE de verificación hasta que este plan se ejecute.

## 1. Objetivo

Validar en el hardware Ampace Andes 300, con operaciones de SO LECTURA
o cuasi-lectura, la exposición GATT deducida del análisis estático:

| Elemento | Valor estático (código de la app) | Evidencia |
|---|---|---|
| Servicio | `SEVICE_UUID` (sic, errata del desarrollador) = UUID 16 bits **0xFFFF** (`0000ffff-0000-1000-8000-00805f9b34fb`) | E-006; uuid-gatt.md §1; `Uuid.parse("ffff")` 0x4a7f80 |
| Característica de escritura | `CHARACTERISTIC_WRITE_UUID` = **0xFF01** (`0000ff01-…`) | E-006; uuid-gatt.md §2; 0x60b088 |
| Característica de lectura/notificación | `CHARACTERISTIC_READ_UUID` = **0xFF02** (`0000ff02-…`) | E-006; uuid-gatt.md §2; 0x60dfc8 |
| Descriptor de suscripción | CCCD estándar **0x2902** (`00002902-…`); lo aplica el plugin (lado Kotlin; el Dart no lo cita) | uuid-gatt.md §3 (verificado en H2) |
| Patrón de tramas esperadas en ff02 | Notificaciones 0x4D con claves de 10 dígitos (146 ramas RX), registro de 7 bytes | M006.2 E-033/E-039; PAYLOAD-STRUCTURES §3 |

Nada de este plan escribe datos de aplicación: **no se envía ningún
comando, ninguna trama 0x4D de envío, ninguna configuración MQTT/WiFi
y ninguna operación de batería.**

## 2. Separación estricta de categorías de operación

El plan distingue CINCO categorías. Las cuatro primeras son el
alcance máximo de esta prueba (todas N2); la quinta queda
EXPLÍCITAMENTE FUERA y es N3:

| # | Categoría | Operación GATT real | Nivel | En este plan |
|---|---|---|---|---|
| C1 | Descubrimiento GATT | Escaneo BLE dirigido (filtro por UUID de servicio y/o dirección), conexión LE, `discoverServices()` (enumeración de servicios/características/descriptores) | N2 | Sí (F1–F2) |
| C2 | Lecturas GATT | `readCharacteristic()` sobre propiedades legibles y `readDescriptor()` sobre descriptores legibles | N2 | Sí (F3–F4) |
| C3 | **Escritura CCCD para activar notificaciones** | `writeDescriptor(0x2902, [0x01,0x00])` sobre la característica ff02 — escritura de UN SOLO descriptor estándar, con valor de protocolo fijo | N2 | Sí, condicionada (F5) |
| C4 | Recepción pasiva de notificaciones | Escucha de `onCharacteristicChanged` en ff02; registro de bytes recibidos SIN procesar ni responder | N2 | Sí (F6) |
| C5 | Escrituras de comandos de aplicación | `writeCharacteristic(0xFF01, payload)` con cualquier trama de la app (0x4D, WiFi corto, OTA, MQTT, PIN…) | **N3** | **NO — fuera del plan** |

**Distinción crítica C3 ≠ C5** (requerida por el pliego M006.2.1 §6):

- C3 escribe en el **descriptor 0x2902** de ff02 el valor `[0x01, 0x00]`
  (o `[0x02, 0x00]` si solo hay `indicate`). Es un mecanismo ESTÁNDAR
  del propio BLE para decir «notifícame esta característica». No
  transporta ningún byte de aplicación: el firmware no lo interpreta
  como comando, no cambia configuración ni estado de la batería, y la
  propia app oficial lo realiza en cada conexión al suscribirse a
  ff02 (`BleDeviceInteractor.subScribeToCharacteristic` 0x60b1a0; el
  CCCD lo aplica el plugin — uuid-gatt.md §2/§3).
- C5 escribiría **datos de aplicación en la característica ff01**
  (`writeCharacterisiticWithResponse` 0x60907c con
  `CHARACTERISTIC_WRITE_UUID`): eso SÍ es un comando con posible efecto
  físico en el dispositivo. Esa operación NO ocurre en este plan y
  requeriría autorización N3 individual por comando, conforme a
  AGENTS.md §5.

## 3. Fases

### F1 — Descubrimiento de servicios y características (C1)

- Conexión LE a un único dispositivo objetivo, identificado por
  dirección MAC (anotada antes) o por el advertisement con el SN
  UTF-8 en manufacturer-data (M006 E-adv; `getSnFromManufact`).
- `discoverServices()` completo: enumerar TODOS los servicios,
  características y descriptores expuestos.
- Registro: UUID, handles, propiedades declaradas por servicio.
- Éxito: lista completa capturada; el servicio `0000ffff` aparece
  (o se registra su AUSENCIA como hallazgo negativo).
- Si el dispositivo no expone `0000ffff`: FIN de la prueba con
  informe negativo (no improvisar pruebas alternativas).

### F2 — Confirmación del servicio FFFF y de ff01/ff02 (C1)

- Localizar dentro de la enumeración de F1: el servicio `0000ffff`
  y sus características `0000ff01` y `0000ff02`.
- Registro: árbol GATT del servicio (características, handles,
  descriptores presentes).
- Contraste con lo estático: se espera ff01 con permisos de escritura
  y ff02 con notificación/indicación; lo observado se registra tal
  cual (sin asumir que «debería» coincidir).
- Éxito: presencia/ausencia de cada UUID documentada con evidencia.

### F3 — Propiedades reales de cada característica (C2, solo lectura de metadatos)

- Para ff01 y ff02 (y cualquier otra del servicio ffff): leer las
  propiedades declaradas (read/write/write-without-response/notify/
  indicate) que el SO reporta tras F1.
- NO se prueban las propiedades escribiendo: no se hace ninguna
  operación de verificación «por ensayo y error».
- Registro: tabla propiedad↔característica.

### F4 — Lectura de descriptores y permisos (C2)

- Enumerar descriptores de ff01/ff02 (se espera al menos el CCCD
  0x2902 en ff02; registro de los que existan).
- Leer los descriptores con propiedad de lectura (p. ej. valor actual
  del CCCD antes de cualquier suscripción; User Description 0x2901
  si existiera).
- Registro: UUID de descriptor, valor leído, permisos declarados
  (read/write) según reporta el SO.
- Nada se escribe en esta fase (la escritura del CCCD, si procede,
  es exclusivamente F5).

### F5 — Escritura CCCD para habilitar notificaciones de ff02 (C3, condicionada)

- **Precondición**: F2 confirmó ff02 con propiedad notify/indicate;
  el propietario autorizó explícitamente esta escritura del
  descriptor (AUT-N2-C3).
- Operación ÚNICA permitida en esta fase:
  `writeDescriptor(ff02/0x2902, [0x01,0x00])` (notify) o
  `[0x02,0x00]` (indicate) según lo declarado en F3.
- Registro: bytes escritos, handle, respuesta del SO.
- Si el stack exige habilitar notificaciones por otra vía no
  documentada aquí: DETENER y consultar al propietario.
- Si ff02 no tiene CCCD o la suscripción falla: registrar el fallo y
  terminar sin reintentos especulativos.

### F6 — Recepción pasiva de notificaciones (C4)

- Escucha silenciosa de ff02: cada notificación se registra con
  marca de tiempo, longitud y bytes crudos (hex). SIN escrituras de
  ningún tipo durante la escucha.
- La app oficial NO está conectada durante la captura (evitar dos
  centrabos GATT simultáneos).
- Duración propuesta: ventana corta (p. ej. 2–5 minutos) decidida por
  el propietario al autorizar.
- Análisis diferido: los bytes se decodifican DESPUÉS, sin conexión,
  contra las 146 ramas RX documentadas (TELEMETRY-MAP §3) — cada
  clave recibida se marca «observada en hardware», elevando su
  clasificación de PENDIENTE a HECHO-de-captura.
- Detención: al agotarse la ventana o ante cualquier comportamiento
  anómalo (desconexión repetida, errores del stack).

## 4. Autorizaciones independientes requeridas (ninguna concedida)

El propietario debe concederlas EXPLÍCITA, PREVIA e INDIVIDUALMENTE;
cada una es revocable y ninguna implica la siguiente:

| ID | Autoriza | Cobertura exacta | No cubre |
|---|---|---|---|
| AUT-N2-C1 | Descubrimiento GATT | Escaneo dirigido al objetivo, conexión LE y enumeración (F1–F2) | Cualquier lectura/escritura posterior |
| AUT-N2-C2 | Lecturas GATT | readCharacteristic/readDescriptor de F3–F4 | Cualquier escritura, incluida la del CCCD |
| AUT-N2-C3 | Escritura CCCD | Únicamente `writeDescriptor(0x2902, [0x01,0x00]/[0x02,0x00])` sobre ff02 (F5) | Cualquier otra escritura; en particular, escribir ff01 o cualquier dato de aplicación |
| AUT-N2-C4 | Recepción pasiva | Escucha y registro de notificaciones de ff02 (F6) | Responder, escribir o procesar en tiempo real |
| AUT-N3-C5 | (NO solicitada) | Escrituras de comandos de aplicación en ff01 | Fuera de este plan: requiere pliego propio, autorización individual por comando y supervisión |

Reglas: (i) sin AUT-N2-C1 no comienza nada; (ii) C3 puede denegarse sin
detener C1/C2 — en tal caso el plan termina en F4; (iii) cualquier
resultado inesperado detiene la prueba y se consulta; (iv) la
habilitación de notificaciones por parte de la app oficial en
paralelo está prohibida durante la captura (doble centrabo).

## 5. Criterios de éxito del plan (cuando se ejecute)

1. Árbol GATT real documentado (servicio ffff presente o ausencia
   registrada).
2. Propiedades reales de ff01/ff02 y descriptores con permisos.
3. Si AUT-N2-C3+C4 fueron concedidas: muestra de notificaciones de
   ff02 con bytes crudos, timestamps y decodificación diferida contra
   las 146 ramas (elevando la clasificación de las claves observadas).
4. Cero escrituras de datos de aplicación (verificable en el log
   HCI snoop: ningún `Write Request/Command` dirigido a ff01).
5. Informe N2 con evidencia por operación, hashes de capturas y
   clasificación HECHO/INFERENCIA/HIPÓTESIS actualizada.

## 6. Condiciones operativas y de seguridad

- Entorno controlado; la Andes 300 sin cargas críticas conectadas y en
  estado estable (SOC medio, sin alarma activa); operador presente.
- Herramientas propuestas (todas en modo solo lectura): stack BLE del
  SO con librería de cliente GATT (p. ej. bleak/bluepy en Linux o
  nRF Connect móvil sin «bond» ni escrituras) + captura HCI snoop
  pasiva como evidencia independiente.
- Registro completo de sesión (comandos exactos, hora, versión de
  herramientas, MAC, condiciones) para reproducibilidad.
- Abortar si: error de conexión persistente, comportamiento anómalo
  del dispositivo, calentamiento o indicación física inesperada,
  o cualquier requisito de la Sección 4 que no esté autorizado.

## 7. Declaración final

Este documento es PREPARACIÓN documental (N0/N1). No se ha realizado
ninguna operación BLE. Ninguna fase puede iniciarse sin las
autorizaciones individuales de la Sección 4 concedidas por el
propietario por escrito. Su existencia no amplía los permisos actuales
(N0/N1 activos; N2/N3 PENDIENTES, AGENTS.md §5).
