// lib: , url: package:portable/src/ble/ble_device_connector.dart

// class id: 1049517, size: 0x8
class :: {
}

// class id: 592, size: 0x18, field offset: 0xc
class BleDeviceConnector extends ReactiveState<dynamic> {

  late StreamSubscription<ConnectionStateUpdate> _connection; // offset: 0x14

  _ connect(/* No info */) async {
    // ** addr: 0x6d1c08, size: 0xec
    // 0x6d1c08: EnterFrame
    //     0x6d1c08: stp             fp, lr, [SP, #-0x10]!
    //     0x6d1c0c: mov             fp, SP
    // 0x6d1c10: AllocStack(0x30)
    //     0x6d1c10: sub             SP, SP, #0x30
    // 0x6d1c14: SetupParameters(BleDeviceConnector this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x6d1c14: stur            NULL, [fp, #-8]
    //     0x6d1c18: stur            x1, [fp, #-0x10]
    //     0x6d1c1c: stur            x2, [fp, #-0x18]
    //     0x6d1c20: stur            x3, [fp, #-0x20]
    // 0x6d1c24: CheckStackOverflow
    //     0x6d1c24: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d1c28: cmp             SP, x16
    //     0x6d1c2c: b.ls            #0x6d1cec
    // 0x6d1c30: r1 = 3
    //     0x6d1c30: mov             x1, #3
    // 0x6d1c34: r0 = AllocateContext()
    //     0x6d1c34: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6d1c38: mov             x2, x0
    // 0x6d1c3c: ldur            x1, [fp, #-0x10]
    // 0x6d1c40: stur            x2, [fp, #-0x28]
    // 0x6d1c44: StoreField: r2->field_f = r1
    //     0x6d1c44: stur            w1, [x2, #0xf]
    // 0x6d1c48: ldur            x0, [fp, #-0x18]
    // 0x6d1c4c: StoreField: r2->field_13 = r0
    //     0x6d1c4c: stur            w0, [x2, #0x13]
    // 0x6d1c50: ldur            x0, [fp, #-0x20]
    // 0x6d1c54: ArrayStore: r2[0] = r0  ; List_4
    //     0x6d1c54: stur            w0, [x2, #0x17]
    // 0x6d1c58: InitAsync() -> Future<void?>
    //     0x6d1c58: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6d1c5c: bl              #0x4135e4  ; InitAsyncStub
    // 0x6d1c60: ldur            x0, [fp, #-0x10]
    // 0x6d1c64: LoadField: r1 = r0->field_b
    //     0x6d1c64: ldur            w1, [x0, #0xb]
    // 0x6d1c68: DecompressPointer r1
    //     0x6d1c68: add             x1, x1, HEAP, lsl #32
    // 0x6d1c6c: ldur            x3, [fp, #-0x28]
    // 0x6d1c70: LoadField: r2 = r3->field_13
    //     0x6d1c70: ldur            w2, [x3, #0x13]
    // 0x6d1c74: DecompressPointer r2
    //     0x6d1c74: add             x2, x2, HEAP, lsl #32
    // 0x6d1c78: LoadField: r4 = r2->field_7
    //     0x6d1c78: ldur            w4, [x2, #7]
    // 0x6d1c7c: DecompressPointer r4
    //     0x6d1c7c: add             x4, x4, HEAP, lsl #32
    // 0x6d1c80: mov             x2, x4
    // 0x6d1c84: r0 = connectToDevice()
    //     0x6d1c84: bl              #0x6d1cf4  ; [package:flutter_reactive_ble/src/reactive_ble.dart] FlutterReactiveBle::connectToDevice
    // 0x6d1c88: ldur            x2, [fp, #-0x28]
    // 0x6d1c8c: r1 = Function '<anonymous closure>':.
    //     0x6d1c8c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9b8] AnonymousClosure: (0x6d1dec), in [package:portable/src/ble/ble_device_connector.dart] BleDeviceConnector::connect (0x6d1c08)
    //     0x6d1c90: ldr             x1, [x1, #0x9b8]
    // 0x6d1c94: stur            x0, [fp, #-0x18]
    // 0x6d1c98: r0 = AllocateClosure()
    //     0x6d1c98: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6d1c9c: r1 = Function '<anonymous closure>':.
    //     0x6d1c9c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] AnonymousClosure: (0x824b48), in [package:portable/src/ble/ble_device_connector.dart] BleDeviceConnector::connect (0x6d1c08)
    //     0x6d1ca0: ldr             x1, [x1, #0x9c0]
    // 0x6d1ca4: r2 = Null
    //     0x6d1ca4: mov             x2, NULL
    // 0x6d1ca8: stur            x0, [fp, #-0x20]
    // 0x6d1cac: r0 = AllocateClosure()
    //     0x6d1cac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6d1cb0: str             x0, [SP]
    // 0x6d1cb4: ldur            x1, [fp, #-0x18]
    // 0x6d1cb8: ldur            x2, [fp, #-0x20]
    // 0x6d1cbc: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0x6d1cbc: ldr             x4, [PP, #0x5d50]  ; [pp+0x5d50] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    // 0x6d1cc0: r0 = listen()
    //     0x6d1cc0: bl              #0x92dc64  ; [dart:async] _StreamImpl::listen
    // 0x6d1cc4: ldur            x1, [fp, #-0x10]
    // 0x6d1cc8: StoreField: r1->field_13 = r0
    //     0x6d1cc8: stur            w0, [x1, #0x13]
    //     0x6d1ccc: ldurb           w16, [x1, #-1]
    //     0x6d1cd0: ldurb           w17, [x0, #-1]
    //     0x6d1cd4: and             x16, x17, x16, lsr #2
    //     0x6d1cd8: tst             x16, HEAP, lsr #32
    //     0x6d1cdc: b.eq            #0x6d1ce4
    //     0x6d1ce0: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d1ce4: r0 = Null
    //     0x6d1ce4: mov             x0, NULL
    // 0x6d1ce8: r0 = ReturnAsyncNotFuture()
    //     0x6d1ce8: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6d1cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d1cec: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1cf0: b               #0x6d1c30
  }
  [closure] void <anonymous closure>(dynamic, ConnectionStateUpdate) {
    // ** addr: 0x6d1dec, size: 0x11c
    // 0x6d1dec: EnterFrame
    //     0x6d1dec: stp             fp, lr, [SP, #-0x10]!
    //     0x6d1df0: mov             fp, SP
    // 0x6d1df4: AllocStack(0x18)
    //     0x6d1df4: sub             SP, SP, #0x18
    // 0x6d1df8: SetupParameters([dynamic _ /* r0 */])
    //     0x6d1df8: ldr             x0, [fp, #0x18]
    //     0x6d1dfc: ldur            w3, [x0, #0x17]
    //     0x6d1e00: add             x3, x3, HEAP, lsl #32
    //     0x6d1e04: stur            x3, [fp, #-0x10]
    // 0x6d1e08: CheckStackOverflow
    //     0x6d1e08: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d1e0c: cmp             SP, x16
    //     0x6d1e10: b.ls            #0x6d1f00
    // 0x6d1e14: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x6d1e14: ldur            w1, [x3, #0x17]
    // 0x6d1e18: DecompressPointer r1
    //     0x6d1e18: add             x1, x1, HEAP, lsl #32
    // 0x6d1e1c: LoadField: r0 = r3->field_13
    //     0x6d1e1c: ldur            w0, [x3, #0x13]
    // 0x6d1e20: DecompressPointer r0
    //     0x6d1e20: add             x0, x0, HEAP, lsl #32
    // 0x6d1e24: StoreField: r1->field_27 = r0
    //     0x6d1e24: stur            w0, [x1, #0x27]
    //     0x6d1e28: ldurb           w16, [x1, #-1]
    //     0x6d1e2c: ldurb           w17, [x0, #-1]
    //     0x6d1e30: and             x16, x17, x16, lsr #2
    //     0x6d1e34: tst             x16, HEAP, lsr #32
    //     0x6d1e38: b.eq            #0x6d1e40
    //     0x6d1e3c: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d1e40: ldr             x0, [fp, #0x10]
    // 0x6d1e44: LoadField: r4 = r0->field_b
    //     0x6d1e44: ldur            w4, [x0, #0xb]
    // 0x6d1e48: DecompressPointer r4
    //     0x6d1e48: add             x4, x4, HEAP, lsl #32
    // 0x6d1e4c: mov             x2, x4
    // 0x6d1e50: stur            x4, [fp, #-8]
    // 0x6d1e54: r0 = changeStatus()
    //     0x6d1e54: bl              #0x6d1f08  ; [package:portable/src/listeners/ble_connect_status.dart] BleConnectStatus::changeStatus
    // 0x6d1e58: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x6d1e58: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d1e5c: ldr             x0, [x0, #0xca8]
    //     0x6d1e60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6d1e64: cmp             w0, w16
    //     0x6d1e68: b.ne            #0x6d1e74
    //     0x6d1e6c: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x6d1e70: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6d1e74: r1 = Null
    //     0x6d1e74: mov             x1, NULL
    // 0x6d1e78: r2 = 8
    //     0x6d1e78: mov             x2, #8
    // 0x6d1e7c: r0 = AllocateArray()
    //     0x6d1e7c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d1e80: r16 = "*****ConnectionState for device "
    //     0x6d1e80: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c8] "*****ConnectionState for device "
    //     0x6d1e84: ldr             x16, [x16, #0x9c8]
    // 0x6d1e88: StoreField: r0->field_f = r16
    //     0x6d1e88: stur            w16, [x0, #0xf]
    // 0x6d1e8c: ldur            x1, [fp, #-0x10]
    // 0x6d1e90: LoadField: r2 = r1->field_13
    //     0x6d1e90: ldur            w2, [x1, #0x13]
    // 0x6d1e94: DecompressPointer r2
    //     0x6d1e94: add             x2, x2, HEAP, lsl #32
    // 0x6d1e98: LoadField: r3 = r2->field_7
    //     0x6d1e98: ldur            w3, [x2, #7]
    // 0x6d1e9c: DecompressPointer r3
    //     0x6d1e9c: add             x3, x3, HEAP, lsl #32
    // 0x6d1ea0: StoreField: r0->field_13 = r3
    //     0x6d1ea0: stur            w3, [x0, #0x13]
    // 0x6d1ea4: r16 = " : "
    //     0x6d1ea4: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] " : "
    //     0x6d1ea8: ldr             x16, [x16, #0xdc8]
    // 0x6d1eac: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d1eac: stur            w16, [x0, #0x17]
    // 0x6d1eb0: ldur            x2, [fp, #-8]
    // 0x6d1eb4: StoreField: r0->field_1b = r2
    //     0x6d1eb4: stur            w2, [x0, #0x1b]
    // 0x6d1eb8: str             x0, [SP]
    // 0x6d1ebc: r0 = _interpolate()
    //     0x6d1ebc: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6d1ec0: str             NULL, [SP]
    // 0x6d1ec4: mov             x1, x0
    // 0x6d1ec8: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x6d1ec8: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x6d1ecc: r0 = debugPrintThrottled()
    //     0x6d1ecc: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x6d1ed0: ldur            x0, [fp, #-0x10]
    // 0x6d1ed4: LoadField: r1 = r0->field_f
    //     0x6d1ed4: ldur            w1, [x0, #0xf]
    // 0x6d1ed8: DecompressPointer r1
    //     0x6d1ed8: add             x1, x1, HEAP, lsl #32
    // 0x6d1edc: LoadField: r0 = r1->field_f
    //     0x6d1edc: ldur            w0, [x1, #0xf]
    // 0x6d1ee0: DecompressPointer r0
    //     0x6d1ee0: add             x0, x0, HEAP, lsl #32
    // 0x6d1ee4: mov             x1, x0
    // 0x6d1ee8: ldr             x2, [fp, #0x10]
    // 0x6d1eec: r0 = add()
    //     0x6d1eec: bl              #0x906130  ; [dart:async] _StreamController::add
    // 0x6d1ef0: r0 = Null
    //     0x6d1ef0: mov             x0, NULL
    // 0x6d1ef4: LeaveFrame
    //     0x6d1ef4: mov             SP, fp
    //     0x6d1ef8: ldp             fp, lr, [SP], #0x10
    // 0x6d1efc: ret
    //     0x6d1efc: ret             
    // 0x6d1f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d1f00: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1f04: b               #0x6d1e14
  }
  _ disconnect(/* No info */) async {
    // ** addr: 0x6d201c, size: 0x2e0
    // 0x6d201c: EnterFrame
    //     0x6d201c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d2020: mov             fp, SP
    // 0x6d2024: AllocStack(0xa8)
    //     0x6d2024: sub             SP, SP, #0xa8
    // 0x6d2028: SetupParameters(BleDeviceConnector this /* r1 => r3, fp-0x80 */, dynamic _ /* r3 => r1, fp-0x88 */)
    //     0x6d2028: stur            NULL, [fp, #-8]
    //     0x6d202c: stur            x1, [fp, #-0x78]
    //     0x6d2030: mov             x16, x3
    //     0x6d2034: mov             x3, x1
    //     0x6d2038: mov             x1, x16
    //     0x6d203c: stur            x2, [fp, #-0x80]
    //     0x6d2040: stur            x1, [fp, #-0x88]
    // 0x6d2044: CheckStackOverflow
    //     0x6d2044: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d2048: cmp             SP, x16
    //     0x6d204c: b.ls            #0x6d22e8
    // 0x6d2050: InitAsync() -> Future<void?>
    //     0x6d2050: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6d2054: bl              #0x4135e4  ; InitAsyncStub
    // 0x6d2058: ldur            x1, [fp, #-0x78]
    // 0x6d205c: ldur            x0, [fp, #-0x80]
    // 0x6d2060: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x6d2060: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d2064: ldr             x0, [x0, #0xca8]
    //     0x6d2068: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6d206c: cmp             w0, w16
    //     0x6d2070: b.ne            #0x6d207c
    //     0x6d2074: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x6d2078: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6d207c: r1 = Null
    //     0x6d207c: mov             x1, NULL
    // 0x6d2080: r2 = 4
    //     0x6d2080: mov             x2, #4
    // 0x6d2084: r0 = AllocateArray()
    //     0x6d2084: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d2088: r16 = "disconnecting to device: "
    //     0x6d2088: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa40] "disconnecting to device: "
    //     0x6d208c: ldr             x16, [x16, #0xa40]
    // 0x6d2090: StoreField: r0->field_f = r16
    //     0x6d2090: stur            w16, [x0, #0xf]
    // 0x6d2094: ldur            x1, [fp, #-0x80]
    // 0x6d2098: StoreField: r0->field_13 = r1
    //     0x6d2098: stur            w1, [x0, #0x13]
    // 0x6d209c: str             x0, [SP]
    // 0x6d20a0: r0 = _interpolate()
    //     0x6d20a0: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6d20a4: mov             x2, x0
    // 0x6d20a8: r0 = Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static.
    //     0x6d20a8: ldr             x0, [PP, #0x3070]  ; [pp+0x3070] Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static. (0x7f51ea130048)
    // 0x6d20ac: stur            x2, [fp, #-0x98]
    // 0x6d20b0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6d20b0: ldur            w3, [x0, #0x17]
    // 0x6d20b4: DecompressPointer r3
    //     0x6d20b4: add             x3, x3, HEAP, lsl #32
    // 0x6d20b8: stur            x3, [fp, #-0x90]
    // 0x6d20bc: str             NULL, [SP]
    // 0x6d20c0: mov             x1, x2
    // 0x6d20c4: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x6d20c4: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x6d20c8: r0 = debugPrintThrottled()
    //     0x6d20c8: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x6d20cc: ldur            x1, [fp, #-0x88]
    // 0x6d20d0: r2 = Instance_DeviceConnectionState
    //     0x6d20d0: ldr             x2, [PP, #0x5510]  ; [pp+0x5510] Obj!DeviceConnectionState@a5b291
    // 0x6d20d4: r0 = changeStatus()
    //     0x6d20d4: bl              #0x6d1f08  ; [package:portable/src/listeners/ble_connect_status.dart] BleConnectStatus::changeStatus
    // 0x6d20d8: ldur            x2, [fp, #-0x78]
    // 0x6d20dc: LoadField: r1 = r2->field_13
    //     0x6d20dc: ldur            w1, [x2, #0x13]
    // 0x6d20e0: DecompressPointer r1
    //     0x6d20e0: add             x1, x1, HEAP, lsl #32
    // 0x6d20e4: r16 = Sentinel
    //     0x6d20e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d20e8: cmp             w1, w16
    // 0x6d20ec: b.eq            #0x6d22f0
    // 0x6d20f0: r0 = LoadClassIdInstr(r1)
    //     0x6d20f0: ldur            x0, [x1, #-1]
    //     0x6d20f4: ubfx            x0, x0, #0xc, #0x14
    // 0x6d20f8: r0 = GDT[cid_x0 + -0x8f6]()
    //     0x6d20f8: sub             lr, x0, #0x8f6
    //     0x6d20fc: ldr             lr, [x21, lr, lsl #3]
    //     0x6d2100: blr             lr
    // 0x6d2104: mov             x1, x0
    // 0x6d2108: stur            x1, [fp, #-0x90]
    // 0x6d210c: r0 = Await()
    //     0x6d210c: bl              #0x4133a4  ; AwaitStub
    // 0x6d2110: b               #0x6d2240
    // 0x6d2114: sub             SP, fp, #0xa8
    // 0x6d2118: mov             x4, x0
    // 0x6d211c: mov             x3, x1
    // 0x6d2120: stur            x0, [fp, #-0x88]
    // 0x6d2124: stur            x1, [fp, #-0x90]
    // 0x6d2128: r2 = Null
    //     0x6d2128: mov             x2, NULL
    // 0x6d212c: r1 = Null
    //     0x6d212c: mov             x1, NULL
    // 0x6d2130: cmp             w0, NULL
    // 0x6d2134: b.eq            #0x6d21c0
    // 0x6d2138: branchIfSmi(r0, 0x6d21c0)
    //     0x6d2138: tbz             w0, #0, #0x6d21c0
    // 0x6d213c: r3 = LoadClassIdInstr(r0)
    //     0x6d213c: ldur            x3, [x0, #-1]
    //     0x6d2140: ubfx            x3, x3, #0xc, #0x14
    // 0x6d2144: r4 = LoadClassIdInstr(r0)
    //     0x6d2144: ldur            x4, [x0, #-1]
    //     0x6d2148: ubfx            x4, x4, #0xc, #0x14
    // 0x6d214c: ldr             x3, [THR, #0x758]  ; THR::isolate_group
    // 0x6d2150: ldr             x3, [x3, #0x18]
    // 0x6d2154: ldr             x3, [x3, x4, lsl #3]
    // 0x6d2158: LoadField: r3 = r3->field_2b
    //     0x6d2158: ldur            w3, [x3, #0x2b]
    // 0x6d215c: DecompressPointer r3
    //     0x6d215c: add             x3, x3, HEAP, lsl #32
    // 0x6d2160: cmp             w3, NULL
    // 0x6d2164: b.eq            #0x6d21c0
    // 0x6d2168: LoadField: r3 = r3->field_f
    //     0x6d2168: ldur            w3, [x3, #0xf]
    // 0x6d216c: lsr             x3, x3, #3
    // 0x6d2170: r17 = 4908
    //     0x6d2170: mov             x17, #0x132c
    // 0x6d2174: cmp             x3, x17
    // 0x6d2178: b.eq            #0x6d21c8
    // 0x6d217c: r3 = SubtypeTestCache
    //     0x6d217c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fa48] SubtypeTestCache
    //     0x6d2180: ldr             x3, [x3, #0xa48]
    // 0x6d2184: r30 = Subtype1TestCacheStub
    //     0x6d2184: ldr             lr, [PP, #0x998]  ; [pp+0x998] Stub: Subtype1TestCache (0x3f2fdc)
    // 0x6d2188: LoadField: r30 = r30->field_7
    //     0x6d2188: ldur            lr, [lr, #7]
    // 0x6d218c: blr             lr
    // 0x6d2190: cmp             w7, NULL
    // 0x6d2194: b.eq            #0x6d21a0
    // 0x6d2198: tbnz            w7, #4, #0x6d21c0
    // 0x6d219c: b               #0x6d21c8
    // 0x6d21a0: r8 = Exception
    //     0x6d21a0: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fa50] Type: Exception
    //     0x6d21a4: ldr             x8, [x8, #0xa50]
    // 0x6d21a8: r3 = SubtypeTestCache
    //     0x6d21a8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fa58] SubtypeTestCache
    //     0x6d21ac: ldr             x3, [x3, #0xa58]
    // 0x6d21b0: r30 = InstanceOfStub
    //     0x6d21b0: ldr             lr, [PP, #0x3c8]  ; [pp+0x3c8] Stub: InstanceOf (0x3e1240)
    // 0x6d21b4: LoadField: r30 = r30->field_7
    //     0x6d21b4: ldur            lr, [lr, #7]
    // 0x6d21b8: blr             lr
    // 0x6d21bc: b               #0x6d21cc
    // 0x6d21c0: r0 = false
    //     0x6d21c0: add             x0, NULL, #0x30  ; false
    // 0x6d21c4: b               #0x6d21cc
    // 0x6d21c8: r0 = true
    //     0x6d21c8: add             x0, NULL, #0x20  ; true
    // 0x6d21cc: tbnz            w0, #4, #0x6d227c
    // 0x6d21d0: ldur            x0, [fp, #-0x88]
    // 0x6d21d4: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x6d21d4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d21d8: ldr             x0, [x0, #0xca8]
    //     0x6d21dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6d21e0: cmp             w0, w16
    //     0x6d21e4: b.ne            #0x6d21f0
    //     0x6d21e8: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x6d21ec: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6d21f0: r1 = Null
    //     0x6d21f0: mov             x1, NULL
    // 0x6d21f4: r2 = 4
    //     0x6d21f4: mov             x2, #4
    // 0x6d21f8: r0 = AllocateArray()
    //     0x6d21f8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d21fc: r16 = "Error disconnecting from a device: "
    //     0x6d21fc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa60] "Error disconnecting from a device: "
    //     0x6d2200: ldr             x16, [x16, #0xa60]
    // 0x6d2204: StoreField: r0->field_f = r16
    //     0x6d2204: stur            w16, [x0, #0xf]
    // 0x6d2208: ldur            x1, [fp, #-0x88]
    // 0x6d220c: StoreField: r0->field_13 = r1
    //     0x6d220c: stur            w1, [x0, #0x13]
    // 0x6d2210: str             x0, [SP]
    // 0x6d2214: r0 = _interpolate()
    //     0x6d2214: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6d2218: mov             x2, x0
    // 0x6d221c: r0 = Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static.
    //     0x6d221c: ldr             x0, [PP, #0x3070]  ; [pp+0x3070] Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static. (0x7f51ea130048)
    // 0x6d2220: stur            x2, [fp, #-0xa0]
    // 0x6d2224: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6d2224: ldur            w3, [x0, #0x17]
    // 0x6d2228: DecompressPointer r3
    //     0x6d2228: add             x3, x3, HEAP, lsl #32
    // 0x6d222c: stur            x3, [fp, #-0x98]
    // 0x6d2230: str             NULL, [SP]
    // 0x6d2234: mov             x1, x2
    // 0x6d2238: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x6d2238: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x6d223c: r0 = debugPrintThrottled()
    //     0x6d223c: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x6d2240: ldur            x2, [fp, #-0x78]
    // 0x6d2244: ldur            x0, [fp, #-0x80]
    // 0x6d2248: LoadField: r1 = r2->field_f
    //     0x6d2248: ldur            w1, [x2, #0xf]
    // 0x6d224c: DecompressPointer r1
    //     0x6d224c: add             x1, x1, HEAP, lsl #32
    // 0x6d2250: stur            x1, [fp, #-0x98]
    // 0x6d2254: r0 = ConnectionStateUpdate()
    //     0x6d2254: bl              #0x60a83c  ; AllocateConnectionStateUpdateStub -> ConnectionStateUpdate (size=0x14)
    // 0x6d2258: ldur            x3, [fp, #-0x80]
    // 0x6d225c: StoreField: r0->field_7 = r3
    //     0x6d225c: stur            w3, [x0, #7]
    // 0x6d2260: r4 = Instance_DeviceConnectionState
    //     0x6d2260: ldr             x4, [PP, #0x5518]  ; [pp+0x5518] Obj!DeviceConnectionState@a5b271
    // 0x6d2264: StoreField: r0->field_b = r4
    //     0x6d2264: stur            w4, [x0, #0xb]
    // 0x6d2268: ldur            x1, [fp, #-0x98]
    // 0x6d226c: mov             x2, x0
    // 0x6d2270: r0 = add()
    //     0x6d2270: bl              #0x906130  ; [dart:async] _StreamController::add
    // 0x6d2274: r0 = Null
    //     0x6d2274: mov             x0, NULL
    // 0x6d2278: r0 = ReturnAsyncNotFuture()
    //     0x6d2278: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6d227c: ldur            x2, [fp, #-0x78]
    // 0x6d2280: ldur            x3, [fp, #-0x80]
    // 0x6d2284: ldur            x0, [fp, #-0x88]
    // 0x6d2288: ldur            x1, [fp, #-0x90]
    // 0x6d228c: r0 = ReThrow()
    //     0x6d228c: bl              #0x9e98fc  ; ReThrowStub
    // 0x6d2290: brk             #0
    // 0x6d2294: sub             SP, fp, #0xa8
    // 0x6d2298: ldur            x2, [fp, #-0x78]
    // 0x6d229c: ldur            x3, [fp, #-0x80]
    // 0x6d22a0: stur            x0, [fp, #-0x90]
    // 0x6d22a4: stur            x1, [fp, #-0x98]
    // 0x6d22a8: LoadField: r4 = r2->field_f
    //     0x6d22a8: ldur            w4, [x2, #0xf]
    // 0x6d22ac: DecompressPointer r4
    //     0x6d22ac: add             x4, x4, HEAP, lsl #32
    // 0x6d22b0: stur            x4, [fp, #-0x88]
    // 0x6d22b4: r0 = ConnectionStateUpdate()
    //     0x6d22b4: bl              #0x60a83c  ; AllocateConnectionStateUpdateStub -> ConnectionStateUpdate (size=0x14)
    // 0x6d22b8: mov             x1, x0
    // 0x6d22bc: ldur            x0, [fp, #-0x80]
    // 0x6d22c0: StoreField: r1->field_7 = r0
    //     0x6d22c0: stur            w0, [x1, #7]
    // 0x6d22c4: r0 = Instance_DeviceConnectionState
    //     0x6d22c4: ldr             x0, [PP, #0x5518]  ; [pp+0x5518] Obj!DeviceConnectionState@a5b271
    // 0x6d22c8: StoreField: r1->field_b = r0
    //     0x6d22c8: stur            w0, [x1, #0xb]
    // 0x6d22cc: mov             x2, x1
    // 0x6d22d0: ldur            x1, [fp, #-0x88]
    // 0x6d22d4: r0 = add()
    //     0x6d22d4: bl              #0x906130  ; [dart:async] _StreamController::add
    // 0x6d22d8: ldur            x0, [fp, #-0x90]
    // 0x6d22dc: ldur            x1, [fp, #-0x98]
    // 0x6d22e0: r0 = ReThrow()
    //     0x6d22e0: bl              #0x9e98fc  ; ReThrowStub
    // 0x6d22e4: brk             #0
    // 0x6d22e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d22e8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d22ec: b               #0x6d2050
    // 0x6d22f0: r9 = _connection
    //     0x6d22f0: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1fa68] Field <BleDeviceConnector._connection@1040183717>: late (offset: 0x14)
    //     0x6d22f4: ldr             x9, [x9, #0xa68]
    // 0x6d22f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d22f8: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Object) {
    // ** addr: 0x824b48, size: 0x38
    // 0x824b48: EnterFrame
    //     0x824b48: stp             fp, lr, [SP, #-0x10]!
    //     0x824b4c: mov             fp, SP
    // 0x824b50: CheckStackOverflow
    //     0x824b50: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x824b54: cmp             SP, x16
    //     0x824b58: b.ls            #0x824b78
    // 0x824b5c: r4 = const [0, 0, 0, 0, null]
    //     0x824b5c: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f8] List(5) [0, 0, 0, 0, Null]
    //     0x824b60: ldr             x4, [x4, #0xf8]
    // 0x824b64: r0 = dismiss()
    //     0x824b64: bl              #0x4ab920  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::dismiss
    // 0x824b68: r0 = Null
    //     0x824b68: mov             x0, NULL
    // 0x824b6c: LeaveFrame
    //     0x824b6c: mov             SP, fp
    //     0x824b70: ldp             fp, lr, [SP], #0x10
    // 0x824b74: ret
    //     0x824b74: ret             
    // 0x824b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x824b78: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x824b7c: b               #0x824b5c
  }
  get _ state(/* No info */) {
    // ** addr: 0x9f10a8, size: 0x38
    // 0x9f10a8: EnterFrame
    //     0x9f10a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f10ac: mov             fp, SP
    // 0x9f10b0: AllocStack(0x8)
    //     0x9f10b0: sub             SP, SP, #8
    // 0x9f10b4: LoadField: r0 = r1->field_f
    //     0x9f10b4: ldur            w0, [x1, #0xf]
    // 0x9f10b8: DecompressPointer r0
    //     0x9f10b8: add             x0, x0, HEAP, lsl #32
    // 0x9f10bc: stur            x0, [fp, #-8]
    // 0x9f10c0: LoadField: r1 = r0->field_7
    //     0x9f10c0: ldur            w1, [x0, #7]
    // 0x9f10c4: DecompressPointer r1
    //     0x9f10c4: add             x1, x1, HEAP, lsl #32
    // 0x9f10c8: r0 = _ControllerStream()
    //     0x9f10c8: bl              #0x44a550  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0x9f10cc: ldur            x1, [fp, #-8]
    // 0x9f10d0: StoreField: r0->field_b = r1
    //     0x9f10d0: stur            w1, [x0, #0xb]
    // 0x9f10d4: LeaveFrame
    //     0x9f10d4: mov             SP, fp
    //     0x9f10d8: ldp             fp, lr, [SP], #0x10
    // 0x9f10dc: ret
    //     0x9f10dc: ret             
  }
}
