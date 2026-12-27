// lib: , url: package:portable/generated/intl/messages_all.dart

// class id: 1049508, size: 0x8
class :: {

  static late Map<String, (dynamic) => Future<dynamic>> _deferredLibraries; // offset: 0x10d0

  static _ initializeMessages(/* No info */) {
    // ** addr: 0x776a0c, size: 0x178
    // 0x776a0c: EnterFrame
    //     0x776a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x776a10: mov             fp, SP
    // 0x776a14: AllocStack(0x18)
    //     0x776a14: sub             SP, SP, #0x18
    // 0x776a18: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x776a18: mov             x0, x1
    //     0x776a1c: stur            x1, [fp, #-8]
    // 0x776a20: CheckStackOverflow
    //     0x776a20: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x776a24: cmp             SP, x16
    //     0x776a28: b.ls            #0x776b7c
    // 0x776a2c: r1 = Function '<anonymous closure>': static.
    //     0x776a2c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16d78] AnonymousClosure: static (0x7a3c28), in [package:portable/generated/intl/messages_all.dart] ::initializeMessages (0x776a0c)
    //     0x776a30: ldr             x1, [x1, #0xd78]
    // 0x776a34: r2 = Null
    //     0x776a34: mov             x2, NULL
    // 0x776a38: r0 = AllocateClosure()
    //     0x776a38: bl              #0x9ea998  ; AllocateClosureStub
    // 0x776a3c: r1 = Function '<anonymous closure>': static.
    //     0x776a3c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16d80] Function: [dart:ui] Shader::Shader._ (0x9e0c04)
    //     0x776a40: ldr             x1, [x1, #0xd80]
    // 0x776a44: r2 = Null
    //     0x776a44: mov             x2, NULL
    // 0x776a48: stur            x0, [fp, #-0x10]
    // 0x776a4c: r0 = AllocateClosure()
    //     0x776a4c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x776a50: ldur            x1, [fp, #-8]
    // 0x776a54: ldur            x2, [fp, #-0x10]
    // 0x776a58: mov             x3, x0
    // 0x776a5c: r0 = verifiedLocale()
    //     0x776a5c: bl              #0x515da0  ; [package:intl/src/intl_helpers.dart] ::verifiedLocale
    // 0x776a60: stur            x0, [fp, #-8]
    // 0x776a64: cmp             w0, NULL
    // 0x776a68: b.ne            #0x776a90
    // 0x776a6c: r1 = <bool>
    //     0x776a6c: ldr             x1, [PP, #0x3e30]  ; [pp+0x3e30] TypeArguments: <bool>
    // 0x776a70: r0 = SynchronousFuture()
    //     0x776a70: bl              #0x446588  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x776a74: mov             x1, x0
    // 0x776a78: r0 = false
    //     0x776a78: add             x0, NULL, #0x30  ; false
    // 0x776a7c: StoreField: r1->field_b = r0
    //     0x776a7c: stur            w0, [x1, #0xb]
    // 0x776a80: mov             x0, x1
    // 0x776a84: LeaveFrame
    //     0x776a84: mov             SP, fp
    //     0x776a88: ldp             fp, lr, [SP], #0x10
    // 0x776a8c: ret
    //     0x776a8c: ret             
    // 0x776a90: r0 = InitLateStaticField(0x10d0) // [package:portable/generated/intl/messages_all.dart] ::_deferredLibraries
    //     0x776a90: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x776a94: ldr             x0, [x0, #0x21a0]
    //     0x776a98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x776a9c: cmp             w0, w16
    //     0x776aa0: b.ne            #0x776ab0
    //     0x776aa4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16d88] Field <::._deferredLibraries@1011250088>: static late (offset: 0x10d0)
    //     0x776aa8: ldr             x2, [x2, #0xd88]
    //     0x776aac: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x776ab0: mov             x1, x0
    // 0x776ab4: ldur            x2, [fp, #-8]
    // 0x776ab8: stur            x0, [fp, #-0x10]
    // 0x776abc: r0 = _getValueOrData()
    //     0x776abc: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x776ac0: mov             x1, x0
    // 0x776ac4: ldur            x0, [fp, #-0x10]
    // 0x776ac8: LoadField: r2 = r0->field_f
    //     0x776ac8: ldur            w2, [x0, #0xf]
    // 0x776acc: DecompressPointer r2
    //     0x776acc: add             x2, x2, HEAP, lsl #32
    // 0x776ad0: cmp             w2, w1
    // 0x776ad4: b.ne            #0x776ae0
    // 0x776ad8: r0 = Null
    //     0x776ad8: mov             x0, NULL
    // 0x776adc: b               #0x776ae4
    // 0x776ae0: mov             x0, x1
    // 0x776ae4: cmp             w0, NULL
    // 0x776ae8: b.eq            #0x776afc
    // 0x776aec: str             x0, [SP]
    // 0x776af0: ClosureCall
    //     0x776af0: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x776af4: ldur            x2, [x0, #0x1f]
    //     0x776af8: blr             x2
    // 0x776afc: r1 = Function '<anonymous closure>': static.
    //     0x776afc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16d90] AnonymousClosure: static (0x7a39dc), in [package:portable/generated/intl/messages_all.dart] ::initializeMessages (0x776a0c)
    //     0x776b00: ldr             x1, [x1, #0xd90]
    // 0x776b04: r2 = Null
    //     0x776b04: mov             x2, NULL
    // 0x776b08: r0 = AllocateClosure()
    //     0x776b08: bl              #0x9ea998  ; AllocateClosureStub
    // 0x776b0c: mov             x1, x0
    // 0x776b10: r0 = initializeInternalMessageLookup()
    //     0x776b10: bl              #0x776b84  ; [package:intl/src/intl_helpers.dart] ::initializeInternalMessageLookup
    // 0x776b14: r0 = InitLateStaticField(0xffc) // [package:intl/src/intl_helpers.dart] ::messageLookup
    //     0x776b14: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x776b18: ldr             x0, [x0, #0x1ff8]
    //     0x776b1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x776b20: cmp             w0, w16
    //     0x776b24: b.ne            #0x776b34
    //     0x776b28: add             x2, PP, #0x11, lsl #12  ; [pp+0x11060] Field <::.messageLookup>: static late (offset: 0xffc)
    //     0x776b2c: ldr             x2, [x2, #0x60]
    //     0x776b30: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x776b34: r1 = LoadClassIdInstr(r0)
    //     0x776b34: ldur            x1, [x0, #-1]
    //     0x776b38: ubfx            x1, x1, #0xc, #0x14
    // 0x776b3c: mov             x16, x0
    // 0x776b40: mov             x0, x1
    // 0x776b44: mov             x1, x16
    // 0x776b48: ldur            x2, [fp, #-8]
    // 0x776b4c: r3 = Closure: (String) => MessageLookupByLibrary? from Function '_findGeneratedMessagesFor@1011250088': static.
    //     0x776b4c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16d98] Closure: (String) => MessageLookupByLibrary? from Function '_findGeneratedMessagesFor@1011250088': static. (0x7f51ea488c3c)
    //     0x776b50: ldr             x3, [x3, #0xd98]
    // 0x776b54: r0 = GDT[cid_x0 + -0xff5]()
    //     0x776b54: sub             lr, x0, #0xff5
    //     0x776b58: ldr             lr, [x21, lr, lsl #3]
    //     0x776b5c: blr             lr
    // 0x776b60: r1 = <bool>
    //     0x776b60: ldr             x1, [PP, #0x3e30]  ; [pp+0x3e30] TypeArguments: <bool>
    // 0x776b64: r0 = SynchronousFuture()
    //     0x776b64: bl              #0x446588  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x776b68: r1 = true
    //     0x776b68: add             x1, NULL, #0x20  ; true
    // 0x776b6c: StoreField: r0->field_b = r1
    //     0x776b6c: stur            w1, [x0, #0xb]
    // 0x776b70: LeaveFrame
    //     0x776b70: mov             SP, fp
    //     0x776b74: ldp             fp, lr, [SP], #0x10
    // 0x776b78: ret
    //     0x776b78: ret             
    // 0x776b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x776b7c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x776b80: b               #0x776a2c
  }
  [closure] static MessageLookupByLibrary? _findGeneratedMessagesFor(dynamic, String) {
    // ** addr: 0x776c3c, size: 0x30
    // 0x776c3c: EnterFrame
    //     0x776c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x776c40: mov             fp, SP
    // 0x776c44: CheckStackOverflow
    //     0x776c44: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x776c48: cmp             SP, x16
    //     0x776c4c: b.ls            #0x776c64
    // 0x776c50: ldr             x1, [fp, #0x10]
    // 0x776c54: r0 = _findGeneratedMessagesFor()
    //     0x776c54: bl              #0x776c6c  ; [package:portable/generated/intl/messages_all.dart] ::_findGeneratedMessagesFor
    // 0x776c58: LeaveFrame
    //     0x776c58: mov             SP, fp
    //     0x776c5c: ldp             fp, lr, [SP], #0x10
    // 0x776c60: ret
    //     0x776c60: ret             
    // 0x776c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x776c64: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x776c68: b               #0x776c50
  }
  static _ _findGeneratedMessagesFor(/* No info */) {
    // ** addr: 0x776c6c, size: 0x78
    // 0x776c6c: EnterFrame
    //     0x776c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x776c70: mov             fp, SP
    // 0x776c74: AllocStack(0x8)
    //     0x776c74: sub             SP, SP, #8
    // 0x776c78: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x776c78: mov             x0, x1
    //     0x776c7c: stur            x1, [fp, #-8]
    // 0x776c80: CheckStackOverflow
    //     0x776c80: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x776c84: cmp             SP, x16
    //     0x776c88: b.ls            #0x776cdc
    // 0x776c8c: r1 = Function '<anonymous closure>': static.
    //     0x776c8c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16da0] Function: [dart:ui] Shader::Shader._ (0x9e0c04)
    //     0x776c90: ldr             x1, [x1, #0xda0]
    // 0x776c94: r2 = Null
    //     0x776c94: mov             x2, NULL
    // 0x776c98: r0 = AllocateClosure()
    //     0x776c98: bl              #0x9ea998  ; AllocateClosureStub
    // 0x776c9c: ldur            x1, [fp, #-8]
    // 0x776ca0: mov             x3, x0
    // 0x776ca4: r2 = Closure: (String) => bool from Function '_messagesExistFor@1011250088': static.
    //     0x776ca4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16da8] Closure: (String) => bool from Function '_messagesExistFor@1011250088': static. (0x7f51ea4b5948)
    //     0x776ca8: ldr             x2, [x2, #0xda8]
    // 0x776cac: r0 = verifiedLocale()
    //     0x776cac: bl              #0x515da0  ; [package:intl/src/intl_helpers.dart] ::verifiedLocale
    // 0x776cb0: cmp             w0, NULL
    // 0x776cb4: b.ne            #0x776cc8
    // 0x776cb8: r0 = Null
    //     0x776cb8: mov             x0, NULL
    // 0x776cbc: LeaveFrame
    //     0x776cbc: mov             SP, fp
    //     0x776cc0: ldp             fp, lr, [SP], #0x10
    // 0x776cc4: ret
    //     0x776cc4: ret             
    // 0x776cc8: mov             x1, x0
    // 0x776ccc: r0 = _findExact()
    //     0x776ccc: bl              #0x776ce4  ; [package:portable/generated/intl/messages_all.dart] ::_findExact
    // 0x776cd0: LeaveFrame
    //     0x776cd0: mov             SP, fp
    //     0x776cd4: ldp             fp, lr, [SP], #0x10
    // 0x776cd8: ret
    //     0x776cd8: ret             
    // 0x776cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x776cdc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x776ce0: b               #0x776c8c
  }
  static _ _findExact(/* No info */) {
    // ** addr: 0x776ce4, size: 0x184
    // 0x776ce4: EnterFrame
    //     0x776ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x776ce8: mov             fp, SP
    // 0x776cec: AllocStack(0x18)
    //     0x776cec: sub             SP, SP, #0x18
    // 0x776cf0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x776cf0: stur            x1, [fp, #-8]
    // 0x776cf4: CheckStackOverflow
    //     0x776cf4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x776cf8: cmp             SP, x16
    //     0x776cfc: b.ls            #0x776e60
    // 0x776d00: r16 = "de"
    //     0x776d00: add             x16, PP, #0x15, lsl #12  ; [pp+0x159e8] "de"
    //     0x776d04: ldr             x16, [x16, #0x9e8]
    // 0x776d08: stp             x1, x16, [SP]
    // 0x776d0c: r0 = ==()
    //     0x776d0c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x776d10: tbnz            w0, #4, #0x776d40
    // 0x776d14: r0 = InitLateStaticField(0x10d4) // [package:portable/generated/intl/messages_de.dart] ::messages
    //     0x776d14: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x776d18: ldr             x0, [x0, #0x21a8]
    //     0x776d1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x776d20: cmp             w0, w16
    //     0x776d24: b.ne            #0x776d34
    //     0x776d28: add             x2, PP, #0x16, lsl #12  ; [pp+0x16db0] Field <::.messages>: static late final (offset: 0x10d4)
    //     0x776d2c: ldr             x2, [x2, #0xdb0]
    //     0x776d30: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x776d34: LeaveFrame
    //     0x776d34: mov             SP, fp
    //     0x776d38: ldp             fp, lr, [SP], #0x10
    // 0x776d3c: ret
    //     0x776d3c: ret             
    // 0x776d40: r16 = "en"
    //     0x776d40: add             x16, PP, #0xf, lsl #12  ; [pp+0xf890] "en"
    //     0x776d44: ldr             x16, [x16, #0x890]
    // 0x776d48: ldur            lr, [fp, #-8]
    // 0x776d4c: stp             lr, x16, [SP]
    // 0x776d50: r0 = ==()
    //     0x776d50: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x776d54: tbnz            w0, #4, #0x776d84
    // 0x776d58: r0 = InitLateStaticField(0x10d8) // [package:portable/generated/intl/messages_en.dart] ::messages
    //     0x776d58: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x776d5c: ldr             x0, [x0, #0x21b0]
    //     0x776d60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x776d64: cmp             w0, w16
    //     0x776d68: b.ne            #0x776d78
    //     0x776d6c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16db8] Field <::.messages>: static late final (offset: 0x10d8)
    //     0x776d70: ldr             x2, [x2, #0xdb8]
    //     0x776d74: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x776d78: LeaveFrame
    //     0x776d78: mov             SP, fp
    //     0x776d7c: ldp             fp, lr, [SP], #0x10
    // 0x776d80: ret
    //     0x776d80: ret             
    // 0x776d84: r16 = "es"
    //     0x776d84: add             x16, PP, #0x15, lsl #12  ; [pp+0x159f0] "es"
    //     0x776d88: ldr             x16, [x16, #0x9f0]
    // 0x776d8c: ldur            lr, [fp, #-8]
    // 0x776d90: stp             lr, x16, [SP]
    // 0x776d94: r0 = ==()
    //     0x776d94: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x776d98: tbnz            w0, #4, #0x776dc8
    // 0x776d9c: r0 = InitLateStaticField(0x10dc) // [package:portable/generated/intl/messages_es.dart] ::messages
    //     0x776d9c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x776da0: ldr             x0, [x0, #0x21b8]
    //     0x776da4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x776da8: cmp             w0, w16
    //     0x776dac: b.ne            #0x776dbc
    //     0x776db0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16dc0] Field <::.messages>: static late final (offset: 0x10dc)
    //     0x776db4: ldr             x2, [x2, #0xdc0]
    //     0x776db8: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x776dbc: LeaveFrame
    //     0x776dbc: mov             SP, fp
    //     0x776dc0: ldp             fp, lr, [SP], #0x10
    // 0x776dc4: ret
    //     0x776dc4: ret             
    // 0x776dc8: r16 = "ja"
    //     0x776dc8: add             x16, PP, #0x15, lsl #12  ; [pp+0x158f0] "ja"
    //     0x776dcc: ldr             x16, [x16, #0x8f0]
    // 0x776dd0: ldur            lr, [fp, #-8]
    // 0x776dd4: stp             lr, x16, [SP]
    // 0x776dd8: r0 = ==()
    //     0x776dd8: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x776ddc: tbnz            w0, #4, #0x776e0c
    // 0x776de0: r0 = InitLateStaticField(0x10e0) // [package:portable/generated/intl/messages_ja.dart] ::messages
    //     0x776de0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x776de4: ldr             x0, [x0, #0x21c0]
    //     0x776de8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x776dec: cmp             w0, w16
    //     0x776df0: b.ne            #0x776e00
    //     0x776df4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16dc8] Field <::.messages>: static late final (offset: 0x10e0)
    //     0x776df8: ldr             x2, [x2, #0xdc8]
    //     0x776dfc: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x776e00: LeaveFrame
    //     0x776e00: mov             SP, fp
    //     0x776e04: ldp             fp, lr, [SP], #0x10
    // 0x776e08: ret
    //     0x776e08: ret             
    // 0x776e0c: r16 = "zh"
    //     0x776e0c: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d8] "zh"
    //     0x776e10: ldr             x16, [x16, #0x8d8]
    // 0x776e14: ldur            lr, [fp, #-8]
    // 0x776e18: stp             lr, x16, [SP]
    // 0x776e1c: r0 = ==()
    //     0x776e1c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x776e20: tbnz            w0, #4, #0x776e50
    // 0x776e24: r0 = InitLateStaticField(0x10e4) // [package:portable/generated/intl/messages_zh.dart] ::messages
    //     0x776e24: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x776e28: ldr             x0, [x0, #0x21c8]
    //     0x776e2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x776e30: cmp             w0, w16
    //     0x776e34: b.ne            #0x776e44
    //     0x776e38: add             x2, PP, #0x16, lsl #12  ; [pp+0x16dd0] Field <::.messages>: static late final (offset: 0x10e4)
    //     0x776e3c: ldr             x2, [x2, #0xdd0]
    //     0x776e40: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x776e44: LeaveFrame
    //     0x776e44: mov             SP, fp
    //     0x776e48: ldp             fp, lr, [SP], #0x10
    // 0x776e4c: ret
    //     0x776e4c: ret             
    // 0x776e50: r0 = Null
    //     0x776e50: mov             x0, NULL
    // 0x776e54: LeaveFrame
    //     0x776e54: mov             SP, fp
    //     0x776e58: ldp             fp, lr, [SP], #0x10
    // 0x776e5c: ret
    //     0x776e5c: ret             
    // 0x776e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x776e60: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x776e64: b               #0x776d00
  }
  [closure] static bool _messagesExistFor(dynamic, String) {
    // ** addr: 0x7a3948, size: 0x30
    // 0x7a3948: EnterFrame
    //     0x7a3948: stp             fp, lr, [SP, #-0x10]!
    //     0x7a394c: mov             fp, SP
    // 0x7a3950: CheckStackOverflow
    //     0x7a3950: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7a3954: cmp             SP, x16
    //     0x7a3958: b.ls            #0x7a3970
    // 0x7a395c: ldr             x1, [fp, #0x10]
    // 0x7a3960: r0 = _messagesExistFor()
    //     0x7a3960: bl              #0x7a3978  ; [package:portable/generated/intl/messages_all.dart] ::_messagesExistFor
    // 0x7a3964: LeaveFrame
    //     0x7a3964: mov             SP, fp
    //     0x7a3968: ldp             fp, lr, [SP], #0x10
    // 0x7a396c: ret
    //     0x7a396c: ret             
    // 0x7a3970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3970: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3974: b               #0x7a395c
  }
  static _ _messagesExistFor(/* No info */) {
    // ** addr: 0x7a3978, size: 0x64
    // 0x7a3978: EnterFrame
    //     0x7a3978: stp             fp, lr, [SP, #-0x10]!
    //     0x7a397c: mov             fp, SP
    // 0x7a3980: AllocStack(0x40)
    //     0x7a3980: sub             SP, SP, #0x40
    // 0x7a3984: SetupParameters(dynamic _ /* r1 => r0, fp-0x40 */)
    //     0x7a3984: mov             x0, x1
    //     0x7a3988: stur            x1, [fp, #-0x40]
    // 0x7a398c: CheckStackOverflow
    //     0x7a398c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7a3990: cmp             SP, x16
    //     0x7a3994: b.ls            #0x7a39d4
    // 0x7a3998: mov             x1, x0
    // 0x7a399c: r0 = _findExact()
    //     0x7a399c: bl              #0x776ce4  ; [package:portable/generated/intl/messages_all.dart] ::_findExact
    // 0x7a39a0: cmp             w0, NULL
    // 0x7a39a4: r16 = true
    //     0x7a39a4: add             x16, NULL, #0x20  ; true
    // 0x7a39a8: r17 = false
    //     0x7a39a8: add             x17, NULL, #0x30  ; false
    // 0x7a39ac: csel            x1, x16, x17, ne
    // 0x7a39b0: mov             x0, x1
    // 0x7a39b4: LeaveFrame
    //     0x7a39b4: mov             SP, fp
    //     0x7a39b8: ldp             fp, lr, [SP], #0x10
    // 0x7a39bc: ret
    //     0x7a39bc: ret             
    // 0x7a39c0: sub             SP, fp, #0x40
    // 0x7a39c4: r0 = false
    //     0x7a39c4: add             x0, NULL, #0x30  ; false
    // 0x7a39c8: LeaveFrame
    //     0x7a39c8: mov             SP, fp
    //     0x7a39cc: ldp             fp, lr, [SP], #0x10
    // 0x7a39d0: ret
    //     0x7a39d0: ret             
    // 0x7a39d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a39d4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a39d8: b               #0x7a3998
  }
  [closure] static CompositeMessageLookup <anonymous closure>(dynamic) {
    // ** addr: 0x7a39dc, size: 0x70
    // 0x7a39dc: EnterFrame
    //     0x7a39dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7a39e0: mov             fp, SP
    // 0x7a39e4: AllocStack(0x8)
    //     0x7a39e4: sub             SP, SP, #8
    // 0x7a39e8: CheckStackOverflow
    //     0x7a39e8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7a39ec: cmp             SP, x16
    //     0x7a39f0: b.ls            #0x7a3a44
    // 0x7a39f4: r1 = <String, MessageLookupByLibrary>
    //     0x7a39f4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a4d8] TypeArguments: <String, MessageLookupByLibrary>
    //     0x7a39f8: ldr             x1, [x1, #0x4d8]
    // 0x7a39fc: r0 = _Map()
    //     0x7a39fc: bl              #0x3f8550  ; Allocate_MapStub -> _Map<X0, X1> (size=-0x8)
    // 0x7a3a00: mov             x1, x0
    // 0x7a3a04: stur            x0, [fp, #-8]
    // 0x7a3a08: r0 = Shader._()
    //     0x7a3a08: bl              #0x9e0c04  ; [dart:ui] Shader::Shader._
    // 0x7a3a0c: ldur            x0, [fp, #-8]
    // 0x7a3a10: r1 = _Uint32List
    //     0x7a3a10: ldr             x1, [PP, #0xca0]  ; [pp+0xca0] _Uint32List(1) [0x0]
    // 0x7a3a14: StoreField: r0->field_1b = r1
    //     0x7a3a14: stur            w1, [x0, #0x1b]
    // 0x7a3a18: StoreField: r0->field_b = rZR
    //     0x7a3a18: stur            wzr, [x0, #0xb]
    // 0x7a3a1c: r1 = const []
    //     0x7a3a1c: ldr             x1, [PP, #0xca8]  ; [pp+0xca8] List(0) []
    // 0x7a3a20: StoreField: r0->field_f = r1
    //     0x7a3a20: stur            w1, [x0, #0xf]
    // 0x7a3a24: StoreField: r0->field_13 = rZR
    //     0x7a3a24: stur            wzr, [x0, #0x13]
    // 0x7a3a28: ArrayStore: r0[0] = rZR  ; List_4
    //     0x7a3a28: stur            wzr, [x0, #0x17]
    // 0x7a3a2c: r0 = CompositeMessageLookup()
    //     0x7a3a2c: bl              #0x7a3a4c  ; AllocateCompositeMessageLookupStub -> CompositeMessageLookup (size=0x14)
    // 0x7a3a30: ldur            x1, [fp, #-8]
    // 0x7a3a34: StoreField: r0->field_7 = r1
    //     0x7a3a34: stur            w1, [x0, #7]
    // 0x7a3a38: LeaveFrame
    //     0x7a3a38: mov             SP, fp
    //     0x7a3a3c: ldp             fp, lr, [SP], #0x10
    // 0x7a3a40: ret
    //     0x7a3a40: ret             
    // 0x7a3a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3a44: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3a48: b               #0x7a39f4
  }
  static Map<String, (dynamic) => Future<dynamic>> _deferredLibraries() {
    // ** addr: 0x7a3a58, size: 0x1b4
    // 0x7a3a58: EnterFrame
    //     0x7a3a58: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3a5c: mov             fp, SP
    // 0x7a3a60: AllocStack(0x18)
    //     0x7a3a60: sub             SP, SP, #0x18
    // 0x7a3a64: CheckStackOverflow
    //     0x7a3a64: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7a3a68: cmp             SP, x16
    //     0x7a3a6c: b.ls            #0x7a3c04
    // 0x7a3a70: r1 = Null
    //     0x7a3a70: mov             x1, NULL
    // 0x7a3a74: r2 = 20
    //     0x7a3a74: mov             x2, #0x14
    // 0x7a3a78: r0 = AllocateArray()
    //     0x7a3a78: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7a3a7c: stur            x0, [fp, #-8]
    // 0x7a3a80: r16 = "de"
    //     0x7a3a80: add             x16, PP, #0x15, lsl #12  ; [pp+0x159e8] "de"
    //     0x7a3a84: ldr             x16, [x16, #0x9e8]
    // 0x7a3a88: StoreField: r0->field_f = r16
    //     0x7a3a88: stur            w16, [x0, #0xf]
    // 0x7a3a8c: r1 = Function '<anonymous closure>': static.
    //     0x7a3a8c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a508] AnonymousClosure: static (0x7a3c0c), in [package:portable/generated/intl/messages_all.dart] ::_deferredLibraries (0x7a3a58)
    //     0x7a3a90: ldr             x1, [x1, #0x508]
    // 0x7a3a94: r2 = Null
    //     0x7a3a94: mov             x2, NULL
    // 0x7a3a98: r0 = AllocateClosure()
    //     0x7a3a98: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a3a9c: ldur            x1, [fp, #-8]
    // 0x7a3aa0: ArrayStore: r1[1] = r0  ; List_4
    //     0x7a3aa0: add             x25, x1, #0x13
    //     0x7a3aa4: str             w0, [x25]
    //     0x7a3aa8: tbz             w0, #0, #0x7a3ac4
    //     0x7a3aac: ldurb           w16, [x1, #-1]
    //     0x7a3ab0: ldurb           w17, [x0, #-1]
    //     0x7a3ab4: and             x16, x17, x16, lsr #2
    //     0x7a3ab8: tst             x16, HEAP, lsr #32
    //     0x7a3abc: b.eq            #0x7a3ac4
    //     0x7a3ac0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a3ac4: ldur            x0, [fp, #-8]
    // 0x7a3ac8: r16 = "en"
    //     0x7a3ac8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf890] "en"
    //     0x7a3acc: ldr             x16, [x16, #0x890]
    // 0x7a3ad0: ArrayStore: r0[0] = r16  ; List_4
    //     0x7a3ad0: stur            w16, [x0, #0x17]
    // 0x7a3ad4: r1 = Function '<anonymous closure>': static.
    //     0x7a3ad4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a510] AnonymousClosure: static (0x7a3c0c), in [package:portable/generated/intl/messages_all.dart] ::_deferredLibraries (0x7a3a58)
    //     0x7a3ad8: ldr             x1, [x1, #0x510]
    // 0x7a3adc: r2 = Null
    //     0x7a3adc: mov             x2, NULL
    // 0x7a3ae0: r0 = AllocateClosure()
    //     0x7a3ae0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a3ae4: ldur            x1, [fp, #-8]
    // 0x7a3ae8: ArrayStore: r1[3] = r0  ; List_4
    //     0x7a3ae8: add             x25, x1, #0x1b
    //     0x7a3aec: str             w0, [x25]
    //     0x7a3af0: tbz             w0, #0, #0x7a3b0c
    //     0x7a3af4: ldurb           w16, [x1, #-1]
    //     0x7a3af8: ldurb           w17, [x0, #-1]
    //     0x7a3afc: and             x16, x17, x16, lsr #2
    //     0x7a3b00: tst             x16, HEAP, lsr #32
    //     0x7a3b04: b.eq            #0x7a3b0c
    //     0x7a3b08: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a3b0c: ldur            x0, [fp, #-8]
    // 0x7a3b10: r16 = "es"
    //     0x7a3b10: add             x16, PP, #0x15, lsl #12  ; [pp+0x159f0] "es"
    //     0x7a3b14: ldr             x16, [x16, #0x9f0]
    // 0x7a3b18: StoreField: r0->field_1f = r16
    //     0x7a3b18: stur            w16, [x0, #0x1f]
    // 0x7a3b1c: r1 = Function '<anonymous closure>': static.
    //     0x7a3b1c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a518] AnonymousClosure: static (0x7a3c0c), in [package:portable/generated/intl/messages_all.dart] ::_deferredLibraries (0x7a3a58)
    //     0x7a3b20: ldr             x1, [x1, #0x518]
    // 0x7a3b24: r2 = Null
    //     0x7a3b24: mov             x2, NULL
    // 0x7a3b28: r0 = AllocateClosure()
    //     0x7a3b28: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a3b2c: ldur            x1, [fp, #-8]
    // 0x7a3b30: ArrayStore: r1[5] = r0  ; List_4
    //     0x7a3b30: add             x25, x1, #0x23
    //     0x7a3b34: str             w0, [x25]
    //     0x7a3b38: tbz             w0, #0, #0x7a3b54
    //     0x7a3b3c: ldurb           w16, [x1, #-1]
    //     0x7a3b40: ldurb           w17, [x0, #-1]
    //     0x7a3b44: and             x16, x17, x16, lsr #2
    //     0x7a3b48: tst             x16, HEAP, lsr #32
    //     0x7a3b4c: b.eq            #0x7a3b54
    //     0x7a3b50: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a3b54: ldur            x0, [fp, #-8]
    // 0x7a3b58: r16 = "ja"
    //     0x7a3b58: add             x16, PP, #0x15, lsl #12  ; [pp+0x158f0] "ja"
    //     0x7a3b5c: ldr             x16, [x16, #0x8f0]
    // 0x7a3b60: StoreField: r0->field_27 = r16
    //     0x7a3b60: stur            w16, [x0, #0x27]
    // 0x7a3b64: r1 = Function '<anonymous closure>': static.
    //     0x7a3b64: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a520] AnonymousClosure: static (0x7a3c0c), in [package:portable/generated/intl/messages_all.dart] ::_deferredLibraries (0x7a3a58)
    //     0x7a3b68: ldr             x1, [x1, #0x520]
    // 0x7a3b6c: r2 = Null
    //     0x7a3b6c: mov             x2, NULL
    // 0x7a3b70: r0 = AllocateClosure()
    //     0x7a3b70: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a3b74: ldur            x1, [fp, #-8]
    // 0x7a3b78: ArrayStore: r1[7] = r0  ; List_4
    //     0x7a3b78: add             x25, x1, #0x2b
    //     0x7a3b7c: str             w0, [x25]
    //     0x7a3b80: tbz             w0, #0, #0x7a3b9c
    //     0x7a3b84: ldurb           w16, [x1, #-1]
    //     0x7a3b88: ldurb           w17, [x0, #-1]
    //     0x7a3b8c: and             x16, x17, x16, lsr #2
    //     0x7a3b90: tst             x16, HEAP, lsr #32
    //     0x7a3b94: b.eq            #0x7a3b9c
    //     0x7a3b98: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a3b9c: ldur            x0, [fp, #-8]
    // 0x7a3ba0: r16 = "zh"
    //     0x7a3ba0: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d8] "zh"
    //     0x7a3ba4: ldr             x16, [x16, #0x8d8]
    // 0x7a3ba8: StoreField: r0->field_2f = r16
    //     0x7a3ba8: stur            w16, [x0, #0x2f]
    // 0x7a3bac: r1 = Function '<anonymous closure>': static.
    //     0x7a3bac: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a528] AnonymousClosure: static (0x7a3c0c), in [package:portable/generated/intl/messages_all.dart] ::_deferredLibraries (0x7a3a58)
    //     0x7a3bb0: ldr             x1, [x1, #0x528]
    // 0x7a3bb4: r2 = Null
    //     0x7a3bb4: mov             x2, NULL
    // 0x7a3bb8: r0 = AllocateClosure()
    //     0x7a3bb8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a3bbc: ldur            x1, [fp, #-8]
    // 0x7a3bc0: ArrayStore: r1[9] = r0  ; List_4
    //     0x7a3bc0: add             x25, x1, #0x33
    //     0x7a3bc4: str             w0, [x25]
    //     0x7a3bc8: tbz             w0, #0, #0x7a3be4
    //     0x7a3bcc: ldurb           w16, [x1, #-1]
    //     0x7a3bd0: ldurb           w17, [x0, #-1]
    //     0x7a3bd4: and             x16, x17, x16, lsr #2
    //     0x7a3bd8: tst             x16, HEAP, lsr #32
    //     0x7a3bdc: b.eq            #0x7a3be4
    //     0x7a3be0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7a3be4: r16 = <String, (dynamic this) => Future>
    //     0x7a3be4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a530] TypeArguments: <String, (dynamic this) => Future>
    //     0x7a3be8: ldr             x16, [x16, #0x530]
    // 0x7a3bec: ldur            lr, [fp, #-8]
    // 0x7a3bf0: stp             lr, x16, [SP]
    // 0x7a3bf4: r0 = Map._fromLiteral()
    //     0x7a3bf4: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7a3bf8: LeaveFrame
    //     0x7a3bf8: mov             SP, fp
    //     0x7a3bfc: ldp             fp, lr, [SP], #0x10
    // 0x7a3c00: ret
    //     0x7a3c00: ret             
    // 0x7a3c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3c04: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3c08: b               #0x7a3a70
  }
  [closure] static SynchronousFuture<dynamic> <anonymous closure>(dynamic) {
    // ** addr: 0x7a3c0c, size: 0x1c
    // 0x7a3c0c: EnterFrame
    //     0x7a3c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3c10: mov             fp, SP
    // 0x7a3c14: r1 = Null
    //     0x7a3c14: mov             x1, NULL
    // 0x7a3c18: r0 = SynchronousFuture()
    //     0x7a3c18: bl              #0x446588  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x7a3c1c: LeaveFrame
    //     0x7a3c1c: mov             SP, fp
    //     0x7a3c20: ldp             fp, lr, [SP], #0x10
    // 0x7a3c24: ret
    //     0x7a3c24: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x7a3c28, size: 0x8c
    // 0x7a3c28: EnterFrame
    //     0x7a3c28: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3c2c: mov             fp, SP
    // 0x7a3c30: AllocStack(0x8)
    //     0x7a3c30: sub             SP, SP, #8
    // 0x7a3c34: CheckStackOverflow
    //     0x7a3c34: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7a3c38: cmp             SP, x16
    //     0x7a3c3c: b.ls            #0x7a3cac
    // 0x7a3c40: r0 = InitLateStaticField(0x10d0) // [package:portable/generated/intl/messages_all.dart] ::_deferredLibraries
    //     0x7a3c40: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7a3c44: ldr             x0, [x0, #0x21a0]
    //     0x7a3c48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x7a3c4c: cmp             w0, w16
    //     0x7a3c50: b.ne            #0x7a3c60
    //     0x7a3c54: add             x2, PP, #0x16, lsl #12  ; [pp+0x16d88] Field <::._deferredLibraries@1011250088>: static late (offset: 0x10d0)
    //     0x7a3c58: ldr             x2, [x2, #0xd88]
    //     0x7a3c5c: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x7a3c60: mov             x1, x0
    // 0x7a3c64: ldr             x2, [fp, #0x10]
    // 0x7a3c68: stur            x0, [fp, #-8]
    // 0x7a3c6c: r0 = _getValueOrData()
    //     0x7a3c6c: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7a3c70: ldur            x1, [fp, #-8]
    // 0x7a3c74: LoadField: r2 = r1->field_f
    //     0x7a3c74: ldur            w2, [x1, #0xf]
    // 0x7a3c78: DecompressPointer r2
    //     0x7a3c78: add             x2, x2, HEAP, lsl #32
    // 0x7a3c7c: cmp             w2, w0
    // 0x7a3c80: b.ne            #0x7a3c8c
    // 0x7a3c84: r1 = Null
    //     0x7a3c84: mov             x1, NULL
    // 0x7a3c88: b               #0x7a3c90
    // 0x7a3c8c: mov             x1, x0
    // 0x7a3c90: cmp             w1, NULL
    // 0x7a3c94: r16 = true
    //     0x7a3c94: add             x16, NULL, #0x20  ; true
    // 0x7a3c98: r17 = false
    //     0x7a3c98: add             x17, NULL, #0x30  ; false
    // 0x7a3c9c: csel            x0, x16, x17, ne
    // 0x7a3ca0: LeaveFrame
    //     0x7a3ca0: mov             SP, fp
    //     0x7a3ca4: ldp             fp, lr, [SP], #0x10
    // 0x7a3ca8: ret
    //     0x7a3ca8: ret             
    // 0x7a3cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3cac: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3cb0: b               #0x7a3c40
  }
}
