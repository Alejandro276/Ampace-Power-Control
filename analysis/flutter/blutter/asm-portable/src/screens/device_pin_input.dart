// lib: , url: package:portable/src/screens/device_pin_input.dart

// class id: 1049553, size: 0x8
class :: {
}

// class id: 567, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class $DevicePinInputModel extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x8947ac, size: 0xac
    // 0x8947ac: EnterFrame
    //     0x8947ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8947b0: mov             fp, SP
    // 0x8947b4: AllocStack(0x8)
    //     0x8947b4: sub             SP, SP, #8
    // 0x8947b8: CheckStackOverflow
    //     0x8947b8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8947bc: cmp             SP, x16
    //     0x8947c0: b.ls            #0x894850
    // 0x8947c4: r1 = Null
    //     0x8947c4: mov             x1, NULL
    // 0x8947c8: r2 = 18
    //     0x8947c8: mov             x2, #0x12
    // 0x8947cc: r0 = AllocateArray()
    //     0x8947cc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x8947d0: r16 = "DevicePinInputModel(deviceId: "
    //     0x8947d0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14db8] "DevicePinInputModel(deviceId: "
    //     0x8947d4: ldr             x16, [x16, #0xdb8]
    // 0x8947d8: StoreField: r0->field_f = r16
    //     0x8947d8: stur            w16, [x0, #0xf]
    // 0x8947dc: ldr             x1, [fp, #0x10]
    // 0x8947e0: LoadField: r2 = r1->field_7
    //     0x8947e0: ldur            w2, [x1, #7]
    // 0x8947e4: DecompressPointer r2
    //     0x8947e4: add             x2, x2, HEAP, lsl #32
    // 0x8947e8: StoreField: r0->field_13 = r2
    //     0x8947e8: stur            w2, [x0, #0x13]
    // 0x8947ec: r16 = ", connectionStatus: "
    //     0x8947ec: add             x16, PP, #0x14, lsl #12  ; [pp+0x14dc0] ", connectionStatus: "
    //     0x8947f0: ldr             x16, [x16, #0xdc0]
    // 0x8947f4: ArrayStore: r0[0] = r16  ; List_4
    //     0x8947f4: stur            w16, [x0, #0x17]
    // 0x8947f8: LoadField: r2 = r1->field_b
    //     0x8947f8: ldur            w2, [x1, #0xb]
    // 0x8947fc: DecompressPointer r2
    //     0x8947fc: add             x2, x2, HEAP, lsl #32
    // 0x894800: StoreField: r0->field_1b = r2
    //     0x894800: stur            w2, [x0, #0x1b]
    // 0x894804: r16 = ", deviceConnector: "
    //     0x894804: add             x16, PP, #0x14, lsl #12  ; [pp+0x14dc8] ", deviceConnector: "
    //     0x894808: ldr             x16, [x16, #0xdc8]
    // 0x89480c: StoreField: r0->field_1f = r16
    //     0x89480c: stur            w16, [x0, #0x1f]
    // 0x894810: LoadField: r2 = r1->field_f
    //     0x894810: ldur            w2, [x1, #0xf]
    // 0x894814: DecompressPointer r2
    //     0x894814: add             x2, x2, HEAP, lsl #32
    // 0x894818: StoreField: r0->field_23 = r2
    //     0x894818: stur            w2, [x0, #0x23]
    // 0x89481c: r16 = ", discoverServices: "
    //     0x89481c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14dd0] ", discoverServices: "
    //     0x894820: ldr             x16, [x16, #0xdd0]
    // 0x894824: StoreField: r0->field_27 = r16
    //     0x894824: stur            w16, [x0, #0x27]
    // 0x894828: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x894828: ldur            w2, [x1, #0x17]
    // 0x89482c: DecompressPointer r2
    //     0x89482c: add             x2, x2, HEAP, lsl #32
    // 0x894830: StoreField: r0->field_2b = r2
    //     0x894830: stur            w2, [x0, #0x2b]
    // 0x894834: r16 = ")"
    //     0x894834: ldr             x16, [PP, #0x24f0]  ; [pp+0x24f0] ")"
    // 0x894838: StoreField: r0->field_2f = r16
    //     0x894838: stur            w16, [x0, #0x2f]
    // 0x89483c: str             x0, [SP]
    // 0x894840: r0 = _interpolate()
    //     0x894840: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x894844: LeaveFrame
    //     0x894844: mov             SP, fp
    //     0x894848: ldp             fp, lr, [SP], #0x10
    // 0x89484c: ret
    //     0x89484c: ret             
    // 0x894850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x894850: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x894854: b               #0x8947c4
  }
  _ ==(/* No info */) {
    // ** addr: 0x9751ec, size: 0xfc
    // 0x9751ec: EnterFrame
    //     0x9751ec: stp             fp, lr, [SP, #-0x10]!
    //     0x9751f0: mov             fp, SP
    // 0x9751f4: AllocStack(0x10)
    //     0x9751f4: sub             SP, SP, #0x10
    // 0x9751f8: CheckStackOverflow
    //     0x9751f8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9751fc: cmp             SP, x16
    //     0x975200: b.ls            #0x9752e0
    // 0x975204: ldr             x0, [fp, #0x10]
    // 0x975208: cmp             w0, NULL
    // 0x97520c: b.ne            #0x975220
    // 0x975210: r0 = false
    //     0x975210: add             x0, NULL, #0x30  ; false
    // 0x975214: LeaveFrame
    //     0x975214: mov             SP, fp
    //     0x975218: ldp             fp, lr, [SP], #0x10
    // 0x97521c: ret
    //     0x97521c: ret             
    // 0x975220: r1 = 60
    //     0x975220: mov             x1, #0x3c
    // 0x975224: branchIfSmi(r0, 0x975230)
    //     0x975224: tbz             w0, #0, #0x975230
    // 0x975228: r1 = LoadClassIdInstr(r0)
    //     0x975228: ldur            x1, [x0, #-1]
    //     0x97522c: ubfx            x1, x1, #0xc, #0x14
    // 0x975230: cmp             x1, #0x238
    // 0x975234: b.ne            #0x9752d0
    // 0x975238: ldr             x16, [fp, #0x18]
    // 0x97523c: str             x16, [SP]
    // 0x975240: r0 = runtimeType()
    //     0x975240: bl              #0x8c2c90  ; [dart:core] Object::runtimeType
    // 0x975244: r16 = DevicePinInputModel
    //     0x975244: add             x16, PP, #0x14, lsl #12  ; [pp+0x14db0] Type: DevicePinInputModel
    //     0x975248: ldr             x16, [x16, #0xdb0]
    // 0x97524c: stp             x0, x16, [SP]
    // 0x975250: r0 = ==()
    //     0x975250: bl              #0x97cd44  ; [dart:core] _Type::==
    // 0x975254: tbnz            w0, #4, #0x9752d0
    // 0x975258: ldr             x2, [fp, #0x18]
    // 0x97525c: ldr             x1, [fp, #0x10]
    // 0x975260: LoadField: r0 = r2->field_7
    //     0x975260: ldur            w0, [x2, #7]
    // 0x975264: DecompressPointer r0
    //     0x975264: add             x0, x0, HEAP, lsl #32
    // 0x975268: LoadField: r3 = r1->field_7
    //     0x975268: ldur            w3, [x1, #7]
    // 0x97526c: DecompressPointer r3
    //     0x97526c: add             x3, x3, HEAP, lsl #32
    // 0x975270: r4 = LoadClassIdInstr(r0)
    //     0x975270: ldur            x4, [x0, #-1]
    //     0x975274: ubfx            x4, x4, #0xc, #0x14
    // 0x975278: stp             x3, x0, [SP]
    // 0x97527c: mov             x0, x4
    // 0x975280: mov             lr, x0
    // 0x975284: ldr             lr, [x21, lr, lsl #3]
    // 0x975288: blr             lr
    // 0x97528c: tbnz            w0, #4, #0x9752d0
    // 0x975290: ldr             x2, [fp, #0x18]
    // 0x975294: ldr             x1, [fp, #0x10]
    // 0x975298: LoadField: r3 = r2->field_b
    //     0x975298: ldur            w3, [x2, #0xb]
    // 0x97529c: DecompressPointer r3
    //     0x97529c: add             x3, x3, HEAP, lsl #32
    // 0x9752a0: LoadField: r4 = r1->field_b
    //     0x9752a0: ldur            w4, [x1, #0xb]
    // 0x9752a4: DecompressPointer r4
    //     0x9752a4: add             x4, x4, HEAP, lsl #32
    // 0x9752a8: cmp             w3, w4
    // 0x9752ac: b.ne            #0x9752d0
    // 0x9752b0: LoadField: r3 = r2->field_f
    //     0x9752b0: ldur            w3, [x2, #0xf]
    // 0x9752b4: DecompressPointer r3
    //     0x9752b4: add             x3, x3, HEAP, lsl #32
    // 0x9752b8: LoadField: r2 = r1->field_f
    //     0x9752b8: ldur            w2, [x1, #0xf]
    // 0x9752bc: DecompressPointer r2
    //     0x9752bc: add             x2, x2, HEAP, lsl #32
    // 0x9752c0: cmp             w3, w2
    // 0x9752c4: b.ne            #0x9752d0
    // 0x9752c8: r0 = true
    //     0x9752c8: add             x0, NULL, #0x20  ; true
    // 0x9752cc: b               #0x9752d4
    // 0x9752d0: r0 = false
    //     0x9752d0: add             x0, NULL, #0x30  ; false
    // 0x9752d4: LeaveFrame
    //     0x9752d4: mov             SP, fp
    //     0x9752d8: ldp             fp, lr, [SP], #0x10
    // 0x9752dc: ret
    //     0x9752dc: ret             
    // 0x9752e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9752e0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9752e4: b               #0x975204
  }
}

// class id: 568, size: 0x20, field offset: 0x8
//   const constructor, 
class DevicePinInputModel extends $DevicePinInputModel {
}

// class id: 2953, size: 0x44, field offset: 0x14
class DevicePinInputScreenState3 extends State<dynamic> {

  late int verCode; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x6d28ec, size: 0x20c
    // 0x6d28ec: EnterFrame
    //     0x6d28ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6d28f0: mov             fp, SP
    // 0x6d28f4: AllocStack(0x28)
    //     0x6d28f4: sub             SP, SP, #0x28
    // 0x6d28f8: SetupParameters(DevicePinInputScreenState3 this /* r1 => r1, fp-0x8 */)
    //     0x6d28f8: stur            x1, [fp, #-8]
    // 0x6d28fc: CheckStackOverflow
    //     0x6d28fc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d2900: cmp             SP, x16
    //     0x6d2904: b.ls            #0x6d2adc
    // 0x6d2908: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x6d2908: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d290c: ldr             x0, [x0, #0xca8]
    //     0x6d2910: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6d2914: cmp             w0, w16
    //     0x6d2918: b.ne            #0x6d2924
    //     0x6d291c: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x6d2920: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6d2924: str             NULL, [SP]
    // 0x6d2928: r1 = "Device Pin Input init"
    //     0x6d2928: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c190] "Device Pin Input init"
    //     0x6d292c: ldr             x1, [x1, #0x190]
    // 0x6d2930: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x6d2930: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x6d2934: r0 = debugPrintThrottled()
    //     0x6d2934: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x6d2938: ldur            x1, [fp, #-8]
    // 0x6d293c: r0 = genVerificationCode()
    //     0x6d293c: bl              #0x6d2e3c  ; [package:portable/src/screens/device_pin_input.dart] DevicePinInputScreenState3::genVerificationCode
    // 0x6d2940: r1 = Null
    //     0x6d2940: mov             x1, NULL
    // 0x6d2944: r2 = 4
    //     0x6d2944: mov             x2, #4
    // 0x6d2948: r0 = AllocateArray()
    //     0x6d2948: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d294c: stur            x0, [fp, #-0x10]
    // 0x6d2950: r16 = "0720170001"
    //     0x6d2950: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c110] "0720170001"
    //     0x6d2954: ldr             x16, [x16, #0x110]
    // 0x6d2958: StoreField: r0->field_f = r16
    //     0x6d2958: stur            w16, [x0, #0xf]
    // 0x6d295c: ldur            x3, [fp, #-8]
    // 0x6d2960: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x6d2960: ldur            w1, [x3, #0x17]
    // 0x6d2964: DecompressPointer r1
    //     0x6d2964: add             x1, x1, HEAP, lsl #32
    // 0x6d2968: r16 = Sentinel
    //     0x6d2968: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d296c: cmp             w1, w16
    // 0x6d2970: b.eq            #0x6d2ae4
    // 0x6d2974: r2 = 2
    //     0x6d2974: mov             x2, #2
    // 0x6d2978: r0 = toRadixString()
    //     0x6d2978: bl              #0x418690  ; [dart:core] _IntegerImplementation::toRadixString
    // 0x6d297c: mov             x1, x0
    // 0x6d2980: r2 = 8
    //     0x6d2980: mov             x2, #8
    // 0x6d2984: r0 = addZero()
    //     0x6d2984: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x6d2988: r1 = Null
    //     0x6d2988: mov             x1, NULL
    // 0x6d298c: r2 = 4
    //     0x6d298c: mov             x2, #4
    // 0x6d2990: stur            x0, [fp, #-0x18]
    // 0x6d2994: r0 = AllocateArray()
    //     0x6d2994: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d2998: mov             x1, x0
    // 0x6d299c: ldur            x0, [fp, #-0x18]
    // 0x6d29a0: StoreField: r1->field_f = r0
    //     0x6d29a0: stur            w0, [x1, #0xf]
    // 0x6d29a4: r16 = "00000001"
    //     0x6d29a4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c118] "00000001"
    //     0x6d29a8: ldr             x16, [x16, #0x118]
    // 0x6d29ac: StoreField: r1->field_13 = r16
    //     0x6d29ac: stur            w16, [x1, #0x13]
    // 0x6d29b0: str             x1, [SP]
    // 0x6d29b4: r0 = _interpolate()
    //     0x6d29b4: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6d29b8: ldur            x1, [fp, #-0x10]
    // 0x6d29bc: ArrayStore: r1[1] = r0  ; List_4
    //     0x6d29bc: add             x25, x1, #0x13
    //     0x6d29c0: str             w0, [x25]
    //     0x6d29c4: tbz             w0, #0, #0x6d29e0
    //     0x6d29c8: ldurb           w16, [x1, #-1]
    //     0x6d29cc: ldurb           w17, [x0, #-1]
    //     0x6d29d0: and             x16, x17, x16, lsr #2
    //     0x6d29d4: tst             x16, HEAP, lsr #32
    //     0x6d29d8: b.eq            #0x6d29e0
    //     0x6d29dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d29e0: r16 = <String, String>
    //     0x6d29e0: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x6d29e4: ldur            lr, [fp, #-0x10]
    // 0x6d29e8: stp             lr, x16, [SP]
    // 0x6d29ec: r0 = Map._fromLiteral()
    //     0x6d29ec: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d29f0: ldur            x1, [fp, #-8]
    // 0x6d29f4: mov             x2, x0
    // 0x6d29f8: r0 = writeCharacteristicWithResponse()
    //     0x6d29f8: bl              #0x6d2cf0  ; [package:portable/src/screens/device_pin_input.dart] DevicePinInputScreenState3::writeCharacteristicWithResponse
    // 0x6d29fc: ldur            x1, [fp, #-8]
    // 0x6d2a00: r0 = loop2CheckTimeout()
    //     0x6d2a00: bl              #0x6d2af8  ; [package:portable/src/screens/device_pin_input.dart] DevicePinInputScreenState3::loop2CheckTimeout
    // 0x6d2a04: ldur            x0, [fp, #-8]
    // 0x6d2a08: LoadField: r1 = r0->field_b
    //     0x6d2a08: ldur            w1, [x0, #0xb]
    // 0x6d2a0c: DecompressPointer r1
    //     0x6d2a0c: add             x1, x1, HEAP, lsl #32
    // 0x6d2a10: cmp             w1, NULL
    // 0x6d2a14: b.eq            #0x6d2af0
    // 0x6d2a18: LoadField: r2 = r1->field_f
    //     0x6d2a18: ldur            w2, [x1, #0xf]
    // 0x6d2a1c: DecompressPointer r2
    //     0x6d2a1c: add             x2, x2, HEAP, lsl #32
    // 0x6d2a20: mov             x1, x2
    // 0x6d2a24: r0 = getStorage()
    //     0x6d2a24: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6d2a28: mov             x3, x0
    // 0x6d2a2c: r2 = Null
    //     0x6d2a2c: mov             x2, NULL
    // 0x6d2a30: r1 = Null
    //     0x6d2a30: mov             x1, NULL
    // 0x6d2a34: stur            x3, [fp, #-0x10]
    // 0x6d2a38: r4 = 60
    //     0x6d2a38: mov             x4, #0x3c
    // 0x6d2a3c: branchIfSmi(r0, 0x6d2a48)
    //     0x6d2a3c: tbz             w0, #0, #0x6d2a48
    // 0x6d2a40: r4 = LoadClassIdInstr(r0)
    //     0x6d2a40: ldur            x4, [x0, #-1]
    //     0x6d2a44: ubfx            x4, x4, #0xc, #0x14
    // 0x6d2a48: sub             x4, x4, #0x5e
    // 0x6d2a4c: cmp             x4, #1
    // 0x6d2a50: b.ls            #0x6d2a64
    // 0x6d2a54: r8 = String?
    //     0x6d2a54: ldr             x8, [PP, #0xb88]  ; [pp+0xb88] Type: String?
    // 0x6d2a58: r3 = Null
    //     0x6d2a58: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c198] Null
    //     0x6d2a5c: ldr             x3, [x3, #0x198]
    // 0x6d2a60: r0 = String?()
    //     0x6d2a60: bl              #0x3f919c  ; IsType_String?_Stub
    // 0x6d2a64: ldur            x0, [fp, #-0x10]
    // 0x6d2a68: cmp             w0, NULL
    // 0x6d2a6c: b.eq            #0x6d2a94
    // 0x6d2a70: ldur            x1, [fp, #-8]
    // 0x6d2a74: StoreField: r1->field_13 = r0
    //     0x6d2a74: stur            w0, [x1, #0x13]
    //     0x6d2a78: ldurb           w16, [x1, #-1]
    //     0x6d2a7c: ldurb           w17, [x0, #-1]
    //     0x6d2a80: and             x16, x17, x16, lsr #2
    //     0x6d2a84: tst             x16, HEAP, lsr #32
    //     0x6d2a88: b.eq            #0x6d2a90
    //     0x6d2a8c: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d2a90: b               #0x6d2acc
    // 0x6d2a94: ldur            x1, [fp, #-8]
    // 0x6d2a98: LoadField: r2 = r1->field_b
    //     0x6d2a98: ldur            w2, [x1, #0xb]
    // 0x6d2a9c: DecompressPointer r2
    //     0x6d2a9c: add             x2, x2, HEAP, lsl #32
    // 0x6d2aa0: cmp             w2, NULL
    // 0x6d2aa4: b.eq            #0x6d2af4
    // 0x6d2aa8: LoadField: r0 = r2->field_f
    //     0x6d2aa8: ldur            w0, [x2, #0xf]
    // 0x6d2aac: DecompressPointer r0
    //     0x6d2aac: add             x0, x0, HEAP, lsl #32
    // 0x6d2ab0: StoreField: r1->field_13 = r0
    //     0x6d2ab0: stur            w0, [x1, #0x13]
    //     0x6d2ab4: ldurb           w16, [x1, #-1]
    //     0x6d2ab8: ldurb           w17, [x0, #-1]
    //     0x6d2abc: and             x16, x17, x16, lsr #2
    //     0x6d2ac0: tst             x16, HEAP, lsr #32
    //     0x6d2ac4: b.eq            #0x6d2acc
    //     0x6d2ac8: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d2acc: r0 = Null
    //     0x6d2acc: mov             x0, NULL
    // 0x6d2ad0: LeaveFrame
    //     0x6d2ad0: mov             SP, fp
    //     0x6d2ad4: ldp             fp, lr, [SP], #0x10
    // 0x6d2ad8: ret
    //     0x6d2ad8: ret             
    // 0x6d2adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d2adc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2ae0: b               #0x6d2908
    // 0x6d2ae4: r9 = verCode
    //     0x6d2ae4: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c130] Field <DevicePinInputScreenState3.verCode>: late (offset: 0x18)
    //     0x6d2ae8: ldr             x9, [x9, #0x130]
    // 0x6d2aec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d2aec: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6d2af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2af0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d2af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2af4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ loop2CheckTimeout(/* No info */) {
    // ** addr: 0x6d2af8, size: 0x88
    // 0x6d2af8: EnterFrame
    //     0x6d2af8: stp             fp, lr, [SP, #-0x10]!
    //     0x6d2afc: mov             fp, SP
    // 0x6d2b00: AllocStack(0x8)
    //     0x6d2b00: sub             SP, SP, #8
    // 0x6d2b04: SetupParameters(DevicePinInputScreenState3 this /* r1 => r1, fp-0x8 */)
    //     0x6d2b04: stur            x1, [fp, #-8]
    // 0x6d2b08: CheckStackOverflow
    //     0x6d2b08: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d2b0c: cmp             SP, x16
    //     0x6d2b10: b.ls            #0x6d2b78
    // 0x6d2b14: r1 = 1
    //     0x6d2b14: mov             x1, #1
    // 0x6d2b18: r0 = AllocateContext()
    //     0x6d2b18: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6d2b1c: mov             x1, x0
    // 0x6d2b20: ldur            x0, [fp, #-8]
    // 0x6d2b24: StoreField: r1->field_f = r0
    //     0x6d2b24: stur            w0, [x1, #0xf]
    // 0x6d2b28: mov             x2, x1
    // 0x6d2b2c: r1 = Function '<anonymous closure>':.
    //     0x6d2b2c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1a8] AnonymousClosure: (0x6d2b80), in [package:portable/src/screens/device_pin_input.dart] DevicePinInputScreenState3::loop2CheckTimeout (0x6d2af8)
    //     0x6d2b30: ldr             x1, [x1, #0x1a8]
    // 0x6d2b34: r0 = AllocateClosure()
    //     0x6d2b34: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6d2b38: mov             x3, x0
    // 0x6d2b3c: r1 = Null
    //     0x6d2b3c: mov             x1, NULL
    // 0x6d2b40: r2 = Instance_Duration
    //     0x6d2b40: ldr             x2, [PP, #0x5ec0]  ; [pp+0x5ec0] Obj!Duration@a60a41
    // 0x6d2b44: r0 = Timer.periodic()
    //     0x6d2b44: bl              #0x447190  ; [dart:async] Timer::Timer.periodic
    // 0x6d2b48: ldur            x1, [fp, #-8]
    // 0x6d2b4c: StoreField: r1->field_1f = r0
    //     0x6d2b4c: stur            w0, [x1, #0x1f]
    //     0x6d2b50: ldurb           w16, [x1, #-1]
    //     0x6d2b54: ldurb           w17, [x0, #-1]
    //     0x6d2b58: and             x16, x17, x16, lsr #2
    //     0x6d2b5c: tst             x16, HEAP, lsr #32
    //     0x6d2b60: b.eq            #0x6d2b68
    //     0x6d2b64: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d2b68: r0 = Null
    //     0x6d2b68: mov             x0, NULL
    // 0x6d2b6c: LeaveFrame
    //     0x6d2b6c: mov             SP, fp
    //     0x6d2b70: ldp             fp, lr, [SP], #0x10
    // 0x6d2b74: ret
    //     0x6d2b74: ret             
    // 0x6d2b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d2b78: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2b7c: b               #0x6d2b14
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x6d2b80, size: 0xfc
    // 0x6d2b80: EnterFrame
    //     0x6d2b80: stp             fp, lr, [SP, #-0x10]!
    //     0x6d2b84: mov             fp, SP
    // 0x6d2b88: AllocStack(0x28)
    //     0x6d2b88: sub             SP, SP, #0x28
    // 0x6d2b8c: SetupParameters([dynamic _ /* r0 */])
    //     0x6d2b8c: ldr             x0, [fp, #0x18]
    //     0x6d2b90: ldur            w3, [x0, #0x17]
    //     0x6d2b94: add             x3, x3, HEAP, lsl #32
    //     0x6d2b98: stur            x3, [fp, #-0x10]
    // 0x6d2b9c: CheckStackOverflow
    //     0x6d2b9c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d2ba0: cmp             SP, x16
    //     0x6d2ba4: b.ls            #0x6d2c6c
    // 0x6d2ba8: LoadField: r0 = r3->field_f
    //     0x6d2ba8: ldur            w0, [x3, #0xf]
    // 0x6d2bac: DecompressPointer r0
    //     0x6d2bac: add             x0, x0, HEAP, lsl #32
    // 0x6d2bb0: mov             x2, x3
    // 0x6d2bb4: stur            x0, [fp, #-8]
    // 0x6d2bb8: r1 = Function '<anonymous closure>':.
    //     0x6d2bb8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1b0] AnonymousClosure: (0x6d2cc8), in [package:portable/src/screens/device_pin_input.dart] DevicePinInputScreenState3::loop2CheckTimeout (0x6d2af8)
    //     0x6d2bbc: ldr             x1, [x1, #0x1b0]
    // 0x6d2bc0: r0 = AllocateClosure()
    //     0x6d2bc0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6d2bc4: ldur            x1, [fp, #-8]
    // 0x6d2bc8: mov             x2, x0
    // 0x6d2bcc: r0 = setState()
    //     0x6d2bcc: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6d2bd0: ldur            x0, [fp, #-0x10]
    // 0x6d2bd4: LoadField: r1 = r0->field_f
    //     0x6d2bd4: ldur            w1, [x0, #0xf]
    // 0x6d2bd8: DecompressPointer r1
    //     0x6d2bd8: add             x1, x1, HEAP, lsl #32
    // 0x6d2bdc: LoadField: r2 = r1->field_37
    //     0x6d2bdc: ldur            x2, [x1, #0x37]
    // 0x6d2be0: cmp             x2, #0x1e
    // 0x6d2be4: b.ne            #0x6d2c5c
    // 0x6d2be8: LoadField: r2 = r1->field_f
    //     0x6d2be8: ldur            w2, [x1, #0xf]
    // 0x6d2bec: DecompressPointer r2
    //     0x6d2bec: add             x2, x2, HEAP, lsl #32
    // 0x6d2bf0: stur            x2, [fp, #-8]
    // 0x6d2bf4: cmp             w2, NULL
    // 0x6d2bf8: b.eq            #0x6d2c74
    // 0x6d2bfc: mov             x1, x2
    // 0x6d2c00: r0 = of()
    //     0x6d2c00: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x6d2c04: mov             x1, x0
    // 0x6d2c08: r0 = enteringPinCodeTimedOutPleaseTryAgain()
    //     0x6d2c08: bl              #0x6d2c7c  ; [package:portable/generated/l10n.dart] S::enteringPinCodeTimedOutPleaseTryAgain
    // 0x6d2c0c: r16 = 20000
    //     0x6d2c0c: mov             x16, #0x4e20
    // 0x6d2c10: str             x16, [SP]
    // 0x6d2c14: ldur            x1, [fp, #-8]
    // 0x6d2c18: mov             x2, x0
    // 0x6d2c1c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6d2c1c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6d2c20: r0 = showSnackBar()
    //     0x6d2c20: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x6d2c24: ldur            x0, [fp, #-0x10]
    // 0x6d2c28: LoadField: r1 = r0->field_f
    //     0x6d2c28: ldur            w1, [x0, #0xf]
    // 0x6d2c2c: DecompressPointer r1
    //     0x6d2c2c: add             x1, x1, HEAP, lsl #32
    // 0x6d2c30: LoadField: r0 = r1->field_f
    //     0x6d2c30: ldur            w0, [x1, #0xf]
    // 0x6d2c34: DecompressPointer r0
    //     0x6d2c34: add             x0, x0, HEAP, lsl #32
    // 0x6d2c38: cmp             w0, NULL
    // 0x6d2c3c: b.eq            #0x6d2c78
    // 0x6d2c40: r16 = <String>
    //     0x6d2c40: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6d2c44: stp             x0, x16, [SP, #8]
    // 0x6d2c48: r16 = "Cancel"
    //     0x6d2c48: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c38] "Cancel"
    //     0x6d2c4c: ldr             x16, [x16, #0xc38]
    // 0x6d2c50: str             x16, [SP]
    // 0x6d2c54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6d2c54: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6d2c58: r0 = pop()
    //     0x6d2c58: bl              #0x4a8230  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x6d2c5c: r0 = Null
    //     0x6d2c5c: mov             x0, NULL
    // 0x6d2c60: LeaveFrame
    //     0x6d2c60: mov             SP, fp
    //     0x6d2c64: ldp             fp, lr, [SP], #0x10
    // 0x6d2c68: ret
    //     0x6d2c68: ret             
    // 0x6d2c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d2c6c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2c70: b               #0x6d2ba8
    // 0x6d2c74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2c74: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d2c78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2c78: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6d2cc8, size: 0x28
    // 0x6d2cc8: ldr             x1, [SP]
    // 0x6d2ccc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6d2ccc: ldur            w2, [x1, #0x17]
    // 0x6d2cd0: DecompressPointer r2
    //     0x6d2cd0: add             x2, x2, HEAP, lsl #32
    // 0x6d2cd4: LoadField: r1 = r2->field_f
    //     0x6d2cd4: ldur            w1, [x2, #0xf]
    // 0x6d2cd8: DecompressPointer r1
    //     0x6d2cd8: add             x1, x1, HEAP, lsl #32
    // 0x6d2cdc: LoadField: r2 = r1->field_37
    //     0x6d2cdc: ldur            x2, [x1, #0x37]
    // 0x6d2ce0: add             x3, x2, #1
    // 0x6d2ce4: StoreField: r1->field_37 = r3
    //     0x6d2ce4: stur            x3, [x1, #0x37]
    // 0x6d2ce8: r0 = Null
    //     0x6d2ce8: mov             x0, NULL
    // 0x6d2cec: ret
    //     0x6d2cec: ret             
  }
  _ writeCharacteristicWithResponse(/* No info */) async {
    // ** addr: 0x6d2cf0, size: 0x14c
    // 0x6d2cf0: EnterFrame
    //     0x6d2cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d2cf4: mov             fp, SP
    // 0x6d2cf8: AllocStack(0x50)
    //     0x6d2cf8: sub             SP, SP, #0x50
    // 0x6d2cfc: SetupParameters(DevicePinInputScreenState3 this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x6d2cfc: stur            NULL, [fp, #-8]
    //     0x6d2d00: stur            x1, [fp, #-0x10]
    //     0x6d2d04: mov             x16, x2
    //     0x6d2d08: mov             x2, x1
    //     0x6d2d0c: mov             x1, x16
    //     0x6d2d10: stur            x1, [fp, #-0x18]
    // 0x6d2d14: CheckStackOverflow
    //     0x6d2d14: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d2d18: cmp             SP, x16
    //     0x6d2d1c: b.ls            #0x6d2e2c
    // 0x6d2d20: InitAsync() -> Future<void?>
    //     0x6d2d20: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6d2d24: bl              #0x4135e4  ; InitAsyncStub
    // 0x6d2d28: ldur            x0, [fp, #-0x10]
    // 0x6d2d2c: LoadField: r1 = r0->field_b
    //     0x6d2d2c: ldur            w1, [x0, #0xb]
    // 0x6d2d30: DecompressPointer r1
    //     0x6d2d30: add             x1, x1, HEAP, lsl #32
    // 0x6d2d34: cmp             w1, NULL
    // 0x6d2d38: b.eq            #0x6d2e34
    // 0x6d2d3c: LoadField: r2 = r1->field_1b
    //     0x6d2d3c: ldur            w2, [x1, #0x1b]
    // 0x6d2d40: DecompressPointer r2
    //     0x6d2d40: add             x2, x2, HEAP, lsl #32
    // 0x6d2d44: stur            x2, [fp, #-0x20]
    // 0x6d2d48: r0 = InitLateStaticField(0x113c) // [package:portable/src/settings/ble_settings.dart] ::SEVICE_UUID
    //     0x6d2d48: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d2d4c: ldr             x0, [x0, #0x2278]
    //     0x6d2d50: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6d2d54: cmp             w0, w16
    //     0x6d2d58: b.ne            #0x6d2d68
    //     0x6d2d5c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10610] Field <::.SEVICE_UUID>: static late (offset: 0x113c)
    //     0x6d2d60: ldr             x2, [x2, #0x610]
    //     0x6d2d64: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6d2d68: stur            x0, [fp, #-0x28]
    // 0x6d2d6c: r0 = InitLateStaticField(0x1144) // [package:portable/src/settings/ble_settings.dart] ::CHARACTERISTIC_WRITE_UUID
    //     0x6d2d6c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d2d70: ldr             x0, [x0, #0x2288]
    //     0x6d2d74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6d2d78: cmp             w0, w16
    //     0x6d2d7c: b.ne            #0x6d2d8c
    //     0x6d2d80: add             x2, PP, #0x10, lsl #12  ; [pp+0x10618] Field <::.CHARACTERISTIC_WRITE_UUID>: static late (offset: 0x1144)
    //     0x6d2d84: ldr             x2, [x2, #0x618]
    //     0x6d2d88: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6d2d8c: mov             x1, x0
    // 0x6d2d90: ldur            x0, [fp, #-0x10]
    // 0x6d2d94: stur            x1, [fp, #-0x30]
    // 0x6d2d98: LoadField: r2 = r0->field_b
    //     0x6d2d98: ldur            w2, [x0, #0xb]
    // 0x6d2d9c: DecompressPointer r2
    //     0x6d2d9c: add             x2, x2, HEAP, lsl #32
    // 0x6d2da0: cmp             w2, NULL
    // 0x6d2da4: b.eq            #0x6d2e38
    // 0x6d2da8: LoadField: r0 = r2->field_1b
    //     0x6d2da8: ldur            w0, [x2, #0x1b]
    // 0x6d2dac: DecompressPointer r0
    //     0x6d2dac: add             x0, x0, HEAP, lsl #32
    // 0x6d2db0: LoadField: r2 = r0->field_7
    //     0x6d2db0: ldur            w2, [x0, #7]
    // 0x6d2db4: DecompressPointer r2
    //     0x6d2db4: add             x2, x2, HEAP, lsl #32
    // 0x6d2db8: stur            x2, [fp, #-0x10]
    // 0x6d2dbc: r0 = QualifiedCharacteristic()
    //     0x6d2dbc: bl              #0x60b07c  ; AllocateQualifiedCharacteristicStub -> QualifiedCharacteristic (size=0x14)
    // 0x6d2dc0: mov             x2, x0
    // 0x6d2dc4: ldur            x0, [fp, #-0x30]
    // 0x6d2dc8: stur            x2, [fp, #-0x38]
    // 0x6d2dcc: StoreField: r2->field_7 = r0
    //     0x6d2dcc: stur            w0, [x2, #7]
    // 0x6d2dd0: ldur            x0, [fp, #-0x28]
    // 0x6d2dd4: StoreField: r2->field_b = r0
    //     0x6d2dd4: stur            w0, [x2, #0xb]
    // 0x6d2dd8: ldur            x0, [fp, #-0x10]
    // 0x6d2ddc: StoreField: r2->field_f = r0
    //     0x6d2ddc: stur            w0, [x2, #0xf]
    // 0x6d2de0: ldur            x1, [fp, #-0x18]
    // 0x6d2de4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d2de4: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d2de8: r0 = sendCustomData()
    //     0x6d2de8: bl              #0x6b2df4  ; [package:portable/src/functions/ble_data_convert.dart] ::sendCustomData
    // 0x6d2dec: mov             x1, x0
    // 0x6d2df0: ldur            x0, [fp, #-0x20]
    // 0x6d2df4: LoadField: r2 = r0->field_1b
    //     0x6d2df4: ldur            w2, [x0, #0x1b]
    // 0x6d2df8: DecompressPointer r2
    //     0x6d2df8: add             x2, x2, HEAP, lsl #32
    // 0x6d2dfc: ldur            x16, [fp, #-0x38]
    // 0x6d2e00: stp             x16, x2, [SP, #8]
    // 0x6d2e04: str             x1, [SP]
    // 0x6d2e08: mov             x0, x2
    // 0x6d2e0c: ClosureCall
    //     0x6d2e0c: ldr             x4, [PP, #0x3a8]  ; [pp+0x3a8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x6d2e10: ldur            x2, [x0, #0x1f]
    //     0x6d2e14: blr             x2
    // 0x6d2e18: mov             x1, x0
    // 0x6d2e1c: stur            x1, [fp, #-0x10]
    // 0x6d2e20: r0 = Await()
    //     0x6d2e20: bl              #0x4133a4  ; AwaitStub
    // 0x6d2e24: r0 = Null
    //     0x6d2e24: mov             x0, NULL
    // 0x6d2e28: r0 = ReturnAsyncNotFuture()
    //     0x6d2e28: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6d2e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d2e2c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2e30: b               #0x6d2d20
    // 0x6d2e34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2e34: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d2e38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d2e38: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ genVerificationCode(/* No info */) {
    // ** addr: 0x6d2e3c, size: 0x74
    // 0x6d2e3c: EnterFrame
    //     0x6d2e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d2e40: mov             fp, SP
    // 0x6d2e44: AllocStack(0x8)
    //     0x6d2e44: sub             SP, SP, #8
    // 0x6d2e48: SetupParameters(DevicePinInputScreenState3 this /* r1 => r1, fp-0x8 */)
    //     0x6d2e48: stur            x1, [fp, #-8]
    // 0x6d2e4c: CheckStackOverflow
    //     0x6d2e4c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d2e50: cmp             SP, x16
    //     0x6d2e54: b.ls            #0x6d2ea8
    // 0x6d2e58: r0 = randomGen()
    //     0x6d2e58: bl              #0x6d2eb0  ; [package:portable/src/functions/common.dart] ::randomGen
    // 0x6d2e5c: mov             x2, x0
    // 0x6d2e60: r0 = BoxInt64Instr(r2)
    //     0x6d2e60: sbfiz           x0, x2, #1, #0x1f
    //     0x6d2e64: cmp             x2, x0, asr #1
    //     0x6d2e68: b.eq            #0x6d2e74
    //     0x6d2e6c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6d2e70: stur            x2, [x0, #7]
    // 0x6d2e74: ldur            x1, [fp, #-8]
    // 0x6d2e78: ArrayStore: r1[0] = r0  ; List_4
    //     0x6d2e78: stur            w0, [x1, #0x17]
    //     0x6d2e7c: tbz             w0, #0, #0x6d2e98
    //     0x6d2e80: ldurb           w16, [x1, #-1]
    //     0x6d2e84: ldurb           w17, [x0, #-1]
    //     0x6d2e88: and             x16, x17, x16, lsr #2
    //     0x6d2e8c: tst             x16, HEAP, lsr #32
    //     0x6d2e90: b.eq            #0x6d2e98
    //     0x6d2e94: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d2e98: r0 = Null
    //     0x6d2e98: mov             x0, NULL
    // 0x6d2e9c: LeaveFrame
    //     0x6d2e9c: mov             SP, fp
    //     0x6d2ea0: ldp             fp, lr, [SP], #0x10
    // 0x6d2ea4: ret
    //     0x6d2ea4: ret             
    // 0x6d2ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d2ea8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d2eac: b               #0x6d2e58
  }
  _ build(/* No info */) {
    // ** addr: 0x7af324, size: 0x7d0
    // 0x7af324: EnterFrame
    //     0x7af324: stp             fp, lr, [SP, #-0x10]!
    //     0x7af328: mov             fp, SP
    // 0x7af32c: AllocStack(0x68)
    //     0x7af32c: sub             SP, SP, #0x68
    // 0x7af330: SetupParameters(DevicePinInputScreenState3 this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7af330: mov             x0, x1
    //     0x7af334: stur            x1, [fp, #-8]
    //     0x7af338: mov             x1, x2
    //     0x7af33c: stur            x2, [fp, #-0x10]
    // 0x7af340: CheckStackOverflow
    //     0x7af340: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7af344: cmp             SP, x16
    //     0x7af348: b.ls            #0x7afae8
    // 0x7af34c: r1 = 2
    //     0x7af34c: mov             x1, #2
    // 0x7af350: r0 = AllocateContext()
    //     0x7af350: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7af354: mov             x2, x0
    // 0x7af358: ldur            x0, [fp, #-8]
    // 0x7af35c: stur            x2, [fp, #-0x18]
    // 0x7af360: StoreField: r2->field_f = r0
    //     0x7af360: stur            w0, [x2, #0xf]
    // 0x7af364: ldur            x1, [fp, #-0x10]
    // 0x7af368: StoreField: r2->field_13 = r1
    //     0x7af368: stur            w1, [x2, #0x13]
    // 0x7af36c: LoadField: r3 = r0->field_b
    //     0x7af36c: ldur            w3, [x0, #0xb]
    // 0x7af370: DecompressPointer r3
    //     0x7af370: add             x3, x3, HEAP, lsl #32
    // 0x7af374: cmp             w3, NULL
    // 0x7af378: b.eq            #0x7afaf0
    // 0x7af37c: r0 = of()
    //     0x7af37c: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7af380: LoadField: r1 = r0->field_3f
    //     0x7af380: ldur            w1, [x0, #0x3f]
    // 0x7af384: DecompressPointer r1
    //     0x7af384: add             x1, x1, HEAP, lsl #32
    // 0x7af388: LoadField: r0 = r1->field_b
    //     0x7af388: ldur            w0, [x1, #0xb]
    // 0x7af38c: DecompressPointer r0
    //     0x7af38c: add             x0, x0, HEAP, lsl #32
    // 0x7af390: stur            x0, [fp, #-0x10]
    // 0x7af394: r0 = TextStyle()
    //     0x7af394: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x7af398: mov             x3, x0
    // 0x7af39c: r0 = true
    //     0x7af39c: add             x0, NULL, #0x20  ; true
    // 0x7af3a0: stur            x3, [fp, #-0x20]
    // 0x7af3a4: StoreField: r3->field_7 = r0
    //     0x7af3a4: stur            w0, [x3, #7]
    // 0x7af3a8: ldur            x1, [fp, #-0x10]
    // 0x7af3ac: StoreField: r3->field_b = r1
    //     0x7af3ac: stur            w1, [x3, #0xb]
    // 0x7af3b0: r1 = 20.000000
    //     0x7af3b0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14978] 20
    //     0x7af3b4: ldr             x1, [x1, #0x978]
    // 0x7af3b8: StoreField: r3->field_1f = r1
    //     0x7af3b8: stur            w1, [x3, #0x1f]
    // 0x7af3bc: r1 = Instance_FontWeight
    //     0x7af3bc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c070] Obj!FontWeight@a55551
    //     0x7af3c0: ldr             x1, [x1, #0x70]
    // 0x7af3c4: StoreField: r3->field_23 = r1
    //     0x7af3c4: stur            w1, [x3, #0x23]
    // 0x7af3c8: r1 = Null
    //     0x7af3c8: mov             x1, NULL
    // 0x7af3cc: r2 = Instance_Color
    //     0x7af3cc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c078] Obj!Color@a58601
    //     0x7af3d0: ldr             x2, [x2, #0x78]
    // 0x7af3d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7af3d4: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7af3d8: r0 = Border.all()
    //     0x7af3d8: bl              #0x5b15bc  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x7af3dc: stur            x0, [fp, #-0x10]
    // 0x7af3e0: r0 = Radius()
    //     0x7af3e0: bl              #0x53ed4c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x7af3e4: d0 = 20.000000
    //     0x7af3e4: fmov            d0, #20.00000000
    // 0x7af3e8: stur            x0, [fp, #-0x28]
    // 0x7af3ec: StoreField: r0->field_7 = d0
    //     0x7af3ec: stur            d0, [x0, #7]
    // 0x7af3f0: StoreField: r0->field_f = d0
    //     0x7af3f0: stur            d0, [x0, #0xf]
    // 0x7af3f4: r0 = BorderRadius()
    //     0x7af3f4: bl              #0x5b2810  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x7af3f8: mov             x1, x0
    // 0x7af3fc: ldur            x0, [fp, #-0x28]
    // 0x7af400: stur            x1, [fp, #-0x30]
    // 0x7af404: StoreField: r1->field_7 = r0
    //     0x7af404: stur            w0, [x1, #7]
    // 0x7af408: StoreField: r1->field_b = r0
    //     0x7af408: stur            w0, [x1, #0xb]
    // 0x7af40c: StoreField: r1->field_f = r0
    //     0x7af40c: stur            w0, [x1, #0xf]
    // 0x7af410: StoreField: r1->field_13 = r0
    //     0x7af410: stur            w0, [x1, #0x13]
    // 0x7af414: r0 = BoxDecoration()
    //     0x7af414: bl              #0x5b15b0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x7af418: mov             x1, x0
    // 0x7af41c: ldur            x0, [fp, #-0x10]
    // 0x7af420: stur            x1, [fp, #-0x28]
    // 0x7af424: StoreField: r1->field_f = r0
    //     0x7af424: stur            w0, [x1, #0xf]
    // 0x7af428: ldur            x0, [fp, #-0x30]
    // 0x7af42c: StoreField: r1->field_13 = r0
    //     0x7af42c: stur            w0, [x1, #0x13]
    // 0x7af430: r0 = Instance_BoxShape
    //     0x7af430: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a18] Obj!BoxShape@a5e2f1
    //     0x7af434: ldr             x0, [x0, #0xa18]
    // 0x7af438: StoreField: r1->field_23 = r0
    //     0x7af438: stur            w0, [x1, #0x23]
    // 0x7af43c: r0 = PinTheme()
    //     0x7af43c: bl              #0x7afcec  ; AllocatePinThemeStub -> PinTheme (size=0x2c)
    // 0x7af440: d0 = 56.000000
    //     0x7af440: add             x17, PP, #0x14, lsl #12  ; [pp+0x14da0] IMM: double(56) from 0x404c000000000000
    //     0x7af444: ldr             d0, [x17, #0xda0]
    // 0x7af448: stur            x0, [fp, #-0x10]
    // 0x7af44c: StoreField: r0->field_7 = d0
    //     0x7af44c: stur            d0, [x0, #7]
    // 0x7af450: StoreField: r0->field_f = d0
    //     0x7af450: stur            d0, [x0, #0xf]
    // 0x7af454: ldur            x1, [fp, #-0x20]
    // 0x7af458: ArrayStore: r0[0] = r1  ; List_4
    //     0x7af458: stur            w1, [x0, #0x17]
    // 0x7af45c: ldur            x2, [fp, #-0x28]
    // 0x7af460: StoreField: r0->field_27 = r2
    //     0x7af460: stur            w2, [x0, #0x27]
    // 0x7af464: ldur            x3, [fp, #-0x18]
    // 0x7af468: LoadField: r1 = r3->field_13
    //     0x7af468: ldur            w1, [x3, #0x13]
    // 0x7af46c: DecompressPointer r1
    //     0x7af46c: add             x1, x1, HEAP, lsl #32
    // 0x7af470: r0 = of()
    //     0x7af470: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7af474: LoadField: r1 = r0->field_3f
    //     0x7af474: ldur            w1, [x0, #0x3f]
    // 0x7af478: DecompressPointer r1
    //     0x7af478: add             x1, x1, HEAP, lsl #32
    // 0x7af47c: LoadField: r2 = r1->field_b
    //     0x7af47c: ldur            w2, [x1, #0xb]
    // 0x7af480: DecompressPointer r2
    //     0x7af480: add             x2, x2, HEAP, lsl #32
    // 0x7af484: r1 = Null
    //     0x7af484: mov             x1, NULL
    // 0x7af488: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7af488: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7af48c: r0 = Border.all()
    //     0x7af48c: bl              #0x5b15bc  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x7af490: stur            x0, [fp, #-0x20]
    // 0x7af494: r0 = Radius()
    //     0x7af494: bl              #0x53ed4c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x7af498: d0 = 8.000000
    //     0x7af498: fmov            d0, #8.00000000
    // 0x7af49c: stur            x0, [fp, #-0x30]
    // 0x7af4a0: StoreField: r0->field_7 = d0
    //     0x7af4a0: stur            d0, [x0, #7]
    // 0x7af4a4: StoreField: r0->field_f = d0
    //     0x7af4a4: stur            d0, [x0, #0xf]
    // 0x7af4a8: r0 = BorderRadius()
    //     0x7af4a8: bl              #0x5b2810  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x7af4ac: mov             x1, x0
    // 0x7af4b0: ldur            x0, [fp, #-0x30]
    // 0x7af4b4: StoreField: r1->field_7 = r0
    //     0x7af4b4: stur            w0, [x1, #7]
    // 0x7af4b8: StoreField: r1->field_b = r0
    //     0x7af4b8: stur            w0, [x1, #0xb]
    // 0x7af4bc: StoreField: r1->field_f = r0
    //     0x7af4bc: stur            w0, [x1, #0xf]
    // 0x7af4c0: StoreField: r1->field_13 = r0
    //     0x7af4c0: stur            w0, [x1, #0x13]
    // 0x7af4c4: mov             x3, x1
    // 0x7af4c8: ldur            x1, [fp, #-0x10]
    // 0x7af4cc: ldur            x2, [fp, #-0x20]
    // 0x7af4d0: r0 = copyDecorationWith()
    //     0x7af4d0: bl              #0x7afc90  ; [package:pinput/src/pinput.dart] PinTheme::copyDecorationWith
    // 0x7af4d4: stur            x0, [fp, #-0x20]
    // 0x7af4d8: r16 = Instance_Color
    //     0x7af4d8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c078] Obj!Color@a58601
    //     0x7af4dc: ldr             x16, [x16, #0x78]
    // 0x7af4e0: str             x16, [SP]
    // 0x7af4e4: ldur            x1, [fp, #-0x28]
    // 0x7af4e8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x7af4e8: add             x4, PP, #0x14, lsl #12  ; [pp+0x145c0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x7af4ec: ldr             x4, [x4, #0x5c0]
    // 0x7af4f0: r0 = copyWith()
    //     0x7af4f0: bl              #0x67c2d0  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::copyWith
    // 0x7af4f4: ldur            x1, [fp, #-0x10]
    // 0x7af4f8: mov             x2, x0
    // 0x7af4fc: r0 = copyWith()
    //     0x7af4fc: bl              #0x7afc38  ; [package:pinput/src/pinput.dart] PinTheme::copyWith
    // 0x7af500: mov             x1, x0
    // 0x7af504: ldur            x0, [fp, #-8]
    // 0x7af508: stur            x1, [fp, #-0x30]
    // 0x7af50c: LoadField: r2 = r0->field_13
    //     0x7af50c: ldur            w2, [x0, #0x13]
    // 0x7af510: DecompressPointer r2
    //     0x7af510: add             x2, x2, HEAP, lsl #32
    // 0x7af514: stur            x2, [fp, #-0x28]
    // 0x7af518: r0 = Text()
    //     0x7af518: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7af51c: mov             x1, x0
    // 0x7af520: ldur            x0, [fp, #-0x28]
    // 0x7af524: stur            x1, [fp, #-0x38]
    // 0x7af528: StoreField: r1->field_b = r0
    //     0x7af528: stur            w0, [x1, #0xb]
    // 0x7af52c: r0 = AppBar()
    //     0x7af52c: bl              #0x5dc400  ; AllocateAppBarStub -> AppBar (size=0x88)
    // 0x7af530: stur            x0, [fp, #-0x28]
    // 0x7af534: ldur            x16, [fp, #-0x38]
    // 0x7af538: r30 = true
    //     0x7af538: add             lr, NULL, #0x20  ; true
    // 0x7af53c: stp             lr, x16, [SP]
    // 0x7af540: mov             x1, x0
    // 0x7af544: r4 = const [0, 0x3, 0x2, 0x1, centerTitle, 0x2, title, 0x1, null]
    //     0x7af544: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a990] List(9) [0, 0x3, 0x2, 0x1, "centerTitle", 0x2, "title", 0x1, Null]
    //     0x7af548: ldr             x4, [x4, #0x990]
    // 0x7af54c: r0 = AppBar()
    //     0x7af54c: bl              #0x5dc02c  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x7af550: ldur            x2, [fp, #-0x18]
    // 0x7af554: LoadField: r1 = r2->field_13
    //     0x7af554: ldur            w1, [x2, #0x13]
    // 0x7af558: DecompressPointer r1
    //     0x7af558: add             x1, x1, HEAP, lsl #32
    // 0x7af55c: r0 = of()
    //     0x7af55c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7af560: mov             x1, x0
    // 0x7af564: r0 = verification()
    //     0x7af564: bl              #0x7afbec  ; [package:portable/generated/l10n.dart] S::verification
    // 0x7af568: stur            x0, [fp, #-0x38]
    // 0x7af56c: r0 = Text()
    //     0x7af56c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7af570: mov             x2, x0
    // 0x7af574: ldur            x0, [fp, #-0x38]
    // 0x7af578: stur            x2, [fp, #-0x40]
    // 0x7af57c: StoreField: r2->field_b = r0
    //     0x7af57c: stur            w0, [x2, #0xb]
    // 0x7af580: r0 = Instance_TextStyle
    //     0x7af580: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c080] Obj!TextStyle@a517d1
    //     0x7af584: ldr             x0, [x0, #0x80]
    // 0x7af588: StoreField: r2->field_13 = r0
    //     0x7af588: stur            w0, [x2, #0x13]
    // 0x7af58c: ldur            x0, [fp, #-0x18]
    // 0x7af590: LoadField: r1 = r0->field_13
    //     0x7af590: ldur            w1, [x0, #0x13]
    // 0x7af594: DecompressPointer r1
    //     0x7af594: add             x1, x1, HEAP, lsl #32
    // 0x7af598: r0 = of()
    //     0x7af598: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7af59c: mov             x1, x0
    // 0x7af5a0: r0 = enterPinCodeOnTheScreenOfTheDevice()
    //     0x7af5a0: bl              #0x7afba0  ; [package:portable/generated/l10n.dart] S::enterPinCodeOnTheScreenOfTheDevice
    // 0x7af5a4: stur            x0, [fp, #-0x38]
    // 0x7af5a8: r0 = Text()
    //     0x7af5a8: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7af5ac: mov             x3, x0
    // 0x7af5b0: ldur            x0, [fp, #-0x38]
    // 0x7af5b4: stur            x3, [fp, #-0x48]
    // 0x7af5b8: StoreField: r3->field_b = r0
    //     0x7af5b8: stur            w0, [x3, #0xb]
    // 0x7af5bc: r0 = Instance_TextStyle
    //     0x7af5bc: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c088] Obj!TextStyle@a51761
    //     0x7af5c0: ldr             x0, [x0, #0x88]
    // 0x7af5c4: StoreField: r3->field_13 = r0
    //     0x7af5c4: stur            w0, [x3, #0x13]
    // 0x7af5c8: r1 = Null
    //     0x7af5c8: mov             x1, NULL
    // 0x7af5cc: r2 = 10
    //     0x7af5cc: mov             x2, #0xa
    // 0x7af5d0: r0 = AllocateArray()
    //     0x7af5d0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7af5d4: stur            x0, [fp, #-0x38]
    // 0x7af5d8: r16 = Instance_SizedBox
    //     0x7af5d8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e10] Obj!SizedBox@a537c1
    //     0x7af5dc: ldr             x16, [x16, #0xe10]
    // 0x7af5e0: StoreField: r0->field_f = r16
    //     0x7af5e0: stur            w16, [x0, #0xf]
    // 0x7af5e4: ldur            x1, [fp, #-0x40]
    // 0x7af5e8: StoreField: r0->field_13 = r1
    //     0x7af5e8: stur            w1, [x0, #0x13]
    // 0x7af5ec: r16 = Instance_SizedBox
    //     0x7af5ec: add             x16, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!SizedBox@a53781
    //     0x7af5f0: ldr             x16, [x16, #0xde0]
    // 0x7af5f4: ArrayStore: r0[0] = r16  ; List_4
    //     0x7af5f4: stur            w16, [x0, #0x17]
    // 0x7af5f8: ldur            x1, [fp, #-0x48]
    // 0x7af5fc: StoreField: r0->field_1b = r1
    //     0x7af5fc: stur            w1, [x0, #0x1b]
    // 0x7af600: r16 = Instance_SizedBox
    //     0x7af600: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c090] Obj!SizedBox@a538c1
    //     0x7af604: ldr             x16, [x16, #0x90]
    // 0x7af608: StoreField: r0->field_1f = r16
    //     0x7af608: stur            w16, [x0, #0x1f]
    // 0x7af60c: r1 = <Widget>
    //     0x7af60c: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7af610: ldr             x1, [x1, #0xc88]
    // 0x7af614: r0 = AllocateGrowableArray()
    //     0x7af614: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7af618: mov             x1, x0
    // 0x7af61c: ldur            x0, [fp, #-0x38]
    // 0x7af620: stur            x1, [fp, #-0x40]
    // 0x7af624: StoreField: r1->field_f = r0
    //     0x7af624: stur            w0, [x1, #0xf]
    // 0x7af628: r2 = 10
    //     0x7af628: mov             x2, #0xa
    // 0x7af62c: StoreField: r1->field_b = r2
    //     0x7af62c: stur            w2, [x1, #0xb]
    // 0x7af630: r0 = Column()
    //     0x7af630: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7af634: mov             x1, x0
    // 0x7af638: r0 = Instance_Axis
    //     0x7af638: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7af63c: ldr             x0, [x0, #0x248]
    // 0x7af640: stur            x1, [fp, #-0x48]
    // 0x7af644: StoreField: r1->field_f = r0
    //     0x7af644: stur            w0, [x1, #0xf]
    // 0x7af648: r2 = Instance_MainAxisAlignment
    //     0x7af648: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7af64c: ldr             x2, [x2, #0xcc8]
    // 0x7af650: StoreField: r1->field_13 = r2
    //     0x7af650: stur            w2, [x1, #0x13]
    // 0x7af654: r2 = Instance_MainAxisSize
    //     0x7af654: add             x2, PP, #0x15, lsl #12  ; [pp+0x15cb8] Obj!MainAxisSize@a5e011
    //     0x7af658: ldr             x2, [x2, #0xcb8]
    // 0x7af65c: ArrayStore: r1[0] = r2  ; List_4
    //     0x7af65c: stur            w2, [x1, #0x17]
    // 0x7af660: r2 = Instance_CrossAxisAlignment
    //     0x7af660: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7af664: ldr             x2, [x2, #0xcd8]
    // 0x7af668: StoreField: r1->field_1b = r2
    //     0x7af668: stur            w2, [x1, #0x1b]
    // 0x7af66c: r3 = Instance_VerticalDirection
    //     0x7af66c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7af670: ldr             x3, [x3, #0xce0]
    // 0x7af674: StoreField: r1->field_23 = r3
    //     0x7af674: stur            w3, [x1, #0x23]
    // 0x7af678: r4 = Instance_Clip
    //     0x7af678: add             x4, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7af67c: ldr             x4, [x4, #0xce8]
    // 0x7af680: StoreField: r1->field_2b = r4
    //     0x7af680: stur            w4, [x1, #0x2b]
    // 0x7af684: StoreField: r1->field_2f = rZR
    //     0x7af684: stur            xzr, [x1, #0x2f]
    // 0x7af688: ldur            x5, [fp, #-0x40]
    // 0x7af68c: StoreField: r1->field_b = r5
    //     0x7af68c: stur            w5, [x1, #0xb]
    // 0x7af690: ldur            x5, [fp, #-8]
    // 0x7af694: LoadField: r6 = r5->field_3f
    //     0x7af694: ldur            w6, [x5, #0x3f]
    // 0x7af698: DecompressPointer r6
    //     0x7af698: add             x6, x6, HEAP, lsl #32
    // 0x7af69c: stur            x6, [fp, #-0x38]
    // 0x7af6a0: r0 = Pinput()
    //     0x7af6a0: bl              #0x7afb8c  ; AllocatePinputStub -> Pinput (size=0x108)
    // 0x7af6a4: mov             x3, x0
    // 0x7af6a8: r0 = 2
    //     0x7af6a8: mov             x0, #2
    // 0x7af6ac: stur            x3, [fp, #-8]
    // 0x7af6b0: StoreField: r3->field_27 = r0
    //     0x7af6b0: stur            x0, [x3, #0x27]
    // 0x7af6b4: ldur            x0, [fp, #-0x10]
    // 0x7af6b8: StoreField: r3->field_b = r0
    //     0x7af6b8: stur            w0, [x3, #0xb]
    // 0x7af6bc: ldur            x0, [fp, #-0x20]
    // 0x7af6c0: StoreField: r3->field_f = r0
    //     0x7af6c0: stur            w0, [x3, #0xf]
    // 0x7af6c4: ldur            x0, [fp, #-0x30]
    // 0x7af6c8: StoreField: r3->field_13 = r0
    //     0x7af6c8: stur            w0, [x3, #0x13]
    // 0x7af6cc: ldur            x2, [fp, #-0x18]
    // 0x7af6d0: r1 = Function '<anonymous closure>':.
    //     0x7af6d0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c098] AnonymousClosure: (0x7b01d0), in [package:portable/src/screens/device_pin_input.dart] DevicePinInputScreenState3::build (0x7af324)
    //     0x7af6d4: ldr             x1, [x1, #0x98]
    // 0x7af6d8: r0 = AllocateClosure()
    //     0x7af6d8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7af6dc: mov             x1, x0
    // 0x7af6e0: ldur            x0, [fp, #-8]
    // 0x7af6e4: StoreField: r0->field_33 = r1
    //     0x7af6e4: stur            w1, [x0, #0x33]
    // 0x7af6e8: ldur            x1, [fp, #-0x38]
    // 0x7af6ec: StoreField: r0->field_47 = r1
    //     0x7af6ec: stur            w1, [x0, #0x47]
    // 0x7af6f0: r3 = Instance_MainAxisAlignment
    //     0x7af6f0: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1acc8] Obj!MainAxisAlignment@a5df71
    //     0x7af6f4: ldr             x3, [x3, #0xcc8]
    // 0x7af6f8: StoreField: r0->field_5b = r3
    //     0x7af6f8: stur            w3, [x0, #0x5b]
    // 0x7af6fc: r1 = Instance_CrossAxisAlignment
    //     0x7af6fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15888] Obj!CrossAxisAlignment@a5ded1
    //     0x7af700: ldr             x1, [x1, #0x888]
    // 0x7af704: StoreField: r0->field_5f = r1
    //     0x7af704: stur            w1, [x0, #0x5f]
    // 0x7af708: r1 = Instance_Alignment
    //     0x7af708: add             x1, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x7af70c: ldr             x1, [x1, #0xd08]
    // 0x7af710: StoreField: r0->field_63 = r1
    //     0x7af710: stur            w1, [x0, #0x63]
    // 0x7af714: r1 = Instance_Cubic
    //     0x7af714: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c0a0] Obj!Cubic@a48fc1
    //     0x7af718: ldr             x1, [x1, #0xa0]
    // 0x7af71c: StoreField: r0->field_67 = r1
    //     0x7af71c: stur            w1, [x0, #0x67]
    // 0x7af720: r1 = Instance_Duration
    //     0x7af720: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c0a8] Obj!Duration@a60b21
    //     0x7af724: ldr             x1, [x1, #0xa8]
    // 0x7af728: StoreField: r0->field_6b = r1
    //     0x7af728: stur            w1, [x0, #0x6b]
    // 0x7af72c: r1 = Instance_PinAnimationType
    //     0x7af72c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c0b0] Obj!PinAnimationType@a5b5b1
    //     0x7af730: ldr             x1, [x1, #0xb0]
    // 0x7af734: StoreField: r0->field_6f = r1
    //     0x7af734: stur            w1, [x0, #0x6f]
    // 0x7af738: r4 = true
    //     0x7af738: add             x4, NULL, #0x20  ; true
    // 0x7af73c: StoreField: r0->field_77 = r4
    //     0x7af73c: stur            w4, [x0, #0x77]
    // 0x7af740: r5 = false
    //     0x7af740: add             x5, NULL, #0x30  ; false
    // 0x7af744: StoreField: r0->field_7b = r5
    //     0x7af744: stur            w5, [x0, #0x7b]
    // 0x7af748: StoreField: r0->field_83 = r4
    //     0x7af748: stur            w4, [x0, #0x83]
    // 0x7af74c: StoreField: r0->field_87 = r4
    //     0x7af74c: stur            w4, [x0, #0x87]
    // 0x7af750: StoreField: r0->field_7f = r4
    //     0x7af750: stur            w4, [x0, #0x7f]
    // 0x7af754: StoreField: r0->field_af = r5
    //     0x7af754: stur            w5, [x0, #0xaf]
    // 0x7af758: StoreField: r0->field_8b = r4
    //     0x7af758: stur            w4, [x0, #0x8b]
    // 0x7af75c: StoreField: r0->field_8f = r4
    //     0x7af75c: stur            w4, [x0, #0x8f]
    // 0x7af760: StoreField: r0->field_93 = r5
    //     0x7af760: stur            w5, [x0, #0x93]
    // 0x7af764: StoreField: r0->field_bf = r4
    //     0x7af764: stur            w4, [x0, #0xbf]
    // 0x7af768: r1 = Instance_HapticFeedbackType
    //     0x7af768: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c0b8] Obj!HapticFeedbackType@a5b591
    //     0x7af76c: ldr             x1, [x1, #0xb8]
    // 0x7af770: StoreField: r0->field_cf = r1
    //     0x7af770: stur            w1, [x0, #0xcf]
    // 0x7af774: StoreField: r0->field_23 = r4
    //     0x7af774: stur            w4, [x0, #0x23]
    // 0x7af778: r1 = Instance_TextInputType
    //     0x7af778: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abe8] Obj!TextInputType@a46811
    //     0x7af77c: ldr             x1, [x1, #0xbe8]
    // 0x7af780: StoreField: r0->field_a7 = r1
    //     0x7af780: stur            w1, [x0, #0xa7]
    // 0x7af784: r1 = Instance_TextCapitalization
    //     0x7af784: add             x1, PP, #0x15, lsl #12  ; [pp+0x15f78] Obj!TextCapitalization@a5d3d1
    //     0x7af788: ldr             x1, [x1, #0xf78]
    // 0x7af78c: StoreField: r0->field_b3 = r1
    //     0x7af78c: stur            w1, [x0, #0xb3]
    // 0x7af790: r1 = const []
    //     0x7af790: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c0c0] List<TextInputFormatter>(0)
    //     0x7af794: ldr             x1, [x1, #0xc0]
    // 0x7af798: StoreField: r0->field_a3 = r1
    //     0x7af798: stur            w1, [x0, #0xa3]
    // 0x7af79c: r1 = const [oneTimeCode]
    //     0x7af79c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c0c8] List<String>(1)
    //     0x7af7a0: ldr             x1, [x1, #0xc8]
    // 0x7af7a4: StoreField: r0->field_bb = r1
    //     0x7af7a4: stur            w1, [x0, #0xbb]
    // 0x7af7a8: r1 = "•"
    //     0x7af7a8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15f80] "•"
    //     0x7af7ac: ldr             x1, [x1, #0xf80]
    // 0x7af7b0: StoreField: r0->field_ab = r1
    //     0x7af7b0: stur            w1, [x0, #0xab]
    // 0x7af7b4: StoreField: r0->field_db = r5
    //     0x7af7b4: stur            w5, [x0, #0xdb]
    // 0x7af7b8: StoreField: r0->field_df = r5
    //     0x7af7b8: stur            w5, [x0, #0xdf]
    // 0x7af7bc: ldur            x2, [fp, #-0x18]
    // 0x7af7c0: r1 = Function '<anonymous closure>':.
    //     0x7af7c0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c0d0] AnonymousClosure: (0x7aff64), in [package:portable/src/screens/device_pin_input.dart] DevicePinInputScreenState3::build (0x7af324)
    //     0x7af7c4: ldr             x1, [x1, #0xd0]
    // 0x7af7c8: r0 = AllocateClosure()
    //     0x7af7c8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7af7cc: mov             x1, x0
    // 0x7af7d0: ldur            x0, [fp, #-8]
    // 0x7af7d4: StoreField: r0->field_ef = r1
    //     0x7af7d4: stur            w1, [x0, #0xef]
    // 0x7af7d8: r1 = Instance_PinputAutovalidateMode
    //     0x7af7d8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c0d8] Obj!PinputAutovalidateMode@a5b5d1
    //     0x7af7dc: ldr             x1, [x1, #0xd8]
    // 0x7af7e0: StoreField: r0->field_f3 = r1
    //     0x7af7e0: stur            w1, [x0, #0xf3]
    // 0x7af7e4: r1 = Instance_EdgeInsets
    //     0x7af7e4: add             x1, PP, #8, lsl #12  ; [pp+0x8e68] Obj!EdgeInsets@a474b1
    //     0x7af7e8: ldr             x1, [x1, #0xe68]
    // 0x7af7ec: StoreField: r0->field_f7 = r1
    //     0x7af7ec: stur            w1, [x0, #0xf7]
    // 0x7af7f0: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@987298310': static.
    //     0x7af7f0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c0e0] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@987298310': static. (0x7f51ea484f0c)
    //     0x7af7f4: ldr             x1, [x1, #0xe0]
    // 0x7af7f8: StoreField: r0->field_fb = r1
    //     0x7af7f8: stur            w1, [x0, #0xfb]
    // 0x7af7fc: ldur            x2, [fp, #-0x18]
    // 0x7af800: LoadField: r1 = r2->field_13
    //     0x7af800: ldur            w1, [x2, #0x13]
    // 0x7af804: DecompressPointer r1
    //     0x7af804: add             x1, x1, HEAP, lsl #32
    // 0x7af808: r0 = of()
    //     0x7af808: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7af80c: mov             x1, x0
    // 0x7af810: r0 = didntSeeTheCode()
    //     0x7af810: bl              #0x7afb40  ; [package:portable/generated/l10n.dart] S::didntSeeTheCode
    // 0x7af814: ldur            x2, [fp, #-0x18]
    // 0x7af818: stur            x0, [fp, #-0x10]
    // 0x7af81c: LoadField: r1 = r2->field_13
    //     0x7af81c: ldur            w1, [x2, #0x13]
    // 0x7af820: DecompressPointer r1
    //     0x7af820: add             x1, x1, HEAP, lsl #32
    // 0x7af824: r0 = of()
    //     0x7af824: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7af828: LoadField: r1 = r0->field_3f
    //     0x7af828: ldur            w1, [x0, #0x3f]
    // 0x7af82c: DecompressPointer r1
    //     0x7af82c: add             x1, x1, HEAP, lsl #32
    // 0x7af830: LoadField: r0 = r1->field_b
    //     0x7af830: ldur            w0, [x1, #0xb]
    // 0x7af834: DecompressPointer r0
    //     0x7af834: add             x0, x0, HEAP, lsl #32
    // 0x7af838: stur            x0, [fp, #-0x20]
    // 0x7af83c: r0 = TextStyle()
    //     0x7af83c: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x7af840: mov             x1, x0
    // 0x7af844: r0 = true
    //     0x7af844: add             x0, NULL, #0x20  ; true
    // 0x7af848: stur            x1, [fp, #-0x30]
    // 0x7af84c: StoreField: r1->field_7 = r0
    //     0x7af84c: stur            w0, [x1, #7]
    // 0x7af850: ldur            x2, [fp, #-0x20]
    // 0x7af854: StoreField: r1->field_b = r2
    //     0x7af854: stur            w2, [x1, #0xb]
    // 0x7af858: r2 = 16.000000
    //     0x7af858: add             x2, PP, #0x16, lsl #12  ; [pp+0x16318] 16
    //     0x7af85c: ldr             x2, [x2, #0x318]
    // 0x7af860: StoreField: r1->field_1f = r2
    //     0x7af860: stur            w2, [x1, #0x1f]
    // 0x7af864: r0 = Text()
    //     0x7af864: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7af868: mov             x2, x0
    // 0x7af86c: ldur            x0, [fp, #-0x10]
    // 0x7af870: stur            x2, [fp, #-0x20]
    // 0x7af874: StoreField: r2->field_b = r0
    //     0x7af874: stur            w0, [x2, #0xb]
    // 0x7af878: ldur            x0, [fp, #-0x30]
    // 0x7af87c: StoreField: r2->field_13 = r0
    //     0x7af87c: stur            w0, [x2, #0x13]
    // 0x7af880: ldur            x0, [fp, #-0x18]
    // 0x7af884: LoadField: r1 = r0->field_13
    //     0x7af884: ldur            w1, [x0, #0x13]
    // 0x7af888: DecompressPointer r1
    //     0x7af888: add             x1, x1, HEAP, lsl #32
    // 0x7af88c: r0 = of()
    //     0x7af88c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7af890: mov             x1, x0
    // 0x7af894: r0 = resend()
    //     0x7af894: bl              #0x7afaf4  ; [package:portable/generated/l10n.dart] S::resend
    // 0x7af898: ldur            x2, [fp, #-0x18]
    // 0x7af89c: stur            x0, [fp, #-0x10]
    // 0x7af8a0: LoadField: r1 = r2->field_13
    //     0x7af8a0: ldur            w1, [x2, #0x13]
    // 0x7af8a4: DecompressPointer r1
    //     0x7af8a4: add             x1, x1, HEAP, lsl #32
    // 0x7af8a8: r0 = of()
    //     0x7af8a8: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7af8ac: LoadField: r1 = r0->field_3f
    //     0x7af8ac: ldur            w1, [x0, #0x3f]
    // 0x7af8b0: DecompressPointer r1
    //     0x7af8b0: add             x1, x1, HEAP, lsl #32
    // 0x7af8b4: LoadField: r0 = r1->field_b
    //     0x7af8b4: ldur            w0, [x1, #0xb]
    // 0x7af8b8: DecompressPointer r0
    //     0x7af8b8: add             x0, x0, HEAP, lsl #32
    // 0x7af8bc: stur            x0, [fp, #-0x30]
    // 0x7af8c0: r0 = TextStyle()
    //     0x7af8c0: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x7af8c4: mov             x1, x0
    // 0x7af8c8: r0 = true
    //     0x7af8c8: add             x0, NULL, #0x20  ; true
    // 0x7af8cc: stur            x1, [fp, #-0x38]
    // 0x7af8d0: StoreField: r1->field_7 = r0
    //     0x7af8d0: stur            w0, [x1, #7]
    // 0x7af8d4: ldur            x2, [fp, #-0x30]
    // 0x7af8d8: StoreField: r1->field_b = r2
    //     0x7af8d8: stur            w2, [x1, #0xb]
    // 0x7af8dc: r2 = 16.000000
    //     0x7af8dc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16318] 16
    //     0x7af8e0: ldr             x2, [x2, #0x318]
    // 0x7af8e4: StoreField: r1->field_1f = r2
    //     0x7af8e4: stur            w2, [x1, #0x1f]
    // 0x7af8e8: r2 = Instance_TextDecoration
    //     0x7af8e8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c0e8] Obj!TextDecoration@a55481
    //     0x7af8ec: ldr             x2, [x2, #0xe8]
    // 0x7af8f0: StoreField: r1->field_4b = r2
    //     0x7af8f0: stur            w2, [x1, #0x4b]
    // 0x7af8f4: r0 = Text()
    //     0x7af8f4: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7af8f8: mov             x3, x0
    // 0x7af8fc: ldur            x0, [fp, #-0x10]
    // 0x7af900: stur            x3, [fp, #-0x30]
    // 0x7af904: StoreField: r3->field_b = r0
    //     0x7af904: stur            w0, [x3, #0xb]
    // 0x7af908: ldur            x0, [fp, #-0x38]
    // 0x7af90c: StoreField: r3->field_13 = r0
    //     0x7af90c: stur            w0, [x3, #0x13]
    // 0x7af910: ldur            x2, [fp, #-0x18]
    // 0x7af914: r1 = Function '<anonymous closure>':.
    //     0x7af914: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c0f0] AnonymousClosure: (0x7afcf8), in [package:portable/src/screens/device_pin_input.dart] DevicePinInputScreenState3::build (0x7af324)
    //     0x7af918: ldr             x1, [x1, #0xf0]
    // 0x7af91c: r0 = AllocateClosure()
    //     0x7af91c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7af920: stur            x0, [fp, #-0x10]
    // 0x7af924: r0 = TextButton()
    //     0x7af924: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x7af928: mov             x3, x0
    // 0x7af92c: ldur            x0, [fp, #-0x10]
    // 0x7af930: stur            x3, [fp, #-0x18]
    // 0x7af934: StoreField: r3->field_b = r0
    //     0x7af934: stur            w0, [x3, #0xb]
    // 0x7af938: r0 = false
    //     0x7af938: add             x0, NULL, #0x30  ; false
    // 0x7af93c: StoreField: r3->field_27 = r0
    //     0x7af93c: stur            w0, [x3, #0x27]
    // 0x7af940: r4 = true
    //     0x7af940: add             x4, NULL, #0x20  ; true
    // 0x7af944: StoreField: r3->field_2f = r4
    //     0x7af944: stur            w4, [x3, #0x2f]
    // 0x7af948: ldur            x1, [fp, #-0x30]
    // 0x7af94c: StoreField: r3->field_37 = r1
    //     0x7af94c: stur            w1, [x3, #0x37]
    // 0x7af950: r1 = Null
    //     0x7af950: mov             x1, NULL
    // 0x7af954: r2 = 10
    //     0x7af954: mov             x2, #0xa
    // 0x7af958: r0 = AllocateArray()
    //     0x7af958: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7af95c: mov             x2, x0
    // 0x7af960: ldur            x0, [fp, #-0x48]
    // 0x7af964: stur            x2, [fp, #-0x10]
    // 0x7af968: StoreField: r2->field_f = r0
    //     0x7af968: stur            w0, [x2, #0xf]
    // 0x7af96c: ldur            x0, [fp, #-8]
    // 0x7af970: StoreField: r2->field_13 = r0
    //     0x7af970: stur            w0, [x2, #0x13]
    // 0x7af974: r16 = Instance_SizedBox
    //     0x7af974: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c0f8] Obj!SizedBox@a538a1
    //     0x7af978: ldr             x16, [x16, #0xf8]
    // 0x7af97c: ArrayStore: r2[0] = r16  ; List_4
    //     0x7af97c: stur            w16, [x2, #0x17]
    // 0x7af980: ldur            x0, [fp, #-0x20]
    // 0x7af984: StoreField: r2->field_1b = r0
    //     0x7af984: stur            w0, [x2, #0x1b]
    // 0x7af988: ldur            x0, [fp, #-0x18]
    // 0x7af98c: StoreField: r2->field_1f = r0
    //     0x7af98c: stur            w0, [x2, #0x1f]
    // 0x7af990: r1 = <Widget>
    //     0x7af990: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7af994: ldr             x1, [x1, #0xc88]
    // 0x7af998: r0 = AllocateGrowableArray()
    //     0x7af998: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7af99c: mov             x1, x0
    // 0x7af9a0: ldur            x0, [fp, #-0x10]
    // 0x7af9a4: stur            x1, [fp, #-8]
    // 0x7af9a8: StoreField: r1->field_f = r0
    //     0x7af9a8: stur            w0, [x1, #0xf]
    // 0x7af9ac: r0 = 10
    //     0x7af9ac: mov             x0, #0xa
    // 0x7af9b0: StoreField: r1->field_b = r0
    //     0x7af9b0: stur            w0, [x1, #0xb]
    // 0x7af9b4: r0 = Column()
    //     0x7af9b4: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7af9b8: mov             x1, x0
    // 0x7af9bc: r0 = Instance_Axis
    //     0x7af9bc: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7af9c0: ldr             x0, [x0, #0x248]
    // 0x7af9c4: stur            x1, [fp, #-0x10]
    // 0x7af9c8: StoreField: r1->field_f = r0
    //     0x7af9c8: stur            w0, [x1, #0xf]
    // 0x7af9cc: r2 = Instance_MainAxisAlignment
    //     0x7af9cc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc8] Obj!MainAxisAlignment@a5df71
    //     0x7af9d0: ldr             x2, [x2, #0xcc8]
    // 0x7af9d4: StoreField: r1->field_13 = r2
    //     0x7af9d4: stur            w2, [x1, #0x13]
    // 0x7af9d8: r2 = Instance_MainAxisSize
    //     0x7af9d8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7af9dc: ldr             x2, [x2, #0xcd0]
    // 0x7af9e0: ArrayStore: r1[0] = r2  ; List_4
    //     0x7af9e0: stur            w2, [x1, #0x17]
    // 0x7af9e4: r2 = Instance_CrossAxisAlignment
    //     0x7af9e4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7af9e8: ldr             x2, [x2, #0xcd8]
    // 0x7af9ec: StoreField: r1->field_1b = r2
    //     0x7af9ec: stur            w2, [x1, #0x1b]
    // 0x7af9f0: r2 = Instance_VerticalDirection
    //     0x7af9f0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7af9f4: ldr             x2, [x2, #0xce0]
    // 0x7af9f8: StoreField: r1->field_23 = r2
    //     0x7af9f8: stur            w2, [x1, #0x23]
    // 0x7af9fc: r2 = Instance_Clip
    //     0x7af9fc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7afa00: ldr             x2, [x2, #0xce8]
    // 0x7afa04: StoreField: r1->field_2b = r2
    //     0x7afa04: stur            w2, [x1, #0x2b]
    // 0x7afa08: StoreField: r1->field_2f = rZR
    //     0x7afa08: stur            xzr, [x1, #0x2f]
    // 0x7afa0c: ldur            x2, [fp, #-8]
    // 0x7afa10: StoreField: r1->field_b = r2
    //     0x7afa10: stur            w2, [x1, #0xb]
    // 0x7afa14: r0 = SingleChildScrollView()
    //     0x7afa14: bl              #0x67729c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x7afa18: mov             x1, x0
    // 0x7afa1c: r0 = Instance_Axis
    //     0x7afa1c: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7afa20: ldr             x0, [x0, #0x248]
    // 0x7afa24: stur            x1, [fp, #-8]
    // 0x7afa28: StoreField: r1->field_b = r0
    //     0x7afa28: stur            w0, [x1, #0xb]
    // 0x7afa2c: r0 = false
    //     0x7afa2c: add             x0, NULL, #0x30  ; false
    // 0x7afa30: StoreField: r1->field_f = r0
    //     0x7afa30: stur            w0, [x1, #0xf]
    // 0x7afa34: r2 = Instance_EdgeInsets
    //     0x7afa34: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c100] Obj!EdgeInsets@a47e41
    //     0x7afa38: ldr             x2, [x2, #0x100]
    // 0x7afa3c: StoreField: r1->field_13 = r2
    //     0x7afa3c: stur            w2, [x1, #0x13]
    // 0x7afa40: ldur            x2, [fp, #-0x10]
    // 0x7afa44: StoreField: r1->field_23 = r2
    //     0x7afa44: stur            w2, [x1, #0x23]
    // 0x7afa48: r2 = Instance_DragStartBehavior
    //     0x7afa48: add             x2, PP, #8, lsl #12  ; [pp+0x8bc0] Obj!DragStartBehavior@a5f091
    //     0x7afa4c: ldr             x2, [x2, #0xbc0]
    // 0x7afa50: StoreField: r1->field_27 = r2
    //     0x7afa50: stur            w2, [x1, #0x27]
    // 0x7afa54: r2 = Instance_Clip
    //     0x7afa54: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ee0] Obj!Clip@a603b1
    //     0x7afa58: ldr             x2, [x2, #0xee0]
    // 0x7afa5c: StoreField: r1->field_2b = r2
    //     0x7afa5c: stur            w2, [x1, #0x2b]
    // 0x7afa60: r2 = Instance_HitTestBehavior
    //     0x7afa60: add             x2, PP, #0x10, lsl #12  ; [pp+0x10390] Obj!HitTestBehavior@a5dd91
    //     0x7afa64: ldr             x2, [x2, #0x390]
    // 0x7afa68: StoreField: r1->field_2f = r2
    //     0x7afa68: stur            w2, [x1, #0x2f]
    // 0x7afa6c: r2 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x7afa6c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15890] Obj!ScrollViewKeyboardDismissBehavior@a5c511
    //     0x7afa70: ldr             x2, [x2, #0x890]
    // 0x7afa74: StoreField: r1->field_37 = r2
    //     0x7afa74: stur            w2, [x1, #0x37]
    // 0x7afa78: r0 = Container()
    //     0x7afa78: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7afa7c: stur            x0, [fp, #-0x10]
    // 0x7afa80: r16 = inf
    //     0x7afa80: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf68] inf
    //     0x7afa84: ldr             x16, [x16, #0xf68]
    // 0x7afa88: r30 = inf
    //     0x7afa88: add             lr, PP, #0x1b, lsl #12  ; [pp+0x1bf68] inf
    //     0x7afa8c: ldr             lr, [lr, #0xf68]
    // 0x7afa90: stp             lr, x16, [SP, #0x10]
    // 0x7afa94: r16 = Instance_BoxDecoration
    //     0x7afa94: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9d0] Obj!BoxDecoration@a52ed1
    //     0x7afa98: ldr             x16, [x16, #0x9d0]
    // 0x7afa9c: ldur            lr, [fp, #-8]
    // 0x7afaa0: stp             lr, x16, [SP]
    // 0x7afaa4: mov             x1, x0
    // 0x7afaa8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x7afaa8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c108] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x7afaac: ldr             x4, [x4, #0x108]
    // 0x7afab0: r0 = Container()
    //     0x7afab0: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7afab4: r0 = Scaffold()
    //     0x7afab4: bl              #0x5dbff4  ; AllocateScaffoldStub -> Scaffold (size=0x4c)
    // 0x7afab8: ldur            x1, [fp, #-0x28]
    // 0x7afabc: StoreField: r0->field_13 = r1
    //     0x7afabc: stur            w1, [x0, #0x13]
    // 0x7afac0: ldur            x1, [fp, #-0x10]
    // 0x7afac4: ArrayStore: r0[0] = r1  ; List_4
    //     0x7afac4: stur            w1, [x0, #0x17]
    // 0x7afac8: r1 = true
    //     0x7afac8: add             x1, NULL, #0x20  ; true
    // 0x7afacc: StoreField: r0->field_43 = r1
    //     0x7afacc: stur            w1, [x0, #0x43]
    // 0x7afad0: r1 = false
    //     0x7afad0: add             x1, NULL, #0x30  ; false
    // 0x7afad4: StoreField: r0->field_b = r1
    //     0x7afad4: stur            w1, [x0, #0xb]
    // 0x7afad8: StoreField: r0->field_f = r1
    //     0x7afad8: stur            w1, [x0, #0xf]
    // 0x7afadc: LeaveFrame
    //     0x7afadc: mov             SP, fp
    //     0x7afae0: ldp             fp, lr, [SP], #0x10
    // 0x7afae4: ret
    //     0x7afae4: ret             
    // 0x7afae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7afae8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7afaec: b               #0x7af34c
    // 0x7afaf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7afaf0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7afcf8, size: 0x1d8
    // 0x7afcf8: EnterFrame
    //     0x7afcf8: stp             fp, lr, [SP, #-0x10]!
    //     0x7afcfc: mov             fp, SP
    // 0x7afd00: AllocStack(0x30)
    //     0x7afd00: sub             SP, SP, #0x30
    // 0x7afd04: SetupParameters([dynamic _ /* r0 */])
    //     0x7afd04: ldr             x0, [fp, #0x10]
    //     0x7afd08: ldur            w2, [x0, #0x17]
    //     0x7afd0c: add             x2, x2, HEAP, lsl #32
    //     0x7afd10: stur            x2, [fp, #-8]
    // 0x7afd14: CheckStackOverflow
    //     0x7afd14: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7afd18: cmp             SP, x16
    //     0x7afd1c: b.ls            #0x7afebc
    // 0x7afd20: LoadField: r1 = r2->field_f
    //     0x7afd20: ldur            w1, [x2, #0xf]
    // 0x7afd24: DecompressPointer r1
    //     0x7afd24: add             x1, x1, HEAP, lsl #32
    // 0x7afd28: LoadField: r0 = r1->field_1b
    //     0x7afd28: ldur            w0, [x1, #0x1b]
    // 0x7afd2c: DecompressPointer r0
    //     0x7afd2c: add             x0, x0, HEAP, lsl #32
    // 0x7afd30: cmp             w0, NULL
    // 0x7afd34: b.eq            #0x7afd48
    // 0x7afd38: r0 = Null
    //     0x7afd38: mov             x0, NULL
    // 0x7afd3c: LeaveFrame
    //     0x7afd3c: mov             SP, fp
    //     0x7afd40: ldp             fp, lr, [SP], #0x10
    // 0x7afd44: ret
    //     0x7afd44: ret             
    // 0x7afd48: r0 = genVerificationCode()
    //     0x7afd48: bl              #0x6d2e3c  ; [package:portable/src/screens/device_pin_input.dart] DevicePinInputScreenState3::genVerificationCode
    // 0x7afd4c: ldur            x0, [fp, #-8]
    // 0x7afd50: LoadField: r3 = r0->field_f
    //     0x7afd50: ldur            w3, [x0, #0xf]
    // 0x7afd54: DecompressPointer r3
    //     0x7afd54: add             x3, x3, HEAP, lsl #32
    // 0x7afd58: stur            x3, [fp, #-0x10]
    // 0x7afd5c: r1 = Null
    //     0x7afd5c: mov             x1, NULL
    // 0x7afd60: r2 = 4
    //     0x7afd60: mov             x2, #4
    // 0x7afd64: r0 = AllocateArray()
    //     0x7afd64: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7afd68: stur            x0, [fp, #-0x18]
    // 0x7afd6c: r16 = "0720170001"
    //     0x7afd6c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c110] "0720170001"
    //     0x7afd70: ldr             x16, [x16, #0x110]
    // 0x7afd74: StoreField: r0->field_f = r16
    //     0x7afd74: stur            w16, [x0, #0xf]
    // 0x7afd78: ldur            x3, [fp, #-0x10]
    // 0x7afd7c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x7afd7c: ldur            w1, [x3, #0x17]
    // 0x7afd80: DecompressPointer r1
    //     0x7afd80: add             x1, x1, HEAP, lsl #32
    // 0x7afd84: r16 = Sentinel
    //     0x7afd84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7afd88: cmp             w1, w16
    // 0x7afd8c: b.eq            #0x7afec4
    // 0x7afd90: r2 = 2
    //     0x7afd90: mov             x2, #2
    // 0x7afd94: r0 = toRadixString()
    //     0x7afd94: bl              #0x418690  ; [dart:core] _IntegerImplementation::toRadixString
    // 0x7afd98: mov             x1, x0
    // 0x7afd9c: r2 = 8
    //     0x7afd9c: mov             x2, #8
    // 0x7afda0: r0 = addZero()
    //     0x7afda0: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x7afda4: r1 = Null
    //     0x7afda4: mov             x1, NULL
    // 0x7afda8: r2 = 4
    //     0x7afda8: mov             x2, #4
    // 0x7afdac: stur            x0, [fp, #-0x20]
    // 0x7afdb0: r0 = AllocateArray()
    //     0x7afdb0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7afdb4: mov             x1, x0
    // 0x7afdb8: ldur            x0, [fp, #-0x20]
    // 0x7afdbc: StoreField: r1->field_f = r0
    //     0x7afdbc: stur            w0, [x1, #0xf]
    // 0x7afdc0: r16 = "00000001"
    //     0x7afdc0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c118] "00000001"
    //     0x7afdc4: ldr             x16, [x16, #0x118]
    // 0x7afdc8: StoreField: r1->field_13 = r16
    //     0x7afdc8: stur            w16, [x1, #0x13]
    // 0x7afdcc: str             x1, [SP]
    // 0x7afdd0: r0 = _interpolate()
    //     0x7afdd0: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7afdd4: ldur            x1, [fp, #-0x18]
    // 0x7afdd8: ArrayStore: r1[1] = r0  ; List_4
    //     0x7afdd8: add             x25, x1, #0x13
    //     0x7afddc: str             w0, [x25]
    //     0x7afde0: tbz             w0, #0, #0x7afdfc
    //     0x7afde4: ldurb           w16, [x1, #-1]
    //     0x7afde8: ldurb           w17, [x0, #-1]
    //     0x7afdec: and             x16, x17, x16, lsr #2
    //     0x7afdf0: tst             x16, HEAP, lsr #32
    //     0x7afdf4: b.eq            #0x7afdfc
    //     0x7afdf8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7afdfc: r16 = <String, String>
    //     0x7afdfc: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7afe00: ldur            lr, [fp, #-0x18]
    // 0x7afe04: stp             lr, x16, [SP]
    // 0x7afe08: r0 = Map._fromLiteral()
    //     0x7afe08: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7afe0c: ldur            x1, [fp, #-0x10]
    // 0x7afe10: mov             x2, x0
    // 0x7afe14: r0 = writeCharacteristicWithResponse()
    //     0x7afe14: bl              #0x6d2cf0  ; [package:portable/src/screens/device_pin_input.dart] DevicePinInputScreenState3::writeCharacteristicWithResponse
    // 0x7afe18: ldur            x0, [fp, #-8]
    // 0x7afe1c: LoadField: r3 = r0->field_f
    //     0x7afe1c: ldur            w3, [x0, #0xf]
    // 0x7afe20: DecompressPointer r3
    //     0x7afe20: add             x3, x3, HEAP, lsl #32
    // 0x7afe24: mov             x2, x0
    // 0x7afe28: stur            x3, [fp, #-0x10]
    // 0x7afe2c: r1 = Function '<anonymous closure>':.
    //     0x7afe2c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c120] AnonymousClosure: (0x7aff44), in [package:portable/src/screens/device_pin_input.dart] DevicePinInputScreenState3::build (0x7af324)
    //     0x7afe30: ldr             x1, [x1, #0x120]
    // 0x7afe34: r0 = AllocateClosure()
    //     0x7afe34: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7afe38: ldur            x1, [fp, #-0x10]
    // 0x7afe3c: mov             x2, x0
    // 0x7afe40: r0 = setState()
    //     0x7afe40: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7afe44: ldur            x2, [fp, #-8]
    // 0x7afe48: LoadField: r0 = r2->field_f
    //     0x7afe48: ldur            w0, [x2, #0xf]
    // 0x7afe4c: DecompressPointer r0
    //     0x7afe4c: add             x0, x0, HEAP, lsl #32
    // 0x7afe50: stur            x0, [fp, #-0x10]
    // 0x7afe54: r0 = Duration()
    //     0x7afe54: bl              #0x412eac  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x7afe58: mov             x3, x0
    // 0x7afe5c: r0 = 1000000
    //     0x7afe5c: mov             x0, #0x4240
    //     0x7afe60: movk            x0, #0xf, lsl #16
    // 0x7afe64: stur            x3, [fp, #-0x18]
    // 0x7afe68: StoreField: r3->field_7 = r0
    //     0x7afe68: stur            x0, [x3, #7]
    // 0x7afe6c: ldur            x2, [fp, #-8]
    // 0x7afe70: r1 = Function '<anonymous closure>':.
    //     0x7afe70: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c128] AnonymousClosure: (0x7afed0), in [package:portable/src/screens/device_pin_input.dart] DevicePinInputScreenState3::build (0x7af324)
    //     0x7afe74: ldr             x1, [x1, #0x128]
    // 0x7afe78: r0 = AllocateClosure()
    //     0x7afe78: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7afe7c: ldur            x2, [fp, #-0x18]
    // 0x7afe80: mov             x3, x0
    // 0x7afe84: r1 = Null
    //     0x7afe84: mov             x1, NULL
    // 0x7afe88: r0 = Timer()
    //     0x7afe88: bl              #0x3f8c20  ; [dart:async] Timer::Timer
    // 0x7afe8c: ldur            x1, [fp, #-0x10]
    // 0x7afe90: StoreField: r1->field_1b = r0
    //     0x7afe90: stur            w0, [x1, #0x1b]
    //     0x7afe94: ldurb           w16, [x1, #-1]
    //     0x7afe98: ldurb           w17, [x0, #-1]
    //     0x7afe9c: and             x16, x17, x16, lsr #2
    //     0x7afea0: tst             x16, HEAP, lsr #32
    //     0x7afea4: b.eq            #0x7afeac
    //     0x7afea8: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x7afeac: r0 = Null
    //     0x7afeac: mov             x0, NULL
    // 0x7afeb0: LeaveFrame
    //     0x7afeb0: mov             SP, fp
    //     0x7afeb4: ldp             fp, lr, [SP], #0x10
    // 0x7afeb8: ret
    //     0x7afeb8: ret             
    // 0x7afebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7afebc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7afec0: b               #0x7afd20
    // 0x7afec4: r9 = verCode
    //     0x7afec4: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c130] Field <DevicePinInputScreenState3.verCode>: late (offset: 0x18)
    //     0x7afec8: ldr             x9, [x9, #0x130]
    // 0x7afecc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7afecc: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7afed0, size: 0x74
    // 0x7afed0: EnterFrame
    //     0x7afed0: stp             fp, lr, [SP, #-0x10]!
    //     0x7afed4: mov             fp, SP
    // 0x7afed8: AllocStack(0x8)
    //     0x7afed8: sub             SP, SP, #8
    // 0x7afedc: SetupParameters([dynamic _ /* r0 */])
    //     0x7afedc: ldr             x0, [fp, #0x10]
    //     0x7afee0: ldur            w2, [x0, #0x17]
    //     0x7afee4: add             x2, x2, HEAP, lsl #32
    //     0x7afee8: stur            x2, [fp, #-8]
    // 0x7afeec: CheckStackOverflow
    //     0x7afeec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7afef0: cmp             SP, x16
    //     0x7afef4: b.ls            #0x7aff3c
    // 0x7afef8: LoadField: r0 = r2->field_f
    //     0x7afef8: ldur            w0, [x2, #0xf]
    // 0x7afefc: DecompressPointer r0
    //     0x7afefc: add             x0, x0, HEAP, lsl #32
    // 0x7aff00: LoadField: r1 = r0->field_1b
    //     0x7aff00: ldur            w1, [x0, #0x1b]
    // 0x7aff04: DecompressPointer r1
    //     0x7aff04: add             x1, x1, HEAP, lsl #32
    // 0x7aff08: cmp             w1, NULL
    // 0x7aff0c: b.ne            #0x7aff18
    // 0x7aff10: mov             x1, x2
    // 0x7aff14: b               #0x7aff20
    // 0x7aff18: r0 = cancel()
    //     0x7aff18: bl              #0x412934  ; [dart:isolate] _Timer::cancel
    // 0x7aff1c: ldur            x1, [fp, #-8]
    // 0x7aff20: LoadField: r2 = r1->field_f
    //     0x7aff20: ldur            w2, [x1, #0xf]
    // 0x7aff24: DecompressPointer r2
    //     0x7aff24: add             x2, x2, HEAP, lsl #32
    // 0x7aff28: StoreField: r2->field_1b = rNULL
    //     0x7aff28: stur            NULL, [x2, #0x1b]
    // 0x7aff2c: r0 = Null
    //     0x7aff2c: mov             x0, NULL
    // 0x7aff30: LeaveFrame
    //     0x7aff30: mov             SP, fp
    //     0x7aff34: ldp             fp, lr, [SP], #0x10
    // 0x7aff38: ret
    //     0x7aff38: ret             
    // 0x7aff3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7aff3c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7aff40: b               #0x7afef8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7aff44, size: 0x20
    // 0x7aff44: ldr             x1, [SP]
    // 0x7aff48: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7aff48: ldur            w2, [x1, #0x17]
    // 0x7aff4c: DecompressPointer r2
    //     0x7aff4c: add             x2, x2, HEAP, lsl #32
    // 0x7aff50: LoadField: r1 = r2->field_f
    //     0x7aff50: ldur            w1, [x2, #0xf]
    // 0x7aff54: DecompressPointer r1
    //     0x7aff54: add             x1, x1, HEAP, lsl #32
    // 0x7aff58: StoreField: r1->field_37 = rZR
    //     0x7aff58: stur            xzr, [x1, #0x37]
    // 0x7aff5c: r0 = Null
    //     0x7aff5c: mov             x0, NULL
    // 0x7aff60: ret
    //     0x7aff60: ret             
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x7aff64, size: 0x1d4
    // 0x7aff64: EnterFrame
    //     0x7aff64: stp             fp, lr, [SP, #-0x10]!
    //     0x7aff68: mov             fp, SP
    // 0x7aff6c: AllocStack(0x78)
    //     0x7aff6c: sub             SP, SP, #0x78
    // 0x7aff70: SetupParameters([dynamic _ /* r0 */])
    //     0x7aff70: ldr             x0, [fp, #0x18]
    //     0x7aff74: ldur            w2, [x0, #0x17]
    //     0x7aff78: add             x2, x2, HEAP, lsl #32
    //     0x7aff7c: stur            x2, [fp, #-0x50]
    // 0x7aff80: CheckStackOverflow
    //     0x7aff80: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7aff84: cmp             SP, x16
    //     0x7aff88: b.ls            #0x7b0114
    // 0x7aff8c: ldr             x0, [fp, #0x10]
    // 0x7aff90: cmp             w0, NULL
    // 0x7aff94: b.eq            #0x7b011c
    // 0x7aff98: mov             x1, x0
    // 0x7aff9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7aff9c: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7affa0: r0 = parse()
    //     0x7affa0: bl              #0x400900  ; [dart:core] int::parse
    // 0x7affa4: mov             x1, x0
    // 0x7affa8: ldur            x0, [fp, #-0x50]
    // 0x7affac: LoadField: r2 = r0->field_f
    //     0x7affac: ldur            w2, [x0, #0xf]
    // 0x7affb0: DecompressPointer r2
    //     0x7affb0: add             x2, x2, HEAP, lsl #32
    // 0x7affb4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7affb4: ldur            w3, [x2, #0x17]
    // 0x7affb8: DecompressPointer r3
    //     0x7affb8: add             x3, x3, HEAP, lsl #32
    // 0x7affbc: r16 = Sentinel
    //     0x7affbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7affc0: cmp             w3, w16
    // 0x7affc4: b.eq            #0x7b0120
    // 0x7affc8: r4 = LoadInt32Instr(r3)
    //     0x7affc8: sbfx            x4, x3, #1, #0x1f
    //     0x7affcc: tbz             w3, #0, #0x7affd4
    //     0x7affd0: ldur            x4, [x3, #7]
    // 0x7affd4: cmp             x1, x4
    // 0x7affd8: b.ne            #0x7affe4
    // 0x7affdc: r0 = Null
    //     0x7affdc: mov             x0, NULL
    // 0x7affe0: b               #0x7b0028
    // 0x7affe4: LoadField: r1 = r2->field_2f
    //     0x7affe4: ldur            x1, [x2, #0x2f]
    // 0x7affe8: add             x3, x1, #1
    // 0x7affec: StoreField: r2->field_2f = r3
    //     0x7affec: stur            x3, [x2, #0x2f]
    // 0x7afff0: r3 = LoadStaticField(0x10e8)
    //     0x7afff0: ldr             x3, [THR, #0x68]  ; THR::field_table_values
    //     0x7afff4: ldr             x3, [x3, #0x21d0]
    // 0x7afff8: stur            x3, [fp, #-0x58]
    // 0x7afffc: cmp             w3, NULL
    // 0x7b0000: b.eq            #0x7b012c
    // 0x7b0004: r1 = <Object>
    //     0x7b0004: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7b0008: r2 = 0
    //     0x7b0008: mov             x2, #0
    // 0x7b000c: r0 = _GrowableList()
    //     0x7b000c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7b0010: mov             x3, x0
    // 0x7b0014: r1 = "PIN code is incorrect"
    //     0x7b0014: add             x1, PP, #0x19, lsl #12  ; [pp+0x19840] "PIN code is incorrect"
    //     0x7b0018: ldr             x1, [x1, #0x840]
    // 0x7b001c: r2 = "pinIsIncorrect"
    //     0x7b001c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17950] "pinIsIncorrect"
    //     0x7b0020: ldr             x2, [x2, #0x950]
    // 0x7b0024: r0 = _message()
    //     0x7b0024: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7b0028: mov             x2, x0
    // 0x7b002c: b               #0x7b0064
    // 0x7b0030: sub             SP, fp, #0x78
    // 0x7b0034: ldur            x2, [fp, #-0x50]
    // 0x7b0038: LoadField: r0 = r2->field_f
    //     0x7b0038: ldur            w0, [x2, #0xf]
    // 0x7b003c: DecompressPointer r0
    //     0x7b003c: add             x0, x0, HEAP, lsl #32
    // 0x7b0040: LoadField: r1 = r0->field_2f
    //     0x7b0040: ldur            x1, [x0, #0x2f]
    // 0x7b0044: add             x3, x1, #1
    // 0x7b0048: StoreField: r0->field_2f = r3
    //     0x7b0048: stur            x3, [x0, #0x2f]
    // 0x7b004c: r1 = LoadStaticField(0x10e8)
    //     0x7b004c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7b0050: ldr             x1, [x1, #0x21d0]
    // 0x7b0054: cmp             w1, NULL
    // 0x7b0058: b.eq            #0x7b0130
    // 0x7b005c: r0 = pinIsIncorrect()
    //     0x7b005c: bl              #0x7b0184  ; [package:portable/generated/l10n.dart] S::pinIsIncorrect
    // 0x7b0060: mov             x2, x0
    // 0x7b0064: ldur            x0, [fp, #-0x50]
    // 0x7b0068: stur            x2, [fp, #-0x60]
    // 0x7b006c: LoadField: r1 = r0->field_f
    //     0x7b006c: ldur            w1, [x0, #0xf]
    // 0x7b0070: DecompressPointer r1
    //     0x7b0070: add             x1, x1, HEAP, lsl #32
    // 0x7b0074: LoadField: r3 = r1->field_2f
    //     0x7b0074: ldur            x3, [x1, #0x2f]
    // 0x7b0078: cmp             x3, #3
    // 0x7b007c: b.ne            #0x7b00e0
    // 0x7b0080: LoadField: r3 = r0->field_13
    //     0x7b0080: ldur            w3, [x0, #0x13]
    // 0x7b0084: DecompressPointer r3
    //     0x7b0084: add             x3, x3, HEAP, lsl #32
    // 0x7b0088: stur            x3, [fp, #-0x58]
    // 0x7b008c: r1 = LoadStaticField(0x10e8)
    //     0x7b008c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7b0090: ldr             x1, [x1, #0x21d0]
    // 0x7b0094: cmp             w1, NULL
    // 0x7b0098: b.eq            #0x7b0134
    // 0x7b009c: r0 = youHaveEnteredIncorrectlyMoreThan3times()
    //     0x7b009c: bl              #0x7b0138  ; [package:portable/generated/l10n.dart] S::youHaveEnteredIncorrectlyMoreThan3times
    // 0x7b00a0: r16 = 20000
    //     0x7b00a0: mov             x16, #0x4e20
    // 0x7b00a4: str             x16, [SP]
    // 0x7b00a8: ldur            x1, [fp, #-0x58]
    // 0x7b00ac: mov             x2, x0
    // 0x7b00b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7b00b0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7b00b4: r0 = showSnackBar()
    //     0x7b00b4: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x7b00b8: ldur            x0, [fp, #-0x50]
    // 0x7b00bc: LoadField: r1 = r0->field_13
    //     0x7b00bc: ldur            w1, [x0, #0x13]
    // 0x7b00c0: DecompressPointer r1
    //     0x7b00c0: add             x1, x1, HEAP, lsl #32
    // 0x7b00c4: r16 = <String>
    //     0x7b00c4: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7b00c8: stp             x1, x16, [SP, #8]
    // 0x7b00cc: r16 = "Cancel"
    //     0x7b00cc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c38] "Cancel"
    //     0x7b00d0: ldr             x16, [x16, #0xc38]
    // 0x7b00d4: str             x16, [SP]
    // 0x7b00d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7b00d8: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7b00dc: r0 = pop()
    //     0x7b00dc: bl              #0x4a8230  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x7b00e0: ldur            x0, [fp, #-0x60]
    // 0x7b00e4: cmp             w0, NULL
    // 0x7b00e8: b.eq            #0x7b0104
    // 0x7b00ec: ldur            x1, [fp, #-0x50]
    // 0x7b00f0: LoadField: r2 = r1->field_f
    //     0x7b00f0: ldur            w2, [x1, #0xf]
    // 0x7b00f4: DecompressPointer r2
    //     0x7b00f4: add             x2, x2, HEAP, lsl #32
    // 0x7b00f8: LoadField: r1 = r2->field_3f
    //     0x7b00f8: ldur            w1, [x2, #0x3f]
    // 0x7b00fc: DecompressPointer r1
    //     0x7b00fc: add             x1, x1, HEAP, lsl #32
    // 0x7b0100: r0 = clear()
    //     0x7b0100: bl              #0x71cb50  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x7b0104: ldur            x0, [fp, #-0x60]
    // 0x7b0108: LeaveFrame
    //     0x7b0108: mov             SP, fp
    //     0x7b010c: ldp             fp, lr, [SP], #0x10
    // 0x7b0110: ret
    //     0x7b0110: ret             
    // 0x7b0114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b0114: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b0118: b               #0x7aff8c
    // 0x7b011c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b011c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b0120: r9 = verCode
    //     0x7b0120: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c130] Field <DevicePinInputScreenState3.verCode>: late (offset: 0x18)
    //     0x7b0124: ldr             x9, [x9, #0x130]
    // 0x7b0128: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b0128: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b012c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b012c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b0130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b0130: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b0134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b0134: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, String) async {
    // ** addr: 0x7b01d0, size: 0x6e8
    // 0x7b01d0: EnterFrame
    //     0x7b01d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7b01d4: mov             fp, SP
    // 0x7b01d8: AllocStack(0xa8)
    //     0x7b01d8: sub             SP, SP, #0xa8
    // 0x7b01dc: SetupParameters(DevicePinInputScreenState3 this /* r1 */, dynamic _ /* r2, fp-0x80 */)
    //     0x7b01dc: stur            NULL, [fp, #-8]
    //     0x7b01e0: mov             x0, #0
    //     0x7b01e4: add             x1, fp, w0, sxtw #2
    //     0x7b01e8: ldr             x1, [x1, #0x18]
    //     0x7b01ec: add             x2, fp, w0, sxtw #2
    //     0x7b01f0: ldr             x2, [x2, #0x10]
    //     0x7b01f4: stur            x2, [fp, #-0x80]
    //     0x7b01f8: ldur            w3, [x1, #0x17]
    //     0x7b01fc: add             x3, x3, HEAP, lsl #32
    //     0x7b0200: stur            x3, [fp, #-0x78]
    // 0x7b0204: CheckStackOverflow
    //     0x7b0204: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7b0208: cmp             SP, x16
    //     0x7b020c: b.ls            #0x7b087c
    // 0x7b0210: InitAsync() -> Future<void?>
    //     0x7b0210: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x7b0214: bl              #0x4135e4  ; InitAsyncStub
    // 0x7b0218: ldur            x0, [fp, #-0x78]
    // 0x7b021c: ldur            x1, [fp, #-0x80]
    // 0x7b0220: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7b0220: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7b0224: r0 = parse()
    //     0x7b0224: bl              #0x400900  ; [dart:core] int::parse
    // 0x7b0228: mov             x1, x0
    // 0x7b022c: ldur            x0, [fp, #-0x78]
    // 0x7b0230: LoadField: r2 = r0->field_f
    //     0x7b0230: ldur            w2, [x0, #0xf]
    // 0x7b0234: DecompressPointer r2
    //     0x7b0234: add             x2, x2, HEAP, lsl #32
    // 0x7b0238: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7b0238: ldur            w3, [x2, #0x17]
    // 0x7b023c: DecompressPointer r3
    //     0x7b023c: add             x3, x3, HEAP, lsl #32
    // 0x7b0240: r16 = Sentinel
    //     0x7b0240: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b0244: cmp             w3, w16
    // 0x7b0248: b.eq            #0x7b0884
    // 0x7b024c: r2 = LoadInt32Instr(r3)
    //     0x7b024c: sbfx            x2, x3, #1, #0x1f
    //     0x7b0250: tbz             w3, #0, #0x7b0258
    //     0x7b0254: ldur            x2, [x3, #7]
    // 0x7b0258: cmp             x1, x2
    // 0x7b025c: b.ne            #0x7b0874
    // 0x7b0260: r0 = show()
    //     0x7b0260: bl              #0x6af774  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::show
    // 0x7b0264: ldur            x0, [fp, #-0x78]
    // 0x7b0268: LoadField: r1 = r0->field_f
    //     0x7b0268: ldur            w1, [x0, #0xf]
    // 0x7b026c: DecompressPointer r1
    //     0x7b026c: add             x1, x1, HEAP, lsl #32
    // 0x7b0270: LoadField: r2 = r1->field_b
    //     0x7b0270: ldur            w2, [x1, #0xb]
    // 0x7b0274: DecompressPointer r2
    //     0x7b0274: add             x2, x2, HEAP, lsl #32
    // 0x7b0278: cmp             w2, NULL
    // 0x7b027c: b.eq            #0x7b0890
    // 0x7b0280: LoadField: r1 = r2->field_f
    //     0x7b0280: ldur            w1, [x2, #0xf]
    // 0x7b0284: DecompressPointer r1
    //     0x7b0284: add             x1, x1, HEAP, lsl #32
    // 0x7b0288: r0 = bindDevice()
    //     0x7b0288: bl              #0x7b08b8  ; [package:portable/src/http/api.dart] ::bindDevice
    // 0x7b028c: mov             x1, x0
    // 0x7b0290: stur            x1, [fp, #-0x80]
    // 0x7b0294: r0 = Await()
    //     0x7b0294: bl              #0x4133a4  ; AwaitStub
    // 0x7b0298: stur            x0, [fp, #-0x80]
    // 0x7b029c: LoadField: r2 = r0->field_27
    //     0x7b029c: ldur            w2, [x0, #0x27]
    // 0x7b02a0: DecompressPointer r2
    //     0x7b02a0: add             x2, x2, HEAP, lsl #32
    // 0x7b02a4: r1 = Instance_Utf8Codec
    //     0x7b02a4: ldr             x1, [PP, #0x740]  ; [pp+0x740] Obj!Utf8Codec@a59fd1
    // 0x7b02a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7b02a8: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7b02ac: r0 = decode()
    //     0x7b02ac: bl              #0x907030  ; [dart:convert] Utf8Codec::decode
    // 0x7b02b0: mov             x2, x0
    // 0x7b02b4: r1 = Instance_JsonCodec
    //     0x7b02b4: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] Obj!JsonCodec@a59fa1
    // 0x7b02b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7b02b8: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7b02bc: r0 = decode()
    //     0x7b02bc: bl              #0x907130  ; [dart:convert] JsonCodec::decode
    // 0x7b02c0: mov             x3, x0
    // 0x7b02c4: r2 = Null
    //     0x7b02c4: mov             x2, NULL
    // 0x7b02c8: r1 = Null
    //     0x7b02c8: mov             x1, NULL
    // 0x7b02cc: stur            x3, [fp, #-0x88]
    // 0x7b02d0: r8 = Map<String, dynamic>
    //     0x7b02d0: ldr             x8, [PP, #0x6f98]  ; [pp+0x6f98] Type: Map<String, dynamic>
    // 0x7b02d4: r3 = Null
    //     0x7b02d4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c140] Null
    //     0x7b02d8: ldr             x3, [x3, #0x140]
    // 0x7b02dc: r0 = Map<String, dynamic>()
    //     0x7b02dc: bl              #0x423594  ; IsType_Map<String, dynamic>_Stub
    // 0x7b02e0: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x7b02e0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7b02e4: ldr             x0, [x0, #0xca8]
    //     0x7b02e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x7b02ec: cmp             w0, w16
    //     0x7b02f0: b.ne            #0x7b02fc
    //     0x7b02f4: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x7b02f8: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x7b02fc: ldur            x1, [fp, #-0x88]
    // 0x7b0300: r0 = mapToString()
    //     0x7b0300: bl              #0x6a737c  ; [dart:collection] MapBase::mapToString
    // 0x7b0304: mov             x2, x0
    // 0x7b0308: r0 = Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static.
    //     0x7b0308: ldr             x0, [PP, #0x3070]  ; [pp+0x3070] Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static. (0x7f51ea130048)
    // 0x7b030c: stur            x2, [fp, #-0x98]
    // 0x7b0310: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x7b0310: ldur            w3, [x0, #0x17]
    // 0x7b0314: DecompressPointer r3
    //     0x7b0314: add             x3, x3, HEAP, lsl #32
    // 0x7b0318: stur            x3, [fp, #-0x90]
    // 0x7b031c: str             NULL, [SP]
    // 0x7b0320: mov             x1, x2
    // 0x7b0324: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x7b0324: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x7b0328: r0 = debugPrintThrottled()
    //     0x7b0328: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x7b032c: ldur            x0, [fp, #-0x80]
    // 0x7b0330: LoadField: r1 = r0->field_b
    //     0x7b0330: ldur            x1, [x0, #0xb]
    // 0x7b0334: cmp             x1, #0xc8
    // 0x7b0338: b.ne            #0x7b034c
    // 0x7b033c: ldur            x1, [fp, #-0x88]
    // 0x7b0340: r2 = "code"
    //     0x7b0340: ldr             x2, [PP, #0x7998]  ; [pp+0x7998] "code"
    // 0x7b0344: r0 = containsKey()
    //     0x7b0344: bl              #0x96d58c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x7b0348: tbz             w0, #4, #0x7b03b8
    // 0x7b034c: ldur            x0, [fp, #-0x78]
    // 0x7b0350: LoadField: r3 = r0->field_13
    //     0x7b0350: ldur            w3, [x0, #0x13]
    // 0x7b0354: DecompressPointer r3
    //     0x7b0354: add             x3, x3, HEAP, lsl #32
    // 0x7b0358: stur            x3, [fp, #-0x90]
    // 0x7b035c: r4 = LoadStaticField(0x10e8)
    //     0x7b035c: ldr             x4, [THR, #0x68]  ; THR::field_table_values
    //     0x7b0360: ldr             x4, [x4, #0x21d0]
    // 0x7b0364: stur            x4, [fp, #-0x80]
    // 0x7b0368: cmp             w4, NULL
    // 0x7b036c: b.eq            #0x7b0894
    // 0x7b0370: r1 = <Object>
    //     0x7b0370: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7b0374: r2 = 0
    //     0x7b0374: mov             x2, #0
    // 0x7b0378: r0 = _GrowableList()
    //     0x7b0378: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7b037c: mov             x3, x0
    // 0x7b0380: r1 = "Sorry, system is busy now."
    //     0x7b0380: add             x1, PP, #0x15, lsl #12  ; [pp+0x150e8] "Sorry, system is busy now."
    //     0x7b0384: ldr             x1, [x1, #0xe8]
    // 0x7b0388: r2 = "sorrySystemIsBusy"
    //     0x7b0388: add             x2, PP, #0x15, lsl #12  ; [pp+0x150f0] "sorrySystemIsBusy"
    //     0x7b038c: ldr             x2, [x2, #0xf0]
    // 0x7b0390: r0 = _message()
    //     0x7b0390: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7b0394: ldur            x1, [fp, #-0x90]
    // 0x7b0398: mov             x2, x0
    // 0x7b039c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7b039c: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7b03a0: r0 = showSnackBar()
    //     0x7b03a0: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x7b03a4: r4 = const [0, 0, 0, 0, null]
    //     0x7b03a4: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f8] List(5) [0, 0, 0, 0, Null]
    //     0x7b03a8: ldr             x4, [x4, #0xf8]
    // 0x7b03ac: r0 = dismiss()
    //     0x7b03ac: bl              #0x4ab920  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::dismiss
    // 0x7b03b0: r0 = Null
    //     0x7b03b0: mov             x0, NULL
    // 0x7b03b4: r0 = ReturnAsyncNotFuture()
    //     0x7b03b4: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7b03b8: ldur            x0, [fp, #-0x88]
    // 0x7b03bc: mov             x1, x0
    // 0x7b03c0: r2 = "code"
    //     0x7b03c0: ldr             x2, [PP, #0x7998]  ; [pp+0x7998] "code"
    // 0x7b03c4: r0 = _getValueOrData()
    //     0x7b03c4: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7b03c8: ldur            x1, [fp, #-0x88]
    // 0x7b03cc: LoadField: r2 = r1->field_f
    //     0x7b03cc: ldur            w2, [x1, #0xf]
    // 0x7b03d0: DecompressPointer r2
    //     0x7b03d0: add             x2, x2, HEAP, lsl #32
    // 0x7b03d4: cmp             w2, w0
    // 0x7b03d8: b.ne            #0x7b03e0
    // 0x7b03dc: r0 = Null
    //     0x7b03dc: mov             x0, NULL
    // 0x7b03e0: r2 = 60
    //     0x7b03e0: mov             x2, #0x3c
    // 0x7b03e4: branchIfSmi(r0, 0x7b03f0)
    //     0x7b03e4: tbz             w0, #0, #0x7b03f0
    // 0x7b03e8: r2 = LoadClassIdInstr(r0)
    //     0x7b03e8: ldur            x2, [x0, #-1]
    //     0x7b03ec: ubfx            x2, x2, #0xc, #0x14
    // 0x7b03f0: r16 = 400
    //     0x7b03f0: mov             x16, #0x190
    // 0x7b03f4: stp             x16, x0, [SP]
    // 0x7b03f8: mov             x0, x2
    // 0x7b03fc: mov             lr, x0
    // 0x7b0400: ldr             lr, [x21, lr, lsl #3]
    // 0x7b0404: blr             lr
    // 0x7b0408: tbz             w0, #4, #0x7b0638
    // 0x7b040c: ldur            x1, [fp, #-0x88]
    // 0x7b0410: r2 = "msg"
    //     0x7b0410: add             x2, PP, #0x15, lsl #12  ; [pp+0x15100] "msg"
    //     0x7b0414: ldr             x2, [x2, #0x100]
    // 0x7b0418: r0 = containsKey()
    //     0x7b0418: bl              #0x96d58c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x7b041c: tbnz            w0, #4, #0x7b05cc
    // 0x7b0420: ldur            x0, [fp, #-0x88]
    // 0x7b0424: mov             x1, x0
    // 0x7b0428: r2 = "code"
    //     0x7b0428: ldr             x2, [PP, #0x7998]  ; [pp+0x7998] "code"
    // 0x7b042c: r0 = _getValueOrData()
    //     0x7b042c: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7b0430: ldur            x1, [fp, #-0x88]
    // 0x7b0434: LoadField: r2 = r1->field_f
    //     0x7b0434: ldur            w2, [x1, #0xf]
    // 0x7b0438: DecompressPointer r2
    //     0x7b0438: add             x2, x2, HEAP, lsl #32
    // 0x7b043c: cmp             w2, w0
    // 0x7b0440: b.ne            #0x7b0448
    // 0x7b0444: r0 = Null
    //     0x7b0444: mov             x0, NULL
    // 0x7b0448: r2 = 60
    //     0x7b0448: mov             x2, #0x3c
    // 0x7b044c: branchIfSmi(r0, 0x7b0458)
    //     0x7b044c: tbz             w0, #0, #0x7b0458
    // 0x7b0450: r2 = LoadClassIdInstr(r0)
    //     0x7b0450: ldur            x2, [x0, #-1]
    //     0x7b0454: ubfx            x2, x2, #0xc, #0x14
    // 0x7b0458: r16 = 802
    //     0x7b0458: mov             x16, #0x322
    // 0x7b045c: stp             x16, x0, [SP]
    // 0x7b0460: mov             x0, x2
    // 0x7b0464: mov             lr, x0
    // 0x7b0468: ldr             lr, [x21, lr, lsl #3]
    // 0x7b046c: blr             lr
    // 0x7b0470: tbnz            w0, #4, #0x7b0530
    // 0x7b0474: ldur            x0, [fp, #-0x78]
    // 0x7b0478: r4 = true
    //     0x7b0478: add             x4, NULL, #0x20  ; true
    // 0x7b047c: r3 = false
    //     0x7b047c: add             x3, NULL, #0x30  ; false
    // 0x7b0480: LoadField: r1 = r0->field_f
    //     0x7b0480: ldur            w1, [x0, #0xf]
    // 0x7b0484: DecompressPointer r1
    //     0x7b0484: add             x1, x1, HEAP, lsl #32
    // 0x7b0488: LoadField: r2 = r1->field_b
    //     0x7b0488: ldur            w2, [x1, #0xb]
    // 0x7b048c: DecompressPointer r2
    //     0x7b048c: add             x2, x2, HEAP, lsl #32
    // 0x7b0490: cmp             w2, NULL
    // 0x7b0494: b.eq            #0x7b0898
    // 0x7b0498: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x7b0498: ldur            w1, [x2, #0x17]
    // 0x7b049c: DecompressPointer r1
    //     0x7b049c: add             x1, x1, HEAP, lsl #32
    // 0x7b04a0: StoreField: r1->field_3b = r3
    //     0x7b04a0: stur            w3, [x1, #0x3b]
    // 0x7b04a4: StoreField: r1->field_37 = r4
    //     0x7b04a4: stur            w4, [x1, #0x37]
    // 0x7b04a8: mov             x2, x4
    // 0x7b04ac: r0 = changeCallList()
    //     0x7b04ac: bl              #0x6a7344  ; [package:portable/src/listeners/pp02_detail.dart] Pp02Detail::changeCallList
    // 0x7b04b0: ldur            x0, [fp, #-0x78]
    // 0x7b04b4: LoadField: r1 = r0->field_f
    //     0x7b04b4: ldur            w1, [x0, #0xf]
    // 0x7b04b8: DecompressPointer r1
    //     0x7b04b8: add             x1, x1, HEAP, lsl #32
    // 0x7b04bc: r2 = false
    //     0x7b04bc: add             x2, NULL, #0x30  ; false
    // 0x7b04c0: StoreField: r1->field_2b = r2
    //     0x7b04c0: stur            w2, [x1, #0x2b]
    // 0x7b04c4: r0 = PortableAuth()
    //     0x7b04c4: bl              #0x6a7338  ; AllocatePortableAuthStub -> PortableAuth (size=0x28)
    // 0x7b04c8: mov             x1, x0
    // 0x7b04cc: r0 = false
    //     0x7b04cc: add             x0, NULL, #0x30  ; false
    // 0x7b04d0: stur            x1, [fp, #-0x80]
    // 0x7b04d4: StoreField: r1->field_23 = r0
    //     0x7b04d4: stur            w0, [x1, #0x23]
    // 0x7b04d8: StoreField: r1->field_7 = rZR
    //     0x7b04d8: stur            xzr, [x1, #7]
    // 0x7b04dc: StoreField: r1->field_13 = rZR
    //     0x7b04dc: stur            xzr, [x1, #0x13]
    // 0x7b04e0: StoreField: r1->field_1b = rZR
    //     0x7b04e0: stur            xzr, [x1, #0x1b]
    // 0x7b04e4: r0 = InitLateStaticField(0x634) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x7b04e4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7b04e8: ldr             x0, [x0, #0xc68]
    //     0x7b04ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x7b04f0: cmp             w0, w16
    //     0x7b04f4: b.ne            #0x7b0500
    //     0x7b04f8: ldr             x2, [PP, #0x2298]  ; [pp+0x2298] Field <ChangeNotifier._emptyListeners@52329750>: static late final (offset: 0x634)
    //     0x7b04fc: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x7b0500: mov             x1, x0
    // 0x7b0504: ldur            x0, [fp, #-0x80]
    // 0x7b0508: StoreField: r0->field_f = r1
    //     0x7b0508: stur            w1, [x0, #0xf]
    // 0x7b050c: mov             x1, x0
    // 0x7b0510: r0 = signOut()
    //     0x7b0510: bl              #0x6a7100  ; [package:portable/src/auth.dart] PortableAuth::signOut
    // 0x7b0514: ldur            x0, [fp, #-0x78]
    // 0x7b0518: LoadField: r1 = r0->field_13
    //     0x7b0518: ldur            w1, [x0, #0x13]
    // 0x7b051c: DecompressPointer r1
    //     0x7b051c: add             x1, x1, HEAP, lsl #32
    // 0x7b0520: r2 = "/signin"
    //     0x7b0520: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9a0] "/signin"
    //     0x7b0524: ldr             x2, [x2, #0x9a0]
    // 0x7b0528: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7b0528: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7b052c: r0 = GoRouterHelper.go()
    //     0x7b052c: bl              #0x5db4f8  ; [package:go_router/src/misc/extensions.dart] ::GoRouterHelper.go
    // 0x7b0530: ldur            x0, [fp, #-0x78]
    // 0x7b0534: ldur            x3, [fp, #-0x88]
    // 0x7b0538: LoadField: r4 = r0->field_13
    //     0x7b0538: ldur            w4, [x0, #0x13]
    // 0x7b053c: DecompressPointer r4
    //     0x7b053c: add             x4, x4, HEAP, lsl #32
    // 0x7b0540: mov             x1, x3
    // 0x7b0544: stur            x4, [fp, #-0x80]
    // 0x7b0548: r2 = "msg"
    //     0x7b0548: add             x2, PP, #0x15, lsl #12  ; [pp+0x15100] "msg"
    //     0x7b054c: ldr             x2, [x2, #0x100]
    // 0x7b0550: r0 = _getValueOrData()
    //     0x7b0550: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7b0554: ldur            x3, [fp, #-0x88]
    // 0x7b0558: LoadField: r1 = r3->field_f
    //     0x7b0558: ldur            w1, [x3, #0xf]
    // 0x7b055c: DecompressPointer r1
    //     0x7b055c: add             x1, x1, HEAP, lsl #32
    // 0x7b0560: cmp             w1, w0
    // 0x7b0564: b.ne            #0x7b0570
    // 0x7b0568: r4 = Null
    //     0x7b0568: mov             x4, NULL
    // 0x7b056c: b               #0x7b0574
    // 0x7b0570: mov             x4, x0
    // 0x7b0574: mov             x0, x4
    // 0x7b0578: stur            x4, [fp, #-0x90]
    // 0x7b057c: r2 = Null
    //     0x7b057c: mov             x2, NULL
    // 0x7b0580: r1 = Null
    //     0x7b0580: mov             x1, NULL
    // 0x7b0584: r4 = 60
    //     0x7b0584: mov             x4, #0x3c
    // 0x7b0588: branchIfSmi(r0, 0x7b0594)
    //     0x7b0588: tbz             w0, #0, #0x7b0594
    // 0x7b058c: r4 = LoadClassIdInstr(r0)
    //     0x7b058c: ldur            x4, [x0, #-1]
    //     0x7b0590: ubfx            x4, x4, #0xc, #0x14
    // 0x7b0594: sub             x4, x4, #0x5e
    // 0x7b0598: cmp             x4, #1
    // 0x7b059c: b.ls            #0x7b05b0
    // 0x7b05a0: r8 = String
    //     0x7b05a0: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x7b05a4: r3 = Null
    //     0x7b05a4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c150] Null
    //     0x7b05a8: ldr             x3, [x3, #0x150]
    // 0x7b05ac: r0 = String()
    //     0x7b05ac: bl              #0x9f304c  ; IsType_String_Stub
    // 0x7b05b0: r16 = 20000
    //     0x7b05b0: mov             x16, #0x4e20
    // 0x7b05b4: str             x16, [SP]
    // 0x7b05b8: ldur            x1, [fp, #-0x80]
    // 0x7b05bc: ldur            x2, [fp, #-0x90]
    // 0x7b05c0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7b05c0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7b05c4: r0 = showSnackBar()
    //     0x7b05c4: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x7b05c8: b               #0x7b0624
    // 0x7b05cc: ldur            x0, [fp, #-0x78]
    // 0x7b05d0: LoadField: r3 = r0->field_13
    //     0x7b05d0: ldur            w3, [x0, #0x13]
    // 0x7b05d4: DecompressPointer r3
    //     0x7b05d4: add             x3, x3, HEAP, lsl #32
    // 0x7b05d8: stur            x3, [fp, #-0x88]
    // 0x7b05dc: r4 = LoadStaticField(0x10e8)
    //     0x7b05dc: ldr             x4, [THR, #0x68]  ; THR::field_table_values
    //     0x7b05e0: ldr             x4, [x4, #0x21d0]
    // 0x7b05e4: stur            x4, [fp, #-0x80]
    // 0x7b05e8: cmp             w4, NULL
    // 0x7b05ec: b.eq            #0x7b089c
    // 0x7b05f0: r1 = <Object>
    //     0x7b05f0: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7b05f4: r2 = 0
    //     0x7b05f4: mov             x2, #0
    // 0x7b05f8: r0 = _GrowableList()
    //     0x7b05f8: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7b05fc: mov             x3, x0
    // 0x7b0600: r1 = "Sorry, system is busy now."
    //     0x7b0600: add             x1, PP, #0x15, lsl #12  ; [pp+0x150e8] "Sorry, system is busy now."
    //     0x7b0604: ldr             x1, [x1, #0xe8]
    // 0x7b0608: r2 = "sorrySystemIsBusy"
    //     0x7b0608: add             x2, PP, #0x15, lsl #12  ; [pp+0x150f0] "sorrySystemIsBusy"
    //     0x7b060c: ldr             x2, [x2, #0xf0]
    // 0x7b0610: r0 = _message()
    //     0x7b0610: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7b0614: ldur            x1, [fp, #-0x88]
    // 0x7b0618: mov             x2, x0
    // 0x7b061c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7b061c: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7b0620: r0 = showSnackBar()
    //     0x7b0620: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x7b0624: r4 = const [0, 0, 0, 0, null]
    //     0x7b0624: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f8] List(5) [0, 0, 0, 0, Null]
    //     0x7b0628: ldr             x4, [x4, #0xf8]
    // 0x7b062c: r0 = dismiss()
    //     0x7b062c: bl              #0x4ab920  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::dismiss
    // 0x7b0630: r0 = Null
    //     0x7b0630: mov             x0, NULL
    // 0x7b0634: r0 = ReturnAsyncNotFuture()
    //     0x7b0634: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7b0638: ldur            x3, [fp, #-0x78]
    // 0x7b063c: r4 = true
    //     0x7b063c: add             x4, NULL, #0x20  ; true
    // 0x7b0640: r0 = false
    //     0x7b0640: add             x0, NULL, #0x30  ; false
    // 0x7b0644: LoadField: r5 = r3->field_f
    //     0x7b0644: ldur            w5, [x3, #0xf]
    // 0x7b0648: DecompressPointer r5
    //     0x7b0648: add             x5, x5, HEAP, lsl #32
    // 0x7b064c: stur            x5, [fp, #-0x80]
    // 0x7b0650: r1 = Null
    //     0x7b0650: mov             x1, NULL
    // 0x7b0654: r2 = 4
    //     0x7b0654: mov             x2, #4
    // 0x7b0658: r0 = AllocateArray()
    //     0x7b0658: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b065c: stur            x0, [fp, #-0x88]
    // 0x7b0660: r16 = "0720170001"
    //     0x7b0660: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c110] "0720170001"
    //     0x7b0664: ldr             x16, [x16, #0x110]
    // 0x7b0668: StoreField: r0->field_f = r16
    //     0x7b0668: stur            w16, [x0, #0xf]
    // 0x7b066c: r1 = Null
    //     0x7b066c: mov             x1, NULL
    // 0x7b0670: r2 = 4
    //     0x7b0670: mov             x2, #4
    // 0x7b0674: r0 = AllocateArray()
    //     0x7b0674: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b0678: mov             x3, x0
    // 0x7b067c: ldur            x0, [fp, #-0x80]
    // 0x7b0680: stur            x3, [fp, #-0x90]
    // 0x7b0684: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7b0684: ldur            w1, [x0, #0x17]
    // 0x7b0688: DecompressPointer r1
    //     0x7b0688: add             x1, x1, HEAP, lsl #32
    // 0x7b068c: r16 = Sentinel
    //     0x7b068c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7b0690: cmp             w1, w16
    // 0x7b0694: b.eq            #0x7b08a0
    // 0x7b0698: r2 = 2
    //     0x7b0698: mov             x2, #2
    // 0x7b069c: r0 = toRadixString()
    //     0x7b069c: bl              #0x418690  ; [dart:core] _IntegerImplementation::toRadixString
    // 0x7b06a0: mov             x1, x0
    // 0x7b06a4: r2 = 8
    //     0x7b06a4: mov             x2, #8
    // 0x7b06a8: r0 = addZero()
    //     0x7b06a8: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x7b06ac: ldur            x1, [fp, #-0x90]
    // 0x7b06b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x7b06b0: add             x25, x1, #0xf
    //     0x7b06b4: str             w0, [x25]
    //     0x7b06b8: tbz             w0, #0, #0x7b06d4
    //     0x7b06bc: ldurb           w16, [x1, #-1]
    //     0x7b06c0: ldurb           w17, [x0, #-1]
    //     0x7b06c4: and             x16, x17, x16, lsr #2
    //     0x7b06c8: tst             x16, HEAP, lsr #32
    //     0x7b06cc: b.eq            #0x7b06d4
    //     0x7b06d0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7b06d4: ldur            x0, [fp, #-0x90]
    // 0x7b06d8: r16 = "00000010"
    //     0x7b06d8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c160] "00000010"
    //     0x7b06dc: ldr             x16, [x16, #0x160]
    // 0x7b06e0: StoreField: r0->field_13 = r16
    //     0x7b06e0: stur            w16, [x0, #0x13]
    // 0x7b06e4: str             x0, [SP]
    // 0x7b06e8: r0 = _interpolate()
    //     0x7b06e8: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7b06ec: ldur            x1, [fp, #-0x88]
    // 0x7b06f0: ArrayStore: r1[1] = r0  ; List_4
    //     0x7b06f0: add             x25, x1, #0x13
    //     0x7b06f4: str             w0, [x25]
    //     0x7b06f8: tbz             w0, #0, #0x7b0714
    //     0x7b06fc: ldurb           w16, [x1, #-1]
    //     0x7b0700: ldurb           w17, [x0, #-1]
    //     0x7b0704: and             x16, x17, x16, lsr #2
    //     0x7b0708: tst             x16, HEAP, lsr #32
    //     0x7b070c: b.eq            #0x7b0714
    //     0x7b0710: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7b0714: r16 = <String, String>
    //     0x7b0714: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7b0718: ldur            lr, [fp, #-0x88]
    // 0x7b071c: stp             lr, x16, [SP]
    // 0x7b0720: r0 = Map._fromLiteral()
    //     0x7b0720: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7b0724: ldur            x1, [fp, #-0x80]
    // 0x7b0728: mov             x2, x0
    // 0x7b072c: r0 = writeCharacteristicWithResponse()
    //     0x7b072c: bl              #0x6d2cf0  ; [package:portable/src/screens/device_pin_input.dart] DevicePinInputScreenState3::writeCharacteristicWithResponse
    // 0x7b0730: mov             x1, x0
    // 0x7b0734: stur            x1, [fp, #-0x80]
    // 0x7b0738: r0 = Await()
    //     0x7b0738: bl              #0x4133a4  ; AwaitStub
    // 0x7b073c: ldur            x0, [fp, #-0x78]
    // 0x7b0740: LoadField: r1 = r0->field_f
    //     0x7b0740: ldur            w1, [x0, #0xf]
    // 0x7b0744: DecompressPointer r1
    //     0x7b0744: add             x1, x1, HEAP, lsl #32
    // 0x7b0748: LoadField: r2 = r1->field_b
    //     0x7b0748: ldur            w2, [x1, #0xb]
    // 0x7b074c: DecompressPointer r2
    //     0x7b074c: add             x2, x2, HEAP, lsl #32
    // 0x7b0750: cmp             w2, NULL
    // 0x7b0754: b.eq            #0x7b08ac
    // 0x7b0758: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x7b0758: ldur            w1, [x2, #0x17]
    // 0x7b075c: DecompressPointer r1
    //     0x7b075c: add             x1, x1, HEAP, lsl #32
    // 0x7b0760: r3 = false
    //     0x7b0760: add             x3, NULL, #0x30  ; false
    // 0x7b0764: StoreField: r1->field_3b = r3
    //     0x7b0764: stur            w3, [x1, #0x3b]
    // 0x7b0768: r2 = true
    //     0x7b0768: add             x2, NULL, #0x20  ; true
    // 0x7b076c: r0 = changeCallList()
    //     0x7b076c: bl              #0x6a7344  ; [package:portable/src/listeners/pp02_detail.dart] Pp02Detail::changeCallList
    // 0x7b0770: r4 = const [0, 0, 0, 0, null]
    //     0x7b0770: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f8] List(5) [0, 0, 0, 0, Null]
    //     0x7b0774: ldr             x4, [x4, #0xf8]
    // 0x7b0778: r0 = dismiss()
    //     0x7b0778: bl              #0x4ab920  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::dismiss
    // 0x7b077c: ldur            x0, [fp, #-0x78]
    // 0x7b0780: LoadField: r3 = r0->field_f
    //     0x7b0780: ldur            w3, [x0, #0xf]
    // 0x7b0784: DecompressPointer r3
    //     0x7b0784: add             x3, x3, HEAP, lsl #32
    // 0x7b0788: stur            x3, [fp, #-0x88]
    // 0x7b078c: r1 = false
    //     0x7b078c: add             x1, NULL, #0x30  ; false
    // 0x7b0790: StoreField: r3->field_2b = r1
    //     0x7b0790: stur            w1, [x3, #0x2b]
    // 0x7b0794: LoadField: r4 = r0->field_13
    //     0x7b0794: ldur            w4, [x0, #0x13]
    // 0x7b0798: DecompressPointer r4
    //     0x7b0798: add             x4, x4, HEAP, lsl #32
    // 0x7b079c: stur            x4, [fp, #-0x80]
    // 0x7b07a0: r1 = Null
    //     0x7b07a0: mov             x1, NULL
    // 0x7b07a4: r2 = 18
    //     0x7b07a4: mov             x2, #0x12
    // 0x7b07a8: r0 = AllocateArray()
    //     0x7b07a8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b07ac: r16 = "/devices/details/"
    //     0x7b07ac: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c168] "/devices/details/"
    //     0x7b07b0: ldr             x16, [x16, #0x168]
    // 0x7b07b4: StoreField: r0->field_f = r16
    //     0x7b07b4: stur            w16, [x0, #0xf]
    // 0x7b07b8: ldur            x1, [fp, #-0x88]
    // 0x7b07bc: LoadField: r2 = r1->field_b
    //     0x7b07bc: ldur            w2, [x1, #0xb]
    // 0x7b07c0: DecompressPointer r2
    //     0x7b07c0: add             x2, x2, HEAP, lsl #32
    // 0x7b07c4: cmp             w2, NULL
    // 0x7b07c8: b.eq            #0x7b08b0
    // 0x7b07cc: LoadField: r1 = r2->field_f
    //     0x7b07cc: ldur            w1, [x2, #0xf]
    // 0x7b07d0: DecompressPointer r1
    //     0x7b07d0: add             x1, x1, HEAP, lsl #32
    // 0x7b07d4: StoreField: r0->field_13 = r1
    //     0x7b07d4: stur            w1, [x0, #0x13]
    // 0x7b07d8: r16 = "/"
    //     0x7b07d8: ldr             x16, [PP, #0xee0]  ; [pp+0xee0] "/"
    // 0x7b07dc: ArrayStore: r0[0] = r16  ; List_4
    //     0x7b07dc: stur            w16, [x0, #0x17]
    // 0x7b07e0: LoadField: r1 = r2->field_b
    //     0x7b07e0: ldur            w1, [x2, #0xb]
    // 0x7b07e4: DecompressPointer r1
    //     0x7b07e4: add             x1, x1, HEAP, lsl #32
    // 0x7b07e8: StoreField: r0->field_1b = r1
    //     0x7b07e8: stur            w1, [x0, #0x1b]
    // 0x7b07ec: r16 = "/"
    //     0x7b07ec: ldr             x16, [PP, #0xee0]  ; [pp+0xee0] "/"
    // 0x7b07f0: StoreField: r0->field_1f = r16
    //     0x7b07f0: stur            w16, [x0, #0x1f]
    // 0x7b07f4: LoadField: r1 = r2->field_13
    //     0x7b07f4: ldur            w1, [x2, #0x13]
    // 0x7b07f8: DecompressPointer r1
    //     0x7b07f8: add             x1, x1, HEAP, lsl #32
    // 0x7b07fc: StoreField: r0->field_23 = r1
    //     0x7b07fc: stur            w1, [x0, #0x23]
    // 0x7b0800: r16 = "/"
    //     0x7b0800: ldr             x16, [PP, #0xee0]  ; [pp+0xee0] "/"
    // 0x7b0804: StoreField: r0->field_27 = r16
    //     0x7b0804: stur            w16, [x0, #0x27]
    // 0x7b0808: r16 = "1"
    //     0x7b0808: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c38] "1"
    //     0x7b080c: ldr             x16, [x16, #0xc38]
    // 0x7b0810: StoreField: r0->field_2b = r16
    //     0x7b0810: stur            w16, [x0, #0x2b]
    // 0x7b0814: r16 = "/wifi/1"
    //     0x7b0814: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c170] "/wifi/1"
    //     0x7b0818: ldr             x16, [x16, #0x170]
    // 0x7b081c: StoreField: r0->field_2f = r16
    //     0x7b081c: stur            w16, [x0, #0x2f]
    // 0x7b0820: str             x0, [SP]
    // 0x7b0824: r0 = _interpolate()
    //     0x7b0824: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7b0828: mov             x1, x0
    // 0x7b082c: ldur            x0, [fp, #-0x78]
    // 0x7b0830: LoadField: r2 = r0->field_f
    //     0x7b0830: ldur            w2, [x0, #0xf]
    // 0x7b0834: DecompressPointer r2
    //     0x7b0834: add             x2, x2, HEAP, lsl #32
    // 0x7b0838: LoadField: r3 = r2->field_b
    //     0x7b0838: ldur            w3, [x2, #0xb]
    // 0x7b083c: DecompressPointer r3
    //     0x7b083c: add             x3, x3, HEAP, lsl #32
    // 0x7b0840: cmp             w3, NULL
    // 0x7b0844: b.eq            #0x7b08b4
    // 0x7b0848: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x7b0848: ldur            w2, [x3, #0x17]
    // 0x7b084c: DecompressPointer r2
    //     0x7b084c: add             x2, x2, HEAP, lsl #32
    // 0x7b0850: str             x2, [SP]
    // 0x7b0854: mov             x2, x1
    // 0x7b0858: ldur            x1, [fp, #-0x80]
    // 0x7b085c: r4 = const [0, 0x3, 0x1, 0x2, extra, 0x2, null]
    //     0x7b085c: add             x4, PP, #0x14, lsl #12  ; [pp+0x14150] List(7) [0, 0x3, 0x1, 0x2, "extra", 0x2, Null]
    //     0x7b0860: ldr             x4, [x4, #0x150]
    // 0x7b0864: r0 = GoRouterHelper.go()
    //     0x7b0864: bl              #0x5db4f8  ; [package:go_router/src/misc/extensions.dart] ::GoRouterHelper.go
    // 0x7b0868: r0 = Null
    //     0x7b0868: mov             x0, NULL
    // 0x7b086c: r0 = ReturnAsyncNotFuture()
    //     0x7b086c: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7b0870: sub             SP, fp, #0xa8
    // 0x7b0874: r0 = Null
    //     0x7b0874: mov             x0, NULL
    // 0x7b0878: r0 = ReturnAsyncNotFuture()
    //     0x7b0878: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7b087c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b087c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b0880: b               #0x7b0210
    // 0x7b0884: r9 = verCode
    //     0x7b0884: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c130] Field <DevicePinInputScreenState3.verCode>: late (offset: 0x18)
    //     0x7b0888: ldr             x9, [x9, #0x130]
    // 0x7b088c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b088c: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b0890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b0890: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b0894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b0894: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b0898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b0898: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b089c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b089c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b08a0: r9 = verCode
    //     0x7b08a0: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c130] Field <DevicePinInputScreenState3.verCode>: late (offset: 0x18)
    //     0x7b08a4: ldr             x9, [x9, #0x130]
    // 0x7b08a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b08a8: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b08ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b08ac: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b08b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b08b0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b08b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b08b4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) async {
    // ** addr: 0x824600, size: 0x1cc
    // 0x824600: EnterFrame
    //     0x824600: stp             fp, lr, [SP, #-0x10]!
    //     0x824604: mov             fp, SP
    // 0x824608: AllocStack(0x30)
    //     0x824608: sub             SP, SP, #0x30
    // 0x82460c: SetupParameters(DevicePinInputScreenState3 this /* r1 => r1, fp-0x10 */)
    //     0x82460c: stur            NULL, [fp, #-8]
    //     0x824610: stur            x1, [fp, #-0x10]
    // 0x824614: CheckStackOverflow
    //     0x824614: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x824618: cmp             SP, x16
    //     0x82461c: b.ls            #0x8247b0
    // 0x824620: InitAsync() -> Future<void?>
    //     0x824620: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x824624: bl              #0x4135e4  ; InitAsyncStub
    // 0x824628: ldur            x0, [fp, #-0x10]
    // 0x82462c: LoadField: r1 = r0->field_3f
    //     0x82462c: ldur            w1, [x0, #0x3f]
    // 0x824630: DecompressPointer r1
    //     0x824630: add             x1, x1, HEAP, lsl #32
    // 0x824634: r0 = dispose()
    //     0x824634: bl              #0x8419cc  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistry&Object&ChangeNotifier::dispose
    // 0x824638: ldur            x0, [fp, #-0x10]
    // 0x82463c: LoadField: r1 = r0->field_2b
    //     0x82463c: ldur            w1, [x0, #0x2b]
    // 0x824640: DecompressPointer r1
    //     0x824640: add             x1, x1, HEAP, lsl #32
    // 0x824644: tbnz            w1, #4, #0x824768
    // 0x824648: r3 = true
    //     0x824648: add             x3, NULL, #0x20  ; true
    // 0x82464c: LoadField: r1 = r0->field_b
    //     0x82464c: ldur            w1, [x0, #0xb]
    // 0x824650: DecompressPointer r1
    //     0x824650: add             x1, x1, HEAP, lsl #32
    // 0x824654: cmp             w1, NULL
    // 0x824658: b.eq            #0x8247b8
    // 0x82465c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x82465c: ldur            w2, [x1, #0x17]
    // 0x824660: DecompressPointer r2
    //     0x824660: add             x2, x2, HEAP, lsl #32
    // 0x824664: StoreField: r2->field_77 = r3
    //     0x824664: stur            w3, [x2, #0x77]
    // 0x824668: r1 = Null
    //     0x824668: mov             x1, NULL
    // 0x82466c: r2 = 4
    //     0x82466c: mov             x2, #4
    // 0x824670: r0 = AllocateArray()
    //     0x824670: bl              #0x9eb664  ; AllocateArrayStub
    // 0x824674: stur            x0, [fp, #-0x18]
    // 0x824678: r16 = "0720170001"
    //     0x824678: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c110] "0720170001"
    //     0x82467c: ldr             x16, [x16, #0x110]
    // 0x824680: StoreField: r0->field_f = r16
    //     0x824680: stur            w16, [x0, #0xf]
    // 0x824684: ldur            x3, [fp, #-0x10]
    // 0x824688: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x824688: ldur            w1, [x3, #0x17]
    // 0x82468c: DecompressPointer r1
    //     0x82468c: add             x1, x1, HEAP, lsl #32
    // 0x824690: r16 = Sentinel
    //     0x824690: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x824694: cmp             w1, w16
    // 0x824698: b.eq            #0x8247bc
    // 0x82469c: r2 = 2
    //     0x82469c: mov             x2, #2
    // 0x8246a0: r0 = toRadixString()
    //     0x8246a0: bl              #0x418690  ; [dart:core] _IntegerImplementation::toRadixString
    // 0x8246a4: mov             x1, x0
    // 0x8246a8: r2 = 8
    //     0x8246a8: mov             x2, #8
    // 0x8246ac: r0 = addZero()
    //     0x8246ac: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x8246b0: r1 = Null
    //     0x8246b0: mov             x1, NULL
    // 0x8246b4: r2 = 4
    //     0x8246b4: mov             x2, #4
    // 0x8246b8: stur            x0, [fp, #-0x20]
    // 0x8246bc: r0 = AllocateArray()
    //     0x8246bc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x8246c0: mov             x1, x0
    // 0x8246c4: ldur            x0, [fp, #-0x20]
    // 0x8246c8: StoreField: r1->field_f = r0
    //     0x8246c8: stur            w0, [x1, #0xf]
    // 0x8246cc: r16 = "00000011"
    //     0x8246cc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c1b8] "00000011"
    //     0x8246d0: ldr             x16, [x16, #0x1b8]
    // 0x8246d4: StoreField: r1->field_13 = r16
    //     0x8246d4: stur            w16, [x1, #0x13]
    // 0x8246d8: str             x1, [SP]
    // 0x8246dc: r0 = _interpolate()
    //     0x8246dc: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x8246e0: ldur            x1, [fp, #-0x18]
    // 0x8246e4: ArrayStore: r1[1] = r0  ; List_4
    //     0x8246e4: add             x25, x1, #0x13
    //     0x8246e8: str             w0, [x25]
    //     0x8246ec: tbz             w0, #0, #0x824708
    //     0x8246f0: ldurb           w16, [x1, #-1]
    //     0x8246f4: ldurb           w17, [x0, #-1]
    //     0x8246f8: and             x16, x17, x16, lsr #2
    //     0x8246fc: tst             x16, HEAP, lsr #32
    //     0x824700: b.eq            #0x824708
    //     0x824704: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x824708: r16 = <String, String>
    //     0x824708: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x82470c: ldur            lr, [fp, #-0x18]
    // 0x824710: stp             lr, x16, [SP]
    // 0x824714: r0 = Map._fromLiteral()
    //     0x824714: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x824718: ldur            x1, [fp, #-0x10]
    // 0x82471c: mov             x2, x0
    // 0x824720: r0 = writeCharacteristicWithResponse()
    //     0x824720: bl              #0x6d2cf0  ; [package:portable/src/screens/device_pin_input.dart] DevicePinInputScreenState3::writeCharacteristicWithResponse
    // 0x824724: mov             x1, x0
    // 0x824728: stur            x1, [fp, #-0x18]
    // 0x82472c: r0 = Await()
    //     0x82472c: bl              #0x4133a4  ; AwaitStub
    // 0x824730: ldur            x0, [fp, #-0x10]
    // 0x824734: LoadField: r1 = r0->field_b
    //     0x824734: ldur            w1, [x0, #0xb]
    // 0x824738: DecompressPointer r1
    //     0x824738: add             x1, x1, HEAP, lsl #32
    // 0x82473c: cmp             w1, NULL
    // 0x824740: b.eq            #0x8247c8
    // 0x824744: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x824744: ldur            w2, [x1, #0x17]
    // 0x824748: DecompressPointer r2
    //     0x824748: add             x2, x2, HEAP, lsl #32
    // 0x82474c: r1 = true
    //     0x82474c: add             x1, NULL, #0x20  ; true
    // 0x824750: StoreField: r2->field_3b = r1
    //     0x824750: stur            w1, [x2, #0x3b]
    // 0x824754: StoreField: r2->field_37 = r1
    //     0x824754: stur            w1, [x2, #0x37]
    // 0x824758: mov             x16, x1
    // 0x82475c: mov             x1, x2
    // 0x824760: mov             x2, x16
    // 0x824764: r0 = changeCallList()
    //     0x824764: bl              #0x6a7344  ; [package:portable/src/listeners/pp02_detail.dart] Pp02Detail::changeCallList
    // 0x824768: ldur            x1, [fp, #-0x10]
    // 0x82476c: r0 = cancelTimer2()
    //     0x82476c: bl              #0x824828  ; [package:portable/src/screens/device_pin_input.dart] DevicePinInputScreenState3::cancelTimer2
    // 0x824770: ldur            x1, [fp, #-0x10]
    // 0x824774: r0 = cancelTimer()
    //     0x824774: bl              #0x8247cc  ; [package:portable/src/screens/device_pin_input.dart] DevicePinInputScreenState3::cancelTimer
    // 0x824778: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x824778: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x82477c: ldr             x0, [x0, #0xca8]
    //     0x824780: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x824784: cmp             w0, w16
    //     0x824788: b.ne            #0x824794
    //     0x82478c: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x824790: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x824794: str             NULL, [SP]
    // 0x824798: r1 = "DEVICE PIN INPUT dispose"
    //     0x824798: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1c0] "DEVICE PIN INPUT dispose"
    //     0x82479c: ldr             x1, [x1, #0x1c0]
    // 0x8247a0: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x8247a0: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x8247a4: r0 = debugPrintThrottled()
    //     0x8247a4: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x8247a8: r0 = Null
    //     0x8247a8: mov             x0, NULL
    // 0x8247ac: r0 = ReturnAsyncNotFuture()
    //     0x8247ac: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x8247b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8247b0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8247b4: b               #0x824620
    // 0x8247b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8247b8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8247bc: r9 = verCode
    //     0x8247bc: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c130] Field <DevicePinInputScreenState3.verCode>: late (offset: 0x18)
    //     0x8247c0: ldr             x9, [x9, #0x130]
    // 0x8247c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8247c4: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8247c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8247c8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ cancelTimer(/* No info */) {
    // ** addr: 0x8247cc, size: 0x5c
    // 0x8247cc: EnterFrame
    //     0x8247cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8247d0: mov             fp, SP
    // 0x8247d4: AllocStack(0x8)
    //     0x8247d4: sub             SP, SP, #8
    // 0x8247d8: SetupParameters(DevicePinInputScreenState3 this /* r1 => r0, fp-0x8 */)
    //     0x8247d8: mov             x0, x1
    //     0x8247dc: stur            x1, [fp, #-8]
    // 0x8247e0: CheckStackOverflow
    //     0x8247e0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8247e4: cmp             SP, x16
    //     0x8247e8: b.ls            #0x824820
    // 0x8247ec: LoadField: r1 = r0->field_1b
    //     0x8247ec: ldur            w1, [x0, #0x1b]
    // 0x8247f0: DecompressPointer r1
    //     0x8247f0: add             x1, x1, HEAP, lsl #32
    // 0x8247f4: cmp             w1, NULL
    // 0x8247f8: b.ne            #0x824804
    // 0x8247fc: mov             x1, x0
    // 0x824800: b               #0x82480c
    // 0x824804: r0 = cancel()
    //     0x824804: bl              #0x412934  ; [dart:isolate] _Timer::cancel
    // 0x824808: ldur            x1, [fp, #-8]
    // 0x82480c: StoreField: r1->field_1b = rNULL
    //     0x82480c: stur            NULL, [x1, #0x1b]
    // 0x824810: r0 = Null
    //     0x824810: mov             x0, NULL
    // 0x824814: LeaveFrame
    //     0x824814: mov             SP, fp
    //     0x824818: ldp             fp, lr, [SP], #0x10
    // 0x82481c: ret
    //     0x82481c: ret             
    // 0x824820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x824820: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x824824: b               #0x8247ec
  }
  _ cancelTimer2(/* No info */) {
    // ** addr: 0x824828, size: 0x5c
    // 0x824828: EnterFrame
    //     0x824828: stp             fp, lr, [SP, #-0x10]!
    //     0x82482c: mov             fp, SP
    // 0x824830: AllocStack(0x8)
    //     0x824830: sub             SP, SP, #8
    // 0x824834: SetupParameters(DevicePinInputScreenState3 this /* r1 => r0, fp-0x8 */)
    //     0x824834: mov             x0, x1
    //     0x824838: stur            x1, [fp, #-8]
    // 0x82483c: CheckStackOverflow
    //     0x82483c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x824840: cmp             SP, x16
    //     0x824844: b.ls            #0x82487c
    // 0x824848: LoadField: r1 = r0->field_1f
    //     0x824848: ldur            w1, [x0, #0x1f]
    // 0x82484c: DecompressPointer r1
    //     0x82484c: add             x1, x1, HEAP, lsl #32
    // 0x824850: cmp             w1, NULL
    // 0x824854: b.ne            #0x824860
    // 0x824858: mov             x1, x0
    // 0x82485c: b               #0x824868
    // 0x824860: r0 = cancel()
    //     0x824860: bl              #0x412934  ; [dart:isolate] _Timer::cancel
    // 0x824864: ldur            x1, [fp, #-8]
    // 0x824868: StoreField: r1->field_1f = rNULL
    //     0x824868: stur            NULL, [x1, #0x1f]
    // 0x82486c: r0 = Null
    //     0x82486c: mov             x0, NULL
    // 0x824870: LeaveFrame
    //     0x824870: mov             SP, fp
    //     0x824874: ldp             fp, lr, [SP], #0x10
    // 0x824878: ret
    //     0x824878: ret             
    // 0x82487c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82487c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x824880: b               #0x824848
  }
  _ DevicePinInputScreenState3(/* No info */) {
    // ** addr: 0x8d1ff8, size: 0xa0
    // 0x8d1ff8: EnterFrame
    //     0x8d1ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d1ffc: mov             fp, SP
    // 0x8d2000: AllocStack(0x10)
    //     0x8d2000: sub             SP, SP, #0x10
    // 0x8d2004: r4 = ""
    //     0x8d2004: ldr             x4, [PP, #0x130]  ; [pp+0x130] ""
    // 0x8d2008: r3 = Sentinel
    //     0x8d2008: ldr             x3, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8d200c: r2 = true
    //     0x8d200c: add             x2, NULL, #0x20  ; true
    // 0x8d2010: r0 = 1000
    //     0x8d2010: mov             x0, #0x3e8
    // 0x8d2014: mov             x5, x1
    // 0x8d2018: stur            x1, [fp, #-8]
    // 0x8d201c: CheckStackOverflow
    //     0x8d201c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d2020: cmp             SP, x16
    //     0x8d2024: b.ls            #0x8d2090
    // 0x8d2028: StoreField: r5->field_13 = r4
    //     0x8d2028: stur            w4, [x5, #0x13]
    // 0x8d202c: ArrayStore: r5[0] = r3  ; List_4
    //     0x8d202c: stur            w3, [x5, #0x17]
    // 0x8d2030: StoreField: r5->field_23 = r0
    //     0x8d2030: stur            x0, [x5, #0x23]
    // 0x8d2034: StoreField: r5->field_2b = r2
    //     0x8d2034: stur            w2, [x5, #0x2b]
    // 0x8d2038: StoreField: r5->field_2f = rZR
    //     0x8d2038: stur            xzr, [x5, #0x2f]
    // 0x8d203c: StoreField: r5->field_37 = rZR
    //     0x8d203c: stur            xzr, [x5, #0x37]
    // 0x8d2040: r1 = <TextEditingValue>
    //     0x8d2040: add             x1, PP, #8, lsl #12  ; [pp+0x8c08] TypeArguments: <TextEditingValue>
    //     0x8d2044: ldr             x1, [x1, #0xc08]
    // 0x8d2048: r0 = TextEditingController()
    //     0x8d2048: bl              #0x6d86f4  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x8d204c: mov             x1, x0
    // 0x8d2050: stur            x0, [fp, #-0x10]
    // 0x8d2054: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d2054: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d2058: r0 = TextEditingController()
    //     0x8d2058: bl              #0x6598e0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x8d205c: ldur            x0, [fp, #-0x10]
    // 0x8d2060: ldur            x1, [fp, #-8]
    // 0x8d2064: StoreField: r1->field_3f = r0
    //     0x8d2064: stur            w0, [x1, #0x3f]
    //     0x8d2068: ldurb           w16, [x1, #-1]
    //     0x8d206c: ldurb           w17, [x0, #-1]
    //     0x8d2070: and             x16, x17, x16, lsr #2
    //     0x8d2074: tst             x16, HEAP, lsr #32
    //     0x8d2078: b.eq            #0x8d2080
    //     0x8d207c: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x8d2080: r0 = Null
    //     0x8d2080: mov             x0, NULL
    // 0x8d2084: LeaveFrame
    //     0x8d2084: mov             SP, fp
    //     0x8d2088: ldp             fp, lr, [SP], #0x10
    // 0x8d208c: ret
    //     0x8d208c: ret             
    // 0x8d2090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d2090: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2094: b               #0x8d2028
  }
}

// class id: 3545, size: 0x20, field offset: 0xc
//   const constructor, 
class DevicePinInputScreen extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x60e514, size: 0x58
    // 0x60e514: EnterFrame
    //     0x60e514: stp             fp, lr, [SP, #-0x10]!
    //     0x60e518: mov             fp, SP
    // 0x60e51c: AllocStack(0x8)
    //     0x60e51c: sub             SP, SP, #8
    // 0x60e520: SetupParameters(DevicePinInputScreen this /* r1 => r1, fp-0x8 */)
    //     0x60e520: stur            x1, [fp, #-8]
    // 0x60e524: r1 = 1
    //     0x60e524: mov             x1, #1
    // 0x60e528: r0 = AllocateContext()
    //     0x60e528: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x60e52c: mov             x1, x0
    // 0x60e530: ldur            x0, [fp, #-8]
    // 0x60e534: StoreField: r1->field_f = r0
    //     0x60e534: stur            w0, [x1, #0xf]
    // 0x60e538: mov             x2, x1
    // 0x60e53c: r1 = Function '<anonymous closure>':.
    //     0x60e53c: add             x1, PP, #0x10, lsl #12  ; [pp+0x105e8] AnonymousClosure: (0x60e56c), in [package:portable/src/screens/device_pin_input.dart] DevicePinInputScreen::build (0x60e514)
    //     0x60e540: ldr             x1, [x1, #0x5e8]
    // 0x60e544: r0 = AllocateClosure()
    //     0x60e544: bl              #0x9ea998  ; AllocateClosureStub
    // 0x60e548: r1 = <BleDeviceConnector, ConnectionStateUpdate, BleDeviceInteractor>
    //     0x60e548: add             x1, PP, #0x10, lsl #12  ; [pp+0x105f0] TypeArguments: <BleDeviceConnector, ConnectionStateUpdate, BleDeviceInteractor>
    //     0x60e54c: ldr             x1, [x1, #0x5f0]
    // 0x60e550: stur            x0, [fp, #-8]
    // 0x60e554: r0 = Consumer3()
    //     0x60e554: bl              #0x608e24  ; AllocateConsumer3Stub -> Consumer3<X0, X1, X2> (size=0x18)
    // 0x60e558: ldur            x1, [fp, #-8]
    // 0x60e55c: StoreField: r0->field_13 = r1
    //     0x60e55c: stur            w1, [x0, #0x13]
    // 0x60e560: LeaveFrame
    //     0x60e560: mov             SP, fp
    //     0x60e564: ldp             fp, lr, [SP], #0x10
    // 0x60e568: ret
    //     0x60e568: ret             
  }
  [closure] DevicePinInputScreen2 <anonymous closure>(dynamic, BuildContext, BleDeviceConnector, ConnectionStateUpdate, BleDeviceInteractor, Widget?) {
    // ** addr: 0x60e56c, size: 0x13c
    // 0x60e56c: EnterFrame
    //     0x60e56c: stp             fp, lr, [SP, #-0x10]!
    //     0x60e570: mov             fp, SP
    // 0x60e574: AllocStack(0x30)
    //     0x60e574: sub             SP, SP, #0x30
    // 0x60e578: SetupParameters([dynamic _ /* r0 */])
    //     0x60e578: ldr             x0, [fp, #0x38]
    //     0x60e57c: ldur            w1, [x0, #0x17]
    //     0x60e580: add             x1, x1, HEAP, lsl #32
    //     0x60e584: stur            x1, [fp, #-8]
    // 0x60e588: r1 = 1
    //     0x60e588: mov             x1, #1
    // 0x60e58c: r0 = AllocateContext()
    //     0x60e58c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x60e590: mov             x1, x0
    // 0x60e594: ldur            x0, [fp, #-8]
    // 0x60e598: stur            x1, [fp, #-0x20]
    // 0x60e59c: StoreField: r1->field_b = r0
    //     0x60e59c: stur            w0, [x1, #0xb]
    // 0x60e5a0: ldr             x2, [fp, #0x18]
    // 0x60e5a4: StoreField: r1->field_f = r2
    //     0x60e5a4: stur            w2, [x1, #0xf]
    // 0x60e5a8: LoadField: r2 = r0->field_f
    //     0x60e5a8: ldur            w2, [x0, #0xf]
    // 0x60e5ac: DecompressPointer r2
    //     0x60e5ac: add             x2, x2, HEAP, lsl #32
    // 0x60e5b0: stur            x2, [fp, #-0x18]
    // 0x60e5b4: LoadField: r0 = r2->field_b
    //     0x60e5b4: ldur            w0, [x2, #0xb]
    // 0x60e5b8: DecompressPointer r0
    //     0x60e5b8: add             x0, x0, HEAP, lsl #32
    // 0x60e5bc: ldr             x3, [fp, #0x20]
    // 0x60e5c0: stur            x0, [fp, #-0x10]
    // 0x60e5c4: LoadField: r4 = r3->field_b
    //     0x60e5c4: ldur            w4, [x3, #0xb]
    // 0x60e5c8: DecompressPointer r4
    //     0x60e5c8: add             x4, x4, HEAP, lsl #32
    // 0x60e5cc: stur            x4, [fp, #-8]
    // 0x60e5d0: r0 = DevicePinInputModel()
    //     0x60e5d0: bl              #0x60e6d4  ; AllocateDevicePinInputModelStub -> DevicePinInputModel (size=0x20)
    // 0x60e5d4: mov             x3, x0
    // 0x60e5d8: ldur            x0, [fp, #-0x10]
    // 0x60e5dc: stur            x3, [fp, #-0x28]
    // 0x60e5e0: StoreField: r3->field_7 = r0
    //     0x60e5e0: stur            w0, [x3, #7]
    // 0x60e5e4: ldur            x1, [fp, #-8]
    // 0x60e5e8: StoreField: r3->field_b = r1
    //     0x60e5e8: stur            w1, [x3, #0xb]
    // 0x60e5ec: ldr             x1, [fp, #0x28]
    // 0x60e5f0: StoreField: r3->field_f = r1
    //     0x60e5f0: stur            w1, [x3, #0xf]
    // 0x60e5f4: ldur            x2, [fp, #-0x20]
    // 0x60e5f8: r1 = Function '<anonymous closure>':.
    //     0x60e5f8: add             x1, PP, #0x10, lsl #12  ; [pp+0x105f8] AnonymousClosure: (0x60e8a4), in [package:portable/src/screens/device_pin_input.dart] DevicePinInputScreen::build (0x60e514)
    //     0x60e5fc: ldr             x1, [x1, #0x5f8]
    // 0x60e600: r0 = AllocateClosure()
    //     0x60e600: bl              #0x9ea998  ; AllocateClosureStub
    // 0x60e604: mov             x1, x0
    // 0x60e608: ldur            x0, [fp, #-0x28]
    // 0x60e60c: ArrayStore: r0[0] = r1  ; List_4
    //     0x60e60c: stur            w1, [x0, #0x17]
    // 0x60e610: ldur            x2, [fp, #-0x20]
    // 0x60e614: r1 = Function '<anonymous closure>':.
    //     0x60e614: add             x1, PP, #0x10, lsl #12  ; [pp+0x10600] AnonymousClosure: (0x60e7c4), in [package:portable/src/screens/device_pin_input.dart] DevicePinInputScreen::build (0x60e514)
    //     0x60e618: ldr             x1, [x1, #0x600]
    // 0x60e61c: r0 = AllocateClosure()
    //     0x60e61c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x60e620: mov             x1, x0
    // 0x60e624: ldur            x0, [fp, #-0x28]
    // 0x60e628: StoreField: r0->field_13 = r1
    //     0x60e628: stur            w1, [x0, #0x13]
    // 0x60e62c: ldur            x2, [fp, #-0x20]
    // 0x60e630: r1 = Function '<anonymous closure>':.
    //     0x60e630: add             x1, PP, #0x10, lsl #12  ; [pp+0x10608] AnonymousClosure: (0x60e6e0), in [package:portable/src/screens/device_pin_input.dart] DevicePinInputScreen::build (0x60e514)
    //     0x60e634: ldr             x1, [x1, #0x608]
    // 0x60e638: r0 = AllocateClosure()
    //     0x60e638: bl              #0x9ea998  ; AllocateClosureStub
    // 0x60e63c: mov             x1, x0
    // 0x60e640: ldur            x0, [fp, #-0x28]
    // 0x60e644: StoreField: r0->field_1b = r1
    //     0x60e644: stur            w1, [x0, #0x1b]
    // 0x60e648: ldur            x1, [fp, #-0x18]
    // 0x60e64c: LoadField: r2 = r1->field_f
    //     0x60e64c: ldur            w2, [x1, #0xf]
    // 0x60e650: DecompressPointer r2
    //     0x60e650: add             x2, x2, HEAP, lsl #32
    // 0x60e654: stur            x2, [fp, #-0x30]
    // 0x60e658: LoadField: r3 = r1->field_13
    //     0x60e658: ldur            w3, [x1, #0x13]
    // 0x60e65c: DecompressPointer r3
    //     0x60e65c: add             x3, x3, HEAP, lsl #32
    // 0x60e660: stur            x3, [fp, #-0x20]
    // 0x60e664: LoadField: r4 = r1->field_1b
    //     0x60e664: ldur            w4, [x1, #0x1b]
    // 0x60e668: DecompressPointer r4
    //     0x60e668: add             x4, x4, HEAP, lsl #32
    // 0x60e66c: stur            x4, [fp, #-8]
    // 0x60e670: r0 = DevicePinInputScreen2()
    //     0x60e670: bl              #0x60e6a8  ; AllocateDevicePinInputScreen2Stub -> DevicePinInputScreen2 (size=0x20)
    // 0x60e674: ldur            x1, [fp, #-0x10]
    // 0x60e678: StoreField: r0->field_b = r1
    //     0x60e678: stur            w1, [x0, #0xb]
    // 0x60e67c: ldur            x1, [fp, #-0x30]
    // 0x60e680: StoreField: r0->field_f = r1
    //     0x60e680: stur            w1, [x0, #0xf]
    // 0x60e684: ldur            x1, [fp, #-0x20]
    // 0x60e688: StoreField: r0->field_13 = r1
    //     0x60e688: stur            w1, [x0, #0x13]
    // 0x60e68c: ldur            x1, [fp, #-8]
    // 0x60e690: ArrayStore: r0[0] = r1  ; List_4
    //     0x60e690: stur            w1, [x0, #0x17]
    // 0x60e694: ldur            x1, [fp, #-0x28]
    // 0x60e698: StoreField: r0->field_1b = r1
    //     0x60e698: stur            w1, [x0, #0x1b]
    // 0x60e69c: LeaveFrame
    //     0x60e69c: mov             SP, fp
    //     0x60e6a0: ldp             fp, lr, [SP], #0x10
    // 0x60e6a4: ret
    //     0x60e6a4: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, QualifiedCharacteristic, List<int>) {
    // ** addr: 0x60e6e0, size: 0xe4
    // 0x60e6e0: EnterFrame
    //     0x60e6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x60e6e4: mov             fp, SP
    // 0x60e6e8: AllocStack(0x20)
    //     0x60e6e8: sub             SP, SP, #0x20
    // 0x60e6ec: SetupParameters([dynamic _ /* r0 */])
    //     0x60e6ec: ldr             x0, [fp, #0x20]
    //     0x60e6f0: ldur            w1, [x0, #0x17]
    //     0x60e6f4: add             x1, x1, HEAP, lsl #32
    //     0x60e6f8: stur            x1, [fp, #-0x10]
    // 0x60e6fc: CheckStackOverflow
    //     0x60e6fc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x60e700: cmp             SP, x16
    //     0x60e704: b.ls            #0x60e7bc
    // 0x60e708: LoadField: r0 = r1->field_f
    //     0x60e708: ldur            w0, [x1, #0xf]
    // 0x60e70c: DecompressPointer r0
    //     0x60e70c: add             x0, x0, HEAP, lsl #32
    // 0x60e710: stur            x0, [fp, #-8]
    // 0x60e714: r0 = InitLateStaticField(0x113c) // [package:portable/src/settings/ble_settings.dart] ::SEVICE_UUID
    //     0x60e714: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x60e718: ldr             x0, [x0, #0x2278]
    //     0x60e71c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x60e720: cmp             w0, w16
    //     0x60e724: b.ne            #0x60e734
    //     0x60e728: add             x2, PP, #0x10, lsl #12  ; [pp+0x10610] Field <::.SEVICE_UUID>: static late (offset: 0x113c)
    //     0x60e72c: ldr             x2, [x2, #0x610]
    //     0x60e730: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x60e734: stur            x0, [fp, #-0x18]
    // 0x60e738: r0 = InitLateStaticField(0x1144) // [package:portable/src/settings/ble_settings.dart] ::CHARACTERISTIC_WRITE_UUID
    //     0x60e738: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x60e73c: ldr             x0, [x0, #0x2288]
    //     0x60e740: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x60e744: cmp             w0, w16
    //     0x60e748: b.ne            #0x60e758
    //     0x60e74c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10618] Field <::.CHARACTERISTIC_WRITE_UUID>: static late (offset: 0x1144)
    //     0x60e750: ldr             x2, [x2, #0x618]
    //     0x60e754: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x60e758: mov             x1, x0
    // 0x60e75c: ldur            x0, [fp, #-0x10]
    // 0x60e760: stur            x1, [fp, #-0x20]
    // 0x60e764: LoadField: r2 = r0->field_b
    //     0x60e764: ldur            w2, [x0, #0xb]
    // 0x60e768: DecompressPointer r2
    //     0x60e768: add             x2, x2, HEAP, lsl #32
    // 0x60e76c: LoadField: r0 = r2->field_f
    //     0x60e76c: ldur            w0, [x2, #0xf]
    // 0x60e770: DecompressPointer r0
    //     0x60e770: add             x0, x0, HEAP, lsl #32
    // 0x60e774: LoadField: r2 = r0->field_b
    //     0x60e774: ldur            w2, [x0, #0xb]
    // 0x60e778: DecompressPointer r2
    //     0x60e778: add             x2, x2, HEAP, lsl #32
    // 0x60e77c: stur            x2, [fp, #-0x10]
    // 0x60e780: r0 = QualifiedCharacteristic()
    //     0x60e780: bl              #0x60b07c  ; AllocateQualifiedCharacteristicStub -> QualifiedCharacteristic (size=0x14)
    // 0x60e784: mov             x1, x0
    // 0x60e788: ldur            x0, [fp, #-0x20]
    // 0x60e78c: StoreField: r1->field_7 = r0
    //     0x60e78c: stur            w0, [x1, #7]
    // 0x60e790: ldur            x0, [fp, #-0x18]
    // 0x60e794: StoreField: r1->field_b = r0
    //     0x60e794: stur            w0, [x1, #0xb]
    // 0x60e798: ldur            x0, [fp, #-0x10]
    // 0x60e79c: StoreField: r1->field_f = r0
    //     0x60e79c: stur            w0, [x1, #0xf]
    // 0x60e7a0: mov             x2, x1
    // 0x60e7a4: ldur            x1, [fp, #-8]
    // 0x60e7a8: ldr             x3, [fp, #0x10]
    // 0x60e7ac: r0 = writeCharacterisiticWithResponse()
    //     0x60e7ac: bl              #0x60907c  ; [package:portable/src/ble/ble_device_interactor.dart] BleDeviceInteractor::writeCharacterisiticWithResponse
    // 0x60e7b0: LeaveFrame
    //     0x60e7b0: mov             SP, fp
    //     0x60e7b4: ldp             fp, lr, [SP], #0x10
    // 0x60e7b8: ret
    //     0x60e7b8: ret             
    // 0x60e7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60e7bc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60e7c0: b               #0x60e708
  }
  [closure] Stream<List<int>> <anonymous closure>(dynamic, QualifiedCharacteristic) {
    // ** addr: 0x60e7c4, size: 0xe0
    // 0x60e7c4: EnterFrame
    //     0x60e7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x60e7c8: mov             fp, SP
    // 0x60e7cc: AllocStack(0x20)
    //     0x60e7cc: sub             SP, SP, #0x20
    // 0x60e7d0: SetupParameters([dynamic _ /* r0 */])
    //     0x60e7d0: ldr             x0, [fp, #0x18]
    //     0x60e7d4: ldur            w1, [x0, #0x17]
    //     0x60e7d8: add             x1, x1, HEAP, lsl #32
    //     0x60e7dc: stur            x1, [fp, #-0x10]
    // 0x60e7e0: CheckStackOverflow
    //     0x60e7e0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x60e7e4: cmp             SP, x16
    //     0x60e7e8: b.ls            #0x60e89c
    // 0x60e7ec: LoadField: r0 = r1->field_f
    //     0x60e7ec: ldur            w0, [x1, #0xf]
    // 0x60e7f0: DecompressPointer r0
    //     0x60e7f0: add             x0, x0, HEAP, lsl #32
    // 0x60e7f4: stur            x0, [fp, #-8]
    // 0x60e7f8: r0 = InitLateStaticField(0x113c) // [package:portable/src/settings/ble_settings.dart] ::SEVICE_UUID
    //     0x60e7f8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x60e7fc: ldr             x0, [x0, #0x2278]
    //     0x60e800: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x60e804: cmp             w0, w16
    //     0x60e808: b.ne            #0x60e818
    //     0x60e80c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10610] Field <::.SEVICE_UUID>: static late (offset: 0x113c)
    //     0x60e810: ldr             x2, [x2, #0x610]
    //     0x60e814: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x60e818: stur            x0, [fp, #-0x18]
    // 0x60e81c: r0 = InitLateStaticField(0x1140) // [package:portable/src/settings/ble_settings.dart] ::CHARACTERISTIC_READ_UUID
    //     0x60e81c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x60e820: ldr             x0, [x0, #0x2280]
    //     0x60e824: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x60e828: cmp             w0, w16
    //     0x60e82c: b.ne            #0x60e83c
    //     0x60e830: add             x2, PP, #0x10, lsl #12  ; [pp+0x10660] Field <::.CHARACTERISTIC_READ_UUID>: static late (offset: 0x1140)
    //     0x60e834: ldr             x2, [x2, #0x660]
    //     0x60e838: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x60e83c: mov             x1, x0
    // 0x60e840: ldur            x0, [fp, #-0x10]
    // 0x60e844: stur            x1, [fp, #-0x20]
    // 0x60e848: LoadField: r2 = r0->field_b
    //     0x60e848: ldur            w2, [x0, #0xb]
    // 0x60e84c: DecompressPointer r2
    //     0x60e84c: add             x2, x2, HEAP, lsl #32
    // 0x60e850: LoadField: r0 = r2->field_f
    //     0x60e850: ldur            w0, [x2, #0xf]
    // 0x60e854: DecompressPointer r0
    //     0x60e854: add             x0, x0, HEAP, lsl #32
    // 0x60e858: LoadField: r2 = r0->field_b
    //     0x60e858: ldur            w2, [x0, #0xb]
    // 0x60e85c: DecompressPointer r2
    //     0x60e85c: add             x2, x2, HEAP, lsl #32
    // 0x60e860: stur            x2, [fp, #-0x10]
    // 0x60e864: r0 = QualifiedCharacteristic()
    //     0x60e864: bl              #0x60b07c  ; AllocateQualifiedCharacteristicStub -> QualifiedCharacteristic (size=0x14)
    // 0x60e868: mov             x1, x0
    // 0x60e86c: ldur            x0, [fp, #-0x20]
    // 0x60e870: StoreField: r1->field_7 = r0
    //     0x60e870: stur            w0, [x1, #7]
    // 0x60e874: ldur            x0, [fp, #-0x18]
    // 0x60e878: StoreField: r1->field_b = r0
    //     0x60e878: stur            w0, [x1, #0xb]
    // 0x60e87c: ldur            x0, [fp, #-0x10]
    // 0x60e880: StoreField: r1->field_f = r0
    //     0x60e880: stur            w0, [x1, #0xf]
    // 0x60e884: mov             x2, x1
    // 0x60e888: ldur            x1, [fp, #-8]
    // 0x60e88c: r0 = subScribeToCharacteristic()
    //     0x60e88c: bl              #0x60b1a0  ; [package:portable/src/ble/ble_device_interactor.dart] BleDeviceInteractor::subScribeToCharacteristic
    // 0x60e890: LeaveFrame
    //     0x60e890: mov             SP, fp
    //     0x60e894: ldp             fp, lr, [SP], #0x10
    // 0x60e898: ret
    //     0x60e898: ret             
    // 0x60e89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60e89c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60e8a0: b               #0x60e7ec
  }
  [closure] Future<List<DiscoveredService>> <anonymous closure>(dynamic) {
    // ** addr: 0x60e8a4, size: 0x5c
    // 0x60e8a4: EnterFrame
    //     0x60e8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x60e8a8: mov             fp, SP
    // 0x60e8ac: ldr             x0, [fp, #0x10]
    // 0x60e8b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x60e8b0: ldur            w1, [x0, #0x17]
    // 0x60e8b4: DecompressPointer r1
    //     0x60e8b4: add             x1, x1, HEAP, lsl #32
    // 0x60e8b8: CheckStackOverflow
    //     0x60e8b8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x60e8bc: cmp             SP, x16
    //     0x60e8c0: b.ls            #0x60e8f8
    // 0x60e8c4: LoadField: r0 = r1->field_f
    //     0x60e8c4: ldur            w0, [x1, #0xf]
    // 0x60e8c8: DecompressPointer r0
    //     0x60e8c8: add             x0, x0, HEAP, lsl #32
    // 0x60e8cc: LoadField: r2 = r1->field_b
    //     0x60e8cc: ldur            w2, [x1, #0xb]
    // 0x60e8d0: DecompressPointer r2
    //     0x60e8d0: add             x2, x2, HEAP, lsl #32
    // 0x60e8d4: LoadField: r1 = r2->field_f
    //     0x60e8d4: ldur            w1, [x2, #0xf]
    // 0x60e8d8: DecompressPointer r1
    //     0x60e8d8: add             x1, x1, HEAP, lsl #32
    // 0x60e8dc: LoadField: r2 = r1->field_b
    //     0x60e8dc: ldur            w2, [x1, #0xb]
    // 0x60e8e0: DecompressPointer r2
    //     0x60e8e0: add             x2, x2, HEAP, lsl #32
    // 0x60e8e4: mov             x1, x0
    // 0x60e8e8: r0 = discoverServices()
    //     0x60e8e8: bl              #0x60e05c  ; [package:portable/src/ble/ble_device_interactor.dart] BleDeviceInteractor::discoverServices
    // 0x60e8ec: LeaveFrame
    //     0x60e8ec: mov             SP, fp
    //     0x60e8f0: ldp             fp, lr, [SP], #0x10
    // 0x60e8f4: ret
    //     0x60e8f4: ret             
    // 0x60e8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60e8f8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60e8fc: b               #0x60e8c4
  }
}

// class id: 3679, size: 0x20, field offset: 0xc
//   const constructor, 
class DevicePinInputScreen2 extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x8d1fb0, size: 0x48
    // 0x8d1fb0: EnterFrame
    //     0x8d1fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x8d1fb4: mov             fp, SP
    // 0x8d1fb8: AllocStack(0x8)
    //     0x8d1fb8: sub             SP, SP, #8
    // 0x8d1fbc: CheckStackOverflow
    //     0x8d1fbc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d1fc0: cmp             SP, x16
    //     0x8d1fc4: b.ls            #0x8d1ff0
    // 0x8d1fc8: r1 = <DevicePinInputScreen2>
    //     0x8d1fc8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14da8] TypeArguments: <DevicePinInputScreen2>
    //     0x8d1fcc: ldr             x1, [x1, #0xda8]
    // 0x8d1fd0: r0 = DevicePinInputScreenState3()
    //     0x8d1fd0: bl              #0x8d2098  ; AllocateDevicePinInputScreenState3Stub -> DevicePinInputScreenState3 (size=0x44)
    // 0x8d1fd4: mov             x1, x0
    // 0x8d1fd8: stur            x0, [fp, #-8]
    // 0x8d1fdc: r0 = DevicePinInputScreenState3()
    //     0x8d1fdc: bl              #0x8d1ff8  ; [package:portable/src/screens/device_pin_input.dart] DevicePinInputScreenState3::DevicePinInputScreenState3
    // 0x8d1fe0: ldur            x0, [fp, #-8]
    // 0x8d1fe4: LeaveFrame
    //     0x8d1fe4: mov             SP, fp
    //     0x8d1fe8: ldp             fp, lr, [SP], #0x10
    // 0x8d1fec: ret
    //     0x8d1fec: ret             
    // 0x8d1ff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d1ff0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d1ff4: b               #0x8d1fc8
  }
}
