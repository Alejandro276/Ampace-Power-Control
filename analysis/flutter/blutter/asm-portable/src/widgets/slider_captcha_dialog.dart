// lib: , url: package:portable/src/widgets/slider_captcha_dialog.dart

// class id: 1049581, size: 0x8
class :: {

  static _ showSliderCaptchaDialog(/* No info */) {
    // ** addr: 0x7cebd8, size: 0x78
    // 0x7cebd8: EnterFrame
    //     0x7cebd8: stp             fp, lr, [SP, #-0x10]!
    //     0x7cebdc: mov             fp, SP
    // 0x7cebe0: AllocStack(0x30)
    //     0x7cebe0: sub             SP, SP, #0x30
    // 0x7cebe4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7cebe4: stur            x1, [fp, #-8]
    //     0x7cebe8: stur            x2, [fp, #-0x10]
    // 0x7cebec: CheckStackOverflow
    //     0x7cebec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cebf0: cmp             SP, x16
    //     0x7cebf4: b.ls            #0x7cec48
    // 0x7cebf8: r1 = 1
    //     0x7cebf8: mov             x1, #1
    // 0x7cebfc: r0 = AllocateContext()
    //     0x7cebfc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7cec00: mov             x1, x0
    // 0x7cec04: ldur            x0, [fp, #-0x10]
    // 0x7cec08: StoreField: r1->field_f = r0
    //     0x7cec08: stur            w0, [x1, #0xf]
    // 0x7cec0c: mov             x2, x1
    // 0x7cec10: r1 = Function '<anonymous closure>': static.
    //     0x7cec10: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b138] AnonymousClosure: static (0x7cec50), in [package:portable/src/widgets/slider_captcha_dialog.dart] ::showSliderCaptchaDialog (0x7cebd8)
    //     0x7cec14: ldr             x1, [x1, #0x138]
    // 0x7cec18: r0 = AllocateClosure()
    //     0x7cec18: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cec1c: r16 = <void?>
    //     0x7cec1c: ldr             x16, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    // 0x7cec20: stp             x0, x16, [SP, #0x10]
    // 0x7cec24: ldur            x16, [fp, #-8]
    // 0x7cec28: r30 = false
    //     0x7cec28: add             lr, NULL, #0x30  ; false
    // 0x7cec2c: stp             lr, x16, [SP]
    // 0x7cec30: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x7cec30: add             x4, PP, #0x10, lsl #12  ; [pp+0x10818] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x7cec34: ldr             x4, [x4, #0x818]
    // 0x7cec38: r0 = showDialog()
    //     0x7cec38: bl              #0x46bad8  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x7cec3c: LeaveFrame
    //     0x7cec3c: mov             SP, fp
    //     0x7cec40: ldp             fp, lr, [SP], #0x10
    // 0x7cec44: ret
    //     0x7cec44: ret             
    // 0x7cec48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cec48: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cec4c: b               #0x7cebf8
  }
  [closure] static SliderCaptchaDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7cec50, size: 0x3c
    // 0x7cec50: EnterFrame
    //     0x7cec50: stp             fp, lr, [SP, #-0x10]!
    //     0x7cec54: mov             fp, SP
    // 0x7cec58: AllocStack(0x8)
    //     0x7cec58: sub             SP, SP, #8
    // 0x7cec5c: SetupParameters([dynamic _ /* r0 */])
    //     0x7cec5c: ldr             x0, [fp, #0x18]
    //     0x7cec60: ldur            w1, [x0, #0x17]
    //     0x7cec64: add             x1, x1, HEAP, lsl #32
    // 0x7cec68: LoadField: r0 = r1->field_f
    //     0x7cec68: ldur            w0, [x1, #0xf]
    // 0x7cec6c: DecompressPointer r0
    //     0x7cec6c: add             x0, x0, HEAP, lsl #32
    // 0x7cec70: stur            x0, [fp, #-8]
    // 0x7cec74: r0 = SliderCaptchaDialog()
    //     0x7cec74: bl              #0x7cec8c  ; AllocateSliderCaptchaDialogStub -> SliderCaptchaDialog (size=0x10)
    // 0x7cec78: ldur            x1, [fp, #-8]
    // 0x7cec7c: StoreField: r0->field_b = r1
    //     0x7cec7c: stur            w1, [x0, #0xb]
    // 0x7cec80: LeaveFrame
    //     0x7cec80: mov             SP, fp
    //     0x7cec84: ldp             fp, lr, [SP], #0x10
    // 0x7cec88: ret
    //     0x7cec88: ret             
  }
}

// class id: 2937, size: 0x4c, field offset: 0x14
class _SliderCaptchaDialogState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x6e4b9c, size: 0x30
    // 0x6e4b9c: EnterFrame
    //     0x6e4b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4ba0: mov             fp, SP
    // 0x6e4ba4: CheckStackOverflow
    //     0x6e4ba4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e4ba8: cmp             SP, x16
    //     0x6e4bac: b.ls            #0x6e4bc4
    // 0x6e4bb0: r0 = _fetchCaptchaData()
    //     0x6e4bb0: bl              #0x6e4bec  ; [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_fetchCaptchaData
    // 0x6e4bb4: r0 = Null
    //     0x6e4bb4: mov             x0, NULL
    // 0x6e4bb8: LeaveFrame
    //     0x6e4bb8: mov             SP, fp
    //     0x6e4bbc: ldp             fp, lr, [SP], #0x10
    // 0x6e4bc0: ret
    //     0x6e4bc0: ret             
    // 0x6e4bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e4bc4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4bc8: b               #0x6e4bb0
  }
  _ _fetchCaptchaData(/* No info */) async {
    // ** addr: 0x6e4bec, size: 0x374
    // 0x6e4bec: EnterFrame
    //     0x6e4bec: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4bf0: mov             fp, SP
    // 0x6e4bf4: AllocStack(0xa0)
    //     0x6e4bf4: sub             SP, SP, #0xa0
    // 0x6e4bf8: SetupParameters(_SliderCaptchaDialogState this /* r1 => r1, fp-0x78 */)
    //     0x6e4bf8: stur            NULL, [fp, #-8]
    //     0x6e4bfc: stur            x1, [fp, #-0x78]
    // 0x6e4c00: CheckStackOverflow
    //     0x6e4c00: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e4c04: cmp             SP, x16
    //     0x6e4c08: b.ls            #0x6e4f50
    // 0x6e4c0c: r1 = 4
    //     0x6e4c0c: mov             x1, #4
    // 0x6e4c10: r0 = AllocateContext()
    //     0x6e4c10: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6e4c14: mov             x2, x0
    // 0x6e4c18: ldur            x1, [fp, #-0x78]
    // 0x6e4c1c: stur            x2, [fp, #-0x80]
    // 0x6e4c20: StoreField: r2->field_f = r1
    //     0x6e4c20: stur            w1, [x2, #0xf]
    // 0x6e4c24: InitAsync() -> Future<void?>
    //     0x6e4c24: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6e4c28: bl              #0x4135e4  ; InitAsyncStub
    // 0x6e4c2c: ldur            x2, [fp, #-0x80]
    // 0x6e4c30: r1 = Function '<anonymous closure>':.
    //     0x6e4c30: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee8] AnonymousClosure: (0x6e6e3c), in [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_fetchCaptchaData (0x6e4bec)
    //     0x6e4c34: ldr             x1, [x1, #0xee8]
    // 0x6e4c38: r0 = AllocateClosure()
    //     0x6e4c38: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e4c3c: ldur            x1, [fp, #-0x78]
    // 0x6e4c40: mov             x2, x0
    // 0x6e4c44: r0 = setState()
    //     0x6e4c44: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6e4c48: ldur            x0, [fp, #-0x78]
    // 0x6e4c4c: r1 = Null
    //     0x6e4c4c: mov             x1, NULL
    // 0x6e4c50: r2 = 4
    //     0x6e4c50: mov             x2, #4
    // 0x6e4c54: r0 = AllocateArray()
    //     0x6e4c54: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e4c58: r16 = "captchaType"
    //     0x6e4c58: add             x16, PP, #0x21, lsl #12  ; [pp+0x21e60] "captchaType"
    //     0x6e4c5c: ldr             x16, [x16, #0xe60]
    // 0x6e4c60: StoreField: r0->field_f = r16
    //     0x6e4c60: stur            w16, [x0, #0xf]
    // 0x6e4c64: r16 = "blockPuzzle"
    //     0x6e4c64: add             x16, PP, #0x21, lsl #12  ; [pp+0x21e68] "blockPuzzle"
    //     0x6e4c68: ldr             x16, [x16, #0xe68]
    // 0x6e4c6c: StoreField: r0->field_13 = r16
    //     0x6e4c6c: stur            w16, [x0, #0x13]
    // 0x6e4c70: r16 = <String, String>
    //     0x6e4c70: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x6e4c74: stp             x0, x16, [SP]
    // 0x6e4c78: r0 = Map._fromLiteral()
    //     0x6e4c78: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e4c7c: mov             x1, x0
    // 0x6e4c80: r0 = getSliderCaptcha()
    //     0x6e4c80: bl              #0x6e6cd4  ; [package:portable/src/http/api.dart] ::getSliderCaptcha
    // 0x6e4c84: mov             x1, x0
    // 0x6e4c88: stur            x1, [fp, #-0x88]
    // 0x6e4c8c: r0 = Await()
    //     0x6e4c8c: bl              #0x4133a4  ; AwaitStub
    // 0x6e4c90: mov             x3, x0
    // 0x6e4c94: ldur            x0, [fp, #-0x78]
    // 0x6e4c98: stur            x3, [fp, #-0x88]
    // 0x6e4c9c: LoadField: r1 = r0->field_f
    //     0x6e4c9c: ldur            w1, [x0, #0xf]
    // 0x6e4ca0: DecompressPointer r1
    //     0x6e4ca0: add             x1, x1, HEAP, lsl #32
    // 0x6e4ca4: cmp             w1, NULL
    // 0x6e4ca8: b.ne            #0x6e4cb4
    // 0x6e4cac: r0 = Null
    //     0x6e4cac: mov             x0, NULL
    // 0x6e4cb0: r0 = ReturnAsyncNotFuture()
    //     0x6e4cb0: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6e4cb4: LoadField: r2 = r3->field_27
    //     0x6e4cb4: ldur            w2, [x3, #0x27]
    // 0x6e4cb8: DecompressPointer r2
    //     0x6e4cb8: add             x2, x2, HEAP, lsl #32
    // 0x6e4cbc: r1 = Instance_Utf8Codec
    //     0x6e4cbc: ldr             x1, [PP, #0x740]  ; [pp+0x740] Obj!Utf8Codec@a59fd1
    // 0x6e4cc0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6e4cc0: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6e4cc4: r0 = decode()
    //     0x6e4cc4: bl              #0x907030  ; [dart:convert] Utf8Codec::decode
    // 0x6e4cc8: mov             x2, x0
    // 0x6e4ccc: r1 = Instance_JsonCodec
    //     0x6e4ccc: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] Obj!JsonCodec@a59fa1
    // 0x6e4cd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6e4cd0: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6e4cd4: r0 = decode()
    //     0x6e4cd4: bl              #0x907130  ; [dart:convert] JsonCodec::decode
    // 0x6e4cd8: mov             x3, x0
    // 0x6e4cdc: r2 = Null
    //     0x6e4cdc: mov             x2, NULL
    // 0x6e4ce0: r1 = Null
    //     0x6e4ce0: mov             x1, NULL
    // 0x6e4ce4: stur            x3, [fp, #-0x90]
    // 0x6e4ce8: r8 = Map<String, dynamic>
    //     0x6e4ce8: ldr             x8, [PP, #0x6f98]  ; [pp+0x6f98] Type: Map<String, dynamic>
    // 0x6e4cec: r3 = Null
    //     0x6e4cec: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ef0] Null
    //     0x6e4cf0: ldr             x3, [x3, #0xef0]
    // 0x6e4cf4: r0 = Map<String, dynamic>()
    //     0x6e4cf4: bl              #0x423594  ; IsType_Map<String, dynamic>_Stub
    // 0x6e4cf8: ldur            x1, [fp, #-0x90]
    // 0x6e4cfc: r2 = "code"
    //     0x6e4cfc: ldr             x2, [PP, #0x7998]  ; [pp+0x7998] "code"
    // 0x6e4d00: r0 = _getValueOrData()
    //     0x6e4d00: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6e4d04: ldur            x1, [fp, #-0x90]
    // 0x6e4d08: LoadField: r2 = r1->field_f
    //     0x6e4d08: ldur            w2, [x1, #0xf]
    // 0x6e4d0c: DecompressPointer r2
    //     0x6e4d0c: add             x2, x2, HEAP, lsl #32
    // 0x6e4d10: cmp             w2, w0
    // 0x6e4d14: b.ne            #0x6e4d1c
    // 0x6e4d18: r0 = Null
    //     0x6e4d18: mov             x0, NULL
    // 0x6e4d1c: r2 = 60
    //     0x6e4d1c: mov             x2, #0x3c
    // 0x6e4d20: branchIfSmi(r0, 0x6e4d2c)
    //     0x6e4d20: tbz             w0, #0, #0x6e4d2c
    // 0x6e4d24: r2 = LoadClassIdInstr(r0)
    //     0x6e4d24: ldur            x2, [x0, #-1]
    //     0x6e4d28: ubfx            x2, x2, #0xc, #0x14
    // 0x6e4d2c: r16 = 400
    //     0x6e4d2c: mov             x16, #0x190
    // 0x6e4d30: stp             x16, x0, [SP]
    // 0x6e4d34: mov             x0, x2
    // 0x6e4d38: mov             lr, x0
    // 0x6e4d3c: ldr             lr, [x21, lr, lsl #3]
    // 0x6e4d40: blr             lr
    // 0x6e4d44: tbnz            w0, #4, #0x6e4e88
    // 0x6e4d48: ldur            x0, [fp, #-0x90]
    // 0x6e4d4c: mov             x1, x0
    // 0x6e4d50: r2 = "repData"
    //     0x6e4d50: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f00] "repData"
    //     0x6e4d54: ldr             x2, [x2, #0xf00]
    // 0x6e4d58: r0 = _getValueOrData()
    //     0x6e4d58: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6e4d5c: ldur            x1, [fp, #-0x90]
    // 0x6e4d60: LoadField: r2 = r1->field_f
    //     0x6e4d60: ldur            w2, [x1, #0xf]
    // 0x6e4d64: DecompressPointer r2
    //     0x6e4d64: add             x2, x2, HEAP, lsl #32
    // 0x6e4d68: cmp             w2, w0
    // 0x6e4d6c: b.eq            #0x6e4e88
    // 0x6e4d70: cmp             w0, NULL
    // 0x6e4d74: b.eq            #0x6e4e88
    // 0x6e4d78: r0 = SliderCaptchaEntity()
    //     0x6e4d78: bl              #0x6e6cc8  ; AllocateSliderCaptchaEntityStub -> SliderCaptchaEntity (size=0x18)
    // 0x6e4d7c: ldur            x1, [fp, #-0x90]
    // 0x6e4d80: r2 = "repData"
    //     0x6e4d80: add             x2, PP, #0x21, lsl #12  ; [pp+0x21f00] "repData"
    //     0x6e4d84: ldr             x2, [x2, #0xf00]
    // 0x6e4d88: stur            x0, [fp, #-0x88]
    // 0x6e4d8c: r0 = _getValueOrData()
    //     0x6e4d8c: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6e4d90: mov             x1, x0
    // 0x6e4d94: ldur            x0, [fp, #-0x90]
    // 0x6e4d98: LoadField: r2 = r0->field_f
    //     0x6e4d98: ldur            w2, [x0, #0xf]
    // 0x6e4d9c: DecompressPointer r2
    //     0x6e4d9c: add             x2, x2, HEAP, lsl #32
    // 0x6e4da0: cmp             w2, w1
    // 0x6e4da4: b.ne            #0x6e4db0
    // 0x6e4da8: r2 = Null
    //     0x6e4da8: mov             x2, NULL
    // 0x6e4dac: b               #0x6e4db4
    // 0x6e4db0: mov             x2, x1
    // 0x6e4db4: ldur            x4, [fp, #-0x80]
    // 0x6e4db8: ldur            x3, [fp, #-0x88]
    // 0x6e4dbc: mov             x1, x3
    // 0x6e4dc0: r0 = SliderCaptchaEntity.fromJson()
    //     0x6e4dc0: bl              #0x6e6988  ; [package:portable/src/models/slider_captcha_entity.dart] SliderCaptchaEntity::SliderCaptchaEntity.fromJson
    // 0x6e4dc4: ldur            x0, [fp, #-0x88]
    // 0x6e4dc8: ldur            x3, [fp, #-0x80]
    // 0x6e4dcc: StoreField: r3->field_13 = r0
    //     0x6e4dcc: stur            w0, [x3, #0x13]
    //     0x6e4dd0: ldurb           w16, [x3, #-1]
    //     0x6e4dd4: ldurb           w17, [x0, #-1]
    //     0x6e4dd8: and             x16, x17, x16, lsr #2
    //     0x6e4ddc: tst             x16, HEAP, lsr #32
    //     0x6e4de0: b.eq            #0x6e4de8
    //     0x6e4de4: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x6e4de8: ldur            x0, [fp, #-0x88]
    // 0x6e4dec: LoadField: r1 = r0->field_7
    //     0x6e4dec: ldur            w1, [x0, #7]
    // 0x6e4df0: DecompressPointer r1
    //     0x6e4df0: add             x1, x1, HEAP, lsl #32
    // 0x6e4df4: cmp             w1, NULL
    // 0x6e4df8: b.ne            #0x6e4e00
    // 0x6e4dfc: r1 = ""
    //     0x6e4dfc: ldr             x1, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6e4e00: mov             x0, x1
    // 0x6e4e04: ArrayStore: r3[0] = r0  ; List_4
    //     0x6e4e04: stur            w0, [x3, #0x17]
    //     0x6e4e08: ldurb           w16, [x3, #-1]
    //     0x6e4e0c: ldurb           w17, [x0, #-1]
    //     0x6e4e10: and             x16, x17, x16, lsr #2
    //     0x6e4e14: tst             x16, HEAP, lsr #32
    //     0x6e4e18: b.eq            #0x6e4e20
    //     0x6e4e1c: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x6e4e20: StoreField: r3->field_1b = rNULL
    //     0x6e4e20: stur            NULL, [x3, #0x1b]
    // 0x6e4e24: LoadField: r0 = r1->field_7
    //     0x6e4e24: ldur            w0, [x1, #7]
    // 0x6e4e28: cbz             w0, #0x6e4e68
    // 0x6e4e2c: mov             x2, x1
    // 0x6e4e30: ldur            x1, [fp, #-0x78]
    // 0x6e4e34: r0 = _getImageSize()
    //     0x6e4e34: bl              #0x6e527c  ; [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_getImageSize
    // 0x6e4e38: mov             x1, x0
    // 0x6e4e3c: stur            x1, [fp, #-0x88]
    // 0x6e4e40: r0 = Await()
    //     0x6e4e40: bl              #0x4133a4  ; AwaitStub
    // 0x6e4e44: ldur            x3, [fp, #-0x80]
    // 0x6e4e48: StoreField: r3->field_1b = r0
    //     0x6e4e48: stur            w0, [x3, #0x1b]
    //     0x6e4e4c: tbz             w0, #0, #0x6e4e68
    //     0x6e4e50: ldurb           w16, [x3, #-1]
    //     0x6e4e54: ldurb           w17, [x0, #-1]
    //     0x6e4e58: and             x16, x17, x16, lsr #2
    //     0x6e4e5c: tst             x16, HEAP, lsr #32
    //     0x6e4e60: b.eq            #0x6e4e68
    //     0x6e4e64: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x6e4e68: mov             x2, x3
    // 0x6e4e6c: r1 = Function '<anonymous closure>':.
    //     0x6e4e6c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21f08] AnonymousClosure: (0x6e6d10), in [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_fetchCaptchaData (0x6e4bec)
    //     0x6e4e70: ldr             x1, [x1, #0xf08]
    // 0x6e4e74: r0 = AllocateClosure()
    //     0x6e4e74: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e4e78: ldur            x1, [fp, #-0x78]
    // 0x6e4e7c: mov             x2, x0
    // 0x6e4e80: r0 = setState()
    //     0x6e4e80: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6e4e84: b               #0x6e4f48
    // 0x6e4e88: r0 = LoadStaticField(0x10e8)
    //     0x6e4e88: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6e4e8c: ldr             x0, [x0, #0x21d0]
    // 0x6e4e90: stur            x0, [fp, #-0x88]
    // 0x6e4e94: cmp             w0, NULL
    // 0x6e4e98: b.eq            #0x6e4f58
    // 0x6e4e9c: r1 = <Object>
    //     0x6e4e9c: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x6e4ea0: r2 = 0
    //     0x6e4ea0: mov             x2, #0
    // 0x6e4ea4: r0 = _GrowableList()
    //     0x6e4ea4: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x6e4ea8: mov             x3, x0
    // 0x6e4eac: r1 = "Failed to get CAPTCHA"
    //     0x6e4eac: add             x1, PP, #0x19, lsl #12  ; [pp+0x196b8] "Failed to get CAPTCHA"
    //     0x6e4eb0: ldr             x1, [x1, #0x6b8]
    // 0x6e4eb4: r2 = "getCaptchaFailed"
    //     0x6e4eb4: add             x2, PP, #0x17, lsl #12  ; [pp+0x175e0] "getCaptchaFailed"
    //     0x6e4eb8: ldr             x2, [x2, #0x5e0]
    // 0x6e4ebc: r0 = _message()
    //     0x6e4ebc: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x6e4ec0: r16 = true
    //     0x6e4ec0: add             x16, NULL, #0x20  ; true
    // 0x6e4ec4: str             x16, [SP]
    // 0x6e4ec8: ldur            x1, [fp, #-0x78]
    // 0x6e4ecc: mov             x2, x0
    // 0x6e4ed0: r4 = const [0, 0x3, 0x1, 0x2, close, 0x2, null]
    //     0x6e4ed0: add             x4, PP, #0x21, lsl #12  ; [pp+0x21f10] List(7) [0, 0x3, 0x1, 0x2, "close", 0x2, Null]
    //     0x6e4ed4: ldr             x4, [x4, #0xf10]
    // 0x6e4ed8: r0 = _handleError()
    //     0x6e4ed8: bl              #0x6e4fe4  ; [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_handleError
    // 0x6e4edc: mov             x1, x0
    // 0x6e4ee0: stur            x1, [fp, #-0x88]
    // 0x6e4ee4: r0 = Await()
    //     0x6e4ee4: bl              #0x4133a4  ; AwaitStub
    // 0x6e4ee8: b               #0x6e4f48
    // 0x6e4eec: sub             SP, fp, #0xa0
    // 0x6e4ef0: ldur            x2, [fp, #-0x78]
    // 0x6e4ef4: LoadField: r0 = r2->field_f
    //     0x6e4ef4: ldur            w0, [x2, #0xf]
    // 0x6e4ef8: DecompressPointer r0
    //     0x6e4ef8: add             x0, x0, HEAP, lsl #32
    // 0x6e4efc: cmp             w0, NULL
    // 0x6e4f00: b.ne            #0x6e4f0c
    // 0x6e4f04: r0 = Null
    //     0x6e4f04: mov             x0, NULL
    // 0x6e4f08: r0 = ReturnAsyncNotFuture()
    //     0x6e4f08: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6e4f0c: r1 = LoadStaticField(0x10e8)
    //     0x6e4f0c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x6e4f10: ldr             x1, [x1, #0x21d0]
    // 0x6e4f14: cmp             w1, NULL
    // 0x6e4f18: b.eq            #0x6e4f5c
    // 0x6e4f1c: r0 = getCaptchaFailed()
    //     0x6e4f1c: bl              #0x6e4f98  ; [package:portable/generated/l10n.dart] S::getCaptchaFailed
    // 0x6e4f20: r16 = true
    //     0x6e4f20: add             x16, NULL, #0x20  ; true
    // 0x6e4f24: str             x16, [SP]
    // 0x6e4f28: ldur            x1, [fp, #-0x78]
    // 0x6e4f2c: mov             x2, x0
    // 0x6e4f30: r4 = const [0, 0x3, 0x1, 0x2, close, 0x2, null]
    //     0x6e4f30: add             x4, PP, #0x21, lsl #12  ; [pp+0x21f10] List(7) [0, 0x3, 0x1, 0x2, "close", 0x2, Null]
    //     0x6e4f34: ldr             x4, [x4, #0xf10]
    // 0x6e4f38: r0 = _handleError()
    //     0x6e4f38: bl              #0x6e4fe4  ; [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_handleError
    // 0x6e4f3c: mov             x1, x0
    // 0x6e4f40: stur            x1, [fp, #-0x78]
    // 0x6e4f44: r0 = Await()
    //     0x6e4f44: bl              #0x4133a4  ; AwaitStub
    // 0x6e4f48: r0 = Null
    //     0x6e4f48: mov             x0, NULL
    // 0x6e4f4c: r0 = ReturnAsyncNotFuture()
    //     0x6e4f4c: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6e4f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e4f50: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4f54: b               #0x6e4c0c
    // 0x6e4f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e4f58: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e4f5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e4f5c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _fetchCaptchaData(dynamic) {
    // ** addr: 0x6e4f60, size: 0x38
    // 0x6e4f60: EnterFrame
    //     0x6e4f60: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4f64: mov             fp, SP
    // 0x6e4f68: ldr             x0, [fp, #0x10]
    // 0x6e4f6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e4f6c: ldur            w1, [x0, #0x17]
    // 0x6e4f70: DecompressPointer r1
    //     0x6e4f70: add             x1, x1, HEAP, lsl #32
    // 0x6e4f74: CheckStackOverflow
    //     0x6e4f74: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e4f78: cmp             SP, x16
    //     0x6e4f7c: b.ls            #0x6e4f90
    // 0x6e4f80: r0 = _fetchCaptchaData()
    //     0x6e4f80: bl              #0x6e4bec  ; [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_fetchCaptchaData
    // 0x6e4f84: LeaveFrame
    //     0x6e4f84: mov             SP, fp
    //     0x6e4f88: ldp             fp, lr, [SP], #0x10
    // 0x6e4f8c: ret
    //     0x6e4f8c: ret             
    // 0x6e4f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e4f90: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4f94: b               #0x6e4f80
  }
  _ _handleError(/* No info */) async {
    // ** addr: 0x6e4fe4, size: 0x180
    // 0x6e4fe4: EnterFrame
    //     0x6e4fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4fe8: mov             fp, SP
    // 0x6e4fec: AllocStack(0x40)
    //     0x6e4fec: sub             SP, SP, #0x40
    // 0x6e4ff0: SetupParameters(_SliderCaptchaDialogState this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic close = false /* r0, fp-0x10 */})
    //     0x6e4ff0: stur            NULL, [fp, #-8]
    //     0x6e4ff4: stur            x1, [fp, #-0x18]
    //     0x6e4ff8: stur            x2, [fp, #-0x20]
    //     0x6e4ffc: ldur            w0, [x4, #0x13]
    //     0x6e5000: ldur            w3, [x4, #0x1f]
    //     0x6e5004: add             x3, x3, HEAP, lsl #32
    //     0x6e5008: ldr             x16, [PP, #0x3ba8]  ; [pp+0x3ba8] "close"
    //     0x6e500c: cmp             w3, w16
    //     0x6e5010: b.ne            #0x6e502c
    //     0x6e5014: ldur            w3, [x4, #0x23]
    //     0x6e5018: add             x3, x3, HEAP, lsl #32
    //     0x6e501c: sub             w4, w0, w3
    //     0x6e5020: add             x0, fp, w4, sxtw #2
    //     0x6e5024: ldr             x0, [x0, #8]
    //     0x6e5028: b               #0x6e5030
    //     0x6e502c: add             x0, NULL, #0x30  ; false
    //     0x6e5030: stur            x0, [fp, #-0x10]
    // 0x6e5034: CheckStackOverflow
    //     0x6e5034: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e5038: cmp             SP, x16
    //     0x6e503c: b.ls            #0x6e515c
    // 0x6e5040: r1 = 1
    //     0x6e5040: mov             x1, #1
    // 0x6e5044: r0 = AllocateContext()
    //     0x6e5044: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6e5048: mov             x2, x0
    // 0x6e504c: ldur            x1, [fp, #-0x18]
    // 0x6e5050: stur            x2, [fp, #-0x28]
    // 0x6e5054: StoreField: r2->field_f = r1
    //     0x6e5054: stur            w1, [x2, #0xf]
    // 0x6e5058: InitAsync() -> Future<void?>
    //     0x6e5058: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6e505c: bl              #0x4135e4  ; InitAsyncStub
    // 0x6e5060: ldur            x1, [fp, #-0x18]
    // 0x6e5064: ldur            x2, [fp, #-0x20]
    // 0x6e5068: r3 = false
    //     0x6e5068: add             x3, NULL, #0x30  ; false
    // 0x6e506c: r0 = _showMessageBar()
    //     0x6e506c: bl              #0x6e5164  ; [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_showMessageBar
    // 0x6e5070: ldur            x2, [fp, #-0x28]
    // 0x6e5074: r1 = Function '<anonymous closure>':.
    //     0x6e5074: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ed8] AnonymousClosure: (0x6e525c), in [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_handleError (0x6e4fe4)
    //     0x6e5078: ldr             x1, [x1, #0xed8]
    // 0x6e507c: r0 = AllocateClosure()
    //     0x6e507c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e5080: ldur            x1, [fp, #-0x18]
    // 0x6e5084: mov             x2, x0
    // 0x6e5088: r0 = setState()
    //     0x6e5088: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6e508c: ldur            x0, [fp, #-0x10]
    // 0x6e5090: tst             x0, #0x10
    // 0x6e5094: cset            x1, ne
    // 0x6e5098: sub             x1, x1, #1
    // 0x6e509c: r16 = 1000
    //     0x6e509c: mov             x16, #0x3e8
    // 0x6e50a0: and             x1, x1, x16
    // 0x6e50a4: add             x1, x1, #0x7d0
    // 0x6e50a8: r2 = LoadInt32Instr(r1)
    //     0x6e50a8: sbfx            x2, x1, #1, #0x1f
    // 0x6e50ac: r16 = 1000
    //     0x6e50ac: mov             x16, #0x3e8
    // 0x6e50b0: mul             x1, x2, x16
    // 0x6e50b4: stur            x1, [fp, #-0x30]
    // 0x6e50b8: r0 = Duration()
    //     0x6e50b8: bl              #0x412eac  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x6e50bc: mov             x1, x0
    // 0x6e50c0: ldur            x0, [fp, #-0x30]
    // 0x6e50c4: StoreField: r1->field_7 = r0
    //     0x6e50c4: stur            x0, [x1, #7]
    // 0x6e50c8: mov             x2, x1
    // 0x6e50cc: r1 = Null
    //     0x6e50cc: mov             x1, NULL
    // 0x6e50d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6e50d0: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6e50d4: r0 = Future.delayed()
    //     0x6e50d4: bl              #0x447740  ; [dart:async] Future::Future.delayed
    // 0x6e50d8: mov             x1, x0
    // 0x6e50dc: stur            x1, [fp, #-0x20]
    // 0x6e50e0: r0 = Await()
    //     0x6e50e0: bl              #0x4133a4  ; AwaitStub
    // 0x6e50e4: ldur            x0, [fp, #-0x18]
    // 0x6e50e8: LoadField: r1 = r0->field_f
    //     0x6e50e8: ldur            w1, [x0, #0xf]
    // 0x6e50ec: DecompressPointer r1
    //     0x6e50ec: add             x1, x1, HEAP, lsl #32
    // 0x6e50f0: cmp             w1, NULL
    // 0x6e50f4: b.ne            #0x6e5100
    // 0x6e50f8: r0 = Null
    //     0x6e50f8: mov             x0, NULL
    // 0x6e50fc: r0 = ReturnAsyncNotFuture()
    //     0x6e50fc: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6e5100: ldur            x2, [fp, #-0x10]
    // 0x6e5104: tbnz            w2, #4, #0x6e5124
    // 0x6e5108: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e5108: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e510c: r0 = of()
    //     0x6e510c: bl              #0x497988  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6e5110: r16 = <Object?>
    //     0x6e5110: ldr             x16, [PP, #0x1e0]  ; [pp+0x1e0] TypeArguments: <Object?>
    // 0x6e5114: stp             x0, x16, [SP]
    // 0x6e5118: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6e5118: ldr             x4, [PP, #0x9b8]  ; [pp+0x9b8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6e511c: r0 = pop()
    //     0x6e511c: bl              #0x4a82dc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x6e5120: b               #0x6e5154
    // 0x6e5124: ldur            x2, [fp, #-0x28]
    // 0x6e5128: r1 = Function '<anonymous closure>':.
    //     0x6e5128: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ee0] AnonymousClosure: (0x6e523c), in [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_handleError (0x6e4fe4)
    //     0x6e512c: ldr             x1, [x1, #0xee0]
    // 0x6e5130: r0 = AllocateClosure()
    //     0x6e5130: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e5134: ldur            x1, [fp, #-0x18]
    // 0x6e5138: mov             x2, x0
    // 0x6e513c: r0 = setState()
    //     0x6e513c: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6e5140: ldur            x1, [fp, #-0x18]
    // 0x6e5144: r0 = _fetchCaptchaData()
    //     0x6e5144: bl              #0x6e4bec  ; [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_fetchCaptchaData
    // 0x6e5148: mov             x1, x0
    // 0x6e514c: stur            x1, [fp, #-0x10]
    // 0x6e5150: r0 = Await()
    //     0x6e5150: bl              #0x4133a4  ; AwaitStub
    // 0x6e5154: r0 = Null
    //     0x6e5154: mov             x0, NULL
    // 0x6e5158: r0 = ReturnAsyncNotFuture()
    //     0x6e5158: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6e515c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e515c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e5160: b               #0x6e5040
  }
  _ _showMessageBar(/* No info */) {
    // ** addr: 0x6e5164, size: 0x7c
    // 0x6e5164: EnterFrame
    //     0x6e5164: stp             fp, lr, [SP, #-0x10]!
    //     0x6e5168: mov             fp, SP
    // 0x6e516c: AllocStack(0x18)
    //     0x6e516c: sub             SP, SP, #0x18
    // 0x6e5170: SetupParameters(_SliderCaptchaDialogState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6e5170: stur            x1, [fp, #-8]
    //     0x6e5174: stur            x2, [fp, #-0x10]
    //     0x6e5178: stur            x3, [fp, #-0x18]
    // 0x6e517c: CheckStackOverflow
    //     0x6e517c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e5180: cmp             SP, x16
    //     0x6e5184: b.ls            #0x6e51d8
    // 0x6e5188: r1 = 3
    //     0x6e5188: mov             x1, #3
    // 0x6e518c: r0 = AllocateContext()
    //     0x6e518c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6e5190: mov             x1, x0
    // 0x6e5194: ldur            x0, [fp, #-8]
    // 0x6e5198: StoreField: r1->field_f = r0
    //     0x6e5198: stur            w0, [x1, #0xf]
    // 0x6e519c: ldur            x2, [fp, #-0x10]
    // 0x6e51a0: StoreField: r1->field_13 = r2
    //     0x6e51a0: stur            w2, [x1, #0x13]
    // 0x6e51a4: ldur            x2, [fp, #-0x18]
    // 0x6e51a8: ArrayStore: r1[0] = r2  ; List_4
    //     0x6e51a8: stur            w2, [x1, #0x17]
    // 0x6e51ac: mov             x2, x1
    // 0x6e51b0: r1 = Function '<anonymous closure>':.
    //     0x6e51b0: add             x1, PP, #0x22, lsl #12  ; [pp+0x220b0] AnonymousClosure: (0x6e51e0), in [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_showMessageBar (0x6e5164)
    //     0x6e51b4: ldr             x1, [x1, #0xb0]
    // 0x6e51b8: r0 = AllocateClosure()
    //     0x6e51b8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e51bc: ldur            x1, [fp, #-8]
    // 0x6e51c0: mov             x2, x0
    // 0x6e51c4: r0 = setState()
    //     0x6e51c4: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6e51c8: r0 = Null
    //     0x6e51c8: mov             x0, NULL
    // 0x6e51cc: LeaveFrame
    //     0x6e51cc: mov             SP, fp
    //     0x6e51d0: ldp             fp, lr, [SP], #0x10
    // 0x6e51d4: ret
    //     0x6e51d4: ret             
    // 0x6e51d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e51d8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e51dc: b               #0x6e5188
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6e51e0, size: 0x5c
    // 0x6e51e0: r1 = true
    //     0x6e51e0: add             x1, NULL, #0x20  ; true
    // 0x6e51e4: ldr             x2, [SP]
    // 0x6e51e8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6e51e8: ldur            w3, [x2, #0x17]
    // 0x6e51ec: DecompressPointer r3
    //     0x6e51ec: add             x3, x3, HEAP, lsl #32
    // 0x6e51f0: LoadField: r2 = r3->field_f
    //     0x6e51f0: ldur            w2, [x3, #0xf]
    // 0x6e51f4: DecompressPointer r2
    //     0x6e51f4: add             x2, x2, HEAP, lsl #32
    // 0x6e51f8: LoadField: r0 = r3->field_13
    //     0x6e51f8: ldur            w0, [x3, #0x13]
    // 0x6e51fc: DecompressPointer r0
    //     0x6e51fc: add             x0, x0, HEAP, lsl #32
    // 0x6e5200: StoreField: r2->field_3b = r0
    //     0x6e5200: stur            w0, [x2, #0x3b]
    //     0x6e5204: ldurb           w16, [x2, #-1]
    //     0x6e5208: ldurb           w17, [x0, #-1]
    //     0x6e520c: and             x16, x17, x16, lsr #2
    //     0x6e5210: tst             x16, HEAP, lsr #32
    //     0x6e5214: b.eq            #0x6e5224
    //     0x6e5218: str             lr, [SP, #-8]!
    //     0x6e521c: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    //     0x6e5220: ldr             lr, [SP], #8
    // 0x6e5224: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x6e5224: ldur            w4, [x3, #0x17]
    // 0x6e5228: DecompressPointer r4
    //     0x6e5228: add             x4, x4, HEAP, lsl #32
    // 0x6e522c: StoreField: r2->field_3f = r4
    //     0x6e522c: stur            w4, [x2, #0x3f]
    // 0x6e5230: StoreField: r2->field_43 = r1
    //     0x6e5230: stur            w1, [x2, #0x43]
    // 0x6e5234: r0 = Null
    //     0x6e5234: mov             x0, NULL
    // 0x6e5238: ret
    //     0x6e5238: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6e523c, size: 0x20
    // 0x6e523c: r0 = false
    //     0x6e523c: add             x0, NULL, #0x30  ; false
    // 0x6e5240: ldr             x1, [SP]
    // 0x6e5244: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6e5244: ldur            w2, [x1, #0x17]
    // 0x6e5248: DecompressPointer r2
    //     0x6e5248: add             x2, x2, HEAP, lsl #32
    // 0x6e524c: LoadField: r1 = r2->field_f
    //     0x6e524c: ldur            w1, [x2, #0xf]
    // 0x6e5250: DecompressPointer r1
    //     0x6e5250: add             x1, x1, HEAP, lsl #32
    // 0x6e5254: StoreField: r1->field_43 = r0
    //     0x6e5254: stur            w0, [x1, #0x43]
    // 0x6e5258: ret
    //     0x6e5258: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6e525c, size: 0x20
    // 0x6e525c: r0 = false
    //     0x6e525c: add             x0, NULL, #0x30  ; false
    // 0x6e5260: ldr             x1, [SP]
    // 0x6e5264: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6e5264: ldur            w2, [x1, #0x17]
    // 0x6e5268: DecompressPointer r2
    //     0x6e5268: add             x2, x2, HEAP, lsl #32
    // 0x6e526c: LoadField: r1 = r2->field_f
    //     0x6e526c: ldur            w1, [x2, #0xf]
    // 0x6e5270: DecompressPointer r1
    //     0x6e5270: add             x1, x1, HEAP, lsl #32
    // 0x6e5274: StoreField: r1->field_33 = r0
    //     0x6e5274: stur            w0, [x1, #0x33]
    // 0x6e5278: ret
    //     0x6e5278: ret             
  }
  _ _getImageSize(/* No info */) async {
    // ** addr: 0x6e527c, size: 0x120
    // 0x6e527c: EnterFrame
    //     0x6e527c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e5280: mov             fp, SP
    // 0x6e5284: AllocStack(0xc0)
    //     0x6e5284: sub             SP, SP, #0xc0
    // 0x6e5288: SetupParameters(_SliderCaptchaDialogState this /* r1 => r2, fp-0x80 */, dynamic _ /* r2 => r1, fp-0x88 */)
    //     0x6e5288: stur            NULL, [fp, #-8]
    //     0x6e528c: stur            x1, [fp, #-0x80]
    //     0x6e5290: mov             x16, x2
    //     0x6e5294: mov             x2, x1
    //     0x6e5298: mov             x1, x16
    //     0x6e529c: stur            x1, [fp, #-0x88]
    // 0x6e52a0: CheckStackOverflow
    //     0x6e52a0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e52a4: cmp             SP, x16
    //     0x6e52a8: b.ls            #0x6e5394
    // 0x6e52ac: InitAsync() -> Future<Size?>
    //     0x6e52ac: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e98] TypeArguments: <Size?>
    //     0x6e52b0: ldr             x0, [x0, #0xe98]
    //     0x6e52b4: bl              #0x4135e4  ; InitAsyncStub
    // 0x6e52b8: ldur            x1, [fp, #-0x88]
    // 0x6e52bc: r0 = base64Decode()
    //     0x6e52bc: bl              #0x467f44  ; [dart:convert] ::base64Decode
    // 0x6e52c0: mov             x1, x0
    // 0x6e52c4: stur            x0, [fp, #-0x80]
    // 0x6e52c8: r0 = instantiateImageCodec()
    //     0x6e52c8: bl              #0x6e5878  ; [dart:ui] ::instantiateImageCodec
    // 0x6e52cc: mov             x1, x0
    // 0x6e52d0: stur            x1, [fp, #-0x90]
    // 0x6e52d4: r0 = Await()
    //     0x6e52d4: bl              #0x4133a4  ; AwaitStub
    // 0x6e52d8: mov             x1, x0
    // 0x6e52dc: stur            x0, [fp, #-0x90]
    // 0x6e52e0: r0 = getNextFrame()
    //     0x6e52e0: bl              #0x6e539c  ; [dart:ui] _NativeCodec::getNextFrame
    // 0x6e52e4: mov             x1, x0
    // 0x6e52e8: stur            x1, [fp, #-0x98]
    // 0x6e52ec: r0 = Await()
    //     0x6e52ec: bl              #0x4133a4  ; AwaitStub
    // 0x6e52f0: stur            x0, [fp, #-0xa0]
    // 0x6e52f4: LoadField: r1 = r0->field_b
    //     0x6e52f4: ldur            w1, [x0, #0xb]
    // 0x6e52f8: DecompressPointer r1
    //     0x6e52f8: add             x1, x1, HEAP, lsl #32
    // 0x6e52fc: stur            x1, [fp, #-0x98]
    // 0x6e5300: r0 = Size()
    //     0x6e5300: bl              #0x4267c8  ; AllocateSizeStub -> Size (size=0x18)
    // 0x6e5304: mov             x3, x0
    // 0x6e5308: ldur            x2, [fp, #-0x98]
    // 0x6e530c: stur            x3, [fp, #-0xa8]
    // 0x6e5310: LoadField: r4 = r2->field_f
    //     0x6e5310: ldur            x4, [x2, #0xf]
    // 0x6e5314: r0 = BoxInt64Instr(r4)
    //     0x6e5314: sbfiz           x0, x4, #1, #0x1f
    //     0x6e5318: cmp             x4, x0, asr #1
    //     0x6e531c: b.eq            #0x6e5328
    //     0x6e5320: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6e5324: stur            x4, [x0, #7]
    // 0x6e5328: stp             x0, NULL, [SP]
    // 0x6e532c: r0 = _Double.fromInteger()
    //     0x6e532c: bl              #0x41cf4c  ; [dart:core] _Double::_Double.fromInteger
    // 0x6e5330: mov             x3, x0
    // 0x6e5334: ldur            x2, [fp, #-0x98]
    // 0x6e5338: stur            x3, [fp, #-0xb0]
    // 0x6e533c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x6e533c: ldur            x4, [x2, #0x17]
    // 0x6e5340: r0 = BoxInt64Instr(r4)
    //     0x6e5340: sbfiz           x0, x4, #1, #0x1f
    //     0x6e5344: cmp             x4, x0, asr #1
    //     0x6e5348: b.eq            #0x6e5354
    //     0x6e534c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6e5350: stur            x4, [x0, #7]
    // 0x6e5354: stp             x0, NULL, [SP]
    // 0x6e5358: r0 = _Double.fromInteger()
    //     0x6e5358: bl              #0x41cf4c  ; [dart:core] _Double::_Double.fromInteger
    // 0x6e535c: mov             x1, x0
    // 0x6e5360: ldur            x0, [fp, #-0xb0]
    // 0x6e5364: LoadField: d0 = r0->field_7
    //     0x6e5364: ldur            d0, [x0, #7]
    // 0x6e5368: ldur            x0, [fp, #-0xa8]
    // 0x6e536c: StoreField: r0->field_7 = d0
    //     0x6e536c: stur            d0, [x0, #7]
    // 0x6e5370: LoadField: d0 = r1->field_7
    //     0x6e5370: ldur            d0, [x1, #7]
    // 0x6e5374: StoreField: r0->field_f = d0
    //     0x6e5374: stur            d0, [x0, #0xf]
    // 0x6e5378: ldur            x1, [fp, #-0x98]
    // 0x6e537c: r0 = dispose()
    //     0x6e537c: bl              #0x519f90  ; [dart:ui] Image::dispose
    // 0x6e5380: ldur            x0, [fp, #-0xa8]
    // 0x6e5384: r0 = ReturnAsyncNotFuture()
    //     0x6e5384: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6e5388: sub             SP, fp, #0xc0
    // 0x6e538c: r0 = Null
    //     0x6e538c: mov             x0, NULL
    // 0x6e5390: r0 = ReturnAsyncNotFuture()
    //     0x6e5390: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6e5394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e5394: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e5398: b               #0x6e52ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6e6d10, size: 0x12c
    // 0x6e6d10: EnterFrame
    //     0x6e6d10: stp             fp, lr, [SP, #-0x10]!
    //     0x6e6d14: mov             fp, SP
    // 0x6e6d18: ldr             x1, [fp, #0x10]
    // 0x6e6d1c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6e6d1c: ldur            w2, [x1, #0x17]
    // 0x6e6d20: DecompressPointer r2
    //     0x6e6d20: add             x2, x2, HEAP, lsl #32
    // 0x6e6d24: LoadField: r1 = r2->field_f
    //     0x6e6d24: ldur            w1, [x2, #0xf]
    // 0x6e6d28: DecompressPointer r1
    //     0x6e6d28: add             x1, x1, HEAP, lsl #32
    // 0x6e6d2c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x6e6d2c: ldur            w0, [x2, #0x17]
    // 0x6e6d30: DecompressPointer r0
    //     0x6e6d30: add             x0, x0, HEAP, lsl #32
    // 0x6e6d34: StoreField: r1->field_13 = r0
    //     0x6e6d34: stur            w0, [x1, #0x13]
    //     0x6e6d38: ldurb           w16, [x1, #-1]
    //     0x6e6d3c: ldurb           w17, [x0, #-1]
    //     0x6e6d40: and             x16, x17, x16, lsr #2
    //     0x6e6d44: tst             x16, HEAP, lsr #32
    //     0x6e6d48: b.eq            #0x6e6d50
    //     0x6e6d4c: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6e6d50: LoadField: r3 = r2->field_13
    //     0x6e6d50: ldur            w3, [x2, #0x13]
    // 0x6e6d54: DecompressPointer r3
    //     0x6e6d54: add             x3, x3, HEAP, lsl #32
    // 0x6e6d58: LoadField: r4 = r3->field_b
    //     0x6e6d58: ldur            w4, [x3, #0xb]
    // 0x6e6d5c: DecompressPointer r4
    //     0x6e6d5c: add             x4, x4, HEAP, lsl #32
    // 0x6e6d60: cmp             w4, NULL
    // 0x6e6d64: b.ne            #0x6e6d70
    // 0x6e6d68: r0 = ""
    //     0x6e6d68: ldr             x0, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6e6d6c: b               #0x6e6d74
    // 0x6e6d70: mov             x0, x4
    // 0x6e6d74: ArrayStore: r1[0] = r0  ; List_4
    //     0x6e6d74: stur            w0, [x1, #0x17]
    //     0x6e6d78: ldurb           w16, [x1, #-1]
    //     0x6e6d7c: ldurb           w17, [x0, #-1]
    //     0x6e6d80: and             x16, x17, x16, lsr #2
    //     0x6e6d84: tst             x16, HEAP, lsr #32
    //     0x6e6d88: b.eq            #0x6e6d90
    //     0x6e6d8c: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6e6d90: LoadField: r4 = r3->field_f
    //     0x6e6d90: ldur            w4, [x3, #0xf]
    // 0x6e6d94: DecompressPointer r4
    //     0x6e6d94: add             x4, x4, HEAP, lsl #32
    // 0x6e6d98: cmp             w4, NULL
    // 0x6e6d9c: b.ne            #0x6e6da8
    // 0x6e6da0: r0 = ""
    //     0x6e6da0: ldr             x0, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6e6da4: b               #0x6e6dac
    // 0x6e6da8: mov             x0, x4
    // 0x6e6dac: StoreField: r1->field_1b = r0
    //     0x6e6dac: stur            w0, [x1, #0x1b]
    //     0x6e6db0: ldurb           w16, [x1, #-1]
    //     0x6e6db4: ldurb           w17, [x0, #-1]
    //     0x6e6db8: and             x16, x17, x16, lsr #2
    //     0x6e6dbc: tst             x16, HEAP, lsr #32
    //     0x6e6dc0: b.eq            #0x6e6dc8
    //     0x6e6dc4: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6e6dc8: LoadField: r4 = r3->field_13
    //     0x6e6dc8: ldur            w4, [x3, #0x13]
    // 0x6e6dcc: DecompressPointer r4
    //     0x6e6dcc: add             x4, x4, HEAP, lsl #32
    // 0x6e6dd0: cmp             w4, NULL
    // 0x6e6dd4: b.ne            #0x6e6de0
    // 0x6e6dd8: r0 = ""
    //     0x6e6dd8: ldr             x0, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6e6ddc: b               #0x6e6de4
    // 0x6e6de0: mov             x0, x4
    // 0x6e6de4: r3 = false
    //     0x6e6de4: add             x3, NULL, #0x30  ; false
    // 0x6e6de8: StoreField: r1->field_1f = r0
    //     0x6e6de8: stur            w0, [x1, #0x1f]
    //     0x6e6dec: ldurb           w16, [x1, #-1]
    //     0x6e6df0: ldurb           w17, [x0, #-1]
    //     0x6e6df4: and             x16, x17, x16, lsr #2
    //     0x6e6df8: tst             x16, HEAP, lsr #32
    //     0x6e6dfc: b.eq            #0x6e6e04
    //     0x6e6e00: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6e6e04: LoadField: r0 = r2->field_1b
    //     0x6e6e04: ldur            w0, [x2, #0x1b]
    // 0x6e6e08: DecompressPointer r0
    //     0x6e6e08: add             x0, x0, HEAP, lsl #32
    // 0x6e6e0c: StoreField: r1->field_47 = r0
    //     0x6e6e0c: stur            w0, [x1, #0x47]
    //     0x6e6e10: ldurb           w16, [x1, #-1]
    //     0x6e6e14: ldurb           w17, [x0, #-1]
    //     0x6e6e18: and             x16, x17, x16, lsr #2
    //     0x6e6e1c: tst             x16, HEAP, lsr #32
    //     0x6e6e20: b.eq            #0x6e6e28
    //     0x6e6e24: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6e6e28: StoreField: r1->field_33 = r3
    //     0x6e6e28: stur            w3, [x1, #0x33]
    // 0x6e6e2c: r0 = Null
    //     0x6e6e2c: mov             x0, NULL
    // 0x6e6e30: LeaveFrame
    //     0x6e6e30: mov             SP, fp
    //     0x6e6e34: ldp             fp, lr, [SP], #0x10
    // 0x6e6e38: ret
    //     0x6e6e38: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6e6e3c, size: 0x40
    // 0x6e6e3c: r3 = true
    //     0x6e6e3c: add             x3, NULL, #0x20  ; true
    // 0x6e6e40: r2 = false
    //     0x6e6e40: add             x2, NULL, #0x30  ; false
    // 0x6e6e44: r1 = ""
    //     0x6e6e44: ldr             x1, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6e6e48: ldr             x4, [SP]
    // 0x6e6e4c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x6e6e4c: ldur            w5, [x4, #0x17]
    // 0x6e6e50: DecompressPointer r5
    //     0x6e6e50: add             x5, x5, HEAP, lsl #32
    // 0x6e6e54: LoadField: r4 = r5->field_f
    //     0x6e6e54: ldur            w4, [x5, #0xf]
    // 0x6e6e58: DecompressPointer r4
    //     0x6e6e58: add             x4, x4, HEAP, lsl #32
    // 0x6e6e5c: StoreField: r4->field_33 = r3
    //     0x6e6e5c: stur            w3, [x4, #0x33]
    // 0x6e6e60: StoreField: r4->field_43 = r2
    //     0x6e6e60: stur            w2, [x4, #0x43]
    // 0x6e6e64: StoreField: r4->field_3b = r1
    //     0x6e6e64: stur            w1, [x4, #0x3b]
    // 0x6e6e68: StoreField: r4->field_23 = rZR
    //     0x6e6e68: stur            xzr, [x4, #0x23]
    // 0x6e6e6c: StoreField: r4->field_2b = rZR
    //     0x6e6e6c: stur            xzr, [x4, #0x2b]
    // 0x6e6e70: StoreField: r4->field_47 = rNULL
    //     0x6e6e70: stur            NULL, [x4, #0x47]
    // 0x6e6e74: r0 = Null
    //     0x6e6e74: mov             x0, NULL
    // 0x6e6e78: ret
    //     0x6e6e78: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x7dc9a8, size: 0x1b0
    // 0x7dc9a8: EnterFrame
    //     0x7dc9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc9ac: mov             fp, SP
    // 0x7dc9b0: AllocStack(0x40)
    //     0x7dc9b0: sub             SP, SP, #0x40
    // 0x7dc9b4: SetupParameters(_SliderCaptchaDialogState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7dc9b4: mov             x0, x1
    //     0x7dc9b8: stur            x1, [fp, #-8]
    //     0x7dc9bc: mov             x1, x2
    //     0x7dc9c0: stur            x2, [fp, #-0x10]
    // 0x7dc9c4: CheckStackOverflow
    //     0x7dc9c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7dc9c8: cmp             SP, x16
    //     0x7dc9cc: b.ls            #0x7dcb50
    // 0x7dc9d0: r1 = 1
    //     0x7dc9d0: mov             x1, #1
    // 0x7dc9d4: r0 = AllocateContext()
    //     0x7dc9d4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7dc9d8: mov             x2, x0
    // 0x7dc9dc: ldur            x0, [fp, #-8]
    // 0x7dc9e0: stur            x2, [fp, #-0x18]
    // 0x7dc9e4: StoreField: r2->field_f = r0
    //     0x7dc9e4: stur            w0, [x2, #0xf]
    // 0x7dc9e8: ldur            x1, [fp, #-0x10]
    // 0x7dc9ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7dc9ec: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7dc9f0: r0 = _of()
    //     0x7dc9f0: bl              #0x52634c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x7dc9f4: LoadField: r1 = r0->field_7
    //     0x7dc9f4: ldur            w1, [x0, #7]
    // 0x7dc9f8: DecompressPointer r1
    //     0x7dc9f8: add             x1, x1, HEAP, lsl #32
    // 0x7dc9fc: LoadField: d0 = r1->field_7
    //     0x7dc9fc: ldur            d0, [x1, #7]
    // 0x7dca00: stur            d0, [fp, #-0x28]
    // 0x7dca04: r0 = Radius()
    //     0x7dca04: bl              #0x53ed4c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x7dca08: stur            x0, [fp, #-8]
    // 0x7dca0c: StoreField: r0->field_7 = rZR
    //     0x7dca0c: stur            xzr, [x0, #7]
    // 0x7dca10: StoreField: r0->field_f = rZR
    //     0x7dca10: stur            xzr, [x0, #0xf]
    // 0x7dca14: r0 = BorderRadius()
    //     0x7dca14: bl              #0x5b2810  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x7dca18: mov             x1, x0
    // 0x7dca1c: ldur            x0, [fp, #-8]
    // 0x7dca20: stur            x1, [fp, #-0x10]
    // 0x7dca24: StoreField: r1->field_7 = r0
    //     0x7dca24: stur            w0, [x1, #7]
    // 0x7dca28: StoreField: r1->field_b = r0
    //     0x7dca28: stur            w0, [x1, #0xb]
    // 0x7dca2c: StoreField: r1->field_f = r0
    //     0x7dca2c: stur            w0, [x1, #0xf]
    // 0x7dca30: StoreField: r1->field_13 = r0
    //     0x7dca30: stur            w0, [x1, #0x13]
    // 0x7dca34: r0 = RoundedRectangleBorder()
    //     0x7dca34: bl              #0x5bb9c4  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x7dca38: mov             x1, x0
    // 0x7dca3c: ldur            x0, [fp, #-0x10]
    // 0x7dca40: stur            x1, [fp, #-8]
    // 0x7dca44: StoreField: r1->field_b = r0
    //     0x7dca44: stur            w0, [x1, #0xb]
    // 0x7dca48: r0 = Instance_BorderSide
    //     0x7dca48: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a10] Obj!BorderSide@a51d91
    //     0x7dca4c: ldr             x0, [x0, #0xa10]
    // 0x7dca50: StoreField: r1->field_7 = r0
    //     0x7dca50: stur            w0, [x1, #7]
    // 0x7dca54: ldur            d0, [fp, #-0x28]
    // 0x7dca58: d1 = 0.900000
    //     0x7dca58: add             x17, PP, #0x11, lsl #12  ; [pp+0x11470] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x7dca5c: ldr             d1, [x17, #0x470]
    // 0x7dca60: fmul            d2, d0, d1
    // 0x7dca64: stur            d2, [fp, #-0x30]
    // 0x7dca68: r0 = BoxConstraints()
    //     0x7dca68: bl              #0x439804  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x7dca6c: d0 = 280.000000
    //     0x7dca6c: add             x17, PP, #0x21, lsl #12  ; [pp+0x21de8] IMM: double(280) from 0x4071800000000000
    //     0x7dca70: ldr             d0, [x17, #0xde8]
    // 0x7dca74: stur            x0, [fp, #-0x10]
    // 0x7dca78: StoreField: r0->field_7 = d0
    //     0x7dca78: stur            d0, [x0, #7]
    // 0x7dca7c: ldur            d0, [fp, #-0x30]
    // 0x7dca80: StoreField: r0->field_f = d0
    //     0x7dca80: stur            d0, [x0, #0xf]
    // 0x7dca84: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7dca84: stur            xzr, [x0, #0x17]
    // 0x7dca88: d0 = inf
    //     0x7dca88: ldr             d0, [PP, #0xc38]  ; [pp+0xc38] IMM: double(inf) from 0x7ff0000000000000
    // 0x7dca8c: StoreField: r0->field_1f = d0
    //     0x7dca8c: stur            d0, [x0, #0x1f]
    // 0x7dca90: ldur            x2, [fp, #-0x18]
    // 0x7dca94: r1 = Function '<anonymous closure>':.
    //     0x7dca94: add             x1, PP, #0x21, lsl #12  ; [pp+0x21df0] AnonymousClosure: (0x7dcb58), in [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::build (0x7dc9a8)
    //     0x7dca98: ldr             x1, [x1, #0xdf0]
    // 0x7dca9c: r0 = AllocateClosure()
    //     0x7dca9c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7dcaa0: r1 = <BoxConstraints>
    //     0x7dcaa0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21df8] TypeArguments: <BoxConstraints>
    //     0x7dcaa4: ldr             x1, [x1, #0xdf8]
    // 0x7dcaa8: stur            x0, [fp, #-0x18]
    // 0x7dcaac: r0 = LayoutBuilder()
    //     0x7dcaac: bl              #0x5bc79c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x7dcab0: mov             x1, x0
    // 0x7dcab4: ldur            x0, [fp, #-0x18]
    // 0x7dcab8: stur            x1, [fp, #-0x20]
    // 0x7dcabc: StoreField: r1->field_f = r0
    //     0x7dcabc: stur            w0, [x1, #0xf]
    // 0x7dcac0: r0 = Container()
    //     0x7dcac0: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7dcac4: stur            x0, [fp, #-0x18]
    // 0x7dcac8: r16 = Instance_EdgeInsets
    //     0x7dcac8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21e00] Obj!EdgeInsets@a47fc1
    //     0x7dcacc: ldr             x16, [x16, #0xe00]
    // 0x7dcad0: ldur            lr, [fp, #-0x20]
    // 0x7dcad4: stp             lr, x16, [SP]
    // 0x7dcad8: mov             x1, x0
    // 0x7dcadc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x7dcadc: add             x4, PP, #0x14, lsl #12  ; [pp+0x14e78] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x7dcae0: ldr             x4, [x4, #0xe78]
    // 0x7dcae4: r0 = Container()
    //     0x7dcae4: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7dcae8: r0 = ConstrainedBox()
    //     0x7dcae8: bl              #0x5b4074  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x7dcaec: mov             x1, x0
    // 0x7dcaf0: ldur            x0, [fp, #-0x10]
    // 0x7dcaf4: stur            x1, [fp, #-0x20]
    // 0x7dcaf8: StoreField: r1->field_f = r0
    //     0x7dcaf8: stur            w0, [x1, #0xf]
    // 0x7dcafc: ldur            x0, [fp, #-0x18]
    // 0x7dcb00: StoreField: r1->field_b = r0
    //     0x7dcb00: stur            w0, [x1, #0xb]
    // 0x7dcb04: r0 = Dialog()
    //     0x7dcb04: bl              #0x5b9430  ; AllocateDialogStub -> Dialog (size=0x3c)
    // 0x7dcb08: r1 = Instance_Color
    //     0x7dcb08: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x7dcb0c: ldr             x1, [x1, #0x7e8]
    // 0x7dcb10: StoreField: r0->field_b = r1
    //     0x7dcb10: stur            w1, [x0, #0xb]
    // 0x7dcb14: r1 = Instance_Duration
    //     0x7dcb14: add             x1, PP, #8, lsl #12  ; [pp+0x8e88] Obj!Duration@a60a51
    //     0x7dcb18: ldr             x1, [x1, #0xe88]
    // 0x7dcb1c: StoreField: r0->field_1b = r1
    //     0x7dcb1c: stur            w1, [x0, #0x1b]
    // 0x7dcb20: r1 = Instance__DecelerateCurve
    //     0x7dcb20: add             x1, PP, #8, lsl #12  ; [pp+0x89c0] Obj!_DecelerateCurve@a48f11
    //     0x7dcb24: ldr             x1, [x1, #0x9c0]
    // 0x7dcb28: StoreField: r0->field_1f = r1
    //     0x7dcb28: stur            w1, [x0, #0x1f]
    // 0x7dcb2c: ldur            x1, [fp, #-8]
    // 0x7dcb30: StoreField: r0->field_2b = r1
    //     0x7dcb30: stur            w1, [x0, #0x2b]
    // 0x7dcb34: ldur            x1, [fp, #-0x20]
    // 0x7dcb38: StoreField: r0->field_33 = r1
    //     0x7dcb38: stur            w1, [x0, #0x33]
    // 0x7dcb3c: r1 = false
    //     0x7dcb3c: add             x1, NULL, #0x30  ; false
    // 0x7dcb40: StoreField: r0->field_37 = r1
    //     0x7dcb40: stur            w1, [x0, #0x37]
    // 0x7dcb44: LeaveFrame
    //     0x7dcb44: mov             SP, fp
    //     0x7dcb48: ldp             fp, lr, [SP], #0x10
    // 0x7dcb4c: ret
    //     0x7dcb4c: ret             
    // 0x7dcb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dcb50: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dcb54: b               #0x7dc9d0
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x7dcb58, size: 0x150
    // 0x7dcb58: EnterFrame
    //     0x7dcb58: stp             fp, lr, [SP, #-0x10]!
    //     0x7dcb5c: mov             fp, SP
    // 0x7dcb60: AllocStack(0x28)
    //     0x7dcb60: sub             SP, SP, #0x28
    // 0x7dcb64: SetupParameters([dynamic _ /* r0 */])
    //     0x7dcb64: ldr             x0, [fp, #0x20]
    //     0x7dcb68: ldur            w2, [x0, #0x17]
    //     0x7dcb6c: add             x2, x2, HEAP, lsl #32
    //     0x7dcb70: stur            x2, [fp, #-8]
    // 0x7dcb74: CheckStackOverflow
    //     0x7dcb74: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7dcb78: cmp             SP, x16
    //     0x7dcb7c: b.ls            #0x7dcca0
    // 0x7dcb80: ldr             x0, [fp, #0x10]
    // 0x7dcb84: LoadField: d0 = r0->field_f
    //     0x7dcb84: ldur            d0, [x0, #0xf]
    // 0x7dcb88: stur            d0, [fp, #-0x28]
    // 0x7dcb8c: LoadField: r1 = r2->field_f
    //     0x7dcb8c: ldur            w1, [x2, #0xf]
    // 0x7dcb90: DecompressPointer r1
    //     0x7dcb90: add             x1, x1, HEAP, lsl #32
    // 0x7dcb94: r0 = _buildHeader()
    //     0x7dcb94: bl              #0x80521c  ; [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_buildHeader
    // 0x7dcb98: mov             x2, x0
    // 0x7dcb9c: ldur            x0, [fp, #-8]
    // 0x7dcba0: stur            x2, [fp, #-0x10]
    // 0x7dcba4: LoadField: r1 = r0->field_f
    //     0x7dcba4: ldur            w1, [x0, #0xf]
    // 0x7dcba8: DecompressPointer r1
    //     0x7dcba8: add             x1, x1, HEAP, lsl #32
    // 0x7dcbac: ldur            d0, [fp, #-0x28]
    // 0x7dcbb0: r0 = _buildCaptchaImage()
    //     0x7dcbb0: bl              #0x80482c  ; [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_buildCaptchaImage
    // 0x7dcbb4: mov             x2, x0
    // 0x7dcbb8: ldur            x0, [fp, #-8]
    // 0x7dcbbc: stur            x2, [fp, #-0x18]
    // 0x7dcbc0: LoadField: r1 = r0->field_f
    //     0x7dcbc0: ldur            w1, [x0, #0xf]
    // 0x7dcbc4: DecompressPointer r1
    //     0x7dcbc4: add             x1, x1, HEAP, lsl #32
    // 0x7dcbc8: ldur            d0, [fp, #-0x28]
    // 0x7dcbcc: r0 = _buildSlider()
    //     0x7dcbcc: bl              #0x7dcca8  ; [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_buildSlider
    // 0x7dcbd0: r1 = Null
    //     0x7dcbd0: mov             x1, NULL
    // 0x7dcbd4: r2 = 10
    //     0x7dcbd4: mov             x2, #0xa
    // 0x7dcbd8: stur            x0, [fp, #-8]
    // 0x7dcbdc: r0 = AllocateArray()
    //     0x7dcbdc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7dcbe0: mov             x2, x0
    // 0x7dcbe4: ldur            x0, [fp, #-0x10]
    // 0x7dcbe8: stur            x2, [fp, #-0x20]
    // 0x7dcbec: StoreField: r2->field_f = r0
    //     0x7dcbec: stur            w0, [x2, #0xf]
    // 0x7dcbf0: r16 = Instance_SizedBox
    //     0x7dcbf0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21e08] Obj!SizedBox@a53961
    //     0x7dcbf4: ldr             x16, [x16, #0xe08]
    // 0x7dcbf8: StoreField: r2->field_13 = r16
    //     0x7dcbf8: stur            w16, [x2, #0x13]
    // 0x7dcbfc: ldur            x0, [fp, #-0x18]
    // 0x7dcc00: ArrayStore: r2[0] = r0  ; List_4
    //     0x7dcc00: stur            w0, [x2, #0x17]
    // 0x7dcc04: r16 = Instance_SizedBox
    //     0x7dcc04: add             x16, PP, #0x21, lsl #12  ; [pp+0x21e10] Obj!SizedBox@a53941
    //     0x7dcc08: ldr             x16, [x16, #0xe10]
    // 0x7dcc0c: StoreField: r2->field_1b = r16
    //     0x7dcc0c: stur            w16, [x2, #0x1b]
    // 0x7dcc10: ldur            x0, [fp, #-8]
    // 0x7dcc14: StoreField: r2->field_1f = r0
    //     0x7dcc14: stur            w0, [x2, #0x1f]
    // 0x7dcc18: r1 = <Widget>
    //     0x7dcc18: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7dcc1c: ldr             x1, [x1, #0xc88]
    // 0x7dcc20: r0 = AllocateGrowableArray()
    //     0x7dcc20: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7dcc24: mov             x1, x0
    // 0x7dcc28: ldur            x0, [fp, #-0x20]
    // 0x7dcc2c: stur            x1, [fp, #-8]
    // 0x7dcc30: StoreField: r1->field_f = r0
    //     0x7dcc30: stur            w0, [x1, #0xf]
    // 0x7dcc34: r0 = 10
    //     0x7dcc34: mov             x0, #0xa
    // 0x7dcc38: StoreField: r1->field_b = r0
    //     0x7dcc38: stur            w0, [x1, #0xb]
    // 0x7dcc3c: r0 = Column()
    //     0x7dcc3c: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7dcc40: r1 = Instance_Axis
    //     0x7dcc40: add             x1, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7dcc44: ldr             x1, [x1, #0x248]
    // 0x7dcc48: StoreField: r0->field_f = r1
    //     0x7dcc48: stur            w1, [x0, #0xf]
    // 0x7dcc4c: r1 = Instance_MainAxisAlignment
    //     0x7dcc4c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7dcc50: ldr             x1, [x1, #0xcc8]
    // 0x7dcc54: StoreField: r0->field_13 = r1
    //     0x7dcc54: stur            w1, [x0, #0x13]
    // 0x7dcc58: r1 = Instance_MainAxisSize
    //     0x7dcc58: add             x1, PP, #0x15, lsl #12  ; [pp+0x15cb8] Obj!MainAxisSize@a5e011
    //     0x7dcc5c: ldr             x1, [x1, #0xcb8]
    // 0x7dcc60: ArrayStore: r0[0] = r1  ; List_4
    //     0x7dcc60: stur            w1, [x0, #0x17]
    // 0x7dcc64: r1 = Instance_CrossAxisAlignment
    //     0x7dcc64: add             x1, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7dcc68: ldr             x1, [x1, #0xcd8]
    // 0x7dcc6c: StoreField: r0->field_1b = r1
    //     0x7dcc6c: stur            w1, [x0, #0x1b]
    // 0x7dcc70: r1 = Instance_VerticalDirection
    //     0x7dcc70: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7dcc74: ldr             x1, [x1, #0xce0]
    // 0x7dcc78: StoreField: r0->field_23 = r1
    //     0x7dcc78: stur            w1, [x0, #0x23]
    // 0x7dcc7c: r1 = Instance_Clip
    //     0x7dcc7c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7dcc80: ldr             x1, [x1, #0xce8]
    // 0x7dcc84: StoreField: r0->field_2b = r1
    //     0x7dcc84: stur            w1, [x0, #0x2b]
    // 0x7dcc88: StoreField: r0->field_2f = rZR
    //     0x7dcc88: stur            xzr, [x0, #0x2f]
    // 0x7dcc8c: ldur            x1, [fp, #-8]
    // 0x7dcc90: StoreField: r0->field_b = r1
    //     0x7dcc90: stur            w1, [x0, #0xb]
    // 0x7dcc94: LeaveFrame
    //     0x7dcc94: mov             SP, fp
    //     0x7dcc98: ldp             fp, lr, [SP], #0x10
    // 0x7dcc9c: ret
    //     0x7dcc9c: ret             
    // 0x7dcca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dcca0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dcca4: b               #0x7dcb80
  }
  _ _buildSlider(/* No info */) {
    // ** addr: 0x7dcca8, size: 0x63c
    // 0x7dcca8: EnterFrame
    //     0x7dcca8: stp             fp, lr, [SP, #-0x10]!
    //     0x7dccac: mov             fp, SP
    // 0x7dccb0: AllocStack(0x70)
    //     0x7dccb0: sub             SP, SP, #0x70
    // 0x7dccb4: SetupParameters(_SliderCaptchaDialogState this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x50 */)
    //     0x7dccb4: stur            x1, [fp, #-8]
    //     0x7dccb8: stur            d0, [fp, #-0x50]
    // 0x7dccbc: CheckStackOverflow
    //     0x7dccbc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7dccc0: cmp             SP, x16
    //     0x7dccc4: b.ls            #0x7dd23c
    // 0x7dccc8: r1 = 4
    //     0x7dccc8: mov             x1, #4
    // 0x7dcccc: r0 = AllocateContext()
    //     0x7dcccc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7dccd0: mov             x3, x0
    // 0x7dccd4: ldur            x0, [fp, #-8]
    // 0x7dccd8: stur            x3, [fp, #-0x20]
    // 0x7dccdc: StoreField: r3->field_f = r0
    //     0x7dccdc: stur            w0, [x3, #0xf]
    // 0x7dcce0: LoadField: r1 = r0->field_47
    //     0x7dcce0: ldur            w1, [x0, #0x47]
    // 0x7dcce4: DecompressPointer r1
    //     0x7dcce4: add             x1, x1, HEAP, lsl #32
    // 0x7dcce8: cmp             w1, NULL
    // 0x7dccec: b.ne            #0x7dcd04
    // 0x7dccf0: r0 = Instance_SizedBox
    //     0x7dccf0: add             x0, PP, #8, lsl #12  ; [pp+0x87f8] Obj!SizedBox@a536e1
    //     0x7dccf4: ldr             x0, [x0, #0x7f8]
    // 0x7dccf8: LeaveFrame
    //     0x7dccf8: mov             SP, fp
    //     0x7dccfc: ldp             fp, lr, [SP], #0x10
    // 0x7dcd00: ret
    //     0x7dcd00: ret             
    // 0x7dcd04: ldur            d0, [fp, #-0x50]
    // 0x7dcd08: d1 = 46.000000
    //     0x7dcd08: add             x17, PP, #0x21, lsl #12  ; [pp+0x21e18] IMM: double(46) from 0x4047000000000000
    //     0x7dcd0c: ldr             d1, [x17, #0xe18]
    // 0x7dcd10: LoadField: d2 = r1->field_7
    //     0x7dcd10: ldur            d2, [x1, #7]
    // 0x7dcd14: r1 = inline_Allocate_Double()
    //     0x7dcd14: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0x7dcd18: add             x1, x1, #0x10
    //     0x7dcd1c: cmp             x2, x1
    //     0x7dcd20: b.ls            #0x7dd244
    //     0x7dcd24: str             x1, [THR, #0x50]  ; THR::top
    //     0x7dcd28: sub             x1, x1, #0xf
    //     0x7dcd2c: mov             x2, #0xe15c
    //     0x7dcd30: movk            x2, #3, lsl #16
    //     0x7dcd34: stur            x2, [x1, #-1]
    // 0x7dcd38: StoreField: r1->field_7 = d2
    //     0x7dcd38: stur            d2, [x1, #7]
    // 0x7dcd3c: StoreField: r3->field_13 = r1
    //     0x7dcd3c: stur            w1, [x3, #0x13]
    // 0x7dcd40: r4 = inline_Allocate_Double()
    //     0x7dcd40: ldp             x4, x1, [THR, #0x50]  ; THR::top
    //     0x7dcd44: add             x4, x4, #0x10
    //     0x7dcd48: cmp             x1, x4
    //     0x7dcd4c: b.ls            #0x7dd268
    //     0x7dcd50: str             x4, [THR, #0x50]  ; THR::top
    //     0x7dcd54: sub             x4, x4, #0xf
    //     0x7dcd58: mov             x1, #0xe15c
    //     0x7dcd5c: movk            x1, #3, lsl #16
    //     0x7dcd60: stur            x1, [x4, #-1]
    // 0x7dcd64: StoreField: r4->field_7 = d0
    //     0x7dcd64: stur            d0, [x4, #7]
    // 0x7dcd68: stur            x4, [fp, #-0x18]
    // 0x7dcd6c: ArrayStore: r3[0] = r4  ; List_4
    //     0x7dcd6c: stur            w4, [x3, #0x17]
    // 0x7dcd70: fsub            d2, d0, d1
    // 0x7dcd74: r5 = inline_Allocate_Double()
    //     0x7dcd74: ldp             x5, x1, [THR, #0x50]  ; THR::top
    //     0x7dcd78: add             x5, x5, #0x10
    //     0x7dcd7c: cmp             x1, x5
    //     0x7dcd80: b.ls            #0x7dd284
    //     0x7dcd84: str             x5, [THR, #0x50]  ; THR::top
    //     0x7dcd88: sub             x5, x5, #0xf
    //     0x7dcd8c: mov             x1, #0xe15c
    //     0x7dcd90: movk            x1, #3, lsl #16
    //     0x7dcd94: stur            x1, [x5, #-1]
    // 0x7dcd98: StoreField: r5->field_7 = d2
    //     0x7dcd98: stur            d2, [x5, #7]
    // 0x7dcd9c: stur            x5, [fp, #-0x10]
    // 0x7dcda0: StoreField: r3->field_1b = r5
    //     0x7dcda0: stur            w5, [x3, #0x1b]
    // 0x7dcda4: r1 = _ConstMap len:12
    //     0x7dcda4: add             x1, PP, #0x10, lsl #12  ; [pp+0x100b8] Map<int, Color>(12)
    //     0x7dcda8: ldr             x1, [x1, #0xb8]
    // 0x7dcdac: r2 = 400
    //     0x7dcdac: mov             x2, #0x190
    // 0x7dcdb0: r0 = []()
    //     0x7dcdb0: bl              #0x97f670  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7dcdb4: stur            x0, [fp, #-0x28]
    // 0x7dcdb8: r0 = BoxDecoration()
    //     0x7dcdb8: bl              #0x5b15b0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x7dcdbc: mov             x2, x0
    // 0x7dcdc0: ldur            x0, [fp, #-0x28]
    // 0x7dcdc4: stur            x2, [fp, #-0x30]
    // 0x7dcdc8: StoreField: r2->field_7 = r0
    //     0x7dcdc8: stur            w0, [x2, #7]
    // 0x7dcdcc: r0 = Instance_BoxShape
    //     0x7dcdcc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a18] Obj!BoxShape@a5e2f1
    //     0x7dcdd0: ldr             x0, [x0, #0xa18]
    // 0x7dcdd4: StoreField: r2->field_23 = r0
    //     0x7dcdd4: stur            w0, [x2, #0x23]
    // 0x7dcdd8: r1 = LoadStaticField(0x10e8)
    //     0x7dcdd8: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7dcddc: ldr             x1, [x1, #0x21d0]
    // 0x7dcde0: cmp             w1, NULL
    // 0x7dcde4: b.eq            #0x7dd2a8
    // 0x7dcde8: r0 = dragSliderToVerify()
    //     0x7dcde8: bl              #0x7dd2e4  ; [package:portable/generated/l10n.dart] S::dragSliderToVerify
    // 0x7dcdec: r1 = _ConstMap len:12
    //     0x7dcdec: add             x1, PP, #0x10, lsl #12  ; [pp+0x100b8] Map<int, Color>(12)
    //     0x7dcdf0: ldr             x1, [x1, #0xb8]
    // 0x7dcdf4: r2 = 1200
    //     0x7dcdf4: mov             x2, #0x4b0
    // 0x7dcdf8: stur            x0, [fp, #-0x28]
    // 0x7dcdfc: r0 = []()
    //     0x7dcdfc: bl              #0x97f670  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7dce00: stur            x0, [fp, #-0x38]
    // 0x7dce04: r0 = TextStyle()
    //     0x7dce04: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x7dce08: mov             x1, x0
    // 0x7dce0c: r0 = true
    //     0x7dce0c: add             x0, NULL, #0x20  ; true
    // 0x7dce10: stur            x1, [fp, #-0x40]
    // 0x7dce14: StoreField: r1->field_7 = r0
    //     0x7dce14: stur            w0, [x1, #7]
    // 0x7dce18: ldur            x0, [fp, #-0x38]
    // 0x7dce1c: StoreField: r1->field_b = r0
    //     0x7dce1c: stur            w0, [x1, #0xb]
    // 0x7dce20: r0 = 14.000000
    //     0x7dce20: add             x0, PP, #0x16, lsl #12  ; [pp+0x16740] 14
    //     0x7dce24: ldr             x0, [x0, #0x740]
    // 0x7dce28: StoreField: r1->field_1f = r0
    //     0x7dce28: stur            w0, [x1, #0x1f]
    // 0x7dce2c: r0 = Text()
    //     0x7dce2c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7dce30: mov             x1, x0
    // 0x7dce34: ldur            x0, [fp, #-0x28]
    // 0x7dce38: stur            x1, [fp, #-0x38]
    // 0x7dce3c: StoreField: r1->field_b = r0
    //     0x7dce3c: stur            w0, [x1, #0xb]
    // 0x7dce40: ldur            x0, [fp, #-0x40]
    // 0x7dce44: StoreField: r1->field_13 = r0
    //     0x7dce44: stur            w0, [x1, #0x13]
    // 0x7dce48: r0 = Center()
    //     0x7dce48: bl              #0x5b6494  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x7dce4c: mov             x2, x0
    // 0x7dce50: r0 = Instance_Alignment
    //     0x7dce50: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x7dce54: ldr             x0, [x0, #0xd08]
    // 0x7dce58: stur            x2, [fp, #-0x28]
    // 0x7dce5c: StoreField: r2->field_f = r0
    //     0x7dce5c: stur            w0, [x2, #0xf]
    // 0x7dce60: ldur            x1, [fp, #-0x38]
    // 0x7dce64: StoreField: r2->field_b = r1
    //     0x7dce64: stur            w1, [x2, #0xb]
    // 0x7dce68: r1 = <StackParentData>
    //     0x7dce68: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b58] TypeArguments: <StackParentData>
    //     0x7dce6c: ldr             x1, [x1, #0xb58]
    // 0x7dce70: r0 = Positioned()
    //     0x7dce70: bl              #0x476138  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x7dce74: mov             x3, x0
    // 0x7dce78: r0 = 0.000000
    //     0x7dce78: add             x0, PP, #8, lsl #12  ; [pp+0x83f0] 0
    //     0x7dce7c: ldr             x0, [x0, #0x3f0]
    // 0x7dce80: stur            x3, [fp, #-0x38]
    // 0x7dce84: StoreField: r3->field_13 = r0
    //     0x7dce84: stur            w0, [x3, #0x13]
    // 0x7dce88: ArrayStore: r3[0] = r0  ; List_4
    //     0x7dce88: stur            w0, [x3, #0x17]
    // 0x7dce8c: StoreField: r3->field_1b = r0
    //     0x7dce8c: stur            w0, [x3, #0x1b]
    // 0x7dce90: StoreField: r3->field_1f = r0
    //     0x7dce90: stur            w0, [x3, #0x1f]
    // 0x7dce94: ldur            x1, [fp, #-0x28]
    // 0x7dce98: StoreField: r3->field_b = r1
    //     0x7dce98: stur            w1, [x3, #0xb]
    // 0x7dce9c: r1 = Null
    //     0x7dce9c: mov             x1, NULL
    // 0x7dcea0: r2 = 2
    //     0x7dcea0: mov             x2, #2
    // 0x7dcea4: r0 = AllocateArray()
    //     0x7dcea4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7dcea8: mov             x2, x0
    // 0x7dceac: ldur            x0, [fp, #-0x38]
    // 0x7dceb0: stur            x2, [fp, #-0x28]
    // 0x7dceb4: StoreField: r2->field_f = r0
    //     0x7dceb4: stur            w0, [x2, #0xf]
    // 0x7dceb8: r1 = <Widget>
    //     0x7dceb8: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7dcebc: ldr             x1, [x1, #0xc88]
    // 0x7dcec0: r0 = AllocateGrowableArray()
    //     0x7dcec0: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7dcec4: mov             x2, x0
    // 0x7dcec8: ldur            x0, [fp, #-0x28]
    // 0x7dcecc: stur            x2, [fp, #-0x38]
    // 0x7dced0: StoreField: r2->field_f = r0
    //     0x7dced0: stur            w0, [x2, #0xf]
    // 0x7dced4: r0 = 2
    //     0x7dced4: mov             x0, #2
    // 0x7dced8: StoreField: r2->field_b = r0
    //     0x7dced8: stur            w0, [x2, #0xb]
    // 0x7dcedc: ldur            x0, [fp, #-8]
    // 0x7dcee0: LoadField: d0 = r0->field_2b
    //     0x7dcee0: ldur            d0, [x0, #0x2b]
    // 0x7dcee4: d1 = 0.000000
    //     0x7dcee4: eor             v1.16b, v1.16b, v1.16b
    // 0x7dcee8: fcmp            d0, d1
    // 0x7dceec: b.le            #0x7dd00c
    // 0x7dcef0: d1 = 23.000000
    //     0x7dcef0: fmov            d1, #23.00000000
    // 0x7dcef4: fadd            d2, d0, d1
    // 0x7dcef8: stur            d2, [fp, #-0x50]
    // 0x7dcefc: r1 = Instance_Color
    //     0x7dcefc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7e0] Obj!Color@a57a31
    //     0x7dcf00: ldr             x1, [x1, #0x7e0]
    // 0x7dcf04: d0 = 0.200000
    //     0x7dcf04: add             x17, PP, #0x11, lsl #12  ; [pp+0x114f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x7dcf08: ldr             d0, [x17, #0x4f8]
    // 0x7dcf0c: r0 = withOpacity()
    //     0x7dcf0c: bl              #0x978dec  ; [dart:ui] Color::withOpacity
    // 0x7dcf10: stur            x0, [fp, #-0x28]
    // 0x7dcf14: r0 = Container()
    //     0x7dcf14: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7dcf18: stur            x0, [fp, #-0x40]
    // 0x7dcf1c: ldur            x16, [fp, #-0x28]
    // 0x7dcf20: str             x16, [SP]
    // 0x7dcf24: mov             x1, x0
    // 0x7dcf28: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x7dcf28: add             x4, PP, #0x14, lsl #12  ; [pp+0x145c0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x7dcf2c: ldr             x4, [x4, #0x5c0]
    // 0x7dcf30: r0 = Container()
    //     0x7dcf30: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7dcf34: r1 = <StackParentData>
    //     0x7dcf34: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b58] TypeArguments: <StackParentData>
    //     0x7dcf38: ldr             x1, [x1, #0xb58]
    // 0x7dcf3c: r0 = Positioned()
    //     0x7dcf3c: bl              #0x476138  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x7dcf40: r2 = 0.000000
    //     0x7dcf40: add             x2, PP, #8, lsl #12  ; [pp+0x83f0] 0
    //     0x7dcf44: ldr             x2, [x2, #0x3f0]
    // 0x7dcf48: stur            x0, [fp, #-0x28]
    // 0x7dcf4c: StoreField: r0->field_13 = r2
    //     0x7dcf4c: stur            w2, [x0, #0x13]
    // 0x7dcf50: ldur            d0, [fp, #-0x50]
    // 0x7dcf54: r1 = inline_Allocate_Double()
    //     0x7dcf54: ldp             x1, x3, [THR, #0x50]  ; THR::top
    //     0x7dcf58: add             x1, x1, #0x10
    //     0x7dcf5c: cmp             x3, x1
    //     0x7dcf60: b.ls            #0x7dd2ac
    //     0x7dcf64: str             x1, [THR, #0x50]  ; THR::top
    //     0x7dcf68: sub             x1, x1, #0xf
    //     0x7dcf6c: mov             x3, #0xe15c
    //     0x7dcf70: movk            x3, #3, lsl #16
    //     0x7dcf74: stur            x3, [x1, #-1]
    // 0x7dcf78: StoreField: r1->field_7 = d0
    //     0x7dcf78: stur            d0, [x1, #7]
    // 0x7dcf7c: StoreField: r0->field_23 = r1
    //     0x7dcf7c: stur            w1, [x0, #0x23]
    // 0x7dcf80: r1 = 40.000000
    //     0x7dcf80: ldr             x1, [PP, #0x5818]  ; [pp+0x5818] 40
    // 0x7dcf84: StoreField: r0->field_27 = r1
    //     0x7dcf84: stur            w1, [x0, #0x27]
    // 0x7dcf88: ldur            x1, [fp, #-0x40]
    // 0x7dcf8c: StoreField: r0->field_b = r1
    //     0x7dcf8c: stur            w1, [x0, #0xb]
    // 0x7dcf90: ldur            x3, [fp, #-0x38]
    // 0x7dcf94: LoadField: r1 = r3->field_b
    //     0x7dcf94: ldur            w1, [x3, #0xb]
    // 0x7dcf98: LoadField: r4 = r3->field_f
    //     0x7dcf98: ldur            w4, [x3, #0xf]
    // 0x7dcf9c: DecompressPointer r4
    //     0x7dcf9c: add             x4, x4, HEAP, lsl #32
    // 0x7dcfa0: LoadField: r5 = r4->field_b
    //     0x7dcfa0: ldur            w5, [x4, #0xb]
    // 0x7dcfa4: r4 = LoadInt32Instr(r1)
    //     0x7dcfa4: sbfx            x4, x1, #1, #0x1f
    // 0x7dcfa8: stur            x4, [fp, #-0x48]
    // 0x7dcfac: r1 = LoadInt32Instr(r5)
    //     0x7dcfac: sbfx            x1, x5, #1, #0x1f
    // 0x7dcfb0: cmp             x4, x1
    // 0x7dcfb4: b.ne            #0x7dcfc0
    // 0x7dcfb8: mov             x1, x3
    // 0x7dcfbc: r0 = _growToNextCapacity()
    //     0x7dcfbc: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7dcfc0: ldur            x4, [fp, #-0x38]
    // 0x7dcfc4: ldur            x2, [fp, #-0x48]
    // 0x7dcfc8: add             x0, x2, #1
    // 0x7dcfcc: lsl             x1, x0, #1
    // 0x7dcfd0: StoreField: r4->field_b = r1
    //     0x7dcfd0: stur            w1, [x4, #0xb]
    // 0x7dcfd4: LoadField: r1 = r4->field_f
    //     0x7dcfd4: ldur            w1, [x4, #0xf]
    // 0x7dcfd8: DecompressPointer r1
    //     0x7dcfd8: add             x1, x1, HEAP, lsl #32
    // 0x7dcfdc: ldur            x0, [fp, #-0x28]
    // 0x7dcfe0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7dcfe0: add             x25, x1, x2, lsl #2
    //     0x7dcfe4: add             x25, x25, #0xf
    //     0x7dcfe8: str             w0, [x25]
    //     0x7dcfec: tbz             w0, #0, #0x7dd008
    //     0x7dcff0: ldurb           w16, [x1, #-1]
    //     0x7dcff4: ldurb           w17, [x0, #-1]
    //     0x7dcff8: and             x16, x17, x16, lsr #2
    //     0x7dcffc: tst             x16, HEAP, lsr #32
    //     0x7dd000: b.eq            #0x7dd008
    //     0x7dd004: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7dd008: b               #0x7dd010
    // 0x7dd00c: mov             x4, x2
    // 0x7dd010: ldur            x0, [fp, #-8]
    // 0x7dd014: LoadField: d0 = r0->field_2b
    //     0x7dd014: ldur            d0, [x0, #0x2b]
    // 0x7dd018: r1 = inline_Allocate_Double()
    //     0x7dd018: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0x7dd01c: add             x1, x1, #0x10
    //     0x7dd020: cmp             x2, x1
    //     0x7dd024: b.ls            #0x7dd2c8
    //     0x7dd028: str             x1, [THR, #0x50]  ; THR::top
    //     0x7dd02c: sub             x1, x1, #0xf
    //     0x7dd030: mov             x2, #0xe15c
    //     0x7dd034: movk            x2, #3, lsl #16
    //     0x7dd038: stur            x2, [x1, #-1]
    // 0x7dd03c: StoreField: r1->field_7 = d0
    //     0x7dd03c: stur            d0, [x1, #7]
    // 0x7dd040: ldur            x3, [fp, #-0x10]
    // 0x7dd044: r2 = 0.000000
    //     0x7dd044: add             x2, PP, #8, lsl #12  ; [pp+0x83f0] 0
    //     0x7dd048: ldr             x2, [x2, #0x3f0]
    // 0x7dd04c: r0 = clamp()
    //     0x7dd04c: bl              #0x5001f8  ; [dart:core] _Double::clamp
    // 0x7dd050: mov             x1, x0
    // 0x7dd054: ldur            x0, [fp, #-8]
    // 0x7dd058: stur            x1, [fp, #-0x10]
    // 0x7dd05c: LoadField: r2 = r0->field_37
    //     0x7dd05c: ldur            w2, [x0, #0x37]
    // 0x7dd060: DecompressPointer r2
    //     0x7dd060: add             x2, x2, HEAP, lsl #32
    // 0x7dd064: tbnz            w2, #4, #0x7dd074
    // 0x7dd068: r2 = Instance_SizedBox
    //     0x7dd068: add             x2, PP, #0x21, lsl #12  ; [pp+0x21e20] Obj!SizedBox@a53921
    //     0x7dd06c: ldr             x2, [x2, #0xe20]
    // 0x7dd070: b               #0x7dd07c
    // 0x7dd074: r2 = Instance_Icon
    //     0x7dd074: add             x2, PP, #0x21, lsl #12  ; [pp+0x21e28] Obj!Icon@a54e41
    //     0x7dd078: ldr             x2, [x2, #0xe28]
    // 0x7dd07c: ldur            x0, [fp, #-0x38]
    // 0x7dd080: stur            x2, [fp, #-8]
    // 0x7dd084: r0 = Center()
    //     0x7dd084: bl              #0x5b6494  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x7dd088: mov             x1, x0
    // 0x7dd08c: r0 = Instance_Alignment
    //     0x7dd08c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x7dd090: ldr             x0, [x0, #0xd08]
    // 0x7dd094: stur            x1, [fp, #-0x28]
    // 0x7dd098: StoreField: r1->field_f = r0
    //     0x7dd098: stur            w0, [x1, #0xf]
    // 0x7dd09c: ldur            x0, [fp, #-8]
    // 0x7dd0a0: StoreField: r1->field_b = r0
    //     0x7dd0a0: stur            w0, [x1, #0xb]
    // 0x7dd0a4: r0 = Container()
    //     0x7dd0a4: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7dd0a8: stur            x0, [fp, #-8]
    // 0x7dd0ac: r16 = 46.000000
    //     0x7dd0ac: add             x16, PP, #0x21, lsl #12  ; [pp+0x21e30] 46
    //     0x7dd0b0: ldr             x16, [x16, #0xe30]
    // 0x7dd0b4: r30 = 40.000000
    //     0x7dd0b4: ldr             lr, [PP, #0x5818]  ; [pp+0x5818] 40
    // 0x7dd0b8: stp             lr, x16, [SP, #0x10]
    // 0x7dd0bc: r16 = Instance_BoxDecoration
    //     0x7dd0bc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21e38] Obj!BoxDecoration@a53081
    //     0x7dd0c0: ldr             x16, [x16, #0xe38]
    // 0x7dd0c4: ldur            lr, [fp, #-0x28]
    // 0x7dd0c8: stp             lr, x16, [SP]
    // 0x7dd0cc: mov             x1, x0
    // 0x7dd0d0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x7dd0d0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c108] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x7dd0d4: ldr             x4, [x4, #0x108]
    // 0x7dd0d8: r0 = Container()
    //     0x7dd0d8: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7dd0dc: r0 = GestureDetector()
    //     0x7dd0dc: bl              #0x5db204  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x7dd0e0: ldur            x2, [fp, #-0x20]
    // 0x7dd0e4: r1 = Function '<anonymous closure>':.
    //     0x7dd0e4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21e40] AnonymousClosure: (0x804698), in [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_buildSlider (0x7dcca8)
    //     0x7dd0e8: ldr             x1, [x1, #0xe40]
    // 0x7dd0ec: stur            x0, [fp, #-0x28]
    // 0x7dd0f0: r0 = AllocateClosure()
    //     0x7dd0f0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7dd0f4: ldur            x2, [fp, #-0x20]
    // 0x7dd0f8: r1 = Function '<anonymous closure>':.
    //     0x7dd0f8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21e48] AnonymousClosure: (0x7dd330), in [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_buildSlider (0x7dcca8)
    //     0x7dd0fc: ldr             x1, [x1, #0xe48]
    // 0x7dd100: stur            x0, [fp, #-0x20]
    // 0x7dd104: r0 = AllocateClosure()
    //     0x7dd104: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7dd108: ldur            x16, [fp, #-0x20]
    // 0x7dd10c: stp             x0, x16, [SP, #8]
    // 0x7dd110: ldur            x16, [fp, #-8]
    // 0x7dd114: str             x16, [SP]
    // 0x7dd118: ldur            x1, [fp, #-0x28]
    // 0x7dd11c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, onHorizontalDragEnd, 0x2, onHorizontalDragUpdate, 0x1, null]
    //     0x7dd11c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21e50] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "onHorizontalDragEnd", 0x2, "onHorizontalDragUpdate", 0x1, Null]
    //     0x7dd120: ldr             x4, [x4, #0xe50]
    // 0x7dd124: r0 = GestureDetector()
    //     0x7dd124: bl              #0x5daa38  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x7dd128: r1 = <StackParentData>
    //     0x7dd128: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b58] TypeArguments: <StackParentData>
    //     0x7dd12c: ldr             x1, [x1, #0xb58]
    // 0x7dd130: r0 = Positioned()
    //     0x7dd130: bl              #0x476138  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x7dd134: mov             x2, x0
    // 0x7dd138: ldur            x0, [fp, #-0x10]
    // 0x7dd13c: stur            x2, [fp, #-8]
    // 0x7dd140: StoreField: r2->field_13 = r0
    //     0x7dd140: stur            w0, [x2, #0x13]
    // 0x7dd144: ldur            x0, [fp, #-0x28]
    // 0x7dd148: StoreField: r2->field_b = r0
    //     0x7dd148: stur            w0, [x2, #0xb]
    // 0x7dd14c: ldur            x0, [fp, #-0x38]
    // 0x7dd150: LoadField: r1 = r0->field_b
    //     0x7dd150: ldur            w1, [x0, #0xb]
    // 0x7dd154: LoadField: r3 = r0->field_f
    //     0x7dd154: ldur            w3, [x0, #0xf]
    // 0x7dd158: DecompressPointer r3
    //     0x7dd158: add             x3, x3, HEAP, lsl #32
    // 0x7dd15c: LoadField: r4 = r3->field_b
    //     0x7dd15c: ldur            w4, [x3, #0xb]
    // 0x7dd160: r3 = LoadInt32Instr(r1)
    //     0x7dd160: sbfx            x3, x1, #1, #0x1f
    // 0x7dd164: stur            x3, [fp, #-0x48]
    // 0x7dd168: r1 = LoadInt32Instr(r4)
    //     0x7dd168: sbfx            x1, x4, #1, #0x1f
    // 0x7dd16c: cmp             x3, x1
    // 0x7dd170: b.ne            #0x7dd17c
    // 0x7dd174: mov             x1, x0
    // 0x7dd178: r0 = _growToNextCapacity()
    //     0x7dd178: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7dd17c: ldur            x2, [fp, #-0x38]
    // 0x7dd180: ldur            x3, [fp, #-0x48]
    // 0x7dd184: add             x0, x3, #1
    // 0x7dd188: lsl             x1, x0, #1
    // 0x7dd18c: StoreField: r2->field_b = r1
    //     0x7dd18c: stur            w1, [x2, #0xb]
    // 0x7dd190: LoadField: r1 = r2->field_f
    //     0x7dd190: ldur            w1, [x2, #0xf]
    // 0x7dd194: DecompressPointer r1
    //     0x7dd194: add             x1, x1, HEAP, lsl #32
    // 0x7dd198: ldur            x0, [fp, #-8]
    // 0x7dd19c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7dd19c: add             x25, x1, x3, lsl #2
    //     0x7dd1a0: add             x25, x25, #0xf
    //     0x7dd1a4: str             w0, [x25]
    //     0x7dd1a8: tbz             w0, #0, #0x7dd1c4
    //     0x7dd1ac: ldurb           w16, [x1, #-1]
    //     0x7dd1b0: ldurb           w17, [x0, #-1]
    //     0x7dd1b4: and             x16, x17, x16, lsr #2
    //     0x7dd1b8: tst             x16, HEAP, lsr #32
    //     0x7dd1bc: b.eq            #0x7dd1c4
    //     0x7dd1c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7dd1c4: r0 = Stack()
    //     0x7dd1c4: bl              #0x5c2058  ; AllocateStackStub -> Stack (size=0x20)
    // 0x7dd1c8: mov             x1, x0
    // 0x7dd1cc: r0 = Instance_AlignmentDirectional
    //     0x7dd1cc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16440] Obj!AlignmentDirectional@a484e1
    //     0x7dd1d0: ldr             x0, [x0, #0x440]
    // 0x7dd1d4: stur            x1, [fp, #-8]
    // 0x7dd1d8: StoreField: r1->field_f = r0
    //     0x7dd1d8: stur            w0, [x1, #0xf]
    // 0x7dd1dc: r0 = Instance_StackFit
    //     0x7dd1dc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a998] Obj!StackFit@a5dc71
    //     0x7dd1e0: ldr             x0, [x0, #0x998]
    // 0x7dd1e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x7dd1e4: stur            w0, [x1, #0x17]
    // 0x7dd1e8: r0 = Instance_Clip
    //     0x7dd1e8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ee0] Obj!Clip@a603b1
    //     0x7dd1ec: ldr             x0, [x0, #0xee0]
    // 0x7dd1f0: StoreField: r1->field_1b = r0
    //     0x7dd1f0: stur            w0, [x1, #0x1b]
    // 0x7dd1f4: ldur            x0, [fp, #-0x38]
    // 0x7dd1f8: StoreField: r1->field_b = r0
    //     0x7dd1f8: stur            w0, [x1, #0xb]
    // 0x7dd1fc: r0 = Container()
    //     0x7dd1fc: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7dd200: stur            x0, [fp, #-0x10]
    // 0x7dd204: ldur            x16, [fp, #-0x18]
    // 0x7dd208: r30 = 40.000000
    //     0x7dd208: ldr             lr, [PP, #0x5818]  ; [pp+0x5818] 40
    // 0x7dd20c: stp             lr, x16, [SP, #0x10]
    // 0x7dd210: ldur            x16, [fp, #-0x30]
    // 0x7dd214: ldur            lr, [fp, #-8]
    // 0x7dd218: stp             lr, x16, [SP]
    // 0x7dd21c: mov             x1, x0
    // 0x7dd220: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x7dd220: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c108] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x7dd224: ldr             x4, [x4, #0x108]
    // 0x7dd228: r0 = Container()
    //     0x7dd228: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7dd22c: ldur            x0, [fp, #-0x10]
    // 0x7dd230: LeaveFrame
    //     0x7dd230: mov             SP, fp
    //     0x7dd234: ldp             fp, lr, [SP], #0x10
    // 0x7dd238: ret
    //     0x7dd238: ret             
    // 0x7dd23c: r0 = StackOverflowSharedWithFPURegs()
    //     0x7dd23c: bl              #0x9eb7ec  ; StackOverflowSharedWithFPURegsStub
    // 0x7dd240: b               #0x7dccc8
    // 0x7dd244: stp             q1, q2, [SP, #-0x20]!
    // 0x7dd248: SaveReg d0
    //     0x7dd248: str             q0, [SP, #-0x10]!
    // 0x7dd24c: stp             x0, x3, [SP, #-0x10]!
    // 0x7dd250: r0 = AllocateDouble()
    //     0x7dd250: bl              #0x9eb5bc  ; AllocateDoubleStub
    // 0x7dd254: mov             x1, x0
    // 0x7dd258: ldp             x0, x3, [SP], #0x10
    // 0x7dd25c: RestoreReg d0
    //     0x7dd25c: ldr             q0, [SP], #0x10
    // 0x7dd260: ldp             q1, q2, [SP], #0x20
    // 0x7dd264: b               #0x7dcd38
    // 0x7dd268: stp             q0, q1, [SP, #-0x20]!
    // 0x7dd26c: stp             x0, x3, [SP, #-0x10]!
    // 0x7dd270: r0 = AllocateDouble()
    //     0x7dd270: bl              #0x9eb5bc  ; AllocateDoubleStub
    // 0x7dd274: mov             x4, x0
    // 0x7dd278: ldp             x0, x3, [SP], #0x10
    // 0x7dd27c: ldp             q0, q1, [SP], #0x20
    // 0x7dd280: b               #0x7dcd64
    // 0x7dd284: SaveReg d2
    //     0x7dd284: str             q2, [SP, #-0x10]!
    // 0x7dd288: stp             x3, x4, [SP, #-0x10]!
    // 0x7dd28c: SaveReg r0
    //     0x7dd28c: str             x0, [SP, #-8]!
    // 0x7dd290: r0 = AllocateDouble()
    //     0x7dd290: bl              #0x9eb5bc  ; AllocateDoubleStub
    // 0x7dd294: mov             x5, x0
    // 0x7dd298: RestoreReg r0
    //     0x7dd298: ldr             x0, [SP], #8
    // 0x7dd29c: ldp             x3, x4, [SP], #0x10
    // 0x7dd2a0: RestoreReg d2
    //     0x7dd2a0: ldr             q2, [SP], #0x10
    // 0x7dd2a4: b               #0x7dcd98
    // 0x7dd2a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7dd2a8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7dd2ac: SaveReg d0
    //     0x7dd2ac: str             q0, [SP, #-0x10]!
    // 0x7dd2b0: stp             x0, x2, [SP, #-0x10]!
    // 0x7dd2b4: r0 = AllocateDouble()
    //     0x7dd2b4: bl              #0x9eb5bc  ; AllocateDoubleStub
    // 0x7dd2b8: mov             x1, x0
    // 0x7dd2bc: ldp             x0, x2, [SP], #0x10
    // 0x7dd2c0: RestoreReg d0
    //     0x7dd2c0: ldr             q0, [SP], #0x10
    // 0x7dd2c4: b               #0x7dcf78
    // 0x7dd2c8: SaveReg d0
    //     0x7dd2c8: str             q0, [SP, #-0x10]!
    // 0x7dd2cc: stp             x0, x4, [SP, #-0x10]!
    // 0x7dd2d0: r0 = AllocateDouble()
    //     0x7dd2d0: bl              #0x9eb5bc  ; AllocateDoubleStub
    // 0x7dd2d4: mov             x1, x0
    // 0x7dd2d8: ldp             x0, x4, [SP], #0x10
    // 0x7dd2dc: RestoreReg d0
    //     0x7dd2dc: ldr             q0, [SP], #0x10
    // 0x7dd2e0: b               #0x7dd03c
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0x7dd330, size: 0x58
    // 0x7dd330: EnterFrame
    //     0x7dd330: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd334: mov             fp, SP
    // 0x7dd338: d0 = 10.000000
    //     0x7dd338: fmov            d0, #10.00000000
    // 0x7dd33c: ldr             x0, [fp, #0x18]
    // 0x7dd340: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7dd340: ldur            w1, [x0, #0x17]
    // 0x7dd344: DecompressPointer r1
    //     0x7dd344: add             x1, x1, HEAP, lsl #32
    // 0x7dd348: CheckStackOverflow
    //     0x7dd348: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7dd34c: cmp             SP, x16
    //     0x7dd350: b.ls            #0x7dd380
    // 0x7dd354: LoadField: r0 = r1->field_f
    //     0x7dd354: ldur            w0, [x1, #0xf]
    // 0x7dd358: DecompressPointer r0
    //     0x7dd358: add             x0, x0, HEAP, lsl #32
    // 0x7dd35c: LoadField: d1 = r0->field_2b
    //     0x7dd35c: ldur            d1, [x0, #0x2b]
    // 0x7dd360: fcmp            d1, d0
    // 0x7dd364: b.le            #0x7dd370
    // 0x7dd368: mov             x1, x0
    // 0x7dd36c: r0 = _verifyCaptcha()
    //     0x7dd36c: bl              #0x7dd388  ; [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_verifyCaptcha
    // 0x7dd370: r0 = Null
    //     0x7dd370: mov             x0, NULL
    // 0x7dd374: LeaveFrame
    //     0x7dd374: mov             SP, fp
    //     0x7dd378: ldp             fp, lr, [SP], #0x10
    // 0x7dd37c: ret
    //     0x7dd37c: ret             
    // 0x7dd380: r0 = StackOverflowSharedWithFPURegs()
    //     0x7dd380: bl              #0x9eb7ec  ; StackOverflowSharedWithFPURegsStub
    // 0x7dd384: b               #0x7dd354
  }
  _ _verifyCaptcha(/* No info */) async {
    // ** addr: 0x7dd388, size: 0x564
    // 0x7dd388: EnterFrame
    //     0x7dd388: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd38c: mov             fp, SP
    // 0x7dd390: AllocStack(0xf0)
    //     0x7dd390: sub             SP, SP, #0xf0
    // 0x7dd394: SetupParameters(_SliderCaptchaDialogState this /* r1 => r1, fp-0xa8 */)
    //     0x7dd394: stur            NULL, [fp, #-8]
    //     0x7dd398: stur            x1, [fp, #-0xa8]
    // 0x7dd39c: CheckStackOverflow
    //     0x7dd39c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7dd3a0: cmp             SP, x16
    //     0x7dd3a4: b.ls            #0x7dd8d8
    // 0x7dd3a8: r1 = 1
    //     0x7dd3a8: mov             x1, #1
    // 0x7dd3ac: r0 = AllocateContext()
    //     0x7dd3ac: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7dd3b0: mov             x2, x0
    // 0x7dd3b4: ldur            x1, [fp, #-0xa8]
    // 0x7dd3b8: stur            x2, [fp, #-0xb0]
    // 0x7dd3bc: StoreField: r2->field_f = r1
    //     0x7dd3bc: stur            w1, [x2, #0xf]
    // 0x7dd3c0: InitAsync() -> Future<void?>
    //     0x7dd3c0: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x7dd3c4: bl              #0x4135e4  ; InitAsyncStub
    // 0x7dd3c8: ldur            x0, [fp, #-0xa8]
    // 0x7dd3cc: LoadField: r1 = r0->field_37
    //     0x7dd3cc: ldur            w1, [x0, #0x37]
    // 0x7dd3d0: DecompressPointer r1
    //     0x7dd3d0: add             x1, x1, HEAP, lsl #32
    // 0x7dd3d4: tbnz            w1, #4, #0x7dd3e0
    // 0x7dd3d8: r0 = Null
    //     0x7dd3d8: mov             x0, NULL
    // 0x7dd3dc: r0 = ReturnAsyncNotFuture()
    //     0x7dd3dc: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7dd3e0: ldur            x2, [fp, #-0xb0]
    // 0x7dd3e4: r1 = Function '<anonymous closure>':.
    //     0x7dd3e4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21e58] AnonymousClosure: (0x804678), in [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_verifyCaptcha (0x7dd388)
    //     0x7dd3e8: ldr             x1, [x1, #0xe58]
    // 0x7dd3ec: r0 = AllocateClosure()
    //     0x7dd3ec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7dd3f0: ldur            x1, [fp, #-0xa8]
    // 0x7dd3f4: mov             x2, x0
    // 0x7dd3f8: r0 = setState()
    //     0x7dd3f8: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7dd3fc: ldur            x0, [fp, #-0xa8]
    // 0x7dd400: r1 = Null
    //     0x7dd400: mov             x1, NULL
    // 0x7dd404: r2 = 12
    //     0x7dd404: mov             x2, #0xc
    // 0x7dd408: r0 = AllocateArray()
    //     0x7dd408: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7dd40c: stur            x0, [fp, #-0xb8]
    // 0x7dd410: r16 = "captchaType"
    //     0x7dd410: add             x16, PP, #0x21, lsl #12  ; [pp+0x21e60] "captchaType"
    //     0x7dd414: ldr             x16, [x16, #0xe60]
    // 0x7dd418: StoreField: r0->field_f = r16
    //     0x7dd418: stur            w16, [x0, #0xf]
    // 0x7dd41c: r16 = "blockPuzzle"
    //     0x7dd41c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21e68] "blockPuzzle"
    //     0x7dd420: ldr             x16, [x16, #0xe68]
    // 0x7dd424: StoreField: r0->field_13 = r16
    //     0x7dd424: stur            w16, [x0, #0x13]
    // 0x7dd428: r16 = "pointJson"
    //     0x7dd428: add             x16, PP, #0x21, lsl #12  ; [pp+0x21e70] "pointJson"
    //     0x7dd42c: ldr             x16, [x16, #0xe70]
    // 0x7dd430: ArrayStore: r0[0] = r16  ; List_4
    //     0x7dd430: stur            w16, [x0, #0x17]
    // 0x7dd434: ldur            x2, [fp, #-0xa8]
    // 0x7dd438: LoadField: d0 = r2->field_23
    //     0x7dd438: ldur            d0, [x2, #0x23]
    // 0x7dd43c: mov             x1, x2
    // 0x7dd440: r0 = _encryptPoint()
    //     0x7dd440: bl              #0x7dddb0  ; [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_encryptPoint
    // 0x7dd444: ldur            x1, [fp, #-0xb8]
    // 0x7dd448: ArrayStore: r1[3] = r0  ; List_4
    //     0x7dd448: add             x25, x1, #0x1b
    //     0x7dd44c: str             w0, [x25]
    //     0x7dd450: tbz             w0, #0, #0x7dd46c
    //     0x7dd454: ldurb           w16, [x1, #-1]
    //     0x7dd458: ldurb           w17, [x0, #-1]
    //     0x7dd45c: and             x16, x17, x16, lsr #2
    //     0x7dd460: tst             x16, HEAP, lsr #32
    //     0x7dd464: b.eq            #0x7dd46c
    //     0x7dd468: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7dd46c: ldur            x2, [fp, #-0xb8]
    // 0x7dd470: r16 = "token"
    //     0x7dd470: ldr             x16, [PP, #0x21e0]  ; [pp+0x21e0] "token"
    // 0x7dd474: StoreField: r2->field_1f = r16
    //     0x7dd474: stur            w16, [x2, #0x1f]
    // 0x7dd478: ldur            x3, [fp, #-0xa8]
    // 0x7dd47c: LoadField: r0 = r3->field_1b
    //     0x7dd47c: ldur            w0, [x3, #0x1b]
    // 0x7dd480: DecompressPointer r0
    //     0x7dd480: add             x0, x0, HEAP, lsl #32
    // 0x7dd484: mov             x1, x2
    // 0x7dd488: ArrayStore: r1[5] = r0  ; List_4
    //     0x7dd488: add             x25, x1, #0x23
    //     0x7dd48c: str             w0, [x25]
    //     0x7dd490: tbz             w0, #0, #0x7dd4ac
    //     0x7dd494: ldurb           w16, [x1, #-1]
    //     0x7dd498: ldurb           w17, [x0, #-1]
    //     0x7dd49c: and             x16, x17, x16, lsr #2
    //     0x7dd4a0: tst             x16, HEAP, lsr #32
    //     0x7dd4a4: b.eq            #0x7dd4ac
    //     0x7dd4a8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7dd4ac: r16 = <String, String>
    //     0x7dd4ac: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7dd4b0: stp             x2, x16, [SP]
    // 0x7dd4b4: r0 = Map._fromLiteral()
    //     0x7dd4b4: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7dd4b8: mov             x1, x0
    // 0x7dd4bc: r0 = checkSliderCaptcha()
    //     0x7dd4bc: bl              #0x7ddd74  ; [package:portable/src/http/api.dart] ::checkSliderCaptcha
    // 0x7dd4c0: mov             x1, x0
    // 0x7dd4c4: stur            x1, [fp, #-0xb8]
    // 0x7dd4c8: r0 = Await()
    //     0x7dd4c8: bl              #0x4133a4  ; AwaitStub
    // 0x7dd4cc: mov             x3, x0
    // 0x7dd4d0: ldur            x0, [fp, #-0xa8]
    // 0x7dd4d4: stur            x3, [fp, #-0xc0]
    // 0x7dd4d8: LoadField: r1 = r0->field_f
    //     0x7dd4d8: ldur            w1, [x0, #0xf]
    // 0x7dd4dc: DecompressPointer r1
    //     0x7dd4dc: add             x1, x1, HEAP, lsl #32
    // 0x7dd4e0: cmp             w1, NULL
    // 0x7dd4e4: b.ne            #0x7dd4f0
    // 0x7dd4e8: r0 = Null
    //     0x7dd4e8: mov             x0, NULL
    // 0x7dd4ec: r0 = ReturnAsyncNotFuture()
    //     0x7dd4ec: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7dd4f0: LoadField: r4 = r3->field_27
    //     0x7dd4f0: ldur            w4, [x3, #0x27]
    // 0x7dd4f4: DecompressPointer r4
    //     0x7dd4f4: add             x4, x4, HEAP, lsl #32
    // 0x7dd4f8: mov             x2, x4
    // 0x7dd4fc: stur            x4, [fp, #-0xb8]
    // 0x7dd500: r1 = Instance_Utf8Codec
    //     0x7dd500: ldr             x1, [PP, #0x740]  ; [pp+0x740] Obj!Utf8Codec@a59fd1
    // 0x7dd504: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7dd504: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7dd508: r0 = decode()
    //     0x7dd508: bl              #0x907030  ; [dart:convert] Utf8Codec::decode
    // 0x7dd50c: mov             x2, x0
    // 0x7dd510: r1 = Instance_JsonCodec
    //     0x7dd510: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] Obj!JsonCodec@a59fa1
    // 0x7dd514: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7dd514: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7dd518: r0 = decode()
    //     0x7dd518: bl              #0x907130  ; [dart:convert] JsonCodec::decode
    // 0x7dd51c: ldur            x1, [fp, #-0xa8]
    // 0x7dd520: mov             x2, x0
    // 0x7dd524: r0 = _parseResult()
    //     0x7dd524: bl              #0x7dd938  ; [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_parseResult
    // 0x7dd528: mov             x1, x0
    // 0x7dd52c: r2 = "success"
    //     0x7dd52c: add             x2, PP, #0x21, lsl #12  ; [pp+0x21e78] "success"
    //     0x7dd530: ldr             x2, [x2, #0xe78]
    // 0x7dd534: stur            x0, [fp, #-0xc8]
    // 0x7dd538: r0 = _getValueOrData()
    //     0x7dd538: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7dd53c: ldur            x3, [fp, #-0xc8]
    // 0x7dd540: LoadField: r1 = r3->field_f
    //     0x7dd540: ldur            w1, [x3, #0xf]
    // 0x7dd544: DecompressPointer r1
    //     0x7dd544: add             x1, x1, HEAP, lsl #32
    // 0x7dd548: cmp             w1, w0
    // 0x7dd54c: b.ne            #0x7dd558
    // 0x7dd550: r4 = Null
    //     0x7dd550: mov             x4, NULL
    // 0x7dd554: b               #0x7dd55c
    // 0x7dd558: mov             x4, x0
    // 0x7dd55c: mov             x0, x4
    // 0x7dd560: stur            x4, [fp, #-0xd0]
    // 0x7dd564: r2 = Null
    //     0x7dd564: mov             x2, NULL
    // 0x7dd568: r1 = Null
    //     0x7dd568: mov             x1, NULL
    // 0x7dd56c: r4 = 60
    //     0x7dd56c: mov             x4, #0x3c
    // 0x7dd570: branchIfSmi(r0, 0x7dd57c)
    //     0x7dd570: tbz             w0, #0, #0x7dd57c
    // 0x7dd574: r4 = LoadClassIdInstr(r0)
    //     0x7dd574: ldur            x4, [x0, #-1]
    //     0x7dd578: ubfx            x4, x4, #0xc, #0x14
    // 0x7dd57c: cmp             x4, #0x3f
    // 0x7dd580: b.eq            #0x7dd594
    // 0x7dd584: r8 = bool
    //     0x7dd584: ldr             x8, [PP, #0xab0]  ; [pp+0xab0] Type: bool
    // 0x7dd588: r3 = Null
    //     0x7dd588: add             x3, PP, #0x21, lsl #12  ; [pp+0x21e80] Null
    //     0x7dd58c: ldr             x3, [x3, #0xe80]
    // 0x7dd590: r0 = bool()
    //     0x7dd590: bl              #0x9f2ea0  ; IsType_bool_Stub
    // 0x7dd594: ldur            x1, [fp, #-0xc8]
    // 0x7dd598: r2 = "message"
    //     0x7dd598: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] "message"
    //     0x7dd59c: ldr             x2, [x2, #0xc40]
    // 0x7dd5a0: r0 = _getValueOrData()
    //     0x7dd5a0: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7dd5a4: ldur            x3, [fp, #-0xc8]
    // 0x7dd5a8: LoadField: r1 = r3->field_f
    //     0x7dd5a8: ldur            w1, [x3, #0xf]
    // 0x7dd5ac: DecompressPointer r1
    //     0x7dd5ac: add             x1, x1, HEAP, lsl #32
    // 0x7dd5b0: cmp             w1, w0
    // 0x7dd5b4: b.ne            #0x7dd5c0
    // 0x7dd5b8: r4 = Null
    //     0x7dd5b8: mov             x4, NULL
    // 0x7dd5bc: b               #0x7dd5c4
    // 0x7dd5c0: mov             x4, x0
    // 0x7dd5c4: mov             x0, x4
    // 0x7dd5c8: stur            x4, [fp, #-0xd8]
    // 0x7dd5cc: r2 = Null
    //     0x7dd5cc: mov             x2, NULL
    // 0x7dd5d0: r1 = Null
    //     0x7dd5d0: mov             x1, NULL
    // 0x7dd5d4: r4 = 60
    //     0x7dd5d4: mov             x4, #0x3c
    // 0x7dd5d8: branchIfSmi(r0, 0x7dd5e4)
    //     0x7dd5d8: tbz             w0, #0, #0x7dd5e4
    // 0x7dd5dc: r4 = LoadClassIdInstr(r0)
    //     0x7dd5dc: ldur            x4, [x0, #-1]
    //     0x7dd5e0: ubfx            x4, x4, #0xc, #0x14
    // 0x7dd5e4: sub             x4, x4, #0x5e
    // 0x7dd5e8: cmp             x4, #1
    // 0x7dd5ec: b.ls            #0x7dd600
    // 0x7dd5f0: r8 = String
    //     0x7dd5f0: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x7dd5f4: r3 = Null
    //     0x7dd5f4: add             x3, PP, #0x21, lsl #12  ; [pp+0x21e90] Null
    //     0x7dd5f8: ldr             x3, [x3, #0xe90]
    // 0x7dd5fc: r0 = String()
    //     0x7dd5fc: bl              #0x9f304c  ; IsType_String_Stub
    // 0x7dd600: ldur            x1, [fp, #-0xc8]
    // 0x7dd604: r2 = "cttToken"
    //     0x7dd604: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b0b0] "cttToken"
    //     0x7dd608: ldr             x2, [x2, #0xb0]
    // 0x7dd60c: r0 = _getValueOrData()
    //     0x7dd60c: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7dd610: ldur            x3, [fp, #-0xc8]
    // 0x7dd614: LoadField: r1 = r3->field_f
    //     0x7dd614: ldur            w1, [x3, #0xf]
    // 0x7dd618: DecompressPointer r1
    //     0x7dd618: add             x1, x1, HEAP, lsl #32
    // 0x7dd61c: cmp             w1, w0
    // 0x7dd620: b.ne            #0x7dd62c
    // 0x7dd624: r5 = Null
    //     0x7dd624: mov             x5, NULL
    // 0x7dd628: b               #0x7dd630
    // 0x7dd62c: mov             x5, x0
    // 0x7dd630: ldur            x4, [fp, #-0xd0]
    // 0x7dd634: mov             x0, x5
    // 0x7dd638: stur            x5, [fp, #-0xe0]
    // 0x7dd63c: r2 = Null
    //     0x7dd63c: mov             x2, NULL
    // 0x7dd640: r1 = Null
    //     0x7dd640: mov             x1, NULL
    // 0x7dd644: r4 = 60
    //     0x7dd644: mov             x4, #0x3c
    // 0x7dd648: branchIfSmi(r0, 0x7dd654)
    //     0x7dd648: tbz             w0, #0, #0x7dd654
    // 0x7dd64c: r4 = LoadClassIdInstr(r0)
    //     0x7dd64c: ldur            x4, [x0, #-1]
    //     0x7dd650: ubfx            x4, x4, #0xc, #0x14
    // 0x7dd654: sub             x4, x4, #0x5e
    // 0x7dd658: cmp             x4, #1
    // 0x7dd65c: b.ls            #0x7dd670
    // 0x7dd660: r8 = String
    //     0x7dd660: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x7dd664: r3 = Null
    //     0x7dd664: add             x3, PP, #0x21, lsl #12  ; [pp+0x21ea0] Null
    //     0x7dd668: ldr             x3, [x3, #0xea0]
    // 0x7dd66c: r0 = String()
    //     0x7dd66c: bl              #0x9f304c  ; IsType_String_Stub
    // 0x7dd670: ldur            x0, [fp, #-0xd0]
    // 0x7dd674: tbnz            w0, #4, #0x7dd7cc
    // 0x7dd678: ldur            x0, [fp, #-0xa8]
    // 0x7dd67c: mov             x1, x0
    // 0x7dd680: ldur            x2, [fp, #-0xd8]
    // 0x7dd684: r3 = true
    //     0x7dd684: add             x3, NULL, #0x20  ; true
    // 0x7dd688: r0 = _showMessageBar()
    //     0x7dd688: bl              #0x6e5164  ; [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_showMessageBar
    // 0x7dd68c: r1 = Null
    //     0x7dd68c: mov             x1, NULL
    // 0x7dd690: r2 = Instance_Duration
    //     0x7dd690: add             x2, PP, #0x21, lsl #12  ; [pp+0x21eb0] Obj!Duration@a60cd1
    //     0x7dd694: ldr             x2, [x2, #0xeb0]
    // 0x7dd698: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7dd698: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7dd69c: r0 = Future.delayed()
    //     0x7dd69c: bl              #0x447740  ; [dart:async] Future::Future.delayed
    // 0x7dd6a0: mov             x1, x0
    // 0x7dd6a4: stur            x1, [fp, #-0xc8]
    // 0x7dd6a8: r0 = Await()
    //     0x7dd6a8: bl              #0x4133a4  ; AwaitStub
    // 0x7dd6ac: ldur            x0, [fp, #-0xa8]
    // 0x7dd6b0: LoadField: r1 = r0->field_f
    //     0x7dd6b0: ldur            w1, [x0, #0xf]
    // 0x7dd6b4: DecompressPointer r1
    //     0x7dd6b4: add             x1, x1, HEAP, lsl #32
    // 0x7dd6b8: cmp             w1, NULL
    // 0x7dd6bc: b.ne            #0x7dd6c8
    // 0x7dd6c0: r0 = Null
    //     0x7dd6c0: mov             x0, NULL
    // 0x7dd6c4: r0 = ReturnAsyncNotFuture()
    //     0x7dd6c4: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7dd6c8: ldur            x3, [fp, #-0xe0]
    // 0x7dd6cc: LoadField: r4 = r0->field_b
    //     0x7dd6cc: ldur            w4, [x0, #0xb]
    // 0x7dd6d0: DecompressPointer r4
    //     0x7dd6d0: add             x4, x4, HEAP, lsl #32
    // 0x7dd6d4: stur            x4, [fp, #-0xc8]
    // 0x7dd6d8: cmp             w4, NULL
    // 0x7dd6dc: b.eq            #0x7dd8e0
    // 0x7dd6e0: r1 = Null
    //     0x7dd6e0: mov             x1, NULL
    // 0x7dd6e4: r2 = 8
    //     0x7dd6e4: mov             x2, #8
    // 0x7dd6e8: r0 = AllocateArray()
    //     0x7dd6e8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7dd6ec: stur            x0, [fp, #-0xd0]
    // 0x7dd6f0: r16 = "cttToken"
    //     0x7dd6f0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b0b0] "cttToken"
    //     0x7dd6f4: ldr             x16, [x16, #0xb0]
    // 0x7dd6f8: StoreField: r0->field_f = r16
    //     0x7dd6f8: stur            w16, [x0, #0xf]
    // 0x7dd6fc: ldur            x3, [fp, #-0xe0]
    // 0x7dd700: StoreField: r0->field_13 = r3
    //     0x7dd700: stur            w3, [x0, #0x13]
    // 0x7dd704: r16 = "result"
    //     0x7dd704: add             x16, PP, #0x21, lsl #12  ; [pp+0x21eb8] "result"
    //     0x7dd708: ldr             x16, [x16, #0xeb8]
    // 0x7dd70c: ArrayStore: r0[0] = r16  ; List_4
    //     0x7dd70c: stur            w16, [x0, #0x17]
    // 0x7dd710: ldur            x2, [fp, #-0xb8]
    // 0x7dd714: r1 = Instance_Utf8Codec
    //     0x7dd714: ldr             x1, [PP, #0x740]  ; [pp+0x740] Obj!Utf8Codec@a59fd1
    // 0x7dd718: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7dd718: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7dd71c: r0 = decode()
    //     0x7dd71c: bl              #0x907030  ; [dart:convert] Utf8Codec::decode
    // 0x7dd720: mov             x2, x0
    // 0x7dd724: r1 = Instance_JsonCodec
    //     0x7dd724: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] Obj!JsonCodec@a59fa1
    // 0x7dd728: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7dd728: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7dd72c: r0 = decode()
    //     0x7dd72c: bl              #0x907130  ; [dart:convert] JsonCodec::decode
    // 0x7dd730: ldur            x1, [fp, #-0xd0]
    // 0x7dd734: ArrayStore: r1[3] = r0  ; List_4
    //     0x7dd734: add             x25, x1, #0x1b
    //     0x7dd738: str             w0, [x25]
    //     0x7dd73c: tbz             w0, #0, #0x7dd758
    //     0x7dd740: ldurb           w16, [x1, #-1]
    //     0x7dd744: ldurb           w17, [x0, #-1]
    //     0x7dd748: and             x16, x17, x16, lsr #2
    //     0x7dd74c: tst             x16, HEAP, lsr #32
    //     0x7dd750: b.eq            #0x7dd758
    //     0x7dd754: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7dd758: r16 = <String, dynamic>
    //     0x7dd758: ldr             x16, [PP, #0xc98]  ; [pp+0xc98] TypeArguments: <String, dynamic>
    // 0x7dd75c: ldur            lr, [fp, #-0xd0]
    // 0x7dd760: stp             lr, x16, [SP]
    // 0x7dd764: r0 = Map._fromLiteral()
    //     0x7dd764: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7dd768: mov             x1, x0
    // 0x7dd76c: ldur            x0, [fp, #-0xc8]
    // 0x7dd770: stur            x1, [fp, #-0xd0]
    // 0x7dd774: LoadField: r2 = r0->field_b
    //     0x7dd774: ldur            w2, [x0, #0xb]
    // 0x7dd778: DecompressPointer r2
    //     0x7dd778: add             x2, x2, HEAP, lsl #32
    // 0x7dd77c: stur            x2, [fp, #-0xb8]
    // 0x7dd780: stp             x1, x2, [SP]
    // 0x7dd784: r4 = 0
    //     0x7dd784: mov             x4, #0
    // 0x7dd788: ldr             x0, [SP, #8]
    // 0x7dd78c: r16 = UnlinkedCall_0x3f3c08
    //     0x7dd78c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21ec0] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x7dd790: add             x16, x16, #0xec0
    // 0x7dd794: ldp             x5, lr, [x16]
    // 0x7dd798: blr             lr
    // 0x7dd79c: ldur            x0, [fp, #-0xa8]
    // 0x7dd7a0: LoadField: r1 = r0->field_f
    //     0x7dd7a0: ldur            w1, [x0, #0xf]
    // 0x7dd7a4: DecompressPointer r1
    //     0x7dd7a4: add             x1, x1, HEAP, lsl #32
    // 0x7dd7a8: cmp             w1, NULL
    // 0x7dd7ac: b.eq            #0x7dd8e4
    // 0x7dd7b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7dd7b0: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7dd7b4: r0 = of()
    //     0x7dd7b4: bl              #0x497988  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x7dd7b8: r16 = <Object?>
    //     0x7dd7b8: ldr             x16, [PP, #0x1e0]  ; [pp+0x1e0] TypeArguments: <Object?>
    // 0x7dd7bc: stp             x0, x16, [SP]
    // 0x7dd7c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7dd7c0: ldr             x4, [PP, #0x9b8]  ; [pp+0x9b8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7dd7c4: r0 = pop()
    //     0x7dd7c4: bl              #0x4a82dc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x7dd7c8: b               #0x7dd84c
    // 0x7dd7cc: ldur            x1, [fp, #-0xa8]
    // 0x7dd7d0: ldur            x2, [fp, #-0xd8]
    // 0x7dd7d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7dd7d4: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7dd7d8: r0 = _handleError()
    //     0x7dd7d8: bl              #0x6e4fe4  ; [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_handleError
    // 0x7dd7dc: mov             x1, x0
    // 0x7dd7e0: stur            x1, [fp, #-0xb8]
    // 0x7dd7e4: r0 = Await()
    //     0x7dd7e4: bl              #0x4133a4  ; AwaitStub
    // 0x7dd7e8: b               #0x7dd84c
    // 0x7dd7ec: sub             SP, fp, #0xf0
    // 0x7dd7f0: ldur            x2, [fp, #-0xa8]
    // 0x7dd7f4: mov             x3, x0
    // 0x7dd7f8: stur            x0, [fp, #-0xb8]
    // 0x7dd7fc: mov             x0, x1
    // 0x7dd800: stur            x1, [fp, #-0xc0]
    // 0x7dd804: LoadField: r1 = r2->field_f
    //     0x7dd804: ldur            w1, [x2, #0xf]
    // 0x7dd808: DecompressPointer r1
    //     0x7dd808: add             x1, x1, HEAP, lsl #32
    // 0x7dd80c: cmp             w1, NULL
    // 0x7dd810: b.ne            #0x7dd81c
    // 0x7dd814: r0 = Null
    //     0x7dd814: mov             x0, NULL
    // 0x7dd818: r0 = ReturnAsyncNotFuture()
    //     0x7dd818: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7dd81c: r1 = LoadStaticField(0x10e8)
    //     0x7dd81c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7dd820: ldr             x1, [x1, #0x21d0]
    // 0x7dd824: cmp             w1, NULL
    // 0x7dd828: b.eq            #0x7dd8e8
    // 0x7dd82c: r0 = verificationFailed()
    //     0x7dd82c: bl              #0x7dd8ec  ; [package:portable/generated/l10n.dart] S::verificationFailed
    // 0x7dd830: ldur            x1, [fp, #-0xa8]
    // 0x7dd834: mov             x2, x0
    // 0x7dd838: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7dd838: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7dd83c: r0 = _handleError()
    //     0x7dd83c: bl              #0x6e4fe4  ; [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_handleError
    // 0x7dd840: mov             x1, x0
    // 0x7dd844: stur            x1, [fp, #-0xc8]
    // 0x7dd848: r0 = Await()
    //     0x7dd848: bl              #0x4133a4  ; AwaitStub
    // 0x7dd84c: ldur            x0, [fp, #-0xa8]
    // 0x7dd850: LoadField: r1 = r0->field_f
    //     0x7dd850: ldur            w1, [x0, #0xf]
    // 0x7dd854: DecompressPointer r1
    //     0x7dd854: add             x1, x1, HEAP, lsl #32
    // 0x7dd858: cmp             w1, NULL
    // 0x7dd85c: b.eq            #0x7dd87c
    // 0x7dd860: ldur            x2, [fp, #-0xb0]
    // 0x7dd864: r1 = Function '<anonymous closure>':.
    //     0x7dd864: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ed0] AnonymousClosure: (0x804658), in [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_verifyCaptcha (0x7dd388)
    //     0x7dd868: ldr             x1, [x1, #0xed0]
    // 0x7dd86c: r0 = AllocateClosure()
    //     0x7dd86c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7dd870: ldur            x1, [fp, #-0xa8]
    // 0x7dd874: mov             x2, x0
    // 0x7dd878: r0 = setState()
    //     0x7dd878: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7dd87c: r0 = Null
    //     0x7dd87c: mov             x0, NULL
    // 0x7dd880: r0 = ReturnAsyncNotFuture()
    //     0x7dd880: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7dd884: sub             SP, fp, #0xf0
    // 0x7dd888: ldur            x3, [fp, #-0xa8]
    // 0x7dd88c: mov             x4, x0
    // 0x7dd890: stur            x0, [fp, #-0xb8]
    // 0x7dd894: mov             x0, x1
    // 0x7dd898: stur            x1, [fp, #-0xc0]
    // 0x7dd89c: LoadField: r1 = r3->field_f
    //     0x7dd89c: ldur            w1, [x3, #0xf]
    // 0x7dd8a0: DecompressPointer r1
    //     0x7dd8a0: add             x1, x1, HEAP, lsl #32
    // 0x7dd8a4: cmp             w1, NULL
    // 0x7dd8a8: b.eq            #0x7dd8c8
    // 0x7dd8ac: ldur            x2, [fp, #-0xb0]
    // 0x7dd8b0: r1 = Function '<anonymous closure>':.
    //     0x7dd8b0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ed0] AnonymousClosure: (0x804658), in [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_verifyCaptcha (0x7dd388)
    //     0x7dd8b4: ldr             x1, [x1, #0xed0]
    // 0x7dd8b8: r0 = AllocateClosure()
    //     0x7dd8b8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7dd8bc: ldur            x1, [fp, #-0xa8]
    // 0x7dd8c0: mov             x2, x0
    // 0x7dd8c4: r0 = setState()
    //     0x7dd8c4: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7dd8c8: ldur            x0, [fp, #-0xb8]
    // 0x7dd8cc: ldur            x1, [fp, #-0xc0]
    // 0x7dd8d0: r0 = ReThrow()
    //     0x7dd8d0: bl              #0x9e98fc  ; ReThrowStub
    // 0x7dd8d4: brk             #0
    // 0x7dd8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dd8d8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dd8dc: b               #0x7dd3a8
    // 0x7dd8e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7dd8e0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7dd8e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7dd8e4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7dd8e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7dd8e8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseResult(/* No info */) {
    // ** addr: 0x7dd938, size: 0x3f0
    // 0x7dd938: EnterFrame
    //     0x7dd938: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd93c: mov             fp, SP
    // 0x7dd940: AllocStack(0x28)
    //     0x7dd940: sub             SP, SP, #0x28
    // 0x7dd944: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x7dd944: mov             x3, x2
    //     0x7dd948: stur            x2, [fp, #-8]
    // 0x7dd94c: CheckStackOverflow
    //     0x7dd94c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7dd950: cmp             SP, x16
    //     0x7dd954: b.ls            #0x7ddd14
    // 0x7dd958: mov             x0, x3
    // 0x7dd95c: r2 = Null
    //     0x7dd95c: mov             x2, NULL
    // 0x7dd960: r1 = Null
    //     0x7dd960: mov             x1, NULL
    // 0x7dd964: cmp             w0, NULL
    // 0x7dd968: b.eq            #0x7dda00
    // 0x7dd96c: branchIfSmi(r0, 0x7dda00)
    //     0x7dd96c: tbz             w0, #0, #0x7dda00
    // 0x7dd970: r3 = LoadClassIdInstr(r0)
    //     0x7dd970: ldur            x3, [x0, #-1]
    //     0x7dd974: ubfx            x3, x3, #0xc, #0x14
    // 0x7dd978: r17 = 4901
    //     0x7dd978: mov             x17, #0x1325
    // 0x7dd97c: cmp             x3, x17
    // 0x7dd980: b.eq            #0x7dda08
    // 0x7dd984: r4 = LoadClassIdInstr(r0)
    //     0x7dd984: ldur            x4, [x0, #-1]
    //     0x7dd988: ubfx            x4, x4, #0xc, #0x14
    // 0x7dd98c: ldr             x3, [THR, #0x758]  ; THR::isolate_group
    // 0x7dd990: ldr             x3, [x3, #0x18]
    // 0x7dd994: ldr             x3, [x3, x4, lsl #3]
    // 0x7dd998: LoadField: r3 = r3->field_2b
    //     0x7dd998: ldur            w3, [x3, #0x2b]
    // 0x7dd99c: DecompressPointer r3
    //     0x7dd99c: add             x3, x3, HEAP, lsl #32
    // 0x7dd9a0: cmp             w3, NULL
    // 0x7dd9a4: b.eq            #0x7dda00
    // 0x7dd9a8: LoadField: r3 = r3->field_f
    //     0x7dd9a8: ldur            w3, [x3, #0xf]
    // 0x7dd9ac: lsr             x3, x3, #3
    // 0x7dd9b0: r17 = 4901
    //     0x7dd9b0: mov             x17, #0x1325
    // 0x7dd9b4: cmp             x3, x17
    // 0x7dd9b8: b.eq            #0x7dda08
    // 0x7dd9bc: r3 = SubtypeTestCache
    //     0x7dd9bc: add             x3, PP, #0x22, lsl #12  ; [pp+0x220b8] SubtypeTestCache
    //     0x7dd9c0: ldr             x3, [x3, #0xb8]
    // 0x7dd9c4: r30 = Subtype1TestCacheStub
    //     0x7dd9c4: ldr             lr, [PP, #0x998]  ; [pp+0x998] Stub: Subtype1TestCache (0x3f2fdc)
    // 0x7dd9c8: LoadField: r30 = r30->field_7
    //     0x7dd9c8: ldur            lr, [lr, #7]
    // 0x7dd9cc: blr             lr
    // 0x7dd9d0: cmp             w7, NULL
    // 0x7dd9d4: b.eq            #0x7dd9e0
    // 0x7dd9d8: tbnz            w7, #4, #0x7dda00
    // 0x7dd9dc: b               #0x7dda08
    // 0x7dd9e0: r8 = Map
    //     0x7dd9e0: add             x8, PP, #0x22, lsl #12  ; [pp+0x220c0] Type: Map
    //     0x7dd9e4: ldr             x8, [x8, #0xc0]
    // 0x7dd9e8: r3 = SubtypeTestCache
    //     0x7dd9e8: add             x3, PP, #0x22, lsl #12  ; [pp+0x220c8] SubtypeTestCache
    //     0x7dd9ec: ldr             x3, [x3, #0xc8]
    // 0x7dd9f0: r30 = InstanceOfStub
    //     0x7dd9f0: ldr             lr, [PP, #0x3c8]  ; [pp+0x3c8] Stub: InstanceOf (0x3e1240)
    // 0x7dd9f4: LoadField: r30 = r30->field_7
    //     0x7dd9f4: ldur            lr, [lr, #7]
    // 0x7dd9f8: blr             lr
    // 0x7dd9fc: b               #0x7dda0c
    // 0x7dda00: r0 = false
    //     0x7dda00: add             x0, NULL, #0x30  ; false
    // 0x7dda04: b               #0x7dda0c
    // 0x7dda08: r0 = true
    //     0x7dda08: add             x0, NULL, #0x20  ; true
    // 0x7dda0c: tbz             w0, #4, #0x7ddacc
    // 0x7dda10: r1 = Null
    //     0x7dda10: mov             x1, NULL
    // 0x7dda14: r2 = 12
    //     0x7dda14: mov             x2, #0xc
    // 0x7dda18: r0 = AllocateArray()
    //     0x7dda18: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7dda1c: stur            x0, [fp, #-0x10]
    // 0x7dda20: r16 = "success"
    //     0x7dda20: add             x16, PP, #0x21, lsl #12  ; [pp+0x21e78] "success"
    //     0x7dda24: ldr             x16, [x16, #0xe78]
    // 0x7dda28: StoreField: r0->field_f = r16
    //     0x7dda28: stur            w16, [x0, #0xf]
    // 0x7dda2c: r16 = false
    //     0x7dda2c: add             x16, NULL, #0x30  ; false
    // 0x7dda30: StoreField: r0->field_13 = r16
    //     0x7dda30: stur            w16, [x0, #0x13]
    // 0x7dda34: r16 = "message"
    //     0x7dda34: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc40] "message"
    //     0x7dda38: ldr             x16, [x16, #0xc40]
    // 0x7dda3c: ArrayStore: r0[0] = r16  ; List_4
    //     0x7dda3c: stur            w16, [x0, #0x17]
    // 0x7dda40: r1 = LoadStaticField(0x10e8)
    //     0x7dda40: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7dda44: ldr             x1, [x1, #0x21d0]
    // 0x7dda48: cmp             w1, NULL
    // 0x7dda4c: b.eq            #0x7ddd1c
    // 0x7dda50: r1 = <Object>
    //     0x7dda50: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7dda54: r2 = 0
    //     0x7dda54: mov             x2, #0
    // 0x7dda58: r0 = _GrowableList()
    //     0x7dda58: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7dda5c: mov             x3, x0
    // 0x7dda60: r1 = "Verification failed"
    //     0x7dda60: add             x1, PP, #0x19, lsl #12  ; [pp+0x19a98] "Verification failed"
    //     0x7dda64: ldr             x1, [x1, #0xa98]
    // 0x7dda68: r2 = "verificationFailed"
    //     0x7dda68: add             x2, PP, #0x17, lsl #12  ; [pp+0x17e90] "verificationFailed"
    //     0x7dda6c: ldr             x2, [x2, #0xe90]
    // 0x7dda70: r0 = _message()
    //     0x7dda70: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7dda74: ldur            x1, [fp, #-0x10]
    // 0x7dda78: ArrayStore: r1[3] = r0  ; List_4
    //     0x7dda78: add             x25, x1, #0x1b
    //     0x7dda7c: str             w0, [x25]
    //     0x7dda80: tbz             w0, #0, #0x7dda9c
    //     0x7dda84: ldurb           w16, [x1, #-1]
    //     0x7dda88: ldurb           w17, [x0, #-1]
    //     0x7dda8c: and             x16, x17, x16, lsr #2
    //     0x7dda90: tst             x16, HEAP, lsr #32
    //     0x7dda94: b.eq            #0x7dda9c
    //     0x7dda98: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7dda9c: ldur            x0, [fp, #-0x10]
    // 0x7ddaa0: r16 = "cttToken"
    //     0x7ddaa0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b0b0] "cttToken"
    //     0x7ddaa4: ldr             x16, [x16, #0xb0]
    // 0x7ddaa8: StoreField: r0->field_1f = r16
    //     0x7ddaa8: stur            w16, [x0, #0x1f]
    // 0x7ddaac: r16 = ""
    //     0x7ddaac: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x7ddab0: StoreField: r0->field_23 = r16
    //     0x7ddab0: stur            w16, [x0, #0x23]
    // 0x7ddab4: r16 = <String, dynamic>
    //     0x7ddab4: ldr             x16, [PP, #0xc98]  ; [pp+0xc98] TypeArguments: <String, dynamic>
    // 0x7ddab8: stp             x0, x16, [SP]
    // 0x7ddabc: r0 = Map._fromLiteral()
    //     0x7ddabc: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7ddac0: LeaveFrame
    //     0x7ddac0: mov             SP, fp
    //     0x7ddac4: ldp             fp, lr, [SP], #0x10
    // 0x7ddac8: ret
    //     0x7ddac8: ret             
    // 0x7ddacc: ldur            x0, [fp, #-8]
    // 0x7ddad0: mov             x1, x0
    // 0x7ddad4: r2 = "success"
    //     0x7ddad4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21e78] "success"
    //     0x7ddad8: ldr             x2, [x2, #0xe78]
    // 0x7ddadc: r0 = _getValueOrData()
    //     0x7ddadc: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7ddae0: ldur            x1, [fp, #-8]
    // 0x7ddae4: LoadField: r2 = r1->field_f
    //     0x7ddae4: ldur            w2, [x1, #0xf]
    // 0x7ddae8: DecompressPointer r2
    //     0x7ddae8: add             x2, x2, HEAP, lsl #32
    // 0x7ddaec: cmp             w2, w0
    // 0x7ddaf0: b.ne            #0x7ddaf8
    // 0x7ddaf4: r0 = Null
    //     0x7ddaf4: mov             x0, NULL
    // 0x7ddaf8: r2 = 60
    //     0x7ddaf8: mov             x2, #0x3c
    // 0x7ddafc: branchIfSmi(r0, 0x7ddb08)
    //     0x7ddafc: tbz             w0, #0, #0x7ddb08
    // 0x7ddb00: r2 = LoadClassIdInstr(r0)
    //     0x7ddb00: ldur            x2, [x0, #-1]
    //     0x7ddb04: ubfx            x2, x2, #0xc, #0x14
    // 0x7ddb08: r16 = true
    //     0x7ddb08: add             x16, NULL, #0x20  ; true
    // 0x7ddb0c: stp             x16, x0, [SP]
    // 0x7ddb10: mov             x0, x2
    // 0x7ddb14: mov             lr, x0
    // 0x7ddb18: ldr             lr, [x21, lr, lsl #3]
    // 0x7ddb1c: blr             lr
    // 0x7ddb20: tbnz            w0, #4, #0x7ddb2c
    // 0x7ddb24: r0 = true
    //     0x7ddb24: add             x0, NULL, #0x20  ; true
    // 0x7ddb28: b               #0x7ddb80
    // 0x7ddb2c: ldur            x0, [fp, #-8]
    // 0x7ddb30: mov             x1, x0
    // 0x7ddb34: r2 = "repCode"
    //     0x7ddb34: add             x2, PP, #0x22, lsl #12  ; [pp+0x220d0] "repCode"
    //     0x7ddb38: ldr             x2, [x2, #0xd0]
    // 0x7ddb3c: r0 = _getValueOrData()
    //     0x7ddb3c: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7ddb40: ldur            x1, [fp, #-8]
    // 0x7ddb44: LoadField: r2 = r1->field_f
    //     0x7ddb44: ldur            w2, [x1, #0xf]
    // 0x7ddb48: DecompressPointer r2
    //     0x7ddb48: add             x2, x2, HEAP, lsl #32
    // 0x7ddb4c: cmp             w2, w0
    // 0x7ddb50: b.ne            #0x7ddb58
    // 0x7ddb54: r0 = Null
    //     0x7ddb54: mov             x0, NULL
    // 0x7ddb58: r2 = 60
    //     0x7ddb58: mov             x2, #0x3c
    // 0x7ddb5c: branchIfSmi(r0, 0x7ddb68)
    //     0x7ddb5c: tbz             w0, #0, #0x7ddb68
    // 0x7ddb60: r2 = LoadClassIdInstr(r0)
    //     0x7ddb60: ldur            x2, [x0, #-1]
    //     0x7ddb64: ubfx            x2, x2, #0xc, #0x14
    // 0x7ddb68: r16 = "0000"
    //     0x7ddb68: ldr             x16, [PP, #0x5418]  ; [pp+0x5418] "0000"
    // 0x7ddb6c: stp             x16, x0, [SP]
    // 0x7ddb70: mov             x0, x2
    // 0x7ddb74: mov             lr, x0
    // 0x7ddb78: ldr             lr, [x21, lr, lsl #3]
    // 0x7ddb7c: blr             lr
    // 0x7ddb80: stur            x0, [fp, #-0x10]
    // 0x7ddb84: tbnz            w0, #4, #0x7ddba4
    // 0x7ddb88: r1 = LoadStaticField(0x10e8)
    //     0x7ddb88: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7ddb8c: ldr             x1, [x1, #0x21d0]
    // 0x7ddb90: cmp             w1, NULL
    // 0x7ddb94: b.eq            #0x7ddd20
    // 0x7ddb98: r0 = verificationSuccess()
    //     0x7ddb98: bl              #0x7ddd28  ; [package:portable/generated/l10n.dart] S::verificationSuccess
    // 0x7ddb9c: mov             x3, x0
    // 0x7ddba0: b               #0x7ddc1c
    // 0x7ddba4: ldur            x0, [fp, #-8]
    // 0x7ddba8: mov             x1, x0
    // 0x7ddbac: r2 = "repMsg"
    //     0x7ddbac: add             x2, PP, #0x22, lsl #12  ; [pp+0x220d8] "repMsg"
    //     0x7ddbb0: ldr             x2, [x2, #0xd8]
    // 0x7ddbb4: r0 = _getValueOrData()
    //     0x7ddbb4: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7ddbb8: mov             x1, x0
    // 0x7ddbbc: ldur            x0, [fp, #-8]
    // 0x7ddbc0: LoadField: r2 = r0->field_f
    //     0x7ddbc0: ldur            w2, [x0, #0xf]
    // 0x7ddbc4: DecompressPointer r2
    //     0x7ddbc4: add             x2, x2, HEAP, lsl #32
    // 0x7ddbc8: cmp             w2, w1
    // 0x7ddbcc: b.ne            #0x7ddbd4
    // 0x7ddbd0: r1 = Null
    //     0x7ddbd0: mov             x1, NULL
    // 0x7ddbd4: cmp             w1, NULL
    // 0x7ddbd8: b.ne            #0x7ddc14
    // 0x7ddbdc: r1 = LoadStaticField(0x10e8)
    //     0x7ddbdc: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7ddbe0: ldr             x1, [x1, #0x21d0]
    // 0x7ddbe4: cmp             w1, NULL
    // 0x7ddbe8: b.eq            #0x7ddd24
    // 0x7ddbec: r1 = <Object>
    //     0x7ddbec: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7ddbf0: r2 = 0
    //     0x7ddbf0: mov             x2, #0
    // 0x7ddbf4: r0 = _GrowableList()
    //     0x7ddbf4: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7ddbf8: mov             x3, x0
    // 0x7ddbfc: r1 = "Verification failed"
    //     0x7ddbfc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19a98] "Verification failed"
    //     0x7ddc00: ldr             x1, [x1, #0xa98]
    // 0x7ddc04: r2 = "verificationFailed"
    //     0x7ddc04: add             x2, PP, #0x17, lsl #12  ; [pp+0x17e90] "verificationFailed"
    //     0x7ddc08: ldr             x2, [x2, #0xe90]
    // 0x7ddc0c: r0 = _message()
    //     0x7ddc0c: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7ddc10: b               #0x7ddc18
    // 0x7ddc14: mov             x0, x1
    // 0x7ddc18: mov             x3, x0
    // 0x7ddc1c: ldur            x0, [fp, #-8]
    // 0x7ddc20: mov             x1, x0
    // 0x7ddc24: stur            x3, [fp, #-0x18]
    // 0x7ddc28: r2 = "cttToken"
    //     0x7ddc28: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b0b0] "cttToken"
    //     0x7ddc2c: ldr             x2, [x2, #0xb0]
    // 0x7ddc30: r0 = _getValueOrData()
    //     0x7ddc30: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7ddc34: mov             x1, x0
    // 0x7ddc38: ldur            x0, [fp, #-8]
    // 0x7ddc3c: LoadField: r2 = r0->field_f
    //     0x7ddc3c: ldur            w2, [x0, #0xf]
    // 0x7ddc40: DecompressPointer r2
    //     0x7ddc40: add             x2, x2, HEAP, lsl #32
    // 0x7ddc44: cmp             w2, w1
    // 0x7ddc48: b.ne            #0x7ddc54
    // 0x7ddc4c: r0 = Null
    //     0x7ddc4c: mov             x0, NULL
    // 0x7ddc50: b               #0x7ddc58
    // 0x7ddc54: mov             x0, x1
    // 0x7ddc58: cmp             w0, NULL
    // 0x7ddc5c: b.ne            #0x7ddc68
    // 0x7ddc60: r0 = Null
    //     0x7ddc60: mov             x0, NULL
    // 0x7ddc64: b               #0x7ddc94
    // 0x7ddc68: r1 = 60
    //     0x7ddc68: mov             x1, #0x3c
    // 0x7ddc6c: branchIfSmi(r0, 0x7ddc78)
    //     0x7ddc6c: tbz             w0, #0, #0x7ddc78
    // 0x7ddc70: r1 = LoadClassIdInstr(r0)
    //     0x7ddc70: ldur            x1, [x0, #-1]
    //     0x7ddc74: ubfx            x1, x1, #0xc, #0x14
    // 0x7ddc78: str             x0, [SP]
    // 0x7ddc7c: mov             x0, x1
    // 0x7ddc80: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7ddc80: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7ddc84: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x7ddc84: mov             x17, #0x37ba
    //     0x7ddc88: add             lr, x0, x17
    //     0x7ddc8c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ddc90: blr             lr
    // 0x7ddc94: cmp             w0, NULL
    // 0x7ddc98: b.ne            #0x7ddca4
    // 0x7ddc9c: r4 = ""
    //     0x7ddc9c: ldr             x4, [PP, #0x130]  ; [pp+0x130] ""
    // 0x7ddca0: b               #0x7ddca8
    // 0x7ddca4: mov             x4, x0
    // 0x7ddca8: ldur            x3, [fp, #-0x10]
    // 0x7ddcac: ldur            x0, [fp, #-0x18]
    // 0x7ddcb0: stur            x4, [fp, #-8]
    // 0x7ddcb4: r1 = Null
    //     0x7ddcb4: mov             x1, NULL
    // 0x7ddcb8: r2 = 12
    //     0x7ddcb8: mov             x2, #0xc
    // 0x7ddcbc: r0 = AllocateArray()
    //     0x7ddcbc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7ddcc0: r16 = "success"
    //     0x7ddcc0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21e78] "success"
    //     0x7ddcc4: ldr             x16, [x16, #0xe78]
    // 0x7ddcc8: StoreField: r0->field_f = r16
    //     0x7ddcc8: stur            w16, [x0, #0xf]
    // 0x7ddccc: ldur            x1, [fp, #-0x10]
    // 0x7ddcd0: StoreField: r0->field_13 = r1
    //     0x7ddcd0: stur            w1, [x0, #0x13]
    // 0x7ddcd4: r16 = "message"
    //     0x7ddcd4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc40] "message"
    //     0x7ddcd8: ldr             x16, [x16, #0xc40]
    // 0x7ddcdc: ArrayStore: r0[0] = r16  ; List_4
    //     0x7ddcdc: stur            w16, [x0, #0x17]
    // 0x7ddce0: ldur            x1, [fp, #-0x18]
    // 0x7ddce4: StoreField: r0->field_1b = r1
    //     0x7ddce4: stur            w1, [x0, #0x1b]
    // 0x7ddce8: r16 = "cttToken"
    //     0x7ddce8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b0b0] "cttToken"
    //     0x7ddcec: ldr             x16, [x16, #0xb0]
    // 0x7ddcf0: StoreField: r0->field_1f = r16
    //     0x7ddcf0: stur            w16, [x0, #0x1f]
    // 0x7ddcf4: ldur            x1, [fp, #-8]
    // 0x7ddcf8: StoreField: r0->field_23 = r1
    //     0x7ddcf8: stur            w1, [x0, #0x23]
    // 0x7ddcfc: r16 = <String, dynamic>
    //     0x7ddcfc: ldr             x16, [PP, #0xc98]  ; [pp+0xc98] TypeArguments: <String, dynamic>
    // 0x7ddd00: stp             x0, x16, [SP]
    // 0x7ddd04: r0 = Map._fromLiteral()
    //     0x7ddd04: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7ddd08: LeaveFrame
    //     0x7ddd08: mov             SP, fp
    //     0x7ddd0c: ldp             fp, lr, [SP], #0x10
    // 0x7ddd10: ret
    //     0x7ddd10: ret             
    // 0x7ddd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ddd14: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ddd18: b               #0x7dd958
    // 0x7ddd1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ddd1c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ddd20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ddd20: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ddd24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ddd24: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _encryptPoint(/* No info */) {
    // ** addr: 0x7dddb0, size: 0x20c
    // 0x7dddb0: EnterFrame
    //     0x7dddb0: stp             fp, lr, [SP, #-0x10]!
    //     0x7dddb4: mov             fp, SP
    // 0x7dddb8: AllocStack(0xa8)
    //     0x7dddb8: sub             SP, SP, #0xa8
    // 0x7dddbc: SetupParameters(_SliderCaptchaDialogState this /* r1 => r1, fp-0x68 */, dynamic _ /* d0 => d0, fp-0x98 */)
    //     0x7dddbc: stur            x1, [fp, #-0x68]
    //     0x7dddc0: stur            d0, [fp, #-0x98]
    // 0x7dddc4: CheckStackOverflow
    //     0x7dddc4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7dddc8: cmp             SP, x16
    //     0x7dddcc: b.ls            #0x7ddf98
    // 0x7dddd0: r0 = Key()
    //     0x7dddd0: bl              #0x80464c  ; AllocateKeyStub -> Key (size=0xc)
    // 0x7dddd4: mov             x4, x0
    // 0x7dddd8: ldur            x3, [fp, #-0x68]
    // 0x7ddddc: stur            x4, [fp, #-0x70]
    // 0x7ddde0: LoadField: r1 = r3->field_1f
    //     0x7ddde0: ldur            w1, [x3, #0x1f]
    // 0x7ddde4: DecompressPointer r1
    //     0x7ddde4: add             x1, x1, HEAP, lsl #32
    // 0x7ddde8: r0 = LoadClassIdInstr(r1)
    //     0x7ddde8: ldur            x0, [x1, #-1]
    //     0x7dddec: ubfx            x0, x0, #0xc, #0x14
    // 0x7dddf0: r16 = "0"
    //     0x7dddf0: ldr             x16, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x7dddf4: str             x16, [SP]
    // 0x7dddf8: r2 = 16
    //     0x7dddf8: mov             x2, #0x10
    // 0x7dddfc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7dddfc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7dde00: r0 = GDT[cid_x0 + -0xff0]()
    //     0x7dde00: sub             lr, x0, #0xff0
    //     0x7dde04: ldr             lr, [x21, lr, lsl #3]
    //     0x7dde08: blr             lr
    // 0x7dde0c: r16 = 32
    //     0x7dde0c: mov             x16, #0x20
    // 0x7dde10: str             x16, [SP]
    // 0x7dde14: mov             x1, x0
    // 0x7dde18: r2 = 0
    //     0x7dde18: mov             x2, #0
    // 0x7dde1c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7dde1c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7dde20: r0 = substring()
    //     0x7dde20: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x7dde24: ldur            x1, [fp, #-0x70]
    // 0x7dde28: mov             x2, x0
    // 0x7dde2c: r0 = Encrypted.fromUtf8()
    //     0x7dde2c: bl              #0x80446c  ; [package:encrypt/encrypt.dart] Encrypted::Encrypted.fromUtf8
    // 0x7dde30: r0 = Encrypter()
    //     0x7dde30: bl              #0x804460  ; AllocateEncrypterStub -> Encrypter (size=0xc)
    // 0x7dde34: stur            x0, [fp, #-0x78]
    // 0x7dde38: r0 = AES()
    //     0x7dde38: bl              #0x804454  ; AllocateAESStub -> AES (size=0x1c)
    // 0x7dde3c: mov             x1, x0
    // 0x7dde40: ldur            x2, [fp, #-0x70]
    // 0x7dde44: stur            x0, [fp, #-0x80]
    // 0x7dde48: r0 = AES()
    //     0x7dde48: bl              #0x7de714  ; [package:encrypt/encrypt.dart] AES::AES
    // 0x7dde4c: ldur            x0, [fp, #-0x80]
    // 0x7dde50: ldur            x3, [fp, #-0x78]
    // 0x7dde54: StoreField: r3->field_7 = r0
    //     0x7dde54: stur            w0, [x3, #7]
    //     0x7dde58: ldurb           w16, [x3, #-1]
    //     0x7dde5c: ldurb           w17, [x0, #-1]
    //     0x7dde60: and             x16, x17, x16, lsr #2
    //     0x7dde64: tst             x16, HEAP, lsr #32
    //     0x7dde68: b.eq            #0x7dde70
    //     0x7dde6c: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x7dde70: r1 = Null
    //     0x7dde70: mov             x1, NULL
    // 0x7dde74: r2 = 8
    //     0x7dde74: mov             x2, #8
    // 0x7dde78: r0 = AllocateArray()
    //     0x7dde78: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7dde7c: stur            x0, [fp, #-0x80]
    // 0x7dde80: r16 = "x"
    //     0x7dde80: add             x16, PP, #9, lsl #12  ; [pp+0x91a0] "x"
    //     0x7dde84: ldr             x16, [x16, #0x1a0]
    // 0x7dde88: StoreField: r0->field_f = r16
    //     0x7dde88: stur            w16, [x0, #0xf]
    // 0x7dde8c: ldur            d0, [fp, #-0x98]
    // 0x7dde90: stp             fp, lr, [SP, #-0x10]!
    // 0x7dde94: mov             fp, SP
    // 0x7dde98: CallRuntime_LibcRound(double) -> double
    //     0x7dde98: and             SP, SP, #0xfffffffffffffff0
    //     0x7dde9c: mov             sp, SP
    //     0x7ddea0: ldr             x16, [THR, #0x590]  ; THR::LibcRound
    //     0x7ddea4: str             x16, [THR, #0x798]  ; THR::vm_tag
    //     0x7ddea8: blr             x16
    //     0x7ddeac: mov             x16, #8
    //     0x7ddeb0: str             x16, [THR, #0x798]  ; THR::vm_tag
    //     0x7ddeb4: ldr             x16, [THR, #0x760]  ; THR::saved_stack_limit
    //     0x7ddeb8: sub             sp, x16, #1, lsl #12
    //     0x7ddebc: mov             SP, fp
    //     0x7ddec0: ldp             fp, lr, [SP], #0x10
    // 0x7ddec4: fcmp            d0, d0
    // 0x7ddec8: b.vs            #0x7ddfa0
    // 0x7ddecc: fcvtzs          x0, d0
    // 0x7dded0: asr             x16, x0, #0x1e
    // 0x7dded4: cmp             x16, x0, asr #63
    // 0x7dded8: b.ne            #0x7ddfa0
    // 0x7ddedc: lsl             x0, x0, #1
    // 0x7ddee0: ldur            x1, [fp, #-0x80]
    // 0x7ddee4: StoreField: r1->field_13 = r0
    //     0x7ddee4: stur            w0, [x1, #0x13]
    // 0x7ddee8: r16 = "y"
    //     0x7ddee8: add             x16, PP, #9, lsl #12  ; [pp+0x91a8] "y"
    //     0x7ddeec: ldr             x16, [x16, #0x1a8]
    // 0x7ddef0: ArrayStore: r1[0] = r16  ; List_4
    //     0x7ddef0: stur            w16, [x1, #0x17]
    // 0x7ddef4: r16 = 10
    //     0x7ddef4: mov             x16, #0xa
    // 0x7ddef8: StoreField: r1->field_1b = r16
    //     0x7ddef8: stur            w16, [x1, #0x1b]
    // 0x7ddefc: r16 = <String, int>
    //     0x7ddefc: ldr             x16, [PP, #0x2a90]  ; [pp+0x2a90] TypeArguments: <String, int>
    // 0x7ddf00: stp             x1, x16, [SP]
    // 0x7ddf04: r0 = Map._fromLiteral()
    //     0x7ddf04: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7ddf08: mov             x1, x0
    // 0x7ddf0c: r0 = jsonEncode()
    //     0x7ddf0c: bl              #0x6ad5bc  ; [dart:convert] ::jsonEncode
    // 0x7ddf10: stur            x0, [fp, #-0x80]
    // 0x7ddf14: r0 = IV()
    //     0x7ddf14: bl              #0x7de708  ; AllocateIVStub -> IV (size=0xc)
    // 0x7ddf18: stur            x0, [fp, #-0x88]
    // 0x7ddf1c: r0 = SecureRandom()
    //     0x7ddf1c: bl              #0x7de6fc  ; AllocateSecureRandomStub -> SecureRandom (size=0xc)
    // 0x7ddf20: mov             x1, x0
    // 0x7ddf24: stur            x0, [fp, #-0x90]
    // 0x7ddf28: r0 = SecureRandom()
    //     0x7ddf28: bl              #0x7de294  ; [package:encrypt/encrypt.dart] SecureRandom::SecureRandom
    // 0x7ddf2c: ldur            x0, [fp, #-0x90]
    // 0x7ddf30: LoadField: r1 = r0->field_7
    //     0x7ddf30: ldur            w1, [x0, #7]
    // 0x7ddf34: DecompressPointer r1
    //     0x7ddf34: add             x1, x1, HEAP, lsl #32
    // 0x7ddf38: mov             x0, x1
    // 0x7ddf3c: ldur            x4, [fp, #-0x88]
    // 0x7ddf40: StoreField: r4->field_7 = r0
    //     0x7ddf40: stur            w0, [x4, #7]
    //     0x7ddf44: ldurb           w16, [x4, #-1]
    //     0x7ddf48: ldurb           w17, [x0, #-1]
    //     0x7ddf4c: and             x16, x17, x16, lsr #2
    //     0x7ddf50: tst             x16, HEAP, lsr #32
    //     0x7ddf54: b.eq            #0x7ddf5c
    //     0x7ddf58: bl              #0x9e9df0  ; WriteBarrierWrappersStub
    // 0x7ddf5c: ldur            x1, [fp, #-0x78]
    // 0x7ddf60: ldur            x2, [fp, #-0x80]
    // 0x7ddf64: mov             x3, x4
    // 0x7ddf68: r0 = encrypt()
    //     0x7ddf68: bl              #0x7de0a4  ; [package:encrypt/encrypt.dart] Encrypter::encrypt
    // 0x7ddf6c: mov             x1, x0
    // 0x7ddf70: stur            x0, [fp, #-0x90]
    // 0x7ddf74: r0 = base64()
    //     0x7ddf74: bl              #0x7de06c  ; [package:encrypt/encrypt.dart] Encrypted::base64
    // 0x7ddf78: LeaveFrame
    //     0x7ddf78: mov             SP, fp
    //     0x7ddf7c: ldp             fp, lr, [SP], #0x10
    // 0x7ddf80: ret
    //     0x7ddf80: ret             
    // 0x7ddf84: sub             SP, fp, #0xa8
    // 0x7ddf88: r0 = ""
    //     0x7ddf88: ldr             x0, [PP, #0x130]  ; [pp+0x130] ""
    // 0x7ddf8c: LeaveFrame
    //     0x7ddf8c: mov             SP, fp
    //     0x7ddf90: ldp             fp, lr, [SP], #0x10
    // 0x7ddf94: ret
    //     0x7ddf94: ret             
    // 0x7ddf98: r0 = StackOverflowSharedWithFPURegs()
    //     0x7ddf98: bl              #0x9eb7ec  ; StackOverflowSharedWithFPURegsStub
    // 0x7ddf9c: b               #0x7dddd0
    // 0x7ddfa0: SaveReg d0
    //     0x7ddfa0: str             q0, [SP, #-0x10]!
    // 0x7ddfa4: r0 = 74
    //     0x7ddfa4: mov             x0, #0x4a
    // 0x7ddfa8: r30 = DoubleToIntegerStub
    //     0x7ddfa8: ldr             lr, [PP, #0x2708]  ; [pp+0x2708] Stub: DoubleToInteger (0x3f19d4)
    // 0x7ddfac: LoadField: r30 = r30->field_7
    //     0x7ddfac: ldur            lr, [lr, #7]
    // 0x7ddfb0: blr             lr
    // 0x7ddfb4: RestoreReg d0
    //     0x7ddfb4: ldr             q0, [SP], #0x10
    // 0x7ddfb8: b               #0x7ddee0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x804658, size: 0x20
    // 0x804658: r0 = false
    //     0x804658: add             x0, NULL, #0x30  ; false
    // 0x80465c: ldr             x1, [SP]
    // 0x804660: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x804660: ldur            w2, [x1, #0x17]
    // 0x804664: DecompressPointer r2
    //     0x804664: add             x2, x2, HEAP, lsl #32
    // 0x804668: LoadField: r1 = r2->field_f
    //     0x804668: ldur            w1, [x2, #0xf]
    // 0x80466c: DecompressPointer r1
    //     0x80466c: add             x1, x1, HEAP, lsl #32
    // 0x804670: StoreField: r1->field_37 = r0
    //     0x804670: stur            w0, [x1, #0x37]
    // 0x804674: ret
    //     0x804674: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x804678, size: 0x20
    // 0x804678: r0 = true
    //     0x804678: add             x0, NULL, #0x20  ; true
    // 0x80467c: ldr             x1, [SP]
    // 0x804680: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x804680: ldur            w2, [x1, #0x17]
    // 0x804684: DecompressPointer r2
    //     0x804684: add             x2, x2, HEAP, lsl #32
    // 0x804688: LoadField: r1 = r2->field_f
    //     0x804688: ldur            w1, [x2, #0xf]
    // 0x80468c: DecompressPointer r1
    //     0x80468c: add             x1, x1, HEAP, lsl #32
    // 0x804690: StoreField: r1->field_37 = r0
    //     0x804690: stur            w0, [x1, #0x37]
    // 0x804694: ret
    //     0x804694: ret             
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0x804698, size: 0x84
    // 0x804698: EnterFrame
    //     0x804698: stp             fp, lr, [SP, #-0x10]!
    //     0x80469c: mov             fp, SP
    // 0x8046a0: AllocStack(0x10)
    //     0x8046a0: sub             SP, SP, #0x10
    // 0x8046a4: SetupParameters([dynamic _ /* r0 */])
    //     0x8046a4: ldr             x0, [fp, #0x18]
    //     0x8046a8: ldur            w1, [x0, #0x17]
    //     0x8046ac: add             x1, x1, HEAP, lsl #32
    //     0x8046b0: stur            x1, [fp, #-8]
    // 0x8046b4: CheckStackOverflow
    //     0x8046b4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8046b8: cmp             SP, x16
    //     0x8046bc: b.ls            #0x804714
    // 0x8046c0: r1 = 1
    //     0x8046c0: mov             x1, #1
    // 0x8046c4: r0 = AllocateContext()
    //     0x8046c4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x8046c8: mov             x1, x0
    // 0x8046cc: ldur            x0, [fp, #-8]
    // 0x8046d0: StoreField: r1->field_b = r0
    //     0x8046d0: stur            w0, [x1, #0xb]
    // 0x8046d4: ldr             x2, [fp, #0x10]
    // 0x8046d8: StoreField: r1->field_f = r2
    //     0x8046d8: stur            w2, [x1, #0xf]
    // 0x8046dc: LoadField: r3 = r0->field_f
    //     0x8046dc: ldur            w3, [x0, #0xf]
    // 0x8046e0: DecompressPointer r3
    //     0x8046e0: add             x3, x3, HEAP, lsl #32
    // 0x8046e4: mov             x2, x1
    // 0x8046e8: stur            x3, [fp, #-0x10]
    // 0x8046ec: r1 = Function '<anonymous closure>':.
    //     0x8046ec: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e60] AnonymousClosure: (0x80471c), in [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_buildSlider (0x7dcca8)
    //     0x8046f0: ldr             x1, [x1, #0xe60]
    // 0x8046f4: r0 = AllocateClosure()
    //     0x8046f4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x8046f8: ldur            x1, [fp, #-0x10]
    // 0x8046fc: mov             x2, x0
    // 0x804700: r0 = setState()
    //     0x804700: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x804704: r0 = Null
    //     0x804704: mov             x0, NULL
    // 0x804708: LeaveFrame
    //     0x804708: mov             SP, fp
    //     0x80470c: ldp             fp, lr, [SP], #0x10
    // 0x804710: ret
    //     0x804710: ret             
    // 0x804714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804714: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804718: b               #0x8046c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x80471c, size: 0x110
    // 0x80471c: EnterFrame
    //     0x80471c: stp             fp, lr, [SP, #-0x10]!
    //     0x804720: mov             fp, SP
    // 0x804724: AllocStack(0x10)
    //     0x804724: sub             SP, SP, #0x10
    // 0x804728: SetupParameters([dynamic _ /* r0 */])
    //     0x804728: ldr             x0, [fp, #0x10]
    //     0x80472c: ldur            w1, [x0, #0x17]
    //     0x804730: add             x1, x1, HEAP, lsl #32
    // 0x804734: CheckStackOverflow
    //     0x804734: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x804738: cmp             SP, x16
    //     0x80473c: b.ls            #0x804800
    // 0x804740: LoadField: r0 = r1->field_b
    //     0x804740: ldur            w0, [x1, #0xb]
    // 0x804744: DecompressPointer r0
    //     0x804744: add             x0, x0, HEAP, lsl #32
    // 0x804748: stur            x0, [fp, #-0x10]
    // 0x80474c: LoadField: r4 = r0->field_f
    //     0x80474c: ldur            w4, [x0, #0xf]
    // 0x804750: DecompressPointer r4
    //     0x804750: add             x4, x4, HEAP, lsl #32
    // 0x804754: stur            x4, [fp, #-8]
    // 0x804758: LoadField: d0 = r4->field_2b
    //     0x804758: ldur            d0, [x4, #0x2b]
    // 0x80475c: LoadField: r2 = r1->field_f
    //     0x80475c: ldur            w2, [x1, #0xf]
    // 0x804760: DecompressPointer r2
    //     0x804760: add             x2, x2, HEAP, lsl #32
    // 0x804764: LoadField: r1 = r2->field_b
    //     0x804764: ldur            w1, [x2, #0xb]
    // 0x804768: DecompressPointer r1
    //     0x804768: add             x1, x1, HEAP, lsl #32
    // 0x80476c: LoadField: d1 = r1->field_7
    //     0x80476c: ldur            d1, [x1, #7]
    // 0x804770: fadd            d2, d0, d1
    // 0x804774: LoadField: r3 = r0->field_1b
    //     0x804774: ldur            w3, [x0, #0x1b]
    // 0x804778: DecompressPointer r3
    //     0x804778: add             x3, x3, HEAP, lsl #32
    // 0x80477c: r1 = inline_Allocate_Double()
    //     0x80477c: ldp             x1, x2, [THR, #0x50]  ; THR::top
    //     0x804780: add             x1, x1, #0x10
    //     0x804784: cmp             x2, x1
    //     0x804788: b.ls            #0x804808
    //     0x80478c: str             x1, [THR, #0x50]  ; THR::top
    //     0x804790: sub             x1, x1, #0xf
    //     0x804794: mov             x2, #0xe15c
    //     0x804798: movk            x2, #3, lsl #16
    //     0x80479c: stur            x2, [x1, #-1]
    // 0x8047a0: StoreField: r1->field_7 = d2
    //     0x8047a0: stur            d2, [x1, #7]
    // 0x8047a4: r2 = 0.000000
    //     0x8047a4: add             x2, PP, #8, lsl #12  ; [pp+0x83f0] 0
    //     0x8047a8: ldr             x2, [x2, #0x3f0]
    // 0x8047ac: r0 = clamp()
    //     0x8047ac: bl              #0x5001f8  ; [dart:core] _Double::clamp
    // 0x8047b0: LoadField: d0 = r0->field_7
    //     0x8047b0: ldur            d0, [x0, #7]
    // 0x8047b4: ldur            x1, [fp, #-8]
    // 0x8047b8: StoreField: r1->field_2b = d0
    //     0x8047b8: stur            d0, [x1, #0x2b]
    // 0x8047bc: ldur            x1, [fp, #-0x10]
    // 0x8047c0: LoadField: r2 = r1->field_f
    //     0x8047c0: ldur            w2, [x1, #0xf]
    // 0x8047c4: DecompressPointer r2
    //     0x8047c4: add             x2, x2, HEAP, lsl #32
    // 0x8047c8: LoadField: d0 = r2->field_2b
    //     0x8047c8: ldur            d0, [x2, #0x2b]
    // 0x8047cc: LoadField: r3 = r1->field_13
    //     0x8047cc: ldur            w3, [x1, #0x13]
    // 0x8047d0: DecompressPointer r3
    //     0x8047d0: add             x3, x3, HEAP, lsl #32
    // 0x8047d4: LoadField: d1 = r3->field_7
    //     0x8047d4: ldur            d1, [x3, #7]
    // 0x8047d8: fmul            d2, d0, d1
    // 0x8047dc: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x8047dc: ldur            w3, [x1, #0x17]
    // 0x8047e0: DecompressPointer r3
    //     0x8047e0: add             x3, x3, HEAP, lsl #32
    // 0x8047e4: LoadField: d0 = r3->field_7
    //     0x8047e4: ldur            d0, [x3, #7]
    // 0x8047e8: fdiv            d1, d2, d0
    // 0x8047ec: StoreField: r2->field_23 = d1
    //     0x8047ec: stur            d1, [x2, #0x23]
    // 0x8047f0: r0 = Null
    //     0x8047f0: mov             x0, NULL
    // 0x8047f4: LeaveFrame
    //     0x8047f4: mov             SP, fp
    //     0x8047f8: ldp             fp, lr, [SP], #0x10
    // 0x8047fc: ret
    //     0x8047fc: ret             
    // 0x804800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804800: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804804: b               #0x804740
    // 0x804808: SaveReg d2
    //     0x804808: str             q2, [SP, #-0x10]!
    // 0x80480c: stp             x3, x4, [SP, #-0x10]!
    // 0x804810: SaveReg r0
    //     0x804810: str             x0, [SP, #-8]!
    // 0x804814: r0 = AllocateDouble()
    //     0x804814: bl              #0x9eb5bc  ; AllocateDoubleStub
    // 0x804818: mov             x1, x0
    // 0x80481c: RestoreReg r0
    //     0x80481c: ldr             x0, [SP], #8
    // 0x804820: ldp             x3, x4, [SP], #0x10
    // 0x804824: RestoreReg d2
    //     0x804824: ldr             q2, [SP], #0x10
    // 0x804828: b               #0x8047a0
  }
  _ _buildCaptchaImage(/* No info */) {
    // ** addr: 0x80482c, size: 0x790
    // 0x80482c: EnterFrame
    //     0x80482c: stp             fp, lr, [SP, #-0x10]!
    //     0x804830: mov             fp, SP
    // 0x804834: AllocStack(0x90)
    //     0x804834: sub             SP, SP, #0x90
    // 0x804838: SetupParameters(_SliderCaptchaDialogState this /* r1 => r0, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x68 */)
    //     0x804838: mov             x0, x1
    //     0x80483c: stur            x1, [fp, #-0x18]
    //     0x804840: stur            d0, [fp, #-0x68]
    // 0x804844: CheckStackOverflow
    //     0x804844: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x804848: cmp             SP, x16
    //     0x80484c: b.ls            #0x804f18
    // 0x804850: LoadField: r1 = r0->field_47
    //     0x804850: ldur            w1, [x0, #0x47]
    // 0x804854: DecompressPointer r1
    //     0x804854: add             x1, x1, HEAP, lsl #32
    // 0x804858: cmp             w1, NULL
    // 0x80485c: b.ne            #0x8048d0
    // 0x804860: d1 = 0.450000
    //     0x804860: add             x17, PP, #0x23, lsl #12  ; [pp+0x23e68] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x804864: ldr             d1, [x17, #0xe68]
    // 0x804868: fmul            d2, d0, d1
    // 0x80486c: r0 = inline_Allocate_Double()
    //     0x80486c: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x804870: add             x0, x0, #0x10
    //     0x804874: cmp             x1, x0
    //     0x804878: b.ls            #0x804f20
    //     0x80487c: str             x0, [THR, #0x50]  ; THR::top
    //     0x804880: sub             x0, x0, #0xf
    //     0x804884: mov             x1, #0xe15c
    //     0x804888: movk            x1, #3, lsl #16
    //     0x80488c: stur            x1, [x0, #-1]
    // 0x804890: StoreField: r0->field_7 = d2
    //     0x804890: stur            d2, [x0, #7]
    // 0x804894: stur            x0, [fp, #-8]
    // 0x804898: r0 = Container()
    //     0x804898: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x80489c: stur            x0, [fp, #-0x10]
    // 0x8048a0: ldur            x16, [fp, #-8]
    // 0x8048a4: r30 = Instance_Center
    //     0x8048a4: add             lr, PP, #0x23, lsl #12  ; [pp+0x23e70] Obj!Center@a539a1
    //     0x8048a8: ldr             lr, [lr, #0xe70]
    // 0x8048ac: stp             lr, x16, [SP]
    // 0x8048b0: mov             x1, x0
    // 0x8048b4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, height, 0x1, null]
    //     0x8048b4: add             x4, PP, #0x23, lsl #12  ; [pp+0x23e78] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "height", 0x1, Null]
    //     0x8048b8: ldr             x4, [x4, #0xe78]
    // 0x8048bc: r0 = Container()
    //     0x8048bc: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8048c0: ldur            x0, [fp, #-0x10]
    // 0x8048c4: LeaveFrame
    //     0x8048c4: mov             SP, fp
    //     0x8048c8: ldp             fp, lr, [SP], #0x10
    // 0x8048cc: ret
    //     0x8048cc: ret             
    // 0x8048d0: LoadField: d1 = r1->field_7
    //     0x8048d0: ldur            d1, [x1, #7]
    // 0x8048d4: stur            d1, [fp, #-0x60]
    // 0x8048d8: LoadField: d2 = r1->field_f
    //     0x8048d8: ldur            d2, [x1, #0xf]
    // 0x8048dc: fmul            d3, d0, d2
    // 0x8048e0: fdiv            d2, d3, d1
    // 0x8048e4: stur            d2, [fp, #-0x58]
    // 0x8048e8: r1 = _ConstMap len:12
    //     0x8048e8: add             x1, PP, #0x10, lsl #12  ; [pp+0x100b8] Map<int, Color>(12)
    //     0x8048ec: ldr             x1, [x1, #0xb8]
    // 0x8048f0: r2 = 400
    //     0x8048f0: mov             x2, #0x190
    // 0x8048f4: r0 = []()
    //     0x8048f4: bl              #0x97f670  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x8048f8: stur            x0, [fp, #-8]
    // 0x8048fc: r0 = BoxDecoration()
    //     0x8048fc: bl              #0x5b15b0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x804900: mov             x3, x0
    // 0x804904: ldur            x0, [fp, #-8]
    // 0x804908: stur            x3, [fp, #-0x10]
    // 0x80490c: StoreField: r3->field_7 = r0
    //     0x80490c: stur            w0, [x3, #7]
    // 0x804910: r0 = Instance_BoxShape
    //     0x804910: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a18] Obj!BoxShape@a5e2f1
    //     0x804914: ldr             x0, [x0, #0xa18]
    // 0x804918: StoreField: r3->field_23 = r0
    //     0x804918: stur            w0, [x3, #0x23]
    // 0x80491c: r1 = <Widget>
    //     0x80491c: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x804920: ldr             x1, [x1, #0xc88]
    // 0x804924: r2 = 0
    //     0x804924: mov             x2, #0
    // 0x804928: r0 = _GrowableList()
    //     0x804928: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x80492c: mov             x2, x0
    // 0x804930: ldur            x0, [fp, #-0x18]
    // 0x804934: stur            x2, [fp, #-8]
    // 0x804938: LoadField: r1 = r0->field_33
    //     0x804938: ldur            w1, [x0, #0x33]
    // 0x80493c: DecompressPointer r1
    //     0x80493c: add             x1, x1, HEAP, lsl #32
    // 0x804940: tbnz            w1, #4, #0x8049a4
    // 0x804944: LoadField: r0 = r2->field_b
    //     0x804944: ldur            w0, [x2, #0xb]
    // 0x804948: LoadField: r1 = r2->field_f
    //     0x804948: ldur            w1, [x2, #0xf]
    // 0x80494c: DecompressPointer r1
    //     0x80494c: add             x1, x1, HEAP, lsl #32
    // 0x804950: LoadField: r3 = r1->field_b
    //     0x804950: ldur            w3, [x1, #0xb]
    // 0x804954: r4 = LoadInt32Instr(r0)
    //     0x804954: sbfx            x4, x0, #1, #0x1f
    // 0x804958: stur            x4, [fp, #-0x20]
    // 0x80495c: r0 = LoadInt32Instr(r3)
    //     0x80495c: sbfx            x0, x3, #1, #0x1f
    // 0x804960: cmp             x4, x0
    // 0x804964: b.ne            #0x804970
    // 0x804968: mov             x1, x2
    // 0x80496c: r0 = _growToNextCapacity()
    //     0x80496c: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x804970: ldur            x3, [fp, #-8]
    // 0x804974: ldur            x0, [fp, #-0x20]
    // 0x804978: add             x1, x0, #1
    // 0x80497c: lsl             x2, x1, #1
    // 0x804980: StoreField: r3->field_b = r2
    //     0x804980: stur            w2, [x3, #0xb]
    // 0x804984: LoadField: r1 = r3->field_f
    //     0x804984: ldur            w1, [x3, #0xf]
    // 0x804988: DecompressPointer r1
    //     0x804988: add             x1, x1, HEAP, lsl #32
    // 0x80498c: add             x2, x1, x0, lsl #2
    // 0x804990: r16 = Instance_Center
    //     0x804990: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e70] Obj!Center@a539a1
    //     0x804994: ldr             x16, [x16, #0xe70]
    // 0x804998: StoreField: r2->field_f = r16
    //     0x804998: stur            w16, [x2, #0xf]
    // 0x80499c: mov             x0, x3
    // 0x8049a0: b               #0x804e38
    // 0x8049a4: mov             x3, x2
    // 0x8049a8: r1 = <Widget>
    //     0x8049a8: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x8049ac: ldr             x1, [x1, #0xc88]
    // 0x8049b0: r2 = 0
    //     0x8049b0: mov             x2, #0
    // 0x8049b4: r0 = _GrowableList()
    //     0x8049b4: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x8049b8: mov             x2, x0
    // 0x8049bc: ldur            x0, [fp, #-0x18]
    // 0x8049c0: stur            x2, [fp, #-0x28]
    // 0x8049c4: LoadField: r1 = r0->field_13
    //     0x8049c4: ldur            w1, [x0, #0x13]
    // 0x8049c8: DecompressPointer r1
    //     0x8049c8: add             x1, x1, HEAP, lsl #32
    // 0x8049cc: LoadField: r3 = r1->field_7
    //     0x8049cc: ldur            w3, [x1, #7]
    // 0x8049d0: cbz             w3, #0x804ab8
    // 0x8049d4: r0 = base64Decode()
    //     0x8049d4: bl              #0x467f44  ; [dart:convert] ::base64Decode
    // 0x8049d8: r1 = Function '<anonymous closure>':.
    //     0x8049d8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e80] AnonymousClosure: (0x80515c), in [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_buildCaptchaImage (0x80482c)
    //     0x8049dc: ldr             x1, [x1, #0xe80]
    // 0x8049e0: r2 = Null
    //     0x8049e0: mov             x2, NULL
    // 0x8049e4: stur            x0, [fp, #-0x30]
    // 0x8049e8: r0 = AllocateClosure()
    //     0x8049e8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x8049ec: stur            x0, [fp, #-0x38]
    // 0x8049f0: r0 = Image()
    //     0x8049f0: bl              #0x685a80  ; AllocateImageStub -> Image (size=0x58)
    // 0x8049f4: mov             x1, x0
    // 0x8049f8: ldur            x2, [fp, #-0x30]
    // 0x8049fc: ldur            x3, [fp, #-0x38]
    // 0x804a00: stur            x0, [fp, #-0x30]
    // 0x804a04: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x804a04: ldr             x4, [PP, #0x310]  ; [pp+0x310] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x804a08: r0 = Image.memory()
    //     0x804a08: bl              #0x804fbc  ; [package:flutter/src/widgets/image.dart] Image::Image.memory
    // 0x804a0c: r1 = <StackParentData>
    //     0x804a0c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b58] TypeArguments: <StackParentData>
    //     0x804a10: ldr             x1, [x1, #0xb58]
    // 0x804a14: r0 = Positioned()
    //     0x804a14: bl              #0x476138  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x804a18: mov             x2, x0
    // 0x804a1c: r0 = 0.000000
    //     0x804a1c: add             x0, PP, #8, lsl #12  ; [pp+0x83f0] 0
    //     0x804a20: ldr             x0, [x0, #0x3f0]
    // 0x804a24: stur            x2, [fp, #-0x38]
    // 0x804a28: StoreField: r2->field_13 = r0
    //     0x804a28: stur            w0, [x2, #0x13]
    // 0x804a2c: ArrayStore: r2[0] = r0  ; List_4
    //     0x804a2c: stur            w0, [x2, #0x17]
    // 0x804a30: StoreField: r2->field_1b = r0
    //     0x804a30: stur            w0, [x2, #0x1b]
    // 0x804a34: StoreField: r2->field_1f = r0
    //     0x804a34: stur            w0, [x2, #0x1f]
    // 0x804a38: ldur            x1, [fp, #-0x30]
    // 0x804a3c: StoreField: r2->field_b = r1
    //     0x804a3c: stur            w1, [x2, #0xb]
    // 0x804a40: ldur            x3, [fp, #-0x28]
    // 0x804a44: LoadField: r1 = r3->field_b
    //     0x804a44: ldur            w1, [x3, #0xb]
    // 0x804a48: LoadField: r4 = r3->field_f
    //     0x804a48: ldur            w4, [x3, #0xf]
    // 0x804a4c: DecompressPointer r4
    //     0x804a4c: add             x4, x4, HEAP, lsl #32
    // 0x804a50: LoadField: r5 = r4->field_b
    //     0x804a50: ldur            w5, [x4, #0xb]
    // 0x804a54: r4 = LoadInt32Instr(r1)
    //     0x804a54: sbfx            x4, x1, #1, #0x1f
    // 0x804a58: stur            x4, [fp, #-0x20]
    // 0x804a5c: r1 = LoadInt32Instr(r5)
    //     0x804a5c: sbfx            x1, x5, #1, #0x1f
    // 0x804a60: cmp             x4, x1
    // 0x804a64: b.ne            #0x804a70
    // 0x804a68: mov             x1, x3
    // 0x804a6c: r0 = _growToNextCapacity()
    //     0x804a6c: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x804a70: ldur            x2, [fp, #-0x28]
    // 0x804a74: ldur            x3, [fp, #-0x20]
    // 0x804a78: add             x0, x3, #1
    // 0x804a7c: lsl             x1, x0, #1
    // 0x804a80: StoreField: r2->field_b = r1
    //     0x804a80: stur            w1, [x2, #0xb]
    // 0x804a84: LoadField: r1 = r2->field_f
    //     0x804a84: ldur            w1, [x2, #0xf]
    // 0x804a88: DecompressPointer r1
    //     0x804a88: add             x1, x1, HEAP, lsl #32
    // 0x804a8c: ldur            x0, [fp, #-0x38]
    // 0x804a90: ArrayStore: r1[r3] = r0  ; List_4
    //     0x804a90: add             x25, x1, x3, lsl #2
    //     0x804a94: add             x25, x25, #0xf
    //     0x804a98: str             w0, [x25]
    //     0x804a9c: tbz             w0, #0, #0x804ab8
    //     0x804aa0: ldurb           w16, [x1, #-1]
    //     0x804aa4: ldurb           w17, [x0, #-1]
    //     0x804aa8: and             x16, x17, x16, lsr #2
    //     0x804aac: tst             x16, HEAP, lsr #32
    //     0x804ab0: b.eq            #0x804ab8
    //     0x804ab4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x804ab8: ldur            x0, [fp, #-0x18]
    // 0x804abc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x804abc: ldur            w1, [x0, #0x17]
    // 0x804ac0: DecompressPointer r1
    //     0x804ac0: add             x1, x1, HEAP, lsl #32
    // 0x804ac4: LoadField: r3 = r1->field_7
    //     0x804ac4: ldur            w3, [x1, #7]
    // 0x804ac8: cbz             w3, #0x804c94
    // 0x804acc: d0 = 0.000000
    //     0x804acc: eor             v0.16b, v0.16b, v0.16b
    // 0x804ad0: LoadField: d1 = r0->field_23
    //     0x804ad0: ldur            d1, [x0, #0x23]
    // 0x804ad4: fcmp            d1, d0
    // 0x804ad8: b.le            #0x804c8c
    // 0x804adc: ldur            d0, [fp, #-0x68]
    // 0x804ae0: ldur            d3, [fp, #-0x58]
    // 0x804ae4: ldur            d2, [fp, #-0x60]
    // 0x804ae8: fmul            d4, d1, d0
    // 0x804aec: fdiv            d1, d4, d2
    // 0x804af0: stur            d1, [fp, #-0x70]
    // 0x804af4: r0 = base64Decode()
    //     0x804af4: bl              #0x467f44  ; [dart:convert] ::base64Decode
    // 0x804af8: ldur            d0, [fp, #-0x68]
    // 0x804afc: d1 = 50.000000
    //     0x804afc: add             x17, PP, #0x11, lsl #12  ; [pp+0x114a8] IMM: double(50) from 0x4049000000000000
    //     0x804b00: ldr             d1, [x17, #0x4a8]
    // 0x804b04: stur            x0, [fp, #-0x40]
    // 0x804b08: fmul            d2, d0, d1
    // 0x804b0c: ldur            d1, [fp, #-0x60]
    // 0x804b10: fdiv            d3, d2, d1
    // 0x804b14: ldur            d1, [fp, #-0x58]
    // 0x804b18: r3 = inline_Allocate_Double()
    //     0x804b18: ldp             x3, x1, [THR, #0x50]  ; THR::top
    //     0x804b1c: add             x3, x3, #0x10
    //     0x804b20: cmp             x1, x3
    //     0x804b24: b.ls            #0x804f30
    //     0x804b28: str             x3, [THR, #0x50]  ; THR::top
    //     0x804b2c: sub             x3, x3, #0xf
    //     0x804b30: mov             x1, #0xe15c
    //     0x804b34: movk            x1, #3, lsl #16
    //     0x804b38: stur            x1, [x3, #-1]
    // 0x804b3c: StoreField: r3->field_7 = d1
    //     0x804b3c: stur            d1, [x3, #7]
    // 0x804b40: stur            x3, [fp, #-0x38]
    // 0x804b44: r4 = inline_Allocate_Double()
    //     0x804b44: ldp             x4, x1, [THR, #0x50]  ; THR::top
    //     0x804b48: add             x4, x4, #0x10
    //     0x804b4c: cmp             x1, x4
    //     0x804b50: b.ls            #0x804f54
    //     0x804b54: str             x4, [THR, #0x50]  ; THR::top
    //     0x804b58: sub             x4, x4, #0xf
    //     0x804b5c: mov             x1, #0xe15c
    //     0x804b60: movk            x1, #3, lsl #16
    //     0x804b64: stur            x1, [x4, #-1]
    // 0x804b68: StoreField: r4->field_7 = d3
    //     0x804b68: stur            d3, [x4, #7]
    // 0x804b6c: stur            x4, [fp, #-0x30]
    // 0x804b70: r1 = Function '<anonymous closure>':.
    //     0x804b70: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e88] AnonymousClosure: (0x939970), in [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_buildCaptchaImage (0x80482c)
    //     0x804b74: ldr             x1, [x1, #0xe88]
    // 0x804b78: r2 = Null
    //     0x804b78: mov             x2, NULL
    // 0x804b7c: r0 = AllocateClosure()
    //     0x804b7c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x804b80: stur            x0, [fp, #-0x48]
    // 0x804b84: r0 = Image()
    //     0x804b84: bl              #0x685a80  ; AllocateImageStub -> Image (size=0x58)
    // 0x804b88: stur            x0, [fp, #-0x50]
    // 0x804b8c: ldur            x16, [fp, #-0x30]
    // 0x804b90: ldur            lr, [fp, #-0x38]
    // 0x804b94: stp             lr, x16, [SP]
    // 0x804b98: mov             x1, x0
    // 0x804b9c: ldur            x2, [fp, #-0x40]
    // 0x804ba0: ldur            x3, [fp, #-0x48]
    // 0x804ba4: r4 = const [0, 0x5, 0x2, 0x3, height, 0x4, width, 0x3, null]
    //     0x804ba4: add             x4, PP, #0x23, lsl #12  ; [pp+0x23e90] List(9) [0, 0x5, 0x2, 0x3, "height", 0x4, "width", 0x3, Null]
    //     0x804ba8: ldr             x4, [x4, #0xe90]
    // 0x804bac: r0 = Image.memory()
    //     0x804bac: bl              #0x804fbc  ; [package:flutter/src/widgets/image.dart] Image::Image.memory
    // 0x804bb0: ldur            d0, [fp, #-0x70]
    // 0x804bb4: r0 = inline_Allocate_Double()
    //     0x804bb4: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x804bb8: add             x0, x0, #0x10
    //     0x804bbc: cmp             x1, x0
    //     0x804bc0: b.ls            #0x804f78
    //     0x804bc4: str             x0, [THR, #0x50]  ; THR::top
    //     0x804bc8: sub             x0, x0, #0xf
    //     0x804bcc: mov             x1, #0xe15c
    //     0x804bd0: movk            x1, #3, lsl #16
    //     0x804bd4: stur            x1, [x0, #-1]
    // 0x804bd8: StoreField: r0->field_7 = d0
    //     0x804bd8: stur            d0, [x0, #7]
    // 0x804bdc: stur            x0, [fp, #-0x30]
    // 0x804be0: r1 = <StackParentData>
    //     0x804be0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b58] TypeArguments: <StackParentData>
    //     0x804be4: ldr             x1, [x1, #0xb58]
    // 0x804be8: r0 = Positioned()
    //     0x804be8: bl              #0x476138  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x804bec: mov             x2, x0
    // 0x804bf0: ldur            x0, [fp, #-0x30]
    // 0x804bf4: stur            x2, [fp, #-0x38]
    // 0x804bf8: StoreField: r2->field_13 = r0
    //     0x804bf8: stur            w0, [x2, #0x13]
    // 0x804bfc: r0 = 0.000000
    //     0x804bfc: add             x0, PP, #8, lsl #12  ; [pp+0x83f0] 0
    //     0x804c00: ldr             x0, [x0, #0x3f0]
    // 0x804c04: ArrayStore: r2[0] = r0  ; List_4
    //     0x804c04: stur            w0, [x2, #0x17]
    // 0x804c08: ldur            x1, [fp, #-0x50]
    // 0x804c0c: StoreField: r2->field_b = r1
    //     0x804c0c: stur            w1, [x2, #0xb]
    // 0x804c10: ldur            x3, [fp, #-0x28]
    // 0x804c14: LoadField: r1 = r3->field_b
    //     0x804c14: ldur            w1, [x3, #0xb]
    // 0x804c18: LoadField: r4 = r3->field_f
    //     0x804c18: ldur            w4, [x3, #0xf]
    // 0x804c1c: DecompressPointer r4
    //     0x804c1c: add             x4, x4, HEAP, lsl #32
    // 0x804c20: LoadField: r5 = r4->field_b
    //     0x804c20: ldur            w5, [x4, #0xb]
    // 0x804c24: r4 = LoadInt32Instr(r1)
    //     0x804c24: sbfx            x4, x1, #1, #0x1f
    // 0x804c28: stur            x4, [fp, #-0x20]
    // 0x804c2c: r1 = LoadInt32Instr(r5)
    //     0x804c2c: sbfx            x1, x5, #1, #0x1f
    // 0x804c30: cmp             x4, x1
    // 0x804c34: b.ne            #0x804c40
    // 0x804c38: mov             x1, x3
    // 0x804c3c: r0 = _growToNextCapacity()
    //     0x804c3c: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x804c40: ldur            x3, [fp, #-0x28]
    // 0x804c44: ldur            x2, [fp, #-0x20]
    // 0x804c48: add             x0, x2, #1
    // 0x804c4c: lsl             x1, x0, #1
    // 0x804c50: StoreField: r3->field_b = r1
    //     0x804c50: stur            w1, [x3, #0xb]
    // 0x804c54: LoadField: r1 = r3->field_f
    //     0x804c54: ldur            w1, [x3, #0xf]
    // 0x804c58: DecompressPointer r1
    //     0x804c58: add             x1, x1, HEAP, lsl #32
    // 0x804c5c: ldur            x0, [fp, #-0x38]
    // 0x804c60: ArrayStore: r1[r2] = r0  ; List_4
    //     0x804c60: add             x25, x1, x2, lsl #2
    //     0x804c64: add             x25, x25, #0xf
    //     0x804c68: str             w0, [x25]
    //     0x804c6c: tbz             w0, #0, #0x804c88
    //     0x804c70: ldurb           w16, [x1, #-1]
    //     0x804c74: ldurb           w17, [x0, #-1]
    //     0x804c78: and             x16, x17, x16, lsr #2
    //     0x804c7c: tst             x16, HEAP, lsr #32
    //     0x804c80: b.eq            #0x804c88
    //     0x804c84: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x804c88: b               #0x804c98
    // 0x804c8c: mov             x3, x2
    // 0x804c90: b               #0x804c98
    // 0x804c94: mov             x3, x2
    // 0x804c98: ldur            x0, [fp, #-0x18]
    // 0x804c9c: LoadField: r1 = r0->field_43
    //     0x804c9c: ldur            w1, [x0, #0x43]
    // 0x804ca0: DecompressPointer r1
    //     0x804ca0: add             x1, x1, HEAP, lsl #32
    // 0x804ca4: tbnz            w1, #4, #0x804e28
    // 0x804ca8: LoadField: r1 = r0->field_3f
    //     0x804ca8: ldur            w1, [x0, #0x3f]
    // 0x804cac: DecompressPointer r1
    //     0x804cac: add             x1, x1, HEAP, lsl #32
    // 0x804cb0: tbnz            w1, #4, #0x804ccc
    // 0x804cb4: r1 = Instance_Color
    //     0x804cb4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7e0] Obj!Color@a57a31
    //     0x804cb8: ldr             x1, [x1, #0x7e0]
    // 0x804cbc: r2 = 90
    //     0x804cbc: mov             x2, #0x5a
    // 0x804cc0: r0 = withAlpha()
    //     0x804cc0: bl              #0x973420  ; [dart:ui] Color::withAlpha
    // 0x804cc4: mov             x2, x0
    // 0x804cc8: b               #0x804ce0
    // 0x804ccc: r1 = Instance_MaterialColor
    //     0x804ccc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16428] Obj!MaterialColor@a58ff1
    //     0x804cd0: ldr             x1, [x1, #0x428]
    // 0x804cd4: r2 = 90
    //     0x804cd4: mov             x2, #0x5a
    // 0x804cd8: r0 = withAlpha()
    //     0x804cd8: bl              #0x973420  ; [dart:ui] Color::withAlpha
    // 0x804cdc: mov             x2, x0
    // 0x804ce0: ldur            x0, [fp, #-0x18]
    // 0x804ce4: ldur            x1, [fp, #-0x28]
    // 0x804ce8: stur            x2, [fp, #-0x38]
    // 0x804cec: LoadField: r3 = r0->field_3b
    //     0x804cec: ldur            w3, [x0, #0x3b]
    // 0x804cf0: DecompressPointer r3
    //     0x804cf0: add             x3, x3, HEAP, lsl #32
    // 0x804cf4: stur            x3, [fp, #-0x30]
    // 0x804cf8: r0 = Text()
    //     0x804cf8: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x804cfc: mov             x1, x0
    // 0x804d00: ldur            x0, [fp, #-0x30]
    // 0x804d04: stur            x1, [fp, #-0x18]
    // 0x804d08: StoreField: r1->field_b = r0
    //     0x804d08: stur            w0, [x1, #0xb]
    // 0x804d0c: r0 = Instance_TextStyle
    //     0x804d0c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23e98] Obj!TextStyle@a51c31
    //     0x804d10: ldr             x0, [x0, #0xe98]
    // 0x804d14: StoreField: r1->field_13 = r0
    //     0x804d14: stur            w0, [x1, #0x13]
    // 0x804d18: r0 = Instance_TextOverflow
    //     0x804d18: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c398] Obj!TextOverflow@a5e191
    //     0x804d1c: ldr             x0, [x0, #0x398]
    // 0x804d20: StoreField: r1->field_2b = r0
    //     0x804d20: stur            w0, [x1, #0x2b]
    // 0x804d24: r0 = 2
    //     0x804d24: mov             x0, #2
    // 0x804d28: StoreField: r1->field_37 = r0
    //     0x804d28: stur            w0, [x1, #0x37]
    // 0x804d2c: r0 = Center()
    //     0x804d2c: bl              #0x5b6494  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x804d30: mov             x1, x0
    // 0x804d34: r0 = Instance_Alignment
    //     0x804d34: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x804d38: ldr             x0, [x0, #0xd08]
    // 0x804d3c: stur            x1, [fp, #-0x30]
    // 0x804d40: StoreField: r1->field_f = r0
    //     0x804d40: stur            w0, [x1, #0xf]
    // 0x804d44: ldur            x0, [fp, #-0x18]
    // 0x804d48: StoreField: r1->field_b = r0
    //     0x804d48: stur            w0, [x1, #0xb]
    // 0x804d4c: r0 = Container()
    //     0x804d4c: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x804d50: stur            x0, [fp, #-0x18]
    // 0x804d54: r16 = 32.000000
    //     0x804d54: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ea0] 32
    //     0x804d58: ldr             x16, [x16, #0xea0]
    // 0x804d5c: ldur            lr, [fp, #-0x38]
    // 0x804d60: stp             lr, x16, [SP, #8]
    // 0x804d64: ldur            x16, [fp, #-0x30]
    // 0x804d68: str             x16, [SP]
    // 0x804d6c: mov             x1, x0
    // 0x804d70: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, height, 0x1, null]
    //     0x804d70: add             x4, PP, #0x23, lsl #12  ; [pp+0x23ea8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "height", 0x1, Null]
    //     0x804d74: ldr             x4, [x4, #0xea8]
    // 0x804d78: r0 = Container()
    //     0x804d78: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x804d7c: r1 = <StackParentData>
    //     0x804d7c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b58] TypeArguments: <StackParentData>
    //     0x804d80: ldr             x1, [x1, #0xb58]
    // 0x804d84: r0 = Positioned()
    //     0x804d84: bl              #0x476138  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x804d88: mov             x2, x0
    // 0x804d8c: r0 = 0.000000
    //     0x804d8c: add             x0, PP, #8, lsl #12  ; [pp+0x83f0] 0
    //     0x804d90: ldr             x0, [x0, #0x3f0]
    // 0x804d94: stur            x2, [fp, #-0x30]
    // 0x804d98: StoreField: r2->field_13 = r0
    //     0x804d98: stur            w0, [x2, #0x13]
    // 0x804d9c: StoreField: r2->field_1b = r0
    //     0x804d9c: stur            w0, [x2, #0x1b]
    // 0x804da0: StoreField: r2->field_1f = r0
    //     0x804da0: stur            w0, [x2, #0x1f]
    // 0x804da4: ldur            x0, [fp, #-0x18]
    // 0x804da8: StoreField: r2->field_b = r0
    //     0x804da8: stur            w0, [x2, #0xb]
    // 0x804dac: ldur            x0, [fp, #-0x28]
    // 0x804db0: LoadField: r1 = r0->field_b
    //     0x804db0: ldur            w1, [x0, #0xb]
    // 0x804db4: LoadField: r3 = r0->field_f
    //     0x804db4: ldur            w3, [x0, #0xf]
    // 0x804db8: DecompressPointer r3
    //     0x804db8: add             x3, x3, HEAP, lsl #32
    // 0x804dbc: LoadField: r4 = r3->field_b
    //     0x804dbc: ldur            w4, [x3, #0xb]
    // 0x804dc0: r3 = LoadInt32Instr(r1)
    //     0x804dc0: sbfx            x3, x1, #1, #0x1f
    // 0x804dc4: stur            x3, [fp, #-0x20]
    // 0x804dc8: r1 = LoadInt32Instr(r4)
    //     0x804dc8: sbfx            x1, x4, #1, #0x1f
    // 0x804dcc: cmp             x3, x1
    // 0x804dd0: b.ne            #0x804ddc
    // 0x804dd4: mov             x1, x0
    // 0x804dd8: r0 = _growToNextCapacity()
    //     0x804dd8: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x804ddc: ldur            x2, [fp, #-0x28]
    // 0x804de0: ldur            x3, [fp, #-0x20]
    // 0x804de4: add             x0, x3, #1
    // 0x804de8: lsl             x1, x0, #1
    // 0x804dec: StoreField: r2->field_b = r1
    //     0x804dec: stur            w1, [x2, #0xb]
    // 0x804df0: LoadField: r1 = r2->field_f
    //     0x804df0: ldur            w1, [x2, #0xf]
    // 0x804df4: DecompressPointer r1
    //     0x804df4: add             x1, x1, HEAP, lsl #32
    // 0x804df8: ldur            x0, [fp, #-0x30]
    // 0x804dfc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x804dfc: add             x25, x1, x3, lsl #2
    //     0x804e00: add             x25, x25, #0xf
    //     0x804e04: str             w0, [x25]
    //     0x804e08: tbz             w0, #0, #0x804e24
    //     0x804e0c: ldurb           w16, [x1, #-1]
    //     0x804e10: ldurb           w17, [x0, #-1]
    //     0x804e14: and             x16, x17, x16, lsr #2
    //     0x804e18: tst             x16, HEAP, lsr #32
    //     0x804e1c: b.eq            #0x804e24
    //     0x804e20: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x804e24: b               #0x804e2c
    // 0x804e28: mov             x2, x3
    // 0x804e2c: ldur            x1, [fp, #-8]
    // 0x804e30: r0 = addAll()
    //     0x804e30: bl              #0x4c4490  ; [dart:core] _GrowableList::addAll
    // 0x804e34: ldur            x0, [fp, #-8]
    // 0x804e38: ldur            d0, [fp, #-0x68]
    // 0x804e3c: ldur            d1, [fp, #-0x58]
    // 0x804e40: r0 = Stack()
    //     0x804e40: bl              #0x5c2058  ; AllocateStackStub -> Stack (size=0x20)
    // 0x804e44: mov             x1, x0
    // 0x804e48: r0 = Instance_AlignmentDirectional
    //     0x804e48: add             x0, PP, #0x16, lsl #12  ; [pp+0x16440] Obj!AlignmentDirectional@a484e1
    //     0x804e4c: ldr             x0, [x0, #0x440]
    // 0x804e50: stur            x1, [fp, #-0x28]
    // 0x804e54: StoreField: r1->field_f = r0
    //     0x804e54: stur            w0, [x1, #0xf]
    // 0x804e58: r0 = Instance_StackFit
    //     0x804e58: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a998] Obj!StackFit@a5dc71
    //     0x804e5c: ldr             x0, [x0, #0x998]
    // 0x804e60: ArrayStore: r1[0] = r0  ; List_4
    //     0x804e60: stur            w0, [x1, #0x17]
    // 0x804e64: r0 = Instance_Clip
    //     0x804e64: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ee0] Obj!Clip@a603b1
    //     0x804e68: ldr             x0, [x0, #0xee0]
    // 0x804e6c: StoreField: r1->field_1b = r0
    //     0x804e6c: stur            w0, [x1, #0x1b]
    // 0x804e70: ldur            x0, [fp, #-8]
    // 0x804e74: StoreField: r1->field_b = r0
    //     0x804e74: stur            w0, [x1, #0xb]
    // 0x804e78: ldur            d0, [fp, #-0x68]
    // 0x804e7c: r0 = inline_Allocate_Double()
    //     0x804e7c: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0x804e80: add             x0, x0, #0x10
    //     0x804e84: cmp             x2, x0
    //     0x804e88: b.ls            #0x804f88
    //     0x804e8c: str             x0, [THR, #0x50]  ; THR::top
    //     0x804e90: sub             x0, x0, #0xf
    //     0x804e94: mov             x2, #0xe15c
    //     0x804e98: movk            x2, #3, lsl #16
    //     0x804e9c: stur            x2, [x0, #-1]
    // 0x804ea0: StoreField: r0->field_7 = d0
    //     0x804ea0: stur            d0, [x0, #7]
    // 0x804ea4: ldur            d0, [fp, #-0x58]
    // 0x804ea8: stur            x0, [fp, #-0x18]
    // 0x804eac: r2 = inline_Allocate_Double()
    //     0x804eac: ldp             x2, x3, [THR, #0x50]  ; THR::top
    //     0x804eb0: add             x2, x2, #0x10
    //     0x804eb4: cmp             x3, x2
    //     0x804eb8: b.ls            #0x804fa0
    //     0x804ebc: str             x2, [THR, #0x50]  ; THR::top
    //     0x804ec0: sub             x2, x2, #0xf
    //     0x804ec4: mov             x3, #0xe15c
    //     0x804ec8: movk            x3, #3, lsl #16
    //     0x804ecc: stur            x3, [x2, #-1]
    // 0x804ed0: StoreField: r2->field_7 = d0
    //     0x804ed0: stur            d0, [x2, #7]
    // 0x804ed4: stur            x2, [fp, #-8]
    // 0x804ed8: r0 = Container()
    //     0x804ed8: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x804edc: stur            x0, [fp, #-0x30]
    // 0x804ee0: ldur            x16, [fp, #-0x18]
    // 0x804ee4: ldur            lr, [fp, #-8]
    // 0x804ee8: stp             lr, x16, [SP, #0x10]
    // 0x804eec: ldur            x16, [fp, #-0x10]
    // 0x804ef0: ldur            lr, [fp, #-0x28]
    // 0x804ef4: stp             lr, x16, [SP]
    // 0x804ef8: mov             x1, x0
    // 0x804efc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x804efc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c108] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x804f00: ldr             x4, [x4, #0x108]
    // 0x804f04: r0 = Container()
    //     0x804f04: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x804f08: ldur            x0, [fp, #-0x30]
    // 0x804f0c: LeaveFrame
    //     0x804f0c: mov             SP, fp
    //     0x804f10: ldp             fp, lr, [SP], #0x10
    // 0x804f14: ret
    //     0x804f14: ret             
    // 0x804f18: r0 = StackOverflowSharedWithFPURegs()
    //     0x804f18: bl              #0x9eb7ec  ; StackOverflowSharedWithFPURegsStub
    // 0x804f1c: b               #0x804850
    // 0x804f20: SaveReg d2
    //     0x804f20: str             q2, [SP, #-0x10]!
    // 0x804f24: r0 = AllocateDouble()
    //     0x804f24: bl              #0x9eb5bc  ; AllocateDoubleStub
    // 0x804f28: RestoreReg d2
    //     0x804f28: ldr             q2, [SP], #0x10
    // 0x804f2c: b               #0x804890
    // 0x804f30: stp             q1, q3, [SP, #-0x20]!
    // 0x804f34: SaveReg d0
    //     0x804f34: str             q0, [SP, #-0x10]!
    // 0x804f38: SaveReg r0
    //     0x804f38: str             x0, [SP, #-8]!
    // 0x804f3c: r0 = AllocateDouble()
    //     0x804f3c: bl              #0x9eb5bc  ; AllocateDoubleStub
    // 0x804f40: mov             x3, x0
    // 0x804f44: RestoreReg r0
    //     0x804f44: ldr             x0, [SP], #8
    // 0x804f48: RestoreReg d0
    //     0x804f48: ldr             q0, [SP], #0x10
    // 0x804f4c: ldp             q1, q3, [SP], #0x20
    // 0x804f50: b               #0x804b3c
    // 0x804f54: stp             q1, q3, [SP, #-0x20]!
    // 0x804f58: SaveReg d0
    //     0x804f58: str             q0, [SP, #-0x10]!
    // 0x804f5c: stp             x0, x3, [SP, #-0x10]!
    // 0x804f60: r0 = AllocateDouble()
    //     0x804f60: bl              #0x9eb5bc  ; AllocateDoubleStub
    // 0x804f64: mov             x4, x0
    // 0x804f68: ldp             x0, x3, [SP], #0x10
    // 0x804f6c: RestoreReg d0
    //     0x804f6c: ldr             q0, [SP], #0x10
    // 0x804f70: ldp             q1, q3, [SP], #0x20
    // 0x804f74: b               #0x804b68
    // 0x804f78: SaveReg d0
    //     0x804f78: str             q0, [SP, #-0x10]!
    // 0x804f7c: r0 = AllocateDouble()
    //     0x804f7c: bl              #0x9eb5bc  ; AllocateDoubleStub
    // 0x804f80: RestoreReg d0
    //     0x804f80: ldr             q0, [SP], #0x10
    // 0x804f84: b               #0x804bd8
    // 0x804f88: SaveReg d0
    //     0x804f88: str             q0, [SP, #-0x10]!
    // 0x804f8c: SaveReg r1
    //     0x804f8c: str             x1, [SP, #-8]!
    // 0x804f90: r0 = AllocateDouble()
    //     0x804f90: bl              #0x9eb5bc  ; AllocateDoubleStub
    // 0x804f94: RestoreReg r1
    //     0x804f94: ldr             x1, [SP], #8
    // 0x804f98: RestoreReg d0
    //     0x804f98: ldr             q0, [SP], #0x10
    // 0x804f9c: b               #0x804ea0
    // 0x804fa0: SaveReg d0
    //     0x804fa0: str             q0, [SP, #-0x10]!
    // 0x804fa4: stp             x0, x1, [SP, #-0x10]!
    // 0x804fa8: r0 = AllocateDouble()
    //     0x804fa8: bl              #0x9eb5bc  ; AllocateDoubleStub
    // 0x804fac: mov             x2, x0
    // 0x804fb0: ldp             x0, x1, [SP], #0x10
    // 0x804fb4: RestoreReg d0
    //     0x804fb4: ldr             q0, [SP], #0x10
    // 0x804fb8: b               #0x804ed0
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x80515c, size: 0x74
    // 0x80515c: EnterFrame
    //     0x80515c: stp             fp, lr, [SP, #-0x10]!
    //     0x805160: mov             fp, SP
    // 0x805164: AllocStack(0x10)
    //     0x805164: sub             SP, SP, #0x10
    // 0x805168: CheckStackOverflow
    //     0x805168: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x80516c: cmp             SP, x16
    //     0x805170: b.ls            #0x8051c4
    // 0x805174: r1 = LoadStaticField(0x10e8)
    //     0x805174: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x805178: ldr             x1, [x1, #0x21d0]
    // 0x80517c: cmp             w1, NULL
    // 0x805180: b.eq            #0x8051cc
    // 0x805184: r0 = imageLoadFailed()
    //     0x805184: bl              #0x8051d0  ; [package:portable/generated/l10n.dart] S::imageLoadFailed
    // 0x805188: stur            x0, [fp, #-8]
    // 0x80518c: r0 = Text()
    //     0x80518c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x805190: mov             x1, x0
    // 0x805194: ldur            x0, [fp, #-8]
    // 0x805198: stur            x1, [fp, #-0x10]
    // 0x80519c: StoreField: r1->field_b = r0
    //     0x80519c: stur            w0, [x1, #0xb]
    // 0x8051a0: r0 = Center()
    //     0x8051a0: bl              #0x5b6494  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x8051a4: r1 = Instance_Alignment
    //     0x8051a4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x8051a8: ldr             x1, [x1, #0xd08]
    // 0x8051ac: StoreField: r0->field_f = r1
    //     0x8051ac: stur            w1, [x0, #0xf]
    // 0x8051b0: ldur            x1, [fp, #-0x10]
    // 0x8051b4: StoreField: r0->field_b = r1
    //     0x8051b4: stur            w1, [x0, #0xb]
    // 0x8051b8: LeaveFrame
    //     0x8051b8: mov             SP, fp
    //     0x8051bc: ldp             fp, lr, [SP], #0x10
    // 0x8051c0: ret
    //     0x8051c0: ret             
    // 0x8051c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8051c4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8051c8: b               #0x805174
    // 0x8051cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8051cc: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildHeader(/* No info */) {
    // ** addr: 0x80521c, size: 0x2cc
    // 0x80521c: EnterFrame
    //     0x80521c: stp             fp, lr, [SP, #-0x10]!
    //     0x805220: mov             fp, SP
    // 0x805224: AllocStack(0x28)
    //     0x805224: sub             SP, SP, #0x28
    // 0x805228: SetupParameters(_SliderCaptchaDialogState this /* r1 => r2, fp-0x8 */)
    //     0x805228: mov             x2, x1
    //     0x80522c: stur            x1, [fp, #-8]
    // 0x805230: CheckStackOverflow
    //     0x805230: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x805234: cmp             SP, x16
    //     0x805238: b.ls            #0x8054dc
    // 0x80523c: r1 = 1
    //     0x80523c: mov             x1, #1
    // 0x805240: r0 = AllocateContext()
    //     0x805240: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x805244: ldur            x2, [fp, #-8]
    // 0x805248: stur            x0, [fp, #-0x10]
    // 0x80524c: StoreField: r0->field_f = r2
    //     0x80524c: stur            w2, [x0, #0xf]
    // 0x805250: r1 = LoadStaticField(0x10e8)
    //     0x805250: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x805254: ldr             x1, [x1, #0x21d0]
    // 0x805258: cmp             w1, NULL
    // 0x80525c: b.eq            #0x8054e4
    // 0x805260: r0 = sliderVerification()
    //     0x805260: bl              #0x8055c8  ; [package:portable/generated/l10n.dart] S::sliderVerification
    // 0x805264: stur            x0, [fp, #-0x18]
    // 0x805268: r0 = Color()
    //     0x805268: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x80526c: mov             x1, x0
    // 0x805270: r0 = Instance_ColorSpace
    //     0x805270: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x805274: stur            x1, [fp, #-0x20]
    // 0x805278: StoreField: r1->field_27 = r0
    //     0x805278: stur            w0, [x1, #0x27]
    // 0x80527c: d0 = 1.000000
    //     0x80527c: fmov            d0, #1.00000000
    // 0x805280: StoreField: r1->field_7 = d0
    //     0x805280: stur            d0, [x1, #7]
    // 0x805284: d0 = 0.200000
    //     0x805284: add             x17, PP, #0x11, lsl #12  ; [pp+0x114f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x805288: ldr             d0, [x17, #0x4f8]
    // 0x80528c: StoreField: r1->field_f = d0
    //     0x80528c: stur            d0, [x1, #0xf]
    // 0x805290: ArrayStore: r1[0] = d0  ; List_8
    //     0x805290: stur            d0, [x1, #0x17]
    // 0x805294: StoreField: r1->field_1f = d0
    //     0x805294: stur            d0, [x1, #0x1f]
    // 0x805298: r0 = TextStyle()
    //     0x805298: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x80529c: mov             x1, x0
    // 0x8052a0: r0 = true
    //     0x8052a0: add             x0, NULL, #0x20  ; true
    // 0x8052a4: stur            x1, [fp, #-0x28]
    // 0x8052a8: StoreField: r1->field_7 = r0
    //     0x8052a8: stur            w0, [x1, #7]
    // 0x8052ac: ldur            x2, [fp, #-0x20]
    // 0x8052b0: StoreField: r1->field_b = r2
    //     0x8052b0: stur            w2, [x1, #0xb]
    // 0x8052b4: r2 = 14.000000
    //     0x8052b4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16740] 14
    //     0x8052b8: ldr             x2, [x2, #0x740]
    // 0x8052bc: StoreField: r1->field_1f = r2
    //     0x8052bc: stur            w2, [x1, #0x1f]
    // 0x8052c0: r2 = Instance_FontWeight
    //     0x8052c0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16748] Obj!FontWeight@a55491
    //     0x8052c4: ldr             x2, [x2, #0x748]
    // 0x8052c8: StoreField: r1->field_23 = r2
    //     0x8052c8: stur            w2, [x1, #0x23]
    // 0x8052cc: r2 = 1.571429
    //     0x8052cc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16750] 1.5714285714285714
    //     0x8052d0: ldr             x2, [x2, #0x750]
    // 0x8052d4: StoreField: r1->field_37 = r2
    //     0x8052d4: stur            w2, [x1, #0x37]
    // 0x8052d8: r0 = Text()
    //     0x8052d8: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x8052dc: mov             x2, x0
    // 0x8052e0: ldur            x0, [fp, #-0x18]
    // 0x8052e4: stur            x2, [fp, #-0x20]
    // 0x8052e8: StoreField: r2->field_b = r0
    //     0x8052e8: stur            w0, [x2, #0xb]
    // 0x8052ec: ldur            x0, [fp, #-0x28]
    // 0x8052f0: StoreField: r2->field_13 = r0
    //     0x8052f0: stur            w0, [x2, #0x13]
    // 0x8052f4: r0 = Instance_TextAlign
    //     0x8052f4: add             x0, PP, #8, lsl #12  ; [pp+0x84d0] Obj!TextAlign@a5fcd1
    //     0x8052f8: ldr             x0, [x0, #0x4d0]
    // 0x8052fc: StoreField: r2->field_1b = r0
    //     0x8052fc: stur            w0, [x2, #0x1b]
    // 0x805300: r0 = true
    //     0x805300: add             x0, NULL, #0x20  ; true
    // 0x805304: StoreField: r2->field_27 = r0
    //     0x805304: stur            w0, [x2, #0x27]
    // 0x805308: r1 = <FlexParentData>
    //     0x805308: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e88] TypeArguments: <FlexParentData>
    //     0x80530c: ldr             x1, [x1, #0xe88]
    // 0x805310: r0 = Expanded()
    //     0x805310: bl              #0x4ade28  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x805314: mov             x3, x0
    // 0x805318: r0 = 1
    //     0x805318: mov             x0, #1
    // 0x80531c: stur            x3, [fp, #-0x18]
    // 0x805320: StoreField: r3->field_13 = r0
    //     0x805320: stur            x0, [x3, #0x13]
    // 0x805324: r0 = Instance_FlexFit
    //     0x805324: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e90] Obj!FlexFit@a5e031
    //     0x805328: ldr             x0, [x0, #0xe90]
    // 0x80532c: StoreField: r3->field_1b = r0
    //     0x80532c: stur            w0, [x3, #0x1b]
    // 0x805330: ldur            x0, [fp, #-0x20]
    // 0x805334: StoreField: r3->field_b = r0
    //     0x805334: stur            w0, [x3, #0xb]
    // 0x805338: ldur            x2, [fp, #-8]
    // 0x80533c: r1 = Function '_fetchCaptchaData@1115331013':.
    //     0x80533c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23eb8] AnonymousClosure: (0x6e4f60), in [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_fetchCaptchaData (0x6e4bec)
    //     0x805340: ldr             x1, [x1, #0xeb8]
    // 0x805344: r0 = AllocateClosure()
    //     0x805344: bl              #0x9ea998  ; AllocateClosureStub
    // 0x805348: ldur            x1, [fp, #-8]
    // 0x80534c: mov             x3, x0
    // 0x805350: r2 = Instance_IconData
    //     0x805350: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ec0] Obj!IconData@a46551
    //     0x805354: ldr             x2, [x2, #0xec0]
    // 0x805358: r0 = _buildIconButton()
    //     0x805358: bl              #0x8054e8  ; [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_buildIconButton
    // 0x80535c: ldur            x2, [fp, #-0x10]
    // 0x805360: r1 = Function '<anonymous closure>':.
    //     0x805360: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ec8] AnonymousClosure: (0x805614), in [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_buildHeader (0x80521c)
    //     0x805364: ldr             x1, [x1, #0xec8]
    // 0x805368: stur            x0, [fp, #-0x10]
    // 0x80536c: r0 = AllocateClosure()
    //     0x80536c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x805370: ldur            x1, [fp, #-8]
    // 0x805374: mov             x3, x0
    // 0x805378: r2 = Instance_IconData
    //     0x805378: add             x2, PP, #0x16, lsl #12  ; [pp+0x16420] Obj!IconData@a45fb1
    //     0x80537c: ldr             x2, [x2, #0x420]
    // 0x805380: r0 = _buildIconButton()
    //     0x805380: bl              #0x8054e8  ; [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_buildIconButton
    // 0x805384: r1 = Null
    //     0x805384: mov             x1, NULL
    // 0x805388: r2 = 4
    //     0x805388: mov             x2, #4
    // 0x80538c: stur            x0, [fp, #-8]
    // 0x805390: r0 = AllocateArray()
    //     0x805390: bl              #0x9eb664  ; AllocateArrayStub
    // 0x805394: mov             x2, x0
    // 0x805398: ldur            x0, [fp, #-0x10]
    // 0x80539c: stur            x2, [fp, #-0x20]
    // 0x8053a0: StoreField: r2->field_f = r0
    //     0x8053a0: stur            w0, [x2, #0xf]
    // 0x8053a4: ldur            x0, [fp, #-8]
    // 0x8053a8: StoreField: r2->field_13 = r0
    //     0x8053a8: stur            w0, [x2, #0x13]
    // 0x8053ac: r1 = <Widget>
    //     0x8053ac: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x8053b0: ldr             x1, [x1, #0xc88]
    // 0x8053b4: r0 = AllocateGrowableArray()
    //     0x8053b4: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x8053b8: mov             x1, x0
    // 0x8053bc: ldur            x0, [fp, #-0x20]
    // 0x8053c0: stur            x1, [fp, #-8]
    // 0x8053c4: StoreField: r1->field_f = r0
    //     0x8053c4: stur            w0, [x1, #0xf]
    // 0x8053c8: r2 = 4
    //     0x8053c8: mov             x2, #4
    // 0x8053cc: StoreField: r1->field_b = r2
    //     0x8053cc: stur            w2, [x1, #0xb]
    // 0x8053d0: r0 = Row()
    //     0x8053d0: bl              #0x5e0200  ; AllocateRowStub -> Row (size=0x38)
    // 0x8053d4: mov             x3, x0
    // 0x8053d8: r0 = Instance_Axis
    //     0x8053d8: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x8053dc: ldr             x0, [x0, #0x250]
    // 0x8053e0: stur            x3, [fp, #-0x10]
    // 0x8053e4: StoreField: r3->field_f = r0
    //     0x8053e4: stur            w0, [x3, #0xf]
    // 0x8053e8: r1 = Instance_MainAxisAlignment
    //     0x8053e8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x8053ec: ldr             x1, [x1, #0xcc8]
    // 0x8053f0: StoreField: r3->field_13 = r1
    //     0x8053f0: stur            w1, [x3, #0x13]
    // 0x8053f4: r1 = Instance_MainAxisSize
    //     0x8053f4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15cb8] Obj!MainAxisSize@a5e011
    //     0x8053f8: ldr             x1, [x1, #0xcb8]
    // 0x8053fc: ArrayStore: r3[0] = r1  ; List_4
    //     0x8053fc: stur            w1, [x3, #0x17]
    // 0x805400: r4 = Instance_CrossAxisAlignment
    //     0x805400: add             x4, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x805404: ldr             x4, [x4, #0xcd8]
    // 0x805408: StoreField: r3->field_1b = r4
    //     0x805408: stur            w4, [x3, #0x1b]
    // 0x80540c: r5 = Instance_VerticalDirection
    //     0x80540c: add             x5, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x805410: ldr             x5, [x5, #0xce0]
    // 0x805414: StoreField: r3->field_23 = r5
    //     0x805414: stur            w5, [x3, #0x23]
    // 0x805418: r6 = Instance_Clip
    //     0x805418: add             x6, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x80541c: ldr             x6, [x6, #0xce8]
    // 0x805420: StoreField: r3->field_2b = r6
    //     0x805420: stur            w6, [x3, #0x2b]
    // 0x805424: StoreField: r3->field_2f = rZR
    //     0x805424: stur            xzr, [x3, #0x2f]
    // 0x805428: ldur            x1, [fp, #-8]
    // 0x80542c: StoreField: r3->field_b = r1
    //     0x80542c: stur            w1, [x3, #0xb]
    // 0x805430: r1 = Null
    //     0x805430: mov             x1, NULL
    // 0x805434: r2 = 4
    //     0x805434: mov             x2, #4
    // 0x805438: r0 = AllocateArray()
    //     0x805438: bl              #0x9eb664  ; AllocateArrayStub
    // 0x80543c: mov             x2, x0
    // 0x805440: ldur            x0, [fp, #-0x18]
    // 0x805444: stur            x2, [fp, #-8]
    // 0x805448: StoreField: r2->field_f = r0
    //     0x805448: stur            w0, [x2, #0xf]
    // 0x80544c: ldur            x0, [fp, #-0x10]
    // 0x805450: StoreField: r2->field_13 = r0
    //     0x805450: stur            w0, [x2, #0x13]
    // 0x805454: r1 = <Widget>
    //     0x805454: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x805458: ldr             x1, [x1, #0xc88]
    // 0x80545c: r0 = AllocateGrowableArray()
    //     0x80545c: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x805460: mov             x1, x0
    // 0x805464: ldur            x0, [fp, #-8]
    // 0x805468: stur            x1, [fp, #-0x10]
    // 0x80546c: StoreField: r1->field_f = r0
    //     0x80546c: stur            w0, [x1, #0xf]
    // 0x805470: r0 = 4
    //     0x805470: mov             x0, #4
    // 0x805474: StoreField: r1->field_b = r0
    //     0x805474: stur            w0, [x1, #0xb]
    // 0x805478: r0 = Row()
    //     0x805478: bl              #0x5e0200  ; AllocateRowStub -> Row (size=0x38)
    // 0x80547c: r1 = Instance_Axis
    //     0x80547c: add             x1, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x805480: ldr             x1, [x1, #0x250]
    // 0x805484: StoreField: r0->field_f = r1
    //     0x805484: stur            w1, [x0, #0xf]
    // 0x805488: r1 = Instance_MainAxisAlignment
    //     0x805488: add             x1, PP, #0x14, lsl #12  ; [pp+0x14d00] Obj!MainAxisAlignment@a5dfb1
    //     0x80548c: ldr             x1, [x1, #0xd00]
    // 0x805490: StoreField: r0->field_13 = r1
    //     0x805490: stur            w1, [x0, #0x13]
    // 0x805494: r1 = Instance_MainAxisSize
    //     0x805494: add             x1, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x805498: ldr             x1, [x1, #0xcd0]
    // 0x80549c: ArrayStore: r0[0] = r1  ; List_4
    //     0x80549c: stur            w1, [x0, #0x17]
    // 0x8054a0: r1 = Instance_CrossAxisAlignment
    //     0x8054a0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x8054a4: ldr             x1, [x1, #0xcd8]
    // 0x8054a8: StoreField: r0->field_1b = r1
    //     0x8054a8: stur            w1, [x0, #0x1b]
    // 0x8054ac: r1 = Instance_VerticalDirection
    //     0x8054ac: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x8054b0: ldr             x1, [x1, #0xce0]
    // 0x8054b4: StoreField: r0->field_23 = r1
    //     0x8054b4: stur            w1, [x0, #0x23]
    // 0x8054b8: r1 = Instance_Clip
    //     0x8054b8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x8054bc: ldr             x1, [x1, #0xce8]
    // 0x8054c0: StoreField: r0->field_2b = r1
    //     0x8054c0: stur            w1, [x0, #0x2b]
    // 0x8054c4: StoreField: r0->field_2f = rZR
    //     0x8054c4: stur            xzr, [x0, #0x2f]
    // 0x8054c8: ldur            x1, [fp, #-0x10]
    // 0x8054cc: StoreField: r0->field_b = r1
    //     0x8054cc: stur            w1, [x0, #0xb]
    // 0x8054d0: LeaveFrame
    //     0x8054d0: mov             SP, fp
    //     0x8054d4: ldp             fp, lr, [SP], #0x10
    // 0x8054d8: ret
    //     0x8054d8: ret             
    // 0x8054dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8054dc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8054e0: b               #0x80523c
    // 0x8054e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8054e4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildIconButton(/* No info */) {
    // ** addr: 0x8054e8, size: 0xe0
    // 0x8054e8: EnterFrame
    //     0x8054e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8054ec: mov             fp, SP
    // 0x8054f0: AllocStack(0x38)
    //     0x8054f0: sub             SP, SP, #0x38
    // 0x8054f4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x8054f4: stur            x2, [fp, #-8]
    //     0x8054f8: stur            x3, [fp, #-0x10]
    // 0x8054fc: CheckStackOverflow
    //     0x8054fc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x805500: cmp             SP, x16
    //     0x805504: b.ls            #0x8055c0
    // 0x805508: r0 = Color()
    //     0x805508: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x80550c: mov             x1, x0
    // 0x805510: r0 = Instance_ColorSpace
    //     0x805510: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x805514: stur            x1, [fp, #-0x18]
    // 0x805518: StoreField: r1->field_27 = r0
    //     0x805518: stur            w0, [x1, #0x27]
    // 0x80551c: d0 = 1.000000
    //     0x80551c: fmov            d0, #1.00000000
    // 0x805520: StoreField: r1->field_7 = d0
    //     0x805520: stur            d0, [x1, #7]
    // 0x805524: d0 = 0.600000
    //     0x805524: add             x17, PP, #0x10, lsl #12  ; [pp+0x10110] IMM: double(0.6) from 0x3fe3333333333333
    //     0x805528: ldr             d0, [x17, #0x110]
    // 0x80552c: StoreField: r1->field_f = d0
    //     0x80552c: stur            d0, [x1, #0xf]
    // 0x805530: ArrayStore: r1[0] = d0  ; List_8
    //     0x805530: stur            d0, [x1, #0x17]
    // 0x805534: StoreField: r1->field_1f = d0
    //     0x805534: stur            d0, [x1, #0x1f]
    // 0x805538: r0 = Icon()
    //     0x805538: bl              #0x5b50a0  ; AllocateIconStub -> Icon (size=0x3c)
    // 0x80553c: mov             x1, x0
    // 0x805540: ldur            x0, [fp, #-8]
    // 0x805544: stur            x1, [fp, #-0x20]
    // 0x805548: StoreField: r1->field_b = r0
    //     0x805548: stur            w0, [x1, #0xb]
    // 0x80554c: r0 = 20.000000
    //     0x80554c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14978] 20
    //     0x805550: ldr             x0, [x0, #0x978]
    // 0x805554: StoreField: r1->field_f = r0
    //     0x805554: stur            w0, [x1, #0xf]
    // 0x805558: ldur            x0, [fp, #-0x18]
    // 0x80555c: StoreField: r1->field_23 = r0
    //     0x80555c: stur            w0, [x1, #0x23]
    // 0x805560: r0 = Padding()
    //     0x805560: bl              #0x5b13d4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x805564: mov             x1, x0
    // 0x805568: r0 = Instance_EdgeInsets
    //     0x805568: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ed0] Obj!EdgeInsets@a47ff1
    //     0x80556c: ldr             x0, [x0, #0xed0]
    // 0x805570: stur            x1, [fp, #-8]
    // 0x805574: StoreField: r1->field_f = r0
    //     0x805574: stur            w0, [x1, #0xf]
    // 0x805578: ldur            x0, [fp, #-0x20]
    // 0x80557c: StoreField: r1->field_b = r0
    //     0x80557c: stur            w0, [x1, #0xb]
    // 0x805580: r0 = GestureDetector()
    //     0x805580: bl              #0x5db204  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x805584: stur            x0, [fp, #-0x18]
    // 0x805588: ldur            x16, [fp, #-0x10]
    // 0x80558c: r30 = Instance_HitTestBehavior
    //     0x80558c: add             lr, PP, #0x10, lsl #12  ; [pp+0x10390] Obj!HitTestBehavior@a5dd91
    //     0x805590: ldr             lr, [lr, #0x390]
    // 0x805594: stp             lr, x16, [SP, #8]
    // 0x805598: ldur            x16, [fp, #-8]
    // 0x80559c: str             x16, [SP]
    // 0x8055a0: mov             x1, x0
    // 0x8055a4: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0x8055a4: add             x4, PP, #0x23, lsl #12  ; [pp+0x23ed8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0x8055a8: ldr             x4, [x4, #0xed8]
    // 0x8055ac: r0 = GestureDetector()
    //     0x8055ac: bl              #0x5daa38  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x8055b0: ldur            x0, [fp, #-0x18]
    // 0x8055b4: LeaveFrame
    //     0x8055b4: mov             SP, fp
    //     0x8055b8: ldp             fp, lr, [SP], #0x10
    // 0x8055bc: ret
    //     0x8055bc: ret             
    // 0x8055c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8055c0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8055c4: b               #0x805508
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x805614, size: 0x70
    // 0x805614: EnterFrame
    //     0x805614: stp             fp, lr, [SP, #-0x10]!
    //     0x805618: mov             fp, SP
    // 0x80561c: AllocStack(0x10)
    //     0x80561c: sub             SP, SP, #0x10
    // 0x805620: SetupParameters([dynamic _ /* r0 */])
    //     0x805620: ldr             x0, [fp, #0x10]
    //     0x805624: ldur            w1, [x0, #0x17]
    //     0x805628: add             x1, x1, HEAP, lsl #32
    // 0x80562c: CheckStackOverflow
    //     0x80562c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x805630: cmp             SP, x16
    //     0x805634: b.ls            #0x805678
    // 0x805638: LoadField: r0 = r1->field_f
    //     0x805638: ldur            w0, [x1, #0xf]
    // 0x80563c: DecompressPointer r0
    //     0x80563c: add             x0, x0, HEAP, lsl #32
    // 0x805640: LoadField: r1 = r0->field_f
    //     0x805640: ldur            w1, [x0, #0xf]
    // 0x805644: DecompressPointer r1
    //     0x805644: add             x1, x1, HEAP, lsl #32
    // 0x805648: cmp             w1, NULL
    // 0x80564c: b.eq            #0x805680
    // 0x805650: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x805650: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x805654: r0 = of()
    //     0x805654: bl              #0x497988  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x805658: r16 = <Object?>
    //     0x805658: ldr             x16, [PP, #0x1e0]  ; [pp+0x1e0] TypeArguments: <Object?>
    // 0x80565c: stp             x0, x16, [SP]
    // 0x805660: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x805660: ldr             x4, [PP, #0x9b8]  ; [pp+0x9b8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x805664: r0 = pop()
    //     0x805664: bl              #0x4a82dc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x805668: r0 = Null
    //     0x805668: mov             x0, NULL
    // 0x80566c: LeaveFrame
    //     0x80566c: mov             SP, fp
    //     0x805670: ldp             fp, lr, [SP], #0x10
    // 0x805674: ret
    //     0x805674: ret             
    // 0x805678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x805678: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80567c: b               #0x805638
    // 0x805680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x805680: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _SliderCaptchaDialogState(/* No info */) {
    // ** addr: 0x8d323c, size: 0x40
    // 0x8d323c: r4 = ""
    //     0x8d323c: ldr             x4, [PP, #0x130]  ; [pp+0x130] ""
    // 0x8d3240: r3 = true
    //     0x8d3240: add             x3, NULL, #0x20  ; true
    // 0x8d3244: r2 = false
    //     0x8d3244: add             x2, NULL, #0x30  ; false
    // 0x8d3248: StoreField: r1->field_13 = r4
    //     0x8d3248: stur            w4, [x1, #0x13]
    // 0x8d324c: ArrayStore: r1[0] = r4  ; List_4
    //     0x8d324c: stur            w4, [x1, #0x17]
    // 0x8d3250: StoreField: r1->field_1b = r4
    //     0x8d3250: stur            w4, [x1, #0x1b]
    // 0x8d3254: StoreField: r1->field_1f = r4
    //     0x8d3254: stur            w4, [x1, #0x1f]
    // 0x8d3258: StoreField: r1->field_23 = rZR
    //     0x8d3258: stur            xzr, [x1, #0x23]
    // 0x8d325c: StoreField: r1->field_2b = rZR
    //     0x8d325c: stur            xzr, [x1, #0x2b]
    // 0x8d3260: StoreField: r1->field_33 = r3
    //     0x8d3260: stur            w3, [x1, #0x33]
    // 0x8d3264: StoreField: r1->field_37 = r2
    //     0x8d3264: stur            w2, [x1, #0x37]
    // 0x8d3268: StoreField: r1->field_3b = r4
    //     0x8d3268: stur            w4, [x1, #0x3b]
    // 0x8d326c: StoreField: r1->field_3f = r2
    //     0x8d326c: stur            w2, [x1, #0x3f]
    // 0x8d3270: StoreField: r1->field_43 = r2
    //     0x8d3270: stur            w2, [x1, #0x43]
    // 0x8d3274: r0 = Null
    //     0x8d3274: mov             x0, NULL
    // 0x8d3278: ret
    //     0x8d3278: ret             
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x939970, size: 0xc
    // 0x939970: r0 = Instance_SizedBox
    //     0x939970: add             x0, PP, #8, lsl #12  ; [pp+0x87f8] Obj!SizedBox@a536e1
    //     0x939974: ldr             x0, [x0, #0x7f8]
    // 0x939978: ret
    //     0x939978: ret             
  }
}

// class id: 3665, size: 0x10, field offset: 0xc
//   const constructor, 
class SliderCaptchaDialog extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x8d31f4, size: 0x48
    // 0x8d31f4: EnterFrame
    //     0x8d31f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8d31f8: mov             fp, SP
    // 0x8d31fc: AllocStack(0x8)
    //     0x8d31fc: sub             SP, SP, #8
    // 0x8d3200: CheckStackOverflow
    //     0x8d3200: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d3204: cmp             SP, x16
    //     0x8d3208: b.ls            #0x8d3234
    // 0x8d320c: r1 = <SliderCaptchaDialog>
    //     0x8d320c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bf58] TypeArguments: <SliderCaptchaDialog>
    //     0x8d3210: ldr             x1, [x1, #0xf58]
    // 0x8d3214: r0 = _SliderCaptchaDialogState()
    //     0x8d3214: bl              #0x8d327c  ; Allocate_SliderCaptchaDialogStateStub -> _SliderCaptchaDialogState (size=0x4c)
    // 0x8d3218: mov             x1, x0
    // 0x8d321c: stur            x0, [fp, #-8]
    // 0x8d3220: r0 = _SliderCaptchaDialogState()
    //     0x8d3220: bl              #0x8d323c  ; [package:portable/src/widgets/slider_captcha_dialog.dart] _SliderCaptchaDialogState::_SliderCaptchaDialogState
    // 0x8d3224: ldur            x0, [fp, #-8]
    // 0x8d3228: LeaveFrame
    //     0x8d3228: mov             SP, fp
    //     0x8d322c: ldp             fp, lr, [SP], #0x10
    // 0x8d3230: ret
    //     0x8d3230: ret             
    // 0x8d3234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d3234: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d3238: b               #0x8d320c
  }
}
