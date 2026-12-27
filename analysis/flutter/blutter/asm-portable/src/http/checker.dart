// lib: , url: package:portable/src/http/checker.dart

// class id: 1049536, size: 0x8
class :: {

  static _ checkStatusCode(/* No info */) {
    // ** addr: 0x6a6d10, size: 0x3a4
    // 0x6a6d10: EnterFrame
    //     0x6a6d10: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6d14: mov             fp, SP
    // 0x6a6d18: AllocStack(0x38)
    //     0x6a6d18: sub             SP, SP, #0x38
    // 0x6a6d1c: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, [dynamic _ = true /* r5, fp-0x8 */, dynamic _ = Null /* r4, fp-0x10 */])
    //     0x6a6d1c: mov             x3, x1
    //     0x6a6d20: mov             x0, x2
    //     0x6a6d24: stur            x1, [fp, #-0x18]
    //     0x6a6d28: stur            x2, [fp, #-0x20]
    //     0x6a6d2c: ldur            w1, [x4, #0x13]
    //     0x6a6d30: sub             x2, x1, #4
    //     0x6a6d34: cmp             w2, #2
    //     0x6a6d38: b.lt            #0x6a6d5c
    //     0x6a6d3c: add             x1, fp, w2, sxtw #2
    //     0x6a6d40: ldr             x1, [x1, #8]
    //     0x6a6d44: cmp             w2, #4
    //     0x6a6d48: b.lt            #0x6a6d60
    //     0x6a6d4c: add             x4, fp, w2, sxtw #2
    //     0x6a6d50: ldr             x4, [x4]
    //     0x6a6d54: mov             x5, x1
    //     0x6a6d58: b               #0x6a6d68
    //     0x6a6d5c: add             x1, NULL, #0x20  ; true
    //     0x6a6d60: mov             x5, x1
    //     0x6a6d64: mov             x4, NULL
    //     0x6a6d68: stur            x5, [fp, #-8]
    //     0x6a6d6c: stur            x4, [fp, #-0x10]
    // 0x6a6d70: CheckStackOverflow
    //     0x6a6d70: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6a6d74: cmp             SP, x16
    //     0x6a6d78: b.ls            #0x6a70a4
    // 0x6a6d7c: LoadField: r2 = r3->field_27
    //     0x6a6d7c: ldur            w2, [x3, #0x27]
    // 0x6a6d80: DecompressPointer r2
    //     0x6a6d80: add             x2, x2, HEAP, lsl #32
    // 0x6a6d84: r1 = Instance_Utf8Codec
    //     0x6a6d84: ldr             x1, [PP, #0x740]  ; [pp+0x740] Obj!Utf8Codec@a59fd1
    // 0x6a6d88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a6d88: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a6d8c: r0 = decode()
    //     0x6a6d8c: bl              #0x907030  ; [dart:convert] Utf8Codec::decode
    // 0x6a6d90: mov             x2, x0
    // 0x6a6d94: r1 = Instance_JsonCodec
    //     0x6a6d94: ldr             x1, [PP, #0xad0]  ; [pp+0xad0] Obj!JsonCodec@a59fa1
    // 0x6a6d98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a6d98: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a6d9c: r0 = decode()
    //     0x6a6d9c: bl              #0x907130  ; [dart:convert] JsonCodec::decode
    // 0x6a6da0: mov             x3, x0
    // 0x6a6da4: r2 = Null
    //     0x6a6da4: mov             x2, NULL
    // 0x6a6da8: r1 = Null
    //     0x6a6da8: mov             x1, NULL
    // 0x6a6dac: stur            x3, [fp, #-0x28]
    // 0x6a6db0: r8 = Map<String, dynamic>
    //     0x6a6db0: ldr             x8, [PP, #0x6f98]  ; [pp+0x6f98] Type: Map<String, dynamic>
    // 0x6a6db4: r3 = Null
    //     0x6a6db4: add             x3, PP, #0x15, lsl #12  ; [pp+0x150d8] Null
    //     0x6a6db8: ldr             x3, [x3, #0xd8]
    // 0x6a6dbc: r0 = Map<String, dynamic>()
    //     0x6a6dbc: bl              #0x423594  ; IsType_Map<String, dynamic>_Stub
    // 0x6a6dc0: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x6a6dc0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6a6dc4: ldr             x0, [x0, #0xca8]
    //     0x6a6dc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6a6dcc: cmp             w0, w16
    //     0x6a6dd0: b.ne            #0x6a6ddc
    //     0x6a6dd4: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x6a6dd8: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6a6ddc: ldur            x1, [fp, #-0x28]
    // 0x6a6de0: r0 = mapToString()
    //     0x6a6de0: bl              #0x6a737c  ; [dart:collection] MapBase::mapToString
    // 0x6a6de4: str             NULL, [SP]
    // 0x6a6de8: mov             x1, x0
    // 0x6a6dec: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x6a6dec: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x6a6df0: r0 = debugPrintThrottled()
    //     0x6a6df0: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x6a6df4: ldur            x0, [fp, #-0x18]
    // 0x6a6df8: LoadField: r1 = r0->field_b
    //     0x6a6df8: ldur            x1, [x0, #0xb]
    // 0x6a6dfc: cmp             x1, #0xc8
    // 0x6a6e00: b.ne            #0x6a6e14
    // 0x6a6e04: ldur            x1, [fp, #-0x28]
    // 0x6a6e08: r2 = "code"
    //     0x6a6e08: ldr             x2, [PP, #0x7998]  ; [pp+0x7998] "code"
    // 0x6a6e0c: r0 = containsKey()
    //     0x6a6e0c: bl              #0x96d58c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x6a6e10: tbz             w0, #4, #0x6a6e7c
    // 0x6a6e14: ldur            x0, [fp, #-8]
    // 0x6a6e18: tbnz            w0, #4, #0x6a6e60
    // 0x6a6e1c: r0 = LoadStaticField(0x10e8)
    //     0x6a6e1c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6a6e20: ldr             x0, [x0, #0x21d0]
    // 0x6a6e24: cmp             w0, NULL
    // 0x6a6e28: b.eq            #0x6a70ac
    // 0x6a6e2c: r1 = <Object>
    //     0x6a6e2c: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x6a6e30: r2 = 0
    //     0x6a6e30: mov             x2, #0
    // 0x6a6e34: r0 = _GrowableList()
    //     0x6a6e34: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x6a6e38: mov             x3, x0
    // 0x6a6e3c: r1 = "Sorry, system is busy now."
    //     0x6a6e3c: add             x1, PP, #0x15, lsl #12  ; [pp+0x150e8] "Sorry, system is busy now."
    //     0x6a6e40: ldr             x1, [x1, #0xe8]
    // 0x6a6e44: r2 = "sorrySystemIsBusy"
    //     0x6a6e44: add             x2, PP, #0x15, lsl #12  ; [pp+0x150f0] "sorrySystemIsBusy"
    //     0x6a6e48: ldr             x2, [x2, #0xf0]
    // 0x6a6e4c: r0 = _message()
    //     0x6a6e4c: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x6a6e50: ldur            x1, [fp, #-0x20]
    // 0x6a6e54: mov             x2, x0
    // 0x6a6e58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a6e58: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a6e5c: r0 = showSnackBar()
    //     0x6a6e5c: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x6a6e60: r4 = const [0, 0, 0, 0, null]
    //     0x6a6e60: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f8] List(5) [0, 0, 0, 0, Null]
    //     0x6a6e64: ldr             x4, [x4, #0xf8]
    // 0x6a6e68: r0 = dismiss()
    //     0x6a6e68: bl              #0x4ab920  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::dismiss
    // 0x6a6e6c: r0 = false
    //     0x6a6e6c: add             x0, NULL, #0x30  ; false
    // 0x6a6e70: LeaveFrame
    //     0x6a6e70: mov             SP, fp
    //     0x6a6e74: ldp             fp, lr, [SP], #0x10
    // 0x6a6e78: ret
    //     0x6a6e78: ret             
    // 0x6a6e7c: ldur            x0, [fp, #-8]
    // 0x6a6e80: ldur            x3, [fp, #-0x28]
    // 0x6a6e84: mov             x1, x3
    // 0x6a6e88: r2 = "code"
    //     0x6a6e88: ldr             x2, [PP, #0x7998]  ; [pp+0x7998] "code"
    // 0x6a6e8c: r0 = _getValueOrData()
    //     0x6a6e8c: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a6e90: ldur            x1, [fp, #-0x28]
    // 0x6a6e94: LoadField: r2 = r1->field_f
    //     0x6a6e94: ldur            w2, [x1, #0xf]
    // 0x6a6e98: DecompressPointer r2
    //     0x6a6e98: add             x2, x2, HEAP, lsl #32
    // 0x6a6e9c: cmp             w2, w0
    // 0x6a6ea0: b.ne            #0x6a6ea8
    // 0x6a6ea4: r0 = Null
    //     0x6a6ea4: mov             x0, NULL
    // 0x6a6ea8: r2 = 60
    //     0x6a6ea8: mov             x2, #0x3c
    // 0x6a6eac: branchIfSmi(r0, 0x6a6eb8)
    //     0x6a6eac: tbz             w0, #0, #0x6a6eb8
    // 0x6a6eb0: r2 = LoadClassIdInstr(r0)
    //     0x6a6eb0: ldur            x2, [x0, #-1]
    //     0x6a6eb4: ubfx            x2, x2, #0xc, #0x14
    // 0x6a6eb8: r16 = 400
    //     0x6a6eb8: mov             x16, #0x190
    // 0x6a6ebc: stp             x16, x0, [SP]
    // 0x6a6ec0: mov             x0, x2
    // 0x6a6ec4: mov             lr, x0
    // 0x6a6ec8: ldr             lr, [x21, lr, lsl #3]
    // 0x6a6ecc: blr             lr
    // 0x6a6ed0: tbz             w0, #4, #0x6a7090
    // 0x6a6ed4: ldur            x1, [fp, #-0x28]
    // 0x6a6ed8: r2 = "msg"
    //     0x6a6ed8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15100] "msg"
    //     0x6a6edc: ldr             x2, [x2, #0x100]
    // 0x6a6ee0: r0 = containsKey()
    //     0x6a6ee0: bl              #0x96d58c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x6a6ee4: tbnz            w0, #4, #0x6a7048
    // 0x6a6ee8: ldur            x0, [fp, #-0x28]
    // 0x6a6eec: mov             x1, x0
    // 0x6a6ef0: r2 = "code"
    //     0x6a6ef0: ldr             x2, [PP, #0x7998]  ; [pp+0x7998] "code"
    // 0x6a6ef4: r0 = _getValueOrData()
    //     0x6a6ef4: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a6ef8: ldur            x1, [fp, #-0x28]
    // 0x6a6efc: LoadField: r2 = r1->field_f
    //     0x6a6efc: ldur            w2, [x1, #0xf]
    // 0x6a6f00: DecompressPointer r2
    //     0x6a6f00: add             x2, x2, HEAP, lsl #32
    // 0x6a6f04: cmp             w2, w0
    // 0x6a6f08: b.ne            #0x6a6f10
    // 0x6a6f0c: r0 = Null
    //     0x6a6f0c: mov             x0, NULL
    // 0x6a6f10: r2 = 60
    //     0x6a6f10: mov             x2, #0x3c
    // 0x6a6f14: branchIfSmi(r0, 0x6a6f20)
    //     0x6a6f14: tbz             w0, #0, #0x6a6f20
    // 0x6a6f18: r2 = LoadClassIdInstr(r0)
    //     0x6a6f18: ldur            x2, [x0, #-1]
    //     0x6a6f1c: ubfx            x2, x2, #0xc, #0x14
    // 0x6a6f20: r16 = 802
    //     0x6a6f20: mov             x16, #0x322
    // 0x6a6f24: stp             x16, x0, [SP]
    // 0x6a6f28: mov             x0, x2
    // 0x6a6f2c: mov             lr, x0
    // 0x6a6f30: ldr             lr, [x21, lr, lsl #3]
    // 0x6a6f34: blr             lr
    // 0x6a6f38: tbnz            w0, #4, #0x6a6fb0
    // 0x6a6f3c: ldur            x1, [fp, #-0x10]
    // 0x6a6f40: cmp             w1, NULL
    // 0x6a6f44: b.eq            #0x6a6f54
    // 0x6a6f48: r2 = true
    //     0x6a6f48: add             x2, NULL, #0x20  ; true
    // 0x6a6f4c: StoreField: r1->field_37 = r2
    //     0x6a6f4c: stur            w2, [x1, #0x37]
    // 0x6a6f50: r0 = changeCallList()
    //     0x6a6f50: bl              #0x6a7344  ; [package:portable/src/listeners/pp02_detail.dart] Pp02Detail::changeCallList
    // 0x6a6f54: r0 = PortableAuth()
    //     0x6a6f54: bl              #0x6a7338  ; AllocatePortableAuthStub -> PortableAuth (size=0x28)
    // 0x6a6f58: mov             x1, x0
    // 0x6a6f5c: r0 = false
    //     0x6a6f5c: add             x0, NULL, #0x30  ; false
    // 0x6a6f60: stur            x1, [fp, #-0x10]
    // 0x6a6f64: StoreField: r1->field_23 = r0
    //     0x6a6f64: stur            w0, [x1, #0x23]
    // 0x6a6f68: StoreField: r1->field_7 = rZR
    //     0x6a6f68: stur            xzr, [x1, #7]
    // 0x6a6f6c: StoreField: r1->field_13 = rZR
    //     0x6a6f6c: stur            xzr, [x1, #0x13]
    // 0x6a6f70: StoreField: r1->field_1b = rZR
    //     0x6a6f70: stur            xzr, [x1, #0x1b]
    // 0x6a6f74: r0 = InitLateStaticField(0x634) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x6a6f74: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6a6f78: ldr             x0, [x0, #0xc68]
    //     0x6a6f7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6a6f80: cmp             w0, w16
    //     0x6a6f84: b.ne            #0x6a6f90
    //     0x6a6f88: ldr             x2, [PP, #0x2298]  ; [pp+0x2298] Field <ChangeNotifier._emptyListeners@52329750>: static late final (offset: 0x634)
    //     0x6a6f8c: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x6a6f90: ldur            x1, [fp, #-0x10]
    // 0x6a6f94: StoreField: r1->field_f = r0
    //     0x6a6f94: stur            w0, [x1, #0xf]
    // 0x6a6f98: r0 = signOut()
    //     0x6a6f98: bl              #0x6a7100  ; [package:portable/src/auth.dart] PortableAuth::signOut
    // 0x6a6f9c: ldur            x1, [fp, #-0x20]
    // 0x6a6fa0: r2 = "/signin"
    //     0x6a6fa0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9a0] "/signin"
    //     0x6a6fa4: ldr             x2, [x2, #0x9a0]
    // 0x6a6fa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a6fa8: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a6fac: r0 = GoRouterHelper.go()
    //     0x6a6fac: bl              #0x5db4f8  ; [package:go_router/src/misc/extensions.dart] ::GoRouterHelper.go
    // 0x6a6fb0: ldur            x0, [fp, #-8]
    // 0x6a6fb4: tbnz            w0, #4, #0x6a7074
    // 0x6a6fb8: ldur            x0, [fp, #-0x28]
    // 0x6a6fbc: mov             x1, x0
    // 0x6a6fc0: r2 = "msg"
    //     0x6a6fc0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15100] "msg"
    //     0x6a6fc4: ldr             x2, [x2, #0x100]
    // 0x6a6fc8: r0 = _getValueOrData()
    //     0x6a6fc8: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a6fcc: mov             x1, x0
    // 0x6a6fd0: ldur            x0, [fp, #-0x28]
    // 0x6a6fd4: LoadField: r2 = r0->field_f
    //     0x6a6fd4: ldur            w2, [x0, #0xf]
    // 0x6a6fd8: DecompressPointer r2
    //     0x6a6fd8: add             x2, x2, HEAP, lsl #32
    // 0x6a6fdc: cmp             w2, w1
    // 0x6a6fe0: b.ne            #0x6a6fec
    // 0x6a6fe4: r3 = Null
    //     0x6a6fe4: mov             x3, NULL
    // 0x6a6fe8: b               #0x6a6ff0
    // 0x6a6fec: mov             x3, x1
    // 0x6a6ff0: mov             x0, x3
    // 0x6a6ff4: stur            x3, [fp, #-0x10]
    // 0x6a6ff8: r2 = Null
    //     0x6a6ff8: mov             x2, NULL
    // 0x6a6ffc: r1 = Null
    //     0x6a6ffc: mov             x1, NULL
    // 0x6a7000: r4 = 60
    //     0x6a7000: mov             x4, #0x3c
    // 0x6a7004: branchIfSmi(r0, 0x6a7010)
    //     0x6a7004: tbz             w0, #0, #0x6a7010
    // 0x6a7008: r4 = LoadClassIdInstr(r0)
    //     0x6a7008: ldur            x4, [x0, #-1]
    //     0x6a700c: ubfx            x4, x4, #0xc, #0x14
    // 0x6a7010: sub             x4, x4, #0x5e
    // 0x6a7014: cmp             x4, #1
    // 0x6a7018: b.ls            #0x6a702c
    // 0x6a701c: r8 = String
    //     0x6a701c: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x6a7020: r3 = Null
    //     0x6a7020: add             x3, PP, #0x15, lsl #12  ; [pp+0x15108] Null
    //     0x6a7024: ldr             x3, [x3, #0x108]
    // 0x6a7028: r0 = String()
    //     0x6a7028: bl              #0x9f304c  ; IsType_String_Stub
    // 0x6a702c: r16 = 20000
    //     0x6a702c: mov             x16, #0x4e20
    // 0x6a7030: str             x16, [SP]
    // 0x6a7034: ldur            x1, [fp, #-0x20]
    // 0x6a7038: ldur            x2, [fp, #-0x10]
    // 0x6a703c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6a703c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6a7040: r0 = showSnackBar()
    //     0x6a7040: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x6a7044: b               #0x6a7074
    // 0x6a7048: ldur            x0, [fp, #-8]
    // 0x6a704c: tbnz            w0, #4, #0x6a7074
    // 0x6a7050: r1 = LoadStaticField(0x10e8)
    //     0x6a7050: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x6a7054: ldr             x1, [x1, #0x21d0]
    // 0x6a7058: cmp             w1, NULL
    // 0x6a705c: b.eq            #0x6a70b0
    // 0x6a7060: r0 = sorrySystemIsBusy()
    //     0x6a7060: bl              #0x6a70b4  ; [package:portable/generated/l10n.dart] S::sorrySystemIsBusy
    // 0x6a7064: ldur            x1, [fp, #-0x20]
    // 0x6a7068: mov             x2, x0
    // 0x6a706c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a706c: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a7070: r0 = showSnackBar()
    //     0x6a7070: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x6a7074: r4 = const [0, 0, 0, 0, null]
    //     0x6a7074: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f8] List(5) [0, 0, 0, 0, Null]
    //     0x6a7078: ldr             x4, [x4, #0xf8]
    // 0x6a707c: r0 = dismiss()
    //     0x6a707c: bl              #0x4ab920  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::dismiss
    // 0x6a7080: r0 = false
    //     0x6a7080: add             x0, NULL, #0x30  ; false
    // 0x6a7084: LeaveFrame
    //     0x6a7084: mov             SP, fp
    //     0x6a7088: ldp             fp, lr, [SP], #0x10
    // 0x6a708c: ret
    //     0x6a708c: ret             
    // 0x6a7090: r2 = true
    //     0x6a7090: add             x2, NULL, #0x20  ; true
    // 0x6a7094: mov             x0, x2
    // 0x6a7098: LeaveFrame
    //     0x6a7098: mov             SP, fp
    //     0x6a709c: ldp             fp, lr, [SP], #0x10
    // 0x6a70a0: ret
    //     0x6a70a0: ret             
    // 0x6a70a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a70a4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a70a8: b               #0x6a6d7c
    // 0x6a70ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a70ac: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a70b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a70b0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
