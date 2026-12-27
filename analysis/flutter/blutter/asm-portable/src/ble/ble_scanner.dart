// lib: , url: package:portable/src/ble/ble_scanner.dart

// class id: 1049520, size: 0x8
class :: {
}

// class id: 587, size: 0x10, field offset: 0x8
//   const constructor, 
class BleScannerState extends Object {

  _ImmutableList<BleDevice> field_8;
  bool field_c;
}

// class id: 588, size: 0x18, field offset: 0x8
class BleScanner extends Object
    implements ReactiveState<X0> {

  [closure] Future<void> stopScan(dynamic) {
    // ** addr: 0x4499dc, size: 0x38
    // 0x4499dc: EnterFrame
    //     0x4499dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4499e0: mov             fp, SP
    // 0x4499e4: ldr             x0, [fp, #0x10]
    // 0x4499e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4499e8: ldur            w1, [x0, #0x17]
    // 0x4499ec: DecompressPointer r1
    //     0x4499ec: add             x1, x1, HEAP, lsl #32
    // 0x4499f0: CheckStackOverflow
    //     0x4499f0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4499f4: cmp             SP, x16
    //     0x4499f8: b.ls            #0x449a0c
    // 0x4499fc: r0 = stopScan()
    //     0x4499fc: bl              #0x449cac  ; [package:portable/src/ble/ble_scanner.dart] BleScanner::stopScan
    // 0x449a00: LeaveFrame
    //     0x449a00: mov             SP, fp
    //     0x449a04: ldp             fp, lr, [SP], #0x10
    // 0x449a08: ret
    //     0x449a08: ret             
    // 0x449a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449a0c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449a10: b               #0x4499fc
  }
  _ stopScan(/* No info */) async {
    // ** addr: 0x449cac, size: 0xbc
    // 0x449cac: EnterFrame
    //     0x449cac: stp             fp, lr, [SP, #-0x10]!
    //     0x449cb0: mov             fp, SP
    // 0x449cb4: AllocStack(0x20)
    //     0x449cb4: sub             SP, SP, #0x20
    // 0x449cb8: SetupParameters(BleScanner this /* r1 => r1, fp-0x10 */)
    //     0x449cb8: stur            NULL, [fp, #-8]
    //     0x449cbc: stur            x1, [fp, #-0x10]
    // 0x449cc0: CheckStackOverflow
    //     0x449cc0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x449cc4: cmp             SP, x16
    //     0x449cc8: b.ls            #0x449d60
    // 0x449ccc: InitAsync() -> Future<void?>
    //     0x449ccc: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x449cd0: bl              #0x4135e4  ; InitAsyncStub
    // 0x449cd4: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x449cd4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x449cd8: ldr             x0, [x0, #0xca8]
    //     0x449cdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x449ce0: cmp             w0, w16
    //     0x449ce4: b.ne            #0x449cf0
    //     0x449ce8: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x449cec: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x449cf0: str             NULL, [SP]
    // 0x449cf4: r1 = "Stop ble discovery"
    //     0x449cf4: add             x1, PP, #0x10, lsl #12  ; [pp+0x107e0] "Stop ble discovery"
    //     0x449cf8: ldr             x1, [x1, #0x7e0]
    // 0x449cfc: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x449cfc: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x449d00: r0 = debugPrintThrottled()
    //     0x449d00: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x449d04: ldur            x2, [fp, #-0x10]
    // 0x449d08: LoadField: r1 = r2->field_13
    //     0x449d08: ldur            w1, [x2, #0x13]
    // 0x449d0c: DecompressPointer r1
    //     0x449d0c: add             x1, x1, HEAP, lsl #32
    // 0x449d10: cmp             w1, NULL
    // 0x449d14: b.ne            #0x449d24
    // 0x449d18: mov             x1, x2
    // 0x449d1c: r2 = Null
    //     0x449d1c: mov             x2, NULL
    // 0x449d20: b               #0x449d40
    // 0x449d24: r0 = LoadClassIdInstr(r1)
    //     0x449d24: ldur            x0, [x1, #-1]
    //     0x449d28: ubfx            x0, x0, #0xc, #0x14
    // 0x449d2c: r0 = GDT[cid_x0 + -0x8f6]()
    //     0x449d2c: sub             lr, x0, #0x8f6
    //     0x449d30: ldr             lr, [x21, lr, lsl #3]
    //     0x449d34: blr             lr
    // 0x449d38: mov             x2, x0
    // 0x449d3c: ldur            x1, [fp, #-0x10]
    // 0x449d40: mov             x0, x2
    // 0x449d44: stur            x2, [fp, #-0x18]
    // 0x449d48: r0 = Await()
    //     0x449d48: bl              #0x4133a4  ; AwaitStub
    // 0x449d4c: ldur            x1, [fp, #-0x10]
    // 0x449d50: StoreField: r1->field_13 = rNULL
    //     0x449d50: stur            NULL, [x1, #0x13]
    // 0x449d54: r0 = _pushState()
    //     0x449d54: bl              #0x449d68  ; [package:portable/src/ble/ble_scanner.dart] BleScanner::_pushState
    // 0x449d58: r0 = Null
    //     0x449d58: mov             x0, NULL
    // 0x449d5c: r0 = ReturnAsyncNotFuture()
    //     0x449d5c: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x449d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449d60: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449d64: b               #0x449ccc
  }
  _ _pushState(/* No info */) {
    // ** addr: 0x449d68, size: 0x88
    // 0x449d68: EnterFrame
    //     0x449d68: stp             fp, lr, [SP, #-0x10]!
    //     0x449d6c: mov             fp, SP
    // 0x449d70: AllocStack(0x18)
    //     0x449d70: sub             SP, SP, #0x18
    // 0x449d74: CheckStackOverflow
    //     0x449d74: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x449d78: cmp             SP, x16
    //     0x449d7c: b.ls            #0x449de8
    // 0x449d80: LoadField: r0 = r1->field_b
    //     0x449d80: ldur            w0, [x1, #0xb]
    // 0x449d84: DecompressPointer r0
    //     0x449d84: add             x0, x0, HEAP, lsl #32
    // 0x449d88: stur            x0, [fp, #-0x18]
    // 0x449d8c: LoadField: r2 = r1->field_f
    //     0x449d8c: ldur            w2, [x1, #0xf]
    // 0x449d90: DecompressPointer r2
    //     0x449d90: add             x2, x2, HEAP, lsl #32
    // 0x449d94: stur            x2, [fp, #-0x10]
    // 0x449d98: LoadField: r3 = r1->field_13
    //     0x449d98: ldur            w3, [x1, #0x13]
    // 0x449d9c: DecompressPointer r3
    //     0x449d9c: add             x3, x3, HEAP, lsl #32
    // 0x449da0: cmp             w3, NULL
    // 0x449da4: r16 = true
    //     0x449da4: add             x16, NULL, #0x20  ; true
    // 0x449da8: r17 = false
    //     0x449da8: add             x17, NULL, #0x30  ; false
    // 0x449dac: csel            x1, x16, x17, ne
    // 0x449db0: stur            x1, [fp, #-8]
    // 0x449db4: r0 = BleScannerState()
    //     0x449db4: bl              #0x449df0  ; AllocateBleScannerStateStub -> BleScannerState (size=0x10)
    // 0x449db8: mov             x1, x0
    // 0x449dbc: ldur            x0, [fp, #-0x10]
    // 0x449dc0: StoreField: r1->field_7 = r0
    //     0x449dc0: stur            w0, [x1, #7]
    // 0x449dc4: ldur            x0, [fp, #-8]
    // 0x449dc8: StoreField: r1->field_b = r0
    //     0x449dc8: stur            w0, [x1, #0xb]
    // 0x449dcc: mov             x2, x1
    // 0x449dd0: ldur            x1, [fp, #-0x18]
    // 0x449dd4: r0 = add()
    //     0x449dd4: bl              #0x906130  ; [dart:async] _StreamController::add
    // 0x449dd8: r0 = Null
    //     0x449dd8: mov             x0, NULL
    // 0x449ddc: LeaveFrame
    //     0x449ddc: mov             SP, fp
    //     0x449de0: ldp             fp, lr, [SP], #0x10
    // 0x449de4: ret
    //     0x449de4: ret             
    // 0x449de8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449de8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449dec: b               #0x449d80
  }
  get _ state(/* No info */) {
    // ** addr: 0x44ba7c, size: 0x38
    // 0x44ba7c: EnterFrame
    //     0x44ba7c: stp             fp, lr, [SP, #-0x10]!
    //     0x44ba80: mov             fp, SP
    // 0x44ba84: AllocStack(0x8)
    //     0x44ba84: sub             SP, SP, #8
    // 0x44ba88: LoadField: r0 = r1->field_b
    //     0x44ba88: ldur            w0, [x1, #0xb]
    // 0x44ba8c: DecompressPointer r0
    //     0x44ba8c: add             x0, x0, HEAP, lsl #32
    // 0x44ba90: stur            x0, [fp, #-8]
    // 0x44ba94: LoadField: r1 = r0->field_7
    //     0x44ba94: ldur            w1, [x0, #7]
    // 0x44ba98: DecompressPointer r1
    //     0x44ba98: add             x1, x1, HEAP, lsl #32
    // 0x44ba9c: r0 = _ControllerStream()
    //     0x44ba9c: bl              #0x44a550  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0x44baa0: ldur            x1, [fp, #-8]
    // 0x44baa4: StoreField: r0->field_b = r1
    //     0x44baa4: stur            w1, [x0, #0xb]
    // 0x44baa8: LeaveFrame
    //     0x44baa8: mov             SP, fp
    //     0x44baac: ldp             fp, lr, [SP], #0x10
    // 0x44bab0: ret
    //     0x44bab0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x498e34, size: 0x60
    // 0x498e34: EnterFrame
    //     0x498e34: stp             fp, lr, [SP, #-0x10]!
    //     0x498e38: mov             fp, SP
    // 0x498e3c: AllocStack(0x18)
    //     0x498e3c: sub             SP, SP, #0x18
    // 0x498e40: SetupParameters([dynamic _ /* r0 */])
    //     0x498e40: ldr             x0, [fp, #0x10]
    //     0x498e44: ldur            w1, [x0, #0x17]
    //     0x498e48: add             x1, x1, HEAP, lsl #32
    // 0x498e4c: CheckStackOverflow
    //     0x498e4c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x498e50: cmp             SP, x16
    //     0x498e54: b.ls            #0x498e8c
    // 0x498e58: LoadField: r0 = r1->field_f
    //     0x498e58: ldur            w0, [x1, #0xf]
    // 0x498e5c: DecompressPointer r0
    //     0x498e5c: add             x0, x0, HEAP, lsl #32
    // 0x498e60: r16 = <String>
    //     0x498e60: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x498e64: stp             x0, x16, [SP, #8]
    // 0x498e68: r16 = "OK"
    //     0x498e68: add             x16, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x498e6c: ldr             x16, [x16, #0x840]
    // 0x498e70: str             x16, [SP]
    // 0x498e74: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x498e74: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x498e78: r0 = pop()
    //     0x498e78: bl              #0x4a8230  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x498e7c: r0 = Null
    //     0x498e7c: mov             x0, NULL
    // 0x498e80: LeaveFrame
    //     0x498e80: mov             SP, fp
    //     0x498e84: ldp             fp, lr, [SP], #0x10
    // 0x498e88: ret
    //     0x498e88: ret             
    // 0x498e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x498e8c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x498e90: b               #0x498e58
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x498e94, size: 0x190
    // 0x498e94: EnterFrame
    //     0x498e94: stp             fp, lr, [SP, #-0x10]!
    //     0x498e98: mov             fp, SP
    // 0x498e9c: AllocStack(0x28)
    //     0x498e9c: sub             SP, SP, #0x28
    // 0x498ea0: SetupParameters([dynamic _ /* r0 */])
    //     0x498ea0: ldr             x0, [fp, #0x20]
    //     0x498ea4: ldur            w1, [x0, #0x17]
    //     0x498ea8: add             x1, x1, HEAP, lsl #32
    //     0x498eac: stur            x1, [fp, #-8]
    // 0x498eb0: CheckStackOverflow
    //     0x498eb0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x498eb4: cmp             SP, x16
    //     0x498eb8: b.ls            #0x49901c
    // 0x498ebc: r1 = 1
    //     0x498ebc: mov             x1, #1
    // 0x498ec0: r0 = AllocateContext()
    //     0x498ec0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x498ec4: mov             x2, x0
    // 0x498ec8: ldur            x0, [fp, #-8]
    // 0x498ecc: stur            x2, [fp, #-0x10]
    // 0x498ed0: StoreField: r2->field_b = r0
    //     0x498ed0: stur            w0, [x2, #0xb]
    // 0x498ed4: ldr             x1, [fp, #0x18]
    // 0x498ed8: StoreField: r2->field_f = r1
    //     0x498ed8: stur            w1, [x2, #0xf]
    // 0x498edc: r0 = of()
    //     0x498edc: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x498ee0: mov             x1, x0
    // 0x498ee4: r0 = bluetoothSearching()
    //     0x498ee4: bl              #0x499070  ; [package:portable/generated/l10n.dart] S::bluetoothSearching
    // 0x498ee8: stur            x0, [fp, #-8]
    // 0x498eec: r0 = Text()
    //     0x498eec: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x498ef0: mov             x2, x0
    // 0x498ef4: ldur            x0, [fp, #-8]
    // 0x498ef8: stur            x2, [fp, #-0x18]
    // 0x498efc: StoreField: r2->field_b = r0
    //     0x498efc: stur            w0, [x2, #0xb]
    // 0x498f00: r0 = Instance_TextStyle
    //     0x498f00: add             x0, PP, #0x10, lsl #12  ; [pp+0x10830] Obj!TextStyle@a508f1
    //     0x498f04: ldr             x0, [x0, #0x830]
    // 0x498f08: StoreField: r2->field_13 = r0
    //     0x498f08: stur            w0, [x2, #0x13]
    // 0x498f0c: ldur            x0, [fp, #-0x10]
    // 0x498f10: LoadField: r1 = r0->field_f
    //     0x498f10: ldur            w1, [x0, #0xf]
    // 0x498f14: DecompressPointer r1
    //     0x498f14: add             x1, x1, HEAP, lsl #32
    // 0x498f18: r0 = of()
    //     0x498f18: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x498f1c: mov             x1, x0
    // 0x498f20: r0 = youScanTooFastTryItLater()
    //     0x498f20: bl              #0x499024  ; [package:portable/generated/l10n.dart] S::youScanTooFastTryItLater
    // 0x498f24: stur            x0, [fp, #-8]
    // 0x498f28: r0 = Text()
    //     0x498f28: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x498f2c: mov             x2, x0
    // 0x498f30: ldur            x0, [fp, #-8]
    // 0x498f34: stur            x2, [fp, #-0x20]
    // 0x498f38: StoreField: r2->field_b = r0
    //     0x498f38: stur            w0, [x2, #0xb]
    // 0x498f3c: ldur            x0, [fp, #-0x10]
    // 0x498f40: LoadField: r1 = r0->field_f
    //     0x498f40: ldur            w1, [x0, #0xf]
    // 0x498f44: DecompressPointer r1
    //     0x498f44: add             x1, x1, HEAP, lsl #32
    // 0x498f48: r0 = of()
    //     0x498f48: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x498f4c: mov             x1, x0
    // 0x498f50: r0 = OK()
    //     0x498f50: bl              #0x4982cc  ; [package:portable/generated/l10n.dart] S::OK
    // 0x498f54: stur            x0, [fp, #-8]
    // 0x498f58: r0 = Text()
    //     0x498f58: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x498f5c: mov             x3, x0
    // 0x498f60: ldur            x0, [fp, #-8]
    // 0x498f64: stur            x3, [fp, #-0x28]
    // 0x498f68: StoreField: r3->field_b = r0
    //     0x498f68: stur            w0, [x3, #0xb]
    // 0x498f6c: ldur            x2, [fp, #-0x10]
    // 0x498f70: r1 = Function '<anonymous closure>':.
    //     0x498f70: add             x1, PP, #0x10, lsl #12  ; [pp+0x10838] AnonymousClosure: (0x498e34), in [package:portable/src/ble/ble_scanner.dart] BleScanner::startScan (0x49926c)
    //     0x498f74: ldr             x1, [x1, #0x838]
    // 0x498f78: r0 = AllocateClosure()
    //     0x498f78: bl              #0x9ea998  ; AllocateClosureStub
    // 0x498f7c: stur            x0, [fp, #-8]
    // 0x498f80: r0 = TextButton()
    //     0x498f80: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x498f84: mov             x3, x0
    // 0x498f88: ldur            x0, [fp, #-8]
    // 0x498f8c: stur            x3, [fp, #-0x10]
    // 0x498f90: StoreField: r3->field_b = r0
    //     0x498f90: stur            w0, [x3, #0xb]
    // 0x498f94: r0 = false
    //     0x498f94: add             x0, NULL, #0x30  ; false
    // 0x498f98: StoreField: r3->field_27 = r0
    //     0x498f98: stur            w0, [x3, #0x27]
    // 0x498f9c: r1 = true
    //     0x498f9c: add             x1, NULL, #0x20  ; true
    // 0x498fa0: StoreField: r3->field_2f = r1
    //     0x498fa0: stur            w1, [x3, #0x2f]
    // 0x498fa4: ldur            x1, [fp, #-0x28]
    // 0x498fa8: StoreField: r3->field_37 = r1
    //     0x498fa8: stur            w1, [x3, #0x37]
    // 0x498fac: r1 = Null
    //     0x498fac: mov             x1, NULL
    // 0x498fb0: r2 = 2
    //     0x498fb0: mov             x2, #2
    // 0x498fb4: r0 = AllocateArray()
    //     0x498fb4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x498fb8: mov             x2, x0
    // 0x498fbc: ldur            x0, [fp, #-0x10]
    // 0x498fc0: stur            x2, [fp, #-8]
    // 0x498fc4: StoreField: r2->field_f = r0
    //     0x498fc4: stur            w0, [x2, #0xf]
    // 0x498fc8: r1 = <Widget>
    //     0x498fc8: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x498fcc: ldr             x1, [x1, #0xc88]
    // 0x498fd0: r0 = AllocateGrowableArray()
    //     0x498fd0: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x498fd4: mov             x1, x0
    // 0x498fd8: ldur            x0, [fp, #-8]
    // 0x498fdc: stur            x1, [fp, #-0x10]
    // 0x498fe0: StoreField: r1->field_f = r0
    //     0x498fe0: stur            w0, [x1, #0xf]
    // 0x498fe4: r0 = 2
    //     0x498fe4: mov             x0, #2
    // 0x498fe8: StoreField: r1->field_b = r0
    //     0x498fe8: stur            w0, [x1, #0xb]
    // 0x498fec: r0 = AlertDialog()
    //     0x498fec: bl              #0x498318  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0x498ff0: ldur            x1, [fp, #-0x18]
    // 0x498ff4: StoreField: r0->field_f = r1
    //     0x498ff4: stur            w1, [x0, #0xf]
    // 0x498ff8: ldur            x1, [fp, #-0x20]
    // 0x498ffc: StoreField: r0->field_1b = r1
    //     0x498ffc: stur            w1, [x0, #0x1b]
    // 0x499000: ldur            x1, [fp, #-0x10]
    // 0x499004: StoreField: r0->field_27 = r1
    //     0x499004: stur            w1, [x0, #0x27]
    // 0x499008: r1 = false
    //     0x499008: add             x1, NULL, #0x30  ; false
    // 0x49900c: StoreField: r0->field_67 = r1
    //     0x49900c: stur            w1, [x0, #0x67]
    // 0x499010: LeaveFrame
    //     0x499010: mov             SP, fp
    //     0x499014: ldp             fp, lr, [SP], #0x10
    // 0x499018: ret
    //     0x499018: ret             
    // 0x49901c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49901c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x499020: b               #0x498ebc
  }
  [closure] StatefulBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4990bc, size: 0x38
    // 0x4990bc: EnterFrame
    //     0x4990bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4990c0: mov             fp, SP
    // 0x4990c4: AllocStack(0x8)
    //     0x4990c4: sub             SP, SP, #8
    // 0x4990c8: SetupParameters()
    //     0x4990c8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10828] AnonymousClosure: (0x498e94), in [package:portable/src/ble/ble_scanner.dart] BleScanner::startScan (0x49926c)
    //     0x4990cc: ldr             x1, [x1, #0x828]
    //     0x4990d0: mov             x2, NULL
    // 0x4990c8: r1 = Function '<anonymous closure>':.
    // 0x4990d0: r2 = Null
    // 0x4990d4: r0 = AllocateClosure()
    //     0x4990d4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x4990d8: stur            x0, [fp, #-8]
    // 0x4990dc: r0 = StatefulBuilder()
    //     0x4990dc: bl              #0x497f8c  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x4990e0: ldur            x1, [fp, #-8]
    // 0x4990e4: StoreField: r0->field_b = r1
    //     0x4990e4: stur            w1, [x0, #0xb]
    // 0x4990e8: LeaveFrame
    //     0x4990e8: mov             SP, fp
    //     0x4990ec: ldp             fp, lr, [SP], #0x10
    // 0x4990f0: ret
    //     0x4990f0: ret             
  }
  [closure] Null <anonymous closure>(dynamic, Object) {
    // ** addr: 0x4990f4, size: 0x178
    // 0x4990f4: EnterFrame
    //     0x4990f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4990f8: mov             fp, SP
    // 0x4990fc: AllocStack(0x80)
    //     0x4990fc: sub             SP, SP, #0x80
    // 0x499100: SetupParameters([dynamic _ /* r0 */])
    //     0x499100: ldr             x0, [fp, #0x18]
    //     0x499104: ldur            w1, [x0, #0x17]
    //     0x499108: add             x1, x1, HEAP, lsl #32
    //     0x49910c: stur            x1, [fp, #-0x50]
    // 0x499110: CheckStackOverflow
    //     0x499110: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x499114: cmp             SP, x16
    //     0x499118: b.ls            #0x499264
    // 0x49911c: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x49911c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x499120: ldr             x0, [x0, #0xca8]
    //     0x499124: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x499128: cmp             w0, w16
    //     0x49912c: b.ne            #0x499138
    //     0x499130: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x499134: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x499138: r1 = Null
    //     0x499138: mov             x1, NULL
    // 0x49913c: r2 = 4
    //     0x49913c: mov             x2, #4
    // 0x499140: r0 = AllocateArray()
    //     0x499140: bl              #0x9eb664  ; AllocateArrayStub
    // 0x499144: r16 = "Device scan fails with error: "
    //     0x499144: add             x16, PP, #0x10, lsl #12  ; [pp+0x10800] "Device scan fails with error: "
    //     0x499148: ldr             x16, [x16, #0x800]
    // 0x49914c: StoreField: r0->field_f = r16
    //     0x49914c: stur            w16, [x0, #0xf]
    // 0x499150: ldr             x1, [fp, #0x10]
    // 0x499154: StoreField: r0->field_13 = r1
    //     0x499154: stur            w1, [x0, #0x13]
    // 0x499158: str             x0, [SP]
    // 0x49915c: r0 = _interpolate()
    //     0x49915c: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x499160: str             NULL, [SP]
    // 0x499164: mov             x1, x0
    // 0x499168: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x499168: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x49916c: r0 = debugPrintThrottled()
    //     0x49916c: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x499170: ldr             x1, [fp, #0x10]
    // 0x499174: r0 = 60
    //     0x499174: mov             x0, #0x3c
    // 0x499178: branchIfSmi(r1, 0x499184)
    //     0x499178: tbz             w1, #0, #0x499184
    // 0x49917c: r0 = LoadClassIdInstr(r1)
    //     0x49917c: ldur            x0, [x1, #-1]
    //     0x499180: ubfx            x0, x0, #0xc, #0x14
    // 0x499184: str             x1, [SP]
    // 0x499188: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x499188: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x49918c: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x49918c: mov             x17, #0x37ba
    //     0x499190: add             lr, x0, x17
    //     0x499194: ldr             lr, [x21, lr, lsl #3]
    //     0x499198: blr             lr
    // 0x49919c: r1 = LoadClassIdInstr(r0)
    //     0x49919c: ldur            x1, [x0, #-1]
    //     0x4991a0: ubfx            x1, x1, #0xc, #0x14
    // 0x4991a4: mov             x16, x0
    // 0x4991a8: mov             x0, x1
    // 0x4991ac: mov             x1, x16
    // 0x4991b0: r2 = "throttle"
    //     0x4991b0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10808] "throttle"
    //     0x4991b4: ldr             x2, [x2, #0x808]
    // 0x4991b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4991b8: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4991bc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x4991bc: sub             lr, x0, #0xffa
    //     0x4991c0: ldr             lr, [x21, lr, lsl #3]
    //     0x4991c4: blr             lr
    // 0x4991c8: tbnz            w0, #4, #0x499254
    // 0x4991cc: ldur            x0, [fp, #-0x50]
    // 0x4991d0: LoadField: r3 = r0->field_13
    //     0x4991d0: ldur            w3, [x0, #0x13]
    // 0x4991d4: DecompressPointer r3
    //     0x4991d4: add             x3, x3, HEAP, lsl #32
    // 0x4991d8: stur            x3, [fp, #-0x58]
    // 0x4991dc: r1 = Function '<anonymous closure>':.
    //     0x4991dc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10810] AnonymousClosure: (0x4990bc), in [package:portable/src/ble/ble_scanner.dart] BleScanner::startScan (0x49926c)
    //     0x4991e0: ldr             x1, [x1, #0x810]
    // 0x4991e4: r2 = Null
    //     0x4991e4: mov             x2, NULL
    // 0x4991e8: r0 = AllocateClosure()
    //     0x4991e8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x4991ec: stur            x0, [fp, #-0x60]
    // 0x4991f0: r16 = <String>
    //     0x4991f0: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x4991f4: stp             x0, x16, [SP, #0x10]
    // 0x4991f8: ldur            x16, [fp, #-0x58]
    // 0x4991fc: r30 = false
    //     0x4991fc: add             lr, NULL, #0x30  ; false
    // 0x499200: stp             lr, x16, [SP]
    // 0x499204: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x499204: add             x4, PP, #0x10, lsl #12  ; [pp+0x10818] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x499208: ldr             x4, [x4, #0x818]
    // 0x49920c: r0 = showDialog()
    //     0x49920c: bl              #0x46bad8  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x499210: b               #0x499254
    // 0x499214: sub             SP, fp, #0x80
    // 0x499218: stur            x0, [fp, #-0x50]
    // 0x49921c: r1 = Null
    //     0x49921c: mov             x1, NULL
    // 0x499220: r2 = 4
    //     0x499220: mov             x2, #4
    // 0x499224: r0 = AllocateArray()
    //     0x499224: bl              #0x9eb664  ; AllocateArrayStub
    // 0x499228: r16 = "Show Scan BLE Dialog error: "
    //     0x499228: add             x16, PP, #0x10, lsl #12  ; [pp+0x10820] "Show Scan BLE Dialog error: "
    //     0x49922c: ldr             x16, [x16, #0x820]
    // 0x499230: StoreField: r0->field_f = r16
    //     0x499230: stur            w16, [x0, #0xf]
    // 0x499234: ldur            x1, [fp, #-0x50]
    // 0x499238: StoreField: r0->field_13 = r1
    //     0x499238: stur            w1, [x0, #0x13]
    // 0x49923c: str             x0, [SP]
    // 0x499240: r0 = _interpolate()
    //     0x499240: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x499244: str             NULL, [SP]
    // 0x499248: mov             x1, x0
    // 0x49924c: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x49924c: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x499250: r0 = debugPrintThrottled()
    //     0x499250: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x499254: r0 = Null
    //     0x499254: mov             x0, NULL
    // 0x499258: LeaveFrame
    //     0x499258: mov             SP, fp
    //     0x49925c: ldp             fp, lr, [SP], #0x10
    // 0x499260: ret
    //     0x499260: ret             
    // 0x499264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x499264: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x499268: b               #0x49911c
  }
  _ startScan(/* No info */) {
    // ** addr: 0x49926c, size: 0x150
    // 0x49926c: EnterFrame
    //     0x49926c: stp             fp, lr, [SP, #-0x10]!
    //     0x499270: mov             fp, SP
    // 0x499274: AllocStack(0x28)
    //     0x499274: sub             SP, SP, #0x28
    // 0x499278: SetupParameters(BleScanner this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x499278: stur            x1, [fp, #-8]
    //     0x49927c: stur            x2, [fp, #-0x10]
    //     0x499280: stur            x3, [fp, #-0x18]
    // 0x499284: CheckStackOverflow
    //     0x499284: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x499288: cmp             SP, x16
    //     0x49928c: b.ls            #0x4993b4
    // 0x499290: r1 = 2
    //     0x499290: mov             x1, #2
    // 0x499294: r0 = AllocateContext()
    //     0x499294: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x499298: ldur            x1, [fp, #-8]
    // 0x49929c: stur            x0, [fp, #-0x20]
    // 0x4992a0: StoreField: r0->field_f = r1
    //     0x4992a0: stur            w1, [x0, #0xf]
    // 0x4992a4: ldur            x2, [fp, #-0x18]
    // 0x4992a8: StoreField: r0->field_13 = r2
    //     0x4992a8: stur            w2, [x0, #0x13]
    // 0x4992ac: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x4992ac: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x4992b0: ldr             x0, [x0, #0xca8]
    //     0x4992b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x4992b8: cmp             w0, w16
    //     0x4992bc: b.ne            #0x4992c8
    //     0x4992c0: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x4992c4: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x4992c8: str             NULL, [SP]
    // 0x4992cc: r1 = "Start ble discovery"
    //     0x4992cc: add             x1, PP, #0x10, lsl #12  ; [pp+0x107e8] "Start ble discovery"
    //     0x4992d0: ldr             x1, [x1, #0x7e8]
    // 0x4992d4: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x4992d4: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x4992d8: r0 = debugPrintThrottled()
    //     0x4992d8: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x4992dc: ldur            x0, [fp, #-8]
    // 0x4992e0: LoadField: r1 = r0->field_f
    //     0x4992e0: ldur            w1, [x0, #0xf]
    // 0x4992e4: DecompressPointer r1
    //     0x4992e4: add             x1, x1, HEAP, lsl #32
    // 0x4992e8: r0 = clear()
    //     0x4992e8: bl              #0x4cf10c  ; [dart:core] _GrowableList::clear
    // 0x4992ec: ldur            x2, [fp, #-8]
    // 0x4992f0: LoadField: r1 = r2->field_13
    //     0x4992f0: ldur            w1, [x2, #0x13]
    // 0x4992f4: DecompressPointer r1
    //     0x4992f4: add             x1, x1, HEAP, lsl #32
    // 0x4992f8: cmp             w1, NULL
    // 0x4992fc: b.ne            #0x499308
    // 0x499300: mov             x0, x2
    // 0x499304: b               #0x499320
    // 0x499308: r0 = LoadClassIdInstr(r1)
    //     0x499308: ldur            x0, [x1, #-1]
    //     0x49930c: ubfx            x0, x0, #0xc, #0x14
    // 0x499310: r0 = GDT[cid_x0 + -0x8f6]()
    //     0x499310: sub             lr, x0, #0x8f6
    //     0x499314: ldr             lr, [x21, lr, lsl #3]
    //     0x499318: blr             lr
    // 0x49931c: ldur            x0, [fp, #-8]
    // 0x499320: LoadField: r1 = r0->field_7
    //     0x499320: ldur            w1, [x0, #7]
    // 0x499324: DecompressPointer r1
    //     0x499324: add             x1, x1, HEAP, lsl #32
    // 0x499328: ldur            x2, [fp, #-0x10]
    // 0x49932c: r0 = scanForDevices()
    //     0x49932c: bl              #0x4993bc  ; [package:flutter_reactive_ble/src/reactive_ble.dart] FlutterReactiveBle::scanForDevices
    // 0x499330: ldur            x2, [fp, #-0x20]
    // 0x499334: r1 = Function '<anonymous closure>':.
    //     0x499334: add             x1, PP, #0x10, lsl #12  ; [pp+0x107f0] AnonymousClosure: (0x4a7a4c), in [package:portable/src/ble/ble_scanner.dart] BleScanner::startScan (0x49926c)
    //     0x499338: ldr             x1, [x1, #0x7f0]
    // 0x49933c: stur            x0, [fp, #-0x10]
    // 0x499340: r0 = AllocateClosure()
    //     0x499340: bl              #0x9ea998  ; AllocateClosureStub
    // 0x499344: ldur            x2, [fp, #-0x20]
    // 0x499348: r1 = Function '<anonymous closure>':.
    //     0x499348: add             x1, PP, #0x10, lsl #12  ; [pp+0x107f8] AnonymousClosure: (0x4990f4), in [package:portable/src/ble/ble_scanner.dart] BleScanner::startScan (0x49926c)
    //     0x49934c: ldr             x1, [x1, #0x7f8]
    // 0x499350: stur            x0, [fp, #-0x18]
    // 0x499354: r0 = AllocateClosure()
    //     0x499354: bl              #0x9ea998  ; AllocateClosureStub
    // 0x499358: ldur            x1, [fp, #-0x10]
    // 0x49935c: r2 = LoadClassIdInstr(r1)
    //     0x49935c: ldur            x2, [x1, #-1]
    //     0x499360: ubfx            x2, x2, #0xc, #0x14
    // 0x499364: str             x0, [SP]
    // 0x499368: mov             x0, x2
    // 0x49936c: ldur            x2, [fp, #-0x18]
    // 0x499370: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0x499370: ldr             x4, [PP, #0x5d50]  ; [pp+0x5d50] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    // 0x499374: r0 = GDT[cid_x0 + 0x236]()
    //     0x499374: add             lr, x0, #0x236
    //     0x499378: ldr             lr, [x21, lr, lsl #3]
    //     0x49937c: blr             lr
    // 0x499380: ldur            x1, [fp, #-8]
    // 0x499384: StoreField: r1->field_13 = r0
    //     0x499384: stur            w0, [x1, #0x13]
    //     0x499388: ldurb           w16, [x1, #-1]
    //     0x49938c: ldurb           w17, [x0, #-1]
    //     0x499390: and             x16, x17, x16, lsr #2
    //     0x499394: tst             x16, HEAP, lsr #32
    //     0x499398: b.eq            #0x4993a0
    //     0x49939c: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x4993a0: r0 = _pushState()
    //     0x4993a0: bl              #0x449d68  ; [package:portable/src/ble/ble_scanner.dart] BleScanner::_pushState
    // 0x4993a4: r0 = Null
    //     0x4993a4: mov             x0, NULL
    // 0x4993a8: LeaveFrame
    //     0x4993a8: mov             SP, fp
    //     0x4993ac: ldp             fp, lr, [SP], #0x10
    // 0x4993b0: ret
    //     0x4993b0: ret             
    // 0x4993b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4993b4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4993b8: b               #0x499290
  }
  [closure] void <anonymous closure>(dynamic, DiscoveredDevice) {
    // ** addr: 0x4a7a4c, size: 0x2d0
    // 0x4a7a4c: EnterFrame
    //     0x4a7a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a7a50: mov             fp, SP
    // 0x4a7a54: AllocStack(0x48)
    //     0x4a7a54: sub             SP, SP, #0x48
    // 0x4a7a58: SetupParameters([dynamic _ /* r0 */])
    //     0x4a7a58: ldr             x0, [fp, #0x18]
    //     0x4a7a5c: ldur            w1, [x0, #0x17]
    //     0x4a7a60: add             x1, x1, HEAP, lsl #32
    //     0x4a7a64: stur            x1, [fp, #-8]
    // 0x4a7a68: CheckStackOverflow
    //     0x4a7a68: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4a7a6c: cmp             SP, x16
    //     0x4a7a70: b.ls            #0x4a7d0c
    // 0x4a7a74: r1 = 1
    //     0x4a7a74: mov             x1, #1
    // 0x4a7a78: r0 = AllocateContext()
    //     0x4a7a78: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x4a7a7c: mov             x4, x0
    // 0x4a7a80: ldur            x0, [fp, #-8]
    // 0x4a7a84: stur            x4, [fp, #-0x18]
    // 0x4a7a88: StoreField: r4->field_b = r0
    //     0x4a7a88: stur            w0, [x4, #0xb]
    // 0x4a7a8c: ldr             x1, [fp, #0x10]
    // 0x4a7a90: StoreField: r4->field_f = r1
    //     0x4a7a90: stur            w1, [x4, #0xf]
    // 0x4a7a94: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4a7a94: ldur            w2, [x1, #0x17]
    // 0x4a7a98: DecompressPointer r2
    //     0x4a7a98: add             x2, x2, HEAP, lsl #32
    // 0x4a7a9c: LoadField: r1 = r2->field_13
    //     0x4a7a9c: ldur            w1, [x2, #0x13]
    // 0x4a7aa0: r3 = LoadInt32Instr(r1)
    //     0x4a7aa0: sbfx            x3, x1, #1, #0x1f
    // 0x4a7aa4: cmp             x3, #0xa
    // 0x4a7aa8: b.ge            #0x4a7abc
    // 0x4a7aac: r0 = Null
    //     0x4a7aac: mov             x0, NULL
    // 0x4a7ab0: LeaveFrame
    //     0x4a7ab0: mov             SP, fp
    //     0x4a7ab4: ldp             fp, lr, [SP], #0x10
    // 0x4a7ab8: ret
    //     0x4a7ab8: ret             
    // 0x4a7abc: LoadField: r1 = r0->field_f
    //     0x4a7abc: ldur            w1, [x0, #0xf]
    // 0x4a7ac0: DecompressPointer r1
    //     0x4a7ac0: add             x1, x1, HEAP, lsl #32
    // 0x4a7ac4: sub             x5, x3, #1
    // 0x4a7ac8: mov             x3, x5
    // 0x4a7acc: stur            x5, [fp, #-0x10]
    // 0x4a7ad0: r0 = getSnFromManufact()
    //     0x4a7ad0: bl              #0x4a7d9c  ; [package:portable/src/ble/ble_scanner.dart] BleScanner::getSnFromManufact
    // 0x4a7ad4: mov             x3, x0
    // 0x4a7ad8: ldur            x0, [fp, #-8]
    // 0x4a7adc: stur            x3, [fp, #-0x28]
    // 0x4a7ae0: LoadField: r1 = r0->field_f
    //     0x4a7ae0: ldur            w1, [x0, #0xf]
    // 0x4a7ae4: DecompressPointer r1
    //     0x4a7ae4: add             x1, x1, HEAP, lsl #32
    // 0x4a7ae8: LoadField: r4 = r1->field_f
    //     0x4a7ae8: ldur            w4, [x1, #0xf]
    // 0x4a7aec: DecompressPointer r4
    //     0x4a7aec: add             x4, x4, HEAP, lsl #32
    // 0x4a7af0: ldur            x2, [fp, #-0x18]
    // 0x4a7af4: stur            x4, [fp, #-0x20]
    // 0x4a7af8: r1 = Function '<anonymous closure>':.
    //     0x4a7af8: add             x1, PP, #0x12, lsl #12  ; [pp+0x125b8] AnonymousClosure: (0x4a7e00), in [package:portable/src/ble/ble_scanner.dart] BleScanner::startScan (0x49926c)
    //     0x4a7afc: ldr             x1, [x1, #0x5b8]
    // 0x4a7b00: r0 = AllocateClosure()
    //     0x4a7b00: bl              #0x9ea998  ; AllocateClosureStub
    // 0x4a7b04: ldur            x1, [fp, #-0x20]
    // 0x4a7b08: mov             x2, x0
    // 0x4a7b0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a7b0c: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a7b10: r0 = indexWhere()
    //     0x4a7b10: bl              #0x47f388  ; [dart:collection] ListBase::indexWhere
    // 0x4a7b14: mov             x1, x0
    // 0x4a7b18: ldur            x0, [fp, #-0x18]
    // 0x4a7b1c: stur            x1, [fp, #-0x38]
    // 0x4a7b20: LoadField: r2 = r0->field_f
    //     0x4a7b20: ldur            w2, [x0, #0xf]
    // 0x4a7b24: DecompressPointer r2
    //     0x4a7b24: add             x2, x2, HEAP, lsl #32
    // 0x4a7b28: LoadField: r3 = r2->field_7
    //     0x4a7b28: ldur            w3, [x2, #7]
    // 0x4a7b2c: DecompressPointer r3
    //     0x4a7b2c: add             x3, x3, HEAP, lsl #32
    // 0x4a7b30: stur            x3, [fp, #-0x30]
    // 0x4a7b34: LoadField: r4 = r2->field_b
    //     0x4a7b34: ldur            w4, [x2, #0xb]
    // 0x4a7b38: DecompressPointer r4
    //     0x4a7b38: add             x4, x4, HEAP, lsl #32
    // 0x4a7b3c: stur            x4, [fp, #-0x20]
    // 0x4a7b40: r0 = getCurrentTimestamp()
    //     0x4a7b40: bl              #0x4a7d48  ; [package:portable/src/functions/time.dart] ::getCurrentTimestamp
    // 0x4a7b44: mov             x2, x0
    // 0x4a7b48: ldur            x0, [fp, #-0x18]
    // 0x4a7b4c: stur            x2, [fp, #-0x40]
    // 0x4a7b50: LoadField: r1 = r0->field_f
    //     0x4a7b50: ldur            w1, [x0, #0xf]
    // 0x4a7b54: DecompressPointer r1
    //     0x4a7b54: add             x1, x1, HEAP, lsl #32
    // 0x4a7b58: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4a7b58: ldur            w0, [x1, #0x17]
    // 0x4a7b5c: DecompressPointer r0
    //     0x4a7b5c: add             x0, x0, HEAP, lsl #32
    // 0x4a7b60: LoadField: r1 = r0->field_13
    //     0x4a7b60: ldur            w1, [x0, #0x13]
    // 0x4a7b64: r0 = LoadInt32Instr(r1)
    //     0x4a7b64: sbfx            x0, x1, #1, #0x1f
    // 0x4a7b68: ldur            x1, [fp, #-0x10]
    // 0x4a7b6c: cmp             x1, x0
    // 0x4a7b70: b.hs            #0x4a7d14
    // 0x4a7b74: r0 = BleDevice()
    //     0x4a7b74: bl              #0x4a7d1c  ; AllocateBleDeviceStub -> BleDevice (size=0x18)
    // 0x4a7b78: mov             x3, x0
    // 0x4a7b7c: ldur            x0, [fp, #-0x30]
    // 0x4a7b80: stur            x3, [fp, #-0x48]
    // 0x4a7b84: StoreField: r3->field_7 = r0
    //     0x4a7b84: stur            w0, [x3, #7]
    // 0x4a7b88: ldur            x0, [fp, #-0x20]
    // 0x4a7b8c: StoreField: r3->field_b = r0
    //     0x4a7b8c: stur            w0, [x3, #0xb]
    // 0x4a7b90: ldur            x0, [fp, #-0x28]
    // 0x4a7b94: StoreField: r3->field_f = r0
    //     0x4a7b94: stur            w0, [x3, #0xf]
    // 0x4a7b98: ldur            x2, [fp, #-0x40]
    // 0x4a7b9c: r0 = BoxInt64Instr(r2)
    //     0x4a7b9c: sbfiz           x0, x2, #1, #0x1f
    //     0x4a7ba0: cmp             x2, x0, asr #1
    //     0x4a7ba4: b.eq            #0x4a7bb0
    //     0x4a7ba8: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4a7bac: stur            x2, [x0, #7]
    // 0x4a7bb0: StoreField: r3->field_13 = r0
    //     0x4a7bb0: stur            w0, [x3, #0x13]
    // 0x4a7bb4: ldur            x4, [fp, #-0x38]
    // 0x4a7bb8: tbnz            x4, #0x3f, #0x4a7c60
    // 0x4a7bbc: ldur            x5, [fp, #-8]
    // 0x4a7bc0: LoadField: r0 = r5->field_f
    //     0x4a7bc0: ldur            w0, [x5, #0xf]
    // 0x4a7bc4: DecompressPointer r0
    //     0x4a7bc4: add             x0, x0, HEAP, lsl #32
    // 0x4a7bc8: LoadField: r6 = r0->field_f
    //     0x4a7bc8: ldur            w6, [x0, #0xf]
    // 0x4a7bcc: DecompressPointer r6
    //     0x4a7bcc: add             x6, x6, HEAP, lsl #32
    // 0x4a7bd0: stur            x6, [fp, #-0x18]
    // 0x4a7bd4: LoadField: r2 = r6->field_7
    //     0x4a7bd4: ldur            w2, [x6, #7]
    // 0x4a7bd8: DecompressPointer r2
    //     0x4a7bd8: add             x2, x2, HEAP, lsl #32
    // 0x4a7bdc: mov             x0, x3
    // 0x4a7be0: r1 = Null
    //     0x4a7be0: mov             x1, NULL
    // 0x4a7be4: cmp             w2, NULL
    // 0x4a7be8: b.eq            #0x4a7c08
    // 0x4a7bec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4a7bec: ldur            w4, [x2, #0x17]
    // 0x4a7bf0: DecompressPointer r4
    //     0x4a7bf0: add             x4, x4, HEAP, lsl #32
    // 0x4a7bf4: r8 = X0
    //     0x4a7bf4: ldr             x8, [PP, #0x1b8]  ; [pp+0x1b8] TypeParameter: X0
    // 0x4a7bf8: LoadField: r9 = r4->field_7
    //     0x4a7bf8: ldur            x9, [x4, #7]
    // 0x4a7bfc: r3 = Null
    //     0x4a7bfc: add             x3, PP, #0x12, lsl #12  ; [pp+0x125c0] Null
    //     0x4a7c00: ldr             x3, [x3, #0x5c0]
    // 0x4a7c04: blr             x9
    // 0x4a7c08: ldur            x2, [fp, #-0x18]
    // 0x4a7c0c: LoadField: r0 = r2->field_b
    //     0x4a7c0c: ldur            w0, [x2, #0xb]
    // 0x4a7c10: r1 = LoadInt32Instr(r0)
    //     0x4a7c10: sbfx            x1, x0, #1, #0x1f
    // 0x4a7c14: mov             x0, x1
    // 0x4a7c18: ldur            x1, [fp, #-0x38]
    // 0x4a7c1c: cmp             x1, x0
    // 0x4a7c20: b.hs            #0x4a7d18
    // 0x4a7c24: LoadField: r1 = r2->field_f
    //     0x4a7c24: ldur            w1, [x2, #0xf]
    // 0x4a7c28: DecompressPointer r1
    //     0x4a7c28: add             x1, x1, HEAP, lsl #32
    // 0x4a7c2c: ldur            x0, [fp, #-0x48]
    // 0x4a7c30: ldur            x2, [fp, #-0x38]
    // 0x4a7c34: ArrayStore: r1[r2] = r0  ; List_4
    //     0x4a7c34: add             x25, x1, x2, lsl #2
    //     0x4a7c38: add             x25, x25, #0xf
    //     0x4a7c3c: str             w0, [x25]
    //     0x4a7c40: tbz             w0, #0, #0x4a7c5c
    //     0x4a7c44: ldurb           w16, [x1, #-1]
    //     0x4a7c48: ldurb           w17, [x0, #-1]
    //     0x4a7c4c: and             x16, x17, x16, lsr #2
    //     0x4a7c50: tst             x16, HEAP, lsr #32
    //     0x4a7c54: b.eq            #0x4a7c5c
    //     0x4a7c58: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x4a7c5c: b               #0x4a7cec
    // 0x4a7c60: ldur            x0, [fp, #-8]
    // 0x4a7c64: LoadField: r1 = r0->field_f
    //     0x4a7c64: ldur            w1, [x0, #0xf]
    // 0x4a7c68: DecompressPointer r1
    //     0x4a7c68: add             x1, x1, HEAP, lsl #32
    // 0x4a7c6c: LoadField: r2 = r1->field_f
    //     0x4a7c6c: ldur            w2, [x1, #0xf]
    // 0x4a7c70: DecompressPointer r2
    //     0x4a7c70: add             x2, x2, HEAP, lsl #32
    // 0x4a7c74: stur            x2, [fp, #-0x18]
    // 0x4a7c78: LoadField: r1 = r2->field_b
    //     0x4a7c78: ldur            w1, [x2, #0xb]
    // 0x4a7c7c: LoadField: r3 = r2->field_f
    //     0x4a7c7c: ldur            w3, [x2, #0xf]
    // 0x4a7c80: DecompressPointer r3
    //     0x4a7c80: add             x3, x3, HEAP, lsl #32
    // 0x4a7c84: LoadField: r4 = r3->field_b
    //     0x4a7c84: ldur            w4, [x3, #0xb]
    // 0x4a7c88: r3 = LoadInt32Instr(r1)
    //     0x4a7c88: sbfx            x3, x1, #1, #0x1f
    // 0x4a7c8c: stur            x3, [fp, #-0x10]
    // 0x4a7c90: r1 = LoadInt32Instr(r4)
    //     0x4a7c90: sbfx            x1, x4, #1, #0x1f
    // 0x4a7c94: cmp             x3, x1
    // 0x4a7c98: b.ne            #0x4a7ca4
    // 0x4a7c9c: mov             x1, x2
    // 0x4a7ca0: r0 = _growToNextCapacity()
    //     0x4a7ca0: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4a7ca4: ldur            x0, [fp, #-0x18]
    // 0x4a7ca8: ldur            x2, [fp, #-0x10]
    // 0x4a7cac: add             x1, x2, #1
    // 0x4a7cb0: lsl             x3, x1, #1
    // 0x4a7cb4: StoreField: r0->field_b = r3
    //     0x4a7cb4: stur            w3, [x0, #0xb]
    // 0x4a7cb8: LoadField: r1 = r0->field_f
    //     0x4a7cb8: ldur            w1, [x0, #0xf]
    // 0x4a7cbc: DecompressPointer r1
    //     0x4a7cbc: add             x1, x1, HEAP, lsl #32
    // 0x4a7cc0: ldur            x0, [fp, #-0x48]
    // 0x4a7cc4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x4a7cc4: add             x25, x1, x2, lsl #2
    //     0x4a7cc8: add             x25, x25, #0xf
    //     0x4a7ccc: str             w0, [x25]
    //     0x4a7cd0: tbz             w0, #0, #0x4a7cec
    //     0x4a7cd4: ldurb           w16, [x1, #-1]
    //     0x4a7cd8: ldurb           w17, [x0, #-1]
    //     0x4a7cdc: and             x16, x17, x16, lsr #2
    //     0x4a7ce0: tst             x16, HEAP, lsr #32
    //     0x4a7ce4: b.eq            #0x4a7cec
    //     0x4a7ce8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x4a7cec: ldur            x0, [fp, #-8]
    // 0x4a7cf0: LoadField: r1 = r0->field_f
    //     0x4a7cf0: ldur            w1, [x0, #0xf]
    // 0x4a7cf4: DecompressPointer r1
    //     0x4a7cf4: add             x1, x1, HEAP, lsl #32
    // 0x4a7cf8: r0 = _pushState()
    //     0x4a7cf8: bl              #0x449d68  ; [package:portable/src/ble/ble_scanner.dart] BleScanner::_pushState
    // 0x4a7cfc: r0 = Null
    //     0x4a7cfc: mov             x0, NULL
    // 0x4a7d00: LeaveFrame
    //     0x4a7d00: mov             SP, fp
    //     0x4a7d04: ldp             fp, lr, [SP], #0x10
    // 0x4a7d08: ret
    //     0x4a7d08: ret             
    // 0x4a7d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7d0c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a7d10: b               #0x4a7a74
    // 0x4a7d14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4a7d14: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4a7d18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4a7d18: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getSnFromManufact(/* No info */) {
    // ** addr: 0x4a7d9c, size: 0x64
    // 0x4a7d9c: EnterFrame
    //     0x4a7d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a7da0: mov             fp, SP
    // 0x4a7da4: AllocStack(0x8)
    //     0x4a7da4: sub             SP, SP, #8
    // 0x4a7da8: CheckStackOverflow
    //     0x4a7da8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4a7dac: cmp             SP, x16
    //     0x4a7db0: b.ls            #0x4a7df8
    // 0x4a7db4: r0 = BoxInt64Instr(r3)
    //     0x4a7db4: sbfiz           x0, x3, #1, #0x1f
    //     0x4a7db8: cmp             x3, x0, asr #1
    //     0x4a7dbc: b.eq            #0x4a7dc8
    //     0x4a7dc0: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4a7dc4: stur            x3, [x0, #7]
    // 0x4a7dc8: str             x0, [SP]
    // 0x4a7dcc: mov             x1, x2
    // 0x4a7dd0: r2 = 0
    //     0x4a7dd0: mov             x2, #0
    // 0x4a7dd4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x4a7dd4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x4a7dd8: r0 = sublist()
    //     0x4a7dd8: bl              #0x4cce4c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x4a7ddc: mov             x2, x0
    // 0x4a7de0: r1 = Instance_Utf8Codec
    //     0x4a7de0: ldr             x1, [PP, #0x740]  ; [pp+0x740] Obj!Utf8Codec@a59fd1
    // 0x4a7de4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4a7de4: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4a7de8: r0 = decode()
    //     0x4a7de8: bl              #0x907030  ; [dart:convert] Utf8Codec::decode
    // 0x4a7dec: LeaveFrame
    //     0x4a7dec: mov             SP, fp
    //     0x4a7df0: ldp             fp, lr, [SP], #0x10
    // 0x4a7df4: ret
    //     0x4a7df4: ret             
    // 0x4a7df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7df8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a7dfc: b               #0x4a7db4
  }
  [closure] bool <anonymous closure>(dynamic, BleDevice) {
    // ** addr: 0x4a7e00, size: 0x6c
    // 0x4a7e00: EnterFrame
    //     0x4a7e00: stp             fp, lr, [SP, #-0x10]!
    //     0x4a7e04: mov             fp, SP
    // 0x4a7e08: AllocStack(0x10)
    //     0x4a7e08: sub             SP, SP, #0x10
    // 0x4a7e0c: SetupParameters([dynamic _ /* r0 */])
    //     0x4a7e0c: ldr             x0, [fp, #0x18]
    //     0x4a7e10: ldur            w1, [x0, #0x17]
    //     0x4a7e14: add             x1, x1, HEAP, lsl #32
    // 0x4a7e18: CheckStackOverflow
    //     0x4a7e18: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4a7e1c: cmp             SP, x16
    //     0x4a7e20: b.ls            #0x4a7e64
    // 0x4a7e24: ldr             x0, [fp, #0x10]
    // 0x4a7e28: LoadField: r2 = r0->field_7
    //     0x4a7e28: ldur            w2, [x0, #7]
    // 0x4a7e2c: DecompressPointer r2
    //     0x4a7e2c: add             x2, x2, HEAP, lsl #32
    // 0x4a7e30: LoadField: r0 = r1->field_f
    //     0x4a7e30: ldur            w0, [x1, #0xf]
    // 0x4a7e34: DecompressPointer r0
    //     0x4a7e34: add             x0, x0, HEAP, lsl #32
    // 0x4a7e38: LoadField: r1 = r0->field_7
    //     0x4a7e38: ldur            w1, [x0, #7]
    // 0x4a7e3c: DecompressPointer r1
    //     0x4a7e3c: add             x1, x1, HEAP, lsl #32
    // 0x4a7e40: r0 = LoadClassIdInstr(r2)
    //     0x4a7e40: ldur            x0, [x2, #-1]
    //     0x4a7e44: ubfx            x0, x0, #0xc, #0x14
    // 0x4a7e48: stp             x1, x2, [SP]
    // 0x4a7e4c: mov             lr, x0
    // 0x4a7e50: ldr             lr, [x21, lr, lsl #3]
    // 0x4a7e54: blr             lr
    // 0x4a7e58: LeaveFrame
    //     0x4a7e58: mov             SP, fp
    //     0x4a7e5c: ldp             fp, lr, [SP], #0x10
    // 0x4a7e60: ret
    //     0x4a7e60: ret             
    // 0x4a7e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7e64: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a7e68: b               #0x4a7e24
  }
  [closure] void startScan(dynamic, List<Uuid>, BuildContext) {
    // ** addr: 0x4a7e6c, size: 0x40
    // 0x4a7e6c: EnterFrame
    //     0x4a7e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a7e70: mov             fp, SP
    // 0x4a7e74: ldr             x0, [fp, #0x20]
    // 0x4a7e78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a7e78: ldur            w1, [x0, #0x17]
    // 0x4a7e7c: DecompressPointer r1
    //     0x4a7e7c: add             x1, x1, HEAP, lsl #32
    // 0x4a7e80: CheckStackOverflow
    //     0x4a7e80: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4a7e84: cmp             SP, x16
    //     0x4a7e88: b.ls            #0x4a7ea4
    // 0x4a7e8c: ldr             x2, [fp, #0x18]
    // 0x4a7e90: ldr             x3, [fp, #0x10]
    // 0x4a7e94: r0 = startScan()
    //     0x4a7e94: bl              #0x49926c  ; [package:portable/src/ble/ble_scanner.dart] BleScanner::startScan
    // 0x4a7e98: LeaveFrame
    //     0x4a7e98: mov             SP, fp
    //     0x4a7e9c: ldp             fp, lr, [SP], #0x10
    // 0x4a7ea0: ret
    //     0x4a7ea0: ret             
    // 0x4a7ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7ea4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a7ea8: b               #0x4a7e8c
  }
  _ BleScanner(/* No info */) {
    // ** addr: 0x9f0c34, size: 0xb8
    // 0x9f0c34: EnterFrame
    //     0x9f0c34: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0c38: mov             fp, SP
    // 0x9f0c3c: AllocStack(0x10)
    //     0x9f0c3c: sub             SP, SP, #0x10
    // 0x9f0c40: SetupParameters(BleScanner this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9f0c40: mov             x0, x2
    //     0x9f0c44: stur            x2, [fp, #-0x10]
    //     0x9f0c48: mov             x2, x1
    //     0x9f0c4c: stur            x1, [fp, #-8]
    // 0x9f0c50: CheckStackOverflow
    //     0x9f0c50: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f0c54: cmp             SP, x16
    //     0x9f0c58: b.ls            #0x9f0ce4
    // 0x9f0c5c: r1 = <BleScannerState>
    //     0x9f0c5c: ldr             x1, [PP, #0x5fd0]  ; [pp+0x5fd0] TypeArguments: <BleScannerState>
    // 0x9f0c60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f0c60: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f0c64: r0 = StreamController()
    //     0x9f0c64: bl              #0x44b564  ; [dart:async] StreamController::StreamController
    // 0x9f0c68: ldur            x3, [fp, #-8]
    // 0x9f0c6c: StoreField: r3->field_b = r0
    //     0x9f0c6c: stur            w0, [x3, #0xb]
    //     0x9f0c70: ldurb           w16, [x3, #-1]
    //     0x9f0c74: ldurb           w17, [x0, #-1]
    //     0x9f0c78: and             x16, x17, x16, lsr #2
    //     0x9f0c7c: tst             x16, HEAP, lsr #32
    //     0x9f0c80: b.eq            #0x9f0c88
    //     0x9f0c84: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x9f0c88: r1 = <BleDevice>
    //     0x9f0c88: ldr             x1, [PP, #0x5fd8]  ; [pp+0x5fd8] TypeArguments: <BleDevice>
    // 0x9f0c8c: r2 = 0
    //     0x9f0c8c: mov             x2, #0
    // 0x9f0c90: r0 = _GrowableList()
    //     0x9f0c90: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x9f0c94: ldur            x1, [fp, #-8]
    // 0x9f0c98: StoreField: r1->field_f = r0
    //     0x9f0c98: stur            w0, [x1, #0xf]
    //     0x9f0c9c: ldurb           w16, [x1, #-1]
    //     0x9f0ca0: ldurb           w17, [x0, #-1]
    //     0x9f0ca4: and             x16, x17, x16, lsr #2
    //     0x9f0ca8: tst             x16, HEAP, lsr #32
    //     0x9f0cac: b.eq            #0x9f0cb4
    //     0x9f0cb0: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x9f0cb4: ldur            x0, [fp, #-0x10]
    // 0x9f0cb8: StoreField: r1->field_7 = r0
    //     0x9f0cb8: stur            w0, [x1, #7]
    //     0x9f0cbc: ldurb           w16, [x1, #-1]
    //     0x9f0cc0: ldurb           w17, [x0, #-1]
    //     0x9f0cc4: and             x16, x17, x16, lsr #2
    //     0x9f0cc8: tst             x16, HEAP, lsr #32
    //     0x9f0ccc: b.eq            #0x9f0cd4
    //     0x9f0cd0: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x9f0cd4: r0 = Null
    //     0x9f0cd4: mov             x0, NULL
    // 0x9f0cd8: LeaveFrame
    //     0x9f0cd8: mov             SP, fp
    //     0x9f0cdc: ldp             fp, lr, [SP], #0x10
    // 0x9f0ce0: ret
    //     0x9f0ce0: ret             
    // 0x9f0ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0ce4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0ce8: b               #0x9f0c5c
  }
}
