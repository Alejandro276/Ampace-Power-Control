// lib: , url: package:portable/src/screens/device_create.dart

// class id: 1049550, size: 0x8
class :: {
}

// class id: 2960, size: 0x1c, field offset: 0x14
//   transformed mixin,
abstract class __DeviceCreateScreenState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x581a70, size: 0x13c
    // 0x581a70: EnterFrame
    //     0x581a70: stp             fp, lr, [SP, #-0x10]!
    //     0x581a74: mov             fp, SP
    // 0x581a78: AllocStack(0x18)
    //     0x581a78: sub             SP, SP, #0x18
    // 0x581a7c: SetupParameters(__DeviceCreateScreenState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x581a7c: mov             x0, x1
    //     0x581a80: stur            x1, [fp, #-8]
    //     0x581a84: stur            x2, [fp, #-0x10]
    // 0x581a88: CheckStackOverflow
    //     0x581a88: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x581a8c: cmp             SP, x16
    //     0x581a90: b.ls            #0x581b9c
    // 0x581a94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x581a94: ldur            w1, [x0, #0x17]
    // 0x581a98: DecompressPointer r1
    //     0x581a98: add             x1, x1, HEAP, lsl #32
    // 0x581a9c: cmp             w1, NULL
    // 0x581aa0: b.ne            #0x581aac
    // 0x581aa4: mov             x1, x0
    // 0x581aa8: r0 = _updateTickerModeNotifier()
    //     0x581aa8: bl              #0x581bac  ; [package:portable/src/screens/device_create.dart] __DeviceCreateScreenState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x581aac: ldur            x0, [fp, #-8]
    // 0x581ab0: LoadField: r1 = r0->field_13
    //     0x581ab0: ldur            w1, [x0, #0x13]
    // 0x581ab4: DecompressPointer r1
    //     0x581ab4: add             x1, x1, HEAP, lsl #32
    // 0x581ab8: cmp             w1, NULL
    // 0x581abc: b.ne            #0x581b14
    // 0x581ac0: r1 = <_WidgetTicker>
    //     0x581ac0: add             x1, PP, #8, lsl #12  ; [pp+0x8f18] TypeArguments: <_WidgetTicker>
    //     0x581ac4: ldr             x1, [x1, #0xf18]
    // 0x581ac8: r0 = _Set()
    //     0x581ac8: bl              #0x42bc68  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x581acc: mov             x1, x0
    // 0x581ad0: r0 = _Uint32List
    //     0x581ad0: ldr             x0, [PP, #0xca0]  ; [pp+0xca0] _Uint32List(1) [0x0]
    // 0x581ad4: StoreField: r1->field_1b = r0
    //     0x581ad4: stur            w0, [x1, #0x1b]
    // 0x581ad8: StoreField: r1->field_b = rZR
    //     0x581ad8: stur            wzr, [x1, #0xb]
    // 0x581adc: r0 = const []
    //     0x581adc: ldr             x0, [PP, #0xca8]  ; [pp+0xca8] List(0) []
    // 0x581ae0: StoreField: r1->field_f = r0
    //     0x581ae0: stur            w0, [x1, #0xf]
    // 0x581ae4: StoreField: r1->field_13 = rZR
    //     0x581ae4: stur            wzr, [x1, #0x13]
    // 0x581ae8: ArrayStore: r1[0] = rZR  ; List_4
    //     0x581ae8: stur            wzr, [x1, #0x17]
    // 0x581aec: mov             x0, x1
    // 0x581af0: ldur            x1, [fp, #-8]
    // 0x581af4: StoreField: r1->field_13 = r0
    //     0x581af4: stur            w0, [x1, #0x13]
    //     0x581af8: ldurb           w16, [x1, #-1]
    //     0x581afc: ldurb           w17, [x0, #-1]
    //     0x581b00: and             x16, x17, x16, lsr #2
    //     0x581b04: tst             x16, HEAP, lsr #32
    //     0x581b08: b.eq            #0x581b10
    //     0x581b0c: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x581b10: b               #0x581b18
    // 0x581b14: mov             x1, x0
    // 0x581b18: ldur            x0, [fp, #-0x10]
    // 0x581b1c: r0 = _WidgetTicker()
    //     0x581b1c: bl              #0x575d00  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x20)
    // 0x581b20: mov             x3, x0
    // 0x581b24: ldur            x2, [fp, #-8]
    // 0x581b28: stur            x3, [fp, #-0x18]
    // 0x581b2c: StoreField: r3->field_1b = r2
    //     0x581b2c: stur            w2, [x3, #0x1b]
    // 0x581b30: r0 = false
    //     0x581b30: add             x0, NULL, #0x30  ; false
    // 0x581b34: StoreField: r3->field_b = r0
    //     0x581b34: stur            w0, [x3, #0xb]
    // 0x581b38: ldur            x0, [fp, #-0x10]
    // 0x581b3c: StoreField: r3->field_13 = r0
    //     0x581b3c: stur            w0, [x3, #0x13]
    // 0x581b40: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x581b40: ldur            w1, [x2, #0x17]
    // 0x581b44: DecompressPointer r1
    //     0x581b44: add             x1, x1, HEAP, lsl #32
    // 0x581b48: cmp             w1, NULL
    // 0x581b4c: b.eq            #0x581ba4
    // 0x581b50: r0 = LoadClassIdInstr(r1)
    //     0x581b50: ldur            x0, [x1, #-1]
    //     0x581b54: ubfx            x0, x0, #0xc, #0x14
    // 0x581b58: r0 = GDT[cid_x0 + 0x615]()
    //     0x581b58: add             lr, x0, #0x615
    //     0x581b5c: ldr             lr, [x21, lr, lsl #3]
    //     0x581b60: blr             lr
    // 0x581b64: eor             x2, x0, #0x10
    // 0x581b68: ldur            x1, [fp, #-0x18]
    // 0x581b6c: r0 = muted=()
    //     0x581b6c: bl              #0x575c80  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x581b70: ldur            x0, [fp, #-8]
    // 0x581b74: LoadField: r1 = r0->field_13
    //     0x581b74: ldur            w1, [x0, #0x13]
    // 0x581b78: DecompressPointer r1
    //     0x581b78: add             x1, x1, HEAP, lsl #32
    // 0x581b7c: cmp             w1, NULL
    // 0x581b80: b.eq            #0x581ba8
    // 0x581b84: ldur            x2, [fp, #-0x18]
    // 0x581b88: r0 = add()
    //     0x581b88: bl              #0x9af978  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x581b8c: ldur            x0, [fp, #-0x18]
    // 0x581b90: LeaveFrame
    //     0x581b90: mov             SP, fp
    //     0x581b94: ldp             fp, lr, [SP], #0x10
    // 0x581b98: ret
    //     0x581b98: ret             
    // 0x581b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x581b9c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x581ba0: b               #0x581a94
    // 0x581ba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x581ba4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x581ba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x581ba8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x581bac, size: 0x11c
    // 0x581bac: EnterFrame
    //     0x581bac: stp             fp, lr, [SP, #-0x10]!
    //     0x581bb0: mov             fp, SP
    // 0x581bb4: AllocStack(0x18)
    //     0x581bb4: sub             SP, SP, #0x18
    // 0x581bb8: SetupParameters(__DeviceCreateScreenState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x581bb8: mov             x2, x1
    //     0x581bbc: stur            x1, [fp, #-8]
    // 0x581bc0: CheckStackOverflow
    //     0x581bc0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x581bc4: cmp             SP, x16
    //     0x581bc8: b.ls            #0x581cbc
    // 0x581bcc: LoadField: r1 = r2->field_f
    //     0x581bcc: ldur            w1, [x2, #0xf]
    // 0x581bd0: DecompressPointer r1
    //     0x581bd0: add             x1, x1, HEAP, lsl #32
    // 0x581bd4: cmp             w1, NULL
    // 0x581bd8: b.eq            #0x581cc4
    // 0x581bdc: r0 = getNotifier()
    //     0x581bdc: bl              #0x575e28  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x581be0: mov             x3, x0
    // 0x581be4: ldur            x0, [fp, #-8]
    // 0x581be8: stur            x3, [fp, #-0x18]
    // 0x581bec: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x581bec: ldur            w4, [x0, #0x17]
    // 0x581bf0: DecompressPointer r4
    //     0x581bf0: add             x4, x4, HEAP, lsl #32
    // 0x581bf4: stur            x4, [fp, #-0x10]
    // 0x581bf8: cmp             w3, w4
    // 0x581bfc: b.ne            #0x581c10
    // 0x581c00: r0 = Null
    //     0x581c00: mov             x0, NULL
    // 0x581c04: LeaveFrame
    //     0x581c04: mov             SP, fp
    //     0x581c08: ldp             fp, lr, [SP], #0x10
    // 0x581c0c: ret
    //     0x581c0c: ret             
    // 0x581c10: cmp             w4, NULL
    // 0x581c14: b.eq            #0x581c54
    // 0x581c18: mov             x2, x0
    // 0x581c1c: r1 = Function '_updateTickers@321311458':.
    //     0x581c1c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab48] AnonymousClosure: (0x581cc8), in [package:portable/src/screens/device_create.dart] __DeviceCreateScreenState&State&TickerProviderStateMixin::_updateTickers (0x581d00)
    //     0x581c20: ldr             x1, [x1, #0xb48]
    // 0x581c24: r0 = AllocateClosure()
    //     0x581c24: bl              #0x9ea998  ; AllocateClosureStub
    // 0x581c28: ldur            x1, [fp, #-0x10]
    // 0x581c2c: r2 = LoadClassIdInstr(r1)
    //     0x581c2c: ldur            x2, [x1, #-1]
    //     0x581c30: ubfx            x2, x2, #0xc, #0x14
    // 0x581c34: mov             x16, x0
    // 0x581c38: mov             x0, x2
    // 0x581c3c: mov             x2, x16
    // 0x581c40: r0 = GDT[cid_x0 + 0xf3e]()
    //     0x581c40: add             lr, x0, #0xf3e
    //     0x581c44: ldr             lr, [x21, lr, lsl #3]
    //     0x581c48: blr             lr
    // 0x581c4c: ldur            x0, [fp, #-8]
    // 0x581c50: ldur            x3, [fp, #-0x18]
    // 0x581c54: mov             x2, x0
    // 0x581c58: r1 = Function '_updateTickers@321311458':.
    //     0x581c58: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab48] AnonymousClosure: (0x581cc8), in [package:portable/src/screens/device_create.dart] __DeviceCreateScreenState&State&TickerProviderStateMixin::_updateTickers (0x581d00)
    //     0x581c5c: ldr             x1, [x1, #0xb48]
    // 0x581c60: r0 = AllocateClosure()
    //     0x581c60: bl              #0x9ea998  ; AllocateClosureStub
    // 0x581c64: ldur            x3, [fp, #-0x18]
    // 0x581c68: r1 = LoadClassIdInstr(r3)
    //     0x581c68: ldur            x1, [x3, #-1]
    //     0x581c6c: ubfx            x1, x1, #0xc, #0x14
    // 0x581c70: mov             x2, x0
    // 0x581c74: mov             x0, x1
    // 0x581c78: mov             x1, x3
    // 0x581c7c: r0 = GDT[cid_x0 + 0xf83]()
    //     0x581c7c: add             lr, x0, #0xf83
    //     0x581c80: ldr             lr, [x21, lr, lsl #3]
    //     0x581c84: blr             lr
    // 0x581c88: ldur            x0, [fp, #-0x18]
    // 0x581c8c: ldur            x1, [fp, #-8]
    // 0x581c90: ArrayStore: r1[0] = r0  ; List_4
    //     0x581c90: stur            w0, [x1, #0x17]
    //     0x581c94: ldurb           w16, [x1, #-1]
    //     0x581c98: ldurb           w17, [x0, #-1]
    //     0x581c9c: and             x16, x17, x16, lsr #2
    //     0x581ca0: tst             x16, HEAP, lsr #32
    //     0x581ca4: b.eq            #0x581cac
    //     0x581ca8: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x581cac: r0 = Null
    //     0x581cac: mov             x0, NULL
    // 0x581cb0: LeaveFrame
    //     0x581cb0: mov             SP, fp
    //     0x581cb4: ldp             fp, lr, [SP], #0x10
    // 0x581cb8: ret
    //     0x581cb8: ret             
    // 0x581cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x581cbc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x581cc0: b               #0x581bcc
    // 0x581cc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x581cc4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x581cc8, size: 0x38
    // 0x581cc8: EnterFrame
    //     0x581cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x581ccc: mov             fp, SP
    // 0x581cd0: ldr             x0, [fp, #0x10]
    // 0x581cd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x581cd4: ldur            w1, [x0, #0x17]
    // 0x581cd8: DecompressPointer r1
    //     0x581cd8: add             x1, x1, HEAP, lsl #32
    // 0x581cdc: CheckStackOverflow
    //     0x581cdc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x581ce0: cmp             SP, x16
    //     0x581ce4: b.ls            #0x581cf8
    // 0x581ce8: r0 = _updateTickers()
    //     0x581ce8: bl              #0x581d00  ; [package:portable/src/screens/device_create.dart] __DeviceCreateScreenState&State&TickerProviderStateMixin::_updateTickers
    // 0x581cec: LeaveFrame
    //     0x581cec: mov             SP, fp
    //     0x581cf0: ldp             fp, lr, [SP], #0x10
    // 0x581cf4: ret
    //     0x581cf4: ret             
    // 0x581cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x581cf8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x581cfc: b               #0x581ce8
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x581d00, size: 0x15c
    // 0x581d00: EnterFrame
    //     0x581d00: stp             fp, lr, [SP, #-0x10]!
    //     0x581d04: mov             fp, SP
    // 0x581d08: AllocStack(0x20)
    //     0x581d08: sub             SP, SP, #0x20
    // 0x581d0c: SetupParameters(__DeviceCreateScreenState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x581d0c: mov             x2, x1
    //     0x581d10: stur            x1, [fp, #-8]
    // 0x581d14: CheckStackOverflow
    //     0x581d14: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x581d18: cmp             SP, x16
    //     0x581d1c: b.ls            #0x581e44
    // 0x581d20: LoadField: r0 = r2->field_13
    //     0x581d20: ldur            w0, [x2, #0x13]
    // 0x581d24: DecompressPointer r0
    //     0x581d24: add             x0, x0, HEAP, lsl #32
    // 0x581d28: cmp             w0, NULL
    // 0x581d2c: b.eq            #0x581e34
    // 0x581d30: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x581d30: ldur            w1, [x2, #0x17]
    // 0x581d34: DecompressPointer r1
    //     0x581d34: add             x1, x1, HEAP, lsl #32
    // 0x581d38: cmp             w1, NULL
    // 0x581d3c: b.eq            #0x581e4c
    // 0x581d40: r0 = LoadClassIdInstr(r1)
    //     0x581d40: ldur            x0, [x1, #-1]
    //     0x581d44: ubfx            x0, x0, #0xc, #0x14
    // 0x581d48: r0 = GDT[cid_x0 + 0x615]()
    //     0x581d48: add             lr, x0, #0x615
    //     0x581d4c: ldr             lr, [x21, lr, lsl #3]
    //     0x581d50: blr             lr
    // 0x581d54: eor             x2, x0, #0x10
    // 0x581d58: ldur            x0, [fp, #-8]
    // 0x581d5c: stur            x2, [fp, #-0x10]
    // 0x581d60: LoadField: r1 = r0->field_13
    //     0x581d60: ldur            w1, [x0, #0x13]
    // 0x581d64: DecompressPointer r1
    //     0x581d64: add             x1, x1, HEAP, lsl #32
    // 0x581d68: cmp             w1, NULL
    // 0x581d6c: b.eq            #0x581e50
    // 0x581d70: r0 = iterator()
    //     0x581d70: bl              #0x84177c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x581d74: stur            x0, [fp, #-0x18]
    // 0x581d78: LoadField: r2 = r0->field_7
    //     0x581d78: ldur            w2, [x0, #7]
    // 0x581d7c: DecompressPointer r2
    //     0x581d7c: add             x2, x2, HEAP, lsl #32
    // 0x581d80: stur            x2, [fp, #-8]
    // 0x581d84: ldur            x3, [fp, #-0x10]
    // 0x581d88: CheckStackOverflow
    //     0x581d88: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x581d8c: cmp             SP, x16
    //     0x581d90: b.ls            #0x581e54
    // 0x581d94: mov             x1, x0
    // 0x581d98: r0 = moveNext()
    //     0x581d98: bl              #0x91b078  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x581d9c: tbnz            w0, #4, #0x581e34
    // 0x581da0: ldur            x3, [fp, #-0x18]
    // 0x581da4: LoadField: r4 = r3->field_33
    //     0x581da4: ldur            w4, [x3, #0x33]
    // 0x581da8: DecompressPointer r4
    //     0x581da8: add             x4, x4, HEAP, lsl #32
    // 0x581dac: stur            x4, [fp, #-0x20]
    // 0x581db0: cmp             w4, NULL
    // 0x581db4: b.ne            #0x581de8
    // 0x581db8: mov             x0, x4
    // 0x581dbc: ldur            x2, [fp, #-8]
    // 0x581dc0: r1 = Null
    //     0x581dc0: mov             x1, NULL
    // 0x581dc4: cmp             w2, NULL
    // 0x581dc8: b.eq            #0x581de8
    // 0x581dcc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x581dcc: ldur            w4, [x2, #0x17]
    // 0x581dd0: DecompressPointer r4
    //     0x581dd0: add             x4, x4, HEAP, lsl #32
    // 0x581dd4: r8 = X0
    //     0x581dd4: ldr             x8, [PP, #0x1b8]  ; [pp+0x1b8] TypeParameter: X0
    // 0x581dd8: LoadField: r9 = r4->field_7
    //     0x581dd8: ldur            x9, [x4, #7]
    // 0x581ddc: r3 = Null
    //     0x581ddc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ab38] Null
    //     0x581de0: ldr             x3, [x3, #0xb38]
    // 0x581de4: blr             x9
    // 0x581de8: ldur            x2, [fp, #-0x10]
    // 0x581dec: ldur            x0, [fp, #-0x20]
    // 0x581df0: LoadField: r1 = r0->field_b
    //     0x581df0: ldur            w1, [x0, #0xb]
    // 0x581df4: DecompressPointer r1
    //     0x581df4: add             x1, x1, HEAP, lsl #32
    // 0x581df8: cmp             w2, w1
    // 0x581dfc: b.eq            #0x581e28
    // 0x581e00: StoreField: r0->field_b = r2
    //     0x581e00: stur            w2, [x0, #0xb]
    // 0x581e04: tbnz            w2, #4, #0x581e14
    // 0x581e08: mov             x1, x0
    // 0x581e0c: r0 = unscheduleTick()
    //     0x581e0c: bl              #0x431cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x581e10: b               #0x581e28
    // 0x581e14: mov             x1, x0
    // 0x581e18: r0 = shouldScheduleTick()
    //     0x581e18: bl              #0x433d1c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x581e1c: tbnz            w0, #4, #0x581e28
    // 0x581e20: ldur            x1, [fp, #-0x20]
    // 0x581e24: r0 = scheduleTick()
    //     0x581e24: bl              #0x433aac  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x581e28: ldur            x0, [fp, #-0x18]
    // 0x581e2c: ldur            x2, [fp, #-8]
    // 0x581e30: b               #0x581d84
    // 0x581e34: r0 = Null
    //     0x581e34: mov             x0, NULL
    // 0x581e38: LeaveFrame
    //     0x581e38: mov             SP, fp
    //     0x581e3c: ldp             fp, lr, [SP], #0x10
    // 0x581e40: ret
    //     0x581e40: ret             
    // 0x581e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x581e44: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x581e48: b               #0x581d20
    // 0x581e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x581e4c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x581e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x581e50: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x581e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x581e54: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x581e58: b               #0x581d94
  }
  _ activate(/* No info */) {
    // ** addr: 0x64abc4, size: 0x48
    // 0x64abc4: EnterFrame
    //     0x64abc4: stp             fp, lr, [SP, #-0x10]!
    //     0x64abc8: mov             fp, SP
    // 0x64abcc: AllocStack(0x8)
    //     0x64abcc: sub             SP, SP, #8
    // 0x64abd0: SetupParameters(__DeviceCreateScreenState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x64abd0: mov             x0, x1
    //     0x64abd4: stur            x1, [fp, #-8]
    // 0x64abd8: CheckStackOverflow
    //     0x64abd8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x64abdc: cmp             SP, x16
    //     0x64abe0: b.ls            #0x64ac04
    // 0x64abe4: mov             x1, x0
    // 0x64abe8: r0 = _updateTickerModeNotifier()
    //     0x64abe8: bl              #0x581bac  ; [package:portable/src/screens/device_create.dart] __DeviceCreateScreenState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x64abec: ldur            x1, [fp, #-8]
    // 0x64abf0: r0 = _updateTickers()
    //     0x64abf0: bl              #0x581d00  ; [package:portable/src/screens/device_create.dart] __DeviceCreateScreenState&State&TickerProviderStateMixin::_updateTickers
    // 0x64abf4: r0 = Null
    //     0x64abf4: mov             x0, NULL
    // 0x64abf8: LeaveFrame
    //     0x64abf8: mov             SP, fp
    //     0x64abfc: ldp             fp, lr, [SP], #0x10
    // 0x64ac00: ret
    //     0x64ac00: ret             
    // 0x64ac04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x64ac04: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64ac08: b               #0x64abe4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x823e88, size: 0x90
    // 0x823e88: EnterFrame
    //     0x823e88: stp             fp, lr, [SP, #-0x10]!
    //     0x823e8c: mov             fp, SP
    // 0x823e90: AllocStack(0x10)
    //     0x823e90: sub             SP, SP, #0x10
    // 0x823e94: SetupParameters(__DeviceCreateScreenState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0x823e94: mov             x0, x1
    //     0x823e98: stur            x1, [fp, #-0x10]
    // 0x823e9c: CheckStackOverflow
    //     0x823e9c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x823ea0: cmp             SP, x16
    //     0x823ea4: b.ls            #0x823f10
    // 0x823ea8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x823ea8: ldur            w3, [x0, #0x17]
    // 0x823eac: DecompressPointer r3
    //     0x823eac: add             x3, x3, HEAP, lsl #32
    // 0x823eb0: stur            x3, [fp, #-8]
    // 0x823eb4: cmp             w3, NULL
    // 0x823eb8: b.ne            #0x823ec4
    // 0x823ebc: mov             x1, x0
    // 0x823ec0: b               #0x823efc
    // 0x823ec4: mov             x2, x0
    // 0x823ec8: r1 = Function '_updateTickers@321311458':.
    //     0x823ec8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab48] AnonymousClosure: (0x581cc8), in [package:portable/src/screens/device_create.dart] __DeviceCreateScreenState&State&TickerProviderStateMixin::_updateTickers (0x581d00)
    //     0x823ecc: ldr             x1, [x1, #0xb48]
    // 0x823ed0: r0 = AllocateClosure()
    //     0x823ed0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x823ed4: ldur            x1, [fp, #-8]
    // 0x823ed8: r2 = LoadClassIdInstr(r1)
    //     0x823ed8: ldur            x2, [x1, #-1]
    //     0x823edc: ubfx            x2, x2, #0xc, #0x14
    // 0x823ee0: mov             x16, x0
    // 0x823ee4: mov             x0, x2
    // 0x823ee8: mov             x2, x16
    // 0x823eec: r0 = GDT[cid_x0 + 0xf3e]()
    //     0x823eec: add             lr, x0, #0xf3e
    //     0x823ef0: ldr             lr, [x21, lr, lsl #3]
    //     0x823ef4: blr             lr
    // 0x823ef8: ldur            x1, [fp, #-0x10]
    // 0x823efc: ArrayStore: r1[0] = rNULL  ; List_4
    //     0x823efc: stur            NULL, [x1, #0x17]
    // 0x823f00: r0 = Null
    //     0x823f00: mov             x0, NULL
    // 0x823f04: LeaveFrame
    //     0x823f04: mov             SP, fp
    //     0x823f08: ldp             fp, lr, [SP], #0x10
    // 0x823f0c: ret
    //     0x823f0c: ret             
    // 0x823f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x823f10: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823f14: b               #0x823ea8
  }
}

// class id: 2961, size: 0x1c, field offset: 0x1c
//   transformed mixin,
abstract class __DeviceCreateScreenState&State&TickerProviderStateMixin&WidgetsBindingObserver extends __DeviceCreateScreenState&State&TickerProviderStateMixin
     with WidgetsBindingObserver {
}

// class id: 2962, size: 0x40, field offset: 0x1c
class _DeviceCreateScreenState extends __DeviceCreateScreenState&State&TickerProviderStateMixin&WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x447074, size: 0x50
    // 0x447074: EnterFrame
    //     0x447074: stp             fp, lr, [SP, #-0x10]!
    //     0x447078: mov             fp, SP
    // 0x44707c: CheckStackOverflow
    //     0x44707c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x447080: cmp             SP, x16
    //     0x447084: b.ls            #0x4470bc
    // 0x447088: r16 = Instance_AppLifecycleState
    //     0x447088: ldr             x16, [PP, #0x6f18]  ; [pp+0x6f18] Obj!AppLifecycleState@a601b1
    // 0x44708c: cmp             w2, w16
    // 0x447090: b.ne            #0x44709c
    // 0x447094: r0 = _disposeSearchAnimation()
    //     0x447094: bl              #0x448f3c  ; [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::_disposeSearchAnimation
    // 0x447098: b               #0x4470ac
    // 0x44709c: r16 = Instance_AppLifecycleState
    //     0x44709c: ldr             x16, [PP, #0x6508]  ; [pp+0x6508] Obj!AppLifecycleState@a60191
    // 0x4470a0: cmp             w2, w16
    // 0x4470a4: b.ne            #0x4470ac
    // 0x4470a8: r0 = _startAnimation()
    //     0x4470a8: bl              #0x4470e4  ; [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::_startAnimation
    // 0x4470ac: r0 = Null
    //     0x4470ac: mov             x0, NULL
    // 0x4470b0: LeaveFrame
    //     0x4470b0: mov             SP, fp
    //     0x4470b4: ldp             fp, lr, [SP], #0x10
    // 0x4470b8: ret
    //     0x4470b8: ret             
    // 0x4470bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4470bc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4470c0: b               #0x447088
  }
  _ _startAnimation(/* No info */) {
    // ** addr: 0x4470e4, size: 0xac
    // 0x4470e4: EnterFrame
    //     0x4470e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4470e8: mov             fp, SP
    // 0x4470ec: AllocStack(0x10)
    //     0x4470ec: sub             SP, SP, #0x10
    // 0x4470f0: SetupParameters(_DeviceCreateScreenState this /* r1 => r1, fp-0x8 */)
    //     0x4470f0: stur            x1, [fp, #-8]
    // 0x4470f4: CheckStackOverflow
    //     0x4470f4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4470f8: cmp             SP, x16
    //     0x4470fc: b.ls            #0x447188
    // 0x447100: r1 = 2
    //     0x447100: mov             x1, #2
    // 0x447104: r0 = AllocateContext()
    //     0x447104: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x447108: mov             x2, x0
    // 0x44710c: ldur            x0, [fp, #-8]
    // 0x447110: stur            x2, [fp, #-0x10]
    // 0x447114: StoreField: r2->field_f = r0
    //     0x447114: stur            w0, [x2, #0xf]
    // 0x447118: LoadField: r1 = r0->field_1f
    //     0x447118: ldur            w1, [x0, #0x1f]
    // 0x44711c: DecompressPointer r1
    //     0x44711c: add             x1, x1, HEAP, lsl #32
    // 0x447120: r0 = clear()
    //     0x447120: bl              #0x4cf10c  ; [dart:core] _GrowableList::clear
    // 0x447124: ldur            x0, [fp, #-0x10]
    // 0x447128: StoreField: r0->field_13 = rZR
    //     0x447128: stur            wzr, [x0, #0x13]
    // 0x44712c: ldur            x1, [fp, #-8]
    // 0x447130: r2 = true
    //     0x447130: add             x2, NULL, #0x20  ; true
    // 0x447134: r0 = _addSearchAnimation()
    //     0x447134: bl              #0x447340  ; [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::_addSearchAnimation
    // 0x447138: ldur            x2, [fp, #-0x10]
    // 0x44713c: r1 = Function '<anonymous closure>':.
    //     0x44713c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aae0] AnonymousClosure: (0x448e64), in [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::_startAnimation (0x4470e4)
    //     0x447140: ldr             x1, [x1, #0xae0]
    // 0x447144: r0 = AllocateClosure()
    //     0x447144: bl              #0x9ea998  ; AllocateClosureStub
    // 0x447148: mov             x3, x0
    // 0x44714c: r1 = Null
    //     0x44714c: mov             x1, NULL
    // 0x447150: r2 = Instance_Duration
    //     0x447150: ldr             x2, [PP, #0x5ec0]  ; [pp+0x5ec0] Obj!Duration@a60a41
    // 0x447154: r0 = Timer.periodic()
    //     0x447154: bl              #0x447190  ; [dart:async] Timer::Timer.periodic
    // 0x447158: ldur            x1, [fp, #-8]
    // 0x44715c: StoreField: r1->field_23 = r0
    //     0x44715c: stur            w0, [x1, #0x23]
    //     0x447160: ldurb           w16, [x1, #-1]
    //     0x447164: ldurb           w17, [x0, #-1]
    //     0x447168: and             x16, x17, x16, lsr #2
    //     0x44716c: tst             x16, HEAP, lsr #32
    //     0x447170: b.eq            #0x447178
    //     0x447174: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x447178: r0 = Null
    //     0x447178: mov             x0, NULL
    // 0x44717c: LeaveFrame
    //     0x44717c: mov             SP, fp
    //     0x447180: ldp             fp, lr, [SP], #0x10
    // 0x447184: ret
    //     0x447184: ret             
    // 0x447188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x447188: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44718c: b               #0x447100
  }
  _ _addSearchAnimation(/* No info */) {
    // ** addr: 0x447340, size: 0x2cc
    // 0x447340: EnterFrame
    //     0x447340: stp             fp, lr, [SP, #-0x10]!
    //     0x447344: mov             fp, SP
    // 0x447348: AllocStack(0x40)
    //     0x447348: sub             SP, SP, #0x40
    // 0x44734c: SetupParameters(_DeviceCreateScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x44734c: stur            x1, [fp, #-8]
    //     0x447350: stur            x2, [fp, #-0x10]
    // 0x447354: CheckStackOverflow
    //     0x447354: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x447358: cmp             SP, x16
    //     0x44735c: b.ls            #0x447604
    // 0x447360: r1 = 3
    //     0x447360: mov             x1, #3
    // 0x447364: r0 = AllocateContext()
    //     0x447364: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x447368: mov             x2, x0
    // 0x44736c: ldur            x0, [fp, #-8]
    // 0x447370: stur            x2, [fp, #-0x18]
    // 0x447374: StoreField: r2->field_f = r0
    //     0x447374: stur            w0, [x2, #0xf]
    // 0x447378: mov             x1, x0
    // 0x44737c: r0 = _createController()
    //     0x44737c: bl              #0x447d18  ; [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::_createController
    // 0x447380: mov             x3, x0
    // 0x447384: ldur            x2, [fp, #-0x18]
    // 0x447388: stur            x3, [fp, #-0x30]
    // 0x44738c: StoreField: r2->field_13 = r0
    //     0x44738c: stur            w0, [x2, #0x13]
    //     0x447390: ldurb           w16, [x2, #-1]
    //     0x447394: ldurb           w17, [x0, #-1]
    //     0x447398: and             x16, x17, x16, lsr #2
    //     0x44739c: tst             x16, HEAP, lsr #32
    //     0x4473a0: b.eq            #0x4473a8
    //     0x4473a4: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x4473a8: ldur            x0, [fp, #-8]
    // 0x4473ac: LoadField: r4 = r0->field_1b
    //     0x4473ac: ldur            w4, [x0, #0x1b]
    // 0x4473b0: DecompressPointer r4
    //     0x4473b0: add             x4, x4, HEAP, lsl #32
    // 0x4473b4: stur            x4, [fp, #-0x28]
    // 0x4473b8: LoadField: r1 = r4->field_b
    //     0x4473b8: ldur            w1, [x4, #0xb]
    // 0x4473bc: LoadField: r5 = r4->field_f
    //     0x4473bc: ldur            w5, [x4, #0xf]
    // 0x4473c0: DecompressPointer r5
    //     0x4473c0: add             x5, x5, HEAP, lsl #32
    // 0x4473c4: LoadField: r6 = r5->field_b
    //     0x4473c4: ldur            w6, [x5, #0xb]
    // 0x4473c8: r5 = LoadInt32Instr(r1)
    //     0x4473c8: sbfx            x5, x1, #1, #0x1f
    // 0x4473cc: stur            x5, [fp, #-0x20]
    // 0x4473d0: r1 = LoadInt32Instr(r6)
    //     0x4473d0: sbfx            x1, x6, #1, #0x1f
    // 0x4473d4: cmp             x5, x1
    // 0x4473d8: b.ne            #0x4473e4
    // 0x4473dc: mov             x1, x4
    // 0x4473e0: r0 = _growToNextCapacity()
    //     0x4473e0: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4473e4: ldur            x4, [fp, #-0x10]
    // 0x4473e8: ldur            x2, [fp, #-0x18]
    // 0x4473ec: ldur            x0, [fp, #-0x28]
    // 0x4473f0: ldur            x3, [fp, #-0x20]
    // 0x4473f4: add             x1, x3, #1
    // 0x4473f8: lsl             x5, x1, #1
    // 0x4473fc: StoreField: r0->field_b = r5
    //     0x4473fc: stur            w5, [x0, #0xb]
    // 0x447400: LoadField: r1 = r0->field_f
    //     0x447400: ldur            w1, [x0, #0xf]
    // 0x447404: DecompressPointer r1
    //     0x447404: add             x1, x1, HEAP, lsl #32
    // 0x447408: ldur            x0, [fp, #-0x30]
    // 0x44740c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x44740c: add             x25, x1, x3, lsl #2
    //     0x447410: add             x25, x25, #0xf
    //     0x447414: str             w0, [x25]
    //     0x447418: tbz             w0, #0, #0x447434
    //     0x44741c: ldurb           w16, [x1, #-1]
    //     0x447420: ldurb           w17, [x0, #-1]
    //     0x447424: and             x16, x17, x16, lsr #2
    //     0x447428: tst             x16, HEAP, lsr #32
    //     0x44742c: b.eq            #0x447434
    //     0x447430: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x447434: r1 = <double>
    //     0x447434: ldr             x1, [PP, #0x7d08]  ; [pp+0x7d08] TypeArguments: <double>
    // 0x447438: r0 = Tween()
    //     0x447438: bl              #0x447d0c  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x44743c: mov             x2, x0
    // 0x447440: r0 = 50.000000
    //     0x447440: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a38] 50
    //     0x447444: ldr             x0, [x0, #0xa38]
    // 0x447448: stur            x2, [fp, #-0x30]
    // 0x44744c: StoreField: r2->field_b = r0
    //     0x44744c: stur            w0, [x2, #0xb]
    // 0x447450: r0 = 290.000000
    //     0x447450: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9a0] 290
    //     0x447454: ldr             x0, [x0, #0x9a0]
    // 0x447458: StoreField: r2->field_f = r0
    //     0x447458: stur            w0, [x2, #0xf]
    // 0x44745c: ldur            x0, [fp, #-0x18]
    // 0x447460: LoadField: r3 = r0->field_13
    //     0x447460: ldur            w3, [x0, #0x13]
    // 0x447464: DecompressPointer r3
    //     0x447464: add             x3, x3, HEAP, lsl #32
    // 0x447468: stur            x3, [fp, #-0x28]
    // 0x44746c: r1 = <double>
    //     0x44746c: ldr             x1, [PP, #0x7d08]  ; [pp+0x7d08] TypeArguments: <double>
    // 0x447470: r0 = CurvedAnimation()
    //     0x447470: bl              #0x447d00  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x447474: mov             x1, x0
    // 0x447478: ldur            x3, [fp, #-0x28]
    // 0x44747c: r2 = Instance__Linear
    //     0x44747c: add             x2, PP, #8, lsl #12  ; [pp+0x89d8] Obj!_Linear@a498b1
    //     0x447480: ldr             x2, [x2, #0x9d8]
    // 0x447484: stur            x0, [fp, #-0x28]
    // 0x447488: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x447488: ldr             x4, [PP, #0x310]  ; [pp+0x310] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x44748c: r0 = CurvedAnimation()
    //     0x44748c: bl              #0x447aac  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x447490: ldur            x1, [fp, #-0x30]
    // 0x447494: ldur            x2, [fp, #-0x28]
    // 0x447498: r0 = animate()
    //     0x447498: bl              #0x4479f4  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x44749c: ldur            x3, [fp, #-0x18]
    // 0x4474a0: ArrayStore: r3[0] = r0  ; List_4
    //     0x4474a0: stur            w0, [x3, #0x17]
    //     0x4474a4: ldurb           w16, [x3, #-1]
    //     0x4474a8: ldurb           w17, [x0, #-1]
    //     0x4474ac: and             x16, x17, x16, lsr #2
    //     0x4474b0: tst             x16, HEAP, lsr #32
    //     0x4474b4: b.eq            #0x4474bc
    //     0x4474b8: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x4474bc: ldur            x0, [fp, #-0x10]
    // 0x4474c0: tbz             w0, #4, #0x447500
    // 0x4474c4: ldur            x0, [fp, #-8]
    // 0x4474c8: LoadField: r1 = r0->field_1f
    //     0x4474c8: ldur            w1, [x0, #0x1f]
    // 0x4474cc: DecompressPointer r1
    //     0x4474cc: add             x1, x1, HEAP, lsl #32
    // 0x4474d0: r2 = 0
    //     0x4474d0: mov             x2, #0
    // 0x4474d4: r0 = removeAt()
    //     0x4474d4: bl              #0x4d4380  ; [dart:core] _GrowableList::removeAt
    // 0x4474d8: ldur            x2, [fp, #-0x18]
    // 0x4474dc: r1 = Function '<anonymous closure>':.
    //     0x4474dc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aae8] AnonymousClosure: (0x448b68), in [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::_addSearchAnimation (0x447340)
    //     0x4474e0: ldr             x1, [x1, #0xae8]
    // 0x4474e4: r0 = AllocateClosure()
    //     0x4474e4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x4474e8: str             x0, [SP]
    // 0x4474ec: r1 = <Null?>
    //     0x4474ec: ldr             x1, [PP, #0x16c8]  ; [pp+0x16c8] TypeArguments: <Null?>
    // 0x4474f0: r2 = Instance_Duration
    //     0x4474f0: ldr             x2, [PP, #0x5ec0]  ; [pp+0x5ec0] Obj!Duration@a60a41
    // 0x4474f4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x4474f4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x4474f8: r0 = Future.delayed()
    //     0x4474f8: bl              #0x447740  ; [dart:async] Future::Future.delayed
    // 0x4474fc: b               #0x4475f4
    // 0x447500: ldur            x0, [fp, #-8]
    // 0x447504: LoadField: r4 = r0->field_1f
    //     0x447504: ldur            w4, [x0, #0x1f]
    // 0x447508: DecompressPointer r4
    //     0x447508: add             x4, x4, HEAP, lsl #32
    // 0x44750c: stur            x4, [fp, #-0x28]
    // 0x447510: LoadField: r5 = r3->field_13
    //     0x447510: ldur            w5, [x3, #0x13]
    // 0x447514: DecompressPointer r5
    //     0x447514: add             x5, x5, HEAP, lsl #32
    // 0x447518: mov             x2, x3
    // 0x44751c: stur            x5, [fp, #-0x10]
    // 0x447520: r1 = Function '<anonymous closure>':.
    //     0x447520: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aaf0] AnonymousClosure: (0x4483dc), in [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::_addSearchAnimation (0x447340)
    //     0x447524: ldr             x1, [x1, #0xaf0]
    // 0x447528: r0 = AllocateClosure()
    //     0x447528: bl              #0x9ea998  ; AllocateClosureStub
    // 0x44752c: stur            x0, [fp, #-0x30]
    // 0x447530: r0 = AnimatedBuilder()
    //     0x447530: bl              #0x447710  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x447534: mov             x2, x0
    // 0x447538: ldur            x0, [fp, #-0x30]
    // 0x44753c: stur            x2, [fp, #-0x38]
    // 0x447540: StoreField: r2->field_f = r0
    //     0x447540: stur            w0, [x2, #0xf]
    // 0x447544: ldur            x0, [fp, #-0x10]
    // 0x447548: StoreField: r2->field_b = r0
    //     0x447548: stur            w0, [x2, #0xb]
    // 0x44754c: ldur            x0, [fp, #-0x28]
    // 0x447550: LoadField: r1 = r0->field_b
    //     0x447550: ldur            w1, [x0, #0xb]
    // 0x447554: LoadField: r3 = r0->field_f
    //     0x447554: ldur            w3, [x0, #0xf]
    // 0x447558: DecompressPointer r3
    //     0x447558: add             x3, x3, HEAP, lsl #32
    // 0x44755c: LoadField: r4 = r3->field_b
    //     0x44755c: ldur            w4, [x3, #0xb]
    // 0x447560: r3 = LoadInt32Instr(r1)
    //     0x447560: sbfx            x3, x1, #1, #0x1f
    // 0x447564: stur            x3, [fp, #-0x20]
    // 0x447568: r1 = LoadInt32Instr(r4)
    //     0x447568: sbfx            x1, x4, #1, #0x1f
    // 0x44756c: cmp             x3, x1
    // 0x447570: b.ne            #0x44757c
    // 0x447574: mov             x1, x0
    // 0x447578: r0 = _growToNextCapacity()
    //     0x447578: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x44757c: ldur            x3, [fp, #-0x18]
    // 0x447580: ldur            x0, [fp, #-0x28]
    // 0x447584: ldur            x2, [fp, #-0x20]
    // 0x447588: add             x1, x2, #1
    // 0x44758c: lsl             x4, x1, #1
    // 0x447590: StoreField: r0->field_b = r4
    //     0x447590: stur            w4, [x0, #0xb]
    // 0x447594: LoadField: r1 = r0->field_f
    //     0x447594: ldur            w1, [x0, #0xf]
    // 0x447598: DecompressPointer r1
    //     0x447598: add             x1, x1, HEAP, lsl #32
    // 0x44759c: ldur            x0, [fp, #-0x38]
    // 0x4475a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x4475a0: add             x25, x1, x2, lsl #2
    //     0x4475a4: add             x25, x25, #0xf
    //     0x4475a8: str             w0, [x25]
    //     0x4475ac: tbz             w0, #0, #0x4475c8
    //     0x4475b0: ldurb           w16, [x1, #-1]
    //     0x4475b4: ldurb           w17, [x0, #-1]
    //     0x4475b8: and             x16, x17, x16, lsr #2
    //     0x4475bc: tst             x16, HEAP, lsr #32
    //     0x4475c0: b.eq            #0x4475c8
    //     0x4475c4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x4475c8: LoadField: r1 = r3->field_13
    //     0x4475c8: ldur            w1, [x3, #0x13]
    // 0x4475cc: DecompressPointer r1
    //     0x4475cc: add             x1, x1, HEAP, lsl #32
    // 0x4475d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4475d0: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4475d4: r0 = forward()
    //     0x4475d4: bl              #0x44760c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x4475d8: r1 = Function '<anonymous closure>':.
    //     0x4475d8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aaf8] Function: [dart:ui] Shader::Shader._ (0x9e0c04)
    //     0x4475dc: ldr             x1, [x1, #0xaf8]
    // 0x4475e0: r2 = Null
    //     0x4475e0: mov             x2, NULL
    // 0x4475e4: r0 = AllocateClosure()
    //     0x4475e4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x4475e8: ldur            x1, [fp, #-8]
    // 0x4475ec: mov             x2, x0
    // 0x4475f0: r0 = setState()
    //     0x4475f0: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x4475f4: r0 = Null
    //     0x4475f4: mov             x0, NULL
    // 0x4475f8: LeaveFrame
    //     0x4475f8: mov             SP, fp
    //     0x4475fc: ldp             fp, lr, [SP], #0x10
    // 0x447600: ret
    //     0x447600: ret             
    // 0x447604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x447604: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x447608: b               #0x447360
  }
  _ _createController(/* No info */) {
    // ** addr: 0x447d18, size: 0xc0
    // 0x447d18: EnterFrame
    //     0x447d18: stp             fp, lr, [SP, #-0x10]!
    //     0x447d1c: mov             fp, SP
    // 0x447d20: AllocStack(0x20)
    //     0x447d20: sub             SP, SP, #0x20
    // 0x447d24: SetupParameters(_DeviceCreateScreenState this /* r1 => r2, fp-0x8 */)
    //     0x447d24: mov             x2, x1
    //     0x447d28: stur            x1, [fp, #-8]
    // 0x447d2c: CheckStackOverflow
    //     0x447d2c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x447d30: cmp             SP, x16
    //     0x447d34: b.ls            #0x447dd0
    // 0x447d38: r1 = 2
    //     0x447d38: mov             x1, #2
    // 0x447d3c: r0 = AllocateContext()
    //     0x447d3c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x447d40: ldur            x2, [fp, #-8]
    // 0x447d44: stur            x0, [fp, #-0x10]
    // 0x447d48: StoreField: r0->field_f = r2
    //     0x447d48: stur            w2, [x0, #0xf]
    // 0x447d4c: r1 = <double>
    //     0x447d4c: ldr             x1, [PP, #0x7d08]  ; [pp+0x7d08] TypeArguments: <double>
    // 0x447d50: r0 = AnimationController()
    //     0x447d50: bl              #0x434f14  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x447d54: stur            x0, [fp, #-0x18]
    // 0x447d58: r16 = Instance_Duration
    //     0x447d58: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab28] Obj!Duration@a60a61
    //     0x447d5c: ldr             x16, [x16, #0xb28]
    // 0x447d60: str             x16, [SP]
    // 0x447d64: mov             x1, x0
    // 0x447d68: ldur            x2, [fp, #-8]
    // 0x447d6c: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x447d6c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10598] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x447d70: ldr             x4, [x4, #0x598]
    // 0x447d74: r0 = AnimationController()
    //     0x447d74: bl              #0x447dd8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x447d78: ldur            x0, [fp, #-0x18]
    // 0x447d7c: ldur            x3, [fp, #-0x10]
    // 0x447d80: StoreField: r3->field_13 = r0
    //     0x447d80: stur            w0, [x3, #0x13]
    //     0x447d84: ldurb           w16, [x3, #-1]
    //     0x447d88: ldurb           w17, [x0, #-1]
    //     0x447d8c: and             x16, x17, x16, lsr #2
    //     0x447d90: tst             x16, HEAP, lsr #32
    //     0x447d94: b.eq            #0x447d9c
    //     0x447d98: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x447d9c: mov             x2, x3
    // 0x447da0: r1 = Function '<anonymous closure>':.
    //     0x447da0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab30] AnonymousClosure: (0x448000), in [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::_createController (0x447d18)
    //     0x447da4: ldr             x1, [x1, #0xb30]
    // 0x447da8: r0 = AllocateClosure()
    //     0x447da8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x447dac: ldur            x1, [fp, #-0x18]
    // 0x447db0: mov             x2, x0
    // 0x447db4: r0 = addStatusListener()
    //     0x447db4: bl              #0x97e714  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x447db8: ldur            x1, [fp, #-0x10]
    // 0x447dbc: LoadField: r0 = r1->field_13
    //     0x447dbc: ldur            w0, [x1, #0x13]
    // 0x447dc0: DecompressPointer r0
    //     0x447dc0: add             x0, x0, HEAP, lsl #32
    // 0x447dc4: LeaveFrame
    //     0x447dc4: mov             SP, fp
    //     0x447dc8: ldp             fp, lr, [SP], #0x10
    // 0x447dcc: ret
    //     0x447dcc: ret             
    // 0x447dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x447dd0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x447dd4: b               #0x447d38
  }
  [closure] void <anonymous closure>(dynamic, AnimationStatus) {
    // ** addr: 0x448000, size: 0xe0
    // 0x448000: EnterFrame
    //     0x448000: stp             fp, lr, [SP, #-0x10]!
    //     0x448004: mov             fp, SP
    // 0x448008: AllocStack(0x8)
    //     0x448008: sub             SP, SP, #8
    // 0x44800c: SetupParameters([dynamic _ /* r0 */])
    //     0x44800c: ldr             x0, [fp, #0x18]
    //     0x448010: ldur            w2, [x0, #0x17]
    //     0x448014: add             x2, x2, HEAP, lsl #32
    //     0x448018: stur            x2, [fp, #-8]
    // 0x44801c: CheckStackOverflow
    //     0x44801c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x448020: cmp             SP, x16
    //     0x448024: b.ls            #0x4480d8
    // 0x448028: ldr             x0, [fp, #0x10]
    // 0x44802c: r16 = Instance_AnimationStatus
    //     0x44802c: add             x16, PP, #8, lsl #12  ; [pp+0x8a10] Obj!AnimationStatus@a5f5f1
    //     0x448030: ldr             x16, [x16, #0xa10]
    // 0x448034: cmp             w0, w16
    // 0x448038: b.ne            #0x4480c8
    // 0x44803c: LoadField: r1 = r2->field_13
    //     0x44803c: ldur            w1, [x2, #0x13]
    // 0x448040: DecompressPointer r1
    //     0x448040: add             x1, x1, HEAP, lsl #32
    // 0x448044: r0 = dispose()
    //     0x448044: bl              #0x4480e0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x448048: ldur            x0, [fp, #-8]
    // 0x44804c: LoadField: r1 = r0->field_f
    //     0x44804c: ldur            w1, [x0, #0xf]
    // 0x448050: DecompressPointer r1
    //     0x448050: add             x1, x1, HEAP, lsl #32
    // 0x448054: LoadField: r2 = r1->field_1b
    //     0x448054: ldur            w2, [x1, #0x1b]
    // 0x448058: DecompressPointer r2
    //     0x448058: add             x2, x2, HEAP, lsl #32
    // 0x44805c: LoadField: r1 = r0->field_13
    //     0x44805c: ldur            w1, [x0, #0x13]
    // 0x448060: DecompressPointer r1
    //     0x448060: add             x1, x1, HEAP, lsl #32
    // 0x448064: mov             x16, x1
    // 0x448068: mov             x1, x2
    // 0x44806c: mov             x2, x16
    // 0x448070: r0 = contains()
    //     0x448070: bl              #0x6283bc  ; [dart:collection] ListBase::contains
    // 0x448074: tbnz            w0, #4, #0x4480a4
    // 0x448078: ldur            x0, [fp, #-8]
    // 0x44807c: LoadField: r1 = r0->field_f
    //     0x44807c: ldur            w1, [x0, #0xf]
    // 0x448080: DecompressPointer r1
    //     0x448080: add             x1, x1, HEAP, lsl #32
    // 0x448084: LoadField: r2 = r1->field_1b
    //     0x448084: ldur            w2, [x1, #0x1b]
    // 0x448088: DecompressPointer r2
    //     0x448088: add             x2, x2, HEAP, lsl #32
    // 0x44808c: LoadField: r1 = r0->field_13
    //     0x44808c: ldur            w1, [x0, #0x13]
    // 0x448090: DecompressPointer r1
    //     0x448090: add             x1, x1, HEAP, lsl #32
    // 0x448094: mov             x16, x1
    // 0x448098: mov             x1, x2
    // 0x44809c: mov             x2, x16
    // 0x4480a0: r0 = remove()
    //     0x4480a0: bl              #0x4cf190  ; [dart:core] _GrowableList::remove
    // 0x4480a4: ldur            x0, [fp, #-8]
    // 0x4480a8: LoadField: r1 = r0->field_f
    //     0x4480a8: ldur            w1, [x0, #0xf]
    // 0x4480ac: DecompressPointer r1
    //     0x4480ac: add             x1, x1, HEAP, lsl #32
    // 0x4480b0: LoadField: r0 = r1->field_f
    //     0x4480b0: ldur            w0, [x1, #0xf]
    // 0x4480b4: DecompressPointer r0
    //     0x4480b4: add             x0, x0, HEAP, lsl #32
    // 0x4480b8: cmp             w0, NULL
    // 0x4480bc: b.eq            #0x4480c8
    // 0x4480c0: r2 = false
    //     0x4480c0: add             x2, NULL, #0x30  ; false
    // 0x4480c4: r0 = _addSearchAnimation()
    //     0x4480c4: bl              #0x447340  ; [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::_addSearchAnimation
    // 0x4480c8: r0 = Null
    //     0x4480c8: mov             x0, NULL
    // 0x4480cc: LeaveFrame
    //     0x4480cc: mov             SP, fp
    //     0x4480d0: ldp             fp, lr, [SP], #0x10
    // 0x4480d4: ret
    //     0x4480d4: ret             
    // 0x4480d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4480d8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4480dc: b               #0x448028
  }
  [closure] Opacity <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x4483dc, size: 0x15c
    // 0x4483dc: EnterFrame
    //     0x4483dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4483e0: mov             fp, SP
    // 0x4483e4: AllocStack(0x38)
    //     0x4483e4: sub             SP, SP, #0x38
    // 0x4483e8: SetupParameters([dynamic _ /* r0 */])
    //     0x4483e8: ldr             x0, [fp, #0x20]
    //     0x4483ec: ldur            w2, [x0, #0x17]
    //     0x4483f0: add             x2, x2, HEAP, lsl #32
    //     0x4483f4: stur            x2, [fp, #-8]
    // 0x4483f8: CheckStackOverflow
    //     0x4483f8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4483fc: cmp             SP, x16
    //     0x448400: b.ls            #0x448530
    // 0x448404: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x448404: ldur            w1, [x2, #0x17]
    // 0x448408: DecompressPointer r1
    //     0x448408: add             x1, x1, HEAP, lsl #32
    // 0x44840c: r0 = value()
    //     0x44840c: bl              #0x92ceb8  ; [package:flutter/src/animation/tween.dart] _AnimatedEvaluation::value
    // 0x448410: LoadField: d0 = r0->field_7
    //     0x448410: ldur            d0, [x0, #7]
    // 0x448414: d1 = 50.000000
    //     0x448414: add             x17, PP, #0x11, lsl #12  ; [pp+0x114a8] IMM: double(50) from 0x4049000000000000
    //     0x448418: ldr             d1, [x17, #0x4a8]
    // 0x44841c: fsub            d2, d0, d1
    // 0x448420: d0 = 240.000000
    //     0x448420: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab00] IMM: double(240) from 0x406e000000000000
    //     0x448424: ldr             d0, [x17, #0xb00]
    // 0x448428: fdiv            d1, d2, d0
    // 0x44842c: d0 = 1.000000
    //     0x44842c: fmov            d0, #1.00000000
    // 0x448430: fsub            d2, d0, d1
    // 0x448434: ldur            x3, [fp, #-8]
    // 0x448438: stur            d2, [fp, #-0x20]
    // 0x44843c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x44843c: ldur            w0, [x3, #0x17]
    // 0x448440: DecompressPointer r0
    //     0x448440: add             x0, x0, HEAP, lsl #32
    // 0x448444: LoadField: r1 = r0->field_f
    //     0x448444: ldur            w1, [x0, #0xf]
    // 0x448448: DecompressPointer r1
    //     0x448448: add             x1, x1, HEAP, lsl #32
    // 0x44844c: LoadField: r2 = r0->field_b
    //     0x44844c: ldur            w2, [x0, #0xb]
    // 0x448450: DecompressPointer r2
    //     0x448450: add             x2, x2, HEAP, lsl #32
    // 0x448454: r0 = LoadClassIdInstr(r1)
    //     0x448454: ldur            x0, [x1, #-1]
    //     0x448458: ubfx            x0, x0, #0xc, #0x14
    // 0x44845c: r0 = GDT[cid_x0 + 0x178e]()
    //     0x44845c: mov             x17, #0x178e
    //     0x448460: add             lr, x0, x17
    //     0x448464: ldr             lr, [x21, lr, lsl #3]
    //     0x448468: blr             lr
    // 0x44846c: mov             x3, x0
    // 0x448470: ldur            x0, [fp, #-8]
    // 0x448474: stur            x3, [fp, #-0x10]
    // 0x448478: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x448478: ldur            w1, [x0, #0x17]
    // 0x44847c: DecompressPointer r1
    //     0x44847c: add             x1, x1, HEAP, lsl #32
    // 0x448480: LoadField: r0 = r1->field_f
    //     0x448480: ldur            w0, [x1, #0xf]
    // 0x448484: DecompressPointer r0
    //     0x448484: add             x0, x0, HEAP, lsl #32
    // 0x448488: LoadField: r2 = r1->field_b
    //     0x448488: ldur            w2, [x1, #0xb]
    // 0x44848c: DecompressPointer r2
    //     0x44848c: add             x2, x2, HEAP, lsl #32
    // 0x448490: r1 = LoadClassIdInstr(r0)
    //     0x448490: ldur            x1, [x0, #-1]
    //     0x448494: ubfx            x1, x1, #0xc, #0x14
    // 0x448498: mov             x16, x0
    // 0x44849c: mov             x0, x1
    // 0x4484a0: mov             x1, x16
    // 0x4484a4: r0 = GDT[cid_x0 + 0x178e]()
    //     0x4484a4: mov             x17, #0x178e
    //     0x4484a8: add             lr, x0, x17
    //     0x4484ac: ldr             lr, [x21, lr, lsl #3]
    //     0x4484b0: blr             lr
    // 0x4484b4: stur            x0, [fp, #-8]
    // 0x4484b8: r0 = Container()
    //     0x4484b8: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x4484bc: stur            x0, [fp, #-0x18]
    // 0x4484c0: ldur            x16, [fp, #-0x10]
    // 0x4484c4: ldur            lr, [fp, #-8]
    // 0x4484c8: stp             lr, x16, [SP, #8]
    // 0x4484cc: r16 = Instance_Color
    //     0x4484cc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab08] Obj!Color@a56381
    //     0x4484d0: ldr             x16, [x16, #0xb08]
    // 0x4484d4: str             x16, [SP]
    // 0x4484d8: mov             x1, x0
    // 0x4484dc: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x4484dc: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ab10] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x4484e0: ldr             x4, [x4, #0xb10]
    // 0x4484e4: r0 = Container()
    //     0x4484e4: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4484e8: r0 = ClipOval()
    //     0x4484e8: bl              #0x448544  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x4484ec: mov             x1, x0
    // 0x4484f0: r0 = Instance_Clip
    //     0x4484f0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14df0] Obj!Clip@a60391
    //     0x4484f4: ldr             x0, [x0, #0xdf0]
    // 0x4484f8: stur            x1, [fp, #-8]
    // 0x4484fc: StoreField: r1->field_13 = r0
    //     0x4484fc: stur            w0, [x1, #0x13]
    // 0x448500: ldur            x0, [fp, #-0x18]
    // 0x448504: StoreField: r1->field_b = r0
    //     0x448504: stur            w0, [x1, #0xb]
    // 0x448508: r0 = Opacity()
    //     0x448508: bl              #0x448538  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x44850c: ldur            d0, [fp, #-0x20]
    // 0x448510: StoreField: r0->field_f = d0
    //     0x448510: stur            d0, [x0, #0xf]
    // 0x448514: r1 = false
    //     0x448514: add             x1, NULL, #0x30  ; false
    // 0x448518: ArrayStore: r0[0] = r1  ; List_4
    //     0x448518: stur            w1, [x0, #0x17]
    // 0x44851c: ldur            x1, [fp, #-8]
    // 0x448520: StoreField: r0->field_b = r1
    //     0x448520: stur            w1, [x0, #0xb]
    // 0x448524: LeaveFrame
    //     0x448524: mov             SP, fp
    //     0x448528: ldp             fp, lr, [SP], #0x10
    // 0x44852c: ret
    //     0x44852c: ret             
    // 0x448530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448530: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x448534: b               #0x448404
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x448b68, size: 0x17c
    // 0x448b68: EnterFrame
    //     0x448b68: stp             fp, lr, [SP, #-0x10]!
    //     0x448b6c: mov             fp, SP
    // 0x448b70: AllocStack(0x78)
    //     0x448b70: sub             SP, SP, #0x78
    // 0x448b74: SetupParameters([dynamic _ /* r0 */])
    //     0x448b74: ldr             x0, [fp, #0x10]
    //     0x448b78: ldur            w3, [x0, #0x17]
    //     0x448b7c: add             x3, x3, HEAP, lsl #32
    //     0x448b80: stur            x3, [fp, #-0x60]
    // 0x448b84: CheckStackOverflow
    //     0x448b84: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x448b88: cmp             SP, x16
    //     0x448b8c: b.ls            #0x448cdc
    // 0x448b90: LoadField: r0 = r3->field_f
    //     0x448b90: ldur            w0, [x3, #0xf]
    // 0x448b94: DecompressPointer r0
    //     0x448b94: add             x0, x0, HEAP, lsl #32
    // 0x448b98: LoadField: r1 = r0->field_f
    //     0x448b98: ldur            w1, [x0, #0xf]
    // 0x448b9c: DecompressPointer r1
    //     0x448b9c: add             x1, x1, HEAP, lsl #32
    // 0x448ba0: cmp             w1, NULL
    // 0x448ba4: b.ne            #0x448bb8
    // 0x448ba8: r0 = Null
    //     0x448ba8: mov             x0, NULL
    // 0x448bac: LeaveFrame
    //     0x448bac: mov             SP, fp
    //     0x448bb0: ldp             fp, lr, [SP], #0x10
    // 0x448bb4: ret
    //     0x448bb4: ret             
    // 0x448bb8: LoadField: r4 = r0->field_1f
    //     0x448bb8: ldur            w4, [x0, #0x1f]
    // 0x448bbc: DecompressPointer r4
    //     0x448bbc: add             x4, x4, HEAP, lsl #32
    // 0x448bc0: stur            x4, [fp, #-0x58]
    // 0x448bc4: LoadField: r0 = r3->field_13
    //     0x448bc4: ldur            w0, [x3, #0x13]
    // 0x448bc8: DecompressPointer r0
    //     0x448bc8: add             x0, x0, HEAP, lsl #32
    // 0x448bcc: mov             x2, x3
    // 0x448bd0: stur            x0, [fp, #-0x50]
    // 0x448bd4: r1 = Function '<anonymous closure>':.
    //     0x448bd4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab18] AnonymousClosure: (0x448ce4), in [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::_addSearchAnimation (0x447340)
    //     0x448bd8: ldr             x1, [x1, #0xb18]
    // 0x448bdc: r0 = AllocateClosure()
    //     0x448bdc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x448be0: stur            x0, [fp, #-0x68]
    // 0x448be4: r0 = AnimatedBuilder()
    //     0x448be4: bl              #0x447710  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x448be8: mov             x2, x0
    // 0x448bec: ldur            x0, [fp, #-0x68]
    // 0x448bf0: stur            x2, [fp, #-0x78]
    // 0x448bf4: StoreField: r2->field_f = r0
    //     0x448bf4: stur            w0, [x2, #0xf]
    // 0x448bf8: ldur            x0, [fp, #-0x50]
    // 0x448bfc: StoreField: r2->field_b = r0
    //     0x448bfc: stur            w0, [x2, #0xb]
    // 0x448c00: ldur            x0, [fp, #-0x58]
    // 0x448c04: LoadField: r1 = r0->field_b
    //     0x448c04: ldur            w1, [x0, #0xb]
    // 0x448c08: LoadField: r3 = r0->field_f
    //     0x448c08: ldur            w3, [x0, #0xf]
    // 0x448c0c: DecompressPointer r3
    //     0x448c0c: add             x3, x3, HEAP, lsl #32
    // 0x448c10: LoadField: r4 = r3->field_b
    //     0x448c10: ldur            w4, [x3, #0xb]
    // 0x448c14: r3 = LoadInt32Instr(r1)
    //     0x448c14: sbfx            x3, x1, #1, #0x1f
    // 0x448c18: stur            x3, [fp, #-0x70]
    // 0x448c1c: r1 = LoadInt32Instr(r4)
    //     0x448c1c: sbfx            x1, x4, #1, #0x1f
    // 0x448c20: cmp             x3, x1
    // 0x448c24: b.ne            #0x448c30
    // 0x448c28: mov             x1, x0
    // 0x448c2c: r0 = _growToNextCapacity()
    //     0x448c2c: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x448c30: ldur            x0, [fp, #-0x58]
    // 0x448c34: ldur            x2, [fp, #-0x70]
    // 0x448c38: add             x1, x2, #1
    // 0x448c3c: lsl             x3, x1, #1
    // 0x448c40: StoreField: r0->field_b = r3
    //     0x448c40: stur            w3, [x0, #0xb]
    // 0x448c44: LoadField: r1 = r0->field_f
    //     0x448c44: ldur            w1, [x0, #0xf]
    // 0x448c48: DecompressPointer r1
    //     0x448c48: add             x1, x1, HEAP, lsl #32
    // 0x448c4c: ldur            x0, [fp, #-0x78]
    // 0x448c50: ArrayStore: r1[r2] = r0  ; List_4
    //     0x448c50: add             x25, x1, x2, lsl #2
    //     0x448c54: add             x25, x25, #0xf
    //     0x448c58: str             w0, [x25]
    //     0x448c5c: tbz             w0, #0, #0x448c78
    //     0x448c60: ldurb           w16, [x1, #-1]
    //     0x448c64: ldurb           w17, [x0, #-1]
    //     0x448c68: and             x16, x17, x16, lsr #2
    //     0x448c6c: tst             x16, HEAP, lsr #32
    //     0x448c70: b.eq            #0x448c78
    //     0x448c74: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x448c78: ldur            x0, [fp, #-0x60]
    // 0x448c7c: LoadField: r1 = r0->field_13
    //     0x448c7c: ldur            w1, [x0, #0x13]
    // 0x448c80: DecompressPointer r1
    //     0x448c80: add             x1, x1, HEAP, lsl #32
    // 0x448c84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x448c84: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x448c88: r0 = forward()
    //     0x448c88: bl              #0x44760c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x448c8c: ldur            x0, [fp, #-0x60]
    // 0x448c90: LoadField: r3 = r0->field_f
    //     0x448c90: ldur            w3, [x0, #0xf]
    // 0x448c94: DecompressPointer r3
    //     0x448c94: add             x3, x3, HEAP, lsl #32
    // 0x448c98: stur            x3, [fp, #-0x50]
    // 0x448c9c: r1 = Function '<anonymous closure>':.
    //     0x448c9c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab20] Function: [dart:ui] Shader::Shader._ (0x9e0c04)
    //     0x448ca0: ldr             x1, [x1, #0xb20]
    // 0x448ca4: r2 = Null
    //     0x448ca4: mov             x2, NULL
    // 0x448ca8: r0 = AllocateClosure()
    //     0x448ca8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x448cac: ldur            x1, [fp, #-0x50]
    // 0x448cb0: mov             x2, x0
    // 0x448cb4: r0 = setState()
    //     0x448cb4: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x448cb8: r0 = Null
    //     0x448cb8: mov             x0, NULL
    // 0x448cbc: LeaveFrame
    //     0x448cbc: mov             SP, fp
    //     0x448cc0: ldp             fp, lr, [SP], #0x10
    // 0x448cc4: ret
    //     0x448cc4: ret             
    // 0x448cc8: sub             SP, fp, #0x78
    // 0x448ccc: r0 = Null
    //     0x448ccc: mov             x0, NULL
    // 0x448cd0: LeaveFrame
    //     0x448cd0: mov             SP, fp
    //     0x448cd4: ldp             fp, lr, [SP], #0x10
    // 0x448cd8: ret
    //     0x448cd8: ret             
    // 0x448cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448cdc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x448ce0: b               #0x448b90
  }
  [closure] Opacity <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x448ce4, size: 0x180
    // 0x448ce4: EnterFrame
    //     0x448ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x448ce8: mov             fp, SP
    // 0x448cec: AllocStack(0x38)
    //     0x448cec: sub             SP, SP, #0x38
    // 0x448cf0: SetupParameters([dynamic _ /* r0 */])
    //     0x448cf0: ldr             x0, [fp, #0x20]
    //     0x448cf4: ldur            w3, [x0, #0x17]
    //     0x448cf8: add             x3, x3, HEAP, lsl #32
    //     0x448cfc: stur            x3, [fp, #-8]
    // 0x448d00: CheckStackOverflow
    //     0x448d00: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x448d04: cmp             SP, x16
    //     0x448d08: b.ls            #0x448e5c
    // 0x448d0c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x448d0c: ldur            w0, [x3, #0x17]
    // 0x448d10: DecompressPointer r0
    //     0x448d10: add             x0, x0, HEAP, lsl #32
    // 0x448d14: LoadField: r1 = r0->field_f
    //     0x448d14: ldur            w1, [x0, #0xf]
    // 0x448d18: DecompressPointer r1
    //     0x448d18: add             x1, x1, HEAP, lsl #32
    // 0x448d1c: LoadField: r2 = r0->field_b
    //     0x448d1c: ldur            w2, [x0, #0xb]
    // 0x448d20: DecompressPointer r2
    //     0x448d20: add             x2, x2, HEAP, lsl #32
    // 0x448d24: r0 = LoadClassIdInstr(r1)
    //     0x448d24: ldur            x0, [x1, #-1]
    //     0x448d28: ubfx            x0, x0, #0xc, #0x14
    // 0x448d2c: r0 = GDT[cid_x0 + 0x178e]()
    //     0x448d2c: mov             x17, #0x178e
    //     0x448d30: add             lr, x0, x17
    //     0x448d34: ldr             lr, [x21, lr, lsl #3]
    //     0x448d38: blr             lr
    // 0x448d3c: LoadField: d0 = r0->field_7
    //     0x448d3c: ldur            d0, [x0, #7]
    // 0x448d40: d1 = 50.000000
    //     0x448d40: add             x17, PP, #0x11, lsl #12  ; [pp+0x114a8] IMM: double(50) from 0x4049000000000000
    //     0x448d44: ldr             d1, [x17, #0x4a8]
    // 0x448d48: fsub            d2, d0, d1
    // 0x448d4c: d0 = 240.000000
    //     0x448d4c: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab00] IMM: double(240) from 0x406e000000000000
    //     0x448d50: ldr             d0, [x17, #0xb00]
    // 0x448d54: fdiv            d1, d2, d0
    // 0x448d58: d0 = 1.000000
    //     0x448d58: fmov            d0, #1.00000000
    // 0x448d5c: fsub            d2, d0, d1
    // 0x448d60: ldur            x3, [fp, #-8]
    // 0x448d64: stur            d2, [fp, #-0x20]
    // 0x448d68: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x448d68: ldur            w0, [x3, #0x17]
    // 0x448d6c: DecompressPointer r0
    //     0x448d6c: add             x0, x0, HEAP, lsl #32
    // 0x448d70: LoadField: r1 = r0->field_f
    //     0x448d70: ldur            w1, [x0, #0xf]
    // 0x448d74: DecompressPointer r1
    //     0x448d74: add             x1, x1, HEAP, lsl #32
    // 0x448d78: LoadField: r2 = r0->field_b
    //     0x448d78: ldur            w2, [x0, #0xb]
    // 0x448d7c: DecompressPointer r2
    //     0x448d7c: add             x2, x2, HEAP, lsl #32
    // 0x448d80: r0 = LoadClassIdInstr(r1)
    //     0x448d80: ldur            x0, [x1, #-1]
    //     0x448d84: ubfx            x0, x0, #0xc, #0x14
    // 0x448d88: r0 = GDT[cid_x0 + 0x178e]()
    //     0x448d88: mov             x17, #0x178e
    //     0x448d8c: add             lr, x0, x17
    //     0x448d90: ldr             lr, [x21, lr, lsl #3]
    //     0x448d94: blr             lr
    // 0x448d98: mov             x3, x0
    // 0x448d9c: ldur            x0, [fp, #-8]
    // 0x448da0: stur            x3, [fp, #-0x10]
    // 0x448da4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x448da4: ldur            w1, [x0, #0x17]
    // 0x448da8: DecompressPointer r1
    //     0x448da8: add             x1, x1, HEAP, lsl #32
    // 0x448dac: LoadField: r0 = r1->field_f
    //     0x448dac: ldur            w0, [x1, #0xf]
    // 0x448db0: DecompressPointer r0
    //     0x448db0: add             x0, x0, HEAP, lsl #32
    // 0x448db4: LoadField: r2 = r1->field_b
    //     0x448db4: ldur            w2, [x1, #0xb]
    // 0x448db8: DecompressPointer r2
    //     0x448db8: add             x2, x2, HEAP, lsl #32
    // 0x448dbc: r1 = LoadClassIdInstr(r0)
    //     0x448dbc: ldur            x1, [x0, #-1]
    //     0x448dc0: ubfx            x1, x1, #0xc, #0x14
    // 0x448dc4: mov             x16, x0
    // 0x448dc8: mov             x0, x1
    // 0x448dcc: mov             x1, x16
    // 0x448dd0: r0 = GDT[cid_x0 + 0x178e]()
    //     0x448dd0: mov             x17, #0x178e
    //     0x448dd4: add             lr, x0, x17
    //     0x448dd8: ldr             lr, [x21, lr, lsl #3]
    //     0x448ddc: blr             lr
    // 0x448de0: stur            x0, [fp, #-8]
    // 0x448de4: r0 = Container()
    //     0x448de4: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x448de8: stur            x0, [fp, #-0x18]
    // 0x448dec: ldur            x16, [fp, #-0x10]
    // 0x448df0: ldur            lr, [fp, #-8]
    // 0x448df4: stp             lr, x16, [SP, #8]
    // 0x448df8: r16 = Instance_Color
    //     0x448df8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab08] Obj!Color@a56381
    //     0x448dfc: ldr             x16, [x16, #0xb08]
    // 0x448e00: str             x16, [SP]
    // 0x448e04: mov             x1, x0
    // 0x448e08: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, width, 0x1, null]
    //     0x448e08: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ab10] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x448e0c: ldr             x4, [x4, #0xb10]
    // 0x448e10: r0 = Container()
    //     0x448e10: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x448e14: r0 = ClipOval()
    //     0x448e14: bl              #0x448544  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0x448e18: mov             x1, x0
    // 0x448e1c: r0 = Instance_Clip
    //     0x448e1c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14df0] Obj!Clip@a60391
    //     0x448e20: ldr             x0, [x0, #0xdf0]
    // 0x448e24: stur            x1, [fp, #-8]
    // 0x448e28: StoreField: r1->field_13 = r0
    //     0x448e28: stur            w0, [x1, #0x13]
    // 0x448e2c: ldur            x0, [fp, #-0x18]
    // 0x448e30: StoreField: r1->field_b = r0
    //     0x448e30: stur            w0, [x1, #0xb]
    // 0x448e34: r0 = Opacity()
    //     0x448e34: bl              #0x448538  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x448e38: ldur            d0, [fp, #-0x20]
    // 0x448e3c: StoreField: r0->field_f = d0
    //     0x448e3c: stur            d0, [x0, #0xf]
    // 0x448e40: r1 = false
    //     0x448e40: add             x1, NULL, #0x30  ; false
    // 0x448e44: ArrayStore: r0[0] = r1  ; List_4
    //     0x448e44: stur            w1, [x0, #0x17]
    // 0x448e48: ldur            x1, [fp, #-8]
    // 0x448e4c: StoreField: r0->field_b = r1
    //     0x448e4c: stur            w1, [x0, #0xb]
    // 0x448e50: LeaveFrame
    //     0x448e50: mov             SP, fp
    //     0x448e54: ldp             fp, lr, [SP], #0x10
    // 0x448e58: ret
    //     0x448e58: ret             
    // 0x448e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448e5c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x448e60: b               #0x448d0c
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x448e64, size: 0xd8
    // 0x448e64: EnterFrame
    //     0x448e64: stp             fp, lr, [SP, #-0x10]!
    //     0x448e68: mov             fp, SP
    // 0x448e6c: AllocStack(0x8)
    //     0x448e6c: sub             SP, SP, #8
    // 0x448e70: SetupParameters([dynamic _ /* r0 */])
    //     0x448e70: ldr             x0, [fp, #0x18]
    //     0x448e74: ldur            w3, [x0, #0x17]
    //     0x448e78: add             x3, x3, HEAP, lsl #32
    //     0x448e7c: stur            x3, [fp, #-8]
    // 0x448e80: CheckStackOverflow
    //     0x448e80: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x448e84: cmp             SP, x16
    //     0x448e88: b.ls            #0x448f34
    // 0x448e8c: LoadField: r1 = r3->field_f
    //     0x448e8c: ldur            w1, [x3, #0xf]
    // 0x448e90: DecompressPointer r1
    //     0x448e90: add             x1, x1, HEAP, lsl #32
    // 0x448e94: LoadField: r0 = r1->field_f
    //     0x448e94: ldur            w0, [x1, #0xf]
    // 0x448e98: DecompressPointer r0
    //     0x448e98: add             x0, x0, HEAP, lsl #32
    // 0x448e9c: cmp             w0, NULL
    // 0x448ea0: b.ne            #0x448ebc
    // 0x448ea4: ldr             x1, [fp, #0x10]
    // 0x448ea8: r0 = cancel()
    //     0x448ea8: bl              #0x412934  ; [dart:isolate] _Timer::cancel
    // 0x448eac: r0 = Null
    //     0x448eac: mov             x0, NULL
    // 0x448eb0: LeaveFrame
    //     0x448eb0: mov             SP, fp
    //     0x448eb4: ldp             fp, lr, [SP], #0x10
    // 0x448eb8: ret
    //     0x448eb8: ret             
    // 0x448ebc: r2 = true
    //     0x448ebc: add             x2, NULL, #0x20  ; true
    // 0x448ec0: r0 = _addSearchAnimation()
    //     0x448ec0: bl              #0x447340  ; [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::_addSearchAnimation
    // 0x448ec4: ldur            x2, [fp, #-8]
    // 0x448ec8: LoadField: r0 = r2->field_13
    //     0x448ec8: ldur            w0, [x2, #0x13]
    // 0x448ecc: DecompressPointer r0
    //     0x448ecc: add             x0, x0, HEAP, lsl #32
    // 0x448ed0: r1 = LoadInt32Instr(r0)
    //     0x448ed0: sbfx            x1, x0, #1, #0x1f
    //     0x448ed4: tbz             w0, #0, #0x448edc
    //     0x448ed8: ldur            x1, [x0, #7]
    // 0x448edc: add             x3, x1, #1
    // 0x448ee0: r0 = BoxInt64Instr(r3)
    //     0x448ee0: sbfiz           x0, x3, #1, #0x1f
    //     0x448ee4: cmp             x3, x0, asr #1
    //     0x448ee8: b.eq            #0x448ef4
    //     0x448eec: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x448ef0: stur            x3, [x0, #7]
    // 0x448ef4: StoreField: r2->field_13 = r0
    //     0x448ef4: stur            w0, [x2, #0x13]
    //     0x448ef8: tbz             w0, #0, #0x448f14
    //     0x448efc: ldurb           w16, [x2, #-1]
    //     0x448f00: ldurb           w17, [x0, #-1]
    //     0x448f04: and             x16, x17, x16, lsr #2
    //     0x448f08: tst             x16, HEAP, lsr #32
    //     0x448f0c: b.eq            #0x448f14
    //     0x448f10: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x448f14: cmp             x3, #3
    // 0x448f18: b.lt            #0x448f24
    // 0x448f1c: ldr             x1, [fp, #0x10]
    // 0x448f20: r0 = cancel()
    //     0x448f20: bl              #0x412934  ; [dart:isolate] _Timer::cancel
    // 0x448f24: r0 = Null
    //     0x448f24: mov             x0, NULL
    // 0x448f28: LeaveFrame
    //     0x448f28: mov             SP, fp
    //     0x448f2c: ldp             fp, lr, [SP], #0x10
    // 0x448f30: ret
    //     0x448f30: ret             
    // 0x448f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448f34: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x448f38: b               #0x448e8c
  }
  _ _disposeSearchAnimation(/* No info */) {
    // ** addr: 0x448f3c, size: 0x108
    // 0x448f3c: EnterFrame
    //     0x448f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x448f40: mov             fp, SP
    // 0x448f44: AllocStack(0x20)
    //     0x448f44: sub             SP, SP, #0x20
    // 0x448f48: SetupParameters(_DeviceCreateScreenState this /* r1 => r0, fp-0x20 */)
    //     0x448f48: mov             x0, x1
    //     0x448f4c: stur            x1, [fp, #-0x20]
    // 0x448f50: CheckStackOverflow
    //     0x448f50: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x448f54: cmp             SP, x16
    //     0x448f58: b.ls            #0x449034
    // 0x448f5c: LoadField: r2 = r0->field_1b
    //     0x448f5c: ldur            w2, [x0, #0x1b]
    // 0x448f60: DecompressPointer r2
    //     0x448f60: add             x2, x2, HEAP, lsl #32
    // 0x448f64: stur            x2, [fp, #-0x18]
    // 0x448f68: LoadField: r1 = r2->field_b
    //     0x448f68: ldur            w1, [x2, #0xb]
    // 0x448f6c: r3 = LoadInt32Instr(r1)
    //     0x448f6c: sbfx            x3, x1, #1, #0x1f
    // 0x448f70: stur            x3, [fp, #-0x10]
    // 0x448f74: r1 = 0
    //     0x448f74: mov             x1, #0
    // 0x448f78: CheckStackOverflow
    //     0x448f78: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x448f7c: cmp             SP, x16
    //     0x448f80: b.ls            #0x44903c
    // 0x448f84: LoadField: r4 = r2->field_b
    //     0x448f84: ldur            w4, [x2, #0xb]
    // 0x448f88: r5 = LoadInt32Instr(r4)
    //     0x448f88: sbfx            x5, x4, #1, #0x1f
    // 0x448f8c: cmp             x3, x5
    // 0x448f90: b.ne            #0x449014
    // 0x448f94: cmp             x1, x5
    // 0x448f98: b.ge            #0x448fd4
    // 0x448f9c: LoadField: r4 = r2->field_f
    //     0x448f9c: ldur            w4, [x2, #0xf]
    // 0x448fa0: DecompressPointer r4
    //     0x448fa0: add             x4, x4, HEAP, lsl #32
    // 0x448fa4: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x448fa4: add             x16, x4, x1, lsl #2
    //     0x448fa8: ldur            w5, [x16, #0xf]
    // 0x448fac: DecompressPointer r5
    //     0x448fac: add             x5, x5, HEAP, lsl #32
    // 0x448fb0: add             x4, x1, #1
    // 0x448fb4: mov             x1, x5
    // 0x448fb8: stur            x4, [fp, #-8]
    // 0x448fbc: r0 = dispose()
    //     0x448fbc: bl              #0x4480e0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x448fc0: ldur            x1, [fp, #-8]
    // 0x448fc4: ldur            x0, [fp, #-0x20]
    // 0x448fc8: ldur            x2, [fp, #-0x18]
    // 0x448fcc: ldur            x3, [fp, #-0x10]
    // 0x448fd0: b               #0x448f78
    // 0x448fd4: ldur            x1, [fp, #-0x18]
    // 0x448fd8: r0 = clear()
    //     0x448fd8: bl              #0x4cf10c  ; [dart:core] _GrowableList::clear
    // 0x448fdc: ldur            x0, [fp, #-0x20]
    // 0x448fe0: LoadField: r1 = r0->field_23
    //     0x448fe0: ldur            w1, [x0, #0x23]
    // 0x448fe4: DecompressPointer r1
    //     0x448fe4: add             x1, x1, HEAP, lsl #32
    // 0x448fe8: cmp             w1, NULL
    // 0x448fec: b.eq            #0x448ff8
    // 0x448ff0: r0 = cancel()
    //     0x448ff0: bl              #0x412934  ; [dart:isolate] _Timer::cancel
    // 0x448ff4: ldur            x0, [fp, #-0x20]
    // 0x448ff8: LoadField: r1 = r0->field_1f
    //     0x448ff8: ldur            w1, [x0, #0x1f]
    // 0x448ffc: DecompressPointer r1
    //     0x448ffc: add             x1, x1, HEAP, lsl #32
    // 0x449000: r0 = clear()
    //     0x449000: bl              #0x4cf10c  ; [dart:core] _GrowableList::clear
    // 0x449004: r0 = Null
    //     0x449004: mov             x0, NULL
    // 0x449008: LeaveFrame
    //     0x449008: mov             SP, fp
    //     0x44900c: ldp             fp, lr, [SP], #0x10
    // 0x449010: ret
    //     0x449010: ret             
    // 0x449014: mov             x0, x2
    // 0x449018: r0 = ConcurrentModificationError()
    //     0x449018: bl              #0x3fb154  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x44901c: mov             x1, x0
    // 0x449020: ldur            x0, [fp, #-0x18]
    // 0x449024: StoreField: r1->field_b = r0
    //     0x449024: stur            w0, [x1, #0xb]
    // 0x449028: mov             x0, x1
    // 0x44902c: r0 = Throw()
    //     0x44902c: bl              #0x9e9928  ; ThrowStub
    // 0x449030: brk             #0
    // 0x449034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449034: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449038: b               #0x448f5c
    // 0x44903c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44903c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449040: b               #0x448f84
  }
  _ initState(/* No info */) {
    // ** addr: 0x6ae028, size: 0x1b0
    // 0x6ae028: EnterFrame
    //     0x6ae028: stp             fp, lr, [SP, #-0x10]!
    //     0x6ae02c: mov             fp, SP
    // 0x6ae030: AllocStack(0x28)
    //     0x6ae030: sub             SP, SP, #0x28
    // 0x6ae034: SetupParameters(_DeviceCreateScreenState this /* r1 => r1, fp-0x8 */)
    //     0x6ae034: stur            x1, [fp, #-8]
    // 0x6ae038: CheckStackOverflow
    //     0x6ae038: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6ae03c: cmp             SP, x16
    //     0x6ae040: b.ls            #0x6ae1c4
    // 0x6ae044: r1 = 1
    //     0x6ae044: mov             x1, #1
    // 0x6ae048: r0 = AllocateContext()
    //     0x6ae048: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6ae04c: mov             x2, x0
    // 0x6ae050: ldur            x0, [fp, #-8]
    // 0x6ae054: stur            x2, [fp, #-0x10]
    // 0x6ae058: StoreField: r2->field_f = r0
    //     0x6ae058: stur            w0, [x2, #0xf]
    // 0x6ae05c: LoadField: r1 = r0->field_b
    //     0x6ae05c: ldur            w1, [x0, #0xb]
    // 0x6ae060: DecompressPointer r1
    //     0x6ae060: add             x1, x1, HEAP, lsl #32
    // 0x6ae064: cmp             w1, NULL
    // 0x6ae068: b.eq            #0x6ae1cc
    // 0x6ae06c: LoadField: r3 = r1->field_b
    //     0x6ae06c: ldur            w3, [x1, #0xb]
    // 0x6ae070: DecompressPointer r3
    //     0x6ae070: add             x3, x3, HEAP, lsl #32
    // 0x6ae074: r1 = false
    //     0x6ae074: add             x1, NULL, #0x30  ; false
    // 0x6ae078: StoreField: r3->field_77 = r1
    //     0x6ae078: stur            w1, [x3, #0x77]
    // 0x6ae07c: mov             x1, x0
    // 0x6ae080: r0 = _startAnimation()
    //     0x6ae080: bl              #0x4470e4  ; [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::_startAnimation
    // 0x6ae084: r0 = LoadStaticField(0x7c8)
    //     0x6ae084: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6ae088: ldr             x0, [x0, #0xf90]
    // 0x6ae08c: cmp             w0, NULL
    // 0x6ae090: b.eq            #0x6ae1d0
    // 0x6ae094: LoadField: r3 = r0->field_ef
    //     0x6ae094: ldur            w3, [x0, #0xef]
    // 0x6ae098: DecompressPointer r3
    //     0x6ae098: add             x3, x3, HEAP, lsl #32
    // 0x6ae09c: stur            x3, [fp, #-0x18]
    // 0x6ae0a0: LoadField: r2 = r3->field_7
    //     0x6ae0a0: ldur            w2, [x3, #7]
    // 0x6ae0a4: DecompressPointer r2
    //     0x6ae0a4: add             x2, x2, HEAP, lsl #32
    // 0x6ae0a8: ldur            x0, [fp, #-8]
    // 0x6ae0ac: r1 = Null
    //     0x6ae0ac: mov             x1, NULL
    // 0x6ae0b0: cmp             w2, NULL
    // 0x6ae0b4: b.eq            #0x6ae0d4
    // 0x6ae0b8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6ae0b8: ldur            w4, [x2, #0x17]
    // 0x6ae0bc: DecompressPointer r4
    //     0x6ae0bc: add             x4, x4, HEAP, lsl #32
    // 0x6ae0c0: r8 = X0
    //     0x6ae0c0: ldr             x8, [PP, #0x1b8]  ; [pp+0x1b8] TypeParameter: X0
    // 0x6ae0c4: LoadField: r9 = r4->field_7
    //     0x6ae0c4: ldur            x9, [x4, #7]
    // 0x6ae0c8: r3 = Null
    //     0x6ae0c8: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1aab0] Null
    //     0x6ae0cc: ldr             x3, [x3, #0xab0]
    // 0x6ae0d0: blr             x9
    // 0x6ae0d4: ldur            x0, [fp, #-0x18]
    // 0x6ae0d8: LoadField: r1 = r0->field_b
    //     0x6ae0d8: ldur            w1, [x0, #0xb]
    // 0x6ae0dc: LoadField: r2 = r0->field_f
    //     0x6ae0dc: ldur            w2, [x0, #0xf]
    // 0x6ae0e0: DecompressPointer r2
    //     0x6ae0e0: add             x2, x2, HEAP, lsl #32
    // 0x6ae0e4: LoadField: r3 = r2->field_b
    //     0x6ae0e4: ldur            w3, [x2, #0xb]
    // 0x6ae0e8: r2 = LoadInt32Instr(r1)
    //     0x6ae0e8: sbfx            x2, x1, #1, #0x1f
    // 0x6ae0ec: stur            x2, [fp, #-0x20]
    // 0x6ae0f0: r1 = LoadInt32Instr(r3)
    //     0x6ae0f0: sbfx            x1, x3, #1, #0x1f
    // 0x6ae0f4: cmp             x2, x1
    // 0x6ae0f8: b.ne            #0x6ae104
    // 0x6ae0fc: mov             x1, x0
    // 0x6ae100: r0 = _growToNextCapacity()
    //     0x6ae100: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ae104: ldur            x3, [fp, #-8]
    // 0x6ae108: ldur            x0, [fp, #-0x18]
    // 0x6ae10c: ldur            x2, [fp, #-0x20]
    // 0x6ae110: r4 = true
    //     0x6ae110: add             x4, NULL, #0x20  ; true
    // 0x6ae114: add             x1, x2, #1
    // 0x6ae118: lsl             x5, x1, #1
    // 0x6ae11c: StoreField: r0->field_b = r5
    //     0x6ae11c: stur            w5, [x0, #0xb]
    // 0x6ae120: LoadField: r1 = r0->field_f
    //     0x6ae120: ldur            w1, [x0, #0xf]
    // 0x6ae124: DecompressPointer r1
    //     0x6ae124: add             x1, x1, HEAP, lsl #32
    // 0x6ae128: mov             x0, x3
    // 0x6ae12c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6ae12c: add             x25, x1, x2, lsl #2
    //     0x6ae130: add             x25, x25, #0xf
    //     0x6ae134: str             w0, [x25]
    //     0x6ae138: tbz             w0, #0, #0x6ae154
    //     0x6ae13c: ldurb           w16, [x1, #-1]
    //     0x6ae140: ldurb           w17, [x0, #-1]
    //     0x6ae144: and             x16, x17, x16, lsr #2
    //     0x6ae148: tst             x16, HEAP, lsr #32
    //     0x6ae14c: b.eq            #0x6ae154
    //     0x6ae150: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ae154: LoadField: r0 = r3->field_b
    //     0x6ae154: ldur            w0, [x3, #0xb]
    // 0x6ae158: DecompressPointer r0
    //     0x6ae158: add             x0, x0, HEAP, lsl #32
    // 0x6ae15c: cmp             w0, NULL
    // 0x6ae160: b.eq            #0x6ae1d4
    // 0x6ae164: LoadField: r1 = r0->field_b
    //     0x6ae164: ldur            w1, [x0, #0xb]
    // 0x6ae168: DecompressPointer r1
    //     0x6ae168: add             x1, x1, HEAP, lsl #32
    // 0x6ae16c: StoreField: r1->field_3b = r4
    //     0x6ae16c: stur            w4, [x1, #0x3b]
    // 0x6ae170: LoadField: r0 = r1->field_73
    //     0x6ae170: ldur            w0, [x1, #0x73]
    // 0x6ae174: DecompressPointer r0
    //     0x6ae174: add             x0, x0, HEAP, lsl #32
    // 0x6ae178: LoadField: r1 = r0->field_b
    //     0x6ae178: ldur            w1, [x0, #0xb]
    // 0x6ae17c: r0 = LoadInt32Instr(r1)
    //     0x6ae17c: sbfx            x0, x1, #1, #0x1f
    // 0x6ae180: StoreField: r3->field_2f = r0
    //     0x6ae180: stur            x0, [x3, #0x2f]
    // 0x6ae184: mov             x1, x3
    // 0x6ae188: r0 = loop2CheckBleCount()
    //     0x6ae188: bl              #0x6ae1d8  ; [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::loop2CheckBleCount
    // 0x6ae18c: ldur            x2, [fp, #-0x10]
    // 0x6ae190: r1 = Function '<anonymous closure>':.
    //     0x6ae190: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aac0] AnonymousClosure: (0x6ae314), in [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::initState (0x6ae028)
    //     0x6ae194: ldr             x1, [x1, #0xac0]
    // 0x6ae198: r0 = AllocateClosure()
    //     0x6ae198: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6ae19c: str             x0, [SP]
    // 0x6ae1a0: r1 = <Null?>
    //     0x6ae1a0: ldr             x1, [PP, #0x16c8]  ; [pp+0x16c8] TypeArguments: <Null?>
    // 0x6ae1a4: r2 = Instance_Duration
    //     0x6ae1a4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c40] Obj!Duration@a60bb1
    //     0x6ae1a8: ldr             x2, [x2, #0xc40]
    // 0x6ae1ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6ae1ac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6ae1b0: r0 = Future.delayed()
    //     0x6ae1b0: bl              #0x447740  ; [dart:async] Future::Future.delayed
    // 0x6ae1b4: r0 = Null
    //     0x6ae1b4: mov             x0, NULL
    // 0x6ae1b8: LeaveFrame
    //     0x6ae1b8: mov             SP, fp
    //     0x6ae1bc: ldp             fp, lr, [SP], #0x10
    // 0x6ae1c0: ret
    //     0x6ae1c0: ret             
    // 0x6ae1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ae1c4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ae1c8: b               #0x6ae044
    // 0x6ae1cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae1cc: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ae1d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae1d0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ae1d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae1d4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ loop2CheckBleCount(/* No info */) {
    // ** addr: 0x6ae1d8, size: 0x88
    // 0x6ae1d8: EnterFrame
    //     0x6ae1d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ae1dc: mov             fp, SP
    // 0x6ae1e0: AllocStack(0x8)
    //     0x6ae1e0: sub             SP, SP, #8
    // 0x6ae1e4: SetupParameters(_DeviceCreateScreenState this /* r1 => r1, fp-0x8 */)
    //     0x6ae1e4: stur            x1, [fp, #-8]
    // 0x6ae1e8: CheckStackOverflow
    //     0x6ae1e8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6ae1ec: cmp             SP, x16
    //     0x6ae1f0: b.ls            #0x6ae258
    // 0x6ae1f4: r1 = 1
    //     0x6ae1f4: mov             x1, #1
    // 0x6ae1f8: r0 = AllocateContext()
    //     0x6ae1f8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6ae1fc: mov             x1, x0
    // 0x6ae200: ldur            x0, [fp, #-8]
    // 0x6ae204: StoreField: r1->field_f = r0
    //     0x6ae204: stur            w0, [x1, #0xf]
    // 0x6ae208: mov             x2, x1
    // 0x6ae20c: r1 = Function '<anonymous closure>':.
    //     0x6ae20c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aad0] AnonymousClosure: (0x6ae260), in [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::loop2CheckBleCount (0x6ae1d8)
    //     0x6ae210: ldr             x1, [x1, #0xad0]
    // 0x6ae214: r0 = AllocateClosure()
    //     0x6ae214: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6ae218: mov             x3, x0
    // 0x6ae21c: r1 = Null
    //     0x6ae21c: mov             x1, NULL
    // 0x6ae220: r2 = Instance_Duration
    //     0x6ae220: ldr             x2, [PP, #0x5ec0]  ; [pp+0x5ec0] Obj!Duration@a60a41
    // 0x6ae224: r0 = Timer.periodic()
    //     0x6ae224: bl              #0x447190  ; [dart:async] Timer::Timer.periodic
    // 0x6ae228: ldur            x1, [fp, #-8]
    // 0x6ae22c: StoreField: r1->field_37 = r0
    //     0x6ae22c: stur            w0, [x1, #0x37]
    //     0x6ae230: ldurb           w16, [x1, #-1]
    //     0x6ae234: ldurb           w17, [x0, #-1]
    //     0x6ae238: and             x16, x17, x16, lsr #2
    //     0x6ae23c: tst             x16, HEAP, lsr #32
    //     0x6ae240: b.eq            #0x6ae248
    //     0x6ae244: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6ae248: r0 = Null
    //     0x6ae248: mov             x0, NULL
    // 0x6ae24c: LeaveFrame
    //     0x6ae24c: mov             SP, fp
    //     0x6ae250: ldp             fp, lr, [SP], #0x10
    // 0x6ae254: ret
    //     0x6ae254: ret             
    // 0x6ae258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ae258: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ae25c: b               #0x6ae1f4
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x6ae260, size: 0x60
    // 0x6ae260: EnterFrame
    //     0x6ae260: stp             fp, lr, [SP, #-0x10]!
    //     0x6ae264: mov             fp, SP
    // 0x6ae268: AllocStack(0x8)
    //     0x6ae268: sub             SP, SP, #8
    // 0x6ae26c: SetupParameters([dynamic _ /* r0 */])
    //     0x6ae26c: ldr             x0, [fp, #0x18]
    //     0x6ae270: ldur            w2, [x0, #0x17]
    //     0x6ae274: add             x2, x2, HEAP, lsl #32
    // 0x6ae278: CheckStackOverflow
    //     0x6ae278: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6ae27c: cmp             SP, x16
    //     0x6ae280: b.ls            #0x6ae2b8
    // 0x6ae284: LoadField: r0 = r2->field_f
    //     0x6ae284: ldur            w0, [x2, #0xf]
    // 0x6ae288: DecompressPointer r0
    //     0x6ae288: add             x0, x0, HEAP, lsl #32
    // 0x6ae28c: stur            x0, [fp, #-8]
    // 0x6ae290: r1 = Function '<anonymous closure>':.
    //     0x6ae290: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aad8] AnonymousClosure: (0x6ae2c0), in [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::loop2CheckBleCount (0x6ae1d8)
    //     0x6ae294: ldr             x1, [x1, #0xad8]
    // 0x6ae298: r0 = AllocateClosure()
    //     0x6ae298: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6ae29c: ldur            x1, [fp, #-8]
    // 0x6ae2a0: mov             x2, x0
    // 0x6ae2a4: r0 = setState()
    //     0x6ae2a4: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6ae2a8: r0 = Null
    //     0x6ae2a8: mov             x0, NULL
    // 0x6ae2ac: LeaveFrame
    //     0x6ae2ac: mov             SP, fp
    //     0x6ae2b0: ldp             fp, lr, [SP], #0x10
    // 0x6ae2b4: ret
    //     0x6ae2b4: ret             
    // 0x6ae2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ae2b8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ae2bc: b               #0x6ae284
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6ae2c0, size: 0x54
    // 0x6ae2c0: ldr             x1, [SP]
    // 0x6ae2c4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6ae2c4: ldur            w2, [x1, #0x17]
    // 0x6ae2c8: DecompressPointer r2
    //     0x6ae2c8: add             x2, x2, HEAP, lsl #32
    // 0x6ae2cc: LoadField: r1 = r2->field_f
    //     0x6ae2cc: ldur            w1, [x2, #0xf]
    // 0x6ae2d0: DecompressPointer r1
    //     0x6ae2d0: add             x1, x1, HEAP, lsl #32
    // 0x6ae2d4: LoadField: r2 = r1->field_b
    //     0x6ae2d4: ldur            w2, [x1, #0xb]
    // 0x6ae2d8: DecompressPointer r2
    //     0x6ae2d8: add             x2, x2, HEAP, lsl #32
    // 0x6ae2dc: cmp             w2, NULL
    // 0x6ae2e0: b.eq            #0x6ae308
    // 0x6ae2e4: LoadField: r3 = r2->field_b
    //     0x6ae2e4: ldur            w3, [x2, #0xb]
    // 0x6ae2e8: DecompressPointer r3
    //     0x6ae2e8: add             x3, x3, HEAP, lsl #32
    // 0x6ae2ec: LoadField: r2 = r3->field_73
    //     0x6ae2ec: ldur            w2, [x3, #0x73]
    // 0x6ae2f0: DecompressPointer r2
    //     0x6ae2f0: add             x2, x2, HEAP, lsl #32
    // 0x6ae2f4: LoadField: r3 = r2->field_b
    //     0x6ae2f4: ldur            w3, [x2, #0xb]
    // 0x6ae2f8: r2 = LoadInt32Instr(r3)
    //     0x6ae2f8: sbfx            x2, x3, #1, #0x1f
    // 0x6ae2fc: StoreField: r1->field_2f = r2
    //     0x6ae2fc: stur            x2, [x1, #0x2f]
    // 0x6ae300: r0 = Null
    //     0x6ae300: mov             x0, NULL
    // 0x6ae304: ret
    //     0x6ae304: ret             
    // 0x6ae308: EnterFrame
    //     0x6ae308: stp             fp, lr, [SP, #-0x10]!
    //     0x6ae30c: mov             fp, SP
    // 0x6ae310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae310: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x6ae314, size: 0x70
    // 0x6ae314: EnterFrame
    //     0x6ae314: stp             fp, lr, [SP, #-0x10]!
    //     0x6ae318: mov             fp, SP
    // 0x6ae31c: AllocStack(0x8)
    //     0x6ae31c: sub             SP, SP, #8
    // 0x6ae320: SetupParameters([dynamic _ /* r1 */])
    //     0x6ae320: add             x0, NULL, #0x20  ; true
    //     0x6ae324: ldr             x1, [fp, #0x10]
    //     0x6ae328: ldur            w2, [x1, #0x17]
    //     0x6ae32c: add             x2, x2, HEAP, lsl #32
    //     0x6ae330: stur            x2, [fp, #-8]
    // 0x6ae320: r0 = true
    // 0x6ae334: CheckStackOverflow
    //     0x6ae334: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6ae338: cmp             SP, x16
    //     0x6ae33c: b.ls            #0x6ae37c
    // 0x6ae340: LoadField: r1 = r2->field_f
    //     0x6ae340: ldur            w1, [x2, #0xf]
    // 0x6ae344: DecompressPointer r1
    //     0x6ae344: add             x1, x1, HEAP, lsl #32
    // 0x6ae348: StoreField: r1->field_2b = r0
    //     0x6ae348: stur            w0, [x1, #0x2b]
    // 0x6ae34c: LoadField: r0 = r1->field_2f
    //     0x6ae34c: ldur            x0, [x1, #0x2f]
    // 0x6ae350: cmp             x0, #0
    // 0x6ae354: b.le            #0x6ae35c
    // 0x6ae358: r0 = scanDeviceDialog()
    //     0x6ae358: bl              #0x6ae488  ; [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::scanDeviceDialog
    // 0x6ae35c: ldur            x0, [fp, #-8]
    // 0x6ae360: LoadField: r1 = r0->field_f
    //     0x6ae360: ldur            w1, [x0, #0xf]
    // 0x6ae364: DecompressPointer r1
    //     0x6ae364: add             x1, x1, HEAP, lsl #32
    // 0x6ae368: r0 = loopWaitAnimation()
    //     0x6ae368: bl              #0x6ae384  ; [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::loopWaitAnimation
    // 0x6ae36c: r0 = Null
    //     0x6ae36c: mov             x0, NULL
    // 0x6ae370: LeaveFrame
    //     0x6ae370: mov             SP, fp
    //     0x6ae374: ldp             fp, lr, [SP], #0x10
    // 0x6ae378: ret
    //     0x6ae378: ret             
    // 0x6ae37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ae37c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ae380: b               #0x6ae340
  }
  _ loopWaitAnimation(/* No info */) {
    // ** addr: 0x6ae384, size: 0x8c
    // 0x6ae384: EnterFrame
    //     0x6ae384: stp             fp, lr, [SP, #-0x10]!
    //     0x6ae388: mov             fp, SP
    // 0x6ae38c: AllocStack(0x8)
    //     0x6ae38c: sub             SP, SP, #8
    // 0x6ae390: SetupParameters(_DeviceCreateScreenState this /* r1 => r1, fp-0x8 */)
    //     0x6ae390: stur            x1, [fp, #-8]
    // 0x6ae394: CheckStackOverflow
    //     0x6ae394: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6ae398: cmp             SP, x16
    //     0x6ae39c: b.ls            #0x6ae408
    // 0x6ae3a0: r1 = 1
    //     0x6ae3a0: mov             x1, #1
    // 0x6ae3a4: r0 = AllocateContext()
    //     0x6ae3a4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6ae3a8: mov             x1, x0
    // 0x6ae3ac: ldur            x0, [fp, #-8]
    // 0x6ae3b0: StoreField: r1->field_f = r0
    //     0x6ae3b0: stur            w0, [x1, #0xf]
    // 0x6ae3b4: mov             x2, x1
    // 0x6ae3b8: r1 = Function '<anonymous closure>':.
    //     0x6ae3b8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aac8] AnonymousClosure: (0x6ae410), in [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::loopWaitAnimation (0x6ae384)
    //     0x6ae3bc: ldr             x1, [x1, #0xac8]
    // 0x6ae3c0: r0 = AllocateClosure()
    //     0x6ae3c0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6ae3c4: mov             x3, x0
    // 0x6ae3c8: r1 = Null
    //     0x6ae3c8: mov             x1, NULL
    // 0x6ae3cc: r2 = Instance_Duration
    //     0x6ae3cc: add             x2, PP, #8, lsl #12  ; [pp+0x8ac0] Obj!Duration@a60ad1
    //     0x6ae3d0: ldr             x2, [x2, #0xac0]
    // 0x6ae3d4: r0 = Timer.periodic()
    //     0x6ae3d4: bl              #0x447190  ; [dart:async] Timer::Timer.periodic
    // 0x6ae3d8: ldur            x1, [fp, #-8]
    // 0x6ae3dc: StoreField: r1->field_3b = r0
    //     0x6ae3dc: stur            w0, [x1, #0x3b]
    //     0x6ae3e0: ldurb           w16, [x1, #-1]
    //     0x6ae3e4: ldurb           w17, [x0, #-1]
    //     0x6ae3e8: and             x16, x17, x16, lsr #2
    //     0x6ae3ec: tst             x16, HEAP, lsr #32
    //     0x6ae3f0: b.eq            #0x6ae3f8
    //     0x6ae3f4: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6ae3f8: r0 = Null
    //     0x6ae3f8: mov             x0, NULL
    // 0x6ae3fc: LeaveFrame
    //     0x6ae3fc: mov             SP, fp
    //     0x6ae400: ldp             fp, lr, [SP], #0x10
    // 0x6ae404: ret
    //     0x6ae404: ret             
    // 0x6ae408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ae408: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ae40c: b               #0x6ae3a0
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x6ae410, size: 0x78
    // 0x6ae410: EnterFrame
    //     0x6ae410: stp             fp, lr, [SP, #-0x10]!
    //     0x6ae414: mov             fp, SP
    // 0x6ae418: ldr             x0, [fp, #0x18]
    // 0x6ae41c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6ae41c: ldur            w1, [x0, #0x17]
    // 0x6ae420: DecompressPointer r1
    //     0x6ae420: add             x1, x1, HEAP, lsl #32
    // 0x6ae424: CheckStackOverflow
    //     0x6ae424: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6ae428: cmp             SP, x16
    //     0x6ae42c: b.ls            #0x6ae47c
    // 0x6ae430: LoadField: r0 = r1->field_f
    //     0x6ae430: ldur            w0, [x1, #0xf]
    // 0x6ae434: DecompressPointer r0
    //     0x6ae434: add             x0, x0, HEAP, lsl #32
    // 0x6ae438: LoadField: r1 = r0->field_b
    //     0x6ae438: ldur            w1, [x0, #0xb]
    // 0x6ae43c: DecompressPointer r1
    //     0x6ae43c: add             x1, x1, HEAP, lsl #32
    // 0x6ae440: cmp             w1, NULL
    // 0x6ae444: b.eq            #0x6ae484
    // 0x6ae448: LoadField: r2 = r1->field_b
    //     0x6ae448: ldur            w2, [x1, #0xb]
    // 0x6ae44c: DecompressPointer r2
    //     0x6ae44c: add             x2, x2, HEAP, lsl #32
    // 0x6ae450: LoadField: r1 = r2->field_77
    //     0x6ae450: ldur            w1, [x2, #0x77]
    // 0x6ae454: DecompressPointer r1
    //     0x6ae454: add             x1, x1, HEAP, lsl #32
    // 0x6ae458: tbnz            w1, #4, #0x6ae46c
    // 0x6ae45c: r1 = false
    //     0x6ae45c: add             x1, NULL, #0x30  ; false
    // 0x6ae460: StoreField: r2->field_77 = r1
    //     0x6ae460: stur            w1, [x2, #0x77]
    // 0x6ae464: mov             x1, x0
    // 0x6ae468: r0 = _startAnimation()
    //     0x6ae468: bl              #0x4470e4  ; [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::_startAnimation
    // 0x6ae46c: r0 = Null
    //     0x6ae46c: mov             x0, NULL
    // 0x6ae470: LeaveFrame
    //     0x6ae470: mov             SP, fp
    //     0x6ae474: ldp             fp, lr, [SP], #0x10
    // 0x6ae478: ret
    //     0x6ae478: ret             
    // 0x6ae47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ae47c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ae480: b               #0x6ae430
    // 0x6ae484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae484: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scanDeviceDialog(/* No info */) {
    // ** addr: 0x6ae488, size: 0x90
    // 0x6ae488: EnterFrame
    //     0x6ae488: stp             fp, lr, [SP, #-0x10]!
    //     0x6ae48c: mov             fp, SP
    // 0x6ae490: AllocStack(0x30)
    //     0x6ae490: sub             SP, SP, #0x30
    // 0x6ae494: SetupParameters(_DeviceCreateScreenState this /* r1 => r1, fp-0x8 */)
    //     0x6ae494: stur            x1, [fp, #-8]
    // 0x6ae498: CheckStackOverflow
    //     0x6ae498: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6ae49c: cmp             SP, x16
    //     0x6ae4a0: b.ls            #0x6ae50c
    // 0x6ae4a4: r1 = 1
    //     0x6ae4a4: mov             x1, #1
    // 0x6ae4a8: r0 = AllocateContext()
    //     0x6ae4a8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6ae4ac: mov             x1, x0
    // 0x6ae4b0: ldur            x0, [fp, #-8]
    // 0x6ae4b4: StoreField: r1->field_f = r0
    //     0x6ae4b4: stur            w0, [x1, #0xf]
    // 0x6ae4b8: LoadField: r3 = r0->field_f
    //     0x6ae4b8: ldur            w3, [x0, #0xf]
    // 0x6ae4bc: DecompressPointer r3
    //     0x6ae4bc: add             x3, x3, HEAP, lsl #32
    // 0x6ae4c0: stur            x3, [fp, #-0x10]
    // 0x6ae4c4: cmp             w3, NULL
    // 0x6ae4c8: b.eq            #0x6ae514
    // 0x6ae4cc: mov             x2, x1
    // 0x6ae4d0: r1 = Function '<anonymous closure>':.
    //     0x6ae4d0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a9d8] AnonymousClosure: (0x6ae518), in [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::scanDeviceDialog (0x6ae488)
    //     0x6ae4d4: ldr             x1, [x1, #0x9d8]
    // 0x6ae4d8: r0 = AllocateClosure()
    //     0x6ae4d8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6ae4dc: r16 = <String>
    //     0x6ae4dc: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6ae4e0: stp             x0, x16, [SP, #0x10]
    // 0x6ae4e4: ldur            x16, [fp, #-0x10]
    // 0x6ae4e8: r30 = false
    //     0x6ae4e8: add             lr, NULL, #0x30  ; false
    // 0x6ae4ec: stp             lr, x16, [SP]
    // 0x6ae4f0: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x6ae4f0: add             x4, PP, #0x10, lsl #12  ; [pp+0x10818] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x6ae4f4: ldr             x4, [x4, #0x818]
    // 0x6ae4f8: r0 = showDialog()
    //     0x6ae4f8: bl              #0x46bad8  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x6ae4fc: r0 = Null
    //     0x6ae4fc: mov             x0, NULL
    // 0x6ae500: LeaveFrame
    //     0x6ae500: mov             SP, fp
    //     0x6ae504: ldp             fp, lr, [SP], #0x10
    // 0x6ae508: ret
    //     0x6ae508: ret             
    // 0x6ae50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ae50c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ae510: b               #0x6ae4a4
    // 0x6ae514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae514: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StatefulBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6ae518, size: 0x80
    // 0x6ae518: EnterFrame
    //     0x6ae518: stp             fp, lr, [SP, #-0x10]!
    //     0x6ae51c: mov             fp, SP
    // 0x6ae520: AllocStack(0x8)
    //     0x6ae520: sub             SP, SP, #8
    // 0x6ae524: SetupParameters([dynamic _ /* r1 */])
    //     0x6ae524: add             x0, NULL, #0x20  ; true
    //     0x6ae528: ldr             x1, [fp, #0x18]
    //     0x6ae52c: ldur            w2, [x1, #0x17]
    //     0x6ae530: add             x2, x2, HEAP, lsl #32
    // 0x6ae524: r0 = true
    // 0x6ae534: LoadField: r1 = r2->field_f
    //     0x6ae534: ldur            w1, [x2, #0xf]
    // 0x6ae538: DecompressPointer r1
    //     0x6ae538: add             x1, x1, HEAP, lsl #32
    // 0x6ae53c: LoadField: r3 = r1->field_b
    //     0x6ae53c: ldur            w3, [x1, #0xb]
    // 0x6ae540: DecompressPointer r3
    //     0x6ae540: add             x3, x3, HEAP, lsl #32
    // 0x6ae544: cmp             w3, NULL
    // 0x6ae548: b.eq            #0x6ae594
    // 0x6ae54c: LoadField: r4 = r3->field_b
    //     0x6ae54c: ldur            w4, [x3, #0xb]
    // 0x6ae550: DecompressPointer r4
    //     0x6ae550: add             x4, x4, HEAP, lsl #32
    // 0x6ae554: LoadField: r3 = r4->field_73
    //     0x6ae554: ldur            w3, [x4, #0x73]
    // 0x6ae558: DecompressPointer r3
    //     0x6ae558: add             x3, x3, HEAP, lsl #32
    // 0x6ae55c: LoadField: r4 = r3->field_b
    //     0x6ae55c: ldur            w4, [x3, #0xb]
    // 0x6ae560: r3 = LoadInt32Instr(r4)
    //     0x6ae560: sbfx            x3, x4, #1, #0x1f
    // 0x6ae564: StoreField: r1->field_2f = r3
    //     0x6ae564: stur            x3, [x1, #0x2f]
    // 0x6ae568: StoreField: r1->field_27 = r0
    //     0x6ae568: stur            w0, [x1, #0x27]
    // 0x6ae56c: r1 = Function '<anonymous closure>':.
    //     0x6ae56c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a9e0] AnonymousClosure: (0x6ae598), in [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::scanDeviceDialog (0x6ae488)
    //     0x6ae570: ldr             x1, [x1, #0x9e0]
    // 0x6ae574: r0 = AllocateClosure()
    //     0x6ae574: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6ae578: stur            x0, [fp, #-8]
    // 0x6ae57c: r0 = StatefulBuilder()
    //     0x6ae57c: bl              #0x497f8c  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x6ae580: ldur            x1, [fp, #-8]
    // 0x6ae584: StoreField: r0->field_b = r1
    //     0x6ae584: stur            w1, [x0, #0xb]
    // 0x6ae588: LeaveFrame
    //     0x6ae588: mov             SP, fp
    //     0x6ae58c: ldp             fp, lr, [SP], #0x10
    // 0x6ae590: ret
    //     0x6ae590: ret             
    // 0x6ae594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae594: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x6ae598, size: 0x304
    // 0x6ae598: EnterFrame
    //     0x6ae598: stp             fp, lr, [SP, #-0x10]!
    //     0x6ae59c: mov             fp, SP
    // 0x6ae5a0: AllocStack(0x28)
    //     0x6ae5a0: sub             SP, SP, #0x28
    // 0x6ae5a4: SetupParameters([dynamic _ /* r0 */])
    //     0x6ae5a4: ldr             x0, [fp, #0x20]
    //     0x6ae5a8: ldur            w1, [x0, #0x17]
    //     0x6ae5ac: add             x1, x1, HEAP, lsl #32
    //     0x6ae5b0: stur            x1, [fp, #-8]
    // 0x6ae5b4: CheckStackOverflow
    //     0x6ae5b4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6ae5b8: cmp             SP, x16
    //     0x6ae5bc: b.ls            #0x6ae890
    // 0x6ae5c0: r1 = 3
    //     0x6ae5c0: mov             x1, #3
    // 0x6ae5c4: r0 = AllocateContext()
    //     0x6ae5c4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6ae5c8: mov             x3, x0
    // 0x6ae5cc: ldur            x0, [fp, #-8]
    // 0x6ae5d0: stur            x3, [fp, #-0x10]
    // 0x6ae5d4: StoreField: r3->field_b = r0
    //     0x6ae5d4: stur            w0, [x3, #0xb]
    // 0x6ae5d8: ldr             x1, [fp, #0x18]
    // 0x6ae5dc: StoreField: r3->field_f = r1
    //     0x6ae5dc: stur            w1, [x3, #0xf]
    // 0x6ae5e0: ldr             x1, [fp, #0x10]
    // 0x6ae5e4: StoreField: r3->field_13 = r1
    //     0x6ae5e4: stur            w1, [x3, #0x13]
    // 0x6ae5e8: LoadField: r1 = r0->field_f
    //     0x6ae5e8: ldur            w1, [x0, #0xf]
    // 0x6ae5ec: DecompressPointer r1
    //     0x6ae5ec: add             x1, x1, HEAP, lsl #32
    // 0x6ae5f0: LoadField: r0 = r1->field_b
    //     0x6ae5f0: ldur            w0, [x1, #0xb]
    // 0x6ae5f4: DecompressPointer r0
    //     0x6ae5f4: add             x0, x0, HEAP, lsl #32
    // 0x6ae5f8: cmp             w0, NULL
    // 0x6ae5fc: b.eq            #0x6ae898
    // 0x6ae600: LoadField: r4 = r0->field_b
    //     0x6ae600: ldur            w4, [x0, #0xb]
    // 0x6ae604: DecompressPointer r4
    //     0x6ae604: add             x4, x4, HEAP, lsl #32
    // 0x6ae608: stur            x4, [fp, #-8]
    // 0x6ae60c: LoadField: r0 = r4->field_73
    //     0x6ae60c: ldur            w0, [x4, #0x73]
    // 0x6ae610: DecompressPointer r0
    //     0x6ae610: add             x0, x0, HEAP, lsl #32
    // 0x6ae614: ArrayStore: r3[0] = r0  ; List_4
    //     0x6ae614: stur            w0, [x3, #0x17]
    // 0x6ae618: mov             x2, x3
    // 0x6ae61c: r1 = Function '<anonymous closure>':.
    //     0x6ae61c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a9e8] AnonymousClosure: (0x6afa8c), in [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::scanDeviceDialog (0x6ae488)
    //     0x6ae620: ldr             x1, [x1, #0x9e8]
    // 0x6ae624: r0 = AllocateClosure()
    //     0x6ae624: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6ae628: ldur            x1, [fp, #-8]
    // 0x6ae62c: mov             x2, x0
    // 0x6ae630: r0 = addListener()
    //     0x6ae630: bl              #0x8d9cf8  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x6ae634: ldur            x0, [fp, #-0x10]
    // 0x6ae638: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6ae638: ldur            w1, [x0, #0x17]
    // 0x6ae63c: DecompressPointer r1
    //     0x6ae63c: add             x1, x1, HEAP, lsl #32
    // 0x6ae640: LoadField: r2 = r1->field_b
    //     0x6ae640: ldur            w2, [x1, #0xb]
    // 0x6ae644: r3 = LoadInt32Instr(r2)
    //     0x6ae644: sbfx            x3, x2, #1, #0x1f
    // 0x6ae648: stur            x3, [fp, #-0x18]
    // 0x6ae64c: cbz             w2, #0x6ae6f4
    // 0x6ae650: mov             x2, x0
    // 0x6ae654: r1 = Function '<anonymous closure>':.
    //     0x6ae654: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a9f0] AnonymousClosure: (0x6ae9bc), in [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::scanDeviceDialog (0x6ae488)
    //     0x6ae658: ldr             x1, [x1, #0x9f0]
    // 0x6ae65c: r0 = AllocateClosure()
    //     0x6ae65c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6ae660: stur            x0, [fp, #-8]
    // 0x6ae664: r0 = Swiper()
    //     0x6ae664: bl              #0x6ae930  ; AllocateSwiperStub -> Swiper (size=0x8c)
    // 0x6ae668: mov             x1, x0
    // 0x6ae66c: ldur            x0, [fp, #-8]
    // 0x6ae670: StoreField: r1->field_13 = r0
    //     0x6ae670: stur            w0, [x1, #0x13]
    // 0x6ae674: ldur            x0, [fp, #-0x18]
    // 0x6ae678: StoreField: r1->field_1b = r0
    //     0x6ae678: stur            x0, [x1, #0x1b]
    // 0x6ae67c: r0 = false
    //     0x6ae67c: add             x0, NULL, #0x30  ; false
    // 0x6ae680: StoreField: r1->field_27 = r0
    //     0x6ae680: stur            w0, [x1, #0x27]
    // 0x6ae684: r2 = Instance_SwiperLayout
    //     0x6ae684: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a9f8] Obj!SwiperLayout@a5f8b1
    //     0x6ae688: ldr             x2, [x2, #0x9f8]
    // 0x6ae68c: StoreField: r1->field_73 = r2
    //     0x6ae68c: stur            w2, [x1, #0x73]
    // 0x6ae690: r2 = 3000
    //     0x6ae690: mov             x2, #0xbb8
    // 0x6ae694: StoreField: r1->field_2b = r2
    //     0x6ae694: stur            x2, [x1, #0x2b]
    // 0x6ae698: r2 = true
    //     0x6ae698: add             x2, NULL, #0x20  ; true
    // 0x6ae69c: StoreField: r1->field_33 = r2
    //     0x6ae69c: stur            w2, [x1, #0x33]
    // 0x6ae6a0: r3 = 300
    //     0x6ae6a0: mov             x3, #0x12c
    // 0x6ae6a4: StoreField: r1->field_37 = r3
    //     0x6ae6a4: stur            x3, [x1, #0x37]
    // 0x6ae6a8: StoreField: r1->field_4b = r0
    //     0x6ae6a8: stur            w0, [x1, #0x4b]
    // 0x6ae6ac: r3 = Instance_Cubic
    //     0x6ae6ac: add             x3, PP, #8, lsl #12  ; [pp+0x8c30] Obj!Cubic@a48f91
    //     0x6ae6b0: ldr             x3, [x3, #0xc30]
    // 0x6ae6b4: StoreField: r1->field_47 = r3
    //     0x6ae6b4: stur            w3, [x1, #0x47]
    // 0x6ae6b8: r3 = Instance_Axis
    //     0x6ae6b8: add             x3, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x6ae6bc: ldr             x3, [x3, #0x250]
    // 0x6ae6c0: StoreField: r1->field_3f = r3
    //     0x6ae6c0: stur            w3, [x1, #0x3f]
    // 0x6ae6c4: r3 = Instance_AxisDirection
    //     0x6ae6c4: add             x3, PP, #9, lsl #12  ; [pp+0x94a0] Obj!AxisDirection@a5e391
    //     0x6ae6c8: ldr             x3, [x3, #0x4a0]
    // 0x6ae6cc: StoreField: r1->field_43 = r3
    //     0x6ae6cc: stur            w3, [x1, #0x43]
    // 0x6ae6d0: d0 = 0.800000
    //     0x6ae6d0: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1aa00] IMM: double(0.8) from 0x3fe999999999999a
    //     0x6ae6d4: ldr             d0, [x17, #0xa00]
    // 0x6ae6d8: StoreField: r1->field_6b = d0
    //     0x6ae6d8: stur            d0, [x1, #0x6b]
    // 0x6ae6dc: d0 = 0.900000
    //     0x6ae6dc: add             x17, PP, #0x11, lsl #12  ; [pp+0x11470] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x6ae6e0: ldr             d0, [x17, #0x470]
    // 0x6ae6e4: StoreField: r1->field_7b = d0
    //     0x6ae6e4: stur            d0, [x1, #0x7b]
    // 0x6ae6e8: StoreField: r1->field_87 = r0
    //     0x6ae6e8: stur            w0, [x1, #0x87]
    // 0x6ae6ec: mov             x0, x1
    // 0x6ae6f0: b               #0x6ae76c
    // 0x6ae6f4: mov             x3, x0
    // 0x6ae6f8: r2 = true
    //     0x6ae6f8: add             x2, NULL, #0x20  ; true
    // 0x6ae6fc: r0 = false
    //     0x6ae6fc: add             x0, NULL, #0x30  ; false
    // 0x6ae700: LoadField: r1 = r3->field_f
    //     0x6ae700: ldur            w1, [x3, #0xf]
    // 0x6ae704: DecompressPointer r1
    //     0x6ae704: add             x1, x1, HEAP, lsl #32
    // 0x6ae708: r0 = of()
    //     0x6ae708: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x6ae70c: mov             x1, x0
    // 0x6ae710: r0 = noDeviceWasFound()
    //     0x6ae710: bl              #0x6ae8e4  ; [package:portable/generated/l10n.dart] S::noDeviceWasFound
    // 0x6ae714: stur            x0, [fp, #-8]
    // 0x6ae718: r0 = Text()
    //     0x6ae718: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x6ae71c: mov             x1, x0
    // 0x6ae720: ldur            x0, [fp, #-8]
    // 0x6ae724: stur            x1, [fp, #-0x20]
    // 0x6ae728: StoreField: r1->field_b = r0
    //     0x6ae728: stur            w0, [x1, #0xb]
    // 0x6ae72c: r0 = Center()
    //     0x6ae72c: bl              #0x5b6494  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x6ae730: mov             x1, x0
    // 0x6ae734: r0 = Instance_Alignment
    //     0x6ae734: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x6ae738: ldr             x0, [x0, #0xd08]
    // 0x6ae73c: stur            x1, [fp, #-8]
    // 0x6ae740: StoreField: r1->field_f = r0
    //     0x6ae740: stur            w0, [x1, #0xf]
    // 0x6ae744: ldur            x0, [fp, #-0x20]
    // 0x6ae748: StoreField: r1->field_b = r0
    //     0x6ae748: stur            w0, [x1, #0xb]
    // 0x6ae74c: r0 = SizedBox()
    //     0x6ae74c: bl              #0x5b4080  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6ae750: mov             x1, x0
    // 0x6ae754: r0 = 200.000000
    //     0x6ae754: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa08] 200
    //     0x6ae758: ldr             x0, [x0, #0xa08]
    // 0x6ae75c: StoreField: r1->field_13 = r0
    //     0x6ae75c: stur            w0, [x1, #0x13]
    // 0x6ae760: ldur            x0, [fp, #-8]
    // 0x6ae764: StoreField: r1->field_b = r0
    //     0x6ae764: stur            w0, [x1, #0xb]
    // 0x6ae768: mov             x0, x1
    // 0x6ae76c: ldur            x2, [fp, #-0x10]
    // 0x6ae770: stur            x0, [fp, #-8]
    // 0x6ae774: r0 = SizedBox()
    //     0x6ae774: bl              #0x5b4080  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6ae778: mov             x2, x0
    // 0x6ae77c: r0 = 300.000000
    //     0x6ae77c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa10] 300
    //     0x6ae780: ldr             x0, [x0, #0xa10]
    // 0x6ae784: stur            x2, [fp, #-0x20]
    // 0x6ae788: StoreField: r2->field_f = r0
    //     0x6ae788: stur            w0, [x2, #0xf]
    // 0x6ae78c: r0 = 350.000000
    //     0x6ae78c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa18] 350
    //     0x6ae790: ldr             x0, [x0, #0xa18]
    // 0x6ae794: StoreField: r2->field_13 = r0
    //     0x6ae794: stur            w0, [x2, #0x13]
    // 0x6ae798: ldur            x0, [fp, #-8]
    // 0x6ae79c: StoreField: r2->field_b = r0
    //     0x6ae79c: stur            w0, [x2, #0xb]
    // 0x6ae7a0: ldur            x0, [fp, #-0x10]
    // 0x6ae7a4: LoadField: r1 = r0->field_f
    //     0x6ae7a4: ldur            w1, [x0, #0xf]
    // 0x6ae7a8: DecompressPointer r1
    //     0x6ae7a8: add             x1, x1, HEAP, lsl #32
    // 0x6ae7ac: r0 = of()
    //     0x6ae7ac: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x6ae7b0: r1 = <Object>
    //     0x6ae7b0: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x6ae7b4: r2 = 0
    //     0x6ae7b4: mov             x2, #0
    // 0x6ae7b8: r0 = _GrowableList()
    //     0x6ae7b8: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x6ae7bc: mov             x3, x0
    // 0x6ae7c0: r1 = "Cancel"
    //     0x6ae7c0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c38] "Cancel"
    //     0x6ae7c4: ldr             x1, [x1, #0xc38]
    // 0x6ae7c8: r2 = "cancel"
    //     0x6ae7c8: ldr             x2, [PP, #0x2d80]  ; [pp+0x2d80] "cancel"
    // 0x6ae7cc: r0 = _message()
    //     0x6ae7cc: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x6ae7d0: stur            x0, [fp, #-8]
    // 0x6ae7d4: r0 = Text()
    //     0x6ae7d4: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x6ae7d8: mov             x3, x0
    // 0x6ae7dc: ldur            x0, [fp, #-8]
    // 0x6ae7e0: stur            x3, [fp, #-0x28]
    // 0x6ae7e4: StoreField: r3->field_b = r0
    //     0x6ae7e4: stur            w0, [x3, #0xb]
    // 0x6ae7e8: ldur            x2, [fp, #-0x10]
    // 0x6ae7ec: r1 = Function '<anonymous closure>':.
    //     0x6ae7ec: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa20] AnonymousClosure: (0x6ae93c), in [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::scanDeviceDialog (0x6ae488)
    //     0x6ae7f0: ldr             x1, [x1, #0xa20]
    // 0x6ae7f4: r0 = AllocateClosure()
    //     0x6ae7f4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6ae7f8: stur            x0, [fp, #-8]
    // 0x6ae7fc: r0 = TextButton()
    //     0x6ae7fc: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x6ae800: mov             x3, x0
    // 0x6ae804: ldur            x0, [fp, #-8]
    // 0x6ae808: stur            x3, [fp, #-0x10]
    // 0x6ae80c: StoreField: r3->field_b = r0
    //     0x6ae80c: stur            w0, [x3, #0xb]
    // 0x6ae810: r0 = false
    //     0x6ae810: add             x0, NULL, #0x30  ; false
    // 0x6ae814: StoreField: r3->field_27 = r0
    //     0x6ae814: stur            w0, [x3, #0x27]
    // 0x6ae818: r1 = true
    //     0x6ae818: add             x1, NULL, #0x20  ; true
    // 0x6ae81c: StoreField: r3->field_2f = r1
    //     0x6ae81c: stur            w1, [x3, #0x2f]
    // 0x6ae820: ldur            x1, [fp, #-0x28]
    // 0x6ae824: StoreField: r3->field_37 = r1
    //     0x6ae824: stur            w1, [x3, #0x37]
    // 0x6ae828: r1 = Null
    //     0x6ae828: mov             x1, NULL
    // 0x6ae82c: r2 = 2
    //     0x6ae82c: mov             x2, #2
    // 0x6ae830: r0 = AllocateArray()
    //     0x6ae830: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ae834: mov             x2, x0
    // 0x6ae838: ldur            x0, [fp, #-0x10]
    // 0x6ae83c: stur            x2, [fp, #-8]
    // 0x6ae840: StoreField: r2->field_f = r0
    //     0x6ae840: stur            w0, [x2, #0xf]
    // 0x6ae844: r1 = <Widget>
    //     0x6ae844: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x6ae848: ldr             x1, [x1, #0xc88]
    // 0x6ae84c: r0 = AllocateGrowableArray()
    //     0x6ae84c: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x6ae850: mov             x1, x0
    // 0x6ae854: ldur            x0, [fp, #-8]
    // 0x6ae858: stur            x1, [fp, #-0x10]
    // 0x6ae85c: StoreField: r1->field_f = r0
    //     0x6ae85c: stur            w0, [x1, #0xf]
    // 0x6ae860: r0 = 2
    //     0x6ae860: mov             x0, #2
    // 0x6ae864: StoreField: r1->field_b = r0
    //     0x6ae864: stur            w0, [x1, #0xb]
    // 0x6ae868: r0 = AlertDialog()
    //     0x6ae868: bl              #0x498318  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0x6ae86c: ldur            x1, [fp, #-0x20]
    // 0x6ae870: StoreField: r0->field_1b = r1
    //     0x6ae870: stur            w1, [x0, #0x1b]
    // 0x6ae874: ldur            x1, [fp, #-0x10]
    // 0x6ae878: StoreField: r0->field_27 = r1
    //     0x6ae878: stur            w1, [x0, #0x27]
    // 0x6ae87c: r1 = false
    //     0x6ae87c: add             x1, NULL, #0x30  ; false
    // 0x6ae880: StoreField: r0->field_67 = r1
    //     0x6ae880: stur            w1, [x0, #0x67]
    // 0x6ae884: LeaveFrame
    //     0x6ae884: mov             SP, fp
    //     0x6ae888: ldp             fp, lr, [SP], #0x10
    // 0x6ae88c: ret
    //     0x6ae88c: ret             
    // 0x6ae890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ae890: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ae894: b               #0x6ae5c0
    // 0x6ae898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ae898: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6ae93c, size: 0x80
    // 0x6ae93c: EnterFrame
    //     0x6ae93c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ae940: mov             fp, SP
    // 0x6ae944: AllocStack(0x20)
    //     0x6ae944: sub             SP, SP, #0x20
    // 0x6ae948: SetupParameters([dynamic _ /* r0 */])
    //     0x6ae948: ldr             x0, [fp, #0x10]
    //     0x6ae94c: ldur            w1, [x0, #0x17]
    //     0x6ae950: add             x1, x1, HEAP, lsl #32
    //     0x6ae954: stur            x1, [fp, #-8]
    // 0x6ae958: CheckStackOverflow
    //     0x6ae958: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6ae95c: cmp             SP, x16
    //     0x6ae960: b.ls            #0x6ae9b4
    // 0x6ae964: LoadField: r0 = r1->field_f
    //     0x6ae964: ldur            w0, [x1, #0xf]
    // 0x6ae968: DecompressPointer r0
    //     0x6ae968: add             x0, x0, HEAP, lsl #32
    // 0x6ae96c: r16 = <String>
    //     0x6ae96c: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6ae970: stp             x0, x16, [SP, #8]
    // 0x6ae974: r16 = "Cancel"
    //     0x6ae974: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c38] "Cancel"
    //     0x6ae978: ldr             x16, [x16, #0xc38]
    // 0x6ae97c: str             x16, [SP]
    // 0x6ae980: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6ae980: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6ae984: r0 = pop()
    //     0x6ae984: bl              #0x4a8230  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x6ae988: ldur            x1, [fp, #-8]
    // 0x6ae98c: LoadField: r2 = r1->field_b
    //     0x6ae98c: ldur            w2, [x1, #0xb]
    // 0x6ae990: DecompressPointer r2
    //     0x6ae990: add             x2, x2, HEAP, lsl #32
    // 0x6ae994: LoadField: r1 = r2->field_f
    //     0x6ae994: ldur            w1, [x2, #0xf]
    // 0x6ae998: DecompressPointer r1
    //     0x6ae998: add             x1, x1, HEAP, lsl #32
    // 0x6ae99c: r2 = false
    //     0x6ae99c: add             x2, NULL, #0x30  ; false
    // 0x6ae9a0: StoreField: r1->field_27 = r2
    //     0x6ae9a0: stur            w2, [x1, #0x27]
    // 0x6ae9a4: r0 = Null
    //     0x6ae9a4: mov             x0, NULL
    // 0x6ae9a8: LeaveFrame
    //     0x6ae9a8: mov             SP, fp
    //     0x6ae9ac: ldp             fp, lr, [SP], #0x10
    // 0x6ae9b0: ret
    //     0x6ae9b0: ret             
    // 0x6ae9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ae9b4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ae9b8: b               #0x6ae964
  }
  [closure] Column <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x6ae9bc, size: 0x608
    // 0x6ae9bc: EnterFrame
    //     0x6ae9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6ae9c0: mov             fp, SP
    // 0x6ae9c4: AllocStack(0x48)
    //     0x6ae9c4: sub             SP, SP, #0x48
    // 0x6ae9c8: SetupParameters([dynamic _ /* r0 */])
    //     0x6ae9c8: ldr             x0, [fp, #0x20]
    //     0x6ae9cc: ldur            w1, [x0, #0x17]
    //     0x6ae9d0: add             x1, x1, HEAP, lsl #32
    //     0x6ae9d4: stur            x1, [fp, #-8]
    // 0x6ae9d8: CheckStackOverflow
    //     0x6ae9d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6ae9dc: cmp             SP, x16
    //     0x6ae9e0: b.ls            #0x6aefb4
    // 0x6ae9e4: r1 = 2
    //     0x6ae9e4: mov             x1, #2
    // 0x6ae9e8: r0 = AllocateContext()
    //     0x6ae9e8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6ae9ec: mov             x1, x0
    // 0x6ae9f0: ldur            x0, [fp, #-8]
    // 0x6ae9f4: stur            x1, [fp, #-0x10]
    // 0x6ae9f8: StoreField: r1->field_b = r0
    //     0x6ae9f8: stur            w0, [x1, #0xb]
    // 0x6ae9fc: ldr             x2, [fp, #0x18]
    // 0x6aea00: StoreField: r1->field_f = r2
    //     0x6aea00: stur            w2, [x1, #0xf]
    // 0x6aea04: ldr             x2, [fp, #0x10]
    // 0x6aea08: StoreField: r1->field_13 = r2
    //     0x6aea08: stur            w2, [x1, #0x13]
    // 0x6aea0c: r0 = SvgPicture()
    //     0x6aea0c: bl              #0x6af584  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x6aea10: mov             x1, x0
    // 0x6aea14: r2 = "assets/images/device-bg-green.svg"
    //     0x6aea14: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aa28] "assets/images/device-bg-green.svg"
    //     0x6aea18: ldr             x2, [x2, #0xa28]
    // 0x6aea1c: stur            x0, [fp, #-0x18]
    // 0x6aea20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6aea20: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6aea24: r0 = SvgPicture.asset()
    //     0x6aea24: bl              #0x6af400  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x6aea28: r0 = Align()
    //     0x6aea28: bl              #0x5b408c  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x6aea2c: mov             x2, x0
    // 0x6aea30: r0 = Instance_Alignment
    //     0x6aea30: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa30] Obj!Alignment@a486c1
    //     0x6aea34: ldr             x0, [x0, #0xa30]
    // 0x6aea38: stur            x2, [fp, #-0x20]
    // 0x6aea3c: StoreField: r2->field_f = r0
    //     0x6aea3c: stur            w0, [x2, #0xf]
    // 0x6aea40: ldur            x0, [fp, #-0x18]
    // 0x6aea44: StoreField: r2->field_b = r0
    //     0x6aea44: stur            w0, [x2, #0xb]
    // 0x6aea48: ldur            x3, [fp, #-8]
    // 0x6aea4c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x6aea4c: ldur            w4, [x3, #0x17]
    // 0x6aea50: DecompressPointer r4
    //     0x6aea50: add             x4, x4, HEAP, lsl #32
    // 0x6aea54: ldur            x5, [fp, #-0x10]
    // 0x6aea58: LoadField: r0 = r5->field_13
    //     0x6aea58: ldur            w0, [x5, #0x13]
    // 0x6aea5c: DecompressPointer r0
    //     0x6aea5c: add             x0, x0, HEAP, lsl #32
    // 0x6aea60: LoadField: r1 = r4->field_b
    //     0x6aea60: ldur            w1, [x4, #0xb]
    // 0x6aea64: r6 = LoadInt32Instr(r0)
    //     0x6aea64: sbfx            x6, x0, #1, #0x1f
    //     0x6aea68: tbz             w0, #0, #0x6aea70
    //     0x6aea6c: ldur            x6, [x0, #7]
    // 0x6aea70: r0 = LoadInt32Instr(r1)
    //     0x6aea70: sbfx            x0, x1, #1, #0x1f
    // 0x6aea74: mov             x1, x6
    // 0x6aea78: cmp             x1, x0
    // 0x6aea7c: b.hs            #0x6aefbc
    // 0x6aea80: LoadField: r0 = r4->field_f
    //     0x6aea80: ldur            w0, [x4, #0xf]
    // 0x6aea84: DecompressPointer r0
    //     0x6aea84: add             x0, x0, HEAP, lsl #32
    // 0x6aea88: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x6aea88: add             x16, x0, x6, lsl #2
    //     0x6aea8c: ldur            w1, [x16, #0xf]
    // 0x6aea90: DecompressPointer r1
    //     0x6aea90: add             x1, x1, HEAP, lsl #32
    // 0x6aea94: LoadField: r0 = r1->field_b
    //     0x6aea94: ldur            w0, [x1, #0xb]
    // 0x6aea98: DecompressPointer r0
    //     0x6aea98: add             x0, x0, HEAP, lsl #32
    // 0x6aea9c: stur            x0, [fp, #-0x18]
    // 0x6aeaa0: r16 = "PP01-C"
    //     0x6aeaa0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa38] "PP01-C"
    //     0x6aeaa4: ldr             x16, [x16, #0xa38]
    // 0x6aeaa8: stp             x0, x16, [SP]
    // 0x6aeaac: r0 = ==()
    //     0x6aeaac: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6aeab0: tbnz            w0, #4, #0x6aeac0
    // 0x6aeab4: d0 = 900.000000
    //     0x6aeab4: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1aa40] IMM: double(900) from 0x408c200000000000
    //     0x6aeab8: ldr             d0, [x17, #0xa40]
    // 0x6aeabc: b               #0x6aeb34
    // 0x6aeac0: r16 = "PP02-A"
    //     0x6aeac0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa48] "PP02-A"
    //     0x6aeac4: ldr             x16, [x16, #0xa48]
    // 0x6aeac8: ldur            lr, [fp, #-0x18]
    // 0x6aeacc: stp             lr, x16, [SP]
    // 0x6aead0: r0 = ==()
    //     0x6aead0: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6aead4: tbnz            w0, #4, #0x6aeae4
    // 0x6aead8: d0 = 200.000000
    //     0x6aead8: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1aa50] IMM: double(200) from 0x4069000000000000
    //     0x6aeadc: ldr             d0, [x17, #0xa50]
    // 0x6aeae0: b               #0x6aeb34
    // 0x6aeae4: r16 = "P300"
    //     0x6aeae4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa58] "P300"
    //     0x6aeae8: ldr             x16, [x16, #0xa58]
    // 0x6aeaec: ldur            lr, [fp, #-0x18]
    // 0x6aeaf0: stp             lr, x16, [SP]
    // 0x6aeaf4: r0 = ==()
    //     0x6aeaf4: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6aeaf8: tbnz            w0, #4, #0x6aeb08
    // 0x6aeafc: d0 = 900.000000
    //     0x6aeafc: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1aa40] IMM: double(900) from 0x408c200000000000
    //     0x6aeb00: ldr             d0, [x17, #0xa40]
    // 0x6aeb04: b               #0x6aeb34
    // 0x6aeb08: r16 = "P2000"
    //     0x6aeb08: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa60] "P2000"
    //     0x6aeb0c: ldr             x16, [x16, #0xa60]
    // 0x6aeb10: ldur            lr, [fp, #-0x18]
    // 0x6aeb14: stp             lr, x16, [SP]
    // 0x6aeb18: r0 = ==()
    //     0x6aeb18: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6aeb1c: tbnz            w0, #4, #0x6aeb2c
    // 0x6aeb20: d0 = 150.000000
    //     0x6aeb20: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1aa68] IMM: double(150) from 0x4062c00000000000
    //     0x6aeb24: ldr             d0, [x17, #0xa68]
    // 0x6aeb28: b               #0x6aeb34
    // 0x6aeb2c: d0 = 900.000000
    //     0x6aeb2c: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1aa40] IMM: double(900) from 0x408c200000000000
    //     0x6aeb30: ldr             d0, [x17, #0xa40]
    // 0x6aeb34: ldur            x2, [fp, #-8]
    // 0x6aeb38: ldur            x3, [fp, #-0x10]
    // 0x6aeb3c: ldur            x0, [fp, #-0x20]
    // 0x6aeb40: ldur            x1, [fp, #-0x18]
    // 0x6aeb44: r0 = getDeviceImage()
    //     0x6aeb44: bl              #0x6af01c  ; [package:portable/src/functions/common.dart] ::getDeviceImage
    // 0x6aeb48: stur            x0, [fp, #-0x18]
    // 0x6aeb4c: r0 = Align()
    //     0x6aeb4c: bl              #0x5b408c  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x6aeb50: mov             x3, x0
    // 0x6aeb54: r0 = Instance_Alignment
    //     0x6aeb54: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x6aeb58: ldr             x0, [x0, #0xd08]
    // 0x6aeb5c: stur            x3, [fp, #-0x28]
    // 0x6aeb60: StoreField: r3->field_f = r0
    //     0x6aeb60: stur            w0, [x3, #0xf]
    // 0x6aeb64: ldur            x0, [fp, #-0x18]
    // 0x6aeb68: StoreField: r3->field_b = r0
    //     0x6aeb68: stur            w0, [x3, #0xb]
    // 0x6aeb6c: r1 = Null
    //     0x6aeb6c: mov             x1, NULL
    // 0x6aeb70: r2 = 4
    //     0x6aeb70: mov             x2, #4
    // 0x6aeb74: r0 = AllocateArray()
    //     0x6aeb74: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6aeb78: mov             x2, x0
    // 0x6aeb7c: ldur            x0, [fp, #-0x20]
    // 0x6aeb80: stur            x2, [fp, #-0x18]
    // 0x6aeb84: StoreField: r2->field_f = r0
    //     0x6aeb84: stur            w0, [x2, #0xf]
    // 0x6aeb88: ldur            x0, [fp, #-0x28]
    // 0x6aeb8c: StoreField: r2->field_13 = r0
    //     0x6aeb8c: stur            w0, [x2, #0x13]
    // 0x6aeb90: r1 = <Widget>
    //     0x6aeb90: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x6aeb94: ldr             x1, [x1, #0xc88]
    // 0x6aeb98: r0 = AllocateGrowableArray()
    //     0x6aeb98: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x6aeb9c: mov             x1, x0
    // 0x6aeba0: ldur            x0, [fp, #-0x18]
    // 0x6aeba4: stur            x1, [fp, #-0x20]
    // 0x6aeba8: StoreField: r1->field_f = r0
    //     0x6aeba8: stur            w0, [x1, #0xf]
    // 0x6aebac: r2 = 4
    //     0x6aebac: mov             x2, #4
    // 0x6aebb0: StoreField: r1->field_b = r2
    //     0x6aebb0: stur            w2, [x1, #0xb]
    // 0x6aebb4: r0 = Stack()
    //     0x6aebb4: bl              #0x5c2058  ; AllocateStackStub -> Stack (size=0x20)
    // 0x6aebb8: mov             x1, x0
    // 0x6aebbc: r0 = Instance_AlignmentDirectional
    //     0x6aebbc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16440] Obj!AlignmentDirectional@a484e1
    //     0x6aebc0: ldr             x0, [x0, #0x440]
    // 0x6aebc4: stur            x1, [fp, #-0x18]
    // 0x6aebc8: StoreField: r1->field_f = r0
    //     0x6aebc8: stur            w0, [x1, #0xf]
    // 0x6aebcc: r0 = Instance_StackFit
    //     0x6aebcc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a998] Obj!StackFit@a5dc71
    //     0x6aebd0: ldr             x0, [x0, #0x998]
    // 0x6aebd4: ArrayStore: r1[0] = r0  ; List_4
    //     0x6aebd4: stur            w0, [x1, #0x17]
    // 0x6aebd8: r0 = Instance_Clip
    //     0x6aebd8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ee0] Obj!Clip@a603b1
    //     0x6aebdc: ldr             x0, [x0, #0xee0]
    // 0x6aebe0: StoreField: r1->field_1b = r0
    //     0x6aebe0: stur            w0, [x1, #0x1b]
    // 0x6aebe4: ldur            x0, [fp, #-0x20]
    // 0x6aebe8: StoreField: r1->field_b = r0
    //     0x6aebe8: stur            w0, [x1, #0xb]
    // 0x6aebec: r0 = SizedBox()
    //     0x6aebec: bl              #0x5b4080  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6aebf0: mov             x2, x0
    // 0x6aebf4: r0 = 200.000000
    //     0x6aebf4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa08] 200
    //     0x6aebf8: ldr             x0, [x0, #0xa08]
    // 0x6aebfc: stur            x2, [fp, #-0x20]
    // 0x6aec00: StoreField: r2->field_13 = r0
    //     0x6aec00: stur            w0, [x2, #0x13]
    // 0x6aec04: ldur            x0, [fp, #-0x18]
    // 0x6aec08: StoreField: r2->field_b = r0
    //     0x6aec08: stur            w0, [x2, #0xb]
    // 0x6aec0c: ldur            x0, [fp, #-8]
    // 0x6aec10: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6aec10: ldur            w3, [x0, #0x17]
    // 0x6aec14: DecompressPointer r3
    //     0x6aec14: add             x3, x3, HEAP, lsl #32
    // 0x6aec18: ldur            x4, [fp, #-0x10]
    // 0x6aec1c: LoadField: r0 = r4->field_13
    //     0x6aec1c: ldur            w0, [x4, #0x13]
    // 0x6aec20: DecompressPointer r0
    //     0x6aec20: add             x0, x0, HEAP, lsl #32
    // 0x6aec24: LoadField: r1 = r3->field_b
    //     0x6aec24: ldur            w1, [x3, #0xb]
    // 0x6aec28: r5 = LoadInt32Instr(r0)
    //     0x6aec28: sbfx            x5, x0, #1, #0x1f
    //     0x6aec2c: tbz             w0, #0, #0x6aec34
    //     0x6aec30: ldur            x5, [x0, #7]
    // 0x6aec34: r0 = LoadInt32Instr(r1)
    //     0x6aec34: sbfx            x0, x1, #1, #0x1f
    // 0x6aec38: mov             x1, x5
    // 0x6aec3c: cmp             x1, x0
    // 0x6aec40: b.hs            #0x6aefc0
    // 0x6aec44: LoadField: r0 = r3->field_f
    //     0x6aec44: ldur            w0, [x3, #0xf]
    // 0x6aec48: DecompressPointer r0
    //     0x6aec48: add             x0, x0, HEAP, lsl #32
    // 0x6aec4c: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x6aec4c: add             x16, x0, x5, lsl #2
    //     0x6aec50: ldur            w1, [x16, #0xf]
    // 0x6aec54: DecompressPointer r1
    //     0x6aec54: add             x1, x1, HEAP, lsl #32
    // 0x6aec58: stur            x1, [fp, #-0x18]
    // 0x6aec5c: LoadField: r0 = r1->field_f
    //     0x6aec5c: ldur            w0, [x1, #0xf]
    // 0x6aec60: DecompressPointer r0
    //     0x6aec60: add             x0, x0, HEAP, lsl #32
    // 0x6aec64: stur            x0, [fp, #-8]
    // 0x6aec68: r0 = Text()
    //     0x6aec68: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x6aec6c: mov             x1, x0
    // 0x6aec70: ldur            x0, [fp, #-8]
    // 0x6aec74: stur            x1, [fp, #-0x28]
    // 0x6aec78: StoreField: r1->field_b = r0
    //     0x6aec78: stur            w0, [x1, #0xb]
    // 0x6aec7c: r0 = Instance_TextStyle
    //     0x6aec7c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa70] Obj!TextStyle@a50b91
    //     0x6aec80: ldr             x0, [x0, #0xa70]
    // 0x6aec84: StoreField: r1->field_13 = r0
    //     0x6aec84: stur            w0, [x1, #0x13]
    // 0x6aec88: ldur            x0, [fp, #-0x18]
    // 0x6aec8c: LoadField: r2 = r0->field_b
    //     0x6aec8c: ldur            w2, [x0, #0xb]
    // 0x6aec90: DecompressPointer r2
    //     0x6aec90: add             x2, x2, HEAP, lsl #32
    // 0x6aec94: stur            x2, [fp, #-8]
    // 0x6aec98: r16 = "PP01-C"
    //     0x6aec98: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa38] "PP01-C"
    //     0x6aec9c: ldr             x16, [x16, #0xa38]
    // 0x6aeca0: stp             x2, x16, [SP]
    // 0x6aeca4: r0 = ==()
    //     0x6aeca4: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6aeca8: tbnz            w0, #4, #0x6aecb8
    // 0x6aecac: r3 = "Andes 600 Pro"
    //     0x6aecac: add             x3, PP, #0x15, lsl #12  ; [pp+0x15978] "Andes 600 Pro"
    //     0x6aecb0: ldr             x3, [x3, #0x978]
    // 0x6aecb4: b               #0x6aed2c
    // 0x6aecb8: r16 = "PP02-A"
    //     0x6aecb8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa48] "PP02-A"
    //     0x6aecbc: ldr             x16, [x16, #0xa48]
    // 0x6aecc0: ldur            lr, [fp, #-8]
    // 0x6aecc4: stp             lr, x16, [SP]
    // 0x6aecc8: r0 = ==()
    //     0x6aecc8: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6aeccc: tbnz            w0, #4, #0x6aecdc
    // 0x6aecd0: r3 = "Andes 1500"
    //     0x6aecd0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15928] "Andes 1500"
    //     0x6aecd4: ldr             x3, [x3, #0x928]
    // 0x6aecd8: b               #0x6aed2c
    // 0x6aecdc: r16 = "P300"
    //     0x6aecdc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa58] "P300"
    //     0x6aece0: ldr             x16, [x16, #0xa58]
    // 0x6aece4: ldur            lr, [fp, #-8]
    // 0x6aece8: stp             lr, x16, [SP]
    // 0x6aecec: r0 = ==()
    //     0x6aecec: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6aecf0: tbnz            w0, #4, #0x6aed00
    // 0x6aecf4: r3 = "Andes 300"
    //     0x6aecf4: add             x3, PP, #0x15, lsl #12  ; [pp+0x158d0] "Andes 300"
    //     0x6aecf8: ldr             x3, [x3, #0x8d0]
    // 0x6aecfc: b               #0x6aed2c
    // 0x6aed00: r16 = "P2000"
    //     0x6aed00: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa60] "P2000"
    //     0x6aed04: ldr             x16, [x16, #0xa60]
    // 0x6aed08: ldur            lr, [fp, #-8]
    // 0x6aed0c: stp             lr, x16, [SP]
    // 0x6aed10: r0 = ==()
    //     0x6aed10: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6aed14: tbnz            w0, #4, #0x6aed24
    // 0x6aed18: r3 = "Andes 2000 Pro"
    //     0x6aed18: add             x3, PP, #0x15, lsl #12  ; [pp+0x15860] "Andes 2000 Pro"
    //     0x6aed1c: ldr             x3, [x3, #0x860]
    // 0x6aed20: b               #0x6aed2c
    // 0x6aed24: r3 = "Andes 600 Pro"
    //     0x6aed24: add             x3, PP, #0x15, lsl #12  ; [pp+0x15978] "Andes 600 Pro"
    //     0x6aed28: ldr             x3, [x3, #0x978]
    // 0x6aed2c: ldur            x2, [fp, #-0x10]
    // 0x6aed30: ldur            x1, [fp, #-0x20]
    // 0x6aed34: ldur            x0, [fp, #-0x28]
    // 0x6aed38: stur            x3, [fp, #-8]
    // 0x6aed3c: r0 = Text()
    //     0x6aed3c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x6aed40: mov             x2, x0
    // 0x6aed44: ldur            x0, [fp, #-8]
    // 0x6aed48: stur            x2, [fp, #-0x18]
    // 0x6aed4c: StoreField: r2->field_b = r0
    //     0x6aed4c: stur            w0, [x2, #0xb]
    // 0x6aed50: r0 = Instance_TextStyle
    //     0x6aed50: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9c8] Obj!TextStyle@a50c01
    //     0x6aed54: ldr             x0, [x0, #0x9c8]
    // 0x6aed58: StoreField: r2->field_13 = r0
    //     0x6aed58: stur            w0, [x2, #0x13]
    // 0x6aed5c: ldur            x0, [fp, #-0x10]
    // 0x6aed60: LoadField: r1 = r0->field_f
    //     0x6aed60: ldur            w1, [x0, #0xf]
    // 0x6aed64: DecompressPointer r1
    //     0x6aed64: add             x1, x1, HEAP, lsl #32
    // 0x6aed68: r0 = of()
    //     0x6aed68: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6aed6c: LoadField: r1 = r0->field_3f
    //     0x6aed6c: ldur            w1, [x0, #0x3f]
    // 0x6aed70: DecompressPointer r1
    //     0x6aed70: add             x1, x1, HEAP, lsl #32
    // 0x6aed74: LoadField: r0 = r1->field_b
    //     0x6aed74: ldur            w0, [x1, #0xb]
    // 0x6aed78: DecompressPointer r0
    //     0x6aed78: add             x0, x0, HEAP, lsl #32
    // 0x6aed7c: ldur            x2, [fp, #-0x10]
    // 0x6aed80: stur            x0, [fp, #-8]
    // 0x6aed84: LoadField: r1 = r2->field_f
    //     0x6aed84: ldur            w1, [x2, #0xf]
    // 0x6aed88: DecompressPointer r1
    //     0x6aed88: add             x1, x1, HEAP, lsl #32
    // 0x6aed8c: r0 = of()
    //     0x6aed8c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x6aed90: mov             x1, x0
    // 0x6aed94: r0 = addThisDevice()
    //     0x6aed94: bl              #0x6aefd0  ; [package:portable/generated/l10n.dart] S::addThisDevice
    // 0x6aed98: stur            x0, [fp, #-0x30]
    // 0x6aed9c: r0 = Text()
    //     0x6aed9c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x6aeda0: mov             x3, x0
    // 0x6aeda4: ldur            x0, [fp, #-0x30]
    // 0x6aeda8: stur            x3, [fp, #-0x38]
    // 0x6aedac: StoreField: r3->field_b = r0
    //     0x6aedac: stur            w0, [x3, #0xb]
    // 0x6aedb0: ldur            x2, [fp, #-0x10]
    // 0x6aedb4: r1 = Function '<anonymous closure>':.
    //     0x6aedb4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa78] AnonymousClosure: (0x6af590), in [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::scanDeviceDialog (0x6ae488)
    //     0x6aedb8: ldr             x1, [x1, #0xa78]
    // 0x6aedbc: r0 = AllocateClosure()
    //     0x6aedbc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6aedc0: stur            x0, [fp, #-0x10]
    // 0x6aedc4: r0 = MaterialButton()
    //     0x6aedc4: bl              #0x6aefc4  ; AllocateMaterialButtonStub -> MaterialButton (size=0x84)
    // 0x6aedc8: mov             x1, x0
    // 0x6aedcc: ldur            x0, [fp, #-0x10]
    // 0x6aedd0: stur            x1, [fp, #-0x30]
    // 0x6aedd4: StoreField: r1->field_b = r0
    //     0x6aedd4: stur            w0, [x1, #0xb]
    // 0x6aedd8: r0 = Instance_Color
    //     0x6aedd8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x6aeddc: ldr             x0, [x0, #0x7e8]
    // 0x6aede0: StoreField: r1->field_1f = r0
    //     0x6aede0: stur            w0, [x1, #0x1f]
    // 0x6aede4: ldur            x0, [fp, #-8]
    // 0x6aede8: StoreField: r1->field_23 = r0
    //     0x6aede8: stur            w0, [x1, #0x23]
    // 0x6aedec: r0 = Instance_RoundedRectangleBorder
    //     0x6aedec: add             x0, PP, #0x14, lsl #12  ; [pp+0x14878] Obj!RoundedRectangleBorder@a48a31
    //     0x6aedf0: ldr             x0, [x0, #0x878]
    // 0x6aedf4: StoreField: r1->field_57 = r0
    //     0x6aedf4: stur            w0, [x1, #0x57]
    // 0x6aedf8: r0 = Instance_Clip
    //     0x6aedf8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x6aedfc: ldr             x0, [x0, #0xce8]
    // 0x6aee00: StoreField: r1->field_5b = r0
    //     0x6aee00: stur            w0, [x1, #0x5b]
    // 0x6aee04: r2 = false
    //     0x6aee04: add             x2, NULL, #0x30  ; false
    // 0x6aee08: StoreField: r1->field_63 = r2
    //     0x6aee08: stur            w2, [x1, #0x63]
    // 0x6aee0c: d0 = inf
    //     0x6aee0c: ldr             d0, [PP, #0xc38]  ; [pp+0xc38] IMM: double(inf) from 0x7ff0000000000000
    // 0x6aee10: StoreField: r1->field_6f = d0
    //     0x6aee10: stur            d0, [x1, #0x6f]
    // 0x6aee14: d0 = 40.000000
    //     0x6aee14: add             x17, PP, #0x11, lsl #12  ; [pp+0x11430] IMM: double(40) from 0x4044000000000000
    //     0x6aee18: ldr             d0, [x17, #0x430]
    // 0x6aee1c: StoreField: r1->field_77 = d0
    //     0x6aee1c: stur            d0, [x1, #0x77]
    // 0x6aee20: r2 = true
    //     0x6aee20: add             x2, NULL, #0x20  ; true
    // 0x6aee24: StoreField: r1->field_7f = r2
    //     0x6aee24: stur            w2, [x1, #0x7f]
    // 0x6aee28: ldur            x2, [fp, #-0x38]
    // 0x6aee2c: StoreField: r1->field_4b = r2
    //     0x6aee2c: stur            w2, [x1, #0x4b]
    // 0x6aee30: r0 = Container()
    //     0x6aee30: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x6aee34: stur            x0, [fp, #-8]
    // 0x6aee38: r16 = Instance_EdgeInsets
    //     0x6aee38: add             x16, PP, #0x14, lsl #12  ; [pp+0x14fc8] Obj!EdgeInsets@a47841
    //     0x6aee3c: ldr             x16, [x16, #0xfc8]
    // 0x6aee40: ldur            lr, [fp, #-0x30]
    // 0x6aee44: stp             lr, x16, [SP]
    // 0x6aee48: mov             x1, x0
    // 0x6aee4c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x6aee4c: add             x4, PP, #0x14, lsl #12  ; [pp+0x14e78] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x6aee50: ldr             x4, [x4, #0xe78]
    // 0x6aee54: r0 = Container()
    //     0x6aee54: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6aee58: r1 = Null
    //     0x6aee58: mov             x1, NULL
    // 0x6aee5c: r2 = 6
    //     0x6aee5c: mov             x2, #6
    // 0x6aee60: r0 = AllocateArray()
    //     0x6aee60: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6aee64: mov             x2, x0
    // 0x6aee68: ldur            x0, [fp, #-0x28]
    // 0x6aee6c: stur            x2, [fp, #-0x10]
    // 0x6aee70: StoreField: r2->field_f = r0
    //     0x6aee70: stur            w0, [x2, #0xf]
    // 0x6aee74: ldur            x0, [fp, #-0x18]
    // 0x6aee78: StoreField: r2->field_13 = r0
    //     0x6aee78: stur            w0, [x2, #0x13]
    // 0x6aee7c: ldur            x0, [fp, #-8]
    // 0x6aee80: ArrayStore: r2[0] = r0  ; List_4
    //     0x6aee80: stur            w0, [x2, #0x17]
    // 0x6aee84: r1 = <Widget>
    //     0x6aee84: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x6aee88: ldr             x1, [x1, #0xc88]
    // 0x6aee8c: r0 = AllocateGrowableArray()
    //     0x6aee8c: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x6aee90: mov             x1, x0
    // 0x6aee94: ldur            x0, [fp, #-0x10]
    // 0x6aee98: stur            x1, [fp, #-8]
    // 0x6aee9c: StoreField: r1->field_f = r0
    //     0x6aee9c: stur            w0, [x1, #0xf]
    // 0x6aeea0: r0 = 6
    //     0x6aeea0: mov             x0, #6
    // 0x6aeea4: StoreField: r1->field_b = r0
    //     0x6aeea4: stur            w0, [x1, #0xb]
    // 0x6aeea8: r0 = Flex()
    //     0x6aeea8: bl              #0x4addc4  ; AllocateFlexStub -> Flex (size=0x38)
    // 0x6aeeac: mov             x3, x0
    // 0x6aeeb0: r0 = Instance_Axis
    //     0x6aeeb0: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x6aeeb4: ldr             x0, [x0, #0x248]
    // 0x6aeeb8: stur            x3, [fp, #-0x10]
    // 0x6aeebc: StoreField: r3->field_f = r0
    //     0x6aeebc: stur            w0, [x3, #0xf]
    // 0x6aeec0: r1 = Instance_MainAxisAlignment
    //     0x6aeec0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x6aeec4: ldr             x1, [x1, #0xcc8]
    // 0x6aeec8: StoreField: r3->field_13 = r1
    //     0x6aeec8: stur            w1, [x3, #0x13]
    // 0x6aeecc: r4 = Instance_MainAxisSize
    //     0x6aeecc: add             x4, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x6aeed0: ldr             x4, [x4, #0xcd0]
    // 0x6aeed4: ArrayStore: r3[0] = r4  ; List_4
    //     0x6aeed4: stur            w4, [x3, #0x17]
    // 0x6aeed8: r5 = Instance_CrossAxisAlignment
    //     0x6aeed8: add             x5, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x6aeedc: ldr             x5, [x5, #0xcd8]
    // 0x6aeee0: StoreField: r3->field_1b = r5
    //     0x6aeee0: stur            w5, [x3, #0x1b]
    // 0x6aeee4: r6 = Instance_VerticalDirection
    //     0x6aeee4: add             x6, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x6aeee8: ldr             x6, [x6, #0xce0]
    // 0x6aeeec: StoreField: r3->field_23 = r6
    //     0x6aeeec: stur            w6, [x3, #0x23]
    // 0x6aeef0: r7 = Instance_Clip
    //     0x6aeef0: add             x7, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x6aeef4: ldr             x7, [x7, #0xce8]
    // 0x6aeef8: StoreField: r3->field_2b = r7
    //     0x6aeef8: stur            w7, [x3, #0x2b]
    // 0x6aeefc: StoreField: r3->field_2f = rZR
    //     0x6aeefc: stur            xzr, [x3, #0x2f]
    // 0x6aef00: ldur            x1, [fp, #-8]
    // 0x6aef04: StoreField: r3->field_b = r1
    //     0x6aef04: stur            w1, [x3, #0xb]
    // 0x6aef08: r1 = Null
    //     0x6aef08: mov             x1, NULL
    // 0x6aef0c: r2 = 4
    //     0x6aef0c: mov             x2, #4
    // 0x6aef10: r0 = AllocateArray()
    //     0x6aef10: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6aef14: mov             x2, x0
    // 0x6aef18: ldur            x0, [fp, #-0x20]
    // 0x6aef1c: stur            x2, [fp, #-8]
    // 0x6aef20: StoreField: r2->field_f = r0
    //     0x6aef20: stur            w0, [x2, #0xf]
    // 0x6aef24: ldur            x0, [fp, #-0x10]
    // 0x6aef28: StoreField: r2->field_13 = r0
    //     0x6aef28: stur            w0, [x2, #0x13]
    // 0x6aef2c: r1 = <Widget>
    //     0x6aef2c: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x6aef30: ldr             x1, [x1, #0xc88]
    // 0x6aef34: r0 = AllocateGrowableArray()
    //     0x6aef34: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x6aef38: mov             x1, x0
    // 0x6aef3c: ldur            x0, [fp, #-8]
    // 0x6aef40: stur            x1, [fp, #-0x10]
    // 0x6aef44: StoreField: r1->field_f = r0
    //     0x6aef44: stur            w0, [x1, #0xf]
    // 0x6aef48: r0 = 4
    //     0x6aef48: mov             x0, #4
    // 0x6aef4c: StoreField: r1->field_b = r0
    //     0x6aef4c: stur            w0, [x1, #0xb]
    // 0x6aef50: r0 = Column()
    //     0x6aef50: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6aef54: r1 = Instance_Axis
    //     0x6aef54: add             x1, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x6aef58: ldr             x1, [x1, #0x248]
    // 0x6aef5c: StoreField: r0->field_f = r1
    //     0x6aef5c: stur            w1, [x0, #0xf]
    // 0x6aef60: r1 = Instance_MainAxisAlignment
    //     0x6aef60: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a5b8] Obj!MainAxisAlignment@a5df91
    //     0x6aef64: ldr             x1, [x1, #0x5b8]
    // 0x6aef68: StoreField: r0->field_13 = r1
    //     0x6aef68: stur            w1, [x0, #0x13]
    // 0x6aef6c: r1 = Instance_MainAxisSize
    //     0x6aef6c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x6aef70: ldr             x1, [x1, #0xcd0]
    // 0x6aef74: ArrayStore: r0[0] = r1  ; List_4
    //     0x6aef74: stur            w1, [x0, #0x17]
    // 0x6aef78: r1 = Instance_CrossAxisAlignment
    //     0x6aef78: add             x1, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x6aef7c: ldr             x1, [x1, #0xcd8]
    // 0x6aef80: StoreField: r0->field_1b = r1
    //     0x6aef80: stur            w1, [x0, #0x1b]
    // 0x6aef84: r1 = Instance_VerticalDirection
    //     0x6aef84: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x6aef88: ldr             x1, [x1, #0xce0]
    // 0x6aef8c: StoreField: r0->field_23 = r1
    //     0x6aef8c: stur            w1, [x0, #0x23]
    // 0x6aef90: r1 = Instance_Clip
    //     0x6aef90: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x6aef94: ldr             x1, [x1, #0xce8]
    // 0x6aef98: StoreField: r0->field_2b = r1
    //     0x6aef98: stur            w1, [x0, #0x2b]
    // 0x6aef9c: StoreField: r0->field_2f = rZR
    //     0x6aef9c: stur            xzr, [x0, #0x2f]
    // 0x6aefa0: ldur            x1, [fp, #-0x10]
    // 0x6aefa4: StoreField: r0->field_b = r1
    //     0x6aefa4: stur            w1, [x0, #0xb]
    // 0x6aefa8: LeaveFrame
    //     0x6aefa8: mov             SP, fp
    //     0x6aefac: ldp             fp, lr, [SP], #0x10
    // 0x6aefb0: ret
    //     0x6aefb0: ret             
    // 0x6aefb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aefb4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aefb8: b               #0x6ae9e4
    // 0x6aefbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6aefbc: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6aefc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6aefc0: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x6af590, size: 0x1b8
    // 0x6af590: EnterFrame
    //     0x6af590: stp             fp, lr, [SP, #-0x10]!
    //     0x6af594: mov             fp, SP
    // 0x6af598: AllocStack(0x50)
    //     0x6af598: sub             SP, SP, #0x50
    // 0x6af59c: SetupParameters(_DeviceCreateScreenState this /* r1 */)
    //     0x6af59c: stur            NULL, [fp, #-8]
    //     0x6af5a0: mov             x0, #0
    //     0x6af5a4: add             x1, fp, w0, sxtw #2
    //     0x6af5a8: ldr             x1, [x1, #0x10]
    //     0x6af5ac: ldur            w2, [x1, #0x17]
    //     0x6af5b0: add             x2, x2, HEAP, lsl #32
    //     0x6af5b4: stur            x2, [fp, #-0x10]
    // 0x6af5b8: CheckStackOverflow
    //     0x6af5b8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6af5bc: cmp             SP, x16
    //     0x6af5c0: b.ls            #0x6af738
    // 0x6af5c4: InitAsync() -> Future<void?>
    //     0x6af5c4: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6af5c8: bl              #0x4135e4  ; InitAsyncStub
    // 0x6af5cc: r0 = show()
    //     0x6af5cc: bl              #0x6af774  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::show
    // 0x6af5d0: ldur            x2, [fp, #-0x10]
    // 0x6af5d4: LoadField: r0 = r2->field_b
    //     0x6af5d4: ldur            w0, [x2, #0xb]
    // 0x6af5d8: DecompressPointer r0
    //     0x6af5d8: add             x0, x0, HEAP, lsl #32
    // 0x6af5dc: LoadField: r3 = r0->field_b
    //     0x6af5dc: ldur            w3, [x0, #0xb]
    // 0x6af5e0: DecompressPointer r3
    //     0x6af5e0: add             x3, x3, HEAP, lsl #32
    // 0x6af5e4: stur            x3, [fp, #-0x38]
    // 0x6af5e8: LoadField: r1 = r3->field_f
    //     0x6af5e8: ldur            w1, [x3, #0xf]
    // 0x6af5ec: DecompressPointer r1
    //     0x6af5ec: add             x1, x1, HEAP, lsl #32
    // 0x6af5f0: LoadField: r4 = r1->field_b
    //     0x6af5f0: ldur            w4, [x1, #0xb]
    // 0x6af5f4: DecompressPointer r4
    //     0x6af5f4: add             x4, x4, HEAP, lsl #32
    // 0x6af5f8: cmp             w4, NULL
    // 0x6af5fc: b.eq            #0x6af740
    // 0x6af600: LoadField: r5 = r4->field_b
    //     0x6af600: ldur            w5, [x4, #0xb]
    // 0x6af604: DecompressPointer r5
    //     0x6af604: add             x5, x5, HEAP, lsl #32
    // 0x6af608: stur            x5, [fp, #-0x30]
    // 0x6af60c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x6af60c: ldur            w4, [x0, #0x17]
    // 0x6af610: DecompressPointer r4
    //     0x6af610: add             x4, x4, HEAP, lsl #32
    // 0x6af614: LoadField: r0 = r2->field_13
    //     0x6af614: ldur            w0, [x2, #0x13]
    // 0x6af618: DecompressPointer r0
    //     0x6af618: add             x0, x0, HEAP, lsl #32
    // 0x6af61c: LoadField: r1 = r4->field_b
    //     0x6af61c: ldur            w1, [x4, #0xb]
    // 0x6af620: r6 = LoadInt32Instr(r0)
    //     0x6af620: sbfx            x6, x0, #1, #0x1f
    //     0x6af624: tbz             w0, #0, #0x6af62c
    //     0x6af628: ldur            x6, [x0, #7]
    // 0x6af62c: r0 = LoadInt32Instr(r1)
    //     0x6af62c: sbfx            x0, x1, #1, #0x1f
    // 0x6af630: mov             x1, x6
    // 0x6af634: cmp             x1, x0
    // 0x6af638: b.hs            #0x6af744
    // 0x6af63c: LoadField: r0 = r4->field_f
    //     0x6af63c: ldur            w0, [x4, #0xf]
    // 0x6af640: DecompressPointer r0
    //     0x6af640: add             x0, x0, HEAP, lsl #32
    // 0x6af644: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x6af644: add             x16, x0, x6, lsl #2
    //     0x6af648: ldur            w1, [x16, #0xf]
    // 0x6af64c: DecompressPointer r1
    //     0x6af64c: add             x1, x1, HEAP, lsl #32
    // 0x6af650: LoadField: r0 = r1->field_7
    //     0x6af650: ldur            w0, [x1, #7]
    // 0x6af654: DecompressPointer r0
    //     0x6af654: add             x0, x0, HEAP, lsl #32
    // 0x6af658: stur            x0, [fp, #-0x28]
    // 0x6af65c: LoadField: r4 = r1->field_f
    //     0x6af65c: ldur            w4, [x1, #0xf]
    // 0x6af660: DecompressPointer r4
    //     0x6af660: add             x4, x4, HEAP, lsl #32
    // 0x6af664: stur            x4, [fp, #-0x20]
    // 0x6af668: LoadField: r6 = r1->field_b
    //     0x6af668: ldur            w6, [x1, #0xb]
    // 0x6af66c: DecompressPointer r6
    //     0x6af66c: add             x6, x6, HEAP, lsl #32
    // 0x6af670: stur            x6, [fp, #-0x18]
    // 0x6af674: r0 = Device()
    //     0x6af674: bl              #0x6af748  ; AllocateDeviceStub -> Device (size=0x28)
    // 0x6af678: mov             x1, x0
    // 0x6af67c: ldur            x0, [fp, #-0x28]
    // 0x6af680: StoreField: r1->field_7 = r0
    //     0x6af680: stur            w0, [x1, #7]
    // 0x6af684: ldur            x0, [fp, #-0x20]
    // 0x6af688: StoreField: r1->field_b = r0
    //     0x6af688: stur            w0, [x1, #0xb]
    // 0x6af68c: StoreField: r1->field_f = r0
    //     0x6af68c: stur            w0, [x1, #0xf]
    // 0x6af690: ldur            x0, [fp, #-0x18]
    // 0x6af694: StoreField: r1->field_13 = r0
    //     0x6af694: stur            w0, [x1, #0x13]
    // 0x6af698: r3 = false
    //     0x6af698: add             x3, NULL, #0x30  ; false
    // 0x6af69c: ArrayStore: r1[0] = r3  ; List_4
    //     0x6af69c: stur            w3, [x1, #0x17]
    // 0x6af6a0: r0 = Instance_AmpaceBleStatus
    //     0x6af6a0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa80] Obj!AmpaceBleStatus@a5b4b1
    //     0x6af6a4: ldr             x0, [x0, #0xa80]
    // 0x6af6a8: StoreField: r1->field_1b = r0
    //     0x6af6a8: stur            w0, [x1, #0x1b]
    // 0x6af6ac: r0 = "0"
    //     0x6af6ac: ldr             x0, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x6af6b0: StoreField: r1->field_1f = r0
    //     0x6af6b0: stur            w0, [x1, #0x1f]
    // 0x6af6b4: StoreField: r1->field_23 = r0
    //     0x6af6b4: stur            w0, [x1, #0x23]
    // 0x6af6b8: mov             x0, x1
    // 0x6af6bc: ldur            x1, [fp, #-0x30]
    // 0x6af6c0: StoreField: r1->field_3f = r0
    //     0x6af6c0: stur            w0, [x1, #0x3f]
    //     0x6af6c4: ldurb           w16, [x1, #-1]
    //     0x6af6c8: ldurb           w17, [x0, #-1]
    //     0x6af6cc: and             x16, x17, x16, lsr #2
    //     0x6af6d0: tst             x16, HEAP, lsr #32
    //     0x6af6d4: b.eq            #0x6af6dc
    //     0x6af6d8: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6af6dc: r2 = true
    //     0x6af6dc: add             x2, NULL, #0x20  ; true
    // 0x6af6e0: r0 = changeCallList()
    //     0x6af6e0: bl              #0x6a7344  ; [package:portable/src/listeners/pp02_detail.dart] Pp02Detail::changeCallList
    // 0x6af6e4: ldur            x0, [fp, #-0x38]
    // 0x6af6e8: LoadField: r1 = r0->field_f
    //     0x6af6e8: ldur            w1, [x0, #0xf]
    // 0x6af6ec: DecompressPointer r1
    //     0x6af6ec: add             x1, x1, HEAP, lsl #32
    // 0x6af6f0: r0 = _disposeSearchAnimation()
    //     0x6af6f0: bl              #0x448f3c  ; [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::_disposeSearchAnimation
    // 0x6af6f4: ldur            x0, [fp, #-0x10]
    // 0x6af6f8: LoadField: r1 = r0->field_f
    //     0x6af6f8: ldur            w1, [x0, #0xf]
    // 0x6af6fc: DecompressPointer r1
    //     0x6af6fc: add             x1, x1, HEAP, lsl #32
    // 0x6af700: r16 = <String>
    //     0x6af700: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6af704: stp             x1, x16, [SP, #8]
    // 0x6af708: r16 = "Cancel"
    //     0x6af708: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c38] "Cancel"
    //     0x6af70c: ldr             x16, [x16, #0xc38]
    // 0x6af710: str             x16, [SP]
    // 0x6af714: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6af714: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6af718: r0 = pop()
    //     0x6af718: bl              #0x4a8230  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x6af71c: ldur            x1, [fp, #-0x38]
    // 0x6af720: LoadField: r2 = r1->field_f
    //     0x6af720: ldur            w2, [x1, #0xf]
    // 0x6af724: DecompressPointer r2
    //     0x6af724: add             x2, x2, HEAP, lsl #32
    // 0x6af728: r1 = false
    //     0x6af728: add             x1, NULL, #0x30  ; false
    // 0x6af72c: StoreField: r2->field_27 = r1
    //     0x6af72c: stur            w1, [x2, #0x27]
    // 0x6af730: r0 = Null
    //     0x6af730: mov             x0, NULL
    // 0x6af734: r0 = ReturnAsyncNotFuture()
    //     0x6af734: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6af738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6af738: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6af73c: b               #0x6af5c4
    // 0x6af740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6af740: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6af744: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6af744: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6afa8c, size: 0x154
    // 0x6afa8c: EnterFrame
    //     0x6afa8c: stp             fp, lr, [SP, #-0x10]!
    //     0x6afa90: mov             fp, SP
    // 0x6afa94: AllocStack(0x68)
    //     0x6afa94: sub             SP, SP, #0x68
    // 0x6afa98: SetupParameters([dynamic _ /* r0 */])
    //     0x6afa98: ldr             x0, [fp, #0x10]
    //     0x6afa9c: ldur            w2, [x0, #0x17]
    //     0x6afaa0: add             x2, x2, HEAP, lsl #32
    //     0x6afaa4: stur            x2, [fp, #-0x50]
    // 0x6afaa8: CheckStackOverflow
    //     0x6afaa8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6afaac: cmp             SP, x16
    //     0x6afab0: b.ls            #0x6afbcc
    // 0x6afab4: LoadField: r0 = r2->field_b
    //     0x6afab4: ldur            w0, [x2, #0xb]
    // 0x6afab8: DecompressPointer r0
    //     0x6afab8: add             x0, x0, HEAP, lsl #32
    // 0x6afabc: LoadField: r1 = r0->field_f
    //     0x6afabc: ldur            w1, [x0, #0xf]
    // 0x6afac0: DecompressPointer r1
    //     0x6afac0: add             x1, x1, HEAP, lsl #32
    // 0x6afac4: LoadField: r0 = r1->field_27
    //     0x6afac4: ldur            w0, [x1, #0x27]
    // 0x6afac8: DecompressPointer r0
    //     0x6afac8: add             x0, x0, HEAP, lsl #32
    // 0x6afacc: tbnz            w0, #4, #0x6afbbc
    // 0x6afad0: LoadField: r0 = r1->field_b
    //     0x6afad0: ldur            w0, [x1, #0xb]
    // 0x6afad4: DecompressPointer r0
    //     0x6afad4: add             x0, x0, HEAP, lsl #32
    // 0x6afad8: cmp             w0, NULL
    // 0x6afadc: b.eq            #0x6afbd4
    // 0x6afae0: LoadField: r3 = r0->field_b
    //     0x6afae0: ldur            w3, [x0, #0xb]
    // 0x6afae4: DecompressPointer r3
    //     0x6afae4: add             x3, x3, HEAP, lsl #32
    // 0x6afae8: LoadField: r0 = r3->field_7b
    //     0x6afae8: ldur            w0, [x3, #0x7b]
    // 0x6afaec: DecompressPointer r0
    //     0x6afaec: add             x0, x0, HEAP, lsl #32
    // 0x6afaf0: tbnz            w0, #4, #0x6afb24
    // 0x6afaf4: r0 = false
    //     0x6afaf4: add             x0, NULL, #0x30  ; false
    // 0x6afaf8: LoadField: r2 = r1->field_b
    //     0x6afaf8: ldur            w2, [x1, #0xb]
    // 0x6afafc: DecompressPointer r2
    //     0x6afafc: add             x2, x2, HEAP, lsl #32
    // 0x6afb00: cmp             w2, NULL
    // 0x6afb04: b.eq            #0x6afbd8
    // 0x6afb08: LoadField: r1 = r2->field_b
    //     0x6afb08: ldur            w1, [x2, #0xb]
    // 0x6afb0c: DecompressPointer r1
    //     0x6afb0c: add             x1, x1, HEAP, lsl #32
    // 0x6afb10: StoreField: r1->field_7b = r0
    //     0x6afb10: stur            w0, [x1, #0x7b]
    // 0x6afb14: r0 = Null
    //     0x6afb14: mov             x0, NULL
    // 0x6afb18: LeaveFrame
    //     0x6afb18: mov             SP, fp
    //     0x6afb1c: ldp             fp, lr, [SP], #0x10
    // 0x6afb20: ret
    //     0x6afb20: ret             
    // 0x6afb24: LoadField: r0 = r1->field_b
    //     0x6afb24: ldur            w0, [x1, #0xb]
    // 0x6afb28: DecompressPointer r0
    //     0x6afb28: add             x0, x0, HEAP, lsl #32
    // 0x6afb2c: cmp             w0, NULL
    // 0x6afb30: b.eq            #0x6afbdc
    // 0x6afb34: LoadField: r1 = r0->field_b
    //     0x6afb34: ldur            w1, [x0, #0xb]
    // 0x6afb38: DecompressPointer r1
    //     0x6afb38: add             x1, x1, HEAP, lsl #32
    // 0x6afb3c: LoadField: r0 = r1->field_63
    //     0x6afb3c: ldur            x0, [x1, #0x63]
    // 0x6afb40: stur            x0, [fp, #-0x48]
    // 0x6afb44: r0 = InitLateStaticField(0x1194) // [package:portable/src/enums/blufi_command_type.dart] BlufiCommandType::ampaceBleList
    //     0x6afb44: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6afb48: ldr             x0, [x0, #0x2328]
    //     0x6afb4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6afb50: cmp             w0, w16
    //     0x6afb54: b.ne            #0x6afb64
    //     0x6afb58: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1aaa0] Field <BlufiCommandType.ampaceBleList>: static late (offset: 0x1194)
    //     0x6afb5c: ldr             x2, [x2, #0xaa0]
    //     0x6afb60: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6afb64: r1 = LoadInt32Instr(r0)
    //     0x6afb64: sbfx            x1, x0, #1, #0x1f
    //     0x6afb68: tbz             w0, #0, #0x6afb70
    //     0x6afb6c: ldur            x1, [x0, #7]
    // 0x6afb70: ldur            x0, [fp, #-0x48]
    // 0x6afb74: cmp             x0, x1
    // 0x6afb78: b.ne            #0x6afbbc
    // 0x6afb7c: ldur            x0, [fp, #-0x50]
    // 0x6afb80: LoadField: r3 = r0->field_13
    //     0x6afb80: ldur            w3, [x0, #0x13]
    // 0x6afb84: DecompressPointer r3
    //     0x6afb84: add             x3, x3, HEAP, lsl #32
    // 0x6afb88: mov             x2, x0
    // 0x6afb8c: stur            x3, [fp, #-0x58]
    // 0x6afb90: r1 = Function '<anonymous closure>':.
    //     0x6afb90: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aaa8] AnonymousClosure: (0x6afbe0), in [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::scanDeviceDialog (0x6ae488)
    //     0x6afb94: ldr             x1, [x1, #0xaa8]
    // 0x6afb98: r0 = AllocateClosure()
    //     0x6afb98: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6afb9c: ldur            x16, [fp, #-0x58]
    // 0x6afba0: stp             x0, x16, [SP]
    // 0x6afba4: ldur            x0, [fp, #-0x58]
    // 0x6afba8: ClosureCall
    //     0x6afba8: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6afbac: ldur            x2, [x0, #0x1f]
    //     0x6afbb0: blr             x2
    // 0x6afbb4: b               #0x6afbbc
    // 0x6afbb8: sub             SP, fp, #0x68
    // 0x6afbbc: r0 = Null
    //     0x6afbbc: mov             x0, NULL
    // 0x6afbc0: LeaveFrame
    //     0x6afbc0: mov             SP, fp
    //     0x6afbc4: ldp             fp, lr, [SP], #0x10
    // 0x6afbc8: ret
    //     0x6afbc8: ret             
    // 0x6afbcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6afbcc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6afbd0: b               #0x6afab4
    // 0x6afbd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6afbd4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6afbd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6afbd8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6afbdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6afbdc: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6afbe0, size: 0x74
    // 0x6afbe0: ldr             x1, [SP]
    // 0x6afbe4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6afbe4: ldur            w2, [x1, #0x17]
    // 0x6afbe8: DecompressPointer r2
    //     0x6afbe8: add             x2, x2, HEAP, lsl #32
    // 0x6afbec: LoadField: r1 = r2->field_b
    //     0x6afbec: ldur            w1, [x2, #0xb]
    // 0x6afbf0: DecompressPointer r1
    //     0x6afbf0: add             x1, x1, HEAP, lsl #32
    // 0x6afbf4: LoadField: r3 = r1->field_f
    //     0x6afbf4: ldur            w3, [x1, #0xf]
    // 0x6afbf8: DecompressPointer r3
    //     0x6afbf8: add             x3, x3, HEAP, lsl #32
    // 0x6afbfc: LoadField: r1 = r3->field_b
    //     0x6afbfc: ldur            w1, [x3, #0xb]
    // 0x6afc00: DecompressPointer r1
    //     0x6afc00: add             x1, x1, HEAP, lsl #32
    // 0x6afc04: cmp             w1, NULL
    // 0x6afc08: b.eq            #0x6afc48
    // 0x6afc0c: LoadField: r3 = r1->field_b
    //     0x6afc0c: ldur            w3, [x1, #0xb]
    // 0x6afc10: DecompressPointer r3
    //     0x6afc10: add             x3, x3, HEAP, lsl #32
    // 0x6afc14: LoadField: r0 = r3->field_73
    //     0x6afc14: ldur            w0, [x3, #0x73]
    // 0x6afc18: DecompressPointer r0
    //     0x6afc18: add             x0, x0, HEAP, lsl #32
    // 0x6afc1c: ArrayStore: r2[0] = r0  ; List_4
    //     0x6afc1c: stur            w0, [x2, #0x17]
    //     0x6afc20: ldurb           w16, [x2, #-1]
    //     0x6afc24: ldurb           w17, [x0, #-1]
    //     0x6afc28: and             x16, x17, x16, lsr #2
    //     0x6afc2c: tst             x16, HEAP, lsr #32
    //     0x6afc30: b.eq            #0x6afc40
    //     0x6afc34: str             lr, [SP, #-8]!
    //     0x6afc38: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    //     0x6afc3c: ldr             lr, [SP], #8
    // 0x6afc40: r0 = Null
    //     0x6afc40: mov             x0, NULL
    // 0x6afc44: ret
    //     0x6afc44: ret             
    // 0x6afc48: EnterFrame
    //     0x6afc48: stp             fp, lr, [SP, #-0x10]!
    //     0x6afc4c: mov             fp, SP
    // 0x6afc50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6afc50: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x7a5100, size: 0x57c
    // 0x7a5100: EnterFrame
    //     0x7a5100: stp             fp, lr, [SP, #-0x10]!
    //     0x7a5104: mov             fp, SP
    // 0x7a5108: AllocStack(0x60)
    //     0x7a5108: sub             SP, SP, #0x60
    // 0x7a510c: SetupParameters(_DeviceCreateScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7a510c: mov             x0, x1
    //     0x7a5110: stur            x1, [fp, #-8]
    //     0x7a5114: mov             x1, x2
    //     0x7a5118: stur            x2, [fp, #-0x10]
    // 0x7a511c: CheckStackOverflow
    //     0x7a511c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7a5120: cmp             SP, x16
    //     0x7a5124: b.ls            #0x7a5674
    // 0x7a5128: r1 = 1
    //     0x7a5128: mov             x1, #1
    // 0x7a512c: r0 = AllocateContext()
    //     0x7a512c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a5130: mov             x2, x0
    // 0x7a5134: ldur            x0, [fp, #-8]
    // 0x7a5138: stur            x2, [fp, #-0x28]
    // 0x7a513c: StoreField: r2->field_f = r0
    //     0x7a513c: stur            w0, [x2, #0xf]
    // 0x7a5140: LoadField: r3 = r0->field_1f
    //     0x7a5140: ldur            w3, [x0, #0x1f]
    // 0x7a5144: DecompressPointer r3
    //     0x7a5144: add             x3, x3, HEAP, lsl #32
    // 0x7a5148: stur            x3, [fp, #-0x20]
    // 0x7a514c: LoadField: r1 = r3->field_b
    //     0x7a514c: ldur            w1, [x3, #0xb]
    // 0x7a5150: LoadField: r4 = r3->field_f
    //     0x7a5150: ldur            w4, [x3, #0xf]
    // 0x7a5154: DecompressPointer r4
    //     0x7a5154: add             x4, x4, HEAP, lsl #32
    // 0x7a5158: LoadField: r5 = r4->field_b
    //     0x7a5158: ldur            w5, [x4, #0xb]
    // 0x7a515c: r4 = LoadInt32Instr(r1)
    //     0x7a515c: sbfx            x4, x1, #1, #0x1f
    // 0x7a5160: stur            x4, [fp, #-0x18]
    // 0x7a5164: r1 = LoadInt32Instr(r5)
    //     0x7a5164: sbfx            x1, x5, #1, #0x1f
    // 0x7a5168: cmp             x4, x1
    // 0x7a516c: b.ne            #0x7a5178
    // 0x7a5170: mov             x1, x3
    // 0x7a5174: r0 = _growToNextCapacity()
    //     0x7a5174: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7a5178: ldur            x0, [fp, #-8]
    // 0x7a517c: ldur            x2, [fp, #-0x20]
    // 0x7a5180: ldur            x1, [fp, #-0x18]
    // 0x7a5184: add             x3, x1, #1
    // 0x7a5188: lsl             x4, x3, #1
    // 0x7a518c: StoreField: r2->field_b = r4
    //     0x7a518c: stur            w4, [x2, #0xb]
    // 0x7a5190: LoadField: r3 = r2->field_f
    //     0x7a5190: ldur            w3, [x2, #0xf]
    // 0x7a5194: DecompressPointer r3
    //     0x7a5194: add             x3, x3, HEAP, lsl #32
    // 0x7a5198: add             x4, x3, x1, lsl #2
    // 0x7a519c: r16 = Instance_Icon
    //     0x7a519c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a988] Obj!Icon@a54841
    //     0x7a51a0: ldr             x16, [x16, #0x988]
    // 0x7a51a4: StoreField: r4->field_f = r16
    //     0x7a51a4: stur            w16, [x4, #0xf]
    // 0x7a51a8: ldur            x1, [fp, #-0x10]
    // 0x7a51ac: r0 = of()
    //     0x7a51ac: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7a51b0: mov             x1, x0
    // 0x7a51b4: r0 = addDevice()
    //     0x7a51b4: bl              #0x7a57ac  ; [package:portable/generated/l10n.dart] S::addDevice
    // 0x7a51b8: stur            x0, [fp, #-0x30]
    // 0x7a51bc: r0 = Text()
    //     0x7a51bc: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7a51c0: mov             x1, x0
    // 0x7a51c4: ldur            x0, [fp, #-0x30]
    // 0x7a51c8: stur            x1, [fp, #-0x38]
    // 0x7a51cc: StoreField: r1->field_b = r0
    //     0x7a51cc: stur            w0, [x1, #0xb]
    // 0x7a51d0: r0 = AppBar()
    //     0x7a51d0: bl              #0x5dc400  ; AllocateAppBarStub -> AppBar (size=0x88)
    // 0x7a51d4: stur            x0, [fp, #-0x30]
    // 0x7a51d8: ldur            x16, [fp, #-0x38]
    // 0x7a51dc: r30 = true
    //     0x7a51dc: add             lr, NULL, #0x20  ; true
    // 0x7a51e0: stp             lr, x16, [SP]
    // 0x7a51e4: mov             x1, x0
    // 0x7a51e8: r4 = const [0, 0x3, 0x2, 0x1, centerTitle, 0x2, title, 0x1, null]
    //     0x7a51e8: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a990] List(9) [0, 0x3, 0x2, 0x1, "centerTitle", 0x2, "title", 0x1, Null]
    //     0x7a51ec: ldr             x4, [x4, #0x990]
    // 0x7a51f0: r0 = AppBar()
    //     0x7a51f0: bl              #0x5dc02c  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x7a51f4: r0 = Stack()
    //     0x7a51f4: bl              #0x5c2058  ; AllocateStackStub -> Stack (size=0x20)
    // 0x7a51f8: mov             x1, x0
    // 0x7a51fc: r0 = Instance_Alignment
    //     0x7a51fc: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x7a5200: ldr             x0, [x0, #0xd08]
    // 0x7a5204: stur            x1, [fp, #-0x38]
    // 0x7a5208: StoreField: r1->field_f = r0
    //     0x7a5208: stur            w0, [x1, #0xf]
    // 0x7a520c: r2 = Instance_StackFit
    //     0x7a520c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a998] Obj!StackFit@a5dc71
    //     0x7a5210: ldr             x2, [x2, #0x998]
    // 0x7a5214: ArrayStore: r1[0] = r2  ; List_4
    //     0x7a5214: stur            w2, [x1, #0x17]
    // 0x7a5218: r2 = Instance_Clip
    //     0x7a5218: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ee0] Obj!Clip@a603b1
    //     0x7a521c: ldr             x2, [x2, #0xee0]
    // 0x7a5220: StoreField: r1->field_1b = r2
    //     0x7a5220: stur            w2, [x1, #0x1b]
    // 0x7a5224: ldur            x2, [fp, #-0x20]
    // 0x7a5228: StoreField: r1->field_b = r2
    //     0x7a5228: stur            w2, [x1, #0xb]
    // 0x7a522c: r0 = SizedBox()
    //     0x7a522c: bl              #0x5b4080  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x7a5230: mov             x2, x0
    // 0x7a5234: r0 = 290.000000
    //     0x7a5234: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9a0] 290
    //     0x7a5238: ldr             x0, [x0, #0x9a0]
    // 0x7a523c: stur            x2, [fp, #-0x20]
    // 0x7a5240: StoreField: r2->field_f = r0
    //     0x7a5240: stur            w0, [x2, #0xf]
    // 0x7a5244: StoreField: r2->field_13 = r0
    //     0x7a5244: stur            w0, [x2, #0x13]
    // 0x7a5248: ldur            x0, [fp, #-0x38]
    // 0x7a524c: StoreField: r2->field_b = r0
    //     0x7a524c: stur            w0, [x2, #0xb]
    // 0x7a5250: ldur            x1, [fp, #-0x10]
    // 0x7a5254: r0 = of()
    //     0x7a5254: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7a5258: mov             x1, x0
    // 0x7a525c: r0 = scanning()
    //     0x7a525c: bl              #0x7a5760  ; [package:portable/generated/l10n.dart] S::scanning
    // 0x7a5260: stur            x0, [fp, #-0x38]
    // 0x7a5264: r0 = Text()
    //     0x7a5264: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7a5268: mov             x2, x0
    // 0x7a526c: ldur            x0, [fp, #-0x38]
    // 0x7a5270: stur            x2, [fp, #-0x40]
    // 0x7a5274: StoreField: r2->field_b = r0
    //     0x7a5274: stur            w0, [x2, #0xb]
    // 0x7a5278: r0 = Instance_TextStyle
    //     0x7a5278: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9a8] Obj!TextStyle@a50d51
    //     0x7a527c: ldr             x0, [x0, #0x9a8]
    // 0x7a5280: StoreField: r2->field_13 = r0
    //     0x7a5280: stur            w0, [x2, #0x13]
    // 0x7a5284: ldur            x1, [fp, #-0x10]
    // 0x7a5288: r0 = of()
    //     0x7a5288: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7a528c: mov             x1, x0
    // 0x7a5290: r0 = scanningForBluetoothDevicesNearby()
    //     0x7a5290: bl              #0x7a5714  ; [package:portable/generated/l10n.dart] S::scanningForBluetoothDevicesNearby
    // 0x7a5294: stur            x0, [fp, #-0x38]
    // 0x7a5298: r0 = Text()
    //     0x7a5298: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7a529c: mov             x2, x0
    // 0x7a52a0: ldur            x0, [fp, #-0x38]
    // 0x7a52a4: stur            x2, [fp, #-0x48]
    // 0x7a52a8: StoreField: r2->field_b = r0
    //     0x7a52a8: stur            w0, [x2, #0xb]
    // 0x7a52ac: r0 = Instance_TextStyle
    //     0x7a52ac: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9b0] Obj!TextStyle@a51301
    //     0x7a52b0: ldr             x0, [x0, #0x9b0]
    // 0x7a52b4: StoreField: r2->field_13 = r0
    //     0x7a52b4: stur            w0, [x2, #0x13]
    // 0x7a52b8: ldur            x0, [fp, #-8]
    // 0x7a52bc: LoadField: r1 = r0->field_2b
    //     0x7a52bc: ldur            w1, [x0, #0x2b]
    // 0x7a52c0: DecompressPointer r1
    //     0x7a52c0: add             x1, x1, HEAP, lsl #32
    // 0x7a52c4: tbnz            w1, #4, #0x7a53cc
    // 0x7a52c8: ldur            x1, [fp, #-0x10]
    // 0x7a52cc: r0 = of()
    //     0x7a52cc: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7a52d0: mov             x1, x0
    // 0x7a52d4: r0 = numberOfDevicesFound()
    //     0x7a52d4: bl              #0x7a56c8  ; [package:portable/generated/l10n.dart] S::numberOfDevicesFound
    // 0x7a52d8: r1 = Null
    //     0x7a52d8: mov             x1, NULL
    // 0x7a52dc: r2 = 6
    //     0x7a52dc: mov             x2, #6
    // 0x7a52e0: stur            x0, [fp, #-0x38]
    // 0x7a52e4: r0 = AllocateArray()
    //     0x7a52e4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7a52e8: mov             x2, x0
    // 0x7a52ec: ldur            x0, [fp, #-0x38]
    // 0x7a52f0: StoreField: r2->field_f = r0
    //     0x7a52f0: stur            w0, [x2, #0xf]
    // 0x7a52f4: r16 = ": "
    //     0x7a52f4: ldr             x16, [PP, #0x29e8]  ; [pp+0x29e8] ": "
    // 0x7a52f8: StoreField: r2->field_13 = r16
    //     0x7a52f8: stur            w16, [x2, #0x13]
    // 0x7a52fc: ldur            x0, [fp, #-8]
    // 0x7a5300: LoadField: r3 = r0->field_2f
    //     0x7a5300: ldur            x3, [x0, #0x2f]
    // 0x7a5304: r0 = BoxInt64Instr(r3)
    //     0x7a5304: sbfiz           x0, x3, #1, #0x1f
    //     0x7a5308: cmp             x3, x0, asr #1
    //     0x7a530c: b.eq            #0x7a5318
    //     0x7a5310: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a5314: stur            x3, [x0, #7]
    // 0x7a5318: ArrayStore: r2[0] = r0  ; List_4
    //     0x7a5318: stur            w0, [x2, #0x17]
    // 0x7a531c: str             x2, [SP]
    // 0x7a5320: r0 = _interpolate()
    //     0x7a5320: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7a5324: ldur            x1, [fp, #-0x10]
    // 0x7a5328: stur            x0, [fp, #-8]
    // 0x7a532c: r0 = of()
    //     0x7a532c: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7a5330: LoadField: r1 = r0->field_3f
    //     0x7a5330: ldur            w1, [x0, #0x3f]
    // 0x7a5334: DecompressPointer r1
    //     0x7a5334: add             x1, x1, HEAP, lsl #32
    // 0x7a5338: LoadField: r0 = r1->field_b
    //     0x7a5338: ldur            w0, [x1, #0xb]
    // 0x7a533c: DecompressPointer r0
    //     0x7a533c: add             x0, x0, HEAP, lsl #32
    // 0x7a5340: stur            x0, [fp, #-0x38]
    // 0x7a5344: r0 = TextStyle()
    //     0x7a5344: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x7a5348: mov             x1, x0
    // 0x7a534c: r0 = true
    //     0x7a534c: add             x0, NULL, #0x20  ; true
    // 0x7a5350: stur            x1, [fp, #-0x50]
    // 0x7a5354: StoreField: r1->field_7 = r0
    //     0x7a5354: stur            w0, [x1, #7]
    // 0x7a5358: ldur            x2, [fp, #-0x38]
    // 0x7a535c: StoreField: r1->field_b = r2
    //     0x7a535c: stur            w2, [x1, #0xb]
    // 0x7a5360: r2 = 14.000000
    //     0x7a5360: add             x2, PP, #0x16, lsl #12  ; [pp+0x16740] 14
    //     0x7a5364: ldr             x2, [x2, #0x740]
    // 0x7a5368: StoreField: r1->field_1f = r2
    //     0x7a5368: stur            w2, [x1, #0x1f]
    // 0x7a536c: r0 = Text()
    //     0x7a536c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7a5370: mov             x3, x0
    // 0x7a5374: ldur            x0, [fp, #-8]
    // 0x7a5378: stur            x3, [fp, #-0x38]
    // 0x7a537c: StoreField: r3->field_b = r0
    //     0x7a537c: stur            w0, [x3, #0xb]
    // 0x7a5380: ldur            x0, [fp, #-0x50]
    // 0x7a5384: StoreField: r3->field_13 = r0
    //     0x7a5384: stur            w0, [x3, #0x13]
    // 0x7a5388: ldur            x2, [fp, #-0x28]
    // 0x7a538c: r1 = Function '<anonymous closure>':.
    //     0x7a538c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a9b8] AnonymousClosure: (0x7a57f8), in [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::build (0x7a5100)
    //     0x7a5390: ldr             x1, [x1, #0x9b8]
    // 0x7a5394: r0 = AllocateClosure()
    //     0x7a5394: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a5398: stur            x0, [fp, #-8]
    // 0x7a539c: r0 = TextButton()
    //     0x7a539c: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x7a53a0: mov             x1, x0
    // 0x7a53a4: ldur            x0, [fp, #-8]
    // 0x7a53a8: StoreField: r1->field_b = r0
    //     0x7a53a8: stur            w0, [x1, #0xb]
    // 0x7a53ac: r0 = false
    //     0x7a53ac: add             x0, NULL, #0x30  ; false
    // 0x7a53b0: StoreField: r1->field_27 = r0
    //     0x7a53b0: stur            w0, [x1, #0x27]
    // 0x7a53b4: r3 = true
    //     0x7a53b4: add             x3, NULL, #0x20  ; true
    // 0x7a53b8: StoreField: r1->field_2f = r3
    //     0x7a53b8: stur            w3, [x1, #0x2f]
    // 0x7a53bc: ldur            x2, [fp, #-0x38]
    // 0x7a53c0: StoreField: r1->field_37 = r2
    //     0x7a53c0: stur            w2, [x1, #0x37]
    // 0x7a53c4: mov             x9, x1
    // 0x7a53c8: b               #0x7a53dc
    // 0x7a53cc: r3 = true
    //     0x7a53cc: add             x3, NULL, #0x20  ; true
    // 0x7a53d0: r0 = false
    //     0x7a53d0: add             x0, NULL, #0x30  ; false
    // 0x7a53d4: r9 = Instance_Text
    //     0x7a53d4: add             x9, PP, #0x14, lsl #12  ; [pp+0x14e48] Obj!Text@a53d51
    //     0x7a53d8: ldr             x9, [x9, #0xe48]
    // 0x7a53dc: ldur            x7, [fp, #-0x30]
    // 0x7a53e0: ldur            x6, [fp, #-0x20]
    // 0x7a53e4: ldur            x5, [fp, #-0x40]
    // 0x7a53e8: ldur            x4, [fp, #-0x48]
    // 0x7a53ec: r8 = 12
    //     0x7a53ec: mov             x8, #0xc
    // 0x7a53f0: mov             x2, x8
    // 0x7a53f4: stur            x9, [fp, #-8]
    // 0x7a53f8: r1 = Null
    //     0x7a53f8: mov             x1, NULL
    // 0x7a53fc: r0 = AllocateArray()
    //     0x7a53fc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7a5400: stur            x0, [fp, #-0x28]
    // 0x7a5404: r16 = Instance_SizedBox
    //     0x7a5404: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9c0] Obj!SizedBox@a537e1
    //     0x7a5408: ldr             x16, [x16, #0x9c0]
    // 0x7a540c: StoreField: r0->field_f = r16
    //     0x7a540c: stur            w16, [x0, #0xf]
    // 0x7a5410: ldur            x1, [fp, #-0x20]
    // 0x7a5414: StoreField: r0->field_13 = r1
    //     0x7a5414: stur            w1, [x0, #0x13]
    // 0x7a5418: r16 = Instance_SizedBox
    //     0x7a5418: add             x16, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!SizedBox@a53781
    //     0x7a541c: ldr             x16, [x16, #0xde0]
    // 0x7a5420: ArrayStore: r0[0] = r16  ; List_4
    //     0x7a5420: stur            w16, [x0, #0x17]
    // 0x7a5424: ldur            x1, [fp, #-0x40]
    // 0x7a5428: StoreField: r0->field_1b = r1
    //     0x7a5428: stur            w1, [x0, #0x1b]
    // 0x7a542c: ldur            x1, [fp, #-0x48]
    // 0x7a5430: StoreField: r0->field_1f = r1
    //     0x7a5430: stur            w1, [x0, #0x1f]
    // 0x7a5434: ldur            x1, [fp, #-8]
    // 0x7a5438: StoreField: r0->field_23 = r1
    //     0x7a5438: stur            w1, [x0, #0x23]
    // 0x7a543c: r1 = <Widget>
    //     0x7a543c: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7a5440: ldr             x1, [x1, #0xc88]
    // 0x7a5444: r0 = AllocateGrowableArray()
    //     0x7a5444: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7a5448: mov             x1, x0
    // 0x7a544c: ldur            x0, [fp, #-0x28]
    // 0x7a5450: stur            x1, [fp, #-8]
    // 0x7a5454: StoreField: r1->field_f = r0
    //     0x7a5454: stur            w0, [x1, #0xf]
    // 0x7a5458: r0 = 12
    //     0x7a5458: mov             x0, #0xc
    // 0x7a545c: StoreField: r1->field_b = r0
    //     0x7a545c: stur            w0, [x1, #0xb]
    // 0x7a5460: r0 = Column()
    //     0x7a5460: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7a5464: mov             x2, x0
    // 0x7a5468: r0 = Instance_Axis
    //     0x7a5468: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7a546c: ldr             x0, [x0, #0x248]
    // 0x7a5470: stur            x2, [fp, #-0x20]
    // 0x7a5474: StoreField: r2->field_f = r0
    //     0x7a5474: stur            w0, [x2, #0xf]
    // 0x7a5478: r1 = Instance_MainAxisAlignment
    //     0x7a5478: add             x1, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7a547c: ldr             x1, [x1, #0xcc8]
    // 0x7a5480: StoreField: r2->field_13 = r1
    //     0x7a5480: stur            w1, [x2, #0x13]
    // 0x7a5484: r3 = Instance_MainAxisSize
    //     0x7a5484: add             x3, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7a5488: ldr             x3, [x3, #0xcd0]
    // 0x7a548c: ArrayStore: r2[0] = r3  ; List_4
    //     0x7a548c: stur            w3, [x2, #0x17]
    // 0x7a5490: r4 = Instance_CrossAxisAlignment
    //     0x7a5490: add             x4, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7a5494: ldr             x4, [x4, #0xcd8]
    // 0x7a5498: StoreField: r2->field_1b = r4
    //     0x7a5498: stur            w4, [x2, #0x1b]
    // 0x7a549c: r5 = Instance_VerticalDirection
    //     0x7a549c: add             x5, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7a54a0: ldr             x5, [x5, #0xce0]
    // 0x7a54a4: StoreField: r2->field_23 = r5
    //     0x7a54a4: stur            w5, [x2, #0x23]
    // 0x7a54a8: r6 = Instance_Clip
    //     0x7a54a8: add             x6, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7a54ac: ldr             x6, [x6, #0xce8]
    // 0x7a54b0: StoreField: r2->field_2b = r6
    //     0x7a54b0: stur            w6, [x2, #0x2b]
    // 0x7a54b4: StoreField: r2->field_2f = rZR
    //     0x7a54b4: stur            xzr, [x2, #0x2f]
    // 0x7a54b8: ldur            x1, [fp, #-8]
    // 0x7a54bc: StoreField: r2->field_b = r1
    //     0x7a54bc: stur            w1, [x2, #0xb]
    // 0x7a54c0: ldur            x1, [fp, #-0x10]
    // 0x7a54c4: r0 = of()
    //     0x7a54c4: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7a54c8: mov             x1, x0
    // 0x7a54cc: r0 = makeSureTheDeviceIsOnAndCloseToYou()
    //     0x7a54cc: bl              #0x7a567c  ; [package:portable/generated/l10n.dart] S::makeSureTheDeviceIsOnAndCloseToYou
    // 0x7a54d0: stur            x0, [fp, #-8]
    // 0x7a54d4: r0 = Text()
    //     0x7a54d4: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7a54d8: mov             x1, x0
    // 0x7a54dc: ldur            x0, [fp, #-8]
    // 0x7a54e0: stur            x1, [fp, #-0x10]
    // 0x7a54e4: StoreField: r1->field_b = r0
    //     0x7a54e4: stur            w0, [x1, #0xb]
    // 0x7a54e8: r0 = Instance_TextStyle
    //     0x7a54e8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9c8] Obj!TextStyle@a50c01
    //     0x7a54ec: ldr             x0, [x0, #0x9c8]
    // 0x7a54f0: StoreField: r1->field_13 = r0
    //     0x7a54f0: stur            w0, [x1, #0x13]
    // 0x7a54f4: r0 = Padding()
    //     0x7a54f4: bl              #0x5b13d4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x7a54f8: mov             x3, x0
    // 0x7a54fc: r0 = Instance_EdgeInsets
    //     0x7a54fc: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cf8] Obj!EdgeInsets@a47bd1
    //     0x7a5500: ldr             x0, [x0, #0xcf8]
    // 0x7a5504: stur            x3, [fp, #-8]
    // 0x7a5508: StoreField: r3->field_f = r0
    //     0x7a5508: stur            w0, [x3, #0xf]
    // 0x7a550c: ldur            x0, [fp, #-0x10]
    // 0x7a5510: StoreField: r3->field_b = r0
    //     0x7a5510: stur            w0, [x3, #0xb]
    // 0x7a5514: r1 = Null
    //     0x7a5514: mov             x1, NULL
    // 0x7a5518: r2 = 4
    //     0x7a5518: mov             x2, #4
    // 0x7a551c: r0 = AllocateArray()
    //     0x7a551c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7a5520: mov             x2, x0
    // 0x7a5524: ldur            x0, [fp, #-0x20]
    // 0x7a5528: stur            x2, [fp, #-0x10]
    // 0x7a552c: StoreField: r2->field_f = r0
    //     0x7a552c: stur            w0, [x2, #0xf]
    // 0x7a5530: ldur            x0, [fp, #-8]
    // 0x7a5534: StoreField: r2->field_13 = r0
    //     0x7a5534: stur            w0, [x2, #0x13]
    // 0x7a5538: r1 = <Widget>
    //     0x7a5538: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7a553c: ldr             x1, [x1, #0xc88]
    // 0x7a5540: r0 = AllocateGrowableArray()
    //     0x7a5540: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7a5544: mov             x1, x0
    // 0x7a5548: ldur            x0, [fp, #-0x10]
    // 0x7a554c: stur            x1, [fp, #-8]
    // 0x7a5550: StoreField: r1->field_f = r0
    //     0x7a5550: stur            w0, [x1, #0xf]
    // 0x7a5554: r0 = 4
    //     0x7a5554: mov             x0, #4
    // 0x7a5558: StoreField: r1->field_b = r0
    //     0x7a5558: stur            w0, [x1, #0xb]
    // 0x7a555c: r0 = Flex()
    //     0x7a555c: bl              #0x4addc4  ; AllocateFlexStub -> Flex (size=0x38)
    // 0x7a5560: mov             x1, x0
    // 0x7a5564: r0 = Instance_Axis
    //     0x7a5564: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7a5568: ldr             x0, [x0, #0x248]
    // 0x7a556c: stur            x1, [fp, #-0x10]
    // 0x7a5570: StoreField: r1->field_f = r0
    //     0x7a5570: stur            w0, [x1, #0xf]
    // 0x7a5574: r0 = Instance_MainAxisAlignment
    //     0x7a5574: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d00] Obj!MainAxisAlignment@a5dfb1
    //     0x7a5578: ldr             x0, [x0, #0xd00]
    // 0x7a557c: StoreField: r1->field_13 = r0
    //     0x7a557c: stur            w0, [x1, #0x13]
    // 0x7a5580: r0 = Instance_MainAxisSize
    //     0x7a5580: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7a5584: ldr             x0, [x0, #0xcd0]
    // 0x7a5588: ArrayStore: r1[0] = r0  ; List_4
    //     0x7a5588: stur            w0, [x1, #0x17]
    // 0x7a558c: r0 = Instance_CrossAxisAlignment
    //     0x7a558c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7a5590: ldr             x0, [x0, #0xcd8]
    // 0x7a5594: StoreField: r1->field_1b = r0
    //     0x7a5594: stur            w0, [x1, #0x1b]
    // 0x7a5598: r0 = Instance_VerticalDirection
    //     0x7a5598: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7a559c: ldr             x0, [x0, #0xce0]
    // 0x7a55a0: StoreField: r1->field_23 = r0
    //     0x7a55a0: stur            w0, [x1, #0x23]
    // 0x7a55a4: r0 = Instance_Clip
    //     0x7a55a4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7a55a8: ldr             x0, [x0, #0xce8]
    // 0x7a55ac: StoreField: r1->field_2b = r0
    //     0x7a55ac: stur            w0, [x1, #0x2b]
    // 0x7a55b0: StoreField: r1->field_2f = rZR
    //     0x7a55b0: stur            xzr, [x1, #0x2f]
    // 0x7a55b4: ldur            x0, [fp, #-8]
    // 0x7a55b8: StoreField: r1->field_b = r0
    //     0x7a55b8: stur            w0, [x1, #0xb]
    // 0x7a55bc: r0 = Center()
    //     0x7a55bc: bl              #0x5b6494  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x7a55c0: mov             x1, x0
    // 0x7a55c4: r0 = Instance_Alignment
    //     0x7a55c4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x7a55c8: ldr             x0, [x0, #0xd08]
    // 0x7a55cc: stur            x1, [fp, #-8]
    // 0x7a55d0: StoreField: r1->field_f = r0
    //     0x7a55d0: stur            w0, [x1, #0xf]
    // 0x7a55d4: ldur            x0, [fp, #-0x10]
    // 0x7a55d8: StoreField: r1->field_b = r0
    //     0x7a55d8: stur            w0, [x1, #0xb]
    // 0x7a55dc: r0 = Container()
    //     0x7a55dc: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7a55e0: stur            x0, [fp, #-0x10]
    // 0x7a55e4: r16 = Instance_BoxDecoration
    //     0x7a55e4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9d0] Obj!BoxDecoration@a52ed1
    //     0x7a55e8: ldr             x16, [x16, #0x9d0]
    // 0x7a55ec: ldur            lr, [fp, #-8]
    // 0x7a55f0: stp             lr, x16, [SP]
    // 0x7a55f4: mov             x1, x0
    // 0x7a55f8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x7a55f8: add             x4, PP, #0x14, lsl #12  ; [pp+0x14d18] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x7a55fc: ldr             x4, [x4, #0xd18]
    // 0x7a5600: r0 = Container()
    //     0x7a5600: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7a5604: r0 = SafeArea()
    //     0x7a5604: bl              #0x480240  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x7a5608: mov             x1, x0
    // 0x7a560c: r0 = true
    //     0x7a560c: add             x0, NULL, #0x20  ; true
    // 0x7a5610: stur            x1, [fp, #-8]
    // 0x7a5614: StoreField: r1->field_b = r0
    //     0x7a5614: stur            w0, [x1, #0xb]
    // 0x7a5618: StoreField: r1->field_f = r0
    //     0x7a5618: stur            w0, [x1, #0xf]
    // 0x7a561c: StoreField: r1->field_13 = r0
    //     0x7a561c: stur            w0, [x1, #0x13]
    // 0x7a5620: ArrayStore: r1[0] = r0  ; List_4
    //     0x7a5620: stur            w0, [x1, #0x17]
    // 0x7a5624: r2 = Instance_EdgeInsets
    //     0x7a5624: add             x2, PP, #8, lsl #12  ; [pp+0x8b18] Obj!EdgeInsets@a474e1
    //     0x7a5628: ldr             x2, [x2, #0xb18]
    // 0x7a562c: StoreField: r1->field_1b = r2
    //     0x7a562c: stur            w2, [x1, #0x1b]
    // 0x7a5630: r2 = false
    //     0x7a5630: add             x2, NULL, #0x30  ; false
    // 0x7a5634: StoreField: r1->field_1f = r2
    //     0x7a5634: stur            w2, [x1, #0x1f]
    // 0x7a5638: ldur            x3, [fp, #-0x10]
    // 0x7a563c: StoreField: r1->field_23 = r3
    //     0x7a563c: stur            w3, [x1, #0x23]
    // 0x7a5640: r0 = Scaffold()
    //     0x7a5640: bl              #0x5dbff4  ; AllocateScaffoldStub -> Scaffold (size=0x4c)
    // 0x7a5644: ldur            x1, [fp, #-0x30]
    // 0x7a5648: StoreField: r0->field_13 = r1
    //     0x7a5648: stur            w1, [x0, #0x13]
    // 0x7a564c: ldur            x1, [fp, #-8]
    // 0x7a5650: ArrayStore: r0[0] = r1  ; List_4
    //     0x7a5650: stur            w1, [x0, #0x17]
    // 0x7a5654: r1 = true
    //     0x7a5654: add             x1, NULL, #0x20  ; true
    // 0x7a5658: StoreField: r0->field_43 = r1
    //     0x7a5658: stur            w1, [x0, #0x43]
    // 0x7a565c: r1 = false
    //     0x7a565c: add             x1, NULL, #0x30  ; false
    // 0x7a5660: StoreField: r0->field_b = r1
    //     0x7a5660: stur            w1, [x0, #0xb]
    // 0x7a5664: StoreField: r0->field_f = r1
    //     0x7a5664: stur            w1, [x0, #0xf]
    // 0x7a5668: LeaveFrame
    //     0x7a5668: mov             SP, fp
    //     0x7a566c: ldp             fp, lr, [SP], #0x10
    // 0x7a5670: ret
    //     0x7a5670: ret             
    // 0x7a5674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a5674: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a5678: b               #0x7a5128
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7a57f8, size: 0x54
    // 0x7a57f8: EnterFrame
    //     0x7a57f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7a57fc: mov             fp, SP
    // 0x7a5800: ldr             x0, [fp, #0x10]
    // 0x7a5804: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7a5804: ldur            w1, [x0, #0x17]
    // 0x7a5808: DecompressPointer r1
    //     0x7a5808: add             x1, x1, HEAP, lsl #32
    // 0x7a580c: CheckStackOverflow
    //     0x7a580c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7a5810: cmp             SP, x16
    //     0x7a5814: b.ls            #0x7a5844
    // 0x7a5818: LoadField: r0 = r1->field_f
    //     0x7a5818: ldur            w0, [x1, #0xf]
    // 0x7a581c: DecompressPointer r0
    //     0x7a581c: add             x0, x0, HEAP, lsl #32
    // 0x7a5820: LoadField: r1 = r0->field_2f
    //     0x7a5820: ldur            x1, [x0, #0x2f]
    // 0x7a5824: cmp             x1, #0
    // 0x7a5828: b.le            #0x7a5834
    // 0x7a582c: mov             x1, x0
    // 0x7a5830: r0 = scanDeviceDialog()
    //     0x7a5830: bl              #0x6ae488  ; [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::scanDeviceDialog
    // 0x7a5834: r0 = Null
    //     0x7a5834: mov             x0, NULL
    // 0x7a5838: LeaveFrame
    //     0x7a5838: mov             SP, fp
    //     0x7a583c: ldp             fp, lr, [SP], #0x10
    // 0x7a5840: ret
    //     0x7a5840: ret             
    // 0x7a5844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a5844: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a5848: b               #0x7a5818
  }
  _ dispose(/* No info */) {
    // ** addr: 0x823e08, size: 0x80
    // 0x823e08: EnterFrame
    //     0x823e08: stp             fp, lr, [SP, #-0x10]!
    //     0x823e0c: mov             fp, SP
    // 0x823e10: AllocStack(0x8)
    //     0x823e10: sub             SP, SP, #8
    // 0x823e14: SetupParameters(_DeviceCreateScreenState this /* r1 => r0, fp-0x8 */)
    //     0x823e14: mov             x0, x1
    //     0x823e18: stur            x1, [fp, #-8]
    // 0x823e1c: CheckStackOverflow
    //     0x823e1c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x823e20: cmp             SP, x16
    //     0x823e24: b.ls            #0x823e7c
    // 0x823e28: mov             x1, x0
    // 0x823e2c: r0 = _disposeSearchAnimation()
    //     0x823e2c: bl              #0x448f3c  ; [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::_disposeSearchAnimation
    // 0x823e30: r1 = LoadStaticField(0x7c8)
    //     0x823e30: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x823e34: ldr             x1, [x1, #0xf90]
    // 0x823e38: cmp             w1, NULL
    // 0x823e3c: b.eq            #0x823e84
    // 0x823e40: ldur            x2, [fp, #-8]
    // 0x823e44: r0 = removeObserver()
    //     0x823e44: bl              #0x65f03c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x823e48: ldur            x2, [fp, #-8]
    // 0x823e4c: r0 = false
    //     0x823e4c: add             x0, NULL, #0x30  ; false
    // 0x823e50: StoreField: r2->field_27 = r0
    //     0x823e50: stur            w0, [x2, #0x27]
    // 0x823e54: mov             x1, x2
    // 0x823e58: r0 = cancelTimer()
    //     0x823e58: bl              #0x823f74  ; [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::cancelTimer
    // 0x823e5c: ldur            x1, [fp, #-8]
    // 0x823e60: r0 = cancelTimer2()
    //     0x823e60: bl              #0x823f18  ; [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::cancelTimer2
    // 0x823e64: ldur            x1, [fp, #-8]
    // 0x823e68: r0 = dispose()
    //     0x823e68: bl              #0x823e88  ; [package:portable/src/screens/device_create.dart] __DeviceCreateScreenState&State&TickerProviderStateMixin::dispose
    // 0x823e6c: r0 = Null
    //     0x823e6c: mov             x0, NULL
    // 0x823e70: LeaveFrame
    //     0x823e70: mov             SP, fp
    //     0x823e74: ldp             fp, lr, [SP], #0x10
    // 0x823e78: ret
    //     0x823e78: ret             
    // 0x823e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x823e7c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823e80: b               #0x823e28
    // 0x823e84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x823e84: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ cancelTimer2(/* No info */) {
    // ** addr: 0x823f18, size: 0x5c
    // 0x823f18: EnterFrame
    //     0x823f18: stp             fp, lr, [SP, #-0x10]!
    //     0x823f1c: mov             fp, SP
    // 0x823f20: AllocStack(0x8)
    //     0x823f20: sub             SP, SP, #8
    // 0x823f24: SetupParameters(_DeviceCreateScreenState this /* r1 => r0, fp-0x8 */)
    //     0x823f24: mov             x0, x1
    //     0x823f28: stur            x1, [fp, #-8]
    // 0x823f2c: CheckStackOverflow
    //     0x823f2c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x823f30: cmp             SP, x16
    //     0x823f34: b.ls            #0x823f6c
    // 0x823f38: LoadField: r1 = r0->field_3b
    //     0x823f38: ldur            w1, [x0, #0x3b]
    // 0x823f3c: DecompressPointer r1
    //     0x823f3c: add             x1, x1, HEAP, lsl #32
    // 0x823f40: cmp             w1, NULL
    // 0x823f44: b.ne            #0x823f50
    // 0x823f48: mov             x1, x0
    // 0x823f4c: b               #0x823f58
    // 0x823f50: r0 = cancel()
    //     0x823f50: bl              #0x412934  ; [dart:isolate] _Timer::cancel
    // 0x823f54: ldur            x1, [fp, #-8]
    // 0x823f58: StoreField: r1->field_3b = rNULL
    //     0x823f58: stur            NULL, [x1, #0x3b]
    // 0x823f5c: r0 = Null
    //     0x823f5c: mov             x0, NULL
    // 0x823f60: LeaveFrame
    //     0x823f60: mov             SP, fp
    //     0x823f64: ldp             fp, lr, [SP], #0x10
    // 0x823f68: ret
    //     0x823f68: ret             
    // 0x823f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x823f6c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823f70: b               #0x823f38
  }
  _ cancelTimer(/* No info */) {
    // ** addr: 0x823f74, size: 0x5c
    // 0x823f74: EnterFrame
    //     0x823f74: stp             fp, lr, [SP, #-0x10]!
    //     0x823f78: mov             fp, SP
    // 0x823f7c: AllocStack(0x8)
    //     0x823f7c: sub             SP, SP, #8
    // 0x823f80: SetupParameters(_DeviceCreateScreenState this /* r1 => r0, fp-0x8 */)
    //     0x823f80: mov             x0, x1
    //     0x823f84: stur            x1, [fp, #-8]
    // 0x823f88: CheckStackOverflow
    //     0x823f88: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x823f8c: cmp             SP, x16
    //     0x823f90: b.ls            #0x823fc8
    // 0x823f94: LoadField: r1 = r0->field_37
    //     0x823f94: ldur            w1, [x0, #0x37]
    // 0x823f98: DecompressPointer r1
    //     0x823f98: add             x1, x1, HEAP, lsl #32
    // 0x823f9c: cmp             w1, NULL
    // 0x823fa0: b.ne            #0x823fac
    // 0x823fa4: mov             x1, x0
    // 0x823fa8: b               #0x823fb4
    // 0x823fac: r0 = cancel()
    //     0x823fac: bl              #0x412934  ; [dart:isolate] _Timer::cancel
    // 0x823fb0: ldur            x1, [fp, #-8]
    // 0x823fb4: StoreField: r1->field_37 = rNULL
    //     0x823fb4: stur            NULL, [x1, #0x37]
    // 0x823fb8: r0 = Null
    //     0x823fb8: mov             x0, NULL
    // 0x823fbc: LeaveFrame
    //     0x823fbc: mov             SP, fp
    //     0x823fc0: ldp             fp, lr, [SP], #0x10
    // 0x823fc4: ret
    //     0x823fc4: ret             
    // 0x823fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x823fc8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823fcc: b               #0x823f94
  }
  _ _DeviceCreateScreenState(/* No info */) {
    // ** addr: 0x8d03b4, size: 0xac
    // 0x8d03b4: EnterFrame
    //     0x8d03b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8d03b8: mov             fp, SP
    // 0x8d03bc: AllocStack(0x8)
    //     0x8d03bc: sub             SP, SP, #8
    // 0x8d03c0: r2 = true
    //     0x8d03c0: add             x2, NULL, #0x20  ; true
    // 0x8d03c4: r0 = false
    //     0x8d03c4: add             x0, NULL, #0x30  ; false
    // 0x8d03c8: mov             x3, x1
    // 0x8d03cc: stur            x1, [fp, #-8]
    // 0x8d03d0: CheckStackOverflow
    //     0x8d03d0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d03d4: cmp             SP, x16
    //     0x8d03d8: b.ls            #0x8d0458
    // 0x8d03dc: StoreField: r3->field_27 = r2
    //     0x8d03dc: stur            w2, [x3, #0x27]
    // 0x8d03e0: StoreField: r3->field_2b = r0
    //     0x8d03e0: stur            w0, [x3, #0x2b]
    // 0x8d03e4: StoreField: r3->field_2f = rZR
    //     0x8d03e4: stur            xzr, [x3, #0x2f]
    // 0x8d03e8: r1 = <AnimationController>
    //     0x8d03e8: add             x1, PP, #0x10, lsl #12  ; [pp+0x107b8] TypeArguments: <AnimationController>
    //     0x8d03ec: ldr             x1, [x1, #0x7b8]
    // 0x8d03f0: r2 = 0
    //     0x8d03f0: mov             x2, #0
    // 0x8d03f4: r0 = _GrowableList()
    //     0x8d03f4: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x8d03f8: ldur            x3, [fp, #-8]
    // 0x8d03fc: StoreField: r3->field_1b = r0
    //     0x8d03fc: stur            w0, [x3, #0x1b]
    //     0x8d0400: ldurb           w16, [x3, #-1]
    //     0x8d0404: ldurb           w17, [x0, #-1]
    //     0x8d0408: and             x16, x17, x16, lsr #2
    //     0x8d040c: tst             x16, HEAP, lsr #32
    //     0x8d0410: b.eq            #0x8d0418
    //     0x8d0414: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x8d0418: r1 = <Widget>
    //     0x8d0418: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x8d041c: ldr             x1, [x1, #0xc88]
    // 0x8d0420: r2 = 0
    //     0x8d0420: mov             x2, #0
    // 0x8d0424: r0 = _GrowableList()
    //     0x8d0424: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x8d0428: ldur            x1, [fp, #-8]
    // 0x8d042c: StoreField: r1->field_1f = r0
    //     0x8d042c: stur            w0, [x1, #0x1f]
    //     0x8d0430: ldurb           w16, [x1, #-1]
    //     0x8d0434: ldurb           w17, [x0, #-1]
    //     0x8d0438: and             x16, x17, x16, lsr #2
    //     0x8d043c: tst             x16, HEAP, lsr #32
    //     0x8d0440: b.eq            #0x8d0448
    //     0x8d0444: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x8d0448: r0 = Null
    //     0x8d0448: mov             x0, NULL
    // 0x8d044c: LeaveFrame
    //     0x8d044c: mov             SP, fp
    //     0x8d0450: ldp             fp, lr, [SP], #0x10
    // 0x8d0454: ret
    //     0x8d0454: ret             
    // 0x8d0458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d0458: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d045c: b               #0x8d03dc
  }
}

// class id: 3682, size: 0x10, field offset: 0xc
//   const constructor, 
class DeviceCreateScreen extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x8d036c, size: 0x48
    // 0x8d036c: EnterFrame
    //     0x8d036c: stp             fp, lr, [SP, #-0x10]!
    //     0x8d0370: mov             fp, SP
    // 0x8d0374: AllocStack(0x8)
    //     0x8d0374: sub             SP, SP, #8
    // 0x8d0378: CheckStackOverflow
    //     0x8d0378: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d037c: cmp             SP, x16
    //     0x8d0380: b.ls            #0x8d03ac
    // 0x8d0384: r1 = <DeviceCreateScreen>
    //     0x8d0384: add             x1, PP, #0x10, lsl #12  ; [pp+0x107b0] TypeArguments: <DeviceCreateScreen>
    //     0x8d0388: ldr             x1, [x1, #0x7b0]
    // 0x8d038c: r0 = _DeviceCreateScreenState()
    //     0x8d038c: bl              #0x8d0460  ; Allocate_DeviceCreateScreenStateStub -> _DeviceCreateScreenState (size=0x40)
    // 0x8d0390: mov             x1, x0
    // 0x8d0394: stur            x0, [fp, #-8]
    // 0x8d0398: r0 = _DeviceCreateScreenState()
    //     0x8d0398: bl              #0x8d03b4  ; [package:portable/src/screens/device_create.dart] _DeviceCreateScreenState::_DeviceCreateScreenState
    // 0x8d039c: ldur            x0, [fp, #-8]
    // 0x8d03a0: LeaveFrame
    //     0x8d03a0: mov             SP, fp
    //     0x8d03a4: ldp             fp, lr, [SP], #0x10
    // 0x8d03a8: ret
    //     0x8d03a8: ret             
    // 0x8d03ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d03ac: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d03b0: b               #0x8d0384
  }
}
