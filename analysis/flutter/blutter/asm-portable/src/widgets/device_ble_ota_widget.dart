// lib: , url: package:portable/src/widgets/device_ble_ota_widget.dart

// class id: 1049576, size: 0x8
class :: {
}

// class id: 554, size: 0x20, field offset: 0x8
class DeviceBleOtaController extends Object {

  _ changePercent(/* No info */) {
    // ** addr: 0x4adeb4, size: 0x48
    // 0x4adeb4: EnterFrame
    //     0x4adeb4: stp             fp, lr, [SP, #-0x10]!
    //     0x4adeb8: mov             fp, SP
    // 0x4adebc: CheckStackOverflow
    //     0x4adebc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4adec0: cmp             SP, x16
    //     0x4adec4: b.ls            #0x4adef4
    // 0x4adec8: LoadField: r0 = r1->field_1b
    //     0x4adec8: ldur            w0, [x1, #0x1b]
    // 0x4adecc: DecompressPointer r0
    //     0x4adecc: add             x0, x0, HEAP, lsl #32
    // 0x4aded0: cmp             w0, NULL
    // 0x4aded4: b.eq            #0x4adee4
    // 0x4aded8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4aded8: ldur            w1, [x0, #0x17]
    // 0x4adedc: DecompressPointer r1
    //     0x4adedc: add             x1, x1, HEAP, lsl #32
    // 0x4adee0: r0 = onChangePercent()
    //     0x4adee0: bl              #0x4adf54  ; [package:portable/src/widgets/device_ble_ota_widget.dart] DeviceBleOtaWidgetState::onChangePercent
    // 0x4adee4: r0 = Null
    //     0x4adee4: mov             x0, NULL
    // 0x4adee8: LeaveFrame
    //     0x4adee8: mov             SP, fp
    //     0x4adeec: ldp             fp, lr, [SP], #0x10
    // 0x4adef0: ret
    //     0x4adef0: ret             
    // 0x4adef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4adef4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4adef8: b               #0x4adec8
  }
  _ changeStatus(/* No info */) {
    // ** addr: 0x4ae530, size: 0x48
    // 0x4ae530: EnterFrame
    //     0x4ae530: stp             fp, lr, [SP, #-0x10]!
    //     0x4ae534: mov             fp, SP
    // 0x4ae538: CheckStackOverflow
    //     0x4ae538: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4ae53c: cmp             SP, x16
    //     0x4ae540: b.ls            #0x4ae570
    // 0x4ae544: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4ae544: ldur            w0, [x1, #0x17]
    // 0x4ae548: DecompressPointer r0
    //     0x4ae548: add             x0, x0, HEAP, lsl #32
    // 0x4ae54c: cmp             w0, NULL
    // 0x4ae550: b.eq            #0x4ae560
    // 0x4ae554: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4ae554: ldur            w1, [x0, #0x17]
    // 0x4ae558: DecompressPointer r1
    //     0x4ae558: add             x1, x1, HEAP, lsl #32
    // 0x4ae55c: r0 = onChangeStatus()
    //     0x4ae55c: bl              #0x4ae5b0  ; [package:portable/src/widgets/device_ble_ota_widget.dart] DeviceBleOtaWidgetState::onChangeStatus
    // 0x4ae560: r0 = Null
    //     0x4ae560: mov             x0, NULL
    // 0x4ae564: LeaveFrame
    //     0x4ae564: mov             SP, fp
    //     0x4ae568: ldp             fp, lr, [SP], #0x10
    // 0x4ae56c: ret
    //     0x4ae56c: ret             
    // 0x4ae570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ae570: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ae574: b               #0x4ae544
  }
}

// class id: 2940, size: 0x18, field offset: 0x14
class DeviceBleOtaWidgetState extends State<dynamic> {

  [closure] void onChangePercent(dynamic) {
    // ** addr: 0x4adefc, size: 0x38
    // 0x4adefc: EnterFrame
    //     0x4adefc: stp             fp, lr, [SP, #-0x10]!
    //     0x4adf00: mov             fp, SP
    // 0x4adf04: ldr             x0, [fp, #0x10]
    // 0x4adf08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4adf08: ldur            w1, [x0, #0x17]
    // 0x4adf0c: DecompressPointer r1
    //     0x4adf0c: add             x1, x1, HEAP, lsl #32
    // 0x4adf10: CheckStackOverflow
    //     0x4adf10: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4adf14: cmp             SP, x16
    //     0x4adf18: b.ls            #0x4adf2c
    // 0x4adf1c: r0 = onChangePercent()
    //     0x4adf1c: bl              #0x4adf54  ; [package:portable/src/widgets/device_ble_ota_widget.dart] DeviceBleOtaWidgetState::onChangePercent
    // 0x4adf20: LeaveFrame
    //     0x4adf20: mov             SP, fp
    //     0x4adf24: ldp             fp, lr, [SP], #0x10
    // 0x4adf28: ret
    //     0x4adf28: ret             
    // 0x4adf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4adf2c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4adf30: b               #0x4adf1c
  }
  _ onChangePercent(/* No info */) {
    // ** addr: 0x4adf54, size: 0x64
    // 0x4adf54: EnterFrame
    //     0x4adf54: stp             fp, lr, [SP, #-0x10]!
    //     0x4adf58: mov             fp, SP
    // 0x4adf5c: AllocStack(0x8)
    //     0x4adf5c: sub             SP, SP, #8
    // 0x4adf60: SetupParameters(DeviceBleOtaWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x4adf60: stur            x1, [fp, #-8]
    // 0x4adf64: CheckStackOverflow
    //     0x4adf64: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4adf68: cmp             SP, x16
    //     0x4adf6c: b.ls            #0x4adfb0
    // 0x4adf70: r1 = 1
    //     0x4adf70: mov             x1, #1
    // 0x4adf74: r0 = AllocateContext()
    //     0x4adf74: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x4adf78: mov             x1, x0
    // 0x4adf7c: ldur            x0, [fp, #-8]
    // 0x4adf80: StoreField: r1->field_f = r0
    //     0x4adf80: stur            w0, [x1, #0xf]
    // 0x4adf84: mov             x2, x1
    // 0x4adf88: r1 = Function '<anonymous closure>':.
    //     0x4adf88: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c558] AnonymousClosure: (0x4adfb8), in [package:portable/src/widgets/device_ble_ota_widget.dart] DeviceBleOtaWidgetState::onChangePercent (0x4adf54)
    //     0x4adf8c: ldr             x1, [x1, #0x558]
    // 0x4adf90: r0 = AllocateClosure()
    //     0x4adf90: bl              #0x9ea998  ; AllocateClosureStub
    // 0x4adf94: ldur            x1, [fp, #-8]
    // 0x4adf98: mov             x2, x0
    // 0x4adf9c: r0 = setState()
    //     0x4adf9c: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x4adfa0: r0 = Null
    //     0x4adfa0: mov             x0, NULL
    // 0x4adfa4: LeaveFrame
    //     0x4adfa4: mov             SP, fp
    //     0x4adfa8: ldp             fp, lr, [SP], #0x10
    // 0x4adfac: ret
    //     0x4adfac: ret             
    // 0x4adfb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4adfb0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4adfb4: b               #0x4adf70
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4adfb8, size: 0x48
    // 0x4adfb8: ldr             x1, [SP]
    // 0x4adfbc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4adfbc: ldur            w2, [x1, #0x17]
    // 0x4adfc0: DecompressPointer r2
    //     0x4adfc0: add             x2, x2, HEAP, lsl #32
    // 0x4adfc4: LoadField: r1 = r2->field_f
    //     0x4adfc4: ldur            w1, [x2, #0xf]
    // 0x4adfc8: DecompressPointer r1
    //     0x4adfc8: add             x1, x1, HEAP, lsl #32
    // 0x4adfcc: LoadField: r2 = r1->field_b
    //     0x4adfcc: ldur            w2, [x1, #0xb]
    // 0x4adfd0: DecompressPointer r2
    //     0x4adfd0: add             x2, x2, HEAP, lsl #32
    // 0x4adfd4: cmp             w2, NULL
    // 0x4adfd8: b.eq            #0x4adff4
    // 0x4adfdc: LoadField: r1 = r2->field_b
    //     0x4adfdc: ldur            w1, [x2, #0xb]
    // 0x4adfe0: DecompressPointer r1
    //     0x4adfe0: add             x1, x1, HEAP, lsl #32
    // 0x4adfe4: LoadField: r3 = r1->field_f
    //     0x4adfe4: ldur            x3, [x1, #0xf]
    // 0x4adfe8: StoreField: r2->field_13 = r3
    //     0x4adfe8: stur            x3, [x2, #0x13]
    // 0x4adfec: r0 = Null
    //     0x4adfec: mov             x0, NULL
    // 0x4adff0: ret
    //     0x4adff0: ret             
    // 0x4adff4: EnterFrame
    //     0x4adff4: stp             fp, lr, [SP, #-0x10]!
    //     0x4adff8: mov             fp, SP
    // 0x4adffc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4adffc: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onChangeStatus(dynamic) {
    // ** addr: 0x4ae578, size: 0x38
    // 0x4ae578: EnterFrame
    //     0x4ae578: stp             fp, lr, [SP, #-0x10]!
    //     0x4ae57c: mov             fp, SP
    // 0x4ae580: ldr             x0, [fp, #0x10]
    // 0x4ae584: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4ae584: ldur            w1, [x0, #0x17]
    // 0x4ae588: DecompressPointer r1
    //     0x4ae588: add             x1, x1, HEAP, lsl #32
    // 0x4ae58c: CheckStackOverflow
    //     0x4ae58c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4ae590: cmp             SP, x16
    //     0x4ae594: b.ls            #0x4ae5a8
    // 0x4ae598: r0 = onChangeStatus()
    //     0x4ae598: bl              #0x4ae5b0  ; [package:portable/src/widgets/device_ble_ota_widget.dart] DeviceBleOtaWidgetState::onChangeStatus
    // 0x4ae59c: LeaveFrame
    //     0x4ae59c: mov             SP, fp
    //     0x4ae5a0: ldp             fp, lr, [SP], #0x10
    // 0x4ae5a4: ret
    //     0x4ae5a4: ret             
    // 0x4ae5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ae5a8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ae5ac: b               #0x4ae598
  }
  _ onChangeStatus(/* No info */) {
    // ** addr: 0x4ae5b0, size: 0x64
    // 0x4ae5b0: EnterFrame
    //     0x4ae5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4ae5b4: mov             fp, SP
    // 0x4ae5b8: AllocStack(0x8)
    //     0x4ae5b8: sub             SP, SP, #8
    // 0x4ae5bc: SetupParameters(DeviceBleOtaWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x4ae5bc: stur            x1, [fp, #-8]
    // 0x4ae5c0: CheckStackOverflow
    //     0x4ae5c0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4ae5c4: cmp             SP, x16
    //     0x4ae5c8: b.ls            #0x4ae60c
    // 0x4ae5cc: r1 = 1
    //     0x4ae5cc: mov             x1, #1
    // 0x4ae5d0: r0 = AllocateContext()
    //     0x4ae5d0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x4ae5d4: mov             x1, x0
    // 0x4ae5d8: ldur            x0, [fp, #-8]
    // 0x4ae5dc: StoreField: r1->field_f = r0
    //     0x4ae5dc: stur            w0, [x1, #0xf]
    // 0x4ae5e0: mov             x2, x1
    // 0x4ae5e4: r1 = Function '<anonymous closure>':.
    //     0x4ae5e4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c640] AnonymousClosure: (0x4ae1c8), in [package:portable/src/widgets/device_wifi_ota_widget.dart] DeviceWifiOtaWidgetState::onChangeStatus (0x4ae164)
    //     0x4ae5e8: ldr             x1, [x1, #0x640]
    // 0x4ae5ec: r0 = AllocateClosure()
    //     0x4ae5ec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x4ae5f0: ldur            x1, [fp, #-8]
    // 0x4ae5f4: mov             x2, x0
    // 0x4ae5f8: r0 = setState()
    //     0x4ae5f8: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x4ae5fc: r0 = Null
    //     0x4ae5fc: mov             x0, NULL
    // 0x4ae600: LeaveFrame
    //     0x4ae600: mov             SP, fp
    //     0x4ae604: ldp             fp, lr, [SP], #0x10
    // 0x4ae608: ret
    //     0x4ae608: ret             
    // 0x4ae60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ae60c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ae610: b               #0x4ae5cc
  }
  _ initState(/* No info */) {
    // ** addr: 0x6e4480, size: 0xbc
    // 0x6e4480: EnterFrame
    //     0x6e4480: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4484: mov             fp, SP
    // 0x6e4488: AllocStack(0x10)
    //     0x6e4488: sub             SP, SP, #0x10
    // 0x6e448c: SetupParameters(DeviceBleOtaWidgetState this /* r1 => r0, fp-0x10 */)
    //     0x6e448c: mov             x0, x1
    //     0x6e4490: stur            x1, [fp, #-0x10]
    // 0x6e4494: CheckStackOverflow
    //     0x6e4494: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e4498: cmp             SP, x16
    //     0x6e449c: b.ls            #0x6e4530
    // 0x6e44a0: LoadField: r1 = r0->field_b
    //     0x6e44a0: ldur            w1, [x0, #0xb]
    // 0x6e44a4: DecompressPointer r1
    //     0x6e44a4: add             x1, x1, HEAP, lsl #32
    // 0x6e44a8: cmp             w1, NULL
    // 0x6e44ac: b.eq            #0x6e4538
    // 0x6e44b0: LoadField: r3 = r1->field_b
    //     0x6e44b0: ldur            w3, [x1, #0xb]
    // 0x6e44b4: DecompressPointer r3
    //     0x6e44b4: add             x3, x3, HEAP, lsl #32
    // 0x6e44b8: mov             x2, x0
    // 0x6e44bc: stur            x3, [fp, #-8]
    // 0x6e44c0: r1 = Function 'onChangeStatus':.
    //     0x6e44c0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d5c8] AnonymousClosure: (0x4ae578), in [package:portable/src/widgets/device_ble_ota_widget.dart] DeviceBleOtaWidgetState::onChangeStatus (0x4ae5b0)
    //     0x6e44c4: ldr             x1, [x1, #0x5c8]
    // 0x6e44c8: r0 = AllocateClosure()
    //     0x6e44c8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e44cc: ldur            x3, [fp, #-8]
    // 0x6e44d0: ArrayStore: r3[0] = r0  ; List_4
    //     0x6e44d0: stur            w0, [x3, #0x17]
    //     0x6e44d4: ldurb           w16, [x3, #-1]
    //     0x6e44d8: ldurb           w17, [x0, #-1]
    //     0x6e44dc: and             x16, x17, x16, lsr #2
    //     0x6e44e0: tst             x16, HEAP, lsr #32
    //     0x6e44e4: b.eq            #0x6e44ec
    //     0x6e44e8: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x6e44ec: ldur            x2, [fp, #-0x10]
    // 0x6e44f0: r1 = Function 'onChangePercent':.
    //     0x6e44f0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d5d0] AnonymousClosure: (0x4adefc), in [package:portable/src/widgets/device_ble_ota_widget.dart] DeviceBleOtaWidgetState::onChangePercent (0x4adf54)
    //     0x6e44f4: ldr             x1, [x1, #0x5d0]
    // 0x6e44f8: r0 = AllocateClosure()
    //     0x6e44f8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e44fc: ldur            x1, [fp, #-8]
    // 0x6e4500: StoreField: r1->field_1b = r0
    //     0x6e4500: stur            w0, [x1, #0x1b]
    //     0x6e4504: ldurb           w16, [x1, #-1]
    //     0x6e4508: ldurb           w17, [x0, #-1]
    //     0x6e450c: and             x16, x17, x16, lsr #2
    //     0x6e4510: tst             x16, HEAP, lsr #32
    //     0x6e4514: b.eq            #0x6e451c
    //     0x6e4518: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6e451c: r0 = enable()
    //     0x6e451c: bl              #0x6e453c  ; [package:wakelock_plus/wakelock_plus.dart] WakelockPlus::enable
    // 0x6e4520: r0 = Null
    //     0x6e4520: mov             x0, NULL
    // 0x6e4524: LeaveFrame
    //     0x6e4524: mov             SP, fp
    //     0x6e4528: ldp             fp, lr, [SP], #0x10
    // 0x6e452c: ret
    //     0x6e452c: ret             
    // 0x6e4530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e4530: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4534: b               #0x6e44a0
    // 0x6e4538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e4538: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x7dab48, size: 0x88
    // 0x7dab48: EnterFrame
    //     0x7dab48: stp             fp, lr, [SP, #-0x10]!
    //     0x7dab4c: mov             fp, SP
    // 0x7dab50: AllocStack(0x10)
    //     0x7dab50: sub             SP, SP, #0x10
    // 0x7dab54: SetupParameters(DeviceBleOtaWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x7dab54: stur            x1, [fp, #-8]
    // 0x7dab58: r1 = 1
    //     0x7dab58: mov             x1, #1
    // 0x7dab5c: r0 = AllocateContext()
    //     0x7dab5c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7dab60: mov             x1, x0
    // 0x7dab64: ldur            x0, [fp, #-8]
    // 0x7dab68: StoreField: r1->field_f = r0
    //     0x7dab68: stur            w0, [x1, #0xf]
    // 0x7dab6c: mov             x2, x1
    // 0x7dab70: r1 = Function '<anonymous closure>':.
    //     0x7dab70: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d4d8] AnonymousClosure: (0x7dabd0), in [package:portable/src/widgets/device_ble_ota_widget.dart] DeviceBleOtaWidgetState::build (0x7dab48)
    //     0x7dab74: ldr             x1, [x1, #0x4d8]
    // 0x7dab78: r0 = AllocateClosure()
    //     0x7dab78: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7dab7c: stur            x0, [fp, #-8]
    // 0x7dab80: r0 = StatefulBuilder()
    //     0x7dab80: bl              #0x497f8c  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x7dab84: mov             x1, x0
    // 0x7dab88: ldur            x0, [fp, #-8]
    // 0x7dab8c: stur            x1, [fp, #-0x10]
    // 0x7dab90: StoreField: r1->field_b = r0
    //     0x7dab90: stur            w0, [x1, #0xb]
    // 0x7dab94: r0 = WillPopScope()
    //     0x7dab94: bl              #0x497f60  ; AllocateWillPopScopeStub -> WillPopScope (size=0x14)
    // 0x7dab98: mov             x3, x0
    // 0x7dab9c: ldur            x0, [fp, #-0x10]
    // 0x7daba0: stur            x3, [fp, #-8]
    // 0x7daba4: StoreField: r3->field_b = r0
    //     0x7daba4: stur            w0, [x3, #0xb]
    // 0x7daba8: r1 = Function '<anonymous closure>':.
    //     0x7daba8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d4e0] AnonymousClosure: (0x497fb8), in [package:portable/src/screens/device_list.dart] _DeviceListState::checkPermissions (0x46b5c0)
    //     0x7dabac: ldr             x1, [x1, #0x4e0]
    // 0x7dabb0: r2 = Null
    //     0x7dabb0: mov             x2, NULL
    // 0x7dabb4: r0 = AllocateClosure()
    //     0x7dabb4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7dabb8: mov             x1, x0
    // 0x7dabbc: ldur            x0, [fp, #-8]
    // 0x7dabc0: StoreField: r0->field_f = r1
    //     0x7dabc0: stur            w1, [x0, #0xf]
    // 0x7dabc4: LeaveFrame
    //     0x7dabc4: mov             SP, fp
    //     0x7dabc8: ldp             fp, lr, [SP], #0x10
    // 0x7dabcc: ret
    //     0x7dabcc: ret             
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x7dabd0, size: 0x7a0
    // 0x7dabd0: EnterFrame
    //     0x7dabd0: stp             fp, lr, [SP, #-0x10]!
    //     0x7dabd4: mov             fp, SP
    // 0x7dabd8: AllocStack(0x68)
    //     0x7dabd8: sub             SP, SP, #0x68
    // 0x7dabdc: SetupParameters([dynamic _ /* r0 */])
    //     0x7dabdc: ldr             x0, [fp, #0x20]
    //     0x7dabe0: ldur            w1, [x0, #0x17]
    //     0x7dabe4: add             x1, x1, HEAP, lsl #32
    //     0x7dabe8: stur            x1, [fp, #-8]
    // 0x7dabec: CheckStackOverflow
    //     0x7dabec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7dabf0: cmp             SP, x16
    //     0x7dabf4: b.ls            #0x7db354
    // 0x7dabf8: r1 = 1
    //     0x7dabf8: mov             x1, #1
    // 0x7dabfc: r0 = AllocateContext()
    //     0x7dabfc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7dac00: mov             x2, x0
    // 0x7dac04: ldur            x0, [fp, #-8]
    // 0x7dac08: stur            x2, [fp, #-0x10]
    // 0x7dac0c: StoreField: r2->field_b = r0
    //     0x7dac0c: stur            w0, [x2, #0xb]
    // 0x7dac10: ldr             x1, [fp, #0x18]
    // 0x7dac14: StoreField: r2->field_f = r1
    //     0x7dac14: stur            w1, [x2, #0xf]
    // 0x7dac18: r0 = of()
    //     0x7dac18: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7dac1c: mov             x1, x0
    // 0x7dac20: r0 = upgradeFirmware()
    //     0x7dac20: bl              #0x7db5e0  ; [package:portable/generated/l10n.dart] S::upgradeFirmware
    // 0x7dac24: stur            x0, [fp, #-0x18]
    // 0x7dac28: r0 = Text()
    //     0x7dac28: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7dac2c: mov             x1, x0
    // 0x7dac30: ldur            x0, [fp, #-0x18]
    // 0x7dac34: stur            x1, [fp, #-0x20]
    // 0x7dac38: StoreField: r1->field_b = r0
    //     0x7dac38: stur            w0, [x1, #0xb]
    // 0x7dac3c: r0 = Instance_TextStyle
    //     0x7dac3c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10830] Obj!TextStyle@a508f1
    //     0x7dac40: ldr             x0, [x0, #0x830]
    // 0x7dac44: StoreField: r1->field_13 = r0
    //     0x7dac44: stur            w0, [x1, #0x13]
    // 0x7dac48: r0 = Center()
    //     0x7dac48: bl              #0x5b6494  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x7dac4c: mov             x1, x0
    // 0x7dac50: r0 = Instance_Alignment
    //     0x7dac50: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x7dac54: ldr             x0, [x0, #0xd08]
    // 0x7dac58: stur            x1, [fp, #-0x18]
    // 0x7dac5c: StoreField: r1->field_f = r0
    //     0x7dac5c: stur            w0, [x1, #0xf]
    // 0x7dac60: ldur            x0, [fp, #-0x20]
    // 0x7dac64: StoreField: r1->field_b = r0
    //     0x7dac64: stur            w0, [x1, #0xb]
    // 0x7dac68: r0 = SvgPicture()
    //     0x7dac68: bl              #0x6af584  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x7dac6c: stur            x0, [fp, #-0x20]
    // 0x7dac70: r16 = 100.000000
    //     0x7dac70: add             x16, PP, #0x11, lsl #12  ; [pp+0x11520] 100
    //     0x7dac74: ldr             x16, [x16, #0x520]
    // 0x7dac78: str             x16, [SP]
    // 0x7dac7c: mov             x1, x0
    // 0x7dac80: r2 = "assets/images/ota.svg"
    //     0x7dac80: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fb10] "assets/images/ota.svg"
    //     0x7dac84: ldr             x2, [x2, #0xb10]
    // 0x7dac88: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x7dac88: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1aa88] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x7dac8c: ldr             x4, [x4, #0xa88]
    // 0x7dac90: r0 = SvgPicture.asset()
    //     0x7dac90: bl              #0x6af400  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x7dac94: r1 = Null
    //     0x7dac94: mov             x1, NULL
    // 0x7dac98: r2 = 4
    //     0x7dac98: mov             x2, #4
    // 0x7dac9c: r0 = AllocateArray()
    //     0x7dac9c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7daca0: r16 = "Ampace V"
    //     0x7daca0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb18] "Ampace V"
    //     0x7daca4: ldr             x16, [x16, #0xb18]
    // 0x7daca8: StoreField: r0->field_f = r16
    //     0x7daca8: stur            w16, [x0, #0xf]
    // 0x7dacac: ldur            x1, [fp, #-8]
    // 0x7dacb0: LoadField: r2 = r1->field_f
    //     0x7dacb0: ldur            w2, [x1, #0xf]
    // 0x7dacb4: DecompressPointer r2
    //     0x7dacb4: add             x2, x2, HEAP, lsl #32
    // 0x7dacb8: LoadField: r3 = r2->field_b
    //     0x7dacb8: ldur            w3, [x2, #0xb]
    // 0x7dacbc: DecompressPointer r3
    //     0x7dacbc: add             x3, x3, HEAP, lsl #32
    // 0x7dacc0: cmp             w3, NULL
    // 0x7dacc4: b.eq            #0x7db35c
    // 0x7dacc8: LoadField: r2 = r3->field_f
    //     0x7dacc8: ldur            w2, [x3, #0xf]
    // 0x7daccc: DecompressPointer r2
    //     0x7daccc: add             x2, x2, HEAP, lsl #32
    // 0x7dacd0: StoreField: r0->field_13 = r2
    //     0x7dacd0: stur            w2, [x0, #0x13]
    // 0x7dacd4: str             x0, [SP]
    // 0x7dacd8: r0 = _interpolate()
    //     0x7dacd8: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7dacdc: stur            x0, [fp, #-0x28]
    // 0x7dace0: r0 = Text()
    //     0x7dace0: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7dace4: mov             x2, x0
    // 0x7dace8: ldur            x0, [fp, #-0x28]
    // 0x7dacec: stur            x2, [fp, #-0x30]
    // 0x7dacf0: StoreField: r2->field_b = r0
    //     0x7dacf0: stur            w0, [x2, #0xb]
    // 0x7dacf4: r0 = Instance_TextStyle
    //     0x7dacf4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9a8] Obj!TextStyle@a50d51
    //     0x7dacf8: ldr             x0, [x0, #0x9a8]
    // 0x7dacfc: StoreField: r2->field_13 = r0
    //     0x7dacfc: stur            w0, [x2, #0x13]
    // 0x7dad00: ldur            x0, [fp, #-8]
    // 0x7dad04: LoadField: r1 = r0->field_f
    //     0x7dad04: ldur            w1, [x0, #0xf]
    // 0x7dad08: DecompressPointer r1
    //     0x7dad08: add             x1, x1, HEAP, lsl #32
    // 0x7dad0c: LoadField: r3 = r1->field_b
    //     0x7dad0c: ldur            w3, [x1, #0xb]
    // 0x7dad10: DecompressPointer r3
    //     0x7dad10: add             x3, x3, HEAP, lsl #32
    // 0x7dad14: cmp             w3, NULL
    // 0x7dad18: b.eq            #0x7db360
    // 0x7dad1c: LoadField: r1 = r3->field_1b
    //     0x7dad1c: ldur            x1, [x3, #0x1b]
    // 0x7dad20: r0 = getOtaStatusText()
    //     0x7dad20: bl              #0x4ae2b8  ; [package:portable/src/functions/common.dart] ::getOtaStatusText
    // 0x7dad24: ldur            x2, [fp, #-0x10]
    // 0x7dad28: stur            x0, [fp, #-0x28]
    // 0x7dad2c: LoadField: r1 = r2->field_f
    //     0x7dad2c: ldur            w1, [x2, #0xf]
    // 0x7dad30: DecompressPointer r1
    //     0x7dad30: add             x1, x1, HEAP, lsl #32
    // 0x7dad34: r0 = of()
    //     0x7dad34: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7dad38: LoadField: r1 = r0->field_3f
    //     0x7dad38: ldur            w1, [x0, #0x3f]
    // 0x7dad3c: DecompressPointer r1
    //     0x7dad3c: add             x1, x1, HEAP, lsl #32
    // 0x7dad40: LoadField: r0 = r1->field_b
    //     0x7dad40: ldur            w0, [x1, #0xb]
    // 0x7dad44: DecompressPointer r0
    //     0x7dad44: add             x0, x0, HEAP, lsl #32
    // 0x7dad48: stur            x0, [fp, #-0x38]
    // 0x7dad4c: r0 = TextStyle()
    //     0x7dad4c: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x7dad50: mov             x1, x0
    // 0x7dad54: r0 = true
    //     0x7dad54: add             x0, NULL, #0x20  ; true
    // 0x7dad58: stur            x1, [fp, #-0x40]
    // 0x7dad5c: StoreField: r1->field_7 = r0
    //     0x7dad5c: stur            w0, [x1, #7]
    // 0x7dad60: ldur            x2, [fp, #-0x38]
    // 0x7dad64: StoreField: r1->field_b = r2
    //     0x7dad64: stur            w2, [x1, #0xb]
    // 0x7dad68: r2 = 11.000000
    //     0x7dad68: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d4e8] 11
    //     0x7dad6c: ldr             x2, [x2, #0x4e8]
    // 0x7dad70: StoreField: r1->field_1f = r2
    //     0x7dad70: stur            w2, [x1, #0x1f]
    // 0x7dad74: r0 = Text()
    //     0x7dad74: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7dad78: mov             x2, x0
    // 0x7dad7c: ldur            x0, [fp, #-0x28]
    // 0x7dad80: stur            x2, [fp, #-0x38]
    // 0x7dad84: StoreField: r2->field_b = r0
    //     0x7dad84: stur            w0, [x2, #0xb]
    // 0x7dad88: ldur            x0, [fp, #-0x40]
    // 0x7dad8c: StoreField: r2->field_13 = r0
    //     0x7dad8c: stur            w0, [x2, #0x13]
    // 0x7dad90: ldur            x3, [fp, #-8]
    // 0x7dad94: LoadField: r0 = r3->field_f
    //     0x7dad94: ldur            w0, [x3, #0xf]
    // 0x7dad98: DecompressPointer r0
    //     0x7dad98: add             x0, x0, HEAP, lsl #32
    // 0x7dad9c: LoadField: r1 = r0->field_b
    //     0x7dad9c: ldur            w1, [x0, #0xb]
    // 0x7dada0: DecompressPointer r1
    //     0x7dada0: add             x1, x1, HEAP, lsl #32
    // 0x7dada4: cmp             w1, NULL
    // 0x7dada8: b.eq            #0x7db364
    // 0x7dadac: LoadField: r0 = r1->field_1b
    //     0x7dadac: ldur            x0, [x1, #0x1b]
    // 0x7dadb0: cmp             x0, #1
    // 0x7dadb4: b.eq            #0x7daf04
    // 0x7dadb8: LoadField: r0 = r1->field_1b
    //     0x7dadb8: ldur            x0, [x1, #0x1b]
    // 0x7dadbc: cbz             x0, #0x7daf04
    // 0x7dadc0: LoadField: r4 = r1->field_13
    //     0x7dadc0: ldur            x4, [x1, #0x13]
    // 0x7dadc4: r0 = BoxInt64Instr(r4)
    //     0x7dadc4: sbfiz           x0, x4, #1, #0x1f
    //     0x7dadc8: cmp             x4, x0, asr #1
    //     0x7dadcc: b.eq            #0x7dadd8
    //     0x7dadd0: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7dadd4: stur            x4, [x0, #7]
    // 0x7dadd8: stp             x0, NULL, [SP]
    // 0x7daddc: r0 = _Double.fromInteger()
    //     0x7daddc: bl              #0x41cf4c  ; [dart:core] _Double::_Double.fromInteger
    // 0x7dade0: mov             x2, x0
    // 0x7dade4: ldur            x0, [fp, #-8]
    // 0x7dade8: stur            x2, [fp, #-0x40]
    // 0x7dadec: LoadField: r1 = r0->field_f
    //     0x7dadec: ldur            w1, [x0, #0xf]
    // 0x7dadf0: DecompressPointer r1
    //     0x7dadf0: add             x1, x1, HEAP, lsl #32
    // 0x7dadf4: LoadField: r3 = r1->field_b
    //     0x7dadf4: ldur            w3, [x1, #0xb]
    // 0x7dadf8: DecompressPointer r3
    //     0x7dadf8: add             x3, x3, HEAP, lsl #32
    // 0x7dadfc: cmp             w3, NULL
    // 0x7dae00: b.eq            #0x7db368
    // 0x7dae04: LoadField: r1 = r3->field_13
    //     0x7dae04: ldur            x1, [x3, #0x13]
    // 0x7dae08: cmp             x1, #0xa
    // 0x7dae0c: b.le            #0x7dae18
    // 0x7dae10: r4 = "%"
    //     0x7dae10: ldr             x4, [PP, #0x2a0]  ; [pp+0x2a0] "%"
    // 0x7dae14: b               #0x7dae1c
    // 0x7dae18: r4 = Null
    //     0x7dae18: mov             x4, NULL
    // 0x7dae1c: ldur            x3, [fp, #-0x10]
    // 0x7dae20: stur            x4, [fp, #-0x28]
    // 0x7dae24: LoadField: r1 = r3->field_f
    //     0x7dae24: ldur            w1, [x3, #0xf]
    // 0x7dae28: DecompressPointer r1
    //     0x7dae28: add             x1, x1, HEAP, lsl #32
    // 0x7dae2c: r0 = of()
    //     0x7dae2c: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7dae30: LoadField: r1 = r0->field_3f
    //     0x7dae30: ldur            w1, [x0, #0x3f]
    // 0x7dae34: DecompressPointer r1
    //     0x7dae34: add             x1, x1, HEAP, lsl #32
    // 0x7dae38: LoadField: r0 = r1->field_b
    //     0x7dae38: ldur            w0, [x1, #0xb]
    // 0x7dae3c: DecompressPointer r0
    //     0x7dae3c: add             x0, x0, HEAP, lsl #32
    // 0x7dae40: stur            x0, [fp, #-0x48]
    // 0x7dae44: r1 = Null
    //     0x7dae44: mov             x1, NULL
    // 0x7dae48: r2 = 4
    //     0x7dae48: mov             x2, #4
    // 0x7dae4c: r0 = AllocateArray()
    //     0x7dae4c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7dae50: stur            x0, [fp, #-0x50]
    // 0x7dae54: r16 = Instance_Color
    //     0x7dae54: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d4f0] Obj!Color@a586f1
    //     0x7dae58: ldr             x16, [x16, #0x4f0]
    // 0x7dae5c: StoreField: r0->field_f = r16
    //     0x7dae5c: stur            w16, [x0, #0xf]
    // 0x7dae60: ldur            x1, [fp, #-0x48]
    // 0x7dae64: StoreField: r0->field_13 = r1
    //     0x7dae64: stur            w1, [x0, #0x13]
    // 0x7dae68: r1 = <Color>
    //     0x7dae68: add             x1, PP, #0x14, lsl #12  ; [pp+0x14688] TypeArguments: <Color>
    //     0x7dae6c: ldr             x1, [x1, #0x688]
    // 0x7dae70: r0 = AllocateGrowableArray()
    //     0x7dae70: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7dae74: mov             x1, x0
    // 0x7dae78: ldur            x0, [fp, #-0x50]
    // 0x7dae7c: stur            x1, [fp, #-0x48]
    // 0x7dae80: StoreField: r1->field_f = r0
    //     0x7dae80: stur            w0, [x1, #0xf]
    // 0x7dae84: r0 = 4
    //     0x7dae84: mov             x0, #4
    // 0x7dae88: StoreField: r1->field_b = r0
    //     0x7dae88: stur            w0, [x1, #0xb]
    // 0x7dae8c: r0 = LinearGradient()
    //     0x7dae8c: bl              #0x7ad434  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x7dae90: mov             x1, x0
    // 0x7dae94: r0 = Instance_Alignment
    //     0x7dae94: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aca8] Obj!Alignment@a485e1
    //     0x7dae98: ldr             x0, [x0, #0xca8]
    // 0x7dae9c: stur            x1, [fp, #-0x50]
    // 0x7daea0: StoreField: r1->field_13 = r0
    //     0x7daea0: stur            w0, [x1, #0x13]
    // 0x7daea4: r0 = Instance_Alignment
    //     0x7daea4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e678] Obj!Alignment@a48621
    //     0x7daea8: ldr             x0, [x0, #0x678]
    // 0x7daeac: ArrayStore: r1[0] = r0  ; List_4
    //     0x7daeac: stur            w0, [x1, #0x17]
    // 0x7daeb0: r0 = Instance_TileMode
    //     0x7daeb0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f910] Obj!TileMode@a60231
    //     0x7daeb4: ldr             x0, [x0, #0x910]
    // 0x7daeb8: StoreField: r1->field_1b = r0
    //     0x7daeb8: stur            w0, [x1, #0x1b]
    // 0x7daebc: ldur            x0, [fp, #-0x48]
    // 0x7daec0: StoreField: r1->field_7 = r0
    //     0x7daec0: stur            w0, [x1, #7]
    // 0x7daec4: ldur            x0, [fp, #-0x40]
    // 0x7daec8: LoadField: d0 = r0->field_7
    //     0x7daec8: ldur            d0, [x0, #7]
    // 0x7daecc: stur            d0, [fp, #-0x58]
    // 0x7daed0: r0 = FAProgressBar()
    //     0x7daed0: bl              #0x7db5d4  ; AllocateFAProgressBarStub -> FAProgressBar (size=0x5c)
    // 0x7daed4: mov             x1, x0
    // 0x7daed8: ldur            d0, [fp, #-0x58]
    // 0x7daedc: ldur            x2, [fp, #-0x28]
    // 0x7daee0: ldur            x3, [fp, #-0x50]
    // 0x7daee4: stur            x0, [fp, #-0x28]
    // 0x7daee8: r0 = FAProgressBar()
    //     0x7daee8: bl              #0x7db3bc  ; [package:flutter_animation_progress_bar/flutter_animation_progress_bar.dart] FAProgressBar::FAProgressBar
    // 0x7daeec: ldur            x7, [fp, #-0x28]
    // 0x7daef0: r3 = true
    //     0x7daef0: add             x3, NULL, #0x20  ; true
    // 0x7daef4: r2 = false
    //     0x7daef4: add             x2, NULL, #0x30  ; false
    // 0x7daef8: r0 = Instance_Clip
    //     0x7daef8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7daefc: ldr             x0, [x0, #0xce8]
    // 0x7daf00: b               #0x7dafd8
    // 0x7daf04: ldur            x2, [fp, #-0x10]
    // 0x7daf08: LoadField: r1 = r2->field_f
    //     0x7daf08: ldur            w1, [x2, #0xf]
    // 0x7daf0c: DecompressPointer r1
    //     0x7daf0c: add             x1, x1, HEAP, lsl #32
    // 0x7daf10: r0 = of()
    //     0x7daf10: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7daf14: LoadField: r1 = r0->field_3f
    //     0x7daf14: ldur            w1, [x0, #0x3f]
    // 0x7daf18: DecompressPointer r1
    //     0x7daf18: add             x1, x1, HEAP, lsl #32
    // 0x7daf1c: LoadField: r0 = r1->field_b
    //     0x7daf1c: ldur            w0, [x1, #0xb]
    // 0x7daf20: DecompressPointer r0
    //     0x7daf20: add             x0, x0, HEAP, lsl #32
    // 0x7daf24: ldur            x2, [fp, #-0x10]
    // 0x7daf28: stur            x0, [fp, #-0x28]
    // 0x7daf2c: LoadField: r1 = r2->field_f
    //     0x7daf2c: ldur            w1, [x2, #0xf]
    // 0x7daf30: DecompressPointer r1
    //     0x7daf30: add             x1, x1, HEAP, lsl #32
    // 0x7daf34: r0 = of()
    //     0x7daf34: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7daf38: mov             x1, x0
    // 0x7daf3c: r0 = upgradeNow()
    //     0x7daf3c: bl              #0x7db370  ; [package:portable/generated/l10n.dart] S::upgradeNow
    // 0x7daf40: stur            x0, [fp, #-0x40]
    // 0x7daf44: r0 = Text()
    //     0x7daf44: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7daf48: mov             x3, x0
    // 0x7daf4c: ldur            x0, [fp, #-0x40]
    // 0x7daf50: stur            x3, [fp, #-0x48]
    // 0x7daf54: StoreField: r3->field_b = r0
    //     0x7daf54: stur            w0, [x3, #0xb]
    // 0x7daf58: ldur            x2, [fp, #-0x10]
    // 0x7daf5c: r1 = Function '<anonymous closure>':.
    //     0x7daf5c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d4f8] AnonymousClosure: (0x7db62c), in [package:portable/src/widgets/device_ble_ota_widget.dart] DeviceBleOtaWidgetState::build (0x7dab48)
    //     0x7daf60: ldr             x1, [x1, #0x4f8]
    // 0x7daf64: r0 = AllocateClosure()
    //     0x7daf64: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7daf68: stur            x0, [fp, #-0x40]
    // 0x7daf6c: r0 = MaterialButton()
    //     0x7daf6c: bl              #0x6aefc4  ; AllocateMaterialButtonStub -> MaterialButton (size=0x84)
    // 0x7daf70: mov             x1, x0
    // 0x7daf74: ldur            x0, [fp, #-0x40]
    // 0x7daf78: StoreField: r1->field_b = r0
    //     0x7daf78: stur            w0, [x1, #0xb]
    // 0x7daf7c: r0 = Instance_Color
    //     0x7daf7c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x7daf80: ldr             x0, [x0, #0x7e8]
    // 0x7daf84: StoreField: r1->field_1f = r0
    //     0x7daf84: stur            w0, [x1, #0x1f]
    // 0x7daf88: ldur            x0, [fp, #-0x28]
    // 0x7daf8c: StoreField: r1->field_23 = r0
    //     0x7daf8c: stur            w0, [x1, #0x23]
    // 0x7daf90: r0 = Instance_RoundedRectangleBorder
    //     0x7daf90: add             x0, PP, #0x14, lsl #12  ; [pp+0x14878] Obj!RoundedRectangleBorder@a48a31
    //     0x7daf94: ldr             x0, [x0, #0x878]
    // 0x7daf98: StoreField: r1->field_57 = r0
    //     0x7daf98: stur            w0, [x1, #0x57]
    // 0x7daf9c: r0 = Instance_Clip
    //     0x7daf9c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7dafa0: ldr             x0, [x0, #0xce8]
    // 0x7dafa4: StoreField: r1->field_5b = r0
    //     0x7dafa4: stur            w0, [x1, #0x5b]
    // 0x7dafa8: r2 = false
    //     0x7dafa8: add             x2, NULL, #0x30  ; false
    // 0x7dafac: StoreField: r1->field_63 = r2
    //     0x7dafac: stur            w2, [x1, #0x63]
    // 0x7dafb0: d0 = inf
    //     0x7dafb0: ldr             d0, [PP, #0xc38]  ; [pp+0xc38] IMM: double(inf) from 0x7ff0000000000000
    // 0x7dafb4: StoreField: r1->field_6f = d0
    //     0x7dafb4: stur            d0, [x1, #0x6f]
    // 0x7dafb8: d0 = 50.000000
    //     0x7dafb8: add             x17, PP, #0x11, lsl #12  ; [pp+0x114a8] IMM: double(50) from 0x4049000000000000
    //     0x7dafbc: ldr             d0, [x17, #0x4a8]
    // 0x7dafc0: StoreField: r1->field_77 = d0
    //     0x7dafc0: stur            d0, [x1, #0x77]
    // 0x7dafc4: r3 = true
    //     0x7dafc4: add             x3, NULL, #0x20  ; true
    // 0x7dafc8: StoreField: r1->field_7f = r3
    //     0x7dafc8: stur            w3, [x1, #0x7f]
    // 0x7dafcc: ldur            x4, [fp, #-0x48]
    // 0x7dafd0: StoreField: r1->field_4b = r4
    //     0x7dafd0: stur            w4, [x1, #0x4b]
    // 0x7dafd4: mov             x7, x1
    // 0x7dafd8: ldur            x1, [fp, #-8]
    // 0x7dafdc: ldur            x6, [fp, #-0x20]
    // 0x7dafe0: ldur            x5, [fp, #-0x30]
    // 0x7dafe4: ldur            x4, [fp, #-0x38]
    // 0x7dafe8: stur            x7, [fp, #-0x28]
    // 0x7dafec: r0 = Container()
    //     0x7dafec: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7daff0: stur            x0, [fp, #-0x40]
    // 0x7daff4: r16 = Instance_EdgeInsets
    //     0x7daff4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d500] Obj!EdgeInsets@a47f91
    //     0x7daff8: ldr             x16, [x16, #0x500]
    // 0x7daffc: ldur            lr, [fp, #-0x28]
    // 0x7db000: stp             lr, x16, [SP]
    // 0x7db004: mov             x1, x0
    // 0x7db008: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0x7db008: add             x4, PP, #0x15, lsl #12  ; [pp+0x15898] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0x7db00c: ldr             x4, [x4, #0x898]
    // 0x7db010: r0 = Container()
    //     0x7db010: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7db014: r1 = Null
    //     0x7db014: mov             x1, NULL
    // 0x7db018: r2 = 14
    //     0x7db018: mov             x2, #0xe
    // 0x7db01c: r0 = AllocateArray()
    //     0x7db01c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7db020: mov             x2, x0
    // 0x7db024: ldur            x0, [fp, #-0x20]
    // 0x7db028: stur            x2, [fp, #-0x28]
    // 0x7db02c: StoreField: r2->field_f = r0
    //     0x7db02c: stur            w0, [x2, #0xf]
    // 0x7db030: r16 = Instance_SizedBox
    //     0x7db030: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1abb0] Obj!SizedBox@a537a1
    //     0x7db034: ldr             x16, [x16, #0xbb0]
    // 0x7db038: StoreField: r2->field_13 = r16
    //     0x7db038: stur            w16, [x2, #0x13]
    // 0x7db03c: ldur            x0, [fp, #-0x30]
    // 0x7db040: ArrayStore: r2[0] = r0  ; List_4
    //     0x7db040: stur            w0, [x2, #0x17]
    // 0x7db044: r16 = Instance_SizedBox
    //     0x7db044: add             x16, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!SizedBox@a53781
    //     0x7db048: ldr             x16, [x16, #0xde0]
    // 0x7db04c: StoreField: r2->field_1b = r16
    //     0x7db04c: stur            w16, [x2, #0x1b]
    // 0x7db050: ldur            x0, [fp, #-0x38]
    // 0x7db054: StoreField: r2->field_1f = r0
    //     0x7db054: stur            w0, [x2, #0x1f]
    // 0x7db058: r16 = Instance_SizedBox
    //     0x7db058: add             x16, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!SizedBox@a53781
    //     0x7db05c: ldr             x16, [x16, #0xde0]
    // 0x7db060: StoreField: r2->field_23 = r16
    //     0x7db060: stur            w16, [x2, #0x23]
    // 0x7db064: ldur            x0, [fp, #-0x40]
    // 0x7db068: StoreField: r2->field_27 = r0
    //     0x7db068: stur            w0, [x2, #0x27]
    // 0x7db06c: r1 = <Widget>
    //     0x7db06c: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7db070: ldr             x1, [x1, #0xc88]
    // 0x7db074: r0 = AllocateGrowableArray()
    //     0x7db074: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7db078: mov             x1, x0
    // 0x7db07c: ldur            x0, [fp, #-0x28]
    // 0x7db080: stur            x1, [fp, #-0x20]
    // 0x7db084: StoreField: r1->field_f = r0
    //     0x7db084: stur            w0, [x1, #0xf]
    // 0x7db088: r0 = 14
    //     0x7db088: mov             x0, #0xe
    // 0x7db08c: StoreField: r1->field_b = r0
    //     0x7db08c: stur            w0, [x1, #0xb]
    // 0x7db090: r0 = Column()
    //     0x7db090: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7db094: mov             x1, x0
    // 0x7db098: r0 = Instance_Axis
    //     0x7db098: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7db09c: ldr             x0, [x0, #0x248]
    // 0x7db0a0: stur            x1, [fp, #-0x28]
    // 0x7db0a4: StoreField: r1->field_f = r0
    //     0x7db0a4: stur            w0, [x1, #0xf]
    // 0x7db0a8: r0 = Instance_MainAxisAlignment
    //     0x7db0a8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7db0ac: ldr             x0, [x0, #0xcc8]
    // 0x7db0b0: StoreField: r1->field_13 = r0
    //     0x7db0b0: stur            w0, [x1, #0x13]
    // 0x7db0b4: r0 = Instance_MainAxisSize
    //     0x7db0b4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15cb8] Obj!MainAxisSize@a5e011
    //     0x7db0b8: ldr             x0, [x0, #0xcb8]
    // 0x7db0bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x7db0bc: stur            w0, [x1, #0x17]
    // 0x7db0c0: r0 = Instance_CrossAxisAlignment
    //     0x7db0c0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7db0c4: ldr             x0, [x0, #0xcd8]
    // 0x7db0c8: StoreField: r1->field_1b = r0
    //     0x7db0c8: stur            w0, [x1, #0x1b]
    // 0x7db0cc: r0 = Instance_VerticalDirection
    //     0x7db0cc: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7db0d0: ldr             x0, [x0, #0xce0]
    // 0x7db0d4: StoreField: r1->field_23 = r0
    //     0x7db0d4: stur            w0, [x1, #0x23]
    // 0x7db0d8: r0 = Instance_Clip
    //     0x7db0d8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7db0dc: ldr             x0, [x0, #0xce8]
    // 0x7db0e0: StoreField: r1->field_2b = r0
    //     0x7db0e0: stur            w0, [x1, #0x2b]
    // 0x7db0e4: StoreField: r1->field_2f = rZR
    //     0x7db0e4: stur            xzr, [x1, #0x2f]
    // 0x7db0e8: ldur            x0, [fp, #-0x20]
    // 0x7db0ec: StoreField: r1->field_b = r0
    //     0x7db0ec: stur            w0, [x1, #0xb]
    // 0x7db0f0: r0 = Padding()
    //     0x7db0f0: bl              #0x5b13d4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x7db0f4: mov             x2, x0
    // 0x7db0f8: r0 = Instance_EdgeInsets
    //     0x7db0f8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14fc8] Obj!EdgeInsets@a47841
    //     0x7db0fc: ldr             x0, [x0, #0xfc8]
    // 0x7db100: stur            x2, [fp, #-0x20]
    // 0x7db104: StoreField: r2->field_f = r0
    //     0x7db104: stur            w0, [x2, #0xf]
    // 0x7db108: ldur            x0, [fp, #-0x28]
    // 0x7db10c: StoreField: r2->field_b = r0
    //     0x7db10c: stur            w0, [x2, #0xb]
    // 0x7db110: ldur            x0, [fp, #-8]
    // 0x7db114: LoadField: r1 = r0->field_f
    //     0x7db114: ldur            w1, [x0, #0xf]
    // 0x7db118: DecompressPointer r1
    //     0x7db118: add             x1, x1, HEAP, lsl #32
    // 0x7db11c: LoadField: r0 = r1->field_b
    //     0x7db11c: ldur            w0, [x1, #0xb]
    // 0x7db120: DecompressPointer r0
    //     0x7db120: add             x0, x0, HEAP, lsl #32
    // 0x7db124: cmp             w0, NULL
    // 0x7db128: b.eq            #0x7db36c
    // 0x7db12c: LoadField: r1 = r0->field_1b
    //     0x7db12c: ldur            x1, [x0, #0x1b]
    // 0x7db130: cbnz            x1, #0x7db20c
    // 0x7db134: ldur            x0, [fp, #-0x10]
    // 0x7db138: LoadField: r1 = r0->field_f
    //     0x7db138: ldur            w1, [x0, #0xf]
    // 0x7db13c: DecompressPointer r1
    //     0x7db13c: add             x1, x1, HEAP, lsl #32
    // 0x7db140: r0 = of()
    //     0x7db140: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7db144: r1 = <Object>
    //     0x7db144: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7db148: r2 = 0
    //     0x7db148: mov             x2, #0
    // 0x7db14c: r0 = _GrowableList()
    //     0x7db14c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7db150: mov             x3, x0
    // 0x7db154: r1 = "Cancel"
    //     0x7db154: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c38] "Cancel"
    //     0x7db158: ldr             x1, [x1, #0xc38]
    // 0x7db15c: r2 = "cancel"
    //     0x7db15c: ldr             x2, [PP, #0x2d80]  ; [pp+0x2d80] "cancel"
    // 0x7db160: r0 = _message()
    //     0x7db160: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7db164: stur            x0, [fp, #-8]
    // 0x7db168: r0 = Text()
    //     0x7db168: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7db16c: mov             x3, x0
    // 0x7db170: ldur            x0, [fp, #-8]
    // 0x7db174: stur            x3, [fp, #-0x28]
    // 0x7db178: StoreField: r3->field_b = r0
    //     0x7db178: stur            w0, [x3, #0xb]
    // 0x7db17c: r2 = Instance_TextStyle
    //     0x7db17c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16c20] Obj!TextStyle@a50e31
    //     0x7db180: ldr             x2, [x2, #0xc20]
    // 0x7db184: StoreField: r3->field_13 = r2
    //     0x7db184: stur            w2, [x3, #0x13]
    // 0x7db188: ldur            x2, [fp, #-0x10]
    // 0x7db18c: r1 = Function '<anonymous closure>':.
    //     0x7db18c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d508] AnonymousClosure: (0x7755d8), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x7db190: ldr             x1, [x1, #0x508]
    // 0x7db194: r0 = AllocateClosure()
    //     0x7db194: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7db198: stur            x0, [fp, #-8]
    // 0x7db19c: r0 = TextButton()
    //     0x7db19c: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x7db1a0: mov             x3, x0
    // 0x7db1a4: ldur            x0, [fp, #-8]
    // 0x7db1a8: stur            x3, [fp, #-0x30]
    // 0x7db1ac: StoreField: r3->field_b = r0
    //     0x7db1ac: stur            w0, [x3, #0xb]
    // 0x7db1b0: r0 = false
    //     0x7db1b0: add             x0, NULL, #0x30  ; false
    // 0x7db1b4: StoreField: r3->field_27 = r0
    //     0x7db1b4: stur            w0, [x3, #0x27]
    // 0x7db1b8: r4 = true
    //     0x7db1b8: add             x4, NULL, #0x20  ; true
    // 0x7db1bc: StoreField: r3->field_2f = r4
    //     0x7db1bc: stur            w4, [x3, #0x2f]
    // 0x7db1c0: ldur            x1, [fp, #-0x28]
    // 0x7db1c4: StoreField: r3->field_37 = r1
    //     0x7db1c4: stur            w1, [x3, #0x37]
    // 0x7db1c8: r1 = Null
    //     0x7db1c8: mov             x1, NULL
    // 0x7db1cc: r2 = 2
    //     0x7db1cc: mov             x2, #2
    // 0x7db1d0: r0 = AllocateArray()
    //     0x7db1d0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7db1d4: mov             x2, x0
    // 0x7db1d8: ldur            x0, [fp, #-0x30]
    // 0x7db1dc: stur            x2, [fp, #-8]
    // 0x7db1e0: StoreField: r2->field_f = r0
    //     0x7db1e0: stur            w0, [x2, #0xf]
    // 0x7db1e4: r1 = <Widget>
    //     0x7db1e4: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7db1e8: ldr             x1, [x1, #0xc88]
    // 0x7db1ec: r0 = AllocateGrowableArray()
    //     0x7db1ec: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7db1f0: mov             x1, x0
    // 0x7db1f4: ldur            x0, [fp, #-8]
    // 0x7db1f8: StoreField: r1->field_f = r0
    //     0x7db1f8: stur            w0, [x1, #0xf]
    // 0x7db1fc: r3 = 2
    //     0x7db1fc: mov             x3, #2
    // 0x7db200: StoreField: r1->field_b = r3
    //     0x7db200: stur            w3, [x1, #0xb]
    // 0x7db204: mov             x2, x1
    // 0x7db208: b               #0x7db318
    // 0x7db20c: r3 = 2
    //     0x7db20c: mov             x3, #2
    // 0x7db210: r4 = true
    //     0x7db210: add             x4, NULL, #0x20  ; true
    // 0x7db214: r2 = Instance_TextStyle
    //     0x7db214: add             x2, PP, #0x16, lsl #12  ; [pp+0x16c20] Obj!TextStyle@a50e31
    //     0x7db218: ldr             x2, [x2, #0xc20]
    // 0x7db21c: LoadField: r1 = r0->field_1b
    //     0x7db21c: ldur            x1, [x0, #0x1b]
    // 0x7db220: cmp             x1, #4
    // 0x7db224: b.eq            #0x7db234
    // 0x7db228: LoadField: r1 = r0->field_1b
    //     0x7db228: ldur            x1, [x0, #0x1b]
    // 0x7db22c: cmp             x1, #5
    // 0x7db230: b.ne            #0x7db310
    // 0x7db234: ldur            x0, [fp, #-0x10]
    // 0x7db238: LoadField: r1 = r0->field_f
    //     0x7db238: ldur            w1, [x0, #0xf]
    // 0x7db23c: DecompressPointer r1
    //     0x7db23c: add             x1, x1, HEAP, lsl #32
    // 0x7db240: r0 = of()
    //     0x7db240: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7db244: r1 = <Object>
    //     0x7db244: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7db248: r2 = 0
    //     0x7db248: mov             x2, #0
    // 0x7db24c: r0 = _GrowableList()
    //     0x7db24c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7db250: mov             x3, x0
    // 0x7db254: r1 = "OK"
    //     0x7db254: add             x1, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x7db258: ldr             x1, [x1, #0x840]
    // 0x7db25c: r2 = "OK"
    //     0x7db25c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x7db260: ldr             x2, [x2, #0x840]
    // 0x7db264: r0 = _message()
    //     0x7db264: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7db268: stur            x0, [fp, #-8]
    // 0x7db26c: r0 = Text()
    //     0x7db26c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7db270: mov             x3, x0
    // 0x7db274: ldur            x0, [fp, #-8]
    // 0x7db278: stur            x3, [fp, #-0x28]
    // 0x7db27c: StoreField: r3->field_b = r0
    //     0x7db27c: stur            w0, [x3, #0xb]
    // 0x7db280: r0 = Instance_TextStyle
    //     0x7db280: add             x0, PP, #0x16, lsl #12  ; [pp+0x16c20] Obj!TextStyle@a50e31
    //     0x7db284: ldr             x0, [x0, #0xc20]
    // 0x7db288: StoreField: r3->field_13 = r0
    //     0x7db288: stur            w0, [x3, #0x13]
    // 0x7db28c: ldur            x2, [fp, #-0x10]
    // 0x7db290: r1 = Function '<anonymous closure>':.
    //     0x7db290: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d510] AnonymousClosure: (0x498e34), in [package:portable/src/ble/ble_scanner.dart] BleScanner::startScan (0x49926c)
    //     0x7db294: ldr             x1, [x1, #0x510]
    // 0x7db298: r0 = AllocateClosure()
    //     0x7db298: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7db29c: stur            x0, [fp, #-8]
    // 0x7db2a0: r0 = TextButton()
    //     0x7db2a0: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x7db2a4: mov             x3, x0
    // 0x7db2a8: ldur            x0, [fp, #-8]
    // 0x7db2ac: stur            x3, [fp, #-0x10]
    // 0x7db2b0: StoreField: r3->field_b = r0
    //     0x7db2b0: stur            w0, [x3, #0xb]
    // 0x7db2b4: r0 = false
    //     0x7db2b4: add             x0, NULL, #0x30  ; false
    // 0x7db2b8: StoreField: r3->field_27 = r0
    //     0x7db2b8: stur            w0, [x3, #0x27]
    // 0x7db2bc: r1 = true
    //     0x7db2bc: add             x1, NULL, #0x20  ; true
    // 0x7db2c0: StoreField: r3->field_2f = r1
    //     0x7db2c0: stur            w1, [x3, #0x2f]
    // 0x7db2c4: ldur            x1, [fp, #-0x28]
    // 0x7db2c8: StoreField: r3->field_37 = r1
    //     0x7db2c8: stur            w1, [x3, #0x37]
    // 0x7db2cc: r1 = Null
    //     0x7db2cc: mov             x1, NULL
    // 0x7db2d0: r2 = 2
    //     0x7db2d0: mov             x2, #2
    // 0x7db2d4: r0 = AllocateArray()
    //     0x7db2d4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7db2d8: mov             x2, x0
    // 0x7db2dc: ldur            x0, [fp, #-0x10]
    // 0x7db2e0: stur            x2, [fp, #-8]
    // 0x7db2e4: StoreField: r2->field_f = r0
    //     0x7db2e4: stur            w0, [x2, #0xf]
    // 0x7db2e8: r1 = <Widget>
    //     0x7db2e8: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7db2ec: ldr             x1, [x1, #0xc88]
    // 0x7db2f0: r0 = AllocateGrowableArray()
    //     0x7db2f0: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7db2f4: mov             x1, x0
    // 0x7db2f8: ldur            x0, [fp, #-8]
    // 0x7db2fc: StoreField: r1->field_f = r0
    //     0x7db2fc: stur            w0, [x1, #0xf]
    // 0x7db300: r0 = 2
    //     0x7db300: mov             x0, #2
    // 0x7db304: StoreField: r1->field_b = r0
    //     0x7db304: stur            w0, [x1, #0xb]
    // 0x7db308: mov             x0, x1
    // 0x7db30c: b               #0x7db314
    // 0x7db310: r0 = Null
    //     0x7db310: mov             x0, NULL
    // 0x7db314: mov             x2, x0
    // 0x7db318: ldur            x1, [fp, #-0x18]
    // 0x7db31c: ldur            x0, [fp, #-0x20]
    // 0x7db320: stur            x2, [fp, #-8]
    // 0x7db324: r0 = AlertDialog()
    //     0x7db324: bl              #0x498318  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0x7db328: ldur            x1, [fp, #-0x18]
    // 0x7db32c: StoreField: r0->field_f = r1
    //     0x7db32c: stur            w1, [x0, #0xf]
    // 0x7db330: ldur            x1, [fp, #-0x20]
    // 0x7db334: StoreField: r0->field_1b = r1
    //     0x7db334: stur            w1, [x0, #0x1b]
    // 0x7db338: ldur            x1, [fp, #-8]
    // 0x7db33c: StoreField: r0->field_27 = r1
    //     0x7db33c: stur            w1, [x0, #0x27]
    // 0x7db340: r1 = false
    //     0x7db340: add             x1, NULL, #0x30  ; false
    // 0x7db344: StoreField: r0->field_67 = r1
    //     0x7db344: stur            w1, [x0, #0x67]
    // 0x7db348: LeaveFrame
    //     0x7db348: mov             SP, fp
    //     0x7db34c: ldp             fp, lr, [SP], #0x10
    // 0x7db350: ret
    //     0x7db350: ret             
    // 0x7db354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7db354: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7db358: b               #0x7dabf8
    // 0x7db35c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7db35c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7db360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7db360: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7db364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7db364: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7db368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7db368: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7db36c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7db36c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7db62c, size: 0x84
    // 0x7db62c: EnterFrame
    //     0x7db62c: stp             fp, lr, [SP, #-0x10]!
    //     0x7db630: mov             fp, SP
    // 0x7db634: AllocStack(0x8)
    //     0x7db634: sub             SP, SP, #8
    // 0x7db638: SetupParameters([dynamic _ /* r0 */])
    //     0x7db638: ldr             x0, [fp, #0x10]
    //     0x7db63c: ldur            w1, [x0, #0x17]
    //     0x7db640: add             x1, x1, HEAP, lsl #32
    // 0x7db644: CheckStackOverflow
    //     0x7db644: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7db648: cmp             SP, x16
    //     0x7db64c: b.ls            #0x7db6a4
    // 0x7db650: LoadField: r0 = r1->field_b
    //     0x7db650: ldur            w0, [x1, #0xb]
    // 0x7db654: DecompressPointer r0
    //     0x7db654: add             x0, x0, HEAP, lsl #32
    // 0x7db658: LoadField: r1 = r0->field_f
    //     0x7db658: ldur            w1, [x0, #0xf]
    // 0x7db65c: DecompressPointer r1
    //     0x7db65c: add             x1, x1, HEAP, lsl #32
    // 0x7db660: LoadField: r0 = r1->field_b
    //     0x7db660: ldur            w0, [x1, #0xb]
    // 0x7db664: DecompressPointer r0
    //     0x7db664: add             x0, x0, HEAP, lsl #32
    // 0x7db668: cmp             w0, NULL
    // 0x7db66c: b.eq            #0x7db6ac
    // 0x7db670: LoadField: r1 = r0->field_23
    //     0x7db670: ldur            w1, [x0, #0x23]
    // 0x7db674: DecompressPointer r1
    //     0x7db674: add             x1, x1, HEAP, lsl #32
    // 0x7db678: str             x1, [SP]
    // 0x7db67c: r4 = 0
    //     0x7db67c: mov             x4, #0
    // 0x7db680: ldr             x0, [SP]
    // 0x7db684: r16 = UnlinkedCall_0x3f3c08
    //     0x7db684: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d518] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x7db688: add             x16, x16, #0x518
    // 0x7db68c: ldp             x5, lr, [x16]
    // 0x7db690: blr             lr
    // 0x7db694: r0 = Null
    //     0x7db694: mov             x0, NULL
    // 0x7db698: LeaveFrame
    //     0x7db698: mov             SP, fp
    //     0x7db69c: ldp             fp, lr, [SP], #0x10
    // 0x7db6a0: ret
    //     0x7db6a0: ret             
    // 0x7db6a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7db6a4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7db6a8: b               #0x7db650
    // 0x7db6ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7db6ac: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3668, size: 0x28, field offset: 0xc
class DeviceBleOtaWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x8d30d4, size: 0x54
    // 0x8d30d4: EnterFrame
    //     0x8d30d4: stp             fp, lr, [SP, #-0x10]!
    //     0x8d30d8: mov             fp, SP
    // 0x8d30dc: AllocStack(0x8)
    //     0x8d30dc: sub             SP, SP, #8
    // 0x8d30e0: CheckStackOverflow
    //     0x8d30e0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d30e4: cmp             SP, x16
    //     0x8d30e8: b.ls            #0x8d3120
    // 0x8d30ec: r0 = ScrollController()
    //     0x8d30ec: bl              #0x440f9c  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x8d30f0: mov             x1, x0
    // 0x8d30f4: stur            x0, [fp, #-8]
    // 0x8d30f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d30f8: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d30fc: r0 = ScrollController()
    //     0x8d30fc: bl              #0x440e9c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x8d3100: r1 = <DeviceBleOtaWidget>
    //     0x8d3100: add             x1, PP, #0x24, lsl #12  ; [pp+0x242e8] TypeArguments: <DeviceBleOtaWidget>
    //     0x8d3104: ldr             x1, [x1, #0x2e8]
    // 0x8d3108: r0 = DeviceBleOtaWidgetState()
    //     0x8d3108: bl              #0x8d3128  ; AllocateDeviceBleOtaWidgetStateStub -> DeviceBleOtaWidgetState (size=0x18)
    // 0x8d310c: ldur            x1, [fp, #-8]
    // 0x8d3110: StoreField: r0->field_13 = r1
    //     0x8d3110: stur            w1, [x0, #0x13]
    // 0x8d3114: LeaveFrame
    //     0x8d3114: mov             SP, fp
    //     0x8d3118: ldp             fp, lr, [SP], #0x10
    // 0x8d311c: ret
    //     0x8d311c: ret             
    // 0x8d3120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d3120: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d3124: b               #0x8d30ec
  }
}
