// lib: , url: package:portable/src/settings/l10n_settings.dart

// class id: 1049568, size: 0x8
class :: {

  static late Map<dynamic, dynamic> L10N_Languages; // offset: 0x1130

  static Map<dynamic, dynamic> L10N_Languages() {
    // ** addr: 0x6e1b2c, size: 0xb8
    // 0x6e1b2c: EnterFrame
    //     0x6e1b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1b30: mov             fp, SP
    // 0x6e1b34: AllocStack(0x10)
    //     0x6e1b34: sub             SP, SP, #0x10
    // 0x6e1b38: CheckStackOverflow
    //     0x6e1b38: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e1b3c: cmp             SP, x16
    //     0x6e1b40: b.ls            #0x6e1bdc
    // 0x6e1b44: r1 = Null
    //     0x6e1b44: mov             x1, NULL
    // 0x6e1b48: r2 = 20
    //     0x6e1b48: mov             x2, #0x14
    // 0x6e1b4c: r0 = AllocateArray()
    //     0x6e1b4c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e1b50: r16 = "English"
    //     0x6e1b50: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a548] "English"
    //     0x6e1b54: ldr             x16, [x16, #0x548]
    // 0x6e1b58: StoreField: r0->field_f = r16
    //     0x6e1b58: stur            w16, [x0, #0xf]
    // 0x6e1b5c: r16 = "en"
    //     0x6e1b5c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf890] "en"
    //     0x6e1b60: ldr             x16, [x16, #0x890]
    // 0x6e1b64: StoreField: r0->field_13 = r16
    //     0x6e1b64: stur            w16, [x0, #0x13]
    // 0x6e1b68: r16 = "Deutsch"
    //     0x6e1b68: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a550] "Deutsch"
    //     0x6e1b6c: ldr             x16, [x16, #0x550]
    // 0x6e1b70: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e1b70: stur            w16, [x0, #0x17]
    // 0x6e1b74: r16 = "de"
    //     0x6e1b74: add             x16, PP, #0x15, lsl #12  ; [pp+0x159e8] "de"
    //     0x6e1b78: ldr             x16, [x16, #0x9e8]
    // 0x6e1b7c: StoreField: r0->field_1b = r16
    //     0x6e1b7c: stur            w16, [x0, #0x1b]
    // 0x6e1b80: r16 = "Español"
    //     0x6e1b80: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a558] "Español"
    //     0x6e1b84: ldr             x16, [x16, #0x558]
    // 0x6e1b88: StoreField: r0->field_1f = r16
    //     0x6e1b88: stur            w16, [x0, #0x1f]
    // 0x6e1b8c: r16 = "es"
    //     0x6e1b8c: add             x16, PP, #0x15, lsl #12  ; [pp+0x159f0] "es"
    //     0x6e1b90: ldr             x16, [x16, #0x9f0]
    // 0x6e1b94: StoreField: r0->field_23 = r16
    //     0x6e1b94: stur            w16, [x0, #0x23]
    // 0x6e1b98: r16 = "日本語"
    //     0x6e1b98: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a560] "日本語"
    //     0x6e1b9c: ldr             x16, [x16, #0x560]
    // 0x6e1ba0: StoreField: r0->field_27 = r16
    //     0x6e1ba0: stur            w16, [x0, #0x27]
    // 0x6e1ba4: r16 = "ja"
    //     0x6e1ba4: add             x16, PP, #0x15, lsl #12  ; [pp+0x158f0] "ja"
    //     0x6e1ba8: ldr             x16, [x16, #0x8f0]
    // 0x6e1bac: StoreField: r0->field_2b = r16
    //     0x6e1bac: stur            w16, [x0, #0x2b]
    // 0x6e1bb0: r16 = "中文"
    //     0x6e1bb0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a568] "中文"
    //     0x6e1bb4: ldr             x16, [x16, #0x568]
    // 0x6e1bb8: StoreField: r0->field_2f = r16
    //     0x6e1bb8: stur            w16, [x0, #0x2f]
    // 0x6e1bbc: r16 = "zh"
    //     0x6e1bbc: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d8] "zh"
    //     0x6e1bc0: ldr             x16, [x16, #0x8d8]
    // 0x6e1bc4: StoreField: r0->field_33 = r16
    //     0x6e1bc4: stur            w16, [x0, #0x33]
    // 0x6e1bc8: stp             x0, NULL, [SP]
    // 0x6e1bcc: r0 = Map._fromLiteral()
    //     0x6e1bcc: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e1bd0: LeaveFrame
    //     0x6e1bd0: mov             SP, fp
    //     0x6e1bd4: ldp             fp, lr, [SP], #0x10
    // 0x6e1bd8: ret
    //     0x6e1bd8: ret             
    // 0x6e1bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e1bdc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1be0: b               #0x6e1b44
  }
}
