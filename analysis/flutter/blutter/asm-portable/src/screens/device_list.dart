// lib: , url: package:portable/src/screens/device_list.dart

// class id: 1049552, size: 0x8
class :: {
}

// class id: 569, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class $DeviceConnectViewModel extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x868b80, size: 0x88
    // 0x868b80: EnterFrame
    //     0x868b80: stp             fp, lr, [SP, #-0x10]!
    //     0x868b84: mov             fp, SP
    // 0x868b88: AllocStack(0x10)
    //     0x868b88: sub             SP, SP, #0x10
    // 0x868b8c: CheckStackOverflow
    //     0x868b8c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x868b90: cmp             SP, x16
    //     0x868b94: b.ls            #0x868c00
    // 0x868b98: ldr             x0, [fp, #0x10]
    // 0x868b9c: LoadField: r1 = r0->field_7
    //     0x868b9c: ldur            w1, [x0, #7]
    // 0x868ba0: DecompressPointer r1
    //     0x868ba0: add             x1, x1, HEAP, lsl #32
    // 0x868ba4: str             x1, [SP]
    // 0x868ba8: r0 = _getHash()
    //     0x868ba8: bl              #0x55f84c  ; [dart:core] ::_getHash
    // 0x868bac: r1 = LoadInt32Instr(r0)
    //     0x868bac: sbfx            x1, x0, #1, #0x1f
    // 0x868bb0: add             x0, x1, #0x275
    // 0x868bb4: r16 = 37
    //     0x868bb4: mov             x16, #0x25
    // 0x868bb8: mul             x1, x0, x16
    // 0x868bbc: ldr             x0, [fp, #0x10]
    // 0x868bc0: stur            x1, [fp, #-8]
    // 0x868bc4: LoadField: r2 = r0->field_b
    //     0x868bc4: ldur            w2, [x0, #0xb]
    // 0x868bc8: DecompressPointer r2
    //     0x868bc8: add             x2, x2, HEAP, lsl #32
    // 0x868bcc: str             x2, [SP]
    // 0x868bd0: r0 = _getHash()
    //     0x868bd0: bl              #0x55f84c  ; [dart:core] ::_getHash
    // 0x868bd4: r2 = LoadInt32Instr(r0)
    //     0x868bd4: sbfx            x2, x0, #1, #0x1f
    // 0x868bd8: ldur            x3, [fp, #-8]
    // 0x868bdc: add             x4, x3, x2
    // 0x868be0: r0 = BoxInt64Instr(r4)
    //     0x868be0: sbfiz           x0, x4, #1, #0x1f
    //     0x868be4: cmp             x4, x0, asr #1
    //     0x868be8: b.eq            #0x868bf4
    //     0x868bec: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x868bf0: stur            x4, [x0, #7]
    // 0x868bf4: LeaveFrame
    //     0x868bf4: mov             SP, fp
    //     0x868bf8: ldp             fp, lr, [SP], #0x10
    // 0x868bfc: ret
    //     0x868bfc: ret             
    // 0x868c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x868c00: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x868c04: b               #0x868b98
  }
  _ toString(/* No info */) {
    // ** addr: 0x894730, size: 0x7c
    // 0x894730: EnterFrame
    //     0x894730: stp             fp, lr, [SP, #-0x10]!
    //     0x894734: mov             fp, SP
    // 0x894738: AllocStack(0x8)
    //     0x894738: sub             SP, SP, #8
    // 0x89473c: CheckStackOverflow
    //     0x89473c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x894740: cmp             SP, x16
    //     0x894744: b.ls            #0x8947a4
    // 0x894748: r1 = Null
    //     0x894748: mov             x1, NULL
    // 0x89474c: r2 = 10
    //     0x89474c: mov             x2, #0xa
    // 0x894750: r0 = AllocateArray()
    //     0x894750: bl              #0x9eb664  ; AllocateArrayStub
    // 0x894754: r16 = "DeviceConnectViewModel(connectionStatus: "
    //     0x894754: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab58] "DeviceConnectViewModel(connectionStatus: "
    //     0x894758: ldr             x16, [x16, #0xb58]
    // 0x89475c: StoreField: r0->field_f = r16
    //     0x89475c: stur            w16, [x0, #0xf]
    // 0x894760: ldr             x1, [fp, #0x10]
    // 0x894764: LoadField: r2 = r1->field_7
    //     0x894764: ldur            w2, [x1, #7]
    // 0x894768: DecompressPointer r2
    //     0x894768: add             x2, x2, HEAP, lsl #32
    // 0x89476c: StoreField: r0->field_13 = r2
    //     0x89476c: stur            w2, [x0, #0x13]
    // 0x894770: r16 = ", deviceConnector: "
    //     0x894770: add             x16, PP, #0x14, lsl #12  ; [pp+0x14dc8] ", deviceConnector: "
    //     0x894774: ldr             x16, [x16, #0xdc8]
    // 0x894778: ArrayStore: r0[0] = r16  ; List_4
    //     0x894778: stur            w16, [x0, #0x17]
    // 0x89477c: LoadField: r2 = r1->field_b
    //     0x89477c: ldur            w2, [x1, #0xb]
    // 0x894780: DecompressPointer r2
    //     0x894780: add             x2, x2, HEAP, lsl #32
    // 0x894784: StoreField: r0->field_1b = r2
    //     0x894784: stur            w2, [x0, #0x1b]
    // 0x894788: r16 = ")"
    //     0x894788: ldr             x16, [PP, #0x24f0]  ; [pp+0x24f0] ")"
    // 0x89478c: StoreField: r0->field_1f = r16
    //     0x89478c: stur            w16, [x0, #0x1f]
    // 0x894790: str             x0, [SP]
    // 0x894794: r0 = _interpolate()
    //     0x894794: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x894798: LeaveFrame
    //     0x894798: mov             SP, fp
    //     0x89479c: ldp             fp, lr, [SP], #0x10
    // 0x8947a0: ret
    //     0x8947a0: ret             
    // 0x8947a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8947a4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8947a8: b               #0x894748
  }
  _ ==(/* No info */) {
    // ** addr: 0x975120, size: 0xcc
    // 0x975120: EnterFrame
    //     0x975120: stp             fp, lr, [SP, #-0x10]!
    //     0x975124: mov             fp, SP
    // 0x975128: AllocStack(0x10)
    //     0x975128: sub             SP, SP, #0x10
    // 0x97512c: CheckStackOverflow
    //     0x97512c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x975130: cmp             SP, x16
    //     0x975134: b.ls            #0x9751e4
    // 0x975138: ldr             x0, [fp, #0x10]
    // 0x97513c: cmp             w0, NULL
    // 0x975140: b.ne            #0x975154
    // 0x975144: r0 = false
    //     0x975144: add             x0, NULL, #0x30  ; false
    // 0x975148: LeaveFrame
    //     0x975148: mov             SP, fp
    //     0x97514c: ldp             fp, lr, [SP], #0x10
    // 0x975150: ret
    //     0x975150: ret             
    // 0x975154: r1 = 60
    //     0x975154: mov             x1, #0x3c
    // 0x975158: branchIfSmi(r0, 0x975164)
    //     0x975158: tbz             w0, #0, #0x975164
    // 0x97515c: r1 = LoadClassIdInstr(r0)
    //     0x97515c: ldur            x1, [x0, #-1]
    //     0x975160: ubfx            x1, x1, #0xc, #0x14
    // 0x975164: cmp             x1, #0x23a
    // 0x975168: b.ne            #0x9751d4
    // 0x97516c: ldr             x16, [fp, #0x18]
    // 0x975170: str             x16, [SP]
    // 0x975174: r0 = runtimeType()
    //     0x975174: bl              #0x8c2c90  ; [dart:core] Object::runtimeType
    // 0x975178: r16 = DeviceConnectViewModel
    //     0x975178: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab50] Type: DeviceConnectViewModel
    //     0x97517c: ldr             x16, [x16, #0xb50]
    // 0x975180: stp             x0, x16, [SP]
    // 0x975184: r0 = ==()
    //     0x975184: bl              #0x97cd44  ; [dart:core] _Type::==
    // 0x975188: tbnz            w0, #4, #0x9751d4
    // 0x97518c: ldr             x2, [fp, #0x18]
    // 0x975190: ldr             x1, [fp, #0x10]
    // 0x975194: LoadField: r3 = r2->field_7
    //     0x975194: ldur            w3, [x2, #7]
    // 0x975198: DecompressPointer r3
    //     0x975198: add             x3, x3, HEAP, lsl #32
    // 0x97519c: LoadField: r4 = r1->field_7
    //     0x97519c: ldur            w4, [x1, #7]
    // 0x9751a0: DecompressPointer r4
    //     0x9751a0: add             x4, x4, HEAP, lsl #32
    // 0x9751a4: cmp             w3, w4
    // 0x9751a8: b.ne            #0x9751d4
    // 0x9751ac: LoadField: r3 = r2->field_b
    //     0x9751ac: ldur            w3, [x2, #0xb]
    // 0x9751b0: DecompressPointer r3
    //     0x9751b0: add             x3, x3, HEAP, lsl #32
    // 0x9751b4: LoadField: r2 = r1->field_b
    //     0x9751b4: ldur            w2, [x1, #0xb]
    // 0x9751b8: DecompressPointer r2
    //     0x9751b8: add             x2, x2, HEAP, lsl #32
    // 0x9751bc: cmp             w3, w2
    // 0x9751c0: r16 = true
    //     0x9751c0: add             x16, NULL, #0x20  ; true
    // 0x9751c4: r17 = false
    //     0x9751c4: add             x17, NULL, #0x30  ; false
    // 0x9751c8: csel            x1, x16, x17, eq
    // 0x9751cc: mov             x0, x1
    // 0x9751d0: b               #0x9751d8
    // 0x9751d4: r0 = false
    //     0x9751d4: add             x0, NULL, #0x30  ; false
    // 0x9751d8: LeaveFrame
    //     0x9751d8: mov             SP, fp
    //     0x9751dc: ldp             fp, lr, [SP], #0x10
    // 0x9751e0: ret
    //     0x9751e0: ret             
    // 0x9751e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9751e4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9751e8: b               #0x975138
  }
}

// class id: 570, size: 0x10, field offset: 0x8
//   const constructor, 
class DeviceConnectViewModel extends $DeviceConnectViewModel {

  _ connect(/* No info */) {
    // ** addr: 0x6d1bcc, size: 0x3c
    // 0x6d1bcc: EnterFrame
    //     0x6d1bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x6d1bd0: mov             fp, SP
    // 0x6d1bd4: CheckStackOverflow
    //     0x6d1bd4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d1bd8: cmp             SP, x16
    //     0x6d1bdc: b.ls            #0x6d1c00
    // 0x6d1be0: LoadField: r0 = r1->field_b
    //     0x6d1be0: ldur            w0, [x1, #0xb]
    // 0x6d1be4: DecompressPointer r0
    //     0x6d1be4: add             x0, x0, HEAP, lsl #32
    // 0x6d1be8: mov             x1, x0
    // 0x6d1bec: r0 = connect()
    //     0x6d1bec: bl              #0x6d1c08  ; [package:portable/src/ble/ble_device_connector.dart] BleDeviceConnector::connect
    // 0x6d1bf0: r0 = Null
    //     0x6d1bf0: mov             x0, NULL
    // 0x6d1bf4: LeaveFrame
    //     0x6d1bf4: mov             SP, fp
    //     0x6d1bf8: ldp             fp, lr, [SP], #0x10
    // 0x6d1bfc: ret
    //     0x6d1bfc: ret             
    // 0x6d1c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d1c00: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1c04: b               #0x6d1be0
  }
  _ disconnect(/* No info */) async {
    // ** addr: 0x6d1f58, size: 0xc4
    // 0x6d1f58: EnterFrame
    //     0x6d1f58: stp             fp, lr, [SP, #-0x10]!
    //     0x6d1f5c: mov             fp, SP
    // 0x6d1f60: AllocStack(0x80)
    //     0x6d1f60: sub             SP, SP, #0x80
    // 0x6d1f64: SetupParameters(DeviceConnectViewModel this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */, dynamic _ /* r3 => r3, fp-0x78 */)
    //     0x6d1f64: stur            NULL, [fp, #-8]
    //     0x6d1f68: stur            x1, [fp, #-0x68]
    //     0x6d1f6c: stur            x2, [fp, #-0x70]
    //     0x6d1f70: stur            x3, [fp, #-0x78]
    // 0x6d1f74: CheckStackOverflow
    //     0x6d1f74: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d1f78: cmp             SP, x16
    //     0x6d1f7c: b.ls            #0x6d2014
    // 0x6d1f80: InitAsync() -> Future<void?>
    //     0x6d1f80: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6d1f84: bl              #0x4135e4  ; InitAsyncStub
    // 0x6d1f88: ldur            x0, [fp, #-0x68]
    // 0x6d1f8c: LoadField: r1 = r0->field_b
    //     0x6d1f8c: ldur            w1, [x0, #0xb]
    // 0x6d1f90: DecompressPointer r1
    //     0x6d1f90: add             x1, x1, HEAP, lsl #32
    // 0x6d1f94: ldur            x2, [fp, #-0x70]
    // 0x6d1f98: ldur            x3, [fp, #-0x78]
    // 0x6d1f9c: r0 = disconnect()
    //     0x6d1f9c: bl              #0x6d201c  ; [package:portable/src/ble/ble_device_connector.dart] BleDeviceConnector::disconnect
    // 0x6d1fa0: b               #0x6d2000
    // 0x6d1fa4: sub             SP, fp, #0x80
    // 0x6d1fa8: stur            x0, [fp, #-0x68]
    // 0x6d1fac: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x6d1fac: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d1fb0: ldr             x0, [x0, #0xca8]
    //     0x6d1fb4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6d1fb8: cmp             w0, w16
    //     0x6d1fbc: b.ne            #0x6d1fc8
    //     0x6d1fc0: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x6d1fc4: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6d1fc8: r1 = Null
    //     0x6d1fc8: mov             x1, NULL
    // 0x6d1fcc: r2 = 4
    //     0x6d1fcc: mov             x2, #4
    // 0x6d1fd0: r0 = AllocateArray()
    //     0x6d1fd0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d1fd4: r16 = "Disconnect Error: "
    //     0x6d1fd4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa38] "Disconnect Error: "
    //     0x6d1fd8: ldr             x16, [x16, #0xa38]
    // 0x6d1fdc: StoreField: r0->field_f = r16
    //     0x6d1fdc: stur            w16, [x0, #0xf]
    // 0x6d1fe0: ldur            x1, [fp, #-0x68]
    // 0x6d1fe4: StoreField: r0->field_13 = r1
    //     0x6d1fe4: stur            w1, [x0, #0x13]
    // 0x6d1fe8: str             x0, [SP]
    // 0x6d1fec: r0 = _interpolate()
    //     0x6d1fec: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6d1ff0: str             NULL, [SP]
    // 0x6d1ff4: mov             x1, x0
    // 0x6d1ff8: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x6d1ff8: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x6d1ffc: r0 = debugPrintThrottled()
    //     0x6d1ffc: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x6d2000: r1 = 0
    //     0x6d2000: mov             x1, #0
    // 0x6d2004: StoreStaticField(0x1154, r1)
    //     0x6d2004: ldr             x2, [THR, #0x68]  ; THR::field_table_values
    //     0x6d2008: str             x1, [x2, #0x22a8]
    // 0x6d200c: r0 = Null
    //     0x6d200c: mov             x0, NULL
    // 0x6d2010: r0 = ReturnAsyncNotFuture()
    //     0x6d2010: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6d2014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d2014: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2018: b               #0x6d1f80
  }
}

// class id: 2954, size: 0x14, field offset: 0x14
//   transformed mixin,
abstract class __DeviceListState&State&WebSocketObserver extends State<dynamic>
     with WebSocketObserver {
}

// class id: 2955, size: 0x14, field offset: 0x14
//   transformed mixin,
abstract class __DeviceListState&State&WebSocketObserver&WidgetsBindingObserver extends __DeviceListState&State&WebSocketObserver
     with WidgetsBindingObserver {
}

// class id: 2956, size: 0x94, field offset: 0x14
class _DeviceListState extends __DeviceListState&State&WebSocketObserver&WidgetsBindingObserver {

  late bool gettingListFromServer; // offset: 0x64
  late int initTime; // offset: 0x40

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x4497c4, size: 0x218
    // 0x4497c4: EnterFrame
    //     0x4497c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4497c8: mov             fp, SP
    // 0x4497cc: AllocStack(0x18)
    //     0x4497cc: sub             SP, SP, #0x18
    // 0x4497d0: SetupParameters(_DeviceListState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4497d0: stur            x1, [fp, #-8]
    //     0x4497d4: stur            x2, [fp, #-0x10]
    // 0x4497d8: CheckStackOverflow
    //     0x4497d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4497dc: cmp             SP, x16
    //     0x4497e0: b.ls            #0x4499c4
    // 0x4497e4: r1 = 1
    //     0x4497e4: mov             x1, #1
    // 0x4497e8: r0 = AllocateContext()
    //     0x4497e8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x4497ec: mov             x1, x0
    // 0x4497f0: ldur            x0, [fp, #-8]
    // 0x4497f4: stur            x1, [fp, #-0x18]
    // 0x4497f8: StoreField: r1->field_f = r0
    //     0x4497f8: stur            w0, [x1, #0xf]
    // 0x4497fc: ldur            x2, [fp, #-0x10]
    // 0x449800: LoadField: r3 = r2->field_7
    //     0x449800: ldur            x3, [x2, #7]
    // 0x449804: cmp             x3, #1
    // 0x449808: b.gt            #0x44992c
    // 0x44980c: cmp             x3, #0
    // 0x449810: b.le            #0x4499b4
    // 0x449814: LoadField: r2 = r0->field_43
    //     0x449814: ldur            w2, [x0, #0x43]
    // 0x449818: DecompressPointer r2
    //     0x449818: add             x2, x2, HEAP, lsl #32
    // 0x44981c: tbz             w2, #4, #0x4498b8
    // 0x449820: r0 = _getCurrentMicros()
    //     0x449820: bl              #0x46b50c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x449824: r1 = LoadInt32Instr(r0)
    //     0x449824: sbfx            x1, x0, #1, #0x1f
    //     0x449828: tbz             w0, #0, #0x449830
    //     0x44982c: ldur            x1, [x0, #7]
    // 0x449830: tbz             x1, #0x3f, #0x44983c
    // 0x449834: r3 = 999
    //     0x449834: mov             x3, #0x3e7
    // 0x449838: b               #0x449840
    // 0x44983c: r3 = 0
    //     0x44983c: mov             x3, #0
    // 0x449840: ldur            x2, [fp, #-8]
    // 0x449844: r0 = 1000
    //     0x449844: mov             x0, #0x3e8
    // 0x449848: sub             x4, x1, x3
    // 0x44984c: sdiv            x1, x4, x0
    // 0x449850: LoadField: r0 = r2->field_3f
    //     0x449850: ldur            w0, [x2, #0x3f]
    // 0x449854: DecompressPointer r0
    //     0x449854: add             x0, x0, HEAP, lsl #32
    // 0x449858: r16 = Sentinel
    //     0x449858: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x44985c: cmp             w0, w16
    // 0x449860: b.eq            #0x4499cc
    // 0x449864: r2 = LoadInt32Instr(r0)
    //     0x449864: sbfx            x2, x0, #1, #0x1f
    //     0x449868: tbz             w0, #0, #0x449870
    //     0x44986c: ldur            x2, [x0, #7]
    // 0x449870: sub             x0, x1, x2
    // 0x449874: cmp             x0, #0xbb8
    // 0x449878: b.le            #0x4498b8
    // 0x44987c: r0 = Duration()
    //     0x44987c: bl              #0x412eac  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x449880: mov             x3, x0
    // 0x449884: r0 = 1000000
    //     0x449884: mov             x0, #0x4240
    //     0x449888: movk            x0, #0xf, lsl #16
    // 0x44988c: stur            x3, [fp, #-0x10]
    // 0x449890: StoreField: r3->field_7 = r0
    //     0x449890: stur            x0, [x3, #7]
    // 0x449894: ldur            x2, [fp, #-0x18]
    // 0x449898: r1 = Function '<anonymous closure>':.
    //     0x449898: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fbf8] AnonymousClosure: (0x46b57c), in [package:portable/src/screens/device_list.dart] _DeviceListState::didChangeAppLifecycleState (0x4497c4)
    //     0x44989c: ldr             x1, [x1, #0xbf8]
    // 0x4498a0: r0 = AllocateClosure()
    //     0x4498a0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x4498a4: ldur            x2, [fp, #-0x10]
    // 0x4498a8: mov             x3, x0
    // 0x4498ac: r1 = "checkPer"
    //     0x4498ac: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc00] "checkPer"
    //     0x4498b0: ldr             x1, [x1, #0xc00]
    // 0x4498b4: r0 = throttle()
    //     0x4498b4: bl              #0x46b2c0  ; [package:easy_debounce/easy_throttle.dart] EasyThrottle::throttle
    // 0x4498b8: r0 = InitLateStaticField(0x10f4) // [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::instance
    //     0x4498b8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x4498bc: ldr             x0, [x0, #0x21e8]
    //     0x4498c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x4498c4: cmp             w0, w16
    //     0x4498c8: b.ne            #0x4498d4
    //     0x4498cc: ldr             x2, [PP, #0x3038]  ; [pp+0x3038] Field <WebSocketClient.instance>: static late (offset: 0x10f4)
    //     0x4498d0: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x4498d4: r1 = "token"
    //     0x4498d4: ldr             x1, [PP, #0x21e0]  ; [pp+0x21e0] "token"
    // 0x4498d8: stur            x0, [fp, #-0x10]
    // 0x4498dc: r0 = getStorage()
    //     0x4498dc: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x4498e0: mov             x3, x0
    // 0x4498e4: r2 = Null
    //     0x4498e4: mov             x2, NULL
    // 0x4498e8: r1 = Null
    //     0x4498e8: mov             x1, NULL
    // 0x4498ec: stur            x3, [fp, #-0x18]
    // 0x4498f0: r4 = 60
    //     0x4498f0: mov             x4, #0x3c
    // 0x4498f4: branchIfSmi(r0, 0x449900)
    //     0x4498f4: tbz             w0, #0, #0x449900
    // 0x4498f8: r4 = LoadClassIdInstr(r0)
    //     0x4498f8: ldur            x4, [x0, #-1]
    //     0x4498fc: ubfx            x4, x4, #0xc, #0x14
    // 0x449900: sub             x4, x4, #0x5e
    // 0x449904: cmp             x4, #1
    // 0x449908: b.ls            #0x44991c
    // 0x44990c: r8 = String
    //     0x44990c: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x449910: r3 = Null
    //     0x449910: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fc08] Null
    //     0x449914: ldr             x3, [x3, #0xc08]
    // 0x449918: r0 = String()
    //     0x449918: bl              #0x9f304c  ; IsType_String_Stub
    // 0x44991c: ldur            x1, [fp, #-0x10]
    // 0x449920: ldur            x2, [fp, #-0x18]
    // 0x449924: r0 = connectService()
    //     0x449924: bl              #0x449dfc  ; [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::connectService
    // 0x449928: b               #0x4499b4
    // 0x44992c: mov             x2, x0
    // 0x449930: cmp             x3, #2
    // 0x449934: b.le            #0x4499b4
    // 0x449938: cmp             x3, #4
    // 0x44993c: b.lt            #0x4499b4
    // 0x449940: r0 = BoxInt64Instr(r3)
    //     0x449940: sbfiz           x0, x3, #1, #0x1f
    //     0x449944: cmp             x3, x0, asr #1
    //     0x449948: b.eq            #0x449954
    //     0x44994c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x449950: stur            x3, [x0, #7]
    // 0x449954: cmp             w0, #8
    // 0x449958: b.ne            #0x4499b4
    // 0x44995c: LoadField: r0 = r2->field_b
    //     0x44995c: ldur            w0, [x2, #0xb]
    // 0x449960: DecompressPointer r0
    //     0x449960: add             x0, x0, HEAP, lsl #32
    // 0x449964: cmp             w0, NULL
    // 0x449968: b.eq            #0x4499d8
    // 0x44996c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44996c: ldur            w1, [x0, #0x17]
    // 0x449970: DecompressPointer r1
    //     0x449970: add             x1, x1, HEAP, lsl #32
    // 0x449974: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x449974: ldur            w0, [x1, #0x17]
    // 0x449978: DecompressPointer r0
    //     0x449978: add             x0, x0, HEAP, lsl #32
    // 0x44997c: mov             x1, x0
    // 0x449980: r0 = stopScan()
    //     0x449980: bl              #0x449cac  ; [package:portable/src/ble/ble_scanner.dart] BleScanner::stopScan
    // 0x449984: r0 = InitLateStaticField(0x10f4) // [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::instance
    //     0x449984: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x449988: ldr             x0, [x0, #0x21e8]
    //     0x44998c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x449990: cmp             w0, w16
    //     0x449994: b.ne            #0x4499a0
    //     0x449998: ldr             x2, [PP, #0x3038]  ; [pp+0x3038] Field <WebSocketClient.instance>: static late (offset: 0x10f4)
    //     0x44999c: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x4499a0: mov             x1, x0
    // 0x4499a4: r0 = clearObserver()
    //     0x4499a4: bl              #0x449c48  ; [package:portable/src/web_socket/web_socket_client.dart] _WebSocketClient&Object&ComObserver::clearObserver
    // 0x4499a8: r1 = LoadStaticField(0x10f4)
    //     0x4499a8: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x4499ac: ldr             x1, [x1, #0x21e8]
    // 0x4499b0: r0 = disConnect()
    //     0x4499b0: bl              #0x449ad8  ; [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::disConnect
    // 0x4499b4: r0 = Null
    //     0x4499b4: mov             x0, NULL
    // 0x4499b8: LeaveFrame
    //     0x4499b8: mov             SP, fp
    //     0x4499bc: ldp             fp, lr, [SP], #0x10
    // 0x4499c0: ret
    //     0x4499c0: ret             
    // 0x4499c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4499c4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4499c8: b               #0x4497e4
    // 0x4499cc: r9 = initTime
    //     0x4499cc: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1fc18] Field <_DeviceListState@1026217651.initTime>: late (offset: 0x40)
    //     0x4499d0: ldr             x9, [x9, #0xc18]
    // 0x4499d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4499d4: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x4499d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4499d8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x46b57c, size: 0x44
    // 0x46b57c: EnterFrame
    //     0x46b57c: stp             fp, lr, [SP, #-0x10]!
    //     0x46b580: mov             fp, SP
    // 0x46b584: ldr             x0, [fp, #0x10]
    // 0x46b588: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x46b588: ldur            w1, [x0, #0x17]
    // 0x46b58c: DecompressPointer r1
    //     0x46b58c: add             x1, x1, HEAP, lsl #32
    // 0x46b590: CheckStackOverflow
    //     0x46b590: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x46b594: cmp             SP, x16
    //     0x46b598: b.ls            #0x46b5b8
    // 0x46b59c: LoadField: r0 = r1->field_f
    //     0x46b59c: ldur            w0, [x1, #0xf]
    // 0x46b5a0: DecompressPointer r0
    //     0x46b5a0: add             x0, x0, HEAP, lsl #32
    // 0x46b5a4: mov             x1, x0
    // 0x46b5a8: r0 = checkPermissions()
    //     0x46b5a8: bl              #0x46b5c0  ; [package:portable/src/screens/device_list.dart] _DeviceListState::checkPermissions
    // 0x46b5ac: LeaveFrame
    //     0x46b5ac: mov             SP, fp
    //     0x46b5b0: ldp             fp, lr, [SP], #0x10
    // 0x46b5b4: ret
    //     0x46b5b4: ret             
    // 0x46b5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46b5b8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46b5bc: b               #0x46b59c
  }
  _ checkPermissions(/* No info */) async {
    // ** addr: 0x46b5c0, size: 0x3d0
    // 0x46b5c0: EnterFrame
    //     0x46b5c0: stp             fp, lr, [SP, #-0x10]!
    //     0x46b5c4: mov             fp, SP
    // 0x46b5c8: AllocStack(0x48)
    //     0x46b5c8: sub             SP, SP, #0x48
    // 0x46b5cc: SetupParameters(_DeviceListState this /* r1 => r1, fp-0x10 */)
    //     0x46b5cc: stur            NULL, [fp, #-8]
    //     0x46b5d0: stur            x1, [fp, #-0x10]
    // 0x46b5d4: CheckStackOverflow
    //     0x46b5d4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x46b5d8: cmp             SP, x16
    //     0x46b5dc: b.ls            #0x46b978
    // 0x46b5e0: r1 = 1
    //     0x46b5e0: mov             x1, #1
    // 0x46b5e4: r0 = AllocateContext()
    //     0x46b5e4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x46b5e8: mov             x2, x0
    // 0x46b5ec: ldur            x1, [fp, #-0x10]
    // 0x46b5f0: stur            x2, [fp, #-0x18]
    // 0x46b5f4: StoreField: r2->field_f = r1
    //     0x46b5f4: stur            w1, [x2, #0xf]
    // 0x46b5f8: InitAsync() -> Future<void?>
    //     0x46b5f8: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x46b5fc: bl              #0x4135e4  ; InitAsyncStub
    // 0x46b600: r1 = Instance_PermissionWithService
    //     0x46b600: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f720] Obj!PermissionWithService@a445f1
    //     0x46b604: ldr             x1, [x1, #0x720]
    // 0x46b608: r0 = requestPermission()
    //     0x46b608: bl              #0x4aadb0  ; [package:portable/src/functions/permission.dart] ::requestPermission
    // 0x46b60c: mov             x1, x0
    // 0x46b610: stur            x1, [fp, #-0x20]
    // 0x46b614: r0 = Await()
    //     0x46b614: bl              #0x4133a4  ; AwaitStub
    // 0x46b618: r1 = Instance_Permission
    //     0x46b618: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f728] Obj!Permission@a445a1
    //     0x46b61c: ldr             x1, [x1, #0x728]
    // 0x46b620: r0 = requestPermission()
    //     0x46b620: bl              #0x4aadb0  ; [package:portable/src/functions/permission.dart] ::requestPermission
    // 0x46b624: mov             x1, x0
    // 0x46b628: stur            x1, [fp, #-0x20]
    // 0x46b62c: r0 = Await()
    //     0x46b62c: bl              #0x4133a4  ; AwaitStub
    // 0x46b630: r1 = Instance_Permission
    //     0x46b630: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f730] Obj!Permission@a44591
    //     0x46b634: ldr             x1, [x1, #0x730]
    // 0x46b638: r0 = requestPermission()
    //     0x46b638: bl              #0x4aadb0  ; [package:portable/src/functions/permission.dart] ::requestPermission
    // 0x46b63c: mov             x1, x0
    // 0x46b640: stur            x1, [fp, #-0x20]
    // 0x46b644: r0 = Await()
    //     0x46b644: bl              #0x4133a4  ; AwaitStub
    // 0x46b648: r1 = Instance_PermissionWithService
    //     0x46b648: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f720] Obj!PermissionWithService@a445f1
    //     0x46b64c: ldr             x1, [x1, #0x720]
    // 0x46b650: r0 = PermissionActions.status()
    //     0x46b650: bl              #0x4aabe4  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x46b654: mov             x1, x0
    // 0x46b658: r0 = FuturePermissionStatusGetters.isGranted()
    //     0x46b658: bl              #0x4aab68  ; [package:permission_handler_platform_interface/permission_handler_platform_interface.dart] ::FuturePermissionStatusGetters.isGranted
    // 0x46b65c: mov             x1, x0
    // 0x46b660: stur            x1, [fp, #-0x20]
    // 0x46b664: r0 = Await()
    //     0x46b664: bl              #0x4133a4  ; AwaitStub
    // 0x46b668: r16 = true
    //     0x46b668: add             x16, NULL, #0x20  ; true
    // 0x46b66c: cmp             w0, w16
    // 0x46b670: b.ne            #0x46b6f4
    // 0x46b674: r1 = Instance_Permission
    //     0x46b674: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f728] Obj!Permission@a445a1
    //     0x46b678: ldr             x1, [x1, #0x728]
    // 0x46b67c: r0 = PermissionActions.status()
    //     0x46b67c: bl              #0x4aabe4  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x46b680: mov             x1, x0
    // 0x46b684: r0 = FuturePermissionStatusGetters.isGranted()
    //     0x46b684: bl              #0x4aab68  ; [package:permission_handler_platform_interface/permission_handler_platform_interface.dart] ::FuturePermissionStatusGetters.isGranted
    // 0x46b688: mov             x1, x0
    // 0x46b68c: stur            x1, [fp, #-0x20]
    // 0x46b690: r0 = Await()
    //     0x46b690: bl              #0x4133a4  ; AwaitStub
    // 0x46b694: r16 = true
    //     0x46b694: add             x16, NULL, #0x20  ; true
    // 0x46b698: cmp             w0, w16
    // 0x46b69c: b.ne            #0x46b6e8
    // 0x46b6a0: r1 = Instance_Permission
    //     0x46b6a0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f730] Obj!Permission@a44591
    //     0x46b6a4: ldr             x1, [x1, #0x730]
    // 0x46b6a8: r0 = PermissionActions.status()
    //     0x46b6a8: bl              #0x4aabe4  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x46b6ac: mov             x1, x0
    // 0x46b6b0: r0 = FuturePermissionStatusGetters.isGranted()
    //     0x46b6b0: bl              #0x4aab68  ; [package:permission_handler_platform_interface/permission_handler_platform_interface.dart] ::FuturePermissionStatusGetters.isGranted
    // 0x46b6b4: mov             x1, x0
    // 0x46b6b8: stur            x1, [fp, #-0x20]
    // 0x46b6bc: r0 = Await()
    //     0x46b6bc: bl              #0x4133a4  ; AwaitStub
    // 0x46b6c0: r16 = true
    //     0x46b6c0: add             x16, NULL, #0x20  ; true
    // 0x46b6c4: cmp             w0, w16
    // 0x46b6c8: b.ne            #0x46b6dc
    // 0x46b6cc: ldur            x0, [fp, #-0x10]
    // 0x46b6d0: r2 = true
    //     0x46b6d0: add             x2, NULL, #0x20  ; true
    // 0x46b6d4: StoreField: r0->field_37 = r2
    //     0x46b6d4: stur            w2, [x0, #0x37]
    // 0x46b6d8: b               #0x46b6fc
    // 0x46b6dc: ldur            x0, [fp, #-0x10]
    // 0x46b6e0: r2 = true
    //     0x46b6e0: add             x2, NULL, #0x20  ; true
    // 0x46b6e4: b               #0x46b6fc
    // 0x46b6e8: ldur            x0, [fp, #-0x10]
    // 0x46b6ec: r2 = true
    //     0x46b6ec: add             x2, NULL, #0x20  ; true
    // 0x46b6f0: b               #0x46b6fc
    // 0x46b6f4: ldur            x0, [fp, #-0x10]
    // 0x46b6f8: r2 = true
    //     0x46b6f8: add             x2, NULL, #0x20  ; true
    // 0x46b6fc: LoadField: r1 = r0->field_37
    //     0x46b6fc: ldur            w1, [x0, #0x37]
    // 0x46b700: DecompressPointer r1
    //     0x46b700: add             x1, x1, HEAP, lsl #32
    // 0x46b704: tbnz            w1, #4, #0x46b95c
    // 0x46b708: LoadField: r1 = r0->field_6b
    //     0x46b708: ldur            w1, [x0, #0x6b]
    // 0x46b70c: DecompressPointer r1
    //     0x46b70c: add             x1, x1, HEAP, lsl #32
    // 0x46b710: cmp             w1, NULL
    // 0x46b714: b.eq            #0x46b720
    // 0x46b718: r0 = Null
    //     0x46b718: mov             x0, NULL
    // 0x46b71c: r0 = ReturnAsyncNotFuture()
    //     0x46b71c: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x46b720: LoadField: r1 = r0->field_b
    //     0x46b720: ldur            w1, [x0, #0xb]
    // 0x46b724: DecompressPointer r1
    //     0x46b724: add             x1, x1, HEAP, lsl #32
    // 0x46b728: cmp             w1, NULL
    // 0x46b72c: b.eq            #0x46b980
    // 0x46b730: LoadField: r3 = r1->field_f
    //     0x46b730: ldur            w3, [x1, #0xf]
    // 0x46b734: DecompressPointer r3
    //     0x46b734: add             x3, x3, HEAP, lsl #32
    // 0x46b738: r16 = Instance_BleStatus
    //     0x46b738: ldr             x16, [PP, #0x2270]  ; [pp+0x2270] Obj!BleStatus@a5b371
    // 0x46b73c: cmp             w3, w16
    // 0x46b740: b.eq            #0x46b754
    // 0x46b744: r16 = Instance_BleStatus
    //     0x46b744: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f738] Obj!BleStatus@a5b351
    //     0x46b748: ldr             x16, [x16, #0x738]
    // 0x46b74c: cmp             w3, w16
    // 0x46b750: b.ne            #0x46b7a0
    // 0x46b754: ldur            x2, [fp, #-0x18]
    // 0x46b758: r1 = Function '<anonymous closure>':.
    //     0x46b758: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f740] AnonymousClosure: (0x4ab610), in [package:portable/src/screens/device_list.dart] _DeviceListState::checkPermissions (0x46b5c0)
    //     0x46b75c: ldr             x1, [x1, #0x740]
    // 0x46b760: r0 = AllocateClosure()
    //     0x46b760: bl              #0x9ea998  ; AllocateClosureStub
    // 0x46b764: mov             x3, x0
    // 0x46b768: r1 = Null
    //     0x46b768: mov             x1, NULL
    // 0x46b76c: r2 = Instance_Duration
    //     0x46b76c: add             x2, PP, #8, lsl #12  ; [pp+0x8ac0] Obj!Duration@a60ad1
    //     0x46b770: ldr             x2, [x2, #0xac0]
    // 0x46b774: r0 = Timer.periodic()
    //     0x46b774: bl              #0x447190  ; [dart:async] Timer::Timer.periodic
    // 0x46b778: ldur            x1, [fp, #-0x10]
    // 0x46b77c: StoreField: r1->field_73 = r0
    //     0x46b77c: stur            w0, [x1, #0x73]
    //     0x46b780: ldurb           w16, [x1, #-1]
    //     0x46b784: ldurb           w17, [x0, #-1]
    //     0x46b788: and             x16, x17, x16, lsr #2
    //     0x46b78c: tst             x16, HEAP, lsr #32
    //     0x46b790: b.eq            #0x46b798
    //     0x46b794: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x46b798: r0 = Null
    //     0x46b798: mov             x0, NULL
    // 0x46b79c: r0 = ReturnAsyncNotFuture()
    //     0x46b79c: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x46b7a0: mov             x1, x0
    // 0x46b7a4: r16 = Instance_BleStatus
    //     0x46b7a4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f748] Obj!BleStatus@a5b331
    //     0x46b7a8: ldr             x16, [x16, #0x748]
    // 0x46b7ac: cmp             w3, w16
    // 0x46b7b0: b.ne            #0x46b8b4
    // 0x46b7b4: LoadField: r0 = r1->field_3b
    //     0x46b7b4: ldur            w0, [x1, #0x3b]
    // 0x46b7b8: DecompressPointer r0
    //     0x46b7b8: add             x0, x0, HEAP, lsl #32
    // 0x46b7bc: tbnz            w0, #4, #0x46b7fc
    // 0x46b7c0: LoadField: r0 = r1->field_f
    //     0x46b7c0: ldur            w0, [x1, #0xf]
    // 0x46b7c4: DecompressPointer r0
    //     0x46b7c4: add             x0, x0, HEAP, lsl #32
    // 0x46b7c8: cmp             w0, NULL
    // 0x46b7cc: b.eq            #0x46b984
    // 0x46b7d0: r16 = <String>
    //     0x46b7d0: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x46b7d4: stp             x0, x16, [SP, #8]
    // 0x46b7d8: r16 = "OK"
    //     0x46b7d8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x46b7dc: ldr             x16, [x16, #0x840]
    // 0x46b7e0: str             x16, [SP]
    // 0x46b7e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x46b7e4: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x46b7e8: r0 = pop()
    //     0x46b7e8: bl              #0x4a8230  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x46b7ec: ldur            x0, [fp, #-0x10]
    // 0x46b7f0: r3 = false
    //     0x46b7f0: add             x3, NULL, #0x30  ; false
    // 0x46b7f4: StoreField: r0->field_3b = r3
    //     0x46b7f4: stur            w3, [x0, #0x3b]
    // 0x46b7f8: b               #0x46b804
    // 0x46b7fc: mov             x0, x1
    // 0x46b800: r3 = false
    //     0x46b800: add             x3, NULL, #0x30  ; false
    // 0x46b804: LoadField: r2 = r0->field_f
    //     0x46b804: ldur            w2, [x0, #0xf]
    // 0x46b808: DecompressPointer r2
    //     0x46b808: add             x2, x2, HEAP, lsl #32
    // 0x46b80c: cmp             w2, NULL
    // 0x46b810: b.eq            #0x46b988
    // 0x46b814: mov             x1, x0
    // 0x46b818: r0 = _startScanning()
    //     0x46b818: bl              #0x4a7eac  ; [package:portable/src/screens/device_list.dart] _DeviceListState::_startScanning
    // 0x46b81c: ldur            x1, [fp, #-0x10]
    // 0x46b820: LoadField: r0 = r1->field_7b
    //     0x46b820: ldur            x0, [x1, #0x7b]
    // 0x46b824: add             x2, x0, #0xbb8
    // 0x46b828: StoreField: r1->field_7b = r2
    //     0x46b828: stur            x2, [x1, #0x7b]
    // 0x46b82c: r17 = 15000
    //     0x46b82c: mov             x17, #0x3a98
    // 0x46b830: cmp             x2, x17
    // 0x46b834: b.ne            #0x46b844
    // 0x46b838: StoreField: r1->field_7b = rZR
    //     0x46b838: stur            xzr, [x1, #0x7b]
    // 0x46b83c: r0 = 0
    //     0x46b83c: mov             x0, #0
    // 0x46b840: b               #0x46b848
    // 0x46b844: mov             x0, x2
    // 0x46b848: r16 = 1000
    //     0x46b848: mov             x16, #0x3e8
    // 0x46b84c: mul             x2, x0, x16
    // 0x46b850: stur            x2, [fp, #-0x28]
    // 0x46b854: r0 = Duration()
    //     0x46b854: bl              #0x412eac  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x46b858: mov             x3, x0
    // 0x46b85c: ldur            x0, [fp, #-0x28]
    // 0x46b860: stur            x3, [fp, #-0x20]
    // 0x46b864: StoreField: r3->field_7 = r0
    //     0x46b864: stur            x0, [x3, #7]
    // 0x46b868: ldur            x2, [fp, #-0x18]
    // 0x46b86c: r1 = Function '<anonymous closure>':.
    //     0x46b86c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f750] AnonymousClosure: (0x4ab59c), in [package:portable/src/screens/device_list.dart] _DeviceListState::checkPermissions (0x46b5c0)
    //     0x46b870: ldr             x1, [x1, #0x750]
    // 0x46b874: r0 = AllocateClosure()
    //     0x46b874: bl              #0x9ea998  ; AllocateClosureStub
    // 0x46b878: ldur            x2, [fp, #-0x20]
    // 0x46b87c: mov             x3, x0
    // 0x46b880: r1 = Null
    //     0x46b880: mov             x1, NULL
    // 0x46b884: r0 = Timer()
    //     0x46b884: bl              #0x3f8c20  ; [dart:async] Timer::Timer
    // 0x46b888: ldur            x4, [fp, #-0x10]
    // 0x46b88c: StoreField: r4->field_6b = r0
    //     0x46b88c: stur            w0, [x4, #0x6b]
    //     0x46b890: ldurb           w16, [x4, #-1]
    //     0x46b894: ldurb           w17, [x0, #-1]
    //     0x46b898: and             x16, x17, x16, lsr #2
    //     0x46b89c: tst             x16, HEAP, lsr #32
    //     0x46b8a0: b.eq            #0x46b8a8
    //     0x46b8a4: bl              #0x9e9df0  ; WriteBarrierWrappersStub
    // 0x46b8a8: r0 = false
    //     0x46b8a8: add             x0, NULL, #0x30  ; false
    // 0x46b8ac: StoreField: r4->field_43 = r0
    //     0x46b8ac: stur            w0, [x4, #0x43]
    // 0x46b8b0: b               #0x46b970
    // 0x46b8b4: mov             x4, x1
    // 0x46b8b8: r16 = Instance_BleStatus
    //     0x46b8b8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f758] Obj!BleStatus@a5b311
    //     0x46b8bc: ldr             x16, [x16, #0x758]
    // 0x46b8c0: cmp             w3, w16
    // 0x46b8c4: b.ne            #0x46b8f0
    // 0x46b8c8: LoadField: r0 = r4->field_3b
    //     0x46b8c8: ldur            w0, [x4, #0x3b]
    // 0x46b8cc: DecompressPointer r0
    //     0x46b8cc: add             x0, x0, HEAP, lsl #32
    // 0x46b8d0: tbnz            w0, #4, #0x46b8dc
    // 0x46b8d4: r0 = Null
    //     0x46b8d4: mov             x0, NULL
    // 0x46b8d8: r0 = ReturnAsyncNotFuture()
    //     0x46b8d8: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x46b8dc: StoreField: r4->field_43 = r2
    //     0x46b8dc: stur            w2, [x4, #0x43]
    // 0x46b8e0: mov             x1, x4
    // 0x46b8e4: r0 = showLocationBleDialog()
    //     0x46b8e4: bl              #0x497e50  ; [package:portable/src/screens/device_list.dart] _DeviceListState::showLocationBleDialog
    // 0x46b8e8: r0 = Null
    //     0x46b8e8: mov             x0, NULL
    // 0x46b8ec: r0 = ReturnAsyncNotFuture()
    //     0x46b8ec: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x46b8f0: LoadField: r0 = r4->field_3b
    //     0x46b8f0: ldur            w0, [x4, #0x3b]
    // 0x46b8f4: DecompressPointer r0
    //     0x46b8f4: add             x0, x0, HEAP, lsl #32
    // 0x46b8f8: tbnz            w0, #4, #0x46b904
    // 0x46b8fc: r0 = Null
    //     0x46b8fc: mov             x0, NULL
    // 0x46b900: r0 = ReturnAsyncNotFuture()
    //     0x46b900: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x46b904: StoreField: r4->field_3b = r2
    //     0x46b904: stur            w2, [x4, #0x3b]
    // 0x46b908: LoadField: r0 = r4->field_f
    //     0x46b908: ldur            w0, [x4, #0xf]
    // 0x46b90c: DecompressPointer r0
    //     0x46b90c: add             x0, x0, HEAP, lsl #32
    // 0x46b910: stur            x0, [fp, #-0x20]
    // 0x46b914: cmp             w0, NULL
    // 0x46b918: b.eq            #0x46b98c
    // 0x46b91c: ldur            x2, [fp, #-0x18]
    // 0x46b920: r1 = Function '<anonymous closure>':.
    //     0x46b920: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f760] AnonymousClosure: (0x4ab174), in [package:portable/src/screens/device_list.dart] _DeviceListState::checkPermissions (0x46b5c0)
    //     0x46b924: ldr             x1, [x1, #0x760]
    // 0x46b928: r0 = AllocateClosure()
    //     0x46b928: bl              #0x9ea998  ; AllocateClosureStub
    // 0x46b92c: r16 = <String>
    //     0x46b92c: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x46b930: stp             x0, x16, [SP, #0x10]
    // 0x46b934: ldur            x16, [fp, #-0x20]
    // 0x46b938: r30 = false
    //     0x46b938: add             lr, NULL, #0x30  ; false
    // 0x46b93c: stp             lr, x16, [SP]
    // 0x46b940: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x46b940: add             x4, PP, #0x10, lsl #12  ; [pp+0x10818] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x46b944: ldr             x4, [x4, #0x818]
    // 0x46b948: r0 = showDialog()
    //     0x46b948: bl              #0x46bad8  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x46b94c: ldur            x1, [fp, #-0x10]
    // 0x46b950: r0 = loopCheckWhetherBleEnabled()
    //     0x46b950: bl              #0x46b990  ; [package:portable/src/screens/device_list.dart] _DeviceListState::loopCheckWhetherBleEnabled
    // 0x46b954: r0 = Null
    //     0x46b954: mov             x0, NULL
    // 0x46b958: r0 = ReturnAsyncNotFuture()
    //     0x46b958: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x46b95c: mov             x1, x0
    // 0x46b960: r0 = false
    //     0x46b960: add             x0, NULL, #0x30  ; false
    // 0x46b964: StoreField: r1->field_43 = r2
    //     0x46b964: stur            w2, [x1, #0x43]
    // 0x46b968: mov             x2, x0
    // 0x46b96c: r0 = showLocationBleDialog()
    //     0x46b96c: bl              #0x497e50  ; [package:portable/src/screens/device_list.dart] _DeviceListState::showLocationBleDialog
    // 0x46b970: r0 = Null
    //     0x46b970: mov             x0, NULL
    // 0x46b974: r0 = ReturnAsyncNotFuture()
    //     0x46b974: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x46b978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46b978: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46b97c: b               #0x46b5e0
    // 0x46b980: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46b980: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46b984: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46b984: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46b988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46b988: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46b98c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46b98c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ loopCheckWhetherBleEnabled(/* No info */) {
    // ** addr: 0x46b990, size: 0x8c
    // 0x46b990: EnterFrame
    //     0x46b990: stp             fp, lr, [SP, #-0x10]!
    //     0x46b994: mov             fp, SP
    // 0x46b998: AllocStack(0x8)
    //     0x46b998: sub             SP, SP, #8
    // 0x46b99c: SetupParameters(_DeviceListState this /* r1 => r1, fp-0x8 */)
    //     0x46b99c: stur            x1, [fp, #-8]
    // 0x46b9a0: CheckStackOverflow
    //     0x46b9a0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x46b9a4: cmp             SP, x16
    //     0x46b9a8: b.ls            #0x46ba14
    // 0x46b9ac: r1 = 1
    //     0x46b9ac: mov             x1, #1
    // 0x46b9b0: r0 = AllocateContext()
    //     0x46b9b0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x46b9b4: mov             x1, x0
    // 0x46b9b8: ldur            x0, [fp, #-8]
    // 0x46b9bc: StoreField: r1->field_f = r0
    //     0x46b9bc: stur            w0, [x1, #0xf]
    // 0x46b9c0: mov             x2, x1
    // 0x46b9c4: r1 = Function '<anonymous closure>':.
    //     0x46b9c4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f7b8] AnonymousClosure: (0x46ba1c), in [package:portable/src/screens/device_list.dart] _DeviceListState::loopCheckWhetherBleEnabled (0x46b990)
    //     0x46b9c8: ldr             x1, [x1, #0x7b8]
    // 0x46b9cc: r0 = AllocateClosure()
    //     0x46b9cc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x46b9d0: mov             x3, x0
    // 0x46b9d4: r1 = Null
    //     0x46b9d4: mov             x1, NULL
    // 0x46b9d8: r2 = Instance_Duration
    //     0x46b9d8: add             x2, PP, #8, lsl #12  ; [pp+0x8ac0] Obj!Duration@a60ad1
    //     0x46b9dc: ldr             x2, [x2, #0xac0]
    // 0x46b9e0: r0 = Timer.periodic()
    //     0x46b9e0: bl              #0x447190  ; [dart:async] Timer::Timer.periodic
    // 0x46b9e4: ldur            x1, [fp, #-8]
    // 0x46b9e8: StoreField: r1->field_6f = r0
    //     0x46b9e8: stur            w0, [x1, #0x6f]
    //     0x46b9ec: ldurb           w16, [x1, #-1]
    //     0x46b9f0: ldurb           w17, [x0, #-1]
    //     0x46b9f4: and             x16, x17, x16, lsr #2
    //     0x46b9f8: tst             x16, HEAP, lsr #32
    //     0x46b9fc: b.eq            #0x46ba04
    //     0x46ba00: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x46ba04: r0 = Null
    //     0x46ba04: mov             x0, NULL
    // 0x46ba08: LeaveFrame
    //     0x46ba08: mov             SP, fp
    //     0x46ba0c: ldp             fp, lr, [SP], #0x10
    // 0x46ba10: ret
    //     0x46ba10: ret             
    // 0x46ba14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46ba14: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46ba18: b               #0x46b9ac
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x46ba1c, size: 0x60
    // 0x46ba1c: EnterFrame
    //     0x46ba1c: stp             fp, lr, [SP, #-0x10]!
    //     0x46ba20: mov             fp, SP
    // 0x46ba24: ldr             x0, [fp, #0x18]
    // 0x46ba28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x46ba28: ldur            w1, [x0, #0x17]
    // 0x46ba2c: DecompressPointer r1
    //     0x46ba2c: add             x1, x1, HEAP, lsl #32
    // 0x46ba30: CheckStackOverflow
    //     0x46ba30: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x46ba34: cmp             SP, x16
    //     0x46ba38: b.ls            #0x46ba74
    // 0x46ba3c: LoadField: r0 = r1->field_f
    //     0x46ba3c: ldur            w0, [x1, #0xf]
    // 0x46ba40: DecompressPointer r0
    //     0x46ba40: add             x0, x0, HEAP, lsl #32
    // 0x46ba44: LoadField: r1 = r0->field_3b
    //     0x46ba44: ldur            w1, [x0, #0x3b]
    // 0x46ba48: DecompressPointer r1
    //     0x46ba48: add             x1, x1, HEAP, lsl #32
    // 0x46ba4c: tbnz            w1, #4, #0x46ba5c
    // 0x46ba50: mov             x1, x0
    // 0x46ba54: r0 = checkPermissions()
    //     0x46ba54: bl              #0x46b5c0  ; [package:portable/src/screens/device_list.dart] _DeviceListState::checkPermissions
    // 0x46ba58: b               #0x46ba64
    // 0x46ba5c: mov             x1, x0
    // 0x46ba60: r0 = cancelTimer3()
    //     0x46ba60: bl              #0x46ba7c  ; [package:portable/src/screens/device_list.dart] _DeviceListState::cancelTimer3
    // 0x46ba64: r0 = Null
    //     0x46ba64: mov             x0, NULL
    // 0x46ba68: LeaveFrame
    //     0x46ba68: mov             SP, fp
    //     0x46ba6c: ldp             fp, lr, [SP], #0x10
    // 0x46ba70: ret
    //     0x46ba70: ret             
    // 0x46ba74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46ba74: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46ba78: b               #0x46ba3c
  }
  _ cancelTimer3(/* No info */) {
    // ** addr: 0x46ba7c, size: 0x5c
    // 0x46ba7c: EnterFrame
    //     0x46ba7c: stp             fp, lr, [SP, #-0x10]!
    //     0x46ba80: mov             fp, SP
    // 0x46ba84: AllocStack(0x8)
    //     0x46ba84: sub             SP, SP, #8
    // 0x46ba88: SetupParameters(_DeviceListState this /* r1 => r0, fp-0x8 */)
    //     0x46ba88: mov             x0, x1
    //     0x46ba8c: stur            x1, [fp, #-8]
    // 0x46ba90: CheckStackOverflow
    //     0x46ba90: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x46ba94: cmp             SP, x16
    //     0x46ba98: b.ls            #0x46bad0
    // 0x46ba9c: LoadField: r1 = r0->field_6f
    //     0x46ba9c: ldur            w1, [x0, #0x6f]
    // 0x46baa0: DecompressPointer r1
    //     0x46baa0: add             x1, x1, HEAP, lsl #32
    // 0x46baa4: cmp             w1, NULL
    // 0x46baa8: b.ne            #0x46bab4
    // 0x46baac: mov             x1, x0
    // 0x46bab0: b               #0x46babc
    // 0x46bab4: r0 = cancel()
    //     0x46bab4: bl              #0x412934  ; [dart:isolate] _Timer::cancel
    // 0x46bab8: ldur            x1, [fp, #-8]
    // 0x46babc: StoreField: r1->field_6f = rNULL
    //     0x46babc: stur            NULL, [x1, #0x6f]
    // 0x46bac0: r0 = Null
    //     0x46bac0: mov             x0, NULL
    // 0x46bac4: LeaveFrame
    //     0x46bac4: mov             SP, fp
    //     0x46bac8: ldp             fp, lr, [SP], #0x10
    // 0x46bacc: ret
    //     0x46bacc: ret             
    // 0x46bad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46bad0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46bad4: b               #0x46ba9c
  }
  _ showLocationBleDialog(/* No info */) {
    // ** addr: 0x497e50, size: 0x98
    // 0x497e50: EnterFrame
    //     0x497e50: stp             fp, lr, [SP, #-0x10]!
    //     0x497e54: mov             fp, SP
    // 0x497e58: AllocStack(0x30)
    //     0x497e58: sub             SP, SP, #0x30
    // 0x497e5c: SetupParameters(_DeviceListState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x497e5c: stur            x1, [fp, #-8]
    //     0x497e60: stur            x2, [fp, #-0x10]
    // 0x497e64: CheckStackOverflow
    //     0x497e64: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x497e68: cmp             SP, x16
    //     0x497e6c: b.ls            #0x497edc
    // 0x497e70: r1 = 1
    //     0x497e70: mov             x1, #1
    // 0x497e74: r0 = AllocateContext()
    //     0x497e74: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x497e78: mov             x1, x0
    // 0x497e7c: ldur            x0, [fp, #-0x10]
    // 0x497e80: StoreField: r1->field_f = r0
    //     0x497e80: stur            w0, [x1, #0xf]
    // 0x497e84: ldur            x0, [fp, #-8]
    // 0x497e88: LoadField: r3 = r0->field_f
    //     0x497e88: ldur            w3, [x0, #0xf]
    // 0x497e8c: DecompressPointer r3
    //     0x497e8c: add             x3, x3, HEAP, lsl #32
    // 0x497e90: stur            x3, [fp, #-0x10]
    // 0x497e94: cmp             w3, NULL
    // 0x497e98: b.eq            #0x497ee4
    // 0x497e9c: mov             x2, x1
    // 0x497ea0: r1 = Function '<anonymous closure>':.
    //     0x497ea0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f7c0] AnonymousClosure: (0x497ee8), in [package:portable/src/screens/device_list.dart] _DeviceListState::showLocationBleDialog (0x497e50)
    //     0x497ea4: ldr             x1, [x1, #0x7c0]
    // 0x497ea8: r0 = AllocateClosure()
    //     0x497ea8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x497eac: r16 = <String>
    //     0x497eac: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x497eb0: stp             x0, x16, [SP, #0x10]
    // 0x497eb4: ldur            x16, [fp, #-0x10]
    // 0x497eb8: r30 = false
    //     0x497eb8: add             lr, NULL, #0x30  ; false
    // 0x497ebc: stp             lr, x16, [SP]
    // 0x497ec0: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x497ec0: add             x4, PP, #0x10, lsl #12  ; [pp+0x10818] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x497ec4: ldr             x4, [x4, #0x818]
    // 0x497ec8: r0 = showDialog()
    //     0x497ec8: bl              #0x46bad8  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x497ecc: r0 = Null
    //     0x497ecc: mov             x0, NULL
    // 0x497ed0: LeaveFrame
    //     0x497ed0: mov             SP, fp
    //     0x497ed4: ldp             fp, lr, [SP], #0x10
    // 0x497ed8: ret
    //     0x497ed8: ret             
    // 0x497edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x497edc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x497ee0: b               #0x497e70
    // 0x497ee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x497ee4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] WillPopScope <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x497ee8, size: 0x78
    // 0x497ee8: EnterFrame
    //     0x497ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x497eec: mov             fp, SP
    // 0x497ef0: AllocStack(0x10)
    //     0x497ef0: sub             SP, SP, #0x10
    // 0x497ef4: SetupParameters([dynamic _ /* r0 */])
    //     0x497ef4: ldr             x0, [fp, #0x18]
    //     0x497ef8: ldur            w2, [x0, #0x17]
    //     0x497efc: add             x2, x2, HEAP, lsl #32
    // 0x497f00: r1 = Function '<anonymous closure>':.
    //     0x497f00: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f7c8] AnonymousClosure: (0x498004), in [package:portable/src/screens/device_list.dart] _DeviceListState::showLocationBleDialog (0x497e50)
    //     0x497f04: ldr             x1, [x1, #0x7c8]
    // 0x497f08: r0 = AllocateClosure()
    //     0x497f08: bl              #0x9ea998  ; AllocateClosureStub
    // 0x497f0c: stur            x0, [fp, #-8]
    // 0x497f10: r0 = StatefulBuilder()
    //     0x497f10: bl              #0x497f8c  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x497f14: mov             x1, x0
    // 0x497f18: ldur            x0, [fp, #-8]
    // 0x497f1c: stur            x1, [fp, #-0x10]
    // 0x497f20: StoreField: r1->field_b = r0
    //     0x497f20: stur            w0, [x1, #0xb]
    // 0x497f24: r0 = WillPopScope()
    //     0x497f24: bl              #0x497f60  ; AllocateWillPopScopeStub -> WillPopScope (size=0x14)
    // 0x497f28: mov             x3, x0
    // 0x497f2c: ldur            x0, [fp, #-0x10]
    // 0x497f30: stur            x3, [fp, #-8]
    // 0x497f34: StoreField: r3->field_b = r0
    //     0x497f34: stur            w0, [x3, #0xb]
    // 0x497f38: r1 = Function '<anonymous closure>':.
    //     0x497f38: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f7d0] AnonymousClosure: (0x497fb8), in [package:portable/src/screens/device_list.dart] _DeviceListState::checkPermissions (0x46b5c0)
    //     0x497f3c: ldr             x1, [x1, #0x7d0]
    // 0x497f40: r2 = Null
    //     0x497f40: mov             x2, NULL
    // 0x497f44: r0 = AllocateClosure()
    //     0x497f44: bl              #0x9ea998  ; AllocateClosureStub
    // 0x497f48: mov             x1, x0
    // 0x497f4c: ldur            x0, [fp, #-8]
    // 0x497f50: StoreField: r0->field_f = r1
    //     0x497f50: stur            w1, [x0, #0xf]
    // 0x497f54: LeaveFrame
    //     0x497f54: mov             SP, fp
    //     0x497f58: ldp             fp, lr, [SP], #0x10
    // 0x497f5c: ret
    //     0x497f5c: ret             
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0x497fb8, size: 0x4c
    // 0x497fb8: EnterFrame
    //     0x497fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x497fbc: mov             fp, SP
    // 0x497fc0: AllocStack(0x10)
    //     0x497fc0: sub             SP, SP, #0x10
    // 0x497fc4: SetupParameters(_DeviceListState this /* r1 */)
    //     0x497fc4: stur            NULL, [fp, #-8]
    //     0x497fc8: mov             x0, #0
    //     0x497fcc: add             x1, fp, w0, sxtw #2
    //     0x497fd0: ldr             x1, [x1, #0x10]
    //     0x497fd4: ldur            w2, [x1, #0x17]
    //     0x497fd8: add             x2, x2, HEAP, lsl #32
    //     0x497fdc: stur            x2, [fp, #-0x10]
    // 0x497fe0: CheckStackOverflow
    //     0x497fe0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x497fe4: cmp             SP, x16
    //     0x497fe8: b.ls            #0x497ffc
    // 0x497fec: InitAsync() -> Future<bool>
    //     0x497fec: ldr             x0, [PP, #0x3e30]  ; [pp+0x3e30] TypeArguments: <bool>
    //     0x497ff0: bl              #0x4135e4  ; InitAsyncStub
    // 0x497ff4: r0 = false
    //     0x497ff4: add             x0, NULL, #0x30  ; false
    // 0x497ff8: r0 = ReturnAsyncNotFuture()
    //     0x497ff8: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x497ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x497ffc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x498000: b               #0x497fec
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x498004, size: 0x27c
    // 0x498004: EnterFrame
    //     0x498004: stp             fp, lr, [SP, #-0x10]!
    //     0x498008: mov             fp, SP
    // 0x49800c: AllocStack(0x30)
    //     0x49800c: sub             SP, SP, #0x30
    // 0x498010: SetupParameters([dynamic _ /* r0 */])
    //     0x498010: ldr             x0, [fp, #0x20]
    //     0x498014: ldur            w1, [x0, #0x17]
    //     0x498018: add             x1, x1, HEAP, lsl #32
    //     0x49801c: stur            x1, [fp, #-8]
    // 0x498020: CheckStackOverflow
    //     0x498020: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x498024: cmp             SP, x16
    //     0x498028: b.ls            #0x498278
    // 0x49802c: r1 = 1
    //     0x49802c: mov             x1, #1
    // 0x498030: r0 = AllocateContext()
    //     0x498030: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x498034: mov             x2, x0
    // 0x498038: ldur            x0, [fp, #-8]
    // 0x49803c: stur            x2, [fp, #-0x10]
    // 0x498040: StoreField: r2->field_b = r0
    //     0x498040: stur            w0, [x2, #0xb]
    // 0x498044: ldr             x1, [fp, #0x18]
    // 0x498048: StoreField: r2->field_f = r1
    //     0x498048: stur            w1, [x2, #0xf]
    // 0x49804c: r0 = of()
    //     0x49804c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x498050: mov             x1, x0
    // 0x498054: r0 = permissionSetting()
    //     0x498054: bl              #0x4989a0  ; [package:portable/generated/l10n.dart] S::permissionSetting
    // 0x498058: stur            x0, [fp, #-0x18]
    // 0x49805c: r0 = Text()
    //     0x49805c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x498060: mov             x2, x0
    // 0x498064: ldur            x0, [fp, #-0x18]
    // 0x498068: stur            x2, [fp, #-0x20]
    // 0x49806c: StoreField: r2->field_b = r0
    //     0x49806c: stur            w0, [x2, #0xb]
    // 0x498070: r0 = Instance_TextStyle
    //     0x498070: add             x0, PP, #0x10, lsl #12  ; [pp+0x10830] Obj!TextStyle@a508f1
    //     0x498074: ldr             x0, [x0, #0x830]
    // 0x498078: StoreField: r2->field_13 = r0
    //     0x498078: stur            w0, [x2, #0x13]
    // 0x49807c: ldur            x0, [fp, #-8]
    // 0x498080: LoadField: r1 = r0->field_f
    //     0x498080: ldur            w1, [x0, #0xf]
    // 0x498084: DecompressPointer r1
    //     0x498084: add             x1, x1, HEAP, lsl #32
    // 0x498088: tbnz            w1, #4, #0x4980ac
    // 0x49808c: ldur            x0, [fp, #-0x10]
    // 0x498090: LoadField: r1 = r0->field_f
    //     0x498090: ldur            w1, [x0, #0xf]
    // 0x498094: DecompressPointer r1
    //     0x498094: add             x1, x1, HEAP, lsl #32
    // 0x498098: r0 = of()
    //     0x498098: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x49809c: mov             x1, x0
    // 0x4980a0: r0 = enableLocationOtherwiseDevieWillNotBeAbleToConnect()
    //     0x4980a0: bl              #0x498928  ; [package:portable/generated/l10n.dart] S::enableLocationOtherwiseDevieWillNotBeAbleToConnect
    // 0x4980a4: mov             x1, x0
    // 0x4980a8: b               #0x4980c8
    // 0x4980ac: ldur            x2, [fp, #-0x10]
    // 0x4980b0: LoadField: r1 = r2->field_f
    //     0x4980b0: ldur            w1, [x2, #0xf]
    // 0x4980b4: DecompressPointer r1
    //     0x4980b4: add             x1, x1, HEAP, lsl #32
    // 0x4980b8: r0 = of()
    //     0x4980b8: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x4980bc: mov             x1, x0
    // 0x4980c0: r0 = enableLocationAndBluetoothPermission()
    //     0x4980c0: bl              #0x4988dc  ; [package:portable/generated/l10n.dart] S::enableLocationAndBluetoothPermission
    // 0x4980c4: mov             x1, x0
    // 0x4980c8: ldur            x2, [fp, #-0x10]
    // 0x4980cc: ldur            x0, [fp, #-0x20]
    // 0x4980d0: stur            x1, [fp, #-8]
    // 0x4980d4: r0 = Text()
    //     0x4980d4: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x4980d8: mov             x2, x0
    // 0x4980dc: ldur            x0, [fp, #-8]
    // 0x4980e0: stur            x2, [fp, #-0x18]
    // 0x4980e4: StoreField: r2->field_b = r0
    //     0x4980e4: stur            w0, [x2, #0xb]
    // 0x4980e8: ldur            x0, [fp, #-0x10]
    // 0x4980ec: LoadField: r1 = r0->field_f
    //     0x4980ec: ldur            w1, [x0, #0xf]
    // 0x4980f0: DecompressPointer r1
    //     0x4980f0: add             x1, x1, HEAP, lsl #32
    // 0x4980f4: r0 = of()
    //     0x4980f4: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x4980f8: r1 = <Object>
    //     0x4980f8: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x4980fc: r2 = 0
    //     0x4980fc: mov             x2, #0
    // 0x498100: r0 = _GrowableList()
    //     0x498100: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x498104: mov             x3, x0
    // 0x498108: r1 = "OK"
    //     0x498108: add             x1, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x49810c: ldr             x1, [x1, #0x840]
    // 0x498110: r2 = "OK"
    //     0x498110: add             x2, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x498114: ldr             x2, [x2, #0x840]
    // 0x498118: r0 = _message()
    //     0x498118: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x49811c: stur            x0, [fp, #-8]
    // 0x498120: r0 = Text()
    //     0x498120: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x498124: mov             x3, x0
    // 0x498128: ldur            x0, [fp, #-8]
    // 0x49812c: stur            x3, [fp, #-0x28]
    // 0x498130: StoreField: r3->field_b = r0
    //     0x498130: stur            w0, [x3, #0xb]
    // 0x498134: ldur            x2, [fp, #-0x10]
    // 0x498138: r1 = Function '<anonymous closure>':.
    //     0x498138: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f7d8] AnonymousClosure: (0x498e34), in [package:portable/src/ble/ble_scanner.dart] BleScanner::startScan (0x49926c)
    //     0x49813c: ldr             x1, [x1, #0x7d8]
    // 0x498140: r0 = AllocateClosure()
    //     0x498140: bl              #0x9ea998  ; AllocateClosureStub
    // 0x498144: stur            x0, [fp, #-8]
    // 0x498148: r0 = TextButton()
    //     0x498148: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x49814c: mov             x2, x0
    // 0x498150: ldur            x0, [fp, #-8]
    // 0x498154: stur            x2, [fp, #-0x30]
    // 0x498158: StoreField: r2->field_b = r0
    //     0x498158: stur            w0, [x2, #0xb]
    // 0x49815c: r0 = false
    //     0x49815c: add             x0, NULL, #0x30  ; false
    // 0x498160: StoreField: r2->field_27 = r0
    //     0x498160: stur            w0, [x2, #0x27]
    // 0x498164: r3 = true
    //     0x498164: add             x3, NULL, #0x20  ; true
    // 0x498168: StoreField: r2->field_2f = r3
    //     0x498168: stur            w3, [x2, #0x2f]
    // 0x49816c: ldur            x1, [fp, #-0x28]
    // 0x498170: StoreField: r2->field_37 = r1
    //     0x498170: stur            w1, [x2, #0x37]
    // 0x498174: ldur            x4, [fp, #-0x10]
    // 0x498178: LoadField: r1 = r4->field_f
    //     0x498178: ldur            w1, [x4, #0xf]
    // 0x49817c: DecompressPointer r1
    //     0x49817c: add             x1, x1, HEAP, lsl #32
    // 0x498180: r0 = of()
    //     0x498180: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x498184: r1 = <Object>
    //     0x498184: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x498188: r2 = 0
    //     0x498188: mov             x2, #0
    // 0x49818c: r0 = _GrowableList()
    //     0x49818c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x498190: mov             x3, x0
    // 0x498194: r1 = "Settings"
    //     0x498194: add             x1, PP, #0x19, lsl #12  ; [pp+0x19950] "Settings"
    //     0x498198: ldr             x1, [x1, #0x950]
    // 0x49819c: r2 = "settings"
    //     0x49819c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf918] "settings"
    //     0x4981a0: ldr             x2, [x2, #0x918]
    // 0x4981a4: r0 = _message()
    //     0x4981a4: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x4981a8: stur            x0, [fp, #-8]
    // 0x4981ac: r0 = Text()
    //     0x4981ac: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x4981b0: mov             x3, x0
    // 0x4981b4: ldur            x0, [fp, #-8]
    // 0x4981b8: stur            x3, [fp, #-0x28]
    // 0x4981bc: StoreField: r3->field_b = r0
    //     0x4981bc: stur            w0, [x3, #0xb]
    // 0x4981c0: ldur            x2, [fp, #-0x10]
    // 0x4981c4: r1 = Function '<anonymous closure>':.
    //     0x4981c4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f7e0] AnonymousClosure: (0x498a70), in [package:portable/src/screens/device_list.dart] _DeviceListState::showLocationBleDialog (0x497e50)
    //     0x4981c8: ldr             x1, [x1, #0x7e0]
    // 0x4981cc: r0 = AllocateClosure()
    //     0x4981cc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x4981d0: stur            x0, [fp, #-8]
    // 0x4981d4: r0 = TextButton()
    //     0x4981d4: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x4981d8: mov             x3, x0
    // 0x4981dc: ldur            x0, [fp, #-8]
    // 0x4981e0: stur            x3, [fp, #-0x10]
    // 0x4981e4: StoreField: r3->field_b = r0
    //     0x4981e4: stur            w0, [x3, #0xb]
    // 0x4981e8: r0 = false
    //     0x4981e8: add             x0, NULL, #0x30  ; false
    // 0x4981ec: StoreField: r3->field_27 = r0
    //     0x4981ec: stur            w0, [x3, #0x27]
    // 0x4981f0: r1 = true
    //     0x4981f0: add             x1, NULL, #0x20  ; true
    // 0x4981f4: StoreField: r3->field_2f = r1
    //     0x4981f4: stur            w1, [x3, #0x2f]
    // 0x4981f8: ldur            x1, [fp, #-0x28]
    // 0x4981fc: StoreField: r3->field_37 = r1
    //     0x4981fc: stur            w1, [x3, #0x37]
    // 0x498200: r1 = Null
    //     0x498200: mov             x1, NULL
    // 0x498204: r2 = 4
    //     0x498204: mov             x2, #4
    // 0x498208: r0 = AllocateArray()
    //     0x498208: bl              #0x9eb664  ; AllocateArrayStub
    // 0x49820c: mov             x2, x0
    // 0x498210: ldur            x0, [fp, #-0x30]
    // 0x498214: stur            x2, [fp, #-8]
    // 0x498218: StoreField: r2->field_f = r0
    //     0x498218: stur            w0, [x2, #0xf]
    // 0x49821c: ldur            x0, [fp, #-0x10]
    // 0x498220: StoreField: r2->field_13 = r0
    //     0x498220: stur            w0, [x2, #0x13]
    // 0x498224: r1 = <Widget>
    //     0x498224: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x498228: ldr             x1, [x1, #0xc88]
    // 0x49822c: r0 = AllocateGrowableArray()
    //     0x49822c: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x498230: mov             x1, x0
    // 0x498234: ldur            x0, [fp, #-8]
    // 0x498238: stur            x1, [fp, #-0x10]
    // 0x49823c: StoreField: r1->field_f = r0
    //     0x49823c: stur            w0, [x1, #0xf]
    // 0x498240: r0 = 4
    //     0x498240: mov             x0, #4
    // 0x498244: StoreField: r1->field_b = r0
    //     0x498244: stur            w0, [x1, #0xb]
    // 0x498248: r0 = AlertDialog()
    //     0x498248: bl              #0x498318  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0x49824c: ldur            x1, [fp, #-0x20]
    // 0x498250: StoreField: r0->field_f = r1
    //     0x498250: stur            w1, [x0, #0xf]
    // 0x498254: ldur            x1, [fp, #-0x18]
    // 0x498258: StoreField: r0->field_1b = r1
    //     0x498258: stur            w1, [x0, #0x1b]
    // 0x49825c: ldur            x1, [fp, #-0x10]
    // 0x498260: StoreField: r0->field_27 = r1
    //     0x498260: stur            w1, [x0, #0x27]
    // 0x498264: r1 = false
    //     0x498264: add             x1, NULL, #0x30  ; false
    // 0x498268: StoreField: r0->field_67 = r1
    //     0x498268: stur            w1, [x0, #0x67]
    // 0x49826c: LeaveFrame
    //     0x49826c: mov             SP, fp
    //     0x498270: ldp             fp, lr, [SP], #0x10
    // 0x498274: ret
    //     0x498274: ret             
    // 0x498278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x498278: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49827c: b               #0x49802c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x498a70, size: 0x60
    // 0x498a70: EnterFrame
    //     0x498a70: stp             fp, lr, [SP, #-0x10]!
    //     0x498a74: mov             fp, SP
    // 0x498a78: ldr             x0, [fp, #0x10]
    // 0x498a7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x498a7c: ldur            w1, [x0, #0x17]
    // 0x498a80: DecompressPointer r1
    //     0x498a80: add             x1, x1, HEAP, lsl #32
    // 0x498a84: CheckStackOverflow
    //     0x498a84: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x498a88: cmp             SP, x16
    //     0x498a8c: b.ls            #0x498ac8
    // 0x498a90: LoadField: r0 = r1->field_b
    //     0x498a90: ldur            w0, [x1, #0xb]
    // 0x498a94: DecompressPointer r0
    //     0x498a94: add             x0, x0, HEAP, lsl #32
    // 0x498a98: LoadField: r1 = r0->field_f
    //     0x498a98: ldur            w1, [x0, #0xf]
    // 0x498a9c: DecompressPointer r1
    //     0x498a9c: add             x1, x1, HEAP, lsl #32
    // 0x498aa0: tbnz            w1, #4, #0x498ab4
    // 0x498aa4: r1 = Instance_AppSettingsType
    //     0x498aa4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f7e8] Obj!AppSettingsType@a5f8d1
    //     0x498aa8: ldr             x1, [x1, #0x7e8]
    // 0x498aac: r0 = openAppSettings()
    //     0x498aac: bl              #0x498c94  ; [package:app_settings/src/app_settings.dart] AppSettings::openAppSettings
    // 0x498ab0: b               #0x498ab8
    // 0x498ab4: r0 = openAppSettings()
    //     0x498ab4: bl              #0x498ad0  ; [package:permission_handler/permission_handler.dart] ::openAppSettings
    // 0x498ab8: r0 = Null
    //     0x498ab8: mov             x0, NULL
    // 0x498abc: LeaveFrame
    //     0x498abc: mov             SP, fp
    //     0x498ac0: ldp             fp, lr, [SP], #0x10
    // 0x498ac4: ret
    //     0x498ac4: ret             
    // 0x498ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x498ac8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x498acc: b               #0x498a90
  }
  _ _startScanning(/* No info */) {
    // ** addr: 0x4a7eac, size: 0xd4
    // 0x4a7eac: EnterFrame
    //     0x4a7eac: stp             fp, lr, [SP, #-0x10]!
    //     0x4a7eb0: mov             fp, SP
    // 0x4a7eb4: AllocStack(0x20)
    //     0x4a7eb4: sub             SP, SP, #0x20
    // 0x4a7eb8: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x4a7eb8: mov             x3, x2
    //     0x4a7ebc: stur            x2, [fp, #-0x10]
    // 0x4a7ec0: CheckStackOverflow
    //     0x4a7ec0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4a7ec4: cmp             SP, x16
    //     0x4a7ec8: b.ls            #0x4a7f74
    // 0x4a7ecc: LoadField: r0 = r1->field_b
    //     0x4a7ecc: ldur            w0, [x1, #0xb]
    // 0x4a7ed0: DecompressPointer r0
    //     0x4a7ed0: add             x0, x0, HEAP, lsl #32
    // 0x4a7ed4: stur            x0, [fp, #-8]
    // 0x4a7ed8: cmp             w0, NULL
    // 0x4a7edc: b.eq            #0x4a7f7c
    // 0x4a7ee0: r0 = InitLateStaticField(0x113c) // [package:portable/src/settings/ble_settings.dart] ::SEVICE_UUID
    //     0x4a7ee0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x4a7ee4: ldr             x0, [x0, #0x2278]
    //     0x4a7ee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x4a7eec: cmp             w0, w16
    //     0x4a7ef0: b.ne            #0x4a7f00
    //     0x4a7ef4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10610] Field <::.SEVICE_UUID>: static late (offset: 0x113c)
    //     0x4a7ef8: ldr             x2, [x2, #0x610]
    //     0x4a7efc: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x4a7f00: r1 = Null
    //     0x4a7f00: mov             x1, NULL
    // 0x4a7f04: r2 = 2
    //     0x4a7f04: mov             x2, #2
    // 0x4a7f08: stur            x0, [fp, #-0x18]
    // 0x4a7f0c: r0 = AllocateArray()
    //     0x4a7f0c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x4a7f10: mov             x2, x0
    // 0x4a7f14: ldur            x0, [fp, #-0x18]
    // 0x4a7f18: stur            x2, [fp, #-0x20]
    // 0x4a7f1c: StoreField: r2->field_f = r0
    //     0x4a7f1c: stur            w0, [x2, #0xf]
    // 0x4a7f20: r1 = <Uuid>
    //     0x4a7f20: add             x1, PP, #0xa, lsl #12  ; [pp+0xa2a0] TypeArguments: <Uuid>
    //     0x4a7f24: ldr             x1, [x1, #0x2a0]
    // 0x4a7f28: r0 = AllocateGrowableArray()
    //     0x4a7f28: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x4a7f2c: mov             x1, x0
    // 0x4a7f30: ldur            x0, [fp, #-0x20]
    // 0x4a7f34: StoreField: r1->field_f = r0
    //     0x4a7f34: stur            w0, [x1, #0xf]
    // 0x4a7f38: r0 = 2
    //     0x4a7f38: mov             x0, #2
    // 0x4a7f3c: StoreField: r1->field_b = r0
    //     0x4a7f3c: stur            w0, [x1, #0xb]
    // 0x4a7f40: ldur            x0, [fp, #-8]
    // 0x4a7f44: LoadField: r2 = r0->field_13
    //     0x4a7f44: ldur            w2, [x0, #0x13]
    // 0x4a7f48: DecompressPointer r2
    //     0x4a7f48: add             x2, x2, HEAP, lsl #32
    // 0x4a7f4c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x4a7f4c: ldur            w0, [x2, #0x17]
    // 0x4a7f50: DecompressPointer r0
    //     0x4a7f50: add             x0, x0, HEAP, lsl #32
    // 0x4a7f54: mov             x2, x1
    // 0x4a7f58: mov             x1, x0
    // 0x4a7f5c: ldur            x3, [fp, #-0x10]
    // 0x4a7f60: r0 = startScan()
    //     0x4a7f60: bl              #0x49926c  ; [package:portable/src/ble/ble_scanner.dart] BleScanner::startScan
    // 0x4a7f64: r0 = Null
    //     0x4a7f64: mov             x0, NULL
    // 0x4a7f68: LeaveFrame
    //     0x4a7f68: mov             SP, fp
    //     0x4a7f6c: ldp             fp, lr, [SP], #0x10
    // 0x4a7f70: ret
    //     0x4a7f70: ret             
    // 0x4a7f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7f74: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a7f78: b               #0x4a7ecc
    // 0x4a7f7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a7f7c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] WillPopScope <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4ab174, size: 0x78
    // 0x4ab174: EnterFrame
    //     0x4ab174: stp             fp, lr, [SP, #-0x10]!
    //     0x4ab178: mov             fp, SP
    // 0x4ab17c: AllocStack(0x10)
    //     0x4ab17c: sub             SP, SP, #0x10
    // 0x4ab180: SetupParameters([dynamic _ /* r0 */])
    //     0x4ab180: ldr             x0, [fp, #0x18]
    //     0x4ab184: ldur            w2, [x0, #0x17]
    //     0x4ab188: add             x2, x2, HEAP, lsl #32
    // 0x4ab18c: r1 = Function '<anonymous closure>':.
    //     0x4ab18c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f768] AnonymousClosure: (0x4ab1ec), in [package:portable/src/screens/device_list.dart] _DeviceListState::checkPermissions (0x46b5c0)
    //     0x4ab190: ldr             x1, [x1, #0x768]
    // 0x4ab194: r0 = AllocateClosure()
    //     0x4ab194: bl              #0x9ea998  ; AllocateClosureStub
    // 0x4ab198: stur            x0, [fp, #-8]
    // 0x4ab19c: r0 = StatefulBuilder()
    //     0x4ab19c: bl              #0x497f8c  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x4ab1a0: mov             x1, x0
    // 0x4ab1a4: ldur            x0, [fp, #-8]
    // 0x4ab1a8: stur            x1, [fp, #-0x10]
    // 0x4ab1ac: StoreField: r1->field_b = r0
    //     0x4ab1ac: stur            w0, [x1, #0xb]
    // 0x4ab1b0: r0 = WillPopScope()
    //     0x4ab1b0: bl              #0x497f60  ; AllocateWillPopScopeStub -> WillPopScope (size=0x14)
    // 0x4ab1b4: mov             x3, x0
    // 0x4ab1b8: ldur            x0, [fp, #-0x10]
    // 0x4ab1bc: stur            x3, [fp, #-8]
    // 0x4ab1c0: StoreField: r3->field_b = r0
    //     0x4ab1c0: stur            w0, [x3, #0xb]
    // 0x4ab1c4: r1 = Function '<anonymous closure>':.
    //     0x4ab1c4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f770] AnonymousClosure: (0x497fb8), in [package:portable/src/screens/device_list.dart] _DeviceListState::checkPermissions (0x46b5c0)
    //     0x4ab1c8: ldr             x1, [x1, #0x770]
    // 0x4ab1cc: r2 = Null
    //     0x4ab1cc: mov             x2, NULL
    // 0x4ab1d0: r0 = AllocateClosure()
    //     0x4ab1d0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x4ab1d4: mov             x1, x0
    // 0x4ab1d8: ldur            x0, [fp, #-8]
    // 0x4ab1dc: StoreField: r0->field_f = r1
    //     0x4ab1dc: stur            w1, [x0, #0xf]
    // 0x4ab1e0: LeaveFrame
    //     0x4ab1e0: mov             SP, fp
    //     0x4ab1e4: ldp             fp, lr, [SP], #0x10
    // 0x4ab1e8: ret
    //     0x4ab1e8: ret             
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x4ab1ec, size: 0x244
    // 0x4ab1ec: EnterFrame
    //     0x4ab1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4ab1f0: mov             fp, SP
    // 0x4ab1f4: AllocStack(0x30)
    //     0x4ab1f4: sub             SP, SP, #0x30
    // 0x4ab1f8: SetupParameters([dynamic _ /* r0 */])
    //     0x4ab1f8: ldr             x0, [fp, #0x20]
    //     0x4ab1fc: ldur            w1, [x0, #0x17]
    //     0x4ab200: add             x1, x1, HEAP, lsl #32
    //     0x4ab204: stur            x1, [fp, #-8]
    // 0x4ab208: CheckStackOverflow
    //     0x4ab208: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4ab20c: cmp             SP, x16
    //     0x4ab210: b.ls            #0x4ab428
    // 0x4ab214: r1 = 1
    //     0x4ab214: mov             x1, #1
    // 0x4ab218: r0 = AllocateContext()
    //     0x4ab218: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x4ab21c: mov             x2, x0
    // 0x4ab220: ldur            x0, [fp, #-8]
    // 0x4ab224: stur            x2, [fp, #-0x10]
    // 0x4ab228: StoreField: r2->field_b = r0
    //     0x4ab228: stur            w0, [x2, #0xb]
    // 0x4ab22c: ldr             x1, [fp, #0x18]
    // 0x4ab230: StoreField: r2->field_f = r1
    //     0x4ab230: stur            w1, [x2, #0xf]
    // 0x4ab234: r0 = of()
    //     0x4ab234: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x4ab238: mov             x1, x0
    // 0x4ab23c: r0 = bluetoothSetting()
    //     0x4ab23c: bl              #0x4ab47c  ; [package:portable/generated/l10n.dart] S::bluetoothSetting
    // 0x4ab240: stur            x0, [fp, #-8]
    // 0x4ab244: r0 = Text()
    //     0x4ab244: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x4ab248: mov             x2, x0
    // 0x4ab24c: ldur            x0, [fp, #-8]
    // 0x4ab250: stur            x2, [fp, #-0x18]
    // 0x4ab254: StoreField: r2->field_b = r0
    //     0x4ab254: stur            w0, [x2, #0xb]
    // 0x4ab258: r0 = Instance_TextStyle
    //     0x4ab258: add             x0, PP, #0x10, lsl #12  ; [pp+0x10830] Obj!TextStyle@a508f1
    //     0x4ab25c: ldr             x0, [x0, #0x830]
    // 0x4ab260: StoreField: r2->field_13 = r0
    //     0x4ab260: stur            w0, [x2, #0x13]
    // 0x4ab264: ldur            x0, [fp, #-0x10]
    // 0x4ab268: LoadField: r1 = r0->field_f
    //     0x4ab268: ldur            w1, [x0, #0xf]
    // 0x4ab26c: DecompressPointer r1
    //     0x4ab26c: add             x1, x1, HEAP, lsl #32
    // 0x4ab270: r0 = of()
    //     0x4ab270: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x4ab274: mov             x1, x0
    // 0x4ab278: r0 = enableBluetoothPermission()
    //     0x4ab278: bl              #0x4ab430  ; [package:portable/generated/l10n.dart] S::enableBluetoothPermission
    // 0x4ab27c: stur            x0, [fp, #-8]
    // 0x4ab280: r0 = Text()
    //     0x4ab280: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x4ab284: mov             x2, x0
    // 0x4ab288: ldur            x0, [fp, #-8]
    // 0x4ab28c: stur            x2, [fp, #-0x20]
    // 0x4ab290: StoreField: r2->field_b = r0
    //     0x4ab290: stur            w0, [x2, #0xb]
    // 0x4ab294: ldur            x0, [fp, #-0x10]
    // 0x4ab298: LoadField: r1 = r0->field_f
    //     0x4ab298: ldur            w1, [x0, #0xf]
    // 0x4ab29c: DecompressPointer r1
    //     0x4ab29c: add             x1, x1, HEAP, lsl #32
    // 0x4ab2a0: r0 = of()
    //     0x4ab2a0: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x4ab2a4: r1 = <Object>
    //     0x4ab2a4: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x4ab2a8: r2 = 0
    //     0x4ab2a8: mov             x2, #0
    // 0x4ab2ac: r0 = _GrowableList()
    //     0x4ab2ac: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x4ab2b0: mov             x3, x0
    // 0x4ab2b4: r1 = "OK"
    //     0x4ab2b4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x4ab2b8: ldr             x1, [x1, #0x840]
    // 0x4ab2bc: r2 = "OK"
    //     0x4ab2bc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x4ab2c0: ldr             x2, [x2, #0x840]
    // 0x4ab2c4: r0 = _message()
    //     0x4ab2c4: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x4ab2c8: stur            x0, [fp, #-8]
    // 0x4ab2cc: r0 = Text()
    //     0x4ab2cc: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x4ab2d0: mov             x3, x0
    // 0x4ab2d4: ldur            x0, [fp, #-8]
    // 0x4ab2d8: stur            x3, [fp, #-0x28]
    // 0x4ab2dc: StoreField: r3->field_b = r0
    //     0x4ab2dc: stur            w0, [x3, #0xb]
    // 0x4ab2e0: ldur            x2, [fp, #-0x10]
    // 0x4ab2e4: r1 = Function '<anonymous closure>':.
    //     0x4ab2e4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f778] AnonymousClosure: (0x4ab500), in [package:portable/src/screens/device_list.dart] _DeviceListState::checkPermissions (0x46b5c0)
    //     0x4ab2e8: ldr             x1, [x1, #0x778]
    // 0x4ab2ec: r0 = AllocateClosure()
    //     0x4ab2ec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x4ab2f0: stur            x0, [fp, #-8]
    // 0x4ab2f4: r0 = TextButton()
    //     0x4ab2f4: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x4ab2f8: mov             x2, x0
    // 0x4ab2fc: ldur            x0, [fp, #-8]
    // 0x4ab300: stur            x2, [fp, #-0x30]
    // 0x4ab304: StoreField: r2->field_b = r0
    //     0x4ab304: stur            w0, [x2, #0xb]
    // 0x4ab308: r0 = false
    //     0x4ab308: add             x0, NULL, #0x30  ; false
    // 0x4ab30c: StoreField: r2->field_27 = r0
    //     0x4ab30c: stur            w0, [x2, #0x27]
    // 0x4ab310: r3 = true
    //     0x4ab310: add             x3, NULL, #0x20  ; true
    // 0x4ab314: StoreField: r2->field_2f = r3
    //     0x4ab314: stur            w3, [x2, #0x2f]
    // 0x4ab318: ldur            x1, [fp, #-0x28]
    // 0x4ab31c: StoreField: r2->field_37 = r1
    //     0x4ab31c: stur            w1, [x2, #0x37]
    // 0x4ab320: ldur            x1, [fp, #-0x10]
    // 0x4ab324: LoadField: r4 = r1->field_f
    //     0x4ab324: ldur            w4, [x1, #0xf]
    // 0x4ab328: DecompressPointer r4
    //     0x4ab328: add             x4, x4, HEAP, lsl #32
    // 0x4ab32c: mov             x1, x4
    // 0x4ab330: r0 = of()
    //     0x4ab330: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x4ab334: r1 = <Object>
    //     0x4ab334: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x4ab338: r2 = 0
    //     0x4ab338: mov             x2, #0
    // 0x4ab33c: r0 = _GrowableList()
    //     0x4ab33c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x4ab340: mov             x3, x0
    // 0x4ab344: r1 = "Settings"
    //     0x4ab344: add             x1, PP, #0x19, lsl #12  ; [pp+0x19950] "Settings"
    //     0x4ab348: ldr             x1, [x1, #0x950]
    // 0x4ab34c: r2 = "settings"
    //     0x4ab34c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf918] "settings"
    //     0x4ab350: ldr             x2, [x2, #0x918]
    // 0x4ab354: r0 = _message()
    //     0x4ab354: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x4ab358: stur            x0, [fp, #-8]
    // 0x4ab35c: r0 = Text()
    //     0x4ab35c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x4ab360: mov             x3, x0
    // 0x4ab364: ldur            x0, [fp, #-8]
    // 0x4ab368: stur            x3, [fp, #-0x10]
    // 0x4ab36c: StoreField: r3->field_b = r0
    //     0x4ab36c: stur            w0, [x3, #0xb]
    // 0x4ab370: r1 = Function '<anonymous closure>':.
    //     0x4ab370: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f780] AnonymousClosure: (0x4ab4c8), in [package:portable/src/screens/device_list.dart] _DeviceListState::checkPermissions (0x46b5c0)
    //     0x4ab374: ldr             x1, [x1, #0x780]
    // 0x4ab378: r2 = Null
    //     0x4ab378: mov             x2, NULL
    // 0x4ab37c: r0 = AllocateClosure()
    //     0x4ab37c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x4ab380: stur            x0, [fp, #-8]
    // 0x4ab384: r0 = TextButton()
    //     0x4ab384: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x4ab388: mov             x3, x0
    // 0x4ab38c: ldur            x0, [fp, #-8]
    // 0x4ab390: stur            x3, [fp, #-0x28]
    // 0x4ab394: StoreField: r3->field_b = r0
    //     0x4ab394: stur            w0, [x3, #0xb]
    // 0x4ab398: r0 = false
    //     0x4ab398: add             x0, NULL, #0x30  ; false
    // 0x4ab39c: StoreField: r3->field_27 = r0
    //     0x4ab39c: stur            w0, [x3, #0x27]
    // 0x4ab3a0: r1 = true
    //     0x4ab3a0: add             x1, NULL, #0x20  ; true
    // 0x4ab3a4: StoreField: r3->field_2f = r1
    //     0x4ab3a4: stur            w1, [x3, #0x2f]
    // 0x4ab3a8: ldur            x1, [fp, #-0x10]
    // 0x4ab3ac: StoreField: r3->field_37 = r1
    //     0x4ab3ac: stur            w1, [x3, #0x37]
    // 0x4ab3b0: r1 = Null
    //     0x4ab3b0: mov             x1, NULL
    // 0x4ab3b4: r2 = 4
    //     0x4ab3b4: mov             x2, #4
    // 0x4ab3b8: r0 = AllocateArray()
    //     0x4ab3b8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x4ab3bc: mov             x2, x0
    // 0x4ab3c0: ldur            x0, [fp, #-0x30]
    // 0x4ab3c4: stur            x2, [fp, #-8]
    // 0x4ab3c8: StoreField: r2->field_f = r0
    //     0x4ab3c8: stur            w0, [x2, #0xf]
    // 0x4ab3cc: ldur            x0, [fp, #-0x28]
    // 0x4ab3d0: StoreField: r2->field_13 = r0
    //     0x4ab3d0: stur            w0, [x2, #0x13]
    // 0x4ab3d4: r1 = <Widget>
    //     0x4ab3d4: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x4ab3d8: ldr             x1, [x1, #0xc88]
    // 0x4ab3dc: r0 = AllocateGrowableArray()
    //     0x4ab3dc: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x4ab3e0: mov             x1, x0
    // 0x4ab3e4: ldur            x0, [fp, #-8]
    // 0x4ab3e8: stur            x1, [fp, #-0x10]
    // 0x4ab3ec: StoreField: r1->field_f = r0
    //     0x4ab3ec: stur            w0, [x1, #0xf]
    // 0x4ab3f0: r0 = 4
    //     0x4ab3f0: mov             x0, #4
    // 0x4ab3f4: StoreField: r1->field_b = r0
    //     0x4ab3f4: stur            w0, [x1, #0xb]
    // 0x4ab3f8: r0 = AlertDialog()
    //     0x4ab3f8: bl              #0x498318  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0x4ab3fc: ldur            x1, [fp, #-0x18]
    // 0x4ab400: StoreField: r0->field_f = r1
    //     0x4ab400: stur            w1, [x0, #0xf]
    // 0x4ab404: ldur            x1, [fp, #-0x20]
    // 0x4ab408: StoreField: r0->field_1b = r1
    //     0x4ab408: stur            w1, [x0, #0x1b]
    // 0x4ab40c: ldur            x1, [fp, #-0x10]
    // 0x4ab410: StoreField: r0->field_27 = r1
    //     0x4ab410: stur            w1, [x0, #0x27]
    // 0x4ab414: r1 = false
    //     0x4ab414: add             x1, NULL, #0x30  ; false
    // 0x4ab418: StoreField: r0->field_67 = r1
    //     0x4ab418: stur            w1, [x0, #0x67]
    // 0x4ab41c: LeaveFrame
    //     0x4ab41c: mov             SP, fp
    //     0x4ab420: ldp             fp, lr, [SP], #0x10
    // 0x4ab424: ret
    //     0x4ab424: ret             
    // 0x4ab428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ab428: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ab42c: b               #0x4ab214
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4ab4c8, size: 0x38
    // 0x4ab4c8: EnterFrame
    //     0x4ab4c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ab4cc: mov             fp, SP
    // 0x4ab4d0: CheckStackOverflow
    //     0x4ab4d0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4ab4d4: cmp             SP, x16
    //     0x4ab4d8: b.ls            #0x4ab4f8
    // 0x4ab4dc: r1 = Instance_AppSettingsType
    //     0x4ab4dc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f788] Obj!AppSettingsType@a5f8f1
    //     0x4ab4e0: ldr             x1, [x1, #0x788]
    // 0x4ab4e4: r0 = openAppSettings()
    //     0x4ab4e4: bl              #0x498c94  ; [package:app_settings/src/app_settings.dart] AppSettings::openAppSettings
    // 0x4ab4e8: r0 = Null
    //     0x4ab4e8: mov             x0, NULL
    // 0x4ab4ec: LeaveFrame
    //     0x4ab4ec: mov             SP, fp
    //     0x4ab4f0: ldp             fp, lr, [SP], #0x10
    // 0x4ab4f4: ret
    //     0x4ab4f4: ret             
    // 0x4ab4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ab4f8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ab4fc: b               #0x4ab4dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4ab500, size: 0x78
    // 0x4ab500: EnterFrame
    //     0x4ab500: stp             fp, lr, [SP, #-0x10]!
    //     0x4ab504: mov             fp, SP
    // 0x4ab508: AllocStack(0x18)
    //     0x4ab508: sub             SP, SP, #0x18
    // 0x4ab50c: SetupParameters([dynamic _ /* r1 */])
    //     0x4ab50c: add             x0, NULL, #0x30  ; false
    //     0x4ab510: ldr             x1, [fp, #0x10]
    //     0x4ab514: ldur            w2, [x1, #0x17]
    //     0x4ab518: add             x2, x2, HEAP, lsl #32
    // 0x4ab50c: r0 = false
    // 0x4ab51c: CheckStackOverflow
    //     0x4ab51c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4ab520: cmp             SP, x16
    //     0x4ab524: b.ls            #0x4ab570
    // 0x4ab528: LoadField: r1 = r2->field_b
    //     0x4ab528: ldur            w1, [x2, #0xb]
    // 0x4ab52c: DecompressPointer r1
    //     0x4ab52c: add             x1, x1, HEAP, lsl #32
    // 0x4ab530: LoadField: r3 = r1->field_f
    //     0x4ab530: ldur            w3, [x1, #0xf]
    // 0x4ab534: DecompressPointer r3
    //     0x4ab534: add             x3, x3, HEAP, lsl #32
    // 0x4ab538: StoreField: r3->field_3b = r0
    //     0x4ab538: stur            w0, [x3, #0x3b]
    // 0x4ab53c: LoadField: r0 = r2->field_f
    //     0x4ab53c: ldur            w0, [x2, #0xf]
    // 0x4ab540: DecompressPointer r0
    //     0x4ab540: add             x0, x0, HEAP, lsl #32
    // 0x4ab544: r16 = <String>
    //     0x4ab544: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x4ab548: stp             x0, x16, [SP, #8]
    // 0x4ab54c: r16 = "OK"
    //     0x4ab54c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x4ab550: ldr             x16, [x16, #0x840]
    // 0x4ab554: str             x16, [SP]
    // 0x4ab558: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4ab558: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4ab55c: r0 = pop()
    //     0x4ab55c: bl              #0x4a8230  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x4ab560: r0 = Null
    //     0x4ab560: mov             x0, NULL
    // 0x4ab564: LeaveFrame
    //     0x4ab564: mov             SP, fp
    //     0x4ab568: ldp             fp, lr, [SP], #0x10
    // 0x4ab56c: ret
    //     0x4ab56c: ret             
    // 0x4ab570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ab570: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ab574: b               #0x4ab528
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4ab59c, size: 0x74
    // 0x4ab59c: EnterFrame
    //     0x4ab59c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ab5a0: mov             fp, SP
    // 0x4ab5a4: AllocStack(0x8)
    //     0x4ab5a4: sub             SP, SP, #8
    // 0x4ab5a8: SetupParameters([dynamic _ /* r0 */])
    //     0x4ab5a8: ldr             x0, [fp, #0x10]
    //     0x4ab5ac: ldur            w2, [x0, #0x17]
    //     0x4ab5b0: add             x2, x2, HEAP, lsl #32
    //     0x4ab5b4: stur            x2, [fp, #-8]
    // 0x4ab5b8: CheckStackOverflow
    //     0x4ab5b8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4ab5bc: cmp             SP, x16
    //     0x4ab5c0: b.ls            #0x4ab608
    // 0x4ab5c4: LoadField: r0 = r2->field_f
    //     0x4ab5c4: ldur            w0, [x2, #0xf]
    // 0x4ab5c8: DecompressPointer r0
    //     0x4ab5c8: add             x0, x0, HEAP, lsl #32
    // 0x4ab5cc: LoadField: r1 = r0->field_6b
    //     0x4ab5cc: ldur            w1, [x0, #0x6b]
    // 0x4ab5d0: DecompressPointer r1
    //     0x4ab5d0: add             x1, x1, HEAP, lsl #32
    // 0x4ab5d4: cmp             w1, NULL
    // 0x4ab5d8: b.ne            #0x4ab5e4
    // 0x4ab5dc: mov             x1, x2
    // 0x4ab5e0: b               #0x4ab5ec
    // 0x4ab5e4: r0 = cancel()
    //     0x4ab5e4: bl              #0x412934  ; [dart:isolate] _Timer::cancel
    // 0x4ab5e8: ldur            x1, [fp, #-8]
    // 0x4ab5ec: LoadField: r2 = r1->field_f
    //     0x4ab5ec: ldur            w2, [x1, #0xf]
    // 0x4ab5f0: DecompressPointer r2
    //     0x4ab5f0: add             x2, x2, HEAP, lsl #32
    // 0x4ab5f4: StoreField: r2->field_6b = rNULL
    //     0x4ab5f4: stur            NULL, [x2, #0x6b]
    // 0x4ab5f8: r0 = Null
    //     0x4ab5f8: mov             x0, NULL
    // 0x4ab5fc: LeaveFrame
    //     0x4ab5fc: mov             SP, fp
    //     0x4ab600: ldp             fp, lr, [SP], #0x10
    // 0x4ab604: ret
    //     0x4ab604: ret             
    // 0x4ab608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ab608: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ab60c: b               #0x4ab5c4
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x4ab610, size: 0x84
    // 0x4ab610: EnterFrame
    //     0x4ab610: stp             fp, lr, [SP, #-0x10]!
    //     0x4ab614: mov             fp, SP
    // 0x4ab618: AllocStack(0x8)
    //     0x4ab618: sub             SP, SP, #8
    // 0x4ab61c: SetupParameters([dynamic _ /* r0 */])
    //     0x4ab61c: ldr             x0, [fp, #0x18]
    //     0x4ab620: ldur            w2, [x0, #0x17]
    //     0x4ab624: add             x2, x2, HEAP, lsl #32
    //     0x4ab628: stur            x2, [fp, #-8]
    // 0x4ab62c: CheckStackOverflow
    //     0x4ab62c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4ab630: cmp             SP, x16
    //     0x4ab634: b.ls            #0x4ab688
    // 0x4ab638: LoadField: r1 = r2->field_f
    //     0x4ab638: ldur            w1, [x2, #0xf]
    // 0x4ab63c: DecompressPointer r1
    //     0x4ab63c: add             x1, x1, HEAP, lsl #32
    // 0x4ab640: LoadField: r0 = r1->field_b
    //     0x4ab640: ldur            w0, [x1, #0xb]
    // 0x4ab644: DecompressPointer r0
    //     0x4ab644: add             x0, x0, HEAP, lsl #32
    // 0x4ab648: cmp             w0, NULL
    // 0x4ab64c: b.eq            #0x4ab690
    // 0x4ab650: LoadField: r3 = r0->field_f
    //     0x4ab650: ldur            w3, [x0, #0xf]
    // 0x4ab654: DecompressPointer r3
    //     0x4ab654: add             x3, x3, HEAP, lsl #32
    // 0x4ab658: r16 = Instance_BleStatus
    //     0x4ab658: ldr             x16, [PP, #0x2270]  ; [pp+0x2270] Obj!BleStatus@a5b371
    // 0x4ab65c: cmp             w3, w16
    // 0x4ab660: b.eq            #0x4ab678
    // 0x4ab664: r0 = checkPermissions()
    //     0x4ab664: bl              #0x46b5c0  ; [package:portable/src/screens/device_list.dart] _DeviceListState::checkPermissions
    // 0x4ab668: ldur            x0, [fp, #-8]
    // 0x4ab66c: LoadField: r1 = r0->field_f
    //     0x4ab66c: ldur            w1, [x0, #0xf]
    // 0x4ab670: DecompressPointer r1
    //     0x4ab670: add             x1, x1, HEAP, lsl #32
    // 0x4ab674: r0 = cancelTimer4()
    //     0x4ab674: bl              #0x4ab694  ; [package:portable/src/screens/device_list.dart] _DeviceListState::cancelTimer4
    // 0x4ab678: r0 = Null
    //     0x4ab678: mov             x0, NULL
    // 0x4ab67c: LeaveFrame
    //     0x4ab67c: mov             SP, fp
    //     0x4ab680: ldp             fp, lr, [SP], #0x10
    // 0x4ab684: ret
    //     0x4ab684: ret             
    // 0x4ab688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ab688: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ab68c: b               #0x4ab638
    // 0x4ab690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ab690: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ cancelTimer4(/* No info */) {
    // ** addr: 0x4ab694, size: 0x5c
    // 0x4ab694: EnterFrame
    //     0x4ab694: stp             fp, lr, [SP, #-0x10]!
    //     0x4ab698: mov             fp, SP
    // 0x4ab69c: AllocStack(0x8)
    //     0x4ab69c: sub             SP, SP, #8
    // 0x4ab6a0: SetupParameters(_DeviceListState this /* r1 => r0, fp-0x8 */)
    //     0x4ab6a0: mov             x0, x1
    //     0x4ab6a4: stur            x1, [fp, #-8]
    // 0x4ab6a8: CheckStackOverflow
    //     0x4ab6a8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4ab6ac: cmp             SP, x16
    //     0x4ab6b0: b.ls            #0x4ab6e8
    // 0x4ab6b4: LoadField: r1 = r0->field_73
    //     0x4ab6b4: ldur            w1, [x0, #0x73]
    // 0x4ab6b8: DecompressPointer r1
    //     0x4ab6b8: add             x1, x1, HEAP, lsl #32
    // 0x4ab6bc: cmp             w1, NULL
    // 0x4ab6c0: b.ne            #0x4ab6cc
    // 0x4ab6c4: mov             x1, x0
    // 0x4ab6c8: b               #0x4ab6d4
    // 0x4ab6cc: r0 = cancel()
    //     0x4ab6cc: bl              #0x412934  ; [dart:isolate] _Timer::cancel
    // 0x4ab6d0: ldur            x1, [fp, #-8]
    // 0x4ab6d4: StoreField: r1->field_73 = rNULL
    //     0x4ab6d4: stur            NULL, [x1, #0x73]
    // 0x4ab6d8: r0 = Null
    //     0x4ab6d8: mov             x0, NULL
    // 0x4ab6dc: LeaveFrame
    //     0x4ab6dc: mov             SP, fp
    //     0x4ab6e0: ldp             fp, lr, [SP], #0x10
    // 0x4ab6e4: ret
    //     0x4ab6e4: ret             
    // 0x4ab6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ab6e8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ab6ec: b               #0x4ab6b4
  }
  _ initState(/* No info */) {
    // ** addr: 0x6cd50c, size: 0x268
    // 0x6cd50c: EnterFrame
    //     0x6cd50c: stp             fp, lr, [SP, #-0x10]!
    //     0x6cd510: mov             fp, SP
    // 0x6cd514: AllocStack(0x28)
    //     0x6cd514: sub             SP, SP, #0x28
    // 0x6cd518: SetupParameters(_DeviceListState this /* r1 => r0, fp-0x8 */)
    //     0x6cd518: mov             x0, x1
    //     0x6cd51c: stur            x1, [fp, #-8]
    // 0x6cd520: CheckStackOverflow
    //     0x6cd520: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cd524: cmp             SP, x16
    //     0x6cd528: b.ls            #0x6cd768
    // 0x6cd52c: r1 = 1
    //     0x6cd52c: mov             x1, #1
    // 0x6cd530: r0 = AllocateContext()
    //     0x6cd530: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6cd534: mov             x1, x0
    // 0x6cd538: ldur            x0, [fp, #-8]
    // 0x6cd53c: stur            x1, [fp, #-0x10]
    // 0x6cd540: StoreField: r1->field_f = r0
    //     0x6cd540: stur            w0, [x1, #0xf]
    // 0x6cd544: r0 = _getCurrentMicros()
    //     0x6cd544: bl              #0x46b50c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x6cd548: r1 = LoadInt32Instr(r0)
    //     0x6cd548: sbfx            x1, x0, #1, #0x1f
    //     0x6cd54c: tbz             w0, #0, #0x6cd554
    //     0x6cd550: ldur            x1, [x0, #7]
    // 0x6cd554: tbz             x1, #0x3f, #0x6cd560
    // 0x6cd558: r3 = 999
    //     0x6cd558: mov             x3, #0x3e7
    // 0x6cd55c: b               #0x6cd564
    // 0x6cd560: r3 = 0
    //     0x6cd560: mov             x3, #0
    // 0x6cd564: ldur            x2, [fp, #-8]
    // 0x6cd568: r0 = 1000
    //     0x6cd568: mov             x0, #0x3e8
    // 0x6cd56c: sub             x4, x1, x3
    // 0x6cd570: sdiv            x3, x4, x0
    // 0x6cd574: r0 = BoxInt64Instr(r3)
    //     0x6cd574: sbfiz           x0, x3, #1, #0x1f
    //     0x6cd578: cmp             x3, x0, asr #1
    //     0x6cd57c: b.eq            #0x6cd588
    //     0x6cd580: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6cd584: stur            x3, [x0, #7]
    // 0x6cd588: StoreField: r2->field_3f = r0
    //     0x6cd588: stur            w0, [x2, #0x3f]
    //     0x6cd58c: tbz             w0, #0, #0x6cd5a8
    //     0x6cd590: ldurb           w16, [x2, #-1]
    //     0x6cd594: ldurb           w17, [x0, #-1]
    //     0x6cd598: and             x16, x17, x16, lsr #2
    //     0x6cd59c: tst             x16, HEAP, lsr #32
    //     0x6cd5a0: b.eq            #0x6cd5a8
    //     0x6cd5a4: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x6cd5a8: r0 = show()
    //     0x6cd5a8: bl              #0x6af774  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::show
    // 0x6cd5ac: r0 = LoadStaticField(0x7c8)
    //     0x6cd5ac: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6cd5b0: ldr             x0, [x0, #0xf90]
    // 0x6cd5b4: cmp             w0, NULL
    // 0x6cd5b8: b.eq            #0x6cd770
    // 0x6cd5bc: LoadField: r3 = r0->field_ef
    //     0x6cd5bc: ldur            w3, [x0, #0xef]
    // 0x6cd5c0: DecompressPointer r3
    //     0x6cd5c0: add             x3, x3, HEAP, lsl #32
    // 0x6cd5c4: stur            x3, [fp, #-0x18]
    // 0x6cd5c8: LoadField: r2 = r3->field_7
    //     0x6cd5c8: ldur            w2, [x3, #7]
    // 0x6cd5cc: DecompressPointer r2
    //     0x6cd5cc: add             x2, x2, HEAP, lsl #32
    // 0x6cd5d0: ldur            x0, [fp, #-8]
    // 0x6cd5d4: r1 = Null
    //     0x6cd5d4: mov             x1, NULL
    // 0x6cd5d8: cmp             w2, NULL
    // 0x6cd5dc: b.eq            #0x6cd5fc
    // 0x6cd5e0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6cd5e0: ldur            w4, [x2, #0x17]
    // 0x6cd5e4: DecompressPointer r4
    //     0x6cd5e4: add             x4, x4, HEAP, lsl #32
    // 0x6cd5e8: r8 = X0
    //     0x6cd5e8: ldr             x8, [PP, #0x1b8]  ; [pp+0x1b8] TypeParameter: X0
    // 0x6cd5ec: LoadField: r9 = r4->field_7
    //     0x6cd5ec: ldur            x9, [x4, #7]
    // 0x6cd5f0: r3 = Null
    //     0x6cd5f0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fc28] Null
    //     0x6cd5f4: ldr             x3, [x3, #0xc28]
    // 0x6cd5f8: blr             x9
    // 0x6cd5fc: ldur            x0, [fp, #-0x18]
    // 0x6cd600: LoadField: r1 = r0->field_b
    //     0x6cd600: ldur            w1, [x0, #0xb]
    // 0x6cd604: LoadField: r2 = r0->field_f
    //     0x6cd604: ldur            w2, [x0, #0xf]
    // 0x6cd608: DecompressPointer r2
    //     0x6cd608: add             x2, x2, HEAP, lsl #32
    // 0x6cd60c: LoadField: r3 = r2->field_b
    //     0x6cd60c: ldur            w3, [x2, #0xb]
    // 0x6cd610: r2 = LoadInt32Instr(r1)
    //     0x6cd610: sbfx            x2, x1, #1, #0x1f
    // 0x6cd614: stur            x2, [fp, #-0x20]
    // 0x6cd618: r1 = LoadInt32Instr(r3)
    //     0x6cd618: sbfx            x1, x3, #1, #0x1f
    // 0x6cd61c: cmp             x2, x1
    // 0x6cd620: b.ne            #0x6cd62c
    // 0x6cd624: mov             x1, x0
    // 0x6cd628: r0 = _growToNextCapacity()
    //     0x6cd628: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6cd62c: ldur            x3, [fp, #-8]
    // 0x6cd630: ldur            x0, [fp, #-0x18]
    // 0x6cd634: ldur            x2, [fp, #-0x20]
    // 0x6cd638: add             x1, x2, #1
    // 0x6cd63c: lsl             x4, x1, #1
    // 0x6cd640: StoreField: r0->field_b = r4
    //     0x6cd640: stur            w4, [x0, #0xb]
    // 0x6cd644: LoadField: r1 = r0->field_f
    //     0x6cd644: ldur            w1, [x0, #0xf]
    // 0x6cd648: DecompressPointer r1
    //     0x6cd648: add             x1, x1, HEAP, lsl #32
    // 0x6cd64c: mov             x0, x3
    // 0x6cd650: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6cd650: add             x25, x1, x2, lsl #2
    //     0x6cd654: add             x25, x25, #0xf
    //     0x6cd658: str             w0, [x25]
    //     0x6cd65c: tbz             w0, #0, #0x6cd678
    //     0x6cd660: ldurb           w16, [x1, #-1]
    //     0x6cd664: ldurb           w17, [x0, #-1]
    //     0x6cd668: and             x16, x17, x16, lsr #2
    //     0x6cd66c: tst             x16, HEAP, lsr #32
    //     0x6cd670: b.eq            #0x6cd678
    //     0x6cd674: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6cd678: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x6cd678: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6cd67c: ldr             x0, [x0, #0xca8]
    //     0x6cd680: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6cd684: cmp             w0, w16
    //     0x6cd688: b.ne            #0x6cd694
    //     0x6cd68c: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x6cd690: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6cd694: str             NULL, [SP]
    // 0x6cd698: r1 = "DEVICE LIST init"
    //     0x6cd698: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc38] "DEVICE LIST init"
    //     0x6cd69c: ldr             x1, [x1, #0xc38]
    // 0x6cd6a0: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x6cd6a0: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x6cd6a4: r0 = debugPrintThrottled()
    //     0x6cd6a4: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x6cd6a8: ldur            x0, [fp, #-8]
    // 0x6cd6ac: LoadField: r3 = r0->field_5f
    //     0x6cd6ac: ldur            w3, [x0, #0x5f]
    // 0x6cd6b0: DecompressPointer r3
    //     0x6cd6b0: add             x3, x3, HEAP, lsl #32
    // 0x6cd6b4: ldur            x2, [fp, #-0x10]
    // 0x6cd6b8: stur            x3, [fp, #-0x18]
    // 0x6cd6bc: r1 = Function '<anonymous closure>':.
    //     0x6cd6bc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc40] AnonymousClosure: (0x6d22fc), in [package:portable/src/screens/device_list.dart] _DeviceListState::initState (0x6cd50c)
    //     0x6cd6c0: ldr             x1, [x1, #0xc40]
    // 0x6cd6c4: r0 = AllocateClosure()
    //     0x6cd6c4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6cd6c8: ldur            x1, [fp, #-0x18]
    // 0x6cd6cc: mov             x2, x0
    // 0x6cd6d0: r0 = addListener()
    //     0x6cd6d0: bl              #0x8d9cf8  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x6cd6d4: ldur            x0, [fp, #-8]
    // 0x6cd6d8: LoadField: r3 = r0->field_83
    //     0x6cd6d8: ldur            w3, [x0, #0x83]
    // 0x6cd6dc: DecompressPointer r3
    //     0x6cd6dc: add             x3, x3, HEAP, lsl #32
    // 0x6cd6e0: ldur            x2, [fp, #-0x10]
    // 0x6cd6e4: stur            x3, [fp, #-0x18]
    // 0x6cd6e8: r1 = Function '<anonymous closure>':.
    //     0x6cd6e8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc48] AnonymousClosure: (0x6d1904), in [package:portable/src/screens/device_list.dart] _DeviceListState::initState (0x6cd50c)
    //     0x6cd6ec: ldr             x1, [x1, #0xc48]
    // 0x6cd6f0: r0 = AllocateClosure()
    //     0x6cd6f0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6cd6f4: ldur            x1, [fp, #-0x18]
    // 0x6cd6f8: mov             x2, x0
    // 0x6cd6fc: r0 = addListener()
    //     0x6cd6fc: bl              #0x8d9cf8  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x6cd700: ldur            x2, [fp, #-0x10]
    // 0x6cd704: r1 = Function '<anonymous closure>':.
    //     0x6cd704: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc50] AnonymousClosure: (0x6cd7d0), in [package:portable/src/screens/device_list.dart] _DeviceListState::initState (0x6cd50c)
    //     0x6cd708: ldr             x1, [x1, #0xc50]
    // 0x6cd70c: r0 = AllocateClosure()
    //     0x6cd70c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6cd710: str             x0, [SP]
    // 0x6cd714: r1 = <Null?>
    //     0x6cd714: ldr             x1, [PP, #0x16c8]  ; [pp+0x16c8] TypeArguments: <Null?>
    // 0x6cd718: r2 = Instance_Duration
    //     0x6cd718: ldr             x2, [PP, #0x1fa0]  ; [pp+0x1fa0] Obj!Duration@a60a31
    // 0x6cd71c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6cd71c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6cd720: r0 = Future.delayed()
    //     0x6cd720: bl              #0x447740  ; [dart:async] Future::Future.delayed
    // 0x6cd724: ldur            x0, [fp, #-8]
    // 0x6cd728: LoadField: r1 = r0->field_8b
    //     0x6cd728: ldur            w1, [x0, #0x8b]
    // 0x6cd72c: DecompressPointer r1
    //     0x6cd72c: add             x1, x1, HEAP, lsl #32
    // 0x6cd730: r0 = statusStream()
    //     0x6cd730: bl              #0x6b0098  ; [package:flutter_reactive_ble/src/reactive_ble.dart] FlutterReactiveBle::statusStream
    // 0x6cd734: ldur            x2, [fp, #-0x10]
    // 0x6cd738: r1 = Function '<anonymous closure>':.
    //     0x6cd738: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc58] AnonymousClosure: (0x6cd774), in [package:portable/src/screens/device_list.dart] _DeviceListState::initState (0x6cd50c)
    //     0x6cd73c: ldr             x1, [x1, #0xc58]
    // 0x6cd740: stur            x0, [fp, #-8]
    // 0x6cd744: r0 = AllocateClosure()
    //     0x6cd744: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6cd748: ldur            x1, [fp, #-8]
    // 0x6cd74c: mov             x2, x0
    // 0x6cd750: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cd750: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cd754: r0 = listen()
    //     0x6cd754: bl              #0x92dc64  ; [dart:async] _StreamImpl::listen
    // 0x6cd758: r0 = Null
    //     0x6cd758: mov             x0, NULL
    // 0x6cd75c: LeaveFrame
    //     0x6cd75c: mov             SP, fp
    //     0x6cd760: ldp             fp, lr, [SP], #0x10
    // 0x6cd764: ret
    //     0x6cd764: ret             
    // 0x6cd768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd768: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd76c: b               #0x6cd52c
    // 0x6cd770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cd770: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, BleStatus) {
    // ** addr: 0x6cd774, size: 0x5c
    // 0x6cd774: EnterFrame
    //     0x6cd774: stp             fp, lr, [SP, #-0x10]!
    //     0x6cd778: mov             fp, SP
    // 0x6cd77c: ldr             x0, [fp, #0x18]
    // 0x6cd780: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6cd780: ldur            w1, [x0, #0x17]
    // 0x6cd784: DecompressPointer r1
    //     0x6cd784: add             x1, x1, HEAP, lsl #32
    // 0x6cd788: CheckStackOverflow
    //     0x6cd788: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cd78c: cmp             SP, x16
    //     0x6cd790: b.ls            #0x6cd7c4
    // 0x6cd794: LoadField: r0 = r1->field_f
    //     0x6cd794: ldur            w0, [x1, #0xf]
    // 0x6cd798: DecompressPointer r0
    //     0x6cd798: add             x0, x0, HEAP, lsl #32
    // 0x6cd79c: LoadField: r2 = r0->field_f
    //     0x6cd79c: ldur            w2, [x0, #0xf]
    // 0x6cd7a0: DecompressPointer r2
    //     0x6cd7a0: add             x2, x2, HEAP, lsl #32
    // 0x6cd7a4: cmp             w2, NULL
    // 0x6cd7a8: b.eq            #0x6cd7cc
    // 0x6cd7ac: mov             x1, x0
    // 0x6cd7b0: r0 = _startScanning()
    //     0x6cd7b0: bl              #0x4a7eac  ; [package:portable/src/screens/device_list.dart] _DeviceListState::_startScanning
    // 0x6cd7b4: r0 = Null
    //     0x6cd7b4: mov             x0, NULL
    // 0x6cd7b8: LeaveFrame
    //     0x6cd7b8: mov             SP, fp
    //     0x6cd7bc: ldp             fp, lr, [SP], #0x10
    // 0x6cd7c0: ret
    //     0x6cd7c0: ret             
    // 0x6cd7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd7c4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd7c8: b               #0x6cd794
    // 0x6cd7cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cd7cc: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x6cd7d0, size: 0x210
    // 0x6cd7d0: EnterFrame
    //     0x6cd7d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6cd7d4: mov             fp, SP
    // 0x6cd7d8: AllocStack(0x70)
    //     0x6cd7d8: sub             SP, SP, #0x70
    // 0x6cd7dc: SetupParameters(_DeviceListState this /* r1 */)
    //     0x6cd7dc: stur            NULL, [fp, #-8]
    //     0x6cd7e0: mov             x0, #0
    //     0x6cd7e4: add             x1, fp, w0, sxtw #2
    //     0x6cd7e8: ldr             x1, [x1, #0x10]
    //     0x6cd7ec: ldur            w2, [x1, #0x17]
    //     0x6cd7f0: add             x2, x2, HEAP, lsl #32
    //     0x6cd7f4: stur            x2, [fp, #-0x58]
    // 0x6cd7f8: CheckStackOverflow
    //     0x6cd7f8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cd7fc: cmp             SP, x16
    //     0x6cd800: b.ls            #0x6cd9d4
    // 0x6cd804: InitAsync() -> Future<Null?>
    //     0x6cd804: ldr             x0, [PP, #0x16c8]  ; [pp+0x16c8] TypeArguments: <Null?>
    //     0x6cd808: bl              #0x4135e4  ; InitAsyncStub
    // 0x6cd80c: r1 = "countryForApiUrl"
    //     0x6cd80c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aed0] "countryForApiUrl"
    //     0x6cd810: ldr             x1, [x1, #0xed0]
    // 0x6cd814: r0 = getStorage()
    //     0x6cd814: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6cd818: mov             x3, x0
    // 0x6cd81c: r2 = Null
    //     0x6cd81c: mov             x2, NULL
    // 0x6cd820: r1 = Null
    //     0x6cd820: mov             x1, NULL
    // 0x6cd824: stur            x3, [fp, #-0x60]
    // 0x6cd828: r4 = 60
    //     0x6cd828: mov             x4, #0x3c
    // 0x6cd82c: branchIfSmi(r0, 0x6cd838)
    //     0x6cd82c: tbz             w0, #0, #0x6cd838
    // 0x6cd830: r4 = LoadClassIdInstr(r0)
    //     0x6cd830: ldur            x4, [x0, #-1]
    //     0x6cd834: ubfx            x4, x4, #0xc, #0x14
    // 0x6cd838: sub             x4, x4, #0x5e
    // 0x6cd83c: cmp             x4, #1
    // 0x6cd840: b.ls            #0x6cd854
    // 0x6cd844: r8 = String?
    //     0x6cd844: ldr             x8, [PP, #0xb88]  ; [pp+0xb88] Type: String?
    // 0x6cd848: r3 = Null
    //     0x6cd848: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fc60] Null
    //     0x6cd84c: ldr             x3, [x3, #0xc60]
    // 0x6cd850: r0 = String?()
    //     0x6cd850: bl              #0x3f919c  ; IsType_String?_Stub
    // 0x6cd854: ldur            x0, [fp, #-0x60]
    // 0x6cd858: cmp             w0, NULL
    // 0x6cd85c: b.eq            #0x6cd898
    // 0x6cd860: ldur            x3, [fp, #-0x58]
    // 0x6cd864: LoadField: r1 = r3->field_f
    //     0x6cd864: ldur            w1, [x3, #0xf]
    // 0x6cd868: DecompressPointer r1
    //     0x6cd868: add             x1, x1, HEAP, lsl #32
    // 0x6cd86c: LoadField: r2 = r1->field_f
    //     0x6cd86c: ldur            w2, [x1, #0xf]
    // 0x6cd870: DecompressPointer r2
    //     0x6cd870: add             x2, x2, HEAP, lsl #32
    // 0x6cd874: cmp             w2, NULL
    // 0x6cd878: b.eq            #0x6cd9dc
    // 0x6cd87c: mov             x1, x0
    // 0x6cd880: r0 = getApiUrlByCountry()
    //     0x6cd880: bl              #0x6d16cc  ; [package:portable/src/functions/common.dart] ::getApiUrlByCountry
    // 0x6cd884: mov             x1, x0
    // 0x6cd888: stur            x1, [fp, #-0x68]
    // 0x6cd88c: r0 = Await()
    //     0x6cd88c: bl              #0x4133a4  ; AwaitStub
    // 0x6cd890: b               #0x6cd898
    // 0x6cd894: sub             SP, fp, #0x70
    // 0x6cd898: ldur            x0, [fp, #-0x58]
    // 0x6cd89c: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x6cd89c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6cd8a0: ldr             x0, [x0, #0xca8]
    //     0x6cd8a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6cd8a8: cmp             w0, w16
    //     0x6cd8ac: b.ne            #0x6cd8b8
    //     0x6cd8b0: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x6cd8b4: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6cd8b8: r1 = Null
    //     0x6cd8b8: mov             x1, NULL
    // 0x6cd8bc: r2 = 4
    //     0x6cd8bc: mov             x2, #4
    // 0x6cd8c0: r0 = AllocateArray()
    //     0x6cd8c0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6cd8c4: stur            x0, [fp, #-0x60]
    // 0x6cd8c8: r16 = "Now api url: "
    //     0x6cd8c8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b230] "Now api url: "
    //     0x6cd8cc: ldr             x16, [x16, #0x230]
    // 0x6cd8d0: StoreField: r0->field_f = r16
    //     0x6cd8d0: stur            w16, [x0, #0xf]
    // 0x6cd8d4: r1 = "apiUrl"
    //     0x6cd8d4: ldr             x1, [PP, #0x4d28]  ; [pp+0x4d28] "apiUrl"
    // 0x6cd8d8: r0 = getStorage()
    //     0x6cd8d8: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6cd8dc: ldur            x1, [fp, #-0x60]
    // 0x6cd8e0: ArrayStore: r1[1] = r0  ; List_4
    //     0x6cd8e0: add             x25, x1, #0x13
    //     0x6cd8e4: str             w0, [x25]
    //     0x6cd8e8: tbz             w0, #0, #0x6cd904
    //     0x6cd8ec: ldurb           w16, [x1, #-1]
    //     0x6cd8f0: ldurb           w17, [x0, #-1]
    //     0x6cd8f4: and             x16, x17, x16, lsr #2
    //     0x6cd8f8: tst             x16, HEAP, lsr #32
    //     0x6cd8fc: b.eq            #0x6cd904
    //     0x6cd900: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6cd904: ldur            x16, [fp, #-0x60]
    // 0x6cd908: str             x16, [SP]
    // 0x6cd90c: r0 = _interpolate()
    //     0x6cd90c: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6cd910: str             NULL, [SP]
    // 0x6cd914: mov             x1, x0
    // 0x6cd918: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x6cd918: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x6cd91c: r0 = debugPrintThrottled()
    //     0x6cd91c: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x6cd920: r1 = Null
    //     0x6cd920: mov             x1, NULL
    // 0x6cd924: r2 = 4
    //     0x6cd924: mov             x2, #4
    // 0x6cd928: r0 = AllocateArray()
    //     0x6cd928: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6cd92c: stur            x0, [fp, #-0x60]
    // 0x6cd930: r16 = "Now country: "
    //     0x6cd930: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b238] "Now country: "
    //     0x6cd934: ldr             x16, [x16, #0x238]
    // 0x6cd938: StoreField: r0->field_f = r16
    //     0x6cd938: stur            w16, [x0, #0xf]
    // 0x6cd93c: r1 = "countryForApiUrl"
    //     0x6cd93c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aed0] "countryForApiUrl"
    //     0x6cd940: ldr             x1, [x1, #0xed0]
    // 0x6cd944: r0 = getStorage()
    //     0x6cd944: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6cd948: ldur            x1, [fp, #-0x60]
    // 0x6cd94c: ArrayStore: r1[1] = r0  ; List_4
    //     0x6cd94c: add             x25, x1, #0x13
    //     0x6cd950: str             w0, [x25]
    //     0x6cd954: tbz             w0, #0, #0x6cd970
    //     0x6cd958: ldurb           w16, [x1, #-1]
    //     0x6cd95c: ldurb           w17, [x0, #-1]
    //     0x6cd960: and             x16, x17, x16, lsr #2
    //     0x6cd964: tst             x16, HEAP, lsr #32
    //     0x6cd968: b.eq            #0x6cd970
    //     0x6cd96c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6cd970: ldur            x16, [fp, #-0x60]
    // 0x6cd974: str             x16, [SP]
    // 0x6cd978: r0 = _interpolate()
    //     0x6cd978: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6cd97c: str             NULL, [SP]
    // 0x6cd980: mov             x1, x0
    // 0x6cd984: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x6cd984: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x6cd988: r0 = debugPrintThrottled()
    //     0x6cd988: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x6cd98c: ldur            x0, [fp, #-0x58]
    // 0x6cd990: LoadField: r1 = r0->field_f
    //     0x6cd990: ldur            w1, [x0, #0xf]
    // 0x6cd994: DecompressPointer r1
    //     0x6cd994: add             x1, x1, HEAP, lsl #32
    // 0x6cd998: r0 = getDeviceListFromServer()
    //     0x6cd998: bl              #0x6cfa58  ; [package:portable/src/screens/device_list.dart] _DeviceListState::getDeviceListFromServer
    // 0x6cd99c: ldur            x0, [fp, #-0x58]
    // 0x6cd9a0: LoadField: r1 = r0->field_f
    //     0x6cd9a0: ldur            w1, [x0, #0xf]
    // 0x6cd9a4: DecompressPointer r1
    //     0x6cd9a4: add             x1, x1, HEAP, lsl #32
    // 0x6cd9a8: r0 = checkIfProtocolUpdated()
    //     0x6cd9a8: bl              #0x6cdab0  ; [package:portable/src/screens/device_list.dart] _DeviceListState::checkIfProtocolUpdated
    // 0x6cd9ac: ldur            x0, [fp, #-0x58]
    // 0x6cd9b0: LoadField: r1 = r0->field_f
    //     0x6cd9b0: ldur            w1, [x0, #0xf]
    // 0x6cd9b4: DecompressPointer r1
    //     0x6cd9b4: add             x1, x1, HEAP, lsl #32
    // 0x6cd9b8: r0 = checkPermissions()
    //     0x6cd9b8: bl              #0x46b5c0  ; [package:portable/src/screens/device_list.dart] _DeviceListState::checkPermissions
    // 0x6cd9bc: ldur            x0, [fp, #-0x58]
    // 0x6cd9c0: LoadField: r1 = r0->field_f
    //     0x6cd9c0: ldur            w1, [x0, #0xf]
    // 0x6cd9c4: DecompressPointer r1
    //     0x6cd9c4: add             x1, x1, HEAP, lsl #32
    // 0x6cd9c8: r0 = loopCheckDeviceListFromServer()
    //     0x6cd9c8: bl              #0x6cd9e0  ; [package:portable/src/screens/device_list.dart] _DeviceListState::loopCheckDeviceListFromServer
    // 0x6cd9cc: r0 = Null
    //     0x6cd9cc: mov             x0, NULL
    // 0x6cd9d0: r0 = ReturnAsyncNotFuture()
    //     0x6cd9d0: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6cd9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd9d4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd9d8: b               #0x6cd804
    // 0x6cd9dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cd9dc: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ loopCheckDeviceListFromServer(/* No info */) {
    // ** addr: 0x6cd9e0, size: 0x88
    // 0x6cd9e0: EnterFrame
    //     0x6cd9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6cd9e4: mov             fp, SP
    // 0x6cd9e8: AllocStack(0x8)
    //     0x6cd9e8: sub             SP, SP, #8
    // 0x6cd9ec: SetupParameters(_DeviceListState this /* r1 => r1, fp-0x8 */)
    //     0x6cd9ec: stur            x1, [fp, #-8]
    // 0x6cd9f0: CheckStackOverflow
    //     0x6cd9f0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cd9f4: cmp             SP, x16
    //     0x6cd9f8: b.ls            #0x6cda60
    // 0x6cd9fc: r1 = 1
    //     0x6cd9fc: mov             x1, #1
    // 0x6cda00: r0 = AllocateContext()
    //     0x6cda00: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6cda04: mov             x1, x0
    // 0x6cda08: ldur            x0, [fp, #-8]
    // 0x6cda0c: StoreField: r1->field_f = r0
    //     0x6cda0c: stur            w0, [x1, #0xf]
    // 0x6cda10: mov             x2, x1
    // 0x6cda14: r1 = Function '<anonymous closure>':.
    //     0x6cda14: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc70] AnonymousClosure: (0x6cda68), in [package:portable/src/screens/device_list.dart] _DeviceListState::loopCheckDeviceListFromServer (0x6cd9e0)
    //     0x6cda18: ldr             x1, [x1, #0xc70]
    // 0x6cda1c: r0 = AllocateClosure()
    //     0x6cda1c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6cda20: mov             x3, x0
    // 0x6cda24: r1 = Null
    //     0x6cda24: mov             x1, NULL
    // 0x6cda28: r2 = Instance_Duration
    //     0x6cda28: ldr             x2, [PP, #0x3930]  ; [pp+0x3930] Obj!Duration@a60aa1
    // 0x6cda2c: r0 = Timer.periodic()
    //     0x6cda2c: bl              #0x447190  ; [dart:async] Timer::Timer.periodic
    // 0x6cda30: ldur            x1, [fp, #-8]
    // 0x6cda34: StoreField: r1->field_77 = r0
    //     0x6cda34: stur            w0, [x1, #0x77]
    //     0x6cda38: ldurb           w16, [x1, #-1]
    //     0x6cda3c: ldurb           w17, [x0, #-1]
    //     0x6cda40: and             x16, x17, x16, lsr #2
    //     0x6cda44: tst             x16, HEAP, lsr #32
    //     0x6cda48: b.eq            #0x6cda50
    //     0x6cda4c: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6cda50: r0 = Null
    //     0x6cda50: mov             x0, NULL
    // 0x6cda54: LeaveFrame
    //     0x6cda54: mov             SP, fp
    //     0x6cda58: ldp             fp, lr, [SP], #0x10
    // 0x6cda5c: ret
    //     0x6cda5c: ret             
    // 0x6cda60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cda60: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cda64: b               #0x6cd9fc
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x6cda68, size: 0x48
    // 0x6cda68: EnterFrame
    //     0x6cda68: stp             fp, lr, [SP, #-0x10]!
    //     0x6cda6c: mov             fp, SP
    // 0x6cda70: ldr             x0, [fp, #0x18]
    // 0x6cda74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6cda74: ldur            w1, [x0, #0x17]
    // 0x6cda78: DecompressPointer r1
    //     0x6cda78: add             x1, x1, HEAP, lsl #32
    // 0x6cda7c: CheckStackOverflow
    //     0x6cda7c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cda80: cmp             SP, x16
    //     0x6cda84: b.ls            #0x6cdaa8
    // 0x6cda88: LoadField: r0 = r1->field_f
    //     0x6cda88: ldur            w0, [x1, #0xf]
    // 0x6cda8c: DecompressPointer r0
    //     0x6cda8c: add             x0, x0, HEAP, lsl #32
    // 0x6cda90: mov             x1, x0
    // 0x6cda94: r0 = getDeviceListFromServer()
    //     0x6cda94: bl              #0x6cfa58  ; [package:portable/src/screens/device_list.dart] _DeviceListState::getDeviceListFromServer
    // 0x6cda98: r0 = Null
    //     0x6cda98: mov             x0, NULL
    // 0x6cda9c: LeaveFrame
    //     0x6cda9c: mov             SP, fp
    //     0x6cdaa0: ldp             fp, lr, [SP], #0x10
    // 0x6cdaa4: ret
    //     0x6cdaa4: ret             
    // 0x6cdaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cdaa8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cdaac: b               #0x6cda88
  }
  _ checkIfProtocolUpdated(/* No info */) async {
    // ** addr: 0x6cdab0, size: 0x298
    // 0x6cdab0: EnterFrame
    //     0x6cdab0: stp             fp, lr, [SP, #-0x10]!
    //     0x6cdab4: mov             fp, SP
    // 0x6cdab8: AllocStack(0x28)
    //     0x6cdab8: sub             SP, SP, #0x28
    // 0x6cdabc: SetupParameters(_DeviceListState this /* r1 => r1, fp-0x10 */)
    //     0x6cdabc: stur            NULL, [fp, #-8]
    //     0x6cdac0: stur            x1, [fp, #-0x10]
    // 0x6cdac4: CheckStackOverflow
    //     0x6cdac4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cdac8: cmp             SP, x16
    //     0x6cdacc: b.ls            #0x6cdd3c
    // 0x6cdad0: InitAsync() -> Future<void?>
    //     0x6cdad0: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6cdad4: bl              #0x4135e4  ; InitAsyncStub
    // 0x6cdad8: r0 = checkProtocol()
    //     0x6cdad8: bl              #0x6cf988  ; [package:portable/src/http/api.dart] ::checkProtocol
    // 0x6cdadc: mov             x1, x0
    // 0x6cdae0: stur            x1, [fp, #-0x18]
    // 0x6cdae4: r0 = Await()
    //     0x6cdae4: bl              #0x4133a4  ; AwaitStub
    // 0x6cdae8: mov             x3, x0
    // 0x6cdaec: ldur            x0, [fp, #-0x10]
    // 0x6cdaf0: stur            x3, [fp, #-0x18]
    // 0x6cdaf4: LoadField: r2 = r0->field_f
    //     0x6cdaf4: ldur            w2, [x0, #0xf]
    // 0x6cdaf8: DecompressPointer r2
    //     0x6cdaf8: add             x2, x2, HEAP, lsl #32
    // 0x6cdafc: cmp             w2, NULL
    // 0x6cdb00: b.eq            #0x6cdd44
    // 0x6cdb04: mov             x1, x3
    // 0x6cdb08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cdb08: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cdb0c: r0 = checkStatusCode()
    //     0x6cdb0c: bl              #0x6a6d10  ; [package:portable/src/http/checker.dart] ::checkStatusCode
    // 0x6cdb10: tbnz            w0, #4, #0x6cdd34
    // 0x6cdb14: ldur            x0, [fp, #-0x18]
    // 0x6cdb18: LoadField: r2 = r0->field_27
    //     0x6cdb18: ldur            w2, [x0, #0x27]
    // 0x6cdb1c: DecompressPointer r2
    //     0x6cdb1c: add             x2, x2, HEAP, lsl #32
    // 0x6cdb20: r1 = Instance_Utf8Codec
    //     0x6cdb20: ldr             x1, [PP, #0x740]  ; [pp+0x740] Obj!Utf8Codec@a59fd1
    // 0x6cdb24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cdb24: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cdb28: r0 = decode()
    //     0x6cdb28: bl              #0x907030  ; [dart:convert] Utf8Codec::decode
    // 0x6cdb2c: mov             x2, x0
    // 0x6cdb30: r1 = Instance_JsonCodec
    //     0x6cdb30: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] Obj!JsonCodec@a59fa1
    // 0x6cdb34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cdb34: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cdb38: r0 = decode()
    //     0x6cdb38: bl              #0x907130  ; [dart:convert] JsonCodec::decode
    // 0x6cdb3c: mov             x3, x0
    // 0x6cdb40: r2 = Null
    //     0x6cdb40: mov             x2, NULL
    // 0x6cdb44: r1 = Null
    //     0x6cdb44: mov             x1, NULL
    // 0x6cdb48: stur            x3, [fp, #-0x18]
    // 0x6cdb4c: r8 = Map<String, dynamic>
    //     0x6cdb4c: ldr             x8, [PP, #0x6f98]  ; [pp+0x6f98] Type: Map<String, dynamic>
    // 0x6cdb50: r3 = Null
    //     0x6cdb50: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fc78] Null
    //     0x6cdb54: ldr             x3, [x3, #0xc78]
    // 0x6cdb58: r0 = Map<String, dynamic>()
    //     0x6cdb58: bl              #0x423594  ; IsType_Map<String, dynamic>_Stub
    // 0x6cdb5c: ldur            x1, [fp, #-0x18]
    // 0x6cdb60: r2 = "data"
    //     0x6cdb60: ldr             x2, [PP, #0x13f8]  ; [pp+0x13f8] "data"
    // 0x6cdb64: r0 = _getValueOrData()
    //     0x6cdb64: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6cdb68: ldur            x1, [fp, #-0x18]
    // 0x6cdb6c: LoadField: r2 = r1->field_f
    //     0x6cdb6c: ldur            w2, [x1, #0xf]
    // 0x6cdb70: DecompressPointer r2
    //     0x6cdb70: add             x2, x2, HEAP, lsl #32
    // 0x6cdb74: cmp             w2, w0
    // 0x6cdb78: b.ne            #0x6cdb80
    // 0x6cdb7c: r0 = Null
    //     0x6cdb7c: mov             x0, NULL
    // 0x6cdb80: r16 = "userProtocolFlag"
    //     0x6cdb80: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc88] "userProtocolFlag"
    //     0x6cdb84: ldr             x16, [x16, #0xc88]
    // 0x6cdb88: stp             x16, x0, [SP]
    // 0x6cdb8c: r4 = 0
    //     0x6cdb8c: mov             x4, #0
    // 0x6cdb90: ldr             x0, [SP, #8]
    // 0x6cdb94: r16 = UnlinkedCall_0x3f3c08
    //     0x6cdb94: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc90] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6cdb98: add             x16, x16, #0xc90
    // 0x6cdb9c: ldp             x5, lr, [x16]
    // 0x6cdba0: blr             lr
    // 0x6cdba4: cmp             w0, NULL
    // 0x6cdba8: b.eq            #0x6cdc28
    // 0x6cdbac: ldur            x0, [fp, #-0x18]
    // 0x6cdbb0: mov             x1, x0
    // 0x6cdbb4: r2 = "data"
    //     0x6cdbb4: ldr             x2, [PP, #0x13f8]  ; [pp+0x13f8] "data"
    // 0x6cdbb8: r0 = _getValueOrData()
    //     0x6cdbb8: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6cdbbc: ldur            x1, [fp, #-0x18]
    // 0x6cdbc0: LoadField: r2 = r1->field_f
    //     0x6cdbc0: ldur            w2, [x1, #0xf]
    // 0x6cdbc4: DecompressPointer r2
    //     0x6cdbc4: add             x2, x2, HEAP, lsl #32
    // 0x6cdbc8: cmp             w2, w0
    // 0x6cdbcc: b.ne            #0x6cdbd4
    // 0x6cdbd0: r0 = Null
    //     0x6cdbd0: mov             x0, NULL
    // 0x6cdbd4: r16 = "userProtocolFlag"
    //     0x6cdbd4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fc88] "userProtocolFlag"
    //     0x6cdbd8: ldr             x16, [x16, #0xc88]
    // 0x6cdbdc: stp             x16, x0, [SP]
    // 0x6cdbe0: r4 = 0
    //     0x6cdbe0: mov             x4, #0
    // 0x6cdbe4: ldr             x0, [SP, #8]
    // 0x6cdbe8: r16 = UnlinkedCall_0x3f3c08
    //     0x6cdbe8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fca0] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6cdbec: add             x16, x16, #0xca0
    // 0x6cdbf0: ldp             x5, lr, [x16]
    // 0x6cdbf4: blr             lr
    // 0x6cdbf8: r1 = 60
    //     0x6cdbf8: mov             x1, #0x3c
    // 0x6cdbfc: branchIfSmi(r0, 0x6cdc08)
    //     0x6cdbfc: tbz             w0, #0, #0x6cdc08
    // 0x6cdc00: r1 = LoadClassIdInstr(r0)
    //     0x6cdc00: ldur            x1, [x0, #-1]
    //     0x6cdc04: ubfx            x1, x1, #0xc, #0x14
    // 0x6cdc08: r16 = "unread"
    //     0x6cdc08: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fcb0] "unread"
    //     0x6cdc0c: ldr             x16, [x16, #0xcb0]
    // 0x6cdc10: stp             x16, x0, [SP]
    // 0x6cdc14: mov             x0, x1
    // 0x6cdc18: mov             lr, x0
    // 0x6cdc1c: ldr             lr, [x21, lr, lsl #3]
    // 0x6cdc20: blr             lr
    // 0x6cdc24: tbz             w0, #4, #0x6cdd04
    // 0x6cdc28: ldur            x0, [fp, #-0x18]
    // 0x6cdc2c: mov             x1, x0
    // 0x6cdc30: r2 = "data"
    //     0x6cdc30: ldr             x2, [PP, #0x13f8]  ; [pp+0x13f8] "data"
    // 0x6cdc34: r0 = _getValueOrData()
    //     0x6cdc34: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6cdc38: ldur            x1, [fp, #-0x18]
    // 0x6cdc3c: LoadField: r2 = r1->field_f
    //     0x6cdc3c: ldur            w2, [x1, #0xf]
    // 0x6cdc40: DecompressPointer r2
    //     0x6cdc40: add             x2, x2, HEAP, lsl #32
    // 0x6cdc44: cmp             w2, w0
    // 0x6cdc48: b.ne            #0x6cdc50
    // 0x6cdc4c: r0 = Null
    //     0x6cdc4c: mov             x0, NULL
    // 0x6cdc50: r16 = "privacyProtocolFlag"
    //     0x6cdc50: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fcb8] "privacyProtocolFlag"
    //     0x6cdc54: ldr             x16, [x16, #0xcb8]
    // 0x6cdc58: stp             x16, x0, [SP]
    // 0x6cdc5c: r4 = 0
    //     0x6cdc5c: mov             x4, #0
    // 0x6cdc60: ldr             x0, [SP, #8]
    // 0x6cdc64: r16 = UnlinkedCall_0x3f3c08
    //     0x6cdc64: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fcc0] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6cdc68: add             x16, x16, #0xcc0
    // 0x6cdc6c: ldp             x5, lr, [x16]
    // 0x6cdc70: blr             lr
    // 0x6cdc74: cmp             w0, NULL
    // 0x6cdc78: b.eq            #0x6cdd20
    // 0x6cdc7c: ldur            x0, [fp, #-0x18]
    // 0x6cdc80: mov             x1, x0
    // 0x6cdc84: r2 = "data"
    //     0x6cdc84: ldr             x2, [PP, #0x13f8]  ; [pp+0x13f8] "data"
    // 0x6cdc88: r0 = _getValueOrData()
    //     0x6cdc88: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6cdc8c: mov             x1, x0
    // 0x6cdc90: ldur            x0, [fp, #-0x18]
    // 0x6cdc94: LoadField: r2 = r0->field_f
    //     0x6cdc94: ldur            w2, [x0, #0xf]
    // 0x6cdc98: DecompressPointer r2
    //     0x6cdc98: add             x2, x2, HEAP, lsl #32
    // 0x6cdc9c: cmp             w2, w1
    // 0x6cdca0: b.ne            #0x6cdcac
    // 0x6cdca4: r0 = Null
    //     0x6cdca4: mov             x0, NULL
    // 0x6cdca8: b               #0x6cdcb0
    // 0x6cdcac: mov             x0, x1
    // 0x6cdcb0: r16 = "privacyProtocolFlag"
    //     0x6cdcb0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fcb8] "privacyProtocolFlag"
    //     0x6cdcb4: ldr             x16, [x16, #0xcb8]
    // 0x6cdcb8: stp             x16, x0, [SP]
    // 0x6cdcbc: r4 = 0
    //     0x6cdcbc: mov             x4, #0
    // 0x6cdcc0: ldr             x0, [SP, #8]
    // 0x6cdcc4: r16 = UnlinkedCall_0x3f3c08
    //     0x6cdcc4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fcd0] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6cdcc8: add             x16, x16, #0xcd0
    // 0x6cdccc: ldp             x5, lr, [x16]
    // 0x6cdcd0: blr             lr
    // 0x6cdcd4: r1 = 60
    //     0x6cdcd4: mov             x1, #0x3c
    // 0x6cdcd8: branchIfSmi(r0, 0x6cdce4)
    //     0x6cdcd8: tbz             w0, #0, #0x6cdce4
    // 0x6cdcdc: r1 = LoadClassIdInstr(r0)
    //     0x6cdcdc: ldur            x1, [x0, #-1]
    //     0x6cdce0: ubfx            x1, x1, #0xc, #0x14
    // 0x6cdce4: r16 = "unread"
    //     0x6cdce4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fcb0] "unread"
    //     0x6cdce8: ldr             x16, [x16, #0xcb0]
    // 0x6cdcec: stp             x16, x0, [SP]
    // 0x6cdcf0: mov             x0, x1
    // 0x6cdcf4: mov             lr, x0
    // 0x6cdcf8: ldr             lr, [x21, lr, lsl #3]
    // 0x6cdcfc: blr             lr
    // 0x6cdd00: tbnz            w0, #4, #0x6cdd18
    // 0x6cdd04: ldur            x1, [fp, #-0x10]
    // 0x6cdd08: r0 = true
    //     0x6cdd08: add             x0, NULL, #0x20  ; true
    // 0x6cdd0c: StoreField: r1->field_47 = r0
    //     0x6cdd0c: stur            w0, [x1, #0x47]
    // 0x6cdd10: r0 = showPrivacyPolicy()
    //     0x6cdd10: bl              #0x6ceab8  ; [package:portable/src/screens/device_list.dart] _DeviceListState::showPrivacyPolicy
    // 0x6cdd14: b               #0x6cdd34
    // 0x6cdd18: ldur            x1, [fp, #-0x10]
    // 0x6cdd1c: b               #0x6cdd24
    // 0x6cdd20: ldur            x1, [fp, #-0x10]
    // 0x6cdd24: r0 = getAppVersion()
    //     0x6cdd24: bl              #0x6cdd48  ; [package:portable/src/screens/device_list.dart] _DeviceListState::getAppVersion
    // 0x6cdd28: mov             x1, x0
    // 0x6cdd2c: stur            x1, [fp, #-0x10]
    // 0x6cdd30: r0 = Await()
    //     0x6cdd30: bl              #0x4133a4  ; AwaitStub
    // 0x6cdd34: r0 = Null
    //     0x6cdd34: mov             x0, NULL
    // 0x6cdd38: r0 = ReturnAsyncNotFuture()
    //     0x6cdd38: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6cdd3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cdd3c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cdd40: b               #0x6cdad0
    // 0x6cdd44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cdd44: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getAppVersion(/* No info */) async {
    // ** addr: 0x6cdd48, size: 0x170
    // 0x6cdd48: EnterFrame
    //     0x6cdd48: stp             fp, lr, [SP, #-0x10]!
    //     0x6cdd4c: mov             fp, SP
    // 0x6cdd50: AllocStack(0x20)
    //     0x6cdd50: sub             SP, SP, #0x20
    // 0x6cdd54: SetupParameters(_DeviceListState this /* r1 => r1, fp-0x10 */)
    //     0x6cdd54: stur            NULL, [fp, #-8]
    //     0x6cdd58: stur            x1, [fp, #-0x10]
    // 0x6cdd5c: CheckStackOverflow
    //     0x6cdd5c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cdd60: cmp             SP, x16
    //     0x6cdd64: b.ls            #0x6cdeb0
    // 0x6cdd68: r1 = 2
    //     0x6cdd68: mov             x1, #2
    // 0x6cdd6c: r0 = AllocateContext()
    //     0x6cdd6c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6cdd70: mov             x2, x0
    // 0x6cdd74: ldur            x1, [fp, #-0x10]
    // 0x6cdd78: stur            x2, [fp, #-0x18]
    // 0x6cdd7c: StoreField: r2->field_f = r1
    //     0x6cdd7c: stur            w1, [x2, #0xf]
    // 0x6cdd80: InitAsync() -> Future<void?>
    //     0x6cdd80: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6cdd84: bl              #0x4135e4  ; InitAsyncStub
    // 0x6cdd88: r1 = "popUpgradeAppTimestamp"
    //     0x6cdd88: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fab0] "popUpgradeAppTimestamp"
    //     0x6cdd8c: ldr             x1, [x1, #0xab0]
    // 0x6cdd90: r0 = getStorage()
    //     0x6cdd90: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6cdd94: mov             x3, x0
    // 0x6cdd98: r2 = Null
    //     0x6cdd98: mov             x2, NULL
    // 0x6cdd9c: r1 = Null
    //     0x6cdd9c: mov             x1, NULL
    // 0x6cdda0: stur            x3, [fp, #-0x20]
    // 0x6cdda4: branchIfSmi(r0, 0x6cddcc)
    //     0x6cdda4: tbz             w0, #0, #0x6cddcc
    // 0x6cdda8: r4 = LoadClassIdInstr(r0)
    //     0x6cdda8: ldur            x4, [x0, #-1]
    //     0x6cddac: ubfx            x4, x4, #0xc, #0x14
    // 0x6cddb0: sub             x4, x4, #0x3c
    // 0x6cddb4: cmp             x4, #1
    // 0x6cddb8: b.ls            #0x6cddcc
    // 0x6cddbc: r8 = int?
    //     0x6cddbc: ldr             x8, [PP, #0xba0]  ; [pp+0xba0] Type: int?
    // 0x6cddc0: r3 = Null
    //     0x6cddc0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fab8] Null
    //     0x6cddc4: ldr             x3, [x3, #0xab8]
    // 0x6cddc8: r0 = int?()
    //     0x6cddc8: bl              #0x9f3f64  ; IsType_int?_Stub
    // 0x6cddcc: r0 = _getCurrentMicros()
    //     0x6cddcc: bl              #0x46b50c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x6cddd0: r1 = LoadInt32Instr(r0)
    //     0x6cddd0: sbfx            x1, x0, #1, #0x1f
    //     0x6cddd4: tbz             w0, #0, #0x6cdddc
    //     0x6cddd8: ldur            x1, [x0, #7]
    // 0x6cdddc: tbz             x1, #0x3f, #0x6cdde8
    // 0x6cdde0: r3 = 999
    //     0x6cdde0: mov             x3, #0x3e7
    // 0x6cdde4: b               #0x6cddec
    // 0x6cdde8: r3 = 0
    //     0x6cdde8: mov             x3, #0
    // 0x6cddec: ldur            x0, [fp, #-0x20]
    // 0x6cddf0: r2 = 1000
    //     0x6cddf0: mov             x2, #0x3e8
    // 0x6cddf4: sub             x4, x1, x3
    // 0x6cddf8: sdiv            x3, x4, x2
    // 0x6cddfc: cmp             w0, NULL
    // 0x6cde00: b.ne            #0x6cde0c
    // 0x6cde04: ldur            x4, [fp, #-0x10]
    // 0x6cde08: b               #0x6cde2c
    // 0x6cde0c: ldur            x4, [fp, #-0x10]
    // 0x6cde10: r1 = LoadInt32Instr(r0)
    //     0x6cde10: sbfx            x1, x0, #1, #0x1f
    //     0x6cde14: tbz             w0, #0, #0x6cde1c
    //     0x6cde18: ldur            x1, [x0, #7]
    // 0x6cde1c: sub             x0, x3, x1
    // 0x6cde20: LoadField: r1 = r4->field_1f
    //     0x6cde20: ldur            x1, [x4, #0x1f]
    // 0x6cde24: cmp             x0, x1
    // 0x6cde28: b.le            #0x6cdea8
    // 0x6cde2c: ldur            x5, [fp, #-0x18]
    // 0x6cde30: r0 = BoxInt64Instr(r3)
    //     0x6cde30: sbfiz           x0, x3, #1, #0x1f
    //     0x6cde34: cmp             x3, x0, asr #1
    //     0x6cde38: b.eq            #0x6cde44
    //     0x6cde3c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6cde40: stur            x3, [x0, #7]
    // 0x6cde44: mov             x2, x0
    // 0x6cde48: r1 = "popUpgradeAppTimestamp"
    //     0x6cde48: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fab0] "popUpgradeAppTimestamp"
    //     0x6cde4c: ldr             x1, [x1, #0xab0]
    // 0x6cde50: r0 = putStorage()
    //     0x6cde50: bl              #0x6cb080  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::putStorage
    // 0x6cde54: r0 = fromPlatform()
    //     0x6cde54: bl              #0x6a6514  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0x6cde58: mov             x1, x0
    // 0x6cde5c: stur            x1, [fp, #-0x20]
    // 0x6cde60: r0 = Await()
    //     0x6cde60: bl              #0x4133a4  ; AwaitStub
    // 0x6cde64: ldur            x2, [fp, #-0x18]
    // 0x6cde68: StoreField: r2->field_13 = r0
    //     0x6cde68: stur            w0, [x2, #0x13]
    //     0x6cde6c: tbz             w0, #0, #0x6cde88
    //     0x6cde70: ldurb           w16, [x2, #-1]
    //     0x6cde74: ldurb           w17, [x0, #-1]
    //     0x6cde78: and             x16, x17, x16, lsr #2
    //     0x6cde7c: tst             x16, HEAP, lsr #32
    //     0x6cde80: b.eq            #0x6cde88
    //     0x6cde84: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x6cde88: r1 = Function '<anonymous closure>':.
    //     0x6cde88: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fac8] AnonymousClosure: (0x6cea68), in [package:portable/src/screens/device_list.dart] _DeviceListState::getAppVersion (0x6cdd48)
    //     0x6cde8c: ldr             x1, [x1, #0xac8]
    // 0x6cde90: r0 = AllocateClosure()
    //     0x6cde90: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6cde94: ldur            x1, [fp, #-0x10]
    // 0x6cde98: mov             x2, x0
    // 0x6cde9c: r0 = setState()
    //     0x6cde9c: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6cdea0: ldur            x1, [fp, #-0x10]
    // 0x6cdea4: r0 = getLatestPackage()
    //     0x6cdea4: bl              #0x6cdeb8  ; [package:portable/src/screens/device_list.dart] _DeviceListState::getLatestPackage
    // 0x6cdea8: r0 = Null
    //     0x6cdea8: mov             x0, NULL
    // 0x6cdeac: r0 = ReturnAsyncNotFuture()
    //     0x6cdeac: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6cdeb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cdeb0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cdeb4: b               #0x6cdd68
  }
  _ getLatestPackage(/* No info */) async {
    // ** addr: 0x6cdeb8, size: 0x220
    // 0x6cdeb8: EnterFrame
    //     0x6cdeb8: stp             fp, lr, [SP, #-0x10]!
    //     0x6cdebc: mov             fp, SP
    // 0x6cdec0: AllocStack(0x40)
    //     0x6cdec0: sub             SP, SP, #0x40
    // 0x6cdec4: SetupParameters(_DeviceListState this /* r1 => r1, fp-0x10 */)
    //     0x6cdec4: stur            NULL, [fp, #-8]
    //     0x6cdec8: stur            x1, [fp, #-0x10]
    // 0x6cdecc: CheckStackOverflow
    //     0x6cdecc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cded0: cmp             SP, x16
    //     0x6cded4: b.ls            #0x6ce0c8
    // 0x6cded8: r1 = 2
    //     0x6cded8: mov             x1, #2
    // 0x6cdedc: r0 = AllocateContext()
    //     0x6cdedc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6cdee0: mov             x2, x0
    // 0x6cdee4: ldur            x1, [fp, #-0x10]
    // 0x6cdee8: stur            x2, [fp, #-0x18]
    // 0x6cdeec: StoreField: r2->field_f = r1
    //     0x6cdeec: stur            w1, [x2, #0xf]
    // 0x6cdef0: InitAsync() -> Future<void?>
    //     0x6cdef0: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6cdef4: bl              #0x4135e4  ; InitAsyncStub
    // 0x6cdef8: r0 = getLatestAppPackage()
    //     0x6cdef8: bl              #0x6a7774  ; [package:portable/src/http/api.dart] ::getLatestAppPackage
    // 0x6cdefc: mov             x1, x0
    // 0x6cdf00: stur            x1, [fp, #-0x20]
    // 0x6cdf04: r0 = Await()
    //     0x6cdf04: bl              #0x4133a4  ; AwaitStub
    // 0x6cdf08: mov             x3, x0
    // 0x6cdf0c: ldur            x0, [fp, #-0x10]
    // 0x6cdf10: stur            x3, [fp, #-0x20]
    // 0x6cdf14: LoadField: r2 = r0->field_f
    //     0x6cdf14: ldur            w2, [x0, #0xf]
    // 0x6cdf18: DecompressPointer r2
    //     0x6cdf18: add             x2, x2, HEAP, lsl #32
    // 0x6cdf1c: cmp             w2, NULL
    // 0x6cdf20: b.eq            #0x6ce0d0
    // 0x6cdf24: mov             x1, x3
    // 0x6cdf28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cdf28: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cdf2c: r0 = checkStatusCode()
    //     0x6cdf2c: bl              #0x6a6d10  ; [package:portable/src/http/checker.dart] ::checkStatusCode
    // 0x6cdf30: tbnz            w0, #4, #0x6ce0c0
    // 0x6cdf34: ldur            x3, [fp, #-0x18]
    // 0x6cdf38: ldur            x0, [fp, #-0x20]
    // 0x6cdf3c: LoadField: r2 = r0->field_27
    //     0x6cdf3c: ldur            w2, [x0, #0x27]
    // 0x6cdf40: DecompressPointer r2
    //     0x6cdf40: add             x2, x2, HEAP, lsl #32
    // 0x6cdf44: r1 = Instance_Utf8Codec
    //     0x6cdf44: ldr             x1, [PP, #0x740]  ; [pp+0x740] Obj!Utf8Codec@a59fd1
    // 0x6cdf48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cdf48: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cdf4c: r0 = decode()
    //     0x6cdf4c: bl              #0x907030  ; [dart:convert] Utf8Codec::decode
    // 0x6cdf50: mov             x2, x0
    // 0x6cdf54: r1 = Instance_JsonCodec
    //     0x6cdf54: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] Obj!JsonCodec@a59fa1
    // 0x6cdf58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cdf58: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cdf5c: r0 = decode()
    //     0x6cdf5c: bl              #0x907130  ; [dart:convert] JsonCodec::decode
    // 0x6cdf60: mov             x3, x0
    // 0x6cdf64: r2 = Null
    //     0x6cdf64: mov             x2, NULL
    // 0x6cdf68: r1 = Null
    //     0x6cdf68: mov             x1, NULL
    // 0x6cdf6c: stur            x3, [fp, #-0x20]
    // 0x6cdf70: r8 = Map<String, dynamic>
    //     0x6cdf70: ldr             x8, [PP, #0x6f98]  ; [pp+0x6f98] Type: Map<String, dynamic>
    // 0x6cdf74: r3 = Null
    //     0x6cdf74: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fad0] Null
    //     0x6cdf78: ldr             x3, [x3, #0xad0]
    // 0x6cdf7c: r0 = Map<String, dynamic>()
    //     0x6cdf7c: bl              #0x423594  ; IsType_Map<String, dynamic>_Stub
    // 0x6cdf80: ldur            x0, [fp, #-0x20]
    // 0x6cdf84: ldur            x3, [fp, #-0x18]
    // 0x6cdf88: StoreField: r3->field_13 = r0
    //     0x6cdf88: stur            w0, [x3, #0x13]
    //     0x6cdf8c: ldurb           w16, [x3, #-1]
    //     0x6cdf90: ldurb           w17, [x0, #-1]
    //     0x6cdf94: and             x16, x17, x16, lsr #2
    //     0x6cdf98: tst             x16, HEAP, lsr #32
    //     0x6cdf9c: b.eq            #0x6cdfa4
    //     0x6cdfa0: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x6cdfa4: ldur            x1, [fp, #-0x20]
    // 0x6cdfa8: r2 = "data"
    //     0x6cdfa8: ldr             x2, [PP, #0x13f8]  ; [pp+0x13f8] "data"
    // 0x6cdfac: r0 = _getValueOrData()
    //     0x6cdfac: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6cdfb0: mov             x1, x0
    // 0x6cdfb4: ldur            x0, [fp, #-0x20]
    // 0x6cdfb8: LoadField: r2 = r0->field_f
    //     0x6cdfb8: ldur            w2, [x0, #0xf]
    // 0x6cdfbc: DecompressPointer r2
    //     0x6cdfbc: add             x2, x2, HEAP, lsl #32
    // 0x6cdfc0: cmp             w2, w1
    // 0x6cdfc4: b.eq            #0x6ce0c0
    // 0x6cdfc8: cmp             w1, NULL
    // 0x6cdfcc: b.eq            #0x6ce0c0
    // 0x6cdfd0: ldur            x0, [fp, #-0x18]
    // 0x6cdfd4: LoadField: r3 = r0->field_13
    //     0x6cdfd4: ldur            w3, [x0, #0x13]
    // 0x6cdfd8: DecompressPointer r3
    //     0x6cdfd8: add             x3, x3, HEAP, lsl #32
    // 0x6cdfdc: mov             x1, x3
    // 0x6cdfe0: stur            x3, [fp, #-0x20]
    // 0x6cdfe4: r2 = "data"
    //     0x6cdfe4: ldr             x2, [PP, #0x13f8]  ; [pp+0x13f8] "data"
    // 0x6cdfe8: r0 = _getValueOrData()
    //     0x6cdfe8: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6cdfec: mov             x1, x0
    // 0x6cdff0: ldur            x0, [fp, #-0x20]
    // 0x6cdff4: LoadField: r2 = r0->field_f
    //     0x6cdff4: ldur            w2, [x0, #0xf]
    // 0x6cdff8: DecompressPointer r2
    //     0x6cdff8: add             x2, x2, HEAP, lsl #32
    // 0x6cdffc: cmp             w2, w1
    // 0x6ce000: b.ne            #0x6ce00c
    // 0x6ce004: r0 = Null
    //     0x6ce004: mov             x0, NULL
    // 0x6ce008: b               #0x6ce010
    // 0x6ce00c: mov             x0, x1
    // 0x6ce010: r16 = "version"
    //     0x6ce010: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8c8] "version"
    //     0x6ce014: ldr             x16, [x16, #0x8c8]
    // 0x6ce018: stp             x16, x0, [SP]
    // 0x6ce01c: r4 = 0
    //     0x6ce01c: mov             x4, #0
    // 0x6ce020: ldr             x0, [SP, #8]
    // 0x6ce024: r16 = UnlinkedCall_0x3f3c08
    //     0x6ce024: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fae0] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6ce028: add             x16, x16, #0xae0
    // 0x6ce02c: ldp             x5, lr, [x16]
    // 0x6ce030: blr             lr
    // 0x6ce034: cmp             w0, NULL
    // 0x6ce038: b.eq            #0x6ce0c0
    // 0x6ce03c: ldur            x0, [fp, #-0x10]
    // 0x6ce040: ldur            x2, [fp, #-0x18]
    // 0x6ce044: r1 = Function '<anonymous closure>':.
    //     0x6ce044: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1faf0] AnonymousClosure: (0x6ce6bc), in [package:portable/src/screens/device_list.dart] _DeviceListState::getLatestPackage (0x6cdeb8)
    //     0x6ce048: ldr             x1, [x1, #0xaf0]
    // 0x6ce04c: r0 = AllocateClosure()
    //     0x6ce04c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6ce050: ldur            x1, [fp, #-0x10]
    // 0x6ce054: mov             x2, x0
    // 0x6ce058: r0 = setState()
    //     0x6ce058: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6ce05c: ldur            x0, [fp, #-0x10]
    // 0x6ce060: LoadField: r1 = r0->field_33
    //     0x6ce060: ldur            w1, [x0, #0x33]
    // 0x6ce064: DecompressPointer r1
    //     0x6ce064: add             x1, x1, HEAP, lsl #32
    // 0x6ce068: tbnz            w1, #4, #0x6ce0c0
    // 0x6ce06c: LoadField: r3 = r0->field_f
    //     0x6ce06c: ldur            w3, [x0, #0xf]
    // 0x6ce070: DecompressPointer r3
    //     0x6ce070: add             x3, x3, HEAP, lsl #32
    // 0x6ce074: stur            x3, [fp, #-0x20]
    // 0x6ce078: cmp             w3, NULL
    // 0x6ce07c: b.eq            #0x6ce0d4
    // 0x6ce080: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6ce080: ldur            w1, [x0, #0x17]
    // 0x6ce084: DecompressPointer r1
    //     0x6ce084: add             x1, x1, HEAP, lsl #32
    // 0x6ce088: eor             x0, x1, #0x10
    // 0x6ce08c: ldur            x2, [fp, #-0x18]
    // 0x6ce090: stur            x0, [fp, #-0x10]
    // 0x6ce094: r1 = Function '<anonymous closure>':.
    //     0x6ce094: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1faf8] AnonymousClosure: (0x6ce0d8), in [package:portable/src/screens/device_list.dart] _DeviceListState::getLatestPackage (0x6cdeb8)
    //     0x6ce098: ldr             x1, [x1, #0xaf8]
    // 0x6ce09c: r0 = AllocateClosure()
    //     0x6ce09c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6ce0a0: r16 = <String>
    //     0x6ce0a0: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6ce0a4: stp             x0, x16, [SP, #0x10]
    // 0x6ce0a8: ldur            x16, [fp, #-0x20]
    // 0x6ce0ac: ldur            lr, [fp, #-0x10]
    // 0x6ce0b0: stp             lr, x16, [SP]
    // 0x6ce0b4: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x6ce0b4: add             x4, PP, #0x10, lsl #12  ; [pp+0x10818] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x6ce0b8: ldr             x4, [x4, #0x818]
    // 0x6ce0bc: r0 = showDialog()
    //     0x6ce0bc: bl              #0x46bad8  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x6ce0c0: r0 = Null
    //     0x6ce0c0: mov             x0, NULL
    // 0x6ce0c4: r0 = ReturnAsyncNotFuture()
    //     0x6ce0c4: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6ce0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce0c8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce0cc: b               #0x6cded8
    // 0x6ce0d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ce0d0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ce0d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ce0d4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] WillPopScope <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6ce0d8, size: 0x80
    // 0x6ce0d8: EnterFrame
    //     0x6ce0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce0dc: mov             fp, SP
    // 0x6ce0e0: AllocStack(0x18)
    //     0x6ce0e0: sub             SP, SP, #0x18
    // 0x6ce0e4: SetupParameters([dynamic _ /* r0 */])
    //     0x6ce0e4: ldr             x0, [fp, #0x18]
    //     0x6ce0e8: ldur            w3, [x0, #0x17]
    //     0x6ce0ec: add             x3, x3, HEAP, lsl #32
    // 0x6ce0f0: mov             x2, x3
    // 0x6ce0f4: stur            x3, [fp, #-8]
    // 0x6ce0f8: r1 = Function '<anonymous closure>':.
    //     0x6ce0f8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fb00] AnonymousClosure: (0x6ce1b8), in [package:portable/src/screens/device_list.dart] _DeviceListState::getLatestPackage (0x6cdeb8)
    //     0x6ce0fc: ldr             x1, [x1, #0xb00]
    // 0x6ce100: r0 = AllocateClosure()
    //     0x6ce100: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6ce104: stur            x0, [fp, #-0x10]
    // 0x6ce108: r0 = StatefulBuilder()
    //     0x6ce108: bl              #0x497f8c  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x6ce10c: mov             x1, x0
    // 0x6ce110: ldur            x0, [fp, #-0x10]
    // 0x6ce114: stur            x1, [fp, #-0x18]
    // 0x6ce118: StoreField: r1->field_b = r0
    //     0x6ce118: stur            w0, [x1, #0xb]
    // 0x6ce11c: r0 = WillPopScope()
    //     0x6ce11c: bl              #0x497f60  ; AllocateWillPopScopeStub -> WillPopScope (size=0x14)
    // 0x6ce120: mov             x3, x0
    // 0x6ce124: ldur            x0, [fp, #-0x18]
    // 0x6ce128: stur            x3, [fp, #-0x10]
    // 0x6ce12c: StoreField: r3->field_b = r0
    //     0x6ce12c: stur            w0, [x3, #0xb]
    // 0x6ce130: ldur            x2, [fp, #-8]
    // 0x6ce134: r1 = Function '<anonymous closure>':.
    //     0x6ce134: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fb08] AnonymousClosure: (0x6ce158), in [package:portable/src/screens/device_list.dart] _DeviceListState::getLatestPackage (0x6cdeb8)
    //     0x6ce138: ldr             x1, [x1, #0xb08]
    // 0x6ce13c: r0 = AllocateClosure()
    //     0x6ce13c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6ce140: mov             x1, x0
    // 0x6ce144: ldur            x0, [fp, #-0x10]
    // 0x6ce148: StoreField: r0->field_f = r1
    //     0x6ce148: stur            w1, [x0, #0xf]
    // 0x6ce14c: LeaveFrame
    //     0x6ce14c: mov             SP, fp
    //     0x6ce150: ldp             fp, lr, [SP], #0x10
    // 0x6ce154: ret
    //     0x6ce154: ret             
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0x6ce158, size: 0x60
    // 0x6ce158: EnterFrame
    //     0x6ce158: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce15c: mov             fp, SP
    // 0x6ce160: AllocStack(0x10)
    //     0x6ce160: sub             SP, SP, #0x10
    // 0x6ce164: SetupParameters(_DeviceListState this /* r1 */)
    //     0x6ce164: stur            NULL, [fp, #-8]
    //     0x6ce168: mov             x0, #0
    //     0x6ce16c: add             x1, fp, w0, sxtw #2
    //     0x6ce170: ldr             x1, [x1, #0x10]
    //     0x6ce174: ldur            w2, [x1, #0x17]
    //     0x6ce178: add             x2, x2, HEAP, lsl #32
    //     0x6ce17c: stur            x2, [fp, #-0x10]
    // 0x6ce180: CheckStackOverflow
    //     0x6ce180: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6ce184: cmp             SP, x16
    //     0x6ce188: b.ls            #0x6ce1b0
    // 0x6ce18c: InitAsync() -> Future<bool>
    //     0x6ce18c: ldr             x0, [PP, #0x3e30]  ; [pp+0x3e30] TypeArguments: <bool>
    //     0x6ce190: bl              #0x4135e4  ; InitAsyncStub
    // 0x6ce194: ldur            x1, [fp, #-0x10]
    // 0x6ce198: LoadField: r2 = r1->field_f
    //     0x6ce198: ldur            w2, [x1, #0xf]
    // 0x6ce19c: DecompressPointer r2
    //     0x6ce19c: add             x2, x2, HEAP, lsl #32
    // 0x6ce1a0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x6ce1a0: ldur            w1, [x2, #0x17]
    // 0x6ce1a4: DecompressPointer r1
    //     0x6ce1a4: add             x1, x1, HEAP, lsl #32
    // 0x6ce1a8: eor             x0, x1, #0x10
    // 0x6ce1ac: r0 = ReturnAsyncNotFuture()
    //     0x6ce1ac: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6ce1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce1b0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce1b4: b               #0x6ce18c
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x6ce1b8, size: 0x334
    // 0x6ce1b8: EnterFrame
    //     0x6ce1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce1bc: mov             fp, SP
    // 0x6ce1c0: AllocStack(0x50)
    //     0x6ce1c0: sub             SP, SP, #0x50
    // 0x6ce1c4: SetupParameters([dynamic _ /* r0 */])
    //     0x6ce1c4: ldr             x0, [fp, #0x20]
    //     0x6ce1c8: ldur            w2, [x0, #0x17]
    //     0x6ce1cc: add             x2, x2, HEAP, lsl #32
    //     0x6ce1d0: stur            x2, [fp, #-8]
    // 0x6ce1d4: CheckStackOverflow
    //     0x6ce1d4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6ce1d8: cmp             SP, x16
    //     0x6ce1dc: b.ls            #0x6ce4e4
    // 0x6ce1e0: ldr             x1, [fp, #0x18]
    // 0x6ce1e4: r0 = of()
    //     0x6ce1e4: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x6ce1e8: mov             x1, x0
    // 0x6ce1ec: r0 = upgrade()
    //     0x6ce1ec: bl              #0x6ce544  ; [package:portable/generated/l10n.dart] S::upgrade
    // 0x6ce1f0: stur            x0, [fp, #-0x10]
    // 0x6ce1f4: r0 = Text()
    //     0x6ce1f4: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x6ce1f8: mov             x1, x0
    // 0x6ce1fc: ldur            x0, [fp, #-0x10]
    // 0x6ce200: stur            x1, [fp, #-0x18]
    // 0x6ce204: StoreField: r1->field_b = r0
    //     0x6ce204: stur            w0, [x1, #0xb]
    // 0x6ce208: r0 = Instance_TextStyle
    //     0x6ce208: add             x0, PP, #0x10, lsl #12  ; [pp+0x10830] Obj!TextStyle@a508f1
    //     0x6ce20c: ldr             x0, [x0, #0x830]
    // 0x6ce210: StoreField: r1->field_13 = r0
    //     0x6ce210: stur            w0, [x1, #0x13]
    // 0x6ce214: r0 = SvgPicture()
    //     0x6ce214: bl              #0x6af584  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x6ce218: stur            x0, [fp, #-0x10]
    // 0x6ce21c: r16 = 100.000000
    //     0x6ce21c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11520] 100
    //     0x6ce220: ldr             x16, [x16, #0x520]
    // 0x6ce224: str             x16, [SP]
    // 0x6ce228: mov             x1, x0
    // 0x6ce22c: r2 = "assets/images/ota.svg"
    //     0x6ce22c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fb10] "assets/images/ota.svg"
    //     0x6ce230: ldr             x2, [x2, #0xb10]
    // 0x6ce234: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x6ce234: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1aa88] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x6ce238: ldr             x4, [x4, #0xa88]
    // 0x6ce23c: r0 = SvgPicture.asset()
    //     0x6ce23c: bl              #0x6af400  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x6ce240: r1 = Null
    //     0x6ce240: mov             x1, NULL
    // 0x6ce244: r2 = 4
    //     0x6ce244: mov             x2, #4
    // 0x6ce248: r0 = AllocateArray()
    //     0x6ce248: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ce24c: r16 = "Ampace V"
    //     0x6ce24c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb18] "Ampace V"
    //     0x6ce250: ldr             x16, [x16, #0xb18]
    // 0x6ce254: StoreField: r0->field_f = r16
    //     0x6ce254: stur            w16, [x0, #0xf]
    // 0x6ce258: ldur            x1, [fp, #-8]
    // 0x6ce25c: LoadField: r2 = r1->field_f
    //     0x6ce25c: ldur            w2, [x1, #0xf]
    // 0x6ce260: DecompressPointer r2
    //     0x6ce260: add             x2, x2, HEAP, lsl #32
    // 0x6ce264: LoadField: r3 = r2->field_2f
    //     0x6ce264: ldur            w3, [x2, #0x2f]
    // 0x6ce268: DecompressPointer r3
    //     0x6ce268: add             x3, x3, HEAP, lsl #32
    // 0x6ce26c: StoreField: r0->field_13 = r3
    //     0x6ce26c: stur            w3, [x0, #0x13]
    // 0x6ce270: str             x0, [SP]
    // 0x6ce274: r0 = _interpolate()
    //     0x6ce274: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6ce278: stur            x0, [fp, #-0x20]
    // 0x6ce27c: r0 = Text()
    //     0x6ce27c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x6ce280: mov             x1, x0
    // 0x6ce284: ldur            x0, [fp, #-0x20]
    // 0x6ce288: stur            x1, [fp, #-0x28]
    // 0x6ce28c: StoreField: r1->field_b = r0
    //     0x6ce28c: stur            w0, [x1, #0xb]
    // 0x6ce290: r0 = Instance_TextStyle
    //     0x6ce290: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9a8] Obj!TextStyle@a50d51
    //     0x6ce294: ldr             x0, [x0, #0x9a8]
    // 0x6ce298: StoreField: r1->field_13 = r0
    //     0x6ce298: stur            w0, [x1, #0x13]
    // 0x6ce29c: ldur            x0, [fp, #-8]
    // 0x6ce2a0: LoadField: r2 = r0->field_f
    //     0x6ce2a0: ldur            w2, [x0, #0xf]
    // 0x6ce2a4: DecompressPointer r2
    //     0x6ce2a4: add             x2, x2, HEAP, lsl #32
    // 0x6ce2a8: LoadField: r0 = r2->field_2b
    //     0x6ce2a8: ldur            w0, [x2, #0x2b]
    // 0x6ce2ac: DecompressPointer r0
    //     0x6ce2ac: add             x0, x0, HEAP, lsl #32
    // 0x6ce2b0: stur            x0, [fp, #-8]
    // 0x6ce2b4: r0 = HtmlWidget()
    //     0x6ce2b4: bl              #0x6ce538  ; AllocateHtmlWidgetStub -> HtmlWidget (size=0x44)
    // 0x6ce2b8: mov             x2, x0
    // 0x6ce2bc: ldur            x0, [fp, #-8]
    // 0x6ce2c0: stur            x2, [fp, #-0x20]
    // 0x6ce2c4: StoreField: r2->field_1f = r0
    //     0x6ce2c4: stur            w0, [x2, #0x1f]
    // 0x6ce2c8: r0 = Instance_ColumnMode
    //     0x6ce2c8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14fc0] Obj!ColumnMode@a448d1
    //     0x6ce2cc: ldr             x0, [x0, #0xfc0]
    // 0x6ce2d0: StoreField: r2->field_3b = r0
    //     0x6ce2d0: stur            w0, [x2, #0x3b]
    // 0x6ce2d4: ldr             x1, [fp, #0x18]
    // 0x6ce2d8: r0 = of()
    //     0x6ce2d8: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6ce2dc: LoadField: r1 = r0->field_3f
    //     0x6ce2dc: ldur            w1, [x0, #0x3f]
    // 0x6ce2e0: DecompressPointer r1
    //     0x6ce2e0: add             x1, x1, HEAP, lsl #32
    // 0x6ce2e4: LoadField: r0 = r1->field_b
    //     0x6ce2e4: ldur            w0, [x1, #0xb]
    // 0x6ce2e8: DecompressPointer r0
    //     0x6ce2e8: add             x0, x0, HEAP, lsl #32
    // 0x6ce2ec: ldr             x1, [fp, #0x18]
    // 0x6ce2f0: stur            x0, [fp, #-8]
    // 0x6ce2f4: r0 = of()
    //     0x6ce2f4: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x6ce2f8: mov             x1, x0
    // 0x6ce2fc: r0 = downloadNow()
    //     0x6ce2fc: bl              #0x6ce4ec  ; [package:portable/generated/l10n.dart] S::downloadNow
    // 0x6ce300: stur            x0, [fp, #-0x30]
    // 0x6ce304: r0 = Text()
    //     0x6ce304: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x6ce308: mov             x3, x0
    // 0x6ce30c: ldur            x0, [fp, #-0x30]
    // 0x6ce310: stur            x3, [fp, #-0x38]
    // 0x6ce314: StoreField: r3->field_b = r0
    //     0x6ce314: stur            w0, [x3, #0xb]
    // 0x6ce318: r1 = Function '<anonymous closure>':.
    //     0x6ce318: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fb20] AnonymousClosure: (0x6ce588), in [package:portable/src/screens/device_list.dart] _DeviceListState::getLatestPackage (0x6cdeb8)
    //     0x6ce31c: ldr             x1, [x1, #0xb20]
    // 0x6ce320: r2 = Null
    //     0x6ce320: mov             x2, NULL
    // 0x6ce324: r0 = AllocateClosure()
    //     0x6ce324: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6ce328: stur            x0, [fp, #-0x30]
    // 0x6ce32c: r0 = MaterialButton()
    //     0x6ce32c: bl              #0x6aefc4  ; AllocateMaterialButtonStub -> MaterialButton (size=0x84)
    // 0x6ce330: mov             x1, x0
    // 0x6ce334: ldur            x0, [fp, #-0x30]
    // 0x6ce338: stur            x1, [fp, #-0x40]
    // 0x6ce33c: StoreField: r1->field_b = r0
    //     0x6ce33c: stur            w0, [x1, #0xb]
    // 0x6ce340: r0 = Instance_Color
    //     0x6ce340: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x6ce344: ldr             x0, [x0, #0x7e8]
    // 0x6ce348: StoreField: r1->field_1f = r0
    //     0x6ce348: stur            w0, [x1, #0x1f]
    // 0x6ce34c: ldur            x0, [fp, #-8]
    // 0x6ce350: StoreField: r1->field_23 = r0
    //     0x6ce350: stur            w0, [x1, #0x23]
    // 0x6ce354: r0 = Instance_RoundedRectangleBorder
    //     0x6ce354: add             x0, PP, #0x14, lsl #12  ; [pp+0x14878] Obj!RoundedRectangleBorder@a48a31
    //     0x6ce358: ldr             x0, [x0, #0x878]
    // 0x6ce35c: StoreField: r1->field_57 = r0
    //     0x6ce35c: stur            w0, [x1, #0x57]
    // 0x6ce360: r0 = Instance_Clip
    //     0x6ce360: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x6ce364: ldr             x0, [x0, #0xce8]
    // 0x6ce368: StoreField: r1->field_5b = r0
    //     0x6ce368: stur            w0, [x1, #0x5b]
    // 0x6ce36c: r2 = false
    //     0x6ce36c: add             x2, NULL, #0x30  ; false
    // 0x6ce370: StoreField: r1->field_63 = r2
    //     0x6ce370: stur            w2, [x1, #0x63]
    // 0x6ce374: d0 = inf
    //     0x6ce374: ldr             d0, [PP, #0xc38]  ; [pp+0xc38] IMM: double(inf) from 0x7ff0000000000000
    // 0x6ce378: StoreField: r1->field_6f = d0
    //     0x6ce378: stur            d0, [x1, #0x6f]
    // 0x6ce37c: d0 = 50.000000
    //     0x6ce37c: add             x17, PP, #0x11, lsl #12  ; [pp+0x114a8] IMM: double(50) from 0x4049000000000000
    //     0x6ce380: ldr             d0, [x17, #0x4a8]
    // 0x6ce384: StoreField: r1->field_77 = d0
    //     0x6ce384: stur            d0, [x1, #0x77]
    // 0x6ce388: r3 = true
    //     0x6ce388: add             x3, NULL, #0x20  ; true
    // 0x6ce38c: StoreField: r1->field_7f = r3
    //     0x6ce38c: stur            w3, [x1, #0x7f]
    // 0x6ce390: ldur            x3, [fp, #-0x38]
    // 0x6ce394: StoreField: r1->field_4b = r3
    //     0x6ce394: stur            w3, [x1, #0x4b]
    // 0x6ce398: r0 = Container()
    //     0x6ce398: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x6ce39c: stur            x0, [fp, #-8]
    // 0x6ce3a0: r16 = Instance_EdgeInsets
    //     0x6ce3a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb28] Obj!EdgeInsets@a47871
    //     0x6ce3a4: ldr             x16, [x16, #0xb28]
    // 0x6ce3a8: ldur            lr, [fp, #-0x40]
    // 0x6ce3ac: stp             lr, x16, [SP]
    // 0x6ce3b0: mov             x1, x0
    // 0x6ce3b4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0x6ce3b4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15898] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0x6ce3b8: ldr             x4, [x4, #0x898]
    // 0x6ce3bc: r0 = Container()
    //     0x6ce3bc: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6ce3c0: r1 = Null
    //     0x6ce3c0: mov             x1, NULL
    // 0x6ce3c4: r2 = 14
    //     0x6ce3c4: mov             x2, #0xe
    // 0x6ce3c8: r0 = AllocateArray()
    //     0x6ce3c8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ce3cc: mov             x2, x0
    // 0x6ce3d0: ldur            x0, [fp, #-0x10]
    // 0x6ce3d4: stur            x2, [fp, #-0x30]
    // 0x6ce3d8: StoreField: r2->field_f = r0
    //     0x6ce3d8: stur            w0, [x2, #0xf]
    // 0x6ce3dc: r16 = Instance_SizedBox
    //     0x6ce3dc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1abb0] Obj!SizedBox@a537a1
    //     0x6ce3e0: ldr             x16, [x16, #0xbb0]
    // 0x6ce3e4: StoreField: r2->field_13 = r16
    //     0x6ce3e4: stur            w16, [x2, #0x13]
    // 0x6ce3e8: ldur            x0, [fp, #-0x28]
    // 0x6ce3ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x6ce3ec: stur            w0, [x2, #0x17]
    // 0x6ce3f0: r16 = Instance_SizedBox
    //     0x6ce3f0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!SizedBox@a53781
    //     0x6ce3f4: ldr             x16, [x16, #0xde0]
    // 0x6ce3f8: StoreField: r2->field_1b = r16
    //     0x6ce3f8: stur            w16, [x2, #0x1b]
    // 0x6ce3fc: ldur            x0, [fp, #-0x20]
    // 0x6ce400: StoreField: r2->field_1f = r0
    //     0x6ce400: stur            w0, [x2, #0x1f]
    // 0x6ce404: r16 = Instance_SizedBox
    //     0x6ce404: add             x16, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!SizedBox@a53781
    //     0x6ce408: ldr             x16, [x16, #0xde0]
    // 0x6ce40c: StoreField: r2->field_23 = r16
    //     0x6ce40c: stur            w16, [x2, #0x23]
    // 0x6ce410: ldur            x0, [fp, #-8]
    // 0x6ce414: StoreField: r2->field_27 = r0
    //     0x6ce414: stur            w0, [x2, #0x27]
    // 0x6ce418: r1 = <Widget>
    //     0x6ce418: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x6ce41c: ldr             x1, [x1, #0xc88]
    // 0x6ce420: r0 = AllocateGrowableArray()
    //     0x6ce420: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x6ce424: mov             x1, x0
    // 0x6ce428: ldur            x0, [fp, #-0x30]
    // 0x6ce42c: stur            x1, [fp, #-8]
    // 0x6ce430: StoreField: r1->field_f = r0
    //     0x6ce430: stur            w0, [x1, #0xf]
    // 0x6ce434: r0 = 14
    //     0x6ce434: mov             x0, #0xe
    // 0x6ce438: StoreField: r1->field_b = r0
    //     0x6ce438: stur            w0, [x1, #0xb]
    // 0x6ce43c: r0 = Column()
    //     0x6ce43c: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6ce440: mov             x1, x0
    // 0x6ce444: r0 = Instance_Axis
    //     0x6ce444: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x6ce448: ldr             x0, [x0, #0x248]
    // 0x6ce44c: stur            x1, [fp, #-0x10]
    // 0x6ce450: StoreField: r1->field_f = r0
    //     0x6ce450: stur            w0, [x1, #0xf]
    // 0x6ce454: r0 = Instance_MainAxisAlignment
    //     0x6ce454: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x6ce458: ldr             x0, [x0, #0xcc8]
    // 0x6ce45c: StoreField: r1->field_13 = r0
    //     0x6ce45c: stur            w0, [x1, #0x13]
    // 0x6ce460: r0 = Instance_MainAxisSize
    //     0x6ce460: add             x0, PP, #0x15, lsl #12  ; [pp+0x15cb8] Obj!MainAxisSize@a5e011
    //     0x6ce464: ldr             x0, [x0, #0xcb8]
    // 0x6ce468: ArrayStore: r1[0] = r0  ; List_4
    //     0x6ce468: stur            w0, [x1, #0x17]
    // 0x6ce46c: r0 = Instance_CrossAxisAlignment
    //     0x6ce46c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x6ce470: ldr             x0, [x0, #0xcd8]
    // 0x6ce474: StoreField: r1->field_1b = r0
    //     0x6ce474: stur            w0, [x1, #0x1b]
    // 0x6ce478: r0 = Instance_VerticalDirection
    //     0x6ce478: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x6ce47c: ldr             x0, [x0, #0xce0]
    // 0x6ce480: StoreField: r1->field_23 = r0
    //     0x6ce480: stur            w0, [x1, #0x23]
    // 0x6ce484: r0 = Instance_Clip
    //     0x6ce484: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x6ce488: ldr             x0, [x0, #0xce8]
    // 0x6ce48c: StoreField: r1->field_2b = r0
    //     0x6ce48c: stur            w0, [x1, #0x2b]
    // 0x6ce490: StoreField: r1->field_2f = rZR
    //     0x6ce490: stur            xzr, [x1, #0x2f]
    // 0x6ce494: ldur            x0, [fp, #-8]
    // 0x6ce498: StoreField: r1->field_b = r0
    //     0x6ce498: stur            w0, [x1, #0xb]
    // 0x6ce49c: r0 = Padding()
    //     0x6ce49c: bl              #0x5b13d4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6ce4a0: mov             x1, x0
    // 0x6ce4a4: r0 = Instance_EdgeInsets
    //     0x6ce4a4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14fc8] Obj!EdgeInsets@a47841
    //     0x6ce4a8: ldr             x0, [x0, #0xfc8]
    // 0x6ce4ac: stur            x1, [fp, #-8]
    // 0x6ce4b0: StoreField: r1->field_f = r0
    //     0x6ce4b0: stur            w0, [x1, #0xf]
    // 0x6ce4b4: ldur            x0, [fp, #-0x10]
    // 0x6ce4b8: StoreField: r1->field_b = r0
    //     0x6ce4b8: stur            w0, [x1, #0xb]
    // 0x6ce4bc: r0 = AlertDialog()
    //     0x6ce4bc: bl              #0x498318  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0x6ce4c0: ldur            x1, [fp, #-0x18]
    // 0x6ce4c4: StoreField: r0->field_f = r1
    //     0x6ce4c4: stur            w1, [x0, #0xf]
    // 0x6ce4c8: ldur            x1, [fp, #-8]
    // 0x6ce4cc: StoreField: r0->field_1b = r1
    //     0x6ce4cc: stur            w1, [x0, #0x1b]
    // 0x6ce4d0: r1 = false
    //     0x6ce4d0: add             x1, NULL, #0x30  ; false
    // 0x6ce4d4: StoreField: r0->field_67 = r1
    //     0x6ce4d4: stur            w1, [x0, #0x67]
    // 0x6ce4d8: LeaveFrame
    //     0x6ce4d8: mov             SP, fp
    //     0x6ce4dc: ldp             fp, lr, [SP], #0x10
    // 0x6ce4e0: ret
    //     0x6ce4e0: ret             
    // 0x6ce4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce4e4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce4e8: b               #0x6ce1e0
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x6ce588, size: 0x94
    // 0x6ce588: EnterFrame
    //     0x6ce588: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce58c: mov             fp, SP
    // 0x6ce590: AllocStack(0x60)
    //     0x6ce590: sub             SP, SP, #0x60
    // 0x6ce594: SetupParameters(_DeviceListState this /* r1 */)
    //     0x6ce594: stur            NULL, [fp, #-8]
    //     0x6ce598: mov             x0, #0
    //     0x6ce59c: add             x1, fp, w0, sxtw #2
    //     0x6ce5a0: ldr             x1, [x1, #0x10]
    //     0x6ce5a4: ldur            w2, [x1, #0x17]
    //     0x6ce5a8: add             x2, x2, HEAP, lsl #32
    //     0x6ce5ac: stur            x2, [fp, #-0x58]
    // 0x6ce5b0: CheckStackOverflow
    //     0x6ce5b0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6ce5b4: cmp             SP, x16
    //     0x6ce5b8: b.ls            #0x6ce614
    // 0x6ce5bc: InitAsync() -> Future<void?>
    //     0x6ce5bc: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6ce5c0: bl              #0x4135e4  ; InitAsyncStub
    // 0x6ce5c4: r0 = redirect()
    //     0x6ce5c4: bl              #0x6ce61c  ; [package:store_redirect/store_redirect.dart] StoreRedirect::redirect
    // 0x6ce5c8: b               #0x6ce60c
    // 0x6ce5cc: sub             SP, fp, #0x60
    // 0x6ce5d0: stur            x0, [fp, #-0x58]
    // 0x6ce5d4: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x6ce5d4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6ce5d8: ldr             x0, [x0, #0xca8]
    //     0x6ce5dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6ce5e0: cmp             w0, w16
    //     0x6ce5e4: b.ne            #0x6ce5f0
    //     0x6ce5e8: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x6ce5ec: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6ce5f0: ldur            x16, [fp, #-0x58]
    // 0x6ce5f4: str             x16, [SP]
    // 0x6ce5f8: r0 = _interpolateSingle()
    //     0x6ce5f8: bl              #0x3f9a54  ; [dart:core] _StringBase::_interpolateSingle
    // 0x6ce5fc: str             NULL, [SP]
    // 0x6ce600: mov             x1, x0
    // 0x6ce604: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x6ce604: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x6ce608: r0 = debugPrintThrottled()
    //     0x6ce608: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x6ce60c: r0 = Null
    //     0x6ce60c: mov             x0, NULL
    // 0x6ce610: r0 = ReturnAsyncNotFuture()
    //     0x6ce610: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6ce614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce614: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce618: b               #0x6ce5bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6ce6bc, size: 0x3ac
    // 0x6ce6bc: EnterFrame
    //     0x6ce6bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce6c0: mov             fp, SP
    // 0x6ce6c4: AllocStack(0x30)
    //     0x6ce6c4: sub             SP, SP, #0x30
    // 0x6ce6c8: SetupParameters([dynamic _ /* r0 */])
    //     0x6ce6c8: ldr             x0, [fp, #0x10]
    //     0x6ce6cc: ldur            w3, [x0, #0x17]
    //     0x6ce6d0: add             x3, x3, HEAP, lsl #32
    //     0x6ce6d4: stur            x3, [fp, #-0x18]
    // 0x6ce6d8: CheckStackOverflow
    //     0x6ce6d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6ce6dc: cmp             SP, x16
    //     0x6ce6e0: b.ls            #0x6cea60
    // 0x6ce6e4: LoadField: r0 = r3->field_f
    //     0x6ce6e4: ldur            w0, [x3, #0xf]
    // 0x6ce6e8: DecompressPointer r0
    //     0x6ce6e8: add             x0, x0, HEAP, lsl #32
    // 0x6ce6ec: stur            x0, [fp, #-0x10]
    // 0x6ce6f0: LoadField: r4 = r3->field_13
    //     0x6ce6f0: ldur            w4, [x3, #0x13]
    // 0x6ce6f4: DecompressPointer r4
    //     0x6ce6f4: add             x4, x4, HEAP, lsl #32
    // 0x6ce6f8: mov             x1, x4
    // 0x6ce6fc: stur            x4, [fp, #-8]
    // 0x6ce700: r2 = "data"
    //     0x6ce700: ldr             x2, [PP, #0x13f8]  ; [pp+0x13f8] "data"
    // 0x6ce704: r0 = _getValueOrData()
    //     0x6ce704: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6ce708: mov             x1, x0
    // 0x6ce70c: ldur            x0, [fp, #-8]
    // 0x6ce710: LoadField: r2 = r0->field_f
    //     0x6ce710: ldur            w2, [x0, #0xf]
    // 0x6ce714: DecompressPointer r2
    //     0x6ce714: add             x2, x2, HEAP, lsl #32
    // 0x6ce718: cmp             w2, w1
    // 0x6ce71c: b.ne            #0x6ce728
    // 0x6ce720: r0 = Null
    //     0x6ce720: mov             x0, NULL
    // 0x6ce724: b               #0x6ce72c
    // 0x6ce728: mov             x0, x1
    // 0x6ce72c: r16 = "forceUpdate"
    //     0x6ce72c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb30] "forceUpdate"
    //     0x6ce730: ldr             x16, [x16, #0xb30]
    // 0x6ce734: stp             x16, x0, [SP]
    // 0x6ce738: r4 = 0
    //     0x6ce738: mov             x4, #0
    // 0x6ce73c: ldr             x0, [SP, #8]
    // 0x6ce740: r16 = UnlinkedCall_0x3f3c08
    //     0x6ce740: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb38] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6ce744: add             x16, x16, #0xb38
    // 0x6ce748: ldp             x5, lr, [x16]
    // 0x6ce74c: blr             lr
    // 0x6ce750: r1 = 60
    //     0x6ce750: mov             x1, #0x3c
    // 0x6ce754: branchIfSmi(r0, 0x6ce760)
    //     0x6ce754: tbz             w0, #0, #0x6ce760
    // 0x6ce758: r1 = LoadClassIdInstr(r0)
    //     0x6ce758: ldur            x1, [x0, #-1]
    //     0x6ce75c: ubfx            x1, x1, #0xc, #0x14
    // 0x6ce760: r16 = 2
    //     0x6ce760: mov             x16, #2
    // 0x6ce764: stp             x16, x0, [SP]
    // 0x6ce768: mov             x0, x1
    // 0x6ce76c: mov             lr, x0
    // 0x6ce770: ldr             lr, [x21, lr, lsl #3]
    // 0x6ce774: blr             lr
    // 0x6ce778: tbnz            w0, #4, #0x6ce784
    // 0x6ce77c: r2 = true
    //     0x6ce77c: add             x2, NULL, #0x20  ; true
    // 0x6ce780: b               #0x6ce788
    // 0x6ce784: r2 = false
    //     0x6ce784: add             x2, NULL, #0x30  ; false
    // 0x6ce788: ldur            x0, [fp, #-0x18]
    // 0x6ce78c: ldur            x1, [fp, #-0x10]
    // 0x6ce790: ArrayStore: r1[0] = r2  ; List_4
    //     0x6ce790: stur            w2, [x1, #0x17]
    // 0x6ce794: LoadField: r3 = r0->field_f
    //     0x6ce794: ldur            w3, [x0, #0xf]
    // 0x6ce798: DecompressPointer r3
    //     0x6ce798: add             x3, x3, HEAP, lsl #32
    // 0x6ce79c: stur            x3, [fp, #-0x10]
    // 0x6ce7a0: LoadField: r4 = r0->field_13
    //     0x6ce7a0: ldur            w4, [x0, #0x13]
    // 0x6ce7a4: DecompressPointer r4
    //     0x6ce7a4: add             x4, x4, HEAP, lsl #32
    // 0x6ce7a8: mov             x1, x4
    // 0x6ce7ac: stur            x4, [fp, #-8]
    // 0x6ce7b0: r2 = "data"
    //     0x6ce7b0: ldr             x2, [PP, #0x13f8]  ; [pp+0x13f8] "data"
    // 0x6ce7b4: r0 = _getValueOrData()
    //     0x6ce7b4: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6ce7b8: mov             x1, x0
    // 0x6ce7bc: ldur            x0, [fp, #-8]
    // 0x6ce7c0: LoadField: r2 = r0->field_f
    //     0x6ce7c0: ldur            w2, [x0, #0xf]
    // 0x6ce7c4: DecompressPointer r2
    //     0x6ce7c4: add             x2, x2, HEAP, lsl #32
    // 0x6ce7c8: cmp             w2, w1
    // 0x6ce7cc: b.ne            #0x6ce7d8
    // 0x6ce7d0: r2 = Null
    //     0x6ce7d0: mov             x2, NULL
    // 0x6ce7d4: b               #0x6ce7dc
    // 0x6ce7d8: mov             x2, x1
    // 0x6ce7dc: ldur            x0, [fp, #-0x18]
    // 0x6ce7e0: ldur            x1, [fp, #-0x10]
    // 0x6ce7e4: r16 = "version"
    //     0x6ce7e4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8c8] "version"
    //     0x6ce7e8: ldr             x16, [x16, #0x8c8]
    // 0x6ce7ec: stp             x16, x2, [SP]
    // 0x6ce7f0: r4 = 0
    //     0x6ce7f0: mov             x4, #0
    // 0x6ce7f4: ldr             x0, [SP, #8]
    // 0x6ce7f8: r16 = UnlinkedCall_0x3f3c08
    //     0x6ce7f8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb48] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6ce7fc: add             x16, x16, #0xb48
    // 0x6ce800: ldp             x5, lr, [x16]
    // 0x6ce804: blr             lr
    // 0x6ce808: mov             x3, x0
    // 0x6ce80c: r2 = Null
    //     0x6ce80c: mov             x2, NULL
    // 0x6ce810: r1 = Null
    //     0x6ce810: mov             x1, NULL
    // 0x6ce814: stur            x3, [fp, #-8]
    // 0x6ce818: r4 = 60
    //     0x6ce818: mov             x4, #0x3c
    // 0x6ce81c: branchIfSmi(r0, 0x6ce828)
    //     0x6ce81c: tbz             w0, #0, #0x6ce828
    // 0x6ce820: r4 = LoadClassIdInstr(r0)
    //     0x6ce820: ldur            x4, [x0, #-1]
    //     0x6ce824: ubfx            x4, x4, #0xc, #0x14
    // 0x6ce828: sub             x4, x4, #0x5e
    // 0x6ce82c: cmp             x4, #1
    // 0x6ce830: b.ls            #0x6ce844
    // 0x6ce834: r8 = String
    //     0x6ce834: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x6ce838: r3 = Null
    //     0x6ce838: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fb58] Null
    //     0x6ce83c: ldr             x3, [x3, #0xb58]
    // 0x6ce840: r0 = String()
    //     0x6ce840: bl              #0x9f304c  ; IsType_String_Stub
    // 0x6ce844: ldur            x0, [fp, #-8]
    // 0x6ce848: ldur            x1, [fp, #-0x10]
    // 0x6ce84c: StoreField: r1->field_2f = r0
    //     0x6ce84c: stur            w0, [x1, #0x2f]
    //     0x6ce850: ldurb           w16, [x1, #-1]
    //     0x6ce854: ldurb           w17, [x0, #-1]
    //     0x6ce858: and             x16, x17, x16, lsr #2
    //     0x6ce85c: tst             x16, HEAP, lsr #32
    //     0x6ce860: b.eq            #0x6ce868
    //     0x6ce864: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6ce868: ldur            x0, [fp, #-0x18]
    // 0x6ce86c: LoadField: r3 = r0->field_f
    //     0x6ce86c: ldur            w3, [x0, #0xf]
    // 0x6ce870: DecompressPointer r3
    //     0x6ce870: add             x3, x3, HEAP, lsl #32
    // 0x6ce874: stur            x3, [fp, #-8]
    // 0x6ce878: LoadField: r1 = r3->field_27
    //     0x6ce878: ldur            w1, [x3, #0x27]
    // 0x6ce87c: DecompressPointer r1
    //     0x6ce87c: add             x1, x1, HEAP, lsl #32
    // 0x6ce880: LoadField: r2 = r3->field_2f
    //     0x6ce880: ldur            w2, [x3, #0x2f]
    // 0x6ce884: DecompressPointer r2
    //     0x6ce884: add             x2, x2, HEAP, lsl #32
    // 0x6ce888: r0 = compareVersionNum()
    //     0x6ce888: bl              #0x6adaf4  ; [package:portable/src/functions/common.dart] ::compareVersionNum
    // 0x6ce88c: mov             x1, x0
    // 0x6ce890: ldur            x0, [fp, #-8]
    // 0x6ce894: StoreField: r0->field_33 = r1
    //     0x6ce894: stur            w1, [x0, #0x33]
    // 0x6ce898: ldur            x0, [fp, #-0x18]
    // 0x6ce89c: LoadField: r3 = r0->field_13
    //     0x6ce89c: ldur            w3, [x0, #0x13]
    // 0x6ce8a0: DecompressPointer r3
    //     0x6ce8a0: add             x3, x3, HEAP, lsl #32
    // 0x6ce8a4: mov             x1, x3
    // 0x6ce8a8: stur            x3, [fp, #-8]
    // 0x6ce8ac: r2 = "data"
    //     0x6ce8ac: ldr             x2, [PP, #0x13f8]  ; [pp+0x13f8] "data"
    // 0x6ce8b0: r0 = _getValueOrData()
    //     0x6ce8b0: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6ce8b4: mov             x1, x0
    // 0x6ce8b8: ldur            x0, [fp, #-8]
    // 0x6ce8bc: LoadField: r2 = r0->field_f
    //     0x6ce8bc: ldur            w2, [x0, #0xf]
    // 0x6ce8c0: DecompressPointer r2
    //     0x6ce8c0: add             x2, x2, HEAP, lsl #32
    // 0x6ce8c4: cmp             w2, w1
    // 0x6ce8c8: b.ne            #0x6ce8d0
    // 0x6ce8cc: r1 = Null
    //     0x6ce8cc: mov             x1, NULL
    // 0x6ce8d0: ldur            x0, [fp, #-0x18]
    // 0x6ce8d4: r16 = "url"
    //     0x6ce8d4: ldr             x16, [PP, #0x3480]  ; [pp+0x3480] "url"
    // 0x6ce8d8: stp             x16, x1, [SP]
    // 0x6ce8dc: r4 = 0
    //     0x6ce8dc: mov             x4, #0
    // 0x6ce8e0: ldr             x0, [SP, #8]
    // 0x6ce8e4: r16 = UnlinkedCall_0x3f3c08
    //     0x6ce8e4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb68] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6ce8e8: add             x16, x16, #0xb68
    // 0x6ce8ec: ldp             x5, lr, [x16]
    // 0x6ce8f0: blr             lr
    // 0x6ce8f4: r2 = Null
    //     0x6ce8f4: mov             x2, NULL
    // 0x6ce8f8: r1 = Null
    //     0x6ce8f8: mov             x1, NULL
    // 0x6ce8fc: r4 = 60
    //     0x6ce8fc: mov             x4, #0x3c
    // 0x6ce900: branchIfSmi(r0, 0x6ce90c)
    //     0x6ce900: tbz             w0, #0, #0x6ce90c
    // 0x6ce904: r4 = LoadClassIdInstr(r0)
    //     0x6ce904: ldur            x4, [x0, #-1]
    //     0x6ce908: ubfx            x4, x4, #0xc, #0x14
    // 0x6ce90c: sub             x4, x4, #0x5e
    // 0x6ce910: cmp             x4, #1
    // 0x6ce914: b.ls            #0x6ce928
    // 0x6ce918: r8 = String
    //     0x6ce918: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x6ce91c: r3 = Null
    //     0x6ce91c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fb78] Null
    //     0x6ce920: ldr             x3, [x3, #0xb78]
    // 0x6ce924: r0 = String()
    //     0x6ce924: bl              #0x9f304c  ; IsType_String_Stub
    // 0x6ce928: r1 = <String, String>
    //     0x6ce928: ldr             x1, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x6ce92c: r0 = HtmlUnescape()
    //     0x6ce92c: bl              #0x6adae8  ; AllocateHtmlUnescapeStub -> HtmlUnescape (size=0x20)
    // 0x6ce930: mov             x3, x0
    // 0x6ce934: r0 = 33
    //     0x6ce934: mov             x0, #0x21
    // 0x6ce938: stur            x3, [fp, #-0x20]
    // 0x6ce93c: StoreField: r3->field_f = r0
    //     0x6ce93c: stur            x0, [x3, #0xf]
    // 0x6ce940: r1 = const [&CounterClockwiseContourIntegral;, &DoubleLongLeftRightArrow;, &ClockwiseContourIntegral;, &NotNestedGreaterGreater;, &DiacriticalDoubleAcute;, &NotSquareSupersetEqual;, &NegativeVeryThinSpace;, &CloseCurlyDoubleQuote;, &NotSucceedsSlantEqual;, &NotPrecedesSlantEqual;, &NotRightTriangleEqual;, &FilledVerySmallSquare;, &DoubleContourIntegral;, &NestedGreaterGreater;, &OpenCurlyDoubleQuote;, &NotGreaterSlantEqual;, &NotSquareSubsetEqual;, &CapitalDifferentialD;, &ReverseUpEquilibrium;, &DoubleLeftRightArrow;, &EmptyVerySmallSquare;, &DoubleLongRightArrow;, &NotDoubleVerticalBar;, &NotLeftTriangleEqual;, &NegativeMediumSpace;, &NotRightTriangleBar;, &leftrightsquigarrow;, &SquareSupersetEqual;, &RightArrowLeftArrow;, &LeftArrowRightArrow;, &DownLeftRightVector;, &DoubleLongLeftArrow;, &NotGreaterFullEqual;, &RightDownVectorBar;, &PrecedesSlantEqual;, &Longleftrightarrow;, &DownRightTeeVector;, &NegativeThickSpace;, &LongLeftRightArrow;, &RightTriangleEqual;, &RightDoubleBracket;, &RightDownTeeVector;, &SucceedsSlantEqual;, &SquareIntersection;, &longleftrightarrow;, &NotLeftTriangleBar;, &blacktriangleright;, &ReverseEquilibrium;, &DownRightVectorBar;, &NotTildeFullEqual;, &twoheadrightarrow;, &LeftDownTeeVector;, &LeftDoubleBracket;, &VerticalSeparator;, &RightAngleBracket;, &NotNestedLessLess;, &NotLessSlantEqual;, &FilledSmallSquare;, &DoubleVerticalBar;, &GreaterSlantEqual;, &DownLeftTeeVector;, &NotReverseElement;, &LeftDownVectorBar;, &RightUpDownVector;, &DoubleUpDownArrow;, &NegativeThinSpace;, &NotSquareSuperset;, &DownLeftVectorBar;, &NotGreaterGreater;, &rightleftharpoons;, &blacktriangleleft;, &leftrightharpoons;, &SquareSubsetEqual;, &blacktriangledown;, &LeftTriangleEqual;, &UnderParenthesis;, &LessEqualGreater;, &EmptySmallSquare;, &GreaterFullEqual;, &LeftAngleBracket;, &rightrightarrows;, &twoheadleftarrow;, &RightUpTeeVector;, &NotSucceedsEqual;, &downharpoonright;, &GreaterEqualLess;, &vartriangleright;, &NotPrecedesEqual;, &rightharpoondown;, &DoubleRightArrow;, &DiacriticalGrave;, &DiacriticalAcute;, &RightUpVectorBar;, &NotSucceedsTilde;, &DiacriticalTilde;, &UpArrowDownArrow;, &NotSupersetEqual;, &DownArrowUpArrow;, &LeftUpDownVector;, &NonBreakingSpace;, &NotRightTriangle;, &ntrianglerighteq;, &circlearrowright;, &RightTriangleBar;, &LeftRightVector;, &leftharpoondown;, &bigtriangledown;, &curvearrowright;, &ntrianglelefteq;, &OverParenthesis;, &nleftrightarrow;, &DoubleDownArrow;, &ContourIntegral;, &straightepsilon;, &vartriangleleft;, &NotLeftTriangle;, &DoubleLeftArrow;, &nLeftrightarrow;, &RightDownVector;, &DownRightVector;, &downharpoonleft;, &NotGreaterTilde;, &NotSquareSubset;, &NotHumpDownHump;, &rightsquigarrow;, &trianglerighteq;, &LowerRightArrow;, &UpperRightArrow;, &LeftUpVectorBar;, &rightleftarrows;, &LeftTriangleBar;, &CloseCurlyQuote;, &rightthreetimes;, &leftrightarrows;, &LeftUpTeeVector;, &ShortRightArrow;, &NotGreaterEqual;, &circlearrowleft;, &leftleftarrows;, &NotLessGreater;, &NotGreaterLess;, &LongRightArrow;, &nshortparallel;, &NotVerticalBar;, &Longrightarrow;, &NotSubsetEqual;, &ReverseElement;, &RightVectorBar;, &Leftrightarrow;, &downdownarrows;, &SquareSuperset;, &longrightarrow;, &TildeFullEqual;, &LeftDownVector;, &rightharpoonup;, &upharpoonright;, &HorizontalLine;, &DownLeftVector;, &curvearrowleft;, &DoubleRightTee;, &looparrowright;, &hookrightarrow;, &RightTeeVector;, &trianglelefteq;, &rightarrowtail;, &LowerLeftArrow;, &NestedLessLess;, &leftthreetimes;, &LeftRightArrow;, &doublebarwedge;, &leftrightarrow;, &ShortDownArrow;, &ShortLeftArrow;, &LessSlantEqual;, &InvisibleComma;, &InvisibleTimes;, &OpenCurlyQuote;, &ZeroWidthSpace;, &ntriangleright;, &GreaterGreater;, &DiacriticalDot;, &UpperLeftArrow;, &RightTriangle;, &PrecedesTilde;, &NotTildeTilde;, &hookleftarrow;, &fallingdotseq;, &looparrowleft;, &LessFullEqual;, &ApplyFunction;, &DoubleUpArrow;, &UpEquilibrium;, &PrecedesEqual;, &leftharpoonup;, &longleftarrow;, &RightArrowBar;, &Poincareplane;, &LeftTeeVector;, &SucceedsTilde;, &LeftVectorBar;, &SupersetEqual;, &triangleright;, &varsubsetneqq;, &RightUpVector;, &blacktriangle;, &bigtriangleup;, &upharpoonleft;, &smallsetminus;, &measuredangle;, &NotTildeEqual;, &shortparallel;, &DoubleLeftTee;, &Longleftarrow;, &divideontimes;, &varsupsetneqq;, &DifferentialD;, &leftarrowtail;, &SucceedsEqual;, &VerticalTilde;, &RightTeeArrow;, &ntriangleleft;, &NotEqualTilde;, &LongLeftArrow;, &VeryThinSpace;, &varsubsetneq;, &NotLessTilde;, &ShortUpArrow;, &triangleleft;, &RoundImplies;, &UnderBracket;, &varsupsetneq;, &VerticalLine;, &SquareSubset;, &LeftUpVector;, &DownArrowBar;, &risingdotseq;, &blacklozenge;, &RightCeiling;, &HilbertSpace;, &LeftTeeArrow;, &ExponentialE;, &NotHumpEqual;, &exponentiale;, &DownTeeArrow;, &GreaterEqual;, &Intersection;, &GreaterTilde;, &NotCongruent;, &HumpDownHump;, &NotLessEqual;, &LeftTriangle;, &LeftArrowBar;, &triangledown;, &Proportional;, &CircleTimes;, &thickapprox;, &CircleMinus;, &circleddash;, &blacksquare;, &VerticalBar;, &expectation;, &SquareUnion;, &SmallCircle;, &UpDownArrow;, &Updownarrow;, &backepsilon;, &eqslantless;, &nrightarrow;, &RightVector;, &RuleDelayed;, &nRightarrow;, &MediumSpace;, &OverBracket;, &preccurlyeq;, &LeftCeiling;, &succnapprox;, &LessGreater;, &GreaterLess;, &precnapprox;, &straightphi;, &curlyeqprec;, &curlyeqsucc;, &SubsetEqual;, &Rrightarrow;, &NotSuperset;, &quaternions;, &diamondsuit;, &succcurlyeq;, &NotSucceeds;, &NotPrecedes;, &Equilibrium;, &NotLessLess;, &circledcirc;, &updownarrow;, &nleftarrow;, &curlywedge;, &RightFloor;, &lmoustache;, &rmoustache;, &circledast;, &UnderBrace;, &CirclePlus;, &sqsupseteq;, &sqsubseteq;, &UpArrowBar;, &NotGreater;, &nsubseteqq;, &Rightarrow;, &TildeTilde;, &TildeEqual;, &EqualTilde;, &nsupseteqq;, &Proportion;, &Bernoullis;, &Fouriertrf;, &supsetneqq;, &ImaginaryI;, &lessapprox;, &rightarrow;, &RightArrow;, &mapstoleft;, &UpTeeArrow;, &mapstodown;, &LeftVector;, &varepsilon;, &upuparrows;, &nLeftarrow;, &precapprox;, &Lleftarrow;, &eqslantgtr;, &complement;, &gtreqqless;, &succapprox;, &ThickSpace;, &lesseqqgtr;, &Laplacetrf;, &varnothing;, &NotElement;, &subsetneqq;, &longmapsto;, &varpropto;, &Backslash;, &MinusPlus;, &nshortmid;, &supseteqq;, &Coproduct;, &nparallel;, &therefore;, &Therefore;, &NotExists;, &HumpEqual;, &triangleq;, &Downarrow;, &lesseqgtr;, &Leftarrow;, &Congruent;, &checkmark;, &heartsuit;, &spadesuit;, &subseteqq;, &lvertneqq;, &gtreqless;, &DownArrow;, &downarrow;, &gvertneqq;, &NotCupCap;, &LeftArrow;, &leftarrow;, &LessTilde;, &NotSubset;, &Mellintrf;, &nsubseteq;, &nsupseteq;, &rationals;, &bigotimes;, &subsetneq;, &nleqslant;, &complexes;, &TripleDot;, &ngeqslant;, &UnionPlus;, &OverBrace;, &gtrapprox;, &CircleDot;, &dotsquare;, &backprime;, &backsimeq;, &ThinSpace;, &LeftFloor;, &pitchfork;, &DownBreve;, &CenterDot;, &centerdot;, &PlusMinus;, &DoubleDot;, &supsetneq;, &integers;, &subseteq;, &succneqq;, &precneqq;, &LessLess;, &varsigma;, &thetasym;, &vartheta;, &varkappa;, &gnapprox;, &lnapprox;, &gesdotol;, &lesdotor;, &geqslant;, &leqslant;, &ncongdot;, &andslope;, &capbrcup;, &cupbrcap;, &triminus;, &otimesas;, &timesbar;, &plusacir;, &intlarhk;, &pointint;, &scpolint;, &rppolint;, &cirfnint;, &fpartint;, &bigsqcup;, &biguplus;, &bigoplus;, &eqvparsl;, &smeparsl;, &infintie;, &imagline;, &imagpart;, &rtriltri;, &naturals;, &realpart;, &bbrktbrk;, &laemptyv;, &raemptyv;, &angmsdah;, &angmsdag;, &angmsdaf;, &angmsdae;, &angmsdad;, &UnderBar;, &angmsdac;, &angmsdab;, &angmsdaa;, &angrtvbd;, &cwconint;, &profalar;, &doteqdot;, &barwedge;, &DotEqual;, &succnsim;, &precnsim;, &trpezium;, &elinters;, &curlyvee;, &bigwedge;, &backcong;, &intercal;, &approxeq;, &NotTilde;, &dotminus;, &awconint;, &multimap;, &lrcorner;, &bsolhsub;, &RightTee;, &Integral;, &notindot;, &dzigrarr;, &boxtimes;, &boxminus;, &llcorner;, &parallel;, &drbkarow;, &urcorner;, &sqsupset;, &sqsubset;, &circledS;, &shortmid;, &DDotrahd;, &setminus;, &SuchThat;, &mapstoup;, &ulcorner;, &Superset;, &Succeeds;, &profsurf;, &triangle;, &Precedes;, &hksearow;, &clubsuit;, &emptyset;, &NotEqual;, &PartialD;, &hkswarow;, &Uarrocir;, &profline;, &lurdshar;, &ldrushar;, &circledR;, &thicksim;, &supseteq;, &rbrksld;, &lbrkslu;, &nwarrow;, &nearrow;, &searrow;, &swarrow;, &suplarr;, &subrarr;, &rarrsim;, &lbrksld;, &larrsim;, &simrarr;, &rdldhar;, &ruluhar;, &rbrkslu;, &UpArrow;, &uparrow;, &vzigzag;, &dwangle;, &Cedilla;, &harrcir;, &cularrp;, &curarrm;, &cudarrl;, &cudarrr;, &Uparrow;, &Implies;, &zigrarr;, &uwangle;, &NewLine;, &nexists;, &alefsym;, &orderof;, &Element;, &notinva;, &rarrbfs;, &larrbfs;, &Cayleys;, &notniva;, &Product;, &dotplus;, &bemptyv;, &demptyv;, &cemptyv;, &realine;, &dbkarow;, &cirscir;, &ldrdhar;, &planckh;, &Cconint;, &nvinfin;, &bigodot;, &because;, &Because;, &NoBreak;, &angzarr;, &backsim;, &OverBar;, &napprox;, &pertenk;, &ddagger;, &asympeq;, &npolint;, &quatint;, &suphsol;, &coloneq;, &eqcolon;, &pluscir;, &questeq;, &simplus;, &bnequiv;, &maltese;, &natural;, &plussim;, &supedot;, &bigstar;, &subedot;, &supmult;, &between;, &NotLess;, &bigcirc;, &lozenge;, &lesssim;, &lessgtr;, &submult;, &supplus;, &gtrless;, &subplus;, &plustwo;, &minusdu;, &lotimes;, &precsim;, &succsim;, &nsubset;, &rotimes;, &nsupset;, &olcross;, &triplus;, &tritime;, &intprod;, &boxplus;, &ccupssm;, &orslope;, &congdot;, &LeftTee;, &DownTee;, &nvltrie;, &nvrtrie;, &ddotseq;, &equivDD;, &angrtvb;, &ltquest;, &diamond;, &Diamond;, &gtquest;, &lessdot;, &nsqsube;, &nsqsupe;, &lesdoto;, &gesdoto;, &digamma;, &isindot;, &upsilon;, &notinvc;, &notinvb;, &omicron;, &suphsub;, &notnivc;, &notnivb;, &supdsub;, &epsilon;, &Upsilon;, &Omicron;, &topfork;, &npreceq;, &Epsilon;, &nsucceq;, &luruhar;, &urcrop;, &nexist;, &midcir;, &DotDot;, &incare;, &hamilt;, &commat;, &eparsl;, &varphi;, &lbrack;, &zacute;, &iinfin;, &ubreve;, &hslash;, &planck;, &plankv;, &Gammad;, &gammad;, &Ubreve;, &lagran;, &kappav;, &numero;, &copysr;, &weierp;, &boxbox;, &primes;, &rbrack;, &Zacute;, &varrho;, &odsold;, &Lambda;, &vsupnE;, &midast;, &zeetrf;, &bernou;, &preceq;, &lowbar;, &Jsercy;, &phmmat;, &gesdot;, &lesdot;, &daleth;, &lbrace;, &verbar;, &vsubnE;, &frac13;, &frac23;, &frac15;, &frac25;, &frac35;, &frac45;, &frac16;, &frac56;, &frac18;, &frac38;, &frac58;, &frac78;, &rbrace;, &vangrt;, &udblac;, &ltrPar;, &gtlPar;, &rpargt;, &lparlt;, &curren;, &cirmid;, &brvbar;, &Colone;, &dfisht;, &nrarrw;, &ufisht;, &rfisht;, &lfisht;, &larrtl;, &gtrarr;, &rarrtl;, &ltlarr;, &rarrap;, &apacir;, &easter;, &mapsto;, &utilde;, &Utilde;, &larrhk;, &rarrhk;, &larrlp;, &tstrok;, &rarrlp;, &lrhard;, &rharul;, &llhard;, &lharul;, &simdot;, &wedbar;, &Tstrok;, &cularr;, &tcaron;, &curarr;, &gacute;, &Tcaron;, &tcedil;, &Tcedil;, &scaron;, &Scaron;, &scedil;, &plusmn;, &Scedil;, &sacute;, &Sacute;, &rcaron;, &Rcaron;, &Rcedil;, &racute;, &Racute;, &SHCHcy;, &middot;, &HARDcy;, &dollar;, &SOFTcy;, &andand;, &rarrpl;, &larrpl;, &frac14;, &capcap;, &nrarrc;, &cupcup;, &frac12;, &swnwar;, &seswar;, &nesear;, &frac34;, &nwnear;, &iquest;, &Agrave;, &Aacute;, &forall;, &ForAll;, &swarhk;, &searhk;, &capcup;, &Exists;, &topcir;, &cupcap;, &Atilde;, &emptyv;, &capand;, &nearhk;, &nwarhk;, &capdot;, &rarrfs;, &larrfs;, &coprod;, &rAtail;, &lAtail;, &mnplus;, &ratail;, &Otimes;, &plusdo;, &Ccedil;, &ssetmn;, &lowast;, &compfn;, &Egrave;, &latail;, &Rarrtl;, &propto;, &Eacute;, &angmsd;, &angsph;, &zcaron;, &smashp;, &lambda;, &timesd;, &bkarow;, &Igrave;, &Iacute;, &nvHarr;, &supsim;, &nvrArr;, &nvlArr;, &odblac;, &Odblac;, &shchcy;, &conint;, &Conint;, &hardcy;, &roplus;, &softcy;, &ncaron;, &there4;, &Vdashl;, &becaus;, &loplus;, &Ntilde;, &mcomma;, &minusd;, &homtht;, &rcedil;, &thksim;, &supsup;, &Ncaron;, &xuplus;, &permil;, &bottom;, &rdquor;, &parsim;, &timesb;, &minusb;, &lsquor;, &rmoust;, &uacute;, &rfloor;, &Dstrok;, &ugrave;, &otimes;, &gbreve;, &dcaron;, &oslash;, &ominus;, &sqcups;, &dlcorn;, &lfloor;, &sqcaps;, &nsccue;, &urcorn;, &divide;, &Dcaron;, &sqsupe;, &otilde;, &sqsube;, &nparsl;, &nprcue;, &oacute;, &rsquor;, &cupdot;, &ccaron;, &vsupne;, &Ccaron;, &cacute;, &ograve;, &vsubne;, &ntilde;, &percnt;, &square;, &subdot;, &Square;, &squarf;, &iacute;, &gtrdot;, &hellip;, &Gbreve;, &supset;, &Cacute;, &Supset;, &Verbar;, &subset;, &Subset;, &ffllig;, &xoplus;, &rthree;, &igrave;, &abreve;, &Barwed;, &marker;, &horbar;, &eacute;, &egrave;, &hyphen;, &supdot;, &lthree;, &models;, &inodot;, &lesges;, &ccedil;, &Abreve;, &xsqcup;, &iiiint;, &gesles;, &gtrsim;, &Kcedil;, &elsdot;, &kcedil;, &hybull;, &rtimes;, &barwed;, &atilde;, &ltimes;, &bowtie;, &tridot;, &period;, &divonx;, &sstarf;, &bullet;, &Udblac;, &kgreen;, &aacute;, &rsaquo;, &hairsp;, &succeq;, &Hstrok;, &subsup;, &lmoust;, &Lacute;, &solbar;, &thinsp;, &agrave;, &puncsp;, &female;, &spades;, &lacute;, &hearts;, &Lcedil;, &Yacute;, &bigcup;, &bigcap;, &lcedil;, &bigvee;, &emsp14;, &cylcty;, &notinE;, &Lcaron;, &lsaquo;, &emsp13;, &bprime;, &equals;, &tprime;, &lcaron;, &nequiv;, &isinsv;, &xwedge;, &egsdot;, &Dagger;, &vellip;, &barvee;, &ffilig;, &qprime;, &ecaron;, &veebar;, &equest;, &Uacute;, &dstrok;, &wedgeq;, &circeq;, &eqcirc;, &sigmav;, &ecolon;, &dagger;, &Assign;, &nrtrie;, &ssmile;, &colone;, &Ugrave;, &sigmaf;, &nltrie;, &Zcaron;, &jsercy;, &intcal;, &nbumpe;, &scnsim;, &Oslash;, &hercon;, &Gcedil;, &bumpeq;, &Bumpeq;, &ldquor;, &Lmidot;, &CupCap;, &topbot;, &subsub;, &prnsim;, &ulcorn;, &target;, &lmidot;, &origof;, &telrec;, &langle;, &sfrown;, &Lstrok;, &rangle;, &lstrok;, &xotime;, &approx;, &Otilde;, &supsub;, &nsimeq;, &hstrok;, &Nacute;, &ulcrop;, &Oacute;, &drcorn;, &Itilde;, &yacute;, &plusdu;, &prurel;, &nVDash;, &dlcrop;, &nacute;, &Ograve;, &wreath;, &nVdash;, &drcrop;, &itilde;, &Ncedil;, &nvDash;, &nvdash;, &mstpos;, &Vvdash;, &subsim;, &ncedil;, &thetav;, &Ecaron;, &nvsim;, &Tilde;, &Gamma;, &xrarr;, &mDDot;, &Ntilde, &Colon;, &ratio;, &caron;, &xharr;, &eqsim;, &xlarr;, &Ograve, &nesim;, &xlArr;, &cwint;, &simeq;, &Oacute, &nsime;, &napos;, &Ocirc;, &roang;, &loang;, &simne;, &ncong;, &Icirc;, &asymp;, &nsupE;, &xrArr;, &Otilde, &thkap;, &Omacr;, &iiint;, &jukcy;, &xhArr;, &omacr;, &Delta;, &Cross;, &napid;, &iukcy;, &bcong;, &wedge;, &Iacute, &robrk;, &nspar;, &Igrave, &times;, &nbump;, &lobrk;, &bumpe;, &lbarr;, &rbarr;, &lBarr;, &Oslash, &doteq;, &esdot;, &nsmid;, &nedot;, &rBarr;, &Ecirc;, &efDot;, &RBarr;, &erDot;, &Ugrave, &kappa;, &tshcy;, &Eacute, &OElig;, &angle;, &ubrcy;, &oelig;, &angrt;, &rbbrk;, &infin;, &veeeq;, &vprop;, &lbbrk;, &Egrave, &radic;, &Uacute, &sigma;, &equiv;, &Ucirc;, &Ccedil, &setmn;, &theta;, &subnE;, &cross;, &minus;, &check;, &sharp;, &AElig;, &natur;, &nsubE;, &simlE;, &simgE;, &diams;, &nleqq;, &Yacute, &notni;, &THORN;, &Alpha;, &ngeqq;, &numsp;, &clubs;, &lneqq;, &szlig;, &angst;, &breve;, &gneqq;, &Aring;, &phone;, &starf;, &iprod;, &amalg;, &notin;, &agrave, &isinv;, &nabla;, &Breve;, &cupor;, &empty;, &aacute, &lltri;, &comma;, &twixt;, &acirc;, &nless;, &urtri;, &exist;, &ultri;, &xcirc;, &awint;, &npart;, &colon;, &delta;, &hoarr;, &ltrif;, &atilde, &roarr;, &loarr;, &jcirc;, &dtrif;, &Acirc;, &Jcirc;, &nlsim;, &aring;, &ngsim;, &xdtri;, &filig;, &duarr;, &aelig;, &Aacute, &rarrb;, &ijlig;, &IJlig;, &larrb;, &rtrif;, &Atilde, &gamma;, &Agrave, &rAarr;, &lAarr;, &swArr;, &ndash;, &prcue;, &seArr;, &egrave, &sccue;, &neArr;, &hcirc;, &mdash;, &prsim;, &ecirc;, &scsim;, &nwArr;, &utrif;, &imath;, &xutri;, &nprec;, &fltns;, &iquest, &nsucc;, &frac34, &iogon;, &frac12, &rarrc;, &vnsub;, &igrave, &Iogon;, &frac14, &gsiml;, &lsquo;, &vnsup;, &ccups;, &ccaps;, &imacr;, &raquo;, &fflig;, &iacute, &nrArr;, &rsquo;, &icirc;, &nsube;, &blk34;, &blk12;, &nsupe;, &blk14;, &block;, &subne;, &imped;, &nhArr;, &prnap;, &supne;, &ntilde, &nlArr;, &rlhar;, &alpha;, &uplus;, &ograve, &sqsub;, &lrhar;, &cedil;, &oacute, &sqsup;, &ddarr;, &ocirc;, &lhblk;, &rrarr;, &middot, &otilde, &uuarr;, &uhblk;, &boxVH;, &sqcap;, &llarr;, &lrarr;, &sqcup;, &boxVh;, &udarr;, &oplus;, &divide, &micro;, &rlarr;, &acute;, &oslash, &boxvH;, &boxHU;, &dharl;, &ugrave, &boxhU;, &dharr;, &boxHu;, &uacute, &odash;, &sbquo;, &plusb;, &Scirc;, &rhard;, &ldquo;, &scirc;, &ucirc;, &sdotb;, &vdash;, &parsl;, &dashv;, &rdquo;, &boxHD;, &rharu;, &boxhD;, &boxHd;, &plusmn, &UpTee;, &uharl;, &vDash;, &boxVL;, &Vdash;, &uharr;, &VDash;, &strns;, &lhard;, &lharu;, &orarr;, &vBarv;, &boxVl;, &vltri;, &boxvL;, &olarr;, &vrtri;, &yacute, &ltrie;, &thorn;, &boxVR;, &crarr;, &rtrie;, &boxVr;, &boxvR;, &bdquo;, &sdote;, &boxUL;, &nharr;, &mumap;, &harrw;, &udhar;, &duhar;, &laquo;, &erarr;, &Omega;, &lrtri;, &omega;, &lescc;, &Wedge;, &eplus;, &boxUl;, &boxuL;, &pluse;, &boxUR;, &Amacr;, &rnmid;, &boxUr;, &Union;, &boxuR;, &rarrw;, &lopar;, &boxDL;, &nrarr;, &boxDl;, &amacr;, &ropar;, &nlarr;, &brvbar, &swarr;, &Equal;, &searr;, &gescc;, &nearr;, &Aogon;, &bsime;, &lbrke;, &cuvee;, &aogon;, &cuwed;, &eDDot;, &nwarr;, &boxdL;, &curren, &boxDR;, &boxDr;, &boxdR;, &rbrke;, &boxvh;, &smtes;, &ltdot;, &gtdot;, &pound;, &ltcir;, &boxhu;, &boxhd;, &gtcir;, &boxvl;, &boxvr;, &Ccirc;, &ccirc;, &boxul;, &boxur;, &boxdl;, &boxdr;, &Imacr;, &cuepr;, &Hacek;, &cuesc;, &langd;, &rangd;, &iexcl;, &srarr;, &lates;, &tilde;, &Sigma;, &slarr;, &Uogon;, &lnsim;, &gnsim;, &range;, &uogon;, &bumpE;, &prime;, &nltri;, &Emacr;, &emacr;, &nrtri;, &scnap;, &Prime;, &supnE;, &Eogon;, &eogon;, &fjlig;, &Wcirc;, &grave;, &gimel;, &ctdot;, &utdot;, &dtdot;, &disin;, &wcirc;, &isins;, &aleph;, &Ubrcy;, &Ycirc;, &TSHcy;, &isinE;, &order;, &blank;, &forkv;, &oline;, &Theta;, &caret;, &Iukcy;, &dblac;, &Gcirc;, &Jukcy;, &lceil;, &gcirc;, &rceil;, &fllig;, &ycirc;, &iiota;, &bepsi;, &Dashv;, &ohbar;, &TRADE;, &trade;, &operp;, &reals;, &frasl;, &bsemi;, &epsiv;, &olcir;, &ofcir;, &bsolb;, &trisb;, &xodot;, &Kappa;, &Umacr;, &umacr;, &upsih;, &frown;, &csube;, &smile;, &image;, &jmath;, &varpi;, &lsime;, &ovbar;, &gsime;, &nhpar;, &quest;, &Uring;, &uring;, &lsimg;, &csupe;, &Hcirc;, &eacute, &ccedil, &copy;, &gdot;, &bnot;, &scap;, &Gdot;, &xnis;, &nisd;, &edot;, &Edot;, &boxh;, &gesl;, &boxv;, &cdot;, &Cdot;, &lesg;, &epar;, &boxH;, &boxV;, &fork;, &Star;, &sdot;, &diam;, &xcup;, &xcap;, &xvee;, &imof;, &yuml;, &thorn, &uuml;, &ucirc, &perp;, &oast;, &ocir;, &odot;, &osol;, &ouml;, &ocirc, &iuml;, &icirc, &supe;, &sube;, &nsup;, &nsub;, &squf;, &rect;, &Idot;, &euml;, &ecirc, &succ;, &utri;, &prec;, &ntgl;, &rtri;, &ntlg;, &aelig, &aring, &gsim;, &dtri;, &auml;, &lsim;, &ngeq;, &ltri;, &nleq;, &acirc, &ngtr;, &nGtv;, &nLtv;, &subE;, &star;, &gvnE;, &szlig, &male;, &lvnE;, &THORN, &geqq;, &leqq;, &sung;, &flat;, &nvge;, &Uuml;, &nvle;, &malt;, &supE;, &sext;, &Ucirc, &trie;, &cire;, &ecir;, &eDot;, &times, &bump;, &nvap;, &apid;, &lang;, &rang;, &Ouml;, &Lang;, &Rang;, &Ocirc, &cong;, &sime;, &esim;, &nsim;, &race;, &bsim;, &Iuml;, &Icirc, &oint;, &tint;, &cups;, &xmap;, &caps;, &npar;, &spar;, &tbrk;, &Euml;, &Ecirc, &nmid;, &smid;, &nang;, &prop;, &Sqrt;, &AElig, &prod;, &Aring, &Auml;, &isin;, &part;, &Acirc, &comp;, &vArr;, &toea;, &hArr;, &tosa;, &half;, &dArr;, &rArr;, &uArr;, &ldca;, &rdca;, &raquo, &lArr;, &ordm;, &sup1;, &cedil, &para;, &micro, &QUOT;, &acute, &sup3;, &sup2;, &Barv;, &vBar;, &macr;, &Vbar;, &rdsh;, &lHar;, &uHar;, &rHar;, &dHar;, &ldsh;, &Iscr;, &bNot;, &laquo, &ordf;, &COPY;, &qint;, &Darr;, &Rarr;, &Uarr;, &Larr;, &sect;, &varr;, &pound, &harr;, &cent;, &iexcl, &darr;, &quot;, &rarr;, &nbsp;, &uarr;, &rcub;, &excl;, &ange;, &larr;, &vert;, &lcub;, &beth;, &oscr;, &Mscr;, &Fscr;, &Escr;, &escr;, &Bscr;, &rsqb;, &Zopf;, &omid;, &opar;, &Ropf;, &csub;, &real;, &Rscr;, &Qopf;, &cirE;, &solb;, &Popf;, &csup;, &Nopf;, &emsp;, &siml;, &prap;, &tscy;, &chcy;, &iota;, &NJcy;, &KJcy;, &shcy;, &scnE;, &yucy;, &circ;, &yacy;, &nges;, &iocy;, &DZcy;, &lnap;, &djcy;, &gjcy;, &prnE;, &dscy;, &yicy;, &nles;, &ljcy;, &gneq;, &IEcy;, &smte;, &ZHcy;, &Esim;, &lneq;, &napE;, &njcy;, &kjcy;, &dzcy;, &ensp;, &khcy;, &plus;, &gtcc;, &semi;, &Yuml;, &zwnj;, &KHcy;, &TScy;, &bbrk;, &dash;, &Vert;, &CHcy;, &nvlt;, &bull;, &andd;, &nsce;, &npre;, &ltcc;, &nldr;, &mldr;, &euro;, &andv;, &dsol;, &beta;, &IOcy;, &DJcy;, &tdot;, &Beta;, &SHcy;, &upsi;, &oror;, &lozf;, &GJcy;, &Zeta;, &Lscr;, &YUcy;, &YAcy;, &Iota;, &ogon;, &iecy;, &zhcy;, &apos;, &mlcp;, &ncap;, &zdot;, &Zdot;, &nvgt;, &ring;, &Copf;, &Upsi;, &ncup;, &gscr;, &Hscr;, &phiv;, &lsqb;, &epsi;, &zeta;, &DScy;, &Hopf;, &YIcy;, &lpar;, &LJcy;, &hbar;, &bsol;, &rhov;, &rpar;, &late;, &gnap;, &odiv;, &simg;, &fnof;, &ell;, &ogt;, &Ifr;, &olt;, &Rfr;, &Tab;, &Hfr;, &mho;, &Zfr;, &Cfr;, &Hat;, &nbsp, &cent, &yen;, &sect, &bne;, &uml;, &die;, &Dot;, &quot, &copy, &COPY, &rlm;, &lrm;, &zwj;, &map;, &ordf, &not;, &sol;, &shy;, &Not;, &lsh;, &Lsh;, &rsh;, &Rsh;, &reg;, &Sub;, &REG;, &macr, &deg;, &QUOT, &sup2, &sup3, &ecy;, &ycy;, &amp;, &para, &num;, &sup1, &fcy;, &ucy;, &tcy;, &scy;, &ordm, &rcy;, &pcy;, &ocy;, &ncy;, &mcy;, &lcy;, &kcy;, &iff;, &Del;, &jcy;, &icy;, &zcy;, &Auml, &niv;, &dcy;, &gcy;, &vcy;, &bcy;, &acy;, &sum;, &And;, &Sum;, &Ecy;, &ang;, &Ycy;, &mid;, &par;, &orv;, &Map;, &ord;, &and;, &vee;, &cap;, &Fcy;, &Ucy;, &Tcy;, &Scy;, &apE;, &cup;, &Rcy;, &Pcy;, &int;, &Ocy;, &Ncy;, &Mcy;, &Lcy;, &Kcy;, &Jcy;, &Icy;, &Zcy;, &Int;, &eng;, &les;, &Dcy;, &Gcy;, &ENG;, &Vcy;, &Bcy;, &ges;, &Acy;, &Iuml, &ETH;, &acE;, &acd;, &nap;, &Ouml, &ape;, &leq;, &geq;, &lap;, &Uuml, &gap;, &nlE;, &lne;, &ngE;, &gne;, &lnE;, &gnE;, &ast;, &nLt;, &nGt;, &lEg;, &nlt;, &gEl;, &piv;, &ngt;, &nle;, &cir;, &psi;, &lgE;, &glE;, &chi;, &phi;, &els;, &loz;, &egs;, &nge;, &auml, &tau;, &rho;, &npr;, &euml, &nsc;, &eta;, &sub;, &sup;, &squ;, &iuml, &ohm;, &glj;, &gla;, &eth;, &ouml, &Psi;, &Chi;, &smt;, &lat;, &div;, &Phi;, &top;, &Tau;, &Rho;, &pre;, &bot;, &uuml, &yuml, &Eta;, &Vee;, &sce;, &Sup;, &Cap;, &Cup;, &nLl;, &AMP;, &prE;, &scE;, &ggg;, &nGg;, &leg;, &gel;, &nis;, &dot;, &Euml, &sim;, &ac;, &Or;, &oS;, &Gg;, &Pr;, &Sc;, &Ll;, &sc;, &pr;, &gl;, &lg;, &Gt;, &gg;, &Lt;, &ll;, &gE;, &lE;, &ge;, &le;, &ne;, &ap;, &wr;, &el;, &or;, &mp;, &ni;, &in;, &ii;, &ee;, &dd;, &DD;, &rx;, &Re;, &wp;, &Im;, &ic;, &it;, &af;, &pi;, &xi;, &nu;, &mu;, &Pi;, &Xi;, &eg;, &Mu;, &eth, &ETH, &pm;, &deg, &REG, &reg, &shy, &not, &uml, &yen, &GT;, &amp, &AMP, &gt;, &LT;, &Nu;, &lt;, &LT, &gt, &GT, &lt]
    //     0x6ce940: add             x1, PP, #0x15, lsl #12  ; [pp+0x15088] List<String>(2098)
    //     0x6ce944: ldr             x1, [x1, #0x88]
    // 0x6ce948: ArrayStore: r3[0] = r1  ; List_4
    //     0x6ce948: stur            w1, [x3, #0x17]
    // 0x6ce94c: r1 = const [∳, ⟺, ∲, ⪢, ˝, ⋣, ​, ”, ⋡, ⋠, ⋭, ▪, ∯, ≫, “, ⩾, ⋢, ⅅ, ⥯, ⇔, ▫, ⟹, ∦, ⋬, ​, ⧐, ↭, ⊒, ⇄, ⇆, ⥐, ⟸, ≧, ⥕, ≼, ⟺, ⥟, ​, ⟷, ⊵, ⟧, ⥝, ≽, ⊓, ⟷, ⧏, ▸, ⇋, ⥗, ≇, ↠, ⥡, ⟦, ❘, ⟩, ⪡, ⩽, ◼, ∥, ⩾, ⥞, ∌, ⥙, ⥏, ⇕, ​, ⊐, ⥖, ≫, ⇌, ◂, ⇋, ⊑, ▾, ⊴, ⏝, ⋚, ◻, ≧, ⟨, ⇉, ↞, ⥜, ⪰, ⇂, ⋛, ⊳, ⪯, ⇁, ⇒, `, ´, ⥔, ≿, ˜, ⇅, ⊉, ⇵, ⥑,  , ⋫, ⋭, ↻, ⧐, ⥎, ↽, ▽, ↷, ⋬, ⏜, ↮, ⇓, ∮, ϵ, ⊲, ⋪, ⇐, ⇎, ⇂, ⇁, ⇃, ≵, ⊏, ≎, ↝, ⊵, ↘, ↗, ⥘, ⇄, ⧏, ’, ⋌, ⇆, ⥠, →, ≱, ↺, ⇇, ≸, ≹, ⟶, ∦, ∤, ⟹, ⊈, ∋, ⥓, ⇔, ⇊, ⊐, ⟶, ≅, ⇃, ⇀, ↾, ─, ↽, ↶, ⊨, ↬, ↪, ⥛, ⊴, ↣, ↙, ≪, ⋋, ↔, ⌆, ↔, ↓, ←, ⩽, ⁣, ⁢, ‘, ​, ⋫, ⪢, ˙, ↖, ⊳, ≾, ≉, ↩, ≒, ↫, ≦, ⁡, ⇑, ⥮, ⪯, ↼, ⟵, ⇥, ℌ, ⥚, ≿, ⥒, ⊇, ▹, ⫋, ↾, ▴, △, ↿, ∖, ∡, ≄, ∥, ⫤, ⟸, ⋇, ⫌, ⅆ, ↢, ⪰, ≀, ↦, ⋪, ≂, ⟵,  , ⊊, ≴, ↑, ◃, ⥰, ⎵, ⊋, |, ⊏, ↿, ⤓, ≓, ⧫, ⌉, ℋ, ↤, ⅇ, ≏, ⅇ, ↧, ≥, ⋂, ≳, ≢, ≎, ≰, ⊲, ⇤, ▿, ∝, ⊗, ≈, ⊖, ⊝, ▪, ∣, ℰ, ⊔, ∘, ↕, ⇕, ϶, ⪕, ↛, ⇀, ⧴, ⇏,  , ⎴, ≼, ⌈, ⪺, ≶, ≷, ⪹, ϕ, ⋞, ⋟, ⊆, ⇛, ⊃, ℍ, ♦, ≽, ⊁, ⊀, ⇌, ≪, ⊚, ↕, ↚, ⋏, ⌋, ⎰, ⎱, ⊛, ⏟, ⊕, ⊒, ⊑, ⤒, ≯, ⫅, ⇒, ≈, ≃, ≂, ⫆, ∷, ℬ, ℱ, ⫌, ⅈ, ⪅, →, →, ↤, ↥, ↧, ↼, ϵ, ⇈, ⇍, ⪷, ⇚, ⪖, ∁, ⪌, ⪸,  , ⪋, ℒ, ∅, ∉, ⫋, ⟼, ∝, ∖, ∓, ∤, ⫆, ∐, ∦, ∴, ∴, ∄, ≏, ≜, ⇓, ⋚, ⇐, ≡, ✓, ♥, ♠, ⫅, ≨, ⋛, ↓, ↓, ≩, ≭, ←, ←, ≲, ⊂, ℳ, ⊈, ⊉, ℚ, ⨂, ⊊, ⩽, ℂ, ⃛, ⩾, ⊎, ⏞, ⪆, ⊙, ⊡, ‵, ⋍,  , ⌊, ⋔, ̑, ·, ·, ±, ¨, ⊋, ℤ, ⊆, ⪶, ⪵, ⪡, ς, ϑ, ϑ, ϰ, ⪊, ⪉, ⪄, ⪃, ⩾, ⩽, ⩭, ⩘, ⩉, ⩈, ⨺, ⨶, ⨱, ⨣, ⨗, ⨕, ⨓, ⨒, ⨐, ⨍, ⨆, ⨄, ⨁, ⧥, ⧤, ⧝, ℐ, ℑ, ⧎, ℕ, ℜ, ⎶, ⦴, ⦳, ⦯, ⦮, ⦭, ⦬, ⦫, _, ⦪, ⦩, ⦨, ⦝, ∲, ⌮, ≑, ⌅, ≐, ⋩, ⋨, ⏢, ⏧, ⋎, ⋀, ≌, ⊺, ≊, ≁, ∸, ∳, ⊸, ⌟, ⟈, ⊢, ∫, ⋵, ⟿, ⊠, ⊟, ⌞, ∥, ⤐, ⌝, ⊐, ⊏, Ⓢ, ∣, ⤑, ∖, ∋, ↥, ⌜, ⊃, ≻, ⌓, ▵, ≺, ⤥, ♣, ∅, ≠, ∂, ⤦, ⥉, ⌒, ⥊, ⥋, ®, ∼, ⊇, ⦎, ⦍, ↖, ↗, ↘, ↙, ⥻, ⥹, ⥴, ⦏, ⥳, ⥲, ⥩, ⥨, ⦐, ↑, ↑, ⦚, ⦦, ¸, ⥈, ⤽, ⤼, ⤸, ⤵, ⇑, ⇒, ⇝, ⦧, 
, ∄, ℵ, ℴ, ∈, ∉, ⤠, ⤟, ℭ, ∌, ∏, ∔, ⦰, ⦱, ⦲, ℛ, ⤏, ⧂, ⥧, ℎ, ∰, ⧞, ⨀, ∵, ∵, ⁠, ⍼, ∽, ‾, ≉, ‱, ‡, ≍, ⨔, ⨖, ⟉, ≔, ≕, ⨢, ≟, ⨤, ≡, ✠, ♮, ⨦, ⫄, ★, ⫃, ⫂, ≬, ≮, ◯, ◊, ≲, ≶, ⫁, ⫀, ≷, ⪿, ⨧, ⨪, ⨴, ≾, ≿, ⊂, ⨵, ⊃, ⦻, ⨹, ⨻, ⨼, ⊞, ⩐, ⩗, ⩭, ⊣, ⊤, ⊴, ⊵, ⩷, ⩸, ⊾, ⩻, ⋄, ⋄, ⩼, ⋖, ⋢, ⋣, ⪁, ⪂, ϝ, ⋵, υ, ⋶, ⋷, ο, ⫗, ⋽, ⋾, ⫘, ε, Υ, Ο, ⫚, ⪯, Ε, ⪰, ⥦, ⌎, ∄, ⫰, ⃜, ℅, ℋ, @, ⧣, ϕ, [, ź, ⧜, ŭ, ℏ, ℏ, ℏ, Ϝ, ϝ, Ŭ, ℒ, ϰ, №, ℗, ℘, ⧉, ℙ, ], Ź, ϱ, ⦼, Λ, ⫌, *, ℨ, ℬ, ⪯, _, Ј, ℳ, ⪀, ⩿, ℸ, {, |, ⫋, ⅓, ⅔, ⅕, ⅖, ⅗, ⅘, ⅙, ⅚, ⅛, ⅜, ⅝, ⅞, }, ⦜, ű, ⦖, ⦕, ⦔, ⦓, ¤, ⫯, ¦, ⩴, ⥿, ↝, ⥾, ⥽, ⥼, ↢, ⥸, ↣, ⥶, ⥵, ⩯, ⩮, ↦, ũ, Ũ, ↩, ↪, ↫, ŧ, ↬, ⥭, ⥬, ⥫, ⥪, ⩪, ⩟, Ŧ, ↶, ť, ↷, ǵ, Ť, ţ, Ţ, š, Š, ş, ±, Ş, ś, Ś, ř, Ř, Ŗ, ŕ, Ŕ, Щ, ·, Ъ, $, Ь, ⩕, ⥅, ⤹, ¼, ⩋, ⤳, ⩊, ½, ⤪, ⤩, ⤨, ¾, ⤧, ¿, À, Á, ∀, ∀, ⤦, ⤥, ⩇, ∃, ⫱, ⩆, Ã, ∅, ⩄, ⤤, ⤣, ⩀, ⤞, ⤝, ∐, ⤜, ⤛, ∓, ⤚, ⨷, ∔, Ç, ∖, ∗, ∘, È, ⤙, ⤖, ∝, É, ∡, ∢, ž, ⨳, λ, ⨰, ⤍, Ì, Í, ⤄, ⫈, ⤃, ⤂, ő, Ő, щ, ∮, ∯, ъ, ⨮, ь, ň, ∴, ⫦, ∵, ⨭, Ñ, ⨩, ∸, ∻, ŗ, ∼, ⫖, Ň, ⨄, ‰, ⊥, ”, ⫳, ⊠, ⊟, ‚, ⎱, ú, ⌋, Đ, ù, ⊗, ğ, ď, ø, ⊖, ⊔, ⌞, ⌊, ⊓, ⋡, ⌝, ÷, Ď, ⊒, õ, ⊑, ⫽, ⋠, ó, ’, ⊍, č, ⊋, Č, ć, ò, ⊊, ñ, %, □, ⪽, □, ▪, í, ⋗, …, Ğ, ⊃, Ć, ⋑, ‖, ⊂, ⋐, ﬄ, ⨁, ⋌, ì, ă, ⌆, ▮, ―, é, è, ‐, ⪾, ⋋, ⊧, ı, ⪓, ç, Ă, ⨆, ⨌, ⪔, ≳, Ķ, ⪗, ķ, ⁃, ⋊, ⌅, ã, ⋉, ⋈, ◬, ., ⋇, ⋆, •, Ű, ĸ, á, ›,  , ⪰, Ħ, ⫓, ⎰, Ĺ, ⌿,  , à,  , ♀, ♠, ĺ, ♥, Ļ, Ý, ⋃, ⋂, ļ, ⋁,  , ⌭, ⋹, Ľ, ‹,  , ‵, =, ‴, ľ, ≢, ⋳, ⋀, ⪘, ‡, ⋮, ⊽, ﬃ, ⁗, ě, ⊻, ≟, Ú, đ, ≙, ≗, ≖, ς, ≕, †, ≔, ⋭, ⌣, ≔, Ù, ς, ⋬, Ž, ј, ⊺, ≏, ⋩, Ø, ⊹, Ģ, ≏, ≎, „, Ŀ, ≍, ⌶, ⫕, ⋨, ⌜, ⌖, ŀ, ⊶, ⌕, ⟨, ⌢, Ł, ⟩, ł, ⨂, ≈, Õ, ⫔, ≄, ħ, Ń, ⌏, Ó, ⌟, Ĩ, ý, ⨥, ⊰, ⊯, ⌍, ń, Ò, ≀, ⊮, ⌌, ĩ, Ņ, ⊭, ⊬, ∾, ⊪, ⫇, ņ, ϑ, Ě, ∼, ∼, Γ, ⟶, ∺, Ñ, ∷, ∶, ˇ, ⟷, ≂, ⟵, Ò, ≂, ⟸, ∱, ≃, Ó, ≄, ŉ, Ô, ⟭, ⟬, ≆, ≇, Î, ≈, ⫆, ⟹, Õ, ≈, Ō, ∭, є, ⟺, ō, Δ, ⨯, ≋, і, ≌, ∧, Í, ⟧, ∦, Ì, ×, ≎, ⟦, ≏, ⤌, ⤍, ⤎, Ø, ≐, ≐, ∤, ≐, ⤏, Ê, ≒, ⤐, ≓, Ù, κ, ћ, É, Œ, ∠, ў, œ, ∟, ❳, ∞, ≚, ∝, ❲, È, √, Ú, σ, ≡, Û, Ç, ∖, θ, ⫋, ✗, −, ✓, ♯, Æ, ♮, ⫅, ⪟, ⪠, ♦, ≦, Ý, ∌, Þ, Α, ≧,  , ♣, ≨, ß, Å, ˘, ≩, Å, ☎, ★, ⨼, ⨿, ∉, à, ∈, ∇, ˘, ⩅, ∅, á, ◺, ,, ≬, â, ≮, ◹, ∃, ◸, ◯, ⨑, ∂, :, δ, ⇿, ◂, ã, ⇾, ⇽, ĵ, ▾, Â, Ĵ, ≴, å, ≵, ▽, ﬁ, ⇵, æ, Á, ⇥, ĳ, Ĳ, ⇤, ▸, Ã, γ, À, ⇛, ⇚, ⇙, –, ≼, ⇘, è, ≽, ⇗, ĥ, —, ≾, ê, ≿, ⇖, ▴, ı, △, ⊀, ▱, ¿, ⊁, ¾, į, ½, ⤳, ⊂, ì, Į, ¼, ⪐, ‘, ⊃, ⩌, ⩍, ī, », ﬀ, í, ⇏, ’, î, ⊈, ▓, ▒, ⊉, ░, █, ⊊, Ƶ, ⇎, ⪹, ⊋, ñ, ⇍, ⇌, α, ⊎, ò, ⊏, ⇋, ¸, ó, ⊐, ⇊, ô, ▄, ⇉, ·, õ, ⇈, ▀, ╬, ⊓, ⇇, ⇆, ⊔, ╫, ⇅, ⊕, ÷, µ, ⇄, ´, ø, ╪, ╩, ⇃, ù, ╨, ⇂, ╧, ú, ⊝, ‚, ⊞, Ŝ, ⇁, “, ŝ, û, ⊡, ⊢, ⫽, ⊣, ”, ╦, ⇀, ╥, ╤, ±, ⊥, ↿, ⊨, ╣, ⊩, ↾, ⊫, ¯, ↽, ↼, ↻, ⫩, ╢, ⊲, ╡, ↺, ⊳, ý, ⊴, þ, ╠, ↵, ⊵, ╟, ╞, „, ⩦, ╝, ↮, ⊸, ↭, ⥮, ⥯, «, ⥱, Ω, ⊿, ω, ⪨, ⋀, ⩱, ╜, ╛, ⩲, ╚, Ā, ⫮, ╙, ⋃, ╘, ↝, ⦅, ╗, ↛, ╖, ā, ⦆, ↚, ¦, ↙, ⩵, ↘, ⪩, ↗, Ą, ⋍, ⦋, ⋎, ą, ⋏, ⩷, ↖, ╕, ¤, ╔, ╓, ╒, ⦌, ┼, ⪬, ⋖, ⋗, £, ⩹, ┴, ┬, ⩺, ┤, ├, Ĉ, ĉ, ┘, └, ┐, ┌, Ī, ⋞, ˇ, ⋟, ⦑, ⦒, ¡, →, ⪭, ˜, Σ, ←, Ų, ⋦, ⋧, ⦥, ų, ⪮, ′, ⋪, Ē, ē, ⋫, ⪺, ″, ⫌, Ę, ę, f, Ŵ, `, ℷ, ⋯, ⋰, ⋱, ⋲, ŵ, ⋴, ℵ, Ў, Ŷ, Ћ, ⋹, ℴ, ␣, ⫙, ‾, Θ, ⁁, І, ˝, Ĝ, Є, ⌈, ĝ, ⌉, ﬂ, ŷ, ℩, ϶, ⫤, ⦵, ™, ™, ⦹, ℝ, ⁄, ⁏, ϵ, ⦾, ⦿, ⧅, ⧍, ⨀, Κ, Ū, ū, ϒ, ⌢, ⫑, ⌣, ℑ, ȷ, ϖ, ⪍, ⌽, ⪎, ⫲, ?, Ů, ů, ⪏, ⫒, Ĥ, é, ç, ©, ġ, ⌐, ⪸, Ġ, ⋻, ⋺, ė, Ė, ─, ⋛, │, ċ, Ċ, ⋚, ⋕, ═, ║, ⋔, ⋆, ⋅, ⋄, ⋃, ⋂, ⋁, ⊷, ÿ, þ, ü, û, ⊥, ⊛, ⊚, ⊙, ⊘, ö, ô, ï, î, ⊇, ⊆, ⊅, ⊄, ▪, ▭, İ, ë, ê, ≻, ▵, ≺, ≹, ▹, ≸, æ, å, ≳, ▿, ä, ≲, ≱, ◃, ≰, â, ≯, ≫, ≪, ⫅, ☆, ≩, ß, ♂, ≨, Þ, ≧, ≦, ♪, ♭, ≥, Ü, ≤, ✠, ⫆, ✶, Û, ≜, ≗, ≖, ≑, ×, ≎, ≍, ≋, ⟨, ⟩, Ö, ⟪, ⟫, Ô, ≅, ≃, ≂, ≁, ∽, ∽, Ï, Î, ∮, ∭, ∪, ⟼, ∩, ∦, ∥, ⎴, Ë, Ê, ∤, ∣, ∠, ∝, √, Æ, ∏, Å, Ä, ∈, ∂, Â, ∁, ⇕, ⤨, ⇔, ⤩, ½, ⇓, ⇒, ⇑, ⤶, ⤷, », ⇐, º, ¹, ¸, ¶, µ, ", ´, ³, ², ⫧, ⫨, ¯, ⫫, ↳, ⥢, ⥣, ⥤, ⥥, ↲, ℐ, ⫭, «, ª, ©, ⨌, ↡, ↠, ↟, ↞, §, ↕, £, ↔, ¢, ¡, ↓, ", →,  , ↑, }, !, ⦤, ←, |, {, ℶ, ℴ, ℳ, ℱ, ℰ, ℯ, ℬ, ], ℤ, ⦶, ⦷, ℝ, ⫏, ℜ, ℛ, ℚ, ⧃, ⧄, ℙ, ⫐, ℕ,  , ⪝, ⪷, ц, ч, ι, Њ, Ќ, ш, ⪶, ю, ˆ, я, ⩾, ё, Џ, ⪉, ђ, ѓ, ⪵, ѕ, ї, ⩽, љ, ⪈, Е, ⪬, Ж, ⩳, ⪇, ⩰, њ, ќ, џ,  , х, +, ⪧, ;, Ÿ, ‌, Х, Ц, ⎵, ‐, ‖, Ч, <, •, ⩜, ⪰, ⪯, ⪦, ‥, …, €, ⩚, ⧶, β, Ё, Ђ, ⃛, Β, Ш, υ, ⩖, ⧫, Ѓ, Ζ, ℒ, Ю, Я, Ι, ˛, е, ж, ', ⫛, ⩃, ż, Ż, >, ˚, ℂ, ϒ, ⩂, ℊ, ℋ, ϕ, [, ε, ζ, Ѕ, ℍ, Ї, (, Љ, ℏ, \, ϱ, ), ⪭, ⪊, ⨸, ⪞, ƒ, ℓ, ⧁, ℑ, ⧀, ℜ, 	, ℌ, ℧, ℨ, ℭ, ^,  , ¢, ¥, §, =, ¨, ¨, ¨, ", ©, ©, ‏, ‎, ‍, ↦, ª, ¬, /, ­, ⫬, ↰, ↰, ↱, ↱, ®, ⋐, ®, ¯, °, ", ², ³, э, ы, &, ¶, #, ¹, ф, у, т, с, º, р, п, о, н, м, л, к, ⇔, ∇, й, и, з, Ä, ∋, д, г, в, б, а, ∑, ⩓, ∑, Э, ∠, Ы, ∣, ∥, ⩛, ⤅, ⩝, ∧, ∨, ∩, Ф, У, Т, С, ⩰, ∪, Р, П, ∫, О, Н, М, Л, К, Й, И, З, ∬, ŋ, ⩽, Д, Г, Ŋ, В, Б, ⩾, А, Ï, Ð, ∾, ∿, ≉, Ö, ≊, ≤, ≥, ⪅, Ü, ⪆, ≦, ⪇, ≧, ⪈, ≨, ≩, *, ≪, ≫, ⪋, ≮, ⪌, ϖ, ≯, ≰, ○, ψ, ⪑, ⪒, χ, φ, ⪕, ◊, ⪖, ≱, ä, τ, ρ, ⊀, ë, ⊁, η, ⊂, ⊃, □, ï, Ω, ⪤, ⪥, ð, ö, Ψ, Χ, ⪪, ⪫, ÷, Φ, ⊤, Τ, Ρ, ⪯, ⊥, ü, ÿ, Η, ⋁, ⪰, ⋑, ⋒, ⋓, ⋘, &, ⪳, ⪴, ⋙, ⋙, ⋚, ⋛, ⋼, ˙, Ë, ∼, ∾, ⩔, Ⓢ, ⋙, ⪻, ⪼, ⋘, ≻, ≺, ≷, ≶, ≫, ≫, ≪, ≪, ≧, ≦, ≥, ≤, ≠, ≈, ≀, ⪙, ∨, ∓, ∋, ∈, ⅈ, ⅇ, ⅆ, ⅅ, ℞, ℜ, ℘, ℑ, ⁣, ⁢, ⁡, π, ξ, ν, μ, Π, Ξ, ⪚, Μ, ð, Ð, ±, °, ®, ®, ­, ¬, ¨, ¥, >, &, &, >, <, Ν, <, <, >, >, <]
    //     0x6ce94c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15090] List<String>(2098)
    //     0x6ce950: ldr             x1, [x1, #0x90]
    // 0x6ce954: StoreField: r3->field_1b = r1
    //     0x6ce954: stur            w1, [x3, #0x1b]
    // 0x6ce958: r1 = 5
    //     0x6ce958: mov             x1, #5
    // 0x6ce95c: cmp             x0, x1
    // 0x6ce960: csel            x2, x1, x0, lt
    // 0x6ce964: r0 = BoxInt64Instr(r2)
    //     0x6ce964: sbfiz           x0, x2, #1, #0x1f
    //     0x6ce968: cmp             x2, x0, asr #1
    //     0x6ce96c: b.eq            #0x6ce978
    //     0x6ce970: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ce974: stur            x2, [x0, #7]
    // 0x6ce978: StoreField: r3->field_b = r0
    //     0x6ce978: stur            w0, [x3, #0xb]
    // 0x6ce97c: ldur            x0, [fp, #-0x18]
    // 0x6ce980: LoadField: r4 = r0->field_f
    //     0x6ce980: ldur            w4, [x0, #0xf]
    // 0x6ce984: DecompressPointer r4
    //     0x6ce984: add             x4, x4, HEAP, lsl #32
    // 0x6ce988: stur            x4, [fp, #-0x10]
    // 0x6ce98c: LoadField: r5 = r0->field_13
    //     0x6ce98c: ldur            w5, [x0, #0x13]
    // 0x6ce990: DecompressPointer r5
    //     0x6ce990: add             x5, x5, HEAP, lsl #32
    // 0x6ce994: mov             x1, x5
    // 0x6ce998: stur            x5, [fp, #-8]
    // 0x6ce99c: r2 = "data"
    //     0x6ce99c: ldr             x2, [PP, #0x13f8]  ; [pp+0x13f8] "data"
    // 0x6ce9a0: r0 = _getValueOrData()
    //     0x6ce9a0: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6ce9a4: mov             x1, x0
    // 0x6ce9a8: ldur            x0, [fp, #-8]
    // 0x6ce9ac: LoadField: r2 = r0->field_f
    //     0x6ce9ac: ldur            w2, [x0, #0xf]
    // 0x6ce9b0: DecompressPointer r2
    //     0x6ce9b0: add             x2, x2, HEAP, lsl #32
    // 0x6ce9b4: cmp             w2, w1
    // 0x6ce9b8: b.ne            #0x6ce9c0
    // 0x6ce9bc: r1 = Null
    //     0x6ce9bc: mov             x1, NULL
    // 0x6ce9c0: ldur            x0, [fp, #-0x10]
    // 0x6ce9c4: r16 = "remark"
    //     0x6ce9c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15098] "remark"
    //     0x6ce9c8: ldr             x16, [x16, #0x98]
    // 0x6ce9cc: stp             x16, x1, [SP]
    // 0x6ce9d0: r4 = 0
    //     0x6ce9d0: mov             x4, #0
    // 0x6ce9d4: ldr             x0, [SP, #8]
    // 0x6ce9d8: r16 = UnlinkedCall_0x3f3c08
    //     0x6ce9d8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb88] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6ce9dc: add             x16, x16, #0xb88
    // 0x6ce9e0: ldp             x5, lr, [x16]
    // 0x6ce9e4: blr             lr
    // 0x6ce9e8: mov             x3, x0
    // 0x6ce9ec: r2 = Null
    //     0x6ce9ec: mov             x2, NULL
    // 0x6ce9f0: r1 = Null
    //     0x6ce9f0: mov             x1, NULL
    // 0x6ce9f4: stur            x3, [fp, #-8]
    // 0x6ce9f8: r4 = 60
    //     0x6ce9f8: mov             x4, #0x3c
    // 0x6ce9fc: branchIfSmi(r0, 0x6cea08)
    //     0x6ce9fc: tbz             w0, #0, #0x6cea08
    // 0x6cea00: r4 = LoadClassIdInstr(r0)
    //     0x6cea00: ldur            x4, [x0, #-1]
    //     0x6cea04: ubfx            x4, x4, #0xc, #0x14
    // 0x6cea08: sub             x4, x4, #0x5e
    // 0x6cea0c: cmp             x4, #1
    // 0x6cea10: b.ls            #0x6cea24
    // 0x6cea14: r8 = String
    //     0x6cea14: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x6cea18: r3 = Null
    //     0x6cea18: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fb98] Null
    //     0x6cea1c: ldr             x3, [x3, #0xb98]
    // 0x6cea20: r0 = String()
    //     0x6cea20: bl              #0x9f304c  ; IsType_String_Stub
    // 0x6cea24: ldur            x1, [fp, #-0x20]
    // 0x6cea28: ldur            x2, [fp, #-8]
    // 0x6cea2c: r0 = convert()
    //     0x6cea2c: bl              #0x902230  ; [package:html_unescape/src/base.dart] HtmlUnescapeBase::convert
    // 0x6cea30: ldur            x1, [fp, #-0x10]
    // 0x6cea34: StoreField: r1->field_2b = r0
    //     0x6cea34: stur            w0, [x1, #0x2b]
    //     0x6cea38: ldurb           w16, [x1, #-1]
    //     0x6cea3c: ldurb           w17, [x0, #-1]
    //     0x6cea40: and             x16, x17, x16, lsr #2
    //     0x6cea44: tst             x16, HEAP, lsr #32
    //     0x6cea48: b.eq            #0x6cea50
    //     0x6cea4c: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6cea50: r0 = Null
    //     0x6cea50: mov             x0, NULL
    // 0x6cea54: LeaveFrame
    //     0x6cea54: mov             SP, fp
    //     0x6cea58: ldp             fp, lr, [SP], #0x10
    // 0x6cea5c: ret
    //     0x6cea5c: ret             
    // 0x6cea60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cea60: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cea64: b               #0x6ce6e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6cea68, size: 0x50
    // 0x6cea68: ldr             x1, [SP]
    // 0x6cea6c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6cea6c: ldur            w2, [x1, #0x17]
    // 0x6cea70: DecompressPointer r2
    //     0x6cea70: add             x2, x2, HEAP, lsl #32
    // 0x6cea74: LoadField: r1 = r2->field_f
    //     0x6cea74: ldur            w1, [x2, #0xf]
    // 0x6cea78: DecompressPointer r1
    //     0x6cea78: add             x1, x1, HEAP, lsl #32
    // 0x6cea7c: LoadField: r3 = r2->field_13
    //     0x6cea7c: ldur            w3, [x2, #0x13]
    // 0x6cea80: DecompressPointer r3
    //     0x6cea80: add             x3, x3, HEAP, lsl #32
    // 0x6cea84: LoadField: r0 = r3->field_f
    //     0x6cea84: ldur            w0, [x3, #0xf]
    // 0x6cea88: DecompressPointer r0
    //     0x6cea88: add             x0, x0, HEAP, lsl #32
    // 0x6cea8c: StoreField: r1->field_27 = r0
    //     0x6cea8c: stur            w0, [x1, #0x27]
    //     0x6cea90: ldurb           w16, [x1, #-1]
    //     0x6cea94: ldurb           w17, [x0, #-1]
    //     0x6cea98: and             x16, x17, x16, lsr #2
    //     0x6cea9c: tst             x16, HEAP, lsr #32
    //     0x6ceaa0: b.eq            #0x6ceab0
    //     0x6ceaa4: str             lr, [SP, #-8]!
    //     0x6ceaa8: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    //     0x6ceaac: ldr             lr, [SP], #8
    // 0x6ceab0: r0 = Null
    //     0x6ceab0: mov             x0, NULL
    // 0x6ceab4: ret
    //     0x6ceab4: ret             
  }
  _ showPrivacyPolicy(/* No info */) {
    // ** addr: 0x6ceab8, size: 0x90
    // 0x6ceab8: EnterFrame
    //     0x6ceab8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ceabc: mov             fp, SP
    // 0x6ceac0: AllocStack(0x30)
    //     0x6ceac0: sub             SP, SP, #0x30
    // 0x6ceac4: SetupParameters(_DeviceListState this /* r1 => r1, fp-0x8 */)
    //     0x6ceac4: stur            x1, [fp, #-8]
    // 0x6ceac8: CheckStackOverflow
    //     0x6ceac8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6ceacc: cmp             SP, x16
    //     0x6cead0: b.ls            #0x6ceb3c
    // 0x6cead4: r1 = 1
    //     0x6cead4: mov             x1, #1
    // 0x6cead8: r0 = AllocateContext()
    //     0x6cead8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6ceadc: mov             x1, x0
    // 0x6ceae0: ldur            x0, [fp, #-8]
    // 0x6ceae4: StoreField: r1->field_f = r0
    //     0x6ceae4: stur            w0, [x1, #0xf]
    // 0x6ceae8: LoadField: r3 = r0->field_f
    //     0x6ceae8: ldur            w3, [x0, #0xf]
    // 0x6ceaec: DecompressPointer r3
    //     0x6ceaec: add             x3, x3, HEAP, lsl #32
    // 0x6ceaf0: stur            x3, [fp, #-0x10]
    // 0x6ceaf4: cmp             w3, NULL
    // 0x6ceaf8: b.eq            #0x6ceb44
    // 0x6ceafc: mov             x2, x1
    // 0x6ceb00: r1 = Function '<anonymous closure>':.
    //     0x6ceb00: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fa70] AnonymousClosure: (0x6ceb48), in [package:portable/src/screens/device_list.dart] _DeviceListState::showPrivacyPolicy (0x6ceab8)
    //     0x6ceb04: ldr             x1, [x1, #0xa70]
    // 0x6ceb08: r0 = AllocateClosure()
    //     0x6ceb08: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6ceb0c: r16 = <String>
    //     0x6ceb0c: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6ceb10: stp             x0, x16, [SP, #0x10]
    // 0x6ceb14: ldur            x16, [fp, #-0x10]
    // 0x6ceb18: r30 = false
    //     0x6ceb18: add             lr, NULL, #0x30  ; false
    // 0x6ceb1c: stp             lr, x16, [SP]
    // 0x6ceb20: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x6ceb20: add             x4, PP, #0x10, lsl #12  ; [pp+0x10818] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x6ceb24: ldr             x4, [x4, #0x818]
    // 0x6ceb28: r0 = showDialog()
    //     0x6ceb28: bl              #0x46bad8  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x6ceb2c: r0 = Null
    //     0x6ceb2c: mov             x0, NULL
    // 0x6ceb30: LeaveFrame
    //     0x6ceb30: mov             SP, fp
    //     0x6ceb34: ldp             fp, lr, [SP], #0x10
    // 0x6ceb38: ret
    //     0x6ceb38: ret             
    // 0x6ceb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ceb3c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ceb40: b               #0x6cead4
    // 0x6ceb44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ceb44: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] WillPopScope <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6ceb48, size: 0x78
    // 0x6ceb48: EnterFrame
    //     0x6ceb48: stp             fp, lr, [SP, #-0x10]!
    //     0x6ceb4c: mov             fp, SP
    // 0x6ceb50: AllocStack(0x10)
    //     0x6ceb50: sub             SP, SP, #0x10
    // 0x6ceb54: SetupParameters([dynamic _ /* r0 */])
    //     0x6ceb54: ldr             x0, [fp, #0x18]
    //     0x6ceb58: ldur            w2, [x0, #0x17]
    //     0x6ceb5c: add             x2, x2, HEAP, lsl #32
    // 0x6ceb60: r1 = Function '<anonymous closure>':.
    //     0x6ceb60: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fa78] AnonymousClosure: (0x6cebc0), in [package:portable/src/screens/device_list.dart] _DeviceListState::showPrivacyPolicy (0x6ceab8)
    //     0x6ceb64: ldr             x1, [x1, #0xa78]
    // 0x6ceb68: r0 = AllocateClosure()
    //     0x6ceb68: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6ceb6c: stur            x0, [fp, #-8]
    // 0x6ceb70: r0 = StatefulBuilder()
    //     0x6ceb70: bl              #0x497f8c  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x6ceb74: mov             x1, x0
    // 0x6ceb78: ldur            x0, [fp, #-8]
    // 0x6ceb7c: stur            x1, [fp, #-0x10]
    // 0x6ceb80: StoreField: r1->field_b = r0
    //     0x6ceb80: stur            w0, [x1, #0xb]
    // 0x6ceb84: r0 = WillPopScope()
    //     0x6ceb84: bl              #0x497f60  ; AllocateWillPopScopeStub -> WillPopScope (size=0x14)
    // 0x6ceb88: mov             x3, x0
    // 0x6ceb8c: ldur            x0, [fp, #-0x10]
    // 0x6ceb90: stur            x3, [fp, #-8]
    // 0x6ceb94: StoreField: r3->field_b = r0
    //     0x6ceb94: stur            w0, [x3, #0xb]
    // 0x6ceb98: r1 = Function '<anonymous closure>':.
    //     0x6ceb98: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fa80] AnonymousClosure: (0x497fb8), in [package:portable/src/screens/device_list.dart] _DeviceListState::checkPermissions (0x46b5c0)
    //     0x6ceb9c: ldr             x1, [x1, #0xa80]
    // 0x6ceba0: r2 = Null
    //     0x6ceba0: mov             x2, NULL
    // 0x6ceba4: r0 = AllocateClosure()
    //     0x6ceba4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6ceba8: mov             x1, x0
    // 0x6cebac: ldur            x0, [fp, #-8]
    // 0x6cebb0: StoreField: r0->field_f = r1
    //     0x6cebb0: stur            w1, [x0, #0xf]
    // 0x6cebb4: LeaveFrame
    //     0x6cebb4: mov             SP, fp
    //     0x6cebb8: ldp             fp, lr, [SP], #0x10
    // 0x6cebbc: ret
    //     0x6cebbc: ret             
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x6cebc0, size: 0x4b0
    // 0x6cebc0: EnterFrame
    //     0x6cebc0: stp             fp, lr, [SP, #-0x10]!
    //     0x6cebc4: mov             fp, SP
    // 0x6cebc8: AllocStack(0x38)
    //     0x6cebc8: sub             SP, SP, #0x38
    // 0x6cebcc: SetupParameters([dynamic _ /* r0 */])
    //     0x6cebcc: ldr             x0, [fp, #0x20]
    //     0x6cebd0: ldur            w1, [x0, #0x17]
    //     0x6cebd4: add             x1, x1, HEAP, lsl #32
    //     0x6cebd8: stur            x1, [fp, #-8]
    // 0x6cebdc: CheckStackOverflow
    //     0x6cebdc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cebe0: cmp             SP, x16
    //     0x6cebe4: b.ls            #0x6cf068
    // 0x6cebe8: r1 = 1
    //     0x6cebe8: mov             x1, #1
    // 0x6cebec: r0 = AllocateContext()
    //     0x6cebec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6cebf0: mov             x2, x0
    // 0x6cebf4: ldur            x0, [fp, #-8]
    // 0x6cebf8: stur            x2, [fp, #-0x10]
    // 0x6cebfc: StoreField: r2->field_b = r0
    //     0x6cebfc: stur            w0, [x2, #0xb]
    // 0x6cec00: ldr             x1, [fp, #0x18]
    // 0x6cec04: StoreField: r2->field_f = r1
    //     0x6cec04: stur            w1, [x2, #0xf]
    // 0x6cec08: r0 = of()
    //     0x6cec08: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x6cec0c: mov             x1, x0
    // 0x6cec10: r0 = policyUpdate()
    //     0x6cec10: bl              #0x6cf1ec  ; [package:portable/generated/l10n.dart] S::policyUpdate
    // 0x6cec14: stur            x0, [fp, #-8]
    // 0x6cec18: r0 = Text()
    //     0x6cec18: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x6cec1c: mov             x2, x0
    // 0x6cec20: ldur            x0, [fp, #-8]
    // 0x6cec24: stur            x2, [fp, #-0x18]
    // 0x6cec28: StoreField: r2->field_b = r0
    //     0x6cec28: stur            w0, [x2, #0xb]
    // 0x6cec2c: r0 = Instance_TextStyle
    //     0x6cec2c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10830] Obj!TextStyle@a508f1
    //     0x6cec30: ldr             x0, [x0, #0x830]
    // 0x6cec34: StoreField: r2->field_13 = r0
    //     0x6cec34: stur            w0, [x2, #0x13]
    // 0x6cec38: ldur            x0, [fp, #-0x10]
    // 0x6cec3c: LoadField: r1 = r0->field_f
    //     0x6cec3c: ldur            w1, [x0, #0xf]
    // 0x6cec40: DecompressPointer r1
    //     0x6cec40: add             x1, x1, HEAP, lsl #32
    // 0x6cec44: r0 = of()
    //     0x6cec44: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x6cec48: mov             x1, x0
    // 0x6cec4c: r0 = policyHaveBeenUpdatePleaseAgree()
    //     0x6cec4c: bl              #0x6cf1a0  ; [package:portable/generated/l10n.dart] S::policyHaveBeenUpdatePleaseAgree
    // 0x6cec50: stur            x0, [fp, #-8]
    // 0x6cec54: r0 = Text()
    //     0x6cec54: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x6cec58: mov             x2, x0
    // 0x6cec5c: ldur            x0, [fp, #-8]
    // 0x6cec60: stur            x2, [fp, #-0x20]
    // 0x6cec64: StoreField: r2->field_b = r0
    //     0x6cec64: stur            w0, [x2, #0xb]
    // 0x6cec68: ldur            x0, [fp, #-0x10]
    // 0x6cec6c: LoadField: r1 = r0->field_f
    //     0x6cec6c: ldur            w1, [x0, #0xf]
    // 0x6cec70: DecompressPointer r1
    //     0x6cec70: add             x1, x1, HEAP, lsl #32
    // 0x6cec74: r0 = of()
    //     0x6cec74: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x6cec78: r1 = <Object>
    //     0x6cec78: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x6cec7c: r2 = 0
    //     0x6cec7c: mov             x2, #0
    // 0x6cec80: r0 = _GrowableList()
    //     0x6cec80: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x6cec84: mov             x3, x0
    // 0x6cec88: r1 = "Privacy Policy"
    //     0x6cec88: add             x1, PP, #0x19, lsl #12  ; [pp+0x198e8] "Privacy Policy"
    //     0x6cec8c: ldr             x1, [x1, #0x8e8]
    // 0x6cec90: r2 = "privacyPolicy"
    //     0x6cec90: add             x2, PP, #0x17, lsl #12  ; [pp+0x17ad0] "privacyPolicy"
    //     0x6cec94: ldr             x2, [x2, #0xad0]
    // 0x6cec98: r0 = _message()
    //     0x6cec98: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x6cec9c: stur            x0, [fp, #-8]
    // 0x6ceca0: r0 = Text()
    //     0x6ceca0: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x6ceca4: mov             x3, x0
    // 0x6ceca8: ldur            x0, [fp, #-8]
    // 0x6cecac: stur            x3, [fp, #-0x28]
    // 0x6cecb0: StoreField: r3->field_b = r0
    //     0x6cecb0: stur            w0, [x3, #0xb]
    // 0x6cecb4: r0 = Instance_TextStyle
    //     0x6cecb4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fa88] Obj!TextStyle@a50dc1
    //     0x6cecb8: ldr             x0, [x0, #0xa88]
    // 0x6cecbc: StoreField: r3->field_13 = r0
    //     0x6cecbc: stur            w0, [x3, #0x13]
    // 0x6cecc0: ldur            x2, [fp, #-0x10]
    // 0x6cecc4: r1 = Function '<anonymous closure>':.
    //     0x6cecc4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fa90] AnonymousClosure: (0x6cf754), in [package:portable/src/screens/device_list.dart] _DeviceListState::showPrivacyPolicy (0x6ceab8)
    //     0x6cecc8: ldr             x1, [x1, #0xa90]
    // 0x6ceccc: r0 = AllocateClosure()
    //     0x6ceccc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6cecd0: stur            x0, [fp, #-8]
    // 0x6cecd4: r0 = TextButton()
    //     0x6cecd4: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x6cecd8: mov             x2, x0
    // 0x6cecdc: ldur            x0, [fp, #-8]
    // 0x6cece0: stur            x2, [fp, #-0x30]
    // 0x6cece4: StoreField: r2->field_b = r0
    //     0x6cece4: stur            w0, [x2, #0xb]
    // 0x6cece8: r0 = false
    //     0x6cece8: add             x0, NULL, #0x30  ; false
    // 0x6cecec: StoreField: r2->field_27 = r0
    //     0x6cecec: stur            w0, [x2, #0x27]
    // 0x6cecf0: r3 = true
    //     0x6cecf0: add             x3, NULL, #0x20  ; true
    // 0x6cecf4: StoreField: r2->field_2f = r3
    //     0x6cecf4: stur            w3, [x2, #0x2f]
    // 0x6cecf8: ldur            x1, [fp, #-0x28]
    // 0x6cecfc: StoreField: r2->field_37 = r1
    //     0x6cecfc: stur            w1, [x2, #0x37]
    // 0x6ced00: ldur            x4, [fp, #-0x10]
    // 0x6ced04: LoadField: r1 = r4->field_f
    //     0x6ced04: ldur            w1, [x4, #0xf]
    // 0x6ced08: DecompressPointer r1
    //     0x6ced08: add             x1, x1, HEAP, lsl #32
    // 0x6ced0c: r0 = of()
    //     0x6ced0c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x6ced10: r1 = <Object>
    //     0x6ced10: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x6ced14: r2 = 0
    //     0x6ced14: mov             x2, #0
    // 0x6ced18: r0 = _GrowableList()
    //     0x6ced18: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x6ced1c: mov             x3, x0
    // 0x6ced20: r1 = "Terms of Use"
    //     0x6ced20: add             x1, PP, #0x19, lsl #12  ; [pp+0x199a8] "Terms of Use"
    //     0x6ced24: ldr             x1, [x1, #0x9a8]
    // 0x6ced28: r2 = "termsOfUse"
    //     0x6ced28: add             x2, PP, #0x17, lsl #12  ; [pp+0x17c88] "termsOfUse"
    //     0x6ced2c: ldr             x2, [x2, #0xc88]
    // 0x6ced30: r0 = _message()
    //     0x6ced30: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x6ced34: stur            x0, [fp, #-8]
    // 0x6ced38: r0 = Text()
    //     0x6ced38: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x6ced3c: mov             x3, x0
    // 0x6ced40: ldur            x0, [fp, #-8]
    // 0x6ced44: stur            x3, [fp, #-0x28]
    // 0x6ced48: StoreField: r3->field_b = r0
    //     0x6ced48: stur            w0, [x3, #0xb]
    // 0x6ced4c: r0 = Instance_TextStyle
    //     0x6ced4c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fa88] Obj!TextStyle@a50dc1
    //     0x6ced50: ldr             x0, [x0, #0xa88]
    // 0x6ced54: StoreField: r3->field_13 = r0
    //     0x6ced54: stur            w0, [x3, #0x13]
    // 0x6ced58: ldur            x2, [fp, #-0x10]
    // 0x6ced5c: r1 = Function '<anonymous closure>':.
    //     0x6ced5c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fa98] AnonymousClosure: (0x6cf3a8), in [package:portable/src/screens/device_list.dart] _DeviceListState::showPrivacyPolicy (0x6ceab8)
    //     0x6ced60: ldr             x1, [x1, #0xa98]
    // 0x6ced64: r0 = AllocateClosure()
    //     0x6ced64: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6ced68: stur            x0, [fp, #-8]
    // 0x6ced6c: r0 = TextButton()
    //     0x6ced6c: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x6ced70: mov             x3, x0
    // 0x6ced74: ldur            x0, [fp, #-8]
    // 0x6ced78: stur            x3, [fp, #-0x38]
    // 0x6ced7c: StoreField: r3->field_b = r0
    //     0x6ced7c: stur            w0, [x3, #0xb]
    // 0x6ced80: r0 = false
    //     0x6ced80: add             x0, NULL, #0x30  ; false
    // 0x6ced84: StoreField: r3->field_27 = r0
    //     0x6ced84: stur            w0, [x3, #0x27]
    // 0x6ced88: r4 = true
    //     0x6ced88: add             x4, NULL, #0x20  ; true
    // 0x6ced8c: StoreField: r3->field_2f = r4
    //     0x6ced8c: stur            w4, [x3, #0x2f]
    // 0x6ced90: ldur            x1, [fp, #-0x28]
    // 0x6ced94: StoreField: r3->field_37 = r1
    //     0x6ced94: stur            w1, [x3, #0x37]
    // 0x6ced98: r1 = Null
    //     0x6ced98: mov             x1, NULL
    // 0x6ced9c: r2 = 4
    //     0x6ced9c: mov             x2, #4
    // 0x6ceda0: r0 = AllocateArray()
    //     0x6ceda0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ceda4: mov             x2, x0
    // 0x6ceda8: ldur            x0, [fp, #-0x30]
    // 0x6cedac: stur            x2, [fp, #-8]
    // 0x6cedb0: StoreField: r2->field_f = r0
    //     0x6cedb0: stur            w0, [x2, #0xf]
    // 0x6cedb4: ldur            x0, [fp, #-0x38]
    // 0x6cedb8: StoreField: r2->field_13 = r0
    //     0x6cedb8: stur            w0, [x2, #0x13]
    // 0x6cedbc: r1 = <Widget>
    //     0x6cedbc: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x6cedc0: ldr             x1, [x1, #0xc88]
    // 0x6cedc4: r0 = AllocateGrowableArray()
    //     0x6cedc4: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x6cedc8: mov             x1, x0
    // 0x6cedcc: ldur            x0, [fp, #-8]
    // 0x6cedd0: stur            x1, [fp, #-0x28]
    // 0x6cedd4: StoreField: r1->field_f = r0
    //     0x6cedd4: stur            w0, [x1, #0xf]
    // 0x6cedd8: r2 = 4
    //     0x6cedd8: mov             x2, #4
    // 0x6ceddc: StoreField: r1->field_b = r2
    //     0x6ceddc: stur            w2, [x1, #0xb]
    // 0x6cede0: r0 = Row()
    //     0x6cede0: bl              #0x5e0200  ; AllocateRowStub -> Row (size=0x38)
    // 0x6cede4: mov             x3, x0
    // 0x6cede8: r0 = Instance_Axis
    //     0x6cede8: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x6cedec: ldr             x0, [x0, #0x250]
    // 0x6cedf0: stur            x3, [fp, #-8]
    // 0x6cedf4: StoreField: r3->field_f = r0
    //     0x6cedf4: stur            w0, [x3, #0xf]
    // 0x6cedf8: r0 = Instance_MainAxisAlignment
    //     0x6cedf8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x6cedfc: ldr             x0, [x0, #0xcc8]
    // 0x6cee00: StoreField: r3->field_13 = r0
    //     0x6cee00: stur            w0, [x3, #0x13]
    // 0x6cee04: r1 = Instance_MainAxisSize
    //     0x6cee04: add             x1, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x6cee08: ldr             x1, [x1, #0xcd0]
    // 0x6cee0c: ArrayStore: r3[0] = r1  ; List_4
    //     0x6cee0c: stur            w1, [x3, #0x17]
    // 0x6cee10: r1 = Instance_CrossAxisAlignment
    //     0x6cee10: add             x1, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x6cee14: ldr             x1, [x1, #0xcd8]
    // 0x6cee18: StoreField: r3->field_1b = r1
    //     0x6cee18: stur            w1, [x3, #0x1b]
    // 0x6cee1c: r4 = Instance_VerticalDirection
    //     0x6cee1c: add             x4, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x6cee20: ldr             x4, [x4, #0xce0]
    // 0x6cee24: StoreField: r3->field_23 = r4
    //     0x6cee24: stur            w4, [x3, #0x23]
    // 0x6cee28: r5 = Instance_Clip
    //     0x6cee28: add             x5, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x6cee2c: ldr             x5, [x5, #0xce8]
    // 0x6cee30: StoreField: r3->field_2b = r5
    //     0x6cee30: stur            w5, [x3, #0x2b]
    // 0x6cee34: StoreField: r3->field_2f = rZR
    //     0x6cee34: stur            xzr, [x3, #0x2f]
    // 0x6cee38: ldur            x1, [fp, #-0x28]
    // 0x6cee3c: StoreField: r3->field_b = r1
    //     0x6cee3c: stur            w1, [x3, #0xb]
    // 0x6cee40: r1 = Null
    //     0x6cee40: mov             x1, NULL
    // 0x6cee44: r2 = 4
    //     0x6cee44: mov             x2, #4
    // 0x6cee48: r0 = AllocateArray()
    //     0x6cee48: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6cee4c: mov             x2, x0
    // 0x6cee50: ldur            x0, [fp, #-0x20]
    // 0x6cee54: stur            x2, [fp, #-0x28]
    // 0x6cee58: StoreField: r2->field_f = r0
    //     0x6cee58: stur            w0, [x2, #0xf]
    // 0x6cee5c: ldur            x0, [fp, #-8]
    // 0x6cee60: StoreField: r2->field_13 = r0
    //     0x6cee60: stur            w0, [x2, #0x13]
    // 0x6cee64: r1 = <Widget>
    //     0x6cee64: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x6cee68: ldr             x1, [x1, #0xc88]
    // 0x6cee6c: r0 = AllocateGrowableArray()
    //     0x6cee6c: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x6cee70: mov             x1, x0
    // 0x6cee74: ldur            x0, [fp, #-0x28]
    // 0x6cee78: stur            x1, [fp, #-8]
    // 0x6cee7c: StoreField: r1->field_f = r0
    //     0x6cee7c: stur            w0, [x1, #0xf]
    // 0x6cee80: r2 = 4
    //     0x6cee80: mov             x2, #4
    // 0x6cee84: StoreField: r1->field_b = r2
    //     0x6cee84: stur            w2, [x1, #0xb]
    // 0x6cee88: r0 = Column()
    //     0x6cee88: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6cee8c: mov             x2, x0
    // 0x6cee90: r0 = Instance_Axis
    //     0x6cee90: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x6cee94: ldr             x0, [x0, #0x248]
    // 0x6cee98: stur            x2, [fp, #-0x20]
    // 0x6cee9c: StoreField: r2->field_f = r0
    //     0x6cee9c: stur            w0, [x2, #0xf]
    // 0x6ceea0: r0 = Instance_MainAxisAlignment
    //     0x6ceea0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x6ceea4: ldr             x0, [x0, #0xcc8]
    // 0x6ceea8: StoreField: r2->field_13 = r0
    //     0x6ceea8: stur            w0, [x2, #0x13]
    // 0x6ceeac: r0 = Instance_MainAxisSize
    //     0x6ceeac: add             x0, PP, #0x15, lsl #12  ; [pp+0x15cb8] Obj!MainAxisSize@a5e011
    //     0x6ceeb0: ldr             x0, [x0, #0xcb8]
    // 0x6ceeb4: ArrayStore: r2[0] = r0  ; List_4
    //     0x6ceeb4: stur            w0, [x2, #0x17]
    // 0x6ceeb8: r0 = Instance_CrossAxisAlignment
    //     0x6ceeb8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15888] Obj!CrossAxisAlignment@a5ded1
    //     0x6ceebc: ldr             x0, [x0, #0x888]
    // 0x6ceec0: StoreField: r2->field_1b = r0
    //     0x6ceec0: stur            w0, [x2, #0x1b]
    // 0x6ceec4: r0 = Instance_VerticalDirection
    //     0x6ceec4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x6ceec8: ldr             x0, [x0, #0xce0]
    // 0x6ceecc: StoreField: r2->field_23 = r0
    //     0x6ceecc: stur            w0, [x2, #0x23]
    // 0x6ceed0: r0 = Instance_Clip
    //     0x6ceed0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x6ceed4: ldr             x0, [x0, #0xce8]
    // 0x6ceed8: StoreField: r2->field_2b = r0
    //     0x6ceed8: stur            w0, [x2, #0x2b]
    // 0x6ceedc: StoreField: r2->field_2f = rZR
    //     0x6ceedc: stur            xzr, [x2, #0x2f]
    // 0x6ceee0: ldur            x0, [fp, #-8]
    // 0x6ceee4: StoreField: r2->field_b = r0
    //     0x6ceee4: stur            w0, [x2, #0xb]
    // 0x6ceee8: ldur            x0, [fp, #-0x10]
    // 0x6ceeec: LoadField: r1 = r0->field_f
    //     0x6ceeec: ldur            w1, [x0, #0xf]
    // 0x6ceef0: DecompressPointer r1
    //     0x6ceef0: add             x1, x1, HEAP, lsl #32
    // 0x6ceef4: r0 = of()
    //     0x6ceef4: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x6ceef8: mov             x1, x0
    // 0x6ceefc: r0 = unagree()
    //     0x6ceefc: bl              #0x6cf154  ; [package:portable/generated/l10n.dart] S::unagree
    // 0x6cef00: stur            x0, [fp, #-8]
    // 0x6cef04: r0 = Text()
    //     0x6cef04: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x6cef08: mov             x3, x0
    // 0x6cef0c: ldur            x0, [fp, #-8]
    // 0x6cef10: stur            x3, [fp, #-0x28]
    // 0x6cef14: StoreField: r3->field_b = r0
    //     0x6cef14: stur            w0, [x3, #0xb]
    // 0x6cef18: r0 = Instance_TextStyle
    //     0x6cef18: add             x0, PP, #0x16, lsl #12  ; [pp+0x16c20] Obj!TextStyle@a50e31
    //     0x6cef1c: ldr             x0, [x0, #0xc20]
    // 0x6cef20: StoreField: r3->field_13 = r0
    //     0x6cef20: stur            w0, [x3, #0x13]
    // 0x6cef24: r1 = Function '<anonymous closure>':.
    //     0x6cef24: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1faa0] AnonymousClosure: (0x6cf378), in [package:portable/src/screens/device_list.dart] _DeviceListState::showPrivacyPolicy (0x6ceab8)
    //     0x6cef28: ldr             x1, [x1, #0xaa0]
    // 0x6cef2c: r2 = Null
    //     0x6cef2c: mov             x2, NULL
    // 0x6cef30: r0 = AllocateClosure()
    //     0x6cef30: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6cef34: stur            x0, [fp, #-8]
    // 0x6cef38: r0 = TextButton()
    //     0x6cef38: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x6cef3c: mov             x2, x0
    // 0x6cef40: ldur            x0, [fp, #-8]
    // 0x6cef44: stur            x2, [fp, #-0x30]
    // 0x6cef48: StoreField: r2->field_b = r0
    //     0x6cef48: stur            w0, [x2, #0xb]
    // 0x6cef4c: r0 = false
    //     0x6cef4c: add             x0, NULL, #0x30  ; false
    // 0x6cef50: StoreField: r2->field_27 = r0
    //     0x6cef50: stur            w0, [x2, #0x27]
    // 0x6cef54: r3 = true
    //     0x6cef54: add             x3, NULL, #0x20  ; true
    // 0x6cef58: StoreField: r2->field_2f = r3
    //     0x6cef58: stur            w3, [x2, #0x2f]
    // 0x6cef5c: ldur            x1, [fp, #-0x28]
    // 0x6cef60: StoreField: r2->field_37 = r1
    //     0x6cef60: stur            w1, [x2, #0x37]
    // 0x6cef64: ldur            x4, [fp, #-0x10]
    // 0x6cef68: LoadField: r1 = r4->field_f
    //     0x6cef68: ldur            w1, [x4, #0xf]
    // 0x6cef6c: DecompressPointer r1
    //     0x6cef6c: add             x1, x1, HEAP, lsl #32
    // 0x6cef70: r0 = of()
    //     0x6cef70: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x6cef74: r1 = <Object>
    //     0x6cef74: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x6cef78: r2 = 0
    //     0x6cef78: mov             x2, #0
    // 0x6cef7c: r0 = _GrowableList()
    //     0x6cef7c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x6cef80: mov             x3, x0
    // 0x6cef84: r1 = "Agree"
    //     0x6cef84: add             x1, PP, #0x19, lsl #12  ; [pp+0x193b0] "Agree"
    //     0x6cef88: ldr             x1, [x1, #0x3b0]
    // 0x6cef8c: r2 = "agree"
    //     0x6cef8c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16ec0] "agree"
    //     0x6cef90: ldr             x2, [x2, #0xec0]
    // 0x6cef94: r0 = _message()
    //     0x6cef94: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x6cef98: stur            x0, [fp, #-8]
    // 0x6cef9c: r0 = Text()
    //     0x6cef9c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x6cefa0: mov             x3, x0
    // 0x6cefa4: ldur            x0, [fp, #-8]
    // 0x6cefa8: stur            x3, [fp, #-0x28]
    // 0x6cefac: StoreField: r3->field_b = r0
    //     0x6cefac: stur            w0, [x3, #0xb]
    // 0x6cefb0: ldur            x2, [fp, #-0x10]
    // 0x6cefb4: r1 = Function '<anonymous closure>':.
    //     0x6cefb4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1faa8] AnonymousClosure: (0x6cf238), in [package:portable/src/screens/device_list.dart] _DeviceListState::showPrivacyPolicy (0x6ceab8)
    //     0x6cefb8: ldr             x1, [x1, #0xaa8]
    // 0x6cefbc: r0 = AllocateClosure()
    //     0x6cefbc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6cefc0: stur            x0, [fp, #-8]
    // 0x6cefc4: r0 = TextButton()
    //     0x6cefc4: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x6cefc8: mov             x3, x0
    // 0x6cefcc: ldur            x0, [fp, #-8]
    // 0x6cefd0: stur            x3, [fp, #-0x10]
    // 0x6cefd4: StoreField: r3->field_b = r0
    //     0x6cefd4: stur            w0, [x3, #0xb]
    // 0x6cefd8: r0 = false
    //     0x6cefd8: add             x0, NULL, #0x30  ; false
    // 0x6cefdc: StoreField: r3->field_27 = r0
    //     0x6cefdc: stur            w0, [x3, #0x27]
    // 0x6cefe0: r1 = true
    //     0x6cefe0: add             x1, NULL, #0x20  ; true
    // 0x6cefe4: StoreField: r3->field_2f = r1
    //     0x6cefe4: stur            w1, [x3, #0x2f]
    // 0x6cefe8: ldur            x1, [fp, #-0x28]
    // 0x6cefec: StoreField: r3->field_37 = r1
    //     0x6cefec: stur            w1, [x3, #0x37]
    // 0x6ceff0: r1 = Null
    //     0x6ceff0: mov             x1, NULL
    // 0x6ceff4: r2 = 4
    //     0x6ceff4: mov             x2, #4
    // 0x6ceff8: r0 = AllocateArray()
    //     0x6ceff8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ceffc: mov             x2, x0
    // 0x6cf000: ldur            x0, [fp, #-0x30]
    // 0x6cf004: stur            x2, [fp, #-8]
    // 0x6cf008: StoreField: r2->field_f = r0
    //     0x6cf008: stur            w0, [x2, #0xf]
    // 0x6cf00c: ldur            x0, [fp, #-0x10]
    // 0x6cf010: StoreField: r2->field_13 = r0
    //     0x6cf010: stur            w0, [x2, #0x13]
    // 0x6cf014: r1 = <Widget>
    //     0x6cf014: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x6cf018: ldr             x1, [x1, #0xc88]
    // 0x6cf01c: r0 = AllocateGrowableArray()
    //     0x6cf01c: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x6cf020: mov             x1, x0
    // 0x6cf024: ldur            x0, [fp, #-8]
    // 0x6cf028: stur            x1, [fp, #-0x10]
    // 0x6cf02c: StoreField: r1->field_f = r0
    //     0x6cf02c: stur            w0, [x1, #0xf]
    // 0x6cf030: r0 = 4
    //     0x6cf030: mov             x0, #4
    // 0x6cf034: StoreField: r1->field_b = r0
    //     0x6cf034: stur            w0, [x1, #0xb]
    // 0x6cf038: r0 = AlertDialog()
    //     0x6cf038: bl              #0x498318  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0x6cf03c: ldur            x1, [fp, #-0x18]
    // 0x6cf040: StoreField: r0->field_f = r1
    //     0x6cf040: stur            w1, [x0, #0xf]
    // 0x6cf044: ldur            x1, [fp, #-0x20]
    // 0x6cf048: StoreField: r0->field_1b = r1
    //     0x6cf048: stur            w1, [x0, #0x1b]
    // 0x6cf04c: ldur            x1, [fp, #-0x10]
    // 0x6cf050: StoreField: r0->field_27 = r1
    //     0x6cf050: stur            w1, [x0, #0x27]
    // 0x6cf054: r1 = false
    //     0x6cf054: add             x1, NULL, #0x30  ; false
    // 0x6cf058: StoreField: r0->field_67 = r1
    //     0x6cf058: stur            w1, [x0, #0x67]
    // 0x6cf05c: LeaveFrame
    //     0x6cf05c: mov             SP, fp
    //     0x6cf060: ldp             fp, lr, [SP], #0x10
    // 0x6cf064: ret
    //     0x6cf064: ret             
    // 0x6cf068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf068: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf06c: b               #0x6cebe8
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x6cf238, size: 0x10c
    // 0x6cf238: EnterFrame
    //     0x6cf238: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf23c: mov             fp, SP
    // 0x6cf240: AllocStack(0x30)
    //     0x6cf240: sub             SP, SP, #0x30
    // 0x6cf244: SetupParameters(_DeviceListState this /* r1 */)
    //     0x6cf244: stur            NULL, [fp, #-8]
    //     0x6cf248: mov             x0, #0
    //     0x6cf24c: add             x1, fp, w0, sxtw #2
    //     0x6cf250: ldr             x1, [x1, #0x10]
    //     0x6cf254: ldur            w2, [x1, #0x17]
    //     0x6cf258: add             x2, x2, HEAP, lsl #32
    //     0x6cf25c: stur            x2, [fp, #-0x10]
    // 0x6cf260: CheckStackOverflow
    //     0x6cf260: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cf264: cmp             SP, x16
    //     0x6cf268: b.ls            #0x6cf33c
    // 0x6cf26c: InitAsync() -> Future<void?>
    //     0x6cf26c: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6cf270: bl              #0x4135e4  ; InitAsyncStub
    // 0x6cf274: r0 = show()
    //     0x6cf274: bl              #0x6af774  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::show
    // 0x6cf278: r0 = confirmPrivacyPolicy()
    //     0x6cf278: bl              #0x6cf344  ; [package:portable/src/http/api.dart] ::confirmPrivacyPolicy
    // 0x6cf27c: mov             x1, x0
    // 0x6cf280: stur            x1, [fp, #-0x18]
    // 0x6cf284: r0 = Await()
    //     0x6cf284: bl              #0x4133a4  ; AwaitStub
    // 0x6cf288: mov             x1, x0
    // 0x6cf28c: ldur            x0, [fp, #-0x10]
    // 0x6cf290: LoadField: r2 = r0->field_f
    //     0x6cf290: ldur            w2, [x0, #0xf]
    // 0x6cf294: DecompressPointer r2
    //     0x6cf294: add             x2, x2, HEAP, lsl #32
    // 0x6cf298: LoadField: r3 = r0->field_b
    //     0x6cf298: ldur            w3, [x0, #0xb]
    // 0x6cf29c: DecompressPointer r3
    //     0x6cf29c: add             x3, x3, HEAP, lsl #32
    // 0x6cf2a0: stur            x3, [fp, #-0x18]
    // 0x6cf2a4: LoadField: r4 = r3->field_f
    //     0x6cf2a4: ldur            w4, [x3, #0xf]
    // 0x6cf2a8: DecompressPointer r4
    //     0x6cf2a8: add             x4, x4, HEAP, lsl #32
    // 0x6cf2ac: LoadField: r5 = r4->field_83
    //     0x6cf2ac: ldur            w5, [x4, #0x83]
    // 0x6cf2b0: DecompressPointer r5
    //     0x6cf2b0: add             x5, x5, HEAP, lsl #32
    // 0x6cf2b4: r16 = true
    //     0x6cf2b4: add             x16, NULL, #0x20  ; true
    // 0x6cf2b8: stp             x5, x16, [SP]
    // 0x6cf2bc: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x6cf2bc: ldr             x4, [PP, #0xeb0]  ; [pp+0xeb0] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x6cf2c0: r0 = checkStatusCode()
    //     0x6cf2c0: bl              #0x6a6d10  ; [package:portable/src/http/checker.dart] ::checkStatusCode
    // 0x6cf2c4: tbnz            w0, #4, #0x6cf318
    // 0x6cf2c8: ldur            x0, [fp, #-0x10]
    // 0x6cf2cc: ldur            x1, [fp, #-0x18]
    // 0x6cf2d0: r4 = const [0, 0, 0, 0, null]
    //     0x6cf2d0: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f8] List(5) [0, 0, 0, 0, Null]
    //     0x6cf2d4: ldr             x4, [x4, #0xf8]
    // 0x6cf2d8: r0 = dismiss()
    //     0x6cf2d8: bl              #0x4ab920  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::dismiss
    // 0x6cf2dc: ldur            x0, [fp, #-0x18]
    // 0x6cf2e0: LoadField: r1 = r0->field_f
    //     0x6cf2e0: ldur            w1, [x0, #0xf]
    // 0x6cf2e4: DecompressPointer r1
    //     0x6cf2e4: add             x1, x1, HEAP, lsl #32
    // 0x6cf2e8: r2 = false
    //     0x6cf2e8: add             x2, NULL, #0x30  ; false
    // 0x6cf2ec: StoreField: r1->field_47 = r2
    //     0x6cf2ec: stur            w2, [x1, #0x47]
    // 0x6cf2f0: ldur            x1, [fp, #-0x10]
    // 0x6cf2f4: LoadField: r2 = r1->field_f
    //     0x6cf2f4: ldur            w2, [x1, #0xf]
    // 0x6cf2f8: DecompressPointer r2
    //     0x6cf2f8: add             x2, x2, HEAP, lsl #32
    // 0x6cf2fc: r16 = <String>
    //     0x6cf2fc: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6cf300: stp             x2, x16, [SP, #8]
    // 0x6cf304: r16 = "OK"
    //     0x6cf304: add             x16, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x6cf308: ldr             x16, [x16, #0x840]
    // 0x6cf30c: str             x16, [SP]
    // 0x6cf310: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6cf310: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6cf314: r0 = pop()
    //     0x6cf314: bl              #0x4a8230  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x6cf318: ldur            x0, [fp, #-0x18]
    // 0x6cf31c: LoadField: r1 = r0->field_f
    //     0x6cf31c: ldur            w1, [x0, #0xf]
    // 0x6cf320: DecompressPointer r1
    //     0x6cf320: add             x1, x1, HEAP, lsl #32
    // 0x6cf324: r0 = getAppVersion()
    //     0x6cf324: bl              #0x6cdd48  ; [package:portable/src/screens/device_list.dart] _DeviceListState::getAppVersion
    // 0x6cf328: mov             x1, x0
    // 0x6cf32c: stur            x1, [fp, #-0x18]
    // 0x6cf330: r0 = Await()
    //     0x6cf330: bl              #0x4133a4  ; AwaitStub
    // 0x6cf334: r0 = Null
    //     0x6cf334: mov             x0, NULL
    // 0x6cf338: r0 = ReturnAsyncNotFuture()
    //     0x6cf338: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6cf33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf33c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf340: b               #0x6cf26c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6cf378, size: 0x30
    // 0x6cf378: EnterFrame
    //     0x6cf378: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf37c: mov             fp, SP
    // 0x6cf380: CheckStackOverflow
    //     0x6cf380: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cf384: cmp             SP, x16
    //     0x6cf388: b.ls            #0x6cf3a0
    // 0x6cf38c: r0 = pop()
    //     0x6cf38c: bl              #0x605d50  ; [package:flutter/src/services/system_navigator.dart] SystemNavigator::pop
    // 0x6cf390: r0 = Null
    //     0x6cf390: mov             x0, NULL
    // 0x6cf394: LeaveFrame
    //     0x6cf394: mov             SP, fp
    //     0x6cf398: ldp             fp, lr, [SP], #0x10
    // 0x6cf39c: ret
    //     0x6cf39c: ret             
    // 0x6cf3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf3a0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf3a4: b               #0x6cf38c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x6cf3a8, size: 0xa4
    // 0x6cf3a8: EnterFrame
    //     0x6cf3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf3ac: mov             fp, SP
    // 0x6cf3b0: AllocStack(0x30)
    //     0x6cf3b0: sub             SP, SP, #0x30
    // 0x6cf3b4: SetupParameters(_DeviceListState this /* r1 */)
    //     0x6cf3b4: stur            NULL, [fp, #-8]
    //     0x6cf3b8: mov             x0, #0
    //     0x6cf3bc: add             x1, fp, w0, sxtw #2
    //     0x6cf3c0: ldr             x1, [x1, #0x10]
    //     0x6cf3c4: ldur            w2, [x1, #0x17]
    //     0x6cf3c8: add             x2, x2, HEAP, lsl #32
    //     0x6cf3cc: stur            x2, [fp, #-0x10]
    // 0x6cf3d0: CheckStackOverflow
    //     0x6cf3d0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cf3d4: cmp             SP, x16
    //     0x6cf3d8: b.ls            #0x6cf444
    // 0x6cf3dc: InitAsync() -> Future<void?>
    //     0x6cf3dc: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6cf3e0: bl              #0x4135e4  ; InitAsyncStub
    // 0x6cf3e4: ldur            x0, [fp, #-0x10]
    // 0x6cf3e8: LoadField: r3 = r0->field_f
    //     0x6cf3e8: ldur            w3, [x0, #0xf]
    // 0x6cf3ec: DecompressPointer r3
    //     0x6cf3ec: add             x3, x3, HEAP, lsl #32
    // 0x6cf3f0: stur            x3, [fp, #-0x18]
    // 0x6cf3f4: r1 = Function '<anonymous closure>':.
    //     0x6cf3f4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fbb0] AnonymousClosure: (0x6cf4d0), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x6cf3f8: ldr             x1, [x1, #0xbb0]
    // 0x6cf3fc: r2 = Null
    //     0x6cf3fc: mov             x2, NULL
    // 0x6cf400: r0 = AllocateClosure()
    //     0x6cf400: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6cf404: r1 = Null
    //     0x6cf404: mov             x1, NULL
    // 0x6cf408: stur            x0, [fp, #-0x10]
    // 0x6cf40c: r0 = MaterialPageRoute()
    //     0x6cf40c: bl              #0x611ffc  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa8)
    // 0x6cf410: mov             x1, x0
    // 0x6cf414: ldur            x2, [fp, #-0x10]
    // 0x6cf418: stur            x0, [fp, #-0x10]
    // 0x6cf41c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cf41c: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cf420: r0 = MaterialPageRoute()
    //     0x6cf420: bl              #0x611f50  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x6cf424: ldur            x16, [fp, #-0x18]
    // 0x6cf428: stp             x16, NULL, [SP, #8]
    // 0x6cf42c: ldur            x16, [fp, #-0x10]
    // 0x6cf430: str             x16, [SP]
    // 0x6cf434: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6cf434: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6cf438: r0 = push()
    //     0x6cf438: bl              #0x6cf44c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x6cf43c: r0 = Null
    //     0x6cf43c: mov             x0, NULL
    // 0x6cf440: r0 = ReturnAsyncNotFuture()
    //     0x6cf440: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6cf444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf444: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf448: b               #0x6cf3dc
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x6cf754, size: 0xa4
    // 0x6cf754: EnterFrame
    //     0x6cf754: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf758: mov             fp, SP
    // 0x6cf75c: AllocStack(0x30)
    //     0x6cf75c: sub             SP, SP, #0x30
    // 0x6cf760: SetupParameters(_DeviceListState this /* r1 */)
    //     0x6cf760: stur            NULL, [fp, #-8]
    //     0x6cf764: mov             x0, #0
    //     0x6cf768: add             x1, fp, w0, sxtw #2
    //     0x6cf76c: ldr             x1, [x1, #0x10]
    //     0x6cf770: ldur            w2, [x1, #0x17]
    //     0x6cf774: add             x2, x2, HEAP, lsl #32
    //     0x6cf778: stur            x2, [fp, #-0x10]
    // 0x6cf77c: CheckStackOverflow
    //     0x6cf77c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cf780: cmp             SP, x16
    //     0x6cf784: b.ls            #0x6cf7f0
    // 0x6cf788: InitAsync() -> Future<void?>
    //     0x6cf788: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6cf78c: bl              #0x4135e4  ; InitAsyncStub
    // 0x6cf790: ldur            x0, [fp, #-0x10]
    // 0x6cf794: LoadField: r3 = r0->field_f
    //     0x6cf794: ldur            w3, [x0, #0xf]
    // 0x6cf798: DecompressPointer r3
    //     0x6cf798: add             x3, x3, HEAP, lsl #32
    // 0x6cf79c: stur            x3, [fp, #-0x18]
    // 0x6cf7a0: r1 = Function '<anonymous closure>':.
    //     0x6cf7a0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fbb8] AnonymousClosure: (0x6cf7f8), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x6cf7a4: ldr             x1, [x1, #0xbb8]
    // 0x6cf7a8: r2 = Null
    //     0x6cf7a8: mov             x2, NULL
    // 0x6cf7ac: r0 = AllocateClosure()
    //     0x6cf7ac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6cf7b0: r1 = Null
    //     0x6cf7b0: mov             x1, NULL
    // 0x6cf7b4: stur            x0, [fp, #-0x10]
    // 0x6cf7b8: r0 = MaterialPageRoute()
    //     0x6cf7b8: bl              #0x611ffc  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa8)
    // 0x6cf7bc: mov             x1, x0
    // 0x6cf7c0: ldur            x2, [fp, #-0x10]
    // 0x6cf7c4: stur            x0, [fp, #-0x10]
    // 0x6cf7c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cf7c8: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cf7cc: r0 = MaterialPageRoute()
    //     0x6cf7cc: bl              #0x611f50  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x6cf7d0: ldur            x16, [fp, #-0x18]
    // 0x6cf7d4: stp             x16, NULL, [SP, #8]
    // 0x6cf7d8: ldur            x16, [fp, #-0x10]
    // 0x6cf7dc: str             x16, [SP]
    // 0x6cf7e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6cf7e0: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6cf7e4: r0 = push()
    //     0x6cf7e4: bl              #0x6cf44c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x6cf7e8: r0 = Null
    //     0x6cf7e8: mov             x0, NULL
    // 0x6cf7ec: r0 = ReturnAsyncNotFuture()
    //     0x6cf7ec: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6cf7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf7f0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf7f4: b               #0x6cf788
  }
  _ getDeviceListFromServer(/* No info */) async {
    // ** addr: 0x6cfa58, size: 0x3e0
    // 0x6cfa58: EnterFrame
    //     0x6cfa58: stp             fp, lr, [SP, #-0x10]!
    //     0x6cfa5c: mov             fp, SP
    // 0x6cfa60: AllocStack(0x90)
    //     0x6cfa60: sub             SP, SP, #0x90
    // 0x6cfa64: SetupParameters(_DeviceListState this /* r1 => r1, fp-0x68 */)
    //     0x6cfa64: stur            NULL, [fp, #-8]
    //     0x6cfa68: stur            x1, [fp, #-0x68]
    // 0x6cfa6c: CheckStackOverflow
    //     0x6cfa6c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cfa70: cmp             SP, x16
    //     0x6cfa74: b.ls            #0x6cfe1c
    // 0x6cfa78: InitAsync() -> Future<void?>
    //     0x6cfa78: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6cfa7c: bl              #0x4135e4  ; InitAsyncStub
    // 0x6cfa80: r1 = "connectionStatus"
    //     0x6cfa80: ldr             x1, [PP, #0x3028]  ; [pp+0x3028] "connectionStatus"
    // 0x6cfa84: r0 = getStorage()
    //     0x6cfa84: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6cfa88: r1 = 60
    //     0x6cfa88: mov             x1, #0x3c
    // 0x6cfa8c: branchIfSmi(r0, 0x6cfa98)
    //     0x6cfa8c: tbz             w0, #0, #0x6cfa98
    // 0x6cfa90: r1 = LoadClassIdInstr(r0)
    //     0x6cfa90: ldur            x1, [x0, #-1]
    //     0x6cfa94: ubfx            x1, x1, #0xc, #0x14
    // 0x6cfa98: r16 = 2
    //     0x6cfa98: mov             x16, #2
    // 0x6cfa9c: stp             x16, x0, [SP]
    // 0x6cfaa0: mov             x0, x1
    // 0x6cfaa4: mov             lr, x0
    // 0x6cfaa8: ldr             lr, [x21, lr, lsl #3]
    // 0x6cfaac: blr             lr
    // 0x6cfab0: tbnz            w0, #4, #0x6cfc20
    // 0x6cfab4: ldur            x0, [fp, #-0x68]
    // 0x6cfab8: r1 = ""
    //     0x6cfab8: ldr             x1, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6cfabc: r0 = getDeviceList()
    //     0x6cfabc: bl              #0x6d1668  ; [package:portable/src/http/api.dart] ::getDeviceList
    // 0x6cfac0: mov             x1, x0
    // 0x6cfac4: stur            x1, [fp, #-0x70]
    // 0x6cfac8: r0 = Await()
    //     0x6cfac8: bl              #0x4133a4  ; AwaitStub
    // 0x6cfacc: mov             x3, x0
    // 0x6cfad0: ldur            x0, [fp, #-0x68]
    // 0x6cfad4: stur            x3, [fp, #-0x70]
    // 0x6cfad8: LoadField: r2 = r0->field_f
    //     0x6cfad8: ldur            w2, [x0, #0xf]
    // 0x6cfadc: DecompressPointer r2
    //     0x6cfadc: add             x2, x2, HEAP, lsl #32
    // 0x6cfae0: cmp             w2, NULL
    // 0x6cfae4: b.eq            #0x6cfe24
    // 0x6cfae8: LoadField: r1 = r0->field_83
    //     0x6cfae8: ldur            w1, [x0, #0x83]
    // 0x6cfaec: DecompressPointer r1
    //     0x6cfaec: add             x1, x1, HEAP, lsl #32
    // 0x6cfaf0: r16 = true
    //     0x6cfaf0: add             x16, NULL, #0x20  ; true
    // 0x6cfaf4: stp             x1, x16, [SP]
    // 0x6cfaf8: mov             x1, x3
    // 0x6cfafc: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x6cfafc: ldr             x4, [PP, #0xeb0]  ; [pp+0xeb0] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x6cfb00: r0 = checkStatusCode()
    //     0x6cfb00: bl              #0x6a6d10  ; [package:portable/src/http/checker.dart] ::checkStatusCode
    // 0x6cfb04: tbnz            w0, #4, #0x6cfc18
    // 0x6cfb08: ldur            x0, [fp, #-0x70]
    // 0x6cfb0c: LoadField: r2 = r0->field_27
    //     0x6cfb0c: ldur            w2, [x0, #0x27]
    // 0x6cfb10: DecompressPointer r2
    //     0x6cfb10: add             x2, x2, HEAP, lsl #32
    // 0x6cfb14: r1 = Instance_Utf8Codec
    //     0x6cfb14: ldr             x1, [PP, #0x740]  ; [pp+0x740] Obj!Utf8Codec@a59fd1
    // 0x6cfb18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cfb18: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cfb1c: r0 = decode()
    //     0x6cfb1c: bl              #0x907030  ; [dart:convert] Utf8Codec::decode
    // 0x6cfb20: mov             x2, x0
    // 0x6cfb24: r1 = Instance_JsonCodec
    //     0x6cfb24: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] Obj!JsonCodec@a59fa1
    // 0x6cfb28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cfb28: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cfb2c: r0 = decode()
    //     0x6cfb2c: bl              #0x907130  ; [dart:convert] JsonCodec::decode
    // 0x6cfb30: mov             x3, x0
    // 0x6cfb34: r2 = Null
    //     0x6cfb34: mov             x2, NULL
    // 0x6cfb38: r1 = Null
    //     0x6cfb38: mov             x1, NULL
    // 0x6cfb3c: stur            x3, [fp, #-0x78]
    // 0x6cfb40: r8 = Map<String, dynamic>
    //     0x6cfb40: ldr             x8, [PP, #0x6f98]  ; [pp+0x6f98] Type: Map<String, dynamic>
    // 0x6cfb44: r3 = Null
    //     0x6cfb44: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f538] Null
    //     0x6cfb48: ldr             x3, [x3, #0x538]
    // 0x6cfb4c: r0 = Map<String, dynamic>()
    //     0x6cfb4c: bl              #0x423594  ; IsType_Map<String, dynamic>_Stub
    // 0x6cfb50: ldur            x1, [fp, #-0x78]
    // 0x6cfb54: r2 = "data"
    //     0x6cfb54: ldr             x2, [PP, #0x13f8]  ; [pp+0x13f8] "data"
    // 0x6cfb58: r0 = _getValueOrData()
    //     0x6cfb58: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6cfb5c: mov             x1, x0
    // 0x6cfb60: ldur            x0, [fp, #-0x78]
    // 0x6cfb64: LoadField: r2 = r0->field_f
    //     0x6cfb64: ldur            w2, [x0, #0xf]
    // 0x6cfb68: DecompressPointer r2
    //     0x6cfb68: add             x2, x2, HEAP, lsl #32
    // 0x6cfb6c: cmp             w2, w1
    // 0x6cfb70: b.ne            #0x6cfb7c
    // 0x6cfb74: r2 = Null
    //     0x6cfb74: mov             x2, NULL
    // 0x6cfb78: b               #0x6cfb80
    // 0x6cfb7c: mov             x2, x1
    // 0x6cfb80: ldur            x1, [fp, #-0x68]
    // 0x6cfb84: str             x2, [SP]
    // 0x6cfb88: r4 = 0
    //     0x6cfb88: mov             x4, #0
    // 0x6cfb8c: ldr             x0, [SP]
    // 0x6cfb90: r16 = UnlinkedCall_0x3f3c08
    //     0x6cfb90: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f548] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6cfb94: add             x16, x16, #0x548
    // 0x6cfb98: ldp             x5, lr, [x16]
    // 0x6cfb9c: blr             lr
    // 0x6cfba0: mov             x3, x0
    // 0x6cfba4: r2 = Null
    //     0x6cfba4: mov             x2, NULL
    // 0x6cfba8: r1 = Null
    //     0x6cfba8: mov             x1, NULL
    // 0x6cfbac: stur            x3, [fp, #-0x80]
    // 0x6cfbb0: r4 = 60
    //     0x6cfbb0: mov             x4, #0x3c
    // 0x6cfbb4: branchIfSmi(r0, 0x6cfbc0)
    //     0x6cfbb4: tbz             w0, #0, #0x6cfbc0
    // 0x6cfbb8: r4 = LoadClassIdInstr(r0)
    //     0x6cfbb8: ldur            x4, [x0, #-1]
    //     0x6cfbbc: ubfx            x4, x4, #0xc, #0x14
    // 0x6cfbc0: sub             x4, x4, #0x5a
    // 0x6cfbc4: cmp             x4, #2
    // 0x6cfbc8: b.ls            #0x6cfbdc
    // 0x6cfbcc: r8 = List
    //     0x6cfbcc: ldr             x8, [PP, #0x2390]  ; [pp+0x2390] Type: List
    // 0x6cfbd0: r3 = Null
    //     0x6cfbd0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f558] Null
    //     0x6cfbd4: ldr             x3, [x3, #0x558]
    // 0x6cfbd8: r0 = List()
    //     0x6cfbd8: bl              #0x9f53b4  ; IsType_List_Stub
    // 0x6cfbdc: ldur            x0, [fp, #-0x80]
    // 0x6cfbe0: ldur            x2, [fp, #-0x68]
    // 0x6cfbe4: StoreField: r2->field_87 = r0
    //     0x6cfbe4: stur            w0, [x2, #0x87]
    //     0x6cfbe8: ldurb           w16, [x2, #-1]
    //     0x6cfbec: ldurb           w17, [x0, #-1]
    //     0x6cfbf0: and             x16, x17, x16, lsr #2
    //     0x6cfbf4: tst             x16, HEAP, lsr #32
    //     0x6cfbf8: b.eq            #0x6cfc00
    //     0x6cfbfc: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x6cfc00: ldur            x1, [fp, #-0x80]
    // 0x6cfc04: r0 = jsonEncode()
    //     0x6cfc04: bl              #0x6ad5bc  ; [dart:convert] ::jsonEncode
    // 0x6cfc08: mov             x2, x0
    // 0x6cfc0c: r1 = "deviceList"
    //     0x6cfc0c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f568] "deviceList"
    //     0x6cfc10: ldr             x1, [x1, #0x568]
    // 0x6cfc14: r0 = putStorage()
    //     0x6cfc14: bl              #0x6cb080  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::putStorage
    // 0x6cfc18: ldur            x2, [fp, #-0x68]
    // 0x6cfc1c: b               #0x6cfcf4
    // 0x6cfc20: r1 = "deviceList"
    //     0x6cfc20: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f568] "deviceList"
    //     0x6cfc24: ldr             x1, [x1, #0x568]
    // 0x6cfc28: r0 = getStorage()
    //     0x6cfc28: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6cfc2c: mov             x3, x0
    // 0x6cfc30: r2 = Null
    //     0x6cfc30: mov             x2, NULL
    // 0x6cfc34: r1 = Null
    //     0x6cfc34: mov             x1, NULL
    // 0x6cfc38: stur            x3, [fp, #-0x70]
    // 0x6cfc3c: r4 = 60
    //     0x6cfc3c: mov             x4, #0x3c
    // 0x6cfc40: branchIfSmi(r0, 0x6cfc4c)
    //     0x6cfc40: tbz             w0, #0, #0x6cfc4c
    // 0x6cfc44: r4 = LoadClassIdInstr(r0)
    //     0x6cfc44: ldur            x4, [x0, #-1]
    //     0x6cfc48: ubfx            x4, x4, #0xc, #0x14
    // 0x6cfc4c: sub             x4, x4, #0x5e
    // 0x6cfc50: cmp             x4, #1
    // 0x6cfc54: b.ls            #0x6cfc68
    // 0x6cfc58: r8 = String
    //     0x6cfc58: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x6cfc5c: r3 = Null
    //     0x6cfc5c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f570] Null
    //     0x6cfc60: ldr             x3, [x3, #0x570]
    // 0x6cfc64: r0 = String()
    //     0x6cfc64: bl              #0x9f304c  ; IsType_String_Stub
    // 0x6cfc68: ldur            x1, [fp, #-0x70]
    // 0x6cfc6c: r0 = jsonDecode()
    //     0x6cfc6c: bl              #0x6d1624  ; [dart:convert] ::jsonDecode
    // 0x6cfc70: cmp             w0, NULL
    // 0x6cfc74: b.ne            #0x6cfc8c
    // 0x6cfc78: r1 = Null
    //     0x6cfc78: mov             x1, NULL
    // 0x6cfc7c: r2 = 0
    //     0x6cfc7c: mov             x2, #0
    // 0x6cfc80: r0 = _GrowableList()
    //     0x6cfc80: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x6cfc84: mov             x4, x0
    // 0x6cfc88: b               #0x6cfc90
    // 0x6cfc8c: mov             x4, x0
    // 0x6cfc90: ldur            x3, [fp, #-0x68]
    // 0x6cfc94: mov             x0, x4
    // 0x6cfc98: stur            x4, [fp, #-0x70]
    // 0x6cfc9c: r2 = Null
    //     0x6cfc9c: mov             x2, NULL
    // 0x6cfca0: r1 = Null
    //     0x6cfca0: mov             x1, NULL
    // 0x6cfca4: r4 = 60
    //     0x6cfca4: mov             x4, #0x3c
    // 0x6cfca8: branchIfSmi(r0, 0x6cfcb4)
    //     0x6cfca8: tbz             w0, #0, #0x6cfcb4
    // 0x6cfcac: r4 = LoadClassIdInstr(r0)
    //     0x6cfcac: ldur            x4, [x0, #-1]
    //     0x6cfcb0: ubfx            x4, x4, #0xc, #0x14
    // 0x6cfcb4: sub             x4, x4, #0x5a
    // 0x6cfcb8: cmp             x4, #2
    // 0x6cfcbc: b.ls            #0x6cfcd0
    // 0x6cfcc0: r8 = List
    //     0x6cfcc0: ldr             x8, [PP, #0x2390]  ; [pp+0x2390] Type: List
    // 0x6cfcc4: r3 = Null
    //     0x6cfcc4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f580] Null
    //     0x6cfcc8: ldr             x3, [x3, #0x580]
    // 0x6cfccc: r0 = List()
    //     0x6cfccc: bl              #0x9f53b4  ; IsType_List_Stub
    // 0x6cfcd0: ldur            x0, [fp, #-0x70]
    // 0x6cfcd4: ldur            x2, [fp, #-0x68]
    // 0x6cfcd8: StoreField: r2->field_87 = r0
    //     0x6cfcd8: stur            w0, [x2, #0x87]
    //     0x6cfcdc: ldurb           w16, [x2, #-1]
    //     0x6cfce0: ldurb           w17, [x0, #-1]
    //     0x6cfce4: and             x16, x17, x16, lsr #2
    //     0x6cfce8: tst             x16, HEAP, lsr #32
    //     0x6cfcec: b.eq            #0x6cfcf4
    //     0x6cfcf0: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x6cfcf4: mov             x1, x2
    // 0x6cfcf8: r0 = refreshDevicesBleStatusLoop()
    //     0x6cfcf8: bl              #0x6cfed0  ; [package:portable/src/screens/device_list.dart] _DeviceListState::refreshDevicesBleStatusLoop
    // 0x6cfcfc: b               #0x6cfe08
    // 0x6cfd00: sub             SP, fp, #0x90
    // 0x6cfd04: r1 = 60
    //     0x6cfd04: mov             x1, #0x3c
    // 0x6cfd08: branchIfSmi(r0, 0x6cfd14)
    //     0x6cfd08: tbz             w0, #0, #0x6cfd14
    // 0x6cfd0c: r1 = LoadClassIdInstr(r0)
    //     0x6cfd0c: ldur            x1, [x0, #-1]
    //     0x6cfd10: ubfx            x1, x1, #0xc, #0x14
    // 0x6cfd14: str             x0, [SP]
    // 0x6cfd18: mov             x0, x1
    // 0x6cfd1c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6cfd1c: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6cfd20: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6cfd20: mov             x17, #0x37ba
    //     0x6cfd24: add             lr, x0, x17
    //     0x6cfd28: ldr             lr, [x21, lr, lsl #3]
    //     0x6cfd2c: blr             lr
    // 0x6cfd30: mov             x1, x0
    // 0x6cfd34: r0 = isNetworkError()
    //     0x6cfd34: bl              #0x6cfe38  ; [package:portable/src/functions/common.dart] ::isNetworkError
    // 0x6cfd38: tbnz            w0, #4, #0x6cfda4
    // 0x6cfd3c: ldur            x0, [fp, #-0x68]
    // 0x6cfd40: LoadField: r3 = r0->field_f
    //     0x6cfd40: ldur            w3, [x0, #0xf]
    // 0x6cfd44: DecompressPointer r3
    //     0x6cfd44: add             x3, x3, HEAP, lsl #32
    // 0x6cfd48: stur            x3, [fp, #-0x70]
    // 0x6cfd4c: cmp             w3, NULL
    // 0x6cfd50: b.eq            #0x6cfe28
    // 0x6cfd54: r0 = LoadStaticField(0x10e8)
    //     0x6cfd54: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6cfd58: ldr             x0, [x0, #0x21d0]
    // 0x6cfd5c: cmp             w0, NULL
    // 0x6cfd60: b.eq            #0x6cfe2c
    // 0x6cfd64: r1 = <Object>
    //     0x6cfd64: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x6cfd68: r2 = 0
    //     0x6cfd68: mov             x2, #0
    // 0x6cfd6c: r0 = _GrowableList()
    //     0x6cfd6c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x6cfd70: mov             x3, x0
    // 0x6cfd74: r1 = "Connection failed, please check the network status of your phone!"
    //     0x6cfd74: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a48] "Connection failed, please check the network status of your phone!"
    //     0x6cfd78: ldr             x1, [x1, #0xa48]
    // 0x6cfd7c: r2 = "connectionFailedCheckNetwork"
    //     0x6cfd7c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a50] "connectionFailedCheckNetwork"
    //     0x6cfd80: ldr             x2, [x2, #0xa50]
    // 0x6cfd84: r0 = _message()
    //     0x6cfd84: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x6cfd88: r16 = 20000
    //     0x6cfd88: mov             x16, #0x4e20
    // 0x6cfd8c: str             x16, [SP]
    // 0x6cfd90: ldur            x1, [fp, #-0x70]
    // 0x6cfd94: mov             x2, x0
    // 0x6cfd98: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6cfd98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6cfd9c: r0 = showSnackBar()
    //     0x6cfd9c: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x6cfda0: b               #0x6cfe08
    // 0x6cfda4: ldur            x0, [fp, #-0x68]
    // 0x6cfda8: LoadField: r3 = r0->field_f
    //     0x6cfda8: ldur            w3, [x0, #0xf]
    // 0x6cfdac: DecompressPointer r3
    //     0x6cfdac: add             x3, x3, HEAP, lsl #32
    // 0x6cfdb0: stur            x3, [fp, #-0x70]
    // 0x6cfdb4: cmp             w3, NULL
    // 0x6cfdb8: b.eq            #0x6cfe30
    // 0x6cfdbc: r0 = LoadStaticField(0x10e8)
    //     0x6cfdbc: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6cfdc0: ldr             x0, [x0, #0x21d0]
    // 0x6cfdc4: cmp             w0, NULL
    // 0x6cfdc8: b.eq            #0x6cfe34
    // 0x6cfdcc: r1 = <Object>
    //     0x6cfdcc: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x6cfdd0: r2 = 0
    //     0x6cfdd0: mov             x2, #0
    // 0x6cfdd4: r0 = _GrowableList()
    //     0x6cfdd4: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x6cfdd8: mov             x3, x0
    // 0x6cfddc: r1 = "Connection failed, please check the network status of your phone!"
    //     0x6cfddc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a48] "Connection failed, please check the network status of your phone!"
    //     0x6cfde0: ldr             x1, [x1, #0xa48]
    // 0x6cfde4: r2 = "connectionFailedCheckNetwork"
    //     0x6cfde4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a50] "connectionFailedCheckNetwork"
    //     0x6cfde8: ldr             x2, [x2, #0xa50]
    // 0x6cfdec: r0 = _message()
    //     0x6cfdec: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x6cfdf0: r16 = 20000
    //     0x6cfdf0: mov             x16, #0x4e20
    // 0x6cfdf4: str             x16, [SP]
    // 0x6cfdf8: ldur            x1, [fp, #-0x70]
    // 0x6cfdfc: mov             x2, x0
    // 0x6cfe00: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6cfe00: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6cfe04: r0 = showSnackBar()
    //     0x6cfe04: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x6cfe08: r4 = const [0, 0, 0, 0, null]
    //     0x6cfe08: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f8] List(5) [0, 0, 0, 0, Null]
    //     0x6cfe0c: ldr             x4, [x4, #0xf8]
    // 0x6cfe10: r0 = dismiss()
    //     0x6cfe10: bl              #0x4ab920  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::dismiss
    // 0x6cfe14: r0 = Null
    //     0x6cfe14: mov             x0, NULL
    // 0x6cfe18: r0 = ReturnAsyncNotFuture()
    //     0x6cfe18: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6cfe1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cfe1c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cfe20: b               #0x6cfa78
    // 0x6cfe24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cfe24: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cfe28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cfe28: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cfe2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cfe2c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cfe30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cfe30: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cfe34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cfe34: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ refreshDevicesBleStatusLoop(/* No info */) {
    // ** addr: 0x6cfed0, size: 0xa8
    // 0x6cfed0: EnterFrame
    //     0x6cfed0: stp             fp, lr, [SP, #-0x10]!
    //     0x6cfed4: mov             fp, SP
    // 0x6cfed8: AllocStack(0x10)
    //     0x6cfed8: sub             SP, SP, #0x10
    // 0x6cfedc: SetupParameters(_DeviceListState this /* r1 => r1, fp-0x8 */)
    //     0x6cfedc: stur            x1, [fp, #-8]
    // 0x6cfee0: CheckStackOverflow
    //     0x6cfee0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cfee4: cmp             SP, x16
    //     0x6cfee8: b.ls            #0x6cff70
    // 0x6cfeec: r1 = 1
    //     0x6cfeec: mov             x1, #1
    // 0x6cfef0: r0 = AllocateContext()
    //     0x6cfef0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6cfef4: mov             x3, x0
    // 0x6cfef8: ldur            x0, [fp, #-8]
    // 0x6cfefc: stur            x3, [fp, #-0x10]
    // 0x6cff00: StoreField: r3->field_f = r0
    //     0x6cff00: stur            w0, [x3, #0xf]
    // 0x6cff04: mov             x2, x3
    // 0x6cff08: r1 = Function '<anonymous closure>':.
    //     0x6cff08: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f590] AnonymousClosure: (0x6d1598), in [package:portable/src/screens/device_list.dart] _DeviceListState::refreshDevicesBleStatusLoop (0x6cfed0)
    //     0x6cff0c: ldr             x1, [x1, #0x590]
    // 0x6cff10: r0 = AllocateClosure()
    //     0x6cff10: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6cff14: ldur            x1, [fp, #-8]
    // 0x6cff18: mov             x2, x0
    // 0x6cff1c: r0 = setState()
    //     0x6cff1c: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6cff20: ldur            x2, [fp, #-0x10]
    // 0x6cff24: r1 = Function '<anonymous closure>':.
    //     0x6cff24: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f598] AnonymousClosure: (0x6cff78), in [package:portable/src/screens/device_list.dart] _DeviceListState::refreshDevicesBleStatusLoop (0x6cfed0)
    //     0x6cff28: ldr             x1, [x1, #0x598]
    // 0x6cff2c: r0 = AllocateClosure()
    //     0x6cff2c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6cff30: mov             x3, x0
    // 0x6cff34: r1 = Null
    //     0x6cff34: mov             x1, NULL
    // 0x6cff38: r2 = Instance_Duration
    //     0x6cff38: ldr             x2, [PP, #0x5ec0]  ; [pp+0x5ec0] Obj!Duration@a60a41
    // 0x6cff3c: r0 = Timer.periodic()
    //     0x6cff3c: bl              #0x447190  ; [dart:async] Timer::Timer.periodic
    // 0x6cff40: ldur            x1, [fp, #-8]
    // 0x6cff44: StoreField: r1->field_67 = r0
    //     0x6cff44: stur            w0, [x1, #0x67]
    //     0x6cff48: ldurb           w16, [x1, #-1]
    //     0x6cff4c: ldurb           w17, [x0, #-1]
    //     0x6cff50: and             x16, x17, x16, lsr #2
    //     0x6cff54: tst             x16, HEAP, lsr #32
    //     0x6cff58: b.eq            #0x6cff60
    //     0x6cff5c: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6cff60: r0 = Null
    //     0x6cff60: mov             x0, NULL
    // 0x6cff64: LeaveFrame
    //     0x6cff64: mov             SP, fp
    //     0x6cff68: ldp             fp, lr, [SP], #0x10
    // 0x6cff6c: ret
    //     0x6cff6c: ret             
    // 0x6cff70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cff70: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cff74: b               #0x6cfeec
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x6cff78, size: 0xac
    // 0x6cff78: EnterFrame
    //     0x6cff78: stp             fp, lr, [SP, #-0x10]!
    //     0x6cff7c: mov             fp, SP
    // 0x6cff80: AllocStack(0x58)
    //     0x6cff80: sub             SP, SP, #0x58
    // 0x6cff84: SetupParameters([dynamic _ /* r0 */])
    //     0x6cff84: ldr             x0, [fp, #0x18]
    //     0x6cff88: ldur            w3, [x0, #0x17]
    //     0x6cff8c: add             x3, x3, HEAP, lsl #32
    //     0x6cff90: stur            x3, [fp, #-0x50]
    // 0x6cff94: CheckStackOverflow
    //     0x6cff94: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cff98: cmp             SP, x16
    //     0x6cff9c: b.ls            #0x6d001c
    // 0x6cffa0: LoadField: r0 = r3->field_f
    //     0x6cffa0: ldur            w0, [x3, #0xf]
    // 0x6cffa4: DecompressPointer r0
    //     0x6cffa4: add             x0, x0, HEAP, lsl #32
    // 0x6cffa8: mov             x2, x3
    // 0x6cffac: stur            x0, [fp, #-0x48]
    // 0x6cffb0: r1 = Function '<anonymous closure>':.
    //     0x6cffb0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] AnonymousClosure: (0x6d0024), in [package:portable/src/screens/device_list.dart] _DeviceListState::refreshDevicesBleStatusLoop (0x6cfed0)
    //     0x6cffb4: ldr             x1, [x1, #0x5a0]
    // 0x6cffb8: r0 = AllocateClosure()
    //     0x6cffb8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6cffbc: ldur            x1, [fp, #-0x48]
    // 0x6cffc0: mov             x2, x0
    // 0x6cffc4: r0 = setState()
    //     0x6cffc4: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6cffc8: b               #0x6d000c
    // 0x6cffcc: sub             SP, fp, #0x58
    // 0x6cffd0: stur            x0, [fp, #-0x48]
    // 0x6cffd4: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x6cffd4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6cffd8: ldr             x0, [x0, #0xca8]
    //     0x6cffdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6cffe0: cmp             w0, w16
    //     0x6cffe4: b.ne            #0x6cfff0
    //     0x6cffe8: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x6cffec: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6cfff0: ldur            x16, [fp, #-0x48]
    // 0x6cfff4: str             x16, [SP]
    // 0x6cfff8: r0 = _interpolateSingle()
    //     0x6cfff8: bl              #0x3f9a54  ; [dart:core] _StringBase::_interpolateSingle
    // 0x6cfffc: str             NULL, [SP]
    // 0x6d0000: mov             x1, x0
    // 0x6d0004: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x6d0004: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x6d0008: r0 = debugPrintThrottled()
    //     0x6d0008: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x6d000c: r0 = Null
    //     0x6d000c: mov             x0, NULL
    // 0x6d0010: LeaveFrame
    //     0x6d0010: mov             SP, fp
    //     0x6d0014: ldp             fp, lr, [SP], #0x10
    // 0x6d0018: ret
    //     0x6d0018: ret             
    // 0x6d001c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d001c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0020: b               #0x6cffa0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6d0024, size: 0x84
    // 0x6d0024: EnterFrame
    //     0x6d0024: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0028: mov             fp, SP
    // 0x6d002c: AllocStack(0x10)
    //     0x6d002c: sub             SP, SP, #0x10
    // 0x6d0030: SetupParameters([dynamic _ /* r0 */])
    //     0x6d0030: ldr             x0, [fp, #0x10]
    //     0x6d0034: ldur            w2, [x0, #0x17]
    //     0x6d0038: add             x2, x2, HEAP, lsl #32
    //     0x6d003c: stur            x2, [fp, #-0x10]
    // 0x6d0040: CheckStackOverflow
    //     0x6d0040: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d0044: cmp             SP, x16
    //     0x6d0048: b.ls            #0x6d00a0
    // 0x6d004c: LoadField: r0 = r2->field_f
    //     0x6d004c: ldur            w0, [x2, #0xf]
    // 0x6d0050: DecompressPointer r0
    //     0x6d0050: add             x0, x0, HEAP, lsl #32
    // 0x6d0054: mov             x1, x0
    // 0x6d0058: stur            x0, [fp, #-8]
    // 0x6d005c: r0 = combineDevListBetweenServerAndBle()
    //     0x6d005c: bl              #0x6d0674  ; [package:portable/src/screens/device_list.dart] _DeviceListState::combineDevListBetweenServerAndBle
    // 0x6d0060: ldur            x1, [fp, #-8]
    // 0x6d0064: StoreField: r1->field_8f = r0
    //     0x6d0064: stur            w0, [x1, #0x8f]
    //     0x6d0068: ldurb           w16, [x1, #-1]
    //     0x6d006c: ldurb           w17, [x0, #-1]
    //     0x6d0070: and             x16, x17, x16, lsr #2
    //     0x6d0074: tst             x16, HEAP, lsr #32
    //     0x6d0078: b.eq            #0x6d0080
    //     0x6d007c: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d0080: ldur            x0, [fp, #-0x10]
    // 0x6d0084: LoadField: r1 = r0->field_f
    //     0x6d0084: ldur            w1, [x0, #0xf]
    // 0x6d0088: DecompressPointer r1
    //     0x6d0088: add             x1, x1, HEAP, lsl #32
    // 0x6d008c: r0 = getBleBroadCastList()
    //     0x6d008c: bl              #0x6d00a8  ; [package:portable/src/screens/device_list.dart] _DeviceListState::getBleBroadCastList
    // 0x6d0090: r0 = Null
    //     0x6d0090: mov             x0, NULL
    // 0x6d0094: LeaveFrame
    //     0x6d0094: mov             SP, fp
    //     0x6d0098: ldp             fp, lr, [SP], #0x10
    // 0x6d009c: ret
    //     0x6d009c: ret             
    // 0x6d00a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d00a0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d00a4: b               #0x6d004c
  }
  _ getBleBroadCastList(/* No info */) {
    // ** addr: 0x6d00a8, size: 0x3d8
    // 0x6d00a8: EnterFrame
    //     0x6d00a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6d00ac: mov             fp, SP
    // 0x6d00b0: AllocStack(0x40)
    //     0x6d00b0: sub             SP, SP, #0x40
    // 0x6d00b4: SetupParameters(_DeviceListState this /* r1 => r0, fp-0x8 */)
    //     0x6d00b4: mov             x0, x1
    //     0x6d00b8: stur            x1, [fp, #-8]
    // 0x6d00bc: CheckStackOverflow
    //     0x6d00bc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d00c0: cmp             SP, x16
    //     0x6d00c4: b.ls            #0x6d044c
    // 0x6d00c8: r1 = <BleDevice>
    //     0x6d00c8: ldr             x1, [PP, #0x5fd8]  ; [pp+0x5fd8] TypeArguments: <BleDevice>
    // 0x6d00cc: r2 = 0
    //     0x6d00cc: mov             x2, #0
    // 0x6d00d0: r0 = _GrowableList()
    //     0x6d00d0: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x6d00d4: mov             x1, x0
    // 0x6d00d8: stur            x1, [fp, #-0x18]
    // 0x6d00dc: r3 = 0
    //     0x6d00dc: mov             x3, #0
    // 0x6d00e0: ldur            x2, [fp, #-8]
    // 0x6d00e4: stur            x3, [fp, #-0x10]
    // 0x6d00e8: CheckStackOverflow
    //     0x6d00e8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d00ec: cmp             SP, x16
    //     0x6d00f0: b.ls            #0x6d0454
    // 0x6d00f4: LoadField: r0 = r2->field_b
    //     0x6d00f4: ldur            w0, [x2, #0xb]
    // 0x6d00f8: DecompressPointer r0
    //     0x6d00f8: add             x0, x0, HEAP, lsl #32
    // 0x6d00fc: cmp             w0, NULL
    // 0x6d0100: b.eq            #0x6d045c
    // 0x6d0104: LoadField: r4 = r0->field_b
    //     0x6d0104: ldur            w4, [x0, #0xb]
    // 0x6d0108: DecompressPointer r4
    //     0x6d0108: add             x4, x4, HEAP, lsl #32
    // 0x6d010c: LoadField: r0 = r4->field_7
    //     0x6d010c: ldur            w0, [x4, #7]
    // 0x6d0110: DecompressPointer r0
    //     0x6d0110: add             x0, x0, HEAP, lsl #32
    // 0x6d0114: r4 = LoadClassIdInstr(r0)
    //     0x6d0114: ldur            x4, [x0, #-1]
    //     0x6d0118: ubfx            x4, x4, #0xc, #0x14
    // 0x6d011c: str             x0, [SP]
    // 0x6d0120: mov             x0, x4
    // 0x6d0124: r0 = GDT[cid_x0 + 0x8d5f]()
    //     0x6d0124: mov             x17, #0x8d5f
    //     0x6d0128: add             lr, x0, x17
    //     0x6d012c: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0130: blr             lr
    // 0x6d0134: r1 = LoadInt32Instr(r0)
    //     0x6d0134: sbfx            x1, x0, #1, #0x1f
    // 0x6d0138: ldur            x0, [fp, #-0x10]
    // 0x6d013c: cmp             x0, x1
    // 0x6d0140: b.ge            #0x6d0428
    // 0x6d0144: r0 = _getCurrentMicros()
    //     0x6d0144: bl              #0x46b50c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x6d0148: r1 = LoadInt32Instr(r0)
    //     0x6d0148: sbfx            x1, x0, #1, #0x1f
    //     0x6d014c: tbz             w0, #0, #0x6d0154
    //     0x6d0150: ldur            x1, [x0, #7]
    // 0x6d0154: tbz             x1, #0x3f, #0x6d0160
    // 0x6d0158: r0 = 999
    //     0x6d0158: mov             x0, #0x3e7
    // 0x6d015c: b               #0x6d0164
    // 0x6d0160: r0 = 0
    //     0x6d0160: mov             x0, #0
    // 0x6d0164: ldur            x3, [fp, #-8]
    // 0x6d0168: ldur            x2, [fp, #-0x10]
    // 0x6d016c: r4 = 1000
    //     0x6d016c: mov             x4, #0x3e8
    // 0x6d0170: sub             x5, x1, x0
    // 0x6d0174: sdiv            x6, x5, x4
    // 0x6d0178: stur            x6, [fp, #-0x28]
    // 0x6d017c: LoadField: r0 = r3->field_b
    //     0x6d017c: ldur            w0, [x3, #0xb]
    // 0x6d0180: DecompressPointer r0
    //     0x6d0180: add             x0, x0, HEAP, lsl #32
    // 0x6d0184: cmp             w0, NULL
    // 0x6d0188: b.eq            #0x6d0460
    // 0x6d018c: LoadField: r1 = r0->field_b
    //     0x6d018c: ldur            w1, [x0, #0xb]
    // 0x6d0190: DecompressPointer r1
    //     0x6d0190: add             x1, x1, HEAP, lsl #32
    // 0x6d0194: LoadField: r5 = r1->field_7
    //     0x6d0194: ldur            w5, [x1, #7]
    // 0x6d0198: DecompressPointer r5
    //     0x6d0198: add             x5, x5, HEAP, lsl #32
    // 0x6d019c: r0 = BoxInt64Instr(r2)
    //     0x6d019c: sbfiz           x0, x2, #1, #0x1f
    //     0x6d01a0: cmp             x2, x0, asr #1
    //     0x6d01a4: b.eq            #0x6d01b0
    //     0x6d01a8: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d01ac: stur            x2, [x0, #7]
    // 0x6d01b0: mov             x1, x0
    // 0x6d01b4: stur            x1, [fp, #-0x20]
    // 0x6d01b8: r0 = LoadClassIdInstr(r5)
    //     0x6d01b8: ldur            x0, [x5, #-1]
    //     0x6d01bc: ubfx            x0, x0, #0xc, #0x14
    // 0x6d01c0: stp             x1, x5, [SP]
    // 0x6d01c4: r0 = GDT[cid_x0 + -0xc20]()
    //     0x6d01c4: sub             lr, x0, #0xc20
    //     0x6d01c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6d01cc: blr             lr
    // 0x6d01d0: LoadField: r1 = r0->field_13
    //     0x6d01d0: ldur            w1, [x0, #0x13]
    // 0x6d01d4: DecompressPointer r1
    //     0x6d01d4: add             x1, x1, HEAP, lsl #32
    // 0x6d01d8: r16 = Sentinel
    //     0x6d01d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d01dc: cmp             w1, w16
    // 0x6d01e0: b.eq            #0x6d0464
    // 0x6d01e4: r0 = LoadInt32Instr(r1)
    //     0x6d01e4: sbfx            x0, x1, #1, #0x1f
    //     0x6d01e8: tbz             w1, #0, #0x6d01f0
    //     0x6d01ec: ldur            x0, [x1, #7]
    // 0x6d01f0: ldur            x1, [fp, #-0x28]
    // 0x6d01f4: sub             x2, x1, x0
    // 0x6d01f8: r17 = 5000
    //     0x6d01f8: mov             x17, #0x1388
    // 0x6d01fc: cmp             x2, x17
    // 0x6d0200: b.ge            #0x6d0414
    // 0x6d0204: r2 = 0
    //     0x6d0204: mov             x2, #0
    // 0x6d0208: ldur            x1, [fp, #-8]
    // 0x6d020c: stur            x2, [fp, #-0x28]
    // 0x6d0210: CheckStackOverflow
    //     0x6d0210: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d0214: cmp             SP, x16
    //     0x6d0218: b.ls            #0x6d0470
    // 0x6d021c: LoadField: r0 = r1->field_87
    //     0x6d021c: ldur            w0, [x1, #0x87]
    // 0x6d0220: DecompressPointer r0
    //     0x6d0220: add             x0, x0, HEAP, lsl #32
    // 0x6d0224: r3 = LoadClassIdInstr(r0)
    //     0x6d0224: ldur            x3, [x0, #-1]
    //     0x6d0228: ubfx            x3, x3, #0xc, #0x14
    // 0x6d022c: str             x0, [SP]
    // 0x6d0230: mov             x0, x3
    // 0x6d0234: r0 = GDT[cid_x0 + 0x8d5f]()
    //     0x6d0234: mov             x17, #0x8d5f
    //     0x6d0238: add             lr, x0, x17
    //     0x6d023c: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0240: blr             lr
    // 0x6d0244: r1 = LoadInt32Instr(r0)
    //     0x6d0244: sbfx            x1, x0, #1, #0x1f
    // 0x6d0248: ldur            x2, [fp, #-0x28]
    // 0x6d024c: cmp             x2, x1
    // 0x6d0250: b.ge            #0x6d0348
    // 0x6d0254: ldur            x3, [fp, #-8]
    // 0x6d0258: LoadField: r4 = r3->field_87
    //     0x6d0258: ldur            w4, [x3, #0x87]
    // 0x6d025c: DecompressPointer r4
    //     0x6d025c: add             x4, x4, HEAP, lsl #32
    // 0x6d0260: r0 = BoxInt64Instr(r2)
    //     0x6d0260: sbfiz           x0, x2, #1, #0x1f
    //     0x6d0264: cmp             x2, x0, asr #1
    //     0x6d0268: b.eq            #0x6d0274
    //     0x6d026c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d0270: stur            x2, [x0, #7]
    // 0x6d0274: r1 = LoadClassIdInstr(r4)
    //     0x6d0274: ldur            x1, [x4, #-1]
    //     0x6d0278: ubfx            x1, x1, #0xc, #0x14
    // 0x6d027c: stp             x0, x4, [SP]
    // 0x6d0280: mov             x0, x1
    // 0x6d0284: r0 = GDT[cid_x0 + -0xc20]()
    //     0x6d0284: sub             lr, x0, #0xc20
    //     0x6d0288: ldr             lr, [x21, lr, lsl #3]
    //     0x6d028c: blr             lr
    // 0x6d0290: r16 = "devId"
    //     0x6d0290: add             x16, PP, #0x16, lsl #12  ; [pp+0x168c0] "devId"
    //     0x6d0294: ldr             x16, [x16, #0x8c0]
    // 0x6d0298: stp             x16, x0, [SP]
    // 0x6d029c: r4 = 0
    //     0x6d029c: mov             x4, #0
    // 0x6d02a0: ldr             x0, [SP, #8]
    // 0x6d02a4: r16 = UnlinkedCall_0x3f3c08
    //     0x6d02a4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6d02a8: add             x16, x16, #0x5a8
    // 0x6d02ac: ldp             x5, lr, [x16]
    // 0x6d02b0: blr             lr
    // 0x6d02b4: mov             x2, x0
    // 0x6d02b8: ldur            x1, [fp, #-8]
    // 0x6d02bc: stur            x2, [fp, #-0x30]
    // 0x6d02c0: LoadField: r0 = r1->field_b
    //     0x6d02c0: ldur            w0, [x1, #0xb]
    // 0x6d02c4: DecompressPointer r0
    //     0x6d02c4: add             x0, x0, HEAP, lsl #32
    // 0x6d02c8: cmp             w0, NULL
    // 0x6d02cc: b.eq            #0x6d0478
    // 0x6d02d0: LoadField: r3 = r0->field_b
    //     0x6d02d0: ldur            w3, [x0, #0xb]
    // 0x6d02d4: DecompressPointer r3
    //     0x6d02d4: add             x3, x3, HEAP, lsl #32
    // 0x6d02d8: LoadField: r0 = r3->field_7
    //     0x6d02d8: ldur            w0, [x3, #7]
    // 0x6d02dc: DecompressPointer r0
    //     0x6d02dc: add             x0, x0, HEAP, lsl #32
    // 0x6d02e0: r3 = LoadClassIdInstr(r0)
    //     0x6d02e0: ldur            x3, [x0, #-1]
    //     0x6d02e4: ubfx            x3, x3, #0xc, #0x14
    // 0x6d02e8: ldur            x16, [fp, #-0x20]
    // 0x6d02ec: stp             x16, x0, [SP]
    // 0x6d02f0: mov             x0, x3
    // 0x6d02f4: r0 = GDT[cid_x0 + -0xc20]()
    //     0x6d02f4: sub             lr, x0, #0xc20
    //     0x6d02f8: ldr             lr, [x21, lr, lsl #3]
    //     0x6d02fc: blr             lr
    // 0x6d0300: LoadField: r1 = r0->field_f
    //     0x6d0300: ldur            w1, [x0, #0xf]
    // 0x6d0304: DecompressPointer r1
    //     0x6d0304: add             x1, x1, HEAP, lsl #32
    // 0x6d0308: ldur            x0, [fp, #-0x30]
    // 0x6d030c: r2 = 60
    //     0x6d030c: mov             x2, #0x3c
    // 0x6d0310: branchIfSmi(r0, 0x6d031c)
    //     0x6d0310: tbz             w0, #0, #0x6d031c
    // 0x6d0314: r2 = LoadClassIdInstr(r0)
    //     0x6d0314: ldur            x2, [x0, #-1]
    //     0x6d0318: ubfx            x2, x2, #0xc, #0x14
    // 0x6d031c: stp             x1, x0, [SP]
    // 0x6d0320: mov             x0, x2
    // 0x6d0324: mov             lr, x0
    // 0x6d0328: ldr             lr, [x21, lr, lsl #3]
    // 0x6d032c: blr             lr
    // 0x6d0330: tbz             w0, #4, #0x6d0340
    // 0x6d0334: ldur            x0, [fp, #-0x28]
    // 0x6d0338: add             x2, x0, #1
    // 0x6d033c: b               #0x6d0208
    // 0x6d0340: ldur            x2, [fp, #-0x18]
    // 0x6d0344: b               #0x6d0418
    // 0x6d0348: ldur            x1, [fp, #-8]
    // 0x6d034c: ldur            x2, [fp, #-0x18]
    // 0x6d0350: LoadField: r0 = r1->field_b
    //     0x6d0350: ldur            w0, [x1, #0xb]
    // 0x6d0354: DecompressPointer r0
    //     0x6d0354: add             x0, x0, HEAP, lsl #32
    // 0x6d0358: cmp             w0, NULL
    // 0x6d035c: b.eq            #0x6d047c
    // 0x6d0360: LoadField: r3 = r0->field_b
    //     0x6d0360: ldur            w3, [x0, #0xb]
    // 0x6d0364: DecompressPointer r3
    //     0x6d0364: add             x3, x3, HEAP, lsl #32
    // 0x6d0368: LoadField: r0 = r3->field_7
    //     0x6d0368: ldur            w0, [x3, #7]
    // 0x6d036c: DecompressPointer r0
    //     0x6d036c: add             x0, x0, HEAP, lsl #32
    // 0x6d0370: r3 = LoadClassIdInstr(r0)
    //     0x6d0370: ldur            x3, [x0, #-1]
    //     0x6d0374: ubfx            x3, x3, #0xc, #0x14
    // 0x6d0378: ldur            x16, [fp, #-0x20]
    // 0x6d037c: stp             x16, x0, [SP]
    // 0x6d0380: mov             x0, x3
    // 0x6d0384: r0 = GDT[cid_x0 + -0xc20]()
    //     0x6d0384: sub             lr, x0, #0xc20
    //     0x6d0388: ldr             lr, [x21, lr, lsl #3]
    //     0x6d038c: blr             lr
    // 0x6d0390: mov             x2, x0
    // 0x6d0394: ldur            x0, [fp, #-0x18]
    // 0x6d0398: stur            x2, [fp, #-0x20]
    // 0x6d039c: LoadField: r1 = r0->field_b
    //     0x6d039c: ldur            w1, [x0, #0xb]
    // 0x6d03a0: LoadField: r3 = r0->field_f
    //     0x6d03a0: ldur            w3, [x0, #0xf]
    // 0x6d03a4: DecompressPointer r3
    //     0x6d03a4: add             x3, x3, HEAP, lsl #32
    // 0x6d03a8: LoadField: r4 = r3->field_b
    //     0x6d03a8: ldur            w4, [x3, #0xb]
    // 0x6d03ac: r3 = LoadInt32Instr(r1)
    //     0x6d03ac: sbfx            x3, x1, #1, #0x1f
    // 0x6d03b0: stur            x3, [fp, #-0x28]
    // 0x6d03b4: r1 = LoadInt32Instr(r4)
    //     0x6d03b4: sbfx            x1, x4, #1, #0x1f
    // 0x6d03b8: cmp             x3, x1
    // 0x6d03bc: b.ne            #0x6d03c8
    // 0x6d03c0: mov             x1, x0
    // 0x6d03c4: r0 = _growToNextCapacity()
    //     0x6d03c4: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d03c8: ldur            x2, [fp, #-0x18]
    // 0x6d03cc: ldur            x3, [fp, #-0x28]
    // 0x6d03d0: add             x0, x3, #1
    // 0x6d03d4: lsl             x1, x0, #1
    // 0x6d03d8: StoreField: r2->field_b = r1
    //     0x6d03d8: stur            w1, [x2, #0xb]
    // 0x6d03dc: LoadField: r1 = r2->field_f
    //     0x6d03dc: ldur            w1, [x2, #0xf]
    // 0x6d03e0: DecompressPointer r1
    //     0x6d03e0: add             x1, x1, HEAP, lsl #32
    // 0x6d03e4: ldur            x0, [fp, #-0x20]
    // 0x6d03e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6d03e8: add             x25, x1, x3, lsl #2
    //     0x6d03ec: add             x25, x25, #0xf
    //     0x6d03f0: str             w0, [x25]
    //     0x6d03f4: tbz             w0, #0, #0x6d0410
    //     0x6d03f8: ldurb           w16, [x1, #-1]
    //     0x6d03fc: ldurb           w17, [x0, #-1]
    //     0x6d0400: and             x16, x17, x16, lsr #2
    //     0x6d0404: tst             x16, HEAP, lsr #32
    //     0x6d0408: b.eq            #0x6d0410
    //     0x6d040c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d0410: b               #0x6d0418
    // 0x6d0414: ldur            x2, [fp, #-0x18]
    // 0x6d0418: ldur            x0, [fp, #-0x10]
    // 0x6d041c: add             x3, x0, #1
    // 0x6d0420: mov             x1, x2
    // 0x6d0424: b               #0x6d00e0
    // 0x6d0428: ldur            x0, [fp, #-8]
    // 0x6d042c: ldur            x2, [fp, #-0x18]
    // 0x6d0430: LoadField: r1 = r0->field_83
    //     0x6d0430: ldur            w1, [x0, #0x83]
    // 0x6d0434: DecompressPointer r1
    //     0x6d0434: add             x1, x1, HEAP, lsl #32
    // 0x6d0438: r0 = changeBleScanList()
    //     0x6d0438: bl              #0x6d0480  ; [package:portable/src/listeners/pp02_detail.dart] Pp02Detail::changeBleScanList
    // 0x6d043c: r0 = Null
    //     0x6d043c: mov             x0, NULL
    // 0x6d0440: LeaveFrame
    //     0x6d0440: mov             SP, fp
    //     0x6d0444: ldp             fp, lr, [SP], #0x10
    // 0x6d0448: ret
    //     0x6d0448: ret             
    // 0x6d044c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d044c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0450: b               #0x6d00c8
    // 0x6d0454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0454: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0458: b               #0x6d00f4
    // 0x6d045c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d045c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d0460: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0460: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d0464: r9 = timestamp
    //     0x6d0464: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f5b8] Field <BleDevice.timestamp>: late (offset: 0x14)
    //     0x6d0468: ldr             x9, [x9, #0x5b8]
    // 0x6d046c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d046c: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6d0470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0470: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0474: b               #0x6d021c
    // 0x6d0478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0478: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d047c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d047c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ combineDevListBetweenServerAndBle(/* No info */) {
    // ** addr: 0x6d0674, size: 0xec8
    // 0x6d0674: EnterFrame
    //     0x6d0674: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0678: mov             fp, SP
    // 0x6d067c: AllocStack(0xb0)
    //     0x6d067c: sub             SP, SP, #0xb0
    // 0x6d0680: SetupParameters(_DeviceListState this /* r1 => r0, fp-0x8 */)
    //     0x6d0680: mov             x0, x1
    //     0x6d0684: stur            x1, [fp, #-8]
    // 0x6d0688: CheckStackOverflow
    //     0x6d0688: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d068c: cmp             SP, x16
    //     0x6d0690: b.ls            #0x6d14f8
    // 0x6d0694: r1 = <Device>
    //     0x6d0694: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab70] TypeArguments: <Device>
    //     0x6d0698: ldr             x1, [x1, #0xb70]
    // 0x6d069c: r2 = 0
    //     0x6d069c: mov             x2, #0
    // 0x6d06a0: r0 = _GrowableList()
    //     0x6d06a0: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x6d06a4: r1 = <Device>
    //     0x6d06a4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab70] TypeArguments: <Device>
    //     0x6d06a8: ldr             x1, [x1, #0xb70]
    // 0x6d06ac: r2 = 0
    //     0x6d06ac: mov             x2, #0
    // 0x6d06b0: stur            x0, [fp, #-0x10]
    // 0x6d06b4: r0 = _GrowableList()
    //     0x6d06b4: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x6d06b8: r1 = <Device>
    //     0x6d06b8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab70] TypeArguments: <Device>
    //     0x6d06bc: ldr             x1, [x1, #0xb70]
    // 0x6d06c0: r2 = 0
    //     0x6d06c0: mov             x2, #0
    // 0x6d06c4: stur            x0, [fp, #-0x18]
    // 0x6d06c8: r0 = _GrowableList()
    //     0x6d06c8: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x6d06cc: r1 = <Device>
    //     0x6d06cc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab70] TypeArguments: <Device>
    //     0x6d06d0: ldr             x1, [x1, #0xb70]
    // 0x6d06d4: r2 = 0
    //     0x6d06d4: mov             x2, #0
    // 0x6d06d8: stur            x0, [fp, #-0x20]
    // 0x6d06dc: r0 = _GrowableList()
    //     0x6d06dc: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x6d06e0: mov             x1, x0
    // 0x6d06e4: stur            x1, [fp, #-0x30]
    // 0x6d06e8: ldur            x2, [fp, #-0x20]
    // 0x6d06ec: r6 = 0
    //     0x6d06ec: mov             x6, #0
    // 0x6d06f0: ldur            x5, [fp, #-8]
    // 0x6d06f4: ldur            x4, [fp, #-0x10]
    // 0x6d06f8: ldur            x3, [fp, #-0x18]
    // 0x6d06fc: stur            x6, [fp, #-0x28]
    // 0x6d0700: CheckStackOverflow
    //     0x6d0700: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d0704: cmp             SP, x16
    //     0x6d0708: b.ls            #0x6d1500
    // 0x6d070c: LoadField: r0 = r5->field_87
    //     0x6d070c: ldur            w0, [x5, #0x87]
    // 0x6d0710: DecompressPointer r0
    //     0x6d0710: add             x0, x0, HEAP, lsl #32
    // 0x6d0714: r7 = LoadClassIdInstr(r0)
    //     0x6d0714: ldur            x7, [x0, #-1]
    //     0x6d0718: ubfx            x7, x7, #0xc, #0x14
    // 0x6d071c: str             x0, [SP]
    // 0x6d0720: mov             x0, x7
    // 0x6d0724: r0 = GDT[cid_x0 + 0x8d5f]()
    //     0x6d0724: mov             x17, #0x8d5f
    //     0x6d0728: add             lr, x0, x17
    //     0x6d072c: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0730: blr             lr
    // 0x6d0734: r1 = LoadInt32Instr(r0)
    //     0x6d0734: sbfx            x1, x0, #1, #0x1f
    // 0x6d0738: ldur            x2, [fp, #-0x28]
    // 0x6d073c: cmp             x2, x1
    // 0x6d0740: b.ge            #0x6d1460
    // 0x6d0744: ldur            x3, [fp, #-8]
    // 0x6d0748: LoadField: r4 = r3->field_87
    //     0x6d0748: ldur            w4, [x3, #0x87]
    // 0x6d074c: DecompressPointer r4
    //     0x6d074c: add             x4, x4, HEAP, lsl #32
    // 0x6d0750: r0 = BoxInt64Instr(r2)
    //     0x6d0750: sbfiz           x0, x2, #1, #0x1f
    //     0x6d0754: cmp             x2, x0, asr #1
    //     0x6d0758: b.eq            #0x6d0764
    //     0x6d075c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d0760: stur            x2, [x0, #7]
    // 0x6d0764: mov             x1, x0
    // 0x6d0768: stur            x1, [fp, #-0x38]
    // 0x6d076c: r0 = LoadClassIdInstr(r4)
    //     0x6d076c: ldur            x0, [x4, #-1]
    //     0x6d0770: ubfx            x0, x0, #0xc, #0x14
    // 0x6d0774: stp             x1, x4, [SP]
    // 0x6d0778: r0 = GDT[cid_x0 + -0xc20]()
    //     0x6d0778: sub             lr, x0, #0xc20
    //     0x6d077c: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0780: blr             lr
    // 0x6d0784: r16 = "devId"
    //     0x6d0784: add             x16, PP, #0x16, lsl #12  ; [pp+0x168c0] "devId"
    //     0x6d0788: ldr             x16, [x16, #0x8c0]
    // 0x6d078c: stp             x16, x0, [SP]
    // 0x6d0790: r4 = 0
    //     0x6d0790: mov             x4, #0
    // 0x6d0794: ldr             x0, [SP, #8]
    // 0x6d0798: r16 = UnlinkedCall_0x3f3c08
    //     0x6d0798: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5c0] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6d079c: add             x16, x16, #0x5c0
    // 0x6d07a0: ldp             x5, lr, [x16]
    // 0x6d07a4: blr             lr
    // 0x6d07a8: mov             x3, x0
    // 0x6d07ac: r2 = Null
    //     0x6d07ac: mov             x2, NULL
    // 0x6d07b0: r1 = Null
    //     0x6d07b0: mov             x1, NULL
    // 0x6d07b4: stur            x3, [fp, #-0x40]
    // 0x6d07b8: r4 = 60
    //     0x6d07b8: mov             x4, #0x3c
    // 0x6d07bc: branchIfSmi(r0, 0x6d07c8)
    //     0x6d07bc: tbz             w0, #0, #0x6d07c8
    // 0x6d07c0: r4 = LoadClassIdInstr(r0)
    //     0x6d07c0: ldur            x4, [x0, #-1]
    //     0x6d07c4: ubfx            x4, x4, #0xc, #0x14
    // 0x6d07c8: sub             x4, x4, #0x5e
    // 0x6d07cc: cmp             x4, #1
    // 0x6d07d0: b.ls            #0x6d07e4
    // 0x6d07d4: r8 = String
    //     0x6d07d4: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x6d07d8: r3 = Null
    //     0x6d07d8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f5d0] Null
    //     0x6d07dc: ldr             x3, [x3, #0x5d0]
    // 0x6d07e0: r0 = String()
    //     0x6d07e0: bl              #0x9f304c  ; IsType_String_Stub
    // 0x6d07e4: r0 = LoadStaticField(0x10fc)
    //     0x6d07e4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d07e8: ldr             x0, [x0, #0x21f8]
    //     0x6d07ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d07f0: cmp             w0, w16
    // 0x6d07f4: b.eq            #0x6d1508
    // 0x6d07f8: mov             x1, x0
    // 0x6d07fc: ldur            x2, [fp, #-0x40]
    // 0x6d0800: r0 = get()
    //     0x6d0800: bl              #0x46b250  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::get
    // 0x6d0804: cmp             w0, NULL
    // 0x6d0808: b.ne            #0x6d0814
    // 0x6d080c: r3 = Null
    //     0x6d080c: mov             x3, NULL
    // 0x6d0810: b               #0x6d0818
    // 0x6d0814: mov             x3, x0
    // 0x6d0818: mov             x0, x3
    // 0x6d081c: stur            x3, [fp, #-0x40]
    // 0x6d0820: r2 = Null
    //     0x6d0820: mov             x2, NULL
    // 0x6d0824: r1 = Null
    //     0x6d0824: mov             x1, NULL
    // 0x6d0828: r4 = 60
    //     0x6d0828: mov             x4, #0x3c
    // 0x6d082c: branchIfSmi(r0, 0x6d0838)
    //     0x6d082c: tbz             w0, #0, #0x6d0838
    // 0x6d0830: r4 = LoadClassIdInstr(r0)
    //     0x6d0830: ldur            x4, [x0, #-1]
    //     0x6d0834: ubfx            x4, x4, #0xc, #0x14
    // 0x6d0838: sub             x4, x4, #0x5e
    // 0x6d083c: cmp             x4, #1
    // 0x6d0840: b.ls            #0x6d0854
    // 0x6d0844: r8 = String?
    //     0x6d0844: ldr             x8, [PP, #0xb88]  ; [pp+0xb88] Type: String?
    // 0x6d0848: r3 = Null
    //     0x6d0848: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Null
    //     0x6d084c: ldr             x3, [x3, #0x5e0]
    // 0x6d0850: r0 = String?()
    //     0x6d0850: bl              #0x3f919c  ; IsType_String?_Stub
    // 0x6d0854: r5 = ""
    //     0x6d0854: ldr             x5, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6d0858: r4 = false
    //     0x6d0858: add             x4, NULL, #0x30  ; false
    // 0x6d085c: r3 = Instance_AmpaceBleStatus
    //     0x6d085c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aa80] Obj!AmpaceBleStatus@a5b4b1
    //     0x6d0860: ldr             x3, [x3, #0xa80]
    // 0x6d0864: r2 = 0
    //     0x6d0864: mov             x2, #0
    // 0x6d0868: ldur            x1, [fp, #-8]
    // 0x6d086c: stur            x5, [fp, #-0x48]
    // 0x6d0870: stur            x4, [fp, #-0x50]
    // 0x6d0874: stur            x3, [fp, #-0x58]
    // 0x6d0878: stur            x2, [fp, #-0x60]
    // 0x6d087c: CheckStackOverflow
    //     0x6d087c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d0880: cmp             SP, x16
    //     0x6d0884: b.ls            #0x6d1510
    // 0x6d0888: LoadField: r0 = r1->field_b
    //     0x6d0888: ldur            w0, [x1, #0xb]
    // 0x6d088c: DecompressPointer r0
    //     0x6d088c: add             x0, x0, HEAP, lsl #32
    // 0x6d0890: cmp             w0, NULL
    // 0x6d0894: b.eq            #0x6d1518
    // 0x6d0898: LoadField: r6 = r0->field_b
    //     0x6d0898: ldur            w6, [x0, #0xb]
    // 0x6d089c: DecompressPointer r6
    //     0x6d089c: add             x6, x6, HEAP, lsl #32
    // 0x6d08a0: LoadField: r0 = r6->field_7
    //     0x6d08a0: ldur            w0, [x6, #7]
    // 0x6d08a4: DecompressPointer r0
    //     0x6d08a4: add             x0, x0, HEAP, lsl #32
    // 0x6d08a8: r6 = LoadClassIdInstr(r0)
    //     0x6d08a8: ldur            x6, [x0, #-1]
    //     0x6d08ac: ubfx            x6, x6, #0xc, #0x14
    // 0x6d08b0: str             x0, [SP]
    // 0x6d08b4: mov             x0, x6
    // 0x6d08b8: r0 = GDT[cid_x0 + 0x8d5f]()
    //     0x6d08b8: mov             x17, #0x8d5f
    //     0x6d08bc: add             lr, x0, x17
    //     0x6d08c0: ldr             lr, [x21, lr, lsl #3]
    //     0x6d08c4: blr             lr
    // 0x6d08c8: r1 = LoadInt32Instr(r0)
    //     0x6d08c8: sbfx            x1, x0, #1, #0x1f
    // 0x6d08cc: ldur            x2, [fp, #-0x60]
    // 0x6d08d0: cmp             x2, x1
    // 0x6d08d4: b.ge            #0x6d0af0
    // 0x6d08d8: ldur            x3, [fp, #-8]
    // 0x6d08dc: LoadField: r0 = r3->field_b
    //     0x6d08dc: ldur            w0, [x3, #0xb]
    // 0x6d08e0: DecompressPointer r0
    //     0x6d08e0: add             x0, x0, HEAP, lsl #32
    // 0x6d08e4: cmp             w0, NULL
    // 0x6d08e8: b.eq            #0x6d151c
    // 0x6d08ec: LoadField: r1 = r0->field_b
    //     0x6d08ec: ldur            w1, [x0, #0xb]
    // 0x6d08f0: DecompressPointer r1
    //     0x6d08f0: add             x1, x1, HEAP, lsl #32
    // 0x6d08f4: LoadField: r4 = r1->field_7
    //     0x6d08f4: ldur            w4, [x1, #7]
    // 0x6d08f8: DecompressPointer r4
    //     0x6d08f8: add             x4, x4, HEAP, lsl #32
    // 0x6d08fc: r0 = BoxInt64Instr(r2)
    //     0x6d08fc: sbfiz           x0, x2, #1, #0x1f
    //     0x6d0900: cmp             x2, x0, asr #1
    //     0x6d0904: b.eq            #0x6d0910
    //     0x6d0908: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d090c: stur            x2, [x0, #7]
    // 0x6d0910: mov             x1, x0
    // 0x6d0914: stur            x1, [fp, #-0x68]
    // 0x6d0918: r0 = LoadClassIdInstr(r4)
    //     0x6d0918: ldur            x0, [x4, #-1]
    //     0x6d091c: ubfx            x0, x0, #0xc, #0x14
    // 0x6d0920: stp             x1, x4, [SP]
    // 0x6d0924: r0 = GDT[cid_x0 + -0xc20]()
    //     0x6d0924: sub             lr, x0, #0xc20
    //     0x6d0928: ldr             lr, [x21, lr, lsl #3]
    //     0x6d092c: blr             lr
    // 0x6d0930: LoadField: r1 = r0->field_f
    //     0x6d0930: ldur            w1, [x0, #0xf]
    // 0x6d0934: DecompressPointer r1
    //     0x6d0934: add             x1, x1, HEAP, lsl #32
    // 0x6d0938: ldur            x2, [fp, #-8]
    // 0x6d093c: stur            x1, [fp, #-0x70]
    // 0x6d0940: LoadField: r0 = r2->field_87
    //     0x6d0940: ldur            w0, [x2, #0x87]
    // 0x6d0944: DecompressPointer r0
    //     0x6d0944: add             x0, x0, HEAP, lsl #32
    // 0x6d0948: r3 = LoadClassIdInstr(r0)
    //     0x6d0948: ldur            x3, [x0, #-1]
    //     0x6d094c: ubfx            x3, x3, #0xc, #0x14
    // 0x6d0950: ldur            x16, [fp, #-0x38]
    // 0x6d0954: stp             x16, x0, [SP]
    // 0x6d0958: mov             x0, x3
    // 0x6d095c: r0 = GDT[cid_x0 + -0xc20]()
    //     0x6d095c: sub             lr, x0, #0xc20
    //     0x6d0960: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0964: blr             lr
    // 0x6d0968: r16 = "devId"
    //     0x6d0968: add             x16, PP, #0x16, lsl #12  ; [pp+0x168c0] "devId"
    //     0x6d096c: ldr             x16, [x16, #0x8c0]
    // 0x6d0970: stp             x16, x0, [SP]
    // 0x6d0974: r4 = 0
    //     0x6d0974: mov             x4, #0
    // 0x6d0978: ldr             x0, [SP, #8]
    // 0x6d097c: r16 = UnlinkedCall_0x3f3c08
    //     0x6d097c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6d0980: add             x16, x16, #0x5f0
    // 0x6d0984: ldp             x5, lr, [x16]
    // 0x6d0988: blr             lr
    // 0x6d098c: mov             x1, x0
    // 0x6d0990: ldur            x0, [fp, #-0x70]
    // 0x6d0994: r2 = LoadClassIdInstr(r0)
    //     0x6d0994: ldur            x2, [x0, #-1]
    //     0x6d0998: ubfx            x2, x2, #0xc, #0x14
    // 0x6d099c: stp             x1, x0, [SP]
    // 0x6d09a0: mov             x0, x2
    // 0x6d09a4: mov             lr, x0
    // 0x6d09a8: ldr             lr, [x21, lr, lsl #3]
    // 0x6d09ac: blr             lr
    // 0x6d09b0: tbnz            w0, #4, #0x6d0ad8
    // 0x6d09b4: r0 = _getCurrentMicros()
    //     0x6d09b4: bl              #0x46b50c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x6d09b8: r1 = LoadInt32Instr(r0)
    //     0x6d09b8: sbfx            x1, x0, #1, #0x1f
    //     0x6d09bc: tbz             w0, #0, #0x6d09c4
    //     0x6d09c0: ldur            x1, [x0, #7]
    // 0x6d09c4: tbz             x1, #0x3f, #0x6d09d0
    // 0x6d09c8: r0 = 999
    //     0x6d09c8: mov             x0, #0x3e7
    // 0x6d09cc: b               #0x6d09d4
    // 0x6d09d0: r0 = 0
    //     0x6d09d0: mov             x0, #0
    // 0x6d09d4: ldur            x2, [fp, #-8]
    // 0x6d09d8: r3 = 1000
    //     0x6d09d8: mov             x3, #0x3e8
    // 0x6d09dc: sub             x4, x1, x0
    // 0x6d09e0: sdiv            x1, x4, x3
    // 0x6d09e4: stur            x1, [fp, #-0x78]
    // 0x6d09e8: LoadField: r0 = r2->field_b
    //     0x6d09e8: ldur            w0, [x2, #0xb]
    // 0x6d09ec: DecompressPointer r0
    //     0x6d09ec: add             x0, x0, HEAP, lsl #32
    // 0x6d09f0: cmp             w0, NULL
    // 0x6d09f4: b.eq            #0x6d1520
    // 0x6d09f8: LoadField: r4 = r0->field_b
    //     0x6d09f8: ldur            w4, [x0, #0xb]
    // 0x6d09fc: DecompressPointer r4
    //     0x6d09fc: add             x4, x4, HEAP, lsl #32
    // 0x6d0a00: LoadField: r0 = r4->field_7
    //     0x6d0a00: ldur            w0, [x4, #7]
    // 0x6d0a04: DecompressPointer r0
    //     0x6d0a04: add             x0, x0, HEAP, lsl #32
    // 0x6d0a08: r4 = LoadClassIdInstr(r0)
    //     0x6d0a08: ldur            x4, [x0, #-1]
    //     0x6d0a0c: ubfx            x4, x4, #0xc, #0x14
    // 0x6d0a10: ldur            x16, [fp, #-0x68]
    // 0x6d0a14: stp             x16, x0, [SP]
    // 0x6d0a18: mov             x0, x4
    // 0x6d0a1c: r0 = GDT[cid_x0 + -0xc20]()
    //     0x6d0a1c: sub             lr, x0, #0xc20
    //     0x6d0a20: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0a24: blr             lr
    // 0x6d0a28: LoadField: r1 = r0->field_13
    //     0x6d0a28: ldur            w1, [x0, #0x13]
    // 0x6d0a2c: DecompressPointer r1
    //     0x6d0a2c: add             x1, x1, HEAP, lsl #32
    // 0x6d0a30: r16 = Sentinel
    //     0x6d0a30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d0a34: cmp             w1, w16
    // 0x6d0a38: b.eq            #0x6d1524
    // 0x6d0a3c: r0 = LoadInt32Instr(r1)
    //     0x6d0a3c: sbfx            x0, x1, #1, #0x1f
    //     0x6d0a40: tbz             w1, #0, #0x6d0a48
    //     0x6d0a44: ldur            x0, [x1, #7]
    // 0x6d0a48: ldur            x1, [fp, #-0x78]
    // 0x6d0a4c: sub             x2, x1, x0
    // 0x6d0a50: r17 = 5000
    //     0x6d0a50: mov             x17, #0x1388
    // 0x6d0a54: cmp             x2, x17
    // 0x6d0a58: b.ge            #0x6d0a6c
    // 0x6d0a5c: r3 = true
    //     0x6d0a5c: add             x3, NULL, #0x20  ; true
    // 0x6d0a60: r2 = Instance_AmpaceBleStatus
    //     0x6d0a60: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f600] Obj!AmpaceBleStatus@a5b4f1
    //     0x6d0a64: ldr             x2, [x2, #0x600]
    // 0x6d0a68: b               #0x6d0a74
    // 0x6d0a6c: ldur            x3, [fp, #-0x50]
    // 0x6d0a70: ldur            x2, [fp, #-0x58]
    // 0x6d0a74: ldur            x1, [fp, #-8]
    // 0x6d0a78: stur            x3, [fp, #-0x70]
    // 0x6d0a7c: stur            x2, [fp, #-0x80]
    // 0x6d0a80: LoadField: r0 = r1->field_b
    //     0x6d0a80: ldur            w0, [x1, #0xb]
    // 0x6d0a84: DecompressPointer r0
    //     0x6d0a84: add             x0, x0, HEAP, lsl #32
    // 0x6d0a88: cmp             w0, NULL
    // 0x6d0a8c: b.eq            #0x6d1530
    // 0x6d0a90: LoadField: r4 = r0->field_b
    //     0x6d0a90: ldur            w4, [x0, #0xb]
    // 0x6d0a94: DecompressPointer r4
    //     0x6d0a94: add             x4, x4, HEAP, lsl #32
    // 0x6d0a98: LoadField: r0 = r4->field_7
    //     0x6d0a98: ldur            w0, [x4, #7]
    // 0x6d0a9c: DecompressPointer r0
    //     0x6d0a9c: add             x0, x0, HEAP, lsl #32
    // 0x6d0aa0: r4 = LoadClassIdInstr(r0)
    //     0x6d0aa0: ldur            x4, [x0, #-1]
    //     0x6d0aa4: ubfx            x4, x4, #0xc, #0x14
    // 0x6d0aa8: ldur            x16, [fp, #-0x68]
    // 0x6d0aac: stp             x16, x0, [SP]
    // 0x6d0ab0: mov             x0, x4
    // 0x6d0ab4: r0 = GDT[cid_x0 + -0xc20]()
    //     0x6d0ab4: sub             lr, x0, #0xc20
    //     0x6d0ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0abc: blr             lr
    // 0x6d0ac0: LoadField: r1 = r0->field_7
    //     0x6d0ac0: ldur            w1, [x0, #7]
    // 0x6d0ac4: DecompressPointer r1
    //     0x6d0ac4: add             x1, x1, HEAP, lsl #32
    // 0x6d0ac8: mov             x5, x1
    // 0x6d0acc: ldur            x4, [fp, #-0x70]
    // 0x6d0ad0: ldur            x3, [fp, #-0x80]
    // 0x6d0ad4: b               #0x6d0ae4
    // 0x6d0ad8: ldur            x5, [fp, #-0x48]
    // 0x6d0adc: ldur            x4, [fp, #-0x50]
    // 0x6d0ae0: ldur            x3, [fp, #-0x58]
    // 0x6d0ae4: ldur            x0, [fp, #-0x60]
    // 0x6d0ae8: add             x2, x0, #1
    // 0x6d0aec: b               #0x6d0868
    // 0x6d0af0: ldur            x1, [fp, #-8]
    // 0x6d0af4: LoadField: r0 = r1->field_5f
    //     0x6d0af4: ldur            w0, [x1, #0x5f]
    // 0x6d0af8: DecompressPointer r0
    //     0x6d0af8: add             x0, x0, HEAP, lsl #32
    // 0x6d0afc: LoadField: r2 = r0->field_27
    //     0x6d0afc: ldur            w2, [x0, #0x27]
    // 0x6d0b00: DecompressPointer r2
    //     0x6d0b00: add             x2, x2, HEAP, lsl #32
    // 0x6d0b04: LoadField: r3 = r2->field_f
    //     0x6d0b04: ldur            w3, [x2, #0xf]
    // 0x6d0b08: DecompressPointer r3
    //     0x6d0b08: add             x3, x3, HEAP, lsl #32
    // 0x6d0b0c: stur            x3, [fp, #-0x68]
    // 0x6d0b10: LoadField: r0 = r1->field_87
    //     0x6d0b10: ldur            w0, [x1, #0x87]
    // 0x6d0b14: DecompressPointer r0
    //     0x6d0b14: add             x0, x0, HEAP, lsl #32
    // 0x6d0b18: r2 = LoadClassIdInstr(r0)
    //     0x6d0b18: ldur            x2, [x0, #-1]
    //     0x6d0b1c: ubfx            x2, x2, #0xc, #0x14
    // 0x6d0b20: ldur            x16, [fp, #-0x38]
    // 0x6d0b24: stp             x16, x0, [SP]
    // 0x6d0b28: mov             x0, x2
    // 0x6d0b2c: r0 = GDT[cid_x0 + -0xc20]()
    //     0x6d0b2c: sub             lr, x0, #0xc20
    //     0x6d0b30: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0b34: blr             lr
    // 0x6d0b38: r16 = "devId"
    //     0x6d0b38: add             x16, PP, #0x16, lsl #12  ; [pp+0x168c0] "devId"
    //     0x6d0b3c: ldr             x16, [x16, #0x8c0]
    // 0x6d0b40: stp             x16, x0, [SP]
    // 0x6d0b44: r4 = 0
    //     0x6d0b44: mov             x4, #0
    // 0x6d0b48: ldr             x0, [SP, #8]
    // 0x6d0b4c: r16 = UnlinkedCall_0x3f3c08
    //     0x6d0b4c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f608] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6d0b50: add             x16, x16, #0x608
    // 0x6d0b54: ldp             x5, lr, [x16]
    // 0x6d0b58: blr             lr
    // 0x6d0b5c: mov             x1, x0
    // 0x6d0b60: ldur            x0, [fp, #-0x68]
    // 0x6d0b64: r2 = LoadClassIdInstr(r0)
    //     0x6d0b64: ldur            x2, [x0, #-1]
    //     0x6d0b68: ubfx            x2, x2, #0xc, #0x14
    // 0x6d0b6c: stp             x1, x0, [SP]
    // 0x6d0b70: mov             x0, x2
    // 0x6d0b74: mov             lr, x0
    // 0x6d0b78: ldr             lr, [x21, lr, lsl #3]
    // 0x6d0b7c: blr             lr
    // 0x6d0b80: tbnz            w0, #4, #0x6d0bb4
    // 0x6d0b84: ldur            x1, [fp, #-8]
    // 0x6d0b88: LoadField: r0 = r1->field_5f
    //     0x6d0b88: ldur            w0, [x1, #0x5f]
    // 0x6d0b8c: DecompressPointer r0
    //     0x6d0b8c: add             x0, x0, HEAP, lsl #32
    // 0x6d0b90: LoadField: r2 = r0->field_27
    //     0x6d0b90: ldur            w2, [x0, #0x27]
    // 0x6d0b94: DecompressPointer r2
    //     0x6d0b94: add             x2, x2, HEAP, lsl #32
    // 0x6d0b98: LoadField: r0 = r2->field_7
    //     0x6d0b98: ldur            w0, [x2, #7]
    // 0x6d0b9c: DecompressPointer r0
    //     0x6d0b9c: add             x0, x0, HEAP, lsl #32
    // 0x6d0ba0: mov             x4, x0
    // 0x6d0ba4: r3 = true
    //     0x6d0ba4: add             x3, NULL, #0x20  ; true
    // 0x6d0ba8: r2 = Instance_AmpaceBleStatus
    //     0x6d0ba8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!AmpaceBleStatus@a5b4d1
    //     0x6d0bac: ldr             x2, [x2, #0x618]
    // 0x6d0bb0: b               #0x6d0bc4
    // 0x6d0bb4: ldur            x1, [fp, #-8]
    // 0x6d0bb8: ldur            x4, [fp, #-0x48]
    // 0x6d0bbc: ldur            x3, [fp, #-0x50]
    // 0x6d0bc0: ldur            x2, [fp, #-0x58]
    // 0x6d0bc4: stur            x4, [fp, #-0x48]
    // 0x6d0bc8: stur            x3, [fp, #-0x50]
    // 0x6d0bcc: stur            x2, [fp, #-0x58]
    // 0x6d0bd0: LoadField: r0 = r1->field_87
    //     0x6d0bd0: ldur            w0, [x1, #0x87]
    // 0x6d0bd4: DecompressPointer r0
    //     0x6d0bd4: add             x0, x0, HEAP, lsl #32
    // 0x6d0bd8: r5 = LoadClassIdInstr(r0)
    //     0x6d0bd8: ldur            x5, [x0, #-1]
    //     0x6d0bdc: ubfx            x5, x5, #0xc, #0x14
    // 0x6d0be0: ldur            x16, [fp, #-0x38]
    // 0x6d0be4: stp             x16, x0, [SP]
    // 0x6d0be8: mov             x0, x5
    // 0x6d0bec: r0 = GDT[cid_x0 + -0xc20]()
    //     0x6d0bec: sub             lr, x0, #0xc20
    //     0x6d0bf0: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0bf4: blr             lr
    // 0x6d0bf8: r16 = "status"
    //     0x6d0bf8: add             x16, PP, #9, lsl #12  ; [pp+0x99b8] "status"
    //     0x6d0bfc: ldr             x16, [x16, #0x9b8]
    // 0x6d0c00: stp             x16, x0, [SP]
    // 0x6d0c04: r4 = 0
    //     0x6d0c04: mov             x4, #0
    // 0x6d0c08: ldr             x0, [SP, #8]
    // 0x6d0c0c: r16 = UnlinkedCall_0x3f3c08
    //     0x6d0c0c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f620] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6d0c10: add             x16, x16, #0x620
    // 0x6d0c14: ldp             x5, lr, [x16]
    // 0x6d0c18: blr             lr
    // 0x6d0c1c: r1 = 60
    //     0x6d0c1c: mov             x1, #0x3c
    // 0x6d0c20: branchIfSmi(r0, 0x6d0c2c)
    //     0x6d0c20: tbz             w0, #0, #0x6d0c2c
    // 0x6d0c24: r1 = LoadClassIdInstr(r0)
    //     0x6d0c24: ldur            x1, [x0, #-1]
    //     0x6d0c28: ubfx            x1, x1, #0xc, #0x14
    // 0x6d0c2c: r16 = "1"
    //     0x6d0c2c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c38] "1"
    //     0x6d0c30: ldr             x16, [x16, #0xc38]
    // 0x6d0c34: stp             x16, x0, [SP]
    // 0x6d0c38: mov             x0, x1
    // 0x6d0c3c: mov             lr, x0
    // 0x6d0c40: ldr             lr, [x21, lr, lsl #3]
    // 0x6d0c44: blr             lr
    // 0x6d0c48: tbnz            w0, #4, #0x6d0cd0
    // 0x6d0c4c: ldur            x1, [fp, #-8]
    // 0x6d0c50: LoadField: r0 = r1->field_87
    //     0x6d0c50: ldur            w0, [x1, #0x87]
    // 0x6d0c54: DecompressPointer r0
    //     0x6d0c54: add             x0, x0, HEAP, lsl #32
    // 0x6d0c58: r2 = LoadClassIdInstr(r0)
    //     0x6d0c58: ldur            x2, [x0, #-1]
    //     0x6d0c5c: ubfx            x2, x2, #0xc, #0x14
    // 0x6d0c60: ldur            x16, [fp, #-0x38]
    // 0x6d0c64: stp             x16, x0, [SP]
    // 0x6d0c68: mov             x0, x2
    // 0x6d0c6c: r0 = GDT[cid_x0 + -0xc20]()
    //     0x6d0c6c: sub             lr, x0, #0xc20
    //     0x6d0c70: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0c74: blr             lr
    // 0x6d0c78: r16 = "rci"
    //     0x6d0c78: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f630] "rci"
    //     0x6d0c7c: ldr             x16, [x16, #0x630]
    // 0x6d0c80: stp             x16, x0, [SP]
    // 0x6d0c84: r4 = 0
    //     0x6d0c84: mov             x4, #0
    // 0x6d0c88: ldr             x0, [SP, #8]
    // 0x6d0c8c: r16 = UnlinkedCall_0x3f3c08
    //     0x6d0c8c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f638] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6d0c90: add             x16, x16, #0x638
    // 0x6d0c94: ldp             x5, lr, [x16]
    // 0x6d0c98: blr             lr
    // 0x6d0c9c: r1 = 60
    //     0x6d0c9c: mov             x1, #0x3c
    // 0x6d0ca0: branchIfSmi(r0, 0x6d0cac)
    //     0x6d0ca0: tbz             w0, #0, #0x6d0cac
    // 0x6d0ca4: r1 = LoadClassIdInstr(r0)
    //     0x6d0ca4: ldur            x1, [x0, #-1]
    //     0x6d0ca8: ubfx            x1, x1, #0xc, #0x14
    // 0x6d0cac: r16 = 2
    //     0x6d0cac: mov             x16, #2
    // 0x6d0cb0: stp             x16, x0, [SP]
    // 0x6d0cb4: mov             x0, x1
    // 0x6d0cb8: mov             lr, x0
    // 0x6d0cbc: ldr             lr, [x21, lr, lsl #3]
    // 0x6d0cc0: blr             lr
    // 0x6d0cc4: tbnz            w0, #4, #0x6d0cd0
    // 0x6d0cc8: r1 = true
    //     0x6d0cc8: add             x1, NULL, #0x20  ; true
    // 0x6d0ccc: b               #0x6d0d2c
    // 0x6d0cd0: ldur            x1, [fp, #-8]
    // 0x6d0cd4: LoadField: r0 = r1->field_87
    //     0x6d0cd4: ldur            w0, [x1, #0x87]
    // 0x6d0cd8: DecompressPointer r0
    //     0x6d0cd8: add             x0, x0, HEAP, lsl #32
    // 0x6d0cdc: r2 = LoadClassIdInstr(r0)
    //     0x6d0cdc: ldur            x2, [x0, #-1]
    //     0x6d0ce0: ubfx            x2, x2, #0xc, #0x14
    // 0x6d0ce4: ldur            x16, [fp, #-0x38]
    // 0x6d0ce8: stp             x16, x0, [SP]
    // 0x6d0cec: mov             x0, x2
    // 0x6d0cf0: r0 = GDT[cid_x0 + -0xc20]()
    //     0x6d0cf0: sub             lr, x0, #0xc20
    //     0x6d0cf4: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0cf8: blr             lr
    // 0x6d0cfc: r16 = "status"
    //     0x6d0cfc: add             x16, PP, #9, lsl #12  ; [pp+0x99b8] "status"
    //     0x6d0d00: ldr             x16, [x16, #0x9b8]
    // 0x6d0d04: stp             x16, x0, [SP, #8]
    // 0x6d0d08: r16 = "0"
    //     0x6d0d08: ldr             x16, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x6d0d0c: str             x16, [SP]
    // 0x6d0d10: r4 = 0
    //     0x6d0d10: mov             x4, #0
    // 0x6d0d14: ldr             x0, [SP, #0x10]
    // 0x6d0d18: r16 = UnlinkedCall_0x3f3c08
    //     0x6d0d18: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f648] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6d0d1c: add             x16, x16, #0x648
    // 0x6d0d20: ldp             x5, lr, [x16]
    // 0x6d0d24: blr             lr
    // 0x6d0d28: ldur            x1, [fp, #-0x50]
    // 0x6d0d2c: ldur            x0, [fp, #-0x40]
    // 0x6d0d30: stur            x1, [fp, #-0x50]
    // 0x6d0d34: cmp             w0, NULL
    // 0x6d0d38: b.ne            #0x6d0d94
    // 0x6d0d3c: ldur            x2, [fp, #-8]
    // 0x6d0d40: LoadField: r0 = r2->field_87
    //     0x6d0d40: ldur            w0, [x2, #0x87]
    // 0x6d0d44: DecompressPointer r0
    //     0x6d0d44: add             x0, x0, HEAP, lsl #32
    // 0x6d0d48: r3 = LoadClassIdInstr(r0)
    //     0x6d0d48: ldur            x3, [x0, #-1]
    //     0x6d0d4c: ubfx            x3, x3, #0xc, #0x14
    // 0x6d0d50: ldur            x16, [fp, #-0x38]
    // 0x6d0d54: stp             x16, x0, [SP]
    // 0x6d0d58: mov             x0, x3
    // 0x6d0d5c: r0 = GDT[cid_x0 + -0xc20]()
    //     0x6d0d5c: sub             lr, x0, #0xc20
    //     0x6d0d60: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0d64: blr             lr
    // 0x6d0d68: r16 = "devId"
    //     0x6d0d68: add             x16, PP, #0x16, lsl #12  ; [pp+0x168c0] "devId"
    //     0x6d0d6c: ldr             x16, [x16, #0x8c0]
    // 0x6d0d70: stp             x16, x0, [SP]
    // 0x6d0d74: r4 = 0
    //     0x6d0d74: mov             x4, #0
    // 0x6d0d78: ldr             x0, [SP, #8]
    // 0x6d0d7c: r16 = UnlinkedCall_0x3f3c08
    //     0x6d0d7c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f658] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6d0d80: add             x16, x16, #0x658
    // 0x6d0d84: ldp             x5, lr, [x16]
    // 0x6d0d88: blr             lr
    // 0x6d0d8c: mov             x4, x0
    // 0x6d0d90: b               #0x6d0d98
    // 0x6d0d94: mov             x4, x0
    // 0x6d0d98: ldur            x3, [fp, #-8]
    // 0x6d0d9c: mov             x0, x4
    // 0x6d0da0: stur            x4, [fp, #-0x40]
    // 0x6d0da4: r2 = Null
    //     0x6d0da4: mov             x2, NULL
    // 0x6d0da8: r1 = Null
    //     0x6d0da8: mov             x1, NULL
    // 0x6d0dac: r4 = 60
    //     0x6d0dac: mov             x4, #0x3c
    // 0x6d0db0: branchIfSmi(r0, 0x6d0dbc)
    //     0x6d0db0: tbz             w0, #0, #0x6d0dbc
    // 0x6d0db4: r4 = LoadClassIdInstr(r0)
    //     0x6d0db4: ldur            x4, [x0, #-1]
    //     0x6d0db8: ubfx            x4, x4, #0xc, #0x14
    // 0x6d0dbc: sub             x4, x4, #0x5e
    // 0x6d0dc0: cmp             x4, #1
    // 0x6d0dc4: b.ls            #0x6d0dd8
    // 0x6d0dc8: r8 = String
    //     0x6d0dc8: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x6d0dcc: r3 = Null
    //     0x6d0dcc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f668] Null
    //     0x6d0dd0: ldr             x3, [x3, #0x668]
    // 0x6d0dd4: r0 = String()
    //     0x6d0dd4: bl              #0x9f304c  ; IsType_String_Stub
    // 0x6d0dd8: ldur            x1, [fp, #-8]
    // 0x6d0ddc: LoadField: r0 = r1->field_87
    //     0x6d0ddc: ldur            w0, [x1, #0x87]
    // 0x6d0de0: DecompressPointer r0
    //     0x6d0de0: add             x0, x0, HEAP, lsl #32
    // 0x6d0de4: r2 = LoadClassIdInstr(r0)
    //     0x6d0de4: ldur            x2, [x0, #-1]
    //     0x6d0de8: ubfx            x2, x2, #0xc, #0x14
    // 0x6d0dec: ldur            x16, [fp, #-0x38]
    // 0x6d0df0: stp             x16, x0, [SP]
    // 0x6d0df4: mov             x0, x2
    // 0x6d0df8: r0 = GDT[cid_x0 + -0xc20]()
    //     0x6d0df8: sub             lr, x0, #0xc20
    //     0x6d0dfc: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0e00: blr             lr
    // 0x6d0e04: r16 = "typeName"
    //     0x6d0e04: add             x16, PP, #0x16, lsl #12  ; [pp+0x16958] "typeName"
    //     0x6d0e08: ldr             x16, [x16, #0x958]
    // 0x6d0e0c: stp             x16, x0, [SP]
    // 0x6d0e10: r4 = 0
    //     0x6d0e10: mov             x4, #0
    // 0x6d0e14: ldr             x0, [SP, #8]
    // 0x6d0e18: r16 = UnlinkedCall_0x3f3c08
    //     0x6d0e18: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f678] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6d0e1c: add             x16, x16, #0x678
    // 0x6d0e20: ldp             x5, lr, [x16]
    // 0x6d0e24: blr             lr
    // 0x6d0e28: mov             x3, x0
    // 0x6d0e2c: r2 = Null
    //     0x6d0e2c: mov             x2, NULL
    // 0x6d0e30: r1 = Null
    //     0x6d0e30: mov             x1, NULL
    // 0x6d0e34: stur            x3, [fp, #-0x68]
    // 0x6d0e38: r4 = 60
    //     0x6d0e38: mov             x4, #0x3c
    // 0x6d0e3c: branchIfSmi(r0, 0x6d0e48)
    //     0x6d0e3c: tbz             w0, #0, #0x6d0e48
    // 0x6d0e40: r4 = LoadClassIdInstr(r0)
    //     0x6d0e40: ldur            x4, [x0, #-1]
    //     0x6d0e44: ubfx            x4, x4, #0xc, #0x14
    // 0x6d0e48: sub             x4, x4, #0x5e
    // 0x6d0e4c: cmp             x4, #1
    // 0x6d0e50: b.ls            #0x6d0e64
    // 0x6d0e54: r8 = String
    //     0x6d0e54: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x6d0e58: r3 = Null
    //     0x6d0e58: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f688] Null
    //     0x6d0e5c: ldr             x3, [x3, #0x688]
    // 0x6d0e60: r0 = String()
    //     0x6d0e60: bl              #0x9f304c  ; IsType_String_Stub
    // 0x6d0e64: r0 = LoadStaticField(0x10fc)
    //     0x6d0e64: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d0e68: ldr             x0, [x0, #0x21f8]
    //     0x6d0e6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d0e70: cmp             w0, w16
    // 0x6d0e74: b.eq            #0x6d1534
    // 0x6d0e78: mov             x1, x0
    // 0x6d0e7c: r2 = "connectionStatus"
    //     0x6d0e7c: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "connectionStatus"
    // 0x6d0e80: r0 = get()
    //     0x6d0e80: bl              #0x46b250  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::get
    // 0x6d0e84: cmp             w0, NULL
    // 0x6d0e88: b.ne            #0x6d0e90
    // 0x6d0e8c: r0 = Null
    //     0x6d0e8c: mov             x0, NULL
    // 0x6d0e90: r1 = 60
    //     0x6d0e90: mov             x1, #0x3c
    // 0x6d0e94: branchIfSmi(r0, 0x6d0ea0)
    //     0x6d0e94: tbz             w0, #0, #0x6d0ea0
    // 0x6d0e98: r1 = LoadClassIdInstr(r0)
    //     0x6d0e98: ldur            x1, [x0, #-1]
    //     0x6d0e9c: ubfx            x1, x1, #0xc, #0x14
    // 0x6d0ea0: r16 = 2
    //     0x6d0ea0: mov             x16, #2
    // 0x6d0ea4: stp             x16, x0, [SP]
    // 0x6d0ea8: mov             x0, x1
    // 0x6d0eac: mov             lr, x0
    // 0x6d0eb0: ldr             lr, [x21, lr, lsl #3]
    // 0x6d0eb4: blr             lr
    // 0x6d0eb8: tbnz            w0, #4, #0x6d0ec8
    // 0x6d0ebc: ldur            x3, [fp, #-0x50]
    // 0x6d0ec0: ldur            x1, [fp, #-0x58]
    // 0x6d0ec4: b               #0x6d0eec
    // 0x6d0ec8: ldur            x1, [fp, #-0x58]
    // 0x6d0ecc: r16 = Instance_AmpaceBleStatus
    //     0x6d0ecc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa80] Obj!AmpaceBleStatus@a5b4b1
    //     0x6d0ed0: ldr             x16, [x16, #0xa80]
    // 0x6d0ed4: cmp             w1, w16
    // 0x6d0ed8: b.eq            #0x6d0ee4
    // 0x6d0edc: r0 = true
    //     0x6d0edc: add             x0, NULL, #0x20  ; true
    // 0x6d0ee0: b               #0x6d0ee8
    // 0x6d0ee4: r0 = false
    //     0x6d0ee4: add             x0, NULL, #0x30  ; false
    // 0x6d0ee8: mov             x3, x0
    // 0x6d0eec: ldur            x2, [fp, #-8]
    // 0x6d0ef0: stur            x3, [fp, #-0x70]
    // 0x6d0ef4: LoadField: r0 = r2->field_87
    //     0x6d0ef4: ldur            w0, [x2, #0x87]
    // 0x6d0ef8: DecompressPointer r0
    //     0x6d0ef8: add             x0, x0, HEAP, lsl #32
    // 0x6d0efc: r4 = LoadClassIdInstr(r0)
    //     0x6d0efc: ldur            x4, [x0, #-1]
    //     0x6d0f00: ubfx            x4, x4, #0xc, #0x14
    // 0x6d0f04: ldur            x16, [fp, #-0x38]
    // 0x6d0f08: stp             x16, x0, [SP]
    // 0x6d0f0c: mov             x0, x4
    // 0x6d0f10: r0 = GDT[cid_x0 + -0xc20]()
    //     0x6d0f10: sub             lr, x0, #0xc20
    //     0x6d0f14: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0f18: blr             lr
    // 0x6d0f1c: r16 = "devId"
    //     0x6d0f1c: add             x16, PP, #0x16, lsl #12  ; [pp+0x168c0] "devId"
    //     0x6d0f20: ldr             x16, [x16, #0x8c0]
    // 0x6d0f24: stp             x16, x0, [SP]
    // 0x6d0f28: r4 = 0
    //     0x6d0f28: mov             x4, #0
    // 0x6d0f2c: ldr             x0, [SP, #8]
    // 0x6d0f30: r16 = UnlinkedCall_0x3f3c08
    //     0x6d0f30: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f698] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6d0f34: add             x16, x16, #0x698
    // 0x6d0f38: ldp             x5, lr, [x16]
    // 0x6d0f3c: blr             lr
    // 0x6d0f40: mov             x3, x0
    // 0x6d0f44: r2 = Null
    //     0x6d0f44: mov             x2, NULL
    // 0x6d0f48: r1 = Null
    //     0x6d0f48: mov             x1, NULL
    // 0x6d0f4c: stur            x3, [fp, #-0x80]
    // 0x6d0f50: r4 = 60
    //     0x6d0f50: mov             x4, #0x3c
    // 0x6d0f54: branchIfSmi(r0, 0x6d0f60)
    //     0x6d0f54: tbz             w0, #0, #0x6d0f60
    // 0x6d0f58: r4 = LoadClassIdInstr(r0)
    //     0x6d0f58: ldur            x4, [x0, #-1]
    //     0x6d0f5c: ubfx            x4, x4, #0xc, #0x14
    // 0x6d0f60: sub             x4, x4, #0x5e
    // 0x6d0f64: cmp             x4, #1
    // 0x6d0f68: b.ls            #0x6d0f7c
    // 0x6d0f6c: r8 = String
    //     0x6d0f6c: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x6d0f70: r3 = Null
    //     0x6d0f70: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Null
    //     0x6d0f74: ldr             x3, [x3, #0x6a8]
    // 0x6d0f78: r0 = String()
    //     0x6d0f78: bl              #0x9f304c  ; IsType_String_Stub
    // 0x6d0f7c: r1 = LoadStaticField(0x10fc)
    //     0x6d0f7c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x6d0f80: ldr             x1, [x1, #0x21f8]
    //     0x6d0f84: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "connectionStatus"
    // 0x6d0f88: r0 = get()
    //     0x6d0f88: bl              #0x46b250  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::get
    // 0x6d0f8c: cmp             w0, NULL
    // 0x6d0f90: b.ne            #0x6d0f98
    // 0x6d0f94: r0 = Null
    //     0x6d0f94: mov             x0, NULL
    // 0x6d0f98: r1 = 60
    //     0x6d0f98: mov             x1, #0x3c
    // 0x6d0f9c: branchIfSmi(r0, 0x6d0fa8)
    //     0x6d0f9c: tbz             w0, #0, #0x6d0fa8
    // 0x6d0fa0: r1 = LoadClassIdInstr(r0)
    //     0x6d0fa0: ldur            x1, [x0, #-1]
    //     0x6d0fa4: ubfx            x1, x1, #0xc, #0x14
    // 0x6d0fa8: r16 = 2
    //     0x6d0fa8: mov             x16, #2
    // 0x6d0fac: stp             x16, x0, [SP]
    // 0x6d0fb0: mov             x0, x1
    // 0x6d0fb4: mov             lr, x0
    // 0x6d0fb8: ldr             lr, [x21, lr, lsl #3]
    // 0x6d0fbc: blr             lr
    // 0x6d0fc0: tbnz            w0, #4, #0x6d101c
    // 0x6d0fc4: ldur            x1, [fp, #-8]
    // 0x6d0fc8: LoadField: r0 = r1->field_87
    //     0x6d0fc8: ldur            w0, [x1, #0x87]
    // 0x6d0fcc: DecompressPointer r0
    //     0x6d0fcc: add             x0, x0, HEAP, lsl #32
    // 0x6d0fd0: r2 = LoadClassIdInstr(r0)
    //     0x6d0fd0: ldur            x2, [x0, #-1]
    //     0x6d0fd4: ubfx            x2, x2, #0xc, #0x14
    // 0x6d0fd8: ldur            x16, [fp, #-0x38]
    // 0x6d0fdc: stp             x16, x0, [SP]
    // 0x6d0fe0: mov             x0, x2
    // 0x6d0fe4: r0 = GDT[cid_x0 + -0xc20]()
    //     0x6d0fe4: sub             lr, x0, #0xc20
    //     0x6d0fe8: ldr             lr, [x21, lr, lsl #3]
    //     0x6d0fec: blr             lr
    // 0x6d0ff0: r16 = "status"
    //     0x6d0ff0: add             x16, PP, #9, lsl #12  ; [pp+0x99b8] "status"
    //     0x6d0ff4: ldr             x16, [x16, #0x9b8]
    // 0x6d0ff8: stp             x16, x0, [SP]
    // 0x6d0ffc: r4 = 0
    //     0x6d0ffc: mov             x4, #0
    // 0x6d1000: ldr             x0, [SP, #8]
    // 0x6d1004: r16 = UnlinkedCall_0x3f3c08
    //     0x6d1004: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6b8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6d1008: add             x16, x16, #0x6b8
    // 0x6d100c: ldp             x5, lr, [x16]
    // 0x6d1010: blr             lr
    // 0x6d1014: mov             x4, x0
    // 0x6d1018: b               #0x6d1020
    // 0x6d101c: r4 = "0"
    //     0x6d101c: ldr             x4, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x6d1020: ldur            x3, [fp, #-8]
    // 0x6d1024: mov             x0, x4
    // 0x6d1028: stur            x4, [fp, #-0x88]
    // 0x6d102c: r2 = Null
    //     0x6d102c: mov             x2, NULL
    // 0x6d1030: r1 = Null
    //     0x6d1030: mov             x1, NULL
    // 0x6d1034: r4 = 60
    //     0x6d1034: mov             x4, #0x3c
    // 0x6d1038: branchIfSmi(r0, 0x6d1044)
    //     0x6d1038: tbz             w0, #0, #0x6d1044
    // 0x6d103c: r4 = LoadClassIdInstr(r0)
    //     0x6d103c: ldur            x4, [x0, #-1]
    //     0x6d1040: ubfx            x4, x4, #0xc, #0x14
    // 0x6d1044: sub             x4, x4, #0x5e
    // 0x6d1048: cmp             x4, #1
    // 0x6d104c: b.ls            #0x6d1060
    // 0x6d1050: r8 = String
    //     0x6d1050: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x6d1054: r3 = Null
    //     0x6d1054: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f6c8] Null
    //     0x6d1058: ldr             x3, [x3, #0x6c8]
    // 0x6d105c: r0 = String()
    //     0x6d105c: bl              #0x9f304c  ; IsType_String_Stub
    // 0x6d1060: ldur            x1, [fp, #-8]
    // 0x6d1064: LoadField: r0 = r1->field_87
    //     0x6d1064: ldur            w0, [x1, #0x87]
    // 0x6d1068: DecompressPointer r0
    //     0x6d1068: add             x0, x0, HEAP, lsl #32
    // 0x6d106c: r2 = LoadClassIdInstr(r0)
    //     0x6d106c: ldur            x2, [x0, #-1]
    //     0x6d1070: ubfx            x2, x2, #0xc, #0x14
    // 0x6d1074: ldur            x16, [fp, #-0x38]
    // 0x6d1078: stp             x16, x0, [SP]
    // 0x6d107c: mov             x0, x2
    // 0x6d1080: r0 = GDT[cid_x0 + -0xc20]()
    //     0x6d1080: sub             lr, x0, #0xc20
    //     0x6d1084: ldr             lr, [x21, lr, lsl #3]
    //     0x6d1088: blr             lr
    // 0x6d108c: r16 = "rci"
    //     0x6d108c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f630] "rci"
    //     0x6d1090: ldr             x16, [x16, #0x630]
    // 0x6d1094: stp             x16, x0, [SP]
    // 0x6d1098: r4 = 0
    //     0x6d1098: mov             x4, #0
    // 0x6d109c: ldr             x0, [SP, #8]
    // 0x6d10a0: r16 = UnlinkedCall_0x3f3c08
    //     0x6d10a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6d8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6d10a4: add             x16, x16, #0x6d8
    // 0x6d10a8: ldp             x5, lr, [x16]
    // 0x6d10ac: blr             lr
    // 0x6d10b0: cmp             w0, NULL
    // 0x6d10b4: b.ne            #0x6d10c0
    // 0x6d10b8: r8 = "0"
    //     0x6d10b8: ldr             x8, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x6d10bc: b               #0x6d1140
    // 0x6d10c0: ldur            x1, [fp, #-8]
    // 0x6d10c4: LoadField: r0 = r1->field_87
    //     0x6d10c4: ldur            w0, [x1, #0x87]
    // 0x6d10c8: DecompressPointer r0
    //     0x6d10c8: add             x0, x0, HEAP, lsl #32
    // 0x6d10cc: r2 = LoadClassIdInstr(r0)
    //     0x6d10cc: ldur            x2, [x0, #-1]
    //     0x6d10d0: ubfx            x2, x2, #0xc, #0x14
    // 0x6d10d4: ldur            x16, [fp, #-0x38]
    // 0x6d10d8: stp             x16, x0, [SP]
    // 0x6d10dc: mov             x0, x2
    // 0x6d10e0: r0 = GDT[cid_x0 + -0xc20]()
    //     0x6d10e0: sub             lr, x0, #0xc20
    //     0x6d10e4: ldr             lr, [x21, lr, lsl #3]
    //     0x6d10e8: blr             lr
    // 0x6d10ec: r16 = "rci"
    //     0x6d10ec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f630] "rci"
    //     0x6d10f0: ldr             x16, [x16, #0x630]
    // 0x6d10f4: stp             x16, x0, [SP]
    // 0x6d10f8: r4 = 0
    //     0x6d10f8: mov             x4, #0
    // 0x6d10fc: ldr             x0, [SP, #8]
    // 0x6d1100: r16 = UnlinkedCall_0x3f3c08
    //     0x6d1100: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6e8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6d1104: add             x16, x16, #0x6e8
    // 0x6d1108: ldp             x5, lr, [x16]
    // 0x6d110c: blr             lr
    // 0x6d1110: r1 = 60
    //     0x6d1110: mov             x1, #0x3c
    // 0x6d1114: branchIfSmi(r0, 0x6d1120)
    //     0x6d1114: tbz             w0, #0, #0x6d1120
    // 0x6d1118: r1 = LoadClassIdInstr(r0)
    //     0x6d1118: ldur            x1, [x0, #-1]
    //     0x6d111c: ubfx            x1, x1, #0xc, #0x14
    // 0x6d1120: str             x0, [SP]
    // 0x6d1124: mov             x0, x1
    // 0x6d1128: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6d1128: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6d112c: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6d112c: mov             x17, #0x37ba
    //     0x6d1130: add             lr, x0, x17
    //     0x6d1134: ldr             lr, [x21, lr, lsl #3]
    //     0x6d1138: blr             lr
    // 0x6d113c: mov             x8, x0
    // 0x6d1140: ldur            x7, [fp, #-0x48]
    // 0x6d1144: ldur            x2, [fp, #-0x58]
    // 0x6d1148: ldur            x6, [fp, #-0x50]
    // 0x6d114c: ldur            x5, [fp, #-0x40]
    // 0x6d1150: ldur            x4, [fp, #-0x68]
    // 0x6d1154: ldur            x3, [fp, #-0x70]
    // 0x6d1158: ldur            x1, [fp, #-0x80]
    // 0x6d115c: ldur            x0, [fp, #-0x88]
    // 0x6d1160: stur            x8, [fp, #-0x90]
    // 0x6d1164: r0 = Device()
    //     0x6d1164: bl              #0x6af748  ; AllocateDeviceStub -> Device (size=0x28)
    // 0x6d1168: mov             x2, x0
    // 0x6d116c: ldur            x0, [fp, #-0x48]
    // 0x6d1170: stur            x2, [fp, #-0x98]
    // 0x6d1174: StoreField: r2->field_7 = r0
    //     0x6d1174: stur            w0, [x2, #7]
    // 0x6d1178: ldur            x0, [fp, #-0x40]
    // 0x6d117c: StoreField: r2->field_b = r0
    //     0x6d117c: stur            w0, [x2, #0xb]
    // 0x6d1180: ldur            x0, [fp, #-0x80]
    // 0x6d1184: StoreField: r2->field_f = r0
    //     0x6d1184: stur            w0, [x2, #0xf]
    // 0x6d1188: ldur            x0, [fp, #-0x68]
    // 0x6d118c: StoreField: r2->field_13 = r0
    //     0x6d118c: stur            w0, [x2, #0x13]
    // 0x6d1190: ldur            x0, [fp, #-0x70]
    // 0x6d1194: ArrayStore: r2[0] = r0  ; List_4
    //     0x6d1194: stur            w0, [x2, #0x17]
    // 0x6d1198: ldur            x0, [fp, #-0x58]
    // 0x6d119c: StoreField: r2->field_1b = r0
    //     0x6d119c: stur            w0, [x2, #0x1b]
    // 0x6d11a0: ldur            x1, [fp, #-0x88]
    // 0x6d11a4: StoreField: r2->field_1f = r1
    //     0x6d11a4: stur            w1, [x2, #0x1f]
    // 0x6d11a8: ldur            x1, [fp, #-0x90]
    // 0x6d11ac: StoreField: r2->field_23 = r1
    //     0x6d11ac: stur            w1, [x2, #0x23]
    // 0x6d11b0: ldur            x1, [fp, #-0x50]
    // 0x6d11b4: tbnz            w1, #4, #0x6d13d0
    // 0x6d11b8: r16 = Instance_AmpaceBleStatus
    //     0x6d11b8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!AmpaceBleStatus@a5b4d1
    //     0x6d11bc: ldr             x16, [x16, #0x618]
    // 0x6d11c0: cmp             w0, w16
    // 0x6d11c4: b.ne            #0x6d1248
    // 0x6d11c8: ldur            x0, [fp, #-0x30]
    // 0x6d11cc: LoadField: r1 = r0->field_b
    //     0x6d11cc: ldur            w1, [x0, #0xb]
    // 0x6d11d0: LoadField: r3 = r0->field_f
    //     0x6d11d0: ldur            w3, [x0, #0xf]
    // 0x6d11d4: DecompressPointer r3
    //     0x6d11d4: add             x3, x3, HEAP, lsl #32
    // 0x6d11d8: LoadField: r4 = r3->field_b
    //     0x6d11d8: ldur            w4, [x3, #0xb]
    // 0x6d11dc: r3 = LoadInt32Instr(r1)
    //     0x6d11dc: sbfx            x3, x1, #1, #0x1f
    // 0x6d11e0: stur            x3, [fp, #-0x60]
    // 0x6d11e4: r1 = LoadInt32Instr(r4)
    //     0x6d11e4: sbfx            x1, x4, #1, #0x1f
    // 0x6d11e8: cmp             x3, x1
    // 0x6d11ec: b.ne            #0x6d11f8
    // 0x6d11f0: mov             x1, x0
    // 0x6d11f4: r0 = _growToNextCapacity()
    //     0x6d11f4: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d11f8: ldur            x2, [fp, #-0x30]
    // 0x6d11fc: ldur            x3, [fp, #-0x60]
    // 0x6d1200: add             x0, x3, #1
    // 0x6d1204: lsl             x1, x0, #1
    // 0x6d1208: StoreField: r2->field_b = r1
    //     0x6d1208: stur            w1, [x2, #0xb]
    // 0x6d120c: LoadField: r1 = r2->field_f
    //     0x6d120c: ldur            w1, [x2, #0xf]
    // 0x6d1210: DecompressPointer r1
    //     0x6d1210: add             x1, x1, HEAP, lsl #32
    // 0x6d1214: ldur            x0, [fp, #-0x98]
    // 0x6d1218: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6d1218: add             x25, x1, x3, lsl #2
    //     0x6d121c: add             x25, x25, #0xf
    //     0x6d1220: str             w0, [x25]
    //     0x6d1224: tbz             w0, #0, #0x6d1240
    //     0x6d1228: ldurb           w16, [x1, #-1]
    //     0x6d122c: ldurb           w17, [x0, #-1]
    //     0x6d1230: and             x16, x17, x16, lsr #2
    //     0x6d1234: tst             x16, HEAP, lsr #32
    //     0x6d1238: b.eq            #0x6d1240
    //     0x6d123c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d1240: ldur            x2, [fp, #-0x10]
    // 0x6d1244: b               #0x6d13c8
    // 0x6d1248: ldur            x1, [fp, #-8]
    // 0x6d124c: ldur            x2, [fp, #-0x30]
    // 0x6d1250: LoadField: r0 = r1->field_87
    //     0x6d1250: ldur            w0, [x1, #0x87]
    // 0x6d1254: DecompressPointer r0
    //     0x6d1254: add             x0, x0, HEAP, lsl #32
    // 0x6d1258: r3 = LoadClassIdInstr(r0)
    //     0x6d1258: ldur            x3, [x0, #-1]
    //     0x6d125c: ubfx            x3, x3, #0xc, #0x14
    // 0x6d1260: ldur            x16, [fp, #-0x38]
    // 0x6d1264: stp             x16, x0, [SP]
    // 0x6d1268: mov             x0, x3
    // 0x6d126c: r0 = GDT[cid_x0 + -0xc20]()
    //     0x6d126c: sub             lr, x0, #0xc20
    //     0x6d1270: ldr             lr, [x21, lr, lsl #3]
    //     0x6d1274: blr             lr
    // 0x6d1278: r16 = "status"
    //     0x6d1278: add             x16, PP, #9, lsl #12  ; [pp+0x99b8] "status"
    //     0x6d127c: ldr             x16, [x16, #0x9b8]
    // 0x6d1280: stp             x16, x0, [SP]
    // 0x6d1284: r4 = 0
    //     0x6d1284: mov             x4, #0
    // 0x6d1288: ldr             x0, [SP, #8]
    // 0x6d128c: r16 = UnlinkedCall_0x3f3c08
    //     0x6d128c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6f8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6d1290: add             x16, x16, #0x6f8
    // 0x6d1294: ldp             x5, lr, [x16]
    // 0x6d1298: blr             lr
    // 0x6d129c: r1 = 60
    //     0x6d129c: mov             x1, #0x3c
    // 0x6d12a0: branchIfSmi(r0, 0x6d12ac)
    //     0x6d12a0: tbz             w0, #0, #0x6d12ac
    // 0x6d12a4: r1 = LoadClassIdInstr(r0)
    //     0x6d12a4: ldur            x1, [x0, #-1]
    //     0x6d12a8: ubfx            x1, x1, #0xc, #0x14
    // 0x6d12ac: r16 = "1"
    //     0x6d12ac: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c38] "1"
    //     0x6d12b0: ldr             x16, [x16, #0xc38]
    // 0x6d12b4: stp             x16, x0, [SP]
    // 0x6d12b8: mov             x0, x1
    // 0x6d12bc: mov             lr, x0
    // 0x6d12c0: ldr             lr, [x21, lr, lsl #3]
    // 0x6d12c4: blr             lr
    // 0x6d12c8: tbnz            w0, #4, #0x6d134c
    // 0x6d12cc: ldur            x0, [fp, #-0x18]
    // 0x6d12d0: LoadField: r1 = r0->field_b
    //     0x6d12d0: ldur            w1, [x0, #0xb]
    // 0x6d12d4: LoadField: r2 = r0->field_f
    //     0x6d12d4: ldur            w2, [x0, #0xf]
    // 0x6d12d8: DecompressPointer r2
    //     0x6d12d8: add             x2, x2, HEAP, lsl #32
    // 0x6d12dc: LoadField: r3 = r2->field_b
    //     0x6d12dc: ldur            w3, [x2, #0xb]
    // 0x6d12e0: r2 = LoadInt32Instr(r1)
    //     0x6d12e0: sbfx            x2, x1, #1, #0x1f
    // 0x6d12e4: stur            x2, [fp, #-0x60]
    // 0x6d12e8: r1 = LoadInt32Instr(r3)
    //     0x6d12e8: sbfx            x1, x3, #1, #0x1f
    // 0x6d12ec: cmp             x2, x1
    // 0x6d12f0: b.ne            #0x6d12fc
    // 0x6d12f4: mov             x1, x0
    // 0x6d12f8: r0 = _growToNextCapacity()
    //     0x6d12f8: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d12fc: ldur            x2, [fp, #-0x18]
    // 0x6d1300: ldur            x3, [fp, #-0x60]
    // 0x6d1304: add             x0, x3, #1
    // 0x6d1308: lsl             x1, x0, #1
    // 0x6d130c: StoreField: r2->field_b = r1
    //     0x6d130c: stur            w1, [x2, #0xb]
    // 0x6d1310: LoadField: r1 = r2->field_f
    //     0x6d1310: ldur            w1, [x2, #0xf]
    // 0x6d1314: DecompressPointer r1
    //     0x6d1314: add             x1, x1, HEAP, lsl #32
    // 0x6d1318: ldur            x0, [fp, #-0x98]
    // 0x6d131c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6d131c: add             x25, x1, x3, lsl #2
    //     0x6d1320: add             x25, x25, #0xf
    //     0x6d1324: str             w0, [x25]
    //     0x6d1328: tbz             w0, #0, #0x6d1344
    //     0x6d132c: ldurb           w16, [x1, #-1]
    //     0x6d1330: ldurb           w17, [x0, #-1]
    //     0x6d1334: and             x16, x17, x16, lsr #2
    //     0x6d1338: tst             x16, HEAP, lsr #32
    //     0x6d133c: b.eq            #0x6d1344
    //     0x6d1340: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d1344: ldur            x2, [fp, #-0x10]
    // 0x6d1348: b               #0x6d13c8
    // 0x6d134c: ldur            x0, [fp, #-0x10]
    // 0x6d1350: ldur            x2, [fp, #-0x18]
    // 0x6d1354: LoadField: r1 = r0->field_b
    //     0x6d1354: ldur            w1, [x0, #0xb]
    // 0x6d1358: LoadField: r3 = r0->field_f
    //     0x6d1358: ldur            w3, [x0, #0xf]
    // 0x6d135c: DecompressPointer r3
    //     0x6d135c: add             x3, x3, HEAP, lsl #32
    // 0x6d1360: LoadField: r4 = r3->field_b
    //     0x6d1360: ldur            w4, [x3, #0xb]
    // 0x6d1364: r3 = LoadInt32Instr(r1)
    //     0x6d1364: sbfx            x3, x1, #1, #0x1f
    // 0x6d1368: stur            x3, [fp, #-0x60]
    // 0x6d136c: r1 = LoadInt32Instr(r4)
    //     0x6d136c: sbfx            x1, x4, #1, #0x1f
    // 0x6d1370: cmp             x3, x1
    // 0x6d1374: b.ne            #0x6d1380
    // 0x6d1378: mov             x1, x0
    // 0x6d137c: r0 = _growToNextCapacity()
    //     0x6d137c: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d1380: ldur            x2, [fp, #-0x10]
    // 0x6d1384: ldur            x3, [fp, #-0x60]
    // 0x6d1388: add             x0, x3, #1
    // 0x6d138c: lsl             x1, x0, #1
    // 0x6d1390: StoreField: r2->field_b = r1
    //     0x6d1390: stur            w1, [x2, #0xb]
    // 0x6d1394: LoadField: r1 = r2->field_f
    //     0x6d1394: ldur            w1, [x2, #0xf]
    // 0x6d1398: DecompressPointer r1
    //     0x6d1398: add             x1, x1, HEAP, lsl #32
    // 0x6d139c: ldur            x0, [fp, #-0x98]
    // 0x6d13a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6d13a0: add             x25, x1, x3, lsl #2
    //     0x6d13a4: add             x25, x25, #0xf
    //     0x6d13a8: str             w0, [x25]
    //     0x6d13ac: tbz             w0, #0, #0x6d13c8
    //     0x6d13b0: ldurb           w16, [x1, #-1]
    //     0x6d13b4: ldurb           w17, [x0, #-1]
    //     0x6d13b8: and             x16, x17, x16, lsr #2
    //     0x6d13bc: tst             x16, HEAP, lsr #32
    //     0x6d13c0: b.eq            #0x6d13c8
    //     0x6d13c4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d13c8: ldur            x3, [fp, #-0x20]
    // 0x6d13cc: b               #0x6d144c
    // 0x6d13d0: ldur            x2, [fp, #-0x10]
    // 0x6d13d4: ldur            x0, [fp, #-0x20]
    // 0x6d13d8: LoadField: r1 = r0->field_b
    //     0x6d13d8: ldur            w1, [x0, #0xb]
    // 0x6d13dc: LoadField: r3 = r0->field_f
    //     0x6d13dc: ldur            w3, [x0, #0xf]
    // 0x6d13e0: DecompressPointer r3
    //     0x6d13e0: add             x3, x3, HEAP, lsl #32
    // 0x6d13e4: LoadField: r4 = r3->field_b
    //     0x6d13e4: ldur            w4, [x3, #0xb]
    // 0x6d13e8: r3 = LoadInt32Instr(r1)
    //     0x6d13e8: sbfx            x3, x1, #1, #0x1f
    // 0x6d13ec: stur            x3, [fp, #-0x60]
    // 0x6d13f0: r1 = LoadInt32Instr(r4)
    //     0x6d13f0: sbfx            x1, x4, #1, #0x1f
    // 0x6d13f4: cmp             x3, x1
    // 0x6d13f8: b.ne            #0x6d1404
    // 0x6d13fc: mov             x1, x0
    // 0x6d1400: r0 = _growToNextCapacity()
    //     0x6d1400: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d1404: ldur            x3, [fp, #-0x20]
    // 0x6d1408: ldur            x2, [fp, #-0x60]
    // 0x6d140c: add             x0, x2, #1
    // 0x6d1410: lsl             x1, x0, #1
    // 0x6d1414: StoreField: r3->field_b = r1
    //     0x6d1414: stur            w1, [x3, #0xb]
    // 0x6d1418: LoadField: r1 = r3->field_f
    //     0x6d1418: ldur            w1, [x3, #0xf]
    // 0x6d141c: DecompressPointer r1
    //     0x6d141c: add             x1, x1, HEAP, lsl #32
    // 0x6d1420: ldur            x0, [fp, #-0x98]
    // 0x6d1424: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6d1424: add             x25, x1, x2, lsl #2
    //     0x6d1428: add             x25, x25, #0xf
    //     0x6d142c: str             w0, [x25]
    //     0x6d1430: tbz             w0, #0, #0x6d144c
    //     0x6d1434: ldurb           w16, [x1, #-1]
    //     0x6d1438: ldurb           w17, [x0, #-1]
    //     0x6d143c: and             x16, x17, x16, lsr #2
    //     0x6d1440: tst             x16, HEAP, lsr #32
    //     0x6d1444: b.eq            #0x6d144c
    //     0x6d1448: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d144c: ldur            x0, [fp, #-0x28]
    // 0x6d1450: add             x6, x0, #1
    // 0x6d1454: mov             x2, x3
    // 0x6d1458: ldur            x1, [fp, #-0x30]
    // 0x6d145c: b               #0x6d06f0
    // 0x6d1460: ldur            x3, [fp, #-0x20]
    // 0x6d1464: r1 = Function '<anonymous closure>':.
    //     0x6d1464: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f708] AnonymousClosure: (0x6d153c), in [package:portable/src/screens/device_list.dart] _DeviceListState::combineDevListBetweenServerAndBle (0x6d0674)
    //     0x6d1468: ldr             x1, [x1, #0x708]
    // 0x6d146c: r2 = Null
    //     0x6d146c: mov             x2, NULL
    // 0x6d1470: r0 = AllocateClosure()
    //     0x6d1470: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6d1474: str             x0, [SP]
    // 0x6d1478: ldur            x1, [fp, #-0x18]
    // 0x6d147c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6d147c: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6d1480: r0 = sort()
    //     0x6d1480: bl              #0x4d0e24  ; [dart:collection] ListBase::sort
    // 0x6d1484: r1 = Function '<anonymous closure>':.
    //     0x6d1484: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f710] AnonymousClosure: (0x6d153c), in [package:portable/src/screens/device_list.dart] _DeviceListState::combineDevListBetweenServerAndBle (0x6d0674)
    //     0x6d1488: ldr             x1, [x1, #0x710]
    // 0x6d148c: r2 = Null
    //     0x6d148c: mov             x2, NULL
    // 0x6d1490: r0 = AllocateClosure()
    //     0x6d1490: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6d1494: str             x0, [SP]
    // 0x6d1498: ldur            x1, [fp, #-0x10]
    // 0x6d149c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6d149c: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6d14a0: r0 = sort()
    //     0x6d14a0: bl              #0x4d0e24  ; [dart:collection] ListBase::sort
    // 0x6d14a4: r1 = Function '<anonymous closure>':.
    //     0x6d14a4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f718] AnonymousClosure: (0x6d153c), in [package:portable/src/screens/device_list.dart] _DeviceListState::combineDevListBetweenServerAndBle (0x6d0674)
    //     0x6d14a8: ldr             x1, [x1, #0x718]
    // 0x6d14ac: r2 = Null
    //     0x6d14ac: mov             x2, NULL
    // 0x6d14b0: r0 = AllocateClosure()
    //     0x6d14b0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6d14b4: str             x0, [SP]
    // 0x6d14b8: ldur            x1, [fp, #-0x20]
    // 0x6d14bc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6d14bc: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6d14c0: r0 = sort()
    //     0x6d14c0: bl              #0x4d0e24  ; [dart:collection] ListBase::sort
    // 0x6d14c4: ldur            x1, [fp, #-0x30]
    // 0x6d14c8: ldur            x2, [fp, #-0x10]
    // 0x6d14cc: r0 = addAll()
    //     0x6d14cc: bl              #0x4c4490  ; [dart:core] _GrowableList::addAll
    // 0x6d14d0: ldur            x1, [fp, #-0x30]
    // 0x6d14d4: ldur            x2, [fp, #-0x18]
    // 0x6d14d8: r0 = addAll()
    //     0x6d14d8: bl              #0x4c4490  ; [dart:core] _GrowableList::addAll
    // 0x6d14dc: ldur            x1, [fp, #-0x30]
    // 0x6d14e0: ldur            x2, [fp, #-0x20]
    // 0x6d14e4: r0 = addAll()
    //     0x6d14e4: bl              #0x4c4490  ; [dart:core] _GrowableList::addAll
    // 0x6d14e8: ldur            x0, [fp, #-0x30]
    // 0x6d14ec: LeaveFrame
    //     0x6d14ec: mov             SP, fp
    //     0x6d14f0: ldp             fp, lr, [SP], #0x10
    // 0x6d14f4: ret
    //     0x6d14f4: ret             
    // 0x6d14f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d14f8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d14fc: b               #0x6d0694
    // 0x6d1500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d1500: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1504: b               #0x6d070c
    // 0x6d1508: r9 = prefs
    //     0x6d1508: ldr             x9, [PP, #0x4d88]  ; [pp+0x4d88] Field <CacheHelper.prefs>: static late (offset: 0x10fc)
    // 0x6d150c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d150c: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6d1510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d1510: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1514: b               #0x6d0888
    // 0x6d1518: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d1518: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d151c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d151c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d1520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d1520: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d1524: r9 = timestamp
    //     0x6d1524: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f5b8] Field <BleDevice.timestamp>: late (offset: 0x14)
    //     0x6d1528: ldr             x9, [x9, #0x5b8]
    // 0x6d152c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d152c: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6d1530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d1530: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d1534: r9 = prefs
    //     0x6d1534: ldr             x9, [PP, #0x4d88]  ; [pp+0x4d88] Field <CacheHelper.prefs>: static late (offset: 0x10fc)
    // 0x6d1538: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d1538: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, Device, Device) {
    // ** addr: 0x6d153c, size: 0x5c
    // 0x6d153c: EnterFrame
    //     0x6d153c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d1540: mov             fp, SP
    // 0x6d1544: CheckStackOverflow
    //     0x6d1544: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d1548: cmp             SP, x16
    //     0x6d154c: b.ls            #0x6d1590
    // 0x6d1550: ldr             x0, [fp, #0x18]
    // 0x6d1554: LoadField: r1 = r0->field_b
    //     0x6d1554: ldur            w1, [x0, #0xb]
    // 0x6d1558: DecompressPointer r1
    //     0x6d1558: add             x1, x1, HEAP, lsl #32
    // 0x6d155c: ldr             x0, [fp, #0x10]
    // 0x6d1560: LoadField: r2 = r0->field_b
    //     0x6d1560: ldur            w2, [x0, #0xb]
    // 0x6d1564: DecompressPointer r2
    //     0x6d1564: add             x2, x2, HEAP, lsl #32
    // 0x6d1568: r0 = compareTo()
    //     0x6d1568: bl              #0x4b77b8  ; [dart:core] _StringBase::compareTo
    // 0x6d156c: mov             x2, x0
    // 0x6d1570: r0 = BoxInt64Instr(r2)
    //     0x6d1570: sbfiz           x0, x2, #1, #0x1f
    //     0x6d1574: cmp             x2, x0, asr #1
    //     0x6d1578: b.eq            #0x6d1584
    //     0x6d157c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d1580: stur            x2, [x0, #7]
    // 0x6d1584: LeaveFrame
    //     0x6d1584: mov             SP, fp
    //     0x6d1588: ldp             fp, lr, [SP], #0x10
    // 0x6d158c: ret
    //     0x6d158c: ret             
    // 0x6d1590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d1590: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1594: b               #0x6d1550
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6d1598, size: 0x8c
    // 0x6d1598: EnterFrame
    //     0x6d1598: stp             fp, lr, [SP, #-0x10]!
    //     0x6d159c: mov             fp, SP
    // 0x6d15a0: AllocStack(0x10)
    //     0x6d15a0: sub             SP, SP, #0x10
    // 0x6d15a4: SetupParameters([dynamic _ /* r0 */])
    //     0x6d15a4: ldr             x0, [fp, #0x10]
    //     0x6d15a8: ldur            w2, [x0, #0x17]
    //     0x6d15ac: add             x2, x2, HEAP, lsl #32
    //     0x6d15b0: stur            x2, [fp, #-0x10]
    // 0x6d15b4: CheckStackOverflow
    //     0x6d15b4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d15b8: cmp             SP, x16
    //     0x6d15bc: b.ls            #0x6d161c
    // 0x6d15c0: LoadField: r0 = r2->field_f
    //     0x6d15c0: ldur            w0, [x2, #0xf]
    // 0x6d15c4: DecompressPointer r0
    //     0x6d15c4: add             x0, x0, HEAP, lsl #32
    // 0x6d15c8: mov             x1, x0
    // 0x6d15cc: stur            x0, [fp, #-8]
    // 0x6d15d0: r0 = combineDevListBetweenServerAndBle()
    //     0x6d15d0: bl              #0x6d0674  ; [package:portable/src/screens/device_list.dart] _DeviceListState::combineDevListBetweenServerAndBle
    // 0x6d15d4: ldur            x1, [fp, #-8]
    // 0x6d15d8: StoreField: r1->field_8f = r0
    //     0x6d15d8: stur            w0, [x1, #0x8f]
    //     0x6d15dc: ldurb           w16, [x1, #-1]
    //     0x6d15e0: ldurb           w17, [x0, #-1]
    //     0x6d15e4: and             x16, x17, x16, lsr #2
    //     0x6d15e8: tst             x16, HEAP, lsr #32
    //     0x6d15ec: b.eq            #0x6d15f4
    //     0x6d15f0: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d15f4: ldur            x0, [fp, #-0x10]
    // 0x6d15f8: LoadField: r1 = r0->field_f
    //     0x6d15f8: ldur            w1, [x0, #0xf]
    // 0x6d15fc: DecompressPointer r1
    //     0x6d15fc: add             x1, x1, HEAP, lsl #32
    // 0x6d1600: r0 = false
    //     0x6d1600: add             x0, NULL, #0x30  ; false
    // 0x6d1604: StoreField: r1->field_63 = r0
    //     0x6d1604: stur            w0, [x1, #0x63]
    // 0x6d1608: r0 = getBleBroadCastList()
    //     0x6d1608: bl              #0x6d00a8  ; [package:portable/src/screens/device_list.dart] _DeviceListState::getBleBroadCastList
    // 0x6d160c: r0 = Null
    //     0x6d160c: mov             x0, NULL
    // 0x6d1610: LeaveFrame
    //     0x6d1610: mov             SP, fp
    //     0x6d1614: ldp             fp, lr, [SP], #0x10
    // 0x6d1618: ret
    //     0x6d1618: ret             
    // 0x6d161c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d161c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1620: b               #0x6d15c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6d1904, size: 0x2c8
    // 0x6d1904: EnterFrame
    //     0x6d1904: stp             fp, lr, [SP, #-0x10]!
    //     0x6d1908: mov             fp, SP
    // 0x6d190c: AllocStack(0x20)
    //     0x6d190c: sub             SP, SP, #0x20
    // 0x6d1910: SetupParameters([dynamic _ /* r0 */])
    //     0x6d1910: ldr             x0, [fp, #0x10]
    //     0x6d1914: ldur            w3, [x0, #0x17]
    //     0x6d1918: add             x3, x3, HEAP, lsl #32
    //     0x6d191c: stur            x3, [fp, #-0x10]
    // 0x6d1920: CheckStackOverflow
    //     0x6d1920: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d1924: cmp             SP, x16
    //     0x6d1928: b.ls            #0x6d1bb0
    // 0x6d192c: LoadField: r0 = r3->field_f
    //     0x6d192c: ldur            w0, [x3, #0xf]
    // 0x6d1930: DecompressPointer r0
    //     0x6d1930: add             x0, x0, HEAP, lsl #32
    // 0x6d1934: LoadField: r1 = r0->field_83
    //     0x6d1934: ldur            w1, [x0, #0x83]
    // 0x6d1938: DecompressPointer r1
    //     0x6d1938: add             x1, x1, HEAP, lsl #32
    // 0x6d193c: LoadField: r0 = r1->field_5b
    //     0x6d193c: ldur            w0, [x1, #0x5b]
    // 0x6d1940: DecompressPointer r0
    //     0x6d1940: add             x0, x0, HEAP, lsl #32
    // 0x6d1944: mov             x1, x0
    // 0x6d1948: stur            x0, [fp, #-8]
    // 0x6d194c: r2 = "0410140001"
    //     0x6d194c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ce28] "0410140001"
    //     0x6d1950: ldr             x2, [x2, #0xe28]
    // 0x6d1954: r0 = _getValueOrData()
    //     0x6d1954: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6d1958: mov             x1, x0
    // 0x6d195c: ldur            x0, [fp, #-8]
    // 0x6d1960: LoadField: r2 = r0->field_f
    //     0x6d1960: ldur            w2, [x0, #0xf]
    // 0x6d1964: DecompressPointer r2
    //     0x6d1964: add             x2, x2, HEAP, lsl #32
    // 0x6d1968: cmp             w2, w1
    // 0x6d196c: b.eq            #0x6d1a1c
    // 0x6d1970: cmp             w1, NULL
    // 0x6d1974: b.eq            #0x6d1a1c
    // 0x6d1978: ldur            x0, [fp, #-0x10]
    // 0x6d197c: LoadField: r1 = r0->field_f
    //     0x6d197c: ldur            w1, [x0, #0xf]
    // 0x6d1980: DecompressPointer r1
    //     0x6d1980: add             x1, x1, HEAP, lsl #32
    // 0x6d1984: LoadField: r2 = r1->field_83
    //     0x6d1984: ldur            w2, [x1, #0x83]
    // 0x6d1988: DecompressPointer r2
    //     0x6d1988: add             x2, x2, HEAP, lsl #32
    // 0x6d198c: LoadField: r3 = r2->field_5b
    //     0x6d198c: ldur            w3, [x2, #0x5b]
    // 0x6d1990: DecompressPointer r3
    //     0x6d1990: add             x3, x3, HEAP, lsl #32
    // 0x6d1994: mov             x1, x3
    // 0x6d1998: stur            x3, [fp, #-8]
    // 0x6d199c: r2 = "0410140001"
    //     0x6d199c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ce28] "0410140001"
    //     0x6d19a0: ldr             x2, [x2, #0xe28]
    // 0x6d19a4: r0 = _getValueOrData()
    //     0x6d19a4: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6d19a8: mov             x1, x0
    // 0x6d19ac: ldur            x0, [fp, #-8]
    // 0x6d19b0: LoadField: r2 = r0->field_f
    //     0x6d19b0: ldur            w2, [x0, #0xf]
    // 0x6d19b4: DecompressPointer r2
    //     0x6d19b4: add             x2, x2, HEAP, lsl #32
    // 0x6d19b8: cmp             w2, w1
    // 0x6d19bc: b.ne            #0x6d19c8
    // 0x6d19c0: r0 = Null
    //     0x6d19c0: mov             x0, NULL
    // 0x6d19c4: b               #0x6d19cc
    // 0x6d19c8: mov             x0, x1
    // 0x6d19cc: r16 = 20
    //     0x6d19cc: mov             x16, #0x14
    // 0x6d19d0: stp             x16, x0, [SP]
    // 0x6d19d4: r4 = 0
    //     0x6d19d4: mov             x4, #0
    // 0x6d19d8: ldr             x0, [SP, #8]
    // 0x6d19dc: r16 = UnlinkedCall_0x3f3c08
    //     0x6d19dc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fce8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6d19e0: add             x16, x16, #0xce8
    // 0x6d19e4: ldp             x5, lr, [x16]
    // 0x6d19e8: blr             lr
    // 0x6d19ec: r2 = Null
    //     0x6d19ec: mov             x2, NULL
    // 0x6d19f0: r1 = Null
    //     0x6d19f0: mov             x1, NULL
    // 0x6d19f4: branchIfSmi(r0, 0x6d1a1c)
    //     0x6d19f4: tbz             w0, #0, #0x6d1a1c
    // 0x6d19f8: r4 = LoadClassIdInstr(r0)
    //     0x6d19f8: ldur            x4, [x0, #-1]
    //     0x6d19fc: ubfx            x4, x4, #0xc, #0x14
    // 0x6d1a00: sub             x4, x4, #0x3c
    // 0x6d1a04: cmp             x4, #1
    // 0x6d1a08: b.ls            #0x6d1a1c
    // 0x6d1a0c: r8 = int
    //     0x6d1a0c: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6d1a10: r3 = Null
    //     0x6d1a10: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fcf8] Null
    //     0x6d1a14: ldr             x3, [x3, #0xcf8]
    // 0x6d1a18: r0 = int()
    //     0x6d1a18: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6d1a1c: ldur            x0, [fp, #-0x10]
    // 0x6d1a20: LoadField: r1 = r0->field_f
    //     0x6d1a20: ldur            w1, [x0, #0xf]
    // 0x6d1a24: DecompressPointer r1
    //     0x6d1a24: add             x1, x1, HEAP, lsl #32
    // 0x6d1a28: LoadField: r2 = r1->field_83
    //     0x6d1a28: ldur            w2, [x1, #0x83]
    // 0x6d1a2c: DecompressPointer r2
    //     0x6d1a2c: add             x2, x2, HEAP, lsl #32
    // 0x6d1a30: LoadField: r3 = r2->field_43
    //     0x6d1a30: ldur            w3, [x2, #0x43]
    // 0x6d1a34: DecompressPointer r3
    //     0x6d1a34: add             x3, x3, HEAP, lsl #32
    // 0x6d1a38: tbnz            w3, #4, #0x6d1ba0
    // 0x6d1a3c: r0 = getDeviceListFromServer()
    //     0x6d1a3c: bl              #0x6cfa58  ; [package:portable/src/screens/device_list.dart] _DeviceListState::getDeviceListFromServer
    // 0x6d1a40: ldur            x1, [fp, #-0x10]
    // 0x6d1a44: LoadField: r0 = r1->field_f
    //     0x6d1a44: ldur            w0, [x1, #0xf]
    // 0x6d1a48: DecompressPointer r0
    //     0x6d1a48: add             x0, x0, HEAP, lsl #32
    // 0x6d1a4c: LoadField: r2 = r0->field_83
    //     0x6d1a4c: ldur            w2, [x0, #0x83]
    // 0x6d1a50: DecompressPointer r2
    //     0x6d1a50: add             x2, x2, HEAP, lsl #32
    // 0x6d1a54: r3 = false
    //     0x6d1a54: add             x3, NULL, #0x30  ; false
    // 0x6d1a58: StoreField: r2->field_43 = r3
    //     0x6d1a58: stur            w3, [x2, #0x43]
    // 0x6d1a5c: LoadField: r4 = r2->field_37
    //     0x6d1a5c: ldur            w4, [x2, #0x37]
    // 0x6d1a60: DecompressPointer r4
    //     0x6d1a60: add             x4, x4, HEAP, lsl #32
    // 0x6d1a64: tbnz            w4, #4, #0x6d1b14
    // 0x6d1a68: LoadField: r2 = r0->field_5f
    //     0x6d1a68: ldur            w2, [x0, #0x5f]
    // 0x6d1a6c: DecompressPointer r2
    //     0x6d1a6c: add             x2, x2, HEAP, lsl #32
    // 0x6d1a70: LoadField: r0 = r2->field_27
    //     0x6d1a70: ldur            w0, [x2, #0x27]
    // 0x6d1a74: DecompressPointer r0
    //     0x6d1a74: add             x0, x0, HEAP, lsl #32
    // 0x6d1a78: LoadField: r2 = r0->field_7
    //     0x6d1a78: ldur            w2, [x0, #7]
    // 0x6d1a7c: DecompressPointer r2
    //     0x6d1a7c: add             x2, x2, HEAP, lsl #32
    // 0x6d1a80: r0 = LoadClassIdInstr(r2)
    //     0x6d1a80: ldur            x0, [x2, #-1]
    //     0x6d1a84: ubfx            x0, x0, #0xc, #0x14
    // 0x6d1a88: r16 = ""
    //     0x6d1a88: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6d1a8c: stp             x16, x2, [SP]
    // 0x6d1a90: mov             lr, x0
    // 0x6d1a94: ldr             lr, [x21, lr, lsl #3]
    // 0x6d1a98: blr             lr
    // 0x6d1a9c: tbz             w0, #4, #0x6d1b0c
    // 0x6d1aa0: ldur            x0, [fp, #-0x10]
    // 0x6d1aa4: LoadField: r1 = r0->field_f
    //     0x6d1aa4: ldur            w1, [x0, #0xf]
    // 0x6d1aa8: DecompressPointer r1
    //     0x6d1aa8: add             x1, x1, HEAP, lsl #32
    // 0x6d1aac: LoadField: r2 = r1->field_b
    //     0x6d1aac: ldur            w2, [x1, #0xb]
    // 0x6d1ab0: DecompressPointer r2
    //     0x6d1ab0: add             x2, x2, HEAP, lsl #32
    // 0x6d1ab4: cmp             w2, NULL
    // 0x6d1ab8: b.eq            #0x6d1bb8
    // 0x6d1abc: LoadField: r3 = r2->field_1b
    //     0x6d1abc: ldur            w3, [x2, #0x1b]
    // 0x6d1ac0: DecompressPointer r3
    //     0x6d1ac0: add             x3, x3, HEAP, lsl #32
    // 0x6d1ac4: LoadField: r2 = r1->field_5f
    //     0x6d1ac4: ldur            w2, [x1, #0x5f]
    // 0x6d1ac8: DecompressPointer r2
    //     0x6d1ac8: add             x2, x2, HEAP, lsl #32
    // 0x6d1acc: LoadField: r1 = r2->field_27
    //     0x6d1acc: ldur            w1, [x2, #0x27]
    // 0x6d1ad0: DecompressPointer r1
    //     0x6d1ad0: add             x1, x1, HEAP, lsl #32
    // 0x6d1ad4: LoadField: r4 = r1->field_7
    //     0x6d1ad4: ldur            w4, [x1, #7]
    // 0x6d1ad8: DecompressPointer r4
    //     0x6d1ad8: add             x4, x4, HEAP, lsl #32
    // 0x6d1adc: mov             x1, x3
    // 0x6d1ae0: mov             x3, x2
    // 0x6d1ae4: mov             x2, x4
    // 0x6d1ae8: r0 = disconnect()
    //     0x6d1ae8: bl              #0x6d1f58  ; [package:portable/src/screens/device_list.dart] DeviceConnectViewModel::disconnect
    // 0x6d1aec: ldur            x0, [fp, #-0x10]
    // 0x6d1af0: LoadField: r1 = r0->field_f
    //     0x6d1af0: ldur            w1, [x0, #0xf]
    // 0x6d1af4: DecompressPointer r1
    //     0x6d1af4: add             x1, x1, HEAP, lsl #32
    // 0x6d1af8: LoadField: r0 = r1->field_83
    //     0x6d1af8: ldur            w0, [x1, #0x83]
    // 0x6d1afc: DecompressPointer r0
    //     0x6d1afc: add             x0, x0, HEAP, lsl #32
    // 0x6d1b00: r1 = false
    //     0x6d1b00: add             x1, NULL, #0x30  ; false
    // 0x6d1b04: StoreField: r0->field_37 = r1
    //     0x6d1b04: stur            w1, [x0, #0x37]
    // 0x6d1b08: b               #0x6d1ba0
    // 0x6d1b0c: ldur            x0, [fp, #-0x10]
    // 0x6d1b10: b               #0x6d1b18
    // 0x6d1b14: mov             x0, x1
    // 0x6d1b18: LoadField: r1 = r0->field_f
    //     0x6d1b18: ldur            w1, [x0, #0xf]
    // 0x6d1b1c: DecompressPointer r1
    //     0x6d1b1c: add             x1, x1, HEAP, lsl #32
    // 0x6d1b20: LoadField: r0 = r1->field_83
    //     0x6d1b20: ldur            w0, [x1, #0x83]
    // 0x6d1b24: DecompressPointer r0
    //     0x6d1b24: add             x0, x0, HEAP, lsl #32
    // 0x6d1b28: LoadField: r2 = r0->field_3b
    //     0x6d1b28: ldur            w2, [x0, #0x3b]
    // 0x6d1b2c: DecompressPointer r2
    //     0x6d1b2c: add             x2, x2, HEAP, lsl #32
    // 0x6d1b30: tbnz            w2, #4, #0x6d1ba0
    // 0x6d1b34: r2 = true
    //     0x6d1b34: add             x2, NULL, #0x20  ; true
    // 0x6d1b38: StoreField: r1->field_4f = r2
    //     0x6d1b38: stur            w2, [x1, #0x4f]
    // 0x6d1b3c: StoreField: r1->field_4b = r2
    //     0x6d1b3c: stur            w2, [x1, #0x4b]
    // 0x6d1b40: LoadField: r2 = r0->field_3f
    //     0x6d1b40: ldur            w2, [x0, #0x3f]
    // 0x6d1b44: DecompressPointer r2
    //     0x6d1b44: add             x2, x2, HEAP, lsl #32
    // 0x6d1b48: r16 = Sentinel
    //     0x6d1b48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d1b4c: cmp             w2, w16
    // 0x6d1b50: b.eq            #0x6d1bbc
    // 0x6d1b54: mov             x0, x2
    // 0x6d1b58: StoreField: r1->field_53 = r0
    //     0x6d1b58: stur            w0, [x1, #0x53]
    //     0x6d1b5c: ldurb           w16, [x1, #-1]
    //     0x6d1b60: ldurb           w17, [x0, #-1]
    //     0x6d1b64: and             x16, x17, x16, lsr #2
    //     0x6d1b68: tst             x16, HEAP, lsr #32
    //     0x6d1b6c: b.eq            #0x6d1b74
    //     0x6d1b70: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d1b74: LoadField: r0 = r1->field_b
    //     0x6d1b74: ldur            w0, [x1, #0xb]
    // 0x6d1b78: DecompressPointer r0
    //     0x6d1b78: add             x0, x0, HEAP, lsl #32
    // 0x6d1b7c: cmp             w0, NULL
    // 0x6d1b80: b.eq            #0x6d1bc8
    // 0x6d1b84: LoadField: r3 = r0->field_1b
    //     0x6d1b84: ldur            w3, [x0, #0x1b]
    // 0x6d1b88: DecompressPointer r3
    //     0x6d1b88: add             x3, x3, HEAP, lsl #32
    // 0x6d1b8c: LoadField: r0 = r1->field_5f
    //     0x6d1b8c: ldur            w0, [x1, #0x5f]
    // 0x6d1b90: DecompressPointer r0
    //     0x6d1b90: add             x0, x0, HEAP, lsl #32
    // 0x6d1b94: mov             x1, x3
    // 0x6d1b98: mov             x3, x0
    // 0x6d1b9c: r0 = connect()
    //     0x6d1b9c: bl              #0x6d1bcc  ; [package:portable/src/screens/device_list.dart] DeviceConnectViewModel::connect
    // 0x6d1ba0: r0 = Null
    //     0x6d1ba0: mov             x0, NULL
    // 0x6d1ba4: LeaveFrame
    //     0x6d1ba4: mov             SP, fp
    //     0x6d1ba8: ldp             fp, lr, [SP], #0x10
    // 0x6d1bac: ret
    //     0x6d1bac: ret             
    // 0x6d1bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d1bb0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1bb4: b               #0x6d192c
    // 0x6d1bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d1bb8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d1bbc: r9 = _nowConnectDeviceObj
    //     0x6d1bbc: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1fd08] Field <Pp02Detail._nowConnectDeviceObj@1019107544>: late (offset: 0x40)
    //     0x6d1bc0: ldr             x9, [x9, #0xd08]
    // 0x6d1bc4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d1bc4: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6d1bc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d1bc8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6d22fc, size: 0x4dc
    // 0x6d22fc: EnterFrame
    //     0x6d22fc: stp             fp, lr, [SP, #-0x10]!
    //     0x6d2300: mov             fp, SP
    // 0x6d2304: AllocStack(0x38)
    //     0x6d2304: sub             SP, SP, #0x38
    // 0x6d2308: SetupParameters([dynamic _ /* r0 */])
    //     0x6d2308: ldr             x0, [fp, #0x10]
    //     0x6d230c: ldur            w2, [x0, #0x17]
    //     0x6d2310: add             x2, x2, HEAP, lsl #32
    //     0x6d2314: stur            x2, [fp, #-8]
    // 0x6d2318: CheckStackOverflow
    //     0x6d2318: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d231c: cmp             SP, x16
    //     0x6d2320: b.ls            #0x6d27b0
    // 0x6d2324: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x6d2324: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d2328: ldr             x0, [x0, #0xca8]
    //     0x6d232c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6d2330: cmp             w0, w16
    //     0x6d2334: b.ne            #0x6d2340
    //     0x6d2338: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x6d233c: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6d2340: r1 = Null
    //     0x6d2340: mov             x1, NULL
    // 0x6d2344: r2 = 4
    //     0x6d2344: mov             x2, #4
    // 0x6d2348: r0 = AllocateArray()
    //     0x6d2348: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d234c: r16 = "Now BLE connect status: "
    //     0x6d234c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fd10] "Now BLE connect status: "
    //     0x6d2350: ldr             x16, [x16, #0xd10]
    // 0x6d2354: StoreField: r0->field_f = r16
    //     0x6d2354: stur            w16, [x0, #0xf]
    // 0x6d2358: ldur            x2, [fp, #-8]
    // 0x6d235c: LoadField: r1 = r2->field_f
    //     0x6d235c: ldur            w1, [x2, #0xf]
    // 0x6d2360: DecompressPointer r1
    //     0x6d2360: add             x1, x1, HEAP, lsl #32
    // 0x6d2364: LoadField: r3 = r1->field_5f
    //     0x6d2364: ldur            w3, [x1, #0x5f]
    // 0x6d2368: DecompressPointer r3
    //     0x6d2368: add             x3, x3, HEAP, lsl #32
    // 0x6d236c: LoadField: r1 = r3->field_23
    //     0x6d236c: ldur            w1, [x3, #0x23]
    // 0x6d2370: DecompressPointer r1
    //     0x6d2370: add             x1, x1, HEAP, lsl #32
    // 0x6d2374: StoreField: r0->field_13 = r1
    //     0x6d2374: stur            w1, [x0, #0x13]
    // 0x6d2378: str             x0, [SP]
    // 0x6d237c: r0 = _interpolate()
    //     0x6d237c: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6d2380: str             NULL, [SP]
    // 0x6d2384: mov             x1, x0
    // 0x6d2388: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x6d2388: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x6d238c: r0 = debugPrintThrottled()
    //     0x6d238c: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x6d2390: ldur            x0, [fp, #-8]
    // 0x6d2394: LoadField: r3 = r0->field_f
    //     0x6d2394: ldur            w3, [x0, #0xf]
    // 0x6d2398: DecompressPointer r3
    //     0x6d2398: add             x3, x3, HEAP, lsl #32
    // 0x6d239c: stur            x3, [fp, #-0x18]
    // 0x6d23a0: LoadField: r1 = r3->field_5f
    //     0x6d23a0: ldur            w1, [x3, #0x5f]
    // 0x6d23a4: DecompressPointer r1
    //     0x6d23a4: add             x1, x1, HEAP, lsl #32
    // 0x6d23a8: stur            x1, [fp, #-0x28]
    // 0x6d23ac: LoadField: r2 = r1->field_23
    //     0x6d23ac: ldur            w2, [x1, #0x23]
    // 0x6d23b0: DecompressPointer r2
    //     0x6d23b0: add             x2, x2, HEAP, lsl #32
    // 0x6d23b4: r16 = Instance_DeviceConnectionState
    //     0x6d23b4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f980] Obj!DeviceConnectionState@a5b2b1
    //     0x6d23b8: ldr             x16, [x16, #0x980]
    // 0x6d23bc: cmp             w2, w16
    // 0x6d23c0: b.ne            #0x6d2608
    // 0x6d23c4: LoadField: r1 = r3->field_57
    //     0x6d23c4: ldur            x1, [x3, #0x57]
    // 0x6d23c8: add             x2, x1, #1
    // 0x6d23cc: StoreField: r3->field_57 = r2
    //     0x6d23cc: stur            x2, [x3, #0x57]
    // 0x6d23d0: LoadField: r1 = r3->field_4f
    //     0x6d23d0: ldur            w1, [x3, #0x4f]
    // 0x6d23d4: DecompressPointer r1
    //     0x6d23d4: add             x1, x1, HEAP, lsl #32
    // 0x6d23d8: tbz             w1, #4, #0x6d2504
    // 0x6d23dc: LoadField: r4 = r3->field_f
    //     0x6d23dc: ldur            w4, [x3, #0xf]
    // 0x6d23e0: DecompressPointer r4
    //     0x6d23e0: add             x4, x4, HEAP, lsl #32
    // 0x6d23e4: stur            x4, [fp, #-0x10]
    // 0x6d23e8: cmp             w4, NULL
    // 0x6d23ec: b.eq            #0x6d27b8
    // 0x6d23f0: r1 = Null
    //     0x6d23f0: mov             x1, NULL
    // 0x6d23f4: r2 = 16
    //     0x6d23f4: mov             x2, #0x10
    // 0x6d23f8: r0 = AllocateArray()
    //     0x6d23f8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d23fc: mov             x1, x0
    // 0x6d2400: stur            x1, [fp, #-0x20]
    // 0x6d2404: r16 = "/devices/details/"
    //     0x6d2404: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c168] "/devices/details/"
    //     0x6d2408: ldr             x16, [x16, #0x168]
    // 0x6d240c: StoreField: r1->field_f = r16
    //     0x6d240c: stur            w16, [x1, #0xf]
    // 0x6d2410: ldur            x0, [fp, #-0x18]
    // 0x6d2414: LoadField: r2 = r0->field_53
    //     0x6d2414: ldur            w2, [x0, #0x53]
    // 0x6d2418: DecompressPointer r2
    //     0x6d2418: add             x2, x2, HEAP, lsl #32
    // 0x6d241c: LoadField: r0 = r2->field_f
    //     0x6d241c: ldur            w0, [x2, #0xf]
    // 0x6d2420: DecompressPointer r0
    //     0x6d2420: add             x0, x0, HEAP, lsl #32
    // 0x6d2424: StoreField: r1->field_13 = r0
    //     0x6d2424: stur            w0, [x1, #0x13]
    // 0x6d2428: r16 = "/"
    //     0x6d2428: ldr             x16, [PP, #0xee0]  ; [pp+0xee0] "/"
    // 0x6d242c: ArrayStore: r1[0] = r16  ; List_4
    //     0x6d242c: stur            w16, [x1, #0x17]
    // 0x6d2430: LoadField: r0 = r2->field_7
    //     0x6d2430: ldur            w0, [x2, #7]
    // 0x6d2434: DecompressPointer r0
    //     0x6d2434: add             x0, x0, HEAP, lsl #32
    // 0x6d2438: StoreField: r1->field_1b = r0
    //     0x6d2438: stur            w0, [x1, #0x1b]
    // 0x6d243c: r16 = "/"
    //     0x6d243c: ldr             x16, [PP, #0xee0]  ; [pp+0xee0] "/"
    // 0x6d2440: StoreField: r1->field_1f = r16
    //     0x6d2440: stur            w16, [x1, #0x1f]
    // 0x6d2444: LoadField: r0 = r2->field_13
    //     0x6d2444: ldur            w0, [x2, #0x13]
    // 0x6d2448: DecompressPointer r0
    //     0x6d2448: add             x0, x0, HEAP, lsl #32
    // 0x6d244c: StoreField: r1->field_23 = r0
    //     0x6d244c: stur            w0, [x1, #0x23]
    // 0x6d2450: r16 = "/"
    //     0x6d2450: ldr             x16, [PP, #0xee0]  ; [pp+0xee0] "/"
    // 0x6d2454: StoreField: r1->field_27 = r16
    //     0x6d2454: stur            w16, [x1, #0x27]
    // 0x6d2458: LoadField: r0 = r2->field_23
    //     0x6d2458: ldur            w0, [x2, #0x23]
    // 0x6d245c: DecompressPointer r0
    //     0x6d245c: add             x0, x0, HEAP, lsl #32
    // 0x6d2460: r2 = LoadClassIdInstr(r0)
    //     0x6d2460: ldur            x2, [x0, #-1]
    //     0x6d2464: ubfx            x2, x2, #0xc, #0x14
    // 0x6d2468: r16 = "1"
    //     0x6d2468: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c38] "1"
    //     0x6d246c: ldr             x16, [x16, #0xc38]
    // 0x6d2470: stp             x16, x0, [SP]
    // 0x6d2474: mov             x0, x2
    // 0x6d2478: mov             lr, x0
    // 0x6d247c: ldr             lr, [x21, lr, lsl #3]
    // 0x6d2480: blr             lr
    // 0x6d2484: tbnz            w0, #4, #0x6d2494
    // 0x6d2488: r0 = "3"
    //     0x6d2488: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c520] "3"
    //     0x6d248c: ldr             x0, [x0, #0x520]
    // 0x6d2490: b               #0x6d2498
    // 0x6d2494: r0 = "0"
    //     0x6d2494: ldr             x0, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x6d2498: ldur            x2, [fp, #-8]
    // 0x6d249c: ldur            x1, [fp, #-0x20]
    // 0x6d24a0: ArrayStore: r1[7] = r0  ; List_4
    //     0x6d24a0: add             x25, x1, #0x2b
    //     0x6d24a4: str             w0, [x25]
    //     0x6d24a8: tbz             w0, #0, #0x6d24c4
    //     0x6d24ac: ldurb           w16, [x1, #-1]
    //     0x6d24b0: ldurb           w17, [x0, #-1]
    //     0x6d24b4: and             x16, x17, x16, lsr #2
    //     0x6d24b8: tst             x16, HEAP, lsr #32
    //     0x6d24bc: b.eq            #0x6d24c4
    //     0x6d24c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d24c4: ldur            x16, [fp, #-0x20]
    // 0x6d24c8: str             x16, [SP]
    // 0x6d24cc: r0 = _interpolate()
    //     0x6d24cc: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6d24d0: mov             x1, x0
    // 0x6d24d4: ldur            x0, [fp, #-8]
    // 0x6d24d8: LoadField: r2 = r0->field_f
    //     0x6d24d8: ldur            w2, [x0, #0xf]
    // 0x6d24dc: DecompressPointer r2
    //     0x6d24dc: add             x2, x2, HEAP, lsl #32
    // 0x6d24e0: LoadField: r3 = r2->field_83
    //     0x6d24e0: ldur            w3, [x2, #0x83]
    // 0x6d24e4: DecompressPointer r3
    //     0x6d24e4: add             x3, x3, HEAP, lsl #32
    // 0x6d24e8: str             x3, [SP]
    // 0x6d24ec: mov             x2, x1
    // 0x6d24f0: ldur            x1, [fp, #-0x10]
    // 0x6d24f4: r4 = const [0, 0x3, 0x1, 0x2, extra, 0x2, null]
    //     0x6d24f4: add             x4, PP, #0x14, lsl #12  ; [pp+0x14150] List(7) [0, 0x3, 0x1, 0x2, "extra", 0x2, Null]
    //     0x6d24f8: ldr             x4, [x4, #0x150]
    // 0x6d24fc: r0 = GoRouterHelper.go()
    //     0x6d24fc: bl              #0x5db4f8  ; [package:go_router/src/misc/extensions.dart] ::GoRouterHelper.go
    // 0x6d2500: b               #0x6d25e4
    // 0x6d2504: mov             x0, x3
    // 0x6d2508: LoadField: r1 = r0->field_4b
    //     0x6d2508: ldur            w1, [x0, #0x4b]
    // 0x6d250c: DecompressPointer r1
    //     0x6d250c: add             x1, x1, HEAP, lsl #32
    // 0x6d2510: tbnz            w1, #4, #0x6d25e4
    // 0x6d2514: ldur            x3, [fp, #-8]
    // 0x6d2518: r1 = false
    //     0x6d2518: add             x1, NULL, #0x30  ; false
    // 0x6d251c: StoreField: r0->field_4b = r1
    //     0x6d251c: stur            w1, [x0, #0x4b]
    // 0x6d2520: LoadField: r4 = r0->field_f
    //     0x6d2520: ldur            w4, [x0, #0xf]
    // 0x6d2524: DecompressPointer r4
    //     0x6d2524: add             x4, x4, HEAP, lsl #32
    // 0x6d2528: stur            x4, [fp, #-0x10]
    // 0x6d252c: cmp             w4, NULL
    // 0x6d2530: b.eq            #0x6d27bc
    // 0x6d2534: r1 = Null
    //     0x6d2534: mov             x1, NULL
    // 0x6d2538: r2 = 14
    //     0x6d2538: mov             x2, #0xe
    // 0x6d253c: r0 = AllocateArray()
    //     0x6d253c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d2540: r16 = "/devices/add/pin/"
    //     0x6d2540: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fd18] "/devices/add/pin/"
    //     0x6d2544: ldr             x16, [x16, #0xd18]
    // 0x6d2548: StoreField: r0->field_f = r16
    //     0x6d2548: stur            w16, [x0, #0xf]
    // 0x6d254c: ldur            x1, [fp, #-0x18]
    // 0x6d2550: LoadField: r2 = r1->field_83
    //     0x6d2550: ldur            w2, [x1, #0x83]
    // 0x6d2554: DecompressPointer r2
    //     0x6d2554: add             x2, x2, HEAP, lsl #32
    // 0x6d2558: LoadField: r1 = r2->field_3f
    //     0x6d2558: ldur            w1, [x2, #0x3f]
    // 0x6d255c: DecompressPointer r1
    //     0x6d255c: add             x1, x1, HEAP, lsl #32
    // 0x6d2560: r16 = Sentinel
    //     0x6d2560: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d2564: cmp             w1, w16
    // 0x6d2568: b.eq            #0x6d27c0
    // 0x6d256c: LoadField: r2 = r1->field_f
    //     0x6d256c: ldur            w2, [x1, #0xf]
    // 0x6d2570: DecompressPointer r2
    //     0x6d2570: add             x2, x2, HEAP, lsl #32
    // 0x6d2574: StoreField: r0->field_13 = r2
    //     0x6d2574: stur            w2, [x0, #0x13]
    // 0x6d2578: r16 = "/"
    //     0x6d2578: ldr             x16, [PP, #0xee0]  ; [pp+0xee0] "/"
    // 0x6d257c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d257c: stur            w16, [x0, #0x17]
    // 0x6d2580: LoadField: r2 = r1->field_7
    //     0x6d2580: ldur            w2, [x1, #7]
    // 0x6d2584: DecompressPointer r2
    //     0x6d2584: add             x2, x2, HEAP, lsl #32
    // 0x6d2588: StoreField: r0->field_1b = r2
    //     0x6d2588: stur            w2, [x0, #0x1b]
    // 0x6d258c: r16 = "/"
    //     0x6d258c: ldr             x16, [PP, #0xee0]  ; [pp+0xee0] "/"
    // 0x6d2590: StoreField: r0->field_1f = r16
    //     0x6d2590: stur            w16, [x0, #0x1f]
    // 0x6d2594: LoadField: r2 = r1->field_13
    //     0x6d2594: ldur            w2, [x1, #0x13]
    // 0x6d2598: DecompressPointer r2
    //     0x6d2598: add             x2, x2, HEAP, lsl #32
    // 0x6d259c: StoreField: r0->field_23 = r2
    //     0x6d259c: stur            w2, [x0, #0x23]
    // 0x6d25a0: r16 = "/0/"
    //     0x6d25a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fd20] "/0/"
    //     0x6d25a4: ldr             x16, [x16, #0xd20]
    // 0x6d25a8: StoreField: r0->field_27 = r16
    //     0x6d25a8: stur            w16, [x0, #0x27]
    // 0x6d25ac: str             x0, [SP]
    // 0x6d25b0: r0 = _interpolate()
    //     0x6d25b0: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6d25b4: mov             x1, x0
    // 0x6d25b8: ldur            x0, [fp, #-8]
    // 0x6d25bc: LoadField: r2 = r0->field_f
    //     0x6d25bc: ldur            w2, [x0, #0xf]
    // 0x6d25c0: DecompressPointer r2
    //     0x6d25c0: add             x2, x2, HEAP, lsl #32
    // 0x6d25c4: LoadField: r3 = r2->field_83
    //     0x6d25c4: ldur            w3, [x2, #0x83]
    // 0x6d25c8: DecompressPointer r3
    //     0x6d25c8: add             x3, x3, HEAP, lsl #32
    // 0x6d25cc: str             x3, [SP]
    // 0x6d25d0: mov             x2, x1
    // 0x6d25d4: ldur            x1, [fp, #-0x10]
    // 0x6d25d8: r4 = const [0, 0x3, 0x1, 0x2, extra, 0x2, null]
    //     0x6d25d8: add             x4, PP, #0x14, lsl #12  ; [pp+0x14150] List(7) [0, 0x3, 0x1, 0x2, "extra", 0x2, Null]
    //     0x6d25dc: ldr             x4, [x4, #0x150]
    // 0x6d25e0: r0 = GoRouterHelper.go()
    //     0x6d25e0: bl              #0x5db4f8  ; [package:go_router/src/misc/extensions.dart] ::GoRouterHelper.go
    // 0x6d25e4: ldur            x0, [fp, #-8]
    // 0x6d25e8: LoadField: r1 = r0->field_f
    //     0x6d25e8: ldur            w1, [x0, #0xf]
    // 0x6d25ec: DecompressPointer r1
    //     0x6d25ec: add             x1, x1, HEAP, lsl #32
    // 0x6d25f0: LoadField: r0 = r1->field_83
    //     0x6d25f0: ldur            w0, [x1, #0x83]
    // 0x6d25f4: DecompressPointer r0
    //     0x6d25f4: add             x0, x0, HEAP, lsl #32
    // 0x6d25f8: mov             x1, x0
    // 0x6d25fc: r2 = true
    //     0x6d25fc: add             x2, NULL, #0x20  ; true
    // 0x6d2600: r0 = changebleConnected()
    //     0x6d2600: bl              #0x6c9cb0  ; [package:portable/src/listeners/pp02_detail.dart] Pp02Detail::changebleConnected
    // 0x6d2604: b               #0x6d27a0
    // 0x6d2608: r16 = Instance_DeviceConnectionState
    //     0x6d2608: ldr             x16, [PP, #0x5518]  ; [pp+0x5518] Obj!DeviceConnectionState@a5b271
    // 0x6d260c: cmp             w2, w16
    // 0x6d2610: b.ne            #0x6d2754
    // 0x6d2614: r0 = InitLateStaticField(0x1150) // [package:portable/src/models/device.dart] ::EMPTY_DEVICE
    //     0x6d2614: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d2618: ldr             x0, [x0, #0x22a0]
    //     0x6d261c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6d2620: cmp             w0, w16
    //     0x6d2624: b.ne            #0x6d2634
    //     0x6d2628: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab68] Field <::.EMPTY_DEVICE>: static late (offset: 0x1150)
    //     0x6d262c: ldr             x2, [x2, #0xb68]
    //     0x6d2630: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6d2634: ldur            x1, [fp, #-0x28]
    // 0x6d2638: StoreField: r1->field_27 = r0
    //     0x6d2638: stur            w0, [x1, #0x27]
    //     0x6d263c: ldurb           w16, [x1, #-1]
    //     0x6d2640: ldurb           w17, [x0, #-1]
    //     0x6d2644: and             x16, x17, x16, lsr #2
    //     0x6d2648: tst             x16, HEAP, lsr #32
    //     0x6d264c: b.eq            #0x6d2654
    //     0x6d2650: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d2654: r0 = 0
    //     0x6d2654: mov             x0, #0
    // 0x6d2658: StoreStaticField(0x1154, r0)
    //     0x6d2658: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x6d265c: str             x0, [x1, #0x22a8]
    // 0x6d2660: ldur            x2, [fp, #-8]
    // 0x6d2664: LoadField: r0 = r2->field_f
    //     0x6d2664: ldur            w0, [x2, #0xf]
    // 0x6d2668: DecompressPointer r0
    //     0x6d2668: add             x0, x0, HEAP, lsl #32
    // 0x6d266c: LoadField: r1 = r0->field_57
    //     0x6d266c: ldur            x1, [x0, #0x57]
    // 0x6d2670: cmp             x1, #1
    // 0x6d2674: b.ge            #0x6d26cc
    // 0x6d2678: str             NULL, [SP]
    // 0x6d267c: r1 = "*****Reconnecting......"
    //     0x6d267c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd28] "*****Reconnecting......"
    //     0x6d2680: ldr             x1, [x1, #0xd28]
    // 0x6d2684: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x6d2684: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x6d2688: r0 = debugPrintThrottled()
    //     0x6d2688: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x6d268c: ldur            x2, [fp, #-8]
    // 0x6d2690: LoadField: r0 = r2->field_f
    //     0x6d2690: ldur            w0, [x2, #0xf]
    // 0x6d2694: DecompressPointer r0
    //     0x6d2694: add             x0, x0, HEAP, lsl #32
    // 0x6d2698: LoadField: r1 = r0->field_57
    //     0x6d2698: ldur            x1, [x0, #0x57]
    // 0x6d269c: add             x3, x1, #1
    // 0x6d26a0: StoreField: r0->field_57 = r3
    //     0x6d26a0: stur            x3, [x0, #0x57]
    // 0x6d26a4: r1 = Function '<anonymous closure>':.
    //     0x6d26a4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd30] AnonymousClosure: (0x6d2824), in [package:portable/src/screens/device_list.dart] _DeviceListState::initState (0x6cd50c)
    //     0x6d26a8: ldr             x1, [x1, #0xd30]
    // 0x6d26ac: r0 = AllocateClosure()
    //     0x6d26ac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6d26b0: str             x0, [SP]
    // 0x6d26b4: r1 = <Null?>
    //     0x6d26b4: ldr             x1, [PP, #0x16c8]  ; [pp+0x16c8] TypeArguments: <Null?>
    // 0x6d26b8: r2 = Instance_Duration
    //     0x6d26b8: add             x2, PP, #8, lsl #12  ; [pp+0x8ac0] Obj!Duration@a60ad1
    //     0x6d26bc: ldr             x2, [x2, #0xac0]
    // 0x6d26c0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6d26c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6d26c4: r0 = Future.delayed()
    //     0x6d26c4: bl              #0x447740  ; [dart:async] Future::Future.delayed
    // 0x6d26c8: b               #0x6d27a0
    // 0x6d26cc: r4 = const [0, 0, 0, 0, null]
    //     0x6d26cc: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f8] List(5) [0, 0, 0, 0, Null]
    //     0x6d26d0: ldr             x4, [x4, #0xf8]
    // 0x6d26d4: r0 = dismiss()
    //     0x6d26d4: bl              #0x4ab920  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::dismiss
    // 0x6d26d8: ldur            x0, [fp, #-8]
    // 0x6d26dc: LoadField: r1 = r0->field_f
    //     0x6d26dc: ldur            w1, [x0, #0xf]
    // 0x6d26e0: DecompressPointer r1
    //     0x6d26e0: add             x1, x1, HEAP, lsl #32
    // 0x6d26e4: StoreField: r1->field_57 = rZR
    //     0x6d26e4: stur            xzr, [x1, #0x57]
    // 0x6d26e8: LoadField: r2 = r1->field_f
    //     0x6d26e8: ldur            w2, [x1, #0xf]
    // 0x6d26ec: DecompressPointer r2
    //     0x6d26ec: add             x2, x2, HEAP, lsl #32
    // 0x6d26f0: cmp             w2, NULL
    // 0x6d26f4: b.eq            #0x6d27cc
    // 0x6d26f8: mov             x1, x2
    // 0x6d26fc: r2 = "/devices"
    //     0x6d26fc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf990] "/devices"
    //     0x6d2700: ldr             x2, [x2, #0x990]
    // 0x6d2704: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6d2704: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6d2708: r0 = GoRouterHelper.go()
    //     0x6d2708: bl              #0x5db4f8  ; [package:go_router/src/misc/extensions.dart] ::GoRouterHelper.go
    // 0x6d270c: ldur            x0, [fp, #-8]
    // 0x6d2710: LoadField: r1 = r0->field_f
    //     0x6d2710: ldur            w1, [x0, #0xf]
    // 0x6d2714: DecompressPointer r1
    //     0x6d2714: add             x1, x1, HEAP, lsl #32
    // 0x6d2718: LoadField: r0 = r1->field_f
    //     0x6d2718: ldur            w0, [x1, #0xf]
    // 0x6d271c: DecompressPointer r0
    //     0x6d271c: add             x0, x0, HEAP, lsl #32
    // 0x6d2720: stur            x0, [fp, #-8]
    // 0x6d2724: cmp             w0, NULL
    // 0x6d2728: b.eq            #0x6d27d0
    // 0x6d272c: r1 = LoadStaticField(0x10e8)
    //     0x6d272c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x6d2730: ldr             x1, [x1, #0x21d0]
    // 0x6d2734: cmp             w1, NULL
    // 0x6d2738: b.eq            #0x6d27d4
    // 0x6d273c: r0 = failedToConnectByBluetooth()
    //     0x6d273c: bl              #0x6d27d8  ; [package:portable/generated/l10n.dart] S::failedToConnectByBluetooth
    // 0x6d2740: ldur            x1, [fp, #-8]
    // 0x6d2744: mov             x2, x0
    // 0x6d2748: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6d2748: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6d274c: r0 = showSnackBar()
    //     0x6d274c: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x6d2750: b               #0x6d27a0
    // 0x6d2754: r16 = Instance_DeviceConnectionState
    //     0x6d2754: ldr             x16, [PP, #0x5510]  ; [pp+0x5510] Obj!DeviceConnectionState@a5b291
    // 0x6d2758: cmp             w2, w16
    // 0x6d275c: b.ne            #0x6d27a0
    // 0x6d2760: r0 = InitLateStaticField(0x1150) // [package:portable/src/models/device.dart] ::EMPTY_DEVICE
    //     0x6d2760: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d2764: ldr             x0, [x0, #0x22a0]
    //     0x6d2768: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6d276c: cmp             w0, w16
    //     0x6d2770: b.ne            #0x6d2780
    //     0x6d2774: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab68] Field <::.EMPTY_DEVICE>: static late (offset: 0x1150)
    //     0x6d2778: ldr             x2, [x2, #0xb68]
    //     0x6d277c: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6d2780: ldur            x1, [fp, #-0x28]
    // 0x6d2784: StoreField: r1->field_27 = r0
    //     0x6d2784: stur            w0, [x1, #0x27]
    //     0x6d2788: ldurb           w16, [x1, #-1]
    //     0x6d278c: ldurb           w17, [x0, #-1]
    //     0x6d2790: and             x16, x17, x16, lsr #2
    //     0x6d2794: tst             x16, HEAP, lsr #32
    //     0x6d2798: b.eq            #0x6d27a0
    //     0x6d279c: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d27a0: r0 = Null
    //     0x6d27a0: mov             x0, NULL
    // 0x6d27a4: LeaveFrame
    //     0x6d27a4: mov             SP, fp
    //     0x6d27a8: ldp             fp, lr, [SP], #0x10
    // 0x6d27ac: ret
    //     0x6d27ac: ret             
    // 0x6d27b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d27b0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d27b4: b               #0x6d2324
    // 0x6d27b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d27b8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d27bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d27bc: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d27c0: r9 = _nowConnectDeviceObj
    //     0x6d27c0: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1fd08] Field <Pp02Detail._nowConnectDeviceObj@1019107544>: late (offset: 0x40)
    //     0x6d27c4: ldr             x9, [x9, #0xd08]
    // 0x6d27c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d27c8: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6d27cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d27cc: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d27d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d27d0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d27d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d27d4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x6d2824, size: 0x7c
    // 0x6d2824: EnterFrame
    //     0x6d2824: stp             fp, lr, [SP, #-0x10]!
    //     0x6d2828: mov             fp, SP
    // 0x6d282c: ldr             x0, [fp, #0x10]
    // 0x6d2830: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d2830: ldur            w1, [x0, #0x17]
    // 0x6d2834: DecompressPointer r1
    //     0x6d2834: add             x1, x1, HEAP, lsl #32
    // 0x6d2838: CheckStackOverflow
    //     0x6d2838: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d283c: cmp             SP, x16
    //     0x6d2840: b.ls            #0x6d2894
    // 0x6d2844: LoadField: r0 = r1->field_f
    //     0x6d2844: ldur            w0, [x1, #0xf]
    // 0x6d2848: DecompressPointer r0
    //     0x6d2848: add             x0, x0, HEAP, lsl #32
    // 0x6d284c: LoadField: r1 = r0->field_b
    //     0x6d284c: ldur            w1, [x0, #0xb]
    // 0x6d2850: DecompressPointer r1
    //     0x6d2850: add             x1, x1, HEAP, lsl #32
    // 0x6d2854: cmp             w1, NULL
    // 0x6d2858: b.eq            #0x6d289c
    // 0x6d285c: LoadField: r2 = r1->field_1b
    //     0x6d285c: ldur            w2, [x1, #0x1b]
    // 0x6d2860: DecompressPointer r2
    //     0x6d2860: add             x2, x2, HEAP, lsl #32
    // 0x6d2864: LoadField: r1 = r0->field_53
    //     0x6d2864: ldur            w1, [x0, #0x53]
    // 0x6d2868: DecompressPointer r1
    //     0x6d2868: add             x1, x1, HEAP, lsl #32
    // 0x6d286c: LoadField: r3 = r0->field_5f
    //     0x6d286c: ldur            w3, [x0, #0x5f]
    // 0x6d2870: DecompressPointer r3
    //     0x6d2870: add             x3, x3, HEAP, lsl #32
    // 0x6d2874: mov             x16, x1
    // 0x6d2878: mov             x1, x2
    // 0x6d287c: mov             x2, x16
    // 0x6d2880: r0 = connect()
    //     0x6d2880: bl              #0x6d1bcc  ; [package:portable/src/screens/device_list.dart] DeviceConnectViewModel::connect
    // 0x6d2884: r0 = Null
    //     0x6d2884: mov             x0, NULL
    // 0x6d2888: LeaveFrame
    //     0x6d2888: mov             SP, fp
    //     0x6d288c: ldp             fp, lr, [SP], #0x10
    // 0x6d2890: ret
    //     0x6d2890: ret             
    // 0x6d2894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d2894: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2898: b               #0x6d2844
    // 0x6d289c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d289c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x7ab770, size: 0x548
    // 0x7ab770: EnterFrame
    //     0x7ab770: stp             fp, lr, [SP, #-0x10]!
    //     0x7ab774: mov             fp, SP
    // 0x7ab778: AllocStack(0x88)
    //     0x7ab778: sub             SP, SP, #0x88
    // 0x7ab77c: SetupParameters(_DeviceListState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7ab77c: mov             x0, x1
    //     0x7ab780: stur            x1, [fp, #-8]
    //     0x7ab784: mov             x1, x2
    //     0x7ab788: stur            x2, [fp, #-0x10]
    // 0x7ab78c: CheckStackOverflow
    //     0x7ab78c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7ab790: cmp             SP, x16
    //     0x7ab794: b.ls            #0x7abcb0
    // 0x7ab798: r1 = 2
    //     0x7ab798: mov             x1, #2
    // 0x7ab79c: r0 = AllocateContext()
    //     0x7ab79c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7ab7a0: mov             x2, x0
    // 0x7ab7a4: ldur            x0, [fp, #-8]
    // 0x7ab7a8: stur            x2, [fp, #-0x18]
    // 0x7ab7ac: StoreField: r2->field_f = r0
    //     0x7ab7ac: stur            w0, [x2, #0xf]
    // 0x7ab7b0: ldur            x1, [fp, #-0x10]
    // 0x7ab7b4: StoreField: r2->field_13 = r1
    //     0x7ab7b4: stur            w1, [x2, #0x13]
    // 0x7ab7b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7ab7b8: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7ab7bc: r0 = _of()
    //     0x7ab7bc: bl              #0x52634c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x7ab7c0: r1 = Instance_Color
    //     0x7ab7c0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x7ab7c4: ldr             x1, [x1, #0x7e8]
    // 0x7ab7c8: d0 = 0.000000
    //     0x7ab7c8: eor             v0.16b, v0.16b, v0.16b
    // 0x7ab7cc: r0 = withOpacity()
    //     0x7ab7cc: bl              #0x978dec  ; [dart:ui] Color::withOpacity
    // 0x7ab7d0: mov             x2, x0
    // 0x7ab7d4: r1 = Instance_SystemUiOverlayStyle
    //     0x7ab7d4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14c98] Obj!SystemUiOverlayStyle@a46861
    //     0x7ab7d8: ldr             x1, [x1, #0xc98]
    // 0x7ab7dc: r0 = copyWith()
    //     0x7ab7dc: bl              #0x7aa5e4  ; [package:flutter/src/services/system_chrome.dart] SystemUiOverlayStyle::copyWith
    // 0x7ab7e0: stur            x0, [fp, #-0x10]
    // 0x7ab7e4: r0 = Image()
    //     0x7ab7e4: bl              #0x685a80  ; AllocateImageStub -> Image (size=0x58)
    // 0x7ab7e8: stur            x0, [fp, #-0x20]
    // 0x7ab7ec: r16 = Instance_BoxFit
    //     0x7ab7ec: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ca8] Obj!BoxFit@a5e2d1
    //     0x7ab7f0: ldr             x16, [x16, #0xca8]
    // 0x7ab7f4: str             x16, [SP]
    // 0x7ab7f8: mov             x1, x0
    // 0x7ab7fc: r2 = "assets/images/logo.png"
    //     0x7ab7fc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cb0] "assets/images/logo.png"
    //     0x7ab800: ldr             x2, [x2, #0xcb0]
    // 0x7ab804: d0 = 120.000000
    //     0x7ab804: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f4c8] IMM: double(120) from 0x405e000000000000
    //     0x7ab808: ldr             d0, [x17, #0x4c8]
    // 0x7ab80c: r4 = const [0, 0x4, 0x1, 0x3, fit, 0x3, null]
    //     0x7ab80c: add             x4, PP, #0x14, lsl #12  ; [pp+0x14cb8] List(7) [0, 0x4, 0x1, 0x3, "fit", 0x3, Null]
    //     0x7ab810: ldr             x4, [x4, #0xcb8]
    // 0x7ab814: r0 = Image.asset()
    //     0x7ab814: bl              #0x6af224  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x7ab818: r1 = "connectionStatus"
    //     0x7ab818: ldr             x1, [PP, #0x3028]  ; [pp+0x3028] "connectionStatus"
    // 0x7ab81c: r0 = getStorage()
    //     0x7ab81c: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x7ab820: r1 = 60
    //     0x7ab820: mov             x1, #0x3c
    // 0x7ab824: branchIfSmi(r0, 0x7ab830)
    //     0x7ab824: tbz             w0, #0, #0x7ab830
    // 0x7ab828: r1 = LoadClassIdInstr(r0)
    //     0x7ab828: ldur            x1, [x0, #-1]
    //     0x7ab82c: ubfx            x1, x1, #0xc, #0x14
    // 0x7ab830: stp             xzr, x0, [SP]
    // 0x7ab834: mov             x0, x1
    // 0x7ab838: mov             lr, x0
    // 0x7ab83c: ldr             lr, [x21, lr, lsl #3]
    // 0x7ab840: blr             lr
    // 0x7ab844: tbnz            w0, #4, #0x7ab878
    // 0x7ab848: r0 = Color()
    //     0x7ab848: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x7ab84c: mov             x1, x0
    // 0x7ab850: r0 = Instance_ColorSpace
    //     0x7ab850: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x7ab854: StoreField: r1->field_27 = r0
    //     0x7ab854: stur            w0, [x1, #0x27]
    // 0x7ab858: d0 = 1.000000
    //     0x7ab858: fmov            d0, #1.00000000
    // 0x7ab85c: StoreField: r1->field_7 = d0
    //     0x7ab85c: stur            d0, [x1, #7]
    // 0x7ab860: d0 = 0.807843
    //     0x7ab860: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f4d0] IMM: double(0.807843137254902) from 0x3fe9d9d9d9d9d9da
    //     0x7ab864: ldr             d0, [x17, #0x4d0]
    // 0x7ab868: StoreField: r1->field_f = d0
    //     0x7ab868: stur            d0, [x1, #0xf]
    // 0x7ab86c: ArrayStore: r1[0] = d0  ; List_8
    //     0x7ab86c: stur            d0, [x1, #0x17]
    // 0x7ab870: StoreField: r1->field_1f = d0
    //     0x7ab870: stur            d0, [x1, #0x1f]
    // 0x7ab874: b               #0x7ab87c
    // 0x7ab878: r1 = Null
    //     0x7ab878: mov             x1, NULL
    // 0x7ab87c: ldur            x0, [fp, #-8]
    // 0x7ab880: ldur            x2, [fp, #-0x18]
    // 0x7ab884: stur            x1, [fp, #-0x28]
    // 0x7ab888: r0 = Icon()
    //     0x7ab888: bl              #0x5b50a0  ; AllocateIconStub -> Icon (size=0x3c)
    // 0x7ab88c: mov             x3, x0
    // 0x7ab890: r0 = Instance_IconData
    //     0x7ab890: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f4d8] Obj!IconData@a46311
    //     0x7ab894: ldr             x0, [x0, #0x4d8]
    // 0x7ab898: stur            x3, [fp, #-0x30]
    // 0x7ab89c: StoreField: r3->field_b = r0
    //     0x7ab89c: stur            w0, [x3, #0xb]
    // 0x7ab8a0: ldur            x0, [fp, #-0x28]
    // 0x7ab8a4: StoreField: r3->field_23 = r0
    //     0x7ab8a4: stur            w0, [x3, #0x23]
    // 0x7ab8a8: ldur            x2, [fp, #-0x18]
    // 0x7ab8ac: r1 = Function '<anonymous closure>':.
    //     0x7ab8ac: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f4e0] AnonymousClosure: (0x7af0e0), in [package:portable/src/screens/device_list.dart] _DeviceListState::build (0x7ab770)
    //     0x7ab8b0: ldr             x1, [x1, #0x4e0]
    // 0x7ab8b4: r0 = AllocateClosure()
    //     0x7ab8b4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7ab8b8: stur            x0, [fp, #-0x28]
    // 0x7ab8bc: r0 = IconButton()
    //     0x7ab8bc: bl              #0x5b31f4  ; AllocateIconButtonStub -> IconButton (size=0x70)
    // 0x7ab8c0: mov             x3, x0
    // 0x7ab8c4: ldur            x0, [fp, #-0x28]
    // 0x7ab8c8: stur            x3, [fp, #-0x38]
    // 0x7ab8cc: StoreField: r3->field_3b = r0
    //     0x7ab8cc: stur            w0, [x3, #0x3b]
    // 0x7ab8d0: r0 = false
    //     0x7ab8d0: add             x0, NULL, #0x30  ; false
    // 0x7ab8d4: StoreField: r3->field_4f = r0
    //     0x7ab8d4: stur            w0, [x3, #0x4f]
    // 0x7ab8d8: ldur            x1, [fp, #-0x30]
    // 0x7ab8dc: StoreField: r3->field_1f = r1
    //     0x7ab8dc: stur            w1, [x3, #0x1f]
    // 0x7ab8e0: r4 = Instance__IconButtonVariant
    //     0x7ab8e0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c1e0] Obj!_IconButtonVariant@a5ee71
    //     0x7ab8e4: ldr             x4, [x4, #0x1e0]
    // 0x7ab8e8: StoreField: r3->field_6b = r4
    //     0x7ab8e8: stur            w4, [x3, #0x6b]
    // 0x7ab8ec: ldur            x2, [fp, #-0x18]
    // 0x7ab8f0: r1 = Function '<anonymous closure>':.
    //     0x7ab8f0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f4e8] AnonymousClosure: (0x7aef94), in [package:portable/src/screens/device_list.dart] _DeviceListState::build (0x7ab770)
    //     0x7ab8f4: ldr             x1, [x1, #0x4e8]
    // 0x7ab8f8: r0 = AllocateClosure()
    //     0x7ab8f8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7ab8fc: stur            x0, [fp, #-0x28]
    // 0x7ab900: r0 = IconButton()
    //     0x7ab900: bl              #0x5b31f4  ; AllocateIconButtonStub -> IconButton (size=0x70)
    // 0x7ab904: mov             x3, x0
    // 0x7ab908: ldur            x0, [fp, #-0x28]
    // 0x7ab90c: stur            x3, [fp, #-0x30]
    // 0x7ab910: StoreField: r3->field_3b = r0
    //     0x7ab910: stur            w0, [x3, #0x3b]
    // 0x7ab914: r0 = false
    //     0x7ab914: add             x0, NULL, #0x30  ; false
    // 0x7ab918: StoreField: r3->field_4f = r0
    //     0x7ab918: stur            w0, [x3, #0x4f]
    // 0x7ab91c: r1 = Instance_Icon
    //     0x7ab91c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f4f0] Obj!Icon@a549c1
    //     0x7ab920: ldr             x1, [x1, #0x4f0]
    // 0x7ab924: StoreField: r3->field_1f = r1
    //     0x7ab924: stur            w1, [x3, #0x1f]
    // 0x7ab928: r1 = Instance__IconButtonVariant
    //     0x7ab928: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1e0] Obj!_IconButtonVariant@a5ee71
    //     0x7ab92c: ldr             x1, [x1, #0x1e0]
    // 0x7ab930: StoreField: r3->field_6b = r1
    //     0x7ab930: stur            w1, [x3, #0x6b]
    // 0x7ab934: r1 = Null
    //     0x7ab934: mov             x1, NULL
    // 0x7ab938: r2 = 2
    //     0x7ab938: mov             x2, #2
    // 0x7ab93c: r0 = AllocateArray()
    //     0x7ab93c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7ab940: mov             x2, x0
    // 0x7ab944: ldur            x0, [fp, #-0x30]
    // 0x7ab948: stur            x2, [fp, #-0x28]
    // 0x7ab94c: StoreField: r2->field_f = r0
    //     0x7ab94c: stur            w0, [x2, #0xf]
    // 0x7ab950: r1 = <Widget>
    //     0x7ab950: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7ab954: ldr             x1, [x1, #0xc88]
    // 0x7ab958: r0 = AllocateGrowableArray()
    //     0x7ab958: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7ab95c: mov             x1, x0
    // 0x7ab960: ldur            x0, [fp, #-0x28]
    // 0x7ab964: stur            x1, [fp, #-0x30]
    // 0x7ab968: StoreField: r1->field_f = r0
    //     0x7ab968: stur            w0, [x1, #0xf]
    // 0x7ab96c: r0 = 2
    //     0x7ab96c: mov             x0, #2
    // 0x7ab970: StoreField: r1->field_b = r0
    //     0x7ab970: stur            w0, [x1, #0xb]
    // 0x7ab974: r0 = AppBar()
    //     0x7ab974: bl              #0x5dc400  ; AllocateAppBarStub -> AppBar (size=0x88)
    // 0x7ab978: stur            x0, [fp, #-0x28]
    // 0x7ab97c: r16 = Instance_Color
    //     0x7ab97c: add             x16, PP, #0x14, lsl #12  ; [pp+0x146b8] Obj!Color@a57521
    //     0x7ab980: ldr             x16, [x16, #0x6b8]
    // 0x7ab984: r30 = 0.000000
    //     0x7ab984: add             lr, PP, #8, lsl #12  ; [pp+0x83f0] 0
    //     0x7ab988: ldr             lr, [lr, #0x3f0]
    // 0x7ab98c: stp             lr, x16, [SP, #0x28]
    // 0x7ab990: ldur            x16, [fp, #-0x10]
    // 0x7ab994: ldur            lr, [fp, #-0x20]
    // 0x7ab998: stp             lr, x16, [SP, #0x18]
    // 0x7ab99c: r16 = true
    //     0x7ab99c: add             x16, NULL, #0x20  ; true
    // 0x7ab9a0: ldur            lr, [fp, #-0x38]
    // 0x7ab9a4: stp             lr, x16, [SP, #8]
    // 0x7ab9a8: ldur            x16, [fp, #-0x30]
    // 0x7ab9ac: str             x16, [SP]
    // 0x7ab9b0: mov             x1, x0
    // 0x7ab9b4: r4 = const [0, 0x8, 0x7, 0x1, actions, 0x7, backgroundColor, 0x1, centerTitle, 0x5, leading, 0x6, scrolledUnderElevation, 0x2, systemOverlayStyle, 0x3, title, 0x4, null]
    //     0x7ab9b4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4f8] List(19) [0, 0x8, 0x7, 0x1, "actions", 0x7, "backgroundColor", 0x1, "centerTitle", 0x5, "leading", 0x6, "scrolledUnderElevation", 0x2, "systemOverlayStyle", 0x3, "title", 0x4, Null]
    //     0x7ab9b8: ldr             x4, [x4, #0x4f8]
    // 0x7ab9bc: r0 = AppBar()
    //     0x7ab9bc: bl              #0x5dc02c  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x7ab9c0: ldur            x2, [fp, #-0x18]
    // 0x7ab9c4: LoadField: r1 = r2->field_13
    //     0x7ab9c4: ldur            w1, [x2, #0x13]
    // 0x7ab9c8: DecompressPointer r1
    //     0x7ab9c8: add             x1, x1, HEAP, lsl #32
    // 0x7ab9cc: r0 = of()
    //     0x7ab9cc: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7ab9d0: mov             x1, x0
    // 0x7ab9d4: r0 = myDevices()
    //     0x7ab9d4: bl              #0x7abdcc  ; [package:portable/generated/l10n.dart] S::myDevices
    // 0x7ab9d8: stur            x0, [fp, #-0x10]
    // 0x7ab9dc: r0 = Text()
    //     0x7ab9dc: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7ab9e0: mov             x1, x0
    // 0x7ab9e4: ldur            x0, [fp, #-0x10]
    // 0x7ab9e8: stur            x1, [fp, #-0x20]
    // 0x7ab9ec: StoreField: r1->field_b = r0
    //     0x7ab9ec: stur            w0, [x1, #0xb]
    // 0x7ab9f0: r0 = Instance_TextStyle
    //     0x7ab9f0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f500] Obj!TextStyle@a516f1
    //     0x7ab9f4: ldr             x0, [x0, #0x500]
    // 0x7ab9f8: StoreField: r1->field_13 = r0
    //     0x7ab9f8: stur            w0, [x1, #0x13]
    // 0x7ab9fc: r0 = Padding()
    //     0x7ab9fc: bl              #0x5b13d4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x7aba00: mov             x1, x0
    // 0x7aba04: r0 = Instance_EdgeInsets
    //     0x7aba04: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f508] Obj!EdgeInsets@a47e11
    //     0x7aba08: ldr             x0, [x0, #0x508]
    // 0x7aba0c: stur            x1, [fp, #-0x10]
    // 0x7aba10: StoreField: r1->field_f = r0
    //     0x7aba10: stur            w0, [x1, #0xf]
    // 0x7aba14: ldur            x0, [fp, #-0x20]
    // 0x7aba18: StoreField: r1->field_b = r0
    //     0x7aba18: stur            w0, [x1, #0xb]
    // 0x7aba1c: ldur            x0, [fp, #-8]
    // 0x7aba20: LoadField: r2 = r0->field_8f
    //     0x7aba20: ldur            w2, [x0, #0x8f]
    // 0x7aba24: DecompressPointer r2
    //     0x7aba24: add             x2, x2, HEAP, lsl #32
    // 0x7aba28: LoadField: r0 = r2->field_b
    //     0x7aba28: ldur            w0, [x2, #0xb]
    // 0x7aba2c: r2 = LoadInt32Instr(r0)
    //     0x7aba2c: sbfx            x2, x0, #1, #0x1f
    // 0x7aba30: cbnz            w0, #0x7aba3c
    // 0x7aba34: r5 = 1
    //     0x7aba34: mov             x5, #1
    // 0x7aba38: b               #0x7aba40
    // 0x7aba3c: mov             x5, x2
    // 0x7aba40: stur            x5, [fp, #-0x48]
    // 0x7aba44: cbnz            w0, #0x7aba50
    // 0x7aba48: r2 = 1
    //     0x7aba48: mov             x2, #1
    // 0x7aba4c: b               #0x7aba54
    // 0x7aba50: r2 = 2
    //     0x7aba50: mov             x2, #2
    // 0x7aba54: stur            x2, [fp, #-0x40]
    // 0x7aba58: cbnz            w0, #0x7aba64
    // 0x7aba5c: d0 = 1.500000
    //     0x7aba5c: fmov            d0, #1.50000000
    // 0x7aba60: b               #0x7aba6c
    // 0x7aba64: d0 = 0.760000
    //     0x7aba64: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f510] IMM: double(0.76) from 0x3fe851eb851eb852
    //     0x7aba68: ldr             d0, [x17, #0x510]
    // 0x7aba6c: ldur            x0, [fp, #-0x28]
    // 0x7aba70: stur            d0, [fp, #-0x50]
    // 0x7aba74: r0 = SliverGridDelegateWithFixedCrossAxisCount()
    //     0x7aba74: bl              #0x7a8458  ; AllocateSliverGridDelegateWithFixedCrossAxisCountStub -> SliverGridDelegateWithFixedCrossAxisCount (size=0x2c)
    // 0x7aba78: mov             x3, x0
    // 0x7aba7c: ldur            x0, [fp, #-0x40]
    // 0x7aba80: stur            x3, [fp, #-8]
    // 0x7aba84: StoreField: r3->field_7 = r0
    //     0x7aba84: stur            x0, [x3, #7]
    // 0x7aba88: d0 = 14.000000
    //     0x7aba88: fmov            d0, #14.00000000
    // 0x7aba8c: StoreField: r3->field_f = d0
    //     0x7aba8c: stur            d0, [x3, #0xf]
    // 0x7aba90: ArrayStore: r3[0] = d0  ; List_8
    //     0x7aba90: stur            d0, [x3, #0x17]
    // 0x7aba94: ldur            d0, [fp, #-0x50]
    // 0x7aba98: StoreField: r3->field_1f = d0
    //     0x7aba98: stur            d0, [x3, #0x1f]
    // 0x7aba9c: ldur            x2, [fp, #-0x18]
    // 0x7abaa0: r1 = Function '<anonymous closure>':.
    //     0x7abaa0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f518] AnonymousClosure: (0x7ac040), in [package:portable/src/screens/device_list.dart] _DeviceListState::build (0x7ab770)
    //     0x7abaa4: ldr             x1, [x1, #0x518]
    // 0x7abaa8: r0 = AllocateClosure()
    //     0x7abaa8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7abaac: stur            x0, [fp, #-0x20]
    // 0x7abab0: r0 = GridView()
    //     0x7abab0: bl              #0x7a8464  ; AllocateGridViewStub -> GridView (size=0x5c)
    // 0x7abab4: mov             x1, x0
    // 0x7abab8: ldur            x2, [fp, #-8]
    // 0x7ababc: ldur            x3, [fp, #-0x20]
    // 0x7abac0: ldur            x5, [fp, #-0x48]
    // 0x7abac4: stur            x0, [fp, #-8]
    // 0x7abac8: r0 = GridView.builder()
    //     0x7abac8: bl              #0x7abcc4  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0x7abacc: r1 = <FlexParentData>
    //     0x7abacc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e88] TypeArguments: <FlexParentData>
    //     0x7abad0: ldr             x1, [x1, #0xe88]
    // 0x7abad4: r0 = Expanded()
    //     0x7abad4: bl              #0x4ade28  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x7abad8: mov             x3, x0
    // 0x7abadc: r0 = 1
    //     0x7abadc: mov             x0, #1
    // 0x7abae0: stur            x3, [fp, #-0x20]
    // 0x7abae4: StoreField: r3->field_13 = r0
    //     0x7abae4: stur            x0, [x3, #0x13]
    // 0x7abae8: r0 = Instance_FlexFit
    //     0x7abae8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e90] Obj!FlexFit@a5e031
    //     0x7abaec: ldr             x0, [x0, #0xe90]
    // 0x7abaf0: StoreField: r3->field_1b = r0
    //     0x7abaf0: stur            w0, [x3, #0x1b]
    // 0x7abaf4: ldur            x0, [fp, #-8]
    // 0x7abaf8: StoreField: r3->field_b = r0
    //     0x7abaf8: stur            w0, [x3, #0xb]
    // 0x7abafc: r1 = Null
    //     0x7abafc: mov             x1, NULL
    // 0x7abb00: r2 = 4
    //     0x7abb00: mov             x2, #4
    // 0x7abb04: r0 = AllocateArray()
    //     0x7abb04: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7abb08: mov             x2, x0
    // 0x7abb0c: ldur            x0, [fp, #-0x10]
    // 0x7abb10: stur            x2, [fp, #-8]
    // 0x7abb14: StoreField: r2->field_f = r0
    //     0x7abb14: stur            w0, [x2, #0xf]
    // 0x7abb18: ldur            x0, [fp, #-0x20]
    // 0x7abb1c: StoreField: r2->field_13 = r0
    //     0x7abb1c: stur            w0, [x2, #0x13]
    // 0x7abb20: r1 = <Widget>
    //     0x7abb20: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7abb24: ldr             x1, [x1, #0xc88]
    // 0x7abb28: r0 = AllocateGrowableArray()
    //     0x7abb28: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7abb2c: mov             x1, x0
    // 0x7abb30: ldur            x0, [fp, #-8]
    // 0x7abb34: stur            x1, [fp, #-0x10]
    // 0x7abb38: StoreField: r1->field_f = r0
    //     0x7abb38: stur            w0, [x1, #0xf]
    // 0x7abb3c: r0 = 4
    //     0x7abb3c: mov             x0, #4
    // 0x7abb40: StoreField: r1->field_b = r0
    //     0x7abb40: stur            w0, [x1, #0xb]
    // 0x7abb44: r0 = Column()
    //     0x7abb44: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7abb48: mov             x1, x0
    // 0x7abb4c: r0 = Instance_Axis
    //     0x7abb4c: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7abb50: ldr             x0, [x0, #0x248]
    // 0x7abb54: stur            x1, [fp, #-8]
    // 0x7abb58: StoreField: r1->field_f = r0
    //     0x7abb58: stur            w0, [x1, #0xf]
    // 0x7abb5c: r0 = Instance_MainAxisAlignment
    //     0x7abb5c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7abb60: ldr             x0, [x0, #0xcc8]
    // 0x7abb64: StoreField: r1->field_13 = r0
    //     0x7abb64: stur            w0, [x1, #0x13]
    // 0x7abb68: r0 = Instance_MainAxisSize
    //     0x7abb68: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7abb6c: ldr             x0, [x0, #0xcd0]
    // 0x7abb70: ArrayStore: r1[0] = r0  ; List_4
    //     0x7abb70: stur            w0, [x1, #0x17]
    // 0x7abb74: r0 = Instance_CrossAxisAlignment
    //     0x7abb74: add             x0, PP, #0x15, lsl #12  ; [pp+0x15888] Obj!CrossAxisAlignment@a5ded1
    //     0x7abb78: ldr             x0, [x0, #0x888]
    // 0x7abb7c: StoreField: r1->field_1b = r0
    //     0x7abb7c: stur            w0, [x1, #0x1b]
    // 0x7abb80: r0 = Instance_VerticalDirection
    //     0x7abb80: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7abb84: ldr             x0, [x0, #0xce0]
    // 0x7abb88: StoreField: r1->field_23 = r0
    //     0x7abb88: stur            w0, [x1, #0x23]
    // 0x7abb8c: r0 = Instance_Clip
    //     0x7abb8c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7abb90: ldr             x0, [x0, #0xce8]
    // 0x7abb94: StoreField: r1->field_2b = r0
    //     0x7abb94: stur            w0, [x1, #0x2b]
    // 0x7abb98: StoreField: r1->field_2f = rZR
    //     0x7abb98: stur            xzr, [x1, #0x2f]
    // 0x7abb9c: ldur            x0, [fp, #-0x10]
    // 0x7abba0: StoreField: r1->field_b = r0
    //     0x7abba0: stur            w0, [x1, #0xb]
    // 0x7abba4: r0 = RefreshIndicator()
    //     0x7abba4: bl              #0x7abcb8  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x7abba8: mov             x3, x0
    // 0x7abbac: ldur            x0, [fp, #-8]
    // 0x7abbb0: stur            x3, [fp, #-0x10]
    // 0x7abbb4: StoreField: r3->field_b = r0
    //     0x7abbb4: stur            w0, [x3, #0xb]
    // 0x7abbb8: d0 = 40.000000
    //     0x7abbb8: add             x17, PP, #0x11, lsl #12  ; [pp+0x11430] IMM: double(40) from 0x4044000000000000
    //     0x7abbbc: ldr             d0, [x17, #0x430]
    // 0x7abbc0: StoreField: r3->field_f = d0
    //     0x7abbc0: stur            d0, [x3, #0xf]
    // 0x7abbc4: ArrayStore: r3[0] = rZR  ; List_8
    //     0x7abbc4: stur            xzr, [x3, #0x17]
    // 0x7abbc8: ldur            x2, [fp, #-0x18]
    // 0x7abbcc: r1 = Function '<anonymous closure>':.
    //     0x7abbcc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f520] AnonymousClosure: (0x7abe18), in [package:portable/src/screens/device_list.dart] _DeviceListState::build (0x7ab770)
    //     0x7abbd0: ldr             x1, [x1, #0x520]
    // 0x7abbd4: r0 = AllocateClosure()
    //     0x7abbd4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7abbd8: mov             x1, x0
    // 0x7abbdc: ldur            x0, [fp, #-0x10]
    // 0x7abbe0: StoreField: r0->field_1f = r1
    //     0x7abbe0: stur            w1, [x0, #0x1f]
    // 0x7abbe4: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x7abbe4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14d98] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7f51ea2cea40)
    //     0x7abbe8: ldr             x1, [x1, #0xd98]
    // 0x7abbec: StoreField: r0->field_2f = r1
    //     0x7abbec: stur            w1, [x0, #0x2f]
    // 0x7abbf0: d0 = 2.500000
    //     0x7abbf0: fmov            d0, #2.50000000
    // 0x7abbf4: StoreField: r0->field_3b = d0
    //     0x7abbf4: stur            d0, [x0, #0x3b]
    // 0x7abbf8: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x7abbf8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c210] Obj!RefreshIndicatorTriggerMode@a5e8b1
    //     0x7abbfc: ldr             x1, [x1, #0x210]
    // 0x7abc00: StoreField: r0->field_47 = r1
    //     0x7abc00: stur            w1, [x0, #0x47]
    // 0x7abc04: d0 = 2.000000
    //     0x7abc04: fmov            d0, #2.00000000
    // 0x7abc08: StoreField: r0->field_4b = d0
    //     0x7abc08: stur            d0, [x0, #0x4b]
    // 0x7abc0c: r1 = Instance__IndicatorType
    //     0x7abc0c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c218] Obj!_IndicatorType@a5e891
    //     0x7abc10: ldr             x1, [x1, #0x218]
    // 0x7abc14: StoreField: r0->field_43 = r1
    //     0x7abc14: stur            w1, [x0, #0x43]
    // 0x7abc18: r0 = SafeArea()
    //     0x7abc18: bl              #0x480240  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x7abc1c: mov             x1, x0
    // 0x7abc20: r0 = true
    //     0x7abc20: add             x0, NULL, #0x20  ; true
    // 0x7abc24: stur            x1, [fp, #-8]
    // 0x7abc28: StoreField: r1->field_b = r0
    //     0x7abc28: stur            w0, [x1, #0xb]
    // 0x7abc2c: StoreField: r1->field_f = r0
    //     0x7abc2c: stur            w0, [x1, #0xf]
    // 0x7abc30: StoreField: r1->field_13 = r0
    //     0x7abc30: stur            w0, [x1, #0x13]
    // 0x7abc34: ArrayStore: r1[0] = r0  ; List_4
    //     0x7abc34: stur            w0, [x1, #0x17]
    // 0x7abc38: r2 = Instance_EdgeInsets
    //     0x7abc38: add             x2, PP, #8, lsl #12  ; [pp+0x8b18] Obj!EdgeInsets@a474e1
    //     0x7abc3c: ldr             x2, [x2, #0xb18]
    // 0x7abc40: StoreField: r1->field_1b = r2
    //     0x7abc40: stur            w2, [x1, #0x1b]
    // 0x7abc44: r2 = false
    //     0x7abc44: add             x2, NULL, #0x30  ; false
    // 0x7abc48: StoreField: r1->field_1f = r2
    //     0x7abc48: stur            w2, [x1, #0x1f]
    // 0x7abc4c: ldur            x3, [fp, #-0x10]
    // 0x7abc50: StoreField: r1->field_23 = r3
    //     0x7abc50: stur            w3, [x1, #0x23]
    // 0x7abc54: r0 = Container()
    //     0x7abc54: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7abc58: stur            x0, [fp, #-0x10]
    // 0x7abc5c: r16 = Instance_BoxDecoration
    //     0x7abc5c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f528] Obj!BoxDecoration@a52f61
    //     0x7abc60: ldr             x16, [x16, #0x528]
    // 0x7abc64: ldur            lr, [fp, #-8]
    // 0x7abc68: stp             lr, x16, [SP]
    // 0x7abc6c: mov             x1, x0
    // 0x7abc70: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x7abc70: add             x4, PP, #0x14, lsl #12  ; [pp+0x14d18] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x7abc74: ldr             x4, [x4, #0xd18]
    // 0x7abc78: r0 = Container()
    //     0x7abc78: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7abc7c: r0 = Scaffold()
    //     0x7abc7c: bl              #0x5dbff4  ; AllocateScaffoldStub -> Scaffold (size=0x4c)
    // 0x7abc80: ldur            x1, [fp, #-0x28]
    // 0x7abc84: StoreField: r0->field_13 = r1
    //     0x7abc84: stur            w1, [x0, #0x13]
    // 0x7abc88: ldur            x1, [fp, #-0x10]
    // 0x7abc8c: ArrayStore: r0[0] = r1  ; List_4
    //     0x7abc8c: stur            w1, [x0, #0x17]
    // 0x7abc90: r1 = true
    //     0x7abc90: add             x1, NULL, #0x20  ; true
    // 0x7abc94: StoreField: r0->field_43 = r1
    //     0x7abc94: stur            w1, [x0, #0x43]
    // 0x7abc98: r2 = false
    //     0x7abc98: add             x2, NULL, #0x30  ; false
    // 0x7abc9c: StoreField: r0->field_b = r2
    //     0x7abc9c: stur            w2, [x0, #0xb]
    // 0x7abca0: StoreField: r0->field_f = r1
    //     0x7abca0: stur            w1, [x0, #0xf]
    // 0x7abca4: LeaveFrame
    //     0x7abca4: mov             SP, fp
    //     0x7abca8: ldp             fp, lr, [SP], #0x10
    // 0x7abcac: ret
    //     0x7abcac: ret             
    // 0x7abcb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7abcb0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7abcb4: b               #0x7ab798
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x7abe18, size: 0x194
    // 0x7abe18: EnterFrame
    //     0x7abe18: stp             fp, lr, [SP, #-0x10]!
    //     0x7abe1c: mov             fp, SP
    // 0x7abe20: AllocStack(0x28)
    //     0x7abe20: sub             SP, SP, #0x28
    // 0x7abe24: SetupParameters(_DeviceListState this /* r1 */)
    //     0x7abe24: stur            NULL, [fp, #-8]
    //     0x7abe28: mov             x0, #0
    //     0x7abe2c: add             x1, fp, w0, sxtw #2
    //     0x7abe30: ldr             x1, [x1, #0x10]
    //     0x7abe34: ldur            w2, [x1, #0x17]
    //     0x7abe38: add             x2, x2, HEAP, lsl #32
    //     0x7abe3c: stur            x2, [fp, #-0x10]
    // 0x7abe40: CheckStackOverflow
    //     0x7abe40: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7abe44: cmp             SP, x16
    //     0x7abe48: b.ls            #0x7abfa0
    // 0x7abe4c: InitAsync() -> Future<void?>
    //     0x7abe4c: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x7abe50: bl              #0x4135e4  ; InitAsyncStub
    // 0x7abe54: r0 = DateTime()
    //     0x7abe54: bl              #0x449aac  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x7abe58: mov             x1, x0
    // 0x7abe5c: r0 = false
    //     0x7abe5c: add             x0, NULL, #0x30  ; false
    // 0x7abe60: stur            x1, [fp, #-0x18]
    // 0x7abe64: StoreField: r1->field_13 = r0
    //     0x7abe64: stur            w0, [x1, #0x13]
    // 0x7abe68: r0 = _getCurrentMicros()
    //     0x7abe68: bl              #0x46b50c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x7abe6c: r1 = LoadInt32Instr(r0)
    //     0x7abe6c: sbfx            x1, x0, #1, #0x1f
    //     0x7abe70: tbz             w0, #0, #0x7abe78
    //     0x7abe74: ldur            x1, [x0, #7]
    // 0x7abe78: ldur            x0, [fp, #-0x18]
    // 0x7abe7c: StoreField: r0->field_7 = r1
    //     0x7abe7c: stur            x1, [x0, #7]
    // 0x7abe80: ldur            x3, [fp, #-0x10]
    // 0x7abe84: LoadField: r1 = r3->field_f
    //     0x7abe84: ldur            w1, [x3, #0xf]
    // 0x7abe88: DecompressPointer r1
    //     0x7abe88: add             x1, x1, HEAP, lsl #32
    // 0x7abe8c: LoadField: r2 = r1->field_1b
    //     0x7abe8c: ldur            w2, [x1, #0x1b]
    // 0x7abe90: DecompressPointer r2
    //     0x7abe90: add             x2, x2, HEAP, lsl #32
    // 0x7abe94: mov             x1, x0
    // 0x7abe98: r0 = -()
    //     0x7abe98: bl              #0x4130d0  ; [dart:core] Duration::-
    // 0x7abe9c: LoadField: r1 = r0->field_7
    //     0x7abe9c: ldur            x1, [x0, #7]
    // 0x7abea0: r17 = 2000000
    //     0x7abea0: mov             x17, #0x8480
    //     0x7abea4: movk            x17, #0x1e, lsl #16
    // 0x7abea8: cmp             x1, x17
    // 0x7abeac: b.ge            #0x7abeb8
    // 0x7abeb0: r0 = Null
    //     0x7abeb0: mov             x0, NULL
    // 0x7abeb4: r0 = ReturnAsyncNotFuture()
    //     0x7abeb4: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7abeb8: ldur            x0, [fp, #-0x10]
    // 0x7abebc: LoadField: r3 = r0->field_f
    //     0x7abebc: ldur            w3, [x0, #0xf]
    // 0x7abec0: DecompressPointer r3
    //     0x7abec0: add             x3, x3, HEAP, lsl #32
    // 0x7abec4: mov             x2, x0
    // 0x7abec8: stur            x3, [fp, #-0x18]
    // 0x7abecc: r1 = Function '<anonymous closure>':.
    //     0x7abecc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f530] AnonymousClosure: (0x7abfac), in [package:portable/src/screens/device_list.dart] _DeviceListState::build (0x7ab770)
    //     0x7abed0: ldr             x1, [x1, #0x530]
    // 0x7abed4: r0 = AllocateClosure()
    //     0x7abed4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7abed8: ldur            x1, [fp, #-0x18]
    // 0x7abedc: mov             x2, x0
    // 0x7abee0: r0 = setState()
    //     0x7abee0: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7abee4: ldur            x0, [fp, #-0x10]
    // 0x7abee8: LoadField: r1 = r0->field_f
    //     0x7abee8: ldur            w1, [x0, #0xf]
    // 0x7abeec: DecompressPointer r1
    //     0x7abeec: add             x1, x1, HEAP, lsl #32
    // 0x7abef0: r0 = checkPermissions()
    //     0x7abef0: bl              #0x46b5c0  ; [package:portable/src/screens/device_list.dart] _DeviceListState::checkPermissions
    // 0x7abef4: r1 = "connectionStatus"
    //     0x7abef4: ldr             x1, [PP, #0x3028]  ; [pp+0x3028] "connectionStatus"
    // 0x7abef8: r0 = getStorage()
    //     0x7abef8: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x7abefc: r1 = 60
    //     0x7abefc: mov             x1, #0x3c
    // 0x7abf00: branchIfSmi(r0, 0x7abf0c)
    //     0x7abf00: tbz             w0, #0, #0x7abf0c
    // 0x7abf04: r1 = LoadClassIdInstr(r0)
    //     0x7abf04: ldur            x1, [x0, #-1]
    //     0x7abf08: ubfx            x1, x1, #0xc, #0x14
    // 0x7abf0c: r16 = 2
    //     0x7abf0c: mov             x16, #2
    // 0x7abf10: stp             x16, x0, [SP]
    // 0x7abf14: mov             x0, x1
    // 0x7abf18: mov             lr, x0
    // 0x7abf1c: ldr             lr, [x21, lr, lsl #3]
    // 0x7abf20: blr             lr
    // 0x7abf24: tbnz            w0, #4, #0x7abf3c
    // 0x7abf28: ldur            x0, [fp, #-0x10]
    // 0x7abf2c: LoadField: r1 = r0->field_f
    //     0x7abf2c: ldur            w1, [x0, #0xf]
    // 0x7abf30: DecompressPointer r1
    //     0x7abf30: add             x1, x1, HEAP, lsl #32
    // 0x7abf34: r0 = getDeviceListFromServer()
    //     0x7abf34: bl              #0x6cfa58  ; [package:portable/src/screens/device_list.dart] _DeviceListState::getDeviceListFromServer
    // 0x7abf38: b               #0x7abf98
    // 0x7abf3c: ldur            x0, [fp, #-0x10]
    // 0x7abf40: LoadField: r3 = r0->field_13
    //     0x7abf40: ldur            w3, [x0, #0x13]
    // 0x7abf44: DecompressPointer r3
    //     0x7abf44: add             x3, x3, HEAP, lsl #32
    // 0x7abf48: stur            x3, [fp, #-0x18]
    // 0x7abf4c: r0 = LoadStaticField(0x10e8)
    //     0x7abf4c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7abf50: ldr             x0, [x0, #0x21d0]
    // 0x7abf54: cmp             w0, NULL
    // 0x7abf58: b.eq            #0x7abfa8
    // 0x7abf5c: r1 = <Object>
    //     0x7abf5c: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7abf60: r2 = 0
    //     0x7abf60: mov             x2, #0
    // 0x7abf64: r0 = _GrowableList()
    //     0x7abf64: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7abf68: mov             x3, x0
    // 0x7abf6c: r1 = "Connection failed, please check the network status of your phone!"
    //     0x7abf6c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a48] "Connection failed, please check the network status of your phone!"
    //     0x7abf70: ldr             x1, [x1, #0xa48]
    // 0x7abf74: r2 = "connectionFailedCheckNetwork"
    //     0x7abf74: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a50] "connectionFailedCheckNetwork"
    //     0x7abf78: ldr             x2, [x2, #0xa50]
    // 0x7abf7c: r0 = _message()
    //     0x7abf7c: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7abf80: r16 = 20000
    //     0x7abf80: mov             x16, #0x4e20
    // 0x7abf84: str             x16, [SP]
    // 0x7abf88: ldur            x1, [fp, #-0x18]
    // 0x7abf8c: mov             x2, x0
    // 0x7abf90: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7abf90: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7abf94: r0 = showSnackBar()
    //     0x7abf94: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x7abf98: r0 = Null
    //     0x7abf98: mov             x0, NULL
    // 0x7abf9c: r0 = ReturnAsyncNotFuture()
    //     0x7abf9c: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7abfa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7abfa0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7abfa4: b               #0x7abe4c
    // 0x7abfa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7abfa8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7abfac, size: 0x94
    // 0x7abfac: EnterFrame
    //     0x7abfac: stp             fp, lr, [SP, #-0x10]!
    //     0x7abfb0: mov             fp, SP
    // 0x7abfb4: AllocStack(0x10)
    //     0x7abfb4: sub             SP, SP, #0x10
    // 0x7abfb8: SetupParameters([dynamic _ /* r0 */])
    //     0x7abfb8: ldr             x0, [fp, #0x10]
    //     0x7abfbc: ldur            w1, [x0, #0x17]
    //     0x7abfc0: add             x1, x1, HEAP, lsl #32
    // 0x7abfc4: CheckStackOverflow
    //     0x7abfc4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7abfc8: cmp             SP, x16
    //     0x7abfcc: b.ls            #0x7ac038
    // 0x7abfd0: LoadField: r0 = r1->field_f
    //     0x7abfd0: ldur            w0, [x1, #0xf]
    // 0x7abfd4: DecompressPointer r0
    //     0x7abfd4: add             x0, x0, HEAP, lsl #32
    // 0x7abfd8: stur            x0, [fp, #-8]
    // 0x7abfdc: r0 = DateTime()
    //     0x7abfdc: bl              #0x449aac  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x7abfe0: mov             x1, x0
    // 0x7abfe4: r0 = false
    //     0x7abfe4: add             x0, NULL, #0x30  ; false
    // 0x7abfe8: stur            x1, [fp, #-0x10]
    // 0x7abfec: StoreField: r1->field_13 = r0
    //     0x7abfec: stur            w0, [x1, #0x13]
    // 0x7abff0: r0 = _getCurrentMicros()
    //     0x7abff0: bl              #0x46b50c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x7abff4: r1 = LoadInt32Instr(r0)
    //     0x7abff4: sbfx            x1, x0, #1, #0x1f
    //     0x7abff8: tbz             w0, #0, #0x7ac000
    //     0x7abffc: ldur            x1, [x0, #7]
    // 0x7ac000: ldur            x0, [fp, #-0x10]
    // 0x7ac004: StoreField: r0->field_7 = r1
    //     0x7ac004: stur            x1, [x0, #7]
    // 0x7ac008: ldur            x1, [fp, #-8]
    // 0x7ac00c: StoreField: r1->field_1b = r0
    //     0x7ac00c: stur            w0, [x1, #0x1b]
    //     0x7ac010: ldurb           w16, [x1, #-1]
    //     0x7ac014: ldurb           w17, [x0, #-1]
    //     0x7ac018: and             x16, x17, x16, lsr #2
    //     0x7ac01c: tst             x16, HEAP, lsr #32
    //     0x7ac020: b.eq            #0x7ac028
    //     0x7ac024: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x7ac028: r0 = Null
    //     0x7ac028: mov             x0, NULL
    // 0x7ac02c: LeaveFrame
    //     0x7ac02c: mov             SP, fp
    //     0x7ac030: ldp             fp, lr, [SP], #0x10
    // 0x7ac034: ret
    //     0x7ac034: ret             
    // 0x7ac038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ac038: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ac03c: b               #0x7abfd0
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x7ac040, size: 0x11c4
    // 0x7ac040: EnterFrame
    //     0x7ac040: stp             fp, lr, [SP, #-0x10]!
    //     0x7ac044: mov             fp, SP
    // 0x7ac048: AllocStack(0x78)
    //     0x7ac048: sub             SP, SP, #0x78
    // 0x7ac04c: SetupParameters([dynamic _ /* r0 */])
    //     0x7ac04c: ldr             x0, [fp, #0x20]
    //     0x7ac050: ldur            w1, [x0, #0x17]
    //     0x7ac054: add             x1, x1, HEAP, lsl #32
    //     0x7ac058: stur            x1, [fp, #-8]
    // 0x7ac05c: CheckStackOverflow
    //     0x7ac05c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7ac060: cmp             SP, x16
    //     0x7ac064: b.ls            #0x7ad1d8
    // 0x7ac068: r1 = 2
    //     0x7ac068: mov             x1, #2
    // 0x7ac06c: r0 = AllocateContext()
    //     0x7ac06c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7ac070: ldur            x3, [fp, #-8]
    // 0x7ac074: stur            x0, [fp, #-0x10]
    // 0x7ac078: StoreField: r0->field_b = r3
    //     0x7ac078: stur            w3, [x0, #0xb]
    // 0x7ac07c: ldr             x4, [fp, #0x18]
    // 0x7ac080: StoreField: r0->field_f = r4
    //     0x7ac080: stur            w4, [x0, #0xf]
    // 0x7ac084: ldr             x1, [fp, #0x10]
    // 0x7ac088: StoreField: r0->field_13 = r1
    //     0x7ac088: stur            w1, [x0, #0x13]
    // 0x7ac08c: LoadField: r2 = r3->field_f
    //     0x7ac08c: ldur            w2, [x3, #0xf]
    // 0x7ac090: DecompressPointer r2
    //     0x7ac090: add             x2, x2, HEAP, lsl #32
    // 0x7ac094: LoadField: r5 = r2->field_8f
    //     0x7ac094: ldur            w5, [x2, #0x8f]
    // 0x7ac098: DecompressPointer r5
    //     0x7ac098: add             x5, x5, HEAP, lsl #32
    // 0x7ac09c: LoadField: r6 = r5->field_b
    //     0x7ac09c: ldur            w6, [x5, #0xb]
    // 0x7ac0a0: cbnz            w6, #0x7ac374
    // 0x7ac0a4: mov             x1, x2
    // 0x7ac0a8: LoadField: r0 = r1->field_63
    //     0x7ac0a8: ldur            w0, [x1, #0x63]
    // 0x7ac0ac: DecompressPointer r0
    //     0x7ac0ac: add             x0, x0, HEAP, lsl #32
    // 0x7ac0b0: r16 = Sentinel
    //     0x7ac0b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7ac0b4: cmp             w0, w16
    // 0x7ac0b8: b.ne            #0x7ac0c8
    // 0x7ac0bc: r2 = gettingListFromServer
    //     0x7ac0bc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f8c0] Field <_DeviceListState@1026217651.gettingListFromServer>: late (offset: 0x64)
    //     0x7ac0c0: ldr             x2, [x2, #0x8c0]
    // 0x7ac0c4: r0 = InitLateInstanceField()
    //     0x7ac0c4: bl              #0x9e9744  ; InitLateInstanceFieldStub
    // 0x7ac0c8: tbnz            w0, #4, #0x7ac0d8
    // 0x7ac0cc: r0 = Instance_Text
    //     0x7ac0cc: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e48] Obj!Text@a53d51
    //     0x7ac0d0: ldr             x0, [x0, #0xe48]
    // 0x7ac0d4: b               #0x7ad1cc
    // 0x7ac0d8: ldur            x2, [fp, #-0x10]
    // 0x7ac0dc: r0 = Radius()
    //     0x7ac0dc: bl              #0x53ed4c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x7ac0e0: d0 = 13.000000
    //     0x7ac0e0: fmov            d0, #13.00000000
    // 0x7ac0e4: stur            x0, [fp, #-0x18]
    // 0x7ac0e8: StoreField: r0->field_7 = d0
    //     0x7ac0e8: stur            d0, [x0, #7]
    // 0x7ac0ec: StoreField: r0->field_f = d0
    //     0x7ac0ec: stur            d0, [x0, #0xf]
    // 0x7ac0f0: r0 = BorderRadius()
    //     0x7ac0f0: bl              #0x5b2810  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x7ac0f4: mov             x2, x0
    // 0x7ac0f8: ldur            x0, [fp, #-0x18]
    // 0x7ac0fc: stur            x2, [fp, #-0x20]
    // 0x7ac100: StoreField: r2->field_7 = r0
    //     0x7ac100: stur            w0, [x2, #7]
    // 0x7ac104: StoreField: r2->field_b = r0
    //     0x7ac104: stur            w0, [x2, #0xb]
    // 0x7ac108: StoreField: r2->field_f = r0
    //     0x7ac108: stur            w0, [x2, #0xf]
    // 0x7ac10c: StoreField: r2->field_13 = r0
    //     0x7ac10c: stur            w0, [x2, #0x13]
    // 0x7ac110: ldur            x0, [fp, #-0x10]
    // 0x7ac114: LoadField: r1 = r0->field_f
    //     0x7ac114: ldur            w1, [x0, #0xf]
    // 0x7ac118: DecompressPointer r1
    //     0x7ac118: add             x1, x1, HEAP, lsl #32
    // 0x7ac11c: r0 = of()
    //     0x7ac11c: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7ac120: LoadField: r1 = r0->field_3f
    //     0x7ac120: ldur            w1, [x0, #0x3f]
    // 0x7ac124: DecompressPointer r1
    //     0x7ac124: add             x1, x1, HEAP, lsl #32
    // 0x7ac128: LoadField: r0 = r1->field_bb
    //     0x7ac128: ldur            w0, [x1, #0xbb]
    // 0x7ac12c: DecompressPointer r0
    //     0x7ac12c: add             x0, x0, HEAP, lsl #32
    // 0x7ac130: cmp             w0, NULL
    // 0x7ac134: b.ne            #0x7ac148
    // 0x7ac138: LoadField: r0 = r1->field_7b
    //     0x7ac138: ldur            w0, [x1, #0x7b]
    // 0x7ac13c: DecompressPointer r0
    //     0x7ac13c: add             x0, x0, HEAP, lsl #32
    // 0x7ac140: mov             x3, x0
    // 0x7ac144: b               #0x7ac14c
    // 0x7ac148: mov             x3, x0
    // 0x7ac14c: ldur            x2, [fp, #-0x10]
    // 0x7ac150: ldur            x0, [fp, #-0x20]
    // 0x7ac154: stur            x3, [fp, #-0x18]
    // 0x7ac158: r1 = Instance_Color
    //     0x7ac158: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f8c8] Obj!Color@a58571
    //     0x7ac15c: ldr             x1, [x1, #0x8c8]
    // 0x7ac160: d0 = 0.500000
    //     0x7ac160: fmov            d0, #0.50000000
    // 0x7ac164: r0 = withOpacity()
    //     0x7ac164: bl              #0x978dec  ; [dart:ui] Color::withOpacity
    // 0x7ac168: stur            x0, [fp, #-0x28]
    // 0x7ac16c: r0 = BoxShadow()
    //     0x7ac16c: bl              #0x53ef80  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x7ac170: d0 = 1.000000
    //     0x7ac170: fmov            d0, #1.00000000
    // 0x7ac174: stur            x0, [fp, #-0x30]
    // 0x7ac178: ArrayStore: r0[0] = d0  ; List_8
    //     0x7ac178: stur            d0, [x0, #0x17]
    // 0x7ac17c: r6 = Instance_BlurStyle
    //     0x7ac17c: add             x6, PP, #0x1f, lsl #12  ; [pp+0x1f8d0] Obj!BlurStyle@a602b1
    //     0x7ac180: ldr             x6, [x6, #0x8d0]
    // 0x7ac184: StoreField: r0->field_1f = r6
    //     0x7ac184: stur            w6, [x0, #0x1f]
    // 0x7ac188: ldur            x1, [fp, #-0x28]
    // 0x7ac18c: StoreField: r0->field_7 = r1
    //     0x7ac18c: stur            w1, [x0, #7]
    // 0x7ac190: r7 = Instance_Offset
    //     0x7ac190: add             x7, PP, #0x1f, lsl #12  ; [pp+0x1f8d8] Obj!Offset@a59a81
    //     0x7ac194: ldr             x7, [x7, #0x8d8]
    // 0x7ac198: StoreField: r0->field_b = r7
    //     0x7ac198: stur            w7, [x0, #0xb]
    // 0x7ac19c: d1 = 13.000000
    //     0x7ac19c: fmov            d1, #13.00000000
    // 0x7ac1a0: StoreField: r0->field_f = d1
    //     0x7ac1a0: stur            d1, [x0, #0xf]
    // 0x7ac1a4: r1 = Null
    //     0x7ac1a4: mov             x1, NULL
    // 0x7ac1a8: r2 = 2
    //     0x7ac1a8: mov             x2, #2
    // 0x7ac1ac: r0 = AllocateArray()
    //     0x7ac1ac: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7ac1b0: mov             x2, x0
    // 0x7ac1b4: ldur            x0, [fp, #-0x30]
    // 0x7ac1b8: stur            x2, [fp, #-0x28]
    // 0x7ac1bc: StoreField: r2->field_f = r0
    //     0x7ac1bc: stur            w0, [x2, #0xf]
    // 0x7ac1c0: r1 = <BoxShadow>
    //     0x7ac1c0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f8e0] TypeArguments: <BoxShadow>
    //     0x7ac1c4: ldr             x1, [x1, #0x8e0]
    // 0x7ac1c8: r0 = AllocateGrowableArray()
    //     0x7ac1c8: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7ac1cc: mov             x1, x0
    // 0x7ac1d0: ldur            x0, [fp, #-0x28]
    // 0x7ac1d4: stur            x1, [fp, #-0x30]
    // 0x7ac1d8: StoreField: r1->field_f = r0
    //     0x7ac1d8: stur            w0, [x1, #0xf]
    // 0x7ac1dc: r8 = 2
    //     0x7ac1dc: mov             x8, #2
    // 0x7ac1e0: StoreField: r1->field_b = r8
    //     0x7ac1e0: stur            w8, [x1, #0xb]
    // 0x7ac1e4: r0 = BoxDecoration()
    //     0x7ac1e4: bl              #0x5b15b0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x7ac1e8: mov             x1, x0
    // 0x7ac1ec: ldur            x0, [fp, #-0x18]
    // 0x7ac1f0: stur            x1, [fp, #-0x28]
    // 0x7ac1f4: StoreField: r1->field_7 = r0
    //     0x7ac1f4: stur            w0, [x1, #7]
    // 0x7ac1f8: ldur            x0, [fp, #-0x20]
    // 0x7ac1fc: StoreField: r1->field_13 = r0
    //     0x7ac1fc: stur            w0, [x1, #0x13]
    // 0x7ac200: ldur            x0, [fp, #-0x30]
    // 0x7ac204: ArrayStore: r1[0] = r0  ; List_4
    //     0x7ac204: stur            w0, [x1, #0x17]
    // 0x7ac208: r9 = Instance_BoxShape
    //     0x7ac208: add             x9, PP, #0x15, lsl #12  ; [pp+0x15a18] Obj!BoxShape@a5e2f1
    //     0x7ac20c: ldr             x9, [x9, #0xa18]
    // 0x7ac210: StoreField: r1->field_23 = r9
    //     0x7ac210: stur            w9, [x1, #0x23]
    // 0x7ac214: r0 = SvgPicture()
    //     0x7ac214: bl              #0x6af584  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x7ac218: stur            x0, [fp, #-0x18]
    // 0x7ac21c: r16 = 150.000000
    //     0x7ac21c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3a0] 150
    //     0x7ac220: ldr             x16, [x16, #0x3a0]
    // 0x7ac224: str             x16, [SP]
    // 0x7ac228: mov             x1, x0
    // 0x7ac22c: r2 = "assets/images/no-device.svg"
    //     0x7ac22c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f8e8] "assets/images/no-device.svg"
    //     0x7ac230: ldr             x2, [x2, #0x8e8]
    // 0x7ac234: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x7ac234: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1aa88] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x7ac238: ldr             x4, [x4, #0xa88]
    // 0x7ac23c: r0 = SvgPicture.asset()
    //     0x7ac23c: bl              #0x6af400  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x7ac240: ldur            x10, [fp, #-0x10]
    // 0x7ac244: LoadField: r1 = r10->field_f
    //     0x7ac244: ldur            w1, [x10, #0xf]
    // 0x7ac248: DecompressPointer r1
    //     0x7ac248: add             x1, x1, HEAP, lsl #32
    // 0x7ac24c: r0 = of()
    //     0x7ac24c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7ac250: mov             x1, x0
    // 0x7ac254: r0 = youHaveNotAddedDeviceYet()
    //     0x7ac254: bl              #0x7ad440  ; [package:portable/generated/l10n.dart] S::youHaveNotAddedDeviceYet
    // 0x7ac258: stur            x0, [fp, #-0x20]
    // 0x7ac25c: r0 = Text()
    //     0x7ac25c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7ac260: mov             x3, x0
    // 0x7ac264: ldur            x0, [fp, #-0x20]
    // 0x7ac268: stur            x3, [fp, #-0x30]
    // 0x7ac26c: StoreField: r3->field_b = r0
    //     0x7ac26c: stur            w0, [x3, #0xb]
    // 0x7ac270: r0 = Instance_TextStyle
    //     0x7ac270: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f8f0] Obj!TextStyle@a51681
    //     0x7ac274: ldr             x0, [x0, #0x8f0]
    // 0x7ac278: StoreField: r3->field_13 = r0
    //     0x7ac278: stur            w0, [x3, #0x13]
    // 0x7ac27c: r1 = Null
    //     0x7ac27c: mov             x1, NULL
    // 0x7ac280: r2 = 6
    //     0x7ac280: mov             x2, #6
    // 0x7ac284: r0 = AllocateArray()
    //     0x7ac284: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7ac288: mov             x2, x0
    // 0x7ac28c: ldur            x0, [fp, #-0x18]
    // 0x7ac290: stur            x2, [fp, #-0x20]
    // 0x7ac294: StoreField: r2->field_f = r0
    //     0x7ac294: stur            w0, [x2, #0xf]
    // 0x7ac298: r16 = Instance_SizedBox
    //     0x7ac298: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f8f8] Obj!SizedBox@a53881
    //     0x7ac29c: ldr             x16, [x16, #0x8f8]
    // 0x7ac2a0: StoreField: r2->field_13 = r16
    //     0x7ac2a0: stur            w16, [x2, #0x13]
    // 0x7ac2a4: ldur            x0, [fp, #-0x30]
    // 0x7ac2a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x7ac2a8: stur            w0, [x2, #0x17]
    // 0x7ac2ac: r1 = <Widget>
    //     0x7ac2ac: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7ac2b0: ldr             x1, [x1, #0xc88]
    // 0x7ac2b4: r0 = AllocateGrowableArray()
    //     0x7ac2b4: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7ac2b8: mov             x1, x0
    // 0x7ac2bc: ldur            x0, [fp, #-0x20]
    // 0x7ac2c0: stur            x1, [fp, #-0x18]
    // 0x7ac2c4: StoreField: r1->field_f = r0
    //     0x7ac2c4: stur            w0, [x1, #0xf]
    // 0x7ac2c8: r11 = 6
    //     0x7ac2c8: mov             x11, #6
    // 0x7ac2cc: StoreField: r1->field_b = r11
    //     0x7ac2cc: stur            w11, [x1, #0xb]
    // 0x7ac2d0: r0 = Column()
    //     0x7ac2d0: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7ac2d4: r12 = Instance_Axis
    //     0x7ac2d4: add             x12, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7ac2d8: ldr             x12, [x12, #0x248]
    // 0x7ac2dc: stur            x0, [fp, #-0x20]
    // 0x7ac2e0: StoreField: r0->field_f = r12
    //     0x7ac2e0: stur            w12, [x0, #0xf]
    // 0x7ac2e4: r13 = Instance_MainAxisAlignment
    //     0x7ac2e4: add             x13, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7ac2e8: ldr             x13, [x13, #0xcc8]
    // 0x7ac2ec: StoreField: r0->field_13 = r13
    //     0x7ac2ec: stur            w13, [x0, #0x13]
    // 0x7ac2f0: r1 = Instance_MainAxisSize
    //     0x7ac2f0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15cb8] Obj!MainAxisSize@a5e011
    //     0x7ac2f4: ldr             x1, [x1, #0xcb8]
    // 0x7ac2f8: ArrayStore: r0[0] = r1  ; List_4
    //     0x7ac2f8: stur            w1, [x0, #0x17]
    // 0x7ac2fc: r14 = Instance_CrossAxisAlignment
    //     0x7ac2fc: add             x14, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7ac300: ldr             x14, [x14, #0xcd8]
    // 0x7ac304: StoreField: r0->field_1b = r14
    //     0x7ac304: stur            w14, [x0, #0x1b]
    // 0x7ac308: r19 = Instance_VerticalDirection
    //     0x7ac308: add             x19, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7ac30c: ldr             x19, [x19, #0xce0]
    // 0x7ac310: StoreField: r0->field_23 = r19
    //     0x7ac310: stur            w19, [x0, #0x23]
    // 0x7ac314: r20 = Instance_Clip
    //     0x7ac314: add             x20, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7ac318: ldr             x20, [x20, #0xce8]
    // 0x7ac31c: StoreField: r0->field_2b = r20
    //     0x7ac31c: stur            w20, [x0, #0x2b]
    // 0x7ac320: StoreField: r0->field_2f = rZR
    //     0x7ac320: stur            xzr, [x0, #0x2f]
    // 0x7ac324: ldur            x1, [fp, #-0x18]
    // 0x7ac328: StoreField: r0->field_b = r1
    //     0x7ac328: stur            w1, [x0, #0xb]
    // 0x7ac32c: r0 = Center()
    //     0x7ac32c: bl              #0x5b6494  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x7ac330: r23 = Instance_Alignment
    //     0x7ac330: add             x23, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x7ac334: ldr             x23, [x23, #0xd08]
    // 0x7ac338: stur            x0, [fp, #-0x18]
    // 0x7ac33c: StoreField: r0->field_f = r23
    //     0x7ac33c: stur            w23, [x0, #0xf]
    // 0x7ac340: ldur            x1, [fp, #-0x20]
    // 0x7ac344: StoreField: r0->field_b = r1
    //     0x7ac344: stur            w1, [x0, #0xb]
    // 0x7ac348: r0 = Container()
    //     0x7ac348: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7ac34c: stur            x0, [fp, #-0x20]
    // 0x7ac350: ldur            x16, [fp, #-0x28]
    // 0x7ac354: ldur            lr, [fp, #-0x18]
    // 0x7ac358: stp             lr, x16, [SP]
    // 0x7ac35c: mov             x1, x0
    // 0x7ac360: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x7ac360: add             x4, PP, #0x14, lsl #12  ; [pp+0x14d18] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x7ac364: ldr             x4, [x4, #0xd18]
    // 0x7ac368: r0 = Container()
    //     0x7ac368: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7ac36c: ldur            x0, [fp, #-0x20]
    // 0x7ac370: b               #0x7ad1cc
    // 0x7ac374: mov             x10, x0
    // 0x7ac378: r7 = Instance_Offset
    //     0x7ac378: add             x7, PP, #0x1f, lsl #12  ; [pp+0x1f8d8] Obj!Offset@a59a81
    //     0x7ac37c: ldr             x7, [x7, #0x8d8]
    // 0x7ac380: r23 = Instance_Alignment
    //     0x7ac380: add             x23, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x7ac384: ldr             x23, [x23, #0xd08]
    // 0x7ac388: r14 = Instance_CrossAxisAlignment
    //     0x7ac388: add             x14, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7ac38c: ldr             x14, [x14, #0xcd8]
    // 0x7ac390: r8 = 2
    //     0x7ac390: mov             x8, #2
    // 0x7ac394: r13 = Instance_MainAxisAlignment
    //     0x7ac394: add             x13, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7ac398: ldr             x13, [x13, #0xcc8]
    // 0x7ac39c: r19 = Instance_VerticalDirection
    //     0x7ac39c: add             x19, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7ac3a0: ldr             x19, [x19, #0xce0]
    // 0x7ac3a4: r20 = Instance_Clip
    //     0x7ac3a4: add             x20, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7ac3a8: ldr             x20, [x20, #0xce8]
    // 0x7ac3ac: r11 = 6
    //     0x7ac3ac: mov             x11, #6
    // 0x7ac3b0: r12 = Instance_Axis
    //     0x7ac3b0: add             x12, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7ac3b4: ldr             x12, [x12, #0x248]
    // 0x7ac3b8: r6 = Instance_BlurStyle
    //     0x7ac3b8: add             x6, PP, #0x1f, lsl #12  ; [pp+0x1f8d0] Obj!BlurStyle@a602b1
    //     0x7ac3bc: ldr             x6, [x6, #0x8d0]
    // 0x7ac3c0: r9 = Instance_BoxShape
    //     0x7ac3c0: add             x9, PP, #0x15, lsl #12  ; [pp+0x15a18] Obj!BoxShape@a5e2f1
    //     0x7ac3c4: ldr             x9, [x9, #0xa18]
    // 0x7ac3c8: d1 = 13.000000
    //     0x7ac3c8: fmov            d1, #13.00000000
    // 0x7ac3cc: d0 = 1.000000
    //     0x7ac3cc: fmov            d0, #1.00000000
    // 0x7ac3d0: LoadField: r0 = r5->field_b
    //     0x7ac3d0: ldur            w0, [x5, #0xb]
    // 0x7ac3d4: r2 = LoadInt32Instr(r1)
    //     0x7ac3d4: sbfx            x2, x1, #1, #0x1f
    //     0x7ac3d8: tbz             w1, #0, #0x7ac3e0
    //     0x7ac3dc: ldur            x2, [x1, #7]
    // 0x7ac3e0: r1 = LoadInt32Instr(r0)
    //     0x7ac3e0: sbfx            x1, x0, #1, #0x1f
    // 0x7ac3e4: mov             x0, x1
    // 0x7ac3e8: mov             x1, x2
    // 0x7ac3ec: cmp             x1, x0
    // 0x7ac3f0: b.hs            #0x7ad1e0
    // 0x7ac3f4: LoadField: r0 = r5->field_f
    //     0x7ac3f4: ldur            w0, [x5, #0xf]
    // 0x7ac3f8: DecompressPointer r0
    //     0x7ac3f8: add             x0, x0, HEAP, lsl #32
    // 0x7ac3fc: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x7ac3fc: add             x16, x0, x2, lsl #2
    //     0x7ac400: ldur            w1, [x16, #0xf]
    // 0x7ac404: DecompressPointer r1
    //     0x7ac404: add             x1, x1, HEAP, lsl #32
    // 0x7ac408: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7ac408: ldur            w0, [x1, #0x17]
    // 0x7ac40c: DecompressPointer r0
    //     0x7ac40c: add             x0, x0, HEAP, lsl #32
    // 0x7ac410: tbnz            w0, #4, #0x7ac41c
    // 0x7ac414: d2 = 1.000000
    //     0x7ac414: fmov            d2, #1.00000000
    // 0x7ac418: b               #0x7ac420
    // 0x7ac41c: d2 = 0.500000
    //     0x7ac41c: fmov            d2, #0.50000000
    // 0x7ac420: stur            d2, [fp, #-0x60]
    // 0x7ac424: LoadField: r0 = r5->field_b
    //     0x7ac424: ldur            w0, [x5, #0xb]
    // 0x7ac428: r1 = LoadInt32Instr(r0)
    //     0x7ac428: sbfx            x1, x0, #1, #0x1f
    // 0x7ac42c: mov             x0, x1
    // 0x7ac430: mov             x1, x2
    // 0x7ac434: cmp             x1, x0
    // 0x7ac438: b.hs            #0x7ad1e4
    // 0x7ac43c: LoadField: r0 = r5->field_f
    //     0x7ac43c: ldur            w0, [x5, #0xf]
    // 0x7ac440: DecompressPointer r0
    //     0x7ac440: add             x0, x0, HEAP, lsl #32
    // 0x7ac444: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x7ac444: add             x16, x0, x2, lsl #2
    //     0x7ac448: ldur            w1, [x16, #0xf]
    // 0x7ac44c: DecompressPointer r1
    //     0x7ac44c: add             x1, x1, HEAP, lsl #32
    // 0x7ac450: LoadField: r0 = r1->field_1b
    //     0x7ac450: ldur            w0, [x1, #0x1b]
    // 0x7ac454: DecompressPointer r0
    //     0x7ac454: add             x0, x0, HEAP, lsl #32
    // 0x7ac458: r16 = Instance_AmpaceBleStatus
    //     0x7ac458: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!AmpaceBleStatus@a5b4d1
    //     0x7ac45c: ldr             x16, [x16, #0x618]
    // 0x7ac460: cmp             w0, w16
    // 0x7ac464: b.ne            #0x7ac474
    // 0x7ac468: r0 = Instance_Color
    //     0x7ac468: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f900] Obj!Color@a58511
    //     0x7ac46c: ldr             x0, [x0, #0x900]
    // 0x7ac470: b               #0x7ac47c
    // 0x7ac474: r0 = Instance_Color
    //     0x7ac474: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x7ac478: ldr             x0, [x0, #0x7e8]
    // 0x7ac47c: mov             x2, x11
    // 0x7ac480: stur            x0, [fp, #-0x18]
    // 0x7ac484: r1 = Null
    //     0x7ac484: mov             x1, NULL
    // 0x7ac488: r0 = AllocateArray()
    //     0x7ac488: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7ac48c: mov             x2, x0
    // 0x7ac490: ldur            x0, [fp, #-0x18]
    // 0x7ac494: stur            x2, [fp, #-0x20]
    // 0x7ac498: StoreField: r2->field_f = r0
    //     0x7ac498: stur            w0, [x2, #0xf]
    // 0x7ac49c: r16 = Instance_Color
    //     0x7ac49c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x7ac4a0: ldr             x16, [x16, #0x7e8]
    // 0x7ac4a4: StoreField: r2->field_13 = r16
    //     0x7ac4a4: stur            w16, [x2, #0x13]
    // 0x7ac4a8: r16 = Instance_Color
    //     0x7ac4a8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x7ac4ac: ldr             x16, [x16, #0x7e8]
    // 0x7ac4b0: ArrayStore: r2[0] = r16  ; List_4
    //     0x7ac4b0: stur            w16, [x2, #0x17]
    // 0x7ac4b4: r1 = <Color>
    //     0x7ac4b4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14688] TypeArguments: <Color>
    //     0x7ac4b8: ldr             x1, [x1, #0x688]
    // 0x7ac4bc: r0 = AllocateGrowableArray()
    //     0x7ac4bc: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7ac4c0: mov             x1, x0
    // 0x7ac4c4: ldur            x0, [fp, #-0x20]
    // 0x7ac4c8: stur            x1, [fp, #-0x18]
    // 0x7ac4cc: StoreField: r1->field_f = r0
    //     0x7ac4cc: stur            w0, [x1, #0xf]
    // 0x7ac4d0: r0 = 6
    //     0x7ac4d0: mov             x0, #6
    // 0x7ac4d4: StoreField: r1->field_b = r0
    //     0x7ac4d4: stur            w0, [x1, #0xb]
    // 0x7ac4d8: r0 = LinearGradient()
    //     0x7ac4d8: bl              #0x7ad434  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x7ac4dc: mov             x1, x0
    // 0x7ac4e0: r0 = Instance_Alignment
    //     0x7ac4e0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f908] Obj!Alignment@a486a1
    //     0x7ac4e4: ldr             x0, [x0, #0x908]
    // 0x7ac4e8: stur            x1, [fp, #-0x20]
    // 0x7ac4ec: StoreField: r1->field_13 = r0
    //     0x7ac4ec: stur            w0, [x1, #0x13]
    // 0x7ac4f0: r0 = Instance_Alignment
    //     0x7ac4f0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e4c8] Obj!Alignment@a48601
    //     0x7ac4f4: ldr             x0, [x0, #0x4c8]
    // 0x7ac4f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x7ac4f8: stur            w0, [x1, #0x17]
    // 0x7ac4fc: r0 = Instance_TileMode
    //     0x7ac4fc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f910] Obj!TileMode@a60231
    //     0x7ac500: ldr             x0, [x0, #0x910]
    // 0x7ac504: StoreField: r1->field_1b = r0
    //     0x7ac504: stur            w0, [x1, #0x1b]
    // 0x7ac508: ldur            x0, [fp, #-0x18]
    // 0x7ac50c: StoreField: r1->field_7 = r0
    //     0x7ac50c: stur            w0, [x1, #7]
    // 0x7ac510: r0 = Radius()
    //     0x7ac510: bl              #0x53ed4c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x7ac514: d0 = 13.000000
    //     0x7ac514: fmov            d0, #13.00000000
    // 0x7ac518: stur            x0, [fp, #-0x18]
    // 0x7ac51c: StoreField: r0->field_7 = d0
    //     0x7ac51c: stur            d0, [x0, #7]
    // 0x7ac520: StoreField: r0->field_f = d0
    //     0x7ac520: stur            d0, [x0, #0xf]
    // 0x7ac524: r0 = BorderRadius()
    //     0x7ac524: bl              #0x5b2810  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x7ac528: mov             x2, x0
    // 0x7ac52c: ldur            x0, [fp, #-0x18]
    // 0x7ac530: stur            x2, [fp, #-0x28]
    // 0x7ac534: StoreField: r2->field_7 = r0
    //     0x7ac534: stur            w0, [x2, #7]
    // 0x7ac538: StoreField: r2->field_b = r0
    //     0x7ac538: stur            w0, [x2, #0xb]
    // 0x7ac53c: StoreField: r2->field_f = r0
    //     0x7ac53c: stur            w0, [x2, #0xf]
    // 0x7ac540: StoreField: r2->field_13 = r0
    //     0x7ac540: stur            w0, [x2, #0x13]
    // 0x7ac544: ldr             x1, [fp, #0x18]
    // 0x7ac548: r0 = of()
    //     0x7ac548: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7ac54c: LoadField: r1 = r0->field_3f
    //     0x7ac54c: ldur            w1, [x0, #0x3f]
    // 0x7ac550: DecompressPointer r1
    //     0x7ac550: add             x1, x1, HEAP, lsl #32
    // 0x7ac554: LoadField: r0 = r1->field_bb
    //     0x7ac554: ldur            w0, [x1, #0xbb]
    // 0x7ac558: DecompressPointer r0
    //     0x7ac558: add             x0, x0, HEAP, lsl #32
    // 0x7ac55c: cmp             w0, NULL
    // 0x7ac560: b.ne            #0x7ac574
    // 0x7ac564: LoadField: r0 = r1->field_7b
    //     0x7ac564: ldur            w0, [x1, #0x7b]
    // 0x7ac568: DecompressPointer r0
    //     0x7ac568: add             x0, x0, HEAP, lsl #32
    // 0x7ac56c: mov             x5, x0
    // 0x7ac570: b               #0x7ac578
    // 0x7ac574: mov             x5, x0
    // 0x7ac578: ldur            x3, [fp, #-8]
    // 0x7ac57c: ldur            x4, [fp, #-0x10]
    // 0x7ac580: ldur            x2, [fp, #-0x20]
    // 0x7ac584: ldur            x0, [fp, #-0x28]
    // 0x7ac588: stur            x5, [fp, #-0x18]
    // 0x7ac58c: r1 = Instance_Color
    //     0x7ac58c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f8c8] Obj!Color@a58571
    //     0x7ac590: ldr             x1, [x1, #0x8c8]
    // 0x7ac594: d0 = 0.500000
    //     0x7ac594: fmov            d0, #0.50000000
    // 0x7ac598: r0 = withOpacity()
    //     0x7ac598: bl              #0x978dec  ; [dart:ui] Color::withOpacity
    // 0x7ac59c: stur            x0, [fp, #-0x30]
    // 0x7ac5a0: r0 = BoxShadow()
    //     0x7ac5a0: bl              #0x53ef80  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x7ac5a4: d0 = 1.000000
    //     0x7ac5a4: fmov            d0, #1.00000000
    // 0x7ac5a8: stur            x0, [fp, #-0x38]
    // 0x7ac5ac: ArrayStore: r0[0] = d0  ; List_8
    //     0x7ac5ac: stur            d0, [x0, #0x17]
    // 0x7ac5b0: r1 = Instance_BlurStyle
    //     0x7ac5b0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f8d0] Obj!BlurStyle@a602b1
    //     0x7ac5b4: ldr             x1, [x1, #0x8d0]
    // 0x7ac5b8: StoreField: r0->field_1f = r1
    //     0x7ac5b8: stur            w1, [x0, #0x1f]
    // 0x7ac5bc: ldur            x1, [fp, #-0x30]
    // 0x7ac5c0: StoreField: r0->field_7 = r1
    //     0x7ac5c0: stur            w1, [x0, #7]
    // 0x7ac5c4: r1 = Instance_Offset
    //     0x7ac5c4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f8d8] Obj!Offset@a59a81
    //     0x7ac5c8: ldr             x1, [x1, #0x8d8]
    // 0x7ac5cc: StoreField: r0->field_b = r1
    //     0x7ac5cc: stur            w1, [x0, #0xb]
    // 0x7ac5d0: d0 = 13.000000
    //     0x7ac5d0: fmov            d0, #13.00000000
    // 0x7ac5d4: StoreField: r0->field_f = d0
    //     0x7ac5d4: stur            d0, [x0, #0xf]
    // 0x7ac5d8: r1 = Null
    //     0x7ac5d8: mov             x1, NULL
    // 0x7ac5dc: r2 = 2
    //     0x7ac5dc: mov             x2, #2
    // 0x7ac5e0: r0 = AllocateArray()
    //     0x7ac5e0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7ac5e4: mov             x2, x0
    // 0x7ac5e8: ldur            x0, [fp, #-0x38]
    // 0x7ac5ec: stur            x2, [fp, #-0x30]
    // 0x7ac5f0: StoreField: r2->field_f = r0
    //     0x7ac5f0: stur            w0, [x2, #0xf]
    // 0x7ac5f4: r1 = <BoxShadow>
    //     0x7ac5f4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f8e0] TypeArguments: <BoxShadow>
    //     0x7ac5f8: ldr             x1, [x1, #0x8e0]
    // 0x7ac5fc: r0 = AllocateGrowableArray()
    //     0x7ac5fc: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7ac600: mov             x1, x0
    // 0x7ac604: ldur            x0, [fp, #-0x30]
    // 0x7ac608: stur            x1, [fp, #-0x38]
    // 0x7ac60c: StoreField: r1->field_f = r0
    //     0x7ac60c: stur            w0, [x1, #0xf]
    // 0x7ac610: r2 = 2
    //     0x7ac610: mov             x2, #2
    // 0x7ac614: StoreField: r1->field_b = r2
    //     0x7ac614: stur            w2, [x1, #0xb]
    // 0x7ac618: r0 = BoxDecoration()
    //     0x7ac618: bl              #0x5b15b0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x7ac61c: mov             x3, x0
    // 0x7ac620: ldur            x0, [fp, #-0x18]
    // 0x7ac624: stur            x3, [fp, #-0x30]
    // 0x7ac628: StoreField: r3->field_7 = r0
    //     0x7ac628: stur            w0, [x3, #7]
    // 0x7ac62c: ldur            x0, [fp, #-0x28]
    // 0x7ac630: StoreField: r3->field_13 = r0
    //     0x7ac630: stur            w0, [x3, #0x13]
    // 0x7ac634: ldur            x0, [fp, #-0x38]
    // 0x7ac638: ArrayStore: r3[0] = r0  ; List_4
    //     0x7ac638: stur            w0, [x3, #0x17]
    // 0x7ac63c: ldur            x0, [fp, #-0x20]
    // 0x7ac640: StoreField: r3->field_1b = r0
    //     0x7ac640: stur            w0, [x3, #0x1b]
    // 0x7ac644: r0 = Instance_BoxShape
    //     0x7ac644: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a18] Obj!BoxShape@a5e2f1
    //     0x7ac648: ldr             x0, [x0, #0xa18]
    // 0x7ac64c: StoreField: r3->field_23 = r0
    //     0x7ac64c: stur            w0, [x3, #0x23]
    // 0x7ac650: r1 = <Widget>
    //     0x7ac650: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7ac654: ldr             x1, [x1, #0xc88]
    // 0x7ac658: r2 = 0
    //     0x7ac658: mov             x2, #0
    // 0x7ac65c: r0 = _GrowableList()
    //     0x7ac65c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7ac660: mov             x3, x0
    // 0x7ac664: ldur            x2, [fp, #-8]
    // 0x7ac668: stur            x3, [fp, #-0x18]
    // 0x7ac66c: LoadField: r0 = r2->field_f
    //     0x7ac66c: ldur            w0, [x2, #0xf]
    // 0x7ac670: DecompressPointer r0
    //     0x7ac670: add             x0, x0, HEAP, lsl #32
    // 0x7ac674: LoadField: r4 = r0->field_8f
    //     0x7ac674: ldur            w4, [x0, #0x8f]
    // 0x7ac678: DecompressPointer r4
    //     0x7ac678: add             x4, x4, HEAP, lsl #32
    // 0x7ac67c: ldur            x5, [fp, #-0x10]
    // 0x7ac680: LoadField: r0 = r5->field_13
    //     0x7ac680: ldur            w0, [x5, #0x13]
    // 0x7ac684: DecompressPointer r0
    //     0x7ac684: add             x0, x0, HEAP, lsl #32
    // 0x7ac688: LoadField: r1 = r4->field_b
    //     0x7ac688: ldur            w1, [x4, #0xb]
    // 0x7ac68c: r6 = LoadInt32Instr(r0)
    //     0x7ac68c: sbfx            x6, x0, #1, #0x1f
    //     0x7ac690: tbz             w0, #0, #0x7ac698
    //     0x7ac694: ldur            x6, [x0, #7]
    // 0x7ac698: r0 = LoadInt32Instr(r1)
    //     0x7ac698: sbfx            x0, x1, #1, #0x1f
    // 0x7ac69c: mov             x1, x6
    // 0x7ac6a0: cmp             x1, x0
    // 0x7ac6a4: b.hs            #0x7ad1e8
    // 0x7ac6a8: LoadField: r0 = r4->field_f
    //     0x7ac6a8: ldur            w0, [x4, #0xf]
    // 0x7ac6ac: DecompressPointer r0
    //     0x7ac6ac: add             x0, x0, HEAP, lsl #32
    // 0x7ac6b0: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x7ac6b0: add             x16, x0, x6, lsl #2
    //     0x7ac6b4: ldur            w1, [x16, #0xf]
    // 0x7ac6b8: DecompressPointer r1
    //     0x7ac6b8: add             x1, x1, HEAP, lsl #32
    // 0x7ac6bc: LoadField: r0 = r1->field_1f
    //     0x7ac6bc: ldur            w0, [x1, #0x1f]
    // 0x7ac6c0: DecompressPointer r0
    //     0x7ac6c0: add             x0, x0, HEAP, lsl #32
    // 0x7ac6c4: r1 = LoadClassIdInstr(r0)
    //     0x7ac6c4: ldur            x1, [x0, #-1]
    //     0x7ac6c8: ubfx            x1, x1, #0xc, #0x14
    // 0x7ac6cc: r16 = "1"
    //     0x7ac6cc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c38] "1"
    //     0x7ac6d0: ldr             x16, [x16, #0xc38]
    // 0x7ac6d4: stp             x16, x0, [SP]
    // 0x7ac6d8: mov             x0, x1
    // 0x7ac6dc: mov             lr, x0
    // 0x7ac6e0: ldr             lr, [x21, lr, lsl #3]
    // 0x7ac6e4: blr             lr
    // 0x7ac6e8: tbnz            w0, #4, #0x7ac7dc
    // 0x7ac6ec: ldur            x2, [fp, #-0x10]
    // 0x7ac6f0: ldur            x0, [fp, #-0x18]
    // 0x7ac6f4: LoadField: r1 = r2->field_f
    //     0x7ac6f4: ldur            w1, [x2, #0xf]
    // 0x7ac6f8: DecompressPointer r1
    //     0x7ac6f8: add             x1, x1, HEAP, lsl #32
    // 0x7ac6fc: r0 = of()
    //     0x7ac6fc: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7ac700: LoadField: r1 = r0->field_3f
    //     0x7ac700: ldur            w1, [x0, #0x3f]
    // 0x7ac704: DecompressPointer r1
    //     0x7ac704: add             x1, x1, HEAP, lsl #32
    // 0x7ac708: LoadField: r0 = r1->field_b
    //     0x7ac708: ldur            w0, [x1, #0xb]
    // 0x7ac70c: DecompressPointer r0
    //     0x7ac70c: add             x0, x0, HEAP, lsl #32
    // 0x7ac710: stur            x0, [fp, #-0x20]
    // 0x7ac714: r0 = Icon()
    //     0x7ac714: bl              #0x5b50a0  ; AllocateIconStub -> Icon (size=0x3c)
    // 0x7ac718: mov             x1, x0
    // 0x7ac71c: r0 = Instance_IconData
    //     0x7ac71c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c250] Obj!IconData@a462d1
    //     0x7ac720: ldr             x0, [x0, #0x250]
    // 0x7ac724: stur            x1, [fp, #-0x28]
    // 0x7ac728: StoreField: r1->field_b = r0
    //     0x7ac728: stur            w0, [x1, #0xb]
    // 0x7ac72c: r0 = 20.000000
    //     0x7ac72c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14978] 20
    //     0x7ac730: ldr             x0, [x0, #0x978]
    // 0x7ac734: StoreField: r1->field_f = r0
    //     0x7ac734: stur            w0, [x1, #0xf]
    // 0x7ac738: ldur            x2, [fp, #-0x20]
    // 0x7ac73c: StoreField: r1->field_23 = r2
    //     0x7ac73c: stur            w2, [x1, #0x23]
    // 0x7ac740: r0 = Align()
    //     0x7ac740: bl              #0x5b408c  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x7ac744: mov             x2, x0
    // 0x7ac748: r0 = Instance_Alignment
    //     0x7ac748: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f918] Obj!Alignment@a487a1
    //     0x7ac74c: ldr             x0, [x0, #0x918]
    // 0x7ac750: stur            x2, [fp, #-0x20]
    // 0x7ac754: StoreField: r2->field_f = r0
    //     0x7ac754: stur            w0, [x2, #0xf]
    // 0x7ac758: ldur            x0, [fp, #-0x28]
    // 0x7ac75c: StoreField: r2->field_b = r0
    //     0x7ac75c: stur            w0, [x2, #0xb]
    // 0x7ac760: ldur            x0, [fp, #-0x18]
    // 0x7ac764: LoadField: r1 = r0->field_b
    //     0x7ac764: ldur            w1, [x0, #0xb]
    // 0x7ac768: LoadField: r3 = r0->field_f
    //     0x7ac768: ldur            w3, [x0, #0xf]
    // 0x7ac76c: DecompressPointer r3
    //     0x7ac76c: add             x3, x3, HEAP, lsl #32
    // 0x7ac770: LoadField: r4 = r3->field_b
    //     0x7ac770: ldur            w4, [x3, #0xb]
    // 0x7ac774: r3 = LoadInt32Instr(r1)
    //     0x7ac774: sbfx            x3, x1, #1, #0x1f
    // 0x7ac778: stur            x3, [fp, #-0x40]
    // 0x7ac77c: r1 = LoadInt32Instr(r4)
    //     0x7ac77c: sbfx            x1, x4, #1, #0x1f
    // 0x7ac780: cmp             x3, x1
    // 0x7ac784: b.ne            #0x7ac790
    // 0x7ac788: mov             x1, x0
    // 0x7ac78c: r0 = _growToNextCapacity()
    //     0x7ac78c: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ac790: ldur            x2, [fp, #-0x18]
    // 0x7ac794: ldur            x3, [fp, #-0x40]
    // 0x7ac798: add             x0, x3, #1
    // 0x7ac79c: lsl             x1, x0, #1
    // 0x7ac7a0: StoreField: r2->field_b = r1
    //     0x7ac7a0: stur            w1, [x2, #0xb]
    // 0x7ac7a4: LoadField: r1 = r2->field_f
    //     0x7ac7a4: ldur            w1, [x2, #0xf]
    // 0x7ac7a8: DecompressPointer r1
    //     0x7ac7a8: add             x1, x1, HEAP, lsl #32
    // 0x7ac7ac: ldur            x0, [fp, #-0x20]
    // 0x7ac7b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7ac7b0: add             x25, x1, x3, lsl #2
    //     0x7ac7b4: add             x25, x25, #0xf
    //     0x7ac7b8: str             w0, [x25]
    //     0x7ac7bc: tbz             w0, #0, #0x7ac7d8
    //     0x7ac7c0: ldurb           w16, [x1, #-1]
    //     0x7ac7c4: ldurb           w17, [x0, #-1]
    //     0x7ac7c8: and             x16, x17, x16, lsr #2
    //     0x7ac7cc: tst             x16, HEAP, lsr #32
    //     0x7ac7d0: b.eq            #0x7ac7d8
    //     0x7ac7d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7ac7d8: b               #0x7ac7e0
    // 0x7ac7dc: ldur            x2, [fp, #-0x18]
    // 0x7ac7e0: ldur            x4, [fp, #-8]
    // 0x7ac7e4: ldur            x3, [fp, #-0x10]
    // 0x7ac7e8: LoadField: r0 = r4->field_f
    //     0x7ac7e8: ldur            w0, [x4, #0xf]
    // 0x7ac7ec: DecompressPointer r0
    //     0x7ac7ec: add             x0, x0, HEAP, lsl #32
    // 0x7ac7f0: LoadField: r5 = r0->field_8f
    //     0x7ac7f0: ldur            w5, [x0, #0x8f]
    // 0x7ac7f4: DecompressPointer r5
    //     0x7ac7f4: add             x5, x5, HEAP, lsl #32
    // 0x7ac7f8: LoadField: r0 = r3->field_13
    //     0x7ac7f8: ldur            w0, [x3, #0x13]
    // 0x7ac7fc: DecompressPointer r0
    //     0x7ac7fc: add             x0, x0, HEAP, lsl #32
    // 0x7ac800: LoadField: r1 = r5->field_b
    //     0x7ac800: ldur            w1, [x5, #0xb]
    // 0x7ac804: r6 = LoadInt32Instr(r0)
    //     0x7ac804: sbfx            x6, x0, #1, #0x1f
    //     0x7ac808: tbz             w0, #0, #0x7ac810
    //     0x7ac80c: ldur            x6, [x0, #7]
    // 0x7ac810: r0 = LoadInt32Instr(r1)
    //     0x7ac810: sbfx            x0, x1, #1, #0x1f
    // 0x7ac814: mov             x1, x6
    // 0x7ac818: cmp             x1, x0
    // 0x7ac81c: b.hs            #0x7ad1ec
    // 0x7ac820: LoadField: r0 = r5->field_f
    //     0x7ac820: ldur            w0, [x5, #0xf]
    // 0x7ac824: DecompressPointer r0
    //     0x7ac824: add             x0, x0, HEAP, lsl #32
    // 0x7ac828: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x7ac828: add             x16, x0, x6, lsl #2
    //     0x7ac82c: ldur            w1, [x16, #0xf]
    // 0x7ac830: DecompressPointer r1
    //     0x7ac830: add             x1, x1, HEAP, lsl #32
    // 0x7ac834: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7ac834: ldur            w0, [x1, #0x17]
    // 0x7ac838: DecompressPointer r0
    //     0x7ac838: add             x0, x0, HEAP, lsl #32
    // 0x7ac83c: tbnz            w0, #4, #0x7ac84c
    // 0x7ac840: r0 = "assets/images/device-bg-green.svg"
    //     0x7ac840: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa28] "assets/images/device-bg-green.svg"
    //     0x7ac844: ldr             x0, [x0, #0xa28]
    // 0x7ac848: b               #0x7ac854
    // 0x7ac84c: r0 = "assets/images/device-bg-grey.svg"
    //     0x7ac84c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f920] "assets/images/device-bg-grey.svg"
    //     0x7ac850: ldr             x0, [x0, #0x920]
    // 0x7ac854: stur            x0, [fp, #-0x20]
    // 0x7ac858: r0 = SvgPicture()
    //     0x7ac858: bl              #0x6af584  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x7ac85c: mov             x1, x0
    // 0x7ac860: ldur            x2, [fp, #-0x20]
    // 0x7ac864: stur            x0, [fp, #-0x20]
    // 0x7ac868: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7ac868: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7ac86c: r0 = SvgPicture.asset()
    //     0x7ac86c: bl              #0x6af400  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x7ac870: r0 = Align()
    //     0x7ac870: bl              #0x5b408c  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x7ac874: mov             x2, x0
    // 0x7ac878: r0 = Instance_Alignment
    //     0x7ac878: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f928] Obj!Alignment@a48781
    //     0x7ac87c: ldr             x0, [x0, #0x928]
    // 0x7ac880: stur            x2, [fp, #-0x28]
    // 0x7ac884: StoreField: r2->field_f = r0
    //     0x7ac884: stur            w0, [x2, #0xf]
    // 0x7ac888: ldur            x0, [fp, #-0x20]
    // 0x7ac88c: StoreField: r2->field_b = r0
    //     0x7ac88c: stur            w0, [x2, #0xb]
    // 0x7ac890: ldur            x0, [fp, #-0x18]
    // 0x7ac894: LoadField: r1 = r0->field_b
    //     0x7ac894: ldur            w1, [x0, #0xb]
    // 0x7ac898: LoadField: r3 = r0->field_f
    //     0x7ac898: ldur            w3, [x0, #0xf]
    // 0x7ac89c: DecompressPointer r3
    //     0x7ac89c: add             x3, x3, HEAP, lsl #32
    // 0x7ac8a0: LoadField: r4 = r3->field_b
    //     0x7ac8a0: ldur            w4, [x3, #0xb]
    // 0x7ac8a4: r3 = LoadInt32Instr(r1)
    //     0x7ac8a4: sbfx            x3, x1, #1, #0x1f
    // 0x7ac8a8: stur            x3, [fp, #-0x40]
    // 0x7ac8ac: r1 = LoadInt32Instr(r4)
    //     0x7ac8ac: sbfx            x1, x4, #1, #0x1f
    // 0x7ac8b0: cmp             x3, x1
    // 0x7ac8b4: b.ne            #0x7ac8c0
    // 0x7ac8b8: mov             x1, x0
    // 0x7ac8bc: r0 = _growToNextCapacity()
    //     0x7ac8bc: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ac8c0: ldur            x5, [fp, #-8]
    // 0x7ac8c4: ldur            x4, [fp, #-0x10]
    // 0x7ac8c8: ldur            x2, [fp, #-0x18]
    // 0x7ac8cc: ldur            x3, [fp, #-0x40]
    // 0x7ac8d0: add             x0, x3, #1
    // 0x7ac8d4: lsl             x1, x0, #1
    // 0x7ac8d8: StoreField: r2->field_b = r1
    //     0x7ac8d8: stur            w1, [x2, #0xb]
    // 0x7ac8dc: LoadField: r1 = r2->field_f
    //     0x7ac8dc: ldur            w1, [x2, #0xf]
    // 0x7ac8e0: DecompressPointer r1
    //     0x7ac8e0: add             x1, x1, HEAP, lsl #32
    // 0x7ac8e4: ldur            x0, [fp, #-0x28]
    // 0x7ac8e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7ac8e8: add             x25, x1, x3, lsl #2
    //     0x7ac8ec: add             x25, x25, #0xf
    //     0x7ac8f0: str             w0, [x25]
    //     0x7ac8f4: tbz             w0, #0, #0x7ac910
    //     0x7ac8f8: ldurb           w16, [x1, #-1]
    //     0x7ac8fc: ldurb           w17, [x0, #-1]
    //     0x7ac900: and             x16, x17, x16, lsr #2
    //     0x7ac904: tst             x16, HEAP, lsr #32
    //     0x7ac908: b.eq            #0x7ac910
    //     0x7ac90c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7ac910: LoadField: r0 = r5->field_f
    //     0x7ac910: ldur            w0, [x5, #0xf]
    // 0x7ac914: DecompressPointer r0
    //     0x7ac914: add             x0, x0, HEAP, lsl #32
    // 0x7ac918: LoadField: r3 = r0->field_8f
    //     0x7ac918: ldur            w3, [x0, #0x8f]
    // 0x7ac91c: DecompressPointer r3
    //     0x7ac91c: add             x3, x3, HEAP, lsl #32
    // 0x7ac920: LoadField: r0 = r4->field_13
    //     0x7ac920: ldur            w0, [x4, #0x13]
    // 0x7ac924: DecompressPointer r0
    //     0x7ac924: add             x0, x0, HEAP, lsl #32
    // 0x7ac928: LoadField: r1 = r3->field_b
    //     0x7ac928: ldur            w1, [x3, #0xb]
    // 0x7ac92c: r6 = LoadInt32Instr(r0)
    //     0x7ac92c: sbfx            x6, x0, #1, #0x1f
    //     0x7ac930: tbz             w0, #0, #0x7ac938
    //     0x7ac934: ldur            x6, [x0, #7]
    // 0x7ac938: r0 = LoadInt32Instr(r1)
    //     0x7ac938: sbfx            x0, x1, #1, #0x1f
    // 0x7ac93c: mov             x1, x6
    // 0x7ac940: cmp             x1, x0
    // 0x7ac944: b.hs            #0x7ad1f0
    // 0x7ac948: LoadField: r0 = r3->field_f
    //     0x7ac948: ldur            w0, [x3, #0xf]
    // 0x7ac94c: DecompressPointer r0
    //     0x7ac94c: add             x0, x0, HEAP, lsl #32
    // 0x7ac950: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x7ac950: add             x16, x0, x6, lsl #2
    //     0x7ac954: ldur            w1, [x16, #0xf]
    // 0x7ac958: DecompressPointer r1
    //     0x7ac958: add             x1, x1, HEAP, lsl #32
    // 0x7ac95c: LoadField: r0 = r1->field_13
    //     0x7ac95c: ldur            w0, [x1, #0x13]
    // 0x7ac960: DecompressPointer r0
    //     0x7ac960: add             x0, x0, HEAP, lsl #32
    // 0x7ac964: stur            x0, [fp, #-0x20]
    // 0x7ac968: r16 = "PP01-C"
    //     0x7ac968: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa38] "PP01-C"
    //     0x7ac96c: ldr             x16, [x16, #0xa38]
    // 0x7ac970: stp             x0, x16, [SP]
    // 0x7ac974: r0 = ==()
    //     0x7ac974: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x7ac978: tbnz            w0, #4, #0x7ac988
    // 0x7ac97c: d0 = 90.000000
    //     0x7ac97c: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ef8] IMM: double(90) from 0x4056800000000000
    //     0x7ac980: ldr             d0, [x17, #0xef8]
    // 0x7ac984: b               #0x7ac9fc
    // 0x7ac988: r16 = "PP02-A"
    //     0x7ac988: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa48] "PP02-A"
    //     0x7ac98c: ldr             x16, [x16, #0xa48]
    // 0x7ac990: ldur            lr, [fp, #-0x20]
    // 0x7ac994: stp             lr, x16, [SP]
    // 0x7ac998: r0 = ==()
    //     0x7ac998: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x7ac99c: tbnz            w0, #4, #0x7ac9ac
    // 0x7ac9a0: d0 = 90.000000
    //     0x7ac9a0: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ef8] IMM: double(90) from 0x4056800000000000
    //     0x7ac9a4: ldr             d0, [x17, #0xef8]
    // 0x7ac9a8: b               #0x7ac9fc
    // 0x7ac9ac: r16 = "P300"
    //     0x7ac9ac: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa58] "P300"
    //     0x7ac9b0: ldr             x16, [x16, #0xa58]
    // 0x7ac9b4: ldur            lr, [fp, #-0x20]
    // 0x7ac9b8: stp             lr, x16, [SP]
    // 0x7ac9bc: r0 = ==()
    //     0x7ac9bc: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x7ac9c0: tbnz            w0, #4, #0x7ac9d0
    // 0x7ac9c4: d0 = 90.000000
    //     0x7ac9c4: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ef8] IMM: double(90) from 0x4056800000000000
    //     0x7ac9c8: ldr             d0, [x17, #0xef8]
    // 0x7ac9cc: b               #0x7ac9fc
    // 0x7ac9d0: r16 = "P2000"
    //     0x7ac9d0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa60] "P2000"
    //     0x7ac9d4: ldr             x16, [x16, #0xa60]
    // 0x7ac9d8: ldur            lr, [fp, #-0x20]
    // 0x7ac9dc: stp             lr, x16, [SP]
    // 0x7ac9e0: r0 = ==()
    //     0x7ac9e0: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x7ac9e4: tbnz            w0, #4, #0x7ac9f4
    // 0x7ac9e8: d0 = 70.000000
    //     0x7ac9e8: add             x17, PP, #0x12, lsl #12  ; [pp+0x12330] IMM: double(70) from 0x4051800000000000
    //     0x7ac9ec: ldr             d0, [x17, #0x330]
    // 0x7ac9f0: b               #0x7ac9fc
    // 0x7ac9f4: d0 = 90.000000
    //     0x7ac9f4: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ef8] IMM: double(90) from 0x4056800000000000
    //     0x7ac9f8: ldr             d0, [x17, #0xef8]
    // 0x7ac9fc: ldur            x0, [fp, #-0x18]
    // 0x7aca00: ldur            x1, [fp, #-0x20]
    // 0x7aca04: r0 = getDeviceImage()
    //     0x7aca04: bl              #0x6af01c  ; [package:portable/src/functions/common.dart] ::getDeviceImage
    // 0x7aca08: stur            x0, [fp, #-0x20]
    // 0x7aca0c: r0 = Align()
    //     0x7aca0c: bl              #0x5b408c  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x7aca10: mov             x2, x0
    // 0x7aca14: r0 = Instance_Alignment
    //     0x7aca14: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x7aca18: ldr             x0, [x0, #0xd08]
    // 0x7aca1c: stur            x2, [fp, #-0x28]
    // 0x7aca20: StoreField: r2->field_f = r0
    //     0x7aca20: stur            w0, [x2, #0xf]
    // 0x7aca24: ldur            x0, [fp, #-0x20]
    // 0x7aca28: StoreField: r2->field_b = r0
    //     0x7aca28: stur            w0, [x2, #0xb]
    // 0x7aca2c: ldur            x0, [fp, #-0x18]
    // 0x7aca30: LoadField: r1 = r0->field_b
    //     0x7aca30: ldur            w1, [x0, #0xb]
    // 0x7aca34: LoadField: r3 = r0->field_f
    //     0x7aca34: ldur            w3, [x0, #0xf]
    // 0x7aca38: DecompressPointer r3
    //     0x7aca38: add             x3, x3, HEAP, lsl #32
    // 0x7aca3c: LoadField: r4 = r3->field_b
    //     0x7aca3c: ldur            w4, [x3, #0xb]
    // 0x7aca40: r3 = LoadInt32Instr(r1)
    //     0x7aca40: sbfx            x3, x1, #1, #0x1f
    // 0x7aca44: stur            x3, [fp, #-0x40]
    // 0x7aca48: r1 = LoadInt32Instr(r4)
    //     0x7aca48: sbfx            x1, x4, #1, #0x1f
    // 0x7aca4c: cmp             x3, x1
    // 0x7aca50: b.ne            #0x7aca5c
    // 0x7aca54: mov             x1, x0
    // 0x7aca58: r0 = _growToNextCapacity()
    //     0x7aca58: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7aca5c: ldur            x5, [fp, #-8]
    // 0x7aca60: ldur            x4, [fp, #-0x10]
    // 0x7aca64: ldur            x2, [fp, #-0x18]
    // 0x7aca68: ldur            x3, [fp, #-0x40]
    // 0x7aca6c: add             x0, x3, #1
    // 0x7aca70: lsl             x1, x0, #1
    // 0x7aca74: StoreField: r2->field_b = r1
    //     0x7aca74: stur            w1, [x2, #0xb]
    // 0x7aca78: LoadField: r1 = r2->field_f
    //     0x7aca78: ldur            w1, [x2, #0xf]
    // 0x7aca7c: DecompressPointer r1
    //     0x7aca7c: add             x1, x1, HEAP, lsl #32
    // 0x7aca80: ldur            x0, [fp, #-0x28]
    // 0x7aca84: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7aca84: add             x25, x1, x3, lsl #2
    //     0x7aca88: add             x25, x25, #0xf
    //     0x7aca8c: str             w0, [x25]
    //     0x7aca90: tbz             w0, #0, #0x7acaac
    //     0x7aca94: ldurb           w16, [x1, #-1]
    //     0x7aca98: ldurb           w17, [x0, #-1]
    //     0x7aca9c: and             x16, x17, x16, lsr #2
    //     0x7acaa0: tst             x16, HEAP, lsr #32
    //     0x7acaa4: b.eq            #0x7acaac
    //     0x7acaa8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7acaac: r0 = Stack()
    //     0x7acaac: bl              #0x5c2058  ; AllocateStackStub -> Stack (size=0x20)
    // 0x7acab0: mov             x1, x0
    // 0x7acab4: r0 = Instance_AlignmentDirectional
    //     0x7acab4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16440] Obj!AlignmentDirectional@a484e1
    //     0x7acab8: ldr             x0, [x0, #0x440]
    // 0x7acabc: stur            x1, [fp, #-0x20]
    // 0x7acac0: StoreField: r1->field_f = r0
    //     0x7acac0: stur            w0, [x1, #0xf]
    // 0x7acac4: r0 = Instance_StackFit
    //     0x7acac4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a998] Obj!StackFit@a5dc71
    //     0x7acac8: ldr             x0, [x0, #0x998]
    // 0x7acacc: ArrayStore: r1[0] = r0  ; List_4
    //     0x7acacc: stur            w0, [x1, #0x17]
    // 0x7acad0: r0 = Instance_Clip
    //     0x7acad0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ee0] Obj!Clip@a603b1
    //     0x7acad4: ldr             x0, [x0, #0xee0]
    // 0x7acad8: StoreField: r1->field_1b = r0
    //     0x7acad8: stur            w0, [x1, #0x1b]
    // 0x7acadc: ldur            x0, [fp, #-0x18]
    // 0x7acae0: StoreField: r1->field_b = r0
    //     0x7acae0: stur            w0, [x1, #0xb]
    // 0x7acae4: r0 = Container()
    //     0x7acae4: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7acae8: stur            x0, [fp, #-0x18]
    // 0x7acaec: r16 = Instance_EdgeInsets
    //     0x7acaec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f930] Obj!EdgeInsets@a47de1
    //     0x7acaf0: ldr             x16, [x16, #0x930]
    // 0x7acaf4: r30 = 90.000000
    //     0x7acaf4: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f938] 90
    //     0x7acaf8: ldr             lr, [lr, #0x938]
    // 0x7acafc: stp             lr, x16, [SP, #8]
    // 0x7acb00: ldur            x16, [fp, #-0x20]
    // 0x7acb04: str             x16, [SP]
    // 0x7acb08: mov             x1, x0
    // 0x7acb0c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, padding, 0x1, null]
    //     0x7acb0c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e428] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "padding", 0x1, Null]
    //     0x7acb10: ldr             x4, [x4, #0x428]
    // 0x7acb14: r0 = Container()
    //     0x7acb14: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7acb18: ldur            x2, [fp, #-8]
    // 0x7acb1c: LoadField: r0 = r2->field_f
    //     0x7acb1c: ldur            w0, [x2, #0xf]
    // 0x7acb20: DecompressPointer r0
    //     0x7acb20: add             x0, x0, HEAP, lsl #32
    // 0x7acb24: LoadField: r3 = r0->field_8f
    //     0x7acb24: ldur            w3, [x0, #0x8f]
    // 0x7acb28: DecompressPointer r3
    //     0x7acb28: add             x3, x3, HEAP, lsl #32
    // 0x7acb2c: ldur            x4, [fp, #-0x10]
    // 0x7acb30: LoadField: r0 = r4->field_13
    //     0x7acb30: ldur            w0, [x4, #0x13]
    // 0x7acb34: DecompressPointer r0
    //     0x7acb34: add             x0, x0, HEAP, lsl #32
    // 0x7acb38: LoadField: r1 = r3->field_b
    //     0x7acb38: ldur            w1, [x3, #0xb]
    // 0x7acb3c: r5 = LoadInt32Instr(r0)
    //     0x7acb3c: sbfx            x5, x0, #1, #0x1f
    //     0x7acb40: tbz             w0, #0, #0x7acb48
    //     0x7acb44: ldur            x5, [x0, #7]
    // 0x7acb48: r0 = LoadInt32Instr(r1)
    //     0x7acb48: sbfx            x0, x1, #1, #0x1f
    // 0x7acb4c: mov             x1, x5
    // 0x7acb50: cmp             x1, x0
    // 0x7acb54: b.hs            #0x7ad1f4
    // 0x7acb58: LoadField: r0 = r3->field_f
    //     0x7acb58: ldur            w0, [x3, #0xf]
    // 0x7acb5c: DecompressPointer r0
    //     0x7acb5c: add             x0, x0, HEAP, lsl #32
    // 0x7acb60: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x7acb60: add             x16, x0, x5, lsl #2
    //     0x7acb64: ldur            w1, [x16, #0xf]
    // 0x7acb68: DecompressPointer r1
    //     0x7acb68: add             x1, x1, HEAP, lsl #32
    // 0x7acb6c: LoadField: r0 = r1->field_b
    //     0x7acb6c: ldur            w0, [x1, #0xb]
    // 0x7acb70: DecompressPointer r0
    //     0x7acb70: add             x0, x0, HEAP, lsl #32
    // 0x7acb74: stur            x0, [fp, #-0x20]
    // 0x7acb78: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7acb78: ldur            w3, [x1, #0x17]
    // 0x7acb7c: DecompressPointer r3
    //     0x7acb7c: add             x3, x3, HEAP, lsl #32
    // 0x7acb80: tbnz            w3, #4, #0x7acb9c
    // 0x7acb84: mov             x1, x0
    // 0x7acb88: mov             x0, x2
    // 0x7acb8c: mov             x2, x4
    // 0x7acb90: r3 = Instance_Color
    //     0x7acb90: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c258] Obj!Color@a57b81
    //     0x7acb94: ldr             x3, [x3, #0x258]
    // 0x7acb98: b               #0x7acbd8
    // 0x7acb9c: LoadField: r1 = r4->field_f
    //     0x7acb9c: ldur            w1, [x4, #0xf]
    // 0x7acba0: DecompressPointer r1
    //     0x7acba0: add             x1, x1, HEAP, lsl #32
    // 0x7acba4: r0 = of()
    //     0x7acba4: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7acba8: LoadField: r1 = r0->field_3f
    //     0x7acba8: ldur            w1, [x0, #0x3f]
    // 0x7acbac: DecompressPointer r1
    //     0x7acbac: add             x1, x1, HEAP, lsl #32
    // 0x7acbb0: LoadField: r0 = r1->field_a7
    //     0x7acbb0: ldur            w0, [x1, #0xa7]
    // 0x7acbb4: DecompressPointer r0
    //     0x7acbb4: add             x0, x0, HEAP, lsl #32
    // 0x7acbb8: cmp             w0, NULL
    // 0x7acbbc: b.ne            #0x7acbc8
    // 0x7acbc0: LoadField: r0 = r1->field_cb
    //     0x7acbc0: ldur            w0, [x1, #0xcb]
    // 0x7acbc4: DecompressPointer r0
    //     0x7acbc4: add             x0, x0, HEAP, lsl #32
    // 0x7acbc8: mov             x3, x0
    // 0x7acbcc: ldur            x0, [fp, #-8]
    // 0x7acbd0: ldur            x2, [fp, #-0x10]
    // 0x7acbd4: ldur            x1, [fp, #-0x20]
    // 0x7acbd8: stur            x3, [fp, #-0x28]
    // 0x7acbdc: r0 = TextStyle()
    //     0x7acbdc: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x7acbe0: mov             x1, x0
    // 0x7acbe4: r0 = true
    //     0x7acbe4: add             x0, NULL, #0x20  ; true
    // 0x7acbe8: stur            x1, [fp, #-0x38]
    // 0x7acbec: StoreField: r1->field_7 = r0
    //     0x7acbec: stur            w0, [x1, #7]
    // 0x7acbf0: ldur            x0, [fp, #-0x28]
    // 0x7acbf4: StoreField: r1->field_b = r0
    //     0x7acbf4: stur            w0, [x1, #0xb]
    // 0x7acbf8: r0 = Text()
    //     0x7acbf8: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7acbfc: mov             x1, x0
    // 0x7acc00: ldur            x0, [fp, #-0x20]
    // 0x7acc04: stur            x1, [fp, #-0x28]
    // 0x7acc08: StoreField: r1->field_b = r0
    //     0x7acc08: stur            w0, [x1, #0xb]
    // 0x7acc0c: ldur            x0, [fp, #-0x38]
    // 0x7acc10: StoreField: r1->field_13 = r0
    //     0x7acc10: stur            w0, [x1, #0x13]
    // 0x7acc14: r0 = Instance_TextAlign
    //     0x7acc14: add             x0, PP, #8, lsl #12  ; [pp+0x84c0] Obj!TextAlign@a5fcf1
    //     0x7acc18: ldr             x0, [x0, #0x4c0]
    // 0x7acc1c: StoreField: r1->field_1b = r0
    //     0x7acc1c: stur            w0, [x1, #0x1b]
    // 0x7acc20: r0 = Padding()
    //     0x7acc20: bl              #0x5b13d4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x7acc24: mov             x4, x0
    // 0x7acc28: r0 = Instance_EdgeInsets
    //     0x7acc28: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f940] Obj!EdgeInsets@a47db1
    //     0x7acc2c: ldr             x0, [x0, #0x940]
    // 0x7acc30: stur            x4, [fp, #-0x20]
    // 0x7acc34: StoreField: r4->field_f = r0
    //     0x7acc34: stur            w0, [x4, #0xf]
    // 0x7acc38: ldur            x0, [fp, #-0x28]
    // 0x7acc3c: StoreField: r4->field_b = r0
    //     0x7acc3c: stur            w0, [x4, #0xb]
    // 0x7acc40: ldur            x5, [fp, #-8]
    // 0x7acc44: LoadField: r2 = r5->field_f
    //     0x7acc44: ldur            w2, [x5, #0xf]
    // 0x7acc48: DecompressPointer r2
    //     0x7acc48: add             x2, x2, HEAP, lsl #32
    // 0x7acc4c: LoadField: r3 = r2->field_8f
    //     0x7acc4c: ldur            w3, [x2, #0x8f]
    // 0x7acc50: DecompressPointer r3
    //     0x7acc50: add             x3, x3, HEAP, lsl #32
    // 0x7acc54: ldur            x6, [fp, #-0x10]
    // 0x7acc58: LoadField: r0 = r6->field_13
    //     0x7acc58: ldur            w0, [x6, #0x13]
    // 0x7acc5c: DecompressPointer r0
    //     0x7acc5c: add             x0, x0, HEAP, lsl #32
    // 0x7acc60: LoadField: r1 = r3->field_b
    //     0x7acc60: ldur            w1, [x3, #0xb]
    // 0x7acc64: r7 = LoadInt32Instr(r0)
    //     0x7acc64: sbfx            x7, x0, #1, #0x1f
    //     0x7acc68: tbz             w0, #0, #0x7acc70
    //     0x7acc6c: ldur            x7, [x0, #7]
    // 0x7acc70: r0 = LoadInt32Instr(r1)
    //     0x7acc70: sbfx            x0, x1, #1, #0x1f
    // 0x7acc74: mov             x1, x7
    // 0x7acc78: cmp             x1, x0
    // 0x7acc7c: b.hs            #0x7ad1f8
    // 0x7acc80: LoadField: r0 = r3->field_f
    //     0x7acc80: ldur            w0, [x3, #0xf]
    // 0x7acc84: DecompressPointer r0
    //     0x7acc84: add             x0, x0, HEAP, lsl #32
    // 0x7acc88: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x7acc88: add             x16, x0, x7, lsl #2
    //     0x7acc8c: ldur            w1, [x16, #0xf]
    // 0x7acc90: DecompressPointer r1
    //     0x7acc90: add             x1, x1, HEAP, lsl #32
    // 0x7acc94: LoadField: r0 = r1->field_1b
    //     0x7acc94: ldur            w0, [x1, #0x1b]
    // 0x7acc98: DecompressPointer r0
    //     0x7acc98: add             x0, x0, HEAP, lsl #32
    // 0x7acc9c: LoadField: r3 = r1->field_1f
    //     0x7acc9c: ldur            w3, [x1, #0x1f]
    // 0x7acca0: DecompressPointer r3
    //     0x7acca0: add             x3, x3, HEAP, lsl #32
    // 0x7acca4: mov             x1, x2
    // 0x7acca8: mov             x2, x0
    // 0x7accac: r0 = getStatusText()
    //     0x7accac: bl              #0x7ad204  ; [package:portable/src/screens/device_list.dart] _DeviceListState::getStatusText
    // 0x7accb0: stur            x0, [fp, #-0x28]
    // 0x7accb4: r0 = Text()
    //     0x7accb4: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7accb8: mov             x1, x0
    // 0x7accbc: ldur            x0, [fp, #-0x28]
    // 0x7accc0: stur            x1, [fp, #-0x38]
    // 0x7accc4: StoreField: r1->field_b = r0
    //     0x7accc4: stur            w0, [x1, #0xb]
    // 0x7accc8: r0 = Instance_TextStyle
    //     0x7accc8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f948] Obj!TextStyle@a51611
    //     0x7acccc: ldr             x0, [x0, #0x948]
    // 0x7accd0: StoreField: r1->field_13 = r0
    //     0x7accd0: stur            w0, [x1, #0x13]
    // 0x7accd4: r0 = Instance_TextAlign
    //     0x7accd4: add             x0, PP, #8, lsl #12  ; [pp+0x84c0] Obj!TextAlign@a5fcf1
    //     0x7accd8: ldr             x0, [x0, #0x4c0]
    // 0x7accdc: StoreField: r1->field_1b = r0
    //     0x7accdc: stur            w0, [x1, #0x1b]
    // 0x7acce0: r0 = Padding()
    //     0x7acce0: bl              #0x5b13d4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x7acce4: mov             x2, x0
    // 0x7acce8: r0 = Instance_EdgeInsets
    //     0x7acce8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e70] Obj!EdgeInsets@a47b71
    //     0x7accec: ldr             x0, [x0, #0xe70]
    // 0x7accf0: stur            x2, [fp, #-0x48]
    // 0x7accf4: StoreField: r2->field_f = r0
    //     0x7accf4: stur            w0, [x2, #0xf]
    // 0x7accf8: ldur            x0, [fp, #-0x38]
    // 0x7accfc: StoreField: r2->field_b = r0
    //     0x7accfc: stur            w0, [x2, #0xb]
    // 0x7acd00: ldur            x3, [fp, #-8]
    // 0x7acd04: LoadField: r0 = r3->field_f
    //     0x7acd04: ldur            w0, [x3, #0xf]
    // 0x7acd08: DecompressPointer r0
    //     0x7acd08: add             x0, x0, HEAP, lsl #32
    // 0x7acd0c: LoadField: r4 = r0->field_8f
    //     0x7acd0c: ldur            w4, [x0, #0x8f]
    // 0x7acd10: DecompressPointer r4
    //     0x7acd10: add             x4, x4, HEAP, lsl #32
    // 0x7acd14: ldur            x5, [fp, #-0x10]
    // 0x7acd18: LoadField: r0 = r5->field_13
    //     0x7acd18: ldur            w0, [x5, #0x13]
    // 0x7acd1c: DecompressPointer r0
    //     0x7acd1c: add             x0, x0, HEAP, lsl #32
    // 0x7acd20: LoadField: r1 = r4->field_b
    //     0x7acd20: ldur            w1, [x4, #0xb]
    // 0x7acd24: r6 = LoadInt32Instr(r0)
    //     0x7acd24: sbfx            x6, x0, #1, #0x1f
    //     0x7acd28: tbz             w0, #0, #0x7acd30
    //     0x7acd2c: ldur            x6, [x0, #7]
    // 0x7acd30: r0 = LoadInt32Instr(r1)
    //     0x7acd30: sbfx            x0, x1, #1, #0x1f
    // 0x7acd34: mov             x1, x6
    // 0x7acd38: cmp             x1, x0
    // 0x7acd3c: b.hs            #0x7ad1fc
    // 0x7acd40: LoadField: r0 = r4->field_f
    //     0x7acd40: ldur            w0, [x4, #0xf]
    // 0x7acd44: DecompressPointer r0
    //     0x7acd44: add             x0, x0, HEAP, lsl #32
    // 0x7acd48: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x7acd48: add             x16, x0, x6, lsl #2
    //     0x7acd4c: ldur            w1, [x16, #0xf]
    // 0x7acd50: DecompressPointer r1
    //     0x7acd50: add             x1, x1, HEAP, lsl #32
    // 0x7acd54: LoadField: r0 = r1->field_1b
    //     0x7acd54: ldur            w0, [x1, #0x1b]
    // 0x7acd58: DecompressPointer r0
    //     0x7acd58: add             x0, x0, HEAP, lsl #32
    // 0x7acd5c: r16 = Instance_AmpaceBleStatus
    //     0x7acd5c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa80] Obj!AmpaceBleStatus@a5b4b1
    //     0x7acd60: ldr             x16, [x16, #0xa80]
    // 0x7acd64: cmp             w0, w16
    // 0x7acd68: b.eq            #0x7acd74
    // 0x7acd6c: r6 = false
    //     0x7acd6c: add             x6, NULL, #0x30  ; false
    // 0x7acd70: b               #0x7acd78
    // 0x7acd74: r6 = true
    //     0x7acd74: add             x6, NULL, #0x20  ; true
    // 0x7acd78: ldur            d0, [fp, #-0x60]
    // 0x7acd7c: ldur            x4, [fp, #-0x18]
    // 0x7acd80: ldur            x0, [fp, #-0x20]
    // 0x7acd84: stur            x6, [fp, #-0x28]
    // 0x7acd88: LoadField: r1 = r5->field_f
    //     0x7acd88: ldur            w1, [x5, #0xf]
    // 0x7acd8c: DecompressPointer r1
    //     0x7acd8c: add             x1, x1, HEAP, lsl #32
    // 0x7acd90: r0 = of()
    //     0x7acd90: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7acd94: LoadField: r1 = r0->field_3f
    //     0x7acd94: ldur            w1, [x0, #0x3f]
    // 0x7acd98: DecompressPointer r1
    //     0x7acd98: add             x1, x1, HEAP, lsl #32
    // 0x7acd9c: LoadField: r0 = r1->field_b
    //     0x7acd9c: ldur            w0, [x1, #0xb]
    // 0x7acda0: DecompressPointer r0
    //     0x7acda0: add             x0, x0, HEAP, lsl #32
    // 0x7acda4: stur            x0, [fp, #-0x38]
    // 0x7acda8: r0 = Icon()
    //     0x7acda8: bl              #0x5b50a0  ; AllocateIconStub -> Icon (size=0x3c)
    // 0x7acdac: mov             x2, x0
    // 0x7acdb0: r0 = Instance_IconData
    //     0x7acdb0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f950] Obj!IconData@a462b1
    //     0x7acdb4: ldr             x0, [x0, #0x950]
    // 0x7acdb8: stur            x2, [fp, #-0x50]
    // 0x7acdbc: StoreField: r2->field_b = r0
    //     0x7acdbc: stur            w0, [x2, #0xb]
    // 0x7acdc0: r0 = 20.000000
    //     0x7acdc0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14978] 20
    //     0x7acdc4: ldr             x0, [x0, #0x978]
    // 0x7acdc8: StoreField: r2->field_f = r0
    //     0x7acdc8: stur            w0, [x2, #0xf]
    // 0x7acdcc: ldur            x0, [fp, #-0x38]
    // 0x7acdd0: StoreField: r2->field_23 = r0
    //     0x7acdd0: stur            w0, [x2, #0x23]
    // 0x7acdd4: ldur            x0, [fp, #-8]
    // 0x7acdd8: LoadField: r1 = r0->field_f
    //     0x7acdd8: ldur            w1, [x0, #0xf]
    // 0x7acddc: DecompressPointer r1
    //     0x7acddc: add             x1, x1, HEAP, lsl #32
    // 0x7acde0: LoadField: r3 = r1->field_8f
    //     0x7acde0: ldur            w3, [x1, #0x8f]
    // 0x7acde4: DecompressPointer r3
    //     0x7acde4: add             x3, x3, HEAP, lsl #32
    // 0x7acde8: ldur            x4, [fp, #-0x10]
    // 0x7acdec: LoadField: r0 = r4->field_13
    //     0x7acdec: ldur            w0, [x4, #0x13]
    // 0x7acdf0: DecompressPointer r0
    //     0x7acdf0: add             x0, x0, HEAP, lsl #32
    // 0x7acdf4: LoadField: r1 = r3->field_b
    //     0x7acdf4: ldur            w1, [x3, #0xb]
    // 0x7acdf8: r5 = LoadInt32Instr(r0)
    //     0x7acdf8: sbfx            x5, x0, #1, #0x1f
    //     0x7acdfc: tbz             w0, #0, #0x7ace04
    //     0x7ace00: ldur            x5, [x0, #7]
    // 0x7ace04: r0 = LoadInt32Instr(r1)
    //     0x7ace04: sbfx            x0, x1, #1, #0x1f
    // 0x7ace08: mov             x1, x5
    // 0x7ace0c: cmp             x1, x0
    // 0x7ace10: b.hs            #0x7ad200
    // 0x7ace14: LoadField: r0 = r3->field_f
    //     0x7ace14: ldur            w0, [x3, #0xf]
    // 0x7ace18: DecompressPointer r0
    //     0x7ace18: add             x0, x0, HEAP, lsl #32
    // 0x7ace1c: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x7ace1c: add             x16, x0, x5, lsl #2
    //     0x7ace20: ldur            w1, [x16, #0xf]
    // 0x7ace24: DecompressPointer r1
    //     0x7ace24: add             x1, x1, HEAP, lsl #32
    // 0x7ace28: LoadField: r0 = r1->field_1b
    //     0x7ace28: ldur            w0, [x1, #0x1b]
    // 0x7ace2c: DecompressPointer r0
    //     0x7ace2c: add             x0, x0, HEAP, lsl #32
    // 0x7ace30: r16 = Instance_AmpaceBleStatus
    //     0x7ace30: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!AmpaceBleStatus@a5b4d1
    //     0x7ace34: ldr             x16, [x16, #0x618]
    // 0x7ace38: cmp             w0, w16
    // 0x7ace3c: r16 = true
    //     0x7ace3c: add             x16, NULL, #0x20  ; true
    // 0x7ace40: r17 = false
    //     0x7ace40: add             x17, NULL, #0x30  ; false
    // 0x7ace44: csel            x3, x16, x17, eq
    // 0x7ace48: stur            x3, [fp, #-8]
    // 0x7ace4c: LoadField: r1 = r4->field_f
    //     0x7ace4c: ldur            w1, [x4, #0xf]
    // 0x7ace50: DecompressPointer r1
    //     0x7ace50: add             x1, x1, HEAP, lsl #32
    // 0x7ace54: r0 = of()
    //     0x7ace54: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7ace58: LoadField: r1 = r0->field_3f
    //     0x7ace58: ldur            w1, [x0, #0x3f]
    // 0x7ace5c: DecompressPointer r1
    //     0x7ace5c: add             x1, x1, HEAP, lsl #32
    // 0x7ace60: LoadField: r0 = r1->field_b
    //     0x7ace60: ldur            w0, [x1, #0xb]
    // 0x7ace64: DecompressPointer r0
    //     0x7ace64: add             x0, x0, HEAP, lsl #32
    // 0x7ace68: stur            x0, [fp, #-0x38]
    // 0x7ace6c: r0 = FlutterSwitch()
    //     0x7ace6c: bl              #0x6b464c  ; AllocateFlutterSwitchStub -> FlutterSwitch (size=0x7c)
    // 0x7ace70: mov             x3, x0
    // 0x7ace74: ldur            x0, [fp, #-8]
    // 0x7ace78: stur            x3, [fp, #-0x58]
    // 0x7ace7c: StoreField: r3->field_b = r0
    //     0x7ace7c: stur            w0, [x3, #0xb]
    // 0x7ace80: ldur            x2, [fp, #-0x10]
    // 0x7ace84: r1 = Function '<anonymous closure>':.
    //     0x7ace84: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f958] AnonymousClosure: (0x7ae9f4), in [package:portable/src/screens/device_list.dart] _DeviceListState::build (0x7ab770)
    //     0x7ace88: ldr             x1, [x1, #0x958]
    // 0x7ace8c: r0 = AllocateClosure()
    //     0x7ace8c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7ace90: mov             x1, x0
    // 0x7ace94: ldur            x0, [fp, #-0x58]
    // 0x7ace98: StoreField: r0->field_f = r1
    //     0x7ace98: stur            w1, [x0, #0xf]
    // 0x7ace9c: ldur            x1, [fp, #-0x38]
    // 0x7acea0: ArrayStore: r0[0] = r1  ; List_4
    //     0x7acea0: stur            w1, [x0, #0x17]
    // 0x7acea4: r1 = Instance_MaterialColor
    //     0x7acea4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a7a8] Obj!MaterialColor@a58f71
    //     0x7acea8: ldr             x1, [x1, #0x7a8]
    // 0x7aceac: StoreField: r0->field_1b = r1
    //     0x7aceac: stur            w1, [x0, #0x1b]
    // 0x7aceb0: r1 = Instance_Color
    //     0x7aceb0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x7aceb4: ldr             x1, [x1, #0x7e8]
    // 0x7aceb8: StoreField: r0->field_1f = r1
    //     0x7aceb8: stur            w1, [x0, #0x1f]
    // 0x7acebc: d0 = 100.000000
    //     0x7acebc: add             x17, PP, #0x11, lsl #12  ; [pp+0x11318] IMM: double(100) from 0x4059000000000000
    //     0x7acec0: ldr             d0, [x17, #0x318]
    // 0x7acec4: StoreField: r0->field_2b = d0
    //     0x7acec4: stur            d0, [x0, #0x2b]
    // 0x7acec8: d0 = 27.000000
    //     0x7acec8: fmov            d0, #27.00000000
    // 0x7acecc: StoreField: r0->field_33 = d0
    //     0x7acecc: stur            d0, [x0, #0x33]
    // 0x7aced0: d0 = 23.000000
    //     0x7aced0: fmov            d0, #23.00000000
    // 0x7aced4: StoreField: r0->field_3b = d0
    //     0x7aced4: stur            d0, [x0, #0x3b]
    // 0x7aced8: d0 = 30.000000
    //     0x7aced8: fmov            d0, #30.00000000
    // 0x7acedc: StoreField: r0->field_43 = d0
    //     0x7acedc: stur            d0, [x0, #0x43]
    // 0x7acee0: d0 = 2.000000
    //     0x7acee0: fmov            d0, #2.00000000
    // 0x7acee4: StoreField: r0->field_4b = d0
    //     0x7acee4: stur            d0, [x0, #0x4b]
    // 0x7acee8: r3 = false
    //     0x7acee8: add             x3, NULL, #0x30  ; false
    // 0x7aceec: StoreField: r0->field_13 = r3
    //     0x7aceec: stur            w3, [x0, #0x13]
    // 0x7acef0: ldur            x1, [fp, #-0x50]
    // 0x7acef4: StoreField: r0->field_6b = r1
    //     0x7acef4: stur            w1, [x0, #0x6b]
    // 0x7acef8: r1 = Instance_Icon
    //     0x7acef8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f960] Obj!Icon@a54981
    //     0x7acefc: ldr             x1, [x1, #0x960]
    // 0x7acf00: StoreField: r0->field_6f = r1
    //     0x7acf00: stur            w1, [x0, #0x6f]
    // 0x7acf04: r1 = Instance_Duration
    //     0x7acf04: ldr             x1, [PP, #0x5830]  ; [pp+0x5830] Obj!Duration@a60ae1
    // 0x7acf08: StoreField: r0->field_73 = r1
    //     0x7acf08: stur            w1, [x0, #0x73]
    // 0x7acf0c: ldur            x1, [fp, #-0x28]
    // 0x7acf10: StoreField: r0->field_77 = r1
    //     0x7acf10: stur            w1, [x0, #0x77]
    // 0x7acf14: r1 = Null
    //     0x7acf14: mov             x1, NULL
    // 0x7acf18: r2 = 2
    //     0x7acf18: mov             x2, #2
    // 0x7acf1c: r0 = AllocateArray()
    //     0x7acf1c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7acf20: mov             x2, x0
    // 0x7acf24: ldur            x0, [fp, #-0x58]
    // 0x7acf28: stur            x2, [fp, #-8]
    // 0x7acf2c: StoreField: r2->field_f = r0
    //     0x7acf2c: stur            w0, [x2, #0xf]
    // 0x7acf30: r1 = <Widget>
    //     0x7acf30: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7acf34: ldr             x1, [x1, #0xc88]
    // 0x7acf38: r0 = AllocateGrowableArray()
    //     0x7acf38: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7acf3c: mov             x1, x0
    // 0x7acf40: ldur            x0, [fp, #-8]
    // 0x7acf44: stur            x1, [fp, #-0x28]
    // 0x7acf48: StoreField: r1->field_f = r0
    //     0x7acf48: stur            w0, [x1, #0xf]
    // 0x7acf4c: r2 = 2
    //     0x7acf4c: mov             x2, #2
    // 0x7acf50: StoreField: r1->field_b = r2
    //     0x7acf50: stur            w2, [x1, #0xb]
    // 0x7acf54: r0 = Flex()
    //     0x7acf54: bl              #0x4addc4  ; AllocateFlexStub -> Flex (size=0x38)
    // 0x7acf58: mov             x3, x0
    // 0x7acf5c: r0 = Instance_Axis
    //     0x7acf5c: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x7acf60: ldr             x0, [x0, #0x250]
    // 0x7acf64: stur            x3, [fp, #-8]
    // 0x7acf68: StoreField: r3->field_f = r0
    //     0x7acf68: stur            w0, [x3, #0xf]
    // 0x7acf6c: r1 = Instance_MainAxisAlignment
    //     0x7acf6c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7acf70: ldr             x1, [x1, #0xcc8]
    // 0x7acf74: StoreField: r3->field_13 = r1
    //     0x7acf74: stur            w1, [x3, #0x13]
    // 0x7acf78: r4 = Instance_MainAxisSize
    //     0x7acf78: add             x4, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7acf7c: ldr             x4, [x4, #0xcd0]
    // 0x7acf80: ArrayStore: r3[0] = r4  ; List_4
    //     0x7acf80: stur            w4, [x3, #0x17]
    // 0x7acf84: r5 = Instance_CrossAxisAlignment
    //     0x7acf84: add             x5, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7acf88: ldr             x5, [x5, #0xcd8]
    // 0x7acf8c: StoreField: r3->field_1b = r5
    //     0x7acf8c: stur            w5, [x3, #0x1b]
    // 0x7acf90: r6 = Instance_VerticalDirection
    //     0x7acf90: add             x6, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7acf94: ldr             x6, [x6, #0xce0]
    // 0x7acf98: StoreField: r3->field_23 = r6
    //     0x7acf98: stur            w6, [x3, #0x23]
    // 0x7acf9c: r7 = Instance_Clip
    //     0x7acf9c: add             x7, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7acfa0: ldr             x7, [x7, #0xce8]
    // 0x7acfa4: StoreField: r3->field_2b = r7
    //     0x7acfa4: stur            w7, [x3, #0x2b]
    // 0x7acfa8: StoreField: r3->field_2f = rZR
    //     0x7acfa8: stur            xzr, [x3, #0x2f]
    // 0x7acfac: ldur            x1, [fp, #-0x28]
    // 0x7acfb0: StoreField: r3->field_b = r1
    //     0x7acfb0: stur            w1, [x3, #0xb]
    // 0x7acfb4: r1 = Null
    //     0x7acfb4: mov             x1, NULL
    // 0x7acfb8: r2 = 2
    //     0x7acfb8: mov             x2, #2
    // 0x7acfbc: r0 = AllocateArray()
    //     0x7acfbc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7acfc0: mov             x2, x0
    // 0x7acfc4: ldur            x0, [fp, #-8]
    // 0x7acfc8: stur            x2, [fp, #-0x28]
    // 0x7acfcc: StoreField: r2->field_f = r0
    //     0x7acfcc: stur            w0, [x2, #0xf]
    // 0x7acfd0: r1 = <Widget>
    //     0x7acfd0: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7acfd4: ldr             x1, [x1, #0xc88]
    // 0x7acfd8: r0 = AllocateGrowableArray()
    //     0x7acfd8: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7acfdc: mov             x1, x0
    // 0x7acfe0: ldur            x0, [fp, #-0x28]
    // 0x7acfe4: stur            x1, [fp, #-8]
    // 0x7acfe8: StoreField: r1->field_f = r0
    //     0x7acfe8: stur            w0, [x1, #0xf]
    // 0x7acfec: r0 = 2
    //     0x7acfec: mov             x0, #2
    // 0x7acff0: StoreField: r1->field_b = r0
    //     0x7acff0: stur            w0, [x1, #0xb]
    // 0x7acff4: r0 = Row()
    //     0x7acff4: bl              #0x5e0200  ; AllocateRowStub -> Row (size=0x38)
    // 0x7acff8: mov             x1, x0
    // 0x7acffc: r0 = Instance_Axis
    //     0x7acffc: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x7ad000: ldr             x0, [x0, #0x250]
    // 0x7ad004: stur            x1, [fp, #-0x28]
    // 0x7ad008: StoreField: r1->field_f = r0
    //     0x7ad008: stur            w0, [x1, #0xf]
    // 0x7ad00c: r0 = Instance_MainAxisAlignment
    //     0x7ad00c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acc8] Obj!MainAxisAlignment@a5df71
    //     0x7ad010: ldr             x0, [x0, #0xcc8]
    // 0x7ad014: StoreField: r1->field_13 = r0
    //     0x7ad014: stur            w0, [x1, #0x13]
    // 0x7ad018: r0 = Instance_MainAxisSize
    //     0x7ad018: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7ad01c: ldr             x0, [x0, #0xcd0]
    // 0x7ad020: ArrayStore: r1[0] = r0  ; List_4
    //     0x7ad020: stur            w0, [x1, #0x17]
    // 0x7ad024: r2 = Instance_CrossAxisAlignment
    //     0x7ad024: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7ad028: ldr             x2, [x2, #0xcd8]
    // 0x7ad02c: StoreField: r1->field_1b = r2
    //     0x7ad02c: stur            w2, [x1, #0x1b]
    // 0x7ad030: r2 = Instance_VerticalDirection
    //     0x7ad030: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7ad034: ldr             x2, [x2, #0xce0]
    // 0x7ad038: StoreField: r1->field_23 = r2
    //     0x7ad038: stur            w2, [x1, #0x23]
    // 0x7ad03c: r3 = Instance_Clip
    //     0x7ad03c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7ad040: ldr             x3, [x3, #0xce8]
    // 0x7ad044: StoreField: r1->field_2b = r3
    //     0x7ad044: stur            w3, [x1, #0x2b]
    // 0x7ad048: StoreField: r1->field_2f = rZR
    //     0x7ad048: stur            xzr, [x1, #0x2f]
    // 0x7ad04c: ldur            x4, [fp, #-8]
    // 0x7ad050: StoreField: r1->field_b = r4
    //     0x7ad050: stur            w4, [x1, #0xb]
    // 0x7ad054: r0 = Padding()
    //     0x7ad054: bl              #0x5b13d4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x7ad058: mov             x3, x0
    // 0x7ad05c: r0 = Instance_EdgeInsets
    //     0x7ad05c: ldr             x0, [PP, #0x5838]  ; [pp+0x5838] Obj!EdgeInsets@a47541
    // 0x7ad060: stur            x3, [fp, #-8]
    // 0x7ad064: StoreField: r3->field_f = r0
    //     0x7ad064: stur            w0, [x3, #0xf]
    // 0x7ad068: ldur            x0, [fp, #-0x28]
    // 0x7ad06c: StoreField: r3->field_b = r0
    //     0x7ad06c: stur            w0, [x3, #0xb]
    // 0x7ad070: r1 = Null
    //     0x7ad070: mov             x1, NULL
    // 0x7ad074: r2 = 8
    //     0x7ad074: mov             x2, #8
    // 0x7ad078: r0 = AllocateArray()
    //     0x7ad078: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7ad07c: mov             x2, x0
    // 0x7ad080: ldur            x0, [fp, #-0x18]
    // 0x7ad084: stur            x2, [fp, #-0x28]
    // 0x7ad088: StoreField: r2->field_f = r0
    //     0x7ad088: stur            w0, [x2, #0xf]
    // 0x7ad08c: ldur            x0, [fp, #-0x20]
    // 0x7ad090: StoreField: r2->field_13 = r0
    //     0x7ad090: stur            w0, [x2, #0x13]
    // 0x7ad094: ldur            x0, [fp, #-0x48]
    // 0x7ad098: ArrayStore: r2[0] = r0  ; List_4
    //     0x7ad098: stur            w0, [x2, #0x17]
    // 0x7ad09c: ldur            x0, [fp, #-8]
    // 0x7ad0a0: StoreField: r2->field_1b = r0
    //     0x7ad0a0: stur            w0, [x2, #0x1b]
    // 0x7ad0a4: r1 = <Widget>
    //     0x7ad0a4: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7ad0a8: ldr             x1, [x1, #0xc88]
    // 0x7ad0ac: r0 = AllocateGrowableArray()
    //     0x7ad0ac: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7ad0b0: mov             x1, x0
    // 0x7ad0b4: ldur            x0, [fp, #-0x28]
    // 0x7ad0b8: stur            x1, [fp, #-8]
    // 0x7ad0bc: StoreField: r1->field_f = r0
    //     0x7ad0bc: stur            w0, [x1, #0xf]
    // 0x7ad0c0: r0 = 8
    //     0x7ad0c0: mov             x0, #8
    // 0x7ad0c4: StoreField: r1->field_b = r0
    //     0x7ad0c4: stur            w0, [x1, #0xb]
    // 0x7ad0c8: r0 = Column()
    //     0x7ad0c8: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7ad0cc: mov             x1, x0
    // 0x7ad0d0: r0 = Instance_Axis
    //     0x7ad0d0: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7ad0d4: ldr             x0, [x0, #0x248]
    // 0x7ad0d8: stur            x1, [fp, #-0x18]
    // 0x7ad0dc: StoreField: r1->field_f = r0
    //     0x7ad0dc: stur            w0, [x1, #0xf]
    // 0x7ad0e0: r0 = Instance_MainAxisAlignment
    //     0x7ad0e0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a5b8] Obj!MainAxisAlignment@a5df91
    //     0x7ad0e4: ldr             x0, [x0, #0x5b8]
    // 0x7ad0e8: StoreField: r1->field_13 = r0
    //     0x7ad0e8: stur            w0, [x1, #0x13]
    // 0x7ad0ec: r0 = Instance_MainAxisSize
    //     0x7ad0ec: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7ad0f0: ldr             x0, [x0, #0xcd0]
    // 0x7ad0f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x7ad0f4: stur            w0, [x1, #0x17]
    // 0x7ad0f8: r0 = Instance_CrossAxisAlignment
    //     0x7ad0f8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bc58] Obj!CrossAxisAlignment@a5df11
    //     0x7ad0fc: ldr             x0, [x0, #0xc58]
    // 0x7ad100: StoreField: r1->field_1b = r0
    //     0x7ad100: stur            w0, [x1, #0x1b]
    // 0x7ad104: r0 = Instance_VerticalDirection
    //     0x7ad104: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7ad108: ldr             x0, [x0, #0xce0]
    // 0x7ad10c: StoreField: r1->field_23 = r0
    //     0x7ad10c: stur            w0, [x1, #0x23]
    // 0x7ad110: r0 = Instance_Clip
    //     0x7ad110: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7ad114: ldr             x0, [x0, #0xce8]
    // 0x7ad118: StoreField: r1->field_2b = r0
    //     0x7ad118: stur            w0, [x1, #0x2b]
    // 0x7ad11c: StoreField: r1->field_2f = rZR
    //     0x7ad11c: stur            xzr, [x1, #0x2f]
    // 0x7ad120: ldur            x0, [fp, #-8]
    // 0x7ad124: StoreField: r1->field_b = r0
    //     0x7ad124: stur            w0, [x1, #0xb]
    // 0x7ad128: r0 = Padding()
    //     0x7ad128: bl              #0x5b13d4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x7ad12c: mov             x1, x0
    // 0x7ad130: r0 = Instance_EdgeInsets
    //     0x7ad130: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f968] Obj!EdgeInsets@a47d81
    //     0x7ad134: ldr             x0, [x0, #0x968]
    // 0x7ad138: stur            x1, [fp, #-8]
    // 0x7ad13c: StoreField: r1->field_f = r0
    //     0x7ad13c: stur            w0, [x1, #0xf]
    // 0x7ad140: ldur            x0, [fp, #-0x18]
    // 0x7ad144: StoreField: r1->field_b = r0
    //     0x7ad144: stur            w0, [x1, #0xb]
    // 0x7ad148: r0 = Container()
    //     0x7ad148: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7ad14c: stur            x0, [fp, #-0x18]
    // 0x7ad150: r16 = Instance_Alignment
    //     0x7ad150: add             x16, PP, #0x10, lsl #12  ; [pp+0x10508] Obj!Alignment@a485c1
    //     0x7ad154: ldr             x16, [x16, #0x508]
    // 0x7ad158: ldur            lr, [fp, #-0x30]
    // 0x7ad15c: stp             lr, x16, [SP, #8]
    // 0x7ad160: ldur            x16, [fp, #-8]
    // 0x7ad164: str             x16, [SP]
    // 0x7ad168: mov             x1, x0
    // 0x7ad16c: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, decoration, 0x2, null]
    //     0x7ad16c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f970] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "decoration", 0x2, Null]
    //     0x7ad170: ldr             x4, [x4, #0x970]
    // 0x7ad174: r0 = Container()
    //     0x7ad174: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7ad178: r0 = Opacity()
    //     0x7ad178: bl              #0x448538  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x7ad17c: ldur            d0, [fp, #-0x60]
    // 0x7ad180: stur            x0, [fp, #-8]
    // 0x7ad184: StoreField: r0->field_f = d0
    //     0x7ad184: stur            d0, [x0, #0xf]
    // 0x7ad188: r1 = false
    //     0x7ad188: add             x1, NULL, #0x30  ; false
    // 0x7ad18c: ArrayStore: r0[0] = r1  ; List_4
    //     0x7ad18c: stur            w1, [x0, #0x17]
    // 0x7ad190: ldur            x1, [fp, #-0x18]
    // 0x7ad194: StoreField: r0->field_b = r1
    //     0x7ad194: stur            w1, [x0, #0xb]
    // 0x7ad198: r0 = GestureDetector()
    //     0x7ad198: bl              #0x5db204  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x7ad19c: ldur            x2, [fp, #-0x10]
    // 0x7ad1a0: r1 = Function '<anonymous closure>':.
    //     0x7ad1a0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f978] AnonymousClosure: (0x7ad48c), in [package:portable/src/screens/device_list.dart] _DeviceListState::build (0x7ab770)
    //     0x7ad1a4: ldr             x1, [x1, #0x978]
    // 0x7ad1a8: stur            x0, [fp, #-0x10]
    // 0x7ad1ac: r0 = AllocateClosure()
    //     0x7ad1ac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7ad1b0: ldur            x16, [fp, #-8]
    // 0x7ad1b4: stp             x16, x0, [SP]
    // 0x7ad1b8: ldur            x1, [fp, #-0x10]
    // 0x7ad1bc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x7ad1bc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15cd8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x7ad1c0: ldr             x4, [x4, #0xcd8]
    // 0x7ad1c4: r0 = GestureDetector()
    //     0x7ad1c4: bl              #0x5daa38  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x7ad1c8: ldur            x0, [fp, #-0x10]
    // 0x7ad1cc: LeaveFrame
    //     0x7ad1cc: mov             SP, fp
    //     0x7ad1d0: ldp             fp, lr, [SP], #0x10
    // 0x7ad1d4: ret
    //     0x7ad1d4: ret             
    // 0x7ad1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ad1d8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ad1dc: b               #0x7ac068
    // 0x7ad1e0: r0 = RangeErrorSharedWithFPURegs()
    //     0x7ad1e0: bl              #0x9ebc44  ; RangeErrorSharedWithFPURegsStub
    // 0x7ad1e4: r0 = RangeErrorSharedWithFPURegs()
    //     0x7ad1e4: bl              #0x9ebc44  ; RangeErrorSharedWithFPURegsStub
    // 0x7ad1e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ad1e8: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7ad1ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ad1ec: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7ad1f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ad1f0: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7ad1f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ad1f4: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7ad1f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ad1f8: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7ad1fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ad1fc: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7ad200: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ad200: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getStatusText(/* No info */) {
    // ** addr: 0x7ad204, size: 0x14c
    // 0x7ad204: EnterFrame
    //     0x7ad204: stp             fp, lr, [SP, #-0x10]!
    //     0x7ad208: mov             fp, SP
    // 0x7ad20c: AllocStack(0x28)
    //     0x7ad20c: sub             SP, SP, #0x28
    // 0x7ad210: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x7ad210: mov             x0, x2
    //     0x7ad214: stur            x2, [fp, #-8]
    //     0x7ad218: stur            x3, [fp, #-0x10]
    // 0x7ad21c: CheckStackOverflow
    //     0x7ad21c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7ad220: cmp             SP, x16
    //     0x7ad224: b.ls            #0x7ad338
    // 0x7ad228: r1 = LoadStaticField(0x10e8)
    //     0x7ad228: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7ad22c: ldr             x1, [x1, #0x21d0]
    // 0x7ad230: cmp             w1, NULL
    // 0x7ad234: b.eq            #0x7ad340
    // 0x7ad238: r1 = <Object>
    //     0x7ad238: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7ad23c: r2 = 0
    //     0x7ad23c: mov             x2, #0
    // 0x7ad240: r0 = _GrowableList()
    //     0x7ad240: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7ad244: mov             x3, x0
    // 0x7ad248: r1 = "Disconnected"
    //     0x7ad248: add             x1, PP, #0x19, lsl #12  ; [pp+0x195b0] "Disconnected"
    //     0x7ad24c: ldr             x1, [x1, #0x5b0]
    // 0x7ad250: r2 = "disconnected"
    //     0x7ad250: add             x2, PP, #0x17, lsl #12  ; [pp+0x17358] "disconnected"
    //     0x7ad254: ldr             x2, [x2, #0x358]
    // 0x7ad258: r0 = _message()
    //     0x7ad258: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7ad25c: mov             x1, x0
    // 0x7ad260: ldur            x0, [fp, #-8]
    // 0x7ad264: stur            x1, [fp, #-0x18]
    // 0x7ad268: r16 = Instance_AmpaceBleStatus
    //     0x7ad268: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f600] Obj!AmpaceBleStatus@a5b4f1
    //     0x7ad26c: ldr             x16, [x16, #0x600]
    // 0x7ad270: cmp             w0, w16
    // 0x7ad274: b.ne            #0x7ad2b0
    // 0x7ad278: r0 = LoadStaticField(0x10e8)
    //     0x7ad278: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7ad27c: ldr             x0, [x0, #0x21d0]
    // 0x7ad280: cmp             w0, NULL
    // 0x7ad284: b.eq            #0x7ad344
    // 0x7ad288: r1 = <Object>
    //     0x7ad288: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7ad28c: r2 = 0
    //     0x7ad28c: mov             x2, #0
    // 0x7ad290: r0 = _GrowableList()
    //     0x7ad290: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7ad294: mov             x3, x0
    // 0x7ad298: r1 = "Bluetooth Searching"
    //     0x7ad298: add             x1, PP, #0x11, lsl #12  ; [pp+0x11080] "Bluetooth Searching"
    //     0x7ad29c: ldr             x1, [x1, #0x80]
    // 0x7ad2a0: r2 = "bluetoothSearching"
    //     0x7ad2a0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11088] "bluetoothSearching"
    //     0x7ad2a4: ldr             x2, [x2, #0x88]
    // 0x7ad2a8: r0 = _message()
    //     0x7ad2a8: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7ad2ac: b               #0x7ad32c
    // 0x7ad2b0: r16 = Instance_AmpaceBleStatus
    //     0x7ad2b0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!AmpaceBleStatus@a5b4d1
    //     0x7ad2b4: ldr             x16, [x16, #0x618]
    // 0x7ad2b8: cmp             w0, w16
    // 0x7ad2bc: b.ne            #0x7ad2dc
    // 0x7ad2c0: r1 = LoadStaticField(0x10e8)
    //     0x7ad2c0: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7ad2c4: ldr             x1, [x1, #0x21d0]
    // 0x7ad2c8: cmp             w1, NULL
    // 0x7ad2cc: b.eq            #0x7ad348
    // 0x7ad2d0: r0 = bluetoothConnected()
    //     0x7ad2d0: bl              #0x7ad3e8  ; [package:portable/generated/l10n.dart] S::bluetoothConnected
    // 0x7ad2d4: mov             x1, x0
    // 0x7ad2d8: b               #0x7ad328
    // 0x7ad2dc: ldur            x0, [fp, #-0x10]
    // 0x7ad2e0: r2 = LoadClassIdInstr(r0)
    //     0x7ad2e0: ldur            x2, [x0, #-1]
    //     0x7ad2e4: ubfx            x2, x2, #0xc, #0x14
    // 0x7ad2e8: r16 = "1"
    //     0x7ad2e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c38] "1"
    //     0x7ad2ec: ldr             x16, [x16, #0xc38]
    // 0x7ad2f0: stp             x16, x0, [SP]
    // 0x7ad2f4: mov             x0, x2
    // 0x7ad2f8: mov             lr, x0
    // 0x7ad2fc: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad300: blr             lr
    // 0x7ad304: tbnz            w0, #4, #0x7ad324
    // 0x7ad308: r1 = LoadStaticField(0x10e8)
    //     0x7ad308: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7ad30c: ldr             x1, [x1, #0x21d0]
    // 0x7ad310: cmp             w1, NULL
    // 0x7ad314: b.eq            #0x7ad34c
    // 0x7ad318: r0 = wifiConnected()
    //     0x7ad318: bl              #0x7ad39c  ; [package:portable/generated/l10n.dart] S::wifiConnected
    // 0x7ad31c: mov             x1, x0
    // 0x7ad320: b               #0x7ad328
    // 0x7ad324: ldur            x1, [fp, #-0x18]
    // 0x7ad328: mov             x0, x1
    // 0x7ad32c: LeaveFrame
    //     0x7ad32c: mov             SP, fp
    //     0x7ad330: ldp             fp, lr, [SP], #0x10
    // 0x7ad334: ret
    //     0x7ad334: ret             
    // 0x7ad338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ad338: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ad33c: b               #0x7ad228
    // 0x7ad340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ad340: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ad344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ad344: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ad348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ad348: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ad34c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ad34c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x7ad48c, size: 0xab8
    // 0x7ad48c: EnterFrame
    //     0x7ad48c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ad490: mov             fp, SP
    // 0x7ad494: AllocStack(0x48)
    //     0x7ad494: sub             SP, SP, #0x48
    // 0x7ad498: SetupParameters(_DeviceListState this /* r1 */)
    //     0x7ad498: stur            NULL, [fp, #-8]
    //     0x7ad49c: mov             x0, #0
    //     0x7ad4a0: add             x1, fp, w0, sxtw #2
    //     0x7ad4a4: ldr             x1, [x1, #0x10]
    //     0x7ad4a8: ldur            w2, [x1, #0x17]
    //     0x7ad4ac: add             x2, x2, HEAP, lsl #32
    //     0x7ad4b0: stur            x2, [fp, #-0x10]
    // 0x7ad4b4: CheckStackOverflow
    //     0x7ad4b4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7ad4b8: cmp             SP, x16
    //     0x7ad4bc: b.ls            #0x7adef4
    // 0x7ad4c0: InitAsync() -> Future<void?>
    //     0x7ad4c0: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x7ad4c4: bl              #0x4135e4  ; InitAsyncStub
    // 0x7ad4c8: ldur            x2, [fp, #-0x10]
    // 0x7ad4cc: LoadField: r0 = r2->field_b
    //     0x7ad4cc: ldur            w0, [x2, #0xb]
    // 0x7ad4d0: DecompressPointer r0
    //     0x7ad4d0: add             x0, x0, HEAP, lsl #32
    // 0x7ad4d4: stur            x0, [fp, #-0x18]
    // 0x7ad4d8: LoadField: r1 = r0->field_f
    //     0x7ad4d8: ldur            w1, [x0, #0xf]
    // 0x7ad4dc: DecompressPointer r1
    //     0x7ad4dc: add             x1, x1, HEAP, lsl #32
    // 0x7ad4e0: LoadField: r3 = r1->field_47
    //     0x7ad4e0: ldur            w3, [x1, #0x47]
    // 0x7ad4e4: DecompressPointer r3
    //     0x7ad4e4: add             x3, x3, HEAP, lsl #32
    // 0x7ad4e8: tbnz            w3, #4, #0x7ad4f8
    // 0x7ad4ec: r0 = showPrivacyPolicy()
    //     0x7ad4ec: bl              #0x6ceab8  ; [package:portable/src/screens/device_list.dart] _DeviceListState::showPrivacyPolicy
    // 0x7ad4f0: r0 = Null
    //     0x7ad4f0: mov             x0, NULL
    // 0x7ad4f4: r0 = ReturnAsyncNotFuture()
    //     0x7ad4f4: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7ad4f8: LoadField: r3 = r1->field_b
    //     0x7ad4f8: ldur            w3, [x1, #0xb]
    // 0x7ad4fc: DecompressPointer r3
    //     0x7ad4fc: add             x3, x3, HEAP, lsl #32
    // 0x7ad500: cmp             w3, NULL
    // 0x7ad504: b.eq            #0x7adefc
    // 0x7ad508: LoadField: r4 = r3->field_f
    //     0x7ad508: ldur            w4, [x3, #0xf]
    // 0x7ad50c: DecompressPointer r4
    //     0x7ad50c: add             x4, x4, HEAP, lsl #32
    // 0x7ad510: r16 = Instance_BleStatus
    //     0x7ad510: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f748] Obj!BleStatus@a5b331
    //     0x7ad514: ldr             x16, [x16, #0x748]
    // 0x7ad518: cmp             w4, w16
    // 0x7ad51c: b.ne            #0x7add44
    // 0x7ad520: LoadField: r3 = r1->field_37
    //     0x7ad520: ldur            w3, [x1, #0x37]
    // 0x7ad524: DecompressPointer r3
    //     0x7ad524: add             x3, x3, HEAP, lsl #32
    // 0x7ad528: tbnz            w3, #4, #0x7add3c
    // 0x7ad52c: r3 = false
    //     0x7ad52c: add             x3, NULL, #0x30  ; false
    // 0x7ad530: StoreField: r1->field_4f = r3
    //     0x7ad530: stur            w3, [x1, #0x4f]
    // 0x7ad534: r0 = show()
    //     0x7ad534: bl              #0x6af774  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::show
    // 0x7ad538: ldur            x2, [fp, #-0x18]
    // 0x7ad53c: LoadField: r0 = r2->field_f
    //     0x7ad53c: ldur            w0, [x2, #0xf]
    // 0x7ad540: DecompressPointer r0
    //     0x7ad540: add             x0, x0, HEAP, lsl #32
    // 0x7ad544: LoadField: r1 = r0->field_5f
    //     0x7ad544: ldur            w1, [x0, #0x5f]
    // 0x7ad548: DecompressPointer r1
    //     0x7ad548: add             x1, x1, HEAP, lsl #32
    // 0x7ad54c: LoadField: r3 = r1->field_23
    //     0x7ad54c: ldur            w3, [x1, #0x23]
    // 0x7ad550: DecompressPointer r3
    //     0x7ad550: add             x3, x3, HEAP, lsl #32
    // 0x7ad554: r16 = Instance_DeviceConnectionState
    //     0x7ad554: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f980] Obj!DeviceConnectionState@a5b2b1
    //     0x7ad558: ldr             x16, [x16, #0x980]
    // 0x7ad55c: cmp             w3, w16
    // 0x7ad560: b.ne            #0x7ad818
    // 0x7ad564: ldur            x3, [fp, #-0x10]
    // 0x7ad568: LoadField: r1 = r0->field_53
    //     0x7ad568: ldur            w1, [x0, #0x53]
    // 0x7ad56c: DecompressPointer r1
    //     0x7ad56c: add             x1, x1, HEAP, lsl #32
    // 0x7ad570: LoadField: r4 = r1->field_7
    //     0x7ad570: ldur            w4, [x1, #7]
    // 0x7ad574: DecompressPointer r4
    //     0x7ad574: add             x4, x4, HEAP, lsl #32
    // 0x7ad578: LoadField: r5 = r0->field_8f
    //     0x7ad578: ldur            w5, [x0, #0x8f]
    // 0x7ad57c: DecompressPointer r5
    //     0x7ad57c: add             x5, x5, HEAP, lsl #32
    // 0x7ad580: LoadField: r0 = r3->field_13
    //     0x7ad580: ldur            w0, [x3, #0x13]
    // 0x7ad584: DecompressPointer r0
    //     0x7ad584: add             x0, x0, HEAP, lsl #32
    // 0x7ad588: LoadField: r1 = r5->field_b
    //     0x7ad588: ldur            w1, [x5, #0xb]
    // 0x7ad58c: r6 = LoadInt32Instr(r0)
    //     0x7ad58c: sbfx            x6, x0, #1, #0x1f
    //     0x7ad590: tbz             w0, #0, #0x7ad598
    //     0x7ad594: ldur            x6, [x0, #7]
    // 0x7ad598: r0 = LoadInt32Instr(r1)
    //     0x7ad598: sbfx            x0, x1, #1, #0x1f
    // 0x7ad59c: mov             x1, x6
    // 0x7ad5a0: cmp             x1, x0
    // 0x7ad5a4: b.hs            #0x7adf00
    // 0x7ad5a8: LoadField: r0 = r5->field_f
    //     0x7ad5a8: ldur            w0, [x5, #0xf]
    // 0x7ad5ac: DecompressPointer r0
    //     0x7ad5ac: add             x0, x0, HEAP, lsl #32
    // 0x7ad5b0: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x7ad5b0: add             x16, x0, x6, lsl #2
    //     0x7ad5b4: ldur            w1, [x16, #0xf]
    // 0x7ad5b8: DecompressPointer r1
    //     0x7ad5b8: add             x1, x1, HEAP, lsl #32
    // 0x7ad5bc: LoadField: r0 = r1->field_7
    //     0x7ad5bc: ldur            w0, [x1, #7]
    // 0x7ad5c0: DecompressPointer r0
    //     0x7ad5c0: add             x0, x0, HEAP, lsl #32
    // 0x7ad5c4: r1 = LoadClassIdInstr(r4)
    //     0x7ad5c4: ldur            x1, [x4, #-1]
    //     0x7ad5c8: ubfx            x1, x1, #0xc, #0x14
    // 0x7ad5cc: stp             x0, x4, [SP]
    // 0x7ad5d0: mov             x0, x1
    // 0x7ad5d4: mov             lr, x0
    // 0x7ad5d8: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad5dc: blr             lr
    // 0x7ad5e0: tbnz            w0, #4, #0x7ad77c
    // 0x7ad5e4: ldur            x3, [fp, #-0x10]
    // 0x7ad5e8: ldur            x0, [fp, #-0x18]
    // 0x7ad5ec: LoadField: r4 = r3->field_f
    //     0x7ad5ec: ldur            w4, [x3, #0xf]
    // 0x7ad5f0: DecompressPointer r4
    //     0x7ad5f0: add             x4, x4, HEAP, lsl #32
    // 0x7ad5f4: stur            x4, [fp, #-0x20]
    // 0x7ad5f8: r1 = Null
    //     0x7ad5f8: mov             x1, NULL
    // 0x7ad5fc: r2 = 16
    //     0x7ad5fc: mov             x2, #0x10
    // 0x7ad600: r0 = AllocateArray()
    //     0x7ad600: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7ad604: mov             x2, x0
    // 0x7ad608: stur            x2, [fp, #-0x28]
    // 0x7ad60c: r16 = "/devices/details/"
    //     0x7ad60c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c168] "/devices/details/"
    //     0x7ad610: ldr             x16, [x16, #0x168]
    // 0x7ad614: StoreField: r2->field_f = r16
    //     0x7ad614: stur            w16, [x2, #0xf]
    // 0x7ad618: ldur            x3, [fp, #-0x18]
    // 0x7ad61c: LoadField: r0 = r3->field_f
    //     0x7ad61c: ldur            w0, [x3, #0xf]
    // 0x7ad620: DecompressPointer r0
    //     0x7ad620: add             x0, x0, HEAP, lsl #32
    // 0x7ad624: LoadField: r4 = r0->field_8f
    //     0x7ad624: ldur            w4, [x0, #0x8f]
    // 0x7ad628: DecompressPointer r4
    //     0x7ad628: add             x4, x4, HEAP, lsl #32
    // 0x7ad62c: ldur            x5, [fp, #-0x10]
    // 0x7ad630: LoadField: r0 = r5->field_13
    //     0x7ad630: ldur            w0, [x5, #0x13]
    // 0x7ad634: DecompressPointer r0
    //     0x7ad634: add             x0, x0, HEAP, lsl #32
    // 0x7ad638: LoadField: r1 = r4->field_b
    //     0x7ad638: ldur            w1, [x4, #0xb]
    // 0x7ad63c: r5 = LoadInt32Instr(r0)
    //     0x7ad63c: sbfx            x5, x0, #1, #0x1f
    //     0x7ad640: tbz             w0, #0, #0x7ad648
    //     0x7ad644: ldur            x5, [x0, #7]
    // 0x7ad648: r0 = LoadInt32Instr(r1)
    //     0x7ad648: sbfx            x0, x1, #1, #0x1f
    // 0x7ad64c: mov             x1, x5
    // 0x7ad650: cmp             x1, x0
    // 0x7ad654: b.hs            #0x7adf04
    // 0x7ad658: LoadField: r0 = r4->field_f
    //     0x7ad658: ldur            w0, [x4, #0xf]
    // 0x7ad65c: DecompressPointer r0
    //     0x7ad65c: add             x0, x0, HEAP, lsl #32
    // 0x7ad660: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x7ad660: add             x16, x0, x5, lsl #2
    //     0x7ad664: ldur            w1, [x16, #0xf]
    // 0x7ad668: DecompressPointer r1
    //     0x7ad668: add             x1, x1, HEAP, lsl #32
    // 0x7ad66c: LoadField: r4 = r1->field_f
    //     0x7ad66c: ldur            w4, [x1, #0xf]
    // 0x7ad670: DecompressPointer r4
    //     0x7ad670: add             x4, x4, HEAP, lsl #32
    // 0x7ad674: StoreField: r2->field_13 = r4
    //     0x7ad674: stur            w4, [x2, #0x13]
    // 0x7ad678: r16 = "/"
    //     0x7ad678: ldr             x16, [PP, #0xee0]  ; [pp+0xee0] "/"
    // 0x7ad67c: ArrayStore: r2[0] = r16  ; List_4
    //     0x7ad67c: stur            w16, [x2, #0x17]
    // 0x7ad680: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x7ad680: add             x16, x0, x5, lsl #2
    //     0x7ad684: ldur            w1, [x16, #0xf]
    // 0x7ad688: DecompressPointer r1
    //     0x7ad688: add             x1, x1, HEAP, lsl #32
    // 0x7ad68c: LoadField: r4 = r1->field_7
    //     0x7ad68c: ldur            w4, [x1, #7]
    // 0x7ad690: DecompressPointer r4
    //     0x7ad690: add             x4, x4, HEAP, lsl #32
    // 0x7ad694: StoreField: r2->field_1b = r4
    //     0x7ad694: stur            w4, [x2, #0x1b]
    // 0x7ad698: r16 = "/"
    //     0x7ad698: ldr             x16, [PP, #0xee0]  ; [pp+0xee0] "/"
    // 0x7ad69c: StoreField: r2->field_1f = r16
    //     0x7ad69c: stur            w16, [x2, #0x1f]
    // 0x7ad6a0: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x7ad6a0: add             x16, x0, x5, lsl #2
    //     0x7ad6a4: ldur            w1, [x16, #0xf]
    // 0x7ad6a8: DecompressPointer r1
    //     0x7ad6a8: add             x1, x1, HEAP, lsl #32
    // 0x7ad6ac: LoadField: r4 = r1->field_13
    //     0x7ad6ac: ldur            w4, [x1, #0x13]
    // 0x7ad6b0: DecompressPointer r4
    //     0x7ad6b0: add             x4, x4, HEAP, lsl #32
    // 0x7ad6b4: StoreField: r2->field_23 = r4
    //     0x7ad6b4: stur            w4, [x2, #0x23]
    // 0x7ad6b8: r16 = "/"
    //     0x7ad6b8: ldr             x16, [PP, #0xee0]  ; [pp+0xee0] "/"
    // 0x7ad6bc: StoreField: r2->field_27 = r16
    //     0x7ad6bc: stur            w16, [x2, #0x27]
    // 0x7ad6c0: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x7ad6c0: add             x16, x0, x5, lsl #2
    //     0x7ad6c4: ldur            w1, [x16, #0xf]
    // 0x7ad6c8: DecompressPointer r1
    //     0x7ad6c8: add             x1, x1, HEAP, lsl #32
    // 0x7ad6cc: LoadField: r0 = r1->field_23
    //     0x7ad6cc: ldur            w0, [x1, #0x23]
    // 0x7ad6d0: DecompressPointer r0
    //     0x7ad6d0: add             x0, x0, HEAP, lsl #32
    // 0x7ad6d4: r1 = LoadClassIdInstr(r0)
    //     0x7ad6d4: ldur            x1, [x0, #-1]
    //     0x7ad6d8: ubfx            x1, x1, #0xc, #0x14
    // 0x7ad6dc: r16 = "1"
    //     0x7ad6dc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c38] "1"
    //     0x7ad6e0: ldr             x16, [x16, #0xc38]
    // 0x7ad6e4: stp             x16, x0, [SP]
    // 0x7ad6e8: mov             x0, x1
    // 0x7ad6ec: mov             lr, x0
    // 0x7ad6f0: ldr             lr, [x21, lr, lsl #3]
    // 0x7ad6f4: blr             lr
    // 0x7ad6f8: tbnz            w0, #4, #0x7ad708
    // 0x7ad6fc: r0 = "4"
    //     0x7ad6fc: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c528] "4"
    //     0x7ad700: ldr             x0, [x0, #0x528]
    // 0x7ad704: b               #0x7ad710
    // 0x7ad708: r0 = "1"
    //     0x7ad708: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c38] "1"
    //     0x7ad70c: ldr             x0, [x0, #0xc38]
    // 0x7ad710: ldur            x2, [fp, #-0x18]
    // 0x7ad714: ldur            x1, [fp, #-0x28]
    // 0x7ad718: ArrayStore: r1[7] = r0  ; List_4
    //     0x7ad718: add             x25, x1, #0x2b
    //     0x7ad71c: str             w0, [x25]
    //     0x7ad720: tbz             w0, #0, #0x7ad73c
    //     0x7ad724: ldurb           w16, [x1, #-1]
    //     0x7ad728: ldurb           w17, [x0, #-1]
    //     0x7ad72c: and             x16, x17, x16, lsr #2
    //     0x7ad730: tst             x16, HEAP, lsr #32
    //     0x7ad734: b.eq            #0x7ad73c
    //     0x7ad738: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7ad73c: ldur            x16, [fp, #-0x28]
    // 0x7ad740: str             x16, [SP]
    // 0x7ad744: r0 = _interpolate()
    //     0x7ad744: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7ad748: ldur            x4, [fp, #-0x18]
    // 0x7ad74c: LoadField: r1 = r4->field_f
    //     0x7ad74c: ldur            w1, [x4, #0xf]
    // 0x7ad750: DecompressPointer r1
    //     0x7ad750: add             x1, x1, HEAP, lsl #32
    // 0x7ad754: LoadField: r2 = r1->field_83
    //     0x7ad754: ldur            w2, [x1, #0x83]
    // 0x7ad758: DecompressPointer r2
    //     0x7ad758: add             x2, x2, HEAP, lsl #32
    // 0x7ad75c: str             x2, [SP]
    // 0x7ad760: ldur            x1, [fp, #-0x20]
    // 0x7ad764: mov             x2, x0
    // 0x7ad768: r4 = const [0, 0x3, 0x1, 0x2, extra, 0x2, null]
    //     0x7ad768: add             x4, PP, #0x14, lsl #12  ; [pp+0x14150] List(7) [0, 0x3, 0x1, 0x2, "extra", 0x2, Null]
    //     0x7ad76c: ldr             x4, [x4, #0x150]
    // 0x7ad770: r0 = GoRouterHelper.go()
    //     0x7ad770: bl              #0x5db4f8  ; [package:go_router/src/misc/extensions.dart] ::GoRouterHelper.go
    // 0x7ad774: r0 = Null
    //     0x7ad774: mov             x0, NULL
    // 0x7ad778: r0 = ReturnAsyncNotFuture()
    //     0x7ad778: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7ad77c: ldur            x5, [fp, #-0x10]
    // 0x7ad780: ldur            x4, [fp, #-0x18]
    // 0x7ad784: LoadField: r2 = r4->field_f
    //     0x7ad784: ldur            w2, [x4, #0xf]
    // 0x7ad788: DecompressPointer r2
    //     0x7ad788: add             x2, x2, HEAP, lsl #32
    // 0x7ad78c: LoadField: r0 = r2->field_b
    //     0x7ad78c: ldur            w0, [x2, #0xb]
    // 0x7ad790: DecompressPointer r0
    //     0x7ad790: add             x0, x0, HEAP, lsl #32
    // 0x7ad794: cmp             w0, NULL
    // 0x7ad798: b.eq            #0x7adf08
    // 0x7ad79c: LoadField: r3 = r0->field_1b
    //     0x7ad79c: ldur            w3, [x0, #0x1b]
    // 0x7ad7a0: DecompressPointer r3
    //     0x7ad7a0: add             x3, x3, HEAP, lsl #32
    // 0x7ad7a4: LoadField: r6 = r2->field_8f
    //     0x7ad7a4: ldur            w6, [x2, #0x8f]
    // 0x7ad7a8: DecompressPointer r6
    //     0x7ad7a8: add             x6, x6, HEAP, lsl #32
    // 0x7ad7ac: LoadField: r0 = r5->field_13
    //     0x7ad7ac: ldur            w0, [x5, #0x13]
    // 0x7ad7b0: DecompressPointer r0
    //     0x7ad7b0: add             x0, x0, HEAP, lsl #32
    // 0x7ad7b4: LoadField: r1 = r6->field_b
    //     0x7ad7b4: ldur            w1, [x6, #0xb]
    // 0x7ad7b8: r7 = LoadInt32Instr(r0)
    //     0x7ad7b8: sbfx            x7, x0, #1, #0x1f
    //     0x7ad7bc: tbz             w0, #0, #0x7ad7c4
    //     0x7ad7c0: ldur            x7, [x0, #7]
    // 0x7ad7c4: r0 = LoadInt32Instr(r1)
    //     0x7ad7c4: sbfx            x0, x1, #1, #0x1f
    // 0x7ad7c8: mov             x1, x7
    // 0x7ad7cc: cmp             x1, x0
    // 0x7ad7d0: b.hs            #0x7adf0c
    // 0x7ad7d4: LoadField: r0 = r6->field_f
    //     0x7ad7d4: ldur            w0, [x6, #0xf]
    // 0x7ad7d8: DecompressPointer r0
    //     0x7ad7d8: add             x0, x0, HEAP, lsl #32
    // 0x7ad7dc: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x7ad7dc: add             x16, x0, x7, lsl #2
    //     0x7ad7e0: ldur            w1, [x16, #0xf]
    // 0x7ad7e4: DecompressPointer r1
    //     0x7ad7e4: add             x1, x1, HEAP, lsl #32
    // 0x7ad7e8: LoadField: r0 = r1->field_7
    //     0x7ad7e8: ldur            w0, [x1, #7]
    // 0x7ad7ec: DecompressPointer r0
    //     0x7ad7ec: add             x0, x0, HEAP, lsl #32
    // 0x7ad7f0: LoadField: r1 = r2->field_5f
    //     0x7ad7f0: ldur            w1, [x2, #0x5f]
    // 0x7ad7f4: DecompressPointer r1
    //     0x7ad7f4: add             x1, x1, HEAP, lsl #32
    // 0x7ad7f8: mov             x16, x1
    // 0x7ad7fc: mov             x1, x3
    // 0x7ad800: mov             x3, x16
    // 0x7ad804: mov             x2, x0
    // 0x7ad808: r0 = disconnect()
    //     0x7ad808: bl              #0x6d1f58  ; [package:portable/src/screens/device_list.dart] DeviceConnectViewModel::disconnect
    // 0x7ad80c: mov             x1, x0
    // 0x7ad810: stur            x1, [fp, #-0x20]
    // 0x7ad814: r0 = Await()
    //     0x7ad814: bl              #0x4133a4  ; AwaitStub
    // 0x7ad818: ldur            x2, [fp, #-0x10]
    // 0x7ad81c: ldur            x3, [fp, #-0x18]
    // 0x7ad820: LoadField: r0 = r3->field_f
    //     0x7ad820: ldur            w0, [x3, #0xf]
    // 0x7ad824: DecompressPointer r0
    //     0x7ad824: add             x0, x0, HEAP, lsl #32
    // 0x7ad828: LoadField: r4 = r0->field_8f
    //     0x7ad828: ldur            w4, [x0, #0x8f]
    // 0x7ad82c: DecompressPointer r4
    //     0x7ad82c: add             x4, x4, HEAP, lsl #32
    // 0x7ad830: LoadField: r0 = r2->field_13
    //     0x7ad830: ldur            w0, [x2, #0x13]
    // 0x7ad834: DecompressPointer r0
    //     0x7ad834: add             x0, x0, HEAP, lsl #32
    // 0x7ad838: LoadField: r1 = r4->field_b
    //     0x7ad838: ldur            w1, [x4, #0xb]
    // 0x7ad83c: r5 = LoadInt32Instr(r0)
    //     0x7ad83c: sbfx            x5, x0, #1, #0x1f
    //     0x7ad840: tbz             w0, #0, #0x7ad848
    //     0x7ad844: ldur            x5, [x0, #7]
    // 0x7ad848: r0 = LoadInt32Instr(r1)
    //     0x7ad848: sbfx            x0, x1, #1, #0x1f
    // 0x7ad84c: mov             x1, x5
    // 0x7ad850: cmp             x1, x0
    // 0x7ad854: b.hs            #0x7adf10
    // 0x7ad858: LoadField: r0 = r4->field_f
    //     0x7ad858: ldur            w0, [x4, #0xf]
    // 0x7ad85c: DecompressPointer r0
    //     0x7ad85c: add             x0, x0, HEAP, lsl #32
    // 0x7ad860: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x7ad860: add             x16, x0, x5, lsl #2
    //     0x7ad864: ldur            w1, [x16, #0xf]
    // 0x7ad868: DecompressPointer r1
    //     0x7ad868: add             x1, x1, HEAP, lsl #32
    // 0x7ad86c: LoadField: r0 = r1->field_23
    //     0x7ad86c: ldur            w0, [x1, #0x23]
    // 0x7ad870: DecompressPointer r0
    //     0x7ad870: add             x0, x0, HEAP, lsl #32
    // 0x7ad874: mov             x1, x0
    // 0x7ad878: r0 = print()
    //     0x7ad878: bl              #0x41e49c  ; [dart:core] ::print
    // 0x7ad87c: ldur            x4, [fp, #-0x18]
    // 0x7ad880: LoadField: r2 = r4->field_f
    //     0x7ad880: ldur            w2, [x4, #0xf]
    // 0x7ad884: DecompressPointer r2
    //     0x7ad884: add             x2, x2, HEAP, lsl #32
    // 0x7ad888: LoadField: r3 = r2->field_8f
    //     0x7ad888: ldur            w3, [x2, #0x8f]
    // 0x7ad88c: DecompressPointer r3
    //     0x7ad88c: add             x3, x3, HEAP, lsl #32
    // 0x7ad890: ldur            x5, [fp, #-0x10]
    // 0x7ad894: LoadField: r0 = r5->field_13
    //     0x7ad894: ldur            w0, [x5, #0x13]
    // 0x7ad898: DecompressPointer r0
    //     0x7ad898: add             x0, x0, HEAP, lsl #32
    // 0x7ad89c: LoadField: r1 = r3->field_b
    //     0x7ad89c: ldur            w1, [x3, #0xb]
    // 0x7ad8a0: r6 = LoadInt32Instr(r0)
    //     0x7ad8a0: sbfx            x6, x0, #1, #0x1f
    //     0x7ad8a4: tbz             w0, #0, #0x7ad8ac
    //     0x7ad8a8: ldur            x6, [x0, #7]
    // 0x7ad8ac: r0 = LoadInt32Instr(r1)
    //     0x7ad8ac: sbfx            x0, x1, #1, #0x1f
    // 0x7ad8b0: mov             x1, x6
    // 0x7ad8b4: cmp             x1, x0
    // 0x7ad8b8: b.hs            #0x7adf14
    // 0x7ad8bc: LoadField: r0 = r3->field_f
    //     0x7ad8bc: ldur            w0, [x3, #0xf]
    // 0x7ad8c0: DecompressPointer r0
    //     0x7ad8c0: add             x0, x0, HEAP, lsl #32
    // 0x7ad8c4: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x7ad8c4: add             x16, x0, x6, lsl #2
    //     0x7ad8c8: ldur            w1, [x16, #0xf]
    // 0x7ad8cc: DecompressPointer r1
    //     0x7ad8cc: add             x1, x1, HEAP, lsl #32
    // 0x7ad8d0: LoadField: r0 = r1->field_1b
    //     0x7ad8d0: ldur            w0, [x1, #0x1b]
    // 0x7ad8d4: DecompressPointer r0
    //     0x7ad8d4: add             x0, x0, HEAP, lsl #32
    // 0x7ad8d8: r16 = Instance_AmpaceBleStatus
    //     0x7ad8d8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f600] Obj!AmpaceBleStatus@a5b4f1
    //     0x7ad8dc: ldr             x16, [x16, #0x600]
    // 0x7ad8e0: cmp             w0, w16
    // 0x7ad8e4: b.ne            #0x7ad9a4
    // 0x7ad8e8: LoadField: r0 = r3->field_b
    //     0x7ad8e8: ldur            w0, [x3, #0xb]
    // 0x7ad8ec: r1 = LoadInt32Instr(r0)
    //     0x7ad8ec: sbfx            x1, x0, #1, #0x1f
    // 0x7ad8f0: mov             x0, x1
    // 0x7ad8f4: mov             x1, x6
    // 0x7ad8f8: cmp             x1, x0
    // 0x7ad8fc: b.hs            #0x7adf18
    // 0x7ad900: LoadField: r0 = r3->field_f
    //     0x7ad900: ldur            w0, [x3, #0xf]
    // 0x7ad904: DecompressPointer r0
    //     0x7ad904: add             x0, x0, HEAP, lsl #32
    // 0x7ad908: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x7ad908: add             x16, x0, x6, lsl #2
    //     0x7ad90c: ldur            w1, [x16, #0xf]
    // 0x7ad910: DecompressPointer r1
    //     0x7ad910: add             x1, x1, HEAP, lsl #32
    // 0x7ad914: mov             x0, x1
    // 0x7ad918: StoreField: r2->field_53 = r0
    //     0x7ad918: stur            w0, [x2, #0x53]
    //     0x7ad91c: ldurb           w16, [x2, #-1]
    //     0x7ad920: ldurb           w17, [x0, #-1]
    //     0x7ad924: and             x16, x17, x16, lsr #2
    //     0x7ad928: tst             x16, HEAP, lsr #32
    //     0x7ad92c: b.eq            #0x7ad934
    //     0x7ad930: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x7ad934: LoadField: r0 = r2->field_b
    //     0x7ad934: ldur            w0, [x2, #0xb]
    // 0x7ad938: DecompressPointer r0
    //     0x7ad938: add             x0, x0, HEAP, lsl #32
    // 0x7ad93c: cmp             w0, NULL
    // 0x7ad940: b.eq            #0x7adf1c
    // 0x7ad944: LoadField: r3 = r0->field_1b
    //     0x7ad944: ldur            w3, [x0, #0x1b]
    // 0x7ad948: DecompressPointer r3
    //     0x7ad948: add             x3, x3, HEAP, lsl #32
    // 0x7ad94c: LoadField: r0 = r2->field_5f
    //     0x7ad94c: ldur            w0, [x2, #0x5f]
    // 0x7ad950: DecompressPointer r0
    //     0x7ad950: add             x0, x0, HEAP, lsl #32
    // 0x7ad954: mov             x2, x1
    // 0x7ad958: mov             x1, x3
    // 0x7ad95c: mov             x3, x0
    // 0x7ad960: r0 = connect()
    //     0x7ad960: bl              #0x6d1bcc  ; [package:portable/src/screens/device_list.dart] DeviceConnectViewModel::connect
    // 0x7ad964: ldur            x2, [fp, #-0x18]
    // 0x7ad968: LoadField: r0 = r2->field_f
    //     0x7ad968: ldur            w0, [x2, #0xf]
    // 0x7ad96c: DecompressPointer r0
    //     0x7ad96c: add             x0, x0, HEAP, lsl #32
    // 0x7ad970: LoadField: r1 = r0->field_8f
    //     0x7ad970: ldur            w1, [x0, #0x8f]
    // 0x7ad974: DecompressPointer r1
    //     0x7ad974: add             x1, x1, HEAP, lsl #32
    // 0x7ad978: ldur            x4, [fp, #-0x10]
    // 0x7ad97c: LoadField: r0 = r4->field_13
    //     0x7ad97c: ldur            w0, [x4, #0x13]
    // 0x7ad980: DecompressPointer r0
    //     0x7ad980: add             x0, x0, HEAP, lsl #32
    // 0x7ad984: LoadField: r2 = r1->field_b
    //     0x7ad984: ldur            w2, [x1, #0xb]
    // 0x7ad988: r1 = LoadInt32Instr(r0)
    //     0x7ad988: sbfx            x1, x0, #1, #0x1f
    //     0x7ad98c: tbz             w0, #0, #0x7ad994
    //     0x7ad990: ldur            x1, [x0, #7]
    // 0x7ad994: r0 = LoadInt32Instr(r2)
    //     0x7ad994: sbfx            x0, x2, #1, #0x1f
    // 0x7ad998: cmp             x1, x0
    // 0x7ad99c: b.hs            #0x7adf20
    // 0x7ad9a0: b               #0x7adeec
    // 0x7ad9a4: mov             x2, x4
    // 0x7ad9a8: mov             x4, x5
    // 0x7ad9ac: LoadField: r0 = r3->field_b
    //     0x7ad9ac: ldur            w0, [x3, #0xb]
    // 0x7ad9b0: r1 = LoadInt32Instr(r0)
    //     0x7ad9b0: sbfx            x1, x0, #1, #0x1f
    // 0x7ad9b4: mov             x0, x1
    // 0x7ad9b8: mov             x1, x6
    // 0x7ad9bc: cmp             x1, x0
    // 0x7ad9c0: b.hs            #0x7adf24
    // 0x7ad9c4: LoadField: r0 = r3->field_f
    //     0x7ad9c4: ldur            w0, [x3, #0xf]
    // 0x7ad9c8: DecompressPointer r0
    //     0x7ad9c8: add             x0, x0, HEAP, lsl #32
    // 0x7ad9cc: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x7ad9cc: add             x16, x0, x6, lsl #2
    //     0x7ad9d0: ldur            w1, [x16, #0xf]
    // 0x7ad9d4: DecompressPointer r1
    //     0x7ad9d4: add             x1, x1, HEAP, lsl #32
    // 0x7ad9d8: LoadField: r0 = r1->field_1f
    //     0x7ad9d8: ldur            w0, [x1, #0x1f]
    // 0x7ad9dc: DecompressPointer r0
    //     0x7ad9dc: add             x0, x0, HEAP, lsl #32
    // 0x7ad9e0: r1 = LoadClassIdInstr(r0)
    //     0x7ad9e0: ldur            x1, [x0, #-1]
    //     0x7ad9e4: ubfx            x1, x1, #0xc, #0x14
    // 0x7ad9e8: r16 = "1"
    //     0x7ad9e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c38] "1"
    //     0x7ad9ec: ldr             x16, [x16, #0xc38]
    // 0x7ad9f0: stp             x16, x0, [SP]
    // 0x7ad9f4: mov             x0, x1
    // 0x7ad9f8: mov             lr, x0
    // 0x7ad9fc: ldr             lr, [x21, lr, lsl #3]
    // 0x7ada00: blr             lr
    // 0x7ada04: tbnz            w0, #4, #0x7adb18
    // 0x7ada08: ldur            x2, [fp, #-0x10]
    // 0x7ada0c: ldur            x0, [fp, #-0x18]
    // 0x7ada10: r4 = const [0, 0, 0, 0, null]
    //     0x7ada10: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f8] List(5) [0, 0, 0, 0, Null]
    //     0x7ada14: ldr             x4, [x4, #0xf8]
    // 0x7ada18: r0 = dismiss()
    //     0x7ada18: bl              #0x4ab920  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::dismiss
    // 0x7ada1c: ldur            x0, [fp, #-0x10]
    // 0x7ada20: LoadField: r3 = r0->field_f
    //     0x7ada20: ldur            w3, [x0, #0xf]
    // 0x7ada24: DecompressPointer r3
    //     0x7ada24: add             x3, x3, HEAP, lsl #32
    // 0x7ada28: stur            x3, [fp, #-0x20]
    // 0x7ada2c: r1 = Null
    //     0x7ada2c: mov             x1, NULL
    // 0x7ada30: r2 = 12
    //     0x7ada30: mov             x2, #0xc
    // 0x7ada34: r0 = AllocateArray()
    //     0x7ada34: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7ada38: mov             x2, x0
    // 0x7ada3c: r16 = "/devices/details/"
    //     0x7ada3c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c168] "/devices/details/"
    //     0x7ada40: ldr             x16, [x16, #0x168]
    // 0x7ada44: StoreField: r2->field_f = r16
    //     0x7ada44: stur            w16, [x2, #0xf]
    // 0x7ada48: ldur            x3, [fp, #-0x18]
    // 0x7ada4c: LoadField: r0 = r3->field_f
    //     0x7ada4c: ldur            w0, [x3, #0xf]
    // 0x7ada50: DecompressPointer r0
    //     0x7ada50: add             x0, x0, HEAP, lsl #32
    // 0x7ada54: LoadField: r4 = r0->field_8f
    //     0x7ada54: ldur            w4, [x0, #0x8f]
    // 0x7ada58: DecompressPointer r4
    //     0x7ada58: add             x4, x4, HEAP, lsl #32
    // 0x7ada5c: ldur            x5, [fp, #-0x10]
    // 0x7ada60: LoadField: r0 = r5->field_13
    //     0x7ada60: ldur            w0, [x5, #0x13]
    // 0x7ada64: DecompressPointer r0
    //     0x7ada64: add             x0, x0, HEAP, lsl #32
    // 0x7ada68: LoadField: r1 = r4->field_b
    //     0x7ada68: ldur            w1, [x4, #0xb]
    // 0x7ada6c: r5 = LoadInt32Instr(r0)
    //     0x7ada6c: sbfx            x5, x0, #1, #0x1f
    //     0x7ada70: tbz             w0, #0, #0x7ada78
    //     0x7ada74: ldur            x5, [x0, #7]
    // 0x7ada78: r0 = LoadInt32Instr(r1)
    //     0x7ada78: sbfx            x0, x1, #1, #0x1f
    // 0x7ada7c: mov             x1, x5
    // 0x7ada80: cmp             x1, x0
    // 0x7ada84: b.hs            #0x7adf28
    // 0x7ada88: LoadField: r0 = r4->field_f
    //     0x7ada88: ldur            w0, [x4, #0xf]
    // 0x7ada8c: DecompressPointer r0
    //     0x7ada8c: add             x0, x0, HEAP, lsl #32
    // 0x7ada90: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x7ada90: add             x16, x0, x5, lsl #2
    //     0x7ada94: ldur            w1, [x16, #0xf]
    // 0x7ada98: DecompressPointer r1
    //     0x7ada98: add             x1, x1, HEAP, lsl #32
    // 0x7ada9c: LoadField: r4 = r1->field_f
    //     0x7ada9c: ldur            w4, [x1, #0xf]
    // 0x7adaa0: DecompressPointer r4
    //     0x7adaa0: add             x4, x4, HEAP, lsl #32
    // 0x7adaa4: StoreField: r2->field_13 = r4
    //     0x7adaa4: stur            w4, [x2, #0x13]
    // 0x7adaa8: r16 = "/123456/"
    //     0x7adaa8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f988] "/123456/"
    //     0x7adaac: ldr             x16, [x16, #0x988]
    // 0x7adab0: ArrayStore: r2[0] = r16  ; List_4
    //     0x7adab0: stur            w16, [x2, #0x17]
    // 0x7adab4: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x7adab4: add             x16, x0, x5, lsl #2
    //     0x7adab8: ldur            w1, [x16, #0xf]
    // 0x7adabc: DecompressPointer r1
    //     0x7adabc: add             x1, x1, HEAP, lsl #32
    // 0x7adac0: LoadField: r0 = r1->field_13
    //     0x7adac0: ldur            w0, [x1, #0x13]
    // 0x7adac4: DecompressPointer r0
    //     0x7adac4: add             x0, x0, HEAP, lsl #32
    // 0x7adac8: StoreField: r2->field_1b = r0
    //     0x7adac8: stur            w0, [x2, #0x1b]
    // 0x7adacc: r16 = "/"
    //     0x7adacc: ldr             x16, [PP, #0xee0]  ; [pp+0xee0] "/"
    // 0x7adad0: StoreField: r2->field_1f = r16
    //     0x7adad0: stur            w16, [x2, #0x1f]
    // 0x7adad4: r16 = "2"
    //     0x7adad4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c470] "2"
    //     0x7adad8: ldr             x16, [x16, #0x470]
    // 0x7adadc: StoreField: r2->field_23 = r16
    //     0x7adadc: stur            w16, [x2, #0x23]
    // 0x7adae0: str             x2, [SP]
    // 0x7adae4: r0 = _interpolate()
    //     0x7adae4: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7adae8: ldur            x2, [fp, #-0x18]
    // 0x7adaec: LoadField: r1 = r2->field_f
    //     0x7adaec: ldur            w1, [x2, #0xf]
    // 0x7adaf0: DecompressPointer r1
    //     0x7adaf0: add             x1, x1, HEAP, lsl #32
    // 0x7adaf4: LoadField: r2 = r1->field_83
    //     0x7adaf4: ldur            w2, [x1, #0x83]
    // 0x7adaf8: DecompressPointer r2
    //     0x7adaf8: add             x2, x2, HEAP, lsl #32
    // 0x7adafc: str             x2, [SP]
    // 0x7adb00: ldur            x1, [fp, #-0x20]
    // 0x7adb04: mov             x2, x0
    // 0x7adb08: r4 = const [0, 0x3, 0x1, 0x2, extra, 0x2, null]
    //     0x7adb08: add             x4, PP, #0x14, lsl #12  ; [pp+0x14150] List(7) [0, 0x3, 0x1, 0x2, "extra", 0x2, Null]
    //     0x7adb0c: ldr             x4, [x4, #0x150]
    // 0x7adb10: r0 = GoRouterHelper.go()
    //     0x7adb10: bl              #0x5db4f8  ; [package:go_router/src/misc/extensions.dart] ::GoRouterHelper.go
    // 0x7adb14: b               #0x7adeec
    // 0x7adb18: ldur            x5, [fp, #-0x10]
    // 0x7adb1c: ldur            x2, [fp, #-0x18]
    // 0x7adb20: LoadField: r0 = r2->field_f
    //     0x7adb20: ldur            w0, [x2, #0xf]
    // 0x7adb24: DecompressPointer r0
    //     0x7adb24: add             x0, x0, HEAP, lsl #32
    // 0x7adb28: LoadField: r3 = r0->field_8f
    //     0x7adb28: ldur            w3, [x0, #0x8f]
    // 0x7adb2c: DecompressPointer r3
    //     0x7adb2c: add             x3, x3, HEAP, lsl #32
    // 0x7adb30: LoadField: r0 = r5->field_13
    //     0x7adb30: ldur            w0, [x5, #0x13]
    // 0x7adb34: DecompressPointer r0
    //     0x7adb34: add             x0, x0, HEAP, lsl #32
    // 0x7adb38: LoadField: r1 = r3->field_b
    //     0x7adb38: ldur            w1, [x3, #0xb]
    // 0x7adb3c: r4 = LoadInt32Instr(r0)
    //     0x7adb3c: sbfx            x4, x0, #1, #0x1f
    //     0x7adb40: tbz             w0, #0, #0x7adb48
    //     0x7adb44: ldur            x4, [x0, #7]
    // 0x7adb48: r0 = LoadInt32Instr(r1)
    //     0x7adb48: sbfx            x0, x1, #1, #0x1f
    // 0x7adb4c: mov             x1, x4
    // 0x7adb50: cmp             x1, x0
    // 0x7adb54: b.hs            #0x7adf2c
    // 0x7adb58: LoadField: r0 = r3->field_f
    //     0x7adb58: ldur            w0, [x3, #0xf]
    // 0x7adb5c: DecompressPointer r0
    //     0x7adb5c: add             x0, x0, HEAP, lsl #32
    // 0x7adb60: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x7adb60: add             x16, x0, x4, lsl #2
    //     0x7adb64: ldur            w1, [x16, #0xf]
    // 0x7adb68: DecompressPointer r1
    //     0x7adb68: add             x1, x1, HEAP, lsl #32
    // 0x7adb6c: LoadField: r0 = r1->field_1f
    //     0x7adb6c: ldur            w0, [x1, #0x1f]
    // 0x7adb70: DecompressPointer r0
    //     0x7adb70: add             x0, x0, HEAP, lsl #32
    // 0x7adb74: r1 = LoadClassIdInstr(r0)
    //     0x7adb74: ldur            x1, [x0, #-1]
    //     0x7adb78: ubfx            x1, x1, #0xc, #0x14
    // 0x7adb7c: r16 = "0"
    //     0x7adb7c: ldr             x16, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x7adb80: stp             x16, x0, [SP]
    // 0x7adb84: mov             x0, x1
    // 0x7adb88: mov             lr, x0
    // 0x7adb8c: ldr             lr, [x21, lr, lsl #3]
    // 0x7adb90: blr             lr
    // 0x7adb94: tbnz            w0, #4, #0x7adeec
    // 0x7adb98: ldur            x3, [fp, #-0x10]
    // 0x7adb9c: ldur            x2, [fp, #-0x18]
    // 0x7adba0: LoadField: r4 = r3->field_f
    //     0x7adba0: ldur            w4, [x3, #0xf]
    // 0x7adba4: DecompressPointer r4
    //     0x7adba4: add             x4, x4, HEAP, lsl #32
    // 0x7adba8: stur            x4, [fp, #-0x28]
    // 0x7adbac: LoadField: r0 = r2->field_f
    //     0x7adbac: ldur            w0, [x2, #0xf]
    // 0x7adbb0: DecompressPointer r0
    //     0x7adbb0: add             x0, x0, HEAP, lsl #32
    // 0x7adbb4: LoadField: r2 = r0->field_8f
    //     0x7adbb4: ldur            w2, [x0, #0x8f]
    // 0x7adbb8: DecompressPointer r2
    //     0x7adbb8: add             x2, x2, HEAP, lsl #32
    // 0x7adbbc: LoadField: r0 = r3->field_13
    //     0x7adbbc: ldur            w0, [x3, #0x13]
    // 0x7adbc0: DecompressPointer r0
    //     0x7adbc0: add             x0, x0, HEAP, lsl #32
    // 0x7adbc4: LoadField: r1 = r2->field_b
    //     0x7adbc4: ldur            w1, [x2, #0xb]
    // 0x7adbc8: r5 = LoadInt32Instr(r0)
    //     0x7adbc8: sbfx            x5, x0, #1, #0x1f
    //     0x7adbcc: tbz             w0, #0, #0x7adbd4
    //     0x7adbd0: ldur            x5, [x0, #7]
    // 0x7adbd4: r0 = LoadInt32Instr(r1)
    //     0x7adbd4: sbfx            x0, x1, #1, #0x1f
    // 0x7adbd8: mov             x1, x5
    // 0x7adbdc: cmp             x1, x0
    // 0x7adbe0: b.hs            #0x7adf30
    // 0x7adbe4: LoadField: r0 = r2->field_f
    //     0x7adbe4: ldur            w0, [x2, #0xf]
    // 0x7adbe8: DecompressPointer r0
    //     0x7adbe8: add             x0, x0, HEAP, lsl #32
    // 0x7adbec: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x7adbec: add             x16, x0, x5, lsl #2
    //     0x7adbf0: ldur            w1, [x16, #0xf]
    // 0x7adbf4: DecompressPointer r1
    //     0x7adbf4: add             x1, x1, HEAP, lsl #32
    // 0x7adbf8: LoadField: r0 = r1->field_b
    //     0x7adbf8: ldur            w0, [x1, #0xb]
    // 0x7adbfc: DecompressPointer r0
    //     0x7adbfc: add             x0, x0, HEAP, lsl #32
    // 0x7adc00: stur            x0, [fp, #-0x20]
    // 0x7adc04: r1 = Null
    //     0x7adc04: mov             x1, NULL
    // 0x7adc08: r2 = 6
    //     0x7adc08: mov             x2, #6
    // 0x7adc0c: r0 = AllocateArray()
    //     0x7adc0c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7adc10: mov             x2, x0
    // 0x7adc14: ldur            x0, [fp, #-0x20]
    // 0x7adc18: stur            x2, [fp, #-0x30]
    // 0x7adc1c: StoreField: r2->field_f = r0
    //     0x7adc1c: stur            w0, [x2, #0xf]
    // 0x7adc20: r16 = " "
    //     0x7adc20: ldr             x16, [PP, #0x1a98]  ; [pp+0x1a98] " "
    // 0x7adc24: StoreField: r2->field_13 = r16
    //     0x7adc24: stur            w16, [x2, #0x13]
    // 0x7adc28: r1 = LoadStaticField(0x10e8)
    //     0x7adc28: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7adc2c: ldr             x1, [x1, #0x21d0]
    // 0x7adc30: cmp             w1, NULL
    // 0x7adc34: b.eq            #0x7adf34
    // 0x7adc38: r0 = isOffline()
    //     0x7adc38: bl              #0x7adf90  ; [package:portable/generated/l10n.dart] S::isOffline
    // 0x7adc3c: ldur            x1, [fp, #-0x30]
    // 0x7adc40: ArrayStore: r1[2] = r0  ; List_4
    //     0x7adc40: add             x25, x1, #0x17
    //     0x7adc44: str             w0, [x25]
    //     0x7adc48: tbz             w0, #0, #0x7adc64
    //     0x7adc4c: ldurb           w16, [x1, #-1]
    //     0x7adc50: ldurb           w17, [x0, #-1]
    //     0x7adc54: and             x16, x17, x16, lsr #2
    //     0x7adc58: tst             x16, HEAP, lsr #32
    //     0x7adc5c: b.eq            #0x7adc64
    //     0x7adc60: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7adc64: ldur            x16, [fp, #-0x30]
    // 0x7adc68: str             x16, [SP]
    // 0x7adc6c: r0 = _interpolate()
    //     0x7adc6c: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7adc70: r1 = Null
    //     0x7adc70: mov             x1, NULL
    // 0x7adc74: r2 = 6
    //     0x7adc74: mov             x2, #6
    // 0x7adc78: stur            x0, [fp, #-0x20]
    // 0x7adc7c: r0 = AllocateArray()
    //     0x7adc7c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7adc80: stur            x0, [fp, #-0x30]
    // 0x7adc84: r16 = "("
    //     0x7adc84: add             x16, PP, #0xa, lsl #12  ; [pp+0xa478] "("
    //     0x7adc88: ldr             x16, [x16, #0x478]
    // 0x7adc8c: StoreField: r0->field_f = r16
    //     0x7adc8c: stur            w16, [x0, #0xf]
    // 0x7adc90: r1 = LoadStaticField(0x10e8)
    //     0x7adc90: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7adc94: ldr             x1, [x1, #0x21d0]
    // 0x7adc98: cmp             w1, NULL
    // 0x7adc9c: b.eq            #0x7adf38
    // 0x7adca0: r1 = <Object>
    //     0x7adca0: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7adca4: r2 = 0
    //     0x7adca4: mov             x2, #0
    // 0x7adca8: r0 = _GrowableList()
    //     0x7adca8: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7adcac: mov             x3, x0
    // 0x7adcb0: r1 = "Unlink"
    //     0x7adcb0: add             x1, PP, #0x19, lsl #12  ; [pp+0x199d8] "Unlink"
    //     0x7adcb4: ldr             x1, [x1, #0x9d8]
    // 0x7adcb8: r2 = "unlink"
    //     0x7adcb8: add             x2, PP, #0x17, lsl #12  ; [pp+0x17d08] "unlink"
    //     0x7adcbc: ldr             x2, [x2, #0xd08]
    // 0x7adcc0: r0 = _message()
    //     0x7adcc0: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7adcc4: ldur            x1, [fp, #-0x30]
    // 0x7adcc8: ArrayStore: r1[1] = r0  ; List_4
    //     0x7adcc8: add             x25, x1, #0x13
    //     0x7adccc: str             w0, [x25]
    //     0x7adcd0: tbz             w0, #0, #0x7adcec
    //     0x7adcd4: ldurb           w16, [x1, #-1]
    //     0x7adcd8: ldurb           w17, [x0, #-1]
    //     0x7adcdc: and             x16, x17, x16, lsr #2
    //     0x7adce0: tst             x16, HEAP, lsr #32
    //     0x7adce4: b.eq            #0x7adcec
    //     0x7adce8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7adcec: ldur            x0, [fp, #-0x30]
    // 0x7adcf0: r16 = ")"
    //     0x7adcf0: ldr             x16, [PP, #0x24f0]  ; [pp+0x24f0] ")"
    // 0x7adcf4: ArrayStore: r0[0] = r16  ; List_4
    //     0x7adcf4: stur            w16, [x0, #0x17]
    // 0x7adcf8: str             x0, [SP]
    // 0x7adcfc: r0 = _interpolate()
    //     0x7adcfc: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7add00: ldur            x2, [fp, #-0x10]
    // 0x7add04: r1 = Function '<anonymous closure>':.
    //     0x7add04: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f990] AnonymousClosure: (0x7adfdc), in [package:portable/src/screens/device_list.dart] _DeviceListState::build (0x7ab770)
    //     0x7add08: ldr             x1, [x1, #0x990]
    // 0x7add0c: stur            x0, [fp, #-0x30]
    // 0x7add10: r0 = AllocateClosure()
    //     0x7add10: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7add14: r16 = 16000
    //     0x7add14: mov             x16, #0x3e80
    // 0x7add18: stp             x0, x16, [SP, #8]
    // 0x7add1c: ldur            x16, [fp, #-0x30]
    // 0x7add20: str             x16, [SP]
    // 0x7add24: ldur            x1, [fp, #-0x28]
    // 0x7add28: ldur            x2, [fp, #-0x20]
    // 0x7add2c: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x7add2c: add             x4, PP, #0xa, lsl #12  ; [pp+0xa468] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x7add30: ldr             x4, [x4, #0x468]
    // 0x7add34: r0 = showSnackBar()
    //     0x7add34: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x7add38: b               #0x7adeec
    // 0x7add3c: mov             x2, x0
    // 0x7add40: b               #0x7add48
    // 0x7add44: mov             x2, x0
    // 0x7add48: ldur            x3, [fp, #-0x10]
    // 0x7add4c: LoadField: r4 = r1->field_8f
    //     0x7add4c: ldur            w4, [x1, #0x8f]
    // 0x7add50: DecompressPointer r4
    //     0x7add50: add             x4, x4, HEAP, lsl #32
    // 0x7add54: LoadField: r0 = r3->field_13
    //     0x7add54: ldur            w0, [x3, #0x13]
    // 0x7add58: DecompressPointer r0
    //     0x7add58: add             x0, x0, HEAP, lsl #32
    // 0x7add5c: LoadField: r1 = r4->field_b
    //     0x7add5c: ldur            w1, [x4, #0xb]
    // 0x7add60: r5 = LoadInt32Instr(r0)
    //     0x7add60: sbfx            x5, x0, #1, #0x1f
    //     0x7add64: tbz             w0, #0, #0x7add6c
    //     0x7add68: ldur            x5, [x0, #7]
    // 0x7add6c: r0 = LoadInt32Instr(r1)
    //     0x7add6c: sbfx            x0, x1, #1, #0x1f
    // 0x7add70: mov             x1, x5
    // 0x7add74: cmp             x1, x0
    // 0x7add78: b.hs            #0x7adf3c
    // 0x7add7c: LoadField: r0 = r4->field_f
    //     0x7add7c: ldur            w0, [x4, #0xf]
    // 0x7add80: DecompressPointer r0
    //     0x7add80: add             x0, x0, HEAP, lsl #32
    // 0x7add84: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x7add84: add             x16, x0, x5, lsl #2
    //     0x7add88: ldur            w1, [x16, #0xf]
    // 0x7add8c: DecompressPointer r1
    //     0x7add8c: add             x1, x1, HEAP, lsl #32
    // 0x7add90: LoadField: r0 = r1->field_1f
    //     0x7add90: ldur            w0, [x1, #0x1f]
    // 0x7add94: DecompressPointer r0
    //     0x7add94: add             x0, x0, HEAP, lsl #32
    // 0x7add98: r1 = LoadClassIdInstr(r0)
    //     0x7add98: ldur            x1, [x0, #-1]
    //     0x7add9c: ubfx            x1, x1, #0xc, #0x14
    // 0x7adda0: r16 = "1"
    //     0x7adda0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c38] "1"
    //     0x7adda4: ldr             x16, [x16, #0xc38]
    // 0x7adda8: stp             x16, x0, [SP]
    // 0x7addac: mov             x0, x1
    // 0x7addb0: mov             lr, x0
    // 0x7addb4: ldr             lr, [x21, lr, lsl #3]
    // 0x7addb8: blr             lr
    // 0x7addbc: tbnz            w0, #4, #0x7adedc
    // 0x7addc0: ldur            x1, [fp, #-0x10]
    // 0x7addc4: ldur            x0, [fp, #-0x18]
    // 0x7addc8: r4 = const [0, 0, 0, 0, null]
    //     0x7addc8: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f8] List(5) [0, 0, 0, 0, Null]
    //     0x7addcc: ldr             x4, [x4, #0xf8]
    // 0x7addd0: r0 = dismiss()
    //     0x7addd0: bl              #0x4ab920  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::dismiss
    // 0x7addd4: ldur            x0, [fp, #-0x10]
    // 0x7addd8: LoadField: r3 = r0->field_f
    //     0x7addd8: ldur            w3, [x0, #0xf]
    // 0x7adddc: DecompressPointer r3
    //     0x7adddc: add             x3, x3, HEAP, lsl #32
    // 0x7adde0: stur            x3, [fp, #-0x20]
    // 0x7adde4: r1 = Null
    //     0x7adde4: mov             x1, NULL
    // 0x7adde8: r2 = 12
    //     0x7adde8: mov             x2, #0xc
    // 0x7addec: r0 = AllocateArray()
    //     0x7addec: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7addf0: mov             x2, x0
    // 0x7addf4: r16 = "/devices/details/"
    //     0x7addf4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c168] "/devices/details/"
    //     0x7addf8: ldr             x16, [x16, #0x168]
    // 0x7addfc: StoreField: r2->field_f = r16
    //     0x7addfc: stur            w16, [x2, #0xf]
    // 0x7ade00: ldur            x3, [fp, #-0x18]
    // 0x7ade04: LoadField: r0 = r3->field_f
    //     0x7ade04: ldur            w0, [x3, #0xf]
    // 0x7ade08: DecompressPointer r0
    //     0x7ade08: add             x0, x0, HEAP, lsl #32
    // 0x7ade0c: LoadField: r4 = r0->field_8f
    //     0x7ade0c: ldur            w4, [x0, #0x8f]
    // 0x7ade10: DecompressPointer r4
    //     0x7ade10: add             x4, x4, HEAP, lsl #32
    // 0x7ade14: ldur            x0, [fp, #-0x10]
    // 0x7ade18: LoadField: r1 = r0->field_13
    //     0x7ade18: ldur            w1, [x0, #0x13]
    // 0x7ade1c: DecompressPointer r1
    //     0x7ade1c: add             x1, x1, HEAP, lsl #32
    // 0x7ade20: LoadField: r0 = r4->field_b
    //     0x7ade20: ldur            w0, [x4, #0xb]
    // 0x7ade24: r5 = LoadInt32Instr(r1)
    //     0x7ade24: sbfx            x5, x1, #1, #0x1f
    //     0x7ade28: tbz             w1, #0, #0x7ade30
    //     0x7ade2c: ldur            x5, [x1, #7]
    // 0x7ade30: r1 = LoadInt32Instr(r0)
    //     0x7ade30: sbfx            x1, x0, #1, #0x1f
    // 0x7ade34: mov             x0, x1
    // 0x7ade38: mov             x1, x5
    // 0x7ade3c: cmp             x1, x0
    // 0x7ade40: b.hs            #0x7adf40
    // 0x7ade44: LoadField: r0 = r4->field_f
    //     0x7ade44: ldur            w0, [x4, #0xf]
    // 0x7ade48: DecompressPointer r0
    //     0x7ade48: add             x0, x0, HEAP, lsl #32
    // 0x7ade4c: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x7ade4c: add             x16, x0, x5, lsl #2
    //     0x7ade50: ldur            w1, [x16, #0xf]
    // 0x7ade54: DecompressPointer r1
    //     0x7ade54: add             x1, x1, HEAP, lsl #32
    // 0x7ade58: LoadField: r4 = r1->field_f
    //     0x7ade58: ldur            w4, [x1, #0xf]
    // 0x7ade5c: DecompressPointer r4
    //     0x7ade5c: add             x4, x4, HEAP, lsl #32
    // 0x7ade60: StoreField: r2->field_13 = r4
    //     0x7ade60: stur            w4, [x2, #0x13]
    // 0x7ade64: r16 = "/123456/"
    //     0x7ade64: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f988] "/123456/"
    //     0x7ade68: ldr             x16, [x16, #0x988]
    // 0x7ade6c: ArrayStore: r2[0] = r16  ; List_4
    //     0x7ade6c: stur            w16, [x2, #0x17]
    // 0x7ade70: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x7ade70: add             x16, x0, x5, lsl #2
    //     0x7ade74: ldur            w1, [x16, #0xf]
    // 0x7ade78: DecompressPointer r1
    //     0x7ade78: add             x1, x1, HEAP, lsl #32
    // 0x7ade7c: LoadField: r0 = r1->field_13
    //     0x7ade7c: ldur            w0, [x1, #0x13]
    // 0x7ade80: DecompressPointer r0
    //     0x7ade80: add             x0, x0, HEAP, lsl #32
    // 0x7ade84: StoreField: r2->field_1b = r0
    //     0x7ade84: stur            w0, [x2, #0x1b]
    // 0x7ade88: r16 = "/"
    //     0x7ade88: ldr             x16, [PP, #0xee0]  ; [pp+0xee0] "/"
    // 0x7ade8c: StoreField: r2->field_1f = r16
    //     0x7ade8c: stur            w16, [x2, #0x1f]
    // 0x7ade90: r16 = "2"
    //     0x7ade90: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c470] "2"
    //     0x7ade94: ldr             x16, [x16, #0x470]
    // 0x7ade98: StoreField: r2->field_23 = r16
    //     0x7ade98: stur            w16, [x2, #0x23]
    // 0x7ade9c: str             x2, [SP]
    // 0x7adea0: r0 = _interpolate()
    //     0x7adea0: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7adea4: mov             x1, x0
    // 0x7adea8: ldur            x0, [fp, #-0x18]
    // 0x7adeac: LoadField: r2 = r0->field_f
    //     0x7adeac: ldur            w2, [x0, #0xf]
    // 0x7adeb0: DecompressPointer r2
    //     0x7adeb0: add             x2, x2, HEAP, lsl #32
    // 0x7adeb4: LoadField: r0 = r2->field_83
    //     0x7adeb4: ldur            w0, [x2, #0x83]
    // 0x7adeb8: DecompressPointer r0
    //     0x7adeb8: add             x0, x0, HEAP, lsl #32
    // 0x7adebc: str             x0, [SP]
    // 0x7adec0: mov             x2, x1
    // 0x7adec4: ldur            x1, [fp, #-0x20]
    // 0x7adec8: r4 = const [0, 0x3, 0x1, 0x2, extra, 0x2, null]
    //     0x7adec8: add             x4, PP, #0x14, lsl #12  ; [pp+0x14150] List(7) [0, 0x3, 0x1, 0x2, "extra", 0x2, Null]
    //     0x7adecc: ldr             x4, [x4, #0x150]
    // 0x7aded0: r0 = GoRouterHelper.go()
    //     0x7aded0: bl              #0x5db4f8  ; [package:go_router/src/misc/extensions.dart] ::GoRouterHelper.go
    // 0x7aded4: r0 = Null
    //     0x7aded4: mov             x0, NULL
    // 0x7aded8: r0 = ReturnAsyncNotFuture()
    //     0x7aded8: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7adedc: ldur            x0, [fp, #-0x18]
    // 0x7adee0: LoadField: r1 = r0->field_f
    //     0x7adee0: ldur            w1, [x0, #0xf]
    // 0x7adee4: DecompressPointer r1
    //     0x7adee4: add             x1, x1, HEAP, lsl #32
    // 0x7adee8: r0 = checkPermissions()
    //     0x7adee8: bl              #0x46b5c0  ; [package:portable/src/screens/device_list.dart] _DeviceListState::checkPermissions
    // 0x7adeec: r0 = Null
    //     0x7adeec: mov             x0, NULL
    // 0x7adef0: r0 = ReturnAsyncNotFuture()
    //     0x7adef0: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7adef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7adef4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7adef8: b               #0x7ad4c0
    // 0x7adefc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7adefc: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7adf00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7adf00: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7adf04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7adf04: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7adf08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7adf08: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7adf0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7adf0c: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7adf10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7adf10: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7adf14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7adf14: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7adf18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7adf18: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7adf1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7adf1c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7adf20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7adf20: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7adf24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7adf24: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7adf28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7adf28: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7adf2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7adf2c: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7adf30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7adf30: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7adf34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7adf34: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7adf38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7adf38: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7adf3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7adf3c: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7adf40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7adf40: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7adfdc, size: 0x74
    // 0x7adfdc: EnterFrame
    //     0x7adfdc: stp             fp, lr, [SP, #-0x10]!
    //     0x7adfe0: mov             fp, SP
    // 0x7adfe4: AllocStack(0x28)
    //     0x7adfe4: sub             SP, SP, #0x28
    // 0x7adfe8: SetupParameters([dynamic _ /* r0 */])
    //     0x7adfe8: ldr             x0, [fp, #0x10]
    //     0x7adfec: ldur            w2, [x0, #0x17]
    //     0x7adff0: add             x2, x2, HEAP, lsl #32
    // 0x7adff4: CheckStackOverflow
    //     0x7adff4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7adff8: cmp             SP, x16
    //     0x7adffc: b.ls            #0x7ae048
    // 0x7ae000: LoadField: r0 = r2->field_f
    //     0x7ae000: ldur            w0, [x2, #0xf]
    // 0x7ae004: DecompressPointer r0
    //     0x7ae004: add             x0, x0, HEAP, lsl #32
    // 0x7ae008: stur            x0, [fp, #-8]
    // 0x7ae00c: r1 = Function '<anonymous closure>':.
    //     0x7ae00c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f998] AnonymousClosure: (0x7ae050), in [package:portable/src/screens/device_list.dart] _DeviceListState::build (0x7ab770)
    //     0x7ae010: ldr             x1, [x1, #0x998]
    // 0x7ae014: r0 = AllocateClosure()
    //     0x7ae014: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7ae018: r16 = <String>
    //     0x7ae018: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7ae01c: stp             x0, x16, [SP, #0x10]
    // 0x7ae020: ldur            x16, [fp, #-8]
    // 0x7ae024: r30 = false
    //     0x7ae024: add             lr, NULL, #0x30  ; false
    // 0x7ae028: stp             lr, x16, [SP]
    // 0x7ae02c: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x7ae02c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10818] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x7ae030: ldr             x4, [x4, #0x818]
    // 0x7ae034: r0 = showDialog()
    //     0x7ae034: bl              #0x46bad8  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x7ae038: r0 = Null
    //     0x7ae038: mov             x0, NULL
    // 0x7ae03c: LeaveFrame
    //     0x7ae03c: mov             SP, fp
    //     0x7ae040: ldp             fp, lr, [SP], #0x10
    // 0x7ae044: ret
    //     0x7ae044: ret             
    // 0x7ae048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ae048: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ae04c: b               #0x7ae000
  }
  [closure] StatefulBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7ae050, size: 0x40
    // 0x7ae050: EnterFrame
    //     0x7ae050: stp             fp, lr, [SP, #-0x10]!
    //     0x7ae054: mov             fp, SP
    // 0x7ae058: AllocStack(0x8)
    //     0x7ae058: sub             SP, SP, #8
    // 0x7ae05c: SetupParameters([dynamic _ /* r0 */])
    //     0x7ae05c: ldr             x0, [fp, #0x18]
    //     0x7ae060: ldur            w2, [x0, #0x17]
    //     0x7ae064: add             x2, x2, HEAP, lsl #32
    // 0x7ae068: r1 = Function '<anonymous closure>':.
    //     0x7ae068: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9a0] AnonymousClosure: (0x7ae090), in [package:portable/src/screens/device_list.dart] _DeviceListState::build (0x7ab770)
    //     0x7ae06c: ldr             x1, [x1, #0x9a0]
    // 0x7ae070: r0 = AllocateClosure()
    //     0x7ae070: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7ae074: stur            x0, [fp, #-8]
    // 0x7ae078: r0 = StatefulBuilder()
    //     0x7ae078: bl              #0x497f8c  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x7ae07c: ldur            x1, [fp, #-8]
    // 0x7ae080: StoreField: r0->field_b = r1
    //     0x7ae080: stur            w1, [x0, #0xb]
    // 0x7ae084: LeaveFrame
    //     0x7ae084: mov             SP, fp
    //     0x7ae088: ldp             fp, lr, [SP], #0x10
    // 0x7ae08c: ret
    //     0x7ae08c: ret             
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x7ae090, size: 0x47c
    // 0x7ae090: EnterFrame
    //     0x7ae090: stp             fp, lr, [SP, #-0x10]!
    //     0x7ae094: mov             fp, SP
    // 0x7ae098: AllocStack(0x38)
    //     0x7ae098: sub             SP, SP, #0x38
    // 0x7ae09c: SetupParameters([dynamic _ /* r0 */])
    //     0x7ae09c: ldr             x0, [fp, #0x20]
    //     0x7ae0a0: ldur            w1, [x0, #0x17]
    //     0x7ae0a4: add             x1, x1, HEAP, lsl #32
    //     0x7ae0a8: stur            x1, [fp, #-8]
    // 0x7ae0ac: CheckStackOverflow
    //     0x7ae0ac: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7ae0b0: cmp             SP, x16
    //     0x7ae0b4: b.ls            #0x7ae4fc
    // 0x7ae0b8: r1 = 1
    //     0x7ae0b8: mov             x1, #1
    // 0x7ae0bc: r0 = AllocateContext()
    //     0x7ae0bc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7ae0c0: mov             x2, x0
    // 0x7ae0c4: ldur            x0, [fp, #-8]
    // 0x7ae0c8: stur            x2, [fp, #-0x10]
    // 0x7ae0cc: StoreField: r2->field_b = r0
    //     0x7ae0cc: stur            w0, [x2, #0xb]
    // 0x7ae0d0: ldr             x1, [fp, #0x18]
    // 0x7ae0d4: StoreField: r2->field_f = r1
    //     0x7ae0d4: stur            w1, [x2, #0xf]
    // 0x7ae0d8: r0 = of()
    //     0x7ae0d8: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7ae0dc: r1 = <Object>
    //     0x7ae0dc: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7ae0e0: r2 = 0
    //     0x7ae0e0: mov             x2, #0
    // 0x7ae0e4: r0 = _GrowableList()
    //     0x7ae0e4: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7ae0e8: mov             x3, x0
    // 0x7ae0ec: r1 = "Unlink"
    //     0x7ae0ec: add             x1, PP, #0x19, lsl #12  ; [pp+0x199d8] "Unlink"
    //     0x7ae0f0: ldr             x1, [x1, #0x9d8]
    // 0x7ae0f4: r2 = "unlink"
    //     0x7ae0f4: add             x2, PP, #0x17, lsl #12  ; [pp+0x17d08] "unlink"
    //     0x7ae0f8: ldr             x2, [x2, #0xd08]
    // 0x7ae0fc: r0 = _message()
    //     0x7ae0fc: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7ae100: r1 = Null
    //     0x7ae100: mov             x1, NULL
    // 0x7ae104: r2 = 6
    //     0x7ae104: mov             x2, #6
    // 0x7ae108: stur            x0, [fp, #-0x18]
    // 0x7ae10c: r0 = AllocateArray()
    //     0x7ae10c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7ae110: mov             x2, x0
    // 0x7ae114: ldur            x0, [fp, #-0x18]
    // 0x7ae118: StoreField: r2->field_f = r0
    //     0x7ae118: stur            w0, [x2, #0xf]
    // 0x7ae11c: r16 = " "
    //     0x7ae11c: ldr             x16, [PP, #0x1a98]  ; [pp+0x1a98] " "
    // 0x7ae120: StoreField: r2->field_13 = r16
    //     0x7ae120: stur            w16, [x2, #0x13]
    // 0x7ae124: ldur            x3, [fp, #-8]
    // 0x7ae128: LoadField: r4 = r3->field_b
    //     0x7ae128: ldur            w4, [x3, #0xb]
    // 0x7ae12c: DecompressPointer r4
    //     0x7ae12c: add             x4, x4, HEAP, lsl #32
    // 0x7ae130: stur            x4, [fp, #-0x18]
    // 0x7ae134: LoadField: r0 = r4->field_f
    //     0x7ae134: ldur            w0, [x4, #0xf]
    // 0x7ae138: DecompressPointer r0
    //     0x7ae138: add             x0, x0, HEAP, lsl #32
    // 0x7ae13c: LoadField: r5 = r0->field_8f
    //     0x7ae13c: ldur            w5, [x0, #0x8f]
    // 0x7ae140: DecompressPointer r5
    //     0x7ae140: add             x5, x5, HEAP, lsl #32
    // 0x7ae144: LoadField: r0 = r3->field_13
    //     0x7ae144: ldur            w0, [x3, #0x13]
    // 0x7ae148: DecompressPointer r0
    //     0x7ae148: add             x0, x0, HEAP, lsl #32
    // 0x7ae14c: LoadField: r1 = r5->field_b
    //     0x7ae14c: ldur            w1, [x5, #0xb]
    // 0x7ae150: r6 = LoadInt32Instr(r0)
    //     0x7ae150: sbfx            x6, x0, #1, #0x1f
    //     0x7ae154: tbz             w0, #0, #0x7ae15c
    //     0x7ae158: ldur            x6, [x0, #7]
    // 0x7ae15c: r0 = LoadInt32Instr(r1)
    //     0x7ae15c: sbfx            x0, x1, #1, #0x1f
    // 0x7ae160: mov             x1, x6
    // 0x7ae164: cmp             x1, x0
    // 0x7ae168: b.hs            #0x7ae504
    // 0x7ae16c: LoadField: r0 = r5->field_f
    //     0x7ae16c: ldur            w0, [x5, #0xf]
    // 0x7ae170: DecompressPointer r0
    //     0x7ae170: add             x0, x0, HEAP, lsl #32
    // 0x7ae174: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x7ae174: add             x16, x0, x6, lsl #2
    //     0x7ae178: ldur            w1, [x16, #0xf]
    // 0x7ae17c: DecompressPointer r1
    //     0x7ae17c: add             x1, x1, HEAP, lsl #32
    // 0x7ae180: LoadField: r0 = r1->field_b
    //     0x7ae180: ldur            w0, [x1, #0xb]
    // 0x7ae184: DecompressPointer r0
    //     0x7ae184: add             x0, x0, HEAP, lsl #32
    // 0x7ae188: ArrayStore: r2[0] = r0  ; List_4
    //     0x7ae188: stur            w0, [x2, #0x17]
    // 0x7ae18c: str             x2, [SP]
    // 0x7ae190: r0 = _interpolate()
    //     0x7ae190: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7ae194: stur            x0, [fp, #-0x20]
    // 0x7ae198: r0 = Text()
    //     0x7ae198: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7ae19c: mov             x1, x0
    // 0x7ae1a0: ldur            x0, [fp, #-0x20]
    // 0x7ae1a4: stur            x1, [fp, #-0x28]
    // 0x7ae1a8: StoreField: r1->field_b = r0
    //     0x7ae1a8: stur            w0, [x1, #0xb]
    // 0x7ae1ac: r0 = Instance_TextStyle
    //     0x7ae1ac: add             x0, PP, #0x10, lsl #12  ; [pp+0x10830] Obj!TextStyle@a508f1
    //     0x7ae1b0: ldr             x0, [x0, #0x830]
    // 0x7ae1b4: StoreField: r1->field_13 = r0
    //     0x7ae1b4: stur            w0, [x1, #0x13]
    // 0x7ae1b8: r0 = SizedBox()
    //     0x7ae1b8: bl              #0x5b4080  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x7ae1bc: mov             x3, x0
    // 0x7ae1c0: r0 = 230.000000
    //     0x7ae1c0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c508] 230
    //     0x7ae1c4: ldr             x0, [x0, #0x508]
    // 0x7ae1c8: stur            x3, [fp, #-0x20]
    // 0x7ae1cc: StoreField: r3->field_f = r0
    //     0x7ae1cc: stur            w0, [x3, #0xf]
    // 0x7ae1d0: ldur            x0, [fp, #-0x28]
    // 0x7ae1d4: StoreField: r3->field_b = r0
    //     0x7ae1d4: stur            w0, [x3, #0xb]
    // 0x7ae1d8: r1 = Null
    //     0x7ae1d8: mov             x1, NULL
    // 0x7ae1dc: r2 = 4
    //     0x7ae1dc: mov             x2, #4
    // 0x7ae1e0: r0 = AllocateArray()
    //     0x7ae1e0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7ae1e4: stur            x0, [fp, #-0x28]
    // 0x7ae1e8: r16 = Instance_Padding
    //     0x7ae1e8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c18] Obj!Padding@a539c1
    //     0x7ae1ec: ldr             x16, [x16, #0xc18]
    // 0x7ae1f0: StoreField: r0->field_f = r16
    //     0x7ae1f0: stur            w16, [x0, #0xf]
    // 0x7ae1f4: ldur            x1, [fp, #-0x20]
    // 0x7ae1f8: StoreField: r0->field_13 = r1
    //     0x7ae1f8: stur            w1, [x0, #0x13]
    // 0x7ae1fc: r1 = <Widget>
    //     0x7ae1fc: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7ae200: ldr             x1, [x1, #0xc88]
    // 0x7ae204: r0 = AllocateGrowableArray()
    //     0x7ae204: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7ae208: mov             x1, x0
    // 0x7ae20c: ldur            x0, [fp, #-0x28]
    // 0x7ae210: stur            x1, [fp, #-0x20]
    // 0x7ae214: StoreField: r1->field_f = r0
    //     0x7ae214: stur            w0, [x1, #0xf]
    // 0x7ae218: r2 = 4
    //     0x7ae218: mov             x2, #4
    // 0x7ae21c: StoreField: r1->field_b = r2
    //     0x7ae21c: stur            w2, [x1, #0xb]
    // 0x7ae220: r0 = Row()
    //     0x7ae220: bl              #0x5e0200  ; AllocateRowStub -> Row (size=0x38)
    // 0x7ae224: mov             x2, x0
    // 0x7ae228: r0 = Instance_Axis
    //     0x7ae228: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x7ae22c: ldr             x0, [x0, #0x250]
    // 0x7ae230: stur            x2, [fp, #-0x28]
    // 0x7ae234: StoreField: r2->field_f = r0
    //     0x7ae234: stur            w0, [x2, #0xf]
    // 0x7ae238: r0 = Instance_MainAxisAlignment
    //     0x7ae238: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7ae23c: ldr             x0, [x0, #0xcc8]
    // 0x7ae240: StoreField: r2->field_13 = r0
    //     0x7ae240: stur            w0, [x2, #0x13]
    // 0x7ae244: r0 = Instance_MainAxisSize
    //     0x7ae244: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7ae248: ldr             x0, [x0, #0xcd0]
    // 0x7ae24c: ArrayStore: r2[0] = r0  ; List_4
    //     0x7ae24c: stur            w0, [x2, #0x17]
    // 0x7ae250: r0 = Instance_CrossAxisAlignment
    //     0x7ae250: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7ae254: ldr             x0, [x0, #0xcd8]
    // 0x7ae258: StoreField: r2->field_1b = r0
    //     0x7ae258: stur            w0, [x2, #0x1b]
    // 0x7ae25c: r0 = Instance_VerticalDirection
    //     0x7ae25c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7ae260: ldr             x0, [x0, #0xce0]
    // 0x7ae264: StoreField: r2->field_23 = r0
    //     0x7ae264: stur            w0, [x2, #0x23]
    // 0x7ae268: r0 = Instance_Clip
    //     0x7ae268: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7ae26c: ldr             x0, [x0, #0xce8]
    // 0x7ae270: StoreField: r2->field_2b = r0
    //     0x7ae270: stur            w0, [x2, #0x2b]
    // 0x7ae274: StoreField: r2->field_2f = rZR
    //     0x7ae274: stur            xzr, [x2, #0x2f]
    // 0x7ae278: ldur            x0, [fp, #-0x20]
    // 0x7ae27c: StoreField: r2->field_b = r0
    //     0x7ae27c: stur            w0, [x2, #0xb]
    // 0x7ae280: ldur            x0, [fp, #-0x10]
    // 0x7ae284: LoadField: r1 = r0->field_f
    //     0x7ae284: ldur            w1, [x0, #0xf]
    // 0x7ae288: DecompressPointer r1
    //     0x7ae288: add             x1, x1, HEAP, lsl #32
    // 0x7ae28c: r0 = of()
    //     0x7ae28c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7ae290: r1 = <Object>
    //     0x7ae290: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7ae294: r2 = 0
    //     0x7ae294: mov             x2, #0
    // 0x7ae298: r0 = _GrowableList()
    //     0x7ae298: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7ae29c: mov             x3, x0
    // 0x7ae2a0: r1 = "Are you sure to unlink"
    //     0x7ae2a0: add             x1, PP, #0x19, lsl #12  ; [pp+0x193e0] "Are you sure to unlink"
    //     0x7ae2a4: ldr             x1, [x1, #0x3e0]
    // 0x7ae2a8: r2 = "areYouSureToUnlink"
    //     0x7ae2a8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f30] "areYouSureToUnlink"
    //     0x7ae2ac: ldr             x2, [x2, #0xf30]
    // 0x7ae2b0: r0 = _message()
    //     0x7ae2b0: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7ae2b4: r1 = Null
    //     0x7ae2b4: mov             x1, NULL
    // 0x7ae2b8: r2 = 8
    //     0x7ae2b8: mov             x2, #8
    // 0x7ae2bc: stur            x0, [fp, #-0x20]
    // 0x7ae2c0: r0 = AllocateArray()
    //     0x7ae2c0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7ae2c4: mov             x2, x0
    // 0x7ae2c8: ldur            x0, [fp, #-0x20]
    // 0x7ae2cc: StoreField: r2->field_f = r0
    //     0x7ae2cc: stur            w0, [x2, #0xf]
    // 0x7ae2d0: r16 = " "
    //     0x7ae2d0: ldr             x16, [PP, #0x1a98]  ; [pp+0x1a98] " "
    // 0x7ae2d4: StoreField: r2->field_13 = r16
    //     0x7ae2d4: stur            w16, [x2, #0x13]
    // 0x7ae2d8: ldur            x0, [fp, #-0x18]
    // 0x7ae2dc: LoadField: r1 = r0->field_f
    //     0x7ae2dc: ldur            w1, [x0, #0xf]
    // 0x7ae2e0: DecompressPointer r1
    //     0x7ae2e0: add             x1, x1, HEAP, lsl #32
    // 0x7ae2e4: LoadField: r3 = r1->field_8f
    //     0x7ae2e4: ldur            w3, [x1, #0x8f]
    // 0x7ae2e8: DecompressPointer r3
    //     0x7ae2e8: add             x3, x3, HEAP, lsl #32
    // 0x7ae2ec: ldur            x0, [fp, #-8]
    // 0x7ae2f0: LoadField: r1 = r0->field_13
    //     0x7ae2f0: ldur            w1, [x0, #0x13]
    // 0x7ae2f4: DecompressPointer r1
    //     0x7ae2f4: add             x1, x1, HEAP, lsl #32
    // 0x7ae2f8: LoadField: r0 = r3->field_b
    //     0x7ae2f8: ldur            w0, [x3, #0xb]
    // 0x7ae2fc: r4 = LoadInt32Instr(r1)
    //     0x7ae2fc: sbfx            x4, x1, #1, #0x1f
    //     0x7ae300: tbz             w1, #0, #0x7ae308
    //     0x7ae304: ldur            x4, [x1, #7]
    // 0x7ae308: r1 = LoadInt32Instr(r0)
    //     0x7ae308: sbfx            x1, x0, #1, #0x1f
    // 0x7ae30c: mov             x0, x1
    // 0x7ae310: mov             x1, x4
    // 0x7ae314: cmp             x1, x0
    // 0x7ae318: b.hs            #0x7ae508
    // 0x7ae31c: LoadField: r0 = r3->field_f
    //     0x7ae31c: ldur            w0, [x3, #0xf]
    // 0x7ae320: DecompressPointer r0
    //     0x7ae320: add             x0, x0, HEAP, lsl #32
    // 0x7ae324: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x7ae324: add             x16, x0, x4, lsl #2
    //     0x7ae328: ldur            w1, [x16, #0xf]
    // 0x7ae32c: DecompressPointer r1
    //     0x7ae32c: add             x1, x1, HEAP, lsl #32
    // 0x7ae330: LoadField: r0 = r1->field_b
    //     0x7ae330: ldur            w0, [x1, #0xb]
    // 0x7ae334: DecompressPointer r0
    //     0x7ae334: add             x0, x0, HEAP, lsl #32
    // 0x7ae338: ArrayStore: r2[0] = r0  ; List_4
    //     0x7ae338: stur            w0, [x2, #0x17]
    // 0x7ae33c: r16 = "\?"
    //     0x7ae33c: ldr             x16, [PP, #0x13f0]  ; [pp+0x13f0] "\?"
    // 0x7ae340: StoreField: r2->field_1b = r16
    //     0x7ae340: stur            w16, [x2, #0x1b]
    // 0x7ae344: str             x2, [SP]
    // 0x7ae348: r0 = _interpolate()
    //     0x7ae348: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7ae34c: stur            x0, [fp, #-8]
    // 0x7ae350: r0 = Text()
    //     0x7ae350: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7ae354: mov             x2, x0
    // 0x7ae358: ldur            x0, [fp, #-8]
    // 0x7ae35c: stur            x2, [fp, #-0x18]
    // 0x7ae360: StoreField: r2->field_b = r0
    //     0x7ae360: stur            w0, [x2, #0xb]
    // 0x7ae364: ldur            x0, [fp, #-0x10]
    // 0x7ae368: LoadField: r1 = r0->field_f
    //     0x7ae368: ldur            w1, [x0, #0xf]
    // 0x7ae36c: DecompressPointer r1
    //     0x7ae36c: add             x1, x1, HEAP, lsl #32
    // 0x7ae370: r0 = of()
    //     0x7ae370: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7ae374: r1 = <Object>
    //     0x7ae374: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7ae378: r2 = 0
    //     0x7ae378: mov             x2, #0
    // 0x7ae37c: r0 = _GrowableList()
    //     0x7ae37c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7ae380: mov             x3, x0
    // 0x7ae384: r1 = "Cancel"
    //     0x7ae384: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c38] "Cancel"
    //     0x7ae388: ldr             x1, [x1, #0xc38]
    // 0x7ae38c: r2 = "cancel"
    //     0x7ae38c: ldr             x2, [PP, #0x2d80]  ; [pp+0x2d80] "cancel"
    // 0x7ae390: r0 = _message()
    //     0x7ae390: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7ae394: stur            x0, [fp, #-8]
    // 0x7ae398: r0 = Text()
    //     0x7ae398: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7ae39c: mov             x3, x0
    // 0x7ae3a0: ldur            x0, [fp, #-8]
    // 0x7ae3a4: stur            x3, [fp, #-0x20]
    // 0x7ae3a8: StoreField: r3->field_b = r0
    //     0x7ae3a8: stur            w0, [x3, #0xb]
    // 0x7ae3ac: r0 = Instance_TextStyle
    //     0x7ae3ac: add             x0, PP, #0x16, lsl #12  ; [pp+0x16c20] Obj!TextStyle@a50e31
    //     0x7ae3b0: ldr             x0, [x0, #0xc20]
    // 0x7ae3b4: StoreField: r3->field_13 = r0
    //     0x7ae3b4: stur            w0, [x3, #0x13]
    // 0x7ae3b8: ldur            x2, [fp, #-0x10]
    // 0x7ae3bc: r1 = Function '<anonymous closure>':.
    //     0x7ae3bc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9a8] AnonymousClosure: (0x7755d8), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x7ae3c0: ldr             x1, [x1, #0x9a8]
    // 0x7ae3c4: r0 = AllocateClosure()
    //     0x7ae3c4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7ae3c8: stur            x0, [fp, #-8]
    // 0x7ae3cc: r0 = TextButton()
    //     0x7ae3cc: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x7ae3d0: mov             x2, x0
    // 0x7ae3d4: ldur            x0, [fp, #-8]
    // 0x7ae3d8: stur            x2, [fp, #-0x30]
    // 0x7ae3dc: StoreField: r2->field_b = r0
    //     0x7ae3dc: stur            w0, [x2, #0xb]
    // 0x7ae3e0: r0 = false
    //     0x7ae3e0: add             x0, NULL, #0x30  ; false
    // 0x7ae3e4: StoreField: r2->field_27 = r0
    //     0x7ae3e4: stur            w0, [x2, #0x27]
    // 0x7ae3e8: r3 = true
    //     0x7ae3e8: add             x3, NULL, #0x20  ; true
    // 0x7ae3ec: StoreField: r2->field_2f = r3
    //     0x7ae3ec: stur            w3, [x2, #0x2f]
    // 0x7ae3f0: ldur            x1, [fp, #-0x20]
    // 0x7ae3f4: StoreField: r2->field_37 = r1
    //     0x7ae3f4: stur            w1, [x2, #0x37]
    // 0x7ae3f8: ldur            x4, [fp, #-0x10]
    // 0x7ae3fc: LoadField: r1 = r4->field_f
    //     0x7ae3fc: ldur            w1, [x4, #0xf]
    // 0x7ae400: DecompressPointer r1
    //     0x7ae400: add             x1, x1, HEAP, lsl #32
    // 0x7ae404: r0 = of()
    //     0x7ae404: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7ae408: r1 = <Object>
    //     0x7ae408: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7ae40c: r2 = 0
    //     0x7ae40c: mov             x2, #0
    // 0x7ae410: r0 = _GrowableList()
    //     0x7ae410: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7ae414: mov             x3, x0
    // 0x7ae418: r1 = "OK"
    //     0x7ae418: add             x1, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x7ae41c: ldr             x1, [x1, #0x840]
    // 0x7ae420: r2 = "OK"
    //     0x7ae420: add             x2, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x7ae424: ldr             x2, [x2, #0x840]
    // 0x7ae428: r0 = _message()
    //     0x7ae428: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7ae42c: stur            x0, [fp, #-8]
    // 0x7ae430: r0 = Text()
    //     0x7ae430: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7ae434: mov             x3, x0
    // 0x7ae438: ldur            x0, [fp, #-8]
    // 0x7ae43c: stur            x3, [fp, #-0x20]
    // 0x7ae440: StoreField: r3->field_b = r0
    //     0x7ae440: stur            w0, [x3, #0xb]
    // 0x7ae444: ldur            x2, [fp, #-0x10]
    // 0x7ae448: r1 = Function '<anonymous closure>':.
    //     0x7ae448: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9b0] AnonymousClosure: (0x7ae558), in [package:portable/src/screens/device_list.dart] _DeviceListState::build (0x7ab770)
    //     0x7ae44c: ldr             x1, [x1, #0x9b0]
    // 0x7ae450: r0 = AllocateClosure()
    //     0x7ae450: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7ae454: stur            x0, [fp, #-8]
    // 0x7ae458: r0 = TextButton()
    //     0x7ae458: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x7ae45c: mov             x3, x0
    // 0x7ae460: ldur            x0, [fp, #-8]
    // 0x7ae464: stur            x3, [fp, #-0x10]
    // 0x7ae468: StoreField: r3->field_b = r0
    //     0x7ae468: stur            w0, [x3, #0xb]
    // 0x7ae46c: r0 = false
    //     0x7ae46c: add             x0, NULL, #0x30  ; false
    // 0x7ae470: StoreField: r3->field_27 = r0
    //     0x7ae470: stur            w0, [x3, #0x27]
    // 0x7ae474: r1 = true
    //     0x7ae474: add             x1, NULL, #0x20  ; true
    // 0x7ae478: StoreField: r3->field_2f = r1
    //     0x7ae478: stur            w1, [x3, #0x2f]
    // 0x7ae47c: ldur            x1, [fp, #-0x20]
    // 0x7ae480: StoreField: r3->field_37 = r1
    //     0x7ae480: stur            w1, [x3, #0x37]
    // 0x7ae484: r1 = Null
    //     0x7ae484: mov             x1, NULL
    // 0x7ae488: r2 = 4
    //     0x7ae488: mov             x2, #4
    // 0x7ae48c: r0 = AllocateArray()
    //     0x7ae48c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7ae490: mov             x2, x0
    // 0x7ae494: ldur            x0, [fp, #-0x30]
    // 0x7ae498: stur            x2, [fp, #-8]
    // 0x7ae49c: StoreField: r2->field_f = r0
    //     0x7ae49c: stur            w0, [x2, #0xf]
    // 0x7ae4a0: ldur            x0, [fp, #-0x10]
    // 0x7ae4a4: StoreField: r2->field_13 = r0
    //     0x7ae4a4: stur            w0, [x2, #0x13]
    // 0x7ae4a8: r1 = <Widget>
    //     0x7ae4a8: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7ae4ac: ldr             x1, [x1, #0xc88]
    // 0x7ae4b0: r0 = AllocateGrowableArray()
    //     0x7ae4b0: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7ae4b4: mov             x1, x0
    // 0x7ae4b8: ldur            x0, [fp, #-8]
    // 0x7ae4bc: stur            x1, [fp, #-0x10]
    // 0x7ae4c0: StoreField: r1->field_f = r0
    //     0x7ae4c0: stur            w0, [x1, #0xf]
    // 0x7ae4c4: r0 = 4
    //     0x7ae4c4: mov             x0, #4
    // 0x7ae4c8: StoreField: r1->field_b = r0
    //     0x7ae4c8: stur            w0, [x1, #0xb]
    // 0x7ae4cc: r0 = AlertDialog()
    //     0x7ae4cc: bl              #0x498318  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0x7ae4d0: ldur            x1, [fp, #-0x28]
    // 0x7ae4d4: StoreField: r0->field_f = r1
    //     0x7ae4d4: stur            w1, [x0, #0xf]
    // 0x7ae4d8: ldur            x1, [fp, #-0x18]
    // 0x7ae4dc: StoreField: r0->field_1b = r1
    //     0x7ae4dc: stur            w1, [x0, #0x1b]
    // 0x7ae4e0: ldur            x1, [fp, #-0x10]
    // 0x7ae4e4: StoreField: r0->field_27 = r1
    //     0x7ae4e4: stur            w1, [x0, #0x27]
    // 0x7ae4e8: r1 = false
    //     0x7ae4e8: add             x1, NULL, #0x30  ; false
    // 0x7ae4ec: StoreField: r0->field_67 = r1
    //     0x7ae4ec: stur            w1, [x0, #0x67]
    // 0x7ae4f0: LeaveFrame
    //     0x7ae4f0: mov             SP, fp
    //     0x7ae4f4: ldp             fp, lr, [SP], #0x10
    // 0x7ae4f8: ret
    //     0x7ae4f8: ret             
    // 0x7ae4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ae4fc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ae500: b               #0x7ae0b8
    // 0x7ae504: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ae504: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7ae508: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ae508: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x7ae558, size: 0x3d0
    // 0x7ae558: EnterFrame
    //     0x7ae558: stp             fp, lr, [SP, #-0x10]!
    //     0x7ae55c: mov             fp, SP
    // 0x7ae560: AllocStack(0x48)
    //     0x7ae560: sub             SP, SP, #0x48
    // 0x7ae564: SetupParameters(_DeviceListState this /* r1 */)
    //     0x7ae564: stur            NULL, [fp, #-8]
    //     0x7ae568: mov             x0, #0
    //     0x7ae56c: add             x1, fp, w0, sxtw #2
    //     0x7ae570: ldr             x1, [x1, #0x10]
    //     0x7ae574: ldur            w2, [x1, #0x17]
    //     0x7ae578: add             x2, x2, HEAP, lsl #32
    //     0x7ae57c: stur            x2, [fp, #-0x10]
    // 0x7ae580: CheckStackOverflow
    //     0x7ae580: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7ae584: cmp             SP, x16
    //     0x7ae588: b.ls            #0x7ae908
    // 0x7ae58c: InitAsync() -> Future<void?>
    //     0x7ae58c: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x7ae590: bl              #0x4135e4  ; InitAsyncStub
    // 0x7ae594: r0 = show()
    //     0x7ae594: bl              #0x6af774  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::show
    // 0x7ae598: ldur            x2, [fp, #-0x10]
    // 0x7ae59c: LoadField: r3 = r2->field_b
    //     0x7ae59c: ldur            w3, [x2, #0xb]
    // 0x7ae5a0: DecompressPointer r3
    //     0x7ae5a0: add             x3, x3, HEAP, lsl #32
    // 0x7ae5a4: stur            x3, [fp, #-0x20]
    // 0x7ae5a8: LoadField: r4 = r3->field_b
    //     0x7ae5a8: ldur            w4, [x3, #0xb]
    // 0x7ae5ac: DecompressPointer r4
    //     0x7ae5ac: add             x4, x4, HEAP, lsl #32
    // 0x7ae5b0: stur            x4, [fp, #-0x18]
    // 0x7ae5b4: LoadField: r0 = r4->field_f
    //     0x7ae5b4: ldur            w0, [x4, #0xf]
    // 0x7ae5b8: DecompressPointer r0
    //     0x7ae5b8: add             x0, x0, HEAP, lsl #32
    // 0x7ae5bc: LoadField: r5 = r0->field_8f
    //     0x7ae5bc: ldur            w5, [x0, #0x8f]
    // 0x7ae5c0: DecompressPointer r5
    //     0x7ae5c0: add             x5, x5, HEAP, lsl #32
    // 0x7ae5c4: LoadField: r0 = r3->field_13
    //     0x7ae5c4: ldur            w0, [x3, #0x13]
    // 0x7ae5c8: DecompressPointer r0
    //     0x7ae5c8: add             x0, x0, HEAP, lsl #32
    // 0x7ae5cc: LoadField: r1 = r5->field_b
    //     0x7ae5cc: ldur            w1, [x5, #0xb]
    // 0x7ae5d0: r6 = LoadInt32Instr(r0)
    //     0x7ae5d0: sbfx            x6, x0, #1, #0x1f
    //     0x7ae5d4: tbz             w0, #0, #0x7ae5dc
    //     0x7ae5d8: ldur            x6, [x0, #7]
    // 0x7ae5dc: r0 = LoadInt32Instr(r1)
    //     0x7ae5dc: sbfx            x0, x1, #1, #0x1f
    // 0x7ae5e0: mov             x1, x6
    // 0x7ae5e4: cmp             x1, x0
    // 0x7ae5e8: b.hs            #0x7ae910
    // 0x7ae5ec: LoadField: r0 = r5->field_f
    //     0x7ae5ec: ldur            w0, [x5, #0xf]
    // 0x7ae5f0: DecompressPointer r0
    //     0x7ae5f0: add             x0, x0, HEAP, lsl #32
    // 0x7ae5f4: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x7ae5f4: add             x16, x0, x6, lsl #2
    //     0x7ae5f8: ldur            w1, [x16, #0xf]
    // 0x7ae5fc: DecompressPointer r1
    //     0x7ae5fc: add             x1, x1, HEAP, lsl #32
    // 0x7ae600: LoadField: r0 = r1->field_f
    //     0x7ae600: ldur            w0, [x1, #0xf]
    // 0x7ae604: DecompressPointer r0
    //     0x7ae604: add             x0, x0, HEAP, lsl #32
    // 0x7ae608: mov             x1, x0
    // 0x7ae60c: r0 = unbindDevice()
    //     0x7ae60c: bl              #0x7ae974  ; [package:portable/src/http/api.dart] ::unbindDevice
    // 0x7ae610: mov             x1, x0
    // 0x7ae614: stur            x1, [fp, #-0x28]
    // 0x7ae618: r0 = Await()
    //     0x7ae618: bl              #0x4133a4  ; AwaitStub
    // 0x7ae61c: mov             x1, x0
    // 0x7ae620: ldur            x0, [fp, #-0x10]
    // 0x7ae624: LoadField: r2 = r0->field_f
    //     0x7ae624: ldur            w2, [x0, #0xf]
    // 0x7ae628: DecompressPointer r2
    //     0x7ae628: add             x2, x2, HEAP, lsl #32
    // 0x7ae62c: ldur            x3, [fp, #-0x18]
    // 0x7ae630: LoadField: r4 = r3->field_f
    //     0x7ae630: ldur            w4, [x3, #0xf]
    // 0x7ae634: DecompressPointer r4
    //     0x7ae634: add             x4, x4, HEAP, lsl #32
    // 0x7ae638: LoadField: r5 = r4->field_83
    //     0x7ae638: ldur            w5, [x4, #0x83]
    // 0x7ae63c: DecompressPointer r5
    //     0x7ae63c: add             x5, x5, HEAP, lsl #32
    // 0x7ae640: r16 = true
    //     0x7ae640: add             x16, NULL, #0x20  ; true
    // 0x7ae644: stp             x5, x16, [SP]
    // 0x7ae648: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x7ae648: ldr             x4, [PP, #0xeb0]  ; [pp+0xeb0] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x7ae64c: r0 = checkStatusCode()
    //     0x7ae64c: bl              #0x6a6d10  ; [package:portable/src/http/checker.dart] ::checkStatusCode
    // 0x7ae650: tbnz            w0, #4, #0x7ae8d8
    // 0x7ae654: ldur            x3, [fp, #-0x20]
    // 0x7ae658: ldur            x0, [fp, #-0x18]
    // 0x7ae65c: r4 = LoadStaticField(0x1118)
    //     0x7ae65c: ldr             x4, [THR, #0x68]  ; THR::field_table_values
    //     0x7ae660: ldr             x4, [x4, #0x2230]
    // 0x7ae664: stur            x4, [fp, #-0x28]
    // 0x7ae668: r1 = Null
    //     0x7ae668: mov             x1, NULL
    // 0x7ae66c: r2 = 4
    //     0x7ae66c: mov             x2, #4
    // 0x7ae670: r0 = AllocateArray()
    //     0x7ae670: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7ae674: mov             x2, x0
    // 0x7ae678: ldur            x0, [fp, #-0x28]
    // 0x7ae67c: StoreField: r2->field_f = r0
    //     0x7ae67c: stur            w0, [x2, #0xf]
    // 0x7ae680: ldur            x3, [fp, #-0x18]
    // 0x7ae684: LoadField: r0 = r3->field_f
    //     0x7ae684: ldur            w0, [x3, #0xf]
    // 0x7ae688: DecompressPointer r0
    //     0x7ae688: add             x0, x0, HEAP, lsl #32
    // 0x7ae68c: LoadField: r4 = r0->field_8f
    //     0x7ae68c: ldur            w4, [x0, #0x8f]
    // 0x7ae690: DecompressPointer r4
    //     0x7ae690: add             x4, x4, HEAP, lsl #32
    // 0x7ae694: ldur            x5, [fp, #-0x20]
    // 0x7ae698: LoadField: r0 = r5->field_13
    //     0x7ae698: ldur            w0, [x5, #0x13]
    // 0x7ae69c: DecompressPointer r0
    //     0x7ae69c: add             x0, x0, HEAP, lsl #32
    // 0x7ae6a0: LoadField: r1 = r4->field_b
    //     0x7ae6a0: ldur            w1, [x4, #0xb]
    // 0x7ae6a4: r6 = LoadInt32Instr(r0)
    //     0x7ae6a4: sbfx            x6, x0, #1, #0x1f
    //     0x7ae6a8: tbz             w0, #0, #0x7ae6b0
    //     0x7ae6ac: ldur            x6, [x0, #7]
    // 0x7ae6b0: r0 = LoadInt32Instr(r1)
    //     0x7ae6b0: sbfx            x0, x1, #1, #0x1f
    // 0x7ae6b4: mov             x1, x6
    // 0x7ae6b8: cmp             x1, x0
    // 0x7ae6bc: b.hs            #0x7ae914
    // 0x7ae6c0: LoadField: r0 = r4->field_f
    //     0x7ae6c0: ldur            w0, [x4, #0xf]
    // 0x7ae6c4: DecompressPointer r0
    //     0x7ae6c4: add             x0, x0, HEAP, lsl #32
    // 0x7ae6c8: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x7ae6c8: add             x16, x0, x6, lsl #2
    //     0x7ae6cc: ldur            w1, [x16, #0xf]
    // 0x7ae6d0: DecompressPointer r1
    //     0x7ae6d0: add             x1, x1, HEAP, lsl #32
    // 0x7ae6d4: LoadField: r0 = r1->field_f
    //     0x7ae6d4: ldur            w0, [x1, #0xf]
    // 0x7ae6d8: DecompressPointer r0
    //     0x7ae6d8: add             x0, x0, HEAP, lsl #32
    // 0x7ae6dc: StoreField: r2->field_13 = r0
    //     0x7ae6dc: stur            w0, [x2, #0x13]
    // 0x7ae6e0: str             x2, [SP]
    // 0x7ae6e4: r0 = _interpolate()
    //     0x7ae6e4: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7ae6e8: mov             x1, x0
    // 0x7ae6ec: r0 = getStorage()
    //     0x7ae6ec: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x7ae6f0: cmp             w0, NULL
    // 0x7ae6f4: b.eq            #0x7ae794
    // 0x7ae6f8: ldur            x3, [fp, #-0x20]
    // 0x7ae6fc: ldur            x0, [fp, #-0x18]
    // 0x7ae700: r4 = LoadStaticField(0x1118)
    //     0x7ae700: ldr             x4, [THR, #0x68]  ; THR::field_table_values
    //     0x7ae704: ldr             x4, [x4, #0x2230]
    // 0x7ae708: stur            x4, [fp, #-0x28]
    // 0x7ae70c: r1 = Null
    //     0x7ae70c: mov             x1, NULL
    // 0x7ae710: r2 = 4
    //     0x7ae710: mov             x2, #4
    // 0x7ae714: r0 = AllocateArray()
    //     0x7ae714: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7ae718: mov             x2, x0
    // 0x7ae71c: ldur            x0, [fp, #-0x28]
    // 0x7ae720: StoreField: r2->field_f = r0
    //     0x7ae720: stur            w0, [x2, #0xf]
    // 0x7ae724: ldur            x3, [fp, #-0x18]
    // 0x7ae728: LoadField: r0 = r3->field_f
    //     0x7ae728: ldur            w0, [x3, #0xf]
    // 0x7ae72c: DecompressPointer r0
    //     0x7ae72c: add             x0, x0, HEAP, lsl #32
    // 0x7ae730: LoadField: r4 = r0->field_8f
    //     0x7ae730: ldur            w4, [x0, #0x8f]
    // 0x7ae734: DecompressPointer r4
    //     0x7ae734: add             x4, x4, HEAP, lsl #32
    // 0x7ae738: ldur            x5, [fp, #-0x20]
    // 0x7ae73c: LoadField: r0 = r5->field_13
    //     0x7ae73c: ldur            w0, [x5, #0x13]
    // 0x7ae740: DecompressPointer r0
    //     0x7ae740: add             x0, x0, HEAP, lsl #32
    // 0x7ae744: LoadField: r1 = r4->field_b
    //     0x7ae744: ldur            w1, [x4, #0xb]
    // 0x7ae748: r6 = LoadInt32Instr(r0)
    //     0x7ae748: sbfx            x6, x0, #1, #0x1f
    //     0x7ae74c: tbz             w0, #0, #0x7ae754
    //     0x7ae750: ldur            x6, [x0, #7]
    // 0x7ae754: r0 = LoadInt32Instr(r1)
    //     0x7ae754: sbfx            x0, x1, #1, #0x1f
    // 0x7ae758: mov             x1, x6
    // 0x7ae75c: cmp             x1, x0
    // 0x7ae760: b.hs            #0x7ae918
    // 0x7ae764: LoadField: r0 = r4->field_f
    //     0x7ae764: ldur            w0, [x4, #0xf]
    // 0x7ae768: DecompressPointer r0
    //     0x7ae768: add             x0, x0, HEAP, lsl #32
    // 0x7ae76c: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x7ae76c: add             x16, x0, x6, lsl #2
    //     0x7ae770: ldur            w1, [x16, #0xf]
    // 0x7ae774: DecompressPointer r1
    //     0x7ae774: add             x1, x1, HEAP, lsl #32
    // 0x7ae778: LoadField: r0 = r1->field_f
    //     0x7ae778: ldur            w0, [x1, #0xf]
    // 0x7ae77c: DecompressPointer r0
    //     0x7ae77c: add             x0, x0, HEAP, lsl #32
    // 0x7ae780: StoreField: r2->field_13 = r0
    //     0x7ae780: stur            w0, [x2, #0x13]
    // 0x7ae784: str             x2, [SP]
    // 0x7ae788: r0 = _interpolate()
    //     0x7ae788: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7ae78c: mov             x1, x0
    // 0x7ae790: r0 = removeStorage()
    //     0x7ae790: bl              #0x6a7174  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::removeStorage
    // 0x7ae794: ldur            x3, [fp, #-0x10]
    // 0x7ae798: ldur            x2, [fp, #-0x20]
    // 0x7ae79c: ldur            x0, [fp, #-0x18]
    // 0x7ae7a0: LoadField: r1 = r0->field_f
    //     0x7ae7a0: ldur            w1, [x0, #0xf]
    // 0x7ae7a4: DecompressPointer r1
    //     0x7ae7a4: add             x1, x1, HEAP, lsl #32
    // 0x7ae7a8: r0 = getDeviceListFromServer()
    //     0x7ae7a8: bl              #0x6cfa58  ; [package:portable/src/screens/device_list.dart] _DeviceListState::getDeviceListFromServer
    // 0x7ae7ac: r4 = const [0, 0, 0, 0, null]
    //     0x7ae7ac: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f8] List(5) [0, 0, 0, 0, Null]
    //     0x7ae7b0: ldr             x4, [x4, #0xf8]
    // 0x7ae7b4: r0 = dismiss()
    //     0x7ae7b4: bl              #0x4ab920  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::dismiss
    // 0x7ae7b8: ldur            x0, [fp, #-0x18]
    // 0x7ae7bc: LoadField: r1 = r0->field_f
    //     0x7ae7bc: ldur            w1, [x0, #0xf]
    // 0x7ae7c0: DecompressPointer r1
    //     0x7ae7c0: add             x1, x1, HEAP, lsl #32
    // 0x7ae7c4: LoadField: r3 = r1->field_f
    //     0x7ae7c4: ldur            w3, [x1, #0xf]
    // 0x7ae7c8: DecompressPointer r3
    //     0x7ae7c8: add             x3, x3, HEAP, lsl #32
    // 0x7ae7cc: stur            x3, [fp, #-0x28]
    // 0x7ae7d0: cmp             w3, NULL
    // 0x7ae7d4: b.eq            #0x7ae91c
    // 0x7ae7d8: r1 = LoadStaticField(0x10e8)
    //     0x7ae7d8: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7ae7dc: ldr             x1, [x1, #0x21d0]
    // 0x7ae7e0: cmp             w1, NULL
    // 0x7ae7e4: b.eq            #0x7ae920
    // 0x7ae7e8: r1 = <Object>
    //     0x7ae7e8: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7ae7ec: r2 = 0
    //     0x7ae7ec: mov             x2, #0
    // 0x7ae7f0: r0 = _GrowableList()
    //     0x7ae7f0: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7ae7f4: mov             x3, x0
    // 0x7ae7f8: r1 = "Successfully unlinked"
    //     0x7ae7f8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19990] "Successfully unlinked"
    //     0x7ae7fc: ldr             x1, [x1, #0x990]
    // 0x7ae800: r2 = "successfullyUnlinked"
    //     0x7ae800: add             x2, PP, #0x17, lsl #12  ; [pp+0x17c60] "successfullyUnlinked"
    //     0x7ae804: ldr             x2, [x2, #0xc60]
    // 0x7ae808: r0 = _message()
    //     0x7ae808: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7ae80c: r1 = Null
    //     0x7ae80c: mov             x1, NULL
    // 0x7ae810: r2 = 6
    //     0x7ae810: mov             x2, #6
    // 0x7ae814: stur            x0, [fp, #-0x30]
    // 0x7ae818: r0 = AllocateArray()
    //     0x7ae818: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7ae81c: mov             x2, x0
    // 0x7ae820: ldur            x0, [fp, #-0x30]
    // 0x7ae824: StoreField: r2->field_f = r0
    //     0x7ae824: stur            w0, [x2, #0xf]
    // 0x7ae828: r16 = " "
    //     0x7ae828: ldr             x16, [PP, #0x1a98]  ; [pp+0x1a98] " "
    // 0x7ae82c: StoreField: r2->field_13 = r16
    //     0x7ae82c: stur            w16, [x2, #0x13]
    // 0x7ae830: ldur            x0, [fp, #-0x18]
    // 0x7ae834: LoadField: r1 = r0->field_f
    //     0x7ae834: ldur            w1, [x0, #0xf]
    // 0x7ae838: DecompressPointer r1
    //     0x7ae838: add             x1, x1, HEAP, lsl #32
    // 0x7ae83c: LoadField: r3 = r1->field_8f
    //     0x7ae83c: ldur            w3, [x1, #0x8f]
    // 0x7ae840: DecompressPointer r3
    //     0x7ae840: add             x3, x3, HEAP, lsl #32
    // 0x7ae844: ldur            x0, [fp, #-0x20]
    // 0x7ae848: LoadField: r1 = r0->field_13
    //     0x7ae848: ldur            w1, [x0, #0x13]
    // 0x7ae84c: DecompressPointer r1
    //     0x7ae84c: add             x1, x1, HEAP, lsl #32
    // 0x7ae850: LoadField: r0 = r3->field_b
    //     0x7ae850: ldur            w0, [x3, #0xb]
    // 0x7ae854: r4 = LoadInt32Instr(r1)
    //     0x7ae854: sbfx            x4, x1, #1, #0x1f
    //     0x7ae858: tbz             w1, #0, #0x7ae860
    //     0x7ae85c: ldur            x4, [x1, #7]
    // 0x7ae860: r1 = LoadInt32Instr(r0)
    //     0x7ae860: sbfx            x1, x0, #1, #0x1f
    // 0x7ae864: mov             x0, x1
    // 0x7ae868: mov             x1, x4
    // 0x7ae86c: cmp             x1, x0
    // 0x7ae870: b.hs            #0x7ae924
    // 0x7ae874: LoadField: r0 = r3->field_f
    //     0x7ae874: ldur            w0, [x3, #0xf]
    // 0x7ae878: DecompressPointer r0
    //     0x7ae878: add             x0, x0, HEAP, lsl #32
    // 0x7ae87c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x7ae87c: add             x16, x0, x4, lsl #2
    //     0x7ae880: ldur            w1, [x16, #0xf]
    // 0x7ae884: DecompressPointer r1
    //     0x7ae884: add             x1, x1, HEAP, lsl #32
    // 0x7ae888: LoadField: r0 = r1->field_b
    //     0x7ae888: ldur            w0, [x1, #0xb]
    // 0x7ae88c: DecompressPointer r0
    //     0x7ae88c: add             x0, x0, HEAP, lsl #32
    // 0x7ae890: ArrayStore: r2[0] = r0  ; List_4
    //     0x7ae890: stur            w0, [x2, #0x17]
    // 0x7ae894: str             x2, [SP]
    // 0x7ae898: r0 = _interpolate()
    //     0x7ae898: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7ae89c: ldur            x1, [fp, #-0x28]
    // 0x7ae8a0: mov             x2, x0
    // 0x7ae8a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7ae8a4: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7ae8a8: r0 = showSnackBar()
    //     0x7ae8a8: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x7ae8ac: ldur            x0, [fp, #-0x10]
    // 0x7ae8b0: LoadField: r1 = r0->field_f
    //     0x7ae8b0: ldur            w1, [x0, #0xf]
    // 0x7ae8b4: DecompressPointer r1
    //     0x7ae8b4: add             x1, x1, HEAP, lsl #32
    // 0x7ae8b8: r16 = <String>
    //     0x7ae8b8: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7ae8bc: stp             x1, x16, [SP, #8]
    // 0x7ae8c0: r16 = "Cancel"
    //     0x7ae8c0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c38] "Cancel"
    //     0x7ae8c4: ldr             x16, [x16, #0xc38]
    // 0x7ae8c8: str             x16, [SP]
    // 0x7ae8cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7ae8cc: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7ae8d0: r0 = pop()
    //     0x7ae8d0: bl              #0x4a8230  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x7ae8d4: b               #0x7ae900
    // 0x7ae8d8: ldur            x0, [fp, #-0x10]
    // 0x7ae8dc: LoadField: r1 = r0->field_f
    //     0x7ae8dc: ldur            w1, [x0, #0xf]
    // 0x7ae8e0: DecompressPointer r1
    //     0x7ae8e0: add             x1, x1, HEAP, lsl #32
    // 0x7ae8e4: r16 = <String>
    //     0x7ae8e4: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7ae8e8: stp             x1, x16, [SP, #8]
    // 0x7ae8ec: r16 = "Cancel"
    //     0x7ae8ec: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c38] "Cancel"
    //     0x7ae8f0: ldr             x16, [x16, #0xc38]
    // 0x7ae8f4: str             x16, [SP]
    // 0x7ae8f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7ae8f8: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7ae8fc: r0 = pop()
    //     0x7ae8fc: bl              #0x4a8230  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x7ae900: r0 = Null
    //     0x7ae900: mov             x0, NULL
    // 0x7ae904: r0 = ReturnAsyncNotFuture()
    //     0x7ae904: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7ae908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ae908: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ae90c: b               #0x7ae58c
    // 0x7ae910: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ae910: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7ae914: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ae914: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7ae918: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ae918: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7ae91c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ae91c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ae920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ae920: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ae924: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7ae924: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool) async {
    // ** addr: 0x7ae9f4, size: 0x70
    // 0x7ae9f4: EnterFrame
    //     0x7ae9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ae9f8: mov             fp, SP
    // 0x7ae9fc: AllocStack(0x10)
    //     0x7ae9fc: sub             SP, SP, #0x10
    // 0x7aea00: SetupParameters(_DeviceListState this /* r1 */)
    //     0x7aea00: stur            NULL, [fp, #-8]
    //     0x7aea04: mov             x0, #0
    //     0x7aea08: add             x1, fp, w0, sxtw #2
    //     0x7aea0c: ldr             x1, [x1, #0x18]
    //     0x7aea10: ldur            w2, [x1, #0x17]
    //     0x7aea14: add             x2, x2, HEAP, lsl #32
    //     0x7aea18: stur            x2, [fp, #-0x10]
    // 0x7aea1c: CheckStackOverflow
    //     0x7aea1c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7aea20: cmp             SP, x16
    //     0x7aea24: b.ls            #0x7aea5c
    // 0x7aea28: InitAsync() -> Future<void?>
    //     0x7aea28: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x7aea2c: bl              #0x4135e4  ; InitAsyncStub
    // 0x7aea30: ldur            x2, [fp, #-0x10]
    // 0x7aea34: r1 = Function '<anonymous closure>':.
    //     0x7aea34: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fbc0] AnonymousClosure: (0x7aea64), in [package:portable/src/screens/device_list.dart] _DeviceListState::build (0x7ab770)
    //     0x7aea38: ldr             x1, [x1, #0xbc0]
    // 0x7aea3c: r0 = AllocateClosure()
    //     0x7aea3c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7aea40: mov             x3, x0
    // 0x7aea44: r1 = "toggoleBleSwitch"
    //     0x7aea44: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fbc8] "toggoleBleSwitch"
    //     0x7aea48: ldr             x1, [x1, #0xbc8]
    // 0x7aea4c: r2 = Instance_Duration
    //     0x7aea4c: ldr             x2, [PP, #0x5ec0]  ; [pp+0x5ec0] Obj!Duration@a60a41
    // 0x7aea50: r0 = throttle()
    //     0x7aea50: bl              #0x46b2c0  ; [package:easy_debounce/easy_throttle.dart] EasyThrottle::throttle
    // 0x7aea54: r0 = Null
    //     0x7aea54: mov             x0, NULL
    // 0x7aea58: r0 = ReturnAsyncNotFuture()
    //     0x7aea58: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7aea5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7aea5c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7aea60: b               #0x7aea28
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x7aea64, size: 0x354
    // 0x7aea64: EnterFrame
    //     0x7aea64: stp             fp, lr, [SP, #-0x10]!
    //     0x7aea68: mov             fp, SP
    // 0x7aea6c: AllocStack(0x20)
    //     0x7aea6c: sub             SP, SP, #0x20
    // 0x7aea70: SetupParameters(_DeviceListState this /* r1 */)
    //     0x7aea70: stur            NULL, [fp, #-8]
    //     0x7aea74: mov             x0, #0
    //     0x7aea78: add             x1, fp, w0, sxtw #2
    //     0x7aea7c: ldr             x1, [x1, #0x10]
    //     0x7aea80: ldur            w2, [x1, #0x17]
    //     0x7aea84: add             x2, x2, HEAP, lsl #32
    //     0x7aea88: stur            x2, [fp, #-0x10]
    // 0x7aea8c: CheckStackOverflow
    //     0x7aea8c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7aea90: cmp             SP, x16
    //     0x7aea94: b.ls            #0x7aed8c
    // 0x7aea98: InitAsync() -> Future<void?>
    //     0x7aea98: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x7aea9c: bl              #0x4135e4  ; InitAsyncStub
    // 0x7aeaa0: ldur            x4, [fp, #-0x10]
    // 0x7aeaa4: LoadField: r5 = r4->field_b
    //     0x7aeaa4: ldur            w5, [x4, #0xb]
    // 0x7aeaa8: DecompressPointer r5
    //     0x7aeaa8: add             x5, x5, HEAP, lsl #32
    // 0x7aeaac: stur            x5, [fp, #-0x18]
    // 0x7aeab0: LoadField: r2 = r5->field_f
    //     0x7aeab0: ldur            w2, [x5, #0xf]
    // 0x7aeab4: DecompressPointer r2
    //     0x7aeab4: add             x2, x2, HEAP, lsl #32
    // 0x7aeab8: LoadField: r3 = r2->field_5f
    //     0x7aeab8: ldur            w3, [x2, #0x5f]
    // 0x7aeabc: DecompressPointer r3
    //     0x7aeabc: add             x3, x3, HEAP, lsl #32
    // 0x7aeac0: LoadField: r0 = r3->field_23
    //     0x7aeac0: ldur            w0, [x3, #0x23]
    // 0x7aeac4: DecompressPointer r0
    //     0x7aeac4: add             x0, x0, HEAP, lsl #32
    // 0x7aeac8: r16 = Instance_DeviceConnectionState
    //     0x7aeac8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fbd0] Obj!DeviceConnectionState@a5b2d1
    //     0x7aeacc: ldr             x16, [x16, #0xbd0]
    // 0x7aead0: cmp             w0, w16
    // 0x7aead4: b.ne            #0x7aeae0
    // 0x7aead8: r0 = Null
    //     0x7aead8: mov             x0, NULL
    // 0x7aeadc: r0 = ReturnAsyncNotFuture()
    //     0x7aeadc: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7aeae0: LoadField: r6 = r2->field_8f
    //     0x7aeae0: ldur            w6, [x2, #0x8f]
    // 0x7aeae4: DecompressPointer r6
    //     0x7aeae4: add             x6, x6, HEAP, lsl #32
    // 0x7aeae8: LoadField: r0 = r4->field_13
    //     0x7aeae8: ldur            w0, [x4, #0x13]
    // 0x7aeaec: DecompressPointer r0
    //     0x7aeaec: add             x0, x0, HEAP, lsl #32
    // 0x7aeaf0: LoadField: r1 = r6->field_b
    //     0x7aeaf0: ldur            w1, [x6, #0xb]
    // 0x7aeaf4: r7 = LoadInt32Instr(r0)
    //     0x7aeaf4: sbfx            x7, x0, #1, #0x1f
    //     0x7aeaf8: tbz             w0, #0, #0x7aeb00
    //     0x7aeafc: ldur            x7, [x0, #7]
    // 0x7aeb00: r0 = LoadInt32Instr(r1)
    //     0x7aeb00: sbfx            x0, x1, #1, #0x1f
    // 0x7aeb04: mov             x1, x7
    // 0x7aeb08: cmp             x1, x0
    // 0x7aeb0c: b.hs            #0x7aed94
    // 0x7aeb10: LoadField: r0 = r6->field_f
    //     0x7aeb10: ldur            w0, [x6, #0xf]
    // 0x7aeb14: DecompressPointer r0
    //     0x7aeb14: add             x0, x0, HEAP, lsl #32
    // 0x7aeb18: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x7aeb18: add             x16, x0, x7, lsl #2
    //     0x7aeb1c: ldur            w1, [x16, #0xf]
    // 0x7aeb20: DecompressPointer r1
    //     0x7aeb20: add             x1, x1, HEAP, lsl #32
    // 0x7aeb24: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7aeb24: ldur            w0, [x1, #0x17]
    // 0x7aeb28: DecompressPointer r0
    //     0x7aeb28: add             x0, x0, HEAP, lsl #32
    // 0x7aeb2c: tbnz            w0, #4, #0x7aed84
    // 0x7aeb30: r0 = true
    //     0x7aeb30: add             x0, NULL, #0x20  ; true
    // 0x7aeb34: StoreField: r2->field_4f = r0
    //     0x7aeb34: stur            w0, [x2, #0x4f]
    // 0x7aeb38: LoadField: r0 = r6->field_b
    //     0x7aeb38: ldur            w0, [x6, #0xb]
    // 0x7aeb3c: r1 = LoadInt32Instr(r0)
    //     0x7aeb3c: sbfx            x1, x0, #1, #0x1f
    // 0x7aeb40: mov             x0, x1
    // 0x7aeb44: mov             x1, x7
    // 0x7aeb48: cmp             x1, x0
    // 0x7aeb4c: b.hs            #0x7aed98
    // 0x7aeb50: LoadField: r0 = r6->field_f
    //     0x7aeb50: ldur            w0, [x6, #0xf]
    // 0x7aeb54: DecompressPointer r0
    //     0x7aeb54: add             x0, x0, HEAP, lsl #32
    // 0x7aeb58: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x7aeb58: add             x16, x0, x7, lsl #2
    //     0x7aeb5c: ldur            w1, [x16, #0xf]
    // 0x7aeb60: DecompressPointer r1
    //     0x7aeb60: add             x1, x1, HEAP, lsl #32
    // 0x7aeb64: mov             x0, x1
    // 0x7aeb68: StoreField: r2->field_53 = r0
    //     0x7aeb68: stur            w0, [x2, #0x53]
    //     0x7aeb6c: ldurb           w16, [x2, #-1]
    //     0x7aeb70: ldurb           w17, [x0, #-1]
    //     0x7aeb74: and             x16, x17, x16, lsr #2
    //     0x7aeb78: tst             x16, HEAP, lsr #32
    //     0x7aeb7c: b.eq            #0x7aeb84
    //     0x7aeb80: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x7aeb84: LoadField: r0 = r1->field_1b
    //     0x7aeb84: ldur            w0, [x1, #0x1b]
    // 0x7aeb88: DecompressPointer r0
    //     0x7aeb88: add             x0, x0, HEAP, lsl #32
    // 0x7aeb8c: r16 = Instance_AmpaceBleStatus
    //     0x7aeb8c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f600] Obj!AmpaceBleStatus@a5b4f1
    //     0x7aeb90: ldr             x16, [x16, #0x600]
    // 0x7aeb94: cmp             w0, w16
    // 0x7aeb98: b.ne            #0x7aec70
    // 0x7aeb9c: LoadField: r0 = r3->field_23
    //     0x7aeb9c: ldur            w0, [x3, #0x23]
    // 0x7aeba0: DecompressPointer r0
    //     0x7aeba0: add             x0, x0, HEAP, lsl #32
    // 0x7aeba4: r16 = Instance_DeviceConnectionState
    //     0x7aeba4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f980] Obj!DeviceConnectionState@a5b2b1
    //     0x7aeba8: ldr             x16, [x16, #0x980]
    // 0x7aebac: cmp             w0, w16
    // 0x7aebb0: b.ne            #0x7aebec
    // 0x7aebb4: LoadField: r0 = r2->field_b
    //     0x7aebb4: ldur            w0, [x2, #0xb]
    // 0x7aebb8: DecompressPointer r0
    //     0x7aebb8: add             x0, x0, HEAP, lsl #32
    // 0x7aebbc: cmp             w0, NULL
    // 0x7aebc0: b.eq            #0x7aed9c
    // 0x7aebc4: LoadField: r2 = r0->field_1b
    //     0x7aebc4: ldur            w2, [x0, #0x1b]
    // 0x7aebc8: DecompressPointer r2
    //     0x7aebc8: add             x2, x2, HEAP, lsl #32
    // 0x7aebcc: LoadField: r0 = r1->field_7
    //     0x7aebcc: ldur            w0, [x1, #7]
    // 0x7aebd0: DecompressPointer r0
    //     0x7aebd0: add             x0, x0, HEAP, lsl #32
    // 0x7aebd4: mov             x1, x2
    // 0x7aebd8: mov             x2, x0
    // 0x7aebdc: r0 = disconnect()
    //     0x7aebdc: bl              #0x6d1f58  ; [package:portable/src/screens/device_list.dart] DeviceConnectViewModel::disconnect
    // 0x7aebe0: mov             x1, x0
    // 0x7aebe4: stur            x1, [fp, #-0x20]
    // 0x7aebe8: r0 = Await()
    //     0x7aebe8: bl              #0x4133a4  ; AwaitStub
    // 0x7aebec: ldur            x0, [fp, #-0x10]
    // 0x7aebf0: ldur            x4, [fp, #-0x18]
    // 0x7aebf4: LoadField: r1 = r4->field_f
    //     0x7aebf4: ldur            w1, [x4, #0xf]
    // 0x7aebf8: DecompressPointer r1
    //     0x7aebf8: add             x1, x1, HEAP, lsl #32
    // 0x7aebfc: LoadField: r2 = r1->field_b
    //     0x7aebfc: ldur            w2, [x1, #0xb]
    // 0x7aec00: DecompressPointer r2
    //     0x7aec00: add             x2, x2, HEAP, lsl #32
    // 0x7aec04: cmp             w2, NULL
    // 0x7aec08: b.eq            #0x7aeda0
    // 0x7aec0c: LoadField: r3 = r2->field_1b
    //     0x7aec0c: ldur            w3, [x2, #0x1b]
    // 0x7aec10: DecompressPointer r3
    //     0x7aec10: add             x3, x3, HEAP, lsl #32
    // 0x7aec14: LoadField: r2 = r1->field_53
    //     0x7aec14: ldur            w2, [x1, #0x53]
    // 0x7aec18: DecompressPointer r2
    //     0x7aec18: add             x2, x2, HEAP, lsl #32
    // 0x7aec1c: LoadField: r5 = r1->field_5f
    //     0x7aec1c: ldur            w5, [x1, #0x5f]
    // 0x7aec20: DecompressPointer r5
    //     0x7aec20: add             x5, x5, HEAP, lsl #32
    // 0x7aec24: mov             x1, x3
    // 0x7aec28: mov             x3, x5
    // 0x7aec2c: r0 = connect()
    //     0x7aec2c: bl              #0x6d1bcc  ; [package:portable/src/screens/device_list.dart] DeviceConnectViewModel::connect
    // 0x7aec30: ldur            x4, [fp, #-0x18]
    // 0x7aec34: LoadField: r0 = r4->field_f
    //     0x7aec34: ldur            w0, [x4, #0xf]
    // 0x7aec38: DecompressPointer r0
    //     0x7aec38: add             x0, x0, HEAP, lsl #32
    // 0x7aec3c: LoadField: r1 = r0->field_8f
    //     0x7aec3c: ldur            w1, [x0, #0x8f]
    // 0x7aec40: DecompressPointer r1
    //     0x7aec40: add             x1, x1, HEAP, lsl #32
    // 0x7aec44: ldur            x5, [fp, #-0x10]
    // 0x7aec48: LoadField: r0 = r5->field_13
    //     0x7aec48: ldur            w0, [x5, #0x13]
    // 0x7aec4c: DecompressPointer r0
    //     0x7aec4c: add             x0, x0, HEAP, lsl #32
    // 0x7aec50: LoadField: r2 = r1->field_b
    //     0x7aec50: ldur            w2, [x1, #0xb]
    // 0x7aec54: r1 = LoadInt32Instr(r0)
    //     0x7aec54: sbfx            x1, x0, #1, #0x1f
    //     0x7aec58: tbz             w0, #0, #0x7aec60
    //     0x7aec5c: ldur            x1, [x0, #7]
    // 0x7aec60: r0 = LoadInt32Instr(r2)
    //     0x7aec60: sbfx            x0, x2, #1, #0x1f
    // 0x7aec64: cmp             x1, x0
    // 0x7aec68: b.hs            #0x7aeda4
    // 0x7aec6c: b               #0x7aed84
    // 0x7aec70: mov             x16, x5
    // 0x7aec74: mov             x5, x4
    // 0x7aec78: mov             x4, x16
    // 0x7aec7c: LoadField: r0 = r6->field_b
    //     0x7aec7c: ldur            w0, [x6, #0xb]
    // 0x7aec80: r1 = LoadInt32Instr(r0)
    //     0x7aec80: sbfx            x1, x0, #1, #0x1f
    // 0x7aec84: mov             x0, x1
    // 0x7aec88: mov             x1, x7
    // 0x7aec8c: cmp             x1, x0
    // 0x7aec90: b.hs            #0x7aeda8
    // 0x7aec94: LoadField: r0 = r6->field_f
    //     0x7aec94: ldur            w0, [x6, #0xf]
    // 0x7aec98: DecompressPointer r0
    //     0x7aec98: add             x0, x0, HEAP, lsl #32
    // 0x7aec9c: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x7aec9c: add             x16, x0, x7, lsl #2
    //     0x7aeca0: ldur            w1, [x16, #0xf]
    // 0x7aeca4: DecompressPointer r1
    //     0x7aeca4: add             x1, x1, HEAP, lsl #32
    // 0x7aeca8: LoadField: r0 = r1->field_1b
    //     0x7aeca8: ldur            w0, [x1, #0x1b]
    // 0x7aecac: DecompressPointer r0
    //     0x7aecac: add             x0, x0, HEAP, lsl #32
    // 0x7aecb0: r16 = Instance_AmpaceBleStatus
    //     0x7aecb0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!AmpaceBleStatus@a5b4d1
    //     0x7aecb4: ldr             x16, [x16, #0x618]
    // 0x7aecb8: cmp             w0, w16
    // 0x7aecbc: b.ne            #0x7aed84
    // 0x7aecc0: LoadField: r0 = r2->field_b
    //     0x7aecc0: ldur            w0, [x2, #0xb]
    // 0x7aecc4: DecompressPointer r0
    //     0x7aecc4: add             x0, x0, HEAP, lsl #32
    // 0x7aecc8: cmp             w0, NULL
    // 0x7aeccc: b.eq            #0x7aedac
    // 0x7aecd0: LoadField: r2 = r0->field_1b
    //     0x7aecd0: ldur            w2, [x0, #0x1b]
    // 0x7aecd4: DecompressPointer r2
    //     0x7aecd4: add             x2, x2, HEAP, lsl #32
    // 0x7aecd8: LoadField: r0 = r6->field_b
    //     0x7aecd8: ldur            w0, [x6, #0xb]
    // 0x7aecdc: r1 = LoadInt32Instr(r0)
    //     0x7aecdc: sbfx            x1, x0, #1, #0x1f
    // 0x7aece0: mov             x0, x1
    // 0x7aece4: mov             x1, x7
    // 0x7aece8: cmp             x1, x0
    // 0x7aecec: b.hs            #0x7aedb0
    // 0x7aecf0: LoadField: r0 = r6->field_f
    //     0x7aecf0: ldur            w0, [x6, #0xf]
    // 0x7aecf4: DecompressPointer r0
    //     0x7aecf4: add             x0, x0, HEAP, lsl #32
    // 0x7aecf8: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x7aecf8: add             x16, x0, x7, lsl #2
    //     0x7aecfc: ldur            w1, [x16, #0xf]
    // 0x7aed00: DecompressPointer r1
    //     0x7aed00: add             x1, x1, HEAP, lsl #32
    // 0x7aed04: LoadField: r0 = r1->field_7
    //     0x7aed04: ldur            w0, [x1, #7]
    // 0x7aed08: DecompressPointer r0
    //     0x7aed08: add             x0, x0, HEAP, lsl #32
    // 0x7aed0c: mov             x1, x2
    // 0x7aed10: mov             x2, x0
    // 0x7aed14: r0 = disconnect()
    //     0x7aed14: bl              #0x6d1f58  ; [package:portable/src/screens/device_list.dart] DeviceConnectViewModel::disconnect
    // 0x7aed18: ldur            x0, [fp, #-0x18]
    // 0x7aed1c: LoadField: r2 = r0->field_f
    //     0x7aed1c: ldur            w2, [x0, #0xf]
    // 0x7aed20: DecompressPointer r2
    //     0x7aed20: add             x2, x2, HEAP, lsl #32
    // 0x7aed24: LoadField: r3 = r2->field_8f
    //     0x7aed24: ldur            w3, [x2, #0x8f]
    // 0x7aed28: DecompressPointer r3
    //     0x7aed28: add             x3, x3, HEAP, lsl #32
    // 0x7aed2c: ldur            x0, [fp, #-0x10]
    // 0x7aed30: LoadField: r1 = r0->field_13
    //     0x7aed30: ldur            w1, [x0, #0x13]
    // 0x7aed34: DecompressPointer r1
    //     0x7aed34: add             x1, x1, HEAP, lsl #32
    // 0x7aed38: LoadField: r0 = r3->field_b
    //     0x7aed38: ldur            w0, [x3, #0xb]
    // 0x7aed3c: r4 = LoadInt32Instr(r1)
    //     0x7aed3c: sbfx            x4, x1, #1, #0x1f
    //     0x7aed40: tbz             w1, #0, #0x7aed48
    //     0x7aed44: ldur            x4, [x1, #7]
    // 0x7aed48: r1 = LoadInt32Instr(r0)
    //     0x7aed48: sbfx            x1, x0, #1, #0x1f
    // 0x7aed4c: mov             x0, x1
    // 0x7aed50: mov             x1, x4
    // 0x7aed54: cmp             x1, x0
    // 0x7aed58: b.hs            #0x7aedb4
    // 0x7aed5c: LoadField: r0 = r3->field_f
    //     0x7aed5c: ldur            w0, [x3, #0xf]
    // 0x7aed60: DecompressPointer r0
    //     0x7aed60: add             x0, x0, HEAP, lsl #32
    // 0x7aed64: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x7aed64: add             x16, x0, x4, lsl #2
    //     0x7aed68: ldur            w1, [x16, #0xf]
    // 0x7aed6c: DecompressPointer r1
    //     0x7aed6c: add             x1, x1, HEAP, lsl #32
    // 0x7aed70: LoadField: r0 = r1->field_7
    //     0x7aed70: ldur            w0, [x1, #7]
    // 0x7aed74: DecompressPointer r0
    //     0x7aed74: add             x0, x0, HEAP, lsl #32
    // 0x7aed78: mov             x1, x2
    // 0x7aed7c: mov             x2, x0
    // 0x7aed80: r0 = setDeviceBroadcast()
    //     0x7aed80: bl              #0x7aedb8  ; [package:portable/src/screens/device_list.dart] _DeviceListState::setDeviceBroadcast
    // 0x7aed84: r0 = Null
    //     0x7aed84: mov             x0, NULL
    // 0x7aed88: r0 = ReturnAsyncNotFuture()
    //     0x7aed88: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7aed8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7aed8c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7aed90: b               #0x7aea98
    // 0x7aed94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7aed94: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7aed98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7aed98: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7aed9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7aed9c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7aeda0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7aeda0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7aeda4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7aeda4: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7aeda8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7aeda8: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7aedac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7aedac: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7aedb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7aedb0: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7aedb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7aedb4: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setDeviceBroadcast(/* No info */) {
    // ** addr: 0x7aedb8, size: 0x180
    // 0x7aedb8: EnterFrame
    //     0x7aedb8: stp             fp, lr, [SP, #-0x10]!
    //     0x7aedbc: mov             fp, SP
    // 0x7aedc0: AllocStack(0x28)
    //     0x7aedc0: sub             SP, SP, #0x28
    // 0x7aedc4: SetupParameters(_DeviceListState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7aedc4: stur            x1, [fp, #-8]
    //     0x7aedc8: stur            x2, [fp, #-0x10]
    // 0x7aedcc: CheckStackOverflow
    //     0x7aedcc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7aedd0: cmp             SP, x16
    //     0x7aedd4: b.ls            #0x7aef24
    // 0x7aedd8: r1 = 1
    //     0x7aedd8: mov             x1, #1
    // 0x7aeddc: r0 = AllocateContext()
    //     0x7aeddc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7aede0: ldur            x1, [fp, #-8]
    // 0x7aede4: stur            x0, [fp, #-0x18]
    // 0x7aede8: StoreField: r0->field_f = r1
    //     0x7aede8: stur            w1, [x0, #0xf]
    // 0x7aedec: r1 = 1
    //     0x7aedec: mov             x1, #1
    // 0x7aedf0: r0 = AllocateContext()
    //     0x7aedf0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7aedf4: mov             x1, x0
    // 0x7aedf8: ldur            x0, [fp, #-0x18]
    // 0x7aedfc: StoreField: r1->field_b = r0
    //     0x7aedfc: stur            w0, [x1, #0xb]
    // 0x7aee00: StoreField: r1->field_f = rZR
    //     0x7aee00: stur            wzr, [x1, #0xf]
    // 0x7aee04: mov             x5, x1
    // 0x7aee08: r3 = 0
    //     0x7aee08: mov             x3, #0
    // 0x7aee0c: ldur            x2, [fp, #-8]
    // 0x7aee10: stur            x5, [fp, #-0x18]
    // 0x7aee14: CheckStackOverflow
    //     0x7aee14: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7aee18: cmp             SP, x16
    //     0x7aee1c: b.ls            #0x7aef2c
    // 0x7aee20: LoadField: r4 = r2->field_8f
    //     0x7aee20: ldur            w4, [x2, #0x8f]
    // 0x7aee24: DecompressPointer r4
    //     0x7aee24: add             x4, x4, HEAP, lsl #32
    // 0x7aee28: LoadField: r0 = r4->field_b
    //     0x7aee28: ldur            w0, [x4, #0xb]
    // 0x7aee2c: r1 = LoadInt32Instr(r0)
    //     0x7aee2c: sbfx            x1, x0, #1, #0x1f
    // 0x7aee30: cmp             x3, x1
    // 0x7aee34: b.ge            #0x7aef14
    // 0x7aee38: mov             x0, x1
    // 0x7aee3c: mov             x1, x3
    // 0x7aee40: cmp             x1, x0
    // 0x7aee44: b.hs            #0x7aef34
    // 0x7aee48: LoadField: r0 = r4->field_f
    //     0x7aee48: ldur            w0, [x4, #0xf]
    // 0x7aee4c: DecompressPointer r0
    //     0x7aee4c: add             x0, x0, HEAP, lsl #32
    // 0x7aee50: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x7aee50: add             x16, x0, x3, lsl #2
    //     0x7aee54: ldur            w1, [x16, #0xf]
    // 0x7aee58: DecompressPointer r1
    //     0x7aee58: add             x1, x1, HEAP, lsl #32
    // 0x7aee5c: LoadField: r0 = r1->field_7
    //     0x7aee5c: ldur            w0, [x1, #7]
    // 0x7aee60: DecompressPointer r0
    //     0x7aee60: add             x0, x0, HEAP, lsl #32
    // 0x7aee64: r1 = LoadClassIdInstr(r0)
    //     0x7aee64: ldur            x1, [x0, #-1]
    //     0x7aee68: ubfx            x1, x1, #0xc, #0x14
    // 0x7aee6c: ldur            x16, [fp, #-0x10]
    // 0x7aee70: stp             x16, x0, [SP]
    // 0x7aee74: mov             x0, x1
    // 0x7aee78: mov             lr, x0
    // 0x7aee7c: ldr             lr, [x21, lr, lsl #3]
    // 0x7aee80: blr             lr
    // 0x7aee84: tbz             w0, #4, #0x7aeee8
    // 0x7aee88: ldur            x5, [fp, #-0x18]
    // 0x7aee8c: r0 = CloneContext()
    //     0x7aee8c: bl              #0x9e9ff0  ; CloneContextStub
    // 0x7aee90: mov             x2, x0
    // 0x7aee94: LoadField: r0 = r2->field_f
    //     0x7aee94: ldur            w0, [x2, #0xf]
    // 0x7aee98: DecompressPointer r0
    //     0x7aee98: add             x0, x0, HEAP, lsl #32
    // 0x7aee9c: r1 = LoadInt32Instr(r0)
    //     0x7aee9c: sbfx            x1, x0, #1, #0x1f
    //     0x7aeea0: tbz             w0, #0, #0x7aeea8
    //     0x7aeea4: ldur            x1, [x0, #7]
    // 0x7aeea8: add             x3, x1, #1
    // 0x7aeeac: r0 = BoxInt64Instr(r3)
    //     0x7aeeac: sbfiz           x0, x3, #1, #0x1f
    //     0x7aeeb0: cmp             x3, x0, asr #1
    //     0x7aeeb4: b.eq            #0x7aeec0
    //     0x7aeeb8: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7aeebc: stur            x3, [x0, #7]
    // 0x7aeec0: StoreField: r2->field_f = r0
    //     0x7aeec0: stur            w0, [x2, #0xf]
    //     0x7aeec4: tbz             w0, #0, #0x7aeee0
    //     0x7aeec8: ldurb           w16, [x2, #-1]
    //     0x7aeecc: ldurb           w17, [x0, #-1]
    //     0x7aeed0: and             x16, x17, x16, lsr #2
    //     0x7aeed4: tst             x16, HEAP, lsr #32
    //     0x7aeed8: b.eq            #0x7aeee0
    //     0x7aeedc: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x7aeee0: mov             x5, x2
    // 0x7aeee4: b               #0x7aee0c
    // 0x7aeee8: ldur            x2, [fp, #-0x18]
    // 0x7aeeec: r1 = Function '<anonymous closure>':.
    //     0x7aeeec: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] AnonymousClosure: (0x7aef38), in [package:portable/src/screens/device_list.dart] _DeviceListState::setDeviceBroadcast (0x7aedb8)
    //     0x7aeef0: ldr             x1, [x1, #0xbd8]
    // 0x7aeef4: r0 = AllocateClosure()
    //     0x7aeef4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7aeef8: ldur            x1, [fp, #-8]
    // 0x7aeefc: mov             x2, x0
    // 0x7aef00: r0 = setState()
    //     0x7aef00: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7aef04: r0 = Null
    //     0x7aef04: mov             x0, NULL
    // 0x7aef08: LeaveFrame
    //     0x7aef08: mov             SP, fp
    //     0x7aef0c: ldp             fp, lr, [SP], #0x10
    // 0x7aef10: ret
    //     0x7aef10: ret             
    // 0x7aef14: r0 = Null
    //     0x7aef14: mov             x0, NULL
    // 0x7aef18: LeaveFrame
    //     0x7aef18: mov             SP, fp
    //     0x7aef1c: ldp             fp, lr, [SP], #0x10
    // 0x7aef20: ret
    //     0x7aef20: ret             
    // 0x7aef24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7aef24: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7aef28: b               #0x7aedd8
    // 0x7aef2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7aef2c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7aef30: b               #0x7aee20
    // 0x7aef34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7aef34: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7aef38, size: 0x5c
    // 0x7aef38: ldr             x2, [SP]
    // 0x7aef3c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7aef3c: ldur            w3, [x2, #0x17]
    // 0x7aef40: DecompressPointer r3
    //     0x7aef40: add             x3, x3, HEAP, lsl #32
    // 0x7aef44: LoadField: r2 = r3->field_b
    //     0x7aef44: ldur            w2, [x3, #0xb]
    // 0x7aef48: DecompressPointer r2
    //     0x7aef48: add             x2, x2, HEAP, lsl #32
    // 0x7aef4c: LoadField: r4 = r2->field_f
    //     0x7aef4c: ldur            w4, [x2, #0xf]
    // 0x7aef50: DecompressPointer r4
    //     0x7aef50: add             x4, x4, HEAP, lsl #32
    // 0x7aef54: LoadField: r2 = r4->field_8f
    //     0x7aef54: ldur            w2, [x4, #0x8f]
    // 0x7aef58: DecompressPointer r2
    //     0x7aef58: add             x2, x2, HEAP, lsl #32
    // 0x7aef5c: LoadField: r4 = r3->field_f
    //     0x7aef5c: ldur            w4, [x3, #0xf]
    // 0x7aef60: DecompressPointer r4
    //     0x7aef60: add             x4, x4, HEAP, lsl #32
    // 0x7aef64: LoadField: r3 = r2->field_b
    //     0x7aef64: ldur            w3, [x2, #0xb]
    // 0x7aef68: r1 = LoadInt32Instr(r4)
    //     0x7aef68: sbfx            x1, x4, #1, #0x1f
    //     0x7aef6c: tbz             w4, #0, #0x7aef74
    //     0x7aef70: ldur            x1, [x4, #7]
    // 0x7aef74: r0 = LoadInt32Instr(r3)
    //     0x7aef74: sbfx            x0, x3, #1, #0x1f
    // 0x7aef78: cmp             x1, x0
    // 0x7aef7c: b.hs            #0x7aef88
    // 0x7aef80: r0 = Null
    //     0x7aef80: mov             x0, NULL
    // 0x7aef84: ret
    //     0x7aef84: ret             
    // 0x7aef88: EnterFrame
    //     0x7aef88: stp             fp, lr, [SP, #-0x10]!
    //     0x7aef8c: mov             fp, SP
    // 0x7aef90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7aef90: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7aef94, size: 0x14c
    // 0x7aef94: EnterFrame
    //     0x7aef94: stp             fp, lr, [SP, #-0x10]!
    //     0x7aef98: mov             fp, SP
    // 0x7aef9c: AllocStack(0x18)
    //     0x7aef9c: sub             SP, SP, #0x18
    // 0x7aefa0: SetupParameters([dynamic _ /* r0 */])
    //     0x7aefa0: ldr             x0, [fp, #0x10]
    //     0x7aefa4: ldur            w2, [x0, #0x17]
    //     0x7aefa8: add             x2, x2, HEAP, lsl #32
    //     0x7aefac: stur            x2, [fp, #-8]
    // 0x7aefb0: CheckStackOverflow
    //     0x7aefb0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7aefb4: cmp             SP, x16
    //     0x7aefb8: b.ls            #0x7af0d4
    // 0x7aefbc: LoadField: r1 = r2->field_f
    //     0x7aefbc: ldur            w1, [x2, #0xf]
    // 0x7aefc0: DecompressPointer r1
    //     0x7aefc0: add             x1, x1, HEAP, lsl #32
    // 0x7aefc4: LoadField: r0 = r1->field_47
    //     0x7aefc4: ldur            w0, [x1, #0x47]
    // 0x7aefc8: DecompressPointer r0
    //     0x7aefc8: add             x0, x0, HEAP, lsl #32
    // 0x7aefcc: tbnz            w0, #4, #0x7aefe4
    // 0x7aefd0: r0 = showPrivacyPolicy()
    //     0x7aefd0: bl              #0x6ceab8  ; [package:portable/src/screens/device_list.dart] _DeviceListState::showPrivacyPolicy
    // 0x7aefd4: r0 = Null
    //     0x7aefd4: mov             x0, NULL
    // 0x7aefd8: LeaveFrame
    //     0x7aefd8: mov             SP, fp
    //     0x7aefdc: ldp             fp, lr, [SP], #0x10
    // 0x7aefe0: ret
    //     0x7aefe0: ret             
    // 0x7aefe4: LoadField: r0 = r1->field_83
    //     0x7aefe4: ldur            w0, [x1, #0x83]
    // 0x7aefe8: DecompressPointer r0
    //     0x7aefe8: add             x0, x0, HEAP, lsl #32
    // 0x7aefec: LoadField: r1 = r0->field_23
    //     0x7aefec: ldur            w1, [x0, #0x23]
    // 0x7aeff0: DecompressPointer r1
    //     0x7aeff0: add             x1, x1, HEAP, lsl #32
    // 0x7aeff4: cmp             w1, NULL
    // 0x7aeff8: b.ne            #0x7af004
    // 0x7aeffc: mov             x1, x2
    // 0x7af000: b               #0x7af01c
    // 0x7af004: r0 = LoadClassIdInstr(r1)
    //     0x7af004: ldur            x0, [x1, #-1]
    //     0x7af008: ubfx            x0, x0, #0xc, #0x14
    // 0x7af00c: r0 = GDT[cid_x0 + -0x8f6]()
    //     0x7af00c: sub             lr, x0, #0x8f6
    //     0x7af010: ldr             lr, [x21, lr, lsl #3]
    //     0x7af014: blr             lr
    // 0x7af018: ldur            x1, [fp, #-8]
    // 0x7af01c: LoadField: r0 = r1->field_f
    //     0x7af01c: ldur            w0, [x1, #0xf]
    // 0x7af020: DecompressPointer r0
    //     0x7af020: add             x0, x0, HEAP, lsl #32
    // 0x7af024: LoadField: r2 = r0->field_5f
    //     0x7af024: ldur            w2, [x0, #0x5f]
    // 0x7af028: DecompressPointer r2
    //     0x7af028: add             x2, x2, HEAP, lsl #32
    // 0x7af02c: LoadField: r0 = r2->field_27
    //     0x7af02c: ldur            w0, [x2, #0x27]
    // 0x7af030: DecompressPointer r0
    //     0x7af030: add             x0, x0, HEAP, lsl #32
    // 0x7af034: LoadField: r2 = r0->field_7
    //     0x7af034: ldur            w2, [x0, #7]
    // 0x7af038: DecompressPointer r2
    //     0x7af038: add             x2, x2, HEAP, lsl #32
    // 0x7af03c: r0 = LoadClassIdInstr(r2)
    //     0x7af03c: ldur            x0, [x2, #-1]
    //     0x7af040: ubfx            x0, x0, #0xc, #0x14
    // 0x7af044: r16 = ""
    //     0x7af044: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x7af048: stp             x16, x2, [SP]
    // 0x7af04c: mov             lr, x0
    // 0x7af050: ldr             lr, [x21, lr, lsl #3]
    // 0x7af054: blr             lr
    // 0x7af058: tbz             w0, #4, #0x7af0a8
    // 0x7af05c: ldur            x0, [fp, #-8]
    // 0x7af060: LoadField: r1 = r0->field_f
    //     0x7af060: ldur            w1, [x0, #0xf]
    // 0x7af064: DecompressPointer r1
    //     0x7af064: add             x1, x1, HEAP, lsl #32
    // 0x7af068: LoadField: r2 = r1->field_b
    //     0x7af068: ldur            w2, [x1, #0xb]
    // 0x7af06c: DecompressPointer r2
    //     0x7af06c: add             x2, x2, HEAP, lsl #32
    // 0x7af070: cmp             w2, NULL
    // 0x7af074: b.eq            #0x7af0dc
    // 0x7af078: LoadField: r3 = r2->field_1b
    //     0x7af078: ldur            w3, [x2, #0x1b]
    // 0x7af07c: DecompressPointer r3
    //     0x7af07c: add             x3, x3, HEAP, lsl #32
    // 0x7af080: LoadField: r2 = r1->field_5f
    //     0x7af080: ldur            w2, [x1, #0x5f]
    // 0x7af084: DecompressPointer r2
    //     0x7af084: add             x2, x2, HEAP, lsl #32
    // 0x7af088: LoadField: r1 = r2->field_27
    //     0x7af088: ldur            w1, [x2, #0x27]
    // 0x7af08c: DecompressPointer r1
    //     0x7af08c: add             x1, x1, HEAP, lsl #32
    // 0x7af090: LoadField: r4 = r1->field_7
    //     0x7af090: ldur            w4, [x1, #7]
    // 0x7af094: DecompressPointer r4
    //     0x7af094: add             x4, x4, HEAP, lsl #32
    // 0x7af098: mov             x1, x3
    // 0x7af09c: mov             x3, x2
    // 0x7af0a0: mov             x2, x4
    // 0x7af0a4: r0 = disconnect()
    //     0x7af0a4: bl              #0x6d1f58  ; [package:portable/src/screens/device_list.dart] DeviceConnectViewModel::disconnect
    // 0x7af0a8: ldur            x0, [fp, #-8]
    // 0x7af0ac: LoadField: r1 = r0->field_13
    //     0x7af0ac: ldur            w1, [x0, #0x13]
    // 0x7af0b0: DecompressPointer r1
    //     0x7af0b0: add             x1, x1, HEAP, lsl #32
    // 0x7af0b4: r2 = "/devices/settings"
    //     0x7af0b4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fbe0] "/devices/settings"
    //     0x7af0b8: ldr             x2, [x2, #0xbe0]
    // 0x7af0bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7af0bc: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7af0c0: r0 = GoRouterHelper.go()
    //     0x7af0c0: bl              #0x5db4f8  ; [package:go_router/src/misc/extensions.dart] ::GoRouterHelper.go
    // 0x7af0c4: r0 = Null
    //     0x7af0c4: mov             x0, NULL
    // 0x7af0c8: LeaveFrame
    //     0x7af0c8: mov             SP, fp
    //     0x7af0cc: ldp             fp, lr, [SP], #0x10
    // 0x7af0d0: ret
    //     0x7af0d0: ret             
    // 0x7af0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7af0d4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7af0d8: b               #0x7aefbc
    // 0x7af0dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7af0dc: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7af0e0, size: 0x244
    // 0x7af0e0: EnterFrame
    //     0x7af0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7af0e4: mov             fp, SP
    // 0x7af0e8: AllocStack(0x20)
    //     0x7af0e8: sub             SP, SP, #0x20
    // 0x7af0ec: SetupParameters([dynamic _ /* r0 */])
    //     0x7af0ec: ldr             x0, [fp, #0x10]
    //     0x7af0f0: ldur            w2, [x0, #0x17]
    //     0x7af0f4: add             x2, x2, HEAP, lsl #32
    //     0x7af0f8: stur            x2, [fp, #-8]
    // 0x7af0fc: CheckStackOverflow
    //     0x7af0fc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7af100: cmp             SP, x16
    //     0x7af104: b.ls            #0x7af310
    // 0x7af108: r1 = "connectionStatus"
    //     0x7af108: ldr             x1, [PP, #0x3028]  ; [pp+0x3028] "connectionStatus"
    // 0x7af10c: r0 = getStorage()
    //     0x7af10c: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x7af110: r1 = 60
    //     0x7af110: mov             x1, #0x3c
    // 0x7af114: branchIfSmi(r0, 0x7af120)
    //     0x7af114: tbz             w0, #0, #0x7af120
    // 0x7af118: r1 = LoadClassIdInstr(r0)
    //     0x7af118: ldur            x1, [x0, #-1]
    //     0x7af11c: ubfx            x1, x1, #0xc, #0x14
    // 0x7af120: r16 = 2
    //     0x7af120: mov             x16, #2
    // 0x7af124: stp             x16, x0, [SP]
    // 0x7af128: mov             x0, x1
    // 0x7af12c: mov             lr, x0
    // 0x7af130: ldr             lr, [x21, lr, lsl #3]
    // 0x7af134: blr             lr
    // 0x7af138: tbnz            w0, #4, #0x7af2a4
    // 0x7af13c: ldur            x2, [fp, #-8]
    // 0x7af140: LoadField: r1 = r2->field_f
    //     0x7af140: ldur            w1, [x2, #0xf]
    // 0x7af144: DecompressPointer r1
    //     0x7af144: add             x1, x1, HEAP, lsl #32
    // 0x7af148: LoadField: r0 = r1->field_47
    //     0x7af148: ldur            w0, [x1, #0x47]
    // 0x7af14c: DecompressPointer r0
    //     0x7af14c: add             x0, x0, HEAP, lsl #32
    // 0x7af150: tbnz            w0, #4, #0x7af168
    // 0x7af154: r0 = showPrivacyPolicy()
    //     0x7af154: bl              #0x6ceab8  ; [package:portable/src/screens/device_list.dart] _DeviceListState::showPrivacyPolicy
    // 0x7af158: r0 = Null
    //     0x7af158: mov             x0, NULL
    // 0x7af15c: LeaveFrame
    //     0x7af15c: mov             SP, fp
    //     0x7af160: ldp             fp, lr, [SP], #0x10
    // 0x7af164: ret
    //     0x7af164: ret             
    // 0x7af168: LoadField: r0 = r1->field_83
    //     0x7af168: ldur            w0, [x1, #0x83]
    // 0x7af16c: DecompressPointer r0
    //     0x7af16c: add             x0, x0, HEAP, lsl #32
    // 0x7af170: LoadField: r1 = r0->field_23
    //     0x7af170: ldur            w1, [x0, #0x23]
    // 0x7af174: DecompressPointer r1
    //     0x7af174: add             x1, x1, HEAP, lsl #32
    // 0x7af178: cmp             w1, NULL
    // 0x7af17c: b.ne            #0x7af188
    // 0x7af180: mov             x1, x2
    // 0x7af184: b               #0x7af1a0
    // 0x7af188: r0 = LoadClassIdInstr(r1)
    //     0x7af188: ldur            x0, [x1, #-1]
    //     0x7af18c: ubfx            x0, x0, #0xc, #0x14
    // 0x7af190: r0 = GDT[cid_x0 + -0x8f6]()
    //     0x7af190: sub             lr, x0, #0x8f6
    //     0x7af194: ldr             lr, [x21, lr, lsl #3]
    //     0x7af198: blr             lr
    // 0x7af19c: ldur            x1, [fp, #-8]
    // 0x7af1a0: LoadField: r0 = r1->field_f
    //     0x7af1a0: ldur            w0, [x1, #0xf]
    // 0x7af1a4: DecompressPointer r0
    //     0x7af1a4: add             x0, x0, HEAP, lsl #32
    // 0x7af1a8: LoadField: r2 = r0->field_b
    //     0x7af1a8: ldur            w2, [x0, #0xb]
    // 0x7af1ac: DecompressPointer r2
    //     0x7af1ac: add             x2, x2, HEAP, lsl #32
    // 0x7af1b0: cmp             w2, NULL
    // 0x7af1b4: b.eq            #0x7af318
    // 0x7af1b8: LoadField: r3 = r2->field_f
    //     0x7af1b8: ldur            w3, [x2, #0xf]
    // 0x7af1bc: DecompressPointer r3
    //     0x7af1bc: add             x3, x3, HEAP, lsl #32
    // 0x7af1c0: r16 = Instance_BleStatus
    //     0x7af1c0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f748] Obj!BleStatus@a5b331
    //     0x7af1c4: ldr             x16, [x16, #0x748]
    // 0x7af1c8: cmp             w3, w16
    // 0x7af1cc: b.ne            #0x7af298
    // 0x7af1d0: LoadField: r2 = r0->field_37
    //     0x7af1d0: ldur            w2, [x0, #0x37]
    // 0x7af1d4: DecompressPointer r2
    //     0x7af1d4: add             x2, x2, HEAP, lsl #32
    // 0x7af1d8: tbnz            w2, #4, #0x7af298
    // 0x7af1dc: LoadField: r2 = r0->field_5f
    //     0x7af1dc: ldur            w2, [x0, #0x5f]
    // 0x7af1e0: DecompressPointer r2
    //     0x7af1e0: add             x2, x2, HEAP, lsl #32
    // 0x7af1e4: LoadField: r0 = r2->field_27
    //     0x7af1e4: ldur            w0, [x2, #0x27]
    // 0x7af1e8: DecompressPointer r0
    //     0x7af1e8: add             x0, x0, HEAP, lsl #32
    // 0x7af1ec: LoadField: r2 = r0->field_7
    //     0x7af1ec: ldur            w2, [x0, #7]
    // 0x7af1f0: DecompressPointer r2
    //     0x7af1f0: add             x2, x2, HEAP, lsl #32
    // 0x7af1f4: r0 = LoadClassIdInstr(r2)
    //     0x7af1f4: ldur            x0, [x2, #-1]
    //     0x7af1f8: ubfx            x0, x0, #0xc, #0x14
    // 0x7af1fc: r16 = ""
    //     0x7af1fc: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x7af200: stp             x16, x2, [SP]
    // 0x7af204: mov             lr, x0
    // 0x7af208: ldr             lr, [x21, lr, lsl #3]
    // 0x7af20c: blr             lr
    // 0x7af210: tbz             w0, #4, #0x7af260
    // 0x7af214: ldur            x0, [fp, #-8]
    // 0x7af218: LoadField: r1 = r0->field_f
    //     0x7af218: ldur            w1, [x0, #0xf]
    // 0x7af21c: DecompressPointer r1
    //     0x7af21c: add             x1, x1, HEAP, lsl #32
    // 0x7af220: LoadField: r2 = r1->field_b
    //     0x7af220: ldur            w2, [x1, #0xb]
    // 0x7af224: DecompressPointer r2
    //     0x7af224: add             x2, x2, HEAP, lsl #32
    // 0x7af228: cmp             w2, NULL
    // 0x7af22c: b.eq            #0x7af31c
    // 0x7af230: LoadField: r3 = r2->field_1b
    //     0x7af230: ldur            w3, [x2, #0x1b]
    // 0x7af234: DecompressPointer r3
    //     0x7af234: add             x3, x3, HEAP, lsl #32
    // 0x7af238: LoadField: r2 = r1->field_5f
    //     0x7af238: ldur            w2, [x1, #0x5f]
    // 0x7af23c: DecompressPointer r2
    //     0x7af23c: add             x2, x2, HEAP, lsl #32
    // 0x7af240: LoadField: r1 = r2->field_27
    //     0x7af240: ldur            w1, [x2, #0x27]
    // 0x7af244: DecompressPointer r1
    //     0x7af244: add             x1, x1, HEAP, lsl #32
    // 0x7af248: LoadField: r4 = r1->field_7
    //     0x7af248: ldur            w4, [x1, #7]
    // 0x7af24c: DecompressPointer r4
    //     0x7af24c: add             x4, x4, HEAP, lsl #32
    // 0x7af250: mov             x1, x3
    // 0x7af254: mov             x3, x2
    // 0x7af258: mov             x2, x4
    // 0x7af25c: r0 = disconnect()
    //     0x7af25c: bl              #0x6d1f58  ; [package:portable/src/screens/device_list.dart] DeviceConnectViewModel::disconnect
    // 0x7af260: ldur            x0, [fp, #-8]
    // 0x7af264: LoadField: r1 = r0->field_13
    //     0x7af264: ldur            w1, [x0, #0x13]
    // 0x7af268: DecompressPointer r1
    //     0x7af268: add             x1, x1, HEAP, lsl #32
    // 0x7af26c: LoadField: r2 = r0->field_f
    //     0x7af26c: ldur            w2, [x0, #0xf]
    // 0x7af270: DecompressPointer r2
    //     0x7af270: add             x2, x2, HEAP, lsl #32
    // 0x7af274: LoadField: r0 = r2->field_83
    //     0x7af274: ldur            w0, [x2, #0x83]
    // 0x7af278: DecompressPointer r0
    //     0x7af278: add             x0, x0, HEAP, lsl #32
    // 0x7af27c: str             x0, [SP]
    // 0x7af280: r2 = "/devices/add"
    //     0x7af280: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fbe8] "/devices/add"
    //     0x7af284: ldr             x2, [x2, #0xbe8]
    // 0x7af288: r4 = const [0, 0x3, 0x1, 0x2, extra, 0x2, null]
    //     0x7af288: add             x4, PP, #0x14, lsl #12  ; [pp+0x14150] List(7) [0, 0x3, 0x1, 0x2, "extra", 0x2, Null]
    //     0x7af28c: ldr             x4, [x4, #0x150]
    // 0x7af290: r0 = GoRouterHelper.go()
    //     0x7af290: bl              #0x5db4f8  ; [package:go_router/src/misc/extensions.dart] ::GoRouterHelper.go
    // 0x7af294: b               #0x7af300
    // 0x7af298: mov             x1, x0
    // 0x7af29c: r0 = checkPermissions()
    //     0x7af29c: bl              #0x46b5c0  ; [package:portable/src/screens/device_list.dart] _DeviceListState::checkPermissions
    // 0x7af2a0: b               #0x7af300
    // 0x7af2a4: ldur            x0, [fp, #-8]
    // 0x7af2a8: LoadField: r3 = r0->field_13
    //     0x7af2a8: ldur            w3, [x0, #0x13]
    // 0x7af2ac: DecompressPointer r3
    //     0x7af2ac: add             x3, x3, HEAP, lsl #32
    // 0x7af2b0: stur            x3, [fp, #-0x10]
    // 0x7af2b4: r0 = LoadStaticField(0x10e8)
    //     0x7af2b4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7af2b8: ldr             x0, [x0, #0x21d0]
    // 0x7af2bc: cmp             w0, NULL
    // 0x7af2c0: b.eq            #0x7af320
    // 0x7af2c4: r1 = <Object>
    //     0x7af2c4: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7af2c8: r2 = 0
    //     0x7af2c8: mov             x2, #0
    // 0x7af2cc: r0 = _GrowableList()
    //     0x7af2cc: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7af2d0: mov             x3, x0
    // 0x7af2d4: r1 = "Connection failed, please check the network status of your phone!"
    //     0x7af2d4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a48] "Connection failed, please check the network status of your phone!"
    //     0x7af2d8: ldr             x1, [x1, #0xa48]
    // 0x7af2dc: r2 = "connectionFailedCheckNetwork"
    //     0x7af2dc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a50] "connectionFailedCheckNetwork"
    //     0x7af2e0: ldr             x2, [x2, #0xa50]
    // 0x7af2e4: r0 = _message()
    //     0x7af2e4: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7af2e8: r16 = 20000
    //     0x7af2e8: mov             x16, #0x4e20
    // 0x7af2ec: str             x16, [SP]
    // 0x7af2f0: ldur            x1, [fp, #-0x10]
    // 0x7af2f4: mov             x2, x0
    // 0x7af2f8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7af2f8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7af2fc: r0 = showSnackBar()
    //     0x7af2fc: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x7af300: r0 = Null
    //     0x7af300: mov             x0, NULL
    // 0x7af304: LeaveFrame
    //     0x7af304: mov             SP, fp
    //     0x7af308: ldp             fp, lr, [SP], #0x10
    // 0x7af30c: ret
    //     0x7af30c: ret             
    // 0x7af310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7af310: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7af314: b               #0x7af108
    // 0x7af318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7af318: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7af31c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7af31c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7af320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7af320: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x824234, size: 0xf8
    // 0x824234: EnterFrame
    //     0x824234: stp             fp, lr, [SP, #-0x10]!
    //     0x824238: mov             fp, SP
    // 0x82423c: AllocStack(0x10)
    //     0x82423c: sub             SP, SP, #0x10
    // 0x824240: SetupParameters(_DeviceListState this /* r1 => r0, fp-0x8 */)
    //     0x824240: mov             x0, x1
    //     0x824244: stur            x1, [fp, #-8]
    // 0x824248: CheckStackOverflow
    //     0x824248: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x82424c: cmp             SP, x16
    //     0x824250: b.ls            #0x82431c
    // 0x824254: LoadField: r1 = r0->field_5f
    //     0x824254: ldur            w1, [x0, #0x5f]
    // 0x824258: DecompressPointer r1
    //     0x824258: add             x1, x1, HEAP, lsl #32
    // 0x82425c: r0 = dispose()
    //     0x82425c: bl              #0x8419cc  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistry&Object&ChangeNotifier::dispose
    // 0x824260: ldur            x0, [fp, #-8]
    // 0x824264: LoadField: r1 = r0->field_83
    //     0x824264: ldur            w1, [x0, #0x83]
    // 0x824268: DecompressPointer r1
    //     0x824268: add             x1, x1, HEAP, lsl #32
    // 0x82426c: r0 = dispose()
    //     0x82426c: bl              #0x8419cc  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistry&Object&ChangeNotifier::dispose
    // 0x824270: ldur            x0, [fp, #-8]
    // 0x824274: LoadField: r1 = r0->field_b
    //     0x824274: ldur            w1, [x0, #0xb]
    // 0x824278: DecompressPointer r1
    //     0x824278: add             x1, x1, HEAP, lsl #32
    // 0x82427c: cmp             w1, NULL
    // 0x824280: b.eq            #0x824324
    // 0x824284: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x824284: ldur            w2, [x1, #0x17]
    // 0x824288: DecompressPointer r2
    //     0x824288: add             x2, x2, HEAP, lsl #32
    // 0x82428c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x82428c: ldur            w1, [x2, #0x17]
    // 0x824290: DecompressPointer r1
    //     0x824290: add             x1, x1, HEAP, lsl #32
    // 0x824294: r0 = stopScan()
    //     0x824294: bl              #0x449cac  ; [package:portable/src/ble/ble_scanner.dart] BleScanner::stopScan
    // 0x824298: ldur            x1, [fp, #-8]
    // 0x82429c: r0 = cancelTimer()
    //     0x82429c: bl              #0x8245a4  ; [package:portable/src/screens/device_list.dart] _DeviceListState::cancelTimer
    // 0x8242a0: ldur            x1, [fp, #-8]
    // 0x8242a4: r0 = cancelTimer2()
    //     0x8242a4: bl              #0x824548  ; [package:portable/src/screens/device_list.dart] _DeviceListState::cancelTimer2
    // 0x8242a8: ldur            x1, [fp, #-8]
    // 0x8242ac: r0 = cancelTimer3()
    //     0x8242ac: bl              #0x46ba7c  ; [package:portable/src/screens/device_list.dart] _DeviceListState::cancelTimer3
    // 0x8242b0: ldur            x1, [fp, #-8]
    // 0x8242b4: r0 = cancelTimer4()
    //     0x8242b4: bl              #0x4ab694  ; [package:portable/src/screens/device_list.dart] _DeviceListState::cancelTimer4
    // 0x8242b8: ldur            x1, [fp, #-8]
    // 0x8242bc: r0 = cancelTimer5()
    //     0x8242bc: bl              #0x8244ec  ; [package:portable/src/screens/device_list.dart] _DeviceListState::cancelTimer5
    // 0x8242c0: r0 = cancelAll()
    //     0x8242c0: bl              #0x82432c  ; [package:easy_debounce/easy_throttle.dart] EasyThrottle::cancelAll
    // 0x8242c4: r1 = LoadStaticField(0x7c8)
    //     0x8242c4: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x8242c8: ldr             x1, [x1, #0xf90]
    // 0x8242cc: cmp             w1, NULL
    // 0x8242d0: b.eq            #0x824328
    // 0x8242d4: ldur            x2, [fp, #-8]
    // 0x8242d8: r0 = removeObserver()
    //     0x8242d8: bl              #0x65f03c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x8242dc: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x8242dc: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x8242e0: ldr             x0, [x0, #0xca8]
    //     0x8242e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x8242e8: cmp             w0, w16
    //     0x8242ec: b.ne            #0x8242f8
    //     0x8242f0: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x8242f4: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x8242f8: str             NULL, [SP]
    // 0x8242fc: r1 = "DEVICE LIST dispose"
    //     0x8242fc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc20] "DEVICE LIST dispose"
    //     0x824300: ldr             x1, [x1, #0xc20]
    // 0x824304: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x824304: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x824308: r0 = debugPrintThrottled()
    //     0x824308: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x82430c: r0 = Null
    //     0x82430c: mov             x0, NULL
    // 0x824310: LeaveFrame
    //     0x824310: mov             SP, fp
    //     0x824314: ldp             fp, lr, [SP], #0x10
    // 0x824318: ret
    //     0x824318: ret             
    // 0x82431c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82431c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x824320: b               #0x824254
    // 0x824324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x824324: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x824328: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x824328: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ cancelTimer5(/* No info */) {
    // ** addr: 0x8244ec, size: 0x5c
    // 0x8244ec: EnterFrame
    //     0x8244ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8244f0: mov             fp, SP
    // 0x8244f4: AllocStack(0x8)
    //     0x8244f4: sub             SP, SP, #8
    // 0x8244f8: SetupParameters(_DeviceListState this /* r1 => r0, fp-0x8 */)
    //     0x8244f8: mov             x0, x1
    //     0x8244fc: stur            x1, [fp, #-8]
    // 0x824500: CheckStackOverflow
    //     0x824500: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x824504: cmp             SP, x16
    //     0x824508: b.ls            #0x824540
    // 0x82450c: LoadField: r1 = r0->field_77
    //     0x82450c: ldur            w1, [x0, #0x77]
    // 0x824510: DecompressPointer r1
    //     0x824510: add             x1, x1, HEAP, lsl #32
    // 0x824514: cmp             w1, NULL
    // 0x824518: b.ne            #0x824524
    // 0x82451c: mov             x1, x0
    // 0x824520: b               #0x82452c
    // 0x824524: r0 = cancel()
    //     0x824524: bl              #0x412934  ; [dart:isolate] _Timer::cancel
    // 0x824528: ldur            x1, [fp, #-8]
    // 0x82452c: StoreField: r1->field_77 = rNULL
    //     0x82452c: stur            NULL, [x1, #0x77]
    // 0x824530: r0 = Null
    //     0x824530: mov             x0, NULL
    // 0x824534: LeaveFrame
    //     0x824534: mov             SP, fp
    //     0x824538: ldp             fp, lr, [SP], #0x10
    // 0x82453c: ret
    //     0x82453c: ret             
    // 0x824540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x824540: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x824544: b               #0x82450c
  }
  _ cancelTimer2(/* No info */) {
    // ** addr: 0x824548, size: 0x5c
    // 0x824548: EnterFrame
    //     0x824548: stp             fp, lr, [SP, #-0x10]!
    //     0x82454c: mov             fp, SP
    // 0x824550: AllocStack(0x8)
    //     0x824550: sub             SP, SP, #8
    // 0x824554: SetupParameters(_DeviceListState this /* r1 => r0, fp-0x8 */)
    //     0x824554: mov             x0, x1
    //     0x824558: stur            x1, [fp, #-8]
    // 0x82455c: CheckStackOverflow
    //     0x82455c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x824560: cmp             SP, x16
    //     0x824564: b.ls            #0x82459c
    // 0x824568: LoadField: r1 = r0->field_6b
    //     0x824568: ldur            w1, [x0, #0x6b]
    // 0x82456c: DecompressPointer r1
    //     0x82456c: add             x1, x1, HEAP, lsl #32
    // 0x824570: cmp             w1, NULL
    // 0x824574: b.ne            #0x824580
    // 0x824578: mov             x1, x0
    // 0x82457c: b               #0x824588
    // 0x824580: r0 = cancel()
    //     0x824580: bl              #0x412934  ; [dart:isolate] _Timer::cancel
    // 0x824584: ldur            x1, [fp, #-8]
    // 0x824588: StoreField: r1->field_6b = rNULL
    //     0x824588: stur            NULL, [x1, #0x6b]
    // 0x82458c: r0 = Null
    //     0x82458c: mov             x0, NULL
    // 0x824590: LeaveFrame
    //     0x824590: mov             SP, fp
    //     0x824594: ldp             fp, lr, [SP], #0x10
    // 0x824598: ret
    //     0x824598: ret             
    // 0x82459c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82459c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8245a0: b               #0x824568
  }
  _ cancelTimer(/* No info */) {
    // ** addr: 0x8245a4, size: 0x5c
    // 0x8245a4: EnterFrame
    //     0x8245a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8245a8: mov             fp, SP
    // 0x8245ac: AllocStack(0x8)
    //     0x8245ac: sub             SP, SP, #8
    // 0x8245b0: SetupParameters(_DeviceListState this /* r1 => r0, fp-0x8 */)
    //     0x8245b0: mov             x0, x1
    //     0x8245b4: stur            x1, [fp, #-8]
    // 0x8245b8: CheckStackOverflow
    //     0x8245b8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8245bc: cmp             SP, x16
    //     0x8245c0: b.ls            #0x8245f8
    // 0x8245c4: LoadField: r1 = r0->field_67
    //     0x8245c4: ldur            w1, [x0, #0x67]
    // 0x8245c8: DecompressPointer r1
    //     0x8245c8: add             x1, x1, HEAP, lsl #32
    // 0x8245cc: cmp             w1, NULL
    // 0x8245d0: b.ne            #0x8245dc
    // 0x8245d4: mov             x1, x0
    // 0x8245d8: b               #0x8245e4
    // 0x8245dc: r0 = cancel()
    //     0x8245dc: bl              #0x412934  ; [dart:isolate] _Timer::cancel
    // 0x8245e0: ldur            x1, [fp, #-8]
    // 0x8245e4: StoreField: r1->field_67 = rNULL
    //     0x8245e4: stur            NULL, [x1, #0x67]
    // 0x8245e8: r0 = Null
    //     0x8245e8: mov             x0, NULL
    // 0x8245ec: LeaveFrame
    //     0x8245ec: mov             SP, fp
    //     0x8245f0: ldp             fp, lr, [SP], #0x10
    // 0x8245f4: ret
    //     0x8245f4: ret             
    // 0x8245f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8245f8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8245fc: b               #0x8245c4
  }
  _ _DeviceListState(/* No info */) {
    // ** addr: 0x8d1b34, size: 0x21c
    // 0x8d1b34: EnterFrame
    //     0x8d1b34: stp             fp, lr, [SP, #-0x10]!
    //     0x8d1b38: mov             fp, SP
    // 0x8d1b3c: AllocStack(0x18)
    //     0x8d1b3c: sub             SP, SP, #0x18
    // 0x8d1b40: r3 = false
    //     0x8d1b40: add             x3, NULL, #0x30  ; false
    // 0x8d1b44: r2 = ""
    //     0x8d1b44: ldr             x2, [PP, #0x130]  ; [pp+0x130] ""
    // 0x8d1b48: r0 = Sentinel
    //     0x8d1b48: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d1b4c: stur            x1, [fp, #-8]
    // 0x8d1b50: CheckStackOverflow
    //     0x8d1b50: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d1b54: cmp             SP, x16
    //     0x8d1b58: b.ls            #0x8d1d48
    // 0x8d1b5c: StoreField: r1->field_13 = r3
    //     0x8d1b5c: stur            w3, [x1, #0x13]
    // 0x8d1b60: ArrayStore: r1[0] = r3  ; List_4
    //     0x8d1b60: stur            w3, [x1, #0x17]
    // 0x8d1b64: StoreField: r1->field_27 = r2
    //     0x8d1b64: stur            w2, [x1, #0x27]
    // 0x8d1b68: StoreField: r1->field_2b = r2
    //     0x8d1b68: stur            w2, [x1, #0x2b]
    // 0x8d1b6c: StoreField: r1->field_2f = r2
    //     0x8d1b6c: stur            w2, [x1, #0x2f]
    // 0x8d1b70: StoreField: r1->field_33 = r3
    //     0x8d1b70: stur            w3, [x1, #0x33]
    // 0x8d1b74: StoreField: r1->field_37 = r3
    //     0x8d1b74: stur            w3, [x1, #0x37]
    // 0x8d1b78: StoreField: r1->field_3b = r3
    //     0x8d1b78: stur            w3, [x1, #0x3b]
    // 0x8d1b7c: StoreField: r1->field_3f = r0
    //     0x8d1b7c: stur            w0, [x1, #0x3f]
    // 0x8d1b80: StoreField: r1->field_43 = r3
    //     0x8d1b80: stur            w3, [x1, #0x43]
    // 0x8d1b84: StoreField: r1->field_47 = r3
    //     0x8d1b84: stur            w3, [x1, #0x47]
    // 0x8d1b88: StoreField: r1->field_4b = r3
    //     0x8d1b88: stur            w3, [x1, #0x4b]
    // 0x8d1b8c: StoreField: r1->field_4f = r3
    //     0x8d1b8c: stur            w3, [x1, #0x4f]
    // 0x8d1b90: StoreField: r1->field_57 = rZR
    //     0x8d1b90: stur            xzr, [x1, #0x57]
    // 0x8d1b94: StoreField: r1->field_63 = r0
    //     0x8d1b94: stur            w0, [x1, #0x63]
    // 0x8d1b98: StoreField: r1->field_7b = rZR
    //     0x8d1b98: stur            xzr, [x1, #0x7b]
    // 0x8d1b9c: r0 = DateTime()
    //     0x8d1b9c: bl              #0x449aac  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x8d1ba0: mov             x1, x0
    // 0x8d1ba4: r0 = false
    //     0x8d1ba4: add             x0, NULL, #0x30  ; false
    // 0x8d1ba8: stur            x1, [fp, #-0x10]
    // 0x8d1bac: StoreField: r1->field_13 = r0
    //     0x8d1bac: stur            w0, [x1, #0x13]
    // 0x8d1bb0: r0 = _getCurrentMicros()
    //     0x8d1bb0: bl              #0x46b50c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x8d1bb4: r1 = LoadInt32Instr(r0)
    //     0x8d1bb4: sbfx            x1, x0, #1, #0x1f
    //     0x8d1bb8: tbz             w0, #0, #0x8d1bc0
    //     0x8d1bbc: ldur            x1, [x0, #7]
    // 0x8d1bc0: ldur            x0, [fp, #-0x10]
    // 0x8d1bc4: StoreField: r0->field_7 = r1
    //     0x8d1bc4: stur            x1, [x0, #7]
    // 0x8d1bc8: ldur            x1, [fp, #-8]
    // 0x8d1bcc: StoreField: r1->field_1b = r0
    //     0x8d1bcc: stur            w0, [x1, #0x1b]
    //     0x8d1bd0: ldurb           w16, [x1, #-1]
    //     0x8d1bd4: ldurb           w17, [x0, #-1]
    //     0x8d1bd8: and             x16, x17, x16, lsr #2
    //     0x8d1bdc: tst             x16, HEAP, lsr #32
    //     0x8d1be0: b.eq            #0x8d1be8
    //     0x8d1be4: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x8d1be8: r0 = 86400000
    //     0x8d1be8: mov             x0, #0x5c00
    //     0x8d1bec: movk            x0, #0x526, lsl #16
    // 0x8d1bf0: StoreField: r1->field_1f = r0
    //     0x8d1bf0: stur            x0, [x1, #0x1f]
    // 0x8d1bf4: r0 = InitLateStaticField(0x1150) // [package:portable/src/models/device.dart] ::EMPTY_DEVICE
    //     0x8d1bf4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x8d1bf8: ldr             x0, [x0, #0x22a0]
    //     0x8d1bfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x8d1c00: cmp             w0, w16
    //     0x8d1c04: b.ne            #0x8d1c14
    //     0x8d1c08: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab68] Field <::.EMPTY_DEVICE>: static late (offset: 0x1150)
    //     0x8d1c0c: ldr             x2, [x2, #0xb68]
    //     0x8d1c10: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x8d1c14: ldur            x1, [fp, #-8]
    // 0x8d1c18: StoreField: r1->field_53 = r0
    //     0x8d1c18: stur            w0, [x1, #0x53]
    //     0x8d1c1c: ldurb           w16, [x1, #-1]
    //     0x8d1c20: ldurb           w17, [x0, #-1]
    //     0x8d1c24: and             x16, x17, x16, lsr #2
    //     0x8d1c28: tst             x16, HEAP, lsr #32
    //     0x8d1c2c: b.eq            #0x8d1c34
    //     0x8d1c30: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x8d1c34: r0 = BleConnectStatus()
    //     0x8d1c34: bl              #0x8d1f98  ; AllocateBleConnectStatusStub -> BleConnectStatus (size=0x2c)
    // 0x8d1c38: mov             x1, x0
    // 0x8d1c3c: stur            x0, [fp, #-0x10]
    // 0x8d1c40: r0 = BleConnectStatus()
    //     0x8d1c40: bl              #0x8d1ed4  ; [package:portable/src/listeners/ble_connect_status.dart] BleConnectStatus::BleConnectStatus
    // 0x8d1c44: ldur            x0, [fp, #-0x10]
    // 0x8d1c48: ldur            x1, [fp, #-8]
    // 0x8d1c4c: StoreField: r1->field_5f = r0
    //     0x8d1c4c: stur            w0, [x1, #0x5f]
    //     0x8d1c50: ldurb           w16, [x1, #-1]
    //     0x8d1c54: ldurb           w17, [x0, #-1]
    //     0x8d1c58: and             x16, x17, x16, lsr #2
    //     0x8d1c5c: tst             x16, HEAP, lsr #32
    //     0x8d1c60: b.eq            #0x8d1c68
    //     0x8d1c64: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x8d1c68: r0 = InitLateStaticField(0xe98) // [package:flutter_reactive_ble/src/reactive_ble.dart] FlutterReactiveBle::_sharedInstance
    //     0x8d1c68: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x8d1c6c: ldr             x0, [x0, #0x1d30]
    //     0x8d1c70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x8d1c74: cmp             w0, w16
    //     0x8d1c78: b.ne            #0x8d1c84
    //     0x8d1c7c: ldr             x2, [PP, #0x21b0]  ; [pp+0x21b0] Field <FlutterReactiveBle._sharedInstance@774330077>: static late final (offset: 0xe98)
    //     0x8d1c80: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x8d1c84: stur            x0, [fp, #-0x10]
    // 0x8d1c88: r0 = Pp02Detail()
    //     0x8d1c88: bl              #0x8d1ec8  ; AllocatePp02DetailStub -> Pp02Detail (size=0x80)
    // 0x8d1c8c: mov             x1, x0
    // 0x8d1c90: stur            x0, [fp, #-0x18]
    // 0x8d1c94: r0 = Pp02Detail()
    //     0x8d1c94: bl              #0x8d1d50  ; [package:portable/src/listeners/pp02_detail.dart] Pp02Detail::Pp02Detail
    // 0x8d1c98: ldur            x0, [fp, #-0x18]
    // 0x8d1c9c: ldur            x3, [fp, #-8]
    // 0x8d1ca0: StoreField: r3->field_83 = r0
    //     0x8d1ca0: stur            w0, [x3, #0x83]
    //     0x8d1ca4: ldurb           w16, [x3, #-1]
    //     0x8d1ca8: ldurb           w17, [x0, #-1]
    //     0x8d1cac: and             x16, x17, x16, lsr #2
    //     0x8d1cb0: tst             x16, HEAP, lsr #32
    //     0x8d1cb4: b.eq            #0x8d1cbc
    //     0x8d1cb8: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x8d1cbc: r1 = Null
    //     0x8d1cbc: mov             x1, NULL
    // 0x8d1cc0: r2 = 0
    //     0x8d1cc0: mov             x2, #0
    // 0x8d1cc4: r0 = _GrowableList()
    //     0x8d1cc4: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x8d1cc8: ldur            x3, [fp, #-8]
    // 0x8d1ccc: StoreField: r3->field_87 = r0
    //     0x8d1ccc: stur            w0, [x3, #0x87]
    //     0x8d1cd0: ldurb           w16, [x3, #-1]
    //     0x8d1cd4: ldurb           w17, [x0, #-1]
    //     0x8d1cd8: and             x16, x17, x16, lsr #2
    //     0x8d1cdc: tst             x16, HEAP, lsr #32
    //     0x8d1ce0: b.eq            #0x8d1ce8
    //     0x8d1ce4: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x8d1ce8: ldur            x0, [fp, #-0x10]
    // 0x8d1cec: StoreField: r3->field_8b = r0
    //     0x8d1cec: stur            w0, [x3, #0x8b]
    //     0x8d1cf0: ldurb           w16, [x3, #-1]
    //     0x8d1cf4: ldurb           w17, [x0, #-1]
    //     0x8d1cf8: and             x16, x17, x16, lsr #2
    //     0x8d1cfc: tst             x16, HEAP, lsr #32
    //     0x8d1d00: b.eq            #0x8d1d08
    //     0x8d1d04: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x8d1d08: r1 = <Device>
    //     0x8d1d08: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab70] TypeArguments: <Device>
    //     0x8d1d0c: ldr             x1, [x1, #0xb70]
    // 0x8d1d10: r2 = 0
    //     0x8d1d10: mov             x2, #0
    // 0x8d1d14: r0 = _GrowableList()
    //     0x8d1d14: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x8d1d18: ldur            x1, [fp, #-8]
    // 0x8d1d1c: StoreField: r1->field_8f = r0
    //     0x8d1d1c: stur            w0, [x1, #0x8f]
    //     0x8d1d20: ldurb           w16, [x1, #-1]
    //     0x8d1d24: ldurb           w17, [x0, #-1]
    //     0x8d1d28: and             x16, x17, x16, lsr #2
    //     0x8d1d2c: tst             x16, HEAP, lsr #32
    //     0x8d1d30: b.eq            #0x8d1d38
    //     0x8d1d34: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x8d1d38: r0 = Null
    //     0x8d1d38: mov             x0, NULL
    // 0x8d1d3c: LeaveFrame
    //     0x8d1d3c: mov             SP, fp
    //     0x8d1d40: ldp             fp, lr, [SP], #0x10
    // 0x8d1d44: ret
    //     0x8d1d44: ret             
    // 0x8d1d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d1d48: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d1d4c: b               #0x8d1b5c
  }
}

// class id: 3546, size: 0xc, field offset: 0xc
//   const constructor, 
class DeviceListScreen extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x60e3b8, size: 0x48
    // 0x60e3b8: EnterFrame
    //     0x60e3b8: stp             fp, lr, [SP, #-0x10]!
    //     0x60e3bc: mov             fp, SP
    // 0x60e3c0: AllocStack(0x8)
    //     0x60e3c0: sub             SP, SP, #8
    // 0x60e3c4: SetupParameters(DeviceListScreen this /* r1 => r3 */, dynamic _ /* r2 => r0 */)
    //     0x60e3c4: mov             x3, x1
    //     0x60e3c8: mov             x0, x2
    // 0x60e3cc: r1 = Function '<anonymous closure>':.
    //     0x60e3cc: add             x1, PP, #0x10, lsl #12  ; [pp+0x107c0] AnonymousClosure: (0x60e438), in [package:portable/src/screens/device_list.dart] DeviceListScreen::build (0x60e3b8)
    //     0x60e3d0: ldr             x1, [x1, #0x7c0]
    // 0x60e3d4: r2 = Null
    //     0x60e3d4: mov             x2, NULL
    // 0x60e3d8: r0 = AllocateClosure()
    //     0x60e3d8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x60e3dc: r1 = <BleDeviceConnector, ConnectionStateUpdate, BleStatus, BleScanner, BleScannerState?>
    //     0x60e3dc: add             x1, PP, #0x10, lsl #12  ; [pp+0x107c8] TypeArguments: <BleDeviceConnector, ConnectionStateUpdate, BleStatus, BleScanner, BleScannerState?>
    //     0x60e3e0: ldr             x1, [x1, #0x7c8]
    // 0x60e3e4: stur            x0, [fp, #-8]
    // 0x60e3e8: r0 = Consumer5()
    //     0x60e3e8: bl              #0x60e400  ; AllocateConsumer5Stub -> Consumer5<X0, X1, X2, X3, X4> (size=0x18)
    // 0x60e3ec: ldur            x1, [fp, #-8]
    // 0x60e3f0: StoreField: r0->field_13 = r1
    //     0x60e3f0: stur            w1, [x0, #0x13]
    // 0x60e3f4: LeaveFrame
    //     0x60e3f4: mov             SP, fp
    //     0x60e3f8: ldp             fp, lr, [SP], #0x10
    // 0x60e3fc: ret
    //     0x60e3fc: ret             
  }
  [closure] _DeviceList <anonymous closure>(dynamic, BuildContext, BleDeviceConnector, ConnectionStateUpdate, BleStatus, BleScanner, BleScannerState?, Widget?) {
    // ** addr: 0x60e438, size: 0xc4
    // 0x60e438: EnterFrame
    //     0x60e438: stp             fp, lr, [SP, #-0x10]!
    //     0x60e43c: mov             fp, SP
    // 0x60e440: AllocStack(0x18)
    //     0x60e440: sub             SP, SP, #0x18
    // 0x60e444: ldr             x0, [fp, #0x18]
    // 0x60e448: cmp             w0, NULL
    // 0x60e44c: b.ne            #0x60e458
    // 0x60e450: r3 = Instance_BleScannerState
    //     0x60e450: ldr             x3, [PP, #0x2258]  ; [pp+0x2258] Obj!BleScannerState@a44341
    // 0x60e454: b               #0x60e45c
    // 0x60e458: mov             x3, x0
    // 0x60e45c: ldr             x2, [fp, #0x38]
    // 0x60e460: ldr             x1, [fp, #0x30]
    // 0x60e464: ldr             x0, [fp, #0x28]
    // 0x60e468: stur            x3, [fp, #-0x10]
    // 0x60e46c: LoadField: r4 = r1->field_b
    //     0x60e46c: ldur            w4, [x1, #0xb]
    // 0x60e470: DecompressPointer r4
    //     0x60e470: add             x4, x4, HEAP, lsl #32
    // 0x60e474: stur            x4, [fp, #-8]
    // 0x60e478: r0 = DeviceConnectViewModel()
    //     0x60e478: bl              #0x60e508  ; AllocateDeviceConnectViewModelStub -> DeviceConnectViewModel (size=0x10)
    // 0x60e47c: mov             x1, x0
    // 0x60e480: ldur            x0, [fp, #-8]
    // 0x60e484: stur            x1, [fp, #-0x18]
    // 0x60e488: StoreField: r1->field_7 = r0
    //     0x60e488: stur            w0, [x1, #7]
    // 0x60e48c: ldr             x0, [fp, #0x38]
    // 0x60e490: StoreField: r1->field_b = r0
    //     0x60e490: stur            w0, [x1, #0xb]
    // 0x60e494: r0 = _DeviceList()
    //     0x60e494: bl              #0x60e4fc  ; Allocate_DeviceListStub -> _DeviceList (size=0x20)
    // 0x60e498: mov             x3, x0
    // 0x60e49c: ldur            x0, [fp, #-0x18]
    // 0x60e4a0: stur            x3, [fp, #-8]
    // 0x60e4a4: StoreField: r3->field_1b = r0
    //     0x60e4a4: stur            w0, [x3, #0x1b]
    // 0x60e4a8: ldur            x0, [fp, #-0x10]
    // 0x60e4ac: StoreField: r3->field_b = r0
    //     0x60e4ac: stur            w0, [x3, #0xb]
    // 0x60e4b0: ldr             x2, [fp, #0x20]
    // 0x60e4b4: r1 = Function 'startScan':.
    //     0x60e4b4: add             x1, PP, #0x10, lsl #12  ; [pp+0x107d0] AnonymousClosure: (0x4a7e6c), in [package:portable/src/ble/ble_scanner.dart] BleScanner::startScan (0x49926c)
    //     0x60e4b8: ldr             x1, [x1, #0x7d0]
    // 0x60e4bc: r0 = AllocateClosure()
    //     0x60e4bc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x60e4c0: mov             x1, x0
    // 0x60e4c4: ldur            x0, [fp, #-8]
    // 0x60e4c8: StoreField: r0->field_13 = r1
    //     0x60e4c8: stur            w1, [x0, #0x13]
    // 0x60e4cc: ldr             x2, [fp, #0x20]
    // 0x60e4d0: r1 = Function 'stopScan':.
    //     0x60e4d0: add             x1, PP, #0x10, lsl #12  ; [pp+0x107d8] AnonymousClosure: (0x4499dc), in [package:portable/src/ble/ble_scanner.dart] BleScanner::stopScan (0x449cac)
    //     0x60e4d4: ldr             x1, [x1, #0x7d8]
    // 0x60e4d8: r0 = AllocateClosure()
    //     0x60e4d8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x60e4dc: mov             x1, x0
    // 0x60e4e0: ldur            x0, [fp, #-8]
    // 0x60e4e4: ArrayStore: r0[0] = r1  ; List_4
    //     0x60e4e4: stur            w1, [x0, #0x17]
    // 0x60e4e8: ldr             x1, [fp, #0x28]
    // 0x60e4ec: StoreField: r0->field_f = r1
    //     0x60e4ec: stur            w1, [x0, #0xf]
    // 0x60e4f0: LeaveFrame
    //     0x60e4f0: mov             SP, fp
    //     0x60e4f4: ldp             fp, lr, [SP], #0x10
    // 0x60e4f8: ret
    //     0x60e4f8: ret             
  }
}

// class id: 3680, size: 0x20, field offset: 0xc
//   const constructor, 
class _DeviceList extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x8d1aec, size: 0x48
    // 0x8d1aec: EnterFrame
    //     0x8d1aec: stp             fp, lr, [SP, #-0x10]!
    //     0x8d1af0: mov             fp, SP
    // 0x8d1af4: AllocStack(0x8)
    //     0x8d1af4: sub             SP, SP, #8
    // 0x8d1af8: CheckStackOverflow
    //     0x8d1af8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d1afc: cmp             SP, x16
    //     0x8d1b00: b.ls            #0x8d1b2c
    // 0x8d1b04: r1 = <_DeviceList>
    //     0x8d1b04: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab60] TypeArguments: <_DeviceList>
    //     0x8d1b08: ldr             x1, [x1, #0xb60]
    // 0x8d1b0c: r0 = _DeviceListState()
    //     0x8d1b0c: bl              #0x8d1fa4  ; Allocate_DeviceListStateStub -> _DeviceListState (size=0x94)
    // 0x8d1b10: mov             x1, x0
    // 0x8d1b14: stur            x0, [fp, #-8]
    // 0x8d1b18: r0 = _DeviceListState()
    //     0x8d1b18: bl              #0x8d1b34  ; [package:portable/src/screens/device_list.dart] _DeviceListState::_DeviceListState
    // 0x8d1b1c: ldur            x0, [fp, #-8]
    // 0x8d1b20: LeaveFrame
    //     0x8d1b20: mov             SP, fp
    //     0x8d1b24: ldp             fp, lr, [SP], #0x10
    // 0x8d1b28: ret
    //     0x8d1b28: ret             
    // 0x8d1b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d1b2c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d1b30: b               #0x8d1b04
  }
}
