// lib: , url: package:portable/src/screens/device_screen/packet_setting.dart

// class id: 1049554, size: 0x8
class :: {
}

// class id: 2951, size: 0x14, field offset: 0x14
//   transformed mixin,
abstract class _PowerUpPacketSettingState&State&WidgetsBindingObserver extends State<dynamic>
     with WidgetsBindingObserver {
}

// class id: 2952, size: 0x28, field offset: 0x14
class PowerUpPacketSettingState extends _PowerUpPacketSettingState&State&WidgetsBindingObserver {

  late PP02 deviceData; // offset: 0x24

  PP02 deviceData(PowerUpPacketSettingState) {
    // ** addr: 0x4ac4d0, size: 0x2c
    // 0x4ac4d0: EnterFrame
    //     0x4ac4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4ac4d4: mov             fp, SP
    // 0x4ac4d8: CheckStackOverflow
    //     0x4ac4d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4ac4dc: cmp             SP, x16
    //     0x4ac4e0: b.ls            #0x4ac4f4
    // 0x4ac4e4: r0 = data2DevicePp02Null()
    //     0x4ac4e4: bl              #0x4ac51c  ; [package:portable/src/functions/ble_data_convert.dart] ::data2DevicePp02Null
    // 0x4ac4e8: LeaveFrame
    //     0x4ac4e8: mov             SP, fp
    //     0x4ac4ec: ldp             fp, lr, [SP], #0x10
    // 0x4ac4f0: ret
    //     0x4ac4f0: ret             
    // 0x4ac4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ac4f4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ac4f8: b               #0x4ac4e4
  }
  _ initState(/* No info */) {
    // ** addr: 0x6d2eec, size: 0x240
    // 0x6d2eec: EnterFrame
    //     0x6d2eec: stp             fp, lr, [SP, #-0x10]!
    //     0x6d2ef0: mov             fp, SP
    // 0x6d2ef4: AllocStack(0x20)
    //     0x6d2ef4: sub             SP, SP, #0x20
    // 0x6d2ef8: SetupParameters(PowerUpPacketSettingState this /* r1 => r0, fp-0x8 */)
    //     0x6d2ef8: mov             x0, x1
    //     0x6d2efc: stur            x1, [fp, #-8]
    // 0x6d2f00: CheckStackOverflow
    //     0x6d2f00: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d2f04: cmp             SP, x16
    //     0x6d2f08: b.ls            #0x6d3118
    // 0x6d2f0c: mov             x1, x0
    // 0x6d2f10: LoadField: r0 = r1->field_23
    //     0x6d2f10: ldur            w0, [x1, #0x23]
    // 0x6d2f14: DecompressPointer r0
    //     0x6d2f14: add             x0, x0, HEAP, lsl #32
    // 0x6d2f18: r16 = Sentinel
    //     0x6d2f18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d2f1c: cmp             w0, w16
    // 0x6d2f20: b.ne            #0x6d2f30
    // 0x6d2f24: r2 = deviceData
    //     0x6d2f24: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fd98] Field <PowerUpPacketSettingState.deviceData>: late (offset: 0x24)
    //     0x6d2f28: ldr             x2, [x2, #0xd98]
    // 0x6d2f2c: r0 = InitLateInstanceField()
    //     0x6d2f2c: bl              #0x9e9744  ; InitLateInstanceFieldStub
    // 0x6d2f30: ldur            x1, [fp, #-8]
    // 0x6d2f34: mov             x2, x0
    // 0x6d2f38: r0 = setValues()
    //     0x6d2f38: bl              #0x6d312c  ; [package:portable/src/screens/device_screen/packet_setting.dart] PowerUpPacketSettingState::setValues
    // 0x6d2f3c: ldur            x1, [fp, #-8]
    // 0x6d2f40: r0 = activate()
    //     0x6d2f40: bl              #0x9aa53c  ; [package:flutter/src/services/mouse_cursor.dart] _NoopMouseCursorSession::activate
    // 0x6d2f44: r0 = LoadStaticField(0x7c8)
    //     0x6d2f44: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d2f48: ldr             x0, [x0, #0xf90]
    // 0x6d2f4c: cmp             w0, NULL
    // 0x6d2f50: b.eq            #0x6d3120
    // 0x6d2f54: LoadField: r3 = r0->field_ef
    //     0x6d2f54: ldur            w3, [x0, #0xef]
    // 0x6d2f58: DecompressPointer r3
    //     0x6d2f58: add             x3, x3, HEAP, lsl #32
    // 0x6d2f5c: stur            x3, [fp, #-0x10]
    // 0x6d2f60: LoadField: r2 = r3->field_7
    //     0x6d2f60: ldur            w2, [x3, #7]
    // 0x6d2f64: DecompressPointer r2
    //     0x6d2f64: add             x2, x2, HEAP, lsl #32
    // 0x6d2f68: ldur            x0, [fp, #-8]
    // 0x6d2f6c: r1 = Null
    //     0x6d2f6c: mov             x1, NULL
    // 0x6d2f70: cmp             w2, NULL
    // 0x6d2f74: b.eq            #0x6d2f94
    // 0x6d2f78: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6d2f78: ldur            w4, [x2, #0x17]
    // 0x6d2f7c: DecompressPointer r4
    //     0x6d2f7c: add             x4, x4, HEAP, lsl #32
    // 0x6d2f80: r8 = X0
    //     0x6d2f80: ldr             x8, [PP, #0x1b8]  ; [pp+0x1b8] TypeParameter: X0
    // 0x6d2f84: LoadField: r9 = r4->field_7
    //     0x6d2f84: ldur            x9, [x4, #7]
    // 0x6d2f88: r3 = Null
    //     0x6d2f88: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fdb8] Null
    //     0x6d2f8c: ldr             x3, [x3, #0xdb8]
    // 0x6d2f90: blr             x9
    // 0x6d2f94: ldur            x0, [fp, #-0x10]
    // 0x6d2f98: LoadField: r1 = r0->field_b
    //     0x6d2f98: ldur            w1, [x0, #0xb]
    // 0x6d2f9c: LoadField: r2 = r0->field_f
    //     0x6d2f9c: ldur            w2, [x0, #0xf]
    // 0x6d2fa0: DecompressPointer r2
    //     0x6d2fa0: add             x2, x2, HEAP, lsl #32
    // 0x6d2fa4: LoadField: r3 = r2->field_b
    //     0x6d2fa4: ldur            w3, [x2, #0xb]
    // 0x6d2fa8: r2 = LoadInt32Instr(r1)
    //     0x6d2fa8: sbfx            x2, x1, #1, #0x1f
    // 0x6d2fac: stur            x2, [fp, #-0x18]
    // 0x6d2fb0: r1 = LoadInt32Instr(r3)
    //     0x6d2fb0: sbfx            x1, x3, #1, #0x1f
    // 0x6d2fb4: cmp             x2, x1
    // 0x6d2fb8: b.ne            #0x6d2fc4
    // 0x6d2fbc: mov             x1, x0
    // 0x6d2fc0: r0 = _growToNextCapacity()
    //     0x6d2fc0: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d2fc4: ldur            x3, [fp, #-8]
    // 0x6d2fc8: ldur            x0, [fp, #-0x10]
    // 0x6d2fcc: ldur            x2, [fp, #-0x18]
    // 0x6d2fd0: add             x1, x2, #1
    // 0x6d2fd4: lsl             x4, x1, #1
    // 0x6d2fd8: StoreField: r0->field_b = r4
    //     0x6d2fd8: stur            w4, [x0, #0xb]
    // 0x6d2fdc: LoadField: r1 = r0->field_f
    //     0x6d2fdc: ldur            w1, [x0, #0xf]
    // 0x6d2fe0: DecompressPointer r1
    //     0x6d2fe0: add             x1, x1, HEAP, lsl #32
    // 0x6d2fe4: mov             x0, x3
    // 0x6d2fe8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6d2fe8: add             x25, x1, x2, lsl #2
    //     0x6d2fec: add             x25, x25, #0xf
    //     0x6d2ff0: str             w0, [x25]
    //     0x6d2ff4: tbz             w0, #0, #0x6d3010
    //     0x6d2ff8: ldurb           w16, [x1, #-1]
    //     0x6d2ffc: ldurb           w17, [x0, #-1]
    //     0x6d3000: and             x16, x17, x16, lsr #2
    //     0x6d3004: tst             x16, HEAP, lsr #32
    //     0x6d3008: b.eq            #0x6d3010
    //     0x6d300c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d3010: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x6d3010: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d3014: ldr             x0, [x0, #0xca8]
    //     0x6d3018: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6d301c: cmp             w0, w16
    //     0x6d3020: b.ne            #0x6d302c
    //     0x6d3024: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x6d3028: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6d302c: str             NULL, [SP]
    // 0x6d3030: r1 = "Setting Listening..."
    //     0x6d3030: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e228] "Setting Listening..."
    //     0x6d3034: ldr             x1, [x1, #0x228]
    // 0x6d3038: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x6d3038: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x6d303c: r0 = debugPrintThrottled()
    //     0x6d303c: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x6d3040: ldur            x0, [fp, #-8]
    // 0x6d3044: LoadField: r1 = r0->field_b
    //     0x6d3044: ldur            w1, [x0, #0xb]
    // 0x6d3048: DecompressPointer r1
    //     0x6d3048: add             x1, x1, HEAP, lsl #32
    // 0x6d304c: cmp             w1, NULL
    // 0x6d3050: b.eq            #0x6d3124
    // 0x6d3054: LoadField: r2 = r1->field_13
    //     0x6d3054: ldur            w2, [x1, #0x13]
    // 0x6d3058: DecompressPointer r2
    //     0x6d3058: add             x2, x2, HEAP, lsl #32
    // 0x6d305c: mov             x1, x2
    // 0x6d3060: r0 = getStorage()
    //     0x6d3060: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6d3064: mov             x3, x0
    // 0x6d3068: r2 = Null
    //     0x6d3068: mov             x2, NULL
    // 0x6d306c: r1 = Null
    //     0x6d306c: mov             x1, NULL
    // 0x6d3070: stur            x3, [fp, #-0x10]
    // 0x6d3074: r4 = 60
    //     0x6d3074: mov             x4, #0x3c
    // 0x6d3078: branchIfSmi(r0, 0x6d3084)
    //     0x6d3078: tbz             w0, #0, #0x6d3084
    // 0x6d307c: r4 = LoadClassIdInstr(r0)
    //     0x6d307c: ldur            x4, [x0, #-1]
    //     0x6d3080: ubfx            x4, x4, #0xc, #0x14
    // 0x6d3084: sub             x4, x4, #0x5e
    // 0x6d3088: cmp             x4, #1
    // 0x6d308c: b.ls            #0x6d30a0
    // 0x6d3090: r8 = String?
    //     0x6d3090: ldr             x8, [PP, #0xb88]  ; [pp+0xb88] Type: String?
    // 0x6d3094: r3 = Null
    //     0x6d3094: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fdc8] Null
    //     0x6d3098: ldr             x3, [x3, #0xdc8]
    // 0x6d309c: r0 = String?()
    //     0x6d309c: bl              #0x3f919c  ; IsType_String?_Stub
    // 0x6d30a0: ldur            x0, [fp, #-0x10]
    // 0x6d30a4: cmp             w0, NULL
    // 0x6d30a8: b.eq            #0x6d30d0
    // 0x6d30ac: ldur            x1, [fp, #-8]
    // 0x6d30b0: StoreField: r1->field_1b = r0
    //     0x6d30b0: stur            w0, [x1, #0x1b]
    //     0x6d30b4: ldurb           w16, [x1, #-1]
    //     0x6d30b8: ldurb           w17, [x0, #-1]
    //     0x6d30bc: and             x16, x17, x16, lsr #2
    //     0x6d30c0: tst             x16, HEAP, lsr #32
    //     0x6d30c4: b.eq            #0x6d30cc
    //     0x6d30c8: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d30cc: b               #0x6d3108
    // 0x6d30d0: ldur            x1, [fp, #-8]
    // 0x6d30d4: LoadField: r2 = r1->field_b
    //     0x6d30d4: ldur            w2, [x1, #0xb]
    // 0x6d30d8: DecompressPointer r2
    //     0x6d30d8: add             x2, x2, HEAP, lsl #32
    // 0x6d30dc: cmp             w2, NULL
    // 0x6d30e0: b.eq            #0x6d3128
    // 0x6d30e4: LoadField: r0 = r2->field_13
    //     0x6d30e4: ldur            w0, [x2, #0x13]
    // 0x6d30e8: DecompressPointer r0
    //     0x6d30e8: add             x0, x0, HEAP, lsl #32
    // 0x6d30ec: StoreField: r1->field_1b = r0
    //     0x6d30ec: stur            w0, [x1, #0x1b]
    //     0x6d30f0: ldurb           w16, [x1, #-1]
    //     0x6d30f4: ldurb           w17, [x0, #-1]
    //     0x6d30f8: and             x16, x17, x16, lsr #2
    //     0x6d30fc: tst             x16, HEAP, lsr #32
    //     0x6d3100: b.eq            #0x6d3108
    //     0x6d3104: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d3108: r0 = Null
    //     0x6d3108: mov             x0, NULL
    // 0x6d310c: LeaveFrame
    //     0x6d310c: mov             SP, fp
    //     0x6d3110: ldp             fp, lr, [SP], #0x10
    // 0x6d3114: ret
    //     0x6d3114: ret             
    // 0x6d3118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d3118: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d311c: b               #0x6d2f0c
    // 0x6d3120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3120: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d3124: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3124: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d3128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d3128: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setValues(/* No info */) {
    // ** addr: 0x6d312c, size: 0x70
    // 0x6d312c: EnterFrame
    //     0x6d312c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d3130: mov             fp, SP
    // 0x6d3134: AllocStack(0x10)
    //     0x6d3134: sub             SP, SP, #0x10
    // 0x6d3138: SetupParameters(PowerUpPacketSettingState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6d3138: stur            x1, [fp, #-8]
    //     0x6d313c: stur            x2, [fp, #-0x10]
    // 0x6d3140: CheckStackOverflow
    //     0x6d3140: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d3144: cmp             SP, x16
    //     0x6d3148: b.ls            #0x6d3194
    // 0x6d314c: r1 = 2
    //     0x6d314c: mov             x1, #2
    // 0x6d3150: r0 = AllocateContext()
    //     0x6d3150: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6d3154: mov             x1, x0
    // 0x6d3158: ldur            x0, [fp, #-8]
    // 0x6d315c: StoreField: r1->field_f = r0
    //     0x6d315c: stur            w0, [x1, #0xf]
    // 0x6d3160: ldur            x2, [fp, #-0x10]
    // 0x6d3164: StoreField: r1->field_13 = r2
    //     0x6d3164: stur            w2, [x1, #0x13]
    // 0x6d3168: mov             x2, x1
    // 0x6d316c: r1 = Function '<anonymous closure>':.
    //     0x6d316c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd90] AnonymousClosure: (0x6d319c), in [package:portable/src/screens/device_screen/packet_setting.dart] PowerUpPacketSettingState::setValues (0x6d312c)
    //     0x6d3170: ldr             x1, [x1, #0xd90]
    // 0x6d3174: r0 = AllocateClosure()
    //     0x6d3174: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6d3178: ldur            x1, [fp, #-8]
    // 0x6d317c: mov             x2, x0
    // 0x6d3180: r0 = setState()
    //     0x6d3180: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6d3184: r0 = Null
    //     0x6d3184: mov             x0, NULL
    // 0x6d3188: LeaveFrame
    //     0x6d3188: mov             SP, fp
    //     0x6d318c: ldp             fp, lr, [SP], #0x10
    // 0x6d3190: ret
    //     0x6d3190: ret             
    // 0x6d3194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d3194: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d3198: b               #0x6d314c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6d319c, size: 0x354
    // 0x6d319c: EnterFrame
    //     0x6d319c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d31a0: mov             fp, SP
    // 0x6d31a4: AllocStack(0x60)
    //     0x6d31a4: sub             SP, SP, #0x60
    // 0x6d31a8: SetupParameters([dynamic _ /* r0 */])
    //     0x6d31a8: ldr             x0, [fp, #0x10]
    //     0x6d31ac: ldur            w3, [x0, #0x17]
    //     0x6d31b0: add             x3, x3, HEAP, lsl #32
    //     0x6d31b4: stur            x3, [fp, #-0x10]
    // 0x6d31b8: CheckStackOverflow
    //     0x6d31b8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d31bc: cmp             SP, x16
    //     0x6d31c0: b.ls            #0x6d34d8
    // 0x6d31c4: LoadField: r0 = r3->field_f
    //     0x6d31c4: ldur            w0, [x3, #0xf]
    // 0x6d31c8: DecompressPointer r0
    //     0x6d31c8: add             x0, x0, HEAP, lsl #32
    // 0x6d31cc: stur            x0, [fp, #-8]
    // 0x6d31d0: LoadField: r1 = r0->field_b
    //     0x6d31d0: ldur            w1, [x0, #0xb]
    // 0x6d31d4: DecompressPointer r1
    //     0x6d31d4: add             x1, x1, HEAP, lsl #32
    // 0x6d31d8: cmp             w1, NULL
    // 0x6d31dc: b.eq            #0x6d34e0
    // 0x6d31e0: LoadField: r2 = r1->field_f
    //     0x6d31e0: ldur            w2, [x1, #0xf]
    // 0x6d31e4: DecompressPointer r2
    //     0x6d31e4: add             x2, x2, HEAP, lsl #32
    // 0x6d31e8: LoadField: r1 = r2->field_5b
    //     0x6d31e8: ldur            w1, [x2, #0x5b]
    // 0x6d31ec: DecompressPointer r1
    //     0x6d31ec: add             x1, x1, HEAP, lsl #32
    // 0x6d31f0: LoadField: r2 = r3->field_13
    //     0x6d31f0: ldur            w2, [x3, #0x13]
    // 0x6d31f4: DecompressPointer r2
    //     0x6d31f4: add             x2, x2, HEAP, lsl #32
    // 0x6d31f8: r0 = data2DevicePp02()
    //     0x6d31f8: bl              #0x6c12f8  ; [package:portable/src/functions/ble_data_convert.dart] ::data2DevicePp02
    // 0x6d31fc: ldur            x1, [fp, #-8]
    // 0x6d3200: StoreField: r1->field_23 = r0
    //     0x6d3200: stur            w0, [x1, #0x23]
    //     0x6d3204: ldurb           w16, [x1, #-1]
    //     0x6d3208: ldurb           w17, [x0, #-1]
    //     0x6d320c: and             x16, x17, x16, lsr #2
    //     0x6d3210: tst             x16, HEAP, lsr #32
    //     0x6d3214: b.eq            #0x6d321c
    //     0x6d3218: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d321c: ldur            x0, [fp, #-0x10]
    // 0x6d3220: LoadField: r1 = r0->field_f
    //     0x6d3220: ldur            w1, [x0, #0xf]
    // 0x6d3224: DecompressPointer r1
    //     0x6d3224: add             x1, x1, HEAP, lsl #32
    // 0x6d3228: LoadField: r0 = r1->field_23
    //     0x6d3228: ldur            w0, [x1, #0x23]
    // 0x6d322c: DecompressPointer r0
    //     0x6d322c: add             x0, x0, HEAP, lsl #32
    // 0x6d3230: r16 = Sentinel
    //     0x6d3230: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d3234: cmp             w0, w16
    // 0x6d3238: b.ne            #0x6d3248
    // 0x6d323c: r2 = deviceData
    //     0x6d323c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fd98] Field <PowerUpPacketSettingState.deviceData>: late (offset: 0x24)
    //     0x6d3240: ldr             x2, [x2, #0xd98]
    // 0x6d3244: r0 = InitLateInstanceField()
    //     0x6d3244: bl              #0x9e9744  ; InitLateInstanceFieldStub
    // 0x6d3248: LoadField: r2 = r0->field_7
    //     0x6d3248: ldur            w2, [x0, #7]
    // 0x6d324c: DecompressPointer r2
    //     0x6d324c: add             x2, x2, HEAP, lsl #32
    // 0x6d3250: ldur            x0, [fp, #-0x10]
    // 0x6d3254: stur            x2, [fp, #-8]
    // 0x6d3258: LoadField: r1 = r0->field_f
    //     0x6d3258: ldur            w1, [x0, #0xf]
    // 0x6d325c: DecompressPointer r1
    //     0x6d325c: add             x1, x1, HEAP, lsl #32
    // 0x6d3260: LoadField: r0 = r1->field_23
    //     0x6d3260: ldur            w0, [x1, #0x23]
    // 0x6d3264: DecompressPointer r0
    //     0x6d3264: add             x0, x0, HEAP, lsl #32
    // 0x6d3268: r16 = Sentinel
    //     0x6d3268: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d326c: cmp             w0, w16
    // 0x6d3270: b.ne            #0x6d3280
    // 0x6d3274: r2 = deviceData
    //     0x6d3274: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fd98] Field <PowerUpPacketSettingState.deviceData>: late (offset: 0x24)
    //     0x6d3278: ldr             x2, [x2, #0xd98]
    // 0x6d327c: r0 = InitLateInstanceField()
    //     0x6d327c: bl              #0x9e9744  ; InitLateInstanceFieldStub
    // 0x6d3280: LoadField: r2 = r0->field_b
    //     0x6d3280: ldur            w2, [x0, #0xb]
    // 0x6d3284: DecompressPointer r2
    //     0x6d3284: add             x2, x2, HEAP, lsl #32
    // 0x6d3288: ldur            x0, [fp, #-0x10]
    // 0x6d328c: stur            x2, [fp, #-0x18]
    // 0x6d3290: LoadField: r1 = r0->field_f
    //     0x6d3290: ldur            w1, [x0, #0xf]
    // 0x6d3294: DecompressPointer r1
    //     0x6d3294: add             x1, x1, HEAP, lsl #32
    // 0x6d3298: LoadField: r0 = r1->field_23
    //     0x6d3298: ldur            w0, [x1, #0x23]
    // 0x6d329c: DecompressPointer r0
    //     0x6d329c: add             x0, x0, HEAP, lsl #32
    // 0x6d32a0: r16 = Sentinel
    //     0x6d32a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d32a4: cmp             w0, w16
    // 0x6d32a8: b.ne            #0x6d32b8
    // 0x6d32ac: r2 = deviceData
    //     0x6d32ac: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fd98] Field <PowerUpPacketSettingState.deviceData>: late (offset: 0x24)
    //     0x6d32b0: ldr             x2, [x2, #0xd98]
    // 0x6d32b4: r0 = InitLateInstanceField()
    //     0x6d32b4: bl              #0x9e9744  ; InitLateInstanceFieldStub
    // 0x6d32b8: LoadField: r2 = r0->field_f
    //     0x6d32b8: ldur            w2, [x0, #0xf]
    // 0x6d32bc: DecompressPointer r2
    //     0x6d32bc: add             x2, x2, HEAP, lsl #32
    // 0x6d32c0: ldur            x0, [fp, #-0x10]
    // 0x6d32c4: stur            x2, [fp, #-0x20]
    // 0x6d32c8: LoadField: r1 = r0->field_f
    //     0x6d32c8: ldur            w1, [x0, #0xf]
    // 0x6d32cc: DecompressPointer r1
    //     0x6d32cc: add             x1, x1, HEAP, lsl #32
    // 0x6d32d0: LoadField: r0 = r1->field_23
    //     0x6d32d0: ldur            w0, [x1, #0x23]
    // 0x6d32d4: DecompressPointer r0
    //     0x6d32d4: add             x0, x0, HEAP, lsl #32
    // 0x6d32d8: r16 = Sentinel
    //     0x6d32d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d32dc: cmp             w0, w16
    // 0x6d32e0: b.ne            #0x6d32f0
    // 0x6d32e4: r2 = deviceData
    //     0x6d32e4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fd98] Field <PowerUpPacketSettingState.deviceData>: late (offset: 0x24)
    //     0x6d32e8: ldr             x2, [x2, #0xd98]
    // 0x6d32ec: r0 = InitLateInstanceField()
    //     0x6d32ec: bl              #0x9e9744  ; InitLateInstanceFieldStub
    // 0x6d32f0: LoadField: r2 = r0->field_13
    //     0x6d32f0: ldur            w2, [x0, #0x13]
    // 0x6d32f4: DecompressPointer r2
    //     0x6d32f4: add             x2, x2, HEAP, lsl #32
    // 0x6d32f8: ldur            x0, [fp, #-0x10]
    // 0x6d32fc: stur            x2, [fp, #-0x28]
    // 0x6d3300: LoadField: r1 = r0->field_f
    //     0x6d3300: ldur            w1, [x0, #0xf]
    // 0x6d3304: DecompressPointer r1
    //     0x6d3304: add             x1, x1, HEAP, lsl #32
    // 0x6d3308: LoadField: r0 = r1->field_23
    //     0x6d3308: ldur            w0, [x1, #0x23]
    // 0x6d330c: DecompressPointer r0
    //     0x6d330c: add             x0, x0, HEAP, lsl #32
    // 0x6d3310: r16 = Sentinel
    //     0x6d3310: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d3314: cmp             w0, w16
    // 0x6d3318: b.ne            #0x6d3328
    // 0x6d331c: r2 = deviceData
    //     0x6d331c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fd98] Field <PowerUpPacketSettingState.deviceData>: late (offset: 0x24)
    //     0x6d3320: ldr             x2, [x2, #0xd98]
    // 0x6d3324: r0 = InitLateInstanceField()
    //     0x6d3324: bl              #0x9e9744  ; InitLateInstanceFieldStub
    // 0x6d3328: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6d3328: ldur            w2, [x0, #0x17]
    // 0x6d332c: DecompressPointer r2
    //     0x6d332c: add             x2, x2, HEAP, lsl #32
    // 0x6d3330: ldur            x0, [fp, #-0x10]
    // 0x6d3334: stur            x2, [fp, #-0x30]
    // 0x6d3338: LoadField: r1 = r0->field_f
    //     0x6d3338: ldur            w1, [x0, #0xf]
    // 0x6d333c: DecompressPointer r1
    //     0x6d333c: add             x1, x1, HEAP, lsl #32
    // 0x6d3340: LoadField: r0 = r1->field_23
    //     0x6d3340: ldur            w0, [x1, #0x23]
    // 0x6d3344: DecompressPointer r0
    //     0x6d3344: add             x0, x0, HEAP, lsl #32
    // 0x6d3348: r16 = Sentinel
    //     0x6d3348: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d334c: cmp             w0, w16
    // 0x6d3350: b.ne            #0x6d3360
    // 0x6d3354: r2 = deviceData
    //     0x6d3354: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fd98] Field <PowerUpPacketSettingState.deviceData>: late (offset: 0x24)
    //     0x6d3358: ldr             x2, [x2, #0xd98]
    // 0x6d335c: r0 = InitLateInstanceField()
    //     0x6d335c: bl              #0x9e9744  ; InitLateInstanceFieldStub
    // 0x6d3360: LoadField: r2 = r0->field_1b
    //     0x6d3360: ldur            w2, [x0, #0x1b]
    // 0x6d3364: DecompressPointer r2
    //     0x6d3364: add             x2, x2, HEAP, lsl #32
    // 0x6d3368: ldur            x0, [fp, #-0x10]
    // 0x6d336c: stur            x2, [fp, #-0x38]
    // 0x6d3370: LoadField: r1 = r0->field_f
    //     0x6d3370: ldur            w1, [x0, #0xf]
    // 0x6d3374: DecompressPointer r1
    //     0x6d3374: add             x1, x1, HEAP, lsl #32
    // 0x6d3378: LoadField: r0 = r1->field_23
    //     0x6d3378: ldur            w0, [x1, #0x23]
    // 0x6d337c: DecompressPointer r0
    //     0x6d337c: add             x0, x0, HEAP, lsl #32
    // 0x6d3380: r16 = Sentinel
    //     0x6d3380: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d3384: cmp             w0, w16
    // 0x6d3388: b.ne            #0x6d3398
    // 0x6d338c: r2 = deviceData
    //     0x6d338c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fd98] Field <PowerUpPacketSettingState.deviceData>: late (offset: 0x24)
    //     0x6d3390: ldr             x2, [x2, #0xd98]
    // 0x6d3394: r0 = InitLateInstanceField()
    //     0x6d3394: bl              #0x9e9744  ; InitLateInstanceFieldStub
    // 0x6d3398: LoadField: r3 = r0->field_1f
    //     0x6d3398: ldur            w3, [x0, #0x1f]
    // 0x6d339c: DecompressPointer r3
    //     0x6d339c: add             x3, x3, HEAP, lsl #32
    // 0x6d33a0: stur            x3, [fp, #-0x40]
    // 0x6d33a4: r1 = Null
    //     0x6d33a4: mov             x1, NULL
    // 0x6d33a8: r2 = 14
    //     0x6d33a8: mov             x2, #0xe
    // 0x6d33ac: r0 = AllocateArray()
    //     0x6d33ac: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d33b0: mov             x3, x0
    // 0x6d33b4: ldur            x0, [fp, #-8]
    // 0x6d33b8: stur            x3, [fp, #-0x50]
    // 0x6d33bc: StoreField: r3->field_f = r0
    //     0x6d33bc: stur            w0, [x3, #0xf]
    // 0x6d33c0: ldur            x0, [fp, #-0x18]
    // 0x6d33c4: StoreField: r3->field_13 = r0
    //     0x6d33c4: stur            w0, [x3, #0x13]
    // 0x6d33c8: ldur            x0, [fp, #-0x20]
    // 0x6d33cc: ArrayStore: r3[0] = r0  ; List_4
    //     0x6d33cc: stur            w0, [x3, #0x17]
    // 0x6d33d0: ldur            x0, [fp, #-0x28]
    // 0x6d33d4: StoreField: r3->field_1b = r0
    //     0x6d33d4: stur            w0, [x3, #0x1b]
    // 0x6d33d8: ldur            x0, [fp, #-0x30]
    // 0x6d33dc: StoreField: r3->field_1f = r0
    //     0x6d33dc: stur            w0, [x3, #0x1f]
    // 0x6d33e0: ldur            x0, [fp, #-0x38]
    // 0x6d33e4: StoreField: r3->field_23 = r0
    //     0x6d33e4: stur            w0, [x3, #0x23]
    // 0x6d33e8: ldur            x0, [fp, #-0x40]
    // 0x6d33ec: StoreField: r3->field_27 = r0
    //     0x6d33ec: stur            w0, [x3, #0x27]
    // 0x6d33f0: r0 = 0
    //     0x6d33f0: mov             x0, #0
    // 0x6d33f4: ldur            x4, [fp, #-0x10]
    // 0x6d33f8: CheckStackOverflow
    //     0x6d33f8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d33fc: cmp             SP, x16
    //     0x6d3400: b.ls            #0x6d34e4
    // 0x6d3404: cmp             x0, #7
    // 0x6d3408: b.ge            #0x6d34c8
    // 0x6d340c: ArrayLoad: r5 = r3[r0]  ; Unknown_4
    //     0x6d340c: add             x16, x3, x0, lsl #2
    //     0x6d3410: ldur            w5, [x16, #0xf]
    // 0x6d3414: DecompressPointer r5
    //     0x6d3414: add             x5, x5, HEAP, lsl #32
    // 0x6d3418: stur            x5, [fp, #-8]
    // 0x6d341c: add             x6, x0, #1
    // 0x6d3420: stur            x6, [fp, #-0x48]
    // 0x6d3424: cmp             w5, NULL
    // 0x6d3428: b.ne            #0x6d3464
    // 0x6d342c: mov             x0, x5
    // 0x6d3430: r2 = Null
    //     0x6d3430: mov             x2, NULL
    // 0x6d3434: r1 = Null
    //     0x6d3434: mov             x1, NULL
    // 0x6d3438: r4 = 60
    //     0x6d3438: mov             x4, #0x3c
    // 0x6d343c: branchIfSmi(r0, 0x6d3448)
    //     0x6d343c: tbz             w0, #0, #0x6d3448
    // 0x6d3440: r4 = LoadClassIdInstr(r0)
    //     0x6d3440: ldur            x4, [x0, #-1]
    //     0x6d3444: ubfx            x4, x4, #0xc, #0x14
    // 0x6d3448: cmp             x4, #0x241
    // 0x6d344c: b.eq            #0x6d3464
    // 0x6d3450: r8 = powerUpPacket?
    //     0x6d3450: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fda0] Type: powerUpPacket?
    //     0x6d3454: ldr             x8, [x8, #0xda0]
    // 0x6d3458: r3 = Null
    //     0x6d3458: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fda8] Null
    //     0x6d345c: ldr             x3, [x3, #0xda8]
    // 0x6d3460: r0 = powerUpPacket?()
    //     0x6d3460: bl              #0x6b1538  ; IsType_powerUpPacket?_Stub
    // 0x6d3464: ldur            x0, [fp, #-8]
    // 0x6d3468: cmp             w0, NULL
    // 0x6d346c: b.eq            #0x6d34bc
    // 0x6d3470: ldur            x1, [fp, #-0x10]
    // 0x6d3474: LoadField: r2 = r0->field_4b
    //     0x6d3474: ldur            w2, [x0, #0x4b]
    // 0x6d3478: DecompressPointer r2
    //     0x6d3478: add             x2, x2, HEAP, lsl #32
    // 0x6d347c: LoadField: r0 = r1->field_f
    //     0x6d347c: ldur            w0, [x1, #0xf]
    // 0x6d3480: DecompressPointer r0
    //     0x6d3480: add             x0, x0, HEAP, lsl #32
    // 0x6d3484: LoadField: r3 = r0->field_b
    //     0x6d3484: ldur            w3, [x0, #0xb]
    // 0x6d3488: DecompressPointer r3
    //     0x6d3488: add             x3, x3, HEAP, lsl #32
    // 0x6d348c: cmp             w3, NULL
    // 0x6d3490: b.eq            #0x6d34ec
    // 0x6d3494: LoadField: r0 = r3->field_13
    //     0x6d3494: ldur            w0, [x3, #0x13]
    // 0x6d3498: DecompressPointer r0
    //     0x6d3498: add             x0, x0, HEAP, lsl #32
    // 0x6d349c: r3 = LoadClassIdInstr(r2)
    //     0x6d349c: ldur            x3, [x2, #-1]
    //     0x6d34a0: ubfx            x3, x3, #0xc, #0x14
    // 0x6d34a4: stp             x0, x2, [SP]
    // 0x6d34a8: mov             x0, x3
    // 0x6d34ac: mov             lr, x0
    // 0x6d34b0: ldr             lr, [x21, lr, lsl #3]
    // 0x6d34b4: blr             lr
    // 0x6d34b8: tbz             w0, #4, #0x6d34c8
    // 0x6d34bc: ldur            x0, [fp, #-0x48]
    // 0x6d34c0: ldur            x3, [fp, #-0x50]
    // 0x6d34c4: b               #0x6d33f4
    // 0x6d34c8: r0 = Null
    //     0x6d34c8: mov             x0, NULL
    // 0x6d34cc: LeaveFrame
    //     0x6d34cc: mov             SP, fp
    //     0x6d34d0: ldp             fp, lr, [SP], #0x10
    // 0x6d34d4: ret
    //     0x6d34d4: ret             
    // 0x6d34d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d34d8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d34dc: b               #0x6d31c4
    // 0x6d34e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d34e0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d34e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d34e4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d34e8: b               #0x6d3404
    // 0x6d34ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d34ec: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x7b0934, size: 0x608
    // 0x7b0934: EnterFrame
    //     0x7b0934: stp             fp, lr, [SP, #-0x10]!
    //     0x7b0938: mov             fp, SP
    // 0x7b093c: AllocStack(0x60)
    //     0x7b093c: sub             SP, SP, #0x60
    // 0x7b0940: SetupParameters(PowerUpPacketSettingState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7b0940: stur            x1, [fp, #-8]
    //     0x7b0944: stur            x2, [fp, #-0x10]
    // 0x7b0948: CheckStackOverflow
    //     0x7b0948: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7b094c: cmp             SP, x16
    //     0x7b0950: b.ls            #0x7b0f2c
    // 0x7b0954: r1 = 2
    //     0x7b0954: mov             x1, #2
    // 0x7b0958: r0 = AllocateContext()
    //     0x7b0958: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7b095c: mov             x3, x0
    // 0x7b0960: ldur            x0, [fp, #-8]
    // 0x7b0964: stur            x3, [fp, #-0x18]
    // 0x7b0968: StoreField: r3->field_f = r0
    //     0x7b0968: stur            w0, [x3, #0xf]
    // 0x7b096c: ldur            x1, [fp, #-0x10]
    // 0x7b0970: StoreField: r3->field_13 = r1
    //     0x7b0970: stur            w1, [x3, #0x13]
    // 0x7b0974: LoadField: r1 = r0->field_1f
    //     0x7b0974: ldur            w1, [x0, #0x1f]
    // 0x7b0978: DecompressPointer r1
    //     0x7b0978: add             x1, x1, HEAP, lsl #32
    // 0x7b097c: tbnz            w1, #4, #0x7b09ac
    // 0x7b0980: LoadField: r1 = r0->field_b
    //     0x7b0980: ldur            w1, [x0, #0xb]
    // 0x7b0984: DecompressPointer r1
    //     0x7b0984: add             x1, x1, HEAP, lsl #32
    // 0x7b0988: cmp             w1, NULL
    // 0x7b098c: b.eq            #0x7b0f34
    // 0x7b0990: LoadField: r2 = r1->field_f
    //     0x7b0990: ldur            w2, [x1, #0xf]
    // 0x7b0994: DecompressPointer r2
    //     0x7b0994: add             x2, x2, HEAP, lsl #32
    // 0x7b0998: LoadField: r1 = r2->field_57
    //     0x7b0998: ldur            w1, [x2, #0x57]
    // 0x7b099c: DecompressPointer r1
    //     0x7b099c: add             x1, x1, HEAP, lsl #32
    // 0x7b09a0: mov             x2, x1
    // 0x7b09a4: mov             x1, x0
    // 0x7b09a8: r0 = setValues()
    //     0x7b09a8: bl              #0x6d312c  ; [package:portable/src/screens/device_screen/packet_setting.dart] PowerUpPacketSettingState::setValues
    // 0x7b09ac: ldur            x0, [fp, #-8]
    // 0x7b09b0: ldur            x2, [fp, #-0x18]
    // 0x7b09b4: r1 = false
    //     0x7b09b4: add             x1, NULL, #0x30  ; false
    // 0x7b09b8: StoreField: r0->field_1f = r1
    //     0x7b09b8: stur            w1, [x0, #0x1f]
    // 0x7b09bc: LoadField: r3 = r0->field_1b
    //     0x7b09bc: ldur            w3, [x0, #0x1b]
    // 0x7b09c0: DecompressPointer r3
    //     0x7b09c0: add             x3, x3, HEAP, lsl #32
    // 0x7b09c4: stur            x3, [fp, #-0x10]
    // 0x7b09c8: r0 = Text()
    //     0x7b09c8: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7b09cc: mov             x2, x0
    // 0x7b09d0: ldur            x0, [fp, #-0x10]
    // 0x7b09d4: stur            x2, [fp, #-0x20]
    // 0x7b09d8: StoreField: r2->field_b = r0
    //     0x7b09d8: stur            w0, [x2, #0xb]
    // 0x7b09dc: r1 = Instance_Color
    //     0x7b09dc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x7b09e0: ldr             x1, [x1, #0x7e8]
    // 0x7b09e4: d0 = 0.000000
    //     0x7b09e4: eor             v0.16b, v0.16b, v0.16b
    // 0x7b09e8: r0 = withOpacity()
    //     0x7b09e8: bl              #0x978dec  ; [dart:ui] Color::withOpacity
    // 0x7b09ec: mov             x2, x0
    // 0x7b09f0: r1 = Instance_SystemUiOverlayStyle
    //     0x7b09f0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14c98] Obj!SystemUiOverlayStyle@a46861
    //     0x7b09f4: ldr             x1, [x1, #0xc98]
    // 0x7b09f8: r0 = copyWith()
    //     0x7b09f8: bl              #0x7aa5e4  ; [package:flutter/src/services/system_chrome.dart] SystemUiOverlayStyle::copyWith
    // 0x7b09fc: stur            x0, [fp, #-0x10]
    // 0x7b0a00: r0 = AppBar()
    //     0x7b0a00: bl              #0x5dc400  ; AllocateAppBarStub -> AppBar (size=0x88)
    // 0x7b0a04: stur            x0, [fp, #-0x28]
    // 0x7b0a08: ldur            x16, [fp, #-0x20]
    // 0x7b0a0c: r30 = Instance_Color
    //     0x7b0a0c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1c1e8] Obj!Color@a58031
    //     0x7b0a10: ldr             lr, [lr, #0x1e8]
    // 0x7b0a14: stp             lr, x16, [SP, #0x10]
    // 0x7b0a18: r16 = 0.000000
    //     0x7b0a18: add             x16, PP, #8, lsl #12  ; [pp+0x83f0] 0
    //     0x7b0a1c: ldr             x16, [x16, #0x3f0]
    // 0x7b0a20: ldur            lr, [fp, #-0x10]
    // 0x7b0a24: stp             lr, x16, [SP]
    // 0x7b0a28: mov             x1, x0
    // 0x7b0a2c: r4 = const [0, 0x5, 0x4, 0x1, backgroundColor, 0x2, scrolledUnderElevation, 0x3, systemOverlayStyle, 0x4, title, 0x1, null]
    //     0x7b0a2c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c388] List(13) [0, 0x5, 0x4, 0x1, "backgroundColor", 0x2, "scrolledUnderElevation", 0x3, "systemOverlayStyle", 0x4, "title", 0x1, Null]
    //     0x7b0a30: ldr             x4, [x4, #0x388]
    // 0x7b0a34: r0 = AppBar()
    //     0x7b0a34: bl              #0x5dc02c  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x7b0a38: ldur            x2, [fp, #-0x18]
    // 0x7b0a3c: LoadField: r1 = r2->field_13
    //     0x7b0a3c: ldur            w1, [x2, #0x13]
    // 0x7b0a40: DecompressPointer r1
    //     0x7b0a40: add             x1, x1, HEAP, lsl #32
    // 0x7b0a44: r0 = of()
    //     0x7b0a44: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7b0a48: r1 = <Object>
    //     0x7b0a48: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7b0a4c: r2 = 0
    //     0x7b0a4c: mov             x2, #0
    // 0x7b0a50: r0 = _GrowableList()
    //     0x7b0a50: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7b0a54: mov             x3, x0
    // 0x7b0a58: r1 = "General"
    //     0x7b0a58: add             x1, PP, #0x18, lsl #12  ; [pp+0x18da0] "General"
    //     0x7b0a5c: ldr             x1, [x1, #0xda0]
    // 0x7b0a60: r2 = "general"
    //     0x7b0a60: add             x2, PP, #0x17, lsl #12  ; [pp+0x175d0] "general"
    //     0x7b0a64: ldr             x2, [x2, #0x5d0]
    // 0x7b0a68: r0 = _message()
    //     0x7b0a68: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7b0a6c: stur            x0, [fp, #-0x10]
    // 0x7b0a70: r0 = Text()
    //     0x7b0a70: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7b0a74: mov             x1, x0
    // 0x7b0a78: ldur            x0, [fp, #-0x10]
    // 0x7b0a7c: stur            x1, [fp, #-0x20]
    // 0x7b0a80: StoreField: r1->field_b = r0
    //     0x7b0a80: stur            w0, [x1, #0xb]
    // 0x7b0a84: r0 = Instance_TextStyle
    //     0x7b0a84: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c390] Obj!TextStyle@a51841
    //     0x7b0a88: ldr             x0, [x0, #0x390]
    // 0x7b0a8c: StoreField: r1->field_13 = r0
    //     0x7b0a8c: stur            w0, [x1, #0x13]
    // 0x7b0a90: r0 = ListTile()
    //     0x7b0a90: bl              #0x5bc49c  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x7b0a94: mov             x2, x0
    // 0x7b0a98: ldur            x0, [fp, #-0x20]
    // 0x7b0a9c: stur            x2, [fp, #-0x10]
    // 0x7b0aa0: StoreField: r2->field_f = r0
    //     0x7b0aa0: stur            w0, [x2, #0xf]
    // 0x7b0aa4: r0 = false
    //     0x7b0aa4: add             x0, NULL, #0x30  ; false
    // 0x7b0aa8: StoreField: r2->field_1b = r0
    //     0x7b0aa8: stur            w0, [x2, #0x1b]
    // 0x7b0aac: r3 = true
    //     0x7b0aac: add             x3, NULL, #0x20  ; true
    // 0x7b0ab0: StoreField: r2->field_4b = r3
    //     0x7b0ab0: stur            w3, [x2, #0x4b]
    // 0x7b0ab4: StoreField: r2->field_5f = r0
    //     0x7b0ab4: stur            w0, [x2, #0x5f]
    // 0x7b0ab8: StoreField: r2->field_73 = r0
    //     0x7b0ab8: stur            w0, [x2, #0x73]
    // 0x7b0abc: StoreField: r2->field_97 = r3
    //     0x7b0abc: stur            w3, [x2, #0x97]
    // 0x7b0ac0: ldur            x4, [fp, #-0x18]
    // 0x7b0ac4: LoadField: r1 = r4->field_13
    //     0x7b0ac4: ldur            w1, [x4, #0x13]
    // 0x7b0ac8: DecompressPointer r1
    //     0x7b0ac8: add             x1, x1, HEAP, lsl #32
    // 0x7b0acc: r0 = of()
    //     0x7b0acc: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7b0ad0: r1 = <Object>
    //     0x7b0ad0: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7b0ad4: r2 = 0
    //     0x7b0ad4: mov             x2, #0
    // 0x7b0ad8: r0 = _GrowableList()
    //     0x7b0ad8: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7b0adc: mov             x3, x0
    // 0x7b0ae0: r1 = "Nick Name"
    //     0x7b0ae0: add             x1, PP, #0x19, lsl #12  ; [pp+0x197b0] "Nick Name"
    //     0x7b0ae4: ldr             x1, [x1, #0x7b0]
    // 0x7b0ae8: r2 = "nickName"
    //     0x7b0ae8: add             x2, PP, #0x17, lsl #12  ; [pp+0x17818] "nickName"
    //     0x7b0aec: ldr             x2, [x2, #0x818]
    // 0x7b0af0: r0 = _message()
    //     0x7b0af0: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7b0af4: stur            x0, [fp, #-0x20]
    // 0x7b0af8: r0 = Text()
    //     0x7b0af8: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7b0afc: mov             x2, x0
    // 0x7b0b00: ldur            x0, [fp, #-0x20]
    // 0x7b0b04: stur            x2, [fp, #-0x30]
    // 0x7b0b08: StoreField: r2->field_b = r0
    //     0x7b0b08: stur            w0, [x2, #0xb]
    // 0x7b0b0c: r0 = Instance_TextStyle
    //     0x7b0b0c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e18] Obj!TextStyle@a50b21
    //     0x7b0b10: ldr             x0, [x0, #0xe18]
    // 0x7b0b14: StoreField: r2->field_13 = r0
    //     0x7b0b14: stur            w0, [x2, #0x13]
    // 0x7b0b18: ldur            x0, [fp, #-8]
    // 0x7b0b1c: LoadField: r3 = r0->field_1b
    //     0x7b0b1c: ldur            w3, [x0, #0x1b]
    // 0x7b0b20: DecompressPointer r3
    //     0x7b0b20: add             x3, x3, HEAP, lsl #32
    // 0x7b0b24: ldur            x4, [fp, #-0x18]
    // 0x7b0b28: stur            x3, [fp, #-0x20]
    // 0x7b0b2c: LoadField: r1 = r4->field_13
    //     0x7b0b2c: ldur            w1, [x4, #0x13]
    // 0x7b0b30: DecompressPointer r1
    //     0x7b0b30: add             x1, x1, HEAP, lsl #32
    // 0x7b0b34: r0 = of()
    //     0x7b0b34: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7b0b38: LoadField: r1 = r0->field_3f
    //     0x7b0b38: ldur            w1, [x0, #0x3f]
    // 0x7b0b3c: DecompressPointer r1
    //     0x7b0b3c: add             x1, x1, HEAP, lsl #32
    // 0x7b0b40: LoadField: r0 = r1->field_b
    //     0x7b0b40: ldur            w0, [x1, #0xb]
    // 0x7b0b44: DecompressPointer r0
    //     0x7b0b44: add             x0, x0, HEAP, lsl #32
    // 0x7b0b48: stur            x0, [fp, #-0x38]
    // 0x7b0b4c: r0 = TextStyle()
    //     0x7b0b4c: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x7b0b50: mov             x1, x0
    // 0x7b0b54: r0 = true
    //     0x7b0b54: add             x0, NULL, #0x20  ; true
    // 0x7b0b58: stur            x1, [fp, #-0x40]
    // 0x7b0b5c: StoreField: r1->field_7 = r0
    //     0x7b0b5c: stur            w0, [x1, #7]
    // 0x7b0b60: ldur            x2, [fp, #-0x38]
    // 0x7b0b64: StoreField: r1->field_b = r2
    //     0x7b0b64: stur            w2, [x1, #0xb]
    // 0x7b0b68: r0 = Text()
    //     0x7b0b68: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7b0b6c: mov             x1, x0
    // 0x7b0b70: ldur            x0, [fp, #-0x20]
    // 0x7b0b74: stur            x1, [fp, #-0x38]
    // 0x7b0b78: StoreField: r1->field_b = r0
    //     0x7b0b78: stur            w0, [x1, #0xb]
    // 0x7b0b7c: ldur            x0, [fp, #-0x40]
    // 0x7b0b80: StoreField: r1->field_13 = r0
    //     0x7b0b80: stur            w0, [x1, #0x13]
    // 0x7b0b84: r0 = Instance_TextAlign
    //     0x7b0b84: add             x0, PP, #8, lsl #12  ; [pp+0x84b0] Obj!TextAlign@a5fd11
    //     0x7b0b88: ldr             x0, [x0, #0x4b0]
    // 0x7b0b8c: StoreField: r1->field_1b = r0
    //     0x7b0b8c: stur            w0, [x1, #0x1b]
    // 0x7b0b90: r0 = Instance_TextOverflow
    //     0x7b0b90: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c398] Obj!TextOverflow@a5e191
    //     0x7b0b94: ldr             x0, [x0, #0x398]
    // 0x7b0b98: StoreField: r1->field_2b = r0
    //     0x7b0b98: stur            w0, [x1, #0x2b]
    // 0x7b0b9c: r0 = SizedBox()
    //     0x7b0b9c: bl              #0x5b4080  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x7b0ba0: mov             x1, x0
    // 0x7b0ba4: r0 = 150.000000
    //     0x7b0ba4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c3a0] 150
    //     0x7b0ba8: ldr             x0, [x0, #0x3a0]
    // 0x7b0bac: stur            x1, [fp, #-0x20]
    // 0x7b0bb0: StoreField: r1->field_f = r0
    //     0x7b0bb0: stur            w0, [x1, #0xf]
    // 0x7b0bb4: ldur            x0, [fp, #-0x38]
    // 0x7b0bb8: StoreField: r1->field_b = r0
    //     0x7b0bb8: stur            w0, [x1, #0xb]
    // 0x7b0bbc: r0 = ListTile()
    //     0x7b0bbc: bl              #0x5bc49c  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x7b0bc0: mov             x3, x0
    // 0x7b0bc4: r0 = Instance_Icon
    //     0x7b0bc4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c3a8] Obj!Icon@a54a41
    //     0x7b0bc8: ldr             x0, [x0, #0x3a8]
    // 0x7b0bcc: stur            x3, [fp, #-0x38]
    // 0x7b0bd0: StoreField: r3->field_b = r0
    //     0x7b0bd0: stur            w0, [x3, #0xb]
    // 0x7b0bd4: ldur            x0, [fp, #-0x30]
    // 0x7b0bd8: StoreField: r3->field_f = r0
    //     0x7b0bd8: stur            w0, [x3, #0xf]
    // 0x7b0bdc: ldur            x0, [fp, #-0x20]
    // 0x7b0be0: ArrayStore: r3[0] = r0  ; List_4
    //     0x7b0be0: stur            w0, [x3, #0x17]
    // 0x7b0be4: r0 = false
    //     0x7b0be4: add             x0, NULL, #0x30  ; false
    // 0x7b0be8: StoreField: r3->field_1b = r0
    //     0x7b0be8: stur            w0, [x3, #0x1b]
    // 0x7b0bec: r4 = Instance_RoundedRectangleBorder
    //     0x7b0bec: add             x4, PP, #0x14, lsl #12  ; [pp+0x14e28] Obj!RoundedRectangleBorder@a48a41
    //     0x7b0bf0: ldr             x4, [x4, #0xe28]
    // 0x7b0bf4: StoreField: r3->field_27 = r4
    //     0x7b0bf4: stur            w4, [x3, #0x27]
    // 0x7b0bf8: r5 = true
    //     0x7b0bf8: add             x5, NULL, #0x20  ; true
    // 0x7b0bfc: StoreField: r3->field_4b = r5
    //     0x7b0bfc: stur            w5, [x3, #0x4b]
    // 0x7b0c00: ldur            x2, [fp, #-0x18]
    // 0x7b0c04: r1 = Function '<anonymous closure>':.
    //     0x7b0c04: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd38] AnonymousClosure: (0x7b0f88), in [package:portable/src/screens/device_screen/packet_setting.dart] PowerUpPacketSettingState::build (0x7b0934)
    //     0x7b0c08: ldr             x1, [x1, #0xd38]
    // 0x7b0c0c: r0 = AllocateClosure()
    //     0x7b0c0c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7b0c10: mov             x1, x0
    // 0x7b0c14: ldur            x0, [fp, #-0x38]
    // 0x7b0c18: StoreField: r0->field_4f = r1
    //     0x7b0c18: stur            w1, [x0, #0x4f]
    // 0x7b0c1c: r2 = false
    //     0x7b0c1c: add             x2, NULL, #0x30  ; false
    // 0x7b0c20: StoreField: r0->field_5f = r2
    //     0x7b0c20: stur            w2, [x0, #0x5f]
    // 0x7b0c24: StoreField: r0->field_73 = r2
    //     0x7b0c24: stur            w2, [x0, #0x73]
    // 0x7b0c28: r3 = Instance_Color
    //     0x7b0c28: add             x3, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x7b0c2c: ldr             x3, [x3, #0x7e8]
    // 0x7b0c30: StoreField: r0->field_77 = r3
    //     0x7b0c30: stur            w3, [x0, #0x77]
    // 0x7b0c34: r4 = 15.000000
    //     0x7b0c34: add             x4, PP, #0x14, lsl #12  ; [pp+0x14e38] 15
    //     0x7b0c38: ldr             x4, [x4, #0xe38]
    // 0x7b0c3c: StoreField: r0->field_87 = r4
    //     0x7b0c3c: stur            w4, [x0, #0x87]
    // 0x7b0c40: r5 = true
    //     0x7b0c40: add             x5, NULL, #0x20  ; true
    // 0x7b0c44: StoreField: r0->field_97 = r5
    //     0x7b0c44: stur            w5, [x0, #0x97]
    // 0x7b0c48: ldur            x6, [fp, #-0x18]
    // 0x7b0c4c: LoadField: r1 = r6->field_13
    //     0x7b0c4c: ldur            w1, [x6, #0x13]
    // 0x7b0c50: DecompressPointer r1
    //     0x7b0c50: add             x1, x1, HEAP, lsl #32
    // 0x7b0c54: r0 = of()
    //     0x7b0c54: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7b0c58: r1 = <Object>
    //     0x7b0c58: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7b0c5c: r2 = 0
    //     0x7b0c5c: mov             x2, #0
    // 0x7b0c60: r0 = _GrowableList()
    //     0x7b0c60: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7b0c64: mov             x3, x0
    // 0x7b0c68: r1 = "Other"
    //     0x7b0c68: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a60] "Other"
    //     0x7b0c6c: ldr             x1, [x1, #0xa60]
    // 0x7b0c70: r2 = "other"
    //     0x7b0c70: ldr             x2, [PP, #0x2528]  ; [pp+0x2528] "other"
    // 0x7b0c74: r0 = _message()
    //     0x7b0c74: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7b0c78: stur            x0, [fp, #-0x20]
    // 0x7b0c7c: r0 = Text()
    //     0x7b0c7c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7b0c80: mov             x1, x0
    // 0x7b0c84: ldur            x0, [fp, #-0x20]
    // 0x7b0c88: stur            x1, [fp, #-0x30]
    // 0x7b0c8c: StoreField: r1->field_b = r0
    //     0x7b0c8c: stur            w0, [x1, #0xb]
    // 0x7b0c90: r0 = Instance_TextStyle
    //     0x7b0c90: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c390] Obj!TextStyle@a51841
    //     0x7b0c94: ldr             x0, [x0, #0x390]
    // 0x7b0c98: StoreField: r1->field_13 = r0
    //     0x7b0c98: stur            w0, [x1, #0x13]
    // 0x7b0c9c: r0 = ListTile()
    //     0x7b0c9c: bl              #0x5bc49c  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x7b0ca0: mov             x2, x0
    // 0x7b0ca4: ldur            x0, [fp, #-0x30]
    // 0x7b0ca8: stur            x2, [fp, #-0x20]
    // 0x7b0cac: StoreField: r2->field_f = r0
    //     0x7b0cac: stur            w0, [x2, #0xf]
    // 0x7b0cb0: r0 = false
    //     0x7b0cb0: add             x0, NULL, #0x30  ; false
    // 0x7b0cb4: StoreField: r2->field_1b = r0
    //     0x7b0cb4: stur            w0, [x2, #0x1b]
    // 0x7b0cb8: r3 = true
    //     0x7b0cb8: add             x3, NULL, #0x20  ; true
    // 0x7b0cbc: StoreField: r2->field_4b = r3
    //     0x7b0cbc: stur            w3, [x2, #0x4b]
    // 0x7b0cc0: StoreField: r2->field_5f = r0
    //     0x7b0cc0: stur            w0, [x2, #0x5f]
    // 0x7b0cc4: StoreField: r2->field_73 = r0
    //     0x7b0cc4: stur            w0, [x2, #0x73]
    // 0x7b0cc8: StoreField: r2->field_97 = r3
    //     0x7b0cc8: stur            w3, [x2, #0x97]
    // 0x7b0ccc: ldur            x1, [fp, #-8]
    // 0x7b0cd0: LoadField: r4 = r1->field_b
    //     0x7b0cd0: ldur            w4, [x1, #0xb]
    // 0x7b0cd4: DecompressPointer r4
    //     0x7b0cd4: add             x4, x4, HEAP, lsl #32
    // 0x7b0cd8: cmp             w4, NULL
    // 0x7b0cdc: b.eq            #0x7b0f38
    // 0x7b0ce0: LoadField: r5 = r4->field_13
    //     0x7b0ce0: ldur            w5, [x4, #0x13]
    // 0x7b0ce4: DecompressPointer r5
    //     0x7b0ce4: add             x5, x5, HEAP, lsl #32
    // 0x7b0ce8: ldur            x1, [fp, #-0x18]
    // 0x7b0cec: stur            x5, [fp, #-8]
    // 0x7b0cf0: LoadField: r4 = r1->field_13
    //     0x7b0cf0: ldur            w4, [x1, #0x13]
    // 0x7b0cf4: DecompressPointer r4
    //     0x7b0cf4: add             x4, x4, HEAP, lsl #32
    // 0x7b0cf8: mov             x1, x4
    // 0x7b0cfc: r0 = of()
    //     0x7b0cfc: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7b0d00: LoadField: r1 = r0->field_3f
    //     0x7b0d00: ldur            w1, [x0, #0x3f]
    // 0x7b0d04: DecompressPointer r1
    //     0x7b0d04: add             x1, x1, HEAP, lsl #32
    // 0x7b0d08: LoadField: r0 = r1->field_b
    //     0x7b0d08: ldur            w0, [x1, #0xb]
    // 0x7b0d0c: DecompressPointer r0
    //     0x7b0d0c: add             x0, x0, HEAP, lsl #32
    // 0x7b0d10: stur            x0, [fp, #-0x18]
    // 0x7b0d14: r0 = TextStyle()
    //     0x7b0d14: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x7b0d18: mov             x1, x0
    // 0x7b0d1c: r0 = true
    //     0x7b0d1c: add             x0, NULL, #0x20  ; true
    // 0x7b0d20: stur            x1, [fp, #-0x30]
    // 0x7b0d24: StoreField: r1->field_7 = r0
    //     0x7b0d24: stur            w0, [x1, #7]
    // 0x7b0d28: ldur            x2, [fp, #-0x18]
    // 0x7b0d2c: StoreField: r1->field_b = r2
    //     0x7b0d2c: stur            w2, [x1, #0xb]
    // 0x7b0d30: r0 = Text()
    //     0x7b0d30: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7b0d34: mov             x1, x0
    // 0x7b0d38: ldur            x0, [fp, #-8]
    // 0x7b0d3c: stur            x1, [fp, #-0x18]
    // 0x7b0d40: StoreField: r1->field_b = r0
    //     0x7b0d40: stur            w0, [x1, #0xb]
    // 0x7b0d44: ldur            x0, [fp, #-0x30]
    // 0x7b0d48: StoreField: r1->field_13 = r0
    //     0x7b0d48: stur            w0, [x1, #0x13]
    // 0x7b0d4c: r0 = ListTile()
    //     0x7b0d4c: bl              #0x5bc49c  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x7b0d50: mov             x3, x0
    // 0x7b0d54: r0 = Instance_Icon
    //     0x7b0d54: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c4d0] Obj!Icon@a54a01
    //     0x7b0d58: ldr             x0, [x0, #0x4d0]
    // 0x7b0d5c: stur            x3, [fp, #-8]
    // 0x7b0d60: StoreField: r3->field_b = r0
    //     0x7b0d60: stur            w0, [x3, #0xb]
    // 0x7b0d64: r0 = Instance_Text
    //     0x7b0d64: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fd40] Obj!Text@a53e41
    //     0x7b0d68: ldr             x0, [x0, #0xd40]
    // 0x7b0d6c: StoreField: r3->field_f = r0
    //     0x7b0d6c: stur            w0, [x3, #0xf]
    // 0x7b0d70: ldur            x0, [fp, #-0x18]
    // 0x7b0d74: ArrayStore: r3[0] = r0  ; List_4
    //     0x7b0d74: stur            w0, [x3, #0x17]
    // 0x7b0d78: r0 = false
    //     0x7b0d78: add             x0, NULL, #0x30  ; false
    // 0x7b0d7c: StoreField: r3->field_1b = r0
    //     0x7b0d7c: stur            w0, [x3, #0x1b]
    // 0x7b0d80: r1 = Instance_RoundedRectangleBorder
    //     0x7b0d80: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e28] Obj!RoundedRectangleBorder@a48a41
    //     0x7b0d84: ldr             x1, [x1, #0xe28]
    // 0x7b0d88: StoreField: r3->field_27 = r1
    //     0x7b0d88: stur            w1, [x3, #0x27]
    // 0x7b0d8c: r4 = true
    //     0x7b0d8c: add             x4, NULL, #0x20  ; true
    // 0x7b0d90: StoreField: r3->field_4b = r4
    //     0x7b0d90: stur            w4, [x3, #0x4b]
    // 0x7b0d94: r1 = Function '<anonymous closure>':.
    //     0x7b0d94: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd48] Function: [dart:ui] Shader::Shader._ (0x9e0c04)
    //     0x7b0d98: ldr             x1, [x1, #0xd48]
    // 0x7b0d9c: r2 = Null
    //     0x7b0d9c: mov             x2, NULL
    // 0x7b0da0: r0 = AllocateClosure()
    //     0x7b0da0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7b0da4: mov             x1, x0
    // 0x7b0da8: ldur            x0, [fp, #-8]
    // 0x7b0dac: StoreField: r0->field_4f = r1
    //     0x7b0dac: stur            w1, [x0, #0x4f]
    // 0x7b0db0: r3 = false
    //     0x7b0db0: add             x3, NULL, #0x30  ; false
    // 0x7b0db4: StoreField: r0->field_5f = r3
    //     0x7b0db4: stur            w3, [x0, #0x5f]
    // 0x7b0db8: StoreField: r0->field_73 = r3
    //     0x7b0db8: stur            w3, [x0, #0x73]
    // 0x7b0dbc: r1 = Instance_Color
    //     0x7b0dbc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x7b0dc0: ldr             x1, [x1, #0x7e8]
    // 0x7b0dc4: StoreField: r0->field_77 = r1
    //     0x7b0dc4: stur            w1, [x0, #0x77]
    // 0x7b0dc8: r1 = 15.000000
    //     0x7b0dc8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e38] 15
    //     0x7b0dcc: ldr             x1, [x1, #0xe38]
    // 0x7b0dd0: StoreField: r0->field_87 = r1
    //     0x7b0dd0: stur            w1, [x0, #0x87]
    // 0x7b0dd4: r4 = true
    //     0x7b0dd4: add             x4, NULL, #0x20  ; true
    // 0x7b0dd8: StoreField: r0->field_97 = r4
    //     0x7b0dd8: stur            w4, [x0, #0x97]
    // 0x7b0ddc: r1 = Null
    //     0x7b0ddc: mov             x1, NULL
    // 0x7b0de0: r2 = 8
    //     0x7b0de0: mov             x2, #8
    // 0x7b0de4: r0 = AllocateArray()
    //     0x7b0de4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b0de8: mov             x2, x0
    // 0x7b0dec: ldur            x0, [fp, #-0x10]
    // 0x7b0df0: stur            x2, [fp, #-0x18]
    // 0x7b0df4: StoreField: r2->field_f = r0
    //     0x7b0df4: stur            w0, [x2, #0xf]
    // 0x7b0df8: ldur            x0, [fp, #-0x38]
    // 0x7b0dfc: StoreField: r2->field_13 = r0
    //     0x7b0dfc: stur            w0, [x2, #0x13]
    // 0x7b0e00: ldur            x0, [fp, #-0x20]
    // 0x7b0e04: ArrayStore: r2[0] = r0  ; List_4
    //     0x7b0e04: stur            w0, [x2, #0x17]
    // 0x7b0e08: ldur            x0, [fp, #-8]
    // 0x7b0e0c: StoreField: r2->field_1b = r0
    //     0x7b0e0c: stur            w0, [x2, #0x1b]
    // 0x7b0e10: r1 = <Widget>
    //     0x7b0e10: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7b0e14: ldr             x1, [x1, #0xc88]
    // 0x7b0e18: r0 = AllocateGrowableArray()
    //     0x7b0e18: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7b0e1c: mov             x1, x0
    // 0x7b0e20: ldur            x0, [fp, #-0x18]
    // 0x7b0e24: stur            x1, [fp, #-8]
    // 0x7b0e28: StoreField: r1->field_f = r0
    //     0x7b0e28: stur            w0, [x1, #0xf]
    // 0x7b0e2c: r0 = 8
    //     0x7b0e2c: mov             x0, #8
    // 0x7b0e30: StoreField: r1->field_b = r0
    //     0x7b0e30: stur            w0, [x1, #0xb]
    // 0x7b0e34: r0 = Column()
    //     0x7b0e34: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7b0e38: mov             x1, x0
    // 0x7b0e3c: r0 = Instance_Axis
    //     0x7b0e3c: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7b0e40: ldr             x0, [x0, #0x248]
    // 0x7b0e44: stur            x1, [fp, #-0x10]
    // 0x7b0e48: StoreField: r1->field_f = r0
    //     0x7b0e48: stur            w0, [x1, #0xf]
    // 0x7b0e4c: r2 = Instance_MainAxisAlignment
    //     0x7b0e4c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7b0e50: ldr             x2, [x2, #0xcc8]
    // 0x7b0e54: StoreField: r1->field_13 = r2
    //     0x7b0e54: stur            w2, [x1, #0x13]
    // 0x7b0e58: r2 = Instance_MainAxisSize
    //     0x7b0e58: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7b0e5c: ldr             x2, [x2, #0xcd0]
    // 0x7b0e60: ArrayStore: r1[0] = r2  ; List_4
    //     0x7b0e60: stur            w2, [x1, #0x17]
    // 0x7b0e64: r2 = Instance_CrossAxisAlignment
    //     0x7b0e64: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7b0e68: ldr             x2, [x2, #0xcd8]
    // 0x7b0e6c: StoreField: r1->field_1b = r2
    //     0x7b0e6c: stur            w2, [x1, #0x1b]
    // 0x7b0e70: r2 = Instance_VerticalDirection
    //     0x7b0e70: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7b0e74: ldr             x2, [x2, #0xce0]
    // 0x7b0e78: StoreField: r1->field_23 = r2
    //     0x7b0e78: stur            w2, [x1, #0x23]
    // 0x7b0e7c: r2 = Instance_Clip
    //     0x7b0e7c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7b0e80: ldr             x2, [x2, #0xce8]
    // 0x7b0e84: StoreField: r1->field_2b = r2
    //     0x7b0e84: stur            w2, [x1, #0x2b]
    // 0x7b0e88: StoreField: r1->field_2f = rZR
    //     0x7b0e88: stur            xzr, [x1, #0x2f]
    // 0x7b0e8c: ldur            x2, [fp, #-8]
    // 0x7b0e90: StoreField: r1->field_b = r2
    //     0x7b0e90: stur            w2, [x1, #0xb]
    // 0x7b0e94: r0 = SingleChildScrollView()
    //     0x7b0e94: bl              #0x67729c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x7b0e98: mov             x1, x0
    // 0x7b0e9c: r0 = Instance_Axis
    //     0x7b0e9c: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7b0ea0: ldr             x0, [x0, #0x248]
    // 0x7b0ea4: stur            x1, [fp, #-8]
    // 0x7b0ea8: StoreField: r1->field_b = r0
    //     0x7b0ea8: stur            w0, [x1, #0xb]
    // 0x7b0eac: r0 = false
    //     0x7b0eac: add             x0, NULL, #0x30  ; false
    // 0x7b0eb0: StoreField: r1->field_f = r0
    //     0x7b0eb0: stur            w0, [x1, #0xf]
    // 0x7b0eb4: r2 = Instance_EdgeInsets
    //     0x7b0eb4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e70] Obj!EdgeInsets@a47b71
    //     0x7b0eb8: ldr             x2, [x2, #0xe70]
    // 0x7b0ebc: StoreField: r1->field_13 = r2
    //     0x7b0ebc: stur            w2, [x1, #0x13]
    // 0x7b0ec0: ldur            x2, [fp, #-0x10]
    // 0x7b0ec4: StoreField: r1->field_23 = r2
    //     0x7b0ec4: stur            w2, [x1, #0x23]
    // 0x7b0ec8: r2 = Instance_DragStartBehavior
    //     0x7b0ec8: add             x2, PP, #8, lsl #12  ; [pp+0x8bc0] Obj!DragStartBehavior@a5f091
    //     0x7b0ecc: ldr             x2, [x2, #0xbc0]
    // 0x7b0ed0: StoreField: r1->field_27 = r2
    //     0x7b0ed0: stur            w2, [x1, #0x27]
    // 0x7b0ed4: r2 = Instance_Clip
    //     0x7b0ed4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ee0] Obj!Clip@a603b1
    //     0x7b0ed8: ldr             x2, [x2, #0xee0]
    // 0x7b0edc: StoreField: r1->field_2b = r2
    //     0x7b0edc: stur            w2, [x1, #0x2b]
    // 0x7b0ee0: r2 = Instance_HitTestBehavior
    //     0x7b0ee0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10390] Obj!HitTestBehavior@a5dd91
    //     0x7b0ee4: ldr             x2, [x2, #0x390]
    // 0x7b0ee8: StoreField: r1->field_2f = r2
    //     0x7b0ee8: stur            w2, [x1, #0x2f]
    // 0x7b0eec: r2 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x7b0eec: add             x2, PP, #0x15, lsl #12  ; [pp+0x15890] Obj!ScrollViewKeyboardDismissBehavior@a5c511
    //     0x7b0ef0: ldr             x2, [x2, #0x890]
    // 0x7b0ef4: StoreField: r1->field_37 = r2
    //     0x7b0ef4: stur            w2, [x1, #0x37]
    // 0x7b0ef8: r0 = Scaffold()
    //     0x7b0ef8: bl              #0x5dbff4  ; AllocateScaffoldStub -> Scaffold (size=0x4c)
    // 0x7b0efc: ldur            x1, [fp, #-0x28]
    // 0x7b0f00: StoreField: r0->field_13 = r1
    //     0x7b0f00: stur            w1, [x0, #0x13]
    // 0x7b0f04: ldur            x1, [fp, #-8]
    // 0x7b0f08: ArrayStore: r0[0] = r1  ; List_4
    //     0x7b0f08: stur            w1, [x0, #0x17]
    // 0x7b0f0c: r1 = true
    //     0x7b0f0c: add             x1, NULL, #0x20  ; true
    // 0x7b0f10: StoreField: r0->field_43 = r1
    //     0x7b0f10: stur            w1, [x0, #0x43]
    // 0x7b0f14: r1 = false
    //     0x7b0f14: add             x1, NULL, #0x30  ; false
    // 0x7b0f18: StoreField: r0->field_b = r1
    //     0x7b0f18: stur            w1, [x0, #0xb]
    // 0x7b0f1c: StoreField: r0->field_f = r1
    //     0x7b0f1c: stur            w1, [x0, #0xf]
    // 0x7b0f20: LeaveFrame
    //     0x7b0f20: mov             SP, fp
    //     0x7b0f24: ldp             fp, lr, [SP], #0x10
    // 0x7b0f28: ret
    //     0x7b0f28: ret             
    // 0x7b0f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b0f2c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b0f30: b               #0x7b0954
    // 0x7b0f34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b0f34: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b0f38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b0f38: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7b0f88, size: 0x134
    // 0x7b0f88: EnterFrame
    //     0x7b0f88: stp             fp, lr, [SP, #-0x10]!
    //     0x7b0f8c: mov             fp, SP
    // 0x7b0f90: AllocStack(0x38)
    //     0x7b0f90: sub             SP, SP, #0x38
    // 0x7b0f94: SetupParameters([dynamic _ /* r0 */])
    //     0x7b0f94: ldr             x0, [fp, #0x10]
    //     0x7b0f98: ldur            w2, [x0, #0x17]
    //     0x7b0f9c: add             x2, x2, HEAP, lsl #32
    //     0x7b0fa0: stur            x2, [fp, #-8]
    // 0x7b0fa4: CheckStackOverflow
    //     0x7b0fa4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7b0fa8: cmp             SP, x16
    //     0x7b0fac: b.ls            #0x7b10ac
    // 0x7b0fb0: LoadField: r0 = r2->field_f
    //     0x7b0fb0: ldur            w0, [x2, #0xf]
    // 0x7b0fb4: DecompressPointer r0
    //     0x7b0fb4: add             x0, x0, HEAP, lsl #32
    // 0x7b0fb8: LoadField: r1 = r0->field_b
    //     0x7b0fb8: ldur            w1, [x0, #0xb]
    // 0x7b0fbc: DecompressPointer r1
    //     0x7b0fbc: add             x1, x1, HEAP, lsl #32
    // 0x7b0fc0: cmp             w1, NULL
    // 0x7b0fc4: b.eq            #0x7b10b4
    // 0x7b0fc8: LoadField: r0 = r1->field_13
    //     0x7b0fc8: ldur            w0, [x1, #0x13]
    // 0x7b0fcc: DecompressPointer r0
    //     0x7b0fcc: add             x0, x0, HEAP, lsl #32
    // 0x7b0fd0: mov             x1, x0
    // 0x7b0fd4: r0 = getStorage()
    //     0x7b0fd4: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x7b0fd8: cmp             w0, NULL
    // 0x7b0fdc: b.eq            #0x7b1060
    // 0x7b0fe0: ldur            x2, [fp, #-8]
    // 0x7b0fe4: LoadField: r0 = r2->field_f
    //     0x7b0fe4: ldur            w0, [x2, #0xf]
    // 0x7b0fe8: DecompressPointer r0
    //     0x7b0fe8: add             x0, x0, HEAP, lsl #32
    // 0x7b0fec: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x7b0fec: ldur            w3, [x0, #0x17]
    // 0x7b0ff0: DecompressPointer r3
    //     0x7b0ff0: add             x3, x3, HEAP, lsl #32
    // 0x7b0ff4: stur            x3, [fp, #-0x10]
    // 0x7b0ff8: LoadField: r1 = r0->field_b
    //     0x7b0ff8: ldur            w1, [x0, #0xb]
    // 0x7b0ffc: DecompressPointer r1
    //     0x7b0ffc: add             x1, x1, HEAP, lsl #32
    // 0x7b1000: cmp             w1, NULL
    // 0x7b1004: b.eq            #0x7b10b8
    // 0x7b1008: LoadField: r0 = r1->field_13
    //     0x7b1008: ldur            w0, [x1, #0x13]
    // 0x7b100c: DecompressPointer r0
    //     0x7b100c: add             x0, x0, HEAP, lsl #32
    // 0x7b1010: mov             x1, x0
    // 0x7b1014: r0 = getStorage()
    //     0x7b1014: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x7b1018: mov             x3, x0
    // 0x7b101c: r2 = Null
    //     0x7b101c: mov             x2, NULL
    // 0x7b1020: r1 = Null
    //     0x7b1020: mov             x1, NULL
    // 0x7b1024: stur            x3, [fp, #-0x18]
    // 0x7b1028: r4 = 60
    //     0x7b1028: mov             x4, #0x3c
    // 0x7b102c: branchIfSmi(r0, 0x7b1038)
    //     0x7b102c: tbz             w0, #0, #0x7b1038
    // 0x7b1030: r4 = LoadClassIdInstr(r0)
    //     0x7b1030: ldur            x4, [x0, #-1]
    //     0x7b1034: ubfx            x4, x4, #0xc, #0x14
    // 0x7b1038: sub             x4, x4, #0x5e
    // 0x7b103c: cmp             x4, #1
    // 0x7b1040: b.ls            #0x7b1054
    // 0x7b1044: r8 = String
    //     0x7b1044: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x7b1048: r3 = Null
    //     0x7b1048: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fd50] Null
    //     0x7b104c: ldr             x3, [x3, #0xd50]
    // 0x7b1050: r0 = String()
    //     0x7b1050: bl              #0x9f304c  ; IsType_String_Stub
    // 0x7b1054: ldur            x1, [fp, #-0x10]
    // 0x7b1058: ldur            x2, [fp, #-0x18]
    // 0x7b105c: r0 = text=()
    //     0x7b105c: bl              #0x7b10bc  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x7b1060: ldur            x2, [fp, #-8]
    // 0x7b1064: LoadField: r0 = r2->field_13
    //     0x7b1064: ldur            w0, [x2, #0x13]
    // 0x7b1068: DecompressPointer r0
    //     0x7b1068: add             x0, x0, HEAP, lsl #32
    // 0x7b106c: stur            x0, [fp, #-0x10]
    // 0x7b1070: r1 = Function '<anonymous closure>':.
    //     0x7b1070: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd60] AnonymousClosure: (0x7b112c), in [package:portable/src/screens/device_screen/packet_setting.dart] PowerUpPacketSettingState::build (0x7b0934)
    //     0x7b1074: ldr             x1, [x1, #0xd60]
    // 0x7b1078: r0 = AllocateClosure()
    //     0x7b1078: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7b107c: r16 = <String>
    //     0x7b107c: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7b1080: stp             x0, x16, [SP, #0x10]
    // 0x7b1084: ldur            x16, [fp, #-0x10]
    // 0x7b1088: r30 = false
    //     0x7b1088: add             lr, NULL, #0x30  ; false
    // 0x7b108c: stp             lr, x16, [SP]
    // 0x7b1090: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x7b1090: add             x4, PP, #0x10, lsl #12  ; [pp+0x10818] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x7b1094: ldr             x4, [x4, #0x818]
    // 0x7b1098: r0 = showDialog()
    //     0x7b1098: bl              #0x46bad8  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x7b109c: r0 = Null
    //     0x7b109c: mov             x0, NULL
    // 0x7b10a0: LeaveFrame
    //     0x7b10a0: mov             SP, fp
    //     0x7b10a4: ldp             fp, lr, [SP], #0x10
    // 0x7b10a8: ret
    //     0x7b10a8: ret             
    // 0x7b10ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b10ac: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b10b0: b               #0x7b0fb0
    // 0x7b10b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b10b4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b10b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b10b8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StatefulBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7b112c, size: 0x40
    // 0x7b112c: EnterFrame
    //     0x7b112c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b1130: mov             fp, SP
    // 0x7b1134: AllocStack(0x8)
    //     0x7b1134: sub             SP, SP, #8
    // 0x7b1138: SetupParameters([dynamic _ /* r0 */])
    //     0x7b1138: ldr             x0, [fp, #0x18]
    //     0x7b113c: ldur            w2, [x0, #0x17]
    //     0x7b1140: add             x2, x2, HEAP, lsl #32
    // 0x7b1144: r1 = Function '<anonymous closure>':.
    //     0x7b1144: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd68] AnonymousClosure: (0x7b116c), in [package:portable/src/screens/device_screen/packet_setting.dart] PowerUpPacketSettingState::build (0x7b0934)
    //     0x7b1148: ldr             x1, [x1, #0xd68]
    // 0x7b114c: r0 = AllocateClosure()
    //     0x7b114c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7b1150: stur            x0, [fp, #-8]
    // 0x7b1154: r0 = StatefulBuilder()
    //     0x7b1154: bl              #0x497f8c  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x7b1158: ldur            x1, [fp, #-8]
    // 0x7b115c: StoreField: r0->field_b = r1
    //     0x7b115c: stur            w1, [x0, #0xb]
    // 0x7b1160: LeaveFrame
    //     0x7b1160: mov             SP, fp
    //     0x7b1164: ldp             fp, lr, [SP], #0x10
    // 0x7b1168: ret
    //     0x7b1168: ret             
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x7b116c, size: 0x3dc
    // 0x7b116c: EnterFrame
    //     0x7b116c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b1170: mov             fp, SP
    // 0x7b1174: AllocStack(0x48)
    //     0x7b1174: sub             SP, SP, #0x48
    // 0x7b1178: SetupParameters([dynamic _ /* r0 */])
    //     0x7b1178: ldr             x0, [fp, #0x20]
    //     0x7b117c: ldur            w1, [x0, #0x17]
    //     0x7b1180: add             x1, x1, HEAP, lsl #32
    //     0x7b1184: stur            x1, [fp, #-8]
    // 0x7b1188: CheckStackOverflow
    //     0x7b1188: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7b118c: cmp             SP, x16
    //     0x7b1190: b.ls            #0x7b1540
    // 0x7b1194: r1 = 1
    //     0x7b1194: mov             x1, #1
    // 0x7b1198: r0 = AllocateContext()
    //     0x7b1198: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7b119c: mov             x2, x0
    // 0x7b11a0: ldur            x0, [fp, #-8]
    // 0x7b11a4: stur            x2, [fp, #-0x10]
    // 0x7b11a8: StoreField: r2->field_b = r0
    //     0x7b11a8: stur            w0, [x2, #0xb]
    // 0x7b11ac: ldr             x1, [fp, #0x18]
    // 0x7b11b0: StoreField: r2->field_f = r1
    //     0x7b11b0: stur            w1, [x2, #0xf]
    // 0x7b11b4: r0 = of()
    //     0x7b11b4: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7b11b8: r1 = <Object>
    //     0x7b11b8: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7b11bc: r2 = 0
    //     0x7b11bc: mov             x2, #0
    // 0x7b11c0: r0 = _GrowableList()
    //     0x7b11c0: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7b11c4: mov             x3, x0
    // 0x7b11c8: r1 = "Nick Name"
    //     0x7b11c8: add             x1, PP, #0x19, lsl #12  ; [pp+0x197b0] "Nick Name"
    //     0x7b11cc: ldr             x1, [x1, #0x7b0]
    // 0x7b11d0: r2 = "nickName"
    //     0x7b11d0: add             x2, PP, #0x17, lsl #12  ; [pp+0x17818] "nickName"
    //     0x7b11d4: ldr             x2, [x2, #0x818]
    // 0x7b11d8: r0 = _message()
    //     0x7b11d8: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7b11dc: stur            x0, [fp, #-0x18]
    // 0x7b11e0: r0 = Text()
    //     0x7b11e0: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7b11e4: mov             x2, x0
    // 0x7b11e8: ldur            x0, [fp, #-0x18]
    // 0x7b11ec: stur            x2, [fp, #-0x20]
    // 0x7b11f0: StoreField: r2->field_b = r0
    //     0x7b11f0: stur            w0, [x2, #0xb]
    // 0x7b11f4: r0 = Instance_TextStyle
    //     0x7b11f4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10830] Obj!TextStyle@a508f1
    //     0x7b11f8: ldr             x0, [x0, #0x830]
    // 0x7b11fc: StoreField: r2->field_13 = r0
    //     0x7b11fc: stur            w0, [x2, #0x13]
    // 0x7b1200: ldur            x0, [fp, #-8]
    // 0x7b1204: LoadField: r1 = r0->field_f
    //     0x7b1204: ldur            w1, [x0, #0xf]
    // 0x7b1208: DecompressPointer r1
    //     0x7b1208: add             x1, x1, HEAP, lsl #32
    // 0x7b120c: LoadField: r3 = r1->field_13
    //     0x7b120c: ldur            w3, [x1, #0x13]
    // 0x7b1210: DecompressPointer r3
    //     0x7b1210: add             x3, x3, HEAP, lsl #32
    // 0x7b1214: ldur            x4, [fp, #-0x10]
    // 0x7b1218: stur            x3, [fp, #-0x18]
    // 0x7b121c: LoadField: r1 = r4->field_f
    //     0x7b121c: ldur            w1, [x4, #0xf]
    // 0x7b1220: DecompressPointer r1
    //     0x7b1220: add             x1, x1, HEAP, lsl #32
    // 0x7b1224: r0 = of()
    //     0x7b1224: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7b1228: LoadField: r1 = r0->field_3f
    //     0x7b1228: ldur            w1, [x0, #0x3f]
    // 0x7b122c: DecompressPointer r1
    //     0x7b122c: add             x1, x1, HEAP, lsl #32
    // 0x7b1230: LoadField: r0 = r1->field_b
    //     0x7b1230: ldur            w0, [x1, #0xb]
    // 0x7b1234: DecompressPointer r0
    //     0x7b1234: add             x0, x0, HEAP, lsl #32
    // 0x7b1238: stur            x0, [fp, #-0x28]
    // 0x7b123c: r0 = Icon()
    //     0x7b123c: bl              #0x5b50a0  ; AllocateIconStub -> Icon (size=0x3c)
    // 0x7b1240: mov             x1, x0
    // 0x7b1244: r0 = Instance_IconData
    //     0x7b1244: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cd58] Obj!IconData@a46331
    //     0x7b1248: ldr             x0, [x0, #0xd58]
    // 0x7b124c: stur            x1, [fp, #-0x30]
    // 0x7b1250: StoreField: r1->field_b = r0
    //     0x7b1250: stur            w0, [x1, #0xb]
    // 0x7b1254: ldur            x0, [fp, #-0x28]
    // 0x7b1258: StoreField: r1->field_23 = r0
    //     0x7b1258: stur            w0, [x1, #0x23]
    // 0x7b125c: r0 = InputDecoration()
    //     0x7b125c: bl              #0x71ca2c  ; AllocateInputDecorationStub -> InputDecoration (size=0xe0)
    // 0x7b1260: mov             x3, x0
    // 0x7b1264: r0 = true
    //     0x7b1264: add             x0, NULL, #0x20  ; true
    // 0x7b1268: stur            x3, [fp, #-0x28]
    // 0x7b126c: StoreField: r3->field_43 = r0
    //     0x7b126c: stur            w0, [x3, #0x43]
    // 0x7b1270: r1 = 6
    //     0x7b1270: mov             x1, #6
    // 0x7b1274: StoreField: r3->field_53 = r1
    //     0x7b1274: stur            w1, [x3, #0x53]
    // 0x7b1278: ldur            x1, [fp, #-0x30]
    // 0x7b127c: StoreField: r3->field_6b = r1
    //     0x7b127c: stur            w1, [x3, #0x6b]
    // 0x7b1280: StoreField: r3->field_cf = r0
    //     0x7b1280: stur            w0, [x3, #0xcf]
    // 0x7b1284: ldur            x1, [fp, #-8]
    // 0x7b1288: LoadField: r2 = r1->field_f
    //     0x7b1288: ldur            w2, [x1, #0xf]
    // 0x7b128c: DecompressPointer r2
    //     0x7b128c: add             x2, x2, HEAP, lsl #32
    // 0x7b1290: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7b1290: ldur            w4, [x2, #0x17]
    // 0x7b1294: DecompressPointer r4
    //     0x7b1294: add             x4, x4, HEAP, lsl #32
    // 0x7b1298: stur            x4, [fp, #-8]
    // 0x7b129c: r1 = Function '<anonymous closure>':.
    //     0x7b129c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd70] AnonymousClosure: (0x7b171c), in [package:portable/src/screens/device_screen/packet_setting.dart] PowerUpPacketSettingState::build (0x7b0934)
    //     0x7b12a0: ldr             x1, [x1, #0xd70]
    // 0x7b12a4: r2 = Null
    //     0x7b12a4: mov             x2, NULL
    // 0x7b12a8: r0 = AllocateClosure()
    //     0x7b12a8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7b12ac: r1 = <String>
    //     0x7b12ac: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7b12b0: stur            x0, [fp, #-0x30]
    // 0x7b12b4: r0 = TextFormField()
    //     0x7b12b4: bl              #0x71ca20  ; AllocateTextFormFieldStub -> TextFormField (size=0x34)
    // 0x7b12b8: stur            x0, [fp, #-0x38]
    // 0x7b12bc: r16 = true
    //     0x7b12bc: add             x16, NULL, #0x20  ; true
    // 0x7b12c0: ldur            lr, [fp, #-0x30]
    // 0x7b12c4: stp             lr, x16, [SP]
    // 0x7b12c8: mov             x1, x0
    // 0x7b12cc: ldur            x2, [fp, #-8]
    // 0x7b12d0: ldur            x3, [fp, #-0x28]
    // 0x7b12d4: r4 = const [0, 0x5, 0x2, 0x3, autofocus, 0x3, validator, 0x4, null]
    //     0x7b12d4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cd68] List(9) [0, 0x5, 0x2, 0x3, "autofocus", 0x3, "validator", 0x4, Null]
    //     0x7b12d8: ldr             x4, [x4, #0xd68]
    // 0x7b12dc: r0 = TextFormField()
    //     0x7b12dc: bl              #0x71a604  ; [package:flutter/src/material/text_form_field.dart] TextFormField::TextFormField
    // 0x7b12e0: r1 = Null
    //     0x7b12e0: mov             x1, NULL
    // 0x7b12e4: r2 = 2
    //     0x7b12e4: mov             x2, #2
    // 0x7b12e8: r0 = AllocateArray()
    //     0x7b12e8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b12ec: mov             x2, x0
    // 0x7b12f0: ldur            x0, [fp, #-0x38]
    // 0x7b12f4: stur            x2, [fp, #-8]
    // 0x7b12f8: StoreField: r2->field_f = r0
    //     0x7b12f8: stur            w0, [x2, #0xf]
    // 0x7b12fc: r1 = <Widget>
    //     0x7b12fc: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7b1300: ldr             x1, [x1, #0xc88]
    // 0x7b1304: r0 = AllocateGrowableArray()
    //     0x7b1304: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7b1308: mov             x1, x0
    // 0x7b130c: ldur            x0, [fp, #-8]
    // 0x7b1310: stur            x1, [fp, #-0x28]
    // 0x7b1314: StoreField: r1->field_f = r0
    //     0x7b1314: stur            w0, [x1, #0xf]
    // 0x7b1318: r0 = 2
    //     0x7b1318: mov             x0, #2
    // 0x7b131c: StoreField: r1->field_b = r0
    //     0x7b131c: stur            w0, [x1, #0xb]
    // 0x7b1320: r0 = Column()
    //     0x7b1320: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7b1324: mov             x1, x0
    // 0x7b1328: r0 = Instance_Axis
    //     0x7b1328: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7b132c: ldr             x0, [x0, #0x248]
    // 0x7b1330: stur            x1, [fp, #-8]
    // 0x7b1334: StoreField: r1->field_f = r0
    //     0x7b1334: stur            w0, [x1, #0xf]
    // 0x7b1338: r0 = Instance_MainAxisAlignment
    //     0x7b1338: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7b133c: ldr             x0, [x0, #0xcc8]
    // 0x7b1340: StoreField: r1->field_13 = r0
    //     0x7b1340: stur            w0, [x1, #0x13]
    // 0x7b1344: r0 = Instance_MainAxisSize
    //     0x7b1344: add             x0, PP, #0x15, lsl #12  ; [pp+0x15cb8] Obj!MainAxisSize@a5e011
    //     0x7b1348: ldr             x0, [x0, #0xcb8]
    // 0x7b134c: ArrayStore: r1[0] = r0  ; List_4
    //     0x7b134c: stur            w0, [x1, #0x17]
    // 0x7b1350: r0 = Instance_CrossAxisAlignment
    //     0x7b1350: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7b1354: ldr             x0, [x0, #0xcd8]
    // 0x7b1358: StoreField: r1->field_1b = r0
    //     0x7b1358: stur            w0, [x1, #0x1b]
    // 0x7b135c: r0 = Instance_VerticalDirection
    //     0x7b135c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7b1360: ldr             x0, [x0, #0xce0]
    // 0x7b1364: StoreField: r1->field_23 = r0
    //     0x7b1364: stur            w0, [x1, #0x23]
    // 0x7b1368: r0 = Instance_Clip
    //     0x7b1368: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7b136c: ldr             x0, [x0, #0xce8]
    // 0x7b1370: StoreField: r1->field_2b = r0
    //     0x7b1370: stur            w0, [x1, #0x2b]
    // 0x7b1374: StoreField: r1->field_2f = rZR
    //     0x7b1374: stur            xzr, [x1, #0x2f]
    // 0x7b1378: ldur            x0, [fp, #-0x28]
    // 0x7b137c: StoreField: r1->field_b = r0
    //     0x7b137c: stur            w0, [x1, #0xb]
    // 0x7b1380: r0 = Form()
    //     0x7b1380: bl              #0x7b1548  ; AllocateFormStub -> Form (size=0x28)
    // 0x7b1384: mov             x2, x0
    // 0x7b1388: ldur            x0, [fp, #-8]
    // 0x7b138c: stur            x2, [fp, #-0x28]
    // 0x7b1390: StoreField: r2->field_b = r0
    //     0x7b1390: stur            w0, [x2, #0xb]
    // 0x7b1394: r0 = Instance_AutovalidateMode
    //     0x7b1394: add             x0, PP, #0x15, lsl #12  ; [pp+0x15cc0] Obj!AutovalidateMode@a5cdb1
    //     0x7b1398: ldr             x0, [x0, #0xcc0]
    // 0x7b139c: StoreField: r2->field_23 = r0
    //     0x7b139c: stur            w0, [x2, #0x23]
    // 0x7b13a0: ldur            x0, [fp, #-0x18]
    // 0x7b13a4: StoreField: r2->field_7 = r0
    //     0x7b13a4: stur            w0, [x2, #7]
    // 0x7b13a8: ldur            x0, [fp, #-0x10]
    // 0x7b13ac: LoadField: r1 = r0->field_f
    //     0x7b13ac: ldur            w1, [x0, #0xf]
    // 0x7b13b0: DecompressPointer r1
    //     0x7b13b0: add             x1, x1, HEAP, lsl #32
    // 0x7b13b4: r0 = of()
    //     0x7b13b4: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7b13b8: r1 = <Object>
    //     0x7b13b8: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7b13bc: r2 = 0
    //     0x7b13bc: mov             x2, #0
    // 0x7b13c0: r0 = _GrowableList()
    //     0x7b13c0: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7b13c4: mov             x3, x0
    // 0x7b13c8: r1 = "Cancel"
    //     0x7b13c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c38] "Cancel"
    //     0x7b13cc: ldr             x1, [x1, #0xc38]
    // 0x7b13d0: r2 = "cancel"
    //     0x7b13d0: ldr             x2, [PP, #0x2d80]  ; [pp+0x2d80] "cancel"
    // 0x7b13d4: r0 = _message()
    //     0x7b13d4: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7b13d8: stur            x0, [fp, #-8]
    // 0x7b13dc: r0 = Text()
    //     0x7b13dc: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7b13e0: mov             x3, x0
    // 0x7b13e4: ldur            x0, [fp, #-8]
    // 0x7b13e8: stur            x3, [fp, #-0x18]
    // 0x7b13ec: StoreField: r3->field_b = r0
    //     0x7b13ec: stur            w0, [x3, #0xb]
    // 0x7b13f0: r0 = Instance_TextStyle
    //     0x7b13f0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16c20] Obj!TextStyle@a50e31
    //     0x7b13f4: ldr             x0, [x0, #0xc20]
    // 0x7b13f8: StoreField: r3->field_13 = r0
    //     0x7b13f8: stur            w0, [x3, #0x13]
    // 0x7b13fc: ldur            x2, [fp, #-0x10]
    // 0x7b1400: r1 = Function '<anonymous closure>':.
    //     0x7b1400: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd78] AnonymousClosure: (0x7755d8), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x7b1404: ldr             x1, [x1, #0xd78]
    // 0x7b1408: r0 = AllocateClosure()
    //     0x7b1408: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7b140c: stur            x0, [fp, #-8]
    // 0x7b1410: r0 = TextButton()
    //     0x7b1410: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x7b1414: mov             x2, x0
    // 0x7b1418: ldur            x0, [fp, #-8]
    // 0x7b141c: stur            x2, [fp, #-0x30]
    // 0x7b1420: StoreField: r2->field_b = r0
    //     0x7b1420: stur            w0, [x2, #0xb]
    // 0x7b1424: r0 = false
    //     0x7b1424: add             x0, NULL, #0x30  ; false
    // 0x7b1428: StoreField: r2->field_27 = r0
    //     0x7b1428: stur            w0, [x2, #0x27]
    // 0x7b142c: r3 = true
    //     0x7b142c: add             x3, NULL, #0x20  ; true
    // 0x7b1430: StoreField: r2->field_2f = r3
    //     0x7b1430: stur            w3, [x2, #0x2f]
    // 0x7b1434: ldur            x1, [fp, #-0x18]
    // 0x7b1438: StoreField: r2->field_37 = r1
    //     0x7b1438: stur            w1, [x2, #0x37]
    // 0x7b143c: ldur            x4, [fp, #-0x10]
    // 0x7b1440: LoadField: r1 = r4->field_f
    //     0x7b1440: ldur            w1, [x4, #0xf]
    // 0x7b1444: DecompressPointer r1
    //     0x7b1444: add             x1, x1, HEAP, lsl #32
    // 0x7b1448: r0 = of()
    //     0x7b1448: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7b144c: r1 = <Object>
    //     0x7b144c: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7b1450: r2 = 0
    //     0x7b1450: mov             x2, #0
    // 0x7b1454: r0 = _GrowableList()
    //     0x7b1454: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7b1458: mov             x3, x0
    // 0x7b145c: r1 = "OK"
    //     0x7b145c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x7b1460: ldr             x1, [x1, #0x840]
    // 0x7b1464: r2 = "OK"
    //     0x7b1464: add             x2, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x7b1468: ldr             x2, [x2, #0x840]
    // 0x7b146c: r0 = _message()
    //     0x7b146c: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7b1470: stur            x0, [fp, #-8]
    // 0x7b1474: r0 = Text()
    //     0x7b1474: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7b1478: mov             x3, x0
    // 0x7b147c: ldur            x0, [fp, #-8]
    // 0x7b1480: stur            x3, [fp, #-0x18]
    // 0x7b1484: StoreField: r3->field_b = r0
    //     0x7b1484: stur            w0, [x3, #0xb]
    // 0x7b1488: ldur            x2, [fp, #-0x10]
    // 0x7b148c: r1 = Function '<anonymous closure>':.
    //     0x7b148c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd80] AnonymousClosure: (0x7b1554), in [package:portable/src/screens/device_screen/packet_setting.dart] PowerUpPacketSettingState::build (0x7b0934)
    //     0x7b1490: ldr             x1, [x1, #0xd80]
    // 0x7b1494: r0 = AllocateClosure()
    //     0x7b1494: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7b1498: stur            x0, [fp, #-8]
    // 0x7b149c: r0 = TextButton()
    //     0x7b149c: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x7b14a0: mov             x3, x0
    // 0x7b14a4: ldur            x0, [fp, #-8]
    // 0x7b14a8: stur            x3, [fp, #-0x10]
    // 0x7b14ac: StoreField: r3->field_b = r0
    //     0x7b14ac: stur            w0, [x3, #0xb]
    // 0x7b14b0: r0 = false
    //     0x7b14b0: add             x0, NULL, #0x30  ; false
    // 0x7b14b4: StoreField: r3->field_27 = r0
    //     0x7b14b4: stur            w0, [x3, #0x27]
    // 0x7b14b8: r1 = true
    //     0x7b14b8: add             x1, NULL, #0x20  ; true
    // 0x7b14bc: StoreField: r3->field_2f = r1
    //     0x7b14bc: stur            w1, [x3, #0x2f]
    // 0x7b14c0: ldur            x1, [fp, #-0x18]
    // 0x7b14c4: StoreField: r3->field_37 = r1
    //     0x7b14c4: stur            w1, [x3, #0x37]
    // 0x7b14c8: r1 = Null
    //     0x7b14c8: mov             x1, NULL
    // 0x7b14cc: r2 = 4
    //     0x7b14cc: mov             x2, #4
    // 0x7b14d0: r0 = AllocateArray()
    //     0x7b14d0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b14d4: mov             x2, x0
    // 0x7b14d8: ldur            x0, [fp, #-0x30]
    // 0x7b14dc: stur            x2, [fp, #-8]
    // 0x7b14e0: StoreField: r2->field_f = r0
    //     0x7b14e0: stur            w0, [x2, #0xf]
    // 0x7b14e4: ldur            x0, [fp, #-0x10]
    // 0x7b14e8: StoreField: r2->field_13 = r0
    //     0x7b14e8: stur            w0, [x2, #0x13]
    // 0x7b14ec: r1 = <Widget>
    //     0x7b14ec: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7b14f0: ldr             x1, [x1, #0xc88]
    // 0x7b14f4: r0 = AllocateGrowableArray()
    //     0x7b14f4: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7b14f8: mov             x1, x0
    // 0x7b14fc: ldur            x0, [fp, #-8]
    // 0x7b1500: stur            x1, [fp, #-0x10]
    // 0x7b1504: StoreField: r1->field_f = r0
    //     0x7b1504: stur            w0, [x1, #0xf]
    // 0x7b1508: r0 = 4
    //     0x7b1508: mov             x0, #4
    // 0x7b150c: StoreField: r1->field_b = r0
    //     0x7b150c: stur            w0, [x1, #0xb]
    // 0x7b1510: r0 = AlertDialog()
    //     0x7b1510: bl              #0x498318  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0x7b1514: ldur            x1, [fp, #-0x20]
    // 0x7b1518: StoreField: r0->field_f = r1
    //     0x7b1518: stur            w1, [x0, #0xf]
    // 0x7b151c: ldur            x1, [fp, #-0x28]
    // 0x7b1520: StoreField: r0->field_1b = r1
    //     0x7b1520: stur            w1, [x0, #0x1b]
    // 0x7b1524: ldur            x1, [fp, #-0x10]
    // 0x7b1528: StoreField: r0->field_27 = r1
    //     0x7b1528: stur            w1, [x0, #0x27]
    // 0x7b152c: r1 = false
    //     0x7b152c: add             x1, NULL, #0x30  ; false
    // 0x7b1530: StoreField: r0->field_67 = r1
    //     0x7b1530: stur            w1, [x0, #0x67]
    // 0x7b1534: LeaveFrame
    //     0x7b1534: mov             SP, fp
    //     0x7b1538: ldp             fp, lr, [SP], #0x10
    // 0x7b153c: ret
    //     0x7b153c: ret             
    // 0x7b1540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b1540: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b1544: b               #0x7b1194
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7b1554, size: 0x11c
    // 0x7b1554: EnterFrame
    //     0x7b1554: stp             fp, lr, [SP, #-0x10]!
    //     0x7b1558: mov             fp, SP
    // 0x7b155c: AllocStack(0x30)
    //     0x7b155c: sub             SP, SP, #0x30
    // 0x7b1560: SetupParameters([dynamic _ /* r0 */])
    //     0x7b1560: ldr             x0, [fp, #0x10]
    //     0x7b1564: ldur            w2, [x0, #0x17]
    //     0x7b1568: add             x2, x2, HEAP, lsl #32
    //     0x7b156c: stur            x2, [fp, #-0x10]
    // 0x7b1570: CheckStackOverflow
    //     0x7b1570: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7b1574: cmp             SP, x16
    //     0x7b1578: b.ls            #0x7b1660
    // 0x7b157c: LoadField: r0 = r2->field_b
    //     0x7b157c: ldur            w0, [x2, #0xb]
    // 0x7b1580: DecompressPointer r0
    //     0x7b1580: add             x0, x0, HEAP, lsl #32
    // 0x7b1584: stur            x0, [fp, #-8]
    // 0x7b1588: LoadField: r1 = r0->field_f
    //     0x7b1588: ldur            w1, [x0, #0xf]
    // 0x7b158c: DecompressPointer r1
    //     0x7b158c: add             x1, x1, HEAP, lsl #32
    // 0x7b1590: LoadField: r3 = r1->field_13
    //     0x7b1590: ldur            w3, [x1, #0x13]
    // 0x7b1594: DecompressPointer r3
    //     0x7b1594: add             x3, x3, HEAP, lsl #32
    // 0x7b1598: mov             x1, x3
    // 0x7b159c: r0 = currentState()
    //     0x7b159c: bl              #0x43150c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x7b15a0: cmp             w0, NULL
    // 0x7b15a4: b.eq            #0x7b1668
    // 0x7b15a8: mov             x1, x0
    // 0x7b15ac: r0 = validate()
    //     0x7b15ac: bl              #0x7b1670  ; [package:flutter/src/widgets/form.dart] FormState::validate
    // 0x7b15b0: tbnz            w0, #4, #0x7b1650
    // 0x7b15b4: ldur            x2, [fp, #-0x10]
    // 0x7b15b8: ldur            x0, [fp, #-8]
    // 0x7b15bc: LoadField: r1 = r2->field_f
    //     0x7b15bc: ldur            w1, [x2, #0xf]
    // 0x7b15c0: DecompressPointer r1
    //     0x7b15c0: add             x1, x1, HEAP, lsl #32
    // 0x7b15c4: r16 = <String>
    //     0x7b15c4: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7b15c8: stp             x1, x16, [SP, #8]
    // 0x7b15cc: r16 = "OK"
    //     0x7b15cc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x7b15d0: ldr             x16, [x16, #0x840]
    // 0x7b15d4: str             x16, [SP]
    // 0x7b15d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7b15d8: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7b15dc: r0 = pop()
    //     0x7b15dc: bl              #0x4a8230  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x7b15e0: ldur            x0, [fp, #-8]
    // 0x7b15e4: LoadField: r1 = r0->field_f
    //     0x7b15e4: ldur            w1, [x0, #0xf]
    // 0x7b15e8: DecompressPointer r1
    //     0x7b15e8: add             x1, x1, HEAP, lsl #32
    // 0x7b15ec: LoadField: r2 = r1->field_b
    //     0x7b15ec: ldur            w2, [x1, #0xb]
    // 0x7b15f0: DecompressPointer r2
    //     0x7b15f0: add             x2, x2, HEAP, lsl #32
    // 0x7b15f4: cmp             w2, NULL
    // 0x7b15f8: b.eq            #0x7b166c
    // 0x7b15fc: LoadField: r3 = r2->field_13
    //     0x7b15fc: ldur            w3, [x2, #0x13]
    // 0x7b1600: DecompressPointer r3
    //     0x7b1600: add             x3, x3, HEAP, lsl #32
    // 0x7b1604: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7b1604: ldur            w2, [x1, #0x17]
    // 0x7b1608: DecompressPointer r2
    //     0x7b1608: add             x2, x2, HEAP, lsl #32
    // 0x7b160c: LoadField: r1 = r2->field_27
    //     0x7b160c: ldur            w1, [x2, #0x27]
    // 0x7b1610: DecompressPointer r1
    //     0x7b1610: add             x1, x1, HEAP, lsl #32
    // 0x7b1614: LoadField: r2 = r1->field_7
    //     0x7b1614: ldur            w2, [x1, #7]
    // 0x7b1618: DecompressPointer r2
    //     0x7b1618: add             x2, x2, HEAP, lsl #32
    // 0x7b161c: mov             x1, x3
    // 0x7b1620: r0 = putStorage()
    //     0x7b1620: bl              #0x6cb080  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::putStorage
    // 0x7b1624: ldur            x0, [fp, #-8]
    // 0x7b1628: LoadField: r3 = r0->field_f
    //     0x7b1628: ldur            w3, [x0, #0xf]
    // 0x7b162c: DecompressPointer r3
    //     0x7b162c: add             x3, x3, HEAP, lsl #32
    // 0x7b1630: ldur            x2, [fp, #-0x10]
    // 0x7b1634: stur            x3, [fp, #-0x18]
    // 0x7b1638: r1 = Function '<anonymous closure>':.
    //     0x7b1638: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd88] AnonymousClosure: (0x7b16bc), in [package:portable/src/screens/device_screen/packet_setting.dart] PowerUpPacketSettingState::build (0x7b0934)
    //     0x7b163c: ldr             x1, [x1, #0xd88]
    // 0x7b1640: r0 = AllocateClosure()
    //     0x7b1640: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7b1644: ldur            x1, [fp, #-0x18]
    // 0x7b1648: mov             x2, x0
    // 0x7b164c: r0 = setState()
    //     0x7b164c: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7b1650: r0 = Null
    //     0x7b1650: mov             x0, NULL
    // 0x7b1654: LeaveFrame
    //     0x7b1654: mov             SP, fp
    //     0x7b1658: ldp             fp, lr, [SP], #0x10
    // 0x7b165c: ret
    //     0x7b165c: ret             
    // 0x7b1660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b1660: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b1664: b               #0x7b157c
    // 0x7b1668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b1668: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b166c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b166c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7b16bc, size: 0x60
    // 0x7b16bc: ldr             x1, [SP]
    // 0x7b16c0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7b16c0: ldur            w2, [x1, #0x17]
    // 0x7b16c4: DecompressPointer r2
    //     0x7b16c4: add             x2, x2, HEAP, lsl #32
    // 0x7b16c8: LoadField: r1 = r2->field_b
    //     0x7b16c8: ldur            w1, [x2, #0xb]
    // 0x7b16cc: DecompressPointer r1
    //     0x7b16cc: add             x1, x1, HEAP, lsl #32
    // 0x7b16d0: LoadField: r2 = r1->field_f
    //     0x7b16d0: ldur            w2, [x1, #0xf]
    // 0x7b16d4: DecompressPointer r2
    //     0x7b16d4: add             x2, x2, HEAP, lsl #32
    // 0x7b16d8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x7b16d8: ldur            w1, [x2, #0x17]
    // 0x7b16dc: DecompressPointer r1
    //     0x7b16dc: add             x1, x1, HEAP, lsl #32
    // 0x7b16e0: LoadField: r3 = r1->field_27
    //     0x7b16e0: ldur            w3, [x1, #0x27]
    // 0x7b16e4: DecompressPointer r3
    //     0x7b16e4: add             x3, x3, HEAP, lsl #32
    // 0x7b16e8: LoadField: r0 = r3->field_7
    //     0x7b16e8: ldur            w0, [x3, #7]
    // 0x7b16ec: DecompressPointer r0
    //     0x7b16ec: add             x0, x0, HEAP, lsl #32
    // 0x7b16f0: StoreField: r2->field_1b = r0
    //     0x7b16f0: stur            w0, [x2, #0x1b]
    //     0x7b16f4: ldurb           w16, [x2, #-1]
    //     0x7b16f8: ldurb           w17, [x0, #-1]
    //     0x7b16fc: and             x16, x17, x16, lsr #2
    //     0x7b1700: tst             x16, HEAP, lsr #32
    //     0x7b1704: b.eq            #0x7b1714
    //     0x7b1708: str             lr, [SP, #-8]!
    //     0x7b170c: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    //     0x7b1710: ldr             lr, [SP], #8
    // 0x7b1714: r0 = Null
    //     0x7b1714: mov             x0, NULL
    // 0x7b1718: ret
    //     0x7b1718: ret             
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x7b171c, size: 0xd4
    // 0x7b171c: EnterFrame
    //     0x7b171c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b1720: mov             fp, SP
    // 0x7b1724: CheckStackOverflow
    //     0x7b1724: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7b1728: cmp             SP, x16
    //     0x7b172c: b.ls            #0x7b17e0
    // 0x7b1730: ldr             x0, [fp, #0x10]
    // 0x7b1734: cmp             w0, NULL
    // 0x7b1738: b.eq            #0x7b1744
    // 0x7b173c: LoadField: r1 = r0->field_7
    //     0x7b173c: ldur            w1, [x0, #7]
    // 0x7b1740: cbnz            w1, #0x7b1784
    // 0x7b1744: r0 = LoadStaticField(0x10e8)
    //     0x7b1744: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7b1748: ldr             x0, [x0, #0x21d0]
    // 0x7b174c: cmp             w0, NULL
    // 0x7b1750: b.eq            #0x7b17e8
    // 0x7b1754: r1 = <Object>
    //     0x7b1754: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7b1758: r2 = 0
    //     0x7b1758: mov             x2, #0
    // 0x7b175c: r0 = _GrowableList()
    //     0x7b175c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7b1760: mov             x3, x0
    // 0x7b1764: r1 = "Enter nick name"
    //     0x7b1764: add             x1, PP, #0x19, lsl #12  ; [pp+0x19868] "Enter nick name"
    //     0x7b1768: ldr             x1, [x1, #0x868]
    // 0x7b176c: r2 = "pleaseEnterNickName"
    //     0x7b176c: add             x2, PP, #0x17, lsl #12  ; [pp+0x179a8] "pleaseEnterNickName"
    //     0x7b1770: ldr             x2, [x2, #0x9a8]
    // 0x7b1774: r0 = _message()
    //     0x7b1774: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7b1778: LeaveFrame
    //     0x7b1778: mov             SP, fp
    //     0x7b177c: ldp             fp, lr, [SP], #0x10
    // 0x7b1780: ret
    //     0x7b1780: ret             
    // 0x7b1784: r0 = LoadInt32Instr(r1)
    //     0x7b1784: sbfx            x0, x1, #1, #0x1f
    // 0x7b1788: cmp             x0, #0x10
    // 0x7b178c: b.le            #0x7b17d0
    // 0x7b1790: r0 = LoadStaticField(0x10e8)
    //     0x7b1790: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7b1794: ldr             x0, [x0, #0x21d0]
    // 0x7b1798: cmp             w0, NULL
    // 0x7b179c: b.eq            #0x7b17ec
    // 0x7b17a0: r1 = <Object>
    //     0x7b17a0: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7b17a4: r2 = 0
    //     0x7b17a4: mov             x2, #0
    // 0x7b17a8: r0 = _GrowableList()
    //     0x7b17a8: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7b17ac: mov             x3, x0
    // 0x7b17b0: r1 = "Nick name cannot be more than 16 characters"
    //     0x7b17b0: add             x1, PP, #0x19, lsl #12  ; [pp+0x197b8] "Nick name cannot be more than 16 characters"
    //     0x7b17b4: ldr             x1, [x1, #0x7b8]
    // 0x7b17b8: r2 = "nickNameCannotBeMoreThan16Char"
    //     0x7b17b8: add             x2, PP, #0x17, lsl #12  ; [pp+0x17828] "nickNameCannotBeMoreThan16Char"
    //     0x7b17bc: ldr             x2, [x2, #0x828]
    // 0x7b17c0: r0 = _message()
    //     0x7b17c0: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7b17c4: LeaveFrame
    //     0x7b17c4: mov             SP, fp
    //     0x7b17c8: ldp             fp, lr, [SP], #0x10
    // 0x7b17cc: ret
    //     0x7b17cc: ret             
    // 0x7b17d0: r0 = Null
    //     0x7b17d0: mov             x0, NULL
    // 0x7b17d4: LeaveFrame
    //     0x7b17d4: mov             SP, fp
    //     0x7b17d8: ldp             fp, lr, [SP], #0x10
    // 0x7b17dc: ret
    //     0x7b17dc: ret             
    // 0x7b17e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b17e0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b17e4: b               #0x7b1730
    // 0x7b17e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b17e8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b17ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b17ec: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x824884, size: 0x48
    // 0x824884: EnterFrame
    //     0x824884: stp             fp, lr, [SP, #-0x10]!
    //     0x824888: mov             fp, SP
    // 0x82488c: mov             x2, x1
    // 0x824890: CheckStackOverflow
    //     0x824890: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x824894: cmp             SP, x16
    //     0x824898: b.ls            #0x8248c0
    // 0x82489c: r1 = LoadStaticField(0x7c8)
    //     0x82489c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x8248a0: ldr             x1, [x1, #0xf90]
    // 0x8248a4: cmp             w1, NULL
    // 0x8248a8: b.eq            #0x8248c8
    // 0x8248ac: r0 = removeObserver()
    //     0x8248ac: bl              #0x65f03c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x8248b0: r0 = Null
    //     0x8248b0: mov             x0, NULL
    // 0x8248b4: LeaveFrame
    //     0x8248b4: mov             SP, fp
    //     0x8248b8: ldp             fp, lr, [SP], #0x10
    // 0x8248bc: ret
    //     0x8248bc: ret             
    // 0x8248c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8248c0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8248c4: b               #0x82489c
    // 0x8248c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8248c8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ PowerUpPacketSettingState(/* No info */) {
    // ** addr: 0x8d20ec, size: 0xbc
    // 0x8d20ec: EnterFrame
    //     0x8d20ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8d20f0: mov             fp, SP
    // 0x8d20f4: AllocStack(0x10)
    //     0x8d20f4: sub             SP, SP, #0x10
    // 0x8d20f8: r3 = ""
    //     0x8d20f8: ldr             x3, [PP, #0x130]  ; [pp+0x130] ""
    // 0x8d20fc: r2 = true
    //     0x8d20fc: add             x2, NULL, #0x20  ; true
    // 0x8d2100: r0 = Sentinel
    //     0x8d2100: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d2104: mov             x4, x1
    // 0x8d2108: stur            x1, [fp, #-8]
    // 0x8d210c: CheckStackOverflow
    //     0x8d210c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d2110: cmp             SP, x16
    //     0x8d2114: b.ls            #0x8d21a0
    // 0x8d2118: StoreField: r4->field_1b = r3
    //     0x8d2118: stur            w3, [x4, #0x1b]
    // 0x8d211c: StoreField: r4->field_1f = r2
    //     0x8d211c: stur            w2, [x4, #0x1f]
    // 0x8d2120: StoreField: r4->field_23 = r0
    //     0x8d2120: stur            w0, [x4, #0x23]
    // 0x8d2124: r1 = <FormState>
    //     0x8d2124: add             x1, PP, #0x10, lsl #12  ; [pp+0x106d8] TypeArguments: <FormState>
    //     0x8d2128: ldr             x1, [x1, #0x6d8]
    // 0x8d212c: r0 = LabeledGlobalKey()
    //     0x8d212c: bl              #0x47565c  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x8d2130: ldur            x2, [fp, #-8]
    // 0x8d2134: StoreField: r2->field_13 = r0
    //     0x8d2134: stur            w0, [x2, #0x13]
    //     0x8d2138: ldurb           w16, [x2, #-1]
    //     0x8d213c: ldurb           w17, [x0, #-1]
    //     0x8d2140: and             x16, x17, x16, lsr #2
    //     0x8d2144: tst             x16, HEAP, lsr #32
    //     0x8d2148: b.eq            #0x8d2150
    //     0x8d214c: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x8d2150: r1 = <TextEditingValue>
    //     0x8d2150: add             x1, PP, #8, lsl #12  ; [pp+0x8c08] TypeArguments: <TextEditingValue>
    //     0x8d2154: ldr             x1, [x1, #0xc08]
    // 0x8d2158: r0 = TextEditingController()
    //     0x8d2158: bl              #0x6d86f4  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x8d215c: mov             x1, x0
    // 0x8d2160: stur            x0, [fp, #-0x10]
    // 0x8d2164: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d2164: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d2168: r0 = TextEditingController()
    //     0x8d2168: bl              #0x6598e0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x8d216c: ldur            x0, [fp, #-0x10]
    // 0x8d2170: ldur            x1, [fp, #-8]
    // 0x8d2174: ArrayStore: r1[0] = r0  ; List_4
    //     0x8d2174: stur            w0, [x1, #0x17]
    //     0x8d2178: ldurb           w16, [x1, #-1]
    //     0x8d217c: ldurb           w17, [x0, #-1]
    //     0x8d2180: and             x16, x17, x16, lsr #2
    //     0x8d2184: tst             x16, HEAP, lsr #32
    //     0x8d2188: b.eq            #0x8d2190
    //     0x8d218c: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x8d2190: r0 = Null
    //     0x8d2190: mov             x0, NULL
    // 0x8d2194: LeaveFrame
    //     0x8d2194: mov             SP, fp
    //     0x8d2198: ldp             fp, lr, [SP], #0x10
    // 0x8d219c: ret
    //     0x8d219c: ret             
    // 0x8d21a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d21a0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d21a4: b               #0x8d2118
  }
}

// class id: 3544, size: 0x24, field offset: 0xc
//   const constructor, 
class PowerUpPacketSettingWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x60e900, size: 0x58
    // 0x60e900: EnterFrame
    //     0x60e900: stp             fp, lr, [SP, #-0x10]!
    //     0x60e904: mov             fp, SP
    // 0x60e908: AllocStack(0x8)
    //     0x60e908: sub             SP, SP, #8
    // 0x60e90c: SetupParameters(PowerUpPacketSettingWidget this /* r1 => r1, fp-0x8 */)
    //     0x60e90c: stur            x1, [fp, #-8]
    // 0x60e910: r1 = 1
    //     0x60e910: mov             x1, #1
    // 0x60e914: r0 = AllocateContext()
    //     0x60e914: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x60e918: mov             x1, x0
    // 0x60e91c: ldur            x0, [fp, #-8]
    // 0x60e920: StoreField: r1->field_f = r0
    //     0x60e920: stur            w0, [x1, #0xf]
    // 0x60e924: mov             x2, x1
    // 0x60e928: r1 = Function '<anonymous closure>':.
    //     0x60e928: add             x1, PP, #0x13, lsl #12  ; [pp+0x13fb8] AnonymousClosure: (0x60e958), in [package:portable/src/screens/device_screen/packet_setting.dart] PowerUpPacketSettingWidget::build (0x60e900)
    //     0x60e92c: ldr             x1, [x1, #0xfb8]
    // 0x60e930: r0 = AllocateClosure()
    //     0x60e930: bl              #0x9ea998  ; AllocateClosureStub
    // 0x60e934: r1 = <BleDeviceConnector, ConnectionStateUpdate, BleDeviceInteractor>
    //     0x60e934: add             x1, PP, #0x10, lsl #12  ; [pp+0x105f0] TypeArguments: <BleDeviceConnector, ConnectionStateUpdate, BleDeviceInteractor>
    //     0x60e938: ldr             x1, [x1, #0x5f0]
    // 0x60e93c: stur            x0, [fp, #-8]
    // 0x60e940: r0 = Consumer3()
    //     0x60e940: bl              #0x608e24  ; AllocateConsumer3Stub -> Consumer3<X0, X1, X2> (size=0x18)
    // 0x60e944: ldur            x1, [fp, #-8]
    // 0x60e948: StoreField: r0->field_13 = r1
    //     0x60e948: stur            w1, [x0, #0x13]
    // 0x60e94c: LeaveFrame
    //     0x60e94c: mov             SP, fp
    //     0x60e950: ldp             fp, lr, [SP], #0x10
    // 0x60e954: ret
    //     0x60e954: ret             
  }
  [closure] PowerUpPacketSettingWidget2 <anonymous closure>(dynamic, BuildContext, BleDeviceConnector, ConnectionStateUpdate, BleDeviceInteractor, Widget?) {
    // ** addr: 0x60e958, size: 0x6c
    // 0x60e958: EnterFrame
    //     0x60e958: stp             fp, lr, [SP, #-0x10]!
    //     0x60e95c: mov             fp, SP
    // 0x60e960: AllocStack(0x18)
    //     0x60e960: sub             SP, SP, #0x18
    // 0x60e964: SetupParameters([dynamic _ /* r0 */])
    //     0x60e964: ldr             x0, [fp, #0x38]
    //     0x60e968: ldur            w1, [x0, #0x17]
    //     0x60e96c: add             x1, x1, HEAP, lsl #32
    // 0x60e970: LoadField: r0 = r1->field_f
    //     0x60e970: ldur            w0, [x1, #0xf]
    // 0x60e974: DecompressPointer r0
    //     0x60e974: add             x0, x0, HEAP, lsl #32
    // 0x60e978: LoadField: r1 = r0->field_13
    //     0x60e978: ldur            w1, [x0, #0x13]
    // 0x60e97c: DecompressPointer r1
    //     0x60e97c: add             x1, x1, HEAP, lsl #32
    // 0x60e980: stur            x1, [fp, #-0x18]
    // 0x60e984: LoadField: r2 = r0->field_1b
    //     0x60e984: ldur            w2, [x0, #0x1b]
    // 0x60e988: DecompressPointer r2
    //     0x60e988: add             x2, x2, HEAP, lsl #32
    // 0x60e98c: stur            x2, [fp, #-0x10]
    // 0x60e990: LoadField: r3 = r0->field_1f
    //     0x60e990: ldur            w3, [x0, #0x1f]
    // 0x60e994: DecompressPointer r3
    //     0x60e994: add             x3, x3, HEAP, lsl #32
    // 0x60e998: stur            x3, [fp, #-8]
    // 0x60e99c: r0 = PowerUpPacketSettingWidget2()
    //     0x60e99c: bl              #0x60e9c4  ; AllocatePowerUpPacketSettingWidget2Stub -> PowerUpPacketSettingWidget2 (size=0x18)
    // 0x60e9a0: ldur            x1, [fp, #-0x18]
    // 0x60e9a4: StoreField: r0->field_b = r1
    //     0x60e9a4: stur            w1, [x0, #0xb]
    // 0x60e9a8: ldur            x1, [fp, #-0x10]
    // 0x60e9ac: StoreField: r0->field_f = r1
    //     0x60e9ac: stur            w1, [x0, #0xf]
    // 0x60e9b0: ldur            x1, [fp, #-8]
    // 0x60e9b4: StoreField: r0->field_13 = r1
    //     0x60e9b4: stur            w1, [x0, #0x13]
    // 0x60e9b8: LeaveFrame
    //     0x60e9b8: mov             SP, fp
    //     0x60e9bc: ldp             fp, lr, [SP], #0x10
    // 0x60e9c0: ret
    //     0x60e9c0: ret             
  }
}

// class id: 3678, size: 0x18, field offset: 0xc
//   const constructor, 
class PowerUpPacketSettingWidget2 extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x8d20a4, size: 0x48
    // 0x8d20a4: EnterFrame
    //     0x8d20a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8d20a8: mov             fp, SP
    // 0x8d20ac: AllocStack(0x8)
    //     0x8d20ac: sub             SP, SP, #8
    // 0x8d20b0: CheckStackOverflow
    //     0x8d20b0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d20b4: cmp             SP, x16
    //     0x8d20b8: b.ls            #0x8d20e4
    // 0x8d20bc: r1 = <PowerUpPacketSettingWidget2>
    //     0x8d20bc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b2d0] TypeArguments: <PowerUpPacketSettingWidget2>
    //     0x8d20c0: ldr             x1, [x1, #0x2d0]
    // 0x8d20c4: r0 = PowerUpPacketSettingState()
    //     0x8d20c4: bl              #0x8d21a8  ; AllocatePowerUpPacketSettingStateStub -> PowerUpPacketSettingState (size=0x28)
    // 0x8d20c8: mov             x1, x0
    // 0x8d20cc: stur            x0, [fp, #-8]
    // 0x8d20d0: r0 = PowerUpPacketSettingState()
    //     0x8d20d0: bl              #0x8d20ec  ; [package:portable/src/screens/device_screen/packet_setting.dart] PowerUpPacketSettingState::PowerUpPacketSettingState
    // 0x8d20d4: ldur            x0, [fp, #-8]
    // 0x8d20d8: LeaveFrame
    //     0x8d20d8: mov             SP, fp
    //     0x8d20dc: ldp             fp, lr, [SP], #0x10
    // 0x8d20e0: ret
    //     0x8d20e0: ret             
    // 0x8d20e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d20e4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d20e8: b               #0x8d20bc
  }
}
