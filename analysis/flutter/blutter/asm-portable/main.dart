// lib: , url: package:portable/main.dart

// class id: 1049515, size: 0x8
class :: {

  static Future<void> main() async {
    // ** addr: 0x9ee964, size: 0x5d4
    // 0x9ee964: EnterFrame
    //     0x9ee964: stp             fp, lr, [SP, #-0x10]!
    //     0x9ee968: mov             fp, SP
    // 0x9ee96c: AllocStack(0xf8)
    //     0x9ee96c: sub             SP, SP, #0xf8
    // 0x9ee970: SetupParameters()
    //     0x9ee970: stur            NULL, [fp, #-8]
    // 0x9ee974: CheckStackOverflow
    //     0x9ee974: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9ee978: cmp             SP, x16
    //     0x9ee97c: b.ls            #0x9eef30
    // 0x9ee980: InitAsync() -> Future<void?>
    //     0x9ee980: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x9ee984: bl              #0x4135e4  ; InitAsyncStub
    // 0x9ee988: r0 = ensureInitialized()
    //     0x9ee988: bl              #0x5e37e0  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0x9ee98c: r1 = Null
    //     0x9ee98c: mov             x1, NULL
    // 0x9ee990: r2 = 4
    //     0x9ee990: mov             x2, #4
    // 0x9ee994: r0 = AllocateArray()
    //     0x9ee994: bl              #0x9eb664  ; AllocateArrayStub
    // 0x9ee998: stur            x0, [fp, #-0xb0]
    // 0x9ee99c: r16 = Instance_DeviceOrientation
    //     0x9ee99c: ldr             x16, [PP, #0x2198]  ; [pp+0x2198] Obj!DeviceOrientation@a5d6b1
    // 0x9ee9a0: StoreField: r0->field_f = r16
    //     0x9ee9a0: stur            w16, [x0, #0xf]
    // 0x9ee9a4: r16 = Instance_DeviceOrientation
    //     0x9ee9a4: ldr             x16, [PP, #0x21a0]  ; [pp+0x21a0] Obj!DeviceOrientation@a5d691
    // 0x9ee9a8: StoreField: r0->field_13 = r16
    //     0x9ee9a8: stur            w16, [x0, #0x13]
    // 0x9ee9ac: r1 = <DeviceOrientation>
    //     0x9ee9ac: ldr             x1, [PP, #0x21a8]  ; [pp+0x21a8] TypeArguments: <DeviceOrientation>
    // 0x9ee9b0: r0 = AllocateGrowableArray()
    //     0x9ee9b0: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x9ee9b4: mov             x1, x0
    // 0x9ee9b8: ldur            x0, [fp, #-0xb0]
    // 0x9ee9bc: StoreField: r1->field_f = r0
    //     0x9ee9bc: stur            w0, [x1, #0xf]
    // 0x9ee9c0: r2 = 4
    //     0x9ee9c0: mov             x2, #4
    // 0x9ee9c4: StoreField: r1->field_b = r2
    //     0x9ee9c4: stur            w2, [x1, #0xb]
    // 0x9ee9c8: r0 = setPreferredOrientations()
    //     0x9ee9c8: bl              #0x9f0dc4  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setPreferredOrientations
    // 0x9ee9cc: r0 = BleLogger()
    //     0x9ee9cc: bl              #0x9f0db8  ; AllocateBleLoggerStub -> BleLogger (size=0x10)
    // 0x9ee9d0: mov             x1, x0
    // 0x9ee9d4: stur            x0, [fp, #-0xb0]
    // 0x9ee9d8: r0 = BleLogger()
    //     0x9ee9d8: bl              #0x9f0cf8  ; [package:portable/src/ble/ble_logger.dart] BleLogger::BleLogger
    // 0x9ee9dc: r0 = InitLateStaticField(0xe98) // [package:flutter_reactive_ble/src/reactive_ble.dart] FlutterReactiveBle::_sharedInstance
    //     0x9ee9dc: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9ee9e0: ldr             x0, [x0, #0x1d30]
    //     0x9ee9e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x9ee9e8: cmp             w0, w16
    //     0x9ee9ec: b.ne            #0x9ee9f8
    //     0x9ee9f0: ldr             x2, [PP, #0x21b0]  ; [pp+0x21b0] Field <FlutterReactiveBle._sharedInstance@774330077>: static late final (offset: 0xe98)
    //     0x9ee9f4: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x9ee9f8: stur            x0, [fp, #-0xb8]
    // 0x9ee9fc: r0 = BleScanner()
    //     0x9ee9fc: bl              #0x9f0cec  ; AllocateBleScannerStub -> BleScanner (size=0x18)
    // 0x9eea00: mov             x1, x0
    // 0x9eea04: ldur            x2, [fp, #-0xb8]
    // 0x9eea08: stur            x0, [fp, #-0xc0]
    // 0x9eea0c: r0 = BleScanner()
    //     0x9eea0c: bl              #0x9f0c34  ; [package:portable/src/ble/ble_scanner.dart] BleScanner::BleScanner
    // 0x9eea10: r1 = 6
    //     0x9eea10: mov             x1, #6
    // 0x9eea14: r0 = AllocateContext()
    //     0x9eea14: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x9eea18: mov             x1, x0
    // 0x9eea1c: ldur            x0, [fp, #-0xc0]
    // 0x9eea20: stur            x1, [fp, #-0xc8]
    // 0x9eea24: StoreField: r1->field_f = r0
    //     0x9eea24: stur            w0, [x1, #0xf]
    // 0x9eea28: r0 = BleStatusMonitor()
    //     0x9eea28: bl              #0x9f0bd8  ; AllocateBleStatusMonitorStub -> BleStatusMonitor (size=0xc)
    // 0x9eea2c: mov             x2, x0
    // 0x9eea30: ldur            x0, [fp, #-0xb8]
    // 0x9eea34: stur            x2, [fp, #-0xd0]
    // 0x9eea38: StoreField: r2->field_7 = r0
    //     0x9eea38: stur            w0, [x2, #7]
    // 0x9eea3c: ldur            x3, [fp, #-0xc8]
    // 0x9eea40: StoreField: r3->field_13 = r2
    //     0x9eea40: stur            w2, [x3, #0x13]
    // 0x9eea44: r1 = <ConnectionStateUpdate>
    //     0x9eea44: ldr             x1, [PP, #0x21b8]  ; [pp+0x21b8] TypeArguments: <ConnectionStateUpdate>
    // 0x9eea48: r0 = BleDeviceConnector()
    //     0x9eea48: bl              #0x9f0bcc  ; AllocateBleDeviceConnectorStub -> BleDeviceConnector (size=0x18)
    // 0x9eea4c: mov             x2, x0
    // 0x9eea50: r0 = Sentinel
    //     0x9eea50: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9eea54: stur            x2, [fp, #-0xd8]
    // 0x9eea58: StoreField: r2->field_13 = r0
    //     0x9eea58: stur            w0, [x2, #0x13]
    // 0x9eea5c: r1 = <ConnectionStateUpdate>
    //     0x9eea5c: ldr             x1, [PP, #0x21b8]  ; [pp+0x21b8] TypeArguments: <ConnectionStateUpdate>
    // 0x9eea60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9eea60: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9eea64: r0 = StreamController()
    //     0x9eea64: bl              #0x44b564  ; [dart:async] StreamController::StreamController
    // 0x9eea68: ldur            x3, [fp, #-0xd8]
    // 0x9eea6c: StoreField: r3->field_f = r0
    //     0x9eea6c: stur            w0, [x3, #0xf]
    //     0x9eea70: ldurb           w16, [x3, #-1]
    //     0x9eea74: ldurb           w17, [x0, #-1]
    //     0x9eea78: and             x16, x17, x16, lsr #2
    //     0x9eea7c: tst             x16, HEAP, lsr #32
    //     0x9eea80: b.eq            #0x9eea88
    //     0x9eea84: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x9eea88: ldur            x0, [fp, #-0xb8]
    // 0x9eea8c: StoreField: r3->field_b = r0
    //     0x9eea8c: stur            w0, [x3, #0xb]
    //     0x9eea90: ldurb           w16, [x3, #-1]
    //     0x9eea94: ldurb           w17, [x0, #-1]
    //     0x9eea98: and             x16, x17, x16, lsr #2
    //     0x9eea9c: tst             x16, HEAP, lsr #32
    //     0x9eeaa0: b.eq            #0x9eeaa8
    //     0x9eeaa4: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x9eeaa8: mov             x0, x3
    // 0x9eeaac: ldur            x4, [fp, #-0xc8]
    // 0x9eeab0: ArrayStore: r4[0] = r0  ; List_4
    //     0x9eeab0: stur            w0, [x4, #0x17]
    //     0x9eeab4: ldurb           w16, [x4, #-1]
    //     0x9eeab8: ldurb           w17, [x0, #-1]
    //     0x9eeabc: and             x16, x17, x16, lsr #2
    //     0x9eeac0: tst             x16, HEAP, lsr #32
    //     0x9eeac4: b.eq            #0x9eeacc
    //     0x9eeac8: bl              #0x9e9df0  ; WriteBarrierWrappersStub
    // 0x9eeacc: ldur            x2, [fp, #-0xb8]
    // 0x9eead0: r1 = Function 'discoverServices':.
    //     0x9eead0: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] AnonymousClosure: (0x60e290), in [package:flutter_reactive_ble/src/reactive_ble.dart] FlutterReactiveBle::discoverServices (0x60e2cc)
    // 0x9eead4: r0 = AllocateClosure()
    //     0x9eead4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x9eead8: stur            x0, [fp, #-0xe0]
    // 0x9eeadc: r0 = BleDeviceInteractor()
    //     0x9eeadc: bl              #0x9f0bc0  ; AllocateBleDeviceInteractorStub -> BleDeviceInteractor (size=0x18)
    // 0x9eeae0: mov             x3, x0
    // 0x9eeae4: ldur            x0, [fp, #-0xe0]
    // 0x9eeae8: stur            x3, [fp, #-0xe8]
    // 0x9eeaec: StoreField: r3->field_7 = r0
    //     0x9eeaec: stur            w0, [x3, #7]
    // 0x9eeaf0: ldur            x2, [fp, #-0xb8]
    // 0x9eeaf4: r1 = Function 'writeCharacteristicWithResponse':.
    //     0x9eeaf4: ldr             x1, [PP, #0x21c8]  ; [pp+0x21c8] AnonymousClosure: (0x609318), in [package:flutter_reactive_ble/src/reactive_ble.dart] FlutterReactiveBle::writeCharacteristicWithResponse (0x6093a8)
    // 0x9eeaf8: r0 = AllocateClosure()
    //     0x9eeaf8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x9eeafc: mov             x1, x0
    // 0x9eeb00: ldur            x0, [fp, #-0xe8]
    // 0x9eeb04: StoreField: r0->field_b = r1
    //     0x9eeb04: stur            w1, [x0, #0xb]
    // 0x9eeb08: ldur            x2, [fp, #-0xb8]
    // 0x9eeb0c: r1 = Function 'subscribeToCharacteristic':.
    //     0x9eeb0c: ldr             x1, [PP, #0x21d0]  ; [pp+0x21d0] AnonymousClosure: (0x60b270), in [package:flutter_reactive_ble/src/reactive_ble.dart] FlutterReactiveBle::subscribeToCharacteristic (0x60b2ac)
    // 0x9eeb10: r0 = AllocateClosure()
    //     0x9eeb10: bl              #0x9ea998  ; AllocateClosureStub
    // 0x9eeb14: mov             x1, x0
    // 0x9eeb18: ldur            x0, [fp, #-0xe8]
    // 0x9eeb1c: StoreField: r0->field_f = r1
    //     0x9eeb1c: stur            w1, [x0, #0xf]
    // 0x9eeb20: ldur            x2, [fp, #-0xb8]
    // 0x9eeb24: r1 = Function 'requestMtu':.
    //     0x9eeb24: ldr             x1, [PP, #0x21d8]  ; [pp+0x21d8] AnonymousClosure: (0x60de04), in [package:flutter_reactive_ble/src/reactive_ble.dart] FlutterReactiveBle::requestMtu (0x60de80)
    // 0x9eeb28: r0 = AllocateClosure()
    //     0x9eeb28: bl              #0x9ea998  ; AllocateClosureStub
    // 0x9eeb2c: mov             x1, x0
    // 0x9eeb30: ldur            x0, [fp, #-0xe8]
    // 0x9eeb34: StoreField: r0->field_13 = r1
    //     0x9eeb34: stur            w1, [x0, #0x13]
    // 0x9eeb38: r0 = init()
    //     0x9eeb38: bl              #0x9f0314  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::init
    // 0x9eeb3c: mov             x1, x0
    // 0x9eeb40: stur            x1, [fp, #-0xb8]
    // 0x9eeb44: r0 = Await()
    //     0x9eeb44: bl              #0x4133a4  ; AwaitStub
    // 0x9eeb48: r1 = "token"
    //     0x9eeb48: ldr             x1, [PP, #0x21e0]  ; [pp+0x21e0] "token"
    // 0x9eeb4c: r0 = getStorage()
    //     0x9eeb4c: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x9eeb50: cmp             w0, NULL
    // 0x9eeb54: b.eq            #0x9eeb60
    // 0x9eeb58: mov             x1, x0
    // 0x9eeb5c: r0 = wsConnect()
    //     0x9eeb5c: bl              #0x9f026c  ; [package:portable/main.dart] ::wsConnect
    // 0x9eeb60: r0 = InitLateStaticField(0x10ec) // [package:portable/src/utils/location_utils.dart] LocationUtils::instance
    //     0x9eeb60: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9eeb64: ldr             x0, [x0, #0x21d8]
    //     0x9eeb68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x9eeb6c: cmp             w0, w16
    //     0x9eeb70: b.ne            #0x9eeb7c
    //     0x9eeb74: ldr             x2, [PP, #0x21e8]  ; [pp+0x21e8] Field <LocationUtils.instance>: static late (offset: 0x10ec)
    //     0x9eeb78: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x9eeb7c: mov             x1, x0
    // 0x9eeb80: r0 = determinePosition()
    //     0x9eeb80: bl              #0x6d7500  ; [package:portable/src/utils/location_utils.dart] LocationUtils::determinePosition
    // 0x9eeb84: mov             x1, x0
    // 0x9eeb88: stur            x1, [fp, #-0xb8]
    // 0x9eeb8c: r0 = Await()
    //     0x9eeb8c: bl              #0x4133a4  ; AwaitStub
    // 0x9eeb90: b               #0x9eebec
    // 0x9eeb94: sub             SP, fp, #0xf8
    // 0x9eeb98: stur            x0, [fp, #-0xb8]
    // 0x9eeb9c: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x9eeb9c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9eeba0: ldr             x0, [x0, #0xca8]
    //     0x9eeba4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x9eeba8: cmp             w0, w16
    //     0x9eebac: b.ne            #0x9eebb8
    //     0x9eebb0: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x9eebb4: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x9eebb8: r1 = Null
    //     0x9eebb8: mov             x1, NULL
    // 0x9eebbc: r2 = 4
    //     0x9eebbc: mov             x2, #4
    // 0x9eebc0: r0 = AllocateArray()
    //     0x9eebc0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x9eebc4: r16 = "Get Position Error: "
    //     0x9eebc4: ldr             x16, [PP, #0x21f8]  ; [pp+0x21f8] "Get Position Error: "
    // 0x9eebc8: StoreField: r0->field_f = r16
    //     0x9eebc8: stur            w16, [x0, #0xf]
    // 0x9eebcc: ldur            x1, [fp, #-0xb8]
    // 0x9eebd0: StoreField: r0->field_13 = r1
    //     0x9eebd0: stur            w1, [x0, #0x13]
    // 0x9eebd4: str             x0, [SP]
    // 0x9eebd8: r0 = _interpolate()
    //     0x9eebd8: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x9eebdc: str             NULL, [SP]
    // 0x9eebe0: mov             x1, x0
    // 0x9eebe4: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x9eebe4: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x9eebe8: r0 = debugPrintThrottled()
    //     0x9eebe8: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x9eebec: ldur            x3, [fp, #-0xc8]
    // 0x9eebf0: ldur            x6, [fp, #-0xb0]
    // 0x9eebf4: ldur            x5, [fp, #-0xc0]
    // 0x9eebf8: ldur            x4, [fp, #-0xd0]
    // 0x9eebfc: ldur            x2, [fp, #-0xd8]
    // 0x9eec00: ldur            x0, [fp, #-0xe8]
    // 0x9eec04: r1 = Instance_ConnectivityResult
    //     0x9eec04: ldr             x1, [PP, #0x2208]  ; [pp+0x2208] Obj!ConnectivityResult@a5f7d1
    // 0x9eec08: StoreField: r3->field_1b = r1
    //     0x9eec08: stur            w1, [x3, #0x1b]
    // 0x9eec0c: r1 = Null
    //     0x9eec0c: mov             x1, NULL
    // 0x9eec10: r0 = Connectivity()
    //     0x9eec10: bl              #0x6d86b8  ; [package:connectivity_plus/connectivity_plus.dart] Connectivity::Connectivity
    // 0x9eec14: mov             x4, x0
    // 0x9eec18: ldur            x3, [fp, #-0xc8]
    // 0x9eec1c: stur            x4, [fp, #-0xb8]
    // 0x9eec20: StoreField: r3->field_1f = r0
    //     0x9eec20: stur            w0, [x3, #0x1f]
    //     0x9eec24: ldurb           w16, [x3, #-1]
    //     0x9eec28: ldurb           w17, [x0, #-1]
    //     0x9eec2c: and             x16, x17, x16, lsr #2
    //     0x9eec30: tst             x16, HEAP, lsr #32
    //     0x9eec34: b.eq            #0x9eec3c
    //     0x9eec38: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x9eec3c: mov             x2, x3
    // 0x9eec40: r1 = Function '_updateConnectionStatus': static.
    //     0x9eec40: ldr             x1, [PP, #0x2210]  ; [pp+0x2210] AnonymousClosure: static (0x9f1378), in [package:portable/main.dart] ::main (0x9ee964)
    // 0x9eec44: r0 = AllocateClosure()
    //     0x9eec44: bl              #0x9ea998  ; AllocateClosureStub
    // 0x9eec48: mov             x4, x0
    // 0x9eec4c: ldur            x3, [fp, #-0xc8]
    // 0x9eec50: stur            x4, [fp, #-0xe0]
    // 0x9eec54: StoreField: r3->field_23 = r0
    //     0x9eec54: stur            w0, [x3, #0x23]
    //     0x9eec58: ldurb           w16, [x3, #-1]
    //     0x9eec5c: ldurb           w17, [x0, #-1]
    //     0x9eec60: and             x16, x17, x16, lsr #2
    //     0x9eec64: tst             x16, HEAP, lsr #32
    //     0x9eec68: b.eq            #0x9eec70
    //     0x9eec6c: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x9eec70: mov             x2, x3
    // 0x9eec74: r1 = Function 'initConnectivity': static.
    //     0x9eec74: ldr             x1, [PP, #0x2218]  ; [pp+0x2218] AnonymousClosure: static (0x9f129c), in [package:portable/main.dart] ::main (0x9ee964)
    // 0x9eec78: r0 = AllocateClosure()
    //     0x9eec78: bl              #0x9ea998  ; AllocateClosureStub
    // 0x9eec7c: ldur            x1, [fp, #-0xb8]
    // 0x9eec80: stur            x0, [fp, #-0xb8]
    // 0x9eec84: r0 = onConnectivityChanged()
    //     0x9eec84: bl              #0x6d60b8  ; [package:connectivity_plus/connectivity_plus.dart] Connectivity::onConnectivityChanged
    // 0x9eec88: mov             x1, x0
    // 0x9eec8c: ldur            x2, [fp, #-0xe0]
    // 0x9eec90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9eec90: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9eec94: r0 = listen()
    //     0x9eec94: bl              #0x92e1e8  ; [dart:async] _ForwardingStream::listen
    // 0x9eec98: ldur            x16, [fp, #-0xb8]
    // 0x9eec9c: str             x16, [SP]
    // 0x9eeca0: ldur            x0, [fp, #-0xb8]
    // 0x9eeca4: ClosureCall
    //     0x9eeca4: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9eeca8: ldur            x2, [x0, #0x1f]
    //     0x9eecac: blr             x2
    // 0x9eecb0: r1 = <BleScanner>
    //     0x9eecb0: ldr             x1, [PP, #0x2220]  ; [pp+0x2220] TypeArguments: <BleScanner>
    // 0x9eecb4: r0 = _ValueInheritedProvider()
    //     0x9eecb4: bl              #0x9f0260  ; Allocate_ValueInheritedProviderStub -> _ValueInheritedProvider<X0> (size=0x18)
    // 0x9eecb8: mov             x2, x0
    // 0x9eecbc: ldur            x0, [fp, #-0xc0]
    // 0x9eecc0: stur            x2, [fp, #-0xb8]
    // 0x9eecc4: StoreField: r2->field_b = r0
    //     0x9eecc4: stur            w0, [x2, #0xb]
    // 0x9eecc8: r1 = <BleScanner>
    //     0x9eecc8: ldr             x1, [PP, #0x2220]  ; [pp+0x2220] TypeArguments: <BleScanner>
    // 0x9eeccc: r0 = Provider()
    //     0x9eeccc: bl              #0x9f0254  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0x9eecd0: mov             x2, x0
    // 0x9eecd4: ldur            x0, [fp, #-0xb8]
    // 0x9eecd8: stur            x2, [fp, #-0xc0]
    // 0x9eecdc: StoreField: r2->field_13 = r0
    //     0x9eecdc: stur            w0, [x2, #0x13]
    // 0x9eece0: r1 = <BleStatusMonitor>
    //     0x9eece0: ldr             x1, [PP, #0x2228]  ; [pp+0x2228] TypeArguments: <BleStatusMonitor>
    // 0x9eece4: r0 = _ValueInheritedProvider()
    //     0x9eece4: bl              #0x9f0260  ; Allocate_ValueInheritedProviderStub -> _ValueInheritedProvider<X0> (size=0x18)
    // 0x9eece8: mov             x2, x0
    // 0x9eecec: ldur            x0, [fp, #-0xd0]
    // 0x9eecf0: stur            x2, [fp, #-0xb8]
    // 0x9eecf4: StoreField: r2->field_b = r0
    //     0x9eecf4: stur            w0, [x2, #0xb]
    // 0x9eecf8: r1 = <BleStatusMonitor>
    //     0x9eecf8: ldr             x1, [PP, #0x2228]  ; [pp+0x2228] TypeArguments: <BleStatusMonitor>
    // 0x9eecfc: r0 = Provider()
    //     0x9eecfc: bl              #0x9f0254  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0x9eed00: mov             x2, x0
    // 0x9eed04: ldur            x0, [fp, #-0xb8]
    // 0x9eed08: stur            x2, [fp, #-0xd0]
    // 0x9eed0c: StoreField: r2->field_13 = r0
    //     0x9eed0c: stur            w0, [x2, #0x13]
    // 0x9eed10: r1 = <BleDeviceConnector>
    //     0x9eed10: ldr             x1, [PP, #0x2230]  ; [pp+0x2230] TypeArguments: <BleDeviceConnector>
    // 0x9eed14: r0 = _ValueInheritedProvider()
    //     0x9eed14: bl              #0x9f0260  ; Allocate_ValueInheritedProviderStub -> _ValueInheritedProvider<X0> (size=0x18)
    // 0x9eed18: mov             x2, x0
    // 0x9eed1c: ldur            x0, [fp, #-0xd8]
    // 0x9eed20: stur            x2, [fp, #-0xb8]
    // 0x9eed24: StoreField: r2->field_b = r0
    //     0x9eed24: stur            w0, [x2, #0xb]
    // 0x9eed28: r1 = <BleDeviceConnector>
    //     0x9eed28: ldr             x1, [PP, #0x2230]  ; [pp+0x2230] TypeArguments: <BleDeviceConnector>
    // 0x9eed2c: r0 = Provider()
    //     0x9eed2c: bl              #0x9f0254  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0x9eed30: mov             x2, x0
    // 0x9eed34: ldur            x0, [fp, #-0xb8]
    // 0x9eed38: stur            x2, [fp, #-0xd8]
    // 0x9eed3c: StoreField: r2->field_13 = r0
    //     0x9eed3c: stur            w0, [x2, #0x13]
    // 0x9eed40: r1 = <BleDeviceInteractor>
    //     0x9eed40: ldr             x1, [PP, #0x2238]  ; [pp+0x2238] TypeArguments: <BleDeviceInteractor>
    // 0x9eed44: r0 = _ValueInheritedProvider()
    //     0x9eed44: bl              #0x9f0260  ; Allocate_ValueInheritedProviderStub -> _ValueInheritedProvider<X0> (size=0x18)
    // 0x9eed48: mov             x2, x0
    // 0x9eed4c: ldur            x0, [fp, #-0xe8]
    // 0x9eed50: stur            x2, [fp, #-0xb8]
    // 0x9eed54: StoreField: r2->field_b = r0
    //     0x9eed54: stur            w0, [x2, #0xb]
    // 0x9eed58: r1 = <BleDeviceInteractor>
    //     0x9eed58: ldr             x1, [PP, #0x2238]  ; [pp+0x2238] TypeArguments: <BleDeviceInteractor>
    // 0x9eed5c: r0 = Provider()
    //     0x9eed5c: bl              #0x9f0254  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0x9eed60: mov             x2, x0
    // 0x9eed64: ldur            x0, [fp, #-0xb8]
    // 0x9eed68: stur            x2, [fp, #-0xe0]
    // 0x9eed6c: StoreField: r2->field_13 = r0
    //     0x9eed6c: stur            w0, [x2, #0x13]
    // 0x9eed70: r1 = <BleLogger>
    //     0x9eed70: ldr             x1, [PP, #0x2240]  ; [pp+0x2240] TypeArguments: <BleLogger>
    // 0x9eed74: r0 = _ValueInheritedProvider()
    //     0x9eed74: bl              #0x9f0260  ; Allocate_ValueInheritedProviderStub -> _ValueInheritedProvider<X0> (size=0x18)
    // 0x9eed78: mov             x2, x0
    // 0x9eed7c: ldur            x0, [fp, #-0xb0]
    // 0x9eed80: stur            x2, [fp, #-0xb8]
    // 0x9eed84: StoreField: r2->field_b = r0
    //     0x9eed84: stur            w0, [x2, #0xb]
    // 0x9eed88: r1 = <BleLogger>
    //     0x9eed88: ldr             x1, [PP, #0x2240]  ; [pp+0x2240] TypeArguments: <BleLogger>
    // 0x9eed8c: r0 = Provider()
    //     0x9eed8c: bl              #0x9f0254  ; AllocateProviderStub -> Provider<X0> (size=0x20)
    // 0x9eed90: mov             x3, x0
    // 0x9eed94: ldur            x0, [fp, #-0xb8]
    // 0x9eed98: stur            x3, [fp, #-0xb0]
    // 0x9eed9c: StoreField: r3->field_13 = r0
    //     0x9eed9c: stur            w0, [x3, #0x13]
    // 0x9eeda0: ldur            x2, [fp, #-0xc8]
    // 0x9eeda4: r1 = Function '<anonymous closure>': static.
    //     0x9eeda4: ldr             x1, [PP, #0x2248]  ; [pp+0x2248] AnonymousClosure: static (0x9f1258), in [package:portable/main.dart] ::main (0x9ee964)
    // 0x9eeda8: r0 = AllocateClosure()
    //     0x9eeda8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x9eedac: r1 = <BleScannerState?, Stream<BleScannerState?>?, BleScannerState?>
    //     0x9eedac: ldr             x1, [PP, #0x2250]  ; [pp+0x2250] TypeArguments: <BleScannerState?, Stream<BleScannerState?>?, BleScannerState?>
    // 0x9eedb0: stur            x0, [fp, #-0xb8]
    // 0x9eedb4: r0 = StreamProvider()
    //     0x9eedb4: bl              #0x9f0248  ; AllocateStreamProviderStub -> StreamProvider<C2X0> (size=0x20)
    // 0x9eedb8: mov             x1, x0
    // 0x9eedbc: ldur            x2, [fp, #-0xb8]
    // 0x9eedc0: r3 = Instance_BleScannerState
    //     0x9eedc0: ldr             x3, [PP, #0x2258]  ; [pp+0x2258] Obj!BleScannerState@a44341
    // 0x9eedc4: stur            x0, [fp, #-0xb8]
    // 0x9eedc8: r0 = StreamProvider()
    //     0x9eedc8: bl              #0x9efea8  ; [package:provider/src/async_provider.dart] StreamProvider::StreamProvider
    // 0x9eedcc: ldur            x2, [fp, #-0xc8]
    // 0x9eedd0: r1 = Function '<anonymous closure>': static.
    //     0x9eedd0: ldr             x1, [PP, #0x2260]  ; [pp+0x2260] AnonymousClosure: static (0x9f1160), in [package:portable/main.dart] ::main (0x9ee964)
    // 0x9eedd4: r0 = AllocateClosure()
    //     0x9eedd4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x9eedd8: r1 = <BleStatus?, Stream<BleStatus?>?, BleStatus?>
    //     0x9eedd8: ldr             x1, [PP, #0x2268]  ; [pp+0x2268] TypeArguments: <BleStatus?, Stream<BleStatus?>?, BleStatus?>
    // 0x9eeddc: stur            x0, [fp, #-0xe8]
    // 0x9eede0: r0 = StreamProvider()
    //     0x9eede0: bl              #0x9f0248  ; AllocateStreamProviderStub -> StreamProvider<C2X0> (size=0x20)
    // 0x9eede4: mov             x1, x0
    // 0x9eede8: ldur            x2, [fp, #-0xe8]
    // 0x9eedec: r3 = Instance_BleStatus
    //     0x9eedec: ldr             x3, [PP, #0x2270]  ; [pp+0x2270] Obj!BleStatus@a5b371
    // 0x9eedf0: stur            x0, [fp, #-0xe8]
    // 0x9eedf4: r0 = StreamProvider()
    //     0x9eedf4: bl              #0x9efea8  ; [package:provider/src/async_provider.dart] StreamProvider::StreamProvider
    // 0x9eedf8: ldur            x2, [fp, #-0xc8]
    // 0x9eedfc: r1 = Function '<anonymous closure>': static.
    //     0x9eedfc: ldr             x1, [PP, #0x2278]  ; [pp+0x2278] AnonymousClosure: static (0x9f1064), in [package:portable/main.dart] ::main (0x9ee964)
    // 0x9eee00: r0 = AllocateClosure()
    //     0x9eee00: bl              #0x9ea998  ; AllocateClosureStub
    // 0x9eee04: r1 = <ConnectionStateUpdate, Stream<ConnectionStateUpdate>?, ConnectionStateUpdate>
    //     0x9eee04: ldr             x1, [PP, #0x2280]  ; [pp+0x2280] TypeArguments: <ConnectionStateUpdate, Stream<ConnectionStateUpdate>?, ConnectionStateUpdate>
    // 0x9eee08: stur            x0, [fp, #-0xc8]
    // 0x9eee0c: r0 = StreamProvider()
    //     0x9eee0c: bl              #0x9f0248  ; AllocateStreamProviderStub -> StreamProvider<C2X0> (size=0x20)
    // 0x9eee10: mov             x1, x0
    // 0x9eee14: ldur            x2, [fp, #-0xc8]
    // 0x9eee18: r3 = Instance_ConnectionStateUpdate
    //     0x9eee18: ldr             x3, [PP, #0x2288]  ; [pp+0x2288] Obj!ConnectionStateUpdate@a442f1
    // 0x9eee1c: stur            x0, [fp, #-0xc8]
    // 0x9eee20: r0 = StreamProvider()
    //     0x9eee20: bl              #0x9efea8  ; [package:provider/src/async_provider.dart] StreamProvider::StreamProvider
    // 0x9eee24: r1 = Null
    //     0x9eee24: mov             x1, NULL
    // 0x9eee28: r2 = 16
    //     0x9eee28: mov             x2, #0x10
    // 0x9eee2c: r0 = AllocateArray()
    //     0x9eee2c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x9eee30: mov             x2, x0
    // 0x9eee34: ldur            x0, [fp, #-0xc0]
    // 0x9eee38: stur            x2, [fp, #-0xf0]
    // 0x9eee3c: StoreField: r2->field_f = r0
    //     0x9eee3c: stur            w0, [x2, #0xf]
    // 0x9eee40: ldur            x0, [fp, #-0xd0]
    // 0x9eee44: StoreField: r2->field_13 = r0
    //     0x9eee44: stur            w0, [x2, #0x13]
    // 0x9eee48: ldur            x0, [fp, #-0xd8]
    // 0x9eee4c: ArrayStore: r2[0] = r0  ; List_4
    //     0x9eee4c: stur            w0, [x2, #0x17]
    // 0x9eee50: ldur            x0, [fp, #-0xe0]
    // 0x9eee54: StoreField: r2->field_1b = r0
    //     0x9eee54: stur            w0, [x2, #0x1b]
    // 0x9eee58: ldur            x0, [fp, #-0xb0]
    // 0x9eee5c: StoreField: r2->field_1f = r0
    //     0x9eee5c: stur            w0, [x2, #0x1f]
    // 0x9eee60: ldur            x0, [fp, #-0xb8]
    // 0x9eee64: StoreField: r2->field_23 = r0
    //     0x9eee64: stur            w0, [x2, #0x23]
    // 0x9eee68: ldur            x0, [fp, #-0xe8]
    // 0x9eee6c: StoreField: r2->field_27 = r0
    //     0x9eee6c: stur            w0, [x2, #0x27]
    // 0x9eee70: ldur            x0, [fp, #-0xc8]
    // 0x9eee74: StoreField: r2->field_2b = r0
    //     0x9eee74: stur            w0, [x2, #0x2b]
    // 0x9eee78: r1 = <SingleChildWidget>
    //     0x9eee78: ldr             x1, [PP, #0x2290]  ; [pp+0x2290] TypeArguments: <SingleChildWidget>
    // 0x9eee7c: r0 = AllocateGrowableArray()
    //     0x9eee7c: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x9eee80: mov             x1, x0
    // 0x9eee84: ldur            x0, [fp, #-0xf0]
    // 0x9eee88: stur            x1, [fp, #-0xb0]
    // 0x9eee8c: StoreField: r1->field_f = r0
    //     0x9eee8c: stur            w0, [x1, #0xf]
    // 0x9eee90: r0 = 16
    //     0x9eee90: mov             x0, #0x10
    // 0x9eee94: StoreField: r1->field_b = r0
    //     0x9eee94: stur            w0, [x1, #0xb]
    // 0x9eee98: r0 = Portable()
    //     0x9eee98: bl              #0x9efe9c  ; AllocatePortableStub -> Portable (size=0x14)
    // 0x9eee9c: mov             x1, x0
    // 0x9eeea0: r0 = Sentinel
    //     0x9eeea0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x9eeea4: stur            x1, [fp, #-0xb8]
    // 0x9eeea8: StoreField: r1->field_f = r0
    //     0x9eeea8: stur            w0, [x1, #0xf]
    // 0x9eeeac: r0 = PortableAuth()
    //     0x9eeeac: bl              #0x6a7338  ; AllocatePortableAuthStub -> PortableAuth (size=0x28)
    // 0x9eeeb0: mov             x1, x0
    // 0x9eeeb4: r0 = false
    //     0x9eeeb4: add             x0, NULL, #0x30  ; false
    // 0x9eeeb8: stur            x1, [fp, #-0xc0]
    // 0x9eeebc: StoreField: r1->field_23 = r0
    //     0x9eeebc: stur            w0, [x1, #0x23]
    // 0x9eeec0: StoreField: r1->field_7 = rZR
    //     0x9eeec0: stur            xzr, [x1, #7]
    // 0x9eeec4: StoreField: r1->field_13 = rZR
    //     0x9eeec4: stur            xzr, [x1, #0x13]
    // 0x9eeec8: StoreField: r1->field_1b = rZR
    //     0x9eeec8: stur            xzr, [x1, #0x1b]
    // 0x9eeecc: r0 = InitLateStaticField(0x634) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x9eeecc: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9eeed0: ldr             x0, [x0, #0xc68]
    //     0x9eeed4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x9eeed8: cmp             w0, w16
    //     0x9eeedc: b.ne            #0x9eeee8
    //     0x9eeee0: ldr             x2, [PP, #0x2298]  ; [pp+0x2298] Field <ChangeNotifier._emptyListeners@52329750>: static late final (offset: 0x634)
    //     0x9eeee4: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x9eeee8: mov             x1, x0
    // 0x9eeeec: ldur            x0, [fp, #-0xc0]
    // 0x9eeef0: StoreField: r0->field_f = r1
    //     0x9eeef0: stur            w1, [x0, #0xf]
    // 0x9eeef4: ldur            x2, [fp, #-0xb8]
    // 0x9eeef8: StoreField: r2->field_b = r0
    //     0x9eeef8: stur            w0, [x2, #0xb]
    // 0x9eeefc: ldur            x1, [fp, #-0xb0]
    // 0x9eef00: r0 = _collapseProviders()
    //     0x9eef00: bl              #0x9efb30  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x9eef04: stur            x0, [fp, #-0xb0]
    // 0x9eef08: r0 = MultiProvider()
    //     0x9eef08: bl              #0x9efb24  ; AllocateMultiProviderStub -> MultiProvider (size=0x14)
    // 0x9eef0c: mov             x1, x0
    // 0x9eef10: ldur            x0, [fp, #-0xb0]
    // 0x9eef14: StoreField: r1->field_b = r0
    //     0x9eef14: stur            w0, [x1, #0xb]
    // 0x9eef18: ldur            x0, [fp, #-0xb8]
    // 0x9eef1c: StoreField: r1->field_f = r0
    //     0x9eef1c: stur            w0, [x1, #0xf]
    // 0x9eef20: r0 = runApp()
    //     0x9eef20: bl              #0x9eeff4  ; [package:flutter/src/widgets/binding.dart] ::runApp
    // 0x9eef24: r0 = configLoading()
    //     0x9eef24: bl              #0x9eef38  ; [package:portable/main.dart] ::configLoading
    // 0x9eef28: r0 = Null
    //     0x9eef28: mov             x0, NULL
    // 0x9eef2c: r0 = ReturnAsyncNotFuture()
    //     0x9eef2c: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x9eef30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eef30: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eef34: b               #0x9ee980
  }
  static void configLoading() {
    // ** addr: 0x9eef38, size: 0xbc
    // 0x9eef38: EnterFrame
    //     0x9eef38: stp             fp, lr, [SP, #-0x10]!
    //     0x9eef3c: mov             fp, SP
    // 0x9eef40: AllocStack(0x8)
    //     0x9eef40: sub             SP, SP, #8
    // 0x9eef44: CheckStackOverflow
    //     0x9eef44: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9eef48: cmp             SP, x16
    //     0x9eef4c: b.ls            #0x9eefec
    // 0x9eef50: r0 = InitLateStaticField(0xe48) // [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::_instance
    //     0x9eef50: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9eef54: ldr             x0, [x0, #0x1c90]
    //     0x9eef58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x9eef5c: cmp             w0, w16
    //     0x9eef60: b.ne            #0x9eef6c
    //     0x9eef64: ldr             x2, [PP, #0x57b0]  ; [pp+0x57b0] Field <EasyLoading._instance@730201422>: static late final (offset: 0xe48)
    //     0x9eef68: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x9eef6c: mov             x2, x0
    // 0x9eef70: r0 = Instance_EasyLoadingIndicatorType
    //     0x9eef70: ldr             x0, [PP, #0x57b8]  ; [pp+0x57b8] Obj!EasyLoadingIndicatorType@a5c131
    // 0x9eef74: stur            x2, [fp, #-8]
    // 0x9eef78: StoreField: r2->field_b = r0
    //     0x9eef78: stur            w0, [x2, #0xb]
    // 0x9eef7c: r0 = Instance_EasyLoadingStyle
    //     0x9eef7c: ldr             x0, [PP, #0x57c0]  ; [pp+0x57c0] Obj!EasyLoadingStyle@a5c1d1
    // 0x9eef80: StoreField: r2->field_7 = r0
    //     0x9eef80: stur            w0, [x2, #7]
    // 0x9eef84: r0 = 45.000000
    //     0x9eef84: ldr             x0, [PP, #0x57c8]  ; [pp+0x57c8] 45
    // 0x9eef88: StoreField: r2->field_1f = r0
    //     0x9eef88: stur            w0, [x2, #0x1f]
    // 0x9eef8c: r0 = 10.000000
    //     0x9eef8c: ldr             x0, [PP, #0x57d0]  ; [pp+0x57d0] 10
    // 0x9eef90: StoreField: r2->field_23 = r0
    //     0x9eef90: stur            w0, [x2, #0x23]
    // 0x9eef94: r0 = Instance_MaterialColor
    //     0x9eef94: ldr             x0, [PP, #0x57d8]  ; [pp+0x57d8] Obj!MaterialColor@a59071
    // 0x9eef98: StoreField: r2->field_37 = r0
    //     0x9eef98: stur            w0, [x2, #0x37]
    // 0x9eef9c: r0 = Instance_MaterialColor
    //     0x9eef9c: ldr             x0, [PP, #0x57e0]  ; [pp+0x57e0] Obj!MaterialColor@a59031
    // 0x9eefa0: StoreField: r2->field_33 = r0
    //     0x9eefa0: stur            w0, [x2, #0x33]
    // 0x9eefa4: r1 = Instance_MaterialColor
    //     0x9eefa4: ldr             x1, [PP, #0x57e8]  ; [pp+0x57e8] Obj!MaterialColor@a58f31
    // 0x9eefa8: d0 = 0.500000
    //     0x9eefa8: fmov            d0, #0.50000000
    // 0x9eefac: r0 = withOpacity()
    //     0x9eefac: bl              #0x978dec  ; [dart:ui] Color::withOpacity
    // 0x9eefb0: ldur            x1, [fp, #-8]
    // 0x9eefb4: StoreField: r1->field_3f = r0
    //     0x9eefb4: stur            w0, [x1, #0x3f]
    //     0x9eefb8: ldurb           w16, [x1, #-1]
    //     0x9eefbc: ldurb           w17, [x0, #-1]
    //     0x9eefc0: and             x16, x17, x16, lsr #2
    //     0x9eefc4: tst             x16, HEAP, lsr #32
    //     0x9eefc8: b.eq            #0x9eefd0
    //     0x9eefcc: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x9eefd0: r2 = false
    //     0x9eefd0: add             x2, NULL, #0x30  ; false
    // 0x9eefd4: StoreField: r1->field_43 = r2
    //     0x9eefd4: stur            w2, [x1, #0x43]
    // 0x9eefd8: StoreField: r1->field_47 = r2
    //     0x9eefd8: stur            w2, [x1, #0x47]
    // 0x9eefdc: r0 = Null
    //     0x9eefdc: mov             x0, NULL
    // 0x9eefe0: LeaveFrame
    //     0x9eefe0: mov             SP, fp
    //     0x9eefe4: ldp             fp, lr, [SP], #0x10
    // 0x9eefe8: ret
    //     0x9eefe8: ret             
    // 0x9eefec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eefec: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eeff0: b               #0x9eef50
  }
  static dynamic wsConnect(dynamic) async {
    // ** addr: 0x9f026c, size: 0xa8
    // 0x9f026c: EnterFrame
    //     0x9f026c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0270: mov             fp, SP
    // 0x9f0274: AllocStack(0x18)
    //     0x9f0274: sub             SP, SP, #0x18
    // 0x9f0278: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x9f0278: stur            NULL, [fp, #-8]
    //     0x9f027c: stur            x1, [fp, #-0x10]
    // 0x9f0280: CheckStackOverflow
    //     0x9f0280: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f0284: cmp             SP, x16
    //     0x9f0288: b.ls            #0x9f030c
    // 0x9f028c: InitAsync() -> Future
    //     0x9f028c: mov             x0, NULL
    //     0x9f0290: bl              #0x4135e4  ; InitAsyncStub
    // 0x9f0294: r0 = InitLateStaticField(0x10f4) // [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::instance
    //     0x9f0294: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9f0298: ldr             x0, [x0, #0x21e8]
    //     0x9f029c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x9f02a0: cmp             w0, w16
    //     0x9f02a4: b.ne            #0x9f02b0
    //     0x9f02a8: ldr             x2, [PP, #0x3038]  ; [pp+0x3038] Field <WebSocketClient.instance>: static late (offset: 0x10f4)
    //     0x9f02ac: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x9f02b0: mov             x3, x0
    // 0x9f02b4: ldur            x0, [fp, #-0x10]
    // 0x9f02b8: r2 = Null
    //     0x9f02b8: mov             x2, NULL
    // 0x9f02bc: r1 = Null
    //     0x9f02bc: mov             x1, NULL
    // 0x9f02c0: stur            x3, [fp, #-0x18]
    // 0x9f02c4: r4 = 60
    //     0x9f02c4: mov             x4, #0x3c
    // 0x9f02c8: branchIfSmi(r0, 0x9f02d4)
    //     0x9f02c8: tbz             w0, #0, #0x9f02d4
    // 0x9f02cc: r4 = LoadClassIdInstr(r0)
    //     0x9f02cc: ldur            x4, [x0, #-1]
    //     0x9f02d0: ubfx            x4, x4, #0xc, #0x14
    // 0x9f02d4: sub             x4, x4, #0x5e
    // 0x9f02d8: cmp             x4, #1
    // 0x9f02dc: b.ls            #0x9f02ec
    // 0x9f02e0: r8 = String
    //     0x9f02e0: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x9f02e4: r3 = Null
    //     0x9f02e4: ldr             x3, [PP, #0x5f40]  ; [pp+0x5f40] Null
    // 0x9f02e8: r0 = String()
    //     0x9f02e8: bl              #0x9f304c  ; IsType_String_Stub
    // 0x9f02ec: ldur            x1, [fp, #-0x18]
    // 0x9f02f0: ldur            x2, [fp, #-0x10]
    // 0x9f02f4: r0 = connectService()
    //     0x9f02f4: bl              #0x449dfc  ; [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::connectService
    // 0x9f02f8: mov             x1, x0
    // 0x9f02fc: stur            x1, [fp, #-0x10]
    // 0x9f0300: r0 = Await()
    //     0x9f0300: bl              #0x4133a4  ; AwaitStub
    // 0x9f0304: r0 = Null
    //     0x9f0304: mov             x0, NULL
    // 0x9f0308: r0 = ReturnAsyncNotFuture()
    //     0x9f0308: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x9f030c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f030c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0310: b               #0x9f028c
  }
  [closure] static Stream<ConnectionStateUpdate> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9f1064, size: 0x44
    // 0x9f1064: EnterFrame
    //     0x9f1064: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1068: mov             fp, SP
    // 0x9f106c: ldr             x0, [fp, #0x18]
    // 0x9f1070: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9f1070: ldur            w1, [x0, #0x17]
    // 0x9f1074: DecompressPointer r1
    //     0x9f1074: add             x1, x1, HEAP, lsl #32
    // 0x9f1078: CheckStackOverflow
    //     0x9f1078: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f107c: cmp             SP, x16
    //     0x9f1080: b.ls            #0x9f10a0
    // 0x9f1084: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9f1084: ldur            w0, [x1, #0x17]
    // 0x9f1088: DecompressPointer r0
    //     0x9f1088: add             x0, x0, HEAP, lsl #32
    // 0x9f108c: mov             x1, x0
    // 0x9f1090: r0 = state()
    //     0x9f1090: bl              #0x9f10a8  ; [package:portable/src/ble/ble_device_connector.dart] BleDeviceConnector::state
    // 0x9f1094: LeaveFrame
    //     0x9f1094: mov             SP, fp
    //     0x9f1098: ldp             fp, lr, [SP], #0x10
    // 0x9f109c: ret
    //     0x9f109c: ret             
    // 0x9f10a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f10a0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f10a4: b               #0x9f1084
  }
  [closure] static Stream<BleStatus?> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9f1160, size: 0x44
    // 0x9f1160: EnterFrame
    //     0x9f1160: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1164: mov             fp, SP
    // 0x9f1168: ldr             x0, [fp, #0x18]
    // 0x9f116c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9f116c: ldur            w1, [x0, #0x17]
    // 0x9f1170: DecompressPointer r1
    //     0x9f1170: add             x1, x1, HEAP, lsl #32
    // 0x9f1174: CheckStackOverflow
    //     0x9f1174: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f1178: cmp             SP, x16
    //     0x9f117c: b.ls            #0x9f119c
    // 0x9f1180: LoadField: r0 = r1->field_13
    //     0x9f1180: ldur            w0, [x1, #0x13]
    // 0x9f1184: DecompressPointer r0
    //     0x9f1184: add             x0, x0, HEAP, lsl #32
    // 0x9f1188: mov             x1, x0
    // 0x9f118c: r0 = state()
    //     0x9f118c: bl              #0x9f11a4  ; [package:portable/src/ble/ble_status_monitor.dart] BleStatusMonitor::state
    // 0x9f1190: LeaveFrame
    //     0x9f1190: mov             SP, fp
    //     0x9f1194: ldp             fp, lr, [SP], #0x10
    // 0x9f1198: ret
    //     0x9f1198: ret             
    // 0x9f119c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f119c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f11a0: b               #0x9f1180
  }
  [closure] static Stream<BleScannerState> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9f1258, size: 0x44
    // 0x9f1258: EnterFrame
    //     0x9f1258: stp             fp, lr, [SP, #-0x10]!
    //     0x9f125c: mov             fp, SP
    // 0x9f1260: ldr             x0, [fp, #0x18]
    // 0x9f1264: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9f1264: ldur            w1, [x0, #0x17]
    // 0x9f1268: DecompressPointer r1
    //     0x9f1268: add             x1, x1, HEAP, lsl #32
    // 0x9f126c: CheckStackOverflow
    //     0x9f126c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f1270: cmp             SP, x16
    //     0x9f1274: b.ls            #0x9f1294
    // 0x9f1278: LoadField: r0 = r1->field_f
    //     0x9f1278: ldur            w0, [x1, #0xf]
    // 0x9f127c: DecompressPointer r0
    //     0x9f127c: add             x0, x0, HEAP, lsl #32
    // 0x9f1280: mov             x1, x0
    // 0x9f1284: r0 = state()
    //     0x9f1284: bl              #0x44ba7c  ; [package:portable/src/ble/ble_scanner.dart] BleScanner::state
    // 0x9f1288: LeaveFrame
    //     0x9f1288: mov             SP, fp
    //     0x9f128c: ldp             fp, lr, [SP], #0x10
    // 0x9f1290: ret
    //     0x9f1290: ret             
    // 0x9f1294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f1294: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f1298: b               #0x9f1278
  }
  [closure] static Future<void> initConnectivity(dynamic) async {
    // ** addr: 0x9f129c, size: 0xdc
    // 0x9f129c: EnterFrame
    //     0x9f129c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f12a0: mov             fp, SP
    // 0x9f12a4: AllocStack(0x70)
    //     0x9f12a4: sub             SP, SP, #0x70
    // 0x9f12a8: SetupParameters(dynamic _ /* r1 */)
    //     0x9f12a8: stur            NULL, [fp, #-8]
    //     0x9f12ac: mov             x0, #0
    //     0x9f12b0: add             x1, fp, w0, sxtw #2
    //     0x9f12b4: ldr             x1, [x1, #0x10]
    //     0x9f12b8: ldur            w2, [x1, #0x17]
    //     0x9f12bc: add             x2, x2, HEAP, lsl #32
    //     0x9f12c0: stur            x2, [fp, #-0x58]
    // 0x9f12c4: CheckStackOverflow
    //     0x9f12c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f12c8: cmp             SP, x16
    //     0x9f12cc: b.ls            #0x9f1370
    // 0x9f12d0: InitAsync() -> Future<void?>
    //     0x9f12d0: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x9f12d4: bl              #0x4135e4  ; InitAsyncStub
    // 0x9f12d8: ldur            x0, [fp, #-0x58]
    // 0x9f12dc: LoadField: r1 = r0->field_1f
    //     0x9f12dc: ldur            w1, [x0, #0x1f]
    // 0x9f12e0: DecompressPointer r1
    //     0x9f12e0: add             x1, x1, HEAP, lsl #32
    // 0x9f12e4: r0 = checkConnectivity()
    //     0x9f12e4: bl              #0x6e2144  ; [package:connectivity_plus/connectivity_plus.dart] Connectivity::checkConnectivity
    // 0x9f12e8: mov             x1, x0
    // 0x9f12ec: stur            x1, [fp, #-0x60]
    // 0x9f12f0: r0 = Await()
    //     0x9f12f0: bl              #0x4133a4  ; AwaitStub
    // 0x9f12f4: ldur            x1, [fp, #-0x58]
    // 0x9f12f8: LoadField: r2 = r1->field_23
    //     0x9f12f8: ldur            w2, [x1, #0x23]
    // 0x9f12fc: DecompressPointer r2
    //     0x9f12fc: add             x2, x2, HEAP, lsl #32
    // 0x9f1300: stp             x0, x2, [SP]
    // 0x9f1304: mov             x0, x2
    // 0x9f1308: ClosureCall
    //     0x9f1308: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9f130c: ldur            x2, [x0, #0x1f]
    //     0x9f1310: blr             x2
    // 0x9f1314: r0 = ReturnAsync()
    //     0x9f1314: b               #0x42388c  ; ReturnAsyncStub
    // 0x9f1318: sub             SP, fp, #0x70
    // 0x9f131c: r2 = 60
    //     0x9f131c: mov             x2, #0x3c
    // 0x9f1320: branchIfSmi(r0, 0x9f132c)
    //     0x9f1320: tbz             w0, #0, #0x9f132c
    // 0x9f1324: r2 = LoadClassIdInstr(r0)
    //     0x9f1324: ldur            x2, [x0, #-1]
    //     0x9f1328: ubfx            x2, x2, #0xc, #0x14
    // 0x9f132c: cmp             x2, #0x6c9
    // 0x9f1330: b.ne            #0x9f1368
    // 0x9f1334: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x9f1334: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9f1338: ldr             x0, [x0, #0xca8]
    //     0x9f133c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x9f1340: cmp             w0, w16
    //     0x9f1344: b.ne            #0x9f1350
    //     0x9f1348: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x9f134c: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x9f1350: str             NULL, [SP]
    // 0x9f1354: r1 = "Couldn\'t check connectivity status"
    //     0x9f1354: ldr             x1, [PP, #0x2f88]  ; [pp+0x2f88] "Couldn\'t check connectivity status"
    // 0x9f1358: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x9f1358: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x9f135c: r0 = debugPrintThrottled()
    //     0x9f135c: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x9f1360: r0 = Null
    //     0x9f1360: mov             x0, NULL
    // 0x9f1364: r0 = ReturnAsyncNotFuture()
    //     0x9f1364: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x9f1368: r0 = ReThrow()
    //     0x9f1368: bl              #0x9e98fc  ; ReThrowStub
    // 0x9f136c: brk             #0
    // 0x9f1370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f1370: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f1374: b               #0x9f12d0
  }
  [closure] static Future<void> _updateConnectionStatus(dynamic, ConnectivityResult) async {
    // ** addr: 0x9f1378, size: 0x228
    // 0x9f1378: EnterFrame
    //     0x9f1378: stp             fp, lr, [SP, #-0x10]!
    //     0x9f137c: mov             fp, SP
    // 0x9f1380: AllocStack(0x20)
    //     0x9f1380: sub             SP, SP, #0x20
    // 0x9f1384: SetupParameters(dynamic _ /* r0 */, dynamic _ /* r1, fp-0x18 */)
    //     0x9f1384: stur            NULL, [fp, #-8]
    //     0x9f1388: mov             x2, #0
    //     0x9f138c: add             x0, fp, w2, sxtw #2
    //     0x9f1390: ldr             x0, [x0, #0x18]
    //     0x9f1394: add             x1, fp, w2, sxtw #2
    //     0x9f1398: ldr             x1, [x1, #0x10]
    //     0x9f139c: stur            x1, [fp, #-0x18]
    //     0x9f13a0: ldur            w3, [x0, #0x17]
    //     0x9f13a4: add             x3, x3, HEAP, lsl #32
    //     0x9f13a8: stur            x3, [fp, #-0x10]
    // 0x9f13ac: CheckStackOverflow
    //     0x9f13ac: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f13b0: cmp             SP, x16
    //     0x9f13b4: b.ls            #0x9f1598
    // 0x9f13b8: InitAsync() -> Future<void?>
    //     0x9f13b8: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x9f13bc: bl              #0x4135e4  ; InitAsyncStub
    // 0x9f13c0: ldur            x0, [fp, #-0x18]
    // 0x9f13c4: ldur            x1, [fp, #-0x10]
    // 0x9f13c8: StoreField: r1->field_1b = r0
    //     0x9f13c8: stur            w0, [x1, #0x1b]
    //     0x9f13cc: ldurb           w16, [x1, #-1]
    //     0x9f13d0: ldurb           w17, [x0, #-1]
    //     0x9f13d4: and             x16, x17, x16, lsr #2
    //     0x9f13d8: tst             x16, HEAP, lsr #32
    //     0x9f13dc: b.eq            #0x9f13e4
    //     0x9f13e0: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x9f13e4: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x9f13e4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9f13e8: ldr             x0, [x0, #0xca8]
    //     0x9f13ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x9f13f0: cmp             w0, w16
    //     0x9f13f4: b.ne            #0x9f1400
    //     0x9f13f8: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x9f13fc: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x9f1400: r1 = Null
    //     0x9f1400: mov             x1, NULL
    // 0x9f1404: r2 = 4
    //     0x9f1404: mov             x2, #4
    // 0x9f1408: r0 = AllocateArray()
    //     0x9f1408: bl              #0x9eb664  ; AllocateArrayStub
    // 0x9f140c: r16 = "Mobile Connection Status: "
    //     0x9f140c: ldr             x16, [PP, #0x3020]  ; [pp+0x3020] "Mobile Connection Status: "
    // 0x9f1410: StoreField: r0->field_f = r16
    //     0x9f1410: stur            w16, [x0, #0xf]
    // 0x9f1414: ldur            x1, [fp, #-0x18]
    // 0x9f1418: StoreField: r0->field_13 = r1
    //     0x9f1418: stur            w1, [x0, #0x13]
    // 0x9f141c: str             x0, [SP]
    // 0x9f1420: r0 = _interpolate()
    //     0x9f1420: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x9f1424: str             NULL, [SP]
    // 0x9f1428: mov             x1, x0
    // 0x9f142c: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x9f142c: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x9f1430: r0 = debugPrintThrottled()
    //     0x9f1430: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x9f1434: ldur            x0, [fp, #-0x10]
    // 0x9f1438: LoadField: r1 = r0->field_1b
    //     0x9f1438: ldur            w1, [x0, #0x1b]
    // 0x9f143c: DecompressPointer r1
    //     0x9f143c: add             x1, x1, HEAP, lsl #32
    // 0x9f1440: r16 = Instance_ConnectivityResult
    //     0x9f1440: ldr             x16, [PP, #0x2ff0]  ; [pp+0x2ff0] Obj!ConnectivityResult@a5f831
    // 0x9f1444: cmp             w1, w16
    // 0x9f1448: b.eq            #0x9f1464
    // 0x9f144c: r16 = Instance_ConnectivityResult
    //     0x9f144c: ldr             x16, [PP, #0x2fd0]  ; [pp+0x2fd0] Obj!ConnectivityResult@a5f871
    // 0x9f1450: cmp             w1, w16
    // 0x9f1454: b.eq            #0x9f1464
    // 0x9f1458: r16 = Instance_ConnectivityResult
    //     0x9f1458: ldr             x16, [PP, #0x2fe0]  ; [pp+0x2fe0] Obj!ConnectivityResult@a5f851
    // 0x9f145c: cmp             w1, w16
    // 0x9f1460: b.ne            #0x9f1554
    // 0x9f1464: r1 = "connectionStatus"
    //     0x9f1464: ldr             x1, [PP, #0x3028]  ; [pp+0x3028] "connectionStatus"
    // 0x9f1468: r2 = 2
    //     0x9f1468: mov             x2, #2
    // 0x9f146c: r0 = putStorage()
    //     0x9f146c: bl              #0x6cb080  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::putStorage
    // 0x9f1470: r1 = Null
    //     0x9f1470: mov             x1, NULL
    // 0x9f1474: r2 = 4
    //     0x9f1474: mov             x2, #4
    // 0x9f1478: r0 = AllocateArray()
    //     0x9f1478: bl              #0x9eb664  ; AllocateArrayStub
    // 0x9f147c: stur            x0, [fp, #-0x10]
    // 0x9f1480: r16 = "WebSocketClient.instance.status-"
    //     0x9f1480: ldr             x16, [PP, #0x3030]  ; [pp+0x3030] "WebSocketClient.instance.status-"
    // 0x9f1484: StoreField: r0->field_f = r16
    //     0x9f1484: stur            w16, [x0, #0xf]
    // 0x9f1488: r0 = InitLateStaticField(0x10f4) // [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::instance
    //     0x9f1488: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9f148c: ldr             x0, [x0, #0x21e8]
    //     0x9f1490: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x9f1494: cmp             w0, w16
    //     0x9f1498: b.ne            #0x9f14a4
    //     0x9f149c: ldr             x2, [PP, #0x3038]  ; [pp+0x3038] Field <WebSocketClient.instance>: static late (offset: 0x10f4)
    //     0x9f14a0: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x9f14a4: LoadField: r1 = r0->field_f
    //     0x9f14a4: ldur            w1, [x0, #0xf]
    // 0x9f14a8: DecompressPointer r1
    //     0x9f14a8: add             x1, x1, HEAP, lsl #32
    // 0x9f14ac: ldur            x0, [fp, #-0x10]
    // 0x9f14b0: StoreField: r0->field_13 = r1
    //     0x9f14b0: stur            w1, [x0, #0x13]
    // 0x9f14b4: str             x0, [SP]
    // 0x9f14b8: r0 = _interpolate()
    //     0x9f14b8: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x9f14bc: str             NULL, [SP]
    // 0x9f14c0: mov             x1, x0
    // 0x9f14c4: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x9f14c4: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x9f14c8: r0 = debugPrintThrottled()
    //     0x9f14c8: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x9f14cc: r0 = LoadStaticField(0x10f4)
    //     0x9f14cc: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9f14d0: ldr             x0, [x0, #0x21e8]
    // 0x9f14d4: LoadField: r1 = r0->field_f
    //     0x9f14d4: ldur            w1, [x0, #0xf]
    // 0x9f14d8: DecompressPointer r1
    //     0x9f14d8: add             x1, x1, HEAP, lsl #32
    // 0x9f14dc: r16 = Instance_SocketStatus
    //     0x9f14dc: ldr             x16, [PP, #0x3040]  ; [pp+0x3040] Obj!SocketStatus@a5b3d1
    // 0x9f14e0: cmp             w1, w16
    // 0x9f14e4: b.ne            #0x9f1590
    // 0x9f14e8: r1 = "token"
    //     0x9f14e8: ldr             x1, [PP, #0x21e0]  ; [pp+0x21e0] "token"
    // 0x9f14ec: r0 = getStorage()
    //     0x9f14ec: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x9f14f0: cmp             w0, NULL
    // 0x9f14f4: b.eq            #0x9f1590
    // 0x9f14f8: r0 = LoadStaticField(0x10f4)
    //     0x9f14f8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x9f14fc: ldr             x0, [x0, #0x21e8]
    // 0x9f1500: stur            x0, [fp, #-0x10]
    // 0x9f1504: r1 = "token"
    //     0x9f1504: ldr             x1, [PP, #0x21e0]  ; [pp+0x21e0] "token"
    // 0x9f1508: r0 = getStorage()
    //     0x9f1508: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x9f150c: mov             x3, x0
    // 0x9f1510: r2 = Null
    //     0x9f1510: mov             x2, NULL
    // 0x9f1514: r1 = Null
    //     0x9f1514: mov             x1, NULL
    // 0x9f1518: stur            x3, [fp, #-0x18]
    // 0x9f151c: r4 = 60
    //     0x9f151c: mov             x4, #0x3c
    // 0x9f1520: branchIfSmi(r0, 0x9f152c)
    //     0x9f1520: tbz             w0, #0, #0x9f152c
    // 0x9f1524: r4 = LoadClassIdInstr(r0)
    //     0x9f1524: ldur            x4, [x0, #-1]
    //     0x9f1528: ubfx            x4, x4, #0xc, #0x14
    // 0x9f152c: sub             x4, x4, #0x5e
    // 0x9f1530: cmp             x4, #1
    // 0x9f1534: b.ls            #0x9f1544
    // 0x9f1538: r8 = String
    //     0x9f1538: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x9f153c: r3 = Null
    //     0x9f153c: ldr             x3, [PP, #0x3048]  ; [pp+0x3048] Null
    // 0x9f1540: r0 = String()
    //     0x9f1540: bl              #0x9f304c  ; IsType_String_Stub
    // 0x9f1544: ldur            x1, [fp, #-0x10]
    // 0x9f1548: ldur            x2, [fp, #-0x18]
    // 0x9f154c: r0 = connectService()
    //     0x9f154c: bl              #0x449dfc  ; [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::connectService
    // 0x9f1550: b               #0x9f1590
    // 0x9f1554: r16 = Instance_ConnectivityResult
    //     0x9f1554: ldr             x16, [PP, #0x3000]  ; [pp+0x3000] Obj!ConnectivityResult@a5f811
    // 0x9f1558: cmp             w1, w16
    // 0x9f155c: b.eq            #0x9f1590
    // 0x9f1560: r16 = Instance_ConnectivityResult
    //     0x9f1560: ldr             x16, [PP, #0x2fc0]  ; [pp+0x2fc0] Obj!ConnectivityResult@a5f891
    // 0x9f1564: cmp             w1, w16
    // 0x9f1568: b.eq            #0x9f1590
    // 0x9f156c: r16 = Instance_ConnectivityResult
    //     0x9f156c: ldr             x16, [PP, #0x3008]  ; [pp+0x3008] Obj!ConnectivityResult@a5f7f1
    // 0x9f1570: cmp             w1, w16
    // 0x9f1574: b.eq            #0x9f1590
    // 0x9f1578: r16 = Instance_ConnectivityResult
    //     0x9f1578: ldr             x16, [PP, #0x2208]  ; [pp+0x2208] Obj!ConnectivityResult@a5f7d1
    // 0x9f157c: cmp             w1, w16
    // 0x9f1580: b.ne            #0x9f1590
    // 0x9f1584: r1 = "connectionStatus"
    //     0x9f1584: ldr             x1, [PP, #0x3028]  ; [pp+0x3028] "connectionStatus"
    // 0x9f1588: r2 = 0
    //     0x9f1588: mov             x2, #0
    // 0x9f158c: r0 = putStorage()
    //     0x9f158c: bl              #0x6cb080  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::putStorage
    // 0x9f1590: r0 = Null
    //     0x9f1590: mov             x0, NULL
    // 0x9f1594: r0 = ReturnAsyncNotFuture()
    //     0x9f1594: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x9f1598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f1598: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f159c: b               #0x9f13b8
  }
  [closure] static Future<void> main(dynamic) {
    // ** addr: 0x9f15a0, size: 0x2c
    // 0x9f15a0: EnterFrame
    //     0x9f15a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f15a4: mov             fp, SP
    // 0x9f15a8: CheckStackOverflow
    //     0x9f15a8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f15ac: cmp             SP, x16
    //     0x9f15b0: b.ls            #0x9f15c4
    // 0x9f15b4: r0 = main()
    //     0x9f15b4: bl              #0x9ee964  ; [package:portable/main.dart] ::main
    // 0x9f15b8: LeaveFrame
    //     0x9f15b8: mov             SP, fp
    //     0x9f15bc: ldp             fp, lr, [SP], #0x10
    // 0x9f15c0: ret
    //     0x9f15c0: ret             
    // 0x9f15c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f15c4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f15c8: b               #0x9f15b4
  }
}

// class id: 3548, size: 0x14, field offset: 0xc
class Portable extends StatelessWidget {

  late final GoRouter _router; // offset: 0x10

  [closure] String? _guard(dynamic, BuildContext, GoRouterState) {
    // ** addr: 0x4bbfbc, size: 0x40
    // 0x4bbfbc: EnterFrame
    //     0x4bbfbc: stp             fp, lr, [SP, #-0x10]!
    //     0x4bbfc0: mov             fp, SP
    // 0x4bbfc4: ldr             x0, [fp, #0x20]
    // 0x4bbfc8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4bbfc8: ldur            w1, [x0, #0x17]
    // 0x4bbfcc: DecompressPointer r1
    //     0x4bbfcc: add             x1, x1, HEAP, lsl #32
    // 0x4bbfd0: CheckStackOverflow
    //     0x4bbfd0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4bbfd4: cmp             SP, x16
    //     0x4bbfd8: b.ls            #0x4bbff4
    // 0x4bbfdc: ldr             x2, [fp, #0x18]
    // 0x4bbfe0: ldr             x3, [fp, #0x10]
    // 0x4bbfe4: r0 = _guard()
    //     0x4bbfe4: bl              #0x4bc01c  ; [package:portable/main.dart] Portable::_guard
    // 0x4bbfe8: LeaveFrame
    //     0x4bbfe8: mov             SP, fp
    //     0x4bbfec: ldp             fp, lr, [SP], #0x10
    // 0x4bbff0: ret
    //     0x4bbff0: ret             
    // 0x4bbff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bbff4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bbff8: b               #0x4bbfdc
  }
  _ _guard(/* No info */) {
    // ** addr: 0x4bc01c, size: 0x180
    // 0x4bc01c: EnterFrame
    //     0x4bc01c: stp             fp, lr, [SP, #-0x10]!
    //     0x4bc020: mov             fp, SP
    // 0x4bc024: AllocStack(0x20)
    //     0x4bc024: sub             SP, SP, #0x20
    // 0x4bc028: CheckStackOverflow
    //     0x4bc028: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4bc02c: cmp             SP, x16
    //     0x4bc030: b.ls            #0x4bc194
    // 0x4bc034: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x4bc034: ldur            w1, [x3, #0x17]
    // 0x4bc038: DecompressPointer r1
    //     0x4bc038: add             x1, x1, HEAP, lsl #32
    // 0x4bc03c: stur            x1, [fp, #-8]
    // 0x4bc040: r0 = LoadClassIdInstr(r1)
    //     0x4bc040: ldur            x0, [x1, #-1]
    //     0x4bc044: ubfx            x0, x0, #0xc, #0x14
    // 0x4bc048: r16 = "/signin"
    //     0x4bc048: add             x16, PP, #0xf, lsl #12  ; [pp+0xf9a0] "/signin"
    //     0x4bc04c: ldr             x16, [x16, #0x9a0]
    // 0x4bc050: stp             x16, x1, [SP]
    // 0x4bc054: mov             lr, x0
    // 0x4bc058: ldr             lr, [x21, lr, lsl #3]
    // 0x4bc05c: blr             lr
    // 0x4bc060: mov             x2, x0
    // 0x4bc064: ldur            x1, [fp, #-8]
    // 0x4bc068: stur            x2, [fp, #-0x10]
    // 0x4bc06c: r0 = LoadClassIdInstr(r1)
    //     0x4bc06c: ldur            x0, [x1, #-1]
    //     0x4bc070: ubfx            x0, x0, #0xc, #0x14
    // 0x4bc074: r16 = "/splash"
    //     0x4bc074: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8b0] "/splash"
    //     0x4bc078: ldr             x16, [x16, #0x8b0]
    // 0x4bc07c: stp             x16, x1, [SP]
    // 0x4bc080: mov             lr, x0
    // 0x4bc084: ldr             lr, [x21, lr, lsl #3]
    // 0x4bc088: blr             lr
    // 0x4bc08c: tbz             w0, #4, #0x4bc0b8
    // 0x4bc090: ldur            x0, [fp, #-8]
    // 0x4bc094: r1 = LoadClassIdInstr(r0)
    //     0x4bc094: ldur            x1, [x0, #-1]
    //     0x4bc098: ubfx            x1, x1, #0xc, #0x14
    // 0x4bc09c: r16 = "/"
    //     0x4bc09c: ldr             x16, [PP, #0xee0]  ; [pp+0xee0] "/"
    // 0x4bc0a0: stp             x16, x0, [SP]
    // 0x4bc0a4: mov             x0, x1
    // 0x4bc0a8: mov             lr, x0
    // 0x4bc0ac: ldr             lr, [x21, lr, lsl #3]
    // 0x4bc0b0: blr             lr
    // 0x4bc0b4: tbnz            w0, #4, #0x4bc0c8
    // 0x4bc0b8: r0 = Null
    //     0x4bc0b8: mov             x0, NULL
    // 0x4bc0bc: LeaveFrame
    //     0x4bc0bc: mov             SP, fp
    //     0x4bc0c0: ldp             fp, lr, [SP], #0x10
    // 0x4bc0c4: ret
    //     0x4bc0c4: ret             
    // 0x4bc0c8: r1 = "token"
    //     0x4bc0c8: ldr             x1, [PP, #0x21e0]  ; [pp+0x21e0] "token"
    // 0x4bc0cc: r0 = getStorage()
    //     0x4bc0cc: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x4bc0d0: stur            x0, [fp, #-8]
    // 0x4bc0d4: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x4bc0d4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x4bc0d8: ldr             x0, [x0, #0xca8]
    //     0x4bc0dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x4bc0e0: cmp             w0, w16
    //     0x4bc0e4: b.ne            #0x4bc0f0
    //     0x4bc0e8: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x4bc0ec: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x4bc0f0: ldur            x0, [fp, #-8]
    // 0x4bc0f4: r2 = Null
    //     0x4bc0f4: mov             x2, NULL
    // 0x4bc0f8: r1 = Null
    //     0x4bc0f8: mov             x1, NULL
    // 0x4bc0fc: r4 = 60
    //     0x4bc0fc: mov             x4, #0x3c
    // 0x4bc100: branchIfSmi(r0, 0x4bc10c)
    //     0x4bc100: tbz             w0, #0, #0x4bc10c
    // 0x4bc104: r4 = LoadClassIdInstr(r0)
    //     0x4bc104: ldur            x4, [x0, #-1]
    //     0x4bc108: ubfx            x4, x4, #0xc, #0x14
    // 0x4bc10c: sub             x4, x4, #0x5e
    // 0x4bc110: cmp             x4, #1
    // 0x4bc114: b.ls            #0x4bc128
    // 0x4bc118: r8 = String?
    //     0x4bc118: ldr             x8, [PP, #0xb88]  ; [pp+0xb88] Type: String?
    // 0x4bc11c: r3 = Null
    //     0x4bc11c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13fc8] Null
    //     0x4bc120: ldr             x3, [x3, #0xfc8]
    // 0x4bc124: r0 = String?()
    //     0x4bc124: bl              #0x3f919c  ; IsType_String?_Stub
    // 0x4bc128: str             NULL, [SP]
    // 0x4bc12c: ldur            x1, [fp, #-8]
    // 0x4bc130: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x4bc130: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x4bc134: r0 = debugPrintThrottled()
    //     0x4bc134: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x4bc138: ldur            x1, [fp, #-8]
    // 0x4bc13c: cmp             w1, NULL
    // 0x4bc140: b.ne            #0x4bc160
    // 0x4bc144: ldur            x2, [fp, #-0x10]
    // 0x4bc148: tbz             w2, #4, #0x4bc164
    // 0x4bc14c: r0 = "/signin"
    //     0x4bc14c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf9a0] "/signin"
    //     0x4bc150: ldr             x0, [x0, #0x9a0]
    // 0x4bc154: LeaveFrame
    //     0x4bc154: mov             SP, fp
    //     0x4bc158: ldp             fp, lr, [SP], #0x10
    // 0x4bc15c: ret
    //     0x4bc15c: ret             
    // 0x4bc160: ldur            x2, [fp, #-0x10]
    // 0x4bc164: cmp             w1, NULL
    // 0x4bc168: b.eq            #0x4bc184
    // 0x4bc16c: tbnz            w2, #4, #0x4bc184
    // 0x4bc170: r0 = "/devices"
    //     0x4bc170: add             x0, PP, #0xf, lsl #12  ; [pp+0xf990] "/devices"
    //     0x4bc174: ldr             x0, [x0, #0x990]
    // 0x4bc178: LeaveFrame
    //     0x4bc178: mov             SP, fp
    //     0x4bc17c: ldp             fp, lr, [SP], #0x10
    // 0x4bc180: ret
    //     0x4bc180: ret             
    // 0x4bc184: r0 = Null
    //     0x4bc184: mov             x0, NULL
    // 0x4bc188: LeaveFrame
    //     0x4bc188: mov             SP, fp
    //     0x4bc18c: ldp             fp, lr, [SP], #0x10
    // 0x4bc190: ret
    //     0x4bc190: ret             
    // 0x4bc194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bc194: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bc198: b               #0x4bc034
  }
  _ build(/* No info */) {
    // ** addr: 0x5e15e4, size: 0x240
    // 0x5e15e4: EnterFrame
    //     0x5e15e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5e15e8: mov             fp, SP
    // 0x5e15ec: AllocStack(0x58)
    //     0x5e15ec: sub             SP, SP, #0x58
    // 0x5e15f0: SetupParameters(Portable this /* r1 => r1, fp-0x10 */)
    //     0x5e15f0: stur            x1, [fp, #-0x10]
    // 0x5e15f4: CheckStackOverflow
    //     0x5e15f4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x5e15f8: cmp             SP, x16
    //     0x5e15fc: b.ls            #0x5e17f8
    // 0x5e1600: LoadField: r0 = r1->field_b
    //     0x5e1600: ldur            w0, [x1, #0xb]
    // 0x5e1604: DecompressPointer r0
    //     0x5e1604: add             x0, x0, HEAP, lsl #32
    // 0x5e1608: stur            x0, [fp, #-8]
    // 0x5e160c: r0 = ColorScheme()
    //     0x5e160c: bl              #0x4819d8  ; AllocateColorSchemeStub -> ColorScheme (size=0xd0)
    // 0x5e1610: mov             x1, x0
    // 0x5e1614: r0 = Instance_Brightness
    //     0x5e1614: ldr             x0, [PP, #0xb80]  ; [pp+0xb80] Obj!Brightness@a5f9b1
    // 0x5e1618: StoreField: r1->field_7 = r0
    //     0x5e1618: stur            w0, [x1, #7]
    // 0x5e161c: r0 = Instance_Color
    //     0x5e161c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7e0] Obj!Color@a57a31
    //     0x5e1620: ldr             x0, [x0, #0x7e0]
    // 0x5e1624: StoreField: r1->field_b = r0
    //     0x5e1624: stur            w0, [x1, #0xb]
    // 0x5e1628: r2 = Instance_Color
    //     0x5e1628: add             x2, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x5e162c: ldr             x2, [x2, #0x7e8]
    // 0x5e1630: StoreField: r1->field_f = r2
    //     0x5e1630: stur            w2, [x1, #0xf]
    // 0x5e1634: StoreField: r1->field_2b = r0
    //     0x5e1634: stur            w0, [x1, #0x2b]
    // 0x5e1638: StoreField: r1->field_2f = r2
    //     0x5e1638: stur            w2, [x1, #0x2f]
    // 0x5e163c: r3 = Instance_Color
    //     0x5e163c: add             x3, PP, #0xf, lsl #12  ; [pp+0xf7f0] Obj!Color@a57a01
    //     0x5e1640: ldr             x3, [x3, #0x7f0]
    // 0x5e1644: StoreField: r1->field_6b = r3
    //     0x5e1644: stur            w3, [x1, #0x6b]
    // 0x5e1648: StoreField: r1->field_6f = r2
    //     0x5e1648: stur            w2, [x1, #0x6f]
    // 0x5e164c: r3 = Instance_Color
    //     0x5e164c: add             x3, PP, #0xf, lsl #12  ; [pp+0xf7f8] Obj!Color@a579d1
    //     0x5e1650: ldr             x3, [x3, #0x7f8]
    // 0x5e1654: StoreField: r1->field_7b = r3
    //     0x5e1654: stur            w3, [x1, #0x7b]
    // 0x5e1658: r3 = Instance_Color
    //     0x5e1658: add             x3, PP, #0xf, lsl #12  ; [pp+0xf800] Obj!Color@a563e1
    //     0x5e165c: ldr             x3, [x3, #0x800]
    // 0x5e1660: StoreField: r1->field_7f = r3
    //     0x5e1660: stur            w3, [x1, #0x7f]
    // 0x5e1664: r4 = Instance_Color
    //     0x5e1664: add             x4, PP, #0xf, lsl #12  ; [pp+0xf808] Obj!Color@a579a1
    //     0x5e1668: ldr             x4, [x4, #0x808]
    // 0x5e166c: StoreField: r1->field_13 = r4
    //     0x5e166c: stur            w4, [x1, #0x13]
    // 0x5e1670: ArrayStore: r1[0] = r0  ; List_4
    //     0x5e1670: stur            w0, [x1, #0x17]
    // 0x5e1674: StoreField: r1->field_c7 = r2
    //     0x5e1674: stur            w2, [x1, #0xc7]
    // 0x5e1678: StoreField: r1->field_cb = r3
    //     0x5e1678: stur            w3, [x1, #0xcb]
    // 0x5e167c: r16 = true
    //     0x5e167c: add             x16, NULL, #0x20  ; true
    // 0x5e1680: stp             x1, x16, [SP, #0x18]
    // 0x5e1684: r16 = Instance_Color
    //     0x5e1684: add             x16, PP, #0xf, lsl #12  ; [pp+0xf7f8] Obj!Color@a579d1
    //     0x5e1688: ldr             x16, [x16, #0x7f8]
    // 0x5e168c: r30 = Instance_Brightness
    //     0x5e168c: ldr             lr, [PP, #0xb80]  ; [pp+0xb80] Obj!Brightness@a5f9b1
    // 0x5e1690: stp             lr, x16, [SP, #8]
    // 0x5e1694: r16 = Instance_IconThemeData
    //     0x5e1694: add             x16, PP, #0xf, lsl #12  ; [pp+0xf810] Obj!IconThemeData@a53131
    //     0x5e1698: ldr             x16, [x16, #0x810]
    // 0x5e169c: str             x16, [SP]
    // 0x5e16a0: r1 = Null
    //     0x5e16a0: mov             x1, NULL
    // 0x5e16a4: r4 = const [0, 0x6, 0x5, 0x1, brightness, 0x4, colorScheme, 0x2, iconTheme, 0x5, scaffoldBackgroundColor, 0x3, useMaterial3, 0x1, null]
    //     0x5e16a4: add             x4, PP, #0xf, lsl #12  ; [pp+0xf818] List(15) [0, 0x6, 0x5, 0x1, "brightness", 0x4, "colorScheme", 0x2, "iconTheme", 0x5, "scaffoldBackgroundColor", 0x3, "useMaterial3", 0x1, Null]
    //     0x5e16a8: ldr             x4, [x4, #0x818]
    // 0x5e16ac: r0 = ThemeData()
    //     0x5e16ac: bl              #0x482d54  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x5e16b0: ldur            x1, [fp, #-0x10]
    // 0x5e16b4: stur            x0, [fp, #-0x10]
    // 0x5e16b8: LoadField: r0 = r1->field_f
    //     0x5e16b8: ldur            w0, [x1, #0xf]
    // 0x5e16bc: DecompressPointer r0
    //     0x5e16bc: add             x0, x0, HEAP, lsl #32
    // 0x5e16c0: r16 = Sentinel
    //     0x5e16c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e16c4: cmp             w0, w16
    // 0x5e16c8: b.ne            #0x5e16d8
    // 0x5e16cc: r2 = _router
    //     0x5e16cc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf820] Field <Portable._router@1018136840>: late final (offset: 0x10)
    //     0x5e16d0: ldr             x2, [x2, #0x820]
    // 0x5e16d4: r0 = InitLateFinalInstanceField()
    //     0x5e16d4: bl              #0x9e96a4  ; InitLateFinalInstanceFieldStub
    // 0x5e16d8: LoadField: r1 = r0->field_f
    //     0x5e16d8: ldur            w1, [x0, #0xf]
    // 0x5e16dc: DecompressPointer r1
    //     0x5e16dc: add             x1, x1, HEAP, lsl #32
    // 0x5e16e0: r16 = Sentinel
    //     0x5e16e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e16e4: cmp             w1, w16
    // 0x5e16e8: b.eq            #0x5e1800
    // 0x5e16ec: stur            x1, [fp, #-0x28]
    // 0x5e16f0: LoadField: r2 = r0->field_b
    //     0x5e16f0: ldur            w2, [x0, #0xb]
    // 0x5e16f4: DecompressPointer r2
    //     0x5e16f4: add             x2, x2, HEAP, lsl #32
    // 0x5e16f8: r16 = Sentinel
    //     0x5e16f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e16fc: cmp             w2, w16
    // 0x5e1700: b.eq            #0x5e180c
    // 0x5e1704: stur            x2, [fp, #-0x20]
    // 0x5e1708: LoadField: r3 = r0->field_13
    //     0x5e1708: ldur            w3, [x0, #0x13]
    // 0x5e170c: DecompressPointer r3
    //     0x5e170c: add             x3, x3, HEAP, lsl #32
    // 0x5e1710: r16 = Sentinel
    //     0x5e1710: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5e1714: cmp             w3, w16
    // 0x5e1718: b.eq            #0x5e1818
    // 0x5e171c: stur            x3, [fp, #-0x18]
    // 0x5e1720: r0 = MaterialApp()
    //     0x5e1720: bl              #0x5e1830  ; AllocateMaterialAppStub -> MaterialApp (size=0x88)
    // 0x5e1724: mov             x3, x0
    // 0x5e1728: ldur            x0, [fp, #-0x28]
    // 0x5e172c: stur            x3, [fp, #-0x30]
    // 0x5e1730: StoreField: r3->field_13 = r0
    //     0x5e1730: stur            w0, [x3, #0x13]
    // 0x5e1734: ldur            x0, [fp, #-0x18]
    // 0x5e1738: ArrayStore: r3[0] = r0  ; List_4
    //     0x5e1738: stur            w0, [x3, #0x17]
    // 0x5e173c: ldur            x0, [fp, #-0x20]
    // 0x5e1740: StoreField: r3->field_1b = r0
    //     0x5e1740: stur            w0, [x3, #0x1b]
    // 0x5e1744: r1 = Function '<anonymous closure>': static.
    //     0x5e1744: add             x1, PP, #0xf, lsl #12  ; [pp+0xf828] AnonymousClosure: static (0x5e1ac0), of [package:flutter_easyloading/src/easy_loading.dart] EasyLoading
    //     0x5e1748: ldr             x1, [x1, #0x828]
    // 0x5e174c: r2 = Null
    //     0x5e174c: mov             x2, NULL
    // 0x5e1750: r0 = AllocateClosure()
    //     0x5e1750: bl              #0x9ea998  ; AllocateClosureStub
    // 0x5e1754: mov             x1, x0
    // 0x5e1758: ldur            x0, [fp, #-0x30]
    // 0x5e175c: StoreField: r0->field_27 = r1
    //     0x5e175c: stur            w1, [x0, #0x27]
    // 0x5e1760: ldur            x1, [fp, #-0x10]
    // 0x5e1764: StoreField: r0->field_33 = r1
    //     0x5e1764: stur            w1, [x0, #0x33]
    // 0x5e1768: r1 = Instance_ThemeMode
    //     0x5e1768: add             x1, PP, #0xf, lsl #12  ; [pp+0xf830] Obj!ThemeMode@a5ef71
    //     0x5e176c: ldr             x1, [x1, #0x830]
    // 0x5e1770: StoreField: r0->field_43 = r1
    //     0x5e1770: stur            w1, [x0, #0x43]
    // 0x5e1774: r1 = Instance_Duration
    //     0x5e1774: ldr             x1, [PP, #0x5830]  ; [pp+0x5830] Obj!Duration@a60ae1
    // 0x5e1778: StoreField: r0->field_47 = r1
    //     0x5e1778: stur            w1, [x0, #0x47]
    // 0x5e177c: r1 = Instance__Linear
    //     0x5e177c: add             x1, PP, #8, lsl #12  ; [pp+0x89d8] Obj!_Linear@a498b1
    //     0x5e1780: ldr             x1, [x1, #0x9d8]
    // 0x5e1784: StoreField: r0->field_4b = r1
    //     0x5e1784: stur            w1, [x0, #0x4b]
    // 0x5e1788: r1 = const [Instance of 'AppLocalizationDelegate', Instance of '_MaterialLocalizationsDelegate', Instance of '_GlobalCupertinoLocalizationsDelegate', Instance of '_WidgetsLocalizationsDelegate']
    //     0x5e1788: add             x1, PP, #0xf, lsl #12  ; [pp+0xf838] List<LocalizationsDelegate>(4)
    //     0x5e178c: ldr             x1, [x1, #0x838]
    // 0x5e1790: StoreField: r0->field_57 = r1
    //     0x5e1790: stur            w1, [x0, #0x57]
    // 0x5e1794: r1 = Function '<anonymous closure>':.
    //     0x5e1794: add             x1, PP, #0xf, lsl #12  ; [pp+0xf840] AnonymousClosure: (0x5e185c), in [package:portable/main.dart] Portable::build (0x5e15e4)
    //     0x5e1798: ldr             x1, [x1, #0x840]
    // 0x5e179c: r2 = Null
    //     0x5e179c: mov             x2, NULL
    // 0x5e17a0: r0 = AllocateClosure()
    //     0x5e17a0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x5e17a4: mov             x1, x0
    // 0x5e17a8: ldur            x0, [fp, #-0x30]
    // 0x5e17ac: StoreField: r0->field_5f = r1
    //     0x5e17ac: stur            w1, [x0, #0x5f]
    // 0x5e17b0: r1 = const [Instance of 'Locale', Instance of 'Locale', Instance of 'Locale', Instance of 'Locale', Instance of 'Locale']
    //     0x5e17b0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf848] List<Locale>(5)
    //     0x5e17b4: ldr             x1, [x1, #0x848]
    // 0x5e17b8: StoreField: r0->field_63 = r1
    //     0x5e17b8: stur            w1, [x0, #0x63]
    // 0x5e17bc: r1 = false
    //     0x5e17bc: add             x1, NULL, #0x30  ; false
    // 0x5e17c0: StoreField: r0->field_67 = r1
    //     0x5e17c0: stur            w1, [x0, #0x67]
    // 0x5e17c4: StoreField: r0->field_6b = r1
    //     0x5e17c4: stur            w1, [x0, #0x6b]
    // 0x5e17c8: r1 = true
    //     0x5e17c8: add             x1, NULL, #0x20  ; true
    // 0x5e17cc: StoreField: r0->field_6f = r1
    //     0x5e17cc: stur            w1, [x0, #0x6f]
    // 0x5e17d0: r1 = <PortableAuth>
    //     0x5e17d0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf850] TypeArguments: <PortableAuth>
    //     0x5e17d4: ldr             x1, [x1, #0x850]
    // 0x5e17d8: r0 = PortableAuthScope()
    //     0x5e17d8: bl              #0x5e1824  ; AllocatePortableAuthScopeStub -> PortableAuthScope (size=0x18)
    // 0x5e17dc: ldur            x1, [fp, #-8]
    // 0x5e17e0: StoreField: r0->field_13 = r1
    //     0x5e17e0: stur            w1, [x0, #0x13]
    // 0x5e17e4: ldur            x1, [fp, #-0x30]
    // 0x5e17e8: StoreField: r0->field_b = r1
    //     0x5e17e8: stur            w1, [x0, #0xb]
    // 0x5e17ec: LeaveFrame
    //     0x5e17ec: mov             SP, fp
    //     0x5e17f0: ldp             fp, lr, [SP], #0x10
    // 0x5e17f4: ret
    //     0x5e17f4: ret             
    // 0x5e17f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e17f8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e17fc: b               #0x5e1600
    // 0x5e1800: r9 = routeInformationProvider
    //     0x5e1800: add             x9, PP, #0xf, lsl #12  ; [pp+0xf858] Field <GoRouter.routeInformationProvider>: late final (offset: 0x10)
    //     0x5e1804: ldr             x9, [x9, #0x858]
    // 0x5e1808: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e1808: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5e180c: r9 = routerDelegate
    //     0x5e180c: add             x9, PP, #0xf, lsl #12  ; [pp+0xf860] Field <GoRouter.routerDelegate>: late final (offset: 0xc)
    //     0x5e1810: ldr             x9, [x9, #0x860]
    // 0x5e1814: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e1814: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5e1818: r9 = routeInformationParser
    //     0x5e1818: add             x9, PP, #0xf, lsl #12  ; [pp+0xf868] Field <GoRouter.routeInformationParser>: late final (offset: 0x14)
    //     0x5e181c: ldr             x9, [x9, #0x868]
    // 0x5e1820: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5e1820: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Locale? <anonymous closure>(dynamic, Locale?, Iterable<Locale>) {
    // ** addr: 0x5e185c, size: 0x168
    // 0x5e185c: EnterFrame
    //     0x5e185c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e1860: mov             fp, SP
    // 0x5e1864: AllocStack(0x10)
    //     0x5e1864: sub             SP, SP, #0x10
    // 0x5e1868: SetupParameters([dynamic _ /* r0 */])
    //     0x5e1868: ldr             x0, [fp, #0x20]
    //     0x5e186c: ldur            w1, [x0, #0x17]
    //     0x5e1870: add             x1, x1, HEAP, lsl #32
    //     0x5e1874: stur            x1, [fp, #-8]
    // 0x5e1878: CheckStackOverflow
    //     0x5e1878: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x5e187c: cmp             SP, x16
    //     0x5e1880: b.ls            #0x5e19bc
    // 0x5e1884: r1 = 1
    //     0x5e1884: mov             x1, #1
    // 0x5e1888: r0 = AllocateContext()
    //     0x5e1888: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x5e188c: mov             x2, x0
    // 0x5e1890: ldur            x0, [fp, #-8]
    // 0x5e1894: stur            x2, [fp, #-0x10]
    // 0x5e1898: StoreField: r2->field_b = r0
    //     0x5e1898: stur            w0, [x2, #0xb]
    // 0x5e189c: ldr             x0, [fp, #0x18]
    // 0x5e18a0: StoreField: r2->field_f = r0
    //     0x5e18a0: stur            w0, [x2, #0xf]
    // 0x5e18a4: r1 = "language"
    //     0x5e18a4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf870] "language"
    //     0x5e18a8: ldr             x1, [x1, #0x870]
    // 0x5e18ac: r0 = getStorage()
    //     0x5e18ac: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x5e18b0: cmp             w0, NULL
    // 0x5e18b4: b.eq            #0x5e1920
    // 0x5e18b8: r1 = "language"
    //     0x5e18b8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf870] "language"
    //     0x5e18bc: ldr             x1, [x1, #0x870]
    // 0x5e18c0: r0 = getStorage()
    //     0x5e18c0: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x5e18c4: mov             x3, x0
    // 0x5e18c8: r2 = Null
    //     0x5e18c8: mov             x2, NULL
    // 0x5e18cc: r1 = Null
    //     0x5e18cc: mov             x1, NULL
    // 0x5e18d0: stur            x3, [fp, #-8]
    // 0x5e18d4: r4 = 60
    //     0x5e18d4: mov             x4, #0x3c
    // 0x5e18d8: branchIfSmi(r0, 0x5e18e4)
    //     0x5e18d8: tbz             w0, #0, #0x5e18e4
    // 0x5e18dc: r4 = LoadClassIdInstr(r0)
    //     0x5e18dc: ldur            x4, [x0, #-1]
    //     0x5e18e0: ubfx            x4, x4, #0xc, #0x14
    // 0x5e18e4: sub             x4, x4, #0x5e
    // 0x5e18e8: cmp             x4, #1
    // 0x5e18ec: b.ls            #0x5e1900
    // 0x5e18f0: r8 = String
    //     0x5e18f0: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x5e18f4: r3 = Null
    //     0x5e18f4: add             x3, PP, #0xf, lsl #12  ; [pp+0xf878] Null
    //     0x5e18f8: ldr             x3, [x3, #0x878]
    // 0x5e18fc: r0 = String()
    //     0x5e18fc: bl              #0x9f304c  ; IsType_String_Stub
    // 0x5e1900: r0 = Locale()
    //     0x5e1900: bl              #0x427ce8  ; AllocateLocaleStub -> Locale (size=0x14)
    // 0x5e1904: mov             x1, x0
    // 0x5e1908: ldur            x0, [fp, #-8]
    // 0x5e190c: StoreField: r1->field_7 = r0
    //     0x5e190c: stur            w0, [x1, #7]
    // 0x5e1910: mov             x0, x1
    // 0x5e1914: LeaveFrame
    //     0x5e1914: mov             SP, fp
    //     0x5e1918: ldp             fp, lr, [SP], #0x10
    // 0x5e191c: ret
    //     0x5e191c: ret             
    // 0x5e1920: ldr             x0, [fp, #0x10]
    // 0x5e1924: ldur            x2, [fp, #-0x10]
    // 0x5e1928: r1 = Function '<anonymous closure>':.
    //     0x5e1928: add             x1, PP, #0xf, lsl #12  ; [pp+0xf888] AnonymousClosure: (0x5e19c4), in [package:portable/main.dart] Portable::build (0x5e15e4)
    //     0x5e192c: ldr             x1, [x1, #0x888]
    // 0x5e1930: r0 = AllocateClosure()
    //     0x5e1930: bl              #0x9ea998  ; AllocateClosureStub
    // 0x5e1934: ldr             x1, [fp, #0x10]
    // 0x5e1938: r2 = LoadClassIdInstr(r1)
    //     0x5e1938: ldur            x2, [x1, #-1]
    //     0x5e193c: ubfx            x2, x2, #0xc, #0x14
    // 0x5e1940: mov             x16, x0
    // 0x5e1944: mov             x0, x2
    // 0x5e1948: mov             x2, x16
    // 0x5e194c: r0 = GDT[cid_x0 + 0xa681]()
    //     0x5e194c: mov             x17, #0xa681
    //     0x5e1950: add             lr, x0, x17
    //     0x5e1954: ldr             lr, [x21, lr, lsl #3]
    //     0x5e1958: blr             lr
    // 0x5e195c: r1 = LoadClassIdInstr(r0)
    //     0x5e195c: ldur            x1, [x0, #-1]
    //     0x5e1960: ubfx            x1, x1, #0xc, #0x14
    // 0x5e1964: mov             x16, x0
    // 0x5e1968: mov             x0, x1
    // 0x5e196c: mov             x1, x16
    // 0x5e1970: r0 = GDT[cid_x0 + 0x96dc]()
    //     0x5e1970: mov             x17, #0x96dc
    //     0x5e1974: add             lr, x0, x17
    //     0x5e1978: ldr             lr, [x21, lr, lsl #3]
    //     0x5e197c: blr             lr
    // 0x5e1980: tbnz            w0, #4, #0x5e19a0
    // 0x5e1984: ldur            x0, [fp, #-0x10]
    // 0x5e1988: LoadField: r1 = r0->field_f
    //     0x5e1988: ldur            w1, [x0, #0xf]
    // 0x5e198c: DecompressPointer r1
    //     0x5e198c: add             x1, x1, HEAP, lsl #32
    // 0x5e1990: mov             x0, x1
    // 0x5e1994: LeaveFrame
    //     0x5e1994: mov             SP, fp
    //     0x5e1998: ldp             fp, lr, [SP], #0x10
    // 0x5e199c: ret
    //     0x5e199c: ret             
    // 0x5e19a0: r0 = Locale()
    //     0x5e19a0: bl              #0x427ce8  ; AllocateLocaleStub -> Locale (size=0x14)
    // 0x5e19a4: r1 = "en"
    //     0x5e19a4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf890] "en"
    //     0x5e19a8: ldr             x1, [x1, #0x890]
    // 0x5e19ac: StoreField: r0->field_7 = r1
    //     0x5e19ac: stur            w1, [x0, #7]
    // 0x5e19b0: LeaveFrame
    //     0x5e19b0: mov             SP, fp
    //     0x5e19b4: ldp             fp, lr, [SP], #0x10
    // 0x5e19b8: ret
    //     0x5e19b8: ret             
    // 0x5e19bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e19bc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e19c0: b               #0x5e1884
  }
  [closure] bool <anonymous closure>(dynamic, Locale) {
    // ** addr: 0x5e19c4, size: 0xd8
    // 0x5e19c4: EnterFrame
    //     0x5e19c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5e19c8: mov             fp, SP
    // 0x5e19cc: AllocStack(0x28)
    //     0x5e19cc: sub             SP, SP, #0x28
    // 0x5e19d0: SetupParameters([dynamic _ /* r0 */])
    //     0x5e19d0: ldr             x0, [fp, #0x18]
    //     0x5e19d4: ldur            w3, [x0, #0x17]
    //     0x5e19d8: add             x3, x3, HEAP, lsl #32
    //     0x5e19dc: stur            x3, [fp, #-0x10]
    // 0x5e19e0: CheckStackOverflow
    //     0x5e19e0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x5e19e4: cmp             SP, x16
    //     0x5e19e8: b.ls            #0x5e1a94
    // 0x5e19ec: ldr             x0, [fp, #0x10]
    // 0x5e19f0: LoadField: r4 = r0->field_7
    //     0x5e19f0: ldur            w4, [x0, #7]
    // 0x5e19f4: DecompressPointer r4
    //     0x5e19f4: add             x4, x4, HEAP, lsl #32
    // 0x5e19f8: mov             x2, x4
    // 0x5e19fc: stur            x4, [fp, #-8]
    // 0x5e1a00: r1 = _ConstMap len:78
    //     0x5e1a00: ldr             x1, [PP, #0xdb0]  ; [pp+0xdb0] Map<String, String>(78)
    // 0x5e1a04: r0 = []()
    //     0x5e1a04: bl              #0x97f670  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e1a08: cmp             w0, NULL
    // 0x5e1a0c: b.ne            #0x5e1a18
    // 0x5e1a10: ldur            x3, [fp, #-8]
    // 0x5e1a14: b               #0x5e1a1c
    // 0x5e1a18: mov             x3, x0
    // 0x5e1a1c: ldur            x0, [fp, #-0x10]
    // 0x5e1a20: stur            x3, [fp, #-0x18]
    // 0x5e1a24: LoadField: r1 = r0->field_f
    //     0x5e1a24: ldur            w1, [x0, #0xf]
    // 0x5e1a28: DecompressPointer r1
    //     0x5e1a28: add             x1, x1, HEAP, lsl #32
    // 0x5e1a2c: cmp             w1, NULL
    // 0x5e1a30: b.ne            #0x5e1a40
    // 0x5e1a34: mov             x0, x3
    // 0x5e1a38: r1 = Null
    //     0x5e1a38: mov             x1, NULL
    // 0x5e1a3c: b               #0x5e1a6c
    // 0x5e1a40: LoadField: r0 = r1->field_7
    //     0x5e1a40: ldur            w0, [x1, #7]
    // 0x5e1a44: DecompressPointer r0
    //     0x5e1a44: add             x0, x0, HEAP, lsl #32
    // 0x5e1a48: mov             x2, x0
    // 0x5e1a4c: stur            x0, [fp, #-8]
    // 0x5e1a50: r1 = _ConstMap len:78
    //     0x5e1a50: ldr             x1, [PP, #0xdb0]  ; [pp+0xdb0] Map<String, String>(78)
    // 0x5e1a54: r0 = []()
    //     0x5e1a54: bl              #0x97f670  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5e1a58: cmp             w0, NULL
    // 0x5e1a5c: b.ne            #0x5e1a64
    // 0x5e1a60: ldur            x0, [fp, #-8]
    // 0x5e1a64: mov             x1, x0
    // 0x5e1a68: ldur            x0, [fp, #-0x18]
    // 0x5e1a6c: r2 = LoadClassIdInstr(r0)
    //     0x5e1a6c: ldur            x2, [x0, #-1]
    //     0x5e1a70: ubfx            x2, x2, #0xc, #0x14
    // 0x5e1a74: stp             x1, x0, [SP]
    // 0x5e1a78: mov             x0, x2
    // 0x5e1a7c: mov             lr, x0
    // 0x5e1a80: ldr             lr, [x21, lr, lsl #3]
    // 0x5e1a84: blr             lr
    // 0x5e1a88: LeaveFrame
    //     0x5e1a88: mov             SP, fp
    //     0x5e1a8c: ldp             fp, lr, [SP], #0x10
    // 0x5e1a90: ret
    //     0x5e1a90: ret             
    // 0x5e1a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e1a94: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e1a98: b               #0x5e19ec
  }
  GoRouter _router(Portable) {
    // ** addr: 0x5e1b0c, size: 0x604
    // 0x5e1b0c: EnterFrame
    //     0x5e1b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x5e1b10: mov             fp, SP
    // 0x5e1b14: AllocStack(0x48)
    //     0x5e1b14: sub             SP, SP, #0x48
    // 0x5e1b18: CheckStackOverflow
    //     0x5e1b18: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x5e1b1c: cmp             SP, x16
    //     0x5e1b20: b.ls            #0x5e2108
    // 0x5e1b24: r0 = GoRoute()
    //     0x5e1b24: bl              #0x607840  ; AllocateGoRouteStub -> GoRoute (size=0x34)
    // 0x5e1b28: r1 = Function '<anonymous closure>':.
    //     0x5e1b28: add             x1, PP, #0xf, lsl #12  ; [pp+0xf898] AnonymousClosure: (0x608dc0), in [package:portable/main.dart] Portable::_router (0x5e1b0c)
    //     0x5e1b2c: ldr             x1, [x1, #0x898]
    // 0x5e1b30: r2 = Null
    //     0x5e1b30: mov             x2, NULL
    // 0x5e1b34: stur            x0, [fp, #-8]
    // 0x5e1b38: r0 = AllocateClosure()
    //     0x5e1b38: bl              #0x9ea998  ; AllocateClosureStub
    // 0x5e1b3c: str             x0, [SP]
    // 0x5e1b40: ldur            x1, [fp, #-8]
    // 0x5e1b44: r2 = "/"
    //     0x5e1b44: ldr             x2, [PP, #0xee0]  ; [pp+0xee0] "/"
    // 0x5e1b48: r4 = const [0, 0x3, 0x1, 0x2, redirect, 0x2, null]
    //     0x5e1b48: add             x4, PP, #0xf, lsl #12  ; [pp+0xf8a0] List(7) [0, 0x3, 0x1, 0x2, "redirect", 0x2, Null]
    //     0x5e1b4c: ldr             x4, [x4, #0x8a0]
    // 0x5e1b50: r0 = GoRoute()
    //     0x5e1b50: bl              #0x607558  ; [package:go_router/src/route.dart] GoRoute::GoRoute
    // 0x5e1b54: r0 = GoRoute()
    //     0x5e1b54: bl              #0x607840  ; AllocateGoRouteStub -> GoRoute (size=0x34)
    // 0x5e1b58: r1 = Function '<anonymous closure>':.
    //     0x5e1b58: add             x1, PP, #0xf, lsl #12  ; [pp+0xf8a8] AnonymousClosure: (0x608d38), in [package:portable/main.dart] Portable::_router (0x5e1b0c)
    //     0x5e1b5c: ldr             x1, [x1, #0x8a8]
    // 0x5e1b60: r2 = Null
    //     0x5e1b60: mov             x2, NULL
    // 0x5e1b64: stur            x0, [fp, #-0x10]
    // 0x5e1b68: r0 = AllocateClosure()
    //     0x5e1b68: bl              #0x9ea998  ; AllocateClosureStub
    // 0x5e1b6c: str             x0, [SP]
    // 0x5e1b70: ldur            x1, [fp, #-0x10]
    // 0x5e1b74: r2 = "/splash"
    //     0x5e1b74: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8b0] "/splash"
    //     0x5e1b78: ldr             x2, [x2, #0x8b0]
    // 0x5e1b7c: r4 = const [0, 0x3, 0x1, 0x2, pageBuilder, 0x2, null]
    //     0x5e1b7c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf8b8] List(7) [0, 0x3, 0x1, 0x2, "pageBuilder", 0x2, Null]
    //     0x5e1b80: ldr             x4, [x4, #0x8b8]
    // 0x5e1b84: r0 = GoRoute()
    //     0x5e1b84: bl              #0x607558  ; [package:go_router/src/route.dart] GoRoute::GoRoute
    // 0x5e1b88: r0 = GoRoute()
    //     0x5e1b88: bl              #0x607840  ; AllocateGoRouteStub -> GoRoute (size=0x34)
    // 0x5e1b8c: r1 = Function '<anonymous closure>':.
    //     0x5e1b8c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf8c0] AnonymousClosure: (0x608cb0), in [package:portable/main.dart] Portable::_router (0x5e1b0c)
    //     0x5e1b90: ldr             x1, [x1, #0x8c0]
    // 0x5e1b94: r2 = Null
    //     0x5e1b94: mov             x2, NULL
    // 0x5e1b98: stur            x0, [fp, #-0x18]
    // 0x5e1b9c: r0 = AllocateClosure()
    //     0x5e1b9c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x5e1ba0: str             x0, [SP]
    // 0x5e1ba4: ldur            x1, [fp, #-0x18]
    // 0x5e1ba8: r2 = "version"
    //     0x5e1ba8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8c8] "version"
    //     0x5e1bac: ldr             x2, [x2, #0x8c8]
    // 0x5e1bb0: r4 = const [0, 0x3, 0x1, 0x2, pageBuilder, 0x2, null]
    //     0x5e1bb0: add             x4, PP, #0xf, lsl #12  ; [pp+0xf8b8] List(7) [0, 0x3, 0x1, 0x2, "pageBuilder", 0x2, Null]
    //     0x5e1bb4: ldr             x4, [x4, #0x8b8]
    // 0x5e1bb8: r0 = GoRoute()
    //     0x5e1bb8: bl              #0x607558  ; [package:go_router/src/route.dart] GoRoute::GoRoute
    // 0x5e1bbc: r0 = GoRoute()
    //     0x5e1bbc: bl              #0x607840  ; AllocateGoRouteStub -> GoRoute (size=0x34)
    // 0x5e1bc0: r1 = Function '<anonymous closure>':.
    //     0x5e1bc0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf8d0] AnonymousClosure: (0x608bf0), in [package:portable/main.dart] Portable::_router (0x5e1b0c)
    //     0x5e1bc4: ldr             x1, [x1, #0x8d0]
    // 0x5e1bc8: r2 = Null
    //     0x5e1bc8: mov             x2, NULL
    // 0x5e1bcc: stur            x0, [fp, #-0x20]
    // 0x5e1bd0: r0 = AllocateClosure()
    //     0x5e1bd0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x5e1bd4: str             x0, [SP]
    // 0x5e1bd8: ldur            x1, [fp, #-0x20]
    // 0x5e1bdc: r2 = "faq/:deviceTypeName"
    //     0x5e1bdc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8d8] "faq/:deviceTypeName"
    //     0x5e1be0: ldr             x2, [x2, #0x8d8]
    // 0x5e1be4: r4 = const [0, 0x3, 0x1, 0x2, pageBuilder, 0x2, null]
    //     0x5e1be4: add             x4, PP, #0xf, lsl #12  ; [pp+0xf8b8] List(7) [0, 0x3, 0x1, 0x2, "pageBuilder", 0x2, Null]
    //     0x5e1be8: ldr             x4, [x4, #0x8b8]
    // 0x5e1bec: r0 = GoRoute()
    //     0x5e1bec: bl              #0x607558  ; [package:go_router/src/route.dart] GoRoute::GoRoute
    // 0x5e1bf0: r0 = GoRoute()
    //     0x5e1bf0: bl              #0x607840  ; AllocateGoRouteStub -> GoRoute (size=0x34)
    // 0x5e1bf4: r1 = Function '<anonymous closure>':.
    //     0x5e1bf4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf8e0] AnonymousClosure: (0x608b58), in [package:portable/main.dart] Portable::_router (0x5e1b0c)
    //     0x5e1bf8: ldr             x1, [x1, #0x8e0]
    // 0x5e1bfc: r2 = Null
    //     0x5e1bfc: mov             x2, NULL
    // 0x5e1c00: stur            x0, [fp, #-0x28]
    // 0x5e1c04: r0 = AllocateClosure()
    //     0x5e1c04: bl              #0x9ea998  ; AllocateClosureStub
    // 0x5e1c08: str             x0, [SP]
    // 0x5e1c0c: ldur            x1, [fp, #-0x28]
    // 0x5e1c10: r2 = "feedBack"
    //     0x5e1c10: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8e8] "feedBack"
    //     0x5e1c14: ldr             x2, [x2, #0x8e8]
    // 0x5e1c18: r4 = const [0, 0x3, 0x1, 0x2, pageBuilder, 0x2, null]
    //     0x5e1c18: add             x4, PP, #0xf, lsl #12  ; [pp+0xf8b8] List(7) [0, 0x3, 0x1, 0x2, "pageBuilder", 0x2, Null]
    //     0x5e1c1c: ldr             x4, [x4, #0x8b8]
    // 0x5e1c20: r0 = GoRoute()
    //     0x5e1c20: bl              #0x607558  ; [package:go_router/src/route.dart] GoRoute::GoRoute
    // 0x5e1c24: r1 = Null
    //     0x5e1c24: mov             x1, NULL
    // 0x5e1c28: r2 = 4
    //     0x5e1c28: mov             x2, #4
    // 0x5e1c2c: r0 = AllocateArray()
    //     0x5e1c2c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x5e1c30: mov             x2, x0
    // 0x5e1c34: ldur            x0, [fp, #-0x20]
    // 0x5e1c38: stur            x2, [fp, #-0x30]
    // 0x5e1c3c: StoreField: r2->field_f = r0
    //     0x5e1c3c: stur            w0, [x2, #0xf]
    // 0x5e1c40: ldur            x0, [fp, #-0x28]
    // 0x5e1c44: StoreField: r2->field_13 = r0
    //     0x5e1c44: stur            w0, [x2, #0x13]
    // 0x5e1c48: r1 = <GoRoute>
    //     0x5e1c48: add             x1, PP, #0xf, lsl #12  ; [pp+0xf8f0] TypeArguments: <GoRoute>
    //     0x5e1c4c: ldr             x1, [x1, #0x8f0]
    // 0x5e1c50: r0 = AllocateGrowableArray()
    //     0x5e1c50: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x5e1c54: mov             x1, x0
    // 0x5e1c58: ldur            x0, [fp, #-0x30]
    // 0x5e1c5c: stur            x1, [fp, #-0x20]
    // 0x5e1c60: StoreField: r1->field_f = r0
    //     0x5e1c60: stur            w0, [x1, #0xf]
    // 0x5e1c64: r2 = 4
    //     0x5e1c64: mov             x2, #4
    // 0x5e1c68: StoreField: r1->field_b = r2
    //     0x5e1c68: stur            w2, [x1, #0xb]
    // 0x5e1c6c: r0 = GoRoute()
    //     0x5e1c6c: bl              #0x607840  ; AllocateGoRouteStub -> GoRoute (size=0x34)
    // 0x5e1c70: r1 = Function '<anonymous closure>':.
    //     0x5e1c70: add             x1, PP, #0xf, lsl #12  ; [pp+0xf8f8] AnonymousClosure: (0x608ad0), in [package:portable/main.dart] Portable::_router (0x5e1b0c)
    //     0x5e1c74: ldr             x1, [x1, #0x8f8]
    // 0x5e1c78: r2 = Null
    //     0x5e1c78: mov             x2, NULL
    // 0x5e1c7c: stur            x0, [fp, #-0x28]
    // 0x5e1c80: r0 = AllocateClosure()
    //     0x5e1c80: bl              #0x9ea998  ; AllocateClosureStub
    // 0x5e1c84: ldur            x16, [fp, #-0x20]
    // 0x5e1c88: stp             x16, x0, [SP]
    // 0x5e1c8c: ldur            x1, [fp, #-0x28]
    // 0x5e1c90: r2 = "help"
    //     0x5e1c90: add             x2, PP, #0xf, lsl #12  ; [pp+0xf900] "help"
    //     0x5e1c94: ldr             x2, [x2, #0x900]
    // 0x5e1c98: r4 = const [0, 0x4, 0x2, 0x2, pageBuilder, 0x2, routes, 0x3, null]
    //     0x5e1c98: add             x4, PP, #0xf, lsl #12  ; [pp+0xf908] List(9) [0, 0x4, 0x2, 0x2, "pageBuilder", 0x2, "routes", 0x3, Null]
    //     0x5e1c9c: ldr             x4, [x4, #0x908]
    // 0x5e1ca0: r0 = GoRoute()
    //     0x5e1ca0: bl              #0x607558  ; [package:go_router/src/route.dart] GoRoute::GoRoute
    // 0x5e1ca4: r1 = Null
    //     0x5e1ca4: mov             x1, NULL
    // 0x5e1ca8: r2 = 4
    //     0x5e1ca8: mov             x2, #4
    // 0x5e1cac: r0 = AllocateArray()
    //     0x5e1cac: bl              #0x9eb664  ; AllocateArrayStub
    // 0x5e1cb0: mov             x2, x0
    // 0x5e1cb4: ldur            x0, [fp, #-0x18]
    // 0x5e1cb8: stur            x2, [fp, #-0x20]
    // 0x5e1cbc: StoreField: r2->field_f = r0
    //     0x5e1cbc: stur            w0, [x2, #0xf]
    // 0x5e1cc0: ldur            x0, [fp, #-0x28]
    // 0x5e1cc4: StoreField: r2->field_13 = r0
    //     0x5e1cc4: stur            w0, [x2, #0x13]
    // 0x5e1cc8: r1 = <GoRoute>
    //     0x5e1cc8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf8f0] TypeArguments: <GoRoute>
    //     0x5e1ccc: ldr             x1, [x1, #0x8f0]
    // 0x5e1cd0: r0 = AllocateGrowableArray()
    //     0x5e1cd0: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x5e1cd4: mov             x1, x0
    // 0x5e1cd8: ldur            x0, [fp, #-0x20]
    // 0x5e1cdc: stur            x1, [fp, #-0x18]
    // 0x5e1ce0: StoreField: r1->field_f = r0
    //     0x5e1ce0: stur            w0, [x1, #0xf]
    // 0x5e1ce4: r2 = 4
    //     0x5e1ce4: mov             x2, #4
    // 0x5e1ce8: StoreField: r1->field_b = r2
    //     0x5e1ce8: stur            w2, [x1, #0xb]
    // 0x5e1cec: r0 = GoRoute()
    //     0x5e1cec: bl              #0x607840  ; AllocateGoRouteStub -> GoRoute (size=0x34)
    // 0x5e1cf0: r1 = Function '<anonymous closure>':.
    //     0x5e1cf0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf910] AnonymousClosure: (0x608a48), in [package:portable/main.dart] Portable::_router (0x5e1b0c)
    //     0x5e1cf4: ldr             x1, [x1, #0x910]
    // 0x5e1cf8: r2 = Null
    //     0x5e1cf8: mov             x2, NULL
    // 0x5e1cfc: stur            x0, [fp, #-0x20]
    // 0x5e1d00: r0 = AllocateClosure()
    //     0x5e1d00: bl              #0x9ea998  ; AllocateClosureStub
    // 0x5e1d04: ldur            x16, [fp, #-0x18]
    // 0x5e1d08: stp             x16, x0, [SP]
    // 0x5e1d0c: ldur            x1, [fp, #-0x20]
    // 0x5e1d10: r2 = "settings"
    //     0x5e1d10: add             x2, PP, #0xf, lsl #12  ; [pp+0xf918] "settings"
    //     0x5e1d14: ldr             x2, [x2, #0x918]
    // 0x5e1d18: r4 = const [0, 0x4, 0x2, 0x2, pageBuilder, 0x2, routes, 0x3, null]
    //     0x5e1d18: add             x4, PP, #0xf, lsl #12  ; [pp+0xf908] List(9) [0, 0x4, 0x2, 0x2, "pageBuilder", 0x2, "routes", 0x3, Null]
    //     0x5e1d1c: ldr             x4, [x4, #0x908]
    // 0x5e1d20: r0 = GoRoute()
    //     0x5e1d20: bl              #0x607558  ; [package:go_router/src/route.dart] GoRoute::GoRoute
    // 0x5e1d24: r0 = GoRoute()
    //     0x5e1d24: bl              #0x607840  ; AllocateGoRouteStub -> GoRoute (size=0x34)
    // 0x5e1d28: r1 = Function '<anonymous closure>':.
    //     0x5e1d28: add             x1, PP, #0xf, lsl #12  ; [pp+0xf920] AnonymousClosure: (0x608828), in [package:portable/main.dart] Portable::_router (0x5e1b0c)
    //     0x5e1d2c: ldr             x1, [x1, #0x920]
    // 0x5e1d30: r2 = Null
    //     0x5e1d30: mov             x2, NULL
    // 0x5e1d34: stur            x0, [fp, #-0x18]
    // 0x5e1d38: r0 = AllocateClosure()
    //     0x5e1d38: bl              #0x9ea998  ; AllocateClosureStub
    // 0x5e1d3c: str             x0, [SP]
    // 0x5e1d40: ldur            x1, [fp, #-0x18]
    // 0x5e1d44: r2 = "powerUpPacketSetting/:packetSn"
    //     0x5e1d44: add             x2, PP, #0xf, lsl #12  ; [pp+0xf928] "powerUpPacketSetting/:packetSn"
    //     0x5e1d48: ldr             x2, [x2, #0x928]
    // 0x5e1d4c: r4 = const [0, 0x3, 0x1, 0x2, pageBuilder, 0x2, null]
    //     0x5e1d4c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf8b8] List(7) [0, 0x3, 0x1, 0x2, "pageBuilder", 0x2, Null]
    //     0x5e1d50: ldr             x4, [x4, #0x8b8]
    // 0x5e1d54: r0 = GoRoute()
    //     0x5e1d54: bl              #0x607558  ; [package:go_router/src/route.dart] GoRoute::GoRoute
    // 0x5e1d58: r0 = GoRoute()
    //     0x5e1d58: bl              #0x607840  ; AllocateGoRouteStub -> GoRoute (size=0x34)
    // 0x5e1d5c: r1 = Function '<anonymous closure>':.
    //     0x5e1d5c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf930] AnonymousClosure: (0x608674), in [package:portable/main.dart] Portable::_router (0x5e1b0c)
    //     0x5e1d60: ldr             x1, [x1, #0x930]
    // 0x5e1d64: r2 = Null
    //     0x5e1d64: mov             x2, NULL
    // 0x5e1d68: stur            x0, [fp, #-0x28]
    // 0x5e1d6c: r0 = AllocateClosure()
    //     0x5e1d6c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x5e1d70: str             x0, [SP]
    // 0x5e1d74: ldur            x1, [fp, #-0x28]
    // 0x5e1d78: r2 = "faq"
    //     0x5e1d78: add             x2, PP, #0xf, lsl #12  ; [pp+0xf938] "faq"
    //     0x5e1d7c: ldr             x2, [x2, #0x938]
    // 0x5e1d80: r4 = const [0, 0x3, 0x1, 0x2, pageBuilder, 0x2, null]
    //     0x5e1d80: add             x4, PP, #0xf, lsl #12  ; [pp+0xf8b8] List(7) [0, 0x3, 0x1, 0x2, "pageBuilder", 0x2, Null]
    //     0x5e1d84: ldr             x4, [x4, #0x8b8]
    // 0x5e1d88: r0 = GoRoute()
    //     0x5e1d88: bl              #0x607558  ; [package:go_router/src/route.dart] GoRoute::GoRoute
    // 0x5e1d8c: r0 = GoRoute()
    //     0x5e1d8c: bl              #0x607840  ; AllocateGoRouteStub -> GoRoute (size=0x34)
    // 0x5e1d90: r1 = Function '<anonymous closure>':.
    //     0x5e1d90: add             x1, PP, #0xf, lsl #12  ; [pp+0xf940] AnonymousClosure: (0x60845c), in [package:portable/main.dart] Portable::_router (0x5e1b0c)
    //     0x5e1d94: ldr             x1, [x1, #0x940]
    // 0x5e1d98: r2 = Null
    //     0x5e1d98: mov             x2, NULL
    // 0x5e1d9c: stur            x0, [fp, #-0x30]
    // 0x5e1da0: r0 = AllocateClosure()
    //     0x5e1da0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x5e1da4: str             x0, [SP]
    // 0x5e1da8: ldur            x1, [fp, #-0x30]
    // 0x5e1dac: r2 = "wifi/:isFromAddPage"
    //     0x5e1dac: add             x2, PP, #0xf, lsl #12  ; [pp+0xf948] "wifi/:isFromAddPage"
    //     0x5e1db0: ldr             x2, [x2, #0x948]
    // 0x5e1db4: r4 = const [0, 0x3, 0x1, 0x2, pageBuilder, 0x2, null]
    //     0x5e1db4: add             x4, PP, #0xf, lsl #12  ; [pp+0xf8b8] List(7) [0, 0x3, 0x1, 0x2, "pageBuilder", 0x2, Null]
    //     0x5e1db8: ldr             x4, [x4, #0x8b8]
    // 0x5e1dbc: r0 = GoRoute()
    //     0x5e1dbc: bl              #0x607558  ; [package:go_router/src/route.dart] GoRoute::GoRoute
    // 0x5e1dc0: r1 = Null
    //     0x5e1dc0: mov             x1, NULL
    // 0x5e1dc4: r2 = 4
    //     0x5e1dc4: mov             x2, #4
    // 0x5e1dc8: r0 = AllocateArray()
    //     0x5e1dc8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x5e1dcc: mov             x2, x0
    // 0x5e1dd0: ldur            x0, [fp, #-0x28]
    // 0x5e1dd4: stur            x2, [fp, #-0x38]
    // 0x5e1dd8: StoreField: r2->field_f = r0
    //     0x5e1dd8: stur            w0, [x2, #0xf]
    // 0x5e1ddc: ldur            x0, [fp, #-0x30]
    // 0x5e1de0: StoreField: r2->field_13 = r0
    //     0x5e1de0: stur            w0, [x2, #0x13]
    // 0x5e1de4: r1 = <GoRoute>
    //     0x5e1de4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf8f0] TypeArguments: <GoRoute>
    //     0x5e1de8: ldr             x1, [x1, #0x8f0]
    // 0x5e1dec: r0 = AllocateGrowableArray()
    //     0x5e1dec: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x5e1df0: mov             x1, x0
    // 0x5e1df4: ldur            x0, [fp, #-0x38]
    // 0x5e1df8: stur            x1, [fp, #-0x28]
    // 0x5e1dfc: StoreField: r1->field_f = r0
    //     0x5e1dfc: stur            w0, [x1, #0xf]
    // 0x5e1e00: r0 = 4
    //     0x5e1e00: mov             x0, #4
    // 0x5e1e04: StoreField: r1->field_b = r0
    //     0x5e1e04: stur            w0, [x1, #0xb]
    // 0x5e1e08: r0 = GoRoute()
    //     0x5e1e08: bl              #0x607840  ; AllocateGoRouteStub -> GoRoute (size=0x34)
    // 0x5e1e0c: r1 = Function '<anonymous closure>':.
    //     0x5e1e0c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf950] AnonymousClosure: (0x608278), in [package:portable/main.dart] Portable::_router (0x5e1b0c)
    //     0x5e1e10: ldr             x1, [x1, #0x950]
    // 0x5e1e14: r2 = Null
    //     0x5e1e14: mov             x2, NULL
    // 0x5e1e18: stur            x0, [fp, #-0x30]
    // 0x5e1e1c: r0 = AllocateClosure()
    //     0x5e1e1c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x5e1e20: ldur            x16, [fp, #-0x28]
    // 0x5e1e24: stp             x16, x0, [SP]
    // 0x5e1e28: ldur            x1, [fp, #-0x30]
    // 0x5e1e2c: r2 = "settings"
    //     0x5e1e2c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf918] "settings"
    //     0x5e1e30: ldr             x2, [x2, #0x918]
    // 0x5e1e34: r4 = const [0, 0x4, 0x2, 0x2, pageBuilder, 0x2, routes, 0x3, null]
    //     0x5e1e34: add             x4, PP, #0xf, lsl #12  ; [pp+0xf908] List(9) [0, 0x4, 0x2, 0x2, "pageBuilder", 0x2, "routes", 0x3, Null]
    //     0x5e1e38: ldr             x4, [x4, #0x908]
    // 0x5e1e3c: r0 = GoRoute()
    //     0x5e1e3c: bl              #0x607558  ; [package:go_router/src/route.dart] GoRoute::GoRoute
    // 0x5e1e40: r0 = GoRoute()
    //     0x5e1e40: bl              #0x607840  ; AllocateGoRouteStub -> GoRoute (size=0x34)
    // 0x5e1e44: r1 = Function '<anonymous closure>':.
    //     0x5e1e44: add             x1, PP, #0xf, lsl #12  ; [pp+0xf958] AnonymousClosure: (0x608054), in [package:portable/main.dart] Portable::_router (0x5e1b0c)
    //     0x5e1e48: ldr             x1, [x1, #0x958]
    // 0x5e1e4c: r2 = Null
    //     0x5e1e4c: mov             x2, NULL
    // 0x5e1e50: stur            x0, [fp, #-0x28]
    // 0x5e1e54: r0 = AllocateClosure()
    //     0x5e1e54: bl              #0x9ea998  ; AllocateClosureStub
    // 0x5e1e58: str             x0, [SP]
    // 0x5e1e5c: ldur            x1, [fp, #-0x28]
    // 0x5e1e60: r2 = "wifi/:isFromAddPage"
    //     0x5e1e60: add             x2, PP, #0xf, lsl #12  ; [pp+0xf948] "wifi/:isFromAddPage"
    //     0x5e1e64: ldr             x2, [x2, #0x948]
    // 0x5e1e68: r4 = const [0, 0x3, 0x1, 0x2, pageBuilder, 0x2, null]
    //     0x5e1e68: add             x4, PP, #0xf, lsl #12  ; [pp+0xf8b8] List(7) [0, 0x3, 0x1, 0x2, "pageBuilder", 0x2, Null]
    //     0x5e1e6c: ldr             x4, [x4, #0x8b8]
    // 0x5e1e70: r0 = GoRoute()
    //     0x5e1e70: bl              #0x607558  ; [package:go_router/src/route.dart] GoRoute::GoRoute
    // 0x5e1e74: r1 = Null
    //     0x5e1e74: mov             x1, NULL
    // 0x5e1e78: r2 = 6
    //     0x5e1e78: mov             x2, #6
    // 0x5e1e7c: r0 = AllocateArray()
    //     0x5e1e7c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x5e1e80: mov             x2, x0
    // 0x5e1e84: ldur            x0, [fp, #-0x18]
    // 0x5e1e88: stur            x2, [fp, #-0x38]
    // 0x5e1e8c: StoreField: r2->field_f = r0
    //     0x5e1e8c: stur            w0, [x2, #0xf]
    // 0x5e1e90: ldur            x0, [fp, #-0x30]
    // 0x5e1e94: StoreField: r2->field_13 = r0
    //     0x5e1e94: stur            w0, [x2, #0x13]
    // 0x5e1e98: ldur            x0, [fp, #-0x28]
    // 0x5e1e9c: ArrayStore: r2[0] = r0  ; List_4
    //     0x5e1e9c: stur            w0, [x2, #0x17]
    // 0x5e1ea0: r1 = <GoRoute>
    //     0x5e1ea0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf8f0] TypeArguments: <GoRoute>
    //     0x5e1ea4: ldr             x1, [x1, #0x8f0]
    // 0x5e1ea8: r0 = AllocateGrowableArray()
    //     0x5e1ea8: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x5e1eac: mov             x1, x0
    // 0x5e1eb0: ldur            x0, [fp, #-0x38]
    // 0x5e1eb4: stur            x1, [fp, #-0x18]
    // 0x5e1eb8: StoreField: r1->field_f = r0
    //     0x5e1eb8: stur            w0, [x1, #0xf]
    // 0x5e1ebc: r2 = 6
    //     0x5e1ebc: mov             x2, #6
    // 0x5e1ec0: StoreField: r1->field_b = r2
    //     0x5e1ec0: stur            w2, [x1, #0xb]
    // 0x5e1ec4: r0 = GoRoute()
    //     0x5e1ec4: bl              #0x607840  ; AllocateGoRouteStub -> GoRoute (size=0x34)
    // 0x5e1ec8: r1 = Function '<anonymous closure>':.
    //     0x5e1ec8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf960] AnonymousClosure: (0x607e70), in [package:portable/main.dart] Portable::_router (0x5e1b0c)
    //     0x5e1ecc: ldr             x1, [x1, #0x960]
    // 0x5e1ed0: r2 = Null
    //     0x5e1ed0: mov             x2, NULL
    // 0x5e1ed4: stur            x0, [fp, #-0x28]
    // 0x5e1ed8: r0 = AllocateClosure()
    //     0x5e1ed8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x5e1edc: ldur            x16, [fp, #-0x18]
    // 0x5e1ee0: stp             x16, x0, [SP]
    // 0x5e1ee4: ldur            x1, [fp, #-0x28]
    // 0x5e1ee8: r2 = "details/:deviceId/:deviceMac/:deviceType/:bleConnected"
    //     0x5e1ee8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf968] "details/:deviceId/:deviceMac/:deviceType/:bleConnected"
    //     0x5e1eec: ldr             x2, [x2, #0x968]
    // 0x5e1ef0: r4 = const [0, 0x4, 0x2, 0x2, pageBuilder, 0x2, routes, 0x3, null]
    //     0x5e1ef0: add             x4, PP, #0xf, lsl #12  ; [pp+0xf908] List(9) [0, 0x4, 0x2, 0x2, "pageBuilder", 0x2, "routes", 0x3, Null]
    //     0x5e1ef4: ldr             x4, [x4, #0x908]
    // 0x5e1ef8: r0 = GoRoute()
    //     0x5e1ef8: bl              #0x607558  ; [package:go_router/src/route.dart] GoRoute::GoRoute
    // 0x5e1efc: r0 = GoRoute()
    //     0x5e1efc: bl              #0x607840  ; AllocateGoRouteStub -> GoRoute (size=0x34)
    // 0x5e1f00: r1 = Function '<anonymous closure>':.
    //     0x5e1f00: add             x1, PP, #0xf, lsl #12  ; [pp+0xf970] AnonymousClosure: (0x607c8c), in [package:portable/main.dart] Portable::_router (0x5e1b0c)
    //     0x5e1f04: ldr             x1, [x1, #0x970]
    // 0x5e1f08: r2 = Null
    //     0x5e1f08: mov             x2, NULL
    // 0x5e1f0c: stur            x0, [fp, #-0x18]
    // 0x5e1f10: r0 = AllocateClosure()
    //     0x5e1f10: bl              #0x9ea998  ; AllocateClosureStub
    // 0x5e1f14: str             x0, [SP]
    // 0x5e1f18: ldur            x1, [fp, #-0x18]
    // 0x5e1f1c: r2 = "pin/:deviceId/:deviceMac/:deviceType/:bleConnected"
    //     0x5e1f1c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf978] "pin/:deviceId/:deviceMac/:deviceType/:bleConnected"
    //     0x5e1f20: ldr             x2, [x2, #0x978]
    // 0x5e1f24: r4 = const [0, 0x3, 0x1, 0x2, pageBuilder, 0x2, null]
    //     0x5e1f24: add             x4, PP, #0xf, lsl #12  ; [pp+0xf8b8] List(7) [0, 0x3, 0x1, 0x2, "pageBuilder", 0x2, Null]
    //     0x5e1f28: ldr             x4, [x4, #0x8b8]
    // 0x5e1f2c: r0 = GoRoute()
    //     0x5e1f2c: bl              #0x607558  ; [package:go_router/src/route.dart] GoRoute::GoRoute
    // 0x5e1f30: r1 = Null
    //     0x5e1f30: mov             x1, NULL
    // 0x5e1f34: r2 = 2
    //     0x5e1f34: mov             x2, #2
    // 0x5e1f38: r0 = AllocateArray()
    //     0x5e1f38: bl              #0x9eb664  ; AllocateArrayStub
    // 0x5e1f3c: mov             x2, x0
    // 0x5e1f40: ldur            x0, [fp, #-0x18]
    // 0x5e1f44: stur            x2, [fp, #-0x30]
    // 0x5e1f48: StoreField: r2->field_f = r0
    //     0x5e1f48: stur            w0, [x2, #0xf]
    // 0x5e1f4c: r1 = <GoRoute>
    //     0x5e1f4c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf8f0] TypeArguments: <GoRoute>
    //     0x5e1f50: ldr             x1, [x1, #0x8f0]
    // 0x5e1f54: r0 = AllocateGrowableArray()
    //     0x5e1f54: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x5e1f58: mov             x1, x0
    // 0x5e1f5c: ldur            x0, [fp, #-0x30]
    // 0x5e1f60: stur            x1, [fp, #-0x18]
    // 0x5e1f64: StoreField: r1->field_f = r0
    //     0x5e1f64: stur            w0, [x1, #0xf]
    // 0x5e1f68: r0 = 2
    //     0x5e1f68: mov             x0, #2
    // 0x5e1f6c: StoreField: r1->field_b = r0
    //     0x5e1f6c: stur            w0, [x1, #0xb]
    // 0x5e1f70: r0 = GoRoute()
    //     0x5e1f70: bl              #0x607840  ; AllocateGoRouteStub -> GoRoute (size=0x34)
    // 0x5e1f74: r1 = Function '<anonymous closure>':.
    //     0x5e1f74: add             x1, PP, #0xf, lsl #12  ; [pp+0xf980] AnonymousClosure: (0x607bc0), in [package:portable/main.dart] Portable::_router (0x5e1b0c)
    //     0x5e1f78: ldr             x1, [x1, #0x980]
    // 0x5e1f7c: r2 = Null
    //     0x5e1f7c: mov             x2, NULL
    // 0x5e1f80: stur            x0, [fp, #-0x30]
    // 0x5e1f84: r0 = AllocateClosure()
    //     0x5e1f84: bl              #0x9ea998  ; AllocateClosureStub
    // 0x5e1f88: ldur            x16, [fp, #-0x18]
    // 0x5e1f8c: stp             x16, x0, [SP]
    // 0x5e1f90: ldur            x1, [fp, #-0x30]
    // 0x5e1f94: r2 = "add"
    //     0x5e1f94: ldr             x2, [PP, #0xc90]  ; [pp+0xc90] "add"
    // 0x5e1f98: r4 = const [0, 0x4, 0x2, 0x2, pageBuilder, 0x2, routes, 0x3, null]
    //     0x5e1f98: add             x4, PP, #0xf, lsl #12  ; [pp+0xf908] List(9) [0, 0x4, 0x2, 0x2, "pageBuilder", 0x2, "routes", 0x3, Null]
    //     0x5e1f9c: ldr             x4, [x4, #0x908]
    // 0x5e1fa0: r0 = GoRoute()
    //     0x5e1fa0: bl              #0x607558  ; [package:go_router/src/route.dart] GoRoute::GoRoute
    // 0x5e1fa4: r1 = Null
    //     0x5e1fa4: mov             x1, NULL
    // 0x5e1fa8: r2 = 6
    //     0x5e1fa8: mov             x2, #6
    // 0x5e1fac: r0 = AllocateArray()
    //     0x5e1fac: bl              #0x9eb664  ; AllocateArrayStub
    // 0x5e1fb0: mov             x2, x0
    // 0x5e1fb4: ldur            x0, [fp, #-0x20]
    // 0x5e1fb8: stur            x2, [fp, #-0x18]
    // 0x5e1fbc: StoreField: r2->field_f = r0
    //     0x5e1fbc: stur            w0, [x2, #0xf]
    // 0x5e1fc0: ldur            x0, [fp, #-0x28]
    // 0x5e1fc4: StoreField: r2->field_13 = r0
    //     0x5e1fc4: stur            w0, [x2, #0x13]
    // 0x5e1fc8: ldur            x0, [fp, #-0x30]
    // 0x5e1fcc: ArrayStore: r2[0] = r0  ; List_4
    //     0x5e1fcc: stur            w0, [x2, #0x17]
    // 0x5e1fd0: r1 = <GoRoute>
    //     0x5e1fd0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf8f0] TypeArguments: <GoRoute>
    //     0x5e1fd4: ldr             x1, [x1, #0x8f0]
    // 0x5e1fd8: r0 = AllocateGrowableArray()
    //     0x5e1fd8: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x5e1fdc: mov             x1, x0
    // 0x5e1fe0: ldur            x0, [fp, #-0x18]
    // 0x5e1fe4: stur            x1, [fp, #-0x20]
    // 0x5e1fe8: StoreField: r1->field_f = r0
    //     0x5e1fe8: stur            w0, [x1, #0xf]
    // 0x5e1fec: r0 = 6
    //     0x5e1fec: mov             x0, #6
    // 0x5e1ff0: StoreField: r1->field_b = r0
    //     0x5e1ff0: stur            w0, [x1, #0xb]
    // 0x5e1ff4: r0 = GoRoute()
    //     0x5e1ff4: bl              #0x607840  ; AllocateGoRouteStub -> GoRoute (size=0x34)
    // 0x5e1ff8: r1 = Function '<anonymous closure>':.
    //     0x5e1ff8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf988] AnonymousClosure: (0x607b58), in [package:portable/main.dart] Portable::_router (0x5e1b0c)
    //     0x5e1ffc: ldr             x1, [x1, #0x988]
    // 0x5e2000: r2 = Null
    //     0x5e2000: mov             x2, NULL
    // 0x5e2004: stur            x0, [fp, #-0x18]
    // 0x5e2008: r0 = AllocateClosure()
    //     0x5e2008: bl              #0x9ea998  ; AllocateClosureStub
    // 0x5e200c: ldur            x16, [fp, #-0x20]
    // 0x5e2010: stp             x16, x0, [SP]
    // 0x5e2014: ldur            x1, [fp, #-0x18]
    // 0x5e2018: r2 = "/devices"
    //     0x5e2018: add             x2, PP, #0xf, lsl #12  ; [pp+0xf990] "/devices"
    //     0x5e201c: ldr             x2, [x2, #0x990]
    // 0x5e2020: r4 = const [0, 0x4, 0x2, 0x2, pageBuilder, 0x2, routes, 0x3, null]
    //     0x5e2020: add             x4, PP, #0xf, lsl #12  ; [pp+0xf908] List(9) [0, 0x4, 0x2, 0x2, "pageBuilder", 0x2, "routes", 0x3, Null]
    //     0x5e2024: ldr             x4, [x4, #0x908]
    // 0x5e2028: r0 = GoRoute()
    //     0x5e2028: bl              #0x607558  ; [package:go_router/src/route.dart] GoRoute::GoRoute
    // 0x5e202c: r0 = GoRoute()
    //     0x5e202c: bl              #0x607840  ; AllocateGoRouteStub -> GoRoute (size=0x34)
    // 0x5e2030: r1 = Function '<anonymous closure>':.
    //     0x5e2030: add             x1, PP, #0xf, lsl #12  ; [pp+0xf998] AnonymousClosure: (0x60784c), in [package:portable/main.dart] Portable::_router (0x5e1b0c)
    //     0x5e2034: ldr             x1, [x1, #0x998]
    // 0x5e2038: r2 = Null
    //     0x5e2038: mov             x2, NULL
    // 0x5e203c: stur            x0, [fp, #-0x20]
    // 0x5e2040: r0 = AllocateClosure()
    //     0x5e2040: bl              #0x9ea998  ; AllocateClosureStub
    // 0x5e2044: str             x0, [SP]
    // 0x5e2048: ldur            x1, [fp, #-0x20]
    // 0x5e204c: r2 = "/signin"
    //     0x5e204c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9a0] "/signin"
    //     0x5e2050: ldr             x2, [x2, #0x9a0]
    // 0x5e2054: r4 = const [0, 0x3, 0x1, 0x2, pageBuilder, 0x2, null]
    //     0x5e2054: add             x4, PP, #0xf, lsl #12  ; [pp+0xf8b8] List(7) [0, 0x3, 0x1, 0x2, "pageBuilder", 0x2, Null]
    //     0x5e2058: ldr             x4, [x4, #0x8b8]
    // 0x5e205c: r0 = GoRoute()
    //     0x5e205c: bl              #0x607558  ; [package:go_router/src/route.dart] GoRoute::GoRoute
    // 0x5e2060: r1 = Null
    //     0x5e2060: mov             x1, NULL
    // 0x5e2064: r2 = 8
    //     0x5e2064: mov             x2, #8
    // 0x5e2068: r0 = AllocateArray()
    //     0x5e2068: bl              #0x9eb664  ; AllocateArrayStub
    // 0x5e206c: mov             x2, x0
    // 0x5e2070: ldur            x0, [fp, #-8]
    // 0x5e2074: stur            x2, [fp, #-0x28]
    // 0x5e2078: StoreField: r2->field_f = r0
    //     0x5e2078: stur            w0, [x2, #0xf]
    // 0x5e207c: ldur            x0, [fp, #-0x10]
    // 0x5e2080: StoreField: r2->field_13 = r0
    //     0x5e2080: stur            w0, [x2, #0x13]
    // 0x5e2084: ldur            x0, [fp, #-0x18]
    // 0x5e2088: ArrayStore: r2[0] = r0  ; List_4
    //     0x5e2088: stur            w0, [x2, #0x17]
    // 0x5e208c: ldur            x0, [fp, #-0x20]
    // 0x5e2090: StoreField: r2->field_1b = r0
    //     0x5e2090: stur            w0, [x2, #0x1b]
    // 0x5e2094: r1 = <GoRoute>
    //     0x5e2094: add             x1, PP, #0xf, lsl #12  ; [pp+0xf8f0] TypeArguments: <GoRoute>
    //     0x5e2098: ldr             x1, [x1, #0x8f0]
    // 0x5e209c: r0 = AllocateGrowableArray()
    //     0x5e209c: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x5e20a0: mov             x1, x0
    // 0x5e20a4: ldur            x0, [fp, #-0x28]
    // 0x5e20a8: stur            x1, [fp, #-8]
    // 0x5e20ac: StoreField: r1->field_f = r0
    //     0x5e20ac: stur            w0, [x1, #0xf]
    // 0x5e20b0: r0 = 8
    //     0x5e20b0: mov             x0, #8
    // 0x5e20b4: StoreField: r1->field_b = r0
    //     0x5e20b4: stur            w0, [x1, #0xb]
    // 0x5e20b8: ldr             x2, [fp, #0x10]
    // 0x5e20bc: r0 = 60
    //     0x5e20bc: mov             x0, #0x3c
    // 0x5e20c0: branchIfSmi(r2, 0x5e20cc)
    //     0x5e20c0: tbz             w2, #0, #0x5e20cc
    // 0x5e20c4: r0 = LoadClassIdInstr(r2)
    //     0x5e20c4: ldur            x0, [x2, #-1]
    //     0x5e20c8: ubfx            x0, x0, #0xc, #0x14
    // 0x5e20cc: str             x2, [SP]
    // 0x5e20d0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x5e20d0: sub             lr, x0, #1, lsl #12
    //     0x5e20d4: ldr             lr, [x21, lr, lsl #3]
    //     0x5e20d8: blr             lr
    // 0x5e20dc: mov             x1, x0
    // 0x5e20e0: ldr             x0, [fp, #0x10]
    // 0x5e20e4: LoadField: r3 = r0->field_b
    //     0x5e20e4: ldur            w3, [x0, #0xb]
    // 0x5e20e8: DecompressPointer r3
    //     0x5e20e8: add             x3, x3, HEAP, lsl #32
    // 0x5e20ec: mov             x2, x1
    // 0x5e20f0: ldur            x5, [fp, #-8]
    // 0x5e20f4: r1 = Null
    //     0x5e20f4: mov             x1, NULL
    // 0x5e20f8: r0 = GoRouter()
    //     0x5e20f8: bl              #0x5e2110  ; [package:go_router/src/router.dart] GoRouter::GoRouter
    // 0x5e20fc: LeaveFrame
    //     0x5e20fc: mov             SP, fp
    //     0x5e2100: ldp             fp, lr, [SP], #0x10
    // 0x5e2104: ret
    //     0x5e2104: ret             
    // 0x5e2108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e2108: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e210c: b               #0x5e1b24
  }
  [closure] MaterialPage<dynamic> <anonymous closure>(dynamic, BuildContext, GoRouterState) {
    // ** addr: 0x60784c, size: 0xb8
    // 0x60784c: EnterFrame
    //     0x60784c: stp             fp, lr, [SP, #-0x10]!
    //     0x607850: mov             fp, SP
    // 0x607854: AllocStack(0x18)
    //     0x607854: sub             SP, SP, #0x18
    // 0x607858: SetupParameters([dynamic _ /* r0 */])
    //     0x607858: ldr             x0, [fp, #0x20]
    //     0x60785c: ldur            w1, [x0, #0x17]
    //     0x607860: add             x1, x1, HEAP, lsl #32
    //     0x607864: stur            x1, [fp, #-8]
    // 0x607868: r1 = 1
    //     0x607868: mov             x1, #1
    // 0x60786c: r0 = AllocateContext()
    //     0x60786c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x607870: mov             x1, x0
    // 0x607874: ldur            x0, [fp, #-8]
    // 0x607878: StoreField: r1->field_b = r0
    //     0x607878: stur            w0, [x1, #0xb]
    // 0x60787c: ldr             x0, [fp, #0x18]
    // 0x607880: StoreField: r1->field_f = r0
    //     0x607880: stur            w0, [x1, #0xf]
    // 0x607884: ldr             x0, [fp, #0x10]
    // 0x607888: LoadField: r3 = r0->field_27
    //     0x607888: ldur            w3, [x0, #0x27]
    // 0x60788c: DecompressPointer r3
    //     0x60788c: add             x3, x3, HEAP, lsl #32
    // 0x607890: mov             x2, x1
    // 0x607894: stur            x3, [fp, #-8]
    // 0x607898: r1 = Function '<anonymous closure>':.
    //     0x607898: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9a8] AnonymousClosure: (0x607a1c), in [package:portable/main.dart] Portable::_router (0x5e1b0c)
    //     0x60789c: ldr             x1, [x1, #0x9a8]
    // 0x6078a0: r0 = AllocateClosure()
    //     0x6078a0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6078a4: stur            x0, [fp, #-0x10]
    // 0x6078a8: r0 = SignInScreen()
    //     0x6078a8: bl              #0x6079f0  ; AllocateSignInScreenStub -> SignInScreen (size=0x10)
    // 0x6078ac: mov             x2, x0
    // 0x6078b0: ldur            x0, [fp, #-0x10]
    // 0x6078b4: stur            x2, [fp, #-0x18]
    // 0x6078b8: StoreField: r2->field_b = r0
    //     0x6078b8: stur            w0, [x2, #0xb]
    // 0x6078bc: r1 = Null
    //     0x6078bc: mov             x1, NULL
    // 0x6078c0: r0 = MaterialPage()
    //     0x6078c0: bl              #0x607904  ; AllocateMaterialPageStub -> MaterialPage<X0> (size=0x30)
    // 0x6078c4: ldur            x1, [fp, #-0x18]
    // 0x6078c8: StoreField: r0->field_1f = r1
    //     0x6078c8: stur            w1, [x0, #0x1f]
    // 0x6078cc: r1 = true
    //     0x6078cc: add             x1, NULL, #0x20  ; true
    // 0x6078d0: StoreField: r0->field_23 = r1
    //     0x6078d0: stur            w1, [x0, #0x23]
    // 0x6078d4: r2 = false
    //     0x6078d4: add             x2, NULL, #0x30  ; false
    // 0x6078d8: StoreField: r0->field_27 = r2
    //     0x6078d8: stur            w2, [x0, #0x27]
    // 0x6078dc: StoreField: r0->field_2b = r1
    //     0x6078dc: stur            w1, [x0, #0x2b]
    // 0x6078e0: ldur            x2, [fp, #-8]
    // 0x6078e4: StoreField: r0->field_13 = r2
    //     0x6078e4: stur            w2, [x0, #0x13]
    // 0x6078e8: StoreField: r0->field_1b = r1
    //     0x6078e8: stur            w1, [x0, #0x1b]
    // 0x6078ec: r1 = Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static.
    //     0x6078ec: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9b0] Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static. (0x7f51ea6f2c04)
    //     0x6078f0: ldr             x1, [x1, #0x9b0]
    // 0x6078f4: ArrayStore: r0[0] = r1  ; List_4
    //     0x6078f4: stur            w1, [x0, #0x17]
    // 0x6078f8: LeaveFrame
    //     0x6078f8: mov             SP, fp
    //     0x6078fc: ldp             fp, lr, [SP], #0x10
    // 0x607900: ret
    //     0x607900: ret             
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x607a1c, size: 0x94
    // 0x607a1c: EnterFrame
    //     0x607a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x607a20: mov             fp, SP
    // 0x607a24: AllocStack(0x8)
    //     0x607a24: sub             SP, SP, #8
    // 0x607a28: SetupParameters([dynamic _ /* r0 */])
    //     0x607a28: ldr             x0, [fp, #0x18]
    //     0x607a2c: ldur            w1, [x0, #0x17]
    //     0x607a30: add             x1, x1, HEAP, lsl #32
    // 0x607a34: CheckStackOverflow
    //     0x607a34: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x607a38: cmp             SP, x16
    //     0x607a3c: b.ls            #0x607aa8
    // 0x607a40: LoadField: r0 = r1->field_f
    //     0x607a40: ldur            w0, [x1, #0xf]
    // 0x607a44: DecompressPointer r0
    //     0x607a44: add             x0, x0, HEAP, lsl #32
    // 0x607a48: mov             x1, x0
    // 0x607a4c: r0 = of()
    //     0x607a4c: bl              #0x607b00  ; [package:portable/src/auth.dart] PortableAuthScope::of
    // 0x607a50: r1 = "token"
    //     0x607a50: ldr             x1, [PP, #0x21e0]  ; [pp+0x21e0] "token"
    // 0x607a54: stur            x0, [fp, #-8]
    // 0x607a58: r0 = getStorage()
    //     0x607a58: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x607a5c: r2 = Null
    //     0x607a5c: mov             x2, NULL
    // 0x607a60: r1 = Null
    //     0x607a60: mov             x1, NULL
    // 0x607a64: r4 = 60
    //     0x607a64: mov             x4, #0x3c
    // 0x607a68: branchIfSmi(r0, 0x607a74)
    //     0x607a68: tbz             w0, #0, #0x607a74
    // 0x607a6c: r4 = LoadClassIdInstr(r0)
    //     0x607a6c: ldur            x4, [x0, #-1]
    //     0x607a70: ubfx            x4, x4, #0xc, #0x14
    // 0x607a74: sub             x4, x4, #0x5e
    // 0x607a78: cmp             x4, #1
    // 0x607a7c: b.ls            #0x607a90
    // 0x607a80: r8 = String
    //     0x607a80: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x607a84: r3 = Null
    //     0x607a84: add             x3, PP, #0xf, lsl #12  ; [pp+0xf9b8] Null
    //     0x607a88: ldr             x3, [x3, #0x9b8]
    // 0x607a8c: r0 = String()
    //     0x607a8c: bl              #0x9f304c  ; IsType_String_Stub
    // 0x607a90: ldur            x1, [fp, #-8]
    // 0x607a94: r0 = signIn()
    //     0x607a94: bl              #0x607ab0  ; [package:portable/src/auth.dart] PortableAuth::signIn
    // 0x607a98: r0 = Null
    //     0x607a98: mov             x0, NULL
    // 0x607a9c: LeaveFrame
    //     0x607a9c: mov             SP, fp
    //     0x607aa0: ldp             fp, lr, [SP], #0x10
    // 0x607aa4: ret
    //     0x607aa4: ret             
    // 0x607aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x607aa8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x607aac: b               #0x607a40
  }
  [closure] MaterialPage<dynamic> <anonymous closure>(dynamic, BuildContext, GoRouterState) {
    // ** addr: 0x607b58, size: 0x68
    // 0x607b58: EnterFrame
    //     0x607b58: stp             fp, lr, [SP, #-0x10]!
    //     0x607b5c: mov             fp, SP
    // 0x607b60: AllocStack(0x8)
    //     0x607b60: sub             SP, SP, #8
    // 0x607b64: ldr             x0, [fp, #0x10]
    // 0x607b68: LoadField: r2 = r0->field_27
    //     0x607b68: ldur            w2, [x0, #0x27]
    // 0x607b6c: DecompressPointer r2
    //     0x607b6c: add             x2, x2, HEAP, lsl #32
    // 0x607b70: stur            x2, [fp, #-8]
    // 0x607b74: r1 = Null
    //     0x607b74: mov             x1, NULL
    // 0x607b78: r0 = MaterialPage()
    //     0x607b78: bl              #0x607904  ; AllocateMaterialPageStub -> MaterialPage<X0> (size=0x30)
    // 0x607b7c: r1 = Instance_DeviceListScreen
    //     0x607b7c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9d0] Obj!DeviceListScreen@a53ab1
    //     0x607b80: ldr             x1, [x1, #0x9d0]
    // 0x607b84: StoreField: r0->field_1f = r1
    //     0x607b84: stur            w1, [x0, #0x1f]
    // 0x607b88: r1 = true
    //     0x607b88: add             x1, NULL, #0x20  ; true
    // 0x607b8c: StoreField: r0->field_23 = r1
    //     0x607b8c: stur            w1, [x0, #0x23]
    // 0x607b90: r2 = false
    //     0x607b90: add             x2, NULL, #0x30  ; false
    // 0x607b94: StoreField: r0->field_27 = r2
    //     0x607b94: stur            w2, [x0, #0x27]
    // 0x607b98: StoreField: r0->field_2b = r1
    //     0x607b98: stur            w1, [x0, #0x2b]
    // 0x607b9c: ldur            x2, [fp, #-8]
    // 0x607ba0: StoreField: r0->field_13 = r2
    //     0x607ba0: stur            w2, [x0, #0x13]
    // 0x607ba4: StoreField: r0->field_1b = r1
    //     0x607ba4: stur            w1, [x0, #0x1b]
    // 0x607ba8: r1 = Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static.
    //     0x607ba8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9b0] Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static. (0x7f51ea6f2c04)
    //     0x607bac: ldr             x1, [x1, #0x9b0]
    // 0x607bb0: ArrayStore: r0[0] = r1  ; List_4
    //     0x607bb0: stur            w1, [x0, #0x17]
    // 0x607bb4: LeaveFrame
    //     0x607bb4: mov             SP, fp
    //     0x607bb8: ldp             fp, lr, [SP], #0x10
    // 0x607bbc: ret
    //     0x607bbc: ret             
  }
  [closure] MaterialPage<dynamic> <anonymous closure>(dynamic, BuildContext, GoRouterState) {
    // ** addr: 0x607bc0, size: 0xc0
    // 0x607bc0: EnterFrame
    //     0x607bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x607bc4: mov             fp, SP
    // 0x607bc8: AllocStack(0x18)
    //     0x607bc8: sub             SP, SP, #0x18
    // 0x607bcc: ldr             x0, [fp, #0x10]
    // 0x607bd0: LoadField: r3 = r0->field_27
    //     0x607bd0: ldur            w3, [x0, #0x27]
    // 0x607bd4: DecompressPointer r3
    //     0x607bd4: add             x3, x3, HEAP, lsl #32
    // 0x607bd8: stur            x3, [fp, #-0x10]
    // 0x607bdc: LoadField: r4 = r0->field_1f
    //     0x607bdc: ldur            w4, [x0, #0x1f]
    // 0x607be0: DecompressPointer r4
    //     0x607be0: add             x4, x4, HEAP, lsl #32
    // 0x607be4: mov             x0, x4
    // 0x607be8: stur            x4, [fp, #-8]
    // 0x607bec: r2 = Null
    //     0x607bec: mov             x2, NULL
    // 0x607bf0: r1 = Null
    //     0x607bf0: mov             x1, NULL
    // 0x607bf4: r4 = 60
    //     0x607bf4: mov             x4, #0x3c
    // 0x607bf8: branchIfSmi(r0, 0x607c04)
    //     0x607bf8: tbz             w0, #0, #0x607c04
    // 0x607bfc: r4 = LoadClassIdInstr(r0)
    //     0x607bfc: ldur            x4, [x0, #-1]
    //     0x607c00: ubfx            x4, x4, #0xc, #0x14
    // 0x607c04: r17 = 4175
    //     0x607c04: mov             x17, #0x104f
    // 0x607c08: cmp             x4, x17
    // 0x607c0c: b.eq            #0x607c24
    // 0x607c10: r8 = Pp02Detail
    //     0x607c10: add             x8, PP, #0xf, lsl #12  ; [pp+0xf9d8] Type: Pp02Detail
    //     0x607c14: ldr             x8, [x8, #0x9d8]
    // 0x607c18: r3 = Null
    //     0x607c18: add             x3, PP, #0xf, lsl #12  ; [pp+0xf9e0] Null
    //     0x607c1c: ldr             x3, [x3, #0x9e0]
    // 0x607c20: r0 = DefaultTypeTest()
    //     0x607c20: bl              #0x9e9530  ; DefaultTypeTestStub
    // 0x607c24: r0 = DeviceCreateScreen()
    //     0x607c24: bl              #0x607c80  ; AllocateDeviceCreateScreenStub -> DeviceCreateScreen (size=0x10)
    // 0x607c28: mov             x2, x0
    // 0x607c2c: ldur            x0, [fp, #-8]
    // 0x607c30: stur            x2, [fp, #-0x18]
    // 0x607c34: StoreField: r2->field_b = r0
    //     0x607c34: stur            w0, [x2, #0xb]
    // 0x607c38: r1 = Null
    //     0x607c38: mov             x1, NULL
    // 0x607c3c: r0 = MaterialPage()
    //     0x607c3c: bl              #0x607904  ; AllocateMaterialPageStub -> MaterialPage<X0> (size=0x30)
    // 0x607c40: ldur            x1, [fp, #-0x18]
    // 0x607c44: StoreField: r0->field_1f = r1
    //     0x607c44: stur            w1, [x0, #0x1f]
    // 0x607c48: r1 = true
    //     0x607c48: add             x1, NULL, #0x20  ; true
    // 0x607c4c: StoreField: r0->field_23 = r1
    //     0x607c4c: stur            w1, [x0, #0x23]
    // 0x607c50: r2 = false
    //     0x607c50: add             x2, NULL, #0x30  ; false
    // 0x607c54: StoreField: r0->field_27 = r2
    //     0x607c54: stur            w2, [x0, #0x27]
    // 0x607c58: StoreField: r0->field_2b = r1
    //     0x607c58: stur            w1, [x0, #0x2b]
    // 0x607c5c: ldur            x2, [fp, #-0x10]
    // 0x607c60: StoreField: r0->field_13 = r2
    //     0x607c60: stur            w2, [x0, #0x13]
    // 0x607c64: StoreField: r0->field_1b = r1
    //     0x607c64: stur            w1, [x0, #0x1b]
    // 0x607c68: r1 = Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static.
    //     0x607c68: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9b0] Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static. (0x7f51ea6f2c04)
    //     0x607c6c: ldr             x1, [x1, #0x9b0]
    // 0x607c70: ArrayStore: r0[0] = r1  ; List_4
    //     0x607c70: stur            w1, [x0, #0x17]
    // 0x607c74: LeaveFrame
    //     0x607c74: mov             SP, fp
    //     0x607c78: ldp             fp, lr, [SP], #0x10
    // 0x607c7c: ret
    //     0x607c7c: ret             
  }
  [closure] MaterialPage<dynamic> <anonymous closure>(dynamic, BuildContext, GoRouterState) {
    // ** addr: 0x607c8c, size: 0x1d8
    // 0x607c8c: EnterFrame
    //     0x607c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x607c90: mov             fp, SP
    // 0x607c94: AllocStack(0x38)
    //     0x607c94: sub             SP, SP, #0x38
    // 0x607c98: CheckStackOverflow
    //     0x607c98: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x607c9c: cmp             SP, x16
    //     0x607ca0: b.ls            #0x607e4c
    // 0x607ca4: ldr             x3, [fp, #0x10]
    // 0x607ca8: LoadField: r4 = r3->field_27
    //     0x607ca8: ldur            w4, [x3, #0x27]
    // 0x607cac: DecompressPointer r4
    //     0x607cac: add             x4, x4, HEAP, lsl #32
    // 0x607cb0: stur            x4, [fp, #-0x10]
    // 0x607cb4: LoadField: r5 = r3->field_1b
    //     0x607cb4: ldur            w5, [x3, #0x1b]
    // 0x607cb8: DecompressPointer r5
    //     0x607cb8: add             x5, x5, HEAP, lsl #32
    // 0x607cbc: stur            x5, [fp, #-8]
    // 0x607cc0: r0 = LoadClassIdInstr(r5)
    //     0x607cc0: ldur            x0, [x5, #-1]
    //     0x607cc4: ubfx            x0, x0, #0xc, #0x14
    // 0x607cc8: mov             x1, x5
    // 0x607ccc: r2 = "deviceMac"
    //     0x607ccc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9f0] "deviceMac"
    //     0x607cd0: ldr             x2, [x2, #0x9f0]
    // 0x607cd4: r0 = GDT[cid_x0 + -0xe6]()
    //     0x607cd4: sub             lr, x0, #0xe6
    //     0x607cd8: ldr             lr, [x21, lr, lsl #3]
    //     0x607cdc: blr             lr
    // 0x607ce0: mov             x3, x0
    // 0x607ce4: stur            x3, [fp, #-0x18]
    // 0x607ce8: cmp             w3, NULL
    // 0x607cec: b.eq            #0x607e54
    // 0x607cf0: ldur            x4, [fp, #-8]
    // 0x607cf4: r0 = LoadClassIdInstr(r4)
    //     0x607cf4: ldur            x0, [x4, #-1]
    //     0x607cf8: ubfx            x0, x0, #0xc, #0x14
    // 0x607cfc: mov             x1, x4
    // 0x607d00: r2 = "deviceId"
    //     0x607d00: ldr             x2, [PP, #0x7730]  ; [pp+0x7730] "deviceId"
    // 0x607d04: r0 = GDT[cid_x0 + -0xe6]()
    //     0x607d04: sub             lr, x0, #0xe6
    //     0x607d08: ldr             lr, [x21, lr, lsl #3]
    //     0x607d0c: blr             lr
    // 0x607d10: mov             x3, x0
    // 0x607d14: stur            x3, [fp, #-0x20]
    // 0x607d18: cmp             w3, NULL
    // 0x607d1c: b.eq            #0x607e58
    // 0x607d20: ldur            x4, [fp, #-8]
    // 0x607d24: r0 = LoadClassIdInstr(r4)
    //     0x607d24: ldur            x0, [x4, #-1]
    //     0x607d28: ubfx            x0, x0, #0xc, #0x14
    // 0x607d2c: mov             x1, x4
    // 0x607d30: r2 = "deviceType"
    //     0x607d30: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9f8] "deviceType"
    //     0x607d34: ldr             x2, [x2, #0x9f8]
    // 0x607d38: r0 = GDT[cid_x0 + -0xe6]()
    //     0x607d38: sub             lr, x0, #0xe6
    //     0x607d3c: ldr             lr, [x21, lr, lsl #3]
    //     0x607d40: blr             lr
    // 0x607d44: mov             x3, x0
    // 0x607d48: stur            x3, [fp, #-0x28]
    // 0x607d4c: cmp             w3, NULL
    // 0x607d50: b.eq            #0x607e5c
    // 0x607d54: ldur            x1, [fp, #-8]
    // 0x607d58: r0 = LoadClassIdInstr(r1)
    //     0x607d58: ldur            x0, [x1, #-1]
    //     0x607d5c: ubfx            x0, x0, #0xc, #0x14
    // 0x607d60: r2 = "bleConnected"
    //     0x607d60: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa00] "bleConnected"
    //     0x607d64: ldr             x2, [x2, #0xa00]
    // 0x607d68: r0 = GDT[cid_x0 + -0xe6]()
    //     0x607d68: sub             lr, x0, #0xe6
    //     0x607d6c: ldr             lr, [x21, lr, lsl #3]
    //     0x607d70: blr             lr
    // 0x607d74: mov             x3, x0
    // 0x607d78: stur            x3, [fp, #-0x30]
    // 0x607d7c: cmp             w3, NULL
    // 0x607d80: b.eq            #0x607e60
    // 0x607d84: ldr             x0, [fp, #0x10]
    // 0x607d88: LoadField: r4 = r0->field_1f
    //     0x607d88: ldur            w4, [x0, #0x1f]
    // 0x607d8c: DecompressPointer r4
    //     0x607d8c: add             x4, x4, HEAP, lsl #32
    // 0x607d90: mov             x0, x4
    // 0x607d94: stur            x4, [fp, #-8]
    // 0x607d98: r2 = Null
    //     0x607d98: mov             x2, NULL
    // 0x607d9c: r1 = Null
    //     0x607d9c: mov             x1, NULL
    // 0x607da0: r4 = 60
    //     0x607da0: mov             x4, #0x3c
    // 0x607da4: branchIfSmi(r0, 0x607db0)
    //     0x607da4: tbz             w0, #0, #0x607db0
    // 0x607da8: r4 = LoadClassIdInstr(r0)
    //     0x607da8: ldur            x4, [x0, #-1]
    //     0x607dac: ubfx            x4, x4, #0xc, #0x14
    // 0x607db0: r17 = 4175
    //     0x607db0: mov             x17, #0x104f
    // 0x607db4: cmp             x4, x17
    // 0x607db8: b.eq            #0x607dd0
    // 0x607dbc: r8 = Pp02Detail
    //     0x607dbc: add             x8, PP, #0xf, lsl #12  ; [pp+0xf9d8] Type: Pp02Detail
    //     0x607dc0: ldr             x8, [x8, #0x9d8]
    // 0x607dc4: r3 = Null
    //     0x607dc4: add             x3, PP, #0xf, lsl #12  ; [pp+0xfa08] Null
    //     0x607dc8: ldr             x3, [x3, #0xa08]
    // 0x607dcc: r0 = DefaultTypeTest()
    //     0x607dcc: bl              #0x9e9530  ; DefaultTypeTestStub
    // 0x607dd0: r0 = DevicePinInputScreen()
    //     0x607dd0: bl              #0x607e64  ; AllocateDevicePinInputScreenStub -> DevicePinInputScreen (size=0x20)
    // 0x607dd4: mov             x2, x0
    // 0x607dd8: ldur            x0, [fp, #-0x18]
    // 0x607ddc: stur            x2, [fp, #-0x38]
    // 0x607de0: StoreField: r2->field_b = r0
    //     0x607de0: stur            w0, [x2, #0xb]
    // 0x607de4: ldur            x0, [fp, #-0x20]
    // 0x607de8: StoreField: r2->field_f = r0
    //     0x607de8: stur            w0, [x2, #0xf]
    // 0x607dec: ldur            x0, [fp, #-0x28]
    // 0x607df0: StoreField: r2->field_13 = r0
    //     0x607df0: stur            w0, [x2, #0x13]
    // 0x607df4: ldur            x0, [fp, #-0x30]
    // 0x607df8: ArrayStore: r2[0] = r0  ; List_4
    //     0x607df8: stur            w0, [x2, #0x17]
    // 0x607dfc: ldur            x0, [fp, #-8]
    // 0x607e00: StoreField: r2->field_1b = r0
    //     0x607e00: stur            w0, [x2, #0x1b]
    // 0x607e04: r1 = Null
    //     0x607e04: mov             x1, NULL
    // 0x607e08: r0 = MaterialPage()
    //     0x607e08: bl              #0x607904  ; AllocateMaterialPageStub -> MaterialPage<X0> (size=0x30)
    // 0x607e0c: ldur            x1, [fp, #-0x38]
    // 0x607e10: StoreField: r0->field_1f = r1
    //     0x607e10: stur            w1, [x0, #0x1f]
    // 0x607e14: r1 = true
    //     0x607e14: add             x1, NULL, #0x20  ; true
    // 0x607e18: StoreField: r0->field_23 = r1
    //     0x607e18: stur            w1, [x0, #0x23]
    // 0x607e1c: r2 = false
    //     0x607e1c: add             x2, NULL, #0x30  ; false
    // 0x607e20: StoreField: r0->field_27 = r2
    //     0x607e20: stur            w2, [x0, #0x27]
    // 0x607e24: StoreField: r0->field_2b = r1
    //     0x607e24: stur            w1, [x0, #0x2b]
    // 0x607e28: ldur            x2, [fp, #-0x10]
    // 0x607e2c: StoreField: r0->field_13 = r2
    //     0x607e2c: stur            w2, [x0, #0x13]
    // 0x607e30: StoreField: r0->field_1b = r1
    //     0x607e30: stur            w1, [x0, #0x1b]
    // 0x607e34: r1 = Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static.
    //     0x607e34: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9b0] Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static. (0x7f51ea6f2c04)
    //     0x607e38: ldr             x1, [x1, #0x9b0]
    // 0x607e3c: ArrayStore: r0[0] = r1  ; List_4
    //     0x607e3c: stur            w1, [x0, #0x17]
    // 0x607e40: LeaveFrame
    //     0x607e40: mov             SP, fp
    //     0x607e44: ldp             fp, lr, [SP], #0x10
    // 0x607e48: ret
    //     0x607e48: ret             
    // 0x607e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x607e4c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x607e50: b               #0x607ca4
    // 0x607e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x607e54: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x607e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x607e58: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x607e5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x607e5c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x607e60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x607e60: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MaterialPage<dynamic> <anonymous closure>(dynamic, BuildContext, GoRouterState) {
    // ** addr: 0x607e70, size: 0x1d8
    // 0x607e70: EnterFrame
    //     0x607e70: stp             fp, lr, [SP, #-0x10]!
    //     0x607e74: mov             fp, SP
    // 0x607e78: AllocStack(0x38)
    //     0x607e78: sub             SP, SP, #0x38
    // 0x607e7c: CheckStackOverflow
    //     0x607e7c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x607e80: cmp             SP, x16
    //     0x607e84: b.ls            #0x608030
    // 0x607e88: ldr             x3, [fp, #0x10]
    // 0x607e8c: LoadField: r4 = r3->field_27
    //     0x607e8c: ldur            w4, [x3, #0x27]
    // 0x607e90: DecompressPointer r4
    //     0x607e90: add             x4, x4, HEAP, lsl #32
    // 0x607e94: stur            x4, [fp, #-0x10]
    // 0x607e98: LoadField: r5 = r3->field_1b
    //     0x607e98: ldur            w5, [x3, #0x1b]
    // 0x607e9c: DecompressPointer r5
    //     0x607e9c: add             x5, x5, HEAP, lsl #32
    // 0x607ea0: stur            x5, [fp, #-8]
    // 0x607ea4: r0 = LoadClassIdInstr(r5)
    //     0x607ea4: ldur            x0, [x5, #-1]
    //     0x607ea8: ubfx            x0, x0, #0xc, #0x14
    // 0x607eac: mov             x1, x5
    // 0x607eb0: r2 = "deviceMac"
    //     0x607eb0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9f0] "deviceMac"
    //     0x607eb4: ldr             x2, [x2, #0x9f0]
    // 0x607eb8: r0 = GDT[cid_x0 + -0xe6]()
    //     0x607eb8: sub             lr, x0, #0xe6
    //     0x607ebc: ldr             lr, [x21, lr, lsl #3]
    //     0x607ec0: blr             lr
    // 0x607ec4: mov             x3, x0
    // 0x607ec8: stur            x3, [fp, #-0x18]
    // 0x607ecc: cmp             w3, NULL
    // 0x607ed0: b.eq            #0x608038
    // 0x607ed4: ldur            x4, [fp, #-8]
    // 0x607ed8: r0 = LoadClassIdInstr(r4)
    //     0x607ed8: ldur            x0, [x4, #-1]
    //     0x607edc: ubfx            x0, x0, #0xc, #0x14
    // 0x607ee0: mov             x1, x4
    // 0x607ee4: r2 = "deviceId"
    //     0x607ee4: ldr             x2, [PP, #0x7730]  ; [pp+0x7730] "deviceId"
    // 0x607ee8: r0 = GDT[cid_x0 + -0xe6]()
    //     0x607ee8: sub             lr, x0, #0xe6
    //     0x607eec: ldr             lr, [x21, lr, lsl #3]
    //     0x607ef0: blr             lr
    // 0x607ef4: mov             x3, x0
    // 0x607ef8: stur            x3, [fp, #-0x20]
    // 0x607efc: cmp             w3, NULL
    // 0x607f00: b.eq            #0x60803c
    // 0x607f04: ldur            x4, [fp, #-8]
    // 0x607f08: r0 = LoadClassIdInstr(r4)
    //     0x607f08: ldur            x0, [x4, #-1]
    //     0x607f0c: ubfx            x0, x0, #0xc, #0x14
    // 0x607f10: mov             x1, x4
    // 0x607f14: r2 = "deviceType"
    //     0x607f14: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9f8] "deviceType"
    //     0x607f18: ldr             x2, [x2, #0x9f8]
    // 0x607f1c: r0 = GDT[cid_x0 + -0xe6]()
    //     0x607f1c: sub             lr, x0, #0xe6
    //     0x607f20: ldr             lr, [x21, lr, lsl #3]
    //     0x607f24: blr             lr
    // 0x607f28: mov             x3, x0
    // 0x607f2c: stur            x3, [fp, #-0x28]
    // 0x607f30: cmp             w3, NULL
    // 0x607f34: b.eq            #0x608040
    // 0x607f38: ldur            x1, [fp, #-8]
    // 0x607f3c: r0 = LoadClassIdInstr(r1)
    //     0x607f3c: ldur            x0, [x1, #-1]
    //     0x607f40: ubfx            x0, x0, #0xc, #0x14
    // 0x607f44: r2 = "bleConnected"
    //     0x607f44: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa00] "bleConnected"
    //     0x607f48: ldr             x2, [x2, #0xa00]
    // 0x607f4c: r0 = GDT[cid_x0 + -0xe6]()
    //     0x607f4c: sub             lr, x0, #0xe6
    //     0x607f50: ldr             lr, [x21, lr, lsl #3]
    //     0x607f54: blr             lr
    // 0x607f58: mov             x3, x0
    // 0x607f5c: stur            x3, [fp, #-0x30]
    // 0x607f60: cmp             w3, NULL
    // 0x607f64: b.eq            #0x608044
    // 0x607f68: ldr             x0, [fp, #0x10]
    // 0x607f6c: LoadField: r4 = r0->field_1f
    //     0x607f6c: ldur            w4, [x0, #0x1f]
    // 0x607f70: DecompressPointer r4
    //     0x607f70: add             x4, x4, HEAP, lsl #32
    // 0x607f74: mov             x0, x4
    // 0x607f78: stur            x4, [fp, #-8]
    // 0x607f7c: r2 = Null
    //     0x607f7c: mov             x2, NULL
    // 0x607f80: r1 = Null
    //     0x607f80: mov             x1, NULL
    // 0x607f84: r4 = 60
    //     0x607f84: mov             x4, #0x3c
    // 0x607f88: branchIfSmi(r0, 0x607f94)
    //     0x607f88: tbz             w0, #0, #0x607f94
    // 0x607f8c: r4 = LoadClassIdInstr(r0)
    //     0x607f8c: ldur            x4, [x0, #-1]
    //     0x607f90: ubfx            x4, x4, #0xc, #0x14
    // 0x607f94: r17 = 4175
    //     0x607f94: mov             x17, #0x104f
    // 0x607f98: cmp             x4, x17
    // 0x607f9c: b.eq            #0x607fb4
    // 0x607fa0: r8 = Pp02Detail
    //     0x607fa0: add             x8, PP, #0xf, lsl #12  ; [pp+0xf9d8] Type: Pp02Detail
    //     0x607fa4: ldr             x8, [x8, #0x9d8]
    // 0x607fa8: r3 = Null
    //     0x607fa8: add             x3, PP, #0xf, lsl #12  ; [pp+0xfa18] Null
    //     0x607fac: ldr             x3, [x3, #0xa18]
    // 0x607fb0: r0 = DefaultTypeTest()
    //     0x607fb0: bl              #0x9e9530  ; DefaultTypeTestStub
    // 0x607fb4: r0 = DeviceDetailScreen()
    //     0x607fb4: bl              #0x608048  ; AllocateDeviceDetailScreenStub -> DeviceDetailScreen (size=0x20)
    // 0x607fb8: mov             x2, x0
    // 0x607fbc: ldur            x0, [fp, #-0x20]
    // 0x607fc0: stur            x2, [fp, #-0x38]
    // 0x607fc4: StoreField: r2->field_b = r0
    //     0x607fc4: stur            w0, [x2, #0xb]
    // 0x607fc8: ldur            x0, [fp, #-0x18]
    // 0x607fcc: StoreField: r2->field_f = r0
    //     0x607fcc: stur            w0, [x2, #0xf]
    // 0x607fd0: ldur            x0, [fp, #-0x28]
    // 0x607fd4: StoreField: r2->field_13 = r0
    //     0x607fd4: stur            w0, [x2, #0x13]
    // 0x607fd8: ldur            x0, [fp, #-0x30]
    // 0x607fdc: ArrayStore: r2[0] = r0  ; List_4
    //     0x607fdc: stur            w0, [x2, #0x17]
    // 0x607fe0: ldur            x0, [fp, #-8]
    // 0x607fe4: StoreField: r2->field_1b = r0
    //     0x607fe4: stur            w0, [x2, #0x1b]
    // 0x607fe8: r1 = Null
    //     0x607fe8: mov             x1, NULL
    // 0x607fec: r0 = MaterialPage()
    //     0x607fec: bl              #0x607904  ; AllocateMaterialPageStub -> MaterialPage<X0> (size=0x30)
    // 0x607ff0: ldur            x1, [fp, #-0x38]
    // 0x607ff4: StoreField: r0->field_1f = r1
    //     0x607ff4: stur            w1, [x0, #0x1f]
    // 0x607ff8: r1 = true
    //     0x607ff8: add             x1, NULL, #0x20  ; true
    // 0x607ffc: StoreField: r0->field_23 = r1
    //     0x607ffc: stur            w1, [x0, #0x23]
    // 0x608000: r2 = false
    //     0x608000: add             x2, NULL, #0x30  ; false
    // 0x608004: StoreField: r0->field_27 = r2
    //     0x608004: stur            w2, [x0, #0x27]
    // 0x608008: StoreField: r0->field_2b = r1
    //     0x608008: stur            w1, [x0, #0x2b]
    // 0x60800c: ldur            x2, [fp, #-0x10]
    // 0x608010: StoreField: r0->field_13 = r2
    //     0x608010: stur            w2, [x0, #0x13]
    // 0x608014: StoreField: r0->field_1b = r1
    //     0x608014: stur            w1, [x0, #0x1b]
    // 0x608018: r1 = Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static.
    //     0x608018: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9b0] Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static. (0x7f51ea6f2c04)
    //     0x60801c: ldr             x1, [x1, #0x9b0]
    // 0x608020: ArrayStore: r0[0] = r1  ; List_4
    //     0x608020: stur            w1, [x0, #0x17]
    // 0x608024: LeaveFrame
    //     0x608024: mov             SP, fp
    //     0x608028: ldp             fp, lr, [SP], #0x10
    // 0x60802c: ret
    //     0x60802c: ret             
    // 0x608030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x608030: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x608034: b               #0x607e88
    // 0x608038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608038: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60803c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60803c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x608040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608040: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x608044: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608044: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MaterialPage<dynamic> <anonymous closure>(dynamic, BuildContext, GoRouterState) {
    // ** addr: 0x608054, size: 0x218
    // 0x608054: EnterFrame
    //     0x608054: stp             fp, lr, [SP, #-0x10]!
    //     0x608058: mov             fp, SP
    // 0x60805c: AllocStack(0x40)
    //     0x60805c: sub             SP, SP, #0x40
    // 0x608060: CheckStackOverflow
    //     0x608060: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x608064: cmp             SP, x16
    //     0x608068: b.ls            #0x608250
    // 0x60806c: ldr             x3, [fp, #0x10]
    // 0x608070: LoadField: r4 = r3->field_27
    //     0x608070: ldur            w4, [x3, #0x27]
    // 0x608074: DecompressPointer r4
    //     0x608074: add             x4, x4, HEAP, lsl #32
    // 0x608078: stur            x4, [fp, #-0x10]
    // 0x60807c: LoadField: r5 = r3->field_1b
    //     0x60807c: ldur            w5, [x3, #0x1b]
    // 0x608080: DecompressPointer r5
    //     0x608080: add             x5, x5, HEAP, lsl #32
    // 0x608084: stur            x5, [fp, #-8]
    // 0x608088: r0 = LoadClassIdInstr(r5)
    //     0x608088: ldur            x0, [x5, #-1]
    //     0x60808c: ubfx            x0, x0, #0xc, #0x14
    // 0x608090: mov             x1, x5
    // 0x608094: r2 = "deviceMac"
    //     0x608094: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9f0] "deviceMac"
    //     0x608098: ldr             x2, [x2, #0x9f0]
    // 0x60809c: r0 = GDT[cid_x0 + -0xe6]()
    //     0x60809c: sub             lr, x0, #0xe6
    //     0x6080a0: ldr             lr, [x21, lr, lsl #3]
    //     0x6080a4: blr             lr
    // 0x6080a8: mov             x3, x0
    // 0x6080ac: stur            x3, [fp, #-0x18]
    // 0x6080b0: cmp             w3, NULL
    // 0x6080b4: b.eq            #0x608258
    // 0x6080b8: ldur            x4, [fp, #-8]
    // 0x6080bc: r0 = LoadClassIdInstr(r4)
    //     0x6080bc: ldur            x0, [x4, #-1]
    //     0x6080c0: ubfx            x0, x0, #0xc, #0x14
    // 0x6080c4: mov             x1, x4
    // 0x6080c8: r2 = "deviceId"
    //     0x6080c8: ldr             x2, [PP, #0x7730]  ; [pp+0x7730] "deviceId"
    // 0x6080cc: r0 = GDT[cid_x0 + -0xe6]()
    //     0x6080cc: sub             lr, x0, #0xe6
    //     0x6080d0: ldr             lr, [x21, lr, lsl #3]
    //     0x6080d4: blr             lr
    // 0x6080d8: mov             x3, x0
    // 0x6080dc: stur            x3, [fp, #-0x20]
    // 0x6080e0: cmp             w3, NULL
    // 0x6080e4: b.eq            #0x60825c
    // 0x6080e8: ldur            x4, [fp, #-8]
    // 0x6080ec: r0 = LoadClassIdInstr(r4)
    //     0x6080ec: ldur            x0, [x4, #-1]
    //     0x6080f0: ubfx            x0, x0, #0xc, #0x14
    // 0x6080f4: mov             x1, x4
    // 0x6080f8: r2 = "deviceType"
    //     0x6080f8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9f8] "deviceType"
    //     0x6080fc: ldr             x2, [x2, #0x9f8]
    // 0x608100: r0 = GDT[cid_x0 + -0xe6]()
    //     0x608100: sub             lr, x0, #0xe6
    //     0x608104: ldr             lr, [x21, lr, lsl #3]
    //     0x608108: blr             lr
    // 0x60810c: mov             x3, x0
    // 0x608110: stur            x3, [fp, #-0x28]
    // 0x608114: cmp             w3, NULL
    // 0x608118: b.eq            #0x608260
    // 0x60811c: ldur            x4, [fp, #-8]
    // 0x608120: r0 = LoadClassIdInstr(r4)
    //     0x608120: ldur            x0, [x4, #-1]
    //     0x608124: ubfx            x0, x0, #0xc, #0x14
    // 0x608128: mov             x1, x4
    // 0x60812c: r2 = "bleConnected"
    //     0x60812c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa00] "bleConnected"
    //     0x608130: ldr             x2, [x2, #0xa00]
    // 0x608134: r0 = GDT[cid_x0 + -0xe6]()
    //     0x608134: sub             lr, x0, #0xe6
    //     0x608138: ldr             lr, [x21, lr, lsl #3]
    //     0x60813c: blr             lr
    // 0x608140: mov             x3, x0
    // 0x608144: stur            x3, [fp, #-0x30]
    // 0x608148: cmp             w3, NULL
    // 0x60814c: b.eq            #0x608264
    // 0x608150: ldur            x1, [fp, #-8]
    // 0x608154: r0 = LoadClassIdInstr(r1)
    //     0x608154: ldur            x0, [x1, #-1]
    //     0x608158: ubfx            x0, x0, #0xc, #0x14
    // 0x60815c: r2 = "isFromAddPage"
    //     0x60815c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa28] "isFromAddPage"
    //     0x608160: ldr             x2, [x2, #0xa28]
    // 0x608164: r0 = GDT[cid_x0 + -0xe6]()
    //     0x608164: sub             lr, x0, #0xe6
    //     0x608168: ldr             lr, [x21, lr, lsl #3]
    //     0x60816c: blr             lr
    // 0x608170: mov             x3, x0
    // 0x608174: stur            x3, [fp, #-0x38]
    // 0x608178: cmp             w3, NULL
    // 0x60817c: b.eq            #0x608268
    // 0x608180: ldr             x0, [fp, #0x10]
    // 0x608184: LoadField: r4 = r0->field_1f
    //     0x608184: ldur            w4, [x0, #0x1f]
    // 0x608188: DecompressPointer r4
    //     0x608188: add             x4, x4, HEAP, lsl #32
    // 0x60818c: mov             x0, x4
    // 0x608190: stur            x4, [fp, #-8]
    // 0x608194: r2 = Null
    //     0x608194: mov             x2, NULL
    // 0x608198: r1 = Null
    //     0x608198: mov             x1, NULL
    // 0x60819c: r4 = 60
    //     0x60819c: mov             x4, #0x3c
    // 0x6081a0: branchIfSmi(r0, 0x6081ac)
    //     0x6081a0: tbz             w0, #0, #0x6081ac
    // 0x6081a4: r4 = LoadClassIdInstr(r0)
    //     0x6081a4: ldur            x4, [x0, #-1]
    //     0x6081a8: ubfx            x4, x4, #0xc, #0x14
    // 0x6081ac: r17 = 4175
    //     0x6081ac: mov             x17, #0x104f
    // 0x6081b0: cmp             x4, x17
    // 0x6081b4: b.eq            #0x6081cc
    // 0x6081b8: r8 = Pp02Detail
    //     0x6081b8: add             x8, PP, #0xf, lsl #12  ; [pp+0xf9d8] Type: Pp02Detail
    //     0x6081bc: ldr             x8, [x8, #0x9d8]
    // 0x6081c0: r3 = Null
    //     0x6081c0: add             x3, PP, #0xf, lsl #12  ; [pp+0xfa30] Null
    //     0x6081c4: ldr             x3, [x3, #0xa30]
    // 0x6081c8: r0 = DefaultTypeTest()
    //     0x6081c8: bl              #0x9e9530  ; DefaultTypeTestStub
    // 0x6081cc: r0 = WifiSettingScreen()
    //     0x6081cc: bl              #0x60826c  ; AllocateWifiSettingScreenStub -> WifiSettingScreen (size=0x24)
    // 0x6081d0: mov             x2, x0
    // 0x6081d4: ldur            x0, [fp, #-0x18]
    // 0x6081d8: stur            x2, [fp, #-0x40]
    // 0x6081dc: StoreField: r2->field_b = r0
    //     0x6081dc: stur            w0, [x2, #0xb]
    // 0x6081e0: ldur            x0, [fp, #-0x20]
    // 0x6081e4: StoreField: r2->field_f = r0
    //     0x6081e4: stur            w0, [x2, #0xf]
    // 0x6081e8: ldur            x0, [fp, #-0x28]
    // 0x6081ec: StoreField: r2->field_13 = r0
    //     0x6081ec: stur            w0, [x2, #0x13]
    // 0x6081f0: ldur            x0, [fp, #-0x30]
    // 0x6081f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x6081f4: stur            w0, [x2, #0x17]
    // 0x6081f8: ldur            x0, [fp, #-8]
    // 0x6081fc: StoreField: r2->field_1f = r0
    //     0x6081fc: stur            w0, [x2, #0x1f]
    // 0x608200: ldur            x0, [fp, #-0x38]
    // 0x608204: StoreField: r2->field_1b = r0
    //     0x608204: stur            w0, [x2, #0x1b]
    // 0x608208: r1 = Null
    //     0x608208: mov             x1, NULL
    // 0x60820c: r0 = MaterialPage()
    //     0x60820c: bl              #0x607904  ; AllocateMaterialPageStub -> MaterialPage<X0> (size=0x30)
    // 0x608210: ldur            x1, [fp, #-0x40]
    // 0x608214: StoreField: r0->field_1f = r1
    //     0x608214: stur            w1, [x0, #0x1f]
    // 0x608218: r1 = true
    //     0x608218: add             x1, NULL, #0x20  ; true
    // 0x60821c: StoreField: r0->field_23 = r1
    //     0x60821c: stur            w1, [x0, #0x23]
    // 0x608220: r2 = false
    //     0x608220: add             x2, NULL, #0x30  ; false
    // 0x608224: StoreField: r0->field_27 = r2
    //     0x608224: stur            w2, [x0, #0x27]
    // 0x608228: StoreField: r0->field_2b = r1
    //     0x608228: stur            w1, [x0, #0x2b]
    // 0x60822c: ldur            x2, [fp, #-0x10]
    // 0x608230: StoreField: r0->field_13 = r2
    //     0x608230: stur            w2, [x0, #0x13]
    // 0x608234: StoreField: r0->field_1b = r1
    //     0x608234: stur            w1, [x0, #0x1b]
    // 0x608238: r1 = Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static.
    //     0x608238: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9b0] Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static. (0x7f51ea6f2c04)
    //     0x60823c: ldr             x1, [x1, #0x9b0]
    // 0x608240: ArrayStore: r0[0] = r1  ; List_4
    //     0x608240: stur            w1, [x0, #0x17]
    // 0x608244: LeaveFrame
    //     0x608244: mov             SP, fp
    //     0x608248: ldp             fp, lr, [SP], #0x10
    // 0x60824c: ret
    //     0x60824c: ret             
    // 0x608250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x608250: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x608254: b               #0x60806c
    // 0x608258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608258: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60825c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60825c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x608260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608260: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x608264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608264: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x608268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608268: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MaterialPage<dynamic> <anonymous closure>(dynamic, BuildContext, GoRouterState) {
    // ** addr: 0x608278, size: 0x1d8
    // 0x608278: EnterFrame
    //     0x608278: stp             fp, lr, [SP, #-0x10]!
    //     0x60827c: mov             fp, SP
    // 0x608280: AllocStack(0x38)
    //     0x608280: sub             SP, SP, #0x38
    // 0x608284: CheckStackOverflow
    //     0x608284: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x608288: cmp             SP, x16
    //     0x60828c: b.ls            #0x608438
    // 0x608290: ldr             x3, [fp, #0x10]
    // 0x608294: LoadField: r4 = r3->field_27
    //     0x608294: ldur            w4, [x3, #0x27]
    // 0x608298: DecompressPointer r4
    //     0x608298: add             x4, x4, HEAP, lsl #32
    // 0x60829c: stur            x4, [fp, #-0x10]
    // 0x6082a0: LoadField: r5 = r3->field_1b
    //     0x6082a0: ldur            w5, [x3, #0x1b]
    // 0x6082a4: DecompressPointer r5
    //     0x6082a4: add             x5, x5, HEAP, lsl #32
    // 0x6082a8: stur            x5, [fp, #-8]
    // 0x6082ac: r0 = LoadClassIdInstr(r5)
    //     0x6082ac: ldur            x0, [x5, #-1]
    //     0x6082b0: ubfx            x0, x0, #0xc, #0x14
    // 0x6082b4: mov             x1, x5
    // 0x6082b8: r2 = "deviceMac"
    //     0x6082b8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9f0] "deviceMac"
    //     0x6082bc: ldr             x2, [x2, #0x9f0]
    // 0x6082c0: r0 = GDT[cid_x0 + -0xe6]()
    //     0x6082c0: sub             lr, x0, #0xe6
    //     0x6082c4: ldr             lr, [x21, lr, lsl #3]
    //     0x6082c8: blr             lr
    // 0x6082cc: mov             x3, x0
    // 0x6082d0: stur            x3, [fp, #-0x18]
    // 0x6082d4: cmp             w3, NULL
    // 0x6082d8: b.eq            #0x608440
    // 0x6082dc: ldur            x4, [fp, #-8]
    // 0x6082e0: r0 = LoadClassIdInstr(r4)
    //     0x6082e0: ldur            x0, [x4, #-1]
    //     0x6082e4: ubfx            x0, x0, #0xc, #0x14
    // 0x6082e8: mov             x1, x4
    // 0x6082ec: r2 = "deviceId"
    //     0x6082ec: ldr             x2, [PP, #0x7730]  ; [pp+0x7730] "deviceId"
    // 0x6082f0: r0 = GDT[cid_x0 + -0xe6]()
    //     0x6082f0: sub             lr, x0, #0xe6
    //     0x6082f4: ldr             lr, [x21, lr, lsl #3]
    //     0x6082f8: blr             lr
    // 0x6082fc: mov             x3, x0
    // 0x608300: stur            x3, [fp, #-0x20]
    // 0x608304: cmp             w3, NULL
    // 0x608308: b.eq            #0x608444
    // 0x60830c: ldur            x4, [fp, #-8]
    // 0x608310: r0 = LoadClassIdInstr(r4)
    //     0x608310: ldur            x0, [x4, #-1]
    //     0x608314: ubfx            x0, x0, #0xc, #0x14
    // 0x608318: mov             x1, x4
    // 0x60831c: r2 = "deviceType"
    //     0x60831c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9f8] "deviceType"
    //     0x608320: ldr             x2, [x2, #0x9f8]
    // 0x608324: r0 = GDT[cid_x0 + -0xe6]()
    //     0x608324: sub             lr, x0, #0xe6
    //     0x608328: ldr             lr, [x21, lr, lsl #3]
    //     0x60832c: blr             lr
    // 0x608330: mov             x3, x0
    // 0x608334: stur            x3, [fp, #-0x28]
    // 0x608338: cmp             w3, NULL
    // 0x60833c: b.eq            #0x608448
    // 0x608340: ldur            x1, [fp, #-8]
    // 0x608344: r0 = LoadClassIdInstr(r1)
    //     0x608344: ldur            x0, [x1, #-1]
    //     0x608348: ubfx            x0, x0, #0xc, #0x14
    // 0x60834c: r2 = "bleConnected"
    //     0x60834c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa00] "bleConnected"
    //     0x608350: ldr             x2, [x2, #0xa00]
    // 0x608354: r0 = GDT[cid_x0 + -0xe6]()
    //     0x608354: sub             lr, x0, #0xe6
    //     0x608358: ldr             lr, [x21, lr, lsl #3]
    //     0x60835c: blr             lr
    // 0x608360: mov             x3, x0
    // 0x608364: stur            x3, [fp, #-0x30]
    // 0x608368: cmp             w3, NULL
    // 0x60836c: b.eq            #0x60844c
    // 0x608370: ldr             x0, [fp, #0x10]
    // 0x608374: LoadField: r4 = r0->field_1f
    //     0x608374: ldur            w4, [x0, #0x1f]
    // 0x608378: DecompressPointer r4
    //     0x608378: add             x4, x4, HEAP, lsl #32
    // 0x60837c: mov             x0, x4
    // 0x608380: stur            x4, [fp, #-8]
    // 0x608384: r2 = Null
    //     0x608384: mov             x2, NULL
    // 0x608388: r1 = Null
    //     0x608388: mov             x1, NULL
    // 0x60838c: r4 = 60
    //     0x60838c: mov             x4, #0x3c
    // 0x608390: branchIfSmi(r0, 0x60839c)
    //     0x608390: tbz             w0, #0, #0x60839c
    // 0x608394: r4 = LoadClassIdInstr(r0)
    //     0x608394: ldur            x4, [x0, #-1]
    //     0x608398: ubfx            x4, x4, #0xc, #0x14
    // 0x60839c: r17 = 4175
    //     0x60839c: mov             x17, #0x104f
    // 0x6083a0: cmp             x4, x17
    // 0x6083a4: b.eq            #0x6083bc
    // 0x6083a8: r8 = Pp02Detail
    //     0x6083a8: add             x8, PP, #0xf, lsl #12  ; [pp+0xf9d8] Type: Pp02Detail
    //     0x6083ac: ldr             x8, [x8, #0x9d8]
    // 0x6083b0: r3 = Null
    //     0x6083b0: add             x3, PP, #0xf, lsl #12  ; [pp+0xfa40] Null
    //     0x6083b4: ldr             x3, [x3, #0xa40]
    // 0x6083b8: r0 = DefaultTypeTest()
    //     0x6083b8: bl              #0x9e9530  ; DefaultTypeTestStub
    // 0x6083bc: r0 = DeviceSettingScreen()
    //     0x6083bc: bl              #0x608450  ; AllocateDeviceSettingScreenStub -> DeviceSettingScreen (size=0x20)
    // 0x6083c0: mov             x2, x0
    // 0x6083c4: ldur            x0, [fp, #-0x18]
    // 0x6083c8: stur            x2, [fp, #-0x38]
    // 0x6083cc: StoreField: r2->field_b = r0
    //     0x6083cc: stur            w0, [x2, #0xb]
    // 0x6083d0: ldur            x0, [fp, #-0x20]
    // 0x6083d4: StoreField: r2->field_f = r0
    //     0x6083d4: stur            w0, [x2, #0xf]
    // 0x6083d8: ldur            x0, [fp, #-0x28]
    // 0x6083dc: StoreField: r2->field_13 = r0
    //     0x6083dc: stur            w0, [x2, #0x13]
    // 0x6083e0: ldur            x0, [fp, #-0x30]
    // 0x6083e4: ArrayStore: r2[0] = r0  ; List_4
    //     0x6083e4: stur            w0, [x2, #0x17]
    // 0x6083e8: ldur            x0, [fp, #-8]
    // 0x6083ec: StoreField: r2->field_1b = r0
    //     0x6083ec: stur            w0, [x2, #0x1b]
    // 0x6083f0: r1 = Null
    //     0x6083f0: mov             x1, NULL
    // 0x6083f4: r0 = MaterialPage()
    //     0x6083f4: bl              #0x607904  ; AllocateMaterialPageStub -> MaterialPage<X0> (size=0x30)
    // 0x6083f8: ldur            x1, [fp, #-0x38]
    // 0x6083fc: StoreField: r0->field_1f = r1
    //     0x6083fc: stur            w1, [x0, #0x1f]
    // 0x608400: r1 = true
    //     0x608400: add             x1, NULL, #0x20  ; true
    // 0x608404: StoreField: r0->field_23 = r1
    //     0x608404: stur            w1, [x0, #0x23]
    // 0x608408: r2 = false
    //     0x608408: add             x2, NULL, #0x30  ; false
    // 0x60840c: StoreField: r0->field_27 = r2
    //     0x60840c: stur            w2, [x0, #0x27]
    // 0x608410: StoreField: r0->field_2b = r1
    //     0x608410: stur            w1, [x0, #0x2b]
    // 0x608414: ldur            x2, [fp, #-0x10]
    // 0x608418: StoreField: r0->field_13 = r2
    //     0x608418: stur            w2, [x0, #0x13]
    // 0x60841c: StoreField: r0->field_1b = r1
    //     0x60841c: stur            w1, [x0, #0x1b]
    // 0x608420: r1 = Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static.
    //     0x608420: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9b0] Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static. (0x7f51ea6f2c04)
    //     0x608424: ldr             x1, [x1, #0x9b0]
    // 0x608428: ArrayStore: r0[0] = r1  ; List_4
    //     0x608428: stur            w1, [x0, #0x17]
    // 0x60842c: LeaveFrame
    //     0x60842c: mov             SP, fp
    //     0x608430: ldp             fp, lr, [SP], #0x10
    // 0x608434: ret
    //     0x608434: ret             
    // 0x608438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x608438: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60843c: b               #0x608290
    // 0x608440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608440: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x608444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608444: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x608448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608448: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60844c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60844c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MaterialPage<dynamic> <anonymous closure>(dynamic, BuildContext, GoRouterState) {
    // ** addr: 0x60845c, size: 0x218
    // 0x60845c: EnterFrame
    //     0x60845c: stp             fp, lr, [SP, #-0x10]!
    //     0x608460: mov             fp, SP
    // 0x608464: AllocStack(0x40)
    //     0x608464: sub             SP, SP, #0x40
    // 0x608468: CheckStackOverflow
    //     0x608468: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x60846c: cmp             SP, x16
    //     0x608470: b.ls            #0x608658
    // 0x608474: ldr             x3, [fp, #0x10]
    // 0x608478: LoadField: r4 = r3->field_27
    //     0x608478: ldur            w4, [x3, #0x27]
    // 0x60847c: DecompressPointer r4
    //     0x60847c: add             x4, x4, HEAP, lsl #32
    // 0x608480: stur            x4, [fp, #-0x10]
    // 0x608484: LoadField: r5 = r3->field_1b
    //     0x608484: ldur            w5, [x3, #0x1b]
    // 0x608488: DecompressPointer r5
    //     0x608488: add             x5, x5, HEAP, lsl #32
    // 0x60848c: stur            x5, [fp, #-8]
    // 0x608490: r0 = LoadClassIdInstr(r5)
    //     0x608490: ldur            x0, [x5, #-1]
    //     0x608494: ubfx            x0, x0, #0xc, #0x14
    // 0x608498: mov             x1, x5
    // 0x60849c: r2 = "deviceMac"
    //     0x60849c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9f0] "deviceMac"
    //     0x6084a0: ldr             x2, [x2, #0x9f0]
    // 0x6084a4: r0 = GDT[cid_x0 + -0xe6]()
    //     0x6084a4: sub             lr, x0, #0xe6
    //     0x6084a8: ldr             lr, [x21, lr, lsl #3]
    //     0x6084ac: blr             lr
    // 0x6084b0: mov             x3, x0
    // 0x6084b4: stur            x3, [fp, #-0x18]
    // 0x6084b8: cmp             w3, NULL
    // 0x6084bc: b.eq            #0x608660
    // 0x6084c0: ldur            x4, [fp, #-8]
    // 0x6084c4: r0 = LoadClassIdInstr(r4)
    //     0x6084c4: ldur            x0, [x4, #-1]
    //     0x6084c8: ubfx            x0, x0, #0xc, #0x14
    // 0x6084cc: mov             x1, x4
    // 0x6084d0: r2 = "deviceId"
    //     0x6084d0: ldr             x2, [PP, #0x7730]  ; [pp+0x7730] "deviceId"
    // 0x6084d4: r0 = GDT[cid_x0 + -0xe6]()
    //     0x6084d4: sub             lr, x0, #0xe6
    //     0x6084d8: ldr             lr, [x21, lr, lsl #3]
    //     0x6084dc: blr             lr
    // 0x6084e0: mov             x3, x0
    // 0x6084e4: stur            x3, [fp, #-0x20]
    // 0x6084e8: cmp             w3, NULL
    // 0x6084ec: b.eq            #0x608664
    // 0x6084f0: ldur            x4, [fp, #-8]
    // 0x6084f4: r0 = LoadClassIdInstr(r4)
    //     0x6084f4: ldur            x0, [x4, #-1]
    //     0x6084f8: ubfx            x0, x0, #0xc, #0x14
    // 0x6084fc: mov             x1, x4
    // 0x608500: r2 = "deviceType"
    //     0x608500: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9f8] "deviceType"
    //     0x608504: ldr             x2, [x2, #0x9f8]
    // 0x608508: r0 = GDT[cid_x0 + -0xe6]()
    //     0x608508: sub             lr, x0, #0xe6
    //     0x60850c: ldr             lr, [x21, lr, lsl #3]
    //     0x608510: blr             lr
    // 0x608514: mov             x3, x0
    // 0x608518: stur            x3, [fp, #-0x28]
    // 0x60851c: cmp             w3, NULL
    // 0x608520: b.eq            #0x608668
    // 0x608524: ldur            x4, [fp, #-8]
    // 0x608528: r0 = LoadClassIdInstr(r4)
    //     0x608528: ldur            x0, [x4, #-1]
    //     0x60852c: ubfx            x0, x0, #0xc, #0x14
    // 0x608530: mov             x1, x4
    // 0x608534: r2 = "bleConnected"
    //     0x608534: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa00] "bleConnected"
    //     0x608538: ldr             x2, [x2, #0xa00]
    // 0x60853c: r0 = GDT[cid_x0 + -0xe6]()
    //     0x60853c: sub             lr, x0, #0xe6
    //     0x608540: ldr             lr, [x21, lr, lsl #3]
    //     0x608544: blr             lr
    // 0x608548: mov             x3, x0
    // 0x60854c: stur            x3, [fp, #-0x30]
    // 0x608550: cmp             w3, NULL
    // 0x608554: b.eq            #0x60866c
    // 0x608558: ldur            x1, [fp, #-8]
    // 0x60855c: r0 = LoadClassIdInstr(r1)
    //     0x60855c: ldur            x0, [x1, #-1]
    //     0x608560: ubfx            x0, x0, #0xc, #0x14
    // 0x608564: r2 = "isFromAddPage"
    //     0x608564: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa28] "isFromAddPage"
    //     0x608568: ldr             x2, [x2, #0xa28]
    // 0x60856c: r0 = GDT[cid_x0 + -0xe6]()
    //     0x60856c: sub             lr, x0, #0xe6
    //     0x608570: ldr             lr, [x21, lr, lsl #3]
    //     0x608574: blr             lr
    // 0x608578: mov             x3, x0
    // 0x60857c: stur            x3, [fp, #-0x38]
    // 0x608580: cmp             w3, NULL
    // 0x608584: b.eq            #0x608670
    // 0x608588: ldr             x0, [fp, #0x10]
    // 0x60858c: LoadField: r4 = r0->field_1f
    //     0x60858c: ldur            w4, [x0, #0x1f]
    // 0x608590: DecompressPointer r4
    //     0x608590: add             x4, x4, HEAP, lsl #32
    // 0x608594: mov             x0, x4
    // 0x608598: stur            x4, [fp, #-8]
    // 0x60859c: r2 = Null
    //     0x60859c: mov             x2, NULL
    // 0x6085a0: r1 = Null
    //     0x6085a0: mov             x1, NULL
    // 0x6085a4: r4 = 60
    //     0x6085a4: mov             x4, #0x3c
    // 0x6085a8: branchIfSmi(r0, 0x6085b4)
    //     0x6085a8: tbz             w0, #0, #0x6085b4
    // 0x6085ac: r4 = LoadClassIdInstr(r0)
    //     0x6085ac: ldur            x4, [x0, #-1]
    //     0x6085b0: ubfx            x4, x4, #0xc, #0x14
    // 0x6085b4: r17 = 4175
    //     0x6085b4: mov             x17, #0x104f
    // 0x6085b8: cmp             x4, x17
    // 0x6085bc: b.eq            #0x6085d4
    // 0x6085c0: r8 = Pp02Detail
    //     0x6085c0: add             x8, PP, #0xf, lsl #12  ; [pp+0xf9d8] Type: Pp02Detail
    //     0x6085c4: ldr             x8, [x8, #0x9d8]
    // 0x6085c8: r3 = Null
    //     0x6085c8: add             x3, PP, #0xf, lsl #12  ; [pp+0xfa50] Null
    //     0x6085cc: ldr             x3, [x3, #0xa50]
    // 0x6085d0: r0 = DefaultTypeTest()
    //     0x6085d0: bl              #0x9e9530  ; DefaultTypeTestStub
    // 0x6085d4: r0 = WifiSettingScreen()
    //     0x6085d4: bl              #0x60826c  ; AllocateWifiSettingScreenStub -> WifiSettingScreen (size=0x24)
    // 0x6085d8: mov             x2, x0
    // 0x6085dc: ldur            x0, [fp, #-0x18]
    // 0x6085e0: stur            x2, [fp, #-0x40]
    // 0x6085e4: StoreField: r2->field_b = r0
    //     0x6085e4: stur            w0, [x2, #0xb]
    // 0x6085e8: ldur            x0, [fp, #-0x20]
    // 0x6085ec: StoreField: r2->field_f = r0
    //     0x6085ec: stur            w0, [x2, #0xf]
    // 0x6085f0: ldur            x0, [fp, #-0x28]
    // 0x6085f4: StoreField: r2->field_13 = r0
    //     0x6085f4: stur            w0, [x2, #0x13]
    // 0x6085f8: ldur            x0, [fp, #-0x30]
    // 0x6085fc: ArrayStore: r2[0] = r0  ; List_4
    //     0x6085fc: stur            w0, [x2, #0x17]
    // 0x608600: ldur            x0, [fp, #-8]
    // 0x608604: StoreField: r2->field_1f = r0
    //     0x608604: stur            w0, [x2, #0x1f]
    // 0x608608: ldur            x0, [fp, #-0x38]
    // 0x60860c: StoreField: r2->field_1b = r0
    //     0x60860c: stur            w0, [x2, #0x1b]
    // 0x608610: r1 = Null
    //     0x608610: mov             x1, NULL
    // 0x608614: r0 = MaterialPage()
    //     0x608614: bl              #0x607904  ; AllocateMaterialPageStub -> MaterialPage<X0> (size=0x30)
    // 0x608618: ldur            x1, [fp, #-0x40]
    // 0x60861c: StoreField: r0->field_1f = r1
    //     0x60861c: stur            w1, [x0, #0x1f]
    // 0x608620: r1 = true
    //     0x608620: add             x1, NULL, #0x20  ; true
    // 0x608624: StoreField: r0->field_23 = r1
    //     0x608624: stur            w1, [x0, #0x23]
    // 0x608628: r2 = false
    //     0x608628: add             x2, NULL, #0x30  ; false
    // 0x60862c: StoreField: r0->field_27 = r2
    //     0x60862c: stur            w2, [x0, #0x27]
    // 0x608630: StoreField: r0->field_2b = r1
    //     0x608630: stur            w1, [x0, #0x2b]
    // 0x608634: ldur            x2, [fp, #-0x10]
    // 0x608638: StoreField: r0->field_13 = r2
    //     0x608638: stur            w2, [x0, #0x13]
    // 0x60863c: StoreField: r0->field_1b = r1
    //     0x60863c: stur            w1, [x0, #0x1b]
    // 0x608640: r1 = Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static.
    //     0x608640: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9b0] Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static. (0x7f51ea6f2c04)
    //     0x608644: ldr             x1, [x1, #0x9b0]
    // 0x608648: ArrayStore: r0[0] = r1  ; List_4
    //     0x608648: stur            w1, [x0, #0x17]
    // 0x60864c: LeaveFrame
    //     0x60864c: mov             SP, fp
    //     0x608650: ldp             fp, lr, [SP], #0x10
    // 0x608654: ret
    //     0x608654: ret             
    // 0x608658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x608658: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60865c: b               #0x608474
    // 0x608660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608660: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x608664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608664: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x608668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608668: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x60866c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60866c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x608670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608670: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MaterialPage<dynamic> <anonymous closure>(dynamic, BuildContext, GoRouterState) {
    // ** addr: 0x608674, size: 0x188
    // 0x608674: EnterFrame
    //     0x608674: stp             fp, lr, [SP, #-0x10]!
    //     0x608678: mov             fp, SP
    // 0x60867c: AllocStack(0x10)
    //     0x60867c: sub             SP, SP, #0x10
    // 0x608680: CheckStackOverflow
    //     0x608680: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x608684: cmp             SP, x16
    //     0x608688: b.ls            #0x6087e4
    // 0x60868c: ldr             x3, [fp, #0x10]
    // 0x608690: LoadField: r4 = r3->field_27
    //     0x608690: ldur            w4, [x3, #0x27]
    // 0x608694: DecompressPointer r4
    //     0x608694: add             x4, x4, HEAP, lsl #32
    // 0x608698: stur            x4, [fp, #-0x10]
    // 0x60869c: LoadField: r5 = r3->field_1b
    //     0x60869c: ldur            w5, [x3, #0x1b]
    // 0x6086a0: DecompressPointer r5
    //     0x6086a0: add             x5, x5, HEAP, lsl #32
    // 0x6086a4: stur            x5, [fp, #-8]
    // 0x6086a8: r0 = LoadClassIdInstr(r5)
    //     0x6086a8: ldur            x0, [x5, #-1]
    //     0x6086ac: ubfx            x0, x0, #0xc, #0x14
    // 0x6086b0: mov             x1, x5
    // 0x6086b4: r2 = "deviceMac"
    //     0x6086b4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9f0] "deviceMac"
    //     0x6086b8: ldr             x2, [x2, #0x9f0]
    // 0x6086bc: r0 = GDT[cid_x0 + -0xe6]()
    //     0x6086bc: sub             lr, x0, #0xe6
    //     0x6086c0: ldr             lr, [x21, lr, lsl #3]
    //     0x6086c4: blr             lr
    // 0x6086c8: cmp             w0, NULL
    // 0x6086cc: b.eq            #0x6087ec
    // 0x6086d0: ldur            x3, [fp, #-8]
    // 0x6086d4: r0 = LoadClassIdInstr(r3)
    //     0x6086d4: ldur            x0, [x3, #-1]
    //     0x6086d8: ubfx            x0, x0, #0xc, #0x14
    // 0x6086dc: mov             x1, x3
    // 0x6086e0: r2 = "deviceId"
    //     0x6086e0: ldr             x2, [PP, #0x7730]  ; [pp+0x7730] "deviceId"
    // 0x6086e4: r0 = GDT[cid_x0 + -0xe6]()
    //     0x6086e4: sub             lr, x0, #0xe6
    //     0x6086e8: ldr             lr, [x21, lr, lsl #3]
    //     0x6086ec: blr             lr
    // 0x6086f0: cmp             w0, NULL
    // 0x6086f4: b.eq            #0x6087f0
    // 0x6086f8: ldur            x3, [fp, #-8]
    // 0x6086fc: r0 = LoadClassIdInstr(r3)
    //     0x6086fc: ldur            x0, [x3, #-1]
    //     0x608700: ubfx            x0, x0, #0xc, #0x14
    // 0x608704: mov             x1, x3
    // 0x608708: r2 = "deviceType"
    //     0x608708: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9f8] "deviceType"
    //     0x60870c: ldr             x2, [x2, #0x9f8]
    // 0x608710: r0 = GDT[cid_x0 + -0xe6]()
    //     0x608710: sub             lr, x0, #0xe6
    //     0x608714: ldr             lr, [x21, lr, lsl #3]
    //     0x608718: blr             lr
    // 0x60871c: cmp             w0, NULL
    // 0x608720: b.eq            #0x6087f4
    // 0x608724: ldur            x1, [fp, #-8]
    // 0x608728: r0 = LoadClassIdInstr(r1)
    //     0x608728: ldur            x0, [x1, #-1]
    //     0x60872c: ubfx            x0, x0, #0xc, #0x14
    // 0x608730: r2 = "bleConnected"
    //     0x608730: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa00] "bleConnected"
    //     0x608734: ldr             x2, [x2, #0xa00]
    // 0x608738: r0 = GDT[cid_x0 + -0xe6]()
    //     0x608738: sub             lr, x0, #0xe6
    //     0x60873c: ldr             lr, [x21, lr, lsl #3]
    //     0x608740: blr             lr
    // 0x608744: cmp             w0, NULL
    // 0x608748: b.eq            #0x6087f8
    // 0x60874c: ldr             x0, [fp, #0x10]
    // 0x608750: LoadField: r1 = r0->field_1f
    //     0x608750: ldur            w1, [x0, #0x1f]
    // 0x608754: DecompressPointer r1
    //     0x608754: add             x1, x1, HEAP, lsl #32
    // 0x608758: mov             x0, x1
    // 0x60875c: r2 = Null
    //     0x60875c: mov             x2, NULL
    // 0x608760: r1 = Null
    //     0x608760: mov             x1, NULL
    // 0x608764: r4 = 60
    //     0x608764: mov             x4, #0x3c
    // 0x608768: branchIfSmi(r0, 0x608774)
    //     0x608768: tbz             w0, #0, #0x608774
    // 0x60876c: r4 = LoadClassIdInstr(r0)
    //     0x60876c: ldur            x4, [x0, #-1]
    //     0x608770: ubfx            x4, x4, #0xc, #0x14
    // 0x608774: r17 = 4175
    //     0x608774: mov             x17, #0x104f
    // 0x608778: cmp             x4, x17
    // 0x60877c: b.eq            #0x608794
    // 0x608780: r8 = Pp02Detail
    //     0x608780: add             x8, PP, #0xf, lsl #12  ; [pp+0xf9d8] Type: Pp02Detail
    //     0x608784: ldr             x8, [x8, #0x9d8]
    // 0x608788: r3 = Null
    //     0x608788: add             x3, PP, #0xf, lsl #12  ; [pp+0xfa60] Null
    //     0x60878c: ldr             x3, [x3, #0xa60]
    // 0x608790: r0 = DefaultTypeTest()
    //     0x608790: bl              #0x9e9530  ; DefaultTypeTestStub
    // 0x608794: r0 = FaqScreen()
    //     0x608794: bl              #0x6087fc  ; AllocateFaqScreenStub -> FaqScreen (size=0x10)
    // 0x608798: r1 = Null
    //     0x608798: mov             x1, NULL
    // 0x60879c: stur            x0, [fp, #-8]
    // 0x6087a0: r0 = MaterialPage()
    //     0x6087a0: bl              #0x607904  ; AllocateMaterialPageStub -> MaterialPage<X0> (size=0x30)
    // 0x6087a4: ldur            x1, [fp, #-8]
    // 0x6087a8: StoreField: r0->field_1f = r1
    //     0x6087a8: stur            w1, [x0, #0x1f]
    // 0x6087ac: r1 = true
    //     0x6087ac: add             x1, NULL, #0x20  ; true
    // 0x6087b0: StoreField: r0->field_23 = r1
    //     0x6087b0: stur            w1, [x0, #0x23]
    // 0x6087b4: r2 = false
    //     0x6087b4: add             x2, NULL, #0x30  ; false
    // 0x6087b8: StoreField: r0->field_27 = r2
    //     0x6087b8: stur            w2, [x0, #0x27]
    // 0x6087bc: StoreField: r0->field_2b = r1
    //     0x6087bc: stur            w1, [x0, #0x2b]
    // 0x6087c0: ldur            x2, [fp, #-0x10]
    // 0x6087c4: StoreField: r0->field_13 = r2
    //     0x6087c4: stur            w2, [x0, #0x13]
    // 0x6087c8: StoreField: r0->field_1b = r1
    //     0x6087c8: stur            w1, [x0, #0x1b]
    // 0x6087cc: r1 = Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static.
    //     0x6087cc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9b0] Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static. (0x7f51ea6f2c04)
    //     0x6087d0: ldr             x1, [x1, #0x9b0]
    // 0x6087d4: ArrayStore: r0[0] = r1  ; List_4
    //     0x6087d4: stur            w1, [x0, #0x17]
    // 0x6087d8: LeaveFrame
    //     0x6087d8: mov             SP, fp
    //     0x6087dc: ldp             fp, lr, [SP], #0x10
    // 0x6087e0: ret
    //     0x6087e0: ret             
    // 0x6087e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6087e4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6087e8: b               #0x60868c
    // 0x6087ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6087ec: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6087f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6087f0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6087f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6087f4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6087f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6087f8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MaterialPage<dynamic> <anonymous closure>(dynamic, BuildContext, GoRouterState) {
    // ** addr: 0x608828, size: 0x214
    // 0x608828: EnterFrame
    //     0x608828: stp             fp, lr, [SP, #-0x10]!
    //     0x60882c: mov             fp, SP
    // 0x608830: AllocStack(0x40)
    //     0x608830: sub             SP, SP, #0x40
    // 0x608834: CheckStackOverflow
    //     0x608834: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x608838: cmp             SP, x16
    //     0x60883c: b.ls            #0x608a20
    // 0x608840: ldr             x3, [fp, #0x10]
    // 0x608844: LoadField: r4 = r3->field_27
    //     0x608844: ldur            w4, [x3, #0x27]
    // 0x608848: DecompressPointer r4
    //     0x608848: add             x4, x4, HEAP, lsl #32
    // 0x60884c: stur            x4, [fp, #-0x10]
    // 0x608850: LoadField: r5 = r3->field_1b
    //     0x608850: ldur            w5, [x3, #0x1b]
    // 0x608854: DecompressPointer r5
    //     0x608854: add             x5, x5, HEAP, lsl #32
    // 0x608858: stur            x5, [fp, #-8]
    // 0x60885c: r0 = LoadClassIdInstr(r5)
    //     0x60885c: ldur            x0, [x5, #-1]
    //     0x608860: ubfx            x0, x0, #0xc, #0x14
    // 0x608864: mov             x1, x5
    // 0x608868: r2 = "deviceMac"
    //     0x608868: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9f0] "deviceMac"
    //     0x60886c: ldr             x2, [x2, #0x9f0]
    // 0x608870: r0 = GDT[cid_x0 + -0xe6]()
    //     0x608870: sub             lr, x0, #0xe6
    //     0x608874: ldr             lr, [x21, lr, lsl #3]
    //     0x608878: blr             lr
    // 0x60887c: mov             x3, x0
    // 0x608880: stur            x3, [fp, #-0x18]
    // 0x608884: cmp             w3, NULL
    // 0x608888: b.eq            #0x608a28
    // 0x60888c: ldur            x4, [fp, #-8]
    // 0x608890: r0 = LoadClassIdInstr(r4)
    //     0x608890: ldur            x0, [x4, #-1]
    //     0x608894: ubfx            x0, x0, #0xc, #0x14
    // 0x608898: mov             x1, x4
    // 0x60889c: r2 = "deviceId"
    //     0x60889c: ldr             x2, [PP, #0x7730]  ; [pp+0x7730] "deviceId"
    // 0x6088a0: r0 = GDT[cid_x0 + -0xe6]()
    //     0x6088a0: sub             lr, x0, #0xe6
    //     0x6088a4: ldr             lr, [x21, lr, lsl #3]
    //     0x6088a8: blr             lr
    // 0x6088ac: mov             x3, x0
    // 0x6088b0: stur            x3, [fp, #-0x20]
    // 0x6088b4: cmp             w3, NULL
    // 0x6088b8: b.eq            #0x608a2c
    // 0x6088bc: ldur            x4, [fp, #-8]
    // 0x6088c0: r0 = LoadClassIdInstr(r4)
    //     0x6088c0: ldur            x0, [x4, #-1]
    //     0x6088c4: ubfx            x0, x0, #0xc, #0x14
    // 0x6088c8: mov             x1, x4
    // 0x6088cc: r2 = "deviceType"
    //     0x6088cc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9f8] "deviceType"
    //     0x6088d0: ldr             x2, [x2, #0x9f8]
    // 0x6088d4: r0 = GDT[cid_x0 + -0xe6]()
    //     0x6088d4: sub             lr, x0, #0xe6
    //     0x6088d8: ldr             lr, [x21, lr, lsl #3]
    //     0x6088dc: blr             lr
    // 0x6088e0: mov             x3, x0
    // 0x6088e4: stur            x3, [fp, #-0x28]
    // 0x6088e8: cmp             w3, NULL
    // 0x6088ec: b.eq            #0x608a30
    // 0x6088f0: ldur            x4, [fp, #-8]
    // 0x6088f4: r0 = LoadClassIdInstr(r4)
    //     0x6088f4: ldur            x0, [x4, #-1]
    //     0x6088f8: ubfx            x0, x0, #0xc, #0x14
    // 0x6088fc: mov             x1, x4
    // 0x608900: r2 = "bleConnected"
    //     0x608900: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa00] "bleConnected"
    //     0x608904: ldr             x2, [x2, #0xa00]
    // 0x608908: r0 = GDT[cid_x0 + -0xe6]()
    //     0x608908: sub             lr, x0, #0xe6
    //     0x60890c: ldr             lr, [x21, lr, lsl #3]
    //     0x608910: blr             lr
    // 0x608914: mov             x3, x0
    // 0x608918: stur            x3, [fp, #-0x38]
    // 0x60891c: cmp             w3, NULL
    // 0x608920: b.eq            #0x608a34
    // 0x608924: ldr             x0, [fp, #0x10]
    // 0x608928: LoadField: r4 = r0->field_1f
    //     0x608928: ldur            w4, [x0, #0x1f]
    // 0x60892c: DecompressPointer r4
    //     0x60892c: add             x4, x4, HEAP, lsl #32
    // 0x608930: mov             x0, x4
    // 0x608934: stur            x4, [fp, #-0x30]
    // 0x608938: r2 = Null
    //     0x608938: mov             x2, NULL
    // 0x60893c: r1 = Null
    //     0x60893c: mov             x1, NULL
    // 0x608940: r4 = 60
    //     0x608940: mov             x4, #0x3c
    // 0x608944: branchIfSmi(r0, 0x608950)
    //     0x608944: tbz             w0, #0, #0x608950
    // 0x608948: r4 = LoadClassIdInstr(r0)
    //     0x608948: ldur            x4, [x0, #-1]
    //     0x60894c: ubfx            x4, x4, #0xc, #0x14
    // 0x608950: r17 = 4175
    //     0x608950: mov             x17, #0x104f
    // 0x608954: cmp             x4, x17
    // 0x608958: b.eq            #0x608970
    // 0x60895c: r8 = Pp02Detail
    //     0x60895c: add             x8, PP, #0xf, lsl #12  ; [pp+0xf9d8] Type: Pp02Detail
    //     0x608960: ldr             x8, [x8, #0x9d8]
    // 0x608964: r3 = Null
    //     0x608964: add             x3, PP, #0xf, lsl #12  ; [pp+0xfa70] Null
    //     0x608968: ldr             x3, [x3, #0xa70]
    // 0x60896c: r0 = DefaultTypeTest()
    //     0x60896c: bl              #0x9e9530  ; DefaultTypeTestStub
    // 0x608970: ldur            x1, [fp, #-8]
    // 0x608974: r0 = LoadClassIdInstr(r1)
    //     0x608974: ldur            x0, [x1, #-1]
    //     0x608978: ubfx            x0, x0, #0xc, #0x14
    // 0x60897c: r2 = "packetSn"
    //     0x60897c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa80] "packetSn"
    //     0x608980: ldr             x2, [x2, #0xa80]
    // 0x608984: r0 = GDT[cid_x0 + -0xe6]()
    //     0x608984: sub             lr, x0, #0xe6
    //     0x608988: ldr             lr, [x21, lr, lsl #3]
    //     0x60898c: blr             lr
    // 0x608990: stur            x0, [fp, #-8]
    // 0x608994: cmp             w0, NULL
    // 0x608998: b.eq            #0x608a38
    // 0x60899c: r0 = PowerUpPacketSettingWidget()
    //     0x60899c: bl              #0x608a3c  ; AllocatePowerUpPacketSettingWidgetStub -> PowerUpPacketSettingWidget (size=0x24)
    // 0x6089a0: mov             x2, x0
    // 0x6089a4: ldur            x0, [fp, #-0x18]
    // 0x6089a8: stur            x2, [fp, #-0x40]
    // 0x6089ac: StoreField: r2->field_b = r0
    //     0x6089ac: stur            w0, [x2, #0xb]
    // 0x6089b0: ldur            x0, [fp, #-0x20]
    // 0x6089b4: StoreField: r2->field_f = r0
    //     0x6089b4: stur            w0, [x2, #0xf]
    // 0x6089b8: ldur            x0, [fp, #-0x28]
    // 0x6089bc: StoreField: r2->field_13 = r0
    //     0x6089bc: stur            w0, [x2, #0x13]
    // 0x6089c0: ldur            x0, [fp, #-0x38]
    // 0x6089c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x6089c4: stur            w0, [x2, #0x17]
    // 0x6089c8: ldur            x0, [fp, #-0x30]
    // 0x6089cc: StoreField: r2->field_1b = r0
    //     0x6089cc: stur            w0, [x2, #0x1b]
    // 0x6089d0: ldur            x0, [fp, #-8]
    // 0x6089d4: StoreField: r2->field_1f = r0
    //     0x6089d4: stur            w0, [x2, #0x1f]
    // 0x6089d8: r1 = Null
    //     0x6089d8: mov             x1, NULL
    // 0x6089dc: r0 = MaterialPage()
    //     0x6089dc: bl              #0x607904  ; AllocateMaterialPageStub -> MaterialPage<X0> (size=0x30)
    // 0x6089e0: ldur            x1, [fp, #-0x40]
    // 0x6089e4: StoreField: r0->field_1f = r1
    //     0x6089e4: stur            w1, [x0, #0x1f]
    // 0x6089e8: r1 = true
    //     0x6089e8: add             x1, NULL, #0x20  ; true
    // 0x6089ec: StoreField: r0->field_23 = r1
    //     0x6089ec: stur            w1, [x0, #0x23]
    // 0x6089f0: r2 = false
    //     0x6089f0: add             x2, NULL, #0x30  ; false
    // 0x6089f4: StoreField: r0->field_27 = r2
    //     0x6089f4: stur            w2, [x0, #0x27]
    // 0x6089f8: StoreField: r0->field_2b = r1
    //     0x6089f8: stur            w1, [x0, #0x2b]
    // 0x6089fc: ldur            x2, [fp, #-0x10]
    // 0x608a00: StoreField: r0->field_13 = r2
    //     0x608a00: stur            w2, [x0, #0x13]
    // 0x608a04: StoreField: r0->field_1b = r1
    //     0x608a04: stur            w1, [x0, #0x1b]
    // 0x608a08: r1 = Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static.
    //     0x608a08: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9b0] Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static. (0x7f51ea6f2c04)
    //     0x608a0c: ldr             x1, [x1, #0x9b0]
    // 0x608a10: ArrayStore: r0[0] = r1  ; List_4
    //     0x608a10: stur            w1, [x0, #0x17]
    // 0x608a14: LeaveFrame
    //     0x608a14: mov             SP, fp
    //     0x608a18: ldp             fp, lr, [SP], #0x10
    // 0x608a1c: ret
    //     0x608a1c: ret             
    // 0x608a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x608a20: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x608a24: b               #0x608840
    // 0x608a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608a28: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x608a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608a2c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x608a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608a30: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x608a34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608a34: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x608a38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608a38: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MaterialPage<dynamic> <anonymous closure>(dynamic, BuildContext, GoRouterState) {
    // ** addr: 0x608a48, size: 0x68
    // 0x608a48: EnterFrame
    //     0x608a48: stp             fp, lr, [SP, #-0x10]!
    //     0x608a4c: mov             fp, SP
    // 0x608a50: AllocStack(0x8)
    //     0x608a50: sub             SP, SP, #8
    // 0x608a54: ldr             x0, [fp, #0x10]
    // 0x608a58: LoadField: r2 = r0->field_27
    //     0x608a58: ldur            w2, [x0, #0x27]
    // 0x608a5c: DecompressPointer r2
    //     0x608a5c: add             x2, x2, HEAP, lsl #32
    // 0x608a60: stur            x2, [fp, #-8]
    // 0x608a64: r1 = Null
    //     0x608a64: mov             x1, NULL
    // 0x608a68: r0 = MaterialPage()
    //     0x608a68: bl              #0x607904  ; AllocateMaterialPageStub -> MaterialPage<X0> (size=0x30)
    // 0x608a6c: r1 = Instance_AppSettingScreen
    //     0x608a6c: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa88] Obj!AppSettingScreen@a55081
    //     0x608a70: ldr             x1, [x1, #0xa88]
    // 0x608a74: StoreField: r0->field_1f = r1
    //     0x608a74: stur            w1, [x0, #0x1f]
    // 0x608a78: r1 = true
    //     0x608a78: add             x1, NULL, #0x20  ; true
    // 0x608a7c: StoreField: r0->field_23 = r1
    //     0x608a7c: stur            w1, [x0, #0x23]
    // 0x608a80: r2 = false
    //     0x608a80: add             x2, NULL, #0x30  ; false
    // 0x608a84: StoreField: r0->field_27 = r2
    //     0x608a84: stur            w2, [x0, #0x27]
    // 0x608a88: StoreField: r0->field_2b = r1
    //     0x608a88: stur            w1, [x0, #0x2b]
    // 0x608a8c: ldur            x2, [fp, #-8]
    // 0x608a90: StoreField: r0->field_13 = r2
    //     0x608a90: stur            w2, [x0, #0x13]
    // 0x608a94: StoreField: r0->field_1b = r1
    //     0x608a94: stur            w1, [x0, #0x1b]
    // 0x608a98: r1 = Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static.
    //     0x608a98: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9b0] Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static. (0x7f51ea6f2c04)
    //     0x608a9c: ldr             x1, [x1, #0x9b0]
    // 0x608aa0: ArrayStore: r0[0] = r1  ; List_4
    //     0x608aa0: stur            w1, [x0, #0x17]
    // 0x608aa4: LeaveFrame
    //     0x608aa4: mov             SP, fp
    //     0x608aa8: ldp             fp, lr, [SP], #0x10
    // 0x608aac: ret
    //     0x608aac: ret             
  }
  [closure] MaterialPage<dynamic> <anonymous closure>(dynamic, BuildContext, GoRouterState) {
    // ** addr: 0x608ad0, size: 0x68
    // 0x608ad0: EnterFrame
    //     0x608ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x608ad4: mov             fp, SP
    // 0x608ad8: AllocStack(0x8)
    //     0x608ad8: sub             SP, SP, #8
    // 0x608adc: ldr             x0, [fp, #0x10]
    // 0x608ae0: LoadField: r2 = r0->field_27
    //     0x608ae0: ldur            w2, [x0, #0x27]
    // 0x608ae4: DecompressPointer r2
    //     0x608ae4: add             x2, x2, HEAP, lsl #32
    // 0x608ae8: stur            x2, [fp, #-8]
    // 0x608aec: r1 = Null
    //     0x608aec: mov             x1, NULL
    // 0x608af0: r0 = MaterialPage()
    //     0x608af0: bl              #0x607904  ; AllocateMaterialPageStub -> MaterialPage<X0> (size=0x30)
    // 0x608af4: r1 = Instance_HelpCenterScreen
    //     0x608af4: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa90] Obj!HelpCenterScreen@a55061
    //     0x608af8: ldr             x1, [x1, #0xa90]
    // 0x608afc: StoreField: r0->field_1f = r1
    //     0x608afc: stur            w1, [x0, #0x1f]
    // 0x608b00: r1 = true
    //     0x608b00: add             x1, NULL, #0x20  ; true
    // 0x608b04: StoreField: r0->field_23 = r1
    //     0x608b04: stur            w1, [x0, #0x23]
    // 0x608b08: r2 = false
    //     0x608b08: add             x2, NULL, #0x30  ; false
    // 0x608b0c: StoreField: r0->field_27 = r2
    //     0x608b0c: stur            w2, [x0, #0x27]
    // 0x608b10: StoreField: r0->field_2b = r1
    //     0x608b10: stur            w1, [x0, #0x2b]
    // 0x608b14: ldur            x2, [fp, #-8]
    // 0x608b18: StoreField: r0->field_13 = r2
    //     0x608b18: stur            w2, [x0, #0x13]
    // 0x608b1c: StoreField: r0->field_1b = r1
    //     0x608b1c: stur            w1, [x0, #0x1b]
    // 0x608b20: r1 = Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static.
    //     0x608b20: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9b0] Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static. (0x7f51ea6f2c04)
    //     0x608b24: ldr             x1, [x1, #0x9b0]
    // 0x608b28: ArrayStore: r0[0] = r1  ; List_4
    //     0x608b28: stur            w1, [x0, #0x17]
    // 0x608b2c: LeaveFrame
    //     0x608b2c: mov             SP, fp
    //     0x608b30: ldp             fp, lr, [SP], #0x10
    // 0x608b34: ret
    //     0x608b34: ret             
  }
  [closure] MaterialPage<dynamic> <anonymous closure>(dynamic, BuildContext, GoRouterState) {
    // ** addr: 0x608b58, size: 0x6c
    // 0x608b58: EnterFrame
    //     0x608b58: stp             fp, lr, [SP, #-0x10]!
    //     0x608b5c: mov             fp, SP
    // 0x608b60: AllocStack(0x10)
    //     0x608b60: sub             SP, SP, #0x10
    // 0x608b64: ldr             x0, [fp, #0x10]
    // 0x608b68: LoadField: r1 = r0->field_27
    //     0x608b68: ldur            w1, [x0, #0x27]
    // 0x608b6c: DecompressPointer r1
    //     0x608b6c: add             x1, x1, HEAP, lsl #32
    // 0x608b70: stur            x1, [fp, #-8]
    // 0x608b74: r0 = FeedBackScreen()
    //     0x608b74: bl              #0x608bc4  ; AllocateFeedBackScreenStub -> FeedBackScreen (size=0xc)
    // 0x608b78: r1 = Null
    //     0x608b78: mov             x1, NULL
    // 0x608b7c: stur            x0, [fp, #-0x10]
    // 0x608b80: r0 = MaterialPage()
    //     0x608b80: bl              #0x607904  ; AllocateMaterialPageStub -> MaterialPage<X0> (size=0x30)
    // 0x608b84: ldur            x1, [fp, #-0x10]
    // 0x608b88: StoreField: r0->field_1f = r1
    //     0x608b88: stur            w1, [x0, #0x1f]
    // 0x608b8c: r1 = true
    //     0x608b8c: add             x1, NULL, #0x20  ; true
    // 0x608b90: StoreField: r0->field_23 = r1
    //     0x608b90: stur            w1, [x0, #0x23]
    // 0x608b94: r2 = false
    //     0x608b94: add             x2, NULL, #0x30  ; false
    // 0x608b98: StoreField: r0->field_27 = r2
    //     0x608b98: stur            w2, [x0, #0x27]
    // 0x608b9c: StoreField: r0->field_2b = r1
    //     0x608b9c: stur            w1, [x0, #0x2b]
    // 0x608ba0: ldur            x2, [fp, #-8]
    // 0x608ba4: StoreField: r0->field_13 = r2
    //     0x608ba4: stur            w2, [x0, #0x13]
    // 0x608ba8: StoreField: r0->field_1b = r1
    //     0x608ba8: stur            w1, [x0, #0x1b]
    // 0x608bac: r1 = Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static.
    //     0x608bac: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9b0] Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static. (0x7f51ea6f2c04)
    //     0x608bb0: ldr             x1, [x1, #0x9b0]
    // 0x608bb4: ArrayStore: r0[0] = r1  ; List_4
    //     0x608bb4: stur            w1, [x0, #0x17]
    // 0x608bb8: LeaveFrame
    //     0x608bb8: mov             SP, fp
    //     0x608bbc: ldp             fp, lr, [SP], #0x10
    // 0x608bc0: ret
    //     0x608bc0: ret             
  }
  [closure] MaterialPage<dynamic> <anonymous closure>(dynamic, BuildContext, GoRouterState) {
    // ** addr: 0x608bf0, size: 0xc0
    // 0x608bf0: EnterFrame
    //     0x608bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x608bf4: mov             fp, SP
    // 0x608bf8: AllocStack(0x18)
    //     0x608bf8: sub             SP, SP, #0x18
    // 0x608bfc: CheckStackOverflow
    //     0x608bfc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x608c00: cmp             SP, x16
    //     0x608c04: b.ls            #0x608ca4
    // 0x608c08: ldr             x0, [fp, #0x10]
    // 0x608c0c: LoadField: r3 = r0->field_27
    //     0x608c0c: ldur            w3, [x0, #0x27]
    // 0x608c10: DecompressPointer r3
    //     0x608c10: add             x3, x3, HEAP, lsl #32
    // 0x608c14: stur            x3, [fp, #-8]
    // 0x608c18: LoadField: r1 = r0->field_1b
    //     0x608c18: ldur            w1, [x0, #0x1b]
    // 0x608c1c: DecompressPointer r1
    //     0x608c1c: add             x1, x1, HEAP, lsl #32
    // 0x608c20: r0 = LoadClassIdInstr(r1)
    //     0x608c20: ldur            x0, [x1, #-1]
    //     0x608c24: ubfx            x0, x0, #0xc, #0x14
    // 0x608c28: r2 = "deviceTypeName"
    //     0x608c28: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa98] "deviceTypeName"
    //     0x608c2c: ldr             x2, [x2, #0xa98]
    // 0x608c30: r0 = GDT[cid_x0 + -0xe6]()
    //     0x608c30: sub             lr, x0, #0xe6
    //     0x608c34: ldr             lr, [x21, lr, lsl #3]
    //     0x608c38: blr             lr
    // 0x608c3c: stur            x0, [fp, #-0x10]
    // 0x608c40: cmp             w0, NULL
    // 0x608c44: b.eq            #0x608cac
    // 0x608c48: r0 = FaqScreen()
    //     0x608c48: bl              #0x6087fc  ; AllocateFaqScreenStub -> FaqScreen (size=0x10)
    // 0x608c4c: mov             x2, x0
    // 0x608c50: ldur            x0, [fp, #-0x10]
    // 0x608c54: stur            x2, [fp, #-0x18]
    // 0x608c58: StoreField: r2->field_b = r0
    //     0x608c58: stur            w0, [x2, #0xb]
    // 0x608c5c: r1 = Null
    //     0x608c5c: mov             x1, NULL
    // 0x608c60: r0 = MaterialPage()
    //     0x608c60: bl              #0x607904  ; AllocateMaterialPageStub -> MaterialPage<X0> (size=0x30)
    // 0x608c64: ldur            x1, [fp, #-0x18]
    // 0x608c68: StoreField: r0->field_1f = r1
    //     0x608c68: stur            w1, [x0, #0x1f]
    // 0x608c6c: r1 = true
    //     0x608c6c: add             x1, NULL, #0x20  ; true
    // 0x608c70: StoreField: r0->field_23 = r1
    //     0x608c70: stur            w1, [x0, #0x23]
    // 0x608c74: r2 = false
    //     0x608c74: add             x2, NULL, #0x30  ; false
    // 0x608c78: StoreField: r0->field_27 = r2
    //     0x608c78: stur            w2, [x0, #0x27]
    // 0x608c7c: StoreField: r0->field_2b = r1
    //     0x608c7c: stur            w1, [x0, #0x2b]
    // 0x608c80: ldur            x2, [fp, #-8]
    // 0x608c84: StoreField: r0->field_13 = r2
    //     0x608c84: stur            w2, [x0, #0x13]
    // 0x608c88: StoreField: r0->field_1b = r1
    //     0x608c88: stur            w1, [x0, #0x1b]
    // 0x608c8c: r1 = Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static.
    //     0x608c8c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9b0] Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static. (0x7f51ea6f2c04)
    //     0x608c90: ldr             x1, [x1, #0x9b0]
    // 0x608c94: ArrayStore: r0[0] = r1  ; List_4
    //     0x608c94: stur            w1, [x0, #0x17]
    // 0x608c98: LeaveFrame
    //     0x608c98: mov             SP, fp
    //     0x608c9c: ldp             fp, lr, [SP], #0x10
    // 0x608ca0: ret
    //     0x608ca0: ret             
    // 0x608ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x608ca4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x608ca8: b               #0x608c08
    // 0x608cac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x608cac: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MaterialPage<dynamic> <anonymous closure>(dynamic, BuildContext, GoRouterState) {
    // ** addr: 0x608cb0, size: 0x68
    // 0x608cb0: EnterFrame
    //     0x608cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x608cb4: mov             fp, SP
    // 0x608cb8: AllocStack(0x8)
    //     0x608cb8: sub             SP, SP, #8
    // 0x608cbc: ldr             x0, [fp, #0x10]
    // 0x608cc0: LoadField: r2 = r0->field_27
    //     0x608cc0: ldur            w2, [x0, #0x27]
    // 0x608cc4: DecompressPointer r2
    //     0x608cc4: add             x2, x2, HEAP, lsl #32
    // 0x608cc8: stur            x2, [fp, #-8]
    // 0x608ccc: r1 = Null
    //     0x608ccc: mov             x1, NULL
    // 0x608cd0: r0 = MaterialPage()
    //     0x608cd0: bl              #0x607904  ; AllocateMaterialPageStub -> MaterialPage<X0> (size=0x30)
    // 0x608cd4: r1 = Instance_AppVersionScreen
    //     0x608cd4: add             x1, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!AppVersionScreen@a55071
    //     0x608cd8: ldr             x1, [x1, #0xaa0]
    // 0x608cdc: StoreField: r0->field_1f = r1
    //     0x608cdc: stur            w1, [x0, #0x1f]
    // 0x608ce0: r1 = true
    //     0x608ce0: add             x1, NULL, #0x20  ; true
    // 0x608ce4: StoreField: r0->field_23 = r1
    //     0x608ce4: stur            w1, [x0, #0x23]
    // 0x608ce8: r2 = false
    //     0x608ce8: add             x2, NULL, #0x30  ; false
    // 0x608cec: StoreField: r0->field_27 = r2
    //     0x608cec: stur            w2, [x0, #0x27]
    // 0x608cf0: StoreField: r0->field_2b = r1
    //     0x608cf0: stur            w1, [x0, #0x2b]
    // 0x608cf4: ldur            x2, [fp, #-8]
    // 0x608cf8: StoreField: r0->field_13 = r2
    //     0x608cf8: stur            w2, [x0, #0x13]
    // 0x608cfc: StoreField: r0->field_1b = r1
    //     0x608cfc: stur            w1, [x0, #0x1b]
    // 0x608d00: r1 = Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static.
    //     0x608d00: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9b0] Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static. (0x7f51ea6f2c04)
    //     0x608d04: ldr             x1, [x1, #0x9b0]
    // 0x608d08: ArrayStore: r0[0] = r1  ; List_4
    //     0x608d08: stur            w1, [x0, #0x17]
    // 0x608d0c: LeaveFrame
    //     0x608d0c: mov             SP, fp
    //     0x608d10: ldp             fp, lr, [SP], #0x10
    // 0x608d14: ret
    //     0x608d14: ret             
  }
  [closure] MaterialPage<dynamic> <anonymous closure>(dynamic, BuildContext, GoRouterState) {
    // ** addr: 0x608d38, size: 0x68
    // 0x608d38: EnterFrame
    //     0x608d38: stp             fp, lr, [SP, #-0x10]!
    //     0x608d3c: mov             fp, SP
    // 0x608d40: AllocStack(0x8)
    //     0x608d40: sub             SP, SP, #8
    // 0x608d44: ldr             x0, [fp, #0x10]
    // 0x608d48: LoadField: r2 = r0->field_27
    //     0x608d48: ldur            w2, [x0, #0x27]
    // 0x608d4c: DecompressPointer r2
    //     0x608d4c: add             x2, x2, HEAP, lsl #32
    // 0x608d50: stur            x2, [fp, #-8]
    // 0x608d54: r1 = Null
    //     0x608d54: mov             x1, NULL
    // 0x608d58: r0 = MaterialPage()
    //     0x608d58: bl              #0x607904  ; AllocateMaterialPageStub -> MaterialPage<X0> (size=0x30)
    // 0x608d5c: r1 = Instance_SplashWidget
    //     0x608d5c: add             x1, PP, #0xf, lsl #12  ; [pp+0xfaa8] Obj!SplashWidget@a55051
    //     0x608d60: ldr             x1, [x1, #0xaa8]
    // 0x608d64: StoreField: r0->field_1f = r1
    //     0x608d64: stur            w1, [x0, #0x1f]
    // 0x608d68: r1 = true
    //     0x608d68: add             x1, NULL, #0x20  ; true
    // 0x608d6c: StoreField: r0->field_23 = r1
    //     0x608d6c: stur            w1, [x0, #0x23]
    // 0x608d70: r2 = false
    //     0x608d70: add             x2, NULL, #0x30  ; false
    // 0x608d74: StoreField: r0->field_27 = r2
    //     0x608d74: stur            w2, [x0, #0x27]
    // 0x608d78: StoreField: r0->field_2b = r1
    //     0x608d78: stur            w1, [x0, #0x2b]
    // 0x608d7c: ldur            x2, [fp, #-8]
    // 0x608d80: StoreField: r0->field_13 = r2
    //     0x608d80: stur            w2, [x0, #0x13]
    // 0x608d84: StoreField: r0->field_1b = r1
    //     0x608d84: stur            w1, [x0, #0x1b]
    // 0x608d88: r1 = Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static.
    //     0x608d88: add             x1, PP, #0xf, lsl #12  ; [pp+0xf9b0] Closure: (bool, Object?) => void from Function '_defaultPopInvokedHandler@263124995': static. (0x7f51ea6f2c04)
    //     0x608d8c: ldr             x1, [x1, #0x9b0]
    // 0x608d90: ArrayStore: r0[0] = r1  ; List_4
    //     0x608d90: stur            w1, [x0, #0x17]
    // 0x608d94: LeaveFrame
    //     0x608d94: mov             SP, fp
    //     0x608d98: ldp             fp, lr, [SP], #0x10
    // 0x608d9c: ret
    //     0x608d9c: ret             
  }
  [closure] String <anonymous closure>(dynamic, BuildContext, GoRouterState) {
    // ** addr: 0x608dc0, size: 0xc
    // 0x608dc0: r0 = "/splash"
    //     0x608dc0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf8b0] "/splash"
    //     0x608dc4: ldr             x0, [x0, #0x8b0]
    // 0x608dc8: ret
    //     0x608dc8: ret             
  }
  dynamic _guard(dynamic) {
    // ** addr: 0x984f88, size: 0x24
    // 0x984f88: EnterFrame
    //     0x984f88: stp             fp, lr, [SP, #-0x10]!
    //     0x984f8c: mov             fp, SP
    // 0x984f90: ldr             x2, [fp, #0x10]
    // 0x984f94: r1 = Function '_guard@1018136840':.
    //     0x984f94: add             x1, PP, #0x13, lsl #12  ; [pp+0x13fc0] AnonymousClosure: (0x4bbfbc), in [package:portable/main.dart] Portable::_guard (0x4bc01c)
    //     0x984f98: ldr             x1, [x1, #0xfc0]
    // 0x984f9c: r0 = AllocateClosure()
    //     0x984f9c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x984fa0: LeaveFrame
    //     0x984fa0: mov             SP, fp
    //     0x984fa4: ldp             fp, lr, [SP], #0x10
    // 0x984fa8: ret
    //     0x984fa8: ret             
  }
}
