// lib: , url: package:portable/src/screens/wifi_setting.dart

// class id: 1049564, size: 0x8
class :: {
}

// class id: 562, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class $WifiInteractionSettingModel extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x868d4c, size: 0xe4
    // 0x868d4c: EnterFrame
    //     0x868d4c: stp             fp, lr, [SP, #-0x10]!
    //     0x868d50: mov             fp, SP
    // 0x868d54: AllocStack(0x10)
    //     0x868d54: sub             SP, SP, #0x10
    // 0x868d58: CheckStackOverflow
    //     0x868d58: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x868d5c: cmp             SP, x16
    //     0x868d60: b.ls            #0x868e28
    // 0x868d64: ldr             x1, [fp, #0x10]
    // 0x868d68: LoadField: r0 = r1->field_7
    //     0x868d68: ldur            w0, [x1, #7]
    // 0x868d6c: DecompressPointer r0
    //     0x868d6c: add             x0, x0, HEAP, lsl #32
    // 0x868d70: r2 = LoadClassIdInstr(r0)
    //     0x868d70: ldur            x2, [x0, #-1]
    //     0x868d74: ubfx            x2, x2, #0xc, #0x14
    // 0x868d78: str             x0, [SP]
    // 0x868d7c: mov             x0, x2
    // 0x868d80: r0 = GDT[cid_x0 + 0x6172]()
    //     0x868d80: mov             x17, #0x6172
    //     0x868d84: add             lr, x0, x17
    //     0x868d88: ldr             lr, [x21, lr, lsl #3]
    //     0x868d8c: blr             lr
    // 0x868d90: r1 = LoadInt32Instr(r0)
    //     0x868d90: sbfx            x1, x0, #1, #0x1f
    // 0x868d94: add             x0, x1, #0x275
    // 0x868d98: r16 = 37
    //     0x868d98: mov             x16, #0x25
    // 0x868d9c: mul             x1, x0, x16
    // 0x868da0: ldr             x0, [fp, #0x10]
    // 0x868da4: stur            x1, [fp, #-8]
    // 0x868da8: LoadField: r2 = r0->field_b
    //     0x868da8: ldur            w2, [x0, #0xb]
    // 0x868dac: DecompressPointer r2
    //     0x868dac: add             x2, x2, HEAP, lsl #32
    // 0x868db0: str             x2, [SP]
    // 0x868db4: r0 = _getHash()
    //     0x868db4: bl              #0x55f84c  ; [dart:core] ::_getHash
    // 0x868db8: r1 = LoadInt32Instr(r0)
    //     0x868db8: sbfx            x1, x0, #1, #0x1f
    // 0x868dbc: ldur            x0, [fp, #-8]
    // 0x868dc0: add             x2, x0, x1
    // 0x868dc4: r16 = 37
    //     0x868dc4: mov             x16, #0x25
    // 0x868dc8: mul             x0, x2, x16
    // 0x868dcc: ldr             x1, [fp, #0x10]
    // 0x868dd0: stur            x0, [fp, #-8]
    // 0x868dd4: LoadField: r2 = r1->field_f
    //     0x868dd4: ldur            w2, [x1, #0xf]
    // 0x868dd8: DecompressPointer r2
    //     0x868dd8: add             x2, x2, HEAP, lsl #32
    // 0x868ddc: str             x2, [SP]
    // 0x868de0: r0 = _getHash()
    //     0x868de0: bl              #0x55f84c  ; [dart:core] ::_getHash
    // 0x868de4: r2 = LoadInt32Instr(r0)
    //     0x868de4: sbfx            x2, x0, #1, #0x1f
    // 0x868de8: ldur            x3, [fp, #-8]
    // 0x868dec: add             x4, x3, x2
    // 0x868df0: r16 = 37
    //     0x868df0: mov             x16, #0x25
    // 0x868df4: mul             x2, x4, x16
    // 0x868df8: r16 = 37
    //     0x868df8: mov             x16, #0x25
    // 0x868dfc: mul             x3, x2, x16
    // 0x868e00: r16 = 37
    //     0x868e00: mov             x16, #0x25
    // 0x868e04: mul             x2, x3, x16
    // 0x868e08: r0 = BoxInt64Instr(r2)
    //     0x868e08: sbfiz           x0, x2, #1, #0x1f
    //     0x868e0c: cmp             x2, x0, asr #1
    //     0x868e10: b.eq            #0x868e1c
    //     0x868e14: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x868e18: stur            x2, [x0, #7]
    // 0x868e1c: LeaveFrame
    //     0x868e1c: mov             SP, fp
    //     0x868e20: ldp             fp, lr, [SP], #0x10
    // 0x868e24: ret
    //     0x868e24: ret             
    // 0x868e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x868e28: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x868e2c: b               #0x868d64
  }
  _ toString(/* No info */) {
    // ** addr: 0x894964, size: 0xac
    // 0x894964: EnterFrame
    //     0x894964: stp             fp, lr, [SP, #-0x10]!
    //     0x894968: mov             fp, SP
    // 0x89496c: AllocStack(0x8)
    //     0x89496c: sub             SP, SP, #8
    // 0x894970: CheckStackOverflow
    //     0x894970: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x894974: cmp             SP, x16
    //     0x894978: b.ls            #0x894a08
    // 0x89497c: r1 = Null
    //     0x89497c: mov             x1, NULL
    // 0x894980: r2 = 18
    //     0x894980: mov             x2, #0x12
    // 0x894984: r0 = AllocateArray()
    //     0x894984: bl              #0x9eb664  ; AllocateArrayStub
    // 0x894988: r16 = "WifiInteractionSettingModel(deviceId: "
    //     0x894988: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a600] "WifiInteractionSettingModel(deviceId: "
    //     0x89498c: ldr             x16, [x16, #0x600]
    // 0x894990: StoreField: r0->field_f = r16
    //     0x894990: stur            w16, [x0, #0xf]
    // 0x894994: ldr             x1, [fp, #0x10]
    // 0x894998: LoadField: r2 = r1->field_7
    //     0x894998: ldur            w2, [x1, #7]
    // 0x89499c: DecompressPointer r2
    //     0x89499c: add             x2, x2, HEAP, lsl #32
    // 0x8949a0: StoreField: r0->field_13 = r2
    //     0x8949a0: stur            w2, [x0, #0x13]
    // 0x8949a4: r16 = ", connectionStatus: "
    //     0x8949a4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14dc0] ", connectionStatus: "
    //     0x8949a8: ldr             x16, [x16, #0xdc0]
    // 0x8949ac: ArrayStore: r0[0] = r16  ; List_4
    //     0x8949ac: stur            w16, [x0, #0x17]
    // 0x8949b0: LoadField: r2 = r1->field_b
    //     0x8949b0: ldur            w2, [x1, #0xb]
    // 0x8949b4: DecompressPointer r2
    //     0x8949b4: add             x2, x2, HEAP, lsl #32
    // 0x8949b8: StoreField: r0->field_1b = r2
    //     0x8949b8: stur            w2, [x0, #0x1b]
    // 0x8949bc: r16 = ", deviceConnector: "
    //     0x8949bc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14dc8] ", deviceConnector: "
    //     0x8949c0: ldr             x16, [x16, #0xdc8]
    // 0x8949c4: StoreField: r0->field_1f = r16
    //     0x8949c4: stur            w16, [x0, #0x1f]
    // 0x8949c8: LoadField: r2 = r1->field_f
    //     0x8949c8: ldur            w2, [x1, #0xf]
    // 0x8949cc: DecompressPointer r2
    //     0x8949cc: add             x2, x2, HEAP, lsl #32
    // 0x8949d0: StoreField: r0->field_23 = r2
    //     0x8949d0: stur            w2, [x0, #0x23]
    // 0x8949d4: r16 = ", discoverServices: "
    //     0x8949d4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14dd0] ", discoverServices: "
    //     0x8949d8: ldr             x16, [x16, #0xdd0]
    // 0x8949dc: StoreField: r0->field_27 = r16
    //     0x8949dc: stur            w16, [x0, #0x27]
    // 0x8949e0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8949e0: ldur            w2, [x1, #0x17]
    // 0x8949e4: DecompressPointer r2
    //     0x8949e4: add             x2, x2, HEAP, lsl #32
    // 0x8949e8: StoreField: r0->field_2b = r2
    //     0x8949e8: stur            w2, [x0, #0x2b]
    // 0x8949ec: r16 = ")"
    //     0x8949ec: ldr             x16, [PP, #0x24f0]  ; [pp+0x24f0] ")"
    // 0x8949f0: StoreField: r0->field_2f = r16
    //     0x8949f0: stur            w16, [x0, #0x2f]
    // 0x8949f4: str             x0, [SP]
    // 0x8949f8: r0 = _interpolate()
    //     0x8949f8: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x8949fc: LeaveFrame
    //     0x8949fc: mov             SP, fp
    //     0x894a00: ldp             fp, lr, [SP], #0x10
    // 0x894a04: ret
    //     0x894a04: ret             
    // 0x894a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x894a08: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x894a0c: b               #0x89497c
  }
  _ ==(/* No info */) {
    // ** addr: 0x975444, size: 0xfc
    // 0x975444: EnterFrame
    //     0x975444: stp             fp, lr, [SP, #-0x10]!
    //     0x975448: mov             fp, SP
    // 0x97544c: AllocStack(0x10)
    //     0x97544c: sub             SP, SP, #0x10
    // 0x975450: CheckStackOverflow
    //     0x975450: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x975454: cmp             SP, x16
    //     0x975458: b.ls            #0x975538
    // 0x97545c: ldr             x0, [fp, #0x10]
    // 0x975460: cmp             w0, NULL
    // 0x975464: b.ne            #0x975478
    // 0x975468: r0 = false
    //     0x975468: add             x0, NULL, #0x30  ; false
    // 0x97546c: LeaveFrame
    //     0x97546c: mov             SP, fp
    //     0x975470: ldp             fp, lr, [SP], #0x10
    // 0x975474: ret
    //     0x975474: ret             
    // 0x975478: r1 = 60
    //     0x975478: mov             x1, #0x3c
    // 0x97547c: branchIfSmi(r0, 0x975488)
    //     0x97547c: tbz             w0, #0, #0x975488
    // 0x975480: r1 = LoadClassIdInstr(r0)
    //     0x975480: ldur            x1, [x0, #-1]
    //     0x975484: ubfx            x1, x1, #0xc, #0x14
    // 0x975488: cmp             x1, #0x233
    // 0x97548c: b.ne            #0x975528
    // 0x975490: ldr             x16, [fp, #0x18]
    // 0x975494: str             x16, [SP]
    // 0x975498: r0 = runtimeType()
    //     0x975498: bl              #0x8c2c90  ; [dart:core] Object::runtimeType
    // 0x97549c: r16 = WifiInteractionSettingModel
    //     0x97549c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5f8] Type: WifiInteractionSettingModel
    //     0x9754a0: ldr             x16, [x16, #0x5f8]
    // 0x9754a4: stp             x0, x16, [SP]
    // 0x9754a8: r0 = ==()
    //     0x9754a8: bl              #0x97cd44  ; [dart:core] _Type::==
    // 0x9754ac: tbnz            w0, #4, #0x975528
    // 0x9754b0: ldr             x2, [fp, #0x18]
    // 0x9754b4: ldr             x1, [fp, #0x10]
    // 0x9754b8: LoadField: r0 = r2->field_7
    //     0x9754b8: ldur            w0, [x2, #7]
    // 0x9754bc: DecompressPointer r0
    //     0x9754bc: add             x0, x0, HEAP, lsl #32
    // 0x9754c0: LoadField: r3 = r1->field_7
    //     0x9754c0: ldur            w3, [x1, #7]
    // 0x9754c4: DecompressPointer r3
    //     0x9754c4: add             x3, x3, HEAP, lsl #32
    // 0x9754c8: r4 = LoadClassIdInstr(r0)
    //     0x9754c8: ldur            x4, [x0, #-1]
    //     0x9754cc: ubfx            x4, x4, #0xc, #0x14
    // 0x9754d0: stp             x3, x0, [SP]
    // 0x9754d4: mov             x0, x4
    // 0x9754d8: mov             lr, x0
    // 0x9754dc: ldr             lr, [x21, lr, lsl #3]
    // 0x9754e0: blr             lr
    // 0x9754e4: tbnz            w0, #4, #0x975528
    // 0x9754e8: ldr             x2, [fp, #0x18]
    // 0x9754ec: ldr             x1, [fp, #0x10]
    // 0x9754f0: LoadField: r3 = r2->field_b
    //     0x9754f0: ldur            w3, [x2, #0xb]
    // 0x9754f4: DecompressPointer r3
    //     0x9754f4: add             x3, x3, HEAP, lsl #32
    // 0x9754f8: LoadField: r4 = r1->field_b
    //     0x9754f8: ldur            w4, [x1, #0xb]
    // 0x9754fc: DecompressPointer r4
    //     0x9754fc: add             x4, x4, HEAP, lsl #32
    // 0x975500: cmp             w3, w4
    // 0x975504: b.ne            #0x975528
    // 0x975508: LoadField: r3 = r2->field_f
    //     0x975508: ldur            w3, [x2, #0xf]
    // 0x97550c: DecompressPointer r3
    //     0x97550c: add             x3, x3, HEAP, lsl #32
    // 0x975510: LoadField: r2 = r1->field_f
    //     0x975510: ldur            w2, [x1, #0xf]
    // 0x975514: DecompressPointer r2
    //     0x975514: add             x2, x2, HEAP, lsl #32
    // 0x975518: cmp             w3, w2
    // 0x97551c: b.ne            #0x975528
    // 0x975520: r0 = true
    //     0x975520: add             x0, NULL, #0x20  ; true
    // 0x975524: b               #0x97552c
    // 0x975528: r0 = false
    //     0x975528: add             x0, NULL, #0x30  ; false
    // 0x97552c: LeaveFrame
    //     0x97552c: mov             SP, fp
    //     0x975530: ldp             fp, lr, [SP], #0x10
    // 0x975534: ret
    //     0x975534: ret             
    // 0x975538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x975538: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97553c: b               #0x97545c
  }
}

// class id: 563, size: 0x20, field offset: 0x8
//   const constructor, 
class WifiInteractionSettingModel extends $WifiInteractionSettingModel {
}

// class id: 2941, size: 0x4c, field offset: 0x14
class WifiSettingScreenState3 extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x6e2ca4, size: 0x210
    // 0x6e2ca4: EnterFrame
    //     0x6e2ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x6e2ca8: mov             fp, SP
    // 0x6e2cac: AllocStack(0x28)
    //     0x6e2cac: sub             SP, SP, #0x28
    // 0x6e2cb0: SetupParameters(WifiSettingScreenState3 this /* r1 => r1, fp-0x8 */)
    //     0x6e2cb0: stur            x1, [fp, #-8]
    // 0x6e2cb4: CheckStackOverflow
    //     0x6e2cb4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e2cb8: cmp             SP, x16
    //     0x6e2cbc: b.ls            #0x6e2e9c
    // 0x6e2cc0: r1 = 1
    //     0x6e2cc0: mov             x1, #1
    // 0x6e2cc4: r0 = AllocateContext()
    //     0x6e2cc4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6e2cc8: ldur            x1, [fp, #-8]
    // 0x6e2ccc: stur            x0, [fp, #-0x10]
    // 0x6e2cd0: StoreField: r0->field_f = r1
    //     0x6e2cd0: stur            w1, [x0, #0xf]
    // 0x6e2cd4: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x6e2cd4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6e2cd8: ldr             x0, [x0, #0xca8]
    //     0x6e2cdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6e2ce0: cmp             w0, w16
    //     0x6e2ce4: b.ne            #0x6e2cf0
    //     0x6e2ce8: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x6e2cec: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6e2cf0: str             NULL, [SP]
    // 0x6e2cf4: r1 = "WiFi Setting init"
    //     0x6e2cf4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c2e0] "WiFi Setting init"
    //     0x6e2cf8: ldr             x1, [x1, #0x2e0]
    // 0x6e2cfc: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x6e2cfc: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x6e2d00: r0 = debugPrintThrottled()
    //     0x6e2d00: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x6e2d04: ldur            x0, [fp, #-8]
    // 0x6e2d08: LoadField: r1 = r0->field_b
    //     0x6e2d08: ldur            w1, [x0, #0xb]
    // 0x6e2d0c: DecompressPointer r1
    //     0x6e2d0c: add             x1, x1, HEAP, lsl #32
    // 0x6e2d10: cmp             w1, NULL
    // 0x6e2d14: b.eq            #0x6e2ea4
    // 0x6e2d18: LoadField: r2 = r1->field_f
    //     0x6e2d18: ldur            w2, [x1, #0xf]
    // 0x6e2d1c: DecompressPointer r2
    //     0x6e2d1c: add             x2, x2, HEAP, lsl #32
    // 0x6e2d20: mov             x1, x2
    // 0x6e2d24: r0 = getStorage()
    //     0x6e2d24: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6e2d28: mov             x3, x0
    // 0x6e2d2c: r2 = Null
    //     0x6e2d2c: mov             x2, NULL
    // 0x6e2d30: r1 = Null
    //     0x6e2d30: mov             x1, NULL
    // 0x6e2d34: stur            x3, [fp, #-0x18]
    // 0x6e2d38: r4 = 60
    //     0x6e2d38: mov             x4, #0x3c
    // 0x6e2d3c: branchIfSmi(r0, 0x6e2d48)
    //     0x6e2d3c: tbz             w0, #0, #0x6e2d48
    // 0x6e2d40: r4 = LoadClassIdInstr(r0)
    //     0x6e2d40: ldur            x4, [x0, #-1]
    //     0x6e2d44: ubfx            x4, x4, #0xc, #0x14
    // 0x6e2d48: sub             x4, x4, #0x5e
    // 0x6e2d4c: cmp             x4, #1
    // 0x6e2d50: b.ls            #0x6e2d64
    // 0x6e2d54: r8 = String?
    //     0x6e2d54: ldr             x8, [PP, #0xb88]  ; [pp+0xb88] Type: String?
    // 0x6e2d58: r3 = Null
    //     0x6e2d58: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c2e8] Null
    //     0x6e2d5c: ldr             x3, [x3, #0x2e8]
    // 0x6e2d60: r0 = String?()
    //     0x6e2d60: bl              #0x3f919c  ; IsType_String?_Stub
    // 0x6e2d64: ldur            x0, [fp, #-0x18]
    // 0x6e2d68: cmp             w0, NULL
    // 0x6e2d6c: b.eq            #0x6e2d94
    // 0x6e2d70: ldur            x1, [fp, #-8]
    // 0x6e2d74: StoreField: r1->field_3b = r0
    //     0x6e2d74: stur            w0, [x1, #0x3b]
    //     0x6e2d78: ldurb           w16, [x1, #-1]
    //     0x6e2d7c: ldurb           w17, [x0, #-1]
    //     0x6e2d80: and             x16, x17, x16, lsr #2
    //     0x6e2d84: tst             x16, HEAP, lsr #32
    //     0x6e2d88: b.eq            #0x6e2d90
    //     0x6e2d8c: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6e2d90: b               #0x6e2dd0
    // 0x6e2d94: ldur            x1, [fp, #-8]
    // 0x6e2d98: LoadField: r0 = r1->field_b
    //     0x6e2d98: ldur            w0, [x1, #0xb]
    // 0x6e2d9c: DecompressPointer r0
    //     0x6e2d9c: add             x0, x0, HEAP, lsl #32
    // 0x6e2da0: cmp             w0, NULL
    // 0x6e2da4: b.eq            #0x6e2ea8
    // 0x6e2da8: LoadField: r2 = r0->field_f
    //     0x6e2da8: ldur            w2, [x0, #0xf]
    // 0x6e2dac: DecompressPointer r2
    //     0x6e2dac: add             x2, x2, HEAP, lsl #32
    // 0x6e2db0: mov             x0, x2
    // 0x6e2db4: StoreField: r1->field_3b = r0
    //     0x6e2db4: stur            w0, [x1, #0x3b]
    //     0x6e2db8: ldurb           w16, [x1, #-1]
    //     0x6e2dbc: ldurb           w17, [x0, #-1]
    //     0x6e2dc0: and             x16, x17, x16, lsr #2
    //     0x6e2dc4: tst             x16, HEAP, lsr #32
    //     0x6e2dc8: b.eq            #0x6e2dd0
    //     0x6e2dcc: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6e2dd0: LoadField: r0 = r1->field_b
    //     0x6e2dd0: ldur            w0, [x1, #0xb]
    // 0x6e2dd4: DecompressPointer r0
    //     0x6e2dd4: add             x0, x0, HEAP, lsl #32
    // 0x6e2dd8: cmp             w0, NULL
    // 0x6e2ddc: b.eq            #0x6e2eac
    // 0x6e2de0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6e2de0: ldur            w2, [x0, #0x17]
    // 0x6e2de4: DecompressPointer r2
    //     0x6e2de4: add             x2, x2, HEAP, lsl #32
    // 0x6e2de8: r0 = LoadClassIdInstr(r2)
    //     0x6e2de8: ldur            x0, [x2, #-1]
    //     0x6e2dec: ubfx            x0, x0, #0xc, #0x14
    // 0x6e2df0: r16 = "1"
    //     0x6e2df0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c38] "1"
    //     0x6e2df4: ldr             x16, [x16, #0xc38]
    // 0x6e2df8: stp             x16, x2, [SP]
    // 0x6e2dfc: mov             lr, x0
    // 0x6e2e00: ldr             lr, [x21, lr, lsl #3]
    // 0x6e2e04: blr             lr
    // 0x6e2e08: tbnz            w0, #4, #0x6e2e18
    // 0x6e2e0c: ldur            x1, [fp, #-8]
    // 0x6e2e10: r0 = checkWhetherGetMQTTUrl()
    //     0x6e2e10: bl              #0x6e3224  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::checkWhetherGetMQTTUrl
    // 0x6e2e14: b               #0x6e2e28
    // 0x6e2e18: ldur            x1, [fp, #-8]
    // 0x6e2e1c: r2 = true
    //     0x6e2e1c: add             x2, NULL, #0x20  ; true
    // 0x6e2e20: r3 = true
    //     0x6e2e20: add             x3, NULL, #0x20  ; true
    // 0x6e2e24: r0 = scanWifi()
    //     0x6e2e24: bl              #0x6e2eb4  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::scanWifi
    // 0x6e2e28: ldur            x0, [fp, #-8]
    // 0x6e2e2c: LoadField: r1 = r0->field_b
    //     0x6e2e2c: ldur            w1, [x0, #0xb]
    // 0x6e2e30: DecompressPointer r1
    //     0x6e2e30: add             x1, x1, HEAP, lsl #32
    // 0x6e2e34: cmp             w1, NULL
    // 0x6e2e38: b.eq            #0x6e2eb0
    // 0x6e2e3c: LoadField: r0 = r1->field_1b
    //     0x6e2e3c: ldur            w0, [x1, #0x1b]
    // 0x6e2e40: DecompressPointer r0
    //     0x6e2e40: add             x0, x0, HEAP, lsl #32
    // 0x6e2e44: ldur            x2, [fp, #-0x10]
    // 0x6e2e48: stur            x0, [fp, #-8]
    // 0x6e2e4c: r1 = Function '<anonymous closure>':.
    //     0x6e2e4c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c2f8] AnonymousClosure: (0x6e39ec), in [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::initState (0x6e2ca4)
    //     0x6e2e50: ldr             x1, [x1, #0x2f8]
    // 0x6e2e54: r0 = AllocateClosure()
    //     0x6e2e54: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e2e58: ldur            x1, [fp, #-8]
    // 0x6e2e5c: mov             x2, x0
    // 0x6e2e60: r0 = addListener()
    //     0x6e2e60: bl              #0x8d9cf8  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x6e2e64: ldur            x2, [fp, #-0x10]
    // 0x6e2e68: r1 = Function '<anonymous closure>':.
    //     0x6e2e68: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c300] AnonymousClosure: (0x6e3624), in [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::initState (0x6e2ca4)
    //     0x6e2e6c: ldr             x1, [x1, #0x300]
    // 0x6e2e70: r0 = AllocateClosure()
    //     0x6e2e70: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e2e74: str             x0, [SP]
    // 0x6e2e78: r1 = <Null?>
    //     0x6e2e78: ldr             x1, [PP, #0x16c8]  ; [pp+0x16c8] TypeArguments: <Null?>
    // 0x6e2e7c: r2 = Instance_Duration
    //     0x6e2e7c: add             x2, PP, #8, lsl #12  ; [pp+0x8ac0] Obj!Duration@a60ad1
    //     0x6e2e80: ldr             x2, [x2, #0xac0]
    // 0x6e2e84: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6e2e84: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6e2e88: r0 = Future.delayed()
    //     0x6e2e88: bl              #0x447740  ; [dart:async] Future::Future.delayed
    // 0x6e2e8c: r0 = Null
    //     0x6e2e8c: mov             x0, NULL
    // 0x6e2e90: LeaveFrame
    //     0x6e2e90: mov             SP, fp
    //     0x6e2e94: ldp             fp, lr, [SP], #0x10
    // 0x6e2e98: ret
    //     0x6e2e98: ret             
    // 0x6e2e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e2e9c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2ea0: b               #0x6e2cc0
    // 0x6e2ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e2ea4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e2ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e2ea8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e2eac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e2eac: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e2eb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e2eb0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scanWifi(/* No info */) {
    // ** addr: 0x6e2eb4, size: 0xdc
    // 0x6e2eb4: EnterFrame
    //     0x6e2eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x6e2eb8: mov             fp, SP
    // 0x6e2ebc: AllocStack(0x30)
    //     0x6e2ebc: sub             SP, SP, #0x30
    // 0x6e2ec0: SetupParameters(WifiSettingScreenState3 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6e2ec0: stur            x1, [fp, #-8]
    //     0x6e2ec4: stur            x2, [fp, #-0x10]
    //     0x6e2ec8: stur            x3, [fp, #-0x18]
    // 0x6e2ecc: CheckStackOverflow
    //     0x6e2ecc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e2ed0: cmp             SP, x16
    //     0x6e2ed4: b.ls            #0x6e2f84
    // 0x6e2ed8: r1 = 1
    //     0x6e2ed8: mov             x1, #1
    // 0x6e2edc: r0 = AllocateContext()
    //     0x6e2edc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6e2ee0: mov             x2, x0
    // 0x6e2ee4: ldur            x0, [fp, #-8]
    // 0x6e2ee8: stur            x2, [fp, #-0x20]
    // 0x6e2eec: StoreField: r2->field_f = r0
    //     0x6e2eec: stur            w0, [x2, #0xf]
    // 0x6e2ef0: ldur            x1, [fp, #-0x18]
    // 0x6e2ef4: tbnz            w1, #4, #0x6e2f00
    // 0x6e2ef8: mov             x1, x0
    // 0x6e2efc: r0 = showLoading()
    //     0x6e2efc: bl              #0x6e2f90  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::showLoading
    // 0x6e2f00: ldur            x0, [fp, #-8]
    // 0x6e2f04: ldur            x1, [fp, #-0x10]
    // 0x6e2f08: r2 = true
    //     0x6e2f08: add             x2, NULL, #0x20  ; true
    // 0x6e2f0c: StoreField: r0->field_2b = r1
    //     0x6e2f0c: stur            w1, [x0, #0x2b]
    // 0x6e2f10: StoreField: r0->field_33 = r2
    //     0x6e2f10: stur            w2, [x0, #0x33]
    // 0x6e2f14: LoadField: r1 = r0->field_b
    //     0x6e2f14: ldur            w1, [x0, #0xb]
    // 0x6e2f18: DecompressPointer r1
    //     0x6e2f18: add             x1, x1, HEAP, lsl #32
    // 0x6e2f1c: cmp             w1, NULL
    // 0x6e2f20: b.eq            #0x6e2f8c
    // 0x6e2f24: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6e2f24: ldur            w0, [x1, #0x17]
    // 0x6e2f28: DecompressPointer r0
    //     0x6e2f28: add             x0, x0, HEAP, lsl #32
    // 0x6e2f2c: r1 = LoadClassIdInstr(r0)
    //     0x6e2f2c: ldur            x1, [x0, #-1]
    //     0x6e2f30: ubfx            x1, x1, #0xc, #0x14
    // 0x6e2f34: r16 = "1"
    //     0x6e2f34: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c38] "1"
    //     0x6e2f38: ldr             x16, [x16, #0xc38]
    // 0x6e2f3c: stp             x16, x0, [SP]
    // 0x6e2f40: mov             x0, x1
    // 0x6e2f44: mov             lr, x0
    // 0x6e2f48: ldr             lr, [x21, lr, lsl #3]
    // 0x6e2f4c: blr             lr
    // 0x6e2f50: ldur            x2, [fp, #-0x20]
    // 0x6e2f54: r1 = Function '<anonymous closure>':.
    //     0x6e2f54: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c220] AnonymousClosure: (0x6e3018), in [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::scanWifi (0x6e2eb4)
    //     0x6e2f58: ldr             x1, [x1, #0x220]
    // 0x6e2f5c: r0 = AllocateClosure()
    //     0x6e2f5c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e2f60: str             x0, [SP]
    // 0x6e2f64: r1 = <Null?>
    //     0x6e2f64: ldr             x1, [PP, #0x16c8]  ; [pp+0x16c8] TypeArguments: <Null?>
    // 0x6e2f68: r2 = Instance_Duration
    //     0x6e2f68: ldr             x2, [PP, #0x1fa0]  ; [pp+0x1fa0] Obj!Duration@a60a31
    // 0x6e2f6c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6e2f6c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6e2f70: r0 = Future.delayed()
    //     0x6e2f70: bl              #0x447740  ; [dart:async] Future::Future.delayed
    // 0x6e2f74: r0 = Null
    //     0x6e2f74: mov             x0, NULL
    // 0x6e2f78: LeaveFrame
    //     0x6e2f78: mov             SP, fp
    //     0x6e2f7c: ldp             fp, lr, [SP], #0x10
    // 0x6e2f80: ret
    //     0x6e2f80: ret             
    // 0x6e2f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e2f84: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2f88: b               #0x6e2ed8
    // 0x6e2f8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e2f8c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ showLoading(/* No info */) {
    // ** addr: 0x6e2f90, size: 0x64
    // 0x6e2f90: EnterFrame
    //     0x6e2f90: stp             fp, lr, [SP, #-0x10]!
    //     0x6e2f94: mov             fp, SP
    // 0x6e2f98: AllocStack(0x8)
    //     0x6e2f98: sub             SP, SP, #8
    // 0x6e2f9c: SetupParameters(WifiSettingScreenState3 this /* r1 => r1, fp-0x8 */)
    //     0x6e2f9c: stur            x1, [fp, #-8]
    // 0x6e2fa0: CheckStackOverflow
    //     0x6e2fa0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e2fa4: cmp             SP, x16
    //     0x6e2fa8: b.ls            #0x6e2fec
    // 0x6e2fac: r1 = 1
    //     0x6e2fac: mov             x1, #1
    // 0x6e2fb0: r0 = AllocateContext()
    //     0x6e2fb0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6e2fb4: mov             x1, x0
    // 0x6e2fb8: ldur            x0, [fp, #-8]
    // 0x6e2fbc: StoreField: r1->field_f = r0
    //     0x6e2fbc: stur            w0, [x1, #0xf]
    // 0x6e2fc0: mov             x2, x1
    // 0x6e2fc4: r1 = Function '<anonymous closure>':.
    //     0x6e2fc4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c228] AnonymousClosure: (0x6e2ff4), in [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::showLoading (0x6e2f90)
    //     0x6e2fc8: ldr             x1, [x1, #0x228]
    // 0x6e2fcc: r0 = AllocateClosure()
    //     0x6e2fcc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e2fd0: ldur            x1, [fp, #-8]
    // 0x6e2fd4: mov             x2, x0
    // 0x6e2fd8: r0 = setState()
    //     0x6e2fd8: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6e2fdc: r0 = Null
    //     0x6e2fdc: mov             x0, NULL
    // 0x6e2fe0: LeaveFrame
    //     0x6e2fe0: mov             SP, fp
    //     0x6e2fe4: ldp             fp, lr, [SP], #0x10
    // 0x6e2fe8: ret
    //     0x6e2fe8: ret             
    // 0x6e2fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e2fec: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2ff0: b               #0x6e2fac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6e2ff4, size: 0x24
    // 0x6e2ff4: r1 = true
    //     0x6e2ff4: add             x1, NULL, #0x20  ; true
    // 0x6e2ff8: ldr             x2, [SP]
    // 0x6e2ffc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6e2ffc: ldur            w3, [x2, #0x17]
    // 0x6e3000: DecompressPointer r3
    //     0x6e3000: add             x3, x3, HEAP, lsl #32
    // 0x6e3004: LoadField: r2 = r3->field_f
    //     0x6e3004: ldur            w2, [x3, #0xf]
    // 0x6e3008: DecompressPointer r2
    //     0x6e3008: add             x2, x2, HEAP, lsl #32
    // 0x6e300c: StoreField: r2->field_2f = r1
    //     0x6e300c: stur            w1, [x2, #0x2f]
    // 0x6e3010: r0 = Null
    //     0x6e3010: mov             x0, NULL
    // 0x6e3014: ret
    //     0x6e3014: ret             
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x6e3018, size: 0x78
    // 0x6e3018: EnterFrame
    //     0x6e3018: stp             fp, lr, [SP, #-0x10]!
    //     0x6e301c: mov             fp, SP
    // 0x6e3020: AllocStack(0x18)
    //     0x6e3020: sub             SP, SP, #0x18
    // 0x6e3024: SetupParameters(WifiSettingScreenState3 this /* r1 */)
    //     0x6e3024: stur            NULL, [fp, #-8]
    //     0x6e3028: mov             x0, #0
    //     0x6e302c: add             x1, fp, w0, sxtw #2
    //     0x6e3030: ldr             x1, [x1, #0x10]
    //     0x6e3034: ldur            w2, [x1, #0x17]
    //     0x6e3038: add             x2, x2, HEAP, lsl #32
    //     0x6e303c: stur            x2, [fp, #-0x10]
    // 0x6e3040: CheckStackOverflow
    //     0x6e3040: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e3044: cmp             SP, x16
    //     0x6e3048: b.ls            #0x6e3088
    // 0x6e304c: InitAsync() -> Future<Null?>
    //     0x6e304c: ldr             x0, [PP, #0x16c8]  ; [pp+0x16c8] TypeArguments: <Null?>
    //     0x6e3050: bl              #0x4135e4  ; InitAsyncStub
    // 0x6e3054: ldur            x0, [fp, #-0x10]
    // 0x6e3058: LoadField: r1 = r0->field_f
    //     0x6e3058: ldur            w1, [x0, #0xf]
    // 0x6e305c: DecompressPointer r1
    //     0x6e305c: add             x1, x1, HEAP, lsl #32
    // 0x6e3060: stur            x1, [fp, #-0x18]
    // 0x6e3064: r0 = sendGetWifiStatus()
    //     0x6e3064: bl              #0x6e31bc  ; [package:portable/src/functions/ble_data_convert.dart] ::sendGetWifiStatus
    // 0x6e3068: ldur            x1, [fp, #-0x18]
    // 0x6e306c: mov             x2, x0
    // 0x6e3070: r0 = writeCharacteristicWithResponseBluFi()
    //     0x6e3070: bl              #0x6e3090  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::writeCharacteristicWithResponseBluFi
    // 0x6e3074: mov             x1, x0
    // 0x6e3078: stur            x1, [fp, #-0x18]
    // 0x6e307c: r0 = Await()
    //     0x6e307c: bl              #0x4133a4  ; AwaitStub
    // 0x6e3080: r0 = Null
    //     0x6e3080: mov             x0, NULL
    // 0x6e3084: r0 = ReturnAsyncNotFuture()
    //     0x6e3084: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6e3088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3088: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e308c: b               #0x6e304c
  }
  _ writeCharacteristicWithResponseBluFi(/* No info */) async {
    // ** addr: 0x6e3090, size: 0x12c
    // 0x6e3090: EnterFrame
    //     0x6e3090: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3094: mov             fp, SP
    // 0x6e3098: AllocStack(0x48)
    //     0x6e3098: sub             SP, SP, #0x48
    // 0x6e309c: SetupParameters(WifiSettingScreenState3 this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6e309c: stur            NULL, [fp, #-8]
    //     0x6e30a0: stur            x1, [fp, #-0x10]
    //     0x6e30a4: stur            x2, [fp, #-0x18]
    // 0x6e30a8: CheckStackOverflow
    //     0x6e30a8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e30ac: cmp             SP, x16
    //     0x6e30b0: b.ls            #0x6e31ac
    // 0x6e30b4: InitAsync() -> Future<void?>
    //     0x6e30b4: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6e30b8: bl              #0x4135e4  ; InitAsyncStub
    // 0x6e30bc: ldur            x0, [fp, #-0x10]
    // 0x6e30c0: LoadField: r1 = r0->field_b
    //     0x6e30c0: ldur            w1, [x0, #0xb]
    // 0x6e30c4: DecompressPointer r1
    //     0x6e30c4: add             x1, x1, HEAP, lsl #32
    // 0x6e30c8: cmp             w1, NULL
    // 0x6e30cc: b.eq            #0x6e31b4
    // 0x6e30d0: LoadField: r2 = r1->field_1f
    //     0x6e30d0: ldur            w2, [x1, #0x1f]
    // 0x6e30d4: DecompressPointer r2
    //     0x6e30d4: add             x2, x2, HEAP, lsl #32
    // 0x6e30d8: stur            x2, [fp, #-0x20]
    // 0x6e30dc: r0 = InitLateStaticField(0x113c) // [package:portable/src/settings/ble_settings.dart] ::SEVICE_UUID
    //     0x6e30dc: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6e30e0: ldr             x0, [x0, #0x2278]
    //     0x6e30e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6e30e8: cmp             w0, w16
    //     0x6e30ec: b.ne            #0x6e30fc
    //     0x6e30f0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10610] Field <::.SEVICE_UUID>: static late (offset: 0x113c)
    //     0x6e30f4: ldr             x2, [x2, #0x610]
    //     0x6e30f8: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6e30fc: stur            x0, [fp, #-0x28]
    // 0x6e3100: r0 = InitLateStaticField(0x1144) // [package:portable/src/settings/ble_settings.dart] ::CHARACTERISTIC_WRITE_UUID
    //     0x6e3100: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6e3104: ldr             x0, [x0, #0x2288]
    //     0x6e3108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6e310c: cmp             w0, w16
    //     0x6e3110: b.ne            #0x6e3120
    //     0x6e3114: add             x2, PP, #0x10, lsl #12  ; [pp+0x10618] Field <::.CHARACTERISTIC_WRITE_UUID>: static late (offset: 0x1144)
    //     0x6e3118: ldr             x2, [x2, #0x618]
    //     0x6e311c: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6e3120: mov             x1, x0
    // 0x6e3124: ldur            x0, [fp, #-0x10]
    // 0x6e3128: stur            x1, [fp, #-0x30]
    // 0x6e312c: LoadField: r2 = r0->field_b
    //     0x6e312c: ldur            w2, [x0, #0xb]
    // 0x6e3130: DecompressPointer r2
    //     0x6e3130: add             x2, x2, HEAP, lsl #32
    // 0x6e3134: cmp             w2, NULL
    // 0x6e3138: b.eq            #0x6e31b8
    // 0x6e313c: LoadField: r0 = r2->field_1f
    //     0x6e313c: ldur            w0, [x2, #0x1f]
    // 0x6e3140: DecompressPointer r0
    //     0x6e3140: add             x0, x0, HEAP, lsl #32
    // 0x6e3144: LoadField: r2 = r0->field_7
    //     0x6e3144: ldur            w2, [x0, #7]
    // 0x6e3148: DecompressPointer r2
    //     0x6e3148: add             x2, x2, HEAP, lsl #32
    // 0x6e314c: stur            x2, [fp, #-0x10]
    // 0x6e3150: r0 = QualifiedCharacteristic()
    //     0x6e3150: bl              #0x60b07c  ; AllocateQualifiedCharacteristicStub -> QualifiedCharacteristic (size=0x14)
    // 0x6e3154: mov             x1, x0
    // 0x6e3158: ldur            x0, [fp, #-0x30]
    // 0x6e315c: StoreField: r1->field_7 = r0
    //     0x6e315c: stur            w0, [x1, #7]
    // 0x6e3160: ldur            x0, [fp, #-0x28]
    // 0x6e3164: StoreField: r1->field_b = r0
    //     0x6e3164: stur            w0, [x1, #0xb]
    // 0x6e3168: ldur            x0, [fp, #-0x10]
    // 0x6e316c: StoreField: r1->field_f = r0
    //     0x6e316c: stur            w0, [x1, #0xf]
    // 0x6e3170: ldur            x0, [fp, #-0x20]
    // 0x6e3174: LoadField: r2 = r0->field_1b
    //     0x6e3174: ldur            w2, [x0, #0x1b]
    // 0x6e3178: DecompressPointer r2
    //     0x6e3178: add             x2, x2, HEAP, lsl #32
    // 0x6e317c: stp             x1, x2, [SP, #8]
    // 0x6e3180: ldur            x16, [fp, #-0x18]
    // 0x6e3184: str             x16, [SP]
    // 0x6e3188: mov             x0, x2
    // 0x6e318c: ClosureCall
    //     0x6e318c: ldr             x4, [PP, #0x3a8]  ; [pp+0x3a8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x6e3190: ldur            x2, [x0, #0x1f]
    //     0x6e3194: blr             x2
    // 0x6e3198: mov             x1, x0
    // 0x6e319c: stur            x1, [fp, #-0x10]
    // 0x6e31a0: r0 = Await()
    //     0x6e31a0: bl              #0x4133a4  ; AwaitStub
    // 0x6e31a4: r0 = Null
    //     0x6e31a4: mov             x0, NULL
    // 0x6e31a8: r0 = ReturnAsyncNotFuture()
    //     0x6e31a8: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6e31ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e31ac: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e31b0: b               #0x6e30b4
    // 0x6e31b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e31b4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e31b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e31b8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ checkWhetherGetMQTTUrl(/* No info */) {
    // ** addr: 0x6e3224, size: 0x130
    // 0x6e3224: EnterFrame
    //     0x6e3224: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3228: mov             fp, SP
    // 0x6e322c: AllocStack(0x20)
    //     0x6e322c: sub             SP, SP, #0x20
    // 0x6e3230: SetupParameters(WifiSettingScreenState3 this /* r1 => r1, fp-0x8 */)
    //     0x6e3230: stur            x1, [fp, #-8]
    // 0x6e3234: CheckStackOverflow
    //     0x6e3234: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e3238: cmp             SP, x16
    //     0x6e323c: b.ls            #0x6e3348
    // 0x6e3240: r1 = 3
    //     0x6e3240: mov             x1, #3
    // 0x6e3244: r0 = AllocateContext()
    //     0x6e3244: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6e3248: mov             x3, x0
    // 0x6e324c: ldur            x0, [fp, #-8]
    // 0x6e3250: stur            x3, [fp, #-0x18]
    // 0x6e3254: StoreField: r3->field_f = r0
    //     0x6e3254: stur            w0, [x3, #0xf]
    // 0x6e3258: r4 = LoadStaticField(0x1118)
    //     0x6e3258: ldr             x4, [THR, #0x68]  ; THR::field_table_values
    //     0x6e325c: ldr             x4, [x4, #0x2230]
    // 0x6e3260: stur            x4, [fp, #-0x10]
    // 0x6e3264: r1 = Null
    //     0x6e3264: mov             x1, NULL
    // 0x6e3268: r2 = 4
    //     0x6e3268: mov             x2, #4
    // 0x6e326c: r0 = AllocateArray()
    //     0x6e326c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e3270: mov             x1, x0
    // 0x6e3274: ldur            x0, [fp, #-0x10]
    // 0x6e3278: StoreField: r1->field_f = r0
    //     0x6e3278: stur            w0, [x1, #0xf]
    // 0x6e327c: ldur            x0, [fp, #-8]
    // 0x6e3280: LoadField: r2 = r0->field_b
    //     0x6e3280: ldur            w2, [x0, #0xb]
    // 0x6e3284: DecompressPointer r2
    //     0x6e3284: add             x2, x2, HEAP, lsl #32
    // 0x6e3288: cmp             w2, NULL
    // 0x6e328c: b.eq            #0x6e3350
    // 0x6e3290: LoadField: r3 = r2->field_f
    //     0x6e3290: ldur            w3, [x2, #0xf]
    // 0x6e3294: DecompressPointer r3
    //     0x6e3294: add             x3, x3, HEAP, lsl #32
    // 0x6e3298: StoreField: r1->field_13 = r3
    //     0x6e3298: stur            w3, [x1, #0x13]
    // 0x6e329c: str             x1, [SP]
    // 0x6e32a0: r0 = _interpolate()
    //     0x6e32a0: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6e32a4: mov             x1, x0
    // 0x6e32a8: r0 = getStorage()
    //     0x6e32a8: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6e32ac: mov             x1, x0
    // 0x6e32b0: ldur            x2, [fp, #-0x18]
    // 0x6e32b4: StoreField: r2->field_13 = r0
    //     0x6e32b4: stur            w0, [x2, #0x13]
    //     0x6e32b8: tbz             w0, #0, #0x6e32d4
    //     0x6e32bc: ldurb           w16, [x2, #-1]
    //     0x6e32c0: ldurb           w17, [x0, #-1]
    //     0x6e32c4: and             x16, x17, x16, lsr #2
    //     0x6e32c8: tst             x16, HEAP, lsr #32
    //     0x6e32cc: b.eq            #0x6e32d4
    //     0x6e32d0: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x6e32d4: cmp             w1, NULL
    // 0x6e32d8: b.ne            #0x6e3328
    // 0x6e32dc: ldur            x0, [fp, #-8]
    // 0x6e32e0: r1 = 2
    //     0x6e32e0: mov             x1, #2
    // 0x6e32e4: ArrayStore: r2[0] = r1  ; List_4
    //     0x6e32e4: stur            w1, [x2, #0x17]
    // 0x6e32e8: r1 = Function '<anonymous closure>':.
    //     0x6e32e8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c378] AnonymousClosure: (0x6e3354), in [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::checkWhetherGetMQTTUrl (0x6e3224)
    //     0x6e32ec: ldr             x1, [x1, #0x378]
    // 0x6e32f0: r0 = AllocateClosure()
    //     0x6e32f0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e32f4: mov             x3, x0
    // 0x6e32f8: r1 = Null
    //     0x6e32f8: mov             x1, NULL
    // 0x6e32fc: r2 = Instance_Duration
    //     0x6e32fc: ldr             x2, [PP, #0x5830]  ; [pp+0x5830] Obj!Duration@a60ae1
    // 0x6e3300: r0 = Timer.periodic()
    //     0x6e3300: bl              #0x447190  ; [dart:async] Timer::Timer.periodic
    // 0x6e3304: ldur            x1, [fp, #-8]
    // 0x6e3308: StoreField: r1->field_1f = r0
    //     0x6e3308: stur            w0, [x1, #0x1f]
    //     0x6e330c: ldurb           w16, [x1, #-1]
    //     0x6e3310: ldurb           w17, [x0, #-1]
    //     0x6e3314: and             x16, x17, x16, lsr #2
    //     0x6e3318: tst             x16, HEAP, lsr #32
    //     0x6e331c: b.eq            #0x6e3324
    //     0x6e3320: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6e3324: b               #0x6e3338
    // 0x6e3328: ldur            x1, [fp, #-8]
    // 0x6e332c: r2 = true
    //     0x6e332c: add             x2, NULL, #0x20  ; true
    // 0x6e3330: r3 = true
    //     0x6e3330: add             x3, NULL, #0x20  ; true
    // 0x6e3334: r0 = scanWifi()
    //     0x6e3334: bl              #0x6e2eb4  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::scanWifi
    // 0x6e3338: r0 = Null
    //     0x6e3338: mov             x0, NULL
    // 0x6e333c: LeaveFrame
    //     0x6e333c: mov             SP, fp
    //     0x6e3340: ldp             fp, lr, [SP], #0x10
    // 0x6e3344: ret
    //     0x6e3344: ret             
    // 0x6e3348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3348: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e334c: b               #0x6e3240
    // 0x6e3350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3350: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, Timer) async {
    // ** addr: 0x6e3354, size: 0x190
    // 0x6e3354: EnterFrame
    //     0x6e3354: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3358: mov             fp, SP
    // 0x6e335c: AllocStack(0x20)
    //     0x6e335c: sub             SP, SP, #0x20
    // 0x6e3360: SetupParameters(WifiSettingScreenState3 this /* r1 */)
    //     0x6e3360: stur            NULL, [fp, #-8]
    //     0x6e3364: mov             x0, #0
    //     0x6e3368: add             x1, fp, w0, sxtw #2
    //     0x6e336c: ldr             x1, [x1, #0x18]
    //     0x6e3370: ldur            w2, [x1, #0x17]
    //     0x6e3374: add             x2, x2, HEAP, lsl #32
    //     0x6e3378: stur            x2, [fp, #-0x10]
    // 0x6e337c: CheckStackOverflow
    //     0x6e337c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e3380: cmp             SP, x16
    //     0x6e3384: b.ls            #0x6e34d8
    // 0x6e3388: InitAsync() -> Future<void?>
    //     0x6e3388: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6e338c: bl              #0x4135e4  ; InitAsyncStub
    // 0x6e3390: r0 = LoadStaticField(0x1118)
    //     0x6e3390: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6e3394: ldr             x0, [x0, #0x2230]
    // 0x6e3398: stur            x0, [fp, #-0x18]
    // 0x6e339c: r1 = Null
    //     0x6e339c: mov             x1, NULL
    // 0x6e33a0: r2 = 4
    //     0x6e33a0: mov             x2, #4
    // 0x6e33a4: r0 = AllocateArray()
    //     0x6e33a4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e33a8: mov             x1, x0
    // 0x6e33ac: ldur            x0, [fp, #-0x18]
    // 0x6e33b0: StoreField: r1->field_f = r0
    //     0x6e33b0: stur            w0, [x1, #0xf]
    // 0x6e33b4: ldur            x0, [fp, #-0x10]
    // 0x6e33b8: LoadField: r2 = r0->field_f
    //     0x6e33b8: ldur            w2, [x0, #0xf]
    // 0x6e33bc: DecompressPointer r2
    //     0x6e33bc: add             x2, x2, HEAP, lsl #32
    // 0x6e33c0: LoadField: r3 = r2->field_b
    //     0x6e33c0: ldur            w3, [x2, #0xb]
    // 0x6e33c4: DecompressPointer r3
    //     0x6e33c4: add             x3, x3, HEAP, lsl #32
    // 0x6e33c8: cmp             w3, NULL
    // 0x6e33cc: b.eq            #0x6e34e0
    // 0x6e33d0: LoadField: r2 = r3->field_f
    //     0x6e33d0: ldur            w2, [x3, #0xf]
    // 0x6e33d4: DecompressPointer r2
    //     0x6e33d4: add             x2, x2, HEAP, lsl #32
    // 0x6e33d8: StoreField: r1->field_13 = r2
    //     0x6e33d8: stur            w2, [x1, #0x13]
    // 0x6e33dc: str             x1, [SP]
    // 0x6e33e0: r0 = _interpolate()
    //     0x6e33e0: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6e33e4: mov             x1, x0
    // 0x6e33e8: r0 = getStorage()
    //     0x6e33e8: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6e33ec: mov             x1, x0
    // 0x6e33f0: ldur            x2, [fp, #-0x10]
    // 0x6e33f4: StoreField: r2->field_13 = r0
    //     0x6e33f4: stur            w0, [x2, #0x13]
    //     0x6e33f8: tbz             w0, #0, #0x6e3414
    //     0x6e33fc: ldurb           w16, [x2, #-1]
    //     0x6e3400: ldurb           w17, [x0, #-1]
    //     0x6e3404: and             x16, x17, x16, lsr #2
    //     0x6e3408: tst             x16, HEAP, lsr #32
    //     0x6e340c: b.eq            #0x6e3414
    //     0x6e3410: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x6e3414: cmp             w1, NULL
    // 0x6e3418: b.eq            #0x6e3444
    // 0x6e341c: LoadField: r1 = r2->field_f
    //     0x6e341c: ldur            w1, [x2, #0xf]
    // 0x6e3420: DecompressPointer r1
    //     0x6e3420: add             x1, x1, HEAP, lsl #32
    // 0x6e3424: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e3424: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e3428: r0 = stopTimer3()
    //     0x6e3428: bl              #0x6e34e4  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::stopTimer3
    // 0x6e342c: ldur            x0, [fp, #-0x10]
    // 0x6e3430: LoadField: r1 = r0->field_f
    //     0x6e3430: ldur            w1, [x0, #0xf]
    // 0x6e3434: DecompressPointer r1
    //     0x6e3434: add             x1, x1, HEAP, lsl #32
    // 0x6e3438: r2 = true
    //     0x6e3438: add             x2, NULL, #0x20  ; true
    // 0x6e343c: r3 = true
    //     0x6e343c: add             x3, NULL, #0x20  ; true
    // 0x6e3440: r0 = scanWifi()
    //     0x6e3440: bl              #0x6e2eb4  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::scanWifi
    // 0x6e3444: ldur            x0, [fp, #-0x10]
    // 0x6e3448: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e3448: ldur            w1, [x0, #0x17]
    // 0x6e344c: DecompressPointer r1
    //     0x6e344c: add             x1, x1, HEAP, lsl #32
    // 0x6e3450: cmp             w1, #0x3c
    // 0x6e3454: b.ne            #0x6e3480
    // 0x6e3458: LoadField: r1 = r0->field_f
    //     0x6e3458: ldur            w1, [x0, #0xf]
    // 0x6e345c: DecompressPointer r1
    //     0x6e345c: add             x1, x1, HEAP, lsl #32
    // 0x6e3460: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e3460: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e3464: r0 = stopTimer3()
    //     0x6e3464: bl              #0x6e34e4  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::stopTimer3
    // 0x6e3468: ldur            x0, [fp, #-0x10]
    // 0x6e346c: LoadField: r1 = r0->field_f
    //     0x6e346c: ldur            w1, [x0, #0xf]
    // 0x6e3470: DecompressPointer r1
    //     0x6e3470: add             x1, x1, HEAP, lsl #32
    // 0x6e3474: r2 = true
    //     0x6e3474: add             x2, NULL, #0x20  ; true
    // 0x6e3478: r3 = true
    //     0x6e3478: add             x3, NULL, #0x20  ; true
    // 0x6e347c: r0 = scanWifi()
    //     0x6e347c: bl              #0x6e2eb4  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::scanWifi
    // 0x6e3480: ldur            x2, [fp, #-0x10]
    // 0x6e3484: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6e3484: ldur            w3, [x2, #0x17]
    // 0x6e3488: DecompressPointer r3
    //     0x6e3488: add             x3, x3, HEAP, lsl #32
    // 0x6e348c: r4 = LoadInt32Instr(r3)
    //     0x6e348c: sbfx            x4, x3, #1, #0x1f
    //     0x6e3490: tbz             w3, #0, #0x6e3498
    //     0x6e3494: ldur            x4, [x3, #7]
    // 0x6e3498: add             x3, x4, #1
    // 0x6e349c: r0 = BoxInt64Instr(r3)
    //     0x6e349c: sbfiz           x0, x3, #1, #0x1f
    //     0x6e34a0: cmp             x3, x0, asr #1
    //     0x6e34a4: b.eq            #0x6e34b0
    //     0x6e34a8: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6e34ac: stur            x3, [x0, #7]
    // 0x6e34b0: ArrayStore: r2[0] = r0  ; List_4
    //     0x6e34b0: stur            w0, [x2, #0x17]
    //     0x6e34b4: tbz             w0, #0, #0x6e34d0
    //     0x6e34b8: ldurb           w16, [x2, #-1]
    //     0x6e34bc: ldurb           w17, [x0, #-1]
    //     0x6e34c0: and             x16, x17, x16, lsr #2
    //     0x6e34c4: tst             x16, HEAP, lsr #32
    //     0x6e34c8: b.eq            #0x6e34d0
    //     0x6e34cc: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x6e34d0: r0 = Null
    //     0x6e34d0: mov             x0, NULL
    // 0x6e34d4: r0 = ReturnAsyncNotFuture()
    //     0x6e34d4: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6e34d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e34d8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e34dc: b               #0x6e3388
    // 0x6e34e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e34e0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ stopTimer3(/* No info */) async {
    // ** addr: 0x6e34e4, size: 0xb8
    // 0x6e34e4: EnterFrame
    //     0x6e34e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6e34e8: mov             fp, SP
    // 0x6e34ec: AllocStack(0x18)
    //     0x6e34ec: sub             SP, SP, #0x18
    // 0x6e34f0: SetupParameters(WifiSettingScreenState3 this /* r1 => r1, fp-0x18 */, {dynamic needHide = true /* r2, fp-0x10 */})
    //     0x6e34f0: stur            NULL, [fp, #-8]
    //     0x6e34f4: stur            x1, [fp, #-0x18]
    //     0x6e34f8: ldur            w0, [x4, #0x13]
    //     0x6e34fc: ldur            w2, [x4, #0x1f]
    //     0x6e3500: add             x2, x2, HEAP, lsl #32
    //     0x6e3504: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c230] "needHide"
    //     0x6e3508: ldr             x16, [x16, #0x230]
    //     0x6e350c: cmp             w2, w16
    //     0x6e3510: b.ne            #0x6e3530
    //     0x6e3514: ldur            w2, [x4, #0x23]
    //     0x6e3518: add             x2, x2, HEAP, lsl #32
    //     0x6e351c: sub             w3, w0, w2
    //     0x6e3520: add             x0, fp, w3, sxtw #2
    //     0x6e3524: ldr             x0, [x0, #8]
    //     0x6e3528: mov             x2, x0
    //     0x6e352c: b               #0x6e3534
    //     0x6e3530: add             x2, NULL, #0x20  ; true
    //     0x6e3534: stur            x2, [fp, #-0x10]
    // 0x6e3538: CheckStackOverflow
    //     0x6e3538: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e353c: cmp             SP, x16
    //     0x6e3540: b.ls            #0x6e3594
    // 0x6e3544: InitAsync() -> Future<void?>
    //     0x6e3544: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6e3548: bl              #0x4135e4  ; InitAsyncStub
    // 0x6e354c: ldur            x0, [fp, #-0x10]
    // 0x6e3550: r16 = true
    //     0x6e3550: add             x16, NULL, #0x20  ; true
    // 0x6e3554: cmp             w0, w16
    // 0x6e3558: b.ne            #0x6e3564
    // 0x6e355c: ldur            x1, [fp, #-0x18]
    // 0x6e3560: r0 = hideLoading()
    //     0x6e3560: bl              #0x6e359c  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::hideLoading
    // 0x6e3564: ldur            x0, [fp, #-0x18]
    // 0x6e3568: LoadField: r1 = r0->field_1f
    //     0x6e3568: ldur            w1, [x0, #0x1f]
    // 0x6e356c: DecompressPointer r1
    //     0x6e356c: add             x1, x1, HEAP, lsl #32
    // 0x6e3570: cmp             w1, NULL
    // 0x6e3574: b.ne            #0x6e3580
    // 0x6e3578: mov             x1, x0
    // 0x6e357c: b               #0x6e3588
    // 0x6e3580: r0 = cancel()
    //     0x6e3580: bl              #0x412934  ; [dart:isolate] _Timer::cancel
    // 0x6e3584: ldur            x1, [fp, #-0x18]
    // 0x6e3588: StoreField: r1->field_1f = rNULL
    //     0x6e3588: stur            NULL, [x1, #0x1f]
    // 0x6e358c: r0 = Null
    //     0x6e358c: mov             x0, NULL
    // 0x6e3590: r0 = ReturnAsyncNotFuture()
    //     0x6e3590: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6e3594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3594: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3598: b               #0x6e3544
  }
  _ hideLoading(/* No info */) {
    // ** addr: 0x6e359c, size: 0x64
    // 0x6e359c: EnterFrame
    //     0x6e359c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e35a0: mov             fp, SP
    // 0x6e35a4: AllocStack(0x8)
    //     0x6e35a4: sub             SP, SP, #8
    // 0x6e35a8: SetupParameters(WifiSettingScreenState3 this /* r1 => r1, fp-0x8 */)
    //     0x6e35a8: stur            x1, [fp, #-8]
    // 0x6e35ac: CheckStackOverflow
    //     0x6e35ac: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e35b0: cmp             SP, x16
    //     0x6e35b4: b.ls            #0x6e35f8
    // 0x6e35b8: r1 = 1
    //     0x6e35b8: mov             x1, #1
    // 0x6e35bc: r0 = AllocateContext()
    //     0x6e35bc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6e35c0: mov             x1, x0
    // 0x6e35c4: ldur            x0, [fp, #-8]
    // 0x6e35c8: StoreField: r1->field_f = r0
    //     0x6e35c8: stur            w0, [x1, #0xf]
    // 0x6e35cc: mov             x2, x1
    // 0x6e35d0: r1 = Function '<anonymous closure>':.
    //     0x6e35d0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c238] AnonymousClosure: (0x6e3600), in [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::hideLoading (0x6e359c)
    //     0x6e35d4: ldr             x1, [x1, #0x238]
    // 0x6e35d8: r0 = AllocateClosure()
    //     0x6e35d8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e35dc: ldur            x1, [fp, #-8]
    // 0x6e35e0: mov             x2, x0
    // 0x6e35e4: r0 = setState()
    //     0x6e35e4: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6e35e8: r0 = Null
    //     0x6e35e8: mov             x0, NULL
    // 0x6e35ec: LeaveFrame
    //     0x6e35ec: mov             SP, fp
    //     0x6e35f0: ldp             fp, lr, [SP], #0x10
    // 0x6e35f4: ret
    //     0x6e35f4: ret             
    // 0x6e35f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e35f8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e35fc: b               #0x6e35b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6e3600, size: 0x24
    // 0x6e3600: r1 = false
    //     0x6e3600: add             x1, NULL, #0x30  ; false
    // 0x6e3604: ldr             x2, [SP]
    // 0x6e3608: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6e3608: ldur            w3, [x2, #0x17]
    // 0x6e360c: DecompressPointer r3
    //     0x6e360c: add             x3, x3, HEAP, lsl #32
    // 0x6e3610: LoadField: r2 = r3->field_f
    //     0x6e3610: ldur            w2, [x3, #0xf]
    // 0x6e3614: DecompressPointer r2
    //     0x6e3614: add             x2, x2, HEAP, lsl #32
    // 0x6e3618: StoreField: r2->field_2f = r1
    //     0x6e3618: stur            w1, [x2, #0x2f]
    // 0x6e361c: r0 = Null
    //     0x6e361c: mov             x0, NULL
    // 0x6e3620: ret
    //     0x6e3620: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x6e3624, size: 0xb4
    // 0x6e3624: EnterFrame
    //     0x6e3624: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3628: mov             fp, SP
    // 0x6e362c: AllocStack(0x18)
    //     0x6e362c: sub             SP, SP, #0x18
    // 0x6e3630: SetupParameters([dynamic _ /* r0 */])
    //     0x6e3630: ldr             x0, [fp, #0x10]
    //     0x6e3634: ldur            w1, [x0, #0x17]
    //     0x6e3638: add             x1, x1, HEAP, lsl #32
    //     0x6e363c: stur            x1, [fp, #-8]
    // 0x6e3640: CheckStackOverflow
    //     0x6e3640: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e3644: cmp             SP, x16
    //     0x6e3648: b.ls            #0x6e36c8
    // 0x6e364c: LoadField: r0 = r1->field_f
    //     0x6e364c: ldur            w0, [x1, #0xf]
    // 0x6e3650: DecompressPointer r0
    //     0x6e3650: add             x0, x0, HEAP, lsl #32
    // 0x6e3654: LoadField: r2 = r0->field_b
    //     0x6e3654: ldur            w2, [x0, #0xb]
    // 0x6e3658: DecompressPointer r2
    //     0x6e3658: add             x2, x2, HEAP, lsl #32
    // 0x6e365c: cmp             w2, NULL
    // 0x6e3660: b.eq            #0x6e36d0
    // 0x6e3664: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x6e3664: ldur            w0, [x2, #0x17]
    // 0x6e3668: DecompressPointer r0
    //     0x6e3668: add             x0, x0, HEAP, lsl #32
    // 0x6e366c: r2 = LoadClassIdInstr(r0)
    //     0x6e366c: ldur            x2, [x0, #-1]
    //     0x6e3670: ubfx            x2, x2, #0xc, #0x14
    // 0x6e3674: r16 = "1"
    //     0x6e3674: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c38] "1"
    //     0x6e3678: ldr             x16, [x16, #0xc38]
    // 0x6e367c: stp             x16, x0, [SP]
    // 0x6e3680: mov             x0, x2
    // 0x6e3684: mov             lr, x0
    // 0x6e3688: ldr             lr, [x21, lr, lsl #3]
    // 0x6e368c: blr             lr
    // 0x6e3690: tbnz            w0, #4, #0x6e36b8
    // 0x6e3694: ldur            x0, [fp, #-8]
    // 0x6e3698: LoadField: r1 = r0->field_f
    //     0x6e3698: ldur            w1, [x0, #0xf]
    // 0x6e369c: DecompressPointer r1
    //     0x6e369c: add             x1, x1, HEAP, lsl #32
    // 0x6e36a0: LoadField: r0 = r1->field_f
    //     0x6e36a0: ldur            w0, [x1, #0xf]
    // 0x6e36a4: DecompressPointer r0
    //     0x6e36a4: add             x0, x0, HEAP, lsl #32
    // 0x6e36a8: cmp             w0, NULL
    // 0x6e36ac: b.eq            #0x6e36d4
    // 0x6e36b0: mov             x1, x0
    // 0x6e36b4: r0 = showWiFiSnackBar()
    //     0x6e36b4: bl              #0x6e36d8  ; [package:portable/src/functions/snack_bars.dart] ::showWiFiSnackBar
    // 0x6e36b8: r0 = Null
    //     0x6e36b8: mov             x0, NULL
    // 0x6e36bc: LeaveFrame
    //     0x6e36bc: mov             SP, fp
    //     0x6e36c0: ldp             fp, lr, [SP], #0x10
    // 0x6e36c4: ret
    //     0x6e36c4: ret             
    // 0x6e36c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e36c8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e36cc: b               #0x6e364c
    // 0x6e36d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e36d0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e36d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e36d4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6e39ec, size: 0x94
    // 0x6e39ec: EnterFrame
    //     0x6e39ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6e39f0: mov             fp, SP
    // 0x6e39f4: ldr             x0, [fp, #0x10]
    // 0x6e39f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e39f8: ldur            w1, [x0, #0x17]
    // 0x6e39fc: DecompressPointer r1
    //     0x6e39fc: add             x1, x1, HEAP, lsl #32
    // 0x6e3a00: CheckStackOverflow
    //     0x6e3a00: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e3a04: cmp             SP, x16
    //     0x6e3a08: b.ls            #0x6e3a74
    // 0x6e3a0c: LoadField: r0 = r1->field_f
    //     0x6e3a0c: ldur            w0, [x1, #0xf]
    // 0x6e3a10: DecompressPointer r0
    //     0x6e3a10: add             x0, x0, HEAP, lsl #32
    // 0x6e3a14: LoadField: r1 = r0->field_27
    //     0x6e3a14: ldur            w1, [x0, #0x27]
    // 0x6e3a18: DecompressPointer r1
    //     0x6e3a18: add             x1, x1, HEAP, lsl #32
    // 0x6e3a1c: tbnz            w1, #4, #0x6e3a64
    // 0x6e3a20: LoadField: r1 = r0->field_b
    //     0x6e3a20: ldur            w1, [x0, #0xb]
    // 0x6e3a24: DecompressPointer r1
    //     0x6e3a24: add             x1, x1, HEAP, lsl #32
    // 0x6e3a28: cmp             w1, NULL
    // 0x6e3a2c: b.eq            #0x6e3a7c
    // 0x6e3a30: LoadField: r2 = r1->field_1b
    //     0x6e3a30: ldur            w2, [x1, #0x1b]
    // 0x6e3a34: DecompressPointer r2
    //     0x6e3a34: add             x2, x2, HEAP, lsl #32
    // 0x6e3a38: LoadField: r1 = r2->field_7b
    //     0x6e3a38: ldur            w1, [x2, #0x7b]
    // 0x6e3a3c: DecompressPointer r1
    //     0x6e3a3c: add             x1, x1, HEAP, lsl #32
    // 0x6e3a40: tbnz            w1, #4, #0x6e3a5c
    // 0x6e3a44: r0 = false
    //     0x6e3a44: add             x0, NULL, #0x30  ; false
    // 0x6e3a48: StoreField: r2->field_7b = r0
    //     0x6e3a48: stur            w0, [x2, #0x7b]
    // 0x6e3a4c: r0 = Null
    //     0x6e3a4c: mov             x0, NULL
    // 0x6e3a50: LeaveFrame
    //     0x6e3a50: mov             SP, fp
    //     0x6e3a54: ldp             fp, lr, [SP], #0x10
    // 0x6e3a58: ret
    //     0x6e3a58: ret             
    // 0x6e3a5c: mov             x1, x0
    // 0x6e3a60: r0 = listenWifi()
    //     0x6e3a60: bl              #0x6e3a80  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::listenWifi
    // 0x6e3a64: r0 = Null
    //     0x6e3a64: mov             x0, NULL
    // 0x6e3a68: LeaveFrame
    //     0x6e3a68: mov             SP, fp
    //     0x6e3a6c: ldp             fp, lr, [SP], #0x10
    // 0x6e3a70: ret
    //     0x6e3a70: ret             
    // 0x6e3a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3a74: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3a78: b               #0x6e3a0c
    // 0x6e3a7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3a7c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ listenWifi(/* No info */) async {
    // ** addr: 0x6e3a80, size: 0x144
    // 0x6e3a80: EnterFrame
    //     0x6e3a80: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3a84: mov             fp, SP
    // 0x6e3a88: AllocStack(0x28)
    //     0x6e3a88: sub             SP, SP, #0x28
    // 0x6e3a8c: SetupParameters(WifiSettingScreenState3 this /* r1 => r1, fp-0x10 */)
    //     0x6e3a8c: stur            NULL, [fp, #-8]
    //     0x6e3a90: stur            x1, [fp, #-0x10]
    // 0x6e3a94: CheckStackOverflow
    //     0x6e3a94: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e3a98: cmp             SP, x16
    //     0x6e3a9c: b.ls            #0x6e3bb8
    // 0x6e3aa0: r1 = 1
    //     0x6e3aa0: mov             x1, #1
    // 0x6e3aa4: r0 = AllocateContext()
    //     0x6e3aa4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6e3aa8: mov             x2, x0
    // 0x6e3aac: ldur            x1, [fp, #-0x10]
    // 0x6e3ab0: stur            x2, [fp, #-0x18]
    // 0x6e3ab4: StoreField: r2->field_f = r1
    //     0x6e3ab4: stur            w1, [x2, #0xf]
    // 0x6e3ab8: InitAsync() -> Future<void?>
    //     0x6e3ab8: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6e3abc: bl              #0x4135e4  ; InitAsyncStub
    // 0x6e3ac0: ldur            x0, [fp, #-0x10]
    // 0x6e3ac4: LoadField: r1 = r0->field_b
    //     0x6e3ac4: ldur            w1, [x0, #0xb]
    // 0x6e3ac8: DecompressPointer r1
    //     0x6e3ac8: add             x1, x1, HEAP, lsl #32
    // 0x6e3acc: cmp             w1, NULL
    // 0x6e3ad0: b.eq            #0x6e3bc0
    // 0x6e3ad4: LoadField: r2 = r1->field_1b
    //     0x6e3ad4: ldur            w2, [x1, #0x1b]
    // 0x6e3ad8: DecompressPointer r2
    //     0x6e3ad8: add             x2, x2, HEAP, lsl #32
    // 0x6e3adc: LoadField: r1 = r2->field_63
    //     0x6e3adc: ldur            x1, [x2, #0x63]
    // 0x6e3ae0: cmp             x1, #0x3d
    // 0x6e3ae4: b.ne            #0x6e3b80
    // 0x6e3ae8: LoadField: r1 = r2->field_5f
    //     0x6e3ae8: ldur            w1, [x2, #0x5f]
    // 0x6e3aec: DecompressPointer r1
    //     0x6e3aec: add             x1, x1, HEAP, lsl #32
    // 0x6e3af0: r16 = Instance_BlufiWifiStatus
    //     0x6e3af0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c338] Obj!BlufiWifiStatus@a5b451
    //     0x6e3af4: ldr             x16, [x16, #0x338]
    // 0x6e3af8: cmp             w1, w16
    // 0x6e3afc: b.eq            #0x6e3b10
    // 0x6e3b00: r16 = Instance_BlufiWifiStatus
    //     0x6e3b00: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Obj!BlufiWifiStatus@a5b471
    //     0x6e3b04: ldr             x16, [x16, #0xb78]
    // 0x6e3b08: cmp             w1, w16
    // 0x6e3b0c: b.ne            #0x6e3b58
    // 0x6e3b10: ldur            x2, [fp, #-0x18]
    // 0x6e3b14: r1 = Function '<anonymous closure>':.
    //     0x6e3b14: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c340] Function: [dart:ui] Shader::Shader._ (0x9e0c04)
    //     0x6e3b18: ldr             x1, [x1, #0x340]
    // 0x6e3b1c: r0 = AllocateClosure()
    //     0x6e3b1c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e3b20: ldur            x1, [fp, #-0x10]
    // 0x6e3b24: mov             x2, x0
    // 0x6e3b28: r0 = setState()
    //     0x6e3b28: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6e3b2c: ldur            x1, [fp, #-0x10]
    // 0x6e3b30: LoadField: r0 = r1->field_2b
    //     0x6e3b30: ldur            w0, [x1, #0x2b]
    // 0x6e3b34: DecompressPointer r0
    //     0x6e3b34: add             x0, x0, HEAP, lsl #32
    // 0x6e3b38: tbnz            w0, #4, #0x6e3b58
    // 0x6e3b3c: r0 = sendDisconnectWifi()
    //     0x6e3b3c: bl              #0x6e3bc4  ; [package:portable/src/functions/ble_data_convert.dart] ::sendDisconnectWifi
    // 0x6e3b40: ldur            x1, [fp, #-0x10]
    // 0x6e3b44: mov             x2, x0
    // 0x6e3b48: r0 = writeCharacteristicWithResponseBluFi()
    //     0x6e3b48: bl              #0x6e3090  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::writeCharacteristicWithResponseBluFi
    // 0x6e3b4c: mov             x1, x0
    // 0x6e3b50: stur            x1, [fp, #-0x20]
    // 0x6e3b54: r0 = Await()
    //     0x6e3b54: bl              #0x4133a4  ; AwaitStub
    // 0x6e3b58: ldur            x2, [fp, #-0x18]
    // 0x6e3b5c: r1 = Function '<anonymous closure>':.
    //     0x6e3b5c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c348] AnonymousClosure: (0x6e3c98), in [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::listenWifi (0x6e3a80)
    //     0x6e3b60: ldr             x1, [x1, #0x348]
    // 0x6e3b64: r0 = AllocateClosure()
    //     0x6e3b64: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e3b68: str             x0, [SP]
    // 0x6e3b6c: r1 = <Null?>
    //     0x6e3b6c: ldr             x1, [PP, #0x16c8]  ; [pp+0x16c8] TypeArguments: <Null?>
    // 0x6e3b70: r2 = Instance_Duration
    //     0x6e3b70: ldr             x2, [PP, #0x1fa0]  ; [pp+0x1fa0] Obj!Duration@a60a31
    // 0x6e3b74: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6e3b74: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6e3b78: r0 = Future.delayed()
    //     0x6e3b78: bl              #0x447740  ; [dart:async] Future::Future.delayed
    // 0x6e3b7c: b               #0x6e3bb0
    // 0x6e3b80: cmp             x1, #0x45
    // 0x6e3b84: b.ne            #0x6e3bb0
    // 0x6e3b88: ldur            x0, [fp, #-0x10]
    // 0x6e3b8c: r1 = false
    //     0x6e3b8c: add             x1, NULL, #0x30  ; false
    // 0x6e3b90: StoreField: r0->field_33 = r1
    //     0x6e3b90: stur            w1, [x0, #0x33]
    // 0x6e3b94: ldur            x2, [fp, #-0x18]
    // 0x6e3b98: r1 = Function '<anonymous closure>':.
    //     0x6e3b98: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c350] AnonymousClosure: (0x6e3c2c), in [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::listenWifi (0x6e3a80)
    //     0x6e3b9c: ldr             x1, [x1, #0x350]
    // 0x6e3ba0: r0 = AllocateClosure()
    //     0x6e3ba0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e3ba4: ldur            x1, [fp, #-0x10]
    // 0x6e3ba8: mov             x2, x0
    // 0x6e3bac: r0 = setState()
    //     0x6e3bac: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6e3bb0: r0 = Null
    //     0x6e3bb0: mov             x0, NULL
    // 0x6e3bb4: r0 = ReturnAsyncNotFuture()
    //     0x6e3bb4: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6e3bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3bb8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3bbc: b               #0x6e3aa0
    // 0x6e3bc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3bc0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6e3c2c, size: 0x6c
    // 0x6e3c2c: ldr             x1, [SP]
    // 0x6e3c30: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6e3c30: ldur            w2, [x1, #0x17]
    // 0x6e3c34: DecompressPointer r2
    //     0x6e3c34: add             x2, x2, HEAP, lsl #32
    // 0x6e3c38: LoadField: r1 = r2->field_f
    //     0x6e3c38: ldur            w1, [x2, #0xf]
    // 0x6e3c3c: DecompressPointer r1
    //     0x6e3c3c: add             x1, x1, HEAP, lsl #32
    // 0x6e3c40: LoadField: r2 = r1->field_b
    //     0x6e3c40: ldur            w2, [x1, #0xb]
    // 0x6e3c44: DecompressPointer r2
    //     0x6e3c44: add             x2, x2, HEAP, lsl #32
    // 0x6e3c48: cmp             w2, NULL
    // 0x6e3c4c: b.eq            #0x6e3c8c
    // 0x6e3c50: LoadField: r3 = r2->field_1b
    //     0x6e3c50: ldur            w3, [x2, #0x1b]
    // 0x6e3c54: DecompressPointer r3
    //     0x6e3c54: add             x3, x3, HEAP, lsl #32
    // 0x6e3c58: LoadField: r0 = r3->field_6f
    //     0x6e3c58: ldur            w0, [x3, #0x6f]
    // 0x6e3c5c: DecompressPointer r0
    //     0x6e3c5c: add             x0, x0, HEAP, lsl #32
    // 0x6e3c60: StoreField: r1->field_13 = r0
    //     0x6e3c60: stur            w0, [x1, #0x13]
    //     0x6e3c64: ldurb           w16, [x1, #-1]
    //     0x6e3c68: ldurb           w17, [x0, #-1]
    //     0x6e3c6c: and             x16, x17, x16, lsr #2
    //     0x6e3c70: tst             x16, HEAP, lsr #32
    //     0x6e3c74: b.eq            #0x6e3c84
    //     0x6e3c78: str             lr, [SP, #-8]!
    //     0x6e3c7c: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    //     0x6e3c80: ldr             lr, [SP], #8
    // 0x6e3c84: r0 = Null
    //     0x6e3c84: mov             x0, NULL
    // 0x6e3c88: ret
    //     0x6e3c88: ret             
    // 0x6e3c8c: EnterFrame
    //     0x6e3c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3c90: mov             fp, SP
    // 0x6e3c94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3c94: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x6e3c98, size: 0x1dc
    // 0x6e3c98: EnterFrame
    //     0x6e3c98: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3c9c: mov             fp, SP
    // 0x6e3ca0: AllocStack(0x28)
    //     0x6e3ca0: sub             SP, SP, #0x28
    // 0x6e3ca4: SetupParameters(WifiSettingScreenState3 this /* r1 */)
    //     0x6e3ca4: stur            NULL, [fp, #-8]
    //     0x6e3ca8: mov             x0, #0
    //     0x6e3cac: add             x1, fp, w0, sxtw #2
    //     0x6e3cb0: ldr             x1, [x1, #0x10]
    //     0x6e3cb4: ldur            w2, [x1, #0x17]
    //     0x6e3cb8: add             x2, x2, HEAP, lsl #32
    //     0x6e3cbc: stur            x2, [fp, #-0x10]
    // 0x6e3cc0: CheckStackOverflow
    //     0x6e3cc0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e3cc4: cmp             SP, x16
    //     0x6e3cc8: b.ls            #0x6e3e64
    // 0x6e3ccc: InitAsync() -> Future<Null?>
    //     0x6e3ccc: ldr             x0, [PP, #0x16c8]  ; [pp+0x16c8] TypeArguments: <Null?>
    //     0x6e3cd0: bl              #0x4135e4  ; InitAsyncStub
    // 0x6e3cd4: ldur            x2, [fp, #-0x10]
    // 0x6e3cd8: LoadField: r1 = r2->field_f
    //     0x6e3cd8: ldur            w1, [x2, #0xf]
    // 0x6e3cdc: DecompressPointer r1
    //     0x6e3cdc: add             x1, x1, HEAP, lsl #32
    // 0x6e3ce0: LoadField: r0 = r1->field_2b
    //     0x6e3ce0: ldur            w0, [x1, #0x2b]
    // 0x6e3ce4: DecompressPointer r0
    //     0x6e3ce4: add             x0, x0, HEAP, lsl #32
    // 0x6e3ce8: tbnz            w0, #4, #0x6e3d2c
    // 0x6e3cec: LoadField: r0 = r1->field_1b
    //     0x6e3cec: ldur            w0, [x1, #0x1b]
    // 0x6e3cf0: DecompressPointer r0
    //     0x6e3cf0: add             x0, x0, HEAP, lsl #32
    // 0x6e3cf4: cmp             w0, NULL
    // 0x6e3cf8: b.ne            #0x6e3d00
    // 0x6e3cfc: r0 = loopWaitBlufiCommandResponse()
    //     0x6e3cfc: bl              #0x6e3edc  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::loopWaitBlufiCommandResponse
    // 0x6e3d00: ldur            x2, [fp, #-0x10]
    // 0x6e3d04: LoadField: r1 = r2->field_f
    //     0x6e3d04: ldur            w1, [x2, #0xf]
    // 0x6e3d08: DecompressPointer r1
    //     0x6e3d08: add             x1, x1, HEAP, lsl #32
    // 0x6e3d0c: stur            x1, [fp, #-0x18]
    // 0x6e3d10: r0 = sendGetWifiList()
    //     0x6e3d10: bl              #0x6e3e74  ; [package:portable/src/functions/ble_data_convert.dart] ::sendGetWifiList
    // 0x6e3d14: ldur            x1, [fp, #-0x18]
    // 0x6e3d18: mov             x2, x0
    // 0x6e3d1c: r0 = writeCharacteristicWithResponseBluFi()
    //     0x6e3d1c: bl              #0x6e3090  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::writeCharacteristicWithResponseBluFi
    // 0x6e3d20: mov             x1, x0
    // 0x6e3d24: stur            x1, [fp, #-0x18]
    // 0x6e3d28: r0 = Await()
    //     0x6e3d28: bl              #0x4133a4  ; AwaitStub
    // 0x6e3d2c: ldur            x2, [fp, #-0x10]
    // 0x6e3d30: LoadField: r0 = r2->field_f
    //     0x6e3d30: ldur            w0, [x2, #0xf]
    // 0x6e3d34: DecompressPointer r0
    //     0x6e3d34: add             x0, x0, HEAP, lsl #32
    // 0x6e3d38: LoadField: r1 = r0->field_b
    //     0x6e3d38: ldur            w1, [x0, #0xb]
    // 0x6e3d3c: DecompressPointer r1
    //     0x6e3d3c: add             x1, x1, HEAP, lsl #32
    // 0x6e3d40: cmp             w1, NULL
    // 0x6e3d44: b.eq            #0x6e3e6c
    // 0x6e3d48: LoadField: r0 = r1->field_13
    //     0x6e3d48: ldur            w0, [x1, #0x13]
    // 0x6e3d4c: DecompressPointer r0
    //     0x6e3d4c: add             x0, x0, HEAP, lsl #32
    // 0x6e3d50: r1 = LoadClassIdInstr(r0)
    //     0x6e3d50: ldur            x1, [x0, #-1]
    //     0x6e3d54: ubfx            x1, x1, #0xc, #0x14
    // 0x6e3d58: r16 = "PP02-A"
    //     0x6e3d58: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa48] "PP02-A"
    //     0x6e3d5c: ldr             x16, [x16, #0xa48]
    // 0x6e3d60: stp             x16, x0, [SP]
    // 0x6e3d64: mov             x0, x1
    // 0x6e3d68: mov             lr, x0
    // 0x6e3d6c: ldr             lr, [x21, lr, lsl #3]
    // 0x6e3d70: blr             lr
    // 0x6e3d74: tbz             w0, #4, #0x6e3dc4
    // 0x6e3d78: ldur            x2, [fp, #-0x10]
    // 0x6e3d7c: LoadField: r0 = r2->field_f
    //     0x6e3d7c: ldur            w0, [x2, #0xf]
    // 0x6e3d80: DecompressPointer r0
    //     0x6e3d80: add             x0, x0, HEAP, lsl #32
    // 0x6e3d84: LoadField: r1 = r0->field_b
    //     0x6e3d84: ldur            w1, [x0, #0xb]
    // 0x6e3d88: DecompressPointer r1
    //     0x6e3d88: add             x1, x1, HEAP, lsl #32
    // 0x6e3d8c: cmp             w1, NULL
    // 0x6e3d90: b.eq            #0x6e3e70
    // 0x6e3d94: LoadField: r0 = r1->field_13
    //     0x6e3d94: ldur            w0, [x1, #0x13]
    // 0x6e3d98: DecompressPointer r0
    //     0x6e3d98: add             x0, x0, HEAP, lsl #32
    // 0x6e3d9c: r1 = LoadClassIdInstr(r0)
    //     0x6e3d9c: ldur            x1, [x0, #-1]
    //     0x6e3da0: ubfx            x1, x1, #0xc, #0x14
    // 0x6e3da4: r16 = "P2000"
    //     0x6e3da4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa60] "P2000"
    //     0x6e3da8: ldr             x16, [x16, #0xa60]
    // 0x6e3dac: stp             x16, x0, [SP]
    // 0x6e3db0: mov             x0, x1
    // 0x6e3db4: mov             lr, x0
    // 0x6e3db8: ldr             lr, [x21, lr, lsl #3]
    // 0x6e3dbc: blr             lr
    // 0x6e3dc0: tbnz            w0, #4, #0x6e3e34
    // 0x6e3dc4: ldur            x2, [fp, #-0x10]
    // 0x6e3dc8: r1 = 1
    //     0x6e3dc8: mov             x1, #1
    // 0x6e3dcc: r0 = AllocateContext()
    //     0x6e3dcc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6e3dd0: ldur            x2, [fp, #-0x10]
    // 0x6e3dd4: StoreField: r0->field_b = r2
    //     0x6e3dd4: stur            w2, [x0, #0xb]
    // 0x6e3dd8: r1 = 2
    //     0x6e3dd8: mov             x1, #2
    // 0x6e3ddc: StoreField: r0->field_f = r1
    //     0x6e3ddc: stur            w1, [x0, #0xf]
    // 0x6e3de0: LoadField: r3 = r2->field_f
    //     0x6e3de0: ldur            w3, [x2, #0xf]
    // 0x6e3de4: DecompressPointer r3
    //     0x6e3de4: add             x3, x3, HEAP, lsl #32
    // 0x6e3de8: mov             x2, x0
    // 0x6e3dec: stur            x3, [fp, #-0x18]
    // 0x6e3df0: r1 = Function '<anonymous closure>':.
    //     0x6e3df0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c358] AnonymousClosure: (0x6e420c), in [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::listenWifi (0x6e3a80)
    //     0x6e3df4: ldr             x1, [x1, #0x358]
    // 0x6e3df8: r0 = AllocateClosure()
    //     0x6e3df8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e3dfc: mov             x3, x0
    // 0x6e3e00: r1 = Null
    //     0x6e3e00: mov             x1, NULL
    // 0x6e3e04: r2 = Instance_Duration
    //     0x6e3e04: add             x2, PP, #8, lsl #12  ; [pp+0x8e88] Obj!Duration@a60a51
    //     0x6e3e08: ldr             x2, [x2, #0xe88]
    // 0x6e3e0c: r0 = Timer.periodic()
    //     0x6e3e0c: bl              #0x447190  ; [dart:async] Timer::Timer.periodic
    // 0x6e3e10: ldur            x1, [fp, #-0x18]
    // 0x6e3e14: StoreField: r1->field_23 = r0
    //     0x6e3e14: stur            w0, [x1, #0x23]
    //     0x6e3e18: ldurb           w16, [x1, #-1]
    //     0x6e3e1c: ldurb           w17, [x0, #-1]
    //     0x6e3e20: and             x16, x17, x16, lsr #2
    //     0x6e3e24: tst             x16, HEAP, lsr #32
    //     0x6e3e28: b.eq            #0x6e3e30
    //     0x6e3e2c: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6e3e30: b               #0x6e3e5c
    // 0x6e3e34: ldur            x2, [fp, #-0x10]
    // 0x6e3e38: LoadField: r0 = r2->field_f
    //     0x6e3e38: ldur            w0, [x2, #0xf]
    // 0x6e3e3c: DecompressPointer r0
    //     0x6e3e3c: add             x0, x0, HEAP, lsl #32
    // 0x6e3e40: stur            x0, [fp, #-0x18]
    // 0x6e3e44: r1 = Function '<anonymous closure>':.
    //     0x6e3e44: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c360] AnonymousClosure: (0x6e41cc), in [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::listenWifi (0x6e3a80)
    //     0x6e3e48: ldr             x1, [x1, #0x360]
    // 0x6e3e4c: r0 = AllocateClosure()
    //     0x6e3e4c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e3e50: ldur            x1, [fp, #-0x18]
    // 0x6e3e54: mov             x2, x0
    // 0x6e3e58: r0 = setState()
    //     0x6e3e58: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6e3e5c: r0 = Null
    //     0x6e3e5c: mov             x0, NULL
    // 0x6e3e60: r0 = ReturnAsyncNotFuture()
    //     0x6e3e60: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6e3e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3e64: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3e68: b               #0x6e3ccc
    // 0x6e3e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3e6c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e3e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3e70: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ loopWaitBlufiCommandResponse(/* No info */) {
    // ** addr: 0x6e3edc, size: 0xa0
    // 0x6e3edc: EnterFrame
    //     0x6e3edc: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3ee0: mov             fp, SP
    // 0x6e3ee4: AllocStack(0x10)
    //     0x6e3ee4: sub             SP, SP, #0x10
    // 0x6e3ee8: SetupParameters(WifiSettingScreenState3 this /* r1 => r1, fp-0x8 */)
    //     0x6e3ee8: stur            x1, [fp, #-8]
    // 0x6e3eec: CheckStackOverflow
    //     0x6e3eec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e3ef0: cmp             SP, x16
    //     0x6e3ef4: b.ls            #0x6e3f74
    // 0x6e3ef8: r1 = 2
    //     0x6e3ef8: mov             x1, #2
    // 0x6e3efc: r0 = AllocateContext()
    //     0x6e3efc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6e3f00: mov             x2, x0
    // 0x6e3f04: ldur            x0, [fp, #-8]
    // 0x6e3f08: stur            x2, [fp, #-0x10]
    // 0x6e3f0c: StoreField: r2->field_f = r0
    //     0x6e3f0c: stur            w0, [x2, #0xf]
    // 0x6e3f10: mov             x1, x0
    // 0x6e3f14: r0 = showLoading()
    //     0x6e3f14: bl              #0x6e2f90  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::showLoading
    // 0x6e3f18: ldur            x2, [fp, #-0x10]
    // 0x6e3f1c: r0 = 2
    //     0x6e3f1c: mov             x0, #2
    // 0x6e3f20: StoreField: r2->field_13 = r0
    //     0x6e3f20: stur            w0, [x2, #0x13]
    // 0x6e3f24: r1 = Function '<anonymous closure>':.
    //     0x6e3f24: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c370] AnonymousClosure: (0x6e3f7c), in [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::loopWaitBlufiCommandResponse (0x6e3edc)
    //     0x6e3f28: ldr             x1, [x1, #0x370]
    // 0x6e3f2c: r0 = AllocateClosure()
    //     0x6e3f2c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e3f30: mov             x3, x0
    // 0x6e3f34: r1 = Null
    //     0x6e3f34: mov             x1, NULL
    // 0x6e3f38: r2 = Instance_Duration
    //     0x6e3f38: add             x2, PP, #8, lsl #12  ; [pp+0x8e88] Obj!Duration@a60a51
    //     0x6e3f3c: ldr             x2, [x2, #0xe88]
    // 0x6e3f40: r0 = Timer.periodic()
    //     0x6e3f40: bl              #0x447190  ; [dart:async] Timer::Timer.periodic
    // 0x6e3f44: ldur            x1, [fp, #-8]
    // 0x6e3f48: StoreField: r1->field_1b = r0
    //     0x6e3f48: stur            w0, [x1, #0x1b]
    //     0x6e3f4c: ldurb           w16, [x1, #-1]
    //     0x6e3f50: ldurb           w17, [x0, #-1]
    //     0x6e3f54: and             x16, x17, x16, lsr #2
    //     0x6e3f58: tst             x16, HEAP, lsr #32
    //     0x6e3f5c: b.eq            #0x6e3f64
    //     0x6e3f60: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6e3f64: r0 = Null
    //     0x6e3f64: mov             x0, NULL
    // 0x6e3f68: LeaveFrame
    //     0x6e3f68: mov             SP, fp
    //     0x6e3f6c: ldp             fp, lr, [SP], #0x10
    // 0x6e3f70: ret
    //     0x6e3f70: ret             
    // 0x6e3f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3f74: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3f78: b               #0x6e3ef8
  }
  [closure] Future<void> <anonymous closure>(dynamic, Timer) async {
    // ** addr: 0x6e3f7c, size: 0x14c
    // 0x6e3f7c: EnterFrame
    //     0x6e3f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3f80: mov             fp, SP
    // 0x6e3f84: AllocStack(0x18)
    //     0x6e3f84: sub             SP, SP, #0x18
    // 0x6e3f88: SetupParameters(WifiSettingScreenState3 this /* r1 */)
    //     0x6e3f88: stur            NULL, [fp, #-8]
    //     0x6e3f8c: mov             x0, #0
    //     0x6e3f90: add             x1, fp, w0, sxtw #2
    //     0x6e3f94: ldr             x1, [x1, #0x18]
    //     0x6e3f98: ldur            w2, [x1, #0x17]
    //     0x6e3f9c: add             x2, x2, HEAP, lsl #32
    //     0x6e3fa0: stur            x2, [fp, #-0x10]
    // 0x6e3fa4: CheckStackOverflow
    //     0x6e3fa4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e3fa8: cmp             SP, x16
    //     0x6e3fac: b.ls            #0x6e40b8
    // 0x6e3fb0: InitAsync() -> Future<void?>
    //     0x6e3fb0: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6e3fb4: bl              #0x4135e4  ; InitAsyncStub
    // 0x6e3fb8: ldur            x0, [fp, #-0x10]
    // 0x6e3fbc: LoadField: r1 = r0->field_f
    //     0x6e3fbc: ldur            w1, [x0, #0xf]
    // 0x6e3fc0: DecompressPointer r1
    //     0x6e3fc0: add             x1, x1, HEAP, lsl #32
    // 0x6e3fc4: LoadField: r2 = r1->field_33
    //     0x6e3fc4: ldur            w2, [x1, #0x33]
    // 0x6e3fc8: DecompressPointer r2
    //     0x6e3fc8: add             x2, x2, HEAP, lsl #32
    // 0x6e3fcc: tbz             w2, #4, #0x6e3fd8
    // 0x6e3fd0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e3fd0: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e3fd4: r0 = stopTimer2()
    //     0x6e3fd4: bl              #0x6e4114  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::stopTimer2
    // 0x6e3fd8: ldur            x0, [fp, #-0x10]
    // 0x6e3fdc: LoadField: r1 = r0->field_13
    //     0x6e3fdc: ldur            w1, [x0, #0x13]
    // 0x6e3fe0: DecompressPointer r1
    //     0x6e3fe0: add             x1, x1, HEAP, lsl #32
    // 0x6e3fe4: r2 = LoadInt32Instr(r1)
    //     0x6e3fe4: sbfx            x2, x1, #1, #0x1f
    //     0x6e3fe8: tbz             w1, #0, #0x6e3ff0
    //     0x6e3fec: ldur            x2, [x1, #7]
    // 0x6e3ff0: r16 = 100
    //     0x6e3ff0: mov             x16, #0x64
    // 0x6e3ff4: mul             x1, x2, x16
    // 0x6e3ff8: r17 = 10000
    //     0x6e3ff8: mov             x17, #0x2710
    // 0x6e3ffc: cmp             x1, x17
    // 0x6e4000: b.ne            #0x6e4060
    // 0x6e4004: LoadField: r1 = r0->field_f
    //     0x6e4004: ldur            w1, [x0, #0xf]
    // 0x6e4008: DecompressPointer r1
    //     0x6e4008: add             x1, x1, HEAP, lsl #32
    // 0x6e400c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e400c: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e4010: r0 = stopTimer2()
    //     0x6e4010: bl              #0x6e4114  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::stopTimer2
    // 0x6e4014: ldur            x0, [fp, #-0x10]
    // 0x6e4018: LoadField: r1 = r0->field_f
    //     0x6e4018: ldur            w1, [x0, #0xf]
    // 0x6e401c: DecompressPointer r1
    //     0x6e401c: add             x1, x1, HEAP, lsl #32
    // 0x6e4020: r2 = false
    //     0x6e4020: add             x2, NULL, #0x30  ; false
    // 0x6e4024: StoreField: r1->field_33 = r2
    //     0x6e4024: stur            w2, [x1, #0x33]
    // 0x6e4028: LoadField: r2 = r1->field_f
    //     0x6e4028: ldur            w2, [x1, #0xf]
    // 0x6e402c: DecompressPointer r2
    //     0x6e402c: add             x2, x2, HEAP, lsl #32
    // 0x6e4030: stur            x2, [fp, #-0x18]
    // 0x6e4034: cmp             w2, NULL
    // 0x6e4038: b.eq            #0x6e40c0
    // 0x6e403c: r1 = LoadStaticField(0x10e8)
    //     0x6e403c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x6e4040: ldr             x1, [x1, #0x21d0]
    // 0x6e4044: cmp             w1, NULL
    // 0x6e4048: b.eq            #0x6e40c4
    // 0x6e404c: r0 = noWifiList()
    //     0x6e404c: bl              #0x6e40c8  ; [package:portable/generated/l10n.dart] S::noWifiList
    // 0x6e4050: ldur            x1, [fp, #-0x18]
    // 0x6e4054: mov             x2, x0
    // 0x6e4058: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6e4058: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6e405c: r0 = showSnackBar()
    //     0x6e405c: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x6e4060: ldur            x2, [fp, #-0x10]
    // 0x6e4064: LoadField: r3 = r2->field_13
    //     0x6e4064: ldur            w3, [x2, #0x13]
    // 0x6e4068: DecompressPointer r3
    //     0x6e4068: add             x3, x3, HEAP, lsl #32
    // 0x6e406c: r4 = LoadInt32Instr(r3)
    //     0x6e406c: sbfx            x4, x3, #1, #0x1f
    //     0x6e4070: tbz             w3, #0, #0x6e4078
    //     0x6e4074: ldur            x4, [x3, #7]
    // 0x6e4078: add             x3, x4, #1
    // 0x6e407c: r0 = BoxInt64Instr(r3)
    //     0x6e407c: sbfiz           x0, x3, #1, #0x1f
    //     0x6e4080: cmp             x3, x0, asr #1
    //     0x6e4084: b.eq            #0x6e4090
    //     0x6e4088: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6e408c: stur            x3, [x0, #7]
    // 0x6e4090: StoreField: r2->field_13 = r0
    //     0x6e4090: stur            w0, [x2, #0x13]
    //     0x6e4094: tbz             w0, #0, #0x6e40b0
    //     0x6e4098: ldurb           w16, [x2, #-1]
    //     0x6e409c: ldurb           w17, [x0, #-1]
    //     0x6e40a0: and             x16, x17, x16, lsr #2
    //     0x6e40a4: tst             x16, HEAP, lsr #32
    //     0x6e40a8: b.eq            #0x6e40b0
    //     0x6e40ac: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x6e40b0: r0 = Null
    //     0x6e40b0: mov             x0, NULL
    // 0x6e40b4: r0 = ReturnAsyncNotFuture()
    //     0x6e40b4: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6e40b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e40b8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e40bc: b               #0x6e3fb0
    // 0x6e40c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e40c0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e40c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e40c4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ stopTimer2(/* No info */) async {
    // ** addr: 0x6e4114, size: 0xb8
    // 0x6e4114: EnterFrame
    //     0x6e4114: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4118: mov             fp, SP
    // 0x6e411c: AllocStack(0x18)
    //     0x6e411c: sub             SP, SP, #0x18
    // 0x6e4120: SetupParameters(WifiSettingScreenState3 this /* r1 => r1, fp-0x18 */, {dynamic needHide = true /* r2, fp-0x10 */})
    //     0x6e4120: stur            NULL, [fp, #-8]
    //     0x6e4124: stur            x1, [fp, #-0x18]
    //     0x6e4128: ldur            w0, [x4, #0x13]
    //     0x6e412c: ldur            w2, [x4, #0x1f]
    //     0x6e4130: add             x2, x2, HEAP, lsl #32
    //     0x6e4134: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c230] "needHide"
    //     0x6e4138: ldr             x16, [x16, #0x230]
    //     0x6e413c: cmp             w2, w16
    //     0x6e4140: b.ne            #0x6e4160
    //     0x6e4144: ldur            w2, [x4, #0x23]
    //     0x6e4148: add             x2, x2, HEAP, lsl #32
    //     0x6e414c: sub             w3, w0, w2
    //     0x6e4150: add             x0, fp, w3, sxtw #2
    //     0x6e4154: ldr             x0, [x0, #8]
    //     0x6e4158: mov             x2, x0
    //     0x6e415c: b               #0x6e4164
    //     0x6e4160: add             x2, NULL, #0x20  ; true
    //     0x6e4164: stur            x2, [fp, #-0x10]
    // 0x6e4168: CheckStackOverflow
    //     0x6e4168: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e416c: cmp             SP, x16
    //     0x6e4170: b.ls            #0x6e41c4
    // 0x6e4174: InitAsync() -> Future<void?>
    //     0x6e4174: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6e4178: bl              #0x4135e4  ; InitAsyncStub
    // 0x6e417c: ldur            x0, [fp, #-0x10]
    // 0x6e4180: r16 = true
    //     0x6e4180: add             x16, NULL, #0x20  ; true
    // 0x6e4184: cmp             w0, w16
    // 0x6e4188: b.ne            #0x6e4194
    // 0x6e418c: ldur            x1, [fp, #-0x18]
    // 0x6e4190: r0 = hideLoading()
    //     0x6e4190: bl              #0x6e359c  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::hideLoading
    // 0x6e4194: ldur            x0, [fp, #-0x18]
    // 0x6e4198: LoadField: r1 = r0->field_1b
    //     0x6e4198: ldur            w1, [x0, #0x1b]
    // 0x6e419c: DecompressPointer r1
    //     0x6e419c: add             x1, x1, HEAP, lsl #32
    // 0x6e41a0: cmp             w1, NULL
    // 0x6e41a4: b.ne            #0x6e41b0
    // 0x6e41a8: mov             x1, x0
    // 0x6e41ac: b               #0x6e41b8
    // 0x6e41b0: r0 = cancel()
    //     0x6e41b0: bl              #0x412934  ; [dart:isolate] _Timer::cancel
    // 0x6e41b4: ldur            x1, [fp, #-0x18]
    // 0x6e41b8: StoreField: r1->field_1b = rNULL
    //     0x6e41b8: stur            NULL, [x1, #0x1b]
    // 0x6e41bc: r0 = Null
    //     0x6e41bc: mov             x0, NULL
    // 0x6e41c0: r0 = ReturnAsyncNotFuture()
    //     0x6e41c0: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6e41c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e41c4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e41c8: b               #0x6e4174
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6e41cc, size: 0x40
    // 0x6e41cc: r1 = false
    //     0x6e41cc: add             x1, NULL, #0x30  ; false
    // 0x6e41d0: ldr             x2, [SP]
    // 0x6e41d4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6e41d4: ldur            w3, [x2, #0x17]
    // 0x6e41d8: DecompressPointer r3
    //     0x6e41d8: add             x3, x3, HEAP, lsl #32
    // 0x6e41dc: LoadField: r2 = r3->field_f
    //     0x6e41dc: ldur            w2, [x3, #0xf]
    // 0x6e41e0: DecompressPointer r2
    //     0x6e41e0: add             x2, x2, HEAP, lsl #32
    // 0x6e41e4: StoreField: r2->field_37 = r1
    //     0x6e41e4: stur            w1, [x2, #0x37]
    // 0x6e41e8: LoadField: r1 = r2->field_b
    //     0x6e41e8: ldur            w1, [x2, #0xb]
    // 0x6e41ec: DecompressPointer r1
    //     0x6e41ec: add             x1, x1, HEAP, lsl #32
    // 0x6e41f0: cmp             w1, NULL
    // 0x6e41f4: b.eq            #0x6e4200
    // 0x6e41f8: r0 = Null
    //     0x6e41f8: mov             x0, NULL
    // 0x6e41fc: ret
    //     0x6e41fc: ret             
    // 0x6e4200: EnterFrame
    //     0x6e4200: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4204: mov             fp, SP
    // 0x6e4208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e4208: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, Timer) async {
    // ** addr: 0x6e420c, size: 0x1bc
    // 0x6e420c: EnterFrame
    //     0x6e420c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4210: mov             fp, SP
    // 0x6e4214: AllocStack(0x30)
    //     0x6e4214: sub             SP, SP, #0x30
    // 0x6e4218: SetupParameters(WifiSettingScreenState3 this /* r1 */)
    //     0x6e4218: stur            NULL, [fp, #-8]
    //     0x6e421c: mov             x0, #0
    //     0x6e4220: add             x1, fp, w0, sxtw #2
    //     0x6e4224: ldr             x1, [x1, #0x18]
    //     0x6e4228: ldur            w2, [x1, #0x17]
    //     0x6e422c: add             x2, x2, HEAP, lsl #32
    //     0x6e4230: stur            x2, [fp, #-0x10]
    // 0x6e4234: CheckStackOverflow
    //     0x6e4234: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e4238: cmp             SP, x16
    //     0x6e423c: b.ls            #0x6e43b8
    // 0x6e4240: InitAsync() -> Future<void?>
    //     0x6e4240: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6e4244: bl              #0x4135e4  ; InitAsyncStub
    // 0x6e4248: ldur            x0, [fp, #-0x10]
    // 0x6e424c: LoadField: r3 = r0->field_b
    //     0x6e424c: ldur            w3, [x0, #0xb]
    // 0x6e4250: DecompressPointer r3
    //     0x6e4250: add             x3, x3, HEAP, lsl #32
    // 0x6e4254: stur            x3, [fp, #-0x20]
    // 0x6e4258: LoadField: r1 = r3->field_f
    //     0x6e4258: ldur            w1, [x3, #0xf]
    // 0x6e425c: DecompressPointer r1
    //     0x6e425c: add             x1, x1, HEAP, lsl #32
    // 0x6e4260: LoadField: r2 = r1->field_b
    //     0x6e4260: ldur            w2, [x1, #0xb]
    // 0x6e4264: DecompressPointer r2
    //     0x6e4264: add             x2, x2, HEAP, lsl #32
    // 0x6e4268: cmp             w2, NULL
    // 0x6e426c: b.eq            #0x6e43c0
    // 0x6e4270: LoadField: r1 = r2->field_1b
    //     0x6e4270: ldur            w1, [x2, #0x1b]
    // 0x6e4274: DecompressPointer r1
    //     0x6e4274: add             x1, x1, HEAP, lsl #32
    // 0x6e4278: LoadField: r4 = r1->field_5b
    //     0x6e4278: ldur            w4, [x1, #0x5b]
    // 0x6e427c: DecompressPointer r4
    //     0x6e427c: add             x4, x4, HEAP, lsl #32
    // 0x6e4280: mov             x1, x4
    // 0x6e4284: stur            x4, [fp, #-0x18]
    // 0x6e4288: r2 = "0710180001"
    //     0x6e4288: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c368] "0710180001"
    //     0x6e428c: ldr             x2, [x2, #0x368]
    // 0x6e4290: r0 = _getValueOrData()
    //     0x6e4290: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6e4294: mov             x1, x0
    // 0x6e4298: ldur            x0, [fp, #-0x18]
    // 0x6e429c: LoadField: r2 = r0->field_f
    //     0x6e429c: ldur            w2, [x0, #0xf]
    // 0x6e42a0: DecompressPointer r2
    //     0x6e42a0: add             x2, x2, HEAP, lsl #32
    // 0x6e42a4: cmp             w2, w1
    // 0x6e42a8: b.ne            #0x6e42b4
    // 0x6e42ac: r0 = Null
    //     0x6e42ac: mov             x0, NULL
    // 0x6e42b0: b               #0x6e42b8
    // 0x6e42b4: mov             x0, x1
    // 0x6e42b8: r1 = 60
    //     0x6e42b8: mov             x1, #0x3c
    // 0x6e42bc: branchIfSmi(r0, 0x6e42c8)
    //     0x6e42bc: tbz             w0, #0, #0x6e42c8
    // 0x6e42c0: r1 = LoadClassIdInstr(r0)
    //     0x6e42c0: ldur            x1, [x0, #-1]
    //     0x6e42c4: ubfx            x1, x1, #0xc, #0x14
    // 0x6e42c8: stp             xzr, x0, [SP]
    // 0x6e42cc: mov             x0, x1
    // 0x6e42d0: mov             lr, x0
    // 0x6e42d4: ldr             lr, [x21, lr, lsl #3]
    // 0x6e42d8: blr             lr
    // 0x6e42dc: tbnz            w0, #4, #0x6e4320
    // 0x6e42e0: ldur            x0, [fp, #-0x20]
    // 0x6e42e4: r1 = false
    //     0x6e42e4: add             x1, NULL, #0x30  ; false
    // 0x6e42e8: LoadField: r2 = r0->field_f
    //     0x6e42e8: ldur            w2, [x0, #0xf]
    // 0x6e42ec: DecompressPointer r2
    //     0x6e42ec: add             x2, x2, HEAP, lsl #32
    // 0x6e42f0: StoreField: r2->field_37 = r1
    //     0x6e42f0: stur            w1, [x2, #0x37]
    // 0x6e42f4: mov             x1, x2
    // 0x6e42f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e42f8: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e42fc: r0 = stopTimer4()
    //     0x6e42fc: bl              #0x6e43c8  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::stopTimer4
    // 0x6e4300: ldur            x0, [fp, #-0x20]
    // 0x6e4304: LoadField: r1 = r0->field_f
    //     0x6e4304: ldur            w1, [x0, #0xf]
    // 0x6e4308: DecompressPointer r1
    //     0x6e4308: add             x1, x1, HEAP, lsl #32
    // 0x6e430c: LoadField: r2 = r1->field_b
    //     0x6e430c: ldur            w2, [x1, #0xb]
    // 0x6e4310: DecompressPointer r2
    //     0x6e4310: add             x2, x2, HEAP, lsl #32
    // 0x6e4314: cmp             w2, NULL
    // 0x6e4318: b.eq            #0x6e43c4
    // 0x6e431c: b               #0x6e4324
    // 0x6e4320: ldur            x0, [fp, #-0x20]
    // 0x6e4324: ldur            x2, [fp, #-0x10]
    // 0x6e4328: LoadField: r1 = r2->field_f
    //     0x6e4328: ldur            w1, [x2, #0xf]
    // 0x6e432c: DecompressPointer r1
    //     0x6e432c: add             x1, x1, HEAP, lsl #32
    // 0x6e4330: r3 = LoadInt32Instr(r1)
    //     0x6e4330: sbfx            x3, x1, #1, #0x1f
    //     0x6e4334: tbz             w1, #0, #0x6e433c
    //     0x6e4338: ldur            x3, [x1, #7]
    // 0x6e433c: r16 = 100
    //     0x6e433c: mov             x16, #0x64
    // 0x6e4340: mul             x1, x3, x16
    // 0x6e4344: r17 = 20000
    //     0x6e4344: mov             x17, #0x4e20
    // 0x6e4348: cmp             x1, x17
    // 0x6e434c: b.ne            #0x6e4360
    // 0x6e4350: LoadField: r1 = r0->field_f
    //     0x6e4350: ldur            w1, [x0, #0xf]
    // 0x6e4354: DecompressPointer r1
    //     0x6e4354: add             x1, x1, HEAP, lsl #32
    // 0x6e4358: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e4358: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e435c: r0 = stopTimer4()
    //     0x6e435c: bl              #0x6e43c8  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::stopTimer4
    // 0x6e4360: ldur            x2, [fp, #-0x10]
    // 0x6e4364: LoadField: r3 = r2->field_f
    //     0x6e4364: ldur            w3, [x2, #0xf]
    // 0x6e4368: DecompressPointer r3
    //     0x6e4368: add             x3, x3, HEAP, lsl #32
    // 0x6e436c: r4 = LoadInt32Instr(r3)
    //     0x6e436c: sbfx            x4, x3, #1, #0x1f
    //     0x6e4370: tbz             w3, #0, #0x6e4378
    //     0x6e4374: ldur            x4, [x3, #7]
    // 0x6e4378: add             x3, x4, #1
    // 0x6e437c: r0 = BoxInt64Instr(r3)
    //     0x6e437c: sbfiz           x0, x3, #1, #0x1f
    //     0x6e4380: cmp             x3, x0, asr #1
    //     0x6e4384: b.eq            #0x6e4390
    //     0x6e4388: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6e438c: stur            x3, [x0, #7]
    // 0x6e4390: StoreField: r2->field_f = r0
    //     0x6e4390: stur            w0, [x2, #0xf]
    //     0x6e4394: tbz             w0, #0, #0x6e43b0
    //     0x6e4398: ldurb           w16, [x2, #-1]
    //     0x6e439c: ldurb           w17, [x0, #-1]
    //     0x6e43a0: and             x16, x17, x16, lsr #2
    //     0x6e43a4: tst             x16, HEAP, lsr #32
    //     0x6e43a8: b.eq            #0x6e43b0
    //     0x6e43ac: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x6e43b0: r0 = Null
    //     0x6e43b0: mov             x0, NULL
    // 0x6e43b4: r0 = ReturnAsyncNotFuture()
    //     0x6e43b4: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6e43b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e43b8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e43bc: b               #0x6e4240
    // 0x6e43c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e43c0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e43c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e43c4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ stopTimer4(/* No info */) async {
    // ** addr: 0x6e43c8, size: 0xb8
    // 0x6e43c8: EnterFrame
    //     0x6e43c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6e43cc: mov             fp, SP
    // 0x6e43d0: AllocStack(0x18)
    //     0x6e43d0: sub             SP, SP, #0x18
    // 0x6e43d4: SetupParameters(WifiSettingScreenState3 this /* r1 => r1, fp-0x18 */, {dynamic needHide = true /* r2, fp-0x10 */})
    //     0x6e43d4: stur            NULL, [fp, #-8]
    //     0x6e43d8: stur            x1, [fp, #-0x18]
    //     0x6e43dc: ldur            w0, [x4, #0x13]
    //     0x6e43e0: ldur            w2, [x4, #0x1f]
    //     0x6e43e4: add             x2, x2, HEAP, lsl #32
    //     0x6e43e8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c230] "needHide"
    //     0x6e43ec: ldr             x16, [x16, #0x230]
    //     0x6e43f0: cmp             w2, w16
    //     0x6e43f4: b.ne            #0x6e4414
    //     0x6e43f8: ldur            w2, [x4, #0x23]
    //     0x6e43fc: add             x2, x2, HEAP, lsl #32
    //     0x6e4400: sub             w3, w0, w2
    //     0x6e4404: add             x0, fp, w3, sxtw #2
    //     0x6e4408: ldr             x0, [x0, #8]
    //     0x6e440c: mov             x2, x0
    //     0x6e4410: b               #0x6e4418
    //     0x6e4414: add             x2, NULL, #0x20  ; true
    //     0x6e4418: stur            x2, [fp, #-0x10]
    // 0x6e441c: CheckStackOverflow
    //     0x6e441c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e4420: cmp             SP, x16
    //     0x6e4424: b.ls            #0x6e4478
    // 0x6e4428: InitAsync() -> Future<void?>
    //     0x6e4428: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6e442c: bl              #0x4135e4  ; InitAsyncStub
    // 0x6e4430: ldur            x0, [fp, #-0x10]
    // 0x6e4434: r16 = true
    //     0x6e4434: add             x16, NULL, #0x20  ; true
    // 0x6e4438: cmp             w0, w16
    // 0x6e443c: b.ne            #0x6e4448
    // 0x6e4440: ldur            x1, [fp, #-0x18]
    // 0x6e4444: r0 = hideLoading()
    //     0x6e4444: bl              #0x6e359c  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::hideLoading
    // 0x6e4448: ldur            x0, [fp, #-0x18]
    // 0x6e444c: LoadField: r1 = r0->field_23
    //     0x6e444c: ldur            w1, [x0, #0x23]
    // 0x6e4450: DecompressPointer r1
    //     0x6e4450: add             x1, x1, HEAP, lsl #32
    // 0x6e4454: cmp             w1, NULL
    // 0x6e4458: b.ne            #0x6e4464
    // 0x6e445c: mov             x1, x0
    // 0x6e4460: b               #0x6e446c
    // 0x6e4464: r0 = cancel()
    //     0x6e4464: bl              #0x412934  ; [dart:isolate] _Timer::cancel
    // 0x6e4468: ldur            x1, [fp, #-0x18]
    // 0x6e446c: StoreField: r1->field_23 = rNULL
    //     0x6e446c: stur            NULL, [x1, #0x23]
    // 0x6e4470: r0 = Null
    //     0x6e4470: mov             x0, NULL
    // 0x6e4474: r0 = ReturnAsyncNotFuture()
    //     0x6e4474: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6e4478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e4478: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e447c: b               #0x6e4428
  }
  _ build(/* No info */) {
    // ** addr: 0x7d8e24, size: 0x2b4
    // 0x7d8e24: EnterFrame
    //     0x7d8e24: stp             fp, lr, [SP, #-0x10]!
    //     0x7d8e28: mov             fp, SP
    // 0x7d8e2c: AllocStack(0x58)
    //     0x7d8e2c: sub             SP, SP, #0x58
    // 0x7d8e30: SetupParameters(WifiSettingScreenState3 this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7d8e30: stur            x1, [fp, #-8]
    //     0x7d8e34: stur            x2, [fp, #-0x10]
    // 0x7d8e38: CheckStackOverflow
    //     0x7d8e38: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7d8e3c: cmp             SP, x16
    //     0x7d8e40: b.ls            #0x7d90cc
    // 0x7d8e44: r1 = 2
    //     0x7d8e44: mov             x1, #2
    // 0x7d8e48: r0 = AllocateContext()
    //     0x7d8e48: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7d8e4c: mov             x1, x0
    // 0x7d8e50: ldur            x0, [fp, #-8]
    // 0x7d8e54: stur            x1, [fp, #-0x18]
    // 0x7d8e58: StoreField: r1->field_f = r0
    //     0x7d8e58: stur            w0, [x1, #0xf]
    // 0x7d8e5c: ldur            x2, [fp, #-0x10]
    // 0x7d8e60: StoreField: r1->field_13 = r2
    //     0x7d8e60: stur            w2, [x1, #0x13]
    // 0x7d8e64: LoadField: r2 = r0->field_b
    //     0x7d8e64: ldur            w2, [x0, #0xb]
    // 0x7d8e68: DecompressPointer r2
    //     0x7d8e68: add             x2, x2, HEAP, lsl #32
    // 0x7d8e6c: cmp             w2, NULL
    // 0x7d8e70: b.eq            #0x7d90d4
    // 0x7d8e74: LoadField: r2 = r0->field_3b
    //     0x7d8e74: ldur            w2, [x0, #0x3b]
    // 0x7d8e78: DecompressPointer r2
    //     0x7d8e78: add             x2, x2, HEAP, lsl #32
    // 0x7d8e7c: stur            x2, [fp, #-0x10]
    // 0x7d8e80: r0 = Text()
    //     0x7d8e80: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7d8e84: mov             x2, x0
    // 0x7d8e88: ldur            x0, [fp, #-0x10]
    // 0x7d8e8c: stur            x2, [fp, #-0x20]
    // 0x7d8e90: StoreField: r2->field_b = r0
    //     0x7d8e90: stur            w0, [x2, #0xb]
    // 0x7d8e94: r1 = Instance_Color
    //     0x7d8e94: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x7d8e98: ldr             x1, [x1, #0x7e8]
    // 0x7d8e9c: d0 = 0.000000
    //     0x7d8e9c: eor             v0.16b, v0.16b, v0.16b
    // 0x7d8ea0: r0 = withOpacity()
    //     0x7d8ea0: bl              #0x978dec  ; [dart:ui] Color::withOpacity
    // 0x7d8ea4: mov             x2, x0
    // 0x7d8ea8: r1 = Instance_SystemUiOverlayStyle
    //     0x7d8ea8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14c98] Obj!SystemUiOverlayStyle@a46861
    //     0x7d8eac: ldr             x1, [x1, #0xc98]
    // 0x7d8eb0: r0 = copyWith()
    //     0x7d8eb0: bl              #0x7aa5e4  ; [package:flutter/src/services/system_chrome.dart] SystemUiOverlayStyle::copyWith
    // 0x7d8eb4: ldur            x2, [fp, #-0x18]
    // 0x7d8eb8: r1 = Function '<anonymous closure>':.
    //     0x7d8eb8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1d0] AnonymousClosure: (0x7da3f4), in [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::build (0x7d8e24)
    //     0x7d8ebc: ldr             x1, [x1, #0x1d0]
    // 0x7d8ec0: stur            x0, [fp, #-0x10]
    // 0x7d8ec4: r0 = AllocateClosure()
    //     0x7d8ec4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7d8ec8: stur            x0, [fp, #-0x28]
    // 0x7d8ecc: r0 = IconButton()
    //     0x7d8ecc: bl              #0x5b31f4  ; AllocateIconButtonStub -> IconButton (size=0x70)
    // 0x7d8ed0: mov             x3, x0
    // 0x7d8ed4: ldur            x0, [fp, #-0x28]
    // 0x7d8ed8: stur            x3, [fp, #-0x30]
    // 0x7d8edc: StoreField: r3->field_3b = r0
    //     0x7d8edc: stur            w0, [x3, #0x3b]
    // 0x7d8ee0: r0 = false
    //     0x7d8ee0: add             x0, NULL, #0x30  ; false
    // 0x7d8ee4: StoreField: r3->field_4f = r0
    //     0x7d8ee4: stur            w0, [x3, #0x4f]
    // 0x7d8ee8: r1 = Instance_Icon
    //     0x7d8ee8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1d8] Obj!Icon@a54e01
    //     0x7d8eec: ldr             x1, [x1, #0x1d8]
    // 0x7d8ef0: StoreField: r3->field_1f = r1
    //     0x7d8ef0: stur            w1, [x3, #0x1f]
    // 0x7d8ef4: r1 = Instance__IconButtonVariant
    //     0x7d8ef4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1e0] Obj!_IconButtonVariant@a5ee71
    //     0x7d8ef8: ldr             x1, [x1, #0x1e0]
    // 0x7d8efc: StoreField: r3->field_6b = r1
    //     0x7d8efc: stur            w1, [x3, #0x6b]
    // 0x7d8f00: r1 = Null
    //     0x7d8f00: mov             x1, NULL
    // 0x7d8f04: r2 = 2
    //     0x7d8f04: mov             x2, #2
    // 0x7d8f08: r0 = AllocateArray()
    //     0x7d8f08: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7d8f0c: mov             x2, x0
    // 0x7d8f10: ldur            x0, [fp, #-0x30]
    // 0x7d8f14: stur            x2, [fp, #-0x28]
    // 0x7d8f18: StoreField: r2->field_f = r0
    //     0x7d8f18: stur            w0, [x2, #0xf]
    // 0x7d8f1c: r1 = <Widget>
    //     0x7d8f1c: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7d8f20: ldr             x1, [x1, #0xc88]
    // 0x7d8f24: r0 = AllocateGrowableArray()
    //     0x7d8f24: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7d8f28: mov             x1, x0
    // 0x7d8f2c: ldur            x0, [fp, #-0x28]
    // 0x7d8f30: stur            x1, [fp, #-0x30]
    // 0x7d8f34: StoreField: r1->field_f = r0
    //     0x7d8f34: stur            w0, [x1, #0xf]
    // 0x7d8f38: r0 = 2
    //     0x7d8f38: mov             x0, #2
    // 0x7d8f3c: StoreField: r1->field_b = r0
    //     0x7d8f3c: stur            w0, [x1, #0xb]
    // 0x7d8f40: r0 = AppBar()
    //     0x7d8f40: bl              #0x5dc400  ; AllocateAppBarStub -> AppBar (size=0x88)
    // 0x7d8f44: stur            x0, [fp, #-0x28]
    // 0x7d8f48: ldur            x16, [fp, #-0x20]
    // 0x7d8f4c: r30 = Instance_Color
    //     0x7d8f4c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1c1e8] Obj!Color@a58031
    //     0x7d8f50: ldr             lr, [lr, #0x1e8]
    // 0x7d8f54: stp             lr, x16, [SP, #0x18]
    // 0x7d8f58: r16 = 0.000000
    //     0x7d8f58: add             x16, PP, #8, lsl #12  ; [pp+0x83f0] 0
    //     0x7d8f5c: ldr             x16, [x16, #0x3f0]
    // 0x7d8f60: ldur            lr, [fp, #-0x10]
    // 0x7d8f64: stp             lr, x16, [SP, #8]
    // 0x7d8f68: ldur            x16, [fp, #-0x30]
    // 0x7d8f6c: str             x16, [SP]
    // 0x7d8f70: mov             x1, x0
    // 0x7d8f74: r4 = const [0, 0x6, 0x5, 0x1, actions, 0x5, backgroundColor, 0x2, scrolledUnderElevation, 0x3, systemOverlayStyle, 0x4, title, 0x1, null]
    //     0x7d8f74: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c1f0] List(15) [0, 0x6, 0x5, 0x1, "actions", 0x5, "backgroundColor", 0x2, "scrolledUnderElevation", 0x3, "systemOverlayStyle", 0x4, "title", 0x1, Null]
    //     0x7d8f78: ldr             x4, [x4, #0x1f0]
    // 0x7d8f7c: r0 = AppBar()
    //     0x7d8f7c: bl              #0x5dc02c  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x7d8f80: ldur            x0, [fp, #-8]
    // 0x7d8f84: LoadField: r1 = r0->field_2f
    //     0x7d8f84: ldur            w1, [x0, #0x2f]
    // 0x7d8f88: DecompressPointer r1
    //     0x7d8f88: add             x1, x1, HEAP, lsl #32
    // 0x7d8f8c: tbz             w1, #4, #0x7d8fd8
    // 0x7d8f90: LoadField: r1 = r0->field_13
    //     0x7d8f90: ldur            w1, [x0, #0x13]
    // 0x7d8f94: DecompressPointer r1
    //     0x7d8f94: add             x1, x1, HEAP, lsl #32
    // 0x7d8f98: LoadField: r3 = r1->field_b
    //     0x7d8f98: ldur            w3, [x1, #0xb]
    // 0x7d8f9c: ldur            x2, [fp, #-0x18]
    // 0x7d8fa0: stur            x3, [fp, #-8]
    // 0x7d8fa4: r1 = Function '<anonymous closure>':.
    //     0x7d8fa4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c1f8] AnonymousClosure: (0x7d9150), in [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::build (0x7d8e24)
    //     0x7d8fa8: ldr             x1, [x1, #0x1f8]
    // 0x7d8fac: r0 = AllocateClosure()
    //     0x7d8fac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7d8fb0: stur            x0, [fp, #-0x10]
    // 0x7d8fb4: r0 = ListView()
    //     0x7d8fb4: bl              #0x719d48  ; AllocateListViewStub -> ListView (size=0x64)
    // 0x7d8fb8: mov             x1, x0
    // 0x7d8fbc: ldur            x2, [fp, #-0x10]
    // 0x7d8fc0: ldur            x3, [fp, #-8]
    // 0x7d8fc4: stur            x0, [fp, #-8]
    // 0x7d8fc8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7d8fc8: ldr             x4, [PP, #0x310]  ; [pp+0x310] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7d8fcc: r0 = ListView.builder()
    //     0x7d8fcc: bl              #0x7c4cac  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x7d8fd0: ldur            x1, [fp, #-8]
    // 0x7d8fd4: b               #0x7d8fe0
    // 0x7d8fd8: r1 = Instance_SizedBox
    //     0x7d8fd8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c200] Obj!SizedBox@a53901
    //     0x7d8fdc: ldr             x1, [x1, #0x200]
    // 0x7d8fe0: ldur            x0, [fp, #-0x28]
    // 0x7d8fe4: stur            x1, [fp, #-8]
    // 0x7d8fe8: r0 = RefreshIndicator()
    //     0x7d8fe8: bl              #0x7abcb8  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x7d8fec: mov             x3, x0
    // 0x7d8ff0: ldur            x0, [fp, #-8]
    // 0x7d8ff4: stur            x3, [fp, #-0x10]
    // 0x7d8ff8: StoreField: r3->field_b = r0
    //     0x7d8ff8: stur            w0, [x3, #0xb]
    // 0x7d8ffc: d0 = 40.000000
    //     0x7d8ffc: add             x17, PP, #0x11, lsl #12  ; [pp+0x11430] IMM: double(40) from 0x4044000000000000
    //     0x7d9000: ldr             d0, [x17, #0x430]
    // 0x7d9004: StoreField: r3->field_f = d0
    //     0x7d9004: stur            d0, [x3, #0xf]
    // 0x7d9008: ArrayStore: r3[0] = rZR  ; List_8
    //     0x7d9008: stur            xzr, [x3, #0x17]
    // 0x7d900c: ldur            x2, [fp, #-0x18]
    // 0x7d9010: r1 = Function '<anonymous closure>':.
    //     0x7d9010: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c208] AnonymousClosure: (0x7d90d8), in [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::build (0x7d8e24)
    //     0x7d9014: ldr             x1, [x1, #0x208]
    // 0x7d9018: r0 = AllocateClosure()
    //     0x7d9018: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7d901c: mov             x1, x0
    // 0x7d9020: ldur            x0, [fp, #-0x10]
    // 0x7d9024: StoreField: r0->field_1f = r1
    //     0x7d9024: stur            w1, [x0, #0x1f]
    // 0x7d9028: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x7d9028: add             x1, PP, #0x14, lsl #12  ; [pp+0x14d98] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7f51ea2cea40)
    //     0x7d902c: ldr             x1, [x1, #0xd98]
    // 0x7d9030: StoreField: r0->field_2f = r1
    //     0x7d9030: stur            w1, [x0, #0x2f]
    // 0x7d9034: d0 = 2.500000
    //     0x7d9034: fmov            d0, #2.50000000
    // 0x7d9038: StoreField: r0->field_3b = d0
    //     0x7d9038: stur            d0, [x0, #0x3b]
    // 0x7d903c: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x7d903c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c210] Obj!RefreshIndicatorTriggerMode@a5e8b1
    //     0x7d9040: ldr             x1, [x1, #0x210]
    // 0x7d9044: StoreField: r0->field_47 = r1
    //     0x7d9044: stur            w1, [x0, #0x47]
    // 0x7d9048: d0 = 2.000000
    //     0x7d9048: fmov            d0, #2.00000000
    // 0x7d904c: StoreField: r0->field_4b = d0
    //     0x7d904c: stur            d0, [x0, #0x4b]
    // 0x7d9050: r1 = Instance__IndicatorType
    //     0x7d9050: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c218] Obj!_IndicatorType@a5e891
    //     0x7d9054: ldr             x1, [x1, #0x218]
    // 0x7d9058: StoreField: r0->field_43 = r1
    //     0x7d9058: stur            w1, [x0, #0x43]
    // 0x7d905c: r0 = SafeArea()
    //     0x7d905c: bl              #0x480240  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x7d9060: mov             x1, x0
    // 0x7d9064: r0 = true
    //     0x7d9064: add             x0, NULL, #0x20  ; true
    // 0x7d9068: stur            x1, [fp, #-8]
    // 0x7d906c: StoreField: r1->field_b = r0
    //     0x7d906c: stur            w0, [x1, #0xb]
    // 0x7d9070: StoreField: r1->field_f = r0
    //     0x7d9070: stur            w0, [x1, #0xf]
    // 0x7d9074: StoreField: r1->field_13 = r0
    //     0x7d9074: stur            w0, [x1, #0x13]
    // 0x7d9078: ArrayStore: r1[0] = r0  ; List_4
    //     0x7d9078: stur            w0, [x1, #0x17]
    // 0x7d907c: r2 = Instance_EdgeInsets
    //     0x7d907c: add             x2, PP, #8, lsl #12  ; [pp+0x8b18] Obj!EdgeInsets@a474e1
    //     0x7d9080: ldr             x2, [x2, #0xb18]
    // 0x7d9084: StoreField: r1->field_1b = r2
    //     0x7d9084: stur            w2, [x1, #0x1b]
    // 0x7d9088: r2 = false
    //     0x7d9088: add             x2, NULL, #0x30  ; false
    // 0x7d908c: StoreField: r1->field_1f = r2
    //     0x7d908c: stur            w2, [x1, #0x1f]
    // 0x7d9090: ldur            x3, [fp, #-0x10]
    // 0x7d9094: StoreField: r1->field_23 = r3
    //     0x7d9094: stur            w3, [x1, #0x23]
    // 0x7d9098: r0 = Scaffold()
    //     0x7d9098: bl              #0x5dbff4  ; AllocateScaffoldStub -> Scaffold (size=0x4c)
    // 0x7d909c: ldur            x1, [fp, #-0x28]
    // 0x7d90a0: StoreField: r0->field_13 = r1
    //     0x7d90a0: stur            w1, [x0, #0x13]
    // 0x7d90a4: ldur            x1, [fp, #-8]
    // 0x7d90a8: ArrayStore: r0[0] = r1  ; List_4
    //     0x7d90a8: stur            w1, [x0, #0x17]
    // 0x7d90ac: r1 = true
    //     0x7d90ac: add             x1, NULL, #0x20  ; true
    // 0x7d90b0: StoreField: r0->field_43 = r1
    //     0x7d90b0: stur            w1, [x0, #0x43]
    // 0x7d90b4: r1 = false
    //     0x7d90b4: add             x1, NULL, #0x30  ; false
    // 0x7d90b8: StoreField: r0->field_b = r1
    //     0x7d90b8: stur            w1, [x0, #0xb]
    // 0x7d90bc: StoreField: r0->field_f = r1
    //     0x7d90bc: stur            w1, [x0, #0xf]
    // 0x7d90c0: LeaveFrame
    //     0x7d90c0: mov             SP, fp
    //     0x7d90c4: ldp             fp, lr, [SP], #0x10
    // 0x7d90c8: ret
    //     0x7d90c8: ret             
    // 0x7d90cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d90cc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d90d0: b               #0x7d8e44
    // 0x7d90d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d90d4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x7d90d8, size: 0x78
    // 0x7d90d8: EnterFrame
    //     0x7d90d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d90dc: mov             fp, SP
    // 0x7d90e0: AllocStack(0x10)
    //     0x7d90e0: sub             SP, SP, #0x10
    // 0x7d90e4: SetupParameters(WifiSettingScreenState3 this /* r1 */)
    //     0x7d90e4: stur            NULL, [fp, #-8]
    //     0x7d90e8: mov             x0, #0
    //     0x7d90ec: add             x1, fp, w0, sxtw #2
    //     0x7d90f0: ldr             x1, [x1, #0x10]
    //     0x7d90f4: ldur            w2, [x1, #0x17]
    //     0x7d90f8: add             x2, x2, HEAP, lsl #32
    //     0x7d90fc: stur            x2, [fp, #-0x10]
    // 0x7d9100: CheckStackOverflow
    //     0x7d9100: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7d9104: cmp             SP, x16
    //     0x7d9108: b.ls            #0x7d9148
    // 0x7d910c: InitAsync() -> Future<void?>
    //     0x7d910c: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x7d9110: bl              #0x4135e4  ; InitAsyncStub
    // 0x7d9114: ldur            x0, [fp, #-0x10]
    // 0x7d9118: LoadField: r1 = r0->field_f
    //     0x7d9118: ldur            w1, [x0, #0xf]
    // 0x7d911c: DecompressPointer r1
    //     0x7d911c: add             x1, x1, HEAP, lsl #32
    // 0x7d9120: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7d9120: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7d9124: r0 = stopTimer4()
    //     0x7d9124: bl              #0x6e43c8  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::stopTimer4
    // 0x7d9128: ldur            x0, [fp, #-0x10]
    // 0x7d912c: LoadField: r1 = r0->field_f
    //     0x7d912c: ldur            w1, [x0, #0xf]
    // 0x7d9130: DecompressPointer r1
    //     0x7d9130: add             x1, x1, HEAP, lsl #32
    // 0x7d9134: r2 = true
    //     0x7d9134: add             x2, NULL, #0x20  ; true
    // 0x7d9138: r3 = true
    //     0x7d9138: add             x3, NULL, #0x20  ; true
    // 0x7d913c: r0 = scanWifi()
    //     0x7d913c: bl              #0x6e2eb4  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::scanWifi
    // 0x7d9140: r0 = Null
    //     0x7d9140: mov             x0, NULL
    // 0x7d9144: r0 = ReturnAsyncNotFuture()
    //     0x7d9144: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7d9148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9148: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d914c: b               #0x7d910c
  }
  [closure] ListTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x7d9150, size: 0x31c
    // 0x7d9150: EnterFrame
    //     0x7d9150: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9154: mov             fp, SP
    // 0x7d9158: AllocStack(0x40)
    //     0x7d9158: sub             SP, SP, #0x40
    // 0x7d915c: SetupParameters([dynamic _ /* r0 */])
    //     0x7d915c: ldr             x0, [fp, #0x20]
    //     0x7d9160: ldur            w1, [x0, #0x17]
    //     0x7d9164: add             x1, x1, HEAP, lsl #32
    //     0x7d9168: stur            x1, [fp, #-8]
    // 0x7d916c: CheckStackOverflow
    //     0x7d916c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7d9170: cmp             SP, x16
    //     0x7d9174: b.ls            #0x7d9458
    // 0x7d9178: r1 = 2
    //     0x7d9178: mov             x1, #2
    // 0x7d917c: r0 = AllocateContext()
    //     0x7d917c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7d9180: mov             x3, x0
    // 0x7d9184: ldur            x2, [fp, #-8]
    // 0x7d9188: stur            x3, [fp, #-0x10]
    // 0x7d918c: StoreField: r3->field_b = r2
    //     0x7d918c: stur            w2, [x3, #0xb]
    // 0x7d9190: ldr             x4, [fp, #0x18]
    // 0x7d9194: StoreField: r3->field_f = r4
    //     0x7d9194: stur            w4, [x3, #0xf]
    // 0x7d9198: ldr             x5, [fp, #0x10]
    // 0x7d919c: StoreField: r3->field_13 = r5
    //     0x7d919c: stur            w5, [x3, #0x13]
    // 0x7d91a0: LoadField: r0 = r2->field_f
    //     0x7d91a0: ldur            w0, [x2, #0xf]
    // 0x7d91a4: DecompressPointer r0
    //     0x7d91a4: add             x0, x0, HEAP, lsl #32
    // 0x7d91a8: LoadField: r1 = r0->field_b
    //     0x7d91a8: ldur            w1, [x0, #0xb]
    // 0x7d91ac: DecompressPointer r1
    //     0x7d91ac: add             x1, x1, HEAP, lsl #32
    // 0x7d91b0: cmp             w1, NULL
    // 0x7d91b4: b.eq            #0x7d9460
    // 0x7d91b8: LoadField: r6 = r1->field_1b
    //     0x7d91b8: ldur            w6, [x1, #0x1b]
    // 0x7d91bc: DecompressPointer r6
    //     0x7d91bc: add             x6, x6, HEAP, lsl #32
    // 0x7d91c0: LoadField: r7 = r6->field_5f
    //     0x7d91c0: ldur            w7, [x6, #0x5f]
    // 0x7d91c4: DecompressPointer r7
    //     0x7d91c4: add             x7, x7, HEAP, lsl #32
    // 0x7d91c8: r16 = Instance_BlufiWifiStatus
    //     0x7d91c8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c240] Obj!BlufiWifiStatus@a5b491
    //     0x7d91cc: ldr             x16, [x16, #0x240]
    // 0x7d91d0: cmp             w7, w16
    // 0x7d91d4: b.ne            #0x7d924c
    // 0x7d91d8: LoadField: r6 = r1->field_1b
    //     0x7d91d8: ldur            w6, [x1, #0x1b]
    // 0x7d91dc: DecompressPointer r6
    //     0x7d91dc: add             x6, x6, HEAP, lsl #32
    // 0x7d91e0: LoadField: r7 = r6->field_6b
    //     0x7d91e0: ldur            w7, [x6, #0x6b]
    // 0x7d91e4: DecompressPointer r7
    //     0x7d91e4: add             x7, x7, HEAP, lsl #32
    // 0x7d91e8: LoadField: r6 = r0->field_13
    //     0x7d91e8: ldur            w6, [x0, #0x13]
    // 0x7d91ec: DecompressPointer r6
    //     0x7d91ec: add             x6, x6, HEAP, lsl #32
    // 0x7d91f0: LoadField: r0 = r6->field_b
    //     0x7d91f0: ldur            w0, [x6, #0xb]
    // 0x7d91f4: r8 = LoadInt32Instr(r5)
    //     0x7d91f4: sbfx            x8, x5, #1, #0x1f
    //     0x7d91f8: tbz             w5, #0, #0x7d9200
    //     0x7d91fc: ldur            x8, [x5, #7]
    // 0x7d9200: r1 = LoadInt32Instr(r0)
    //     0x7d9200: sbfx            x1, x0, #1, #0x1f
    // 0x7d9204: mov             x0, x1
    // 0x7d9208: mov             x1, x8
    // 0x7d920c: cmp             x1, x0
    // 0x7d9210: b.hs            #0x7d9464
    // 0x7d9214: LoadField: r0 = r6->field_f
    //     0x7d9214: ldur            w0, [x6, #0xf]
    // 0x7d9218: DecompressPointer r0
    //     0x7d9218: add             x0, x0, HEAP, lsl #32
    // 0x7d921c: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0x7d921c: add             x16, x0, x8, lsl #2
    //     0x7d9220: ldur            w1, [x16, #0xf]
    // 0x7d9224: DecompressPointer r1
    //     0x7d9224: add             x1, x1, HEAP, lsl #32
    // 0x7d9228: r0 = LoadClassIdInstr(r7)
    //     0x7d9228: ldur            x0, [x7, #-1]
    //     0x7d922c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d9230: stp             x1, x7, [SP]
    // 0x7d9234: mov             lr, x0
    // 0x7d9238: ldr             lr, [x21, lr, lsl #3]
    // 0x7d923c: blr             lr
    // 0x7d9240: tbnz            w0, #4, #0x7d924c
    // 0x7d9244: r0 = true
    //     0x7d9244: add             x0, NULL, #0x20  ; true
    // 0x7d9248: b               #0x7d9250
    // 0x7d924c: r0 = false
    //     0x7d924c: add             x0, NULL, #0x30  ; false
    // 0x7d9250: stur            x0, [fp, #-0x20]
    // 0x7d9254: tbnz            w0, #4, #0x7d9264
    // 0x7d9258: r2 = Instance_IconData
    //     0x7d9258: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c248] Obj!IconData@a46511
    //     0x7d925c: ldr             x2, [x2, #0x248]
    // 0x7d9260: b               #0x7d926c
    // 0x7d9264: r2 = Instance_IconData
    //     0x7d9264: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c250] Obj!IconData@a462d1
    //     0x7d9268: ldr             x2, [x2, #0x250]
    // 0x7d926c: stur            x2, [fp, #-0x18]
    // 0x7d9270: tbnz            w0, #4, #0x7d9294
    // 0x7d9274: ldr             x1, [fp, #0x18]
    // 0x7d9278: r0 = of()
    //     0x7d9278: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7d927c: LoadField: r1 = r0->field_3f
    //     0x7d927c: ldur            w1, [x0, #0x3f]
    // 0x7d9280: DecompressPointer r1
    //     0x7d9280: add             x1, x1, HEAP, lsl #32
    // 0x7d9284: LoadField: r0 = r1->field_b
    //     0x7d9284: ldur            w0, [x1, #0xb]
    // 0x7d9288: DecompressPointer r0
    //     0x7d9288: add             x0, x0, HEAP, lsl #32
    // 0x7d928c: mov             x4, x0
    // 0x7d9290: b               #0x7d929c
    // 0x7d9294: r4 = Instance_Color
    //     0x7d9294: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c258] Obj!Color@a57b81
    //     0x7d9298: ldr             x4, [x4, #0x258]
    // 0x7d929c: ldr             x3, [fp, #0x10]
    // 0x7d92a0: ldur            x2, [fp, #-8]
    // 0x7d92a4: ldur            x0, [fp, #-0x20]
    // 0x7d92a8: ldur            x1, [fp, #-0x18]
    // 0x7d92ac: stur            x4, [fp, #-0x28]
    // 0x7d92b0: r0 = Icon()
    //     0x7d92b0: bl              #0x5b50a0  ; AllocateIconStub -> Icon (size=0x3c)
    // 0x7d92b4: mov             x2, x0
    // 0x7d92b8: ldur            x0, [fp, #-0x18]
    // 0x7d92bc: stur            x2, [fp, #-0x30]
    // 0x7d92c0: StoreField: r2->field_b = r0
    //     0x7d92c0: stur            w0, [x2, #0xb]
    // 0x7d92c4: ldur            x0, [fp, #-0x28]
    // 0x7d92c8: StoreField: r2->field_23 = r0
    //     0x7d92c8: stur            w0, [x2, #0x23]
    // 0x7d92cc: ldur            x0, [fp, #-8]
    // 0x7d92d0: LoadField: r1 = r0->field_f
    //     0x7d92d0: ldur            w1, [x0, #0xf]
    // 0x7d92d4: DecompressPointer r1
    //     0x7d92d4: add             x1, x1, HEAP, lsl #32
    // 0x7d92d8: LoadField: r3 = r1->field_13
    //     0x7d92d8: ldur            w3, [x1, #0x13]
    // 0x7d92dc: DecompressPointer r3
    //     0x7d92dc: add             x3, x3, HEAP, lsl #32
    // 0x7d92e0: LoadField: r0 = r3->field_b
    //     0x7d92e0: ldur            w0, [x3, #0xb]
    // 0x7d92e4: ldr             x1, [fp, #0x10]
    // 0x7d92e8: r4 = LoadInt32Instr(r1)
    //     0x7d92e8: sbfx            x4, x1, #1, #0x1f
    //     0x7d92ec: tbz             w1, #0, #0x7d92f4
    //     0x7d92f0: ldur            x4, [x1, #7]
    // 0x7d92f4: r1 = LoadInt32Instr(r0)
    //     0x7d92f4: sbfx            x1, x0, #1, #0x1f
    // 0x7d92f8: mov             x0, x1
    // 0x7d92fc: mov             x1, x4
    // 0x7d9300: cmp             x1, x0
    // 0x7d9304: b.hs            #0x7d9468
    // 0x7d9308: LoadField: r0 = r3->field_f
    //     0x7d9308: ldur            w0, [x3, #0xf]
    // 0x7d930c: DecompressPointer r0
    //     0x7d930c: add             x0, x0, HEAP, lsl #32
    // 0x7d9310: ArrayLoad: r3 = r0[r4]  ; Unknown_4
    //     0x7d9310: add             x16, x0, x4, lsl #2
    //     0x7d9314: ldur            w3, [x16, #0xf]
    // 0x7d9318: DecompressPointer r3
    //     0x7d9318: add             x3, x3, HEAP, lsl #32
    // 0x7d931c: ldur            x0, [fp, #-0x20]
    // 0x7d9320: stur            x3, [fp, #-8]
    // 0x7d9324: tbnz            w0, #4, #0x7d9348
    // 0x7d9328: ldr             x1, [fp, #0x18]
    // 0x7d932c: r0 = of()
    //     0x7d932c: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7d9330: LoadField: r1 = r0->field_3f
    //     0x7d9330: ldur            w1, [x0, #0x3f]
    // 0x7d9334: DecompressPointer r1
    //     0x7d9334: add             x1, x1, HEAP, lsl #32
    // 0x7d9338: LoadField: r0 = r1->field_b
    //     0x7d9338: ldur            w0, [x1, #0xb]
    // 0x7d933c: DecompressPointer r0
    //     0x7d933c: add             x0, x0, HEAP, lsl #32
    // 0x7d9340: mov             x2, x0
    // 0x7d9344: b               #0x7d9350
    // 0x7d9348: r2 = Instance_Color
    //     0x7d9348: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c260] Obj!Color@a57a61
    //     0x7d934c: ldr             x2, [x2, #0x260]
    // 0x7d9350: ldur            x0, [fp, #-0x30]
    // 0x7d9354: ldur            x1, [fp, #-8]
    // 0x7d9358: stur            x2, [fp, #-0x18]
    // 0x7d935c: r0 = TextStyle()
    //     0x7d935c: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x7d9360: mov             x1, x0
    // 0x7d9364: r0 = true
    //     0x7d9364: add             x0, NULL, #0x20  ; true
    // 0x7d9368: stur            x1, [fp, #-0x20]
    // 0x7d936c: StoreField: r1->field_7 = r0
    //     0x7d936c: stur            w0, [x1, #7]
    // 0x7d9370: ldur            x2, [fp, #-0x18]
    // 0x7d9374: StoreField: r1->field_b = r2
    //     0x7d9374: stur            w2, [x1, #0xb]
    // 0x7d9378: r0 = Text()
    //     0x7d9378: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7d937c: mov             x2, x0
    // 0x7d9380: ldur            x0, [fp, #-8]
    // 0x7d9384: stur            x2, [fp, #-0x18]
    // 0x7d9388: StoreField: r2->field_b = r0
    //     0x7d9388: stur            w0, [x2, #0xb]
    // 0x7d938c: ldur            x0, [fp, #-0x20]
    // 0x7d9390: StoreField: r2->field_13 = r0
    //     0x7d9390: stur            w0, [x2, #0x13]
    // 0x7d9394: ldr             x1, [fp, #0x18]
    // 0x7d9398: r0 = of()
    //     0x7d9398: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7d939c: LoadField: r1 = r0->field_3f
    //     0x7d939c: ldur            w1, [x0, #0x3f]
    // 0x7d93a0: DecompressPointer r1
    //     0x7d93a0: add             x1, x1, HEAP, lsl #32
    // 0x7d93a4: LoadField: r0 = r1->field_b
    //     0x7d93a4: ldur            w0, [x1, #0xb]
    // 0x7d93a8: DecompressPointer r0
    //     0x7d93a8: add             x0, x0, HEAP, lsl #32
    // 0x7d93ac: stur            x0, [fp, #-8]
    // 0x7d93b0: r0 = Icon()
    //     0x7d93b0: bl              #0x5b50a0  ; AllocateIconStub -> Icon (size=0x3c)
    // 0x7d93b4: mov             x1, x0
    // 0x7d93b8: r0 = Instance_IconData
    //     0x7d93b8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e20] Obj!IconData@a46171
    //     0x7d93bc: ldr             x0, [x0, #0xe20]
    // 0x7d93c0: stur            x1, [fp, #-0x20]
    // 0x7d93c4: StoreField: r1->field_b = r0
    //     0x7d93c4: stur            w0, [x1, #0xb]
    // 0x7d93c8: ldur            x0, [fp, #-8]
    // 0x7d93cc: StoreField: r1->field_23 = r0
    //     0x7d93cc: stur            w0, [x1, #0x23]
    // 0x7d93d0: r0 = ListTile()
    //     0x7d93d0: bl              #0x5bc49c  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x7d93d4: mov             x3, x0
    // 0x7d93d8: ldur            x0, [fp, #-0x30]
    // 0x7d93dc: stur            x3, [fp, #-8]
    // 0x7d93e0: StoreField: r3->field_b = r0
    //     0x7d93e0: stur            w0, [x3, #0xb]
    // 0x7d93e4: ldur            x0, [fp, #-0x18]
    // 0x7d93e8: StoreField: r3->field_f = r0
    //     0x7d93e8: stur            w0, [x3, #0xf]
    // 0x7d93ec: ldur            x0, [fp, #-0x20]
    // 0x7d93f0: ArrayStore: r3[0] = r0  ; List_4
    //     0x7d93f0: stur            w0, [x3, #0x17]
    // 0x7d93f4: r0 = false
    //     0x7d93f4: add             x0, NULL, #0x30  ; false
    // 0x7d93f8: StoreField: r3->field_1b = r0
    //     0x7d93f8: stur            w0, [x3, #0x1b]
    // 0x7d93fc: r4 = true
    //     0x7d93fc: add             x4, NULL, #0x20  ; true
    // 0x7d9400: StoreField: r3->field_4b = r4
    //     0x7d9400: stur            w4, [x3, #0x4b]
    // 0x7d9404: ldur            x2, [fp, #-0x10]
    // 0x7d9408: r1 = Function '<anonymous closure>':.
    //     0x7d9408: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c268] AnonymousClosure: (0x7d946c), in [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::build (0x7d8e24)
    //     0x7d940c: ldr             x1, [x1, #0x268]
    // 0x7d9410: r0 = AllocateClosure()
    //     0x7d9410: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7d9414: mov             x1, x0
    // 0x7d9418: ldur            x0, [fp, #-8]
    // 0x7d941c: StoreField: r0->field_4f = r1
    //     0x7d941c: stur            w1, [x0, #0x4f]
    // 0x7d9420: r1 = false
    //     0x7d9420: add             x1, NULL, #0x30  ; false
    // 0x7d9424: StoreField: r0->field_5f = r1
    //     0x7d9424: stur            w1, [x0, #0x5f]
    // 0x7d9428: StoreField: r0->field_73 = r1
    //     0x7d9428: stur            w1, [x0, #0x73]
    // 0x7d942c: r1 = Instance_Color
    //     0x7d942c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x7d9430: ldr             x1, [x1, #0x7e8]
    // 0x7d9434: StoreField: r0->field_77 = r1
    //     0x7d9434: stur            w1, [x0, #0x77]
    // 0x7d9438: r1 = 15.000000
    //     0x7d9438: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e38] 15
    //     0x7d943c: ldr             x1, [x1, #0xe38]
    // 0x7d9440: StoreField: r0->field_87 = r1
    //     0x7d9440: stur            w1, [x0, #0x87]
    // 0x7d9444: r1 = true
    //     0x7d9444: add             x1, NULL, #0x20  ; true
    // 0x7d9448: StoreField: r0->field_97 = r1
    //     0x7d9448: stur            w1, [x0, #0x97]
    // 0x7d944c: LeaveFrame
    //     0x7d944c: mov             SP, fp
    //     0x7d9450: ldp             fp, lr, [SP], #0x10
    // 0x7d9454: ret
    //     0x7d9454: ret             
    // 0x7d9458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9458: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d945c: b               #0x7d9178
    // 0x7d9460: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d9460: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7d9464: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d9464: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7d9468: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d9468: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7d946c, size: 0x118
    // 0x7d946c: EnterFrame
    //     0x7d946c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9470: mov             fp, SP
    // 0x7d9474: AllocStack(0x30)
    //     0x7d9474: sub             SP, SP, #0x30
    // 0x7d9478: SetupParameters([dynamic _ /* r0 */])
    //     0x7d9478: ldr             x0, [fp, #0x10]
    //     0x7d947c: ldur            w2, [x0, #0x17]
    //     0x7d9480: add             x2, x2, HEAP, lsl #32
    //     0x7d9484: stur            x2, [fp, #-0x10]
    // 0x7d9488: CheckStackOverflow
    //     0x7d9488: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7d948c: cmp             SP, x16
    //     0x7d9490: b.ls            #0x7d9578
    // 0x7d9494: LoadField: r0 = r2->field_b
    //     0x7d9494: ldur            w0, [x2, #0xb]
    // 0x7d9498: DecompressPointer r0
    //     0x7d9498: add             x0, x0, HEAP, lsl #32
    // 0x7d949c: stur            x0, [fp, #-8]
    // 0x7d94a0: LoadField: r1 = r0->field_f
    //     0x7d94a0: ldur            w1, [x0, #0xf]
    // 0x7d94a4: DecompressPointer r1
    //     0x7d94a4: add             x1, x1, HEAP, lsl #32
    // 0x7d94a8: LoadField: r3 = r1->field_43
    //     0x7d94a8: ldur            w3, [x1, #0x43]
    // 0x7d94ac: DecompressPointer r3
    //     0x7d94ac: add             x3, x3, HEAP, lsl #32
    // 0x7d94b0: mov             x1, x3
    // 0x7d94b4: r0 = clear()
    //     0x7d94b4: bl              #0x71cb50  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x7d94b8: ldur            x0, [fp, #-8]
    // 0x7d94bc: LoadField: r2 = r0->field_f
    //     0x7d94bc: ldur            w2, [x0, #0xf]
    // 0x7d94c0: DecompressPointer r2
    //     0x7d94c0: add             x2, x2, HEAP, lsl #32
    // 0x7d94c4: LoadField: r3 = r2->field_13
    //     0x7d94c4: ldur            w3, [x2, #0x13]
    // 0x7d94c8: DecompressPointer r3
    //     0x7d94c8: add             x3, x3, HEAP, lsl #32
    // 0x7d94cc: ldur            x4, [fp, #-0x10]
    // 0x7d94d0: LoadField: r0 = r4->field_13
    //     0x7d94d0: ldur            w0, [x4, #0x13]
    // 0x7d94d4: DecompressPointer r0
    //     0x7d94d4: add             x0, x0, HEAP, lsl #32
    // 0x7d94d8: LoadField: r1 = r3->field_b
    //     0x7d94d8: ldur            w1, [x3, #0xb]
    // 0x7d94dc: r5 = LoadInt32Instr(r0)
    //     0x7d94dc: sbfx            x5, x0, #1, #0x1f
    //     0x7d94e0: tbz             w0, #0, #0x7d94e8
    //     0x7d94e4: ldur            x5, [x0, #7]
    // 0x7d94e8: r0 = LoadInt32Instr(r1)
    //     0x7d94e8: sbfx            x0, x1, #1, #0x1f
    // 0x7d94ec: mov             x1, x5
    // 0x7d94f0: cmp             x1, x0
    // 0x7d94f4: b.hs            #0x7d9580
    // 0x7d94f8: LoadField: r0 = r3->field_f
    //     0x7d94f8: ldur            w0, [x3, #0xf]
    // 0x7d94fc: DecompressPointer r0
    //     0x7d94fc: add             x0, x0, HEAP, lsl #32
    // 0x7d9500: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x7d9500: add             x16, x0, x5, lsl #2
    //     0x7d9504: ldur            w1, [x16, #0xf]
    // 0x7d9508: DecompressPointer r1
    //     0x7d9508: add             x1, x1, HEAP, lsl #32
    // 0x7d950c: mov             x0, x1
    // 0x7d9510: StoreField: r2->field_3f = r0
    //     0x7d9510: stur            w0, [x2, #0x3f]
    //     0x7d9514: ldurb           w16, [x2, #-1]
    //     0x7d9518: ldurb           w17, [x0, #-1]
    //     0x7d951c: and             x16, x17, x16, lsr #2
    //     0x7d9520: tst             x16, HEAP, lsr #32
    //     0x7d9524: b.eq            #0x7d952c
    //     0x7d9528: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x7d952c: LoadField: r0 = r4->field_f
    //     0x7d952c: ldur            w0, [x4, #0xf]
    // 0x7d9530: DecompressPointer r0
    //     0x7d9530: add             x0, x0, HEAP, lsl #32
    // 0x7d9534: mov             x2, x4
    // 0x7d9538: stur            x0, [fp, #-8]
    // 0x7d953c: r1 = Function '<anonymous closure>':.
    //     0x7d953c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c270] AnonymousClosure: (0x7d9584), in [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::build (0x7d8e24)
    //     0x7d9540: ldr             x1, [x1, #0x270]
    // 0x7d9544: r0 = AllocateClosure()
    //     0x7d9544: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7d9548: r16 = <String>
    //     0x7d9548: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7d954c: stp             x0, x16, [SP, #0x10]
    // 0x7d9550: ldur            x16, [fp, #-8]
    // 0x7d9554: r30 = false
    //     0x7d9554: add             lr, NULL, #0x30  ; false
    // 0x7d9558: stp             lr, x16, [SP]
    // 0x7d955c: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x7d955c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10818] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x7d9560: ldr             x4, [x4, #0x818]
    // 0x7d9564: r0 = showDialog()
    //     0x7d9564: bl              #0x46bad8  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x7d9568: r0 = Null
    //     0x7d9568: mov             x0, NULL
    // 0x7d956c: LeaveFrame
    //     0x7d956c: mov             SP, fp
    //     0x7d9570: ldp             fp, lr, [SP], #0x10
    // 0x7d9574: ret
    //     0x7d9574: ret             
    // 0x7d9578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9578: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d957c: b               #0x7d9494
    // 0x7d9580: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d9580: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] StatefulBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7d9584, size: 0x40
    // 0x7d9584: EnterFrame
    //     0x7d9584: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9588: mov             fp, SP
    // 0x7d958c: AllocStack(0x8)
    //     0x7d958c: sub             SP, SP, #8
    // 0x7d9590: SetupParameters([dynamic _ /* r0 */])
    //     0x7d9590: ldr             x0, [fp, #0x18]
    //     0x7d9594: ldur            w2, [x0, #0x17]
    //     0x7d9598: add             x2, x2, HEAP, lsl #32
    // 0x7d959c: r1 = Function '<anonymous closure>':.
    //     0x7d959c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c278] AnonymousClosure: (0x7d95c4), in [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::build (0x7d8e24)
    //     0x7d95a0: ldr             x1, [x1, #0x278]
    // 0x7d95a4: r0 = AllocateClosure()
    //     0x7d95a4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7d95a8: stur            x0, [fp, #-8]
    // 0x7d95ac: r0 = StatefulBuilder()
    //     0x7d95ac: bl              #0x497f8c  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x7d95b0: ldur            x1, [fp, #-8]
    // 0x7d95b4: StoreField: r0->field_b = r1
    //     0x7d95b4: stur            w1, [x0, #0xb]
    // 0x7d95b8: LeaveFrame
    //     0x7d95b8: mov             SP, fp
    //     0x7d95bc: ldp             fp, lr, [SP], #0x10
    // 0x7d95c0: ret
    //     0x7d95c0: ret             
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x7d95c4, size: 0x458
    // 0x7d95c4: EnterFrame
    //     0x7d95c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d95c8: mov             fp, SP
    // 0x7d95cc: AllocStack(0x48)
    //     0x7d95cc: sub             SP, SP, #0x48
    // 0x7d95d0: SetupParameters([dynamic _ /* r0 */])
    //     0x7d95d0: ldr             x0, [fp, #0x20]
    //     0x7d95d4: ldur            w1, [x0, #0x17]
    //     0x7d95d8: add             x1, x1, HEAP, lsl #32
    //     0x7d95dc: stur            x1, [fp, #-8]
    // 0x7d95e0: CheckStackOverflow
    //     0x7d95e0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7d95e4: cmp             SP, x16
    //     0x7d95e8: b.ls            #0x7d9a14
    // 0x7d95ec: r1 = 1
    //     0x7d95ec: mov             x1, #1
    // 0x7d95f0: r0 = AllocateContext()
    //     0x7d95f0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7d95f4: mov             x2, x0
    // 0x7d95f8: ldur            x0, [fp, #-8]
    // 0x7d95fc: stur            x2, [fp, #-0x10]
    // 0x7d9600: StoreField: r2->field_b = r0
    //     0x7d9600: stur            w0, [x2, #0xb]
    // 0x7d9604: ldr             x1, [fp, #0x18]
    // 0x7d9608: StoreField: r2->field_f = r1
    //     0x7d9608: stur            w1, [x2, #0xf]
    // 0x7d960c: r0 = of()
    //     0x7d960c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7d9610: mov             x1, x0
    // 0x7d9614: r0 = enterPassword()
    //     0x7d9614: bl              #0x7d9a1c  ; [package:portable/generated/l10n.dart] S::enterPassword
    // 0x7d9618: stur            x0, [fp, #-0x18]
    // 0x7d961c: r0 = Text()
    //     0x7d961c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7d9620: mov             x1, x0
    // 0x7d9624: ldur            x0, [fp, #-0x18]
    // 0x7d9628: stur            x1, [fp, #-0x20]
    // 0x7d962c: StoreField: r1->field_b = r0
    //     0x7d962c: stur            w0, [x1, #0xb]
    // 0x7d9630: r0 = Instance_TextStyle
    //     0x7d9630: add             x0, PP, #0x10, lsl #12  ; [pp+0x10830] Obj!TextStyle@a508f1
    //     0x7d9634: ldr             x0, [x0, #0x830]
    // 0x7d9638: StoreField: r1->field_13 = r0
    //     0x7d9638: stur            w0, [x1, #0x13]
    // 0x7d963c: ldur            x0, [fp, #-8]
    // 0x7d9640: LoadField: r2 = r0->field_b
    //     0x7d9640: ldur            w2, [x0, #0xb]
    // 0x7d9644: DecompressPointer r2
    //     0x7d9644: add             x2, x2, HEAP, lsl #32
    // 0x7d9648: LoadField: r0 = r2->field_f
    //     0x7d9648: ldur            w0, [x2, #0xf]
    // 0x7d964c: DecompressPointer r0
    //     0x7d964c: add             x0, x0, HEAP, lsl #32
    // 0x7d9650: stur            x0, [fp, #-0x18]
    // 0x7d9654: LoadField: r2 = r0->field_3f
    //     0x7d9654: ldur            w2, [x0, #0x3f]
    // 0x7d9658: DecompressPointer r2
    //     0x7d9658: add             x2, x2, HEAP, lsl #32
    // 0x7d965c: stur            x2, [fp, #-8]
    // 0x7d9660: r0 = Text()
    //     0x7d9660: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7d9664: mov             x3, x0
    // 0x7d9668: ldur            x0, [fp, #-8]
    // 0x7d966c: stur            x3, [fp, #-0x28]
    // 0x7d9670: StoreField: r3->field_b = r0
    //     0x7d9670: stur            w0, [x3, #0xb]
    // 0x7d9674: r0 = Instance_TextStyle
    //     0x7d9674: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c280] Obj!TextStyle@a51bc1
    //     0x7d9678: ldr             x0, [x0, #0x280]
    // 0x7d967c: StoreField: r3->field_13 = r0
    //     0x7d967c: stur            w0, [x3, #0x13]
    // 0x7d9680: r1 = Null
    //     0x7d9680: mov             x1, NULL
    // 0x7d9684: r2 = 4
    //     0x7d9684: mov             x2, #4
    // 0x7d9688: r0 = AllocateArray()
    //     0x7d9688: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7d968c: mov             x2, x0
    // 0x7d9690: ldur            x0, [fp, #-0x20]
    // 0x7d9694: stur            x2, [fp, #-8]
    // 0x7d9698: StoreField: r2->field_f = r0
    //     0x7d9698: stur            w0, [x2, #0xf]
    // 0x7d969c: ldur            x0, [fp, #-0x28]
    // 0x7d96a0: StoreField: r2->field_13 = r0
    //     0x7d96a0: stur            w0, [x2, #0x13]
    // 0x7d96a4: r1 = <Widget>
    //     0x7d96a4: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7d96a8: ldr             x1, [x1, #0xc88]
    // 0x7d96ac: r0 = AllocateGrowableArray()
    //     0x7d96ac: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7d96b0: mov             x1, x0
    // 0x7d96b4: ldur            x0, [fp, #-8]
    // 0x7d96b8: stur            x1, [fp, #-0x20]
    // 0x7d96bc: StoreField: r1->field_f = r0
    //     0x7d96bc: stur            w0, [x1, #0xf]
    // 0x7d96c0: r2 = 4
    //     0x7d96c0: mov             x2, #4
    // 0x7d96c4: StoreField: r1->field_b = r2
    //     0x7d96c4: stur            w2, [x1, #0xb]
    // 0x7d96c8: r0 = Column()
    //     0x7d96c8: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7d96cc: mov             x1, x0
    // 0x7d96d0: r0 = Instance_Axis
    //     0x7d96d0: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7d96d4: ldr             x0, [x0, #0x248]
    // 0x7d96d8: stur            x1, [fp, #-8]
    // 0x7d96dc: StoreField: r1->field_f = r0
    //     0x7d96dc: stur            w0, [x1, #0xf]
    // 0x7d96e0: r2 = Instance_MainAxisAlignment
    //     0x7d96e0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc8] Obj!MainAxisAlignment@a5df71
    //     0x7d96e4: ldr             x2, [x2, #0xcc8]
    // 0x7d96e8: StoreField: r1->field_13 = r2
    //     0x7d96e8: stur            w2, [x1, #0x13]
    // 0x7d96ec: r2 = Instance_MainAxisSize
    //     0x7d96ec: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7d96f0: ldr             x2, [x2, #0xcd0]
    // 0x7d96f4: ArrayStore: r1[0] = r2  ; List_4
    //     0x7d96f4: stur            w2, [x1, #0x17]
    // 0x7d96f8: r2 = Instance_CrossAxisAlignment
    //     0x7d96f8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7d96fc: ldr             x2, [x2, #0xcd8]
    // 0x7d9700: StoreField: r1->field_1b = r2
    //     0x7d9700: stur            w2, [x1, #0x1b]
    // 0x7d9704: r3 = Instance_VerticalDirection
    //     0x7d9704: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7d9708: ldr             x3, [x3, #0xce0]
    // 0x7d970c: StoreField: r1->field_23 = r3
    //     0x7d970c: stur            w3, [x1, #0x23]
    // 0x7d9710: r4 = Instance_Clip
    //     0x7d9710: add             x4, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7d9714: ldr             x4, [x4, #0xce8]
    // 0x7d9718: StoreField: r1->field_2b = r4
    //     0x7d9718: stur            w4, [x1, #0x2b]
    // 0x7d971c: StoreField: r1->field_2f = rZR
    //     0x7d971c: stur            xzr, [x1, #0x2f]
    // 0x7d9720: ldur            x5, [fp, #-0x20]
    // 0x7d9724: StoreField: r1->field_b = r5
    //     0x7d9724: stur            w5, [x1, #0xb]
    // 0x7d9728: r0 = Center()
    //     0x7d9728: bl              #0x5b6494  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x7d972c: mov             x3, x0
    // 0x7d9730: r0 = Instance_Alignment
    //     0x7d9730: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x7d9734: ldr             x0, [x0, #0xd08]
    // 0x7d9738: stur            x3, [fp, #-0x28]
    // 0x7d973c: StoreField: r3->field_f = r0
    //     0x7d973c: stur            w0, [x3, #0xf]
    // 0x7d9740: ldur            x0, [fp, #-8]
    // 0x7d9744: StoreField: r3->field_b = r0
    //     0x7d9744: stur            w0, [x3, #0xb]
    // 0x7d9748: ldur            x0, [fp, #-0x18]
    // 0x7d974c: LoadField: r4 = r0->field_47
    //     0x7d974c: ldur            w4, [x0, #0x47]
    // 0x7d9750: DecompressPointer r4
    //     0x7d9750: add             x4, x4, HEAP, lsl #32
    // 0x7d9754: stur            x4, [fp, #-0x20]
    // 0x7d9758: LoadField: r5 = r0->field_43
    //     0x7d9758: ldur            w5, [x0, #0x43]
    // 0x7d975c: DecompressPointer r5
    //     0x7d975c: add             x5, x5, HEAP, lsl #32
    // 0x7d9760: ldur            x2, [fp, #-0x10]
    // 0x7d9764: stur            x5, [fp, #-8]
    // 0x7d9768: r1 = Function '<anonymous closure>':.
    //     0x7d9768: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c288] AnonymousClosure: (0x7da32c), in [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::build (0x7d8e24)
    //     0x7d976c: ldr             x1, [x1, #0x288]
    // 0x7d9770: r0 = AllocateClosure()
    //     0x7d9770: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7d9774: r1 = <String>
    //     0x7d9774: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7d9778: stur            x0, [fp, #-0x18]
    // 0x7d977c: r0 = TextFormField()
    //     0x7d977c: bl              #0x71ca20  ; AllocateTextFormFieldStub -> TextFormField (size=0x34)
    // 0x7d9780: stur            x0, [fp, #-0x30]
    // 0x7d9784: r16 = true
    //     0x7d9784: add             x16, NULL, #0x20  ; true
    // 0x7d9788: r30 = true
    //     0x7d9788: add             lr, NULL, #0x20  ; true
    // 0x7d978c: stp             lr, x16, [SP, #8]
    // 0x7d9790: ldur            x16, [fp, #-0x18]
    // 0x7d9794: str             x16, [SP]
    // 0x7d9798: mov             x1, x0
    // 0x7d979c: ldur            x2, [fp, #-8]
    // 0x7d97a0: r3 = Instance_InputDecoration
    //     0x7d97a0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c290] Obj!InputDecoration@a48891
    //     0x7d97a4: ldr             x3, [x3, #0x290]
    // 0x7d97a8: r4 = const [0, 0x6, 0x3, 0x3, autofocus, 0x3, obscureText, 0x4, validator, 0x5, null]
    //     0x7d97a8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c298] List(11) [0, 0x6, 0x3, 0x3, "autofocus", 0x3, "obscureText", 0x4, "validator", 0x5, Null]
    //     0x7d97ac: ldr             x4, [x4, #0x298]
    // 0x7d97b0: r0 = TextFormField()
    //     0x7d97b0: bl              #0x71a604  ; [package:flutter/src/material/text_form_field.dart] TextFormField::TextFormField
    // 0x7d97b4: r1 = Null
    //     0x7d97b4: mov             x1, NULL
    // 0x7d97b8: r2 = 2
    //     0x7d97b8: mov             x2, #2
    // 0x7d97bc: r0 = AllocateArray()
    //     0x7d97bc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7d97c0: mov             x2, x0
    // 0x7d97c4: ldur            x0, [fp, #-0x30]
    // 0x7d97c8: stur            x2, [fp, #-8]
    // 0x7d97cc: StoreField: r2->field_f = r0
    //     0x7d97cc: stur            w0, [x2, #0xf]
    // 0x7d97d0: r1 = <Widget>
    //     0x7d97d0: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7d97d4: ldr             x1, [x1, #0xc88]
    // 0x7d97d8: r0 = AllocateGrowableArray()
    //     0x7d97d8: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7d97dc: mov             x1, x0
    // 0x7d97e0: ldur            x0, [fp, #-8]
    // 0x7d97e4: stur            x1, [fp, #-0x18]
    // 0x7d97e8: StoreField: r1->field_f = r0
    //     0x7d97e8: stur            w0, [x1, #0xf]
    // 0x7d97ec: r0 = 2
    //     0x7d97ec: mov             x0, #2
    // 0x7d97f0: StoreField: r1->field_b = r0
    //     0x7d97f0: stur            w0, [x1, #0xb]
    // 0x7d97f4: r0 = Column()
    //     0x7d97f4: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7d97f8: mov             x1, x0
    // 0x7d97fc: r0 = Instance_Axis
    //     0x7d97fc: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7d9800: ldr             x0, [x0, #0x248]
    // 0x7d9804: stur            x1, [fp, #-8]
    // 0x7d9808: StoreField: r1->field_f = r0
    //     0x7d9808: stur            w0, [x1, #0xf]
    // 0x7d980c: r0 = Instance_MainAxisAlignment
    //     0x7d980c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7d9810: ldr             x0, [x0, #0xcc8]
    // 0x7d9814: StoreField: r1->field_13 = r0
    //     0x7d9814: stur            w0, [x1, #0x13]
    // 0x7d9818: r0 = Instance_MainAxisSize
    //     0x7d9818: add             x0, PP, #0x15, lsl #12  ; [pp+0x15cb8] Obj!MainAxisSize@a5e011
    //     0x7d981c: ldr             x0, [x0, #0xcb8]
    // 0x7d9820: ArrayStore: r1[0] = r0  ; List_4
    //     0x7d9820: stur            w0, [x1, #0x17]
    // 0x7d9824: r0 = Instance_CrossAxisAlignment
    //     0x7d9824: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7d9828: ldr             x0, [x0, #0xcd8]
    // 0x7d982c: StoreField: r1->field_1b = r0
    //     0x7d982c: stur            w0, [x1, #0x1b]
    // 0x7d9830: r0 = Instance_VerticalDirection
    //     0x7d9830: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7d9834: ldr             x0, [x0, #0xce0]
    // 0x7d9838: StoreField: r1->field_23 = r0
    //     0x7d9838: stur            w0, [x1, #0x23]
    // 0x7d983c: r0 = Instance_Clip
    //     0x7d983c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7d9840: ldr             x0, [x0, #0xce8]
    // 0x7d9844: StoreField: r1->field_2b = r0
    //     0x7d9844: stur            w0, [x1, #0x2b]
    // 0x7d9848: StoreField: r1->field_2f = rZR
    //     0x7d9848: stur            xzr, [x1, #0x2f]
    // 0x7d984c: ldur            x0, [fp, #-0x18]
    // 0x7d9850: StoreField: r1->field_b = r0
    //     0x7d9850: stur            w0, [x1, #0xb]
    // 0x7d9854: r0 = Form()
    //     0x7d9854: bl              #0x7b1548  ; AllocateFormStub -> Form (size=0x28)
    // 0x7d9858: mov             x2, x0
    // 0x7d985c: ldur            x0, [fp, #-8]
    // 0x7d9860: stur            x2, [fp, #-0x18]
    // 0x7d9864: StoreField: r2->field_b = r0
    //     0x7d9864: stur            w0, [x2, #0xb]
    // 0x7d9868: r0 = Instance_AutovalidateMode
    //     0x7d9868: add             x0, PP, #0x15, lsl #12  ; [pp+0x15cc0] Obj!AutovalidateMode@a5cdb1
    //     0x7d986c: ldr             x0, [x0, #0xcc0]
    // 0x7d9870: StoreField: r2->field_23 = r0
    //     0x7d9870: stur            w0, [x2, #0x23]
    // 0x7d9874: ldur            x0, [fp, #-0x20]
    // 0x7d9878: StoreField: r2->field_7 = r0
    //     0x7d9878: stur            w0, [x2, #7]
    // 0x7d987c: ldur            x0, [fp, #-0x10]
    // 0x7d9880: LoadField: r1 = r0->field_f
    //     0x7d9880: ldur            w1, [x0, #0xf]
    // 0x7d9884: DecompressPointer r1
    //     0x7d9884: add             x1, x1, HEAP, lsl #32
    // 0x7d9888: r0 = of()
    //     0x7d9888: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7d988c: r1 = <Object>
    //     0x7d988c: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7d9890: r2 = 0
    //     0x7d9890: mov             x2, #0
    // 0x7d9894: r0 = _GrowableList()
    //     0x7d9894: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7d9898: mov             x3, x0
    // 0x7d989c: r1 = "Cancel"
    //     0x7d989c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c38] "Cancel"
    //     0x7d98a0: ldr             x1, [x1, #0xc38]
    // 0x7d98a4: r2 = "cancel"
    //     0x7d98a4: ldr             x2, [PP, #0x2d80]  ; [pp+0x2d80] "cancel"
    // 0x7d98a8: r0 = _message()
    //     0x7d98a8: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7d98ac: stur            x0, [fp, #-8]
    // 0x7d98b0: r0 = Text()
    //     0x7d98b0: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7d98b4: mov             x3, x0
    // 0x7d98b8: ldur            x0, [fp, #-8]
    // 0x7d98bc: stur            x3, [fp, #-0x20]
    // 0x7d98c0: StoreField: r3->field_b = r0
    //     0x7d98c0: stur            w0, [x3, #0xb]
    // 0x7d98c4: r0 = Instance_TextStyle
    //     0x7d98c4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16c20] Obj!TextStyle@a50e31
    //     0x7d98c8: ldr             x0, [x0, #0xc20]
    // 0x7d98cc: StoreField: r3->field_13 = r0
    //     0x7d98cc: stur            w0, [x3, #0x13]
    // 0x7d98d0: ldur            x2, [fp, #-0x10]
    // 0x7d98d4: r1 = Function '<anonymous closure>':.
    //     0x7d98d4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c2a0] AnonymousClosure: (0x7755d8), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x7d98d8: ldr             x1, [x1, #0x2a0]
    // 0x7d98dc: r0 = AllocateClosure()
    //     0x7d98dc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7d98e0: stur            x0, [fp, #-8]
    // 0x7d98e4: r0 = TextButton()
    //     0x7d98e4: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x7d98e8: mov             x2, x0
    // 0x7d98ec: ldur            x0, [fp, #-8]
    // 0x7d98f0: stur            x2, [fp, #-0x30]
    // 0x7d98f4: StoreField: r2->field_b = r0
    //     0x7d98f4: stur            w0, [x2, #0xb]
    // 0x7d98f8: r0 = false
    //     0x7d98f8: add             x0, NULL, #0x30  ; false
    // 0x7d98fc: StoreField: r2->field_27 = r0
    //     0x7d98fc: stur            w0, [x2, #0x27]
    // 0x7d9900: r3 = true
    //     0x7d9900: add             x3, NULL, #0x20  ; true
    // 0x7d9904: StoreField: r2->field_2f = r3
    //     0x7d9904: stur            w3, [x2, #0x2f]
    // 0x7d9908: ldur            x1, [fp, #-0x20]
    // 0x7d990c: StoreField: r2->field_37 = r1
    //     0x7d990c: stur            w1, [x2, #0x37]
    // 0x7d9910: ldur            x4, [fp, #-0x10]
    // 0x7d9914: LoadField: r1 = r4->field_f
    //     0x7d9914: ldur            w1, [x4, #0xf]
    // 0x7d9918: DecompressPointer r1
    //     0x7d9918: add             x1, x1, HEAP, lsl #32
    // 0x7d991c: r0 = of()
    //     0x7d991c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7d9920: r1 = <Object>
    //     0x7d9920: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7d9924: r2 = 0
    //     0x7d9924: mov             x2, #0
    // 0x7d9928: r0 = _GrowableList()
    //     0x7d9928: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7d992c: mov             x3, x0
    // 0x7d9930: r1 = "OK"
    //     0x7d9930: add             x1, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x7d9934: ldr             x1, [x1, #0x840]
    // 0x7d9938: r2 = "OK"
    //     0x7d9938: add             x2, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x7d993c: ldr             x2, [x2, #0x840]
    // 0x7d9940: r0 = _message()
    //     0x7d9940: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7d9944: stur            x0, [fp, #-8]
    // 0x7d9948: r0 = Text()
    //     0x7d9948: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7d994c: mov             x3, x0
    // 0x7d9950: ldur            x0, [fp, #-8]
    // 0x7d9954: stur            x3, [fp, #-0x20]
    // 0x7d9958: StoreField: r3->field_b = r0
    //     0x7d9958: stur            w0, [x3, #0xb]
    // 0x7d995c: ldur            x2, [fp, #-0x10]
    // 0x7d9960: r1 = Function '<anonymous closure>':.
    //     0x7d9960: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c2a8] AnonymousClosure: (0x7d9a68), in [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::build (0x7d8e24)
    //     0x7d9964: ldr             x1, [x1, #0x2a8]
    // 0x7d9968: r0 = AllocateClosure()
    //     0x7d9968: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7d996c: stur            x0, [fp, #-8]
    // 0x7d9970: r0 = TextButton()
    //     0x7d9970: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x7d9974: mov             x3, x0
    // 0x7d9978: ldur            x0, [fp, #-8]
    // 0x7d997c: stur            x3, [fp, #-0x10]
    // 0x7d9980: StoreField: r3->field_b = r0
    //     0x7d9980: stur            w0, [x3, #0xb]
    // 0x7d9984: r0 = false
    //     0x7d9984: add             x0, NULL, #0x30  ; false
    // 0x7d9988: StoreField: r3->field_27 = r0
    //     0x7d9988: stur            w0, [x3, #0x27]
    // 0x7d998c: r1 = true
    //     0x7d998c: add             x1, NULL, #0x20  ; true
    // 0x7d9990: StoreField: r3->field_2f = r1
    //     0x7d9990: stur            w1, [x3, #0x2f]
    // 0x7d9994: ldur            x1, [fp, #-0x20]
    // 0x7d9998: StoreField: r3->field_37 = r1
    //     0x7d9998: stur            w1, [x3, #0x37]
    // 0x7d999c: r1 = Null
    //     0x7d999c: mov             x1, NULL
    // 0x7d99a0: r2 = 4
    //     0x7d99a0: mov             x2, #4
    // 0x7d99a4: r0 = AllocateArray()
    //     0x7d99a4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7d99a8: mov             x2, x0
    // 0x7d99ac: ldur            x0, [fp, #-0x30]
    // 0x7d99b0: stur            x2, [fp, #-8]
    // 0x7d99b4: StoreField: r2->field_f = r0
    //     0x7d99b4: stur            w0, [x2, #0xf]
    // 0x7d99b8: ldur            x0, [fp, #-0x10]
    // 0x7d99bc: StoreField: r2->field_13 = r0
    //     0x7d99bc: stur            w0, [x2, #0x13]
    // 0x7d99c0: r1 = <Widget>
    //     0x7d99c0: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7d99c4: ldr             x1, [x1, #0xc88]
    // 0x7d99c8: r0 = AllocateGrowableArray()
    //     0x7d99c8: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7d99cc: mov             x1, x0
    // 0x7d99d0: ldur            x0, [fp, #-8]
    // 0x7d99d4: stur            x1, [fp, #-0x10]
    // 0x7d99d8: StoreField: r1->field_f = r0
    //     0x7d99d8: stur            w0, [x1, #0xf]
    // 0x7d99dc: r0 = 4
    //     0x7d99dc: mov             x0, #4
    // 0x7d99e0: StoreField: r1->field_b = r0
    //     0x7d99e0: stur            w0, [x1, #0xb]
    // 0x7d99e4: r0 = AlertDialog()
    //     0x7d99e4: bl              #0x498318  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0x7d99e8: ldur            x1, [fp, #-0x28]
    // 0x7d99ec: StoreField: r0->field_f = r1
    //     0x7d99ec: stur            w1, [x0, #0xf]
    // 0x7d99f0: ldur            x1, [fp, #-0x18]
    // 0x7d99f4: StoreField: r0->field_1b = r1
    //     0x7d99f4: stur            w1, [x0, #0x1b]
    // 0x7d99f8: ldur            x1, [fp, #-0x10]
    // 0x7d99fc: StoreField: r0->field_27 = r1
    //     0x7d99fc: stur            w1, [x0, #0x27]
    // 0x7d9a00: r1 = false
    //     0x7d9a00: add             x1, NULL, #0x30  ; false
    // 0x7d9a04: StoreField: r0->field_67 = r1
    //     0x7d9a04: stur            w1, [x0, #0x67]
    // 0x7d9a08: LeaveFrame
    //     0x7d9a08: mov             SP, fp
    //     0x7d9a0c: ldp             fp, lr, [SP], #0x10
    // 0x7d9a10: ret
    //     0x7d9a10: ret             
    // 0x7d9a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9a14: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9a18: b               #0x7d95ec
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x7d9a68, size: 0x224
    // 0x7d9a68: EnterFrame
    //     0x7d9a68: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9a6c: mov             fp, SP
    // 0x7d9a70: AllocStack(0x40)
    //     0x7d9a70: sub             SP, SP, #0x40
    // 0x7d9a74: SetupParameters(WifiSettingScreenState3 this /* r1 */)
    //     0x7d9a74: stur            NULL, [fp, #-8]
    //     0x7d9a78: mov             x0, #0
    //     0x7d9a7c: add             x1, fp, w0, sxtw #2
    //     0x7d9a80: ldr             x1, [x1, #0x10]
    //     0x7d9a84: ldur            w2, [x1, #0x17]
    //     0x7d9a88: add             x2, x2, HEAP, lsl #32
    //     0x7d9a8c: stur            x2, [fp, #-0x10]
    // 0x7d9a90: CheckStackOverflow
    //     0x7d9a90: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7d9a94: cmp             SP, x16
    //     0x7d9a98: b.ls            #0x7d9c7c
    // 0x7d9a9c: InitAsync() -> Future<void?>
    //     0x7d9a9c: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x7d9aa0: bl              #0x4135e4  ; InitAsyncStub
    // 0x7d9aa4: ldur            x0, [fp, #-0x10]
    // 0x7d9aa8: LoadField: r2 = r0->field_b
    //     0x7d9aa8: ldur            w2, [x0, #0xb]
    // 0x7d9aac: DecompressPointer r2
    //     0x7d9aac: add             x2, x2, HEAP, lsl #32
    // 0x7d9ab0: stur            x2, [fp, #-0x20]
    // 0x7d9ab4: LoadField: r3 = r2->field_b
    //     0x7d9ab4: ldur            w3, [x2, #0xb]
    // 0x7d9ab8: DecompressPointer r3
    //     0x7d9ab8: add             x3, x3, HEAP, lsl #32
    // 0x7d9abc: stur            x3, [fp, #-0x18]
    // 0x7d9ac0: LoadField: r1 = r3->field_f
    //     0x7d9ac0: ldur            w1, [x3, #0xf]
    // 0x7d9ac4: DecompressPointer r1
    //     0x7d9ac4: add             x1, x1, HEAP, lsl #32
    // 0x7d9ac8: LoadField: r4 = r1->field_47
    //     0x7d9ac8: ldur            w4, [x1, #0x47]
    // 0x7d9acc: DecompressPointer r4
    //     0x7d9acc: add             x4, x4, HEAP, lsl #32
    // 0x7d9ad0: mov             x1, x4
    // 0x7d9ad4: r0 = currentState()
    //     0x7d9ad4: bl              #0x43150c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x7d9ad8: cmp             w0, NULL
    // 0x7d9adc: b.eq            #0x7d9c84
    // 0x7d9ae0: mov             x1, x0
    // 0x7d9ae4: r0 = validate()
    //     0x7d9ae4: bl              #0x7b1670  ; [package:flutter/src/widgets/form.dart] FormState::validate
    // 0x7d9ae8: tbnz            w0, #4, #0x7d9c74
    // 0x7d9aec: ldur            x0, [fp, #-0x10]
    // 0x7d9af0: ldur            x1, [fp, #-0x20]
    // 0x7d9af4: ldur            x2, [fp, #-0x18]
    // 0x7d9af8: LoadField: r3 = r0->field_f
    //     0x7d9af8: ldur            w3, [x0, #0xf]
    // 0x7d9afc: DecompressPointer r3
    //     0x7d9afc: add             x3, x3, HEAP, lsl #32
    // 0x7d9b00: r16 = <String>
    //     0x7d9b00: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7d9b04: stp             x3, x16, [SP, #8]
    // 0x7d9b08: r16 = "OK"
    //     0x7d9b08: add             x16, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x7d9b0c: ldr             x16, [x16, #0x840]
    // 0x7d9b10: str             x16, [SP]
    // 0x7d9b14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7d9b14: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7d9b18: r0 = pop()
    //     0x7d9b18: bl              #0x4a8230  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x7d9b1c: ldur            x0, [fp, #-0x18]
    // 0x7d9b20: LoadField: r1 = r0->field_f
    //     0x7d9b20: ldur            w1, [x0, #0xf]
    // 0x7d9b24: DecompressPointer r1
    //     0x7d9b24: add             x1, x1, HEAP, lsl #32
    // 0x7d9b28: stur            x1, [fp, #-0x28]
    // 0x7d9b2c: r0 = sendSetStaMode()
    //     0x7d9b2c: bl              #0x7da2b8  ; [package:portable/src/functions/ble_data_convert.dart] ::sendSetStaMode
    // 0x7d9b30: ldur            x1, [fp, #-0x28]
    // 0x7d9b34: mov             x2, x0
    // 0x7d9b38: r0 = writeCharacteristicWithResponseBluFi()
    //     0x7d9b38: bl              #0x6e3090  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::writeCharacteristicWithResponseBluFi
    // 0x7d9b3c: mov             x1, x0
    // 0x7d9b40: stur            x1, [fp, #-0x28]
    // 0x7d9b44: r0 = Await()
    //     0x7d9b44: bl              #0x4133a4  ; AwaitStub
    // 0x7d9b48: ldur            x2, [fp, #-0x18]
    // 0x7d9b4c: LoadField: r3 = r2->field_f
    //     0x7d9b4c: ldur            w3, [x2, #0xf]
    // 0x7d9b50: DecompressPointer r3
    //     0x7d9b50: add             x3, x3, HEAP, lsl #32
    // 0x7d9b54: stur            x3, [fp, #-0x28]
    // 0x7d9b58: LoadField: r4 = r3->field_13
    //     0x7d9b58: ldur            w4, [x3, #0x13]
    // 0x7d9b5c: DecompressPointer r4
    //     0x7d9b5c: add             x4, x4, HEAP, lsl #32
    // 0x7d9b60: ldur            x0, [fp, #-0x20]
    // 0x7d9b64: LoadField: r1 = r0->field_13
    //     0x7d9b64: ldur            w1, [x0, #0x13]
    // 0x7d9b68: DecompressPointer r1
    //     0x7d9b68: add             x1, x1, HEAP, lsl #32
    // 0x7d9b6c: LoadField: r0 = r4->field_b
    //     0x7d9b6c: ldur            w0, [x4, #0xb]
    // 0x7d9b70: r5 = LoadInt32Instr(r1)
    //     0x7d9b70: sbfx            x5, x1, #1, #0x1f
    //     0x7d9b74: tbz             w1, #0, #0x7d9b7c
    //     0x7d9b78: ldur            x5, [x1, #7]
    // 0x7d9b7c: r1 = LoadInt32Instr(r0)
    //     0x7d9b7c: sbfx            x1, x0, #1, #0x1f
    // 0x7d9b80: mov             x0, x1
    // 0x7d9b84: mov             x1, x5
    // 0x7d9b88: cmp             x1, x0
    // 0x7d9b8c: b.hs            #0x7d9c88
    // 0x7d9b90: LoadField: r0 = r4->field_f
    //     0x7d9b90: ldur            w0, [x4, #0xf]
    // 0x7d9b94: DecompressPointer r0
    //     0x7d9b94: add             x0, x0, HEAP, lsl #32
    // 0x7d9b98: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x7d9b98: add             x16, x0, x5, lsl #2
    //     0x7d9b9c: ldur            w1, [x16, #0xf]
    // 0x7d9ba0: DecompressPointer r1
    //     0x7d9ba0: add             x1, x1, HEAP, lsl #32
    // 0x7d9ba4: r0 = sendSetSsid()
    //     0x7d9ba4: bl              #0x7da208  ; [package:portable/src/functions/ble_data_convert.dart] ::sendSetSsid
    // 0x7d9ba8: ldur            x1, [fp, #-0x28]
    // 0x7d9bac: mov             x2, x0
    // 0x7d9bb0: r0 = writeCharacteristicWithResponseBluFi()
    //     0x7d9bb0: bl              #0x6e3090  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::writeCharacteristicWithResponseBluFi
    // 0x7d9bb4: mov             x1, x0
    // 0x7d9bb8: stur            x1, [fp, #-0x20]
    // 0x7d9bbc: r0 = Await()
    //     0x7d9bbc: bl              #0x4133a4  ; AwaitStub
    // 0x7d9bc0: ldur            x0, [fp, #-0x18]
    // 0x7d9bc4: LoadField: r2 = r0->field_f
    //     0x7d9bc4: ldur            w2, [x0, #0xf]
    // 0x7d9bc8: DecompressPointer r2
    //     0x7d9bc8: add             x2, x2, HEAP, lsl #32
    // 0x7d9bcc: stur            x2, [fp, #-0x20]
    // 0x7d9bd0: LoadField: r1 = r2->field_43
    //     0x7d9bd0: ldur            w1, [x2, #0x43]
    // 0x7d9bd4: DecompressPointer r1
    //     0x7d9bd4: add             x1, x1, HEAP, lsl #32
    // 0x7d9bd8: LoadField: r3 = r1->field_27
    //     0x7d9bd8: ldur            w3, [x1, #0x27]
    // 0x7d9bdc: DecompressPointer r3
    //     0x7d9bdc: add             x3, x3, HEAP, lsl #32
    // 0x7d9be0: LoadField: r1 = r3->field_7
    //     0x7d9be0: ldur            w1, [x3, #7]
    // 0x7d9be4: DecompressPointer r1
    //     0x7d9be4: add             x1, x1, HEAP, lsl #32
    // 0x7d9be8: r0 = sendSetPassword()
    //     0x7d9be8: bl              #0x7da118  ; [package:portable/src/functions/ble_data_convert.dart] ::sendSetPassword
    // 0x7d9bec: ldur            x1, [fp, #-0x20]
    // 0x7d9bf0: mov             x2, x0
    // 0x7d9bf4: r0 = writeCharacteristicWithResponseBluFi()
    //     0x7d9bf4: bl              #0x6e3090  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::writeCharacteristicWithResponseBluFi
    // 0x7d9bf8: mov             x1, x0
    // 0x7d9bfc: stur            x1, [fp, #-0x20]
    // 0x7d9c00: r0 = Await()
    //     0x7d9c00: bl              #0x4133a4  ; AwaitStub
    // 0x7d9c04: ldur            x0, [fp, #-0x18]
    // 0x7d9c08: LoadField: r1 = r0->field_f
    //     0x7d9c08: ldur            w1, [x0, #0xf]
    // 0x7d9c0c: DecompressPointer r1
    //     0x7d9c0c: add             x1, x1, HEAP, lsl #32
    // 0x7d9c10: stur            x1, [fp, #-0x20]
    // 0x7d9c14: r0 = sendConnectWifi()
    //     0x7d9c14: bl              #0x7da0b0  ; [package:portable/src/functions/ble_data_convert.dart] ::sendConnectWifi
    // 0x7d9c18: ldur            x1, [fp, #-0x20]
    // 0x7d9c1c: mov             x2, x0
    // 0x7d9c20: r0 = writeCharacteristicWithResponseBluFi()
    //     0x7d9c20: bl              #0x6e3090  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::writeCharacteristicWithResponseBluFi
    // 0x7d9c24: mov             x1, x0
    // 0x7d9c28: stur            x1, [fp, #-0x20]
    // 0x7d9c2c: r0 = Await()
    //     0x7d9c2c: bl              #0x4133a4  ; AwaitStub
    // 0x7d9c30: ldur            x0, [fp, #-0x18]
    // 0x7d9c34: LoadField: r1 = r0->field_f
    //     0x7d9c34: ldur            w1, [x0, #0xf]
    // 0x7d9c38: DecompressPointer r1
    //     0x7d9c38: add             x1, x1, HEAP, lsl #32
    // 0x7d9c3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7d9c3c: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7d9c40: r0 = stopTimer4()
    //     0x7d9c40: bl              #0x6e43c8  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::stopTimer4
    // 0x7d9c44: ldur            x0, [fp, #-0x18]
    // 0x7d9c48: LoadField: r1 = r0->field_f
    //     0x7d9c48: ldur            w1, [x0, #0xf]
    // 0x7d9c4c: DecompressPointer r1
    //     0x7d9c4c: add             x1, x1, HEAP, lsl #32
    // 0x7d9c50: r2 = true
    //     0x7d9c50: add             x2, NULL, #0x20  ; true
    // 0x7d9c54: StoreField: r1->field_37 = r2
    //     0x7d9c54: stur            w2, [x1, #0x37]
    // 0x7d9c58: r2 = false
    //     0x7d9c58: add             x2, NULL, #0x30  ; false
    // 0x7d9c5c: StoreField: r1->field_2b = r2
    //     0x7d9c5c: stur            w2, [x1, #0x2b]
    // 0x7d9c60: r0 = loopWaitGetWifiStatusResponse()
    //     0x7d9c60: bl              #0x7d9c8c  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::loopWaitGetWifiStatusResponse
    // 0x7d9c64: ldur            x0, [fp, #-0x18]
    // 0x7d9c68: LoadField: r1 = r0->field_f
    //     0x7d9c68: ldur            w1, [x0, #0xf]
    // 0x7d9c6c: DecompressPointer r1
    //     0x7d9c6c: add             x1, x1, HEAP, lsl #32
    // 0x7d9c70: r0 = showLoading()
    //     0x7d9c70: bl              #0x6e2f90  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::showLoading
    // 0x7d9c74: r0 = Null
    //     0x7d9c74: mov             x0, NULL
    // 0x7d9c78: r0 = ReturnAsyncNotFuture()
    //     0x7d9c78: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7d9c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9c7c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9c80: b               #0x7d9a9c
    // 0x7d9c84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d9c84: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7d9c88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7d9c88: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ loopWaitGetWifiStatusResponse(/* No info */) {
    // ** addr: 0x7d9c8c, size: 0xd8
    // 0x7d9c8c: EnterFrame
    //     0x7d9c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9c90: mov             fp, SP
    // 0x7d9c94: AllocStack(0x18)
    //     0x7d9c94: sub             SP, SP, #0x18
    // 0x7d9c98: SetupParameters(WifiSettingScreenState3 this /* r1 => r1, fp-0x8 */)
    //     0x7d9c98: stur            x1, [fp, #-8]
    // 0x7d9c9c: CheckStackOverflow
    //     0x7d9c9c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7d9ca0: cmp             SP, x16
    //     0x7d9ca4: b.ls            #0x7d9d54
    // 0x7d9ca8: r1 = 2
    //     0x7d9ca8: mov             x1, #2
    // 0x7d9cac: r0 = AllocateContext()
    //     0x7d9cac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7d9cb0: mov             x2, x0
    // 0x7d9cb4: ldur            x0, [fp, #-8]
    // 0x7d9cb8: stur            x2, [fp, #-0x18]
    // 0x7d9cbc: StoreField: r2->field_f = r0
    //     0x7d9cbc: stur            w0, [x2, #0xf]
    // 0x7d9cc0: r1 = 2
    //     0x7d9cc0: mov             x1, #2
    // 0x7d9cc4: StoreField: r2->field_13 = r1
    //     0x7d9cc4: stur            w1, [x2, #0x13]
    // 0x7d9cc8: LoadField: r3 = r0->field_f
    //     0x7d9cc8: ldur            w3, [x0, #0xf]
    // 0x7d9ccc: DecompressPointer r3
    //     0x7d9ccc: add             x3, x3, HEAP, lsl #32
    // 0x7d9cd0: stur            x3, [fp, #-0x10]
    // 0x7d9cd4: cmp             w3, NULL
    // 0x7d9cd8: b.eq            #0x7d9d5c
    // 0x7d9cdc: r1 = LoadStaticField(0x10e8)
    //     0x7d9cdc: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7d9ce0: ldr             x1, [x1, #0x21d0]
    // 0x7d9ce4: cmp             w1, NULL
    // 0x7d9ce8: b.eq            #0x7d9d60
    // 0x7d9cec: r0 = waitingWIFIConnect()
    //     0x7d9cec: bl              #0x7d9d64  ; [package:portable/generated/l10n.dart] S::waitingWIFIConnect
    // 0x7d9cf0: ldur            x1, [fp, #-0x10]
    // 0x7d9cf4: mov             x2, x0
    // 0x7d9cf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d9cf8: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d9cfc: r0 = showSnackBar()
    //     0x7d9cfc: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x7d9d00: ldur            x2, [fp, #-0x18]
    // 0x7d9d04: r1 = Function '<anonymous closure>':.
    //     0x7d9d04: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c2b0] AnonymousClosure: (0x7d9db0), in [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::loopWaitGetWifiStatusResponse (0x7d9c8c)
    //     0x7d9d08: ldr             x1, [x1, #0x2b0]
    // 0x7d9d0c: r0 = AllocateClosure()
    //     0x7d9d0c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7d9d10: mov             x3, x0
    // 0x7d9d14: r1 = Null
    //     0x7d9d14: mov             x1, NULL
    // 0x7d9d18: r2 = Instance_Duration
    //     0x7d9d18: add             x2, PP, #8, lsl #12  ; [pp+0x8e88] Obj!Duration@a60a51
    //     0x7d9d1c: ldr             x2, [x2, #0xe88]
    // 0x7d9d20: r0 = Timer.periodic()
    //     0x7d9d20: bl              #0x447190  ; [dart:async] Timer::Timer.periodic
    // 0x7d9d24: ldur            x1, [fp, #-8]
    // 0x7d9d28: ArrayStore: r1[0] = r0  ; List_4
    //     0x7d9d28: stur            w0, [x1, #0x17]
    //     0x7d9d2c: ldurb           w16, [x1, #-1]
    //     0x7d9d30: ldurb           w17, [x0, #-1]
    //     0x7d9d34: and             x16, x17, x16, lsr #2
    //     0x7d9d38: tst             x16, HEAP, lsr #32
    //     0x7d9d3c: b.eq            #0x7d9d44
    //     0x7d9d40: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x7d9d44: r0 = Null
    //     0x7d9d44: mov             x0, NULL
    // 0x7d9d48: LeaveFrame
    //     0x7d9d48: mov             SP, fp
    //     0x7d9d4c: ldp             fp, lr, [SP], #0x10
    // 0x7d9d50: ret
    //     0x7d9d50: ret             
    // 0x7d9d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9d54: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9d58: b               #0x7d9ca8
    // 0x7d9d5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d9d5c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7d9d60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d9d60: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, Timer) async {
    // ** addr: 0x7d9db0, size: 0x1b0
    // 0x7d9db0: EnterFrame
    //     0x7d9db0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9db4: mov             fp, SP
    // 0x7d9db8: AllocStack(0x18)
    //     0x7d9db8: sub             SP, SP, #0x18
    // 0x7d9dbc: SetupParameters(WifiSettingScreenState3 this /* r1 */)
    //     0x7d9dbc: stur            NULL, [fp, #-8]
    //     0x7d9dc0: mov             x0, #0
    //     0x7d9dc4: add             x1, fp, w0, sxtw #2
    //     0x7d9dc8: ldr             x1, [x1, #0x18]
    //     0x7d9dcc: ldur            w2, [x1, #0x17]
    //     0x7d9dd0: add             x2, x2, HEAP, lsl #32
    //     0x7d9dd4: stur            x2, [fp, #-0x10]
    // 0x7d9dd8: CheckStackOverflow
    //     0x7d9dd8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7d9ddc: cmp             SP, x16
    //     0x7d9de0: b.ls            #0x7d9f48
    // 0x7d9de4: InitAsync() -> Future<void?>
    //     0x7d9de4: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x7d9de8: bl              #0x4135e4  ; InitAsyncStub
    // 0x7d9dec: ldur            x0, [fp, #-0x10]
    // 0x7d9df0: LoadField: r1 = r0->field_f
    //     0x7d9df0: ldur            w1, [x0, #0xf]
    // 0x7d9df4: DecompressPointer r1
    //     0x7d9df4: add             x1, x1, HEAP, lsl #32
    // 0x7d9df8: LoadField: r2 = r1->field_37
    //     0x7d9df8: ldur            w2, [x1, #0x37]
    // 0x7d9dfc: DecompressPointer r2
    //     0x7d9dfc: add             x2, x2, HEAP, lsl #32
    // 0x7d9e00: tbz             w2, #4, #0x7d9e50
    // 0x7d9e04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7d9e04: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7d9e08: r0 = stopTimer1()
    //     0x7d9e08: bl              #0x7d9ff8  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::stopTimer1
    // 0x7d9e0c: ldur            x0, [fp, #-0x10]
    // 0x7d9e10: LoadField: r1 = r0->field_f
    //     0x7d9e10: ldur            w1, [x0, #0xf]
    // 0x7d9e14: DecompressPointer r1
    //     0x7d9e14: add             x1, x1, HEAP, lsl #32
    // 0x7d9e18: LoadField: r2 = r1->field_f
    //     0x7d9e18: ldur            w2, [x1, #0xf]
    // 0x7d9e1c: DecompressPointer r2
    //     0x7d9e1c: add             x2, x2, HEAP, lsl #32
    // 0x7d9e20: stur            x2, [fp, #-0x18]
    // 0x7d9e24: cmp             w2, NULL
    // 0x7d9e28: b.eq            #0x7d9f50
    // 0x7d9e2c: r1 = LoadStaticField(0x10e8)
    //     0x7d9e2c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7d9e30: ldr             x1, [x1, #0x21d0]
    // 0x7d9e34: cmp             w1, NULL
    // 0x7d9e38: b.eq            #0x7d9f54
    // 0x7d9e3c: r0 = successToSetWifi()
    //     0x7d9e3c: bl              #0x7d9fac  ; [package:portable/generated/l10n.dart] S::successToSetWifi
    // 0x7d9e40: ldur            x1, [fp, #-0x18]
    // 0x7d9e44: mov             x2, x0
    // 0x7d9e48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d9e48: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d9e4c: r0 = showSnackBar()
    //     0x7d9e4c: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x7d9e50: ldur            x0, [fp, #-0x10]
    // 0x7d9e54: LoadField: r1 = r0->field_13
    //     0x7d9e54: ldur            w1, [x0, #0x13]
    // 0x7d9e58: DecompressPointer r1
    //     0x7d9e58: add             x1, x1, HEAP, lsl #32
    // 0x7d9e5c: r2 = LoadInt32Instr(r1)
    //     0x7d9e5c: sbfx            x2, x1, #1, #0x1f
    //     0x7d9e60: tbz             w1, #0, #0x7d9e68
    //     0x7d9e64: ldur            x2, [x1, #7]
    // 0x7d9e68: r16 = 100
    //     0x7d9e68: mov             x16, #0x64
    // 0x7d9e6c: mul             x1, x2, x16
    // 0x7d9e70: r17 = 25000
    //     0x7d9e70: mov             x17, #0x61a8
    // 0x7d9e74: cmp             x1, x17
    // 0x7d9e78: b.ne            #0x7d9ef0
    // 0x7d9e7c: LoadField: r1 = r0->field_f
    //     0x7d9e7c: ldur            w1, [x0, #0xf]
    // 0x7d9e80: DecompressPointer r1
    //     0x7d9e80: add             x1, x1, HEAP, lsl #32
    // 0x7d9e84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7d9e84: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7d9e88: r0 = stopTimer1()
    //     0x7d9e88: bl              #0x7d9ff8  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::stopTimer1
    // 0x7d9e8c: ldur            x0, [fp, #-0x10]
    // 0x7d9e90: LoadField: r1 = r0->field_f
    //     0x7d9e90: ldur            w1, [x0, #0xf]
    // 0x7d9e94: DecompressPointer r1
    //     0x7d9e94: add             x1, x1, HEAP, lsl #32
    // 0x7d9e98: r2 = false
    //     0x7d9e98: add             x2, NULL, #0x30  ; false
    // 0x7d9e9c: r3 = false
    //     0x7d9e9c: add             x3, NULL, #0x30  ; false
    // 0x7d9ea0: r0 = scanWifi()
    //     0x7d9ea0: bl              #0x6e2eb4  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::scanWifi
    // 0x7d9ea4: ldur            x0, [fp, #-0x10]
    // 0x7d9ea8: LoadField: r1 = r0->field_f
    //     0x7d9ea8: ldur            w1, [x0, #0xf]
    // 0x7d9eac: DecompressPointer r1
    //     0x7d9eac: add             x1, x1, HEAP, lsl #32
    // 0x7d9eb0: r2 = false
    //     0x7d9eb0: add             x2, NULL, #0x30  ; false
    // 0x7d9eb4: StoreField: r1->field_37 = r2
    //     0x7d9eb4: stur            w2, [x1, #0x37]
    // 0x7d9eb8: LoadField: r2 = r1->field_f
    //     0x7d9eb8: ldur            w2, [x1, #0xf]
    // 0x7d9ebc: DecompressPointer r2
    //     0x7d9ebc: add             x2, x2, HEAP, lsl #32
    // 0x7d9ec0: stur            x2, [fp, #-0x18]
    // 0x7d9ec4: cmp             w2, NULL
    // 0x7d9ec8: b.eq            #0x7d9f58
    // 0x7d9ecc: r1 = LoadStaticField(0x10e8)
    //     0x7d9ecc: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7d9ed0: ldr             x1, [x1, #0x21d0]
    // 0x7d9ed4: cmp             w1, NULL
    // 0x7d9ed8: b.eq            #0x7d9f5c
    // 0x7d9edc: r0 = failedToSetWifi()
    //     0x7d9edc: bl              #0x7d9f60  ; [package:portable/generated/l10n.dart] S::failedToSetWifi
    // 0x7d9ee0: ldur            x1, [fp, #-0x18]
    // 0x7d9ee4: mov             x2, x0
    // 0x7d9ee8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d9ee8: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d9eec: r0 = showSnackBar()
    //     0x7d9eec: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x7d9ef0: ldur            x2, [fp, #-0x10]
    // 0x7d9ef4: LoadField: r3 = r2->field_13
    //     0x7d9ef4: ldur            w3, [x2, #0x13]
    // 0x7d9ef8: DecompressPointer r3
    //     0x7d9ef8: add             x3, x3, HEAP, lsl #32
    // 0x7d9efc: r4 = LoadInt32Instr(r3)
    //     0x7d9efc: sbfx            x4, x3, #1, #0x1f
    //     0x7d9f00: tbz             w3, #0, #0x7d9f08
    //     0x7d9f04: ldur            x4, [x3, #7]
    // 0x7d9f08: add             x3, x4, #1
    // 0x7d9f0c: r0 = BoxInt64Instr(r3)
    //     0x7d9f0c: sbfiz           x0, x3, #1, #0x1f
    //     0x7d9f10: cmp             x3, x0, asr #1
    //     0x7d9f14: b.eq            #0x7d9f20
    //     0x7d9f18: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7d9f1c: stur            x3, [x0, #7]
    // 0x7d9f20: StoreField: r2->field_13 = r0
    //     0x7d9f20: stur            w0, [x2, #0x13]
    //     0x7d9f24: tbz             w0, #0, #0x7d9f40
    //     0x7d9f28: ldurb           w16, [x2, #-1]
    //     0x7d9f2c: ldurb           w17, [x0, #-1]
    //     0x7d9f30: and             x16, x17, x16, lsr #2
    //     0x7d9f34: tst             x16, HEAP, lsr #32
    //     0x7d9f38: b.eq            #0x7d9f40
    //     0x7d9f3c: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x7d9f40: r0 = Null
    //     0x7d9f40: mov             x0, NULL
    // 0x7d9f44: r0 = ReturnAsyncNotFuture()
    //     0x7d9f44: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7d9f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9f48: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9f4c: b               #0x7d9de4
    // 0x7d9f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d9f50: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7d9f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d9f54: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7d9f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d9f58: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7d9f5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d9f5c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ stopTimer1(/* No info */) async {
    // ** addr: 0x7d9ff8, size: 0xb8
    // 0x7d9ff8: EnterFrame
    //     0x7d9ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9ffc: mov             fp, SP
    // 0x7da000: AllocStack(0x18)
    //     0x7da000: sub             SP, SP, #0x18
    // 0x7da004: SetupParameters(WifiSettingScreenState3 this /* r1 => r1, fp-0x18 */, {dynamic needHide = true /* r2, fp-0x10 */})
    //     0x7da004: stur            NULL, [fp, #-8]
    //     0x7da008: stur            x1, [fp, #-0x18]
    //     0x7da00c: ldur            w0, [x4, #0x13]
    //     0x7da010: ldur            w2, [x4, #0x1f]
    //     0x7da014: add             x2, x2, HEAP, lsl #32
    //     0x7da018: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c230] "needHide"
    //     0x7da01c: ldr             x16, [x16, #0x230]
    //     0x7da020: cmp             w2, w16
    //     0x7da024: b.ne            #0x7da044
    //     0x7da028: ldur            w2, [x4, #0x23]
    //     0x7da02c: add             x2, x2, HEAP, lsl #32
    //     0x7da030: sub             w3, w0, w2
    //     0x7da034: add             x0, fp, w3, sxtw #2
    //     0x7da038: ldr             x0, [x0, #8]
    //     0x7da03c: mov             x2, x0
    //     0x7da040: b               #0x7da048
    //     0x7da044: add             x2, NULL, #0x20  ; true
    //     0x7da048: stur            x2, [fp, #-0x10]
    // 0x7da04c: CheckStackOverflow
    //     0x7da04c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7da050: cmp             SP, x16
    //     0x7da054: b.ls            #0x7da0a8
    // 0x7da058: InitAsync() -> Future<void?>
    //     0x7da058: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x7da05c: bl              #0x4135e4  ; InitAsyncStub
    // 0x7da060: ldur            x0, [fp, #-0x10]
    // 0x7da064: r16 = true
    //     0x7da064: add             x16, NULL, #0x20  ; true
    // 0x7da068: cmp             w0, w16
    // 0x7da06c: b.ne            #0x7da078
    // 0x7da070: ldur            x1, [fp, #-0x18]
    // 0x7da074: r0 = hideLoading()
    //     0x7da074: bl              #0x6e359c  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::hideLoading
    // 0x7da078: ldur            x0, [fp, #-0x18]
    // 0x7da07c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7da07c: ldur            w1, [x0, #0x17]
    // 0x7da080: DecompressPointer r1
    //     0x7da080: add             x1, x1, HEAP, lsl #32
    // 0x7da084: cmp             w1, NULL
    // 0x7da088: b.ne            #0x7da094
    // 0x7da08c: mov             x1, x0
    // 0x7da090: b               #0x7da09c
    // 0x7da094: r0 = cancel()
    //     0x7da094: bl              #0x412934  ; [dart:isolate] _Timer::cancel
    // 0x7da098: ldur            x1, [fp, #-0x18]
    // 0x7da09c: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x7da09c: stur            NULL, [x1, #0x17]
    // 0x7da0a0: r0 = Null
    //     0x7da0a0: mov             x0, NULL
    // 0x7da0a4: r0 = ReturnAsyncNotFuture()
    //     0x7da0a4: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7da0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7da0a8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7da0ac: b               #0x7da058
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x7da32c, size: 0x7c
    // 0x7da32c: EnterFrame
    //     0x7da32c: stp             fp, lr, [SP, #-0x10]!
    //     0x7da330: mov             fp, SP
    // 0x7da334: ldr             x0, [fp, #0x18]
    // 0x7da338: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7da338: ldur            w1, [x0, #0x17]
    // 0x7da33c: DecompressPointer r1
    //     0x7da33c: add             x1, x1, HEAP, lsl #32
    // 0x7da340: CheckStackOverflow
    //     0x7da340: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7da344: cmp             SP, x16
    //     0x7da348: b.ls            #0x7da3a0
    // 0x7da34c: ldr             x0, [fp, #0x10]
    // 0x7da350: cmp             w0, NULL
    // 0x7da354: b.eq            #0x7da390
    // 0x7da358: LoadField: r2 = r0->field_7
    //     0x7da358: ldur            w2, [x0, #7]
    // 0x7da35c: cbz             w2, #0x7da390
    // 0x7da360: r0 = LoadInt32Instr(r2)
    //     0x7da360: sbfx            x0, x2, #1, #0x1f
    // 0x7da364: cmp             x0, #8
    // 0x7da368: b.ge            #0x7da390
    // 0x7da36c: LoadField: r0 = r1->field_f
    //     0x7da36c: ldur            w0, [x1, #0xf]
    // 0x7da370: DecompressPointer r0
    //     0x7da370: add             x0, x0, HEAP, lsl #32
    // 0x7da374: mov             x1, x0
    // 0x7da378: r0 = of()
    //     0x7da378: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7da37c: mov             x1, x0
    // 0x7da380: r0 = passwordMustContainAtLeast8Chars()
    //     0x7da380: bl              #0x7da3a8  ; [package:portable/generated/l10n.dart] S::passwordMustContainAtLeast8Chars
    // 0x7da384: LeaveFrame
    //     0x7da384: mov             SP, fp
    //     0x7da388: ldp             fp, lr, [SP], #0x10
    // 0x7da38c: ret
    //     0x7da38c: ret             
    // 0x7da390: r0 = Null
    //     0x7da390: mov             x0, NULL
    // 0x7da394: LeaveFrame
    //     0x7da394: mov             SP, fp
    //     0x7da398: ldp             fp, lr, [SP], #0x10
    // 0x7da39c: ret
    //     0x7da39c: ret             
    // 0x7da3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7da3a0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7da3a4: b               #0x7da34c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7da3f4, size: 0x74
    // 0x7da3f4: EnterFrame
    //     0x7da3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7da3f8: mov             fp, SP
    // 0x7da3fc: AllocStack(0x28)
    //     0x7da3fc: sub             SP, SP, #0x28
    // 0x7da400: SetupParameters([dynamic _ /* r0 */])
    //     0x7da400: ldr             x0, [fp, #0x10]
    //     0x7da404: ldur            w2, [x0, #0x17]
    //     0x7da408: add             x2, x2, HEAP, lsl #32
    // 0x7da40c: CheckStackOverflow
    //     0x7da40c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7da410: cmp             SP, x16
    //     0x7da414: b.ls            #0x7da460
    // 0x7da418: LoadField: r0 = r2->field_13
    //     0x7da418: ldur            w0, [x2, #0x13]
    // 0x7da41c: DecompressPointer r0
    //     0x7da41c: add             x0, x0, HEAP, lsl #32
    // 0x7da420: stur            x0, [fp, #-8]
    // 0x7da424: r1 = Function '<anonymous closure>':.
    //     0x7da424: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c2b8] AnonymousClosure: (0x7da468), in [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::build (0x7d8e24)
    //     0x7da428: ldr             x1, [x1, #0x2b8]
    // 0x7da42c: r0 = AllocateClosure()
    //     0x7da42c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7da430: r16 = <String>
    //     0x7da430: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7da434: stp             x0, x16, [SP, #0x10]
    // 0x7da438: ldur            x16, [fp, #-8]
    // 0x7da43c: r30 = false
    //     0x7da43c: add             lr, NULL, #0x30  ; false
    // 0x7da440: stp             lr, x16, [SP]
    // 0x7da444: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x7da444: add             x4, PP, #0x10, lsl #12  ; [pp+0x10818] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x7da448: ldr             x4, [x4, #0x818]
    // 0x7da44c: r0 = showDialog()
    //     0x7da44c: bl              #0x46bad8  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x7da450: r0 = Null
    //     0x7da450: mov             x0, NULL
    // 0x7da454: LeaveFrame
    //     0x7da454: mov             SP, fp
    //     0x7da458: ldp             fp, lr, [SP], #0x10
    // 0x7da45c: ret
    //     0x7da45c: ret             
    // 0x7da460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7da460: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7da464: b               #0x7da418
  }
  [closure] StatefulBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7da468, size: 0x40
    // 0x7da468: EnterFrame
    //     0x7da468: stp             fp, lr, [SP, #-0x10]!
    //     0x7da46c: mov             fp, SP
    // 0x7da470: AllocStack(0x8)
    //     0x7da470: sub             SP, SP, #8
    // 0x7da474: SetupParameters([dynamic _ /* r0 */])
    //     0x7da474: ldr             x0, [fp, #0x18]
    //     0x7da478: ldur            w2, [x0, #0x17]
    //     0x7da47c: add             x2, x2, HEAP, lsl #32
    // 0x7da480: r1 = Function '<anonymous closure>':.
    //     0x7da480: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c2c0] AnonymousClosure: (0x7da4a8), in [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::build (0x7d8e24)
    //     0x7da484: ldr             x1, [x1, #0x2c0]
    // 0x7da488: r0 = AllocateClosure()
    //     0x7da488: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7da48c: stur            x0, [fp, #-8]
    // 0x7da490: r0 = StatefulBuilder()
    //     0x7da490: bl              #0x497f8c  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x7da494: ldur            x1, [fp, #-8]
    // 0x7da498: StoreField: r0->field_b = r1
    //     0x7da498: stur            w1, [x0, #0xb]
    // 0x7da49c: LeaveFrame
    //     0x7da49c: mov             SP, fp
    //     0x7da4a0: ldp             fp, lr, [SP], #0x10
    // 0x7da4a4: ret
    //     0x7da4a4: ret             
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x7da4a8, size: 0x4c0
    // 0x7da4a8: EnterFrame
    //     0x7da4a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7da4ac: mov             fp, SP
    // 0x7da4b0: AllocStack(0x30)
    //     0x7da4b0: sub             SP, SP, #0x30
    // 0x7da4b4: SetupParameters([dynamic _ /* r0 */])
    //     0x7da4b4: ldr             x0, [fp, #0x20]
    //     0x7da4b8: ldur            w1, [x0, #0x17]
    //     0x7da4bc: add             x1, x1, HEAP, lsl #32
    //     0x7da4c0: stur            x1, [fp, #-8]
    // 0x7da4c4: CheckStackOverflow
    //     0x7da4c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7da4c8: cmp             SP, x16
    //     0x7da4cc: b.ls            #0x7da958
    // 0x7da4d0: r1 = 1
    //     0x7da4d0: mov             x1, #1
    // 0x7da4d4: r0 = AllocateContext()
    //     0x7da4d4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7da4d8: mov             x2, x0
    // 0x7da4dc: ldur            x0, [fp, #-8]
    // 0x7da4e0: stur            x2, [fp, #-0x10]
    // 0x7da4e4: StoreField: r2->field_b = r0
    //     0x7da4e4: stur            w0, [x2, #0xb]
    // 0x7da4e8: ldr             x1, [fp, #0x18]
    // 0x7da4ec: StoreField: r2->field_f = r1
    //     0x7da4ec: stur            w1, [x2, #0xf]
    // 0x7da4f0: r0 = of()
    //     0x7da4f0: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7da4f4: mov             x1, x0
    // 0x7da4f8: r0 = wifiInformation()
    //     0x7da4f8: bl              #0x7daafc  ; [package:portable/generated/l10n.dart] S::wifiInformation
    // 0x7da4fc: stur            x0, [fp, #-0x18]
    // 0x7da500: r0 = Text()
    //     0x7da500: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7da504: mov             x1, x0
    // 0x7da508: ldur            x0, [fp, #-0x18]
    // 0x7da50c: stur            x1, [fp, #-0x20]
    // 0x7da510: StoreField: r1->field_b = r0
    //     0x7da510: stur            w0, [x1, #0xb]
    // 0x7da514: r0 = Instance_TextStyle
    //     0x7da514: add             x0, PP, #0x10, lsl #12  ; [pp+0x10830] Obj!TextStyle@a508f1
    //     0x7da518: ldr             x0, [x0, #0x830]
    // 0x7da51c: StoreField: r1->field_13 = r0
    //     0x7da51c: stur            w0, [x1, #0x13]
    // 0x7da520: r0 = Center()
    //     0x7da520: bl              #0x5b6494  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x7da524: mov             x2, x0
    // 0x7da528: r0 = Instance_Alignment
    //     0x7da528: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x7da52c: ldr             x0, [x0, #0xd08]
    // 0x7da530: stur            x2, [fp, #-0x18]
    // 0x7da534: StoreField: r2->field_f = r0
    //     0x7da534: stur            w0, [x2, #0xf]
    // 0x7da538: ldur            x0, [fp, #-0x20]
    // 0x7da53c: StoreField: r2->field_b = r0
    //     0x7da53c: stur            w0, [x2, #0xb]
    // 0x7da540: ldur            x0, [fp, #-0x10]
    // 0x7da544: LoadField: r1 = r0->field_f
    //     0x7da544: ldur            w1, [x0, #0xf]
    // 0x7da548: DecompressPointer r1
    //     0x7da548: add             x1, x1, HEAP, lsl #32
    // 0x7da54c: r0 = of()
    //     0x7da54c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7da550: mov             x1, x0
    // 0x7da554: r0 = status()
    //     0x7da554: bl              #0x7daab0  ; [package:portable/generated/l10n.dart] S::status
    // 0x7da558: stur            x0, [fp, #-0x20]
    // 0x7da55c: r0 = Text()
    //     0x7da55c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7da560: mov             x3, x0
    // 0x7da564: ldur            x0, [fp, #-0x20]
    // 0x7da568: stur            x3, [fp, #-0x28]
    // 0x7da56c: StoreField: r3->field_b = r0
    //     0x7da56c: stur            w0, [x3, #0xb]
    // 0x7da570: r0 = Instance_TextStyle
    //     0x7da570: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9a8] Obj!TextStyle@a50d51
    //     0x7da574: ldr             x0, [x0, #0x9a8]
    // 0x7da578: StoreField: r3->field_13 = r0
    //     0x7da578: stur            w0, [x3, #0x13]
    // 0x7da57c: ldur            x0, [fp, #-8]
    // 0x7da580: LoadField: r1 = r0->field_f
    //     0x7da580: ldur            w1, [x0, #0xf]
    // 0x7da584: DecompressPointer r1
    //     0x7da584: add             x1, x1, HEAP, lsl #32
    // 0x7da588: LoadField: r2 = r1->field_b
    //     0x7da588: ldur            w2, [x1, #0xb]
    // 0x7da58c: DecompressPointer r2
    //     0x7da58c: add             x2, x2, HEAP, lsl #32
    // 0x7da590: cmp             w2, NULL
    // 0x7da594: b.eq            #0x7da960
    // 0x7da598: LoadField: r4 = r2->field_1b
    //     0x7da598: ldur            w4, [x2, #0x1b]
    // 0x7da59c: DecompressPointer r4
    //     0x7da59c: add             x4, x4, HEAP, lsl #32
    // 0x7da5a0: LoadField: r2 = r4->field_5f
    //     0x7da5a0: ldur            w2, [x4, #0x5f]
    // 0x7da5a4: DecompressPointer r2
    //     0x7da5a4: add             x2, x2, HEAP, lsl #32
    // 0x7da5a8: r0 = getWifiStatusStr()
    //     0x7da5a8: bl              #0x7da968  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::getWifiStatusStr
    // 0x7da5ac: stur            x0, [fp, #-0x20]
    // 0x7da5b0: r0 = Text()
    //     0x7da5b0: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7da5b4: mov             x3, x0
    // 0x7da5b8: ldur            x0, [fp, #-0x20]
    // 0x7da5bc: stur            x3, [fp, #-0x30]
    // 0x7da5c0: StoreField: r3->field_b = r0
    //     0x7da5c0: stur            w0, [x3, #0xb]
    // 0x7da5c4: r0 = Instance_TextStyle
    //     0x7da5c4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e18] Obj!TextStyle@a50b21
    //     0x7da5c8: ldr             x0, [x0, #0xe18]
    // 0x7da5cc: StoreField: r3->field_13 = r0
    //     0x7da5cc: stur            w0, [x3, #0x13]
    // 0x7da5d0: r1 = Null
    //     0x7da5d0: mov             x1, NULL
    // 0x7da5d4: r2 = 6
    //     0x7da5d4: mov             x2, #6
    // 0x7da5d8: r0 = AllocateArray()
    //     0x7da5d8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7da5dc: stur            x0, [fp, #-0x20]
    // 0x7da5e0: r16 = Instance_SizedBox
    //     0x7da5e0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!SizedBox@a53781
    //     0x7da5e4: ldr             x16, [x16, #0xde0]
    // 0x7da5e8: StoreField: r0->field_f = r16
    //     0x7da5e8: stur            w16, [x0, #0xf]
    // 0x7da5ec: ldur            x1, [fp, #-0x28]
    // 0x7da5f0: StoreField: r0->field_13 = r1
    //     0x7da5f0: stur            w1, [x0, #0x13]
    // 0x7da5f4: ldur            x1, [fp, #-0x30]
    // 0x7da5f8: ArrayStore: r0[0] = r1  ; List_4
    //     0x7da5f8: stur            w1, [x0, #0x17]
    // 0x7da5fc: r1 = <Widget>
    //     0x7da5fc: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7da600: ldr             x1, [x1, #0xc88]
    // 0x7da604: r0 = AllocateGrowableArray()
    //     0x7da604: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7da608: mov             x1, x0
    // 0x7da60c: ldur            x0, [fp, #-0x20]
    // 0x7da610: stur            x1, [fp, #-0x28]
    // 0x7da614: StoreField: r1->field_f = r0
    //     0x7da614: stur            w0, [x1, #0xf]
    // 0x7da618: r2 = 6
    //     0x7da618: mov             x2, #6
    // 0x7da61c: StoreField: r1->field_b = r2
    //     0x7da61c: stur            w2, [x1, #0xb]
    // 0x7da620: r0 = Column()
    //     0x7da620: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7da624: mov             x1, x0
    // 0x7da628: r0 = Instance_Axis
    //     0x7da628: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7da62c: ldr             x0, [x0, #0x248]
    // 0x7da630: stur            x1, [fp, #-0x20]
    // 0x7da634: StoreField: r1->field_f = r0
    //     0x7da634: stur            w0, [x1, #0xf]
    // 0x7da638: r2 = Instance_MainAxisAlignment
    //     0x7da638: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7da63c: ldr             x2, [x2, #0xcc8]
    // 0x7da640: StoreField: r1->field_13 = r2
    //     0x7da640: stur            w2, [x1, #0x13]
    // 0x7da644: r3 = Instance_MainAxisSize
    //     0x7da644: add             x3, PP, #0x15, lsl #12  ; [pp+0x15cb8] Obj!MainAxisSize@a5e011
    //     0x7da648: ldr             x3, [x3, #0xcb8]
    // 0x7da64c: ArrayStore: r1[0] = r3  ; List_4
    //     0x7da64c: stur            w3, [x1, #0x17]
    // 0x7da650: r4 = Instance_CrossAxisAlignment
    //     0x7da650: add             x4, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7da654: ldr             x4, [x4, #0xcd8]
    // 0x7da658: StoreField: r1->field_1b = r4
    //     0x7da658: stur            w4, [x1, #0x1b]
    // 0x7da65c: r5 = Instance_VerticalDirection
    //     0x7da65c: add             x5, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7da660: ldr             x5, [x5, #0xce0]
    // 0x7da664: StoreField: r1->field_23 = r5
    //     0x7da664: stur            w5, [x1, #0x23]
    // 0x7da668: r6 = Instance_Clip
    //     0x7da668: add             x6, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7da66c: ldr             x6, [x6, #0xce8]
    // 0x7da670: StoreField: r1->field_2b = r6
    //     0x7da670: stur            w6, [x1, #0x2b]
    // 0x7da674: StoreField: r1->field_2f = rZR
    //     0x7da674: stur            xzr, [x1, #0x2f]
    // 0x7da678: ldur            x7, [fp, #-0x28]
    // 0x7da67c: StoreField: r1->field_b = r7
    //     0x7da67c: stur            w7, [x1, #0xb]
    // 0x7da680: ldur            x7, [fp, #-8]
    // 0x7da684: LoadField: r8 = r7->field_f
    //     0x7da684: ldur            w8, [x7, #0xf]
    // 0x7da688: DecompressPointer r8
    //     0x7da688: add             x8, x8, HEAP, lsl #32
    // 0x7da68c: LoadField: r7 = r8->field_b
    //     0x7da68c: ldur            w7, [x8, #0xb]
    // 0x7da690: DecompressPointer r7
    //     0x7da690: add             x7, x7, HEAP, lsl #32
    // 0x7da694: cmp             w7, NULL
    // 0x7da698: b.eq            #0x7da964
    // 0x7da69c: LoadField: r8 = r7->field_1b
    //     0x7da69c: ldur            w8, [x7, #0x1b]
    // 0x7da6a0: DecompressPointer r8
    //     0x7da6a0: add             x8, x8, HEAP, lsl #32
    // 0x7da6a4: LoadField: r9 = r8->field_6b
    //     0x7da6a4: ldur            w9, [x8, #0x6b]
    // 0x7da6a8: DecompressPointer r9
    //     0x7da6a8: add             x9, x9, HEAP, lsl #32
    // 0x7da6ac: LoadField: r8 = r9->field_7
    //     0x7da6ac: ldur            w8, [x9, #7]
    // 0x7da6b0: cbnz            w8, #0x7da6c0
    // 0x7da6b4: r9 = "(Empty)"
    //     0x7da6b4: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c2c8] "(Empty)"
    //     0x7da6b8: ldr             x9, [x9, #0x2c8]
    // 0x7da6bc: b               #0x7da6d4
    // 0x7da6c0: LoadField: r8 = r7->field_1b
    //     0x7da6c0: ldur            w8, [x7, #0x1b]
    // 0x7da6c4: DecompressPointer r8
    //     0x7da6c4: add             x8, x8, HEAP, lsl #32
    // 0x7da6c8: LoadField: r7 = r8->field_6b
    //     0x7da6c8: ldur            w7, [x8, #0x6b]
    // 0x7da6cc: DecompressPointer r7
    //     0x7da6cc: add             x7, x7, HEAP, lsl #32
    // 0x7da6d0: mov             x9, x7
    // 0x7da6d4: ldur            x8, [fp, #-0x10]
    // 0x7da6d8: ldur            x7, [fp, #-0x18]
    // 0x7da6dc: stur            x9, [fp, #-8]
    // 0x7da6e0: r0 = Text()
    //     0x7da6e0: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7da6e4: mov             x3, x0
    // 0x7da6e8: ldur            x0, [fp, #-8]
    // 0x7da6ec: stur            x3, [fp, #-0x28]
    // 0x7da6f0: StoreField: r3->field_b = r0
    //     0x7da6f0: stur            w0, [x3, #0xb]
    // 0x7da6f4: r0 = Instance_TextStyle
    //     0x7da6f4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e18] Obj!TextStyle@a50b21
    //     0x7da6f8: ldr             x0, [x0, #0xe18]
    // 0x7da6fc: StoreField: r3->field_13 = r0
    //     0x7da6fc: stur            w0, [x3, #0x13]
    // 0x7da700: r1 = Null
    //     0x7da700: mov             x1, NULL
    // 0x7da704: r2 = 6
    //     0x7da704: mov             x2, #6
    // 0x7da708: r0 = AllocateArray()
    //     0x7da708: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7da70c: stur            x0, [fp, #-8]
    // 0x7da710: r16 = Instance_SizedBox
    //     0x7da710: add             x16, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!SizedBox@a53781
    //     0x7da714: ldr             x16, [x16, #0xde0]
    // 0x7da718: StoreField: r0->field_f = r16
    //     0x7da718: stur            w16, [x0, #0xf]
    // 0x7da71c: r16 = Instance_Text
    //     0x7da71c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c2d0] Obj!Text@a54481
    //     0x7da720: ldr             x16, [x16, #0x2d0]
    // 0x7da724: StoreField: r0->field_13 = r16
    //     0x7da724: stur            w16, [x0, #0x13]
    // 0x7da728: ldur            x1, [fp, #-0x28]
    // 0x7da72c: ArrayStore: r0[0] = r1  ; List_4
    //     0x7da72c: stur            w1, [x0, #0x17]
    // 0x7da730: r1 = <Widget>
    //     0x7da730: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7da734: ldr             x1, [x1, #0xc88]
    // 0x7da738: r0 = AllocateGrowableArray()
    //     0x7da738: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7da73c: mov             x1, x0
    // 0x7da740: ldur            x0, [fp, #-8]
    // 0x7da744: stur            x1, [fp, #-0x28]
    // 0x7da748: StoreField: r1->field_f = r0
    //     0x7da748: stur            w0, [x1, #0xf]
    // 0x7da74c: r0 = 6
    //     0x7da74c: mov             x0, #6
    // 0x7da750: StoreField: r1->field_b = r0
    //     0x7da750: stur            w0, [x1, #0xb]
    // 0x7da754: r0 = Column()
    //     0x7da754: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7da758: mov             x3, x0
    // 0x7da75c: r0 = Instance_Axis
    //     0x7da75c: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7da760: ldr             x0, [x0, #0x248]
    // 0x7da764: stur            x3, [fp, #-8]
    // 0x7da768: StoreField: r3->field_f = r0
    //     0x7da768: stur            w0, [x3, #0xf]
    // 0x7da76c: r0 = Instance_MainAxisAlignment
    //     0x7da76c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7da770: ldr             x0, [x0, #0xcc8]
    // 0x7da774: StoreField: r3->field_13 = r0
    //     0x7da774: stur            w0, [x3, #0x13]
    // 0x7da778: r0 = Instance_MainAxisSize
    //     0x7da778: add             x0, PP, #0x15, lsl #12  ; [pp+0x15cb8] Obj!MainAxisSize@a5e011
    //     0x7da77c: ldr             x0, [x0, #0xcb8]
    // 0x7da780: ArrayStore: r3[0] = r0  ; List_4
    //     0x7da780: stur            w0, [x3, #0x17]
    // 0x7da784: r0 = Instance_CrossAxisAlignment
    //     0x7da784: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7da788: ldr             x0, [x0, #0xcd8]
    // 0x7da78c: StoreField: r3->field_1b = r0
    //     0x7da78c: stur            w0, [x3, #0x1b]
    // 0x7da790: r4 = Instance_VerticalDirection
    //     0x7da790: add             x4, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7da794: ldr             x4, [x4, #0xce0]
    // 0x7da798: StoreField: r3->field_23 = r4
    //     0x7da798: stur            w4, [x3, #0x23]
    // 0x7da79c: r5 = Instance_Clip
    //     0x7da79c: add             x5, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7da7a0: ldr             x5, [x5, #0xce8]
    // 0x7da7a4: StoreField: r3->field_2b = r5
    //     0x7da7a4: stur            w5, [x3, #0x2b]
    // 0x7da7a8: StoreField: r3->field_2f = rZR
    //     0x7da7a8: stur            xzr, [x3, #0x2f]
    // 0x7da7ac: ldur            x1, [fp, #-0x28]
    // 0x7da7b0: StoreField: r3->field_b = r1
    //     0x7da7b0: stur            w1, [x3, #0xb]
    // 0x7da7b4: r1 = Null
    //     0x7da7b4: mov             x1, NULL
    // 0x7da7b8: r2 = 4
    //     0x7da7b8: mov             x2, #4
    // 0x7da7bc: r0 = AllocateArray()
    //     0x7da7bc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7da7c0: mov             x2, x0
    // 0x7da7c4: ldur            x0, [fp, #-0x20]
    // 0x7da7c8: stur            x2, [fp, #-0x28]
    // 0x7da7cc: StoreField: r2->field_f = r0
    //     0x7da7cc: stur            w0, [x2, #0xf]
    // 0x7da7d0: ldur            x0, [fp, #-8]
    // 0x7da7d4: StoreField: r2->field_13 = r0
    //     0x7da7d4: stur            w0, [x2, #0x13]
    // 0x7da7d8: r1 = <Widget>
    //     0x7da7d8: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7da7dc: ldr             x1, [x1, #0xc88]
    // 0x7da7e0: r0 = AllocateGrowableArray()
    //     0x7da7e0: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7da7e4: mov             x1, x0
    // 0x7da7e8: ldur            x0, [fp, #-0x28]
    // 0x7da7ec: stur            x1, [fp, #-8]
    // 0x7da7f0: StoreField: r1->field_f = r0
    //     0x7da7f0: stur            w0, [x1, #0xf]
    // 0x7da7f4: r0 = 4
    //     0x7da7f4: mov             x0, #4
    // 0x7da7f8: StoreField: r1->field_b = r0
    //     0x7da7f8: stur            w0, [x1, #0xb]
    // 0x7da7fc: r0 = Row()
    //     0x7da7fc: bl              #0x5e0200  ; AllocateRowStub -> Row (size=0x38)
    // 0x7da800: mov             x2, x0
    // 0x7da804: r0 = Instance_Axis
    //     0x7da804: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x7da808: ldr             x0, [x0, #0x250]
    // 0x7da80c: stur            x2, [fp, #-0x20]
    // 0x7da810: StoreField: r2->field_f = r0
    //     0x7da810: stur            w0, [x2, #0xf]
    // 0x7da814: r0 = Instance_MainAxisAlignment
    //     0x7da814: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a5b8] Obj!MainAxisAlignment@a5df91
    //     0x7da818: ldr             x0, [x0, #0x5b8]
    // 0x7da81c: StoreField: r2->field_13 = r0
    //     0x7da81c: stur            w0, [x2, #0x13]
    // 0x7da820: r0 = Instance_MainAxisSize
    //     0x7da820: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7da824: ldr             x0, [x0, #0xcd0]
    // 0x7da828: ArrayStore: r2[0] = r0  ; List_4
    //     0x7da828: stur            w0, [x2, #0x17]
    // 0x7da82c: r0 = Instance_CrossAxisAlignment
    //     0x7da82c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7da830: ldr             x0, [x0, #0xcd8]
    // 0x7da834: StoreField: r2->field_1b = r0
    //     0x7da834: stur            w0, [x2, #0x1b]
    // 0x7da838: r0 = Instance_VerticalDirection
    //     0x7da838: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7da83c: ldr             x0, [x0, #0xce0]
    // 0x7da840: StoreField: r2->field_23 = r0
    //     0x7da840: stur            w0, [x2, #0x23]
    // 0x7da844: r0 = Instance_Clip
    //     0x7da844: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7da848: ldr             x0, [x0, #0xce8]
    // 0x7da84c: StoreField: r2->field_2b = r0
    //     0x7da84c: stur            w0, [x2, #0x2b]
    // 0x7da850: StoreField: r2->field_2f = rZR
    //     0x7da850: stur            xzr, [x2, #0x2f]
    // 0x7da854: ldur            x0, [fp, #-8]
    // 0x7da858: StoreField: r2->field_b = r0
    //     0x7da858: stur            w0, [x2, #0xb]
    // 0x7da85c: ldur            x0, [fp, #-0x10]
    // 0x7da860: LoadField: r1 = r0->field_f
    //     0x7da860: ldur            w1, [x0, #0xf]
    // 0x7da864: DecompressPointer r1
    //     0x7da864: add             x1, x1, HEAP, lsl #32
    // 0x7da868: r0 = of()
    //     0x7da868: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7da86c: r1 = <Object>
    //     0x7da86c: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7da870: r2 = 0
    //     0x7da870: mov             x2, #0
    // 0x7da874: r0 = _GrowableList()
    //     0x7da874: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7da878: mov             x3, x0
    // 0x7da87c: r1 = "OK"
    //     0x7da87c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x7da880: ldr             x1, [x1, #0x840]
    // 0x7da884: r2 = "OK"
    //     0x7da884: add             x2, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x7da888: ldr             x2, [x2, #0x840]
    // 0x7da88c: r0 = _message()
    //     0x7da88c: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7da890: stur            x0, [fp, #-8]
    // 0x7da894: r0 = Text()
    //     0x7da894: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7da898: mov             x3, x0
    // 0x7da89c: ldur            x0, [fp, #-8]
    // 0x7da8a0: stur            x3, [fp, #-0x28]
    // 0x7da8a4: StoreField: r3->field_b = r0
    //     0x7da8a4: stur            w0, [x3, #0xb]
    // 0x7da8a8: ldur            x2, [fp, #-0x10]
    // 0x7da8ac: r1 = Function '<anonymous closure>':.
    //     0x7da8ac: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c2d8] AnonymousClosure: (0x498e34), in [package:portable/src/ble/ble_scanner.dart] BleScanner::startScan (0x49926c)
    //     0x7da8b0: ldr             x1, [x1, #0x2d8]
    // 0x7da8b4: r0 = AllocateClosure()
    //     0x7da8b4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7da8b8: stur            x0, [fp, #-8]
    // 0x7da8bc: r0 = TextButton()
    //     0x7da8bc: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x7da8c0: mov             x3, x0
    // 0x7da8c4: ldur            x0, [fp, #-8]
    // 0x7da8c8: stur            x3, [fp, #-0x10]
    // 0x7da8cc: StoreField: r3->field_b = r0
    //     0x7da8cc: stur            w0, [x3, #0xb]
    // 0x7da8d0: r0 = false
    //     0x7da8d0: add             x0, NULL, #0x30  ; false
    // 0x7da8d4: StoreField: r3->field_27 = r0
    //     0x7da8d4: stur            w0, [x3, #0x27]
    // 0x7da8d8: r1 = true
    //     0x7da8d8: add             x1, NULL, #0x20  ; true
    // 0x7da8dc: StoreField: r3->field_2f = r1
    //     0x7da8dc: stur            w1, [x3, #0x2f]
    // 0x7da8e0: ldur            x1, [fp, #-0x28]
    // 0x7da8e4: StoreField: r3->field_37 = r1
    //     0x7da8e4: stur            w1, [x3, #0x37]
    // 0x7da8e8: r1 = Null
    //     0x7da8e8: mov             x1, NULL
    // 0x7da8ec: r2 = 2
    //     0x7da8ec: mov             x2, #2
    // 0x7da8f0: r0 = AllocateArray()
    //     0x7da8f0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7da8f4: mov             x2, x0
    // 0x7da8f8: ldur            x0, [fp, #-0x10]
    // 0x7da8fc: stur            x2, [fp, #-8]
    // 0x7da900: StoreField: r2->field_f = r0
    //     0x7da900: stur            w0, [x2, #0xf]
    // 0x7da904: r1 = <Widget>
    //     0x7da904: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7da908: ldr             x1, [x1, #0xc88]
    // 0x7da90c: r0 = AllocateGrowableArray()
    //     0x7da90c: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7da910: mov             x1, x0
    // 0x7da914: ldur            x0, [fp, #-8]
    // 0x7da918: stur            x1, [fp, #-0x10]
    // 0x7da91c: StoreField: r1->field_f = r0
    //     0x7da91c: stur            w0, [x1, #0xf]
    // 0x7da920: r0 = 2
    //     0x7da920: mov             x0, #2
    // 0x7da924: StoreField: r1->field_b = r0
    //     0x7da924: stur            w0, [x1, #0xb]
    // 0x7da928: r0 = AlertDialog()
    //     0x7da928: bl              #0x498318  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0x7da92c: ldur            x1, [fp, #-0x18]
    // 0x7da930: StoreField: r0->field_f = r1
    //     0x7da930: stur            w1, [x0, #0xf]
    // 0x7da934: ldur            x1, [fp, #-0x20]
    // 0x7da938: StoreField: r0->field_1b = r1
    //     0x7da938: stur            w1, [x0, #0x1b]
    // 0x7da93c: ldur            x1, [fp, #-0x10]
    // 0x7da940: StoreField: r0->field_27 = r1
    //     0x7da940: stur            w1, [x0, #0x27]
    // 0x7da944: r1 = false
    //     0x7da944: add             x1, NULL, #0x30  ; false
    // 0x7da948: StoreField: r0->field_67 = r1
    //     0x7da948: stur            w1, [x0, #0x67]
    // 0x7da94c: LeaveFrame
    //     0x7da94c: mov             SP, fp
    //     0x7da950: ldp             fp, lr, [SP], #0x10
    // 0x7da954: ret
    //     0x7da954: ret             
    // 0x7da958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7da958: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7da95c: b               #0x7da4d0
    // 0x7da960: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7da960: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7da964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7da964: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getWifiStatusStr(/* No info */) {
    // ** addr: 0x7da968, size: 0xb0
    // 0x7da968: EnterFrame
    //     0x7da968: stp             fp, lr, [SP, #-0x10]!
    //     0x7da96c: mov             fp, SP
    // 0x7da970: CheckStackOverflow
    //     0x7da970: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7da974: cmp             SP, x16
    //     0x7da978: b.ls            #0x7daa04
    // 0x7da97c: LoadField: r3 = r2->field_7
    //     0x7da97c: ldur            x3, [x2, #7]
    // 0x7da980: cmp             x3, #1
    // 0x7da984: b.gt            #0x7da9c0
    // 0x7da988: cmp             x3, #0
    // 0x7da98c: b.gt            #0x7da9a8
    // 0x7da990: r1 = LoadStaticField(0x10e8)
    //     0x7da990: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7da994: ldr             x1, [x1, #0x21d0]
    // 0x7da998: cmp             w1, NULL
    // 0x7da99c: b.eq            #0x7daa0c
    // 0x7da9a0: r0 = connected()
    //     0x7da9a0: bl              #0x7daa64  ; [package:portable/generated/l10n.dart] S::connected
    // 0x7da9a4: b               #0x7da9f8
    // 0x7da9a8: r1 = LoadStaticField(0x10e8)
    //     0x7da9a8: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7da9ac: ldr             x1, [x1, #0x21d0]
    // 0x7da9b0: cmp             w1, NULL
    // 0x7da9b4: b.eq            #0x7daa10
    // 0x7da9b8: r0 = disconnected()
    //     0x7da9b8: bl              #0x7ad350  ; [package:portable/generated/l10n.dart] S::disconnected
    // 0x7da9bc: b               #0x7da9f8
    // 0x7da9c0: r0 = BoxInt64Instr(r3)
    //     0x7da9c0: sbfiz           x0, x3, #1, #0x1f
    //     0x7da9c4: cmp             x3, x0, asr #1
    //     0x7da9c8: b.eq            #0x7da9d4
    //     0x7da9cc: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7da9d0: stur            x3, [x0, #7]
    // 0x7da9d4: cmp             w0, #4
    // 0x7da9d8: b.ne            #0x7da9f4
    // 0x7da9dc: r1 = LoadStaticField(0x10e8)
    //     0x7da9dc: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7da9e0: ldr             x1, [x1, #0x21d0]
    // 0x7da9e4: cmp             w1, NULL
    // 0x7da9e8: b.eq            #0x7daa14
    // 0x7da9ec: r0 = connecting()
    //     0x7da9ec: bl              #0x7daa18  ; [package:portable/generated/l10n.dart] S::connecting
    // 0x7da9f0: b               #0x7da9f8
    // 0x7da9f4: r0 = ""
    //     0x7da9f4: ldr             x0, [PP, #0x130]  ; [pp+0x130] ""
    // 0x7da9f8: LeaveFrame
    //     0x7da9f8: mov             SP, fp
    //     0x7da9fc: ldp             fp, lr, [SP], #0x10
    // 0x7daa00: ret
    //     0x7daa00: ret             
    // 0x7daa04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7daa04: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7daa08: b               #0x7da97c
    // 0x7daa0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7daa0c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7daa10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7daa10: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7daa14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7daa14: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x824b80, size: 0xa4
    // 0x824b80: EnterFrame
    //     0x824b80: stp             fp, lr, [SP, #-0x10]!
    //     0x824b84: mov             fp, SP
    // 0x824b88: AllocStack(0x10)
    //     0x824b88: sub             SP, SP, #0x10
    // 0x824b8c: SetupParameters(WifiSettingScreenState3 this /* r1 => r0, fp-0x8 */)
    //     0x824b8c: mov             x0, x1
    //     0x824b90: stur            x1, [fp, #-8]
    // 0x824b94: CheckStackOverflow
    //     0x824b94: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x824b98: cmp             SP, x16
    //     0x824b9c: b.ls            #0x824c1c
    // 0x824ba0: r16 = false
    //     0x824ba0: add             x16, NULL, #0x30  ; false
    // 0x824ba4: str             x16, [SP]
    // 0x824ba8: mov             x1, x0
    // 0x824bac: r4 = const [0, 0x2, 0x1, 0x1, needHide, 0x1, null]
    //     0x824bac: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c380] List(7) [0, 0x2, 0x1, 0x1, "needHide", 0x1, Null]
    //     0x824bb0: ldr             x4, [x4, #0x380]
    // 0x824bb4: r0 = stopTimer1()
    //     0x824bb4: bl              #0x7d9ff8  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::stopTimer1
    // 0x824bb8: r16 = false
    //     0x824bb8: add             x16, NULL, #0x30  ; false
    // 0x824bbc: str             x16, [SP]
    // 0x824bc0: ldur            x1, [fp, #-8]
    // 0x824bc4: r4 = const [0, 0x2, 0x1, 0x1, needHide, 0x1, null]
    //     0x824bc4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c380] List(7) [0, 0x2, 0x1, 0x1, "needHide", 0x1, Null]
    //     0x824bc8: ldr             x4, [x4, #0x380]
    // 0x824bcc: r0 = stopTimer2()
    //     0x824bcc: bl              #0x6e4114  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::stopTimer2
    // 0x824bd0: r16 = false
    //     0x824bd0: add             x16, NULL, #0x30  ; false
    // 0x824bd4: str             x16, [SP]
    // 0x824bd8: ldur            x1, [fp, #-8]
    // 0x824bdc: r4 = const [0, 0x2, 0x1, 0x1, needHide, 0x1, null]
    //     0x824bdc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c380] List(7) [0, 0x2, 0x1, 0x1, "needHide", 0x1, Null]
    //     0x824be0: ldr             x4, [x4, #0x380]
    // 0x824be4: r0 = stopTimer3()
    //     0x824be4: bl              #0x6e34e4  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::stopTimer3
    // 0x824be8: r16 = false
    //     0x824be8: add             x16, NULL, #0x30  ; false
    // 0x824bec: str             x16, [SP]
    // 0x824bf0: ldur            x1, [fp, #-8]
    // 0x824bf4: r4 = const [0, 0x2, 0x1, 0x1, needHide, 0x1, null]
    //     0x824bf4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c380] List(7) [0, 0x2, 0x1, 0x1, "needHide", 0x1, Null]
    //     0x824bf8: ldr             x4, [x4, #0x380]
    // 0x824bfc: r0 = stopTimer4()
    //     0x824bfc: bl              #0x6e43c8  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::stopTimer4
    // 0x824c00: ldur            x2, [fp, #-8]
    // 0x824c04: r1 = false
    //     0x824c04: add             x1, NULL, #0x30  ; false
    // 0x824c08: StoreField: r2->field_27 = r1
    //     0x824c08: stur            w1, [x2, #0x27]
    // 0x824c0c: r0 = Null
    //     0x824c0c: mov             x0, NULL
    // 0x824c10: LeaveFrame
    //     0x824c10: mov             SP, fp
    //     0x824c14: ldp             fp, lr, [SP], #0x10
    // 0x824c18: ret
    //     0x824c18: ret             
    // 0x824c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x824c1c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x824c20: b               #0x824ba0
  }
  _ WifiSettingScreenState3(/* No info */) {
    // ** addr: 0x8d2fd0, size: 0xf8
    // 0x8d2fd0: EnterFrame
    //     0x8d2fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x8d2fd4: mov             fp, SP
    // 0x8d2fd8: AllocStack(0x10)
    //     0x8d2fd8: sub             SP, SP, #0x10
    // 0x8d2fdc: r3 = true
    //     0x8d2fdc: add             x3, NULL, #0x20  ; true
    // 0x8d2fe0: r2 = false
    //     0x8d2fe0: add             x2, NULL, #0x30  ; false
    // 0x8d2fe4: r0 = ""
    //     0x8d2fe4: ldr             x0, [PP, #0x130]  ; [pp+0x130] ""
    // 0x8d2fe8: mov             x4, x1
    // 0x8d2fec: stur            x1, [fp, #-8]
    // 0x8d2ff0: CheckStackOverflow
    //     0x8d2ff0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d2ff4: cmp             SP, x16
    //     0x8d2ff8: b.ls            #0x8d30c0
    // 0x8d2ffc: StoreField: r4->field_27 = r3
    //     0x8d2ffc: stur            w3, [x4, #0x27]
    // 0x8d3000: StoreField: r4->field_2b = r3
    //     0x8d3000: stur            w3, [x4, #0x2b]
    // 0x8d3004: StoreField: r4->field_2f = r3
    //     0x8d3004: stur            w3, [x4, #0x2f]
    // 0x8d3008: StoreField: r4->field_33 = r2
    //     0x8d3008: stur            w2, [x4, #0x33]
    // 0x8d300c: StoreField: r4->field_37 = r2
    //     0x8d300c: stur            w2, [x4, #0x37]
    // 0x8d3010: StoreField: r4->field_3b = r0
    //     0x8d3010: stur            w0, [x4, #0x3b]
    // 0x8d3014: StoreField: r4->field_3f = r0
    //     0x8d3014: stur            w0, [x4, #0x3f]
    // 0x8d3018: r1 = <String>
    //     0x8d3018: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x8d301c: r2 = 0
    //     0x8d301c: mov             x2, #0
    // 0x8d3020: r0 = _GrowableList()
    //     0x8d3020: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x8d3024: ldur            x2, [fp, #-8]
    // 0x8d3028: StoreField: r2->field_13 = r0
    //     0x8d3028: stur            w0, [x2, #0x13]
    //     0x8d302c: ldurb           w16, [x2, #-1]
    //     0x8d3030: ldurb           w17, [x0, #-1]
    //     0x8d3034: and             x16, x17, x16, lsr #2
    //     0x8d3038: tst             x16, HEAP, lsr #32
    //     0x8d303c: b.eq            #0x8d3044
    //     0x8d3040: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x8d3044: r1 = <TextEditingValue>
    //     0x8d3044: add             x1, PP, #8, lsl #12  ; [pp+0x8c08] TypeArguments: <TextEditingValue>
    //     0x8d3048: ldr             x1, [x1, #0xc08]
    // 0x8d304c: r0 = TextEditingController()
    //     0x8d304c: bl              #0x6d86f4  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x8d3050: mov             x1, x0
    // 0x8d3054: stur            x0, [fp, #-0x10]
    // 0x8d3058: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d3058: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d305c: r0 = TextEditingController()
    //     0x8d305c: bl              #0x6598e0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x8d3060: ldur            x0, [fp, #-0x10]
    // 0x8d3064: ldur            x2, [fp, #-8]
    // 0x8d3068: StoreField: r2->field_43 = r0
    //     0x8d3068: stur            w0, [x2, #0x43]
    //     0x8d306c: ldurb           w16, [x2, #-1]
    //     0x8d3070: ldurb           w17, [x0, #-1]
    //     0x8d3074: and             x16, x17, x16, lsr #2
    //     0x8d3078: tst             x16, HEAP, lsr #32
    //     0x8d307c: b.eq            #0x8d3084
    //     0x8d3080: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x8d3084: r1 = <FormState>
    //     0x8d3084: add             x1, PP, #0x10, lsl #12  ; [pp+0x106d8] TypeArguments: <FormState>
    //     0x8d3088: ldr             x1, [x1, #0x6d8]
    // 0x8d308c: r0 = LabeledGlobalKey()
    //     0x8d308c: bl              #0x47565c  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x8d3090: ldur            x1, [fp, #-8]
    // 0x8d3094: StoreField: r1->field_47 = r0
    //     0x8d3094: stur            w0, [x1, #0x47]
    //     0x8d3098: ldurb           w16, [x1, #-1]
    //     0x8d309c: ldurb           w17, [x0, #-1]
    //     0x8d30a0: and             x16, x17, x16, lsr #2
    //     0x8d30a4: tst             x16, HEAP, lsr #32
    //     0x8d30a8: b.eq            #0x8d30b0
    //     0x8d30ac: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x8d30b0: r0 = Null
    //     0x8d30b0: mov             x0, NULL
    // 0x8d30b4: LeaveFrame
    //     0x8d30b4: mov             SP, fp
    //     0x8d30b8: ldp             fp, lr, [SP], #0x10
    // 0x8d30bc: ret
    //     0x8d30bc: ret             
    // 0x8d30c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d30c0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d30c4: b               #0x8d2ffc
  }
}

// class id: 3542, size: 0x24, field offset: 0xc
//   const constructor, 
class WifiSettingScreen extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x60eb90, size: 0x58
    // 0x60eb90: EnterFrame
    //     0x60eb90: stp             fp, lr, [SP, #-0x10]!
    //     0x60eb94: mov             fp, SP
    // 0x60eb98: AllocStack(0x8)
    //     0x60eb98: sub             SP, SP, #8
    // 0x60eb9c: SetupParameters(WifiSettingScreen this /* r1 => r1, fp-0x8 */)
    //     0x60eb9c: stur            x1, [fp, #-8]
    // 0x60eba0: r1 = 1
    //     0x60eba0: mov             x1, #1
    // 0x60eba4: r0 = AllocateContext()
    //     0x60eba4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x60eba8: mov             x1, x0
    // 0x60ebac: ldur            x0, [fp, #-8]
    // 0x60ebb0: StoreField: r1->field_f = r0
    //     0x60ebb0: stur            w0, [x1, #0xf]
    // 0x60ebb4: mov             x2, x1
    // 0x60ebb8: r1 = Function '<anonymous closure>':.
    //     0x60ebb8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10750] AnonymousClosure: (0x60ebe8), in [package:portable/src/screens/wifi_setting.dart] WifiSettingScreen::build (0x60eb90)
    //     0x60ebbc: ldr             x1, [x1, #0x750]
    // 0x60ebc0: r0 = AllocateClosure()
    //     0x60ebc0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x60ebc4: r1 = <BleDeviceConnector, ConnectionStateUpdate, BleDeviceInteractor>
    //     0x60ebc4: add             x1, PP, #0x10, lsl #12  ; [pp+0x105f0] TypeArguments: <BleDeviceConnector, ConnectionStateUpdate, BleDeviceInteractor>
    //     0x60ebc8: ldr             x1, [x1, #0x5f0]
    // 0x60ebcc: stur            x0, [fp, #-8]
    // 0x60ebd0: r0 = Consumer3()
    //     0x60ebd0: bl              #0x608e24  ; AllocateConsumer3Stub -> Consumer3<X0, X1, X2> (size=0x18)
    // 0x60ebd4: ldur            x1, [fp, #-8]
    // 0x60ebd8: StoreField: r0->field_13 = r1
    //     0x60ebd8: stur            w1, [x0, #0x13]
    // 0x60ebdc: LeaveFrame
    //     0x60ebdc: mov             SP, fp
    //     0x60ebe0: ldp             fp, lr, [SP], #0x10
    // 0x60ebe4: ret
    //     0x60ebe4: ret             
  }
  [closure] WifiSettingScreen2 <anonymous closure>(dynamic, BuildContext, BleDeviceConnector, ConnectionStateUpdate, BleDeviceInteractor, Widget?) {
    // ** addr: 0x60ebe8, size: 0x150
    // 0x60ebe8: EnterFrame
    //     0x60ebe8: stp             fp, lr, [SP, #-0x10]!
    //     0x60ebec: mov             fp, SP
    // 0x60ebf0: AllocStack(0x38)
    //     0x60ebf0: sub             SP, SP, #0x38
    // 0x60ebf4: SetupParameters([dynamic _ /* r0 */])
    //     0x60ebf4: ldr             x0, [fp, #0x38]
    //     0x60ebf8: ldur            w1, [x0, #0x17]
    //     0x60ebfc: add             x1, x1, HEAP, lsl #32
    //     0x60ec00: stur            x1, [fp, #-8]
    // 0x60ec04: r1 = 1
    //     0x60ec04: mov             x1, #1
    // 0x60ec08: r0 = AllocateContext()
    //     0x60ec08: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x60ec0c: mov             x1, x0
    // 0x60ec10: ldur            x0, [fp, #-8]
    // 0x60ec14: stur            x1, [fp, #-0x20]
    // 0x60ec18: StoreField: r1->field_b = r0
    //     0x60ec18: stur            w0, [x1, #0xb]
    // 0x60ec1c: ldr             x2, [fp, #0x18]
    // 0x60ec20: StoreField: r1->field_f = r2
    //     0x60ec20: stur            w2, [x1, #0xf]
    // 0x60ec24: LoadField: r2 = r0->field_f
    //     0x60ec24: ldur            w2, [x0, #0xf]
    // 0x60ec28: DecompressPointer r2
    //     0x60ec28: add             x2, x2, HEAP, lsl #32
    // 0x60ec2c: stur            x2, [fp, #-0x18]
    // 0x60ec30: LoadField: r0 = r2->field_b
    //     0x60ec30: ldur            w0, [x2, #0xb]
    // 0x60ec34: DecompressPointer r0
    //     0x60ec34: add             x0, x0, HEAP, lsl #32
    // 0x60ec38: ldr             x3, [fp, #0x20]
    // 0x60ec3c: stur            x0, [fp, #-0x10]
    // 0x60ec40: LoadField: r4 = r3->field_b
    //     0x60ec40: ldur            w4, [x3, #0xb]
    // 0x60ec44: DecompressPointer r4
    //     0x60ec44: add             x4, x4, HEAP, lsl #32
    // 0x60ec48: stur            x4, [fp, #-8]
    // 0x60ec4c: r0 = WifiInteractionSettingModel()
    //     0x60ec4c: bl              #0x60ed64  ; AllocateWifiInteractionSettingModelStub -> WifiInteractionSettingModel (size=0x20)
    // 0x60ec50: mov             x3, x0
    // 0x60ec54: ldur            x0, [fp, #-0x10]
    // 0x60ec58: stur            x3, [fp, #-0x28]
    // 0x60ec5c: StoreField: r3->field_7 = r0
    //     0x60ec5c: stur            w0, [x3, #7]
    // 0x60ec60: ldur            x1, [fp, #-8]
    // 0x60ec64: StoreField: r3->field_b = r1
    //     0x60ec64: stur            w1, [x3, #0xb]
    // 0x60ec68: ldr             x1, [fp, #0x28]
    // 0x60ec6c: StoreField: r3->field_f = r1
    //     0x60ec6c: stur            w1, [x3, #0xf]
    // 0x60ec70: ldur            x2, [fp, #-0x20]
    // 0x60ec74: r1 = Function '<anonymous closure>':.
    //     0x60ec74: add             x1, PP, #0x10, lsl #12  ; [pp+0x10758] AnonymousClosure: (0x60e8a4), in [package:portable/src/screens/device_pin_input.dart] DevicePinInputScreen::build (0x60e514)
    //     0x60ec78: ldr             x1, [x1, #0x758]
    // 0x60ec7c: r0 = AllocateClosure()
    //     0x60ec7c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x60ec80: mov             x1, x0
    // 0x60ec84: ldur            x0, [fp, #-0x28]
    // 0x60ec88: ArrayStore: r0[0] = r1  ; List_4
    //     0x60ec88: stur            w1, [x0, #0x17]
    // 0x60ec8c: ldur            x2, [fp, #-0x20]
    // 0x60ec90: r1 = Function '<anonymous closure>':.
    //     0x60ec90: add             x1, PP, #0x10, lsl #12  ; [pp+0x10760] AnonymousClosure: (0x60e7c4), in [package:portable/src/screens/device_pin_input.dart] DevicePinInputScreen::build (0x60e514)
    //     0x60ec94: ldr             x1, [x1, #0x760]
    // 0x60ec98: r0 = AllocateClosure()
    //     0x60ec98: bl              #0x9ea998  ; AllocateClosureStub
    // 0x60ec9c: mov             x1, x0
    // 0x60eca0: ldur            x0, [fp, #-0x28]
    // 0x60eca4: StoreField: r0->field_13 = r1
    //     0x60eca4: stur            w1, [x0, #0x13]
    // 0x60eca8: ldur            x2, [fp, #-0x20]
    // 0x60ecac: r1 = Function '<anonymous closure>':.
    //     0x60ecac: add             x1, PP, #0x10, lsl #12  ; [pp+0x10768] AnonymousClosure: (0x60e6e0), in [package:portable/src/screens/device_pin_input.dart] DevicePinInputScreen::build (0x60e514)
    //     0x60ecb0: ldr             x1, [x1, #0x768]
    // 0x60ecb4: r0 = AllocateClosure()
    //     0x60ecb4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x60ecb8: mov             x1, x0
    // 0x60ecbc: ldur            x0, [fp, #-0x28]
    // 0x60ecc0: StoreField: r0->field_1b = r1
    //     0x60ecc0: stur            w1, [x0, #0x1b]
    // 0x60ecc4: ldur            x1, [fp, #-0x18]
    // 0x60ecc8: LoadField: r2 = r1->field_f
    //     0x60ecc8: ldur            w2, [x1, #0xf]
    // 0x60eccc: DecompressPointer r2
    //     0x60eccc: add             x2, x2, HEAP, lsl #32
    // 0x60ecd0: stur            x2, [fp, #-0x38]
    // 0x60ecd4: LoadField: r3 = r1->field_13
    //     0x60ecd4: ldur            w3, [x1, #0x13]
    // 0x60ecd8: DecompressPointer r3
    //     0x60ecd8: add             x3, x3, HEAP, lsl #32
    // 0x60ecdc: stur            x3, [fp, #-0x30]
    // 0x60ece0: LoadField: r4 = r1->field_1f
    //     0x60ece0: ldur            w4, [x1, #0x1f]
    // 0x60ece4: DecompressPointer r4
    //     0x60ece4: add             x4, x4, HEAP, lsl #32
    // 0x60ece8: stur            x4, [fp, #-0x20]
    // 0x60ecec: LoadField: r5 = r1->field_1b
    //     0x60ecec: ldur            w5, [x1, #0x1b]
    // 0x60ecf0: DecompressPointer r5
    //     0x60ecf0: add             x5, x5, HEAP, lsl #32
    // 0x60ecf4: stur            x5, [fp, #-8]
    // 0x60ecf8: r0 = WifiSettingScreen2()
    //     0x60ecf8: bl              #0x60ed38  ; AllocateWifiSettingScreen2Stub -> WifiSettingScreen2 (size=0x24)
    // 0x60ecfc: ldur            x1, [fp, #-0x10]
    // 0x60ed00: StoreField: r0->field_b = r1
    //     0x60ed00: stur            w1, [x0, #0xb]
    // 0x60ed04: ldur            x1, [fp, #-0x38]
    // 0x60ed08: StoreField: r0->field_f = r1
    //     0x60ed08: stur            w1, [x0, #0xf]
    // 0x60ed0c: ldur            x1, [fp, #-0x30]
    // 0x60ed10: StoreField: r0->field_13 = r1
    //     0x60ed10: stur            w1, [x0, #0x13]
    // 0x60ed14: ldur            x1, [fp, #-0x20]
    // 0x60ed18: StoreField: r0->field_1b = r1
    //     0x60ed18: stur            w1, [x0, #0x1b]
    // 0x60ed1c: ldur            x1, [fp, #-8]
    // 0x60ed20: ArrayStore: r0[0] = r1  ; List_4
    //     0x60ed20: stur            w1, [x0, #0x17]
    // 0x60ed24: ldur            x1, [fp, #-0x28]
    // 0x60ed28: StoreField: r0->field_1f = r1
    //     0x60ed28: stur            w1, [x0, #0x1f]
    // 0x60ed2c: LeaveFrame
    //     0x60ed2c: mov             SP, fp
    //     0x60ed30: ldp             fp, lr, [SP], #0x10
    // 0x60ed34: ret
    //     0x60ed34: ret             
  }
}

// class id: 3669, size: 0x24, field offset: 0xc
//   const constructor, 
class WifiSettingScreen2 extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x8d2f88, size: 0x48
    // 0x8d2f88: EnterFrame
    //     0x8d2f88: stp             fp, lr, [SP, #-0x10]!
    //     0x8d2f8c: mov             fp, SP
    // 0x8d2f90: AllocStack(0x8)
    //     0x8d2f90: sub             SP, SP, #8
    // 0x8d2f94: CheckStackOverflow
    //     0x8d2f94: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d2f98: cmp             SP, x16
    //     0x8d2f9c: b.ls            #0x8d2fc8
    // 0x8d2fa0: r1 = <WifiSettingScreen2>
    //     0x8d2fa0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a608] TypeArguments: <WifiSettingScreen2>
    //     0x8d2fa4: ldr             x1, [x1, #0x608]
    // 0x8d2fa8: r0 = WifiSettingScreenState3()
    //     0x8d2fa8: bl              #0x8d30c8  ; AllocateWifiSettingScreenState3Stub -> WifiSettingScreenState3 (size=0x4c)
    // 0x8d2fac: mov             x1, x0
    // 0x8d2fb0: stur            x0, [fp, #-8]
    // 0x8d2fb4: r0 = WifiSettingScreenState3()
    //     0x8d2fb4: bl              #0x8d2fd0  ; [package:portable/src/screens/wifi_setting.dart] WifiSettingScreenState3::WifiSettingScreenState3
    // 0x8d2fb8: ldur            x0, [fp, #-8]
    // 0x8d2fbc: LeaveFrame
    //     0x8d2fbc: mov             SP, fp
    //     0x8d2fc0: ldp             fp, lr, [SP], #0x10
    // 0x8d2fc4: ret
    //     0x8d2fc4: ret             
    // 0x8d2fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d2fc8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2fcc: b               #0x8d2fa0
  }
}
