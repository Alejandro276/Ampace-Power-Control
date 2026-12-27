# Grafo de llamada telemetría → UI — M006.2 (Mermaid, con referencias reales)

> Nivel: N0. Direcciones = snapshot (Blutter). Cadena idéntica a la del
> informe §3 de TELEMETRY-MAP.

## 1. Recepción y decodificación (0x4D "custom data")

```mermaid
flowchart TD
    A["notificación GATT ff02\n(List<int> bytes)"] --> B["DeviceDetailScreenState3\nsubscribeCharacteristic 0x6c9e84"]
    B --> C["receivedBleData(bytes, Pp02Detail) 0x6cbdf0"]
    C --> C1["byte → toRadixString(2) + padLeft 8\n(0x6cbe94–0x6cbf00)"]
    C1 --> D{byte[0]}
    D -- "0x49" --> D1["Pp02Detail.field_27 = bytes[4]\nmapa vacío (0x6cc030–0x6cc08c)"]
    D -- "0x00 y len==5" --> D2["Pp02Detail.field_2f = bytes[4]\n(ACK corto, 0x6cc098–0x6cc0f0)"]
    D -- "0x45" --> D3["convertWifiList 0x6cc960 → changeWifiList (0x45)"]
    D -- "0x3d" --> D4["convertWifiStatus 0x6cc56c → changeWifiStatus (0x3d)"]
    D -- "0x4D" --> E{bit 0x10 de byte[1]?}
    E -- "más fragmentos (INFERENCIA)" --> F["primer fragmento: len=int16BE(bytes 4,5) → static 0x115c\nprevData = bits[9:] (0x6cc23c); en-recepción=true"]
    E -- "trama única" --> G["len = byte[4] → static 0x1164\nprevData = bits[7:] (0x6cc3b4)"]
    F --> H["continuaciones: prevData += bits[7|8|12] (0x6cc140)\nhasta prevData.length+3 >= 0x115c"]
    H --> I
    G --> I["cierre 0x6cc484: prevData→bits, reset,\ndespacho por tipo"]
    I --> J["convertCustomData(bits, cb, len) 0x6cce54"]
    J --> K{len}
    K -- "48..52" --> K1["mapa {161616161616: byte0}\n(resultado OTA)"]
    K -- "80" --> K2["mapa {161616161617: byte0}\n(resultado MQTT)"]
    K -- "otro" --> L["bucle i+=7:\ng1=padLeft2(dec(byte i))\ng2=padLeft4(dec(int16BE i+1..2))\ng3=padLeft4(dec(int16BE i+3..4))\nvalor=int16LE(i+5..6)\nclave=g1+g2+g3 (catálogo 221)"]
    K1 --> M["Pp02Detail.changeData 0x4ae614\n(field_63=0x4d, field_5b=mapa, field_4f=len si 48..52, si no field_47)"]
    K2 --> M
    L --> M
    M --> N["notifyListeners"]
```

## 2. Decodificación a modelo y actualización visual

```mermaid
flowchart TD
    N["Pp02Detail.notifyListeners"] --> O["listener device_detail 0x6c9dbc"]
    O --> P["setCommandResult 0x6b389c (guarda el eco)"]
    O --> Q["data2DevicePp02(mapa, modeloPP02) 0x6c12f8\nforEach → clausura 0x6c13a4 (146 ramas + 7 familias)"]
    Q --> R1["bitfields: toRadixString(2)+addZero(16)\ngetButtonValue(s,f,t) 0x6c8f6c\n→ buttonUsb/Led/AcOutput/… (TELEMETRY-MAP §3)"]
    Q --> R2["directos: valor(→op 10/400 PENDIENTE)→\nsoc, socDecimal(double), potencias, tiempos, temps, errCodes"]
    Q --> R3["familias NN10010012 ×7:\nSN=join(reversed(mapa[k]))\n→ powerUpPacket (packetSn/name/…)\n→ changeCallList 0x6a7344"]
    Q --> R4["marcadores 1616…:\nsendOtaFileResult / sendMqttResult"]
    R1 --> S["modelo PP02 (models/pp02.dart)"]
    R2 --> S
    R4 --> S
    R3 --> T["lista de paquetes Pp02Detail.field_43"]
    O --> U["checkOtaRequestFromDevice 0x6b217c\n(requestOta==2 y field_47==0x20 → diálogo)"]
    O --> V["setDeviceValue 0x6b3800\nflags botones ==2 → setState"]
    S --> V
    V --> W["widgets: SOC %, potencias '… w', temperaturas (°C/°F),\nswitches, filas de error (errMapNew), OTA %"]
    T --> X["grid de paquetes / power_up_packet_detail"]
```

## 3. Gestión de errores y conexión (resumen verificado)

```mermaid
flowchart LR
    A["BleDeviceConnector.connect 0x6d1c08\n(connectToDevice + listen ÚNICO)"] --> B{"ConnectionState"}
    B --> C["changeStatus 0x6d1f08\n'*****ConnectionState for device …'"]
    B -- error --> D["EasyLoading.dismiss (onError 0x824b48)\nSIN reconexión automática (E-037)"]
    C --> E["UI Consumer3 (device_detail 0x608e30)"]
    F["BleStatusMonitor / AmpaceBleStatus"] -- "adaptador apagado" --> G["GoRouter '/devices' (0x6c9d98)\nla app NO reintenta"]
    H["adaptador BLE OFF en device_list"] --> I["diálogo bluetoothSetting/enableBluetoothPermission"]
    J["escaneo (BleScanner.startScan 0x49926c)"] -- error --> K["'Device scan fails with error: '\ncontains('throttle') → youScanTooFastTryItLater"]
    L["temporizador de comando loopWaitCommandResponse 0x6b57d4"] --> M["judgeCommandSuccess / timeout commandFailed"]
    N["MTU: requestMtu 0x60dd90 → 247 (0x1EE Smi) antes de suscribir ff02"] --> O["subScribeToCharacteristic 0x60b1a0"]
```

Sin reconexión automática en NINGÚN punto (HECHO negativo, E-037);
sin checksum en el códec (HECHO negativo, E-036); integridad RX solo por
longitud total + bit de fragmento + byte de tipo.
