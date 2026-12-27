// lib: , url: package:portable/src/models/slider_captcha_entity.dart

// class id: 1049545, size: 0x8
class :: {
}

// class id: 575, size: 0x18, field offset: 0x8
class SliderCaptchaEntity extends Object {

  _ SliderCaptchaEntity.fromJson(/* No info */) {
    // ** addr: 0x6e6988, size: 0x240
    // 0x6e6988: EnterFrame
    //     0x6e6988: stp             fp, lr, [SP, #-0x10]!
    //     0x6e698c: mov             fp, SP
    // 0x6e6990: AllocStack(0x28)
    //     0x6e6990: sub             SP, SP, #0x28
    // 0x6e6994: SetupParameters(SliderCaptchaEntity this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6e6994: stur            x1, [fp, #-8]
    //     0x6e6998: stur            x2, [fp, #-0x10]
    // 0x6e699c: CheckStackOverflow
    //     0x6e699c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e69a0: cmp             SP, x16
    //     0x6e69a4: b.ls            #0x6e6bc0
    // 0x6e69a8: r16 = "originalImageBase64"
    //     0x6e69a8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22010] "originalImageBase64"
    //     0x6e69ac: ldr             x16, [x16, #0x10]
    // 0x6e69b0: stp             x16, x2, [SP]
    // 0x6e69b4: r4 = 0
    //     0x6e69b4: mov             x4, #0
    // 0x6e69b8: ldr             x0, [SP, #8]
    // 0x6e69bc: r5 = UnlinkedCall_0x3f3c08
    //     0x6e69bc: add             x16, PP, #0x22, lsl #12  ; [pp+0x22018] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6e69c0: ldp             x5, lr, [x16, #0x18]
    // 0x6e69c4: blr             lr
    // 0x6e69c8: mov             x3, x0
    // 0x6e69cc: r2 = Null
    //     0x6e69cc: mov             x2, NULL
    // 0x6e69d0: r1 = Null
    //     0x6e69d0: mov             x1, NULL
    // 0x6e69d4: stur            x3, [fp, #-0x18]
    // 0x6e69d8: r4 = 60
    //     0x6e69d8: mov             x4, #0x3c
    // 0x6e69dc: branchIfSmi(r0, 0x6e69e8)
    //     0x6e69dc: tbz             w0, #0, #0x6e69e8
    // 0x6e69e0: r4 = LoadClassIdInstr(r0)
    //     0x6e69e0: ldur            x4, [x0, #-1]
    //     0x6e69e4: ubfx            x4, x4, #0xc, #0x14
    // 0x6e69e8: sub             x4, x4, #0x5e
    // 0x6e69ec: cmp             x4, #1
    // 0x6e69f0: b.ls            #0x6e6a04
    // 0x6e69f4: r8 = String?
    //     0x6e69f4: ldr             x8, [PP, #0xb88]  ; [pp+0xb88] Type: String?
    // 0x6e69f8: r3 = Null
    //     0x6e69f8: add             x3, PP, #0x22, lsl #12  ; [pp+0x22028] Null
    //     0x6e69fc: ldr             x3, [x3, #0x28]
    // 0x6e6a00: r0 = String?()
    //     0x6e6a00: bl              #0x3f919c  ; IsType_String?_Stub
    // 0x6e6a04: ldur            x0, [fp, #-0x18]
    // 0x6e6a08: ldur            x1, [fp, #-8]
    // 0x6e6a0c: StoreField: r1->field_7 = r0
    //     0x6e6a0c: stur            w0, [x1, #7]
    //     0x6e6a10: ldurb           w16, [x1, #-1]
    //     0x6e6a14: ldurb           w17, [x0, #-1]
    //     0x6e6a18: and             x16, x17, x16, lsr #2
    //     0x6e6a1c: tst             x16, HEAP, lsr #32
    //     0x6e6a20: b.eq            #0x6e6a28
    //     0x6e6a24: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6e6a28: ldur            x16, [fp, #-0x10]
    // 0x6e6a2c: r30 = "jigsawImageBase64"
    //     0x6e6a2c: add             lr, PP, #0x22, lsl #12  ; [pp+0x22038] "jigsawImageBase64"
    //     0x6e6a30: ldr             lr, [lr, #0x38]
    // 0x6e6a34: stp             lr, x16, [SP]
    // 0x6e6a38: r4 = 0
    //     0x6e6a38: mov             x4, #0
    // 0x6e6a3c: ldr             x0, [SP, #8]
    // 0x6e6a40: r5 = UnlinkedCall_0x3f3c08
    //     0x6e6a40: add             x16, PP, #0x22, lsl #12  ; [pp+0x22040] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6e6a44: ldp             x5, lr, [x16, #0x40]
    // 0x6e6a48: blr             lr
    // 0x6e6a4c: mov             x3, x0
    // 0x6e6a50: r2 = Null
    //     0x6e6a50: mov             x2, NULL
    // 0x6e6a54: r1 = Null
    //     0x6e6a54: mov             x1, NULL
    // 0x6e6a58: stur            x3, [fp, #-0x18]
    // 0x6e6a5c: r4 = 60
    //     0x6e6a5c: mov             x4, #0x3c
    // 0x6e6a60: branchIfSmi(r0, 0x6e6a6c)
    //     0x6e6a60: tbz             w0, #0, #0x6e6a6c
    // 0x6e6a64: r4 = LoadClassIdInstr(r0)
    //     0x6e6a64: ldur            x4, [x0, #-1]
    //     0x6e6a68: ubfx            x4, x4, #0xc, #0x14
    // 0x6e6a6c: sub             x4, x4, #0x5e
    // 0x6e6a70: cmp             x4, #1
    // 0x6e6a74: b.ls            #0x6e6a88
    // 0x6e6a78: r8 = String?
    //     0x6e6a78: ldr             x8, [PP, #0xb88]  ; [pp+0xb88] Type: String?
    // 0x6e6a7c: r3 = Null
    //     0x6e6a7c: add             x3, PP, #0x22, lsl #12  ; [pp+0x22050] Null
    //     0x6e6a80: ldr             x3, [x3, #0x50]
    // 0x6e6a84: r0 = String?()
    //     0x6e6a84: bl              #0x3f919c  ; IsType_String?_Stub
    // 0x6e6a88: ldur            x0, [fp, #-0x18]
    // 0x6e6a8c: ldur            x1, [fp, #-8]
    // 0x6e6a90: StoreField: r1->field_b = r0
    //     0x6e6a90: stur            w0, [x1, #0xb]
    //     0x6e6a94: ldurb           w16, [x1, #-1]
    //     0x6e6a98: ldurb           w17, [x0, #-1]
    //     0x6e6a9c: and             x16, x17, x16, lsr #2
    //     0x6e6aa0: tst             x16, HEAP, lsr #32
    //     0x6e6aa4: b.eq            #0x6e6aac
    //     0x6e6aa8: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6e6aac: ldur            x16, [fp, #-0x10]
    // 0x6e6ab0: r30 = "token"
    //     0x6e6ab0: ldr             lr, [PP, #0x21e0]  ; [pp+0x21e0] "token"
    // 0x6e6ab4: stp             lr, x16, [SP]
    // 0x6e6ab8: r4 = 0
    //     0x6e6ab8: mov             x4, #0
    // 0x6e6abc: ldr             x0, [SP, #8]
    // 0x6e6ac0: r5 = UnlinkedCall_0x3f3c08
    //     0x6e6ac0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22060] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6e6ac4: ldp             x5, lr, [x16, #0x60]
    // 0x6e6ac8: blr             lr
    // 0x6e6acc: mov             x3, x0
    // 0x6e6ad0: r2 = Null
    //     0x6e6ad0: mov             x2, NULL
    // 0x6e6ad4: r1 = Null
    //     0x6e6ad4: mov             x1, NULL
    // 0x6e6ad8: stur            x3, [fp, #-0x18]
    // 0x6e6adc: r4 = 60
    //     0x6e6adc: mov             x4, #0x3c
    // 0x6e6ae0: branchIfSmi(r0, 0x6e6aec)
    //     0x6e6ae0: tbz             w0, #0, #0x6e6aec
    // 0x6e6ae4: r4 = LoadClassIdInstr(r0)
    //     0x6e6ae4: ldur            x4, [x0, #-1]
    //     0x6e6ae8: ubfx            x4, x4, #0xc, #0x14
    // 0x6e6aec: sub             x4, x4, #0x5e
    // 0x6e6af0: cmp             x4, #1
    // 0x6e6af4: b.ls            #0x6e6b08
    // 0x6e6af8: r8 = String?
    //     0x6e6af8: ldr             x8, [PP, #0xb88]  ; [pp+0xb88] Type: String?
    // 0x6e6afc: r3 = Null
    //     0x6e6afc: add             x3, PP, #0x22, lsl #12  ; [pp+0x22070] Null
    //     0x6e6b00: ldr             x3, [x3, #0x70]
    // 0x6e6b04: r0 = String?()
    //     0x6e6b04: bl              #0x3f919c  ; IsType_String?_Stub
    // 0x6e6b08: ldur            x0, [fp, #-0x18]
    // 0x6e6b0c: ldur            x1, [fp, #-8]
    // 0x6e6b10: StoreField: r1->field_f = r0
    //     0x6e6b10: stur            w0, [x1, #0xf]
    //     0x6e6b14: ldurb           w16, [x1, #-1]
    //     0x6e6b18: ldurb           w17, [x0, #-1]
    //     0x6e6b1c: and             x16, x17, x16, lsr #2
    //     0x6e6b20: tst             x16, HEAP, lsr #32
    //     0x6e6b24: b.eq            #0x6e6b2c
    //     0x6e6b28: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6e6b2c: ldur            x16, [fp, #-0x10]
    // 0x6e6b30: r30 = "secretKey"
    //     0x6e6b30: add             lr, PP, #0x22, lsl #12  ; [pp+0x22080] "secretKey"
    //     0x6e6b34: ldr             lr, [lr, #0x80]
    // 0x6e6b38: stp             lr, x16, [SP]
    // 0x6e6b3c: r4 = 0
    //     0x6e6b3c: mov             x4, #0
    // 0x6e6b40: ldr             x0, [SP, #8]
    // 0x6e6b44: r5 = UnlinkedCall_0x3f3c08
    //     0x6e6b44: add             x16, PP, #0x22, lsl #12  ; [pp+0x22088] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6e6b48: ldp             x5, lr, [x16, #0x88]
    // 0x6e6b4c: blr             lr
    // 0x6e6b50: mov             x3, x0
    // 0x6e6b54: r2 = Null
    //     0x6e6b54: mov             x2, NULL
    // 0x6e6b58: r1 = Null
    //     0x6e6b58: mov             x1, NULL
    // 0x6e6b5c: stur            x3, [fp, #-0x10]
    // 0x6e6b60: r4 = 60
    //     0x6e6b60: mov             x4, #0x3c
    // 0x6e6b64: branchIfSmi(r0, 0x6e6b70)
    //     0x6e6b64: tbz             w0, #0, #0x6e6b70
    // 0x6e6b68: r4 = LoadClassIdInstr(r0)
    //     0x6e6b68: ldur            x4, [x0, #-1]
    //     0x6e6b6c: ubfx            x4, x4, #0xc, #0x14
    // 0x6e6b70: sub             x4, x4, #0x5e
    // 0x6e6b74: cmp             x4, #1
    // 0x6e6b78: b.ls            #0x6e6b8c
    // 0x6e6b7c: r8 = String?
    //     0x6e6b7c: ldr             x8, [PP, #0xb88]  ; [pp+0xb88] Type: String?
    // 0x6e6b80: r3 = Null
    //     0x6e6b80: add             x3, PP, #0x22, lsl #12  ; [pp+0x22098] Null
    //     0x6e6b84: ldr             x3, [x3, #0x98]
    // 0x6e6b88: r0 = String?()
    //     0x6e6b88: bl              #0x3f919c  ; IsType_String?_Stub
    // 0x6e6b8c: ldur            x0, [fp, #-0x10]
    // 0x6e6b90: ldur            x1, [fp, #-8]
    // 0x6e6b94: StoreField: r1->field_13 = r0
    //     0x6e6b94: stur            w0, [x1, #0x13]
    //     0x6e6b98: ldurb           w16, [x1, #-1]
    //     0x6e6b9c: ldurb           w17, [x0, #-1]
    //     0x6e6ba0: and             x16, x17, x16, lsr #2
    //     0x6e6ba4: tst             x16, HEAP, lsr #32
    //     0x6e6ba8: b.eq            #0x6e6bb0
    //     0x6e6bac: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6e6bb0: r0 = Null
    //     0x6e6bb0: mov             x0, NULL
    // 0x6e6bb4: LeaveFrame
    //     0x6e6bb4: mov             SP, fp
    //     0x6e6bb8: ldp             fp, lr, [SP], #0x10
    // 0x6e6bbc: ret
    //     0x6e6bbc: ret             
    // 0x6e6bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e6bc0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e6bc4: b               #0x6e69a8
  }
  Map<String, dynamic> toJson(SliderCaptchaEntity) {
    // ** addr: 0x6e6be0, size: 0x48
    // 0x6e6be0: EnterFrame
    //     0x6e6be0: stp             fp, lr, [SP, #-0x10]!
    //     0x6e6be4: mov             fp, SP
    // 0x6e6be8: CheckStackOverflow
    //     0x6e6be8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e6bec: cmp             SP, x16
    //     0x6e6bf0: b.ls            #0x6e6c08
    // 0x6e6bf4: ldr             x1, [fp, #0x10]
    // 0x6e6bf8: r0 = toJson()
    //     0x6e6bf8: bl              #0x6e6c10  ; [package:portable/src/models/slider_captcha_entity.dart] SliderCaptchaEntity::toJson
    // 0x6e6bfc: LeaveFrame
    //     0x6e6bfc: mov             SP, fp
    //     0x6e6c00: ldp             fp, lr, [SP], #0x10
    // 0x6e6c04: ret
    //     0x6e6c04: ret             
    // 0x6e6c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e6c08: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e6c0c: b               #0x6e6bf4
  }
  Map<String, dynamic> toJson(SliderCaptchaEntity) {
    // ** addr: 0x6e6c10, size: 0xb8
    // 0x6e6c10: EnterFrame
    //     0x6e6c10: stp             fp, lr, [SP, #-0x10]!
    //     0x6e6c14: mov             fp, SP
    // 0x6e6c18: AllocStack(0x20)
    //     0x6e6c18: sub             SP, SP, #0x20
    // 0x6e6c1c: SetupParameters(SliderCaptchaEntity this /* r1 => r1, fp-0x8 */)
    //     0x6e6c1c: stur            x1, [fp, #-8]
    // 0x6e6c20: CheckStackOverflow
    //     0x6e6c20: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e6c24: cmp             SP, x16
    //     0x6e6c28: b.ls            #0x6e6cc0
    // 0x6e6c2c: r16 = <String, dynamic>
    //     0x6e6c2c: ldr             x16, [PP, #0xc98]  ; [pp+0xc98] TypeArguments: <String, dynamic>
    // 0x6e6c30: ldr             lr, [THR, #0x90]  ; THR::empty_array
    // 0x6e6c34: stp             lr, x16, [SP]
    // 0x6e6c38: r0 = Map._fromLiteral()
    //     0x6e6c38: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e6c3c: mov             x4, x0
    // 0x6e6c40: ldur            x0, [fp, #-8]
    // 0x6e6c44: stur            x4, [fp, #-0x10]
    // 0x6e6c48: LoadField: r3 = r0->field_7
    //     0x6e6c48: ldur            w3, [x0, #7]
    // 0x6e6c4c: DecompressPointer r3
    //     0x6e6c4c: add             x3, x3, HEAP, lsl #32
    // 0x6e6c50: mov             x1, x4
    // 0x6e6c54: r2 = "originalImageBase64"
    //     0x6e6c54: add             x2, PP, #0x22, lsl #12  ; [pp+0x22010] "originalImageBase64"
    //     0x6e6c58: ldr             x2, [x2, #0x10]
    // 0x6e6c5c: r0 = []=()
    //     0x6e6c5c: bl              #0x96c398  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6e6c60: ldur            x0, [fp, #-8]
    // 0x6e6c64: LoadField: r3 = r0->field_b
    //     0x6e6c64: ldur            w3, [x0, #0xb]
    // 0x6e6c68: DecompressPointer r3
    //     0x6e6c68: add             x3, x3, HEAP, lsl #32
    // 0x6e6c6c: ldur            x1, [fp, #-0x10]
    // 0x6e6c70: r2 = "jigsawImageBase64"
    //     0x6e6c70: add             x2, PP, #0x22, lsl #12  ; [pp+0x22038] "jigsawImageBase64"
    //     0x6e6c74: ldr             x2, [x2, #0x38]
    // 0x6e6c78: r0 = []=()
    //     0x6e6c78: bl              #0x96c398  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6e6c7c: ldur            x0, [fp, #-8]
    // 0x6e6c80: LoadField: r3 = r0->field_f
    //     0x6e6c80: ldur            w3, [x0, #0xf]
    // 0x6e6c84: DecompressPointer r3
    //     0x6e6c84: add             x3, x3, HEAP, lsl #32
    // 0x6e6c88: ldur            x1, [fp, #-0x10]
    // 0x6e6c8c: r2 = "token"
    //     0x6e6c8c: ldr             x2, [PP, #0x21e0]  ; [pp+0x21e0] "token"
    // 0x6e6c90: r0 = []=()
    //     0x6e6c90: bl              #0x96c398  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6e6c94: ldur            x0, [fp, #-8]
    // 0x6e6c98: LoadField: r3 = r0->field_13
    //     0x6e6c98: ldur            w3, [x0, #0x13]
    // 0x6e6c9c: DecompressPointer r3
    //     0x6e6c9c: add             x3, x3, HEAP, lsl #32
    // 0x6e6ca0: ldur            x1, [fp, #-0x10]
    // 0x6e6ca4: r2 = "secretKey"
    //     0x6e6ca4: add             x2, PP, #0x22, lsl #12  ; [pp+0x22080] "secretKey"
    //     0x6e6ca8: ldr             x2, [x2, #0x80]
    // 0x6e6cac: r0 = []=()
    //     0x6e6cac: bl              #0x96c398  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6e6cb0: ldur            x0, [fp, #-0x10]
    // 0x6e6cb4: LeaveFrame
    //     0x6e6cb4: mov             SP, fp
    //     0x6e6cb8: ldp             fp, lr, [SP], #0x10
    // 0x6e6cbc: ret
    //     0x6e6cbc: ret             
    // 0x6e6cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e6cc0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e6cc4: b               #0x6e6c2c
  }
}
