# Grafos de llamada UI → BLE — M006.2 (Mermaid, con referencias reales)

> Nivel: N0. Cada nodo lleva la dirección del snapshot (Blutter) como
> evidencia. Convenciones: PAYLOAD-STRUCTURES §0.

## 1. Arquitectura de la interfaz (relación de clases con superficie BLE)

```mermaid
classDiagram
    class DeviceDetailScreenState3 {+subscribeCharacteristic() 0x6c9e84
        +sendCommand() 0x6b56f8
        +setDeviceValue() 0x6b3800
        +judgeCommandSuccess() 0x6b58c4}
    class DeviceSettingScreenState3 {+sendCommand() 0x7bbb5c
        +loopWaitCommandResponse() 0x7bbc44
        +startUpgrade() 0x7b8244}
    class WifiSettingScreenState3 {+scanWifi() 0x6e2eb4
        +listenWifi() 0x6e39ec}
    class Pp02Detail {ChangeNotifier
        changeData() 0x4ae614
        changeWifiStatus() 0x6cc8f8
        changeWifiList() 0x6ccdec
        changebleConnected() 0x6c9cb0}
    class PP02 {~60 campos telemetría}
    class BleDeviceInteractor {writeCharacterisiticWithResponse() 0x60907c
        subScribeToCharacteristic() 0x60b1a0
        requestMtu() 0x60dd90 (247)}
    class BleDeviceConnector {connect() 0x6d1c08 (single-shot)}
    class WebSocketClient {instance 0x10f4
        sendCommand JSON}
    DeviceDetailScreenState3 --> Pp02Detail : escucha (listener 0x6c9dbc)
    DeviceDetailScreenState3 --> PP02 : data2DevicePp02() 0x6c12f8 decodifica
    DeviceDetailScreenState3 --> BleDeviceInteractor : escrituras ff01
    DeviceDetailScreenState3 --> WebSocketClient : sendCommandByWs 0x6b2d1c (nube)
    DeviceSettingScreenState3 --> BleDeviceInteractor : sendCustomData() 0x7bc8cc
    WifiSettingScreenState3 --> BleDeviceInteractor : tramas cortas WiFi
    Pp02Detail --> PP02 : notifica a la UI
    BleDeviceConnector --> Pp02Detail : changeStatus 0x6d1f08
```

## 2. Flujo de una acción de control (switch USB — ejemplo canónico)

```mermaid
flowchart TD
    A["FlutterSwitch (setDeviceValue 0x6b3800)\nUSB on/off"] --> B{forbidOutput > 0?}
    B -- sí --> B1["snack forbidOuputPleaseTryLater\n(0x6b5638 región)"]
    B -- no --> C["closure 0x6b5558\nmapa {0420550001: '01'|'10'}\n(valores binarios)"]
    C --> D["sendCommand(map, 14, 16) 0x6b56f8"]
    D --> E{field_87 enviando?}
    E -- sí --> E1["return (ya en curso)"]
    E -- no --> F["EasyLoading.show + field_87 = true"]
    F --> G{connectionType == '2'?}
    G -- "sí (nube)" --> H["sendCommandByWs 0x6b2d1c\nJSON [{id,val}] WebSocketClient"]
    G -- "no (BLE)" --> I["writeCharacteristicWithResponse 0x6b3xxx región\nsendCustomData(map) 0x6b2df4"]
    I --> J["trama [0x4D,00,seq,rest,32,7,00,\n04 00 01 00 00 v_lo v_hi]\n(siendo '01'→v=1)"]
    J --> K["BleDeviceInteractor.writeCharacterisiticWithResponse 0x60907c\nseq++ (static 0x1154)"]
    K --> L["FlutterReactiveBle.writeCharacteristicWithResponse 0x6093a8\n(plugin, ff01, con respuesta)"]
    H --> M
    L --> M["loopWaitCommandResponse 0x6b57d4 (Timer.periodic)"]
    M --> N["judgeCommandSuccess 0x6b58c4\nreconstruye esperado toRadixString(16)+addZero\ncompara bits [14,16) con setCommandResult 0x6b389c"]
    N -- coincide --> O["EasyLoading.dismiss; field_87=false;\nla UI se actualiza por el eco RX (telemetry-to-ui.md)"]
    N -- timeout --> P["stopTimer2; commandFailed (snack)"]
```

Notas: el switch AC (0x6b5ec8) y el slider de apagado (0x7aa8ec) siguen el
mismo grafo con claves/rangos propios (UI-CONTROL-MAP §1.2). El envío por
WebSocket usa el MISMO mapa de claves (HECHO).

## 3. Configuración MQTT por BLE (provisioning)

```mermaid
flowchart TD
    A["setDeviceMqttUrl 0x6ca4a0\n(getStorage por SN)"] --> B{URL en caché?}
    B -- no --> C["getMqttUrlBySn 0x6cb914 + getMqttUsernamePwd 0x6cb638 (nube HTTP)"]
    C --> D{url, user, pwd, puerto ≠ ''?}
    B -- sí --> D
    D -- no --> D1["fin (no hay credenciales)"]
    D -- sí --> E["loopWaitSendMqttResult 0x6cad80 (Timer.periodic)"]
    E --> F["sendSetMqttConfig 0x6ca658 (async)"]
    F --> G["SEVICE_UUID 0x6ca6c4 + CHARACTERISTIC_WRITE_UUID 0x6ca6e4\nQualifiedCharacteristic 0x6ca738"]
    G --> H["sendSetMqttConf 0x6ca7c0"]
    H --> I["payload [0x4D,00,seq] + [0x50(marcador 80)]\n+ int2TwoByteLE(lenA+lenB+lenC+5)\n+ int2TwoByteLE(int.parse(puerto))\n+ utf8(c) 00 utf8(a) 00 utf8(b) 00"]
    I --> J["clausura asíncrona + Await 0x6ca790\n(INFERENCIA: write del interactor)"]
    E -.sondea.-> K["PP02.sendMqttResult (marcador 161616161617 vía convertCustomData len==80)"]
    K -- "== 2" --> L["guardar en CacheHelper; parar temporizador\n(setMQTT Result: … debugPrint)"]
    K -- "otro" --> E
```

## 4. OTA por BLE (fases y errores)

```mermaid
stateDiagram-v2
    [*] --> Diálogo : requestOta==2 y eco field_47==0x20 (0x6b217c)
    Diálogo --> CheckAllow : Upgrade Now (startUpgrade 0x7b8244)
    state CheckAllow <<choice>> : checkAllowOta 0x7baa98 (allowOtaStatus 1/3/4/5/6/14 → snack; soc≥umbral; potencias==0)
    CheckAllow --> Cabecera : [0x30 + versión int2TwoByte(4)]
    Cabecera --> EnviandoFichero : sendOtaFile 0x7b8650 ([0x4D,0,seq,cmd,...])
    EnviandoFichero --> EsperaResultado : loopWaitSendOtaFileResult (timer 0x7b8840)
    state EsperaResultado <<choice>> : marcador 161616161616 → PP02.sendOtaFileResult
    EsperaResultado --> Reintentar10K : ==−2 y error 9 (checkSendFileException 0x7ba91c)
    EsperaResultado --> Fase : ==2 → otaStatus (48..52)
    state Fase <<choice>>
    Fase --> Trozo : 48 → 50 % + sendOtaFileArr [0x31,…]
    Fase --> Trozo : 49 → sendFile2Device
    Fase --> Fin : 50 → ceil(fileLen/PP02_MAX_RECEIVE_LENGTH) completo → sendFinishOtaFile [0x33]
    Fase --> Trozo : 51 → siguiente trozo o sendEndOtaFile [0x34]
    Fase --> Reset : 52
    Reintentar10K --> Trozo
    Trozo --> EsperaACK : [0x32,int2TwoByte(len+5),int2TwoByte(len+2),int2TwoByte(chunkIdx),datos≤230]
    EsperaACK --> Trozo : ACK (hasta 1000 ciclos; «正在重发第 {piece} 片»)
    EsperaACK --> Fallo : error/timeout
    Fin --> [*]
    Fallo --> [*] : failedToSendFileToDevice, code: N (snack 20 s)
```

ADVERTENCIA (HECHO de ausencia): `PP02_MAX_RECEIVE_LENGTH` no está
asignada en el Dart compilado (E-035) — el motor BLE-OTA que la divide
está pendiente de explicación (informe §F).
