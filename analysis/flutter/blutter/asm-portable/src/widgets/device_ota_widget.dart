// lib: , url: package:portable/src/widgets/device_ota_widget.dart

// class id: 1049577, size: 0x8
class :: {
}

// class id: 553, size: 0x20, field offset: 0x8
class DeviceOtaController extends Object {

  _ changeStatus(/* No info */) {
    // ** addr: 0x6b22b0, size: 0x48
    // 0x6b22b0: EnterFrame
    //     0x6b22b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6b22b4: mov             fp, SP
    // 0x6b22b8: CheckStackOverflow
    //     0x6b22b8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6b22bc: cmp             SP, x16
    //     0x6b22c0: b.ls            #0x6b22f0
    // 0x6b22c4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6b22c4: ldur            w0, [x1, #0x17]
    // 0x6b22c8: DecompressPointer r0
    //     0x6b22c8: add             x0, x0, HEAP, lsl #32
    // 0x6b22cc: cmp             w0, NULL
    // 0x6b22d0: b.eq            #0x6b22e0
    // 0x6b22d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6b22d4: ldur            w1, [x0, #0x17]
    // 0x6b22d8: DecompressPointer r1
    //     0x6b22d8: add             x1, x1, HEAP, lsl #32
    // 0x6b22dc: r0 = onChangeStatus()
    //     0x6b22dc: bl              #0x6b2350  ; [package:portable/src/widgets/device_ota_widget.dart] DeviceOtaWidgetState::onChangeStatus
    // 0x6b22e0: r0 = Null
    //     0x6b22e0: mov             x0, NULL
    // 0x6b22e4: LeaveFrame
    //     0x6b22e4: mov             SP, fp
    //     0x6b22e8: ldp             fp, lr, [SP], #0x10
    // 0x6b22ec: ret
    //     0x6b22ec: ret             
    // 0x6b22f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b22f0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b22f4: b               #0x6b22c4
  }
  _ changePercent(/* No info */) {
    // ** addr: 0x6b23b4, size: 0x48
    // 0x6b23b4: EnterFrame
    //     0x6b23b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6b23b8: mov             fp, SP
    // 0x6b23bc: CheckStackOverflow
    //     0x6b23bc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6b23c0: cmp             SP, x16
    //     0x6b23c4: b.ls            #0x6b23f4
    // 0x6b23c8: LoadField: r0 = r1->field_1b
    //     0x6b23c8: ldur            w0, [x1, #0x1b]
    // 0x6b23cc: DecompressPointer r0
    //     0x6b23cc: add             x0, x0, HEAP, lsl #32
    // 0x6b23d0: cmp             w0, NULL
    // 0x6b23d4: b.eq            #0x6b23e4
    // 0x6b23d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6b23d8: ldur            w1, [x0, #0x17]
    // 0x6b23dc: DecompressPointer r1
    //     0x6b23dc: add             x1, x1, HEAP, lsl #32
    // 0x6b23e0: r0 = onChangePercent()
    //     0x6b23e0: bl              #0x6b2434  ; [package:portable/src/widgets/device_ota_widget.dart] DeviceOtaWidgetState::onChangePercent
    // 0x6b23e4: r0 = Null
    //     0x6b23e4: mov             x0, NULL
    // 0x6b23e8: LeaveFrame
    //     0x6b23e8: mov             SP, fp
    //     0x6b23ec: ldp             fp, lr, [SP], #0x10
    // 0x6b23f0: ret
    //     0x6b23f0: ret             
    // 0x6b23f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b23f4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b23f8: b               #0x6b23c8
  }
}

// class id: 2939, size: 0x18, field offset: 0x14
class DeviceOtaWidgetState extends State<dynamic> {

  [closure] void onChangeStatus(dynamic) {
    // ** addr: 0x6b22f8, size: 0x38
    // 0x6b22f8: EnterFrame
    //     0x6b22f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6b22fc: mov             fp, SP
    // 0x6b2300: ldr             x0, [fp, #0x10]
    // 0x6b2304: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6b2304: ldur            w1, [x0, #0x17]
    // 0x6b2308: DecompressPointer r1
    //     0x6b2308: add             x1, x1, HEAP, lsl #32
    // 0x6b230c: CheckStackOverflow
    //     0x6b230c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6b2310: cmp             SP, x16
    //     0x6b2314: b.ls            #0x6b2328
    // 0x6b2318: r0 = onChangeStatus()
    //     0x6b2318: bl              #0x6b2350  ; [package:portable/src/widgets/device_ota_widget.dart] DeviceOtaWidgetState::onChangeStatus
    // 0x6b231c: LeaveFrame
    //     0x6b231c: mov             SP, fp
    //     0x6b2320: ldp             fp, lr, [SP], #0x10
    // 0x6b2324: ret
    //     0x6b2324: ret             
    // 0x6b2328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b2328: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b232c: b               #0x6b2318
  }
  _ onChangeStatus(/* No info */) {
    // ** addr: 0x6b2350, size: 0x64
    // 0x6b2350: EnterFrame
    //     0x6b2350: stp             fp, lr, [SP, #-0x10]!
    //     0x6b2354: mov             fp, SP
    // 0x6b2358: AllocStack(0x8)
    //     0x6b2358: sub             SP, SP, #8
    // 0x6b235c: SetupParameters(DeviceOtaWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6b235c: stur            x1, [fp, #-8]
    // 0x6b2360: CheckStackOverflow
    //     0x6b2360: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6b2364: cmp             SP, x16
    //     0x6b2368: b.ls            #0x6b23ac
    // 0x6b236c: r1 = 1
    //     0x6b236c: mov             x1, #1
    // 0x6b2370: r0 = AllocateContext()
    //     0x6b2370: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6b2374: mov             x1, x0
    // 0x6b2378: ldur            x0, [fp, #-8]
    // 0x6b237c: StoreField: r1->field_f = r0
    //     0x6b237c: stur            w0, [x1, #0xf]
    // 0x6b2380: mov             x2, x1
    // 0x6b2384: r1 = Function '<anonymous closure>':.
    //     0x6b2384: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e260] AnonymousClosure: (0x4ae1c8), in [package:portable/src/widgets/device_wifi_ota_widget.dart] DeviceWifiOtaWidgetState::onChangeStatus (0x4ae164)
    //     0x6b2388: ldr             x1, [x1, #0x260]
    // 0x6b238c: r0 = AllocateClosure()
    //     0x6b238c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6b2390: ldur            x1, [fp, #-8]
    // 0x6b2394: mov             x2, x0
    // 0x6b2398: r0 = setState()
    //     0x6b2398: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6b239c: r0 = Null
    //     0x6b239c: mov             x0, NULL
    // 0x6b23a0: LeaveFrame
    //     0x6b23a0: mov             SP, fp
    //     0x6b23a4: ldp             fp, lr, [SP], #0x10
    // 0x6b23a8: ret
    //     0x6b23a8: ret             
    // 0x6b23ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b23ac: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b23b0: b               #0x6b236c
  }
  [closure] void onChangePercent(dynamic) {
    // ** addr: 0x6b23fc, size: 0x38
    // 0x6b23fc: EnterFrame
    //     0x6b23fc: stp             fp, lr, [SP, #-0x10]!
    //     0x6b2400: mov             fp, SP
    // 0x6b2404: ldr             x0, [fp, #0x10]
    // 0x6b2408: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6b2408: ldur            w1, [x0, #0x17]
    // 0x6b240c: DecompressPointer r1
    //     0x6b240c: add             x1, x1, HEAP, lsl #32
    // 0x6b2410: CheckStackOverflow
    //     0x6b2410: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6b2414: cmp             SP, x16
    //     0x6b2418: b.ls            #0x6b242c
    // 0x6b241c: r0 = onChangePercent()
    //     0x6b241c: bl              #0x6b2434  ; [package:portable/src/widgets/device_ota_widget.dart] DeviceOtaWidgetState::onChangePercent
    // 0x6b2420: LeaveFrame
    //     0x6b2420: mov             SP, fp
    //     0x6b2424: ldp             fp, lr, [SP], #0x10
    // 0x6b2428: ret
    //     0x6b2428: ret             
    // 0x6b242c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b242c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b2430: b               #0x6b241c
  }
  _ onChangePercent(/* No info */) {
    // ** addr: 0x6b2434, size: 0x64
    // 0x6b2434: EnterFrame
    //     0x6b2434: stp             fp, lr, [SP, #-0x10]!
    //     0x6b2438: mov             fp, SP
    // 0x6b243c: AllocStack(0x8)
    //     0x6b243c: sub             SP, SP, #8
    // 0x6b2440: SetupParameters(DeviceOtaWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6b2440: stur            x1, [fp, #-8]
    // 0x6b2444: CheckStackOverflow
    //     0x6b2444: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6b2448: cmp             SP, x16
    //     0x6b244c: b.ls            #0x6b2490
    // 0x6b2450: r1 = 1
    //     0x6b2450: mov             x1, #1
    // 0x6b2454: r0 = AllocateContext()
    //     0x6b2454: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6b2458: mov             x1, x0
    // 0x6b245c: ldur            x0, [fp, #-8]
    // 0x6b2460: StoreField: r1->field_f = r0
    //     0x6b2460: stur            w0, [x1, #0xf]
    // 0x6b2464: mov             x2, x1
    // 0x6b2468: r1 = Function '<anonymous closure>':.
    //     0x6b2468: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e268] AnonymousClosure: (0x4adfb8), in [package:portable/src/widgets/device_ble_ota_widget.dart] DeviceBleOtaWidgetState::onChangePercent (0x4adf54)
    //     0x6b246c: ldr             x1, [x1, #0x268]
    // 0x6b2470: r0 = AllocateClosure()
    //     0x6b2470: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6b2474: ldur            x1, [fp, #-8]
    // 0x6b2478: mov             x2, x0
    // 0x6b247c: r0 = setState()
    //     0x6b247c: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6b2480: r0 = Null
    //     0x6b2480: mov             x0, NULL
    // 0x6b2484: LeaveFrame
    //     0x6b2484: mov             SP, fp
    //     0x6b2488: ldp             fp, lr, [SP], #0x10
    // 0x6b248c: ret
    //     0x6b248c: ret             
    // 0x6b2490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b2490: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b2494: b               #0x6b2450
  }
  _ initState(/* No info */) {
    // ** addr: 0x6e4a24, size: 0xbc
    // 0x6e4a24: EnterFrame
    //     0x6e4a24: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4a28: mov             fp, SP
    // 0x6e4a2c: AllocStack(0x10)
    //     0x6e4a2c: sub             SP, SP, #0x10
    // 0x6e4a30: SetupParameters(DeviceOtaWidgetState this /* r1 => r0, fp-0x10 */)
    //     0x6e4a30: mov             x0, x1
    //     0x6e4a34: stur            x1, [fp, #-0x10]
    // 0x6e4a38: CheckStackOverflow
    //     0x6e4a38: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e4a3c: cmp             SP, x16
    //     0x6e4a40: b.ls            #0x6e4ad4
    // 0x6e4a44: LoadField: r1 = r0->field_b
    //     0x6e4a44: ldur            w1, [x0, #0xb]
    // 0x6e4a48: DecompressPointer r1
    //     0x6e4a48: add             x1, x1, HEAP, lsl #32
    // 0x6e4a4c: cmp             w1, NULL
    // 0x6e4a50: b.eq            #0x6e4adc
    // 0x6e4a54: LoadField: r3 = r1->field_b
    //     0x6e4a54: ldur            w3, [x1, #0xb]
    // 0x6e4a58: DecompressPointer r3
    //     0x6e4a58: add             x3, x3, HEAP, lsl #32
    // 0x6e4a5c: mov             x2, x0
    // 0x6e4a60: stur            x3, [fp, #-8]
    // 0x6e4a64: r1 = Function 'onChangeStatus':.
    //     0x6e4a64: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d750] AnonymousClosure: (0x6b22f8), in [package:portable/src/widgets/device_ota_widget.dart] DeviceOtaWidgetState::onChangeStatus (0x6b2350)
    //     0x6e4a68: ldr             x1, [x1, #0x750]
    // 0x6e4a6c: r0 = AllocateClosure()
    //     0x6e4a6c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e4a70: ldur            x3, [fp, #-8]
    // 0x6e4a74: ArrayStore: r3[0] = r0  ; List_4
    //     0x6e4a74: stur            w0, [x3, #0x17]
    //     0x6e4a78: ldurb           w16, [x3, #-1]
    //     0x6e4a7c: ldurb           w17, [x0, #-1]
    //     0x6e4a80: and             x16, x17, x16, lsr #2
    //     0x6e4a84: tst             x16, HEAP, lsr #32
    //     0x6e4a88: b.eq            #0x6e4a90
    //     0x6e4a8c: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x6e4a90: ldur            x2, [fp, #-0x10]
    // 0x6e4a94: r1 = Function 'onChangePercent':.
    //     0x6e4a94: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d758] AnonymousClosure: (0x6b23fc), in [package:portable/src/widgets/device_ota_widget.dart] DeviceOtaWidgetState::onChangePercent (0x6b2434)
    //     0x6e4a98: ldr             x1, [x1, #0x758]
    // 0x6e4a9c: r0 = AllocateClosure()
    //     0x6e4a9c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e4aa0: ldur            x1, [fp, #-8]
    // 0x6e4aa4: StoreField: r1->field_1b = r0
    //     0x6e4aa4: stur            w0, [x1, #0x1b]
    //     0x6e4aa8: ldurb           w16, [x1, #-1]
    //     0x6e4aac: ldurb           w17, [x0, #-1]
    //     0x6e4ab0: and             x16, x17, x16, lsr #2
    //     0x6e4ab4: tst             x16, HEAP, lsr #32
    //     0x6e4ab8: b.eq            #0x6e4ac0
    //     0x6e4abc: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6e4ac0: r0 = enable()
    //     0x6e4ac0: bl              #0x6e453c  ; [package:wakelock_plus/wakelock_plus.dart] WakelockPlus::enable
    // 0x6e4ac4: r0 = Null
    //     0x6e4ac4: mov             x0, NULL
    // 0x6e4ac8: LeaveFrame
    //     0x6e4ac8: mov             SP, fp
    //     0x6e4acc: ldp             fp, lr, [SP], #0x10
    // 0x6e4ad0: ret
    //     0x6e4ad0: ret             
    // 0x6e4ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e4ad4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4ad8: b               #0x6e4a44
    // 0x6e4adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e4adc: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x7db6b0, size: 0x88
    // 0x7db6b0: EnterFrame
    //     0x7db6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7db6b4: mov             fp, SP
    // 0x7db6b8: AllocStack(0x10)
    //     0x7db6b8: sub             SP, SP, #0x10
    // 0x7db6bc: SetupParameters(DeviceOtaWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x7db6bc: stur            x1, [fp, #-8]
    // 0x7db6c0: r1 = 1
    //     0x7db6c0: mov             x1, #1
    // 0x7db6c4: r0 = AllocateContext()
    //     0x7db6c4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7db6c8: mov             x1, x0
    // 0x7db6cc: ldur            x0, [fp, #-8]
    // 0x7db6d0: StoreField: r1->field_f = r0
    //     0x7db6d0: stur            w0, [x1, #0xf]
    // 0x7db6d4: mov             x2, x1
    // 0x7db6d8: r1 = Function '<anonymous closure>':.
    //     0x7db6d8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d708] AnonymousClosure: (0x7db738), in [package:portable/src/widgets/device_ota_widget.dart] DeviceOtaWidgetState::build (0x7db6b0)
    //     0x7db6dc: ldr             x1, [x1, #0x708]
    // 0x7db6e0: r0 = AllocateClosure()
    //     0x7db6e0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7db6e4: stur            x0, [fp, #-8]
    // 0x7db6e8: r0 = StatefulBuilder()
    //     0x7db6e8: bl              #0x497f8c  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x7db6ec: mov             x1, x0
    // 0x7db6f0: ldur            x0, [fp, #-8]
    // 0x7db6f4: stur            x1, [fp, #-0x10]
    // 0x7db6f8: StoreField: r1->field_b = r0
    //     0x7db6f8: stur            w0, [x1, #0xb]
    // 0x7db6fc: r0 = WillPopScope()
    //     0x7db6fc: bl              #0x497f60  ; AllocateWillPopScopeStub -> WillPopScope (size=0x14)
    // 0x7db700: mov             x3, x0
    // 0x7db704: ldur            x0, [fp, #-0x10]
    // 0x7db708: stur            x3, [fp, #-8]
    // 0x7db70c: StoreField: r3->field_b = r0
    //     0x7db70c: stur            w0, [x3, #0xb]
    // 0x7db710: r1 = Function '<anonymous closure>':.
    //     0x7db710: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d710] AnonymousClosure: (0x497fb8), in [package:portable/src/screens/device_list.dart] _DeviceListState::checkPermissions (0x46b5c0)
    //     0x7db714: ldr             x1, [x1, #0x710]
    // 0x7db718: r2 = Null
    //     0x7db718: mov             x2, NULL
    // 0x7db71c: r0 = AllocateClosure()
    //     0x7db71c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7db720: mov             x1, x0
    // 0x7db724: ldur            x0, [fp, #-8]
    // 0x7db728: StoreField: r0->field_f = r1
    //     0x7db728: stur            w1, [x0, #0xf]
    // 0x7db72c: LeaveFrame
    //     0x7db72c: mov             SP, fp
    //     0x7db730: ldp             fp, lr, [SP], #0x10
    // 0x7db734: ret
    //     0x7db734: ret             
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x7db738, size: 0x7bc
    // 0x7db738: EnterFrame
    //     0x7db738: stp             fp, lr, [SP, #-0x10]!
    //     0x7db73c: mov             fp, SP
    // 0x7db740: AllocStack(0x68)
    //     0x7db740: sub             SP, SP, #0x68
    // 0x7db744: SetupParameters([dynamic _ /* r0 */])
    //     0x7db744: ldr             x0, [fp, #0x20]
    //     0x7db748: ldur            w1, [x0, #0x17]
    //     0x7db74c: add             x1, x1, HEAP, lsl #32
    //     0x7db750: stur            x1, [fp, #-8]
    // 0x7db754: CheckStackOverflow
    //     0x7db754: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7db758: cmp             SP, x16
    //     0x7db75c: b.ls            #0x7dbed8
    // 0x7db760: r1 = 1
    //     0x7db760: mov             x1, #1
    // 0x7db764: r0 = AllocateContext()
    //     0x7db764: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7db768: mov             x2, x0
    // 0x7db76c: ldur            x0, [fp, #-8]
    // 0x7db770: stur            x2, [fp, #-0x10]
    // 0x7db774: StoreField: r2->field_b = r0
    //     0x7db774: stur            w0, [x2, #0xb]
    // 0x7db778: ldr             x1, [fp, #0x18]
    // 0x7db77c: StoreField: r2->field_f = r1
    //     0x7db77c: stur            w1, [x2, #0xf]
    // 0x7db780: r0 = of()
    //     0x7db780: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7db784: r1 = <Object>
    //     0x7db784: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7db788: r2 = 0
    //     0x7db788: mov             x2, #0
    // 0x7db78c: r0 = _GrowableList()
    //     0x7db78c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7db790: mov             x3, x0
    // 0x7db794: r1 = "Upgrade Firmware"
    //     0x7db794: add             x1, PP, #0x19, lsl #12  ; [pp+0x199e8] "Upgrade Firmware"
    //     0x7db798: ldr             x1, [x1, #0x9e8]
    // 0x7db79c: r2 = "upgradeFirmware"
    //     0x7db79c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17d30] "upgradeFirmware"
    //     0x7db7a0: ldr             x2, [x2, #0xd30]
    // 0x7db7a4: r0 = _message()
    //     0x7db7a4: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7db7a8: stur            x0, [fp, #-0x18]
    // 0x7db7ac: r0 = Text()
    //     0x7db7ac: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7db7b0: mov             x1, x0
    // 0x7db7b4: ldur            x0, [fp, #-0x18]
    // 0x7db7b8: stur            x1, [fp, #-0x20]
    // 0x7db7bc: StoreField: r1->field_b = r0
    //     0x7db7bc: stur            w0, [x1, #0xb]
    // 0x7db7c0: r0 = Instance_TextStyle
    //     0x7db7c0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10830] Obj!TextStyle@a508f1
    //     0x7db7c4: ldr             x0, [x0, #0x830]
    // 0x7db7c8: StoreField: r1->field_13 = r0
    //     0x7db7c8: stur            w0, [x1, #0x13]
    // 0x7db7cc: r0 = SvgPicture()
    //     0x7db7cc: bl              #0x6af584  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x7db7d0: stur            x0, [fp, #-0x18]
    // 0x7db7d4: r16 = 100.000000
    //     0x7db7d4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11520] 100
    //     0x7db7d8: ldr             x16, [x16, #0x520]
    // 0x7db7dc: str             x16, [SP]
    // 0x7db7e0: mov             x1, x0
    // 0x7db7e4: r2 = "assets/images/ota.svg"
    //     0x7db7e4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fb10] "assets/images/ota.svg"
    //     0x7db7e8: ldr             x2, [x2, #0xb10]
    // 0x7db7ec: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x7db7ec: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1aa88] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x7db7f0: ldr             x4, [x4, #0xa88]
    // 0x7db7f4: r0 = SvgPicture.asset()
    //     0x7db7f4: bl              #0x6af400  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x7db7f8: r1 = Null
    //     0x7db7f8: mov             x1, NULL
    // 0x7db7fc: r2 = 4
    //     0x7db7fc: mov             x2, #4
    // 0x7db800: r0 = AllocateArray()
    //     0x7db800: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7db804: r16 = "Ampace V"
    //     0x7db804: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb18] "Ampace V"
    //     0x7db808: ldr             x16, [x16, #0xb18]
    // 0x7db80c: StoreField: r0->field_f = r16
    //     0x7db80c: stur            w16, [x0, #0xf]
    // 0x7db810: ldur            x1, [fp, #-8]
    // 0x7db814: LoadField: r2 = r1->field_f
    //     0x7db814: ldur            w2, [x1, #0xf]
    // 0x7db818: DecompressPointer r2
    //     0x7db818: add             x2, x2, HEAP, lsl #32
    // 0x7db81c: LoadField: r3 = r2->field_b
    //     0x7db81c: ldur            w3, [x2, #0xb]
    // 0x7db820: DecompressPointer r3
    //     0x7db820: add             x3, x3, HEAP, lsl #32
    // 0x7db824: cmp             w3, NULL
    // 0x7db828: b.eq            #0x7dbee0
    // 0x7db82c: LoadField: r2 = r3->field_f
    //     0x7db82c: ldur            w2, [x3, #0xf]
    // 0x7db830: DecompressPointer r2
    //     0x7db830: add             x2, x2, HEAP, lsl #32
    // 0x7db834: StoreField: r0->field_13 = r2
    //     0x7db834: stur            w2, [x0, #0x13]
    // 0x7db838: str             x0, [SP]
    // 0x7db83c: r0 = _interpolate()
    //     0x7db83c: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7db840: stur            x0, [fp, #-0x28]
    // 0x7db844: r0 = Text()
    //     0x7db844: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7db848: mov             x2, x0
    // 0x7db84c: ldur            x0, [fp, #-0x28]
    // 0x7db850: stur            x2, [fp, #-0x30]
    // 0x7db854: StoreField: r2->field_b = r0
    //     0x7db854: stur            w0, [x2, #0xb]
    // 0x7db858: r0 = Instance_TextStyle
    //     0x7db858: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9a8] Obj!TextStyle@a50d51
    //     0x7db85c: ldr             x0, [x0, #0x9a8]
    // 0x7db860: StoreField: r2->field_13 = r0
    //     0x7db860: stur            w0, [x2, #0x13]
    // 0x7db864: ldur            x0, [fp, #-8]
    // 0x7db868: LoadField: r1 = r0->field_f
    //     0x7db868: ldur            w1, [x0, #0xf]
    // 0x7db86c: DecompressPointer r1
    //     0x7db86c: add             x1, x1, HEAP, lsl #32
    // 0x7db870: LoadField: r3 = r1->field_b
    //     0x7db870: ldur            w3, [x1, #0xb]
    // 0x7db874: DecompressPointer r3
    //     0x7db874: add             x3, x3, HEAP, lsl #32
    // 0x7db878: cmp             w3, NULL
    // 0x7db87c: b.eq            #0x7dbee4
    // 0x7db880: LoadField: r1 = r3->field_1b
    //     0x7db880: ldur            x1, [x3, #0x1b]
    // 0x7db884: r0 = getOtaStatusText()
    //     0x7db884: bl              #0x4ae2b8  ; [package:portable/src/functions/common.dart] ::getOtaStatusText
    // 0x7db888: ldur            x2, [fp, #-0x10]
    // 0x7db88c: stur            x0, [fp, #-0x28]
    // 0x7db890: LoadField: r1 = r2->field_f
    //     0x7db890: ldur            w1, [x2, #0xf]
    // 0x7db894: DecompressPointer r1
    //     0x7db894: add             x1, x1, HEAP, lsl #32
    // 0x7db898: r0 = of()
    //     0x7db898: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7db89c: LoadField: r1 = r0->field_3f
    //     0x7db89c: ldur            w1, [x0, #0x3f]
    // 0x7db8a0: DecompressPointer r1
    //     0x7db8a0: add             x1, x1, HEAP, lsl #32
    // 0x7db8a4: LoadField: r0 = r1->field_b
    //     0x7db8a4: ldur            w0, [x1, #0xb]
    // 0x7db8a8: DecompressPointer r0
    //     0x7db8a8: add             x0, x0, HEAP, lsl #32
    // 0x7db8ac: stur            x0, [fp, #-0x38]
    // 0x7db8b0: r0 = TextStyle()
    //     0x7db8b0: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x7db8b4: mov             x1, x0
    // 0x7db8b8: r0 = true
    //     0x7db8b8: add             x0, NULL, #0x20  ; true
    // 0x7db8bc: stur            x1, [fp, #-0x40]
    // 0x7db8c0: StoreField: r1->field_7 = r0
    //     0x7db8c0: stur            w0, [x1, #7]
    // 0x7db8c4: ldur            x2, [fp, #-0x38]
    // 0x7db8c8: StoreField: r1->field_b = r2
    //     0x7db8c8: stur            w2, [x1, #0xb]
    // 0x7db8cc: r2 = 11.000000
    //     0x7db8cc: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d4e8] 11
    //     0x7db8d0: ldr             x2, [x2, #0x4e8]
    // 0x7db8d4: StoreField: r1->field_1f = r2
    //     0x7db8d4: stur            w2, [x1, #0x1f]
    // 0x7db8d8: r0 = Text()
    //     0x7db8d8: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7db8dc: mov             x2, x0
    // 0x7db8e0: ldur            x0, [fp, #-0x28]
    // 0x7db8e4: stur            x2, [fp, #-0x38]
    // 0x7db8e8: StoreField: r2->field_b = r0
    //     0x7db8e8: stur            w0, [x2, #0xb]
    // 0x7db8ec: ldur            x0, [fp, #-0x40]
    // 0x7db8f0: StoreField: r2->field_13 = r0
    //     0x7db8f0: stur            w0, [x2, #0x13]
    // 0x7db8f4: ldur            x3, [fp, #-8]
    // 0x7db8f8: LoadField: r0 = r3->field_f
    //     0x7db8f8: ldur            w0, [x3, #0xf]
    // 0x7db8fc: DecompressPointer r0
    //     0x7db8fc: add             x0, x0, HEAP, lsl #32
    // 0x7db900: LoadField: r1 = r0->field_b
    //     0x7db900: ldur            w1, [x0, #0xb]
    // 0x7db904: DecompressPointer r1
    //     0x7db904: add             x1, x1, HEAP, lsl #32
    // 0x7db908: cmp             w1, NULL
    // 0x7db90c: b.eq            #0x7dbee8
    // 0x7db910: LoadField: r0 = r1->field_1b
    //     0x7db910: ldur            x0, [x1, #0x1b]
    // 0x7db914: cmp             x0, #1
    // 0x7db918: b.eq            #0x7dba60
    // 0x7db91c: LoadField: r4 = r1->field_13
    //     0x7db91c: ldur            x4, [x1, #0x13]
    // 0x7db920: r0 = BoxInt64Instr(r4)
    //     0x7db920: sbfiz           x0, x4, #1, #0x1f
    //     0x7db924: cmp             x4, x0, asr #1
    //     0x7db928: b.eq            #0x7db934
    //     0x7db92c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7db930: stur            x4, [x0, #7]
    // 0x7db934: stp             x0, NULL, [SP]
    // 0x7db938: r0 = _Double.fromInteger()
    //     0x7db938: bl              #0x41cf4c  ; [dart:core] _Double::_Double.fromInteger
    // 0x7db93c: mov             x2, x0
    // 0x7db940: ldur            x0, [fp, #-8]
    // 0x7db944: stur            x2, [fp, #-0x40]
    // 0x7db948: LoadField: r1 = r0->field_f
    //     0x7db948: ldur            w1, [x0, #0xf]
    // 0x7db94c: DecompressPointer r1
    //     0x7db94c: add             x1, x1, HEAP, lsl #32
    // 0x7db950: LoadField: r3 = r1->field_b
    //     0x7db950: ldur            w3, [x1, #0xb]
    // 0x7db954: DecompressPointer r3
    //     0x7db954: add             x3, x3, HEAP, lsl #32
    // 0x7db958: cmp             w3, NULL
    // 0x7db95c: b.eq            #0x7dbeec
    // 0x7db960: LoadField: r1 = r3->field_13
    //     0x7db960: ldur            x1, [x3, #0x13]
    // 0x7db964: cmp             x1, #0xa
    // 0x7db968: b.le            #0x7db974
    // 0x7db96c: r4 = "%"
    //     0x7db96c: ldr             x4, [PP, #0x2a0]  ; [pp+0x2a0] "%"
    // 0x7db970: b               #0x7db978
    // 0x7db974: r4 = Null
    //     0x7db974: mov             x4, NULL
    // 0x7db978: ldur            x3, [fp, #-0x10]
    // 0x7db97c: stur            x4, [fp, #-0x28]
    // 0x7db980: LoadField: r1 = r3->field_f
    //     0x7db980: ldur            w1, [x3, #0xf]
    // 0x7db984: DecompressPointer r1
    //     0x7db984: add             x1, x1, HEAP, lsl #32
    // 0x7db988: r0 = of()
    //     0x7db988: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7db98c: LoadField: r1 = r0->field_3f
    //     0x7db98c: ldur            w1, [x0, #0x3f]
    // 0x7db990: DecompressPointer r1
    //     0x7db990: add             x1, x1, HEAP, lsl #32
    // 0x7db994: LoadField: r0 = r1->field_b
    //     0x7db994: ldur            w0, [x1, #0xb]
    // 0x7db998: DecompressPointer r0
    //     0x7db998: add             x0, x0, HEAP, lsl #32
    // 0x7db99c: stur            x0, [fp, #-0x48]
    // 0x7db9a0: r1 = Null
    //     0x7db9a0: mov             x1, NULL
    // 0x7db9a4: r2 = 4
    //     0x7db9a4: mov             x2, #4
    // 0x7db9a8: r0 = AllocateArray()
    //     0x7db9a8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7db9ac: stur            x0, [fp, #-0x50]
    // 0x7db9b0: r16 = Instance_Color
    //     0x7db9b0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d4f0] Obj!Color@a586f1
    //     0x7db9b4: ldr             x16, [x16, #0x4f0]
    // 0x7db9b8: StoreField: r0->field_f = r16
    //     0x7db9b8: stur            w16, [x0, #0xf]
    // 0x7db9bc: ldur            x1, [fp, #-0x48]
    // 0x7db9c0: StoreField: r0->field_13 = r1
    //     0x7db9c0: stur            w1, [x0, #0x13]
    // 0x7db9c4: r1 = <Color>
    //     0x7db9c4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14688] TypeArguments: <Color>
    //     0x7db9c8: ldr             x1, [x1, #0x688]
    // 0x7db9cc: r0 = AllocateGrowableArray()
    //     0x7db9cc: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7db9d0: mov             x1, x0
    // 0x7db9d4: ldur            x0, [fp, #-0x50]
    // 0x7db9d8: stur            x1, [fp, #-0x48]
    // 0x7db9dc: StoreField: r1->field_f = r0
    //     0x7db9dc: stur            w0, [x1, #0xf]
    // 0x7db9e0: r0 = 4
    //     0x7db9e0: mov             x0, #4
    // 0x7db9e4: StoreField: r1->field_b = r0
    //     0x7db9e4: stur            w0, [x1, #0xb]
    // 0x7db9e8: r0 = LinearGradient()
    //     0x7db9e8: bl              #0x7ad434  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x7db9ec: mov             x1, x0
    // 0x7db9f0: r0 = Instance_Alignment
    //     0x7db9f0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aca8] Obj!Alignment@a485e1
    //     0x7db9f4: ldr             x0, [x0, #0xca8]
    // 0x7db9f8: stur            x1, [fp, #-0x50]
    // 0x7db9fc: StoreField: r1->field_13 = r0
    //     0x7db9fc: stur            w0, [x1, #0x13]
    // 0x7dba00: r0 = Instance_Alignment
    //     0x7dba00: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e678] Obj!Alignment@a48621
    //     0x7dba04: ldr             x0, [x0, #0x678]
    // 0x7dba08: ArrayStore: r1[0] = r0  ; List_4
    //     0x7dba08: stur            w0, [x1, #0x17]
    // 0x7dba0c: r0 = Instance_TileMode
    //     0x7dba0c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f910] Obj!TileMode@a60231
    //     0x7dba10: ldr             x0, [x0, #0x910]
    // 0x7dba14: StoreField: r1->field_1b = r0
    //     0x7dba14: stur            w0, [x1, #0x1b]
    // 0x7dba18: ldur            x0, [fp, #-0x48]
    // 0x7dba1c: StoreField: r1->field_7 = r0
    //     0x7dba1c: stur            w0, [x1, #7]
    // 0x7dba20: ldur            x0, [fp, #-0x40]
    // 0x7dba24: LoadField: d0 = r0->field_7
    //     0x7dba24: ldur            d0, [x0, #7]
    // 0x7dba28: stur            d0, [fp, #-0x58]
    // 0x7dba2c: r0 = FAProgressBar()
    //     0x7dba2c: bl              #0x7db5d4  ; AllocateFAProgressBarStub -> FAProgressBar (size=0x5c)
    // 0x7dba30: mov             x1, x0
    // 0x7dba34: ldur            d0, [fp, #-0x58]
    // 0x7dba38: ldur            x2, [fp, #-0x28]
    // 0x7dba3c: ldur            x3, [fp, #-0x50]
    // 0x7dba40: stur            x0, [fp, #-0x28]
    // 0x7dba44: r0 = FAProgressBar()
    //     0x7dba44: bl              #0x7db3bc  ; [package:flutter_animation_progress_bar/flutter_animation_progress_bar.dart] FAProgressBar::FAProgressBar
    // 0x7dba48: ldur            x7, [fp, #-0x28]
    // 0x7dba4c: r3 = true
    //     0x7dba4c: add             x3, NULL, #0x20  ; true
    // 0x7dba50: r2 = false
    //     0x7dba50: add             x2, NULL, #0x30  ; false
    // 0x7dba54: r0 = Instance_Clip
    //     0x7dba54: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7dba58: ldr             x0, [x0, #0xce8]
    // 0x7dba5c: b               #0x7dbb50
    // 0x7dba60: ldur            x2, [fp, #-0x10]
    // 0x7dba64: LoadField: r1 = r2->field_f
    //     0x7dba64: ldur            w1, [x2, #0xf]
    // 0x7dba68: DecompressPointer r1
    //     0x7dba68: add             x1, x1, HEAP, lsl #32
    // 0x7dba6c: r0 = of()
    //     0x7dba6c: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7dba70: LoadField: r1 = r0->field_3f
    //     0x7dba70: ldur            w1, [x0, #0x3f]
    // 0x7dba74: DecompressPointer r1
    //     0x7dba74: add             x1, x1, HEAP, lsl #32
    // 0x7dba78: LoadField: r0 = r1->field_b
    //     0x7dba78: ldur            w0, [x1, #0xb]
    // 0x7dba7c: DecompressPointer r0
    //     0x7dba7c: add             x0, x0, HEAP, lsl #32
    // 0x7dba80: ldur            x2, [fp, #-0x10]
    // 0x7dba84: stur            x0, [fp, #-0x28]
    // 0x7dba88: LoadField: r1 = r2->field_f
    //     0x7dba88: ldur            w1, [x2, #0xf]
    // 0x7dba8c: DecompressPointer r1
    //     0x7dba8c: add             x1, x1, HEAP, lsl #32
    // 0x7dba90: r0 = of()
    //     0x7dba90: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7dba94: r1 = <Object>
    //     0x7dba94: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7dba98: r2 = 0
    //     0x7dba98: mov             x2, #0
    // 0x7dba9c: r0 = _GrowableList()
    //     0x7dba9c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7dbaa0: mov             x3, x0
    // 0x7dbaa4: r1 = "Upgrade Now"
    //     0x7dbaa4: add             x1, PP, #0x19, lsl #12  ; [pp+0x199f8] "Upgrade Now"
    //     0x7dbaa8: ldr             x1, [x1, #0x9f8]
    // 0x7dbaac: r2 = "upgradeNow"
    //     0x7dbaac: add             x2, PP, #0x17, lsl #12  ; [pp+0x17d50] "upgradeNow"
    //     0x7dbab0: ldr             x2, [x2, #0xd50]
    // 0x7dbab4: r0 = _message()
    //     0x7dbab4: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7dbab8: stur            x0, [fp, #-0x40]
    // 0x7dbabc: r0 = Text()
    //     0x7dbabc: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7dbac0: mov             x3, x0
    // 0x7dbac4: ldur            x0, [fp, #-0x40]
    // 0x7dbac8: stur            x3, [fp, #-0x48]
    // 0x7dbacc: StoreField: r3->field_b = r0
    //     0x7dbacc: stur            w0, [x3, #0xb]
    // 0x7dbad0: ldur            x2, [fp, #-0x10]
    // 0x7dbad4: r1 = Function '<anonymous closure>':.
    //     0x7dbad4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d718] AnonymousClosure: (0x7dbfa4), in [package:portable/src/widgets/device_ota_widget.dart] DeviceOtaWidgetState::build (0x7db6b0)
    //     0x7dbad8: ldr             x1, [x1, #0x718]
    // 0x7dbadc: r0 = AllocateClosure()
    //     0x7dbadc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7dbae0: stur            x0, [fp, #-0x40]
    // 0x7dbae4: r0 = MaterialButton()
    //     0x7dbae4: bl              #0x6aefc4  ; AllocateMaterialButtonStub -> MaterialButton (size=0x84)
    // 0x7dbae8: mov             x1, x0
    // 0x7dbaec: ldur            x0, [fp, #-0x40]
    // 0x7dbaf0: StoreField: r1->field_b = r0
    //     0x7dbaf0: stur            w0, [x1, #0xb]
    // 0x7dbaf4: r0 = Instance_Color
    //     0x7dbaf4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x7dbaf8: ldr             x0, [x0, #0x7e8]
    // 0x7dbafc: StoreField: r1->field_1f = r0
    //     0x7dbafc: stur            w0, [x1, #0x1f]
    // 0x7dbb00: ldur            x0, [fp, #-0x28]
    // 0x7dbb04: StoreField: r1->field_23 = r0
    //     0x7dbb04: stur            w0, [x1, #0x23]
    // 0x7dbb08: r0 = Instance_RoundedRectangleBorder
    //     0x7dbb08: add             x0, PP, #0x14, lsl #12  ; [pp+0x14878] Obj!RoundedRectangleBorder@a48a31
    //     0x7dbb0c: ldr             x0, [x0, #0x878]
    // 0x7dbb10: StoreField: r1->field_57 = r0
    //     0x7dbb10: stur            w0, [x1, #0x57]
    // 0x7dbb14: r0 = Instance_Clip
    //     0x7dbb14: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7dbb18: ldr             x0, [x0, #0xce8]
    // 0x7dbb1c: StoreField: r1->field_5b = r0
    //     0x7dbb1c: stur            w0, [x1, #0x5b]
    // 0x7dbb20: r2 = false
    //     0x7dbb20: add             x2, NULL, #0x30  ; false
    // 0x7dbb24: StoreField: r1->field_63 = r2
    //     0x7dbb24: stur            w2, [x1, #0x63]
    // 0x7dbb28: d0 = inf
    //     0x7dbb28: ldr             d0, [PP, #0xc38]  ; [pp+0xc38] IMM: double(inf) from 0x7ff0000000000000
    // 0x7dbb2c: StoreField: r1->field_6f = d0
    //     0x7dbb2c: stur            d0, [x1, #0x6f]
    // 0x7dbb30: d0 = 50.000000
    //     0x7dbb30: add             x17, PP, #0x11, lsl #12  ; [pp+0x114a8] IMM: double(50) from 0x4049000000000000
    //     0x7dbb34: ldr             d0, [x17, #0x4a8]
    // 0x7dbb38: StoreField: r1->field_77 = d0
    //     0x7dbb38: stur            d0, [x1, #0x77]
    // 0x7dbb3c: r3 = true
    //     0x7dbb3c: add             x3, NULL, #0x20  ; true
    // 0x7dbb40: StoreField: r1->field_7f = r3
    //     0x7dbb40: stur            w3, [x1, #0x7f]
    // 0x7dbb44: ldur            x4, [fp, #-0x48]
    // 0x7dbb48: StoreField: r1->field_4b = r4
    //     0x7dbb48: stur            w4, [x1, #0x4b]
    // 0x7dbb4c: mov             x7, x1
    // 0x7dbb50: ldur            x1, [fp, #-8]
    // 0x7dbb54: ldur            x6, [fp, #-0x18]
    // 0x7dbb58: ldur            x5, [fp, #-0x30]
    // 0x7dbb5c: ldur            x4, [fp, #-0x38]
    // 0x7dbb60: stur            x7, [fp, #-0x28]
    // 0x7dbb64: r0 = Container()
    //     0x7dbb64: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7dbb68: stur            x0, [fp, #-0x40]
    // 0x7dbb6c: r16 = Instance_EdgeInsets
    //     0x7dbb6c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d500] Obj!EdgeInsets@a47f91
    //     0x7dbb70: ldr             x16, [x16, #0x500]
    // 0x7dbb74: ldur            lr, [fp, #-0x28]
    // 0x7dbb78: stp             lr, x16, [SP]
    // 0x7dbb7c: mov             x1, x0
    // 0x7dbb80: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0x7dbb80: add             x4, PP, #0x15, lsl #12  ; [pp+0x15898] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0x7dbb84: ldr             x4, [x4, #0x898]
    // 0x7dbb88: r0 = Container()
    //     0x7dbb88: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7dbb8c: r1 = Null
    //     0x7dbb8c: mov             x1, NULL
    // 0x7dbb90: r2 = 14
    //     0x7dbb90: mov             x2, #0xe
    // 0x7dbb94: r0 = AllocateArray()
    //     0x7dbb94: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7dbb98: mov             x2, x0
    // 0x7dbb9c: ldur            x0, [fp, #-0x18]
    // 0x7dbba0: stur            x2, [fp, #-0x28]
    // 0x7dbba4: StoreField: r2->field_f = r0
    //     0x7dbba4: stur            w0, [x2, #0xf]
    // 0x7dbba8: r16 = Instance_SizedBox
    //     0x7dbba8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1abb0] Obj!SizedBox@a537a1
    //     0x7dbbac: ldr             x16, [x16, #0xbb0]
    // 0x7dbbb0: StoreField: r2->field_13 = r16
    //     0x7dbbb0: stur            w16, [x2, #0x13]
    // 0x7dbbb4: ldur            x0, [fp, #-0x30]
    // 0x7dbbb8: ArrayStore: r2[0] = r0  ; List_4
    //     0x7dbbb8: stur            w0, [x2, #0x17]
    // 0x7dbbbc: r16 = Instance_SizedBox
    //     0x7dbbbc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!SizedBox@a53781
    //     0x7dbbc0: ldr             x16, [x16, #0xde0]
    // 0x7dbbc4: StoreField: r2->field_1b = r16
    //     0x7dbbc4: stur            w16, [x2, #0x1b]
    // 0x7dbbc8: ldur            x0, [fp, #-0x38]
    // 0x7dbbcc: StoreField: r2->field_1f = r0
    //     0x7dbbcc: stur            w0, [x2, #0x1f]
    // 0x7dbbd0: r16 = Instance_SizedBox
    //     0x7dbbd0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!SizedBox@a53781
    //     0x7dbbd4: ldr             x16, [x16, #0xde0]
    // 0x7dbbd8: StoreField: r2->field_23 = r16
    //     0x7dbbd8: stur            w16, [x2, #0x23]
    // 0x7dbbdc: ldur            x0, [fp, #-0x40]
    // 0x7dbbe0: StoreField: r2->field_27 = r0
    //     0x7dbbe0: stur            w0, [x2, #0x27]
    // 0x7dbbe4: r1 = <Widget>
    //     0x7dbbe4: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7dbbe8: ldr             x1, [x1, #0xc88]
    // 0x7dbbec: r0 = AllocateGrowableArray()
    //     0x7dbbec: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7dbbf0: mov             x1, x0
    // 0x7dbbf4: ldur            x0, [fp, #-0x28]
    // 0x7dbbf8: stur            x1, [fp, #-0x18]
    // 0x7dbbfc: StoreField: r1->field_f = r0
    //     0x7dbbfc: stur            w0, [x1, #0xf]
    // 0x7dbc00: r0 = 14
    //     0x7dbc00: mov             x0, #0xe
    // 0x7dbc04: StoreField: r1->field_b = r0
    //     0x7dbc04: stur            w0, [x1, #0xb]
    // 0x7dbc08: r0 = Column()
    //     0x7dbc08: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7dbc0c: mov             x1, x0
    // 0x7dbc10: r0 = Instance_Axis
    //     0x7dbc10: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7dbc14: ldr             x0, [x0, #0x248]
    // 0x7dbc18: stur            x1, [fp, #-0x28]
    // 0x7dbc1c: StoreField: r1->field_f = r0
    //     0x7dbc1c: stur            w0, [x1, #0xf]
    // 0x7dbc20: r0 = Instance_MainAxisAlignment
    //     0x7dbc20: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7dbc24: ldr             x0, [x0, #0xcc8]
    // 0x7dbc28: StoreField: r1->field_13 = r0
    //     0x7dbc28: stur            w0, [x1, #0x13]
    // 0x7dbc2c: r0 = Instance_MainAxisSize
    //     0x7dbc2c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15cb8] Obj!MainAxisSize@a5e011
    //     0x7dbc30: ldr             x0, [x0, #0xcb8]
    // 0x7dbc34: ArrayStore: r1[0] = r0  ; List_4
    //     0x7dbc34: stur            w0, [x1, #0x17]
    // 0x7dbc38: r0 = Instance_CrossAxisAlignment
    //     0x7dbc38: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7dbc3c: ldr             x0, [x0, #0xcd8]
    // 0x7dbc40: StoreField: r1->field_1b = r0
    //     0x7dbc40: stur            w0, [x1, #0x1b]
    // 0x7dbc44: r0 = Instance_VerticalDirection
    //     0x7dbc44: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7dbc48: ldr             x0, [x0, #0xce0]
    // 0x7dbc4c: StoreField: r1->field_23 = r0
    //     0x7dbc4c: stur            w0, [x1, #0x23]
    // 0x7dbc50: r0 = Instance_Clip
    //     0x7dbc50: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7dbc54: ldr             x0, [x0, #0xce8]
    // 0x7dbc58: StoreField: r1->field_2b = r0
    //     0x7dbc58: stur            w0, [x1, #0x2b]
    // 0x7dbc5c: StoreField: r1->field_2f = rZR
    //     0x7dbc5c: stur            xzr, [x1, #0x2f]
    // 0x7dbc60: ldur            x0, [fp, #-0x18]
    // 0x7dbc64: StoreField: r1->field_b = r0
    //     0x7dbc64: stur            w0, [x1, #0xb]
    // 0x7dbc68: r0 = Padding()
    //     0x7dbc68: bl              #0x5b13d4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x7dbc6c: mov             x2, x0
    // 0x7dbc70: r0 = Instance_EdgeInsets
    //     0x7dbc70: add             x0, PP, #0x14, lsl #12  ; [pp+0x14fc8] Obj!EdgeInsets@a47841
    //     0x7dbc74: ldr             x0, [x0, #0xfc8]
    // 0x7dbc78: stur            x2, [fp, #-0x18]
    // 0x7dbc7c: StoreField: r2->field_f = r0
    //     0x7dbc7c: stur            w0, [x2, #0xf]
    // 0x7dbc80: ldur            x0, [fp, #-0x28]
    // 0x7dbc84: StoreField: r2->field_b = r0
    //     0x7dbc84: stur            w0, [x2, #0xb]
    // 0x7dbc88: ldur            x0, [fp, #-8]
    // 0x7dbc8c: LoadField: r1 = r0->field_f
    //     0x7dbc8c: ldur            w1, [x0, #0xf]
    // 0x7dbc90: DecompressPointer r1
    //     0x7dbc90: add             x1, x1, HEAP, lsl #32
    // 0x7dbc94: LoadField: r0 = r1->field_b
    //     0x7dbc94: ldur            w0, [x1, #0xb]
    // 0x7dbc98: DecompressPointer r0
    //     0x7dbc98: add             x0, x0, HEAP, lsl #32
    // 0x7dbc9c: cmp             w0, NULL
    // 0x7dbca0: b.eq            #0x7dbef0
    // 0x7dbca4: LoadField: r1 = r0->field_1b
    //     0x7dbca4: ldur            x1, [x0, #0x1b]
    // 0x7dbca8: cbz             x1, #0x7dbcb8
    // 0x7dbcac: LoadField: r1 = r0->field_1b
    //     0x7dbcac: ldur            x1, [x0, #0x1b]
    // 0x7dbcb0: cmp             x1, #1
    // 0x7dbcb4: b.ne            #0x7dbd90
    // 0x7dbcb8: ldur            x0, [fp, #-0x10]
    // 0x7dbcbc: LoadField: r1 = r0->field_f
    //     0x7dbcbc: ldur            w1, [x0, #0xf]
    // 0x7dbcc0: DecompressPointer r1
    //     0x7dbcc0: add             x1, x1, HEAP, lsl #32
    // 0x7dbcc4: r0 = of()
    //     0x7dbcc4: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7dbcc8: r1 = <Object>
    //     0x7dbcc8: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7dbccc: r2 = 0
    //     0x7dbccc: mov             x2, #0
    // 0x7dbcd0: r0 = _GrowableList()
    //     0x7dbcd0: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7dbcd4: mov             x3, x0
    // 0x7dbcd8: r1 = "Cancel"
    //     0x7dbcd8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c38] "Cancel"
    //     0x7dbcdc: ldr             x1, [x1, #0xc38]
    // 0x7dbce0: r2 = "cancel"
    //     0x7dbce0: ldr             x2, [PP, #0x2d80]  ; [pp+0x2d80] "cancel"
    // 0x7dbce4: r0 = _message()
    //     0x7dbce4: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7dbce8: stur            x0, [fp, #-8]
    // 0x7dbcec: r0 = Text()
    //     0x7dbcec: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7dbcf0: mov             x3, x0
    // 0x7dbcf4: ldur            x0, [fp, #-8]
    // 0x7dbcf8: stur            x3, [fp, #-0x28]
    // 0x7dbcfc: StoreField: r3->field_b = r0
    //     0x7dbcfc: stur            w0, [x3, #0xb]
    // 0x7dbd00: r2 = Instance_TextStyle
    //     0x7dbd00: add             x2, PP, #0x16, lsl #12  ; [pp+0x16c20] Obj!TextStyle@a50e31
    //     0x7dbd04: ldr             x2, [x2, #0xc20]
    // 0x7dbd08: StoreField: r3->field_13 = r2
    //     0x7dbd08: stur            w2, [x3, #0x13]
    // 0x7dbd0c: ldur            x2, [fp, #-0x10]
    // 0x7dbd10: r1 = Function '<anonymous closure>':.
    //     0x7dbd10: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d720] AnonymousClosure: (0x7dbef4), in [package:portable/src/widgets/device_ota_widget.dart] DeviceOtaWidgetState::build (0x7db6b0)
    //     0x7dbd14: ldr             x1, [x1, #0x720]
    // 0x7dbd18: r0 = AllocateClosure()
    //     0x7dbd18: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7dbd1c: stur            x0, [fp, #-8]
    // 0x7dbd20: r0 = TextButton()
    //     0x7dbd20: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x7dbd24: mov             x3, x0
    // 0x7dbd28: ldur            x0, [fp, #-8]
    // 0x7dbd2c: stur            x3, [fp, #-0x30]
    // 0x7dbd30: StoreField: r3->field_b = r0
    //     0x7dbd30: stur            w0, [x3, #0xb]
    // 0x7dbd34: r0 = false
    //     0x7dbd34: add             x0, NULL, #0x30  ; false
    // 0x7dbd38: StoreField: r3->field_27 = r0
    //     0x7dbd38: stur            w0, [x3, #0x27]
    // 0x7dbd3c: r4 = true
    //     0x7dbd3c: add             x4, NULL, #0x20  ; true
    // 0x7dbd40: StoreField: r3->field_2f = r4
    //     0x7dbd40: stur            w4, [x3, #0x2f]
    // 0x7dbd44: ldur            x1, [fp, #-0x28]
    // 0x7dbd48: StoreField: r3->field_37 = r1
    //     0x7dbd48: stur            w1, [x3, #0x37]
    // 0x7dbd4c: r1 = Null
    //     0x7dbd4c: mov             x1, NULL
    // 0x7dbd50: r2 = 2
    //     0x7dbd50: mov             x2, #2
    // 0x7dbd54: r0 = AllocateArray()
    //     0x7dbd54: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7dbd58: mov             x2, x0
    // 0x7dbd5c: ldur            x0, [fp, #-0x30]
    // 0x7dbd60: stur            x2, [fp, #-8]
    // 0x7dbd64: StoreField: r2->field_f = r0
    //     0x7dbd64: stur            w0, [x2, #0xf]
    // 0x7dbd68: r1 = <Widget>
    //     0x7dbd68: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7dbd6c: ldr             x1, [x1, #0xc88]
    // 0x7dbd70: r0 = AllocateGrowableArray()
    //     0x7dbd70: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7dbd74: mov             x1, x0
    // 0x7dbd78: ldur            x0, [fp, #-8]
    // 0x7dbd7c: StoreField: r1->field_f = r0
    //     0x7dbd7c: stur            w0, [x1, #0xf]
    // 0x7dbd80: r3 = 2
    //     0x7dbd80: mov             x3, #2
    // 0x7dbd84: StoreField: r1->field_b = r3
    //     0x7dbd84: stur            w3, [x1, #0xb]
    // 0x7dbd88: mov             x2, x1
    // 0x7dbd8c: b               #0x7dbe9c
    // 0x7dbd90: r3 = 2
    //     0x7dbd90: mov             x3, #2
    // 0x7dbd94: r4 = true
    //     0x7dbd94: add             x4, NULL, #0x20  ; true
    // 0x7dbd98: r2 = Instance_TextStyle
    //     0x7dbd98: add             x2, PP, #0x16, lsl #12  ; [pp+0x16c20] Obj!TextStyle@a50e31
    //     0x7dbd9c: ldr             x2, [x2, #0xc20]
    // 0x7dbda0: LoadField: r1 = r0->field_1b
    //     0x7dbda0: ldur            x1, [x0, #0x1b]
    // 0x7dbda4: cmp             x1, #4
    // 0x7dbda8: b.eq            #0x7dbdb8
    // 0x7dbdac: LoadField: r1 = r0->field_1b
    //     0x7dbdac: ldur            x1, [x0, #0x1b]
    // 0x7dbdb0: cmp             x1, #5
    // 0x7dbdb4: b.ne            #0x7dbe94
    // 0x7dbdb8: ldur            x0, [fp, #-0x10]
    // 0x7dbdbc: LoadField: r1 = r0->field_f
    //     0x7dbdbc: ldur            w1, [x0, #0xf]
    // 0x7dbdc0: DecompressPointer r1
    //     0x7dbdc0: add             x1, x1, HEAP, lsl #32
    // 0x7dbdc4: r0 = of()
    //     0x7dbdc4: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7dbdc8: r1 = <Object>
    //     0x7dbdc8: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7dbdcc: r2 = 0
    //     0x7dbdcc: mov             x2, #0
    // 0x7dbdd0: r0 = _GrowableList()
    //     0x7dbdd0: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7dbdd4: mov             x3, x0
    // 0x7dbdd8: r1 = "OK"
    //     0x7dbdd8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x7dbddc: ldr             x1, [x1, #0x840]
    // 0x7dbde0: r2 = "OK"
    //     0x7dbde0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x7dbde4: ldr             x2, [x2, #0x840]
    // 0x7dbde8: r0 = _message()
    //     0x7dbde8: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7dbdec: stur            x0, [fp, #-8]
    // 0x7dbdf0: r0 = Text()
    //     0x7dbdf0: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7dbdf4: mov             x3, x0
    // 0x7dbdf8: ldur            x0, [fp, #-8]
    // 0x7dbdfc: stur            x3, [fp, #-0x28]
    // 0x7dbe00: StoreField: r3->field_b = r0
    //     0x7dbe00: stur            w0, [x3, #0xb]
    // 0x7dbe04: r0 = Instance_TextStyle
    //     0x7dbe04: add             x0, PP, #0x16, lsl #12  ; [pp+0x16c20] Obj!TextStyle@a50e31
    //     0x7dbe08: ldr             x0, [x0, #0xc20]
    // 0x7dbe0c: StoreField: r3->field_13 = r0
    //     0x7dbe0c: stur            w0, [x3, #0x13]
    // 0x7dbe10: ldur            x2, [fp, #-0x10]
    // 0x7dbe14: r1 = Function '<anonymous closure>':.
    //     0x7dbe14: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d728] AnonymousClosure: (0x498e34), in [package:portable/src/ble/ble_scanner.dart] BleScanner::startScan (0x49926c)
    //     0x7dbe18: ldr             x1, [x1, #0x728]
    // 0x7dbe1c: r0 = AllocateClosure()
    //     0x7dbe1c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7dbe20: stur            x0, [fp, #-8]
    // 0x7dbe24: r0 = TextButton()
    //     0x7dbe24: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x7dbe28: mov             x3, x0
    // 0x7dbe2c: ldur            x0, [fp, #-8]
    // 0x7dbe30: stur            x3, [fp, #-0x10]
    // 0x7dbe34: StoreField: r3->field_b = r0
    //     0x7dbe34: stur            w0, [x3, #0xb]
    // 0x7dbe38: r0 = false
    //     0x7dbe38: add             x0, NULL, #0x30  ; false
    // 0x7dbe3c: StoreField: r3->field_27 = r0
    //     0x7dbe3c: stur            w0, [x3, #0x27]
    // 0x7dbe40: r1 = true
    //     0x7dbe40: add             x1, NULL, #0x20  ; true
    // 0x7dbe44: StoreField: r3->field_2f = r1
    //     0x7dbe44: stur            w1, [x3, #0x2f]
    // 0x7dbe48: ldur            x1, [fp, #-0x28]
    // 0x7dbe4c: StoreField: r3->field_37 = r1
    //     0x7dbe4c: stur            w1, [x3, #0x37]
    // 0x7dbe50: r1 = Null
    //     0x7dbe50: mov             x1, NULL
    // 0x7dbe54: r2 = 2
    //     0x7dbe54: mov             x2, #2
    // 0x7dbe58: r0 = AllocateArray()
    //     0x7dbe58: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7dbe5c: mov             x2, x0
    // 0x7dbe60: ldur            x0, [fp, #-0x10]
    // 0x7dbe64: stur            x2, [fp, #-8]
    // 0x7dbe68: StoreField: r2->field_f = r0
    //     0x7dbe68: stur            w0, [x2, #0xf]
    // 0x7dbe6c: r1 = <Widget>
    //     0x7dbe6c: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7dbe70: ldr             x1, [x1, #0xc88]
    // 0x7dbe74: r0 = AllocateGrowableArray()
    //     0x7dbe74: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7dbe78: mov             x1, x0
    // 0x7dbe7c: ldur            x0, [fp, #-8]
    // 0x7dbe80: StoreField: r1->field_f = r0
    //     0x7dbe80: stur            w0, [x1, #0xf]
    // 0x7dbe84: r0 = 2
    //     0x7dbe84: mov             x0, #2
    // 0x7dbe88: StoreField: r1->field_b = r0
    //     0x7dbe88: stur            w0, [x1, #0xb]
    // 0x7dbe8c: mov             x0, x1
    // 0x7dbe90: b               #0x7dbe98
    // 0x7dbe94: r0 = Null
    //     0x7dbe94: mov             x0, NULL
    // 0x7dbe98: mov             x2, x0
    // 0x7dbe9c: ldur            x1, [fp, #-0x20]
    // 0x7dbea0: ldur            x0, [fp, #-0x18]
    // 0x7dbea4: stur            x2, [fp, #-8]
    // 0x7dbea8: r0 = AlertDialog()
    //     0x7dbea8: bl              #0x498318  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0x7dbeac: ldur            x1, [fp, #-0x20]
    // 0x7dbeb0: StoreField: r0->field_f = r1
    //     0x7dbeb0: stur            w1, [x0, #0xf]
    // 0x7dbeb4: ldur            x1, [fp, #-0x18]
    // 0x7dbeb8: StoreField: r0->field_1b = r1
    //     0x7dbeb8: stur            w1, [x0, #0x1b]
    // 0x7dbebc: ldur            x1, [fp, #-8]
    // 0x7dbec0: StoreField: r0->field_27 = r1
    //     0x7dbec0: stur            w1, [x0, #0x27]
    // 0x7dbec4: r1 = false
    //     0x7dbec4: add             x1, NULL, #0x30  ; false
    // 0x7dbec8: StoreField: r0->field_67 = r1
    //     0x7dbec8: stur            w1, [x0, #0x67]
    // 0x7dbecc: LeaveFrame
    //     0x7dbecc: mov             SP, fp
    //     0x7dbed0: ldp             fp, lr, [SP], #0x10
    // 0x7dbed4: ret
    //     0x7dbed4: ret             
    // 0x7dbed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dbed8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dbedc: b               #0x7db760
    // 0x7dbee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7dbee0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7dbee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7dbee4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7dbee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7dbee8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7dbeec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7dbeec: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7dbef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7dbef0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7dbef4, size: 0xb0
    // 0x7dbef4: EnterFrame
    //     0x7dbef4: stp             fp, lr, [SP, #-0x10]!
    //     0x7dbef8: mov             fp, SP
    // 0x7dbefc: AllocStack(0x20)
    //     0x7dbefc: sub             SP, SP, #0x20
    // 0x7dbf00: SetupParameters([dynamic _ /* r0 */])
    //     0x7dbf00: ldr             x0, [fp, #0x10]
    //     0x7dbf04: ldur            w1, [x0, #0x17]
    //     0x7dbf08: add             x1, x1, HEAP, lsl #32
    //     0x7dbf0c: stur            x1, [fp, #-8]
    // 0x7dbf10: CheckStackOverflow
    //     0x7dbf10: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7dbf14: cmp             SP, x16
    //     0x7dbf18: b.ls            #0x7dbf98
    // 0x7dbf1c: LoadField: r0 = r1->field_b
    //     0x7dbf1c: ldur            w0, [x1, #0xb]
    // 0x7dbf20: DecompressPointer r0
    //     0x7dbf20: add             x0, x0, HEAP, lsl #32
    // 0x7dbf24: LoadField: r2 = r0->field_f
    //     0x7dbf24: ldur            w2, [x0, #0xf]
    // 0x7dbf28: DecompressPointer r2
    //     0x7dbf28: add             x2, x2, HEAP, lsl #32
    // 0x7dbf2c: LoadField: r0 = r2->field_b
    //     0x7dbf2c: ldur            w0, [x2, #0xb]
    // 0x7dbf30: DecompressPointer r0
    //     0x7dbf30: add             x0, x0, HEAP, lsl #32
    // 0x7dbf34: cmp             w0, NULL
    // 0x7dbf38: b.eq            #0x7dbfa0
    // 0x7dbf3c: LoadField: r2 = r0->field_23
    //     0x7dbf3c: ldur            w2, [x0, #0x23]
    // 0x7dbf40: DecompressPointer r2
    //     0x7dbf40: add             x2, x2, HEAP, lsl #32
    // 0x7dbf44: stp             xzr, x2, [SP]
    // 0x7dbf48: r4 = 0
    //     0x7dbf48: mov             x4, #0
    // 0x7dbf4c: ldr             x0, [SP, #8]
    // 0x7dbf50: r16 = UnlinkedCall_0x3f3c08
    //     0x7dbf50: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d730] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x7dbf54: add             x16, x16, #0x730
    // 0x7dbf58: ldp             x5, lr, [x16]
    // 0x7dbf5c: blr             lr
    // 0x7dbf60: ldur            x0, [fp, #-8]
    // 0x7dbf64: LoadField: r1 = r0->field_f
    //     0x7dbf64: ldur            w1, [x0, #0xf]
    // 0x7dbf68: DecompressPointer r1
    //     0x7dbf68: add             x1, x1, HEAP, lsl #32
    // 0x7dbf6c: r16 = <String>
    //     0x7dbf6c: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7dbf70: stp             x1, x16, [SP, #8]
    // 0x7dbf74: r16 = "Cancel"
    //     0x7dbf74: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c38] "Cancel"
    //     0x7dbf78: ldr             x16, [x16, #0xc38]
    // 0x7dbf7c: str             x16, [SP]
    // 0x7dbf80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7dbf80: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7dbf84: r0 = pop()
    //     0x7dbf84: bl              #0x4a8230  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x7dbf88: r0 = Null
    //     0x7dbf88: mov             x0, NULL
    // 0x7dbf8c: LeaveFrame
    //     0x7dbf8c: mov             SP, fp
    //     0x7dbf90: ldp             fp, lr, [SP], #0x10
    // 0x7dbf94: ret
    //     0x7dbf94: ret             
    // 0x7dbf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dbf98: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dbf9c: b               #0x7dbf1c
    // 0x7dbfa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7dbfa0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7dbfa4, size: 0x88
    // 0x7dbfa4: EnterFrame
    //     0x7dbfa4: stp             fp, lr, [SP, #-0x10]!
    //     0x7dbfa8: mov             fp, SP
    // 0x7dbfac: AllocStack(0x10)
    //     0x7dbfac: sub             SP, SP, #0x10
    // 0x7dbfb0: SetupParameters([dynamic _ /* r0 */])
    //     0x7dbfb0: ldr             x0, [fp, #0x10]
    //     0x7dbfb4: ldur            w1, [x0, #0x17]
    //     0x7dbfb8: add             x1, x1, HEAP, lsl #32
    // 0x7dbfbc: CheckStackOverflow
    //     0x7dbfbc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7dbfc0: cmp             SP, x16
    //     0x7dbfc4: b.ls            #0x7dc020
    // 0x7dbfc8: LoadField: r0 = r1->field_b
    //     0x7dbfc8: ldur            w0, [x1, #0xb]
    // 0x7dbfcc: DecompressPointer r0
    //     0x7dbfcc: add             x0, x0, HEAP, lsl #32
    // 0x7dbfd0: LoadField: r1 = r0->field_f
    //     0x7dbfd0: ldur            w1, [x0, #0xf]
    // 0x7dbfd4: DecompressPointer r1
    //     0x7dbfd4: add             x1, x1, HEAP, lsl #32
    // 0x7dbfd8: LoadField: r0 = r1->field_b
    //     0x7dbfd8: ldur            w0, [x1, #0xb]
    // 0x7dbfdc: DecompressPointer r0
    //     0x7dbfdc: add             x0, x0, HEAP, lsl #32
    // 0x7dbfe0: cmp             w0, NULL
    // 0x7dbfe4: b.eq            #0x7dc028
    // 0x7dbfe8: LoadField: r1 = r0->field_23
    //     0x7dbfe8: ldur            w1, [x0, #0x23]
    // 0x7dbfec: DecompressPointer r1
    //     0x7dbfec: add             x1, x1, HEAP, lsl #32
    // 0x7dbff0: r16 = 2
    //     0x7dbff0: mov             x16, #2
    // 0x7dbff4: stp             x16, x1, [SP]
    // 0x7dbff8: r4 = 0
    //     0x7dbff8: mov             x4, #0
    // 0x7dbffc: ldr             x0, [SP, #8]
    // 0x7dc000: r16 = UnlinkedCall_0x3f3c08
    //     0x7dc000: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d740] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x7dc004: add             x16, x16, #0x740
    // 0x7dc008: ldp             x5, lr, [x16]
    // 0x7dc00c: blr             lr
    // 0x7dc010: r0 = Null
    //     0x7dc010: mov             x0, NULL
    // 0x7dc014: LeaveFrame
    //     0x7dc014: mov             SP, fp
    //     0x7dc018: ldp             fp, lr, [SP], #0x10
    // 0x7dc01c: ret
    //     0x7dc01c: ret             
    // 0x7dc020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dc020: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dc024: b               #0x7dbfc8
    // 0x7dc028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7dc028: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3667, size: 0x28, field offset: 0xc
class DeviceOtaWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x8d3134, size: 0x54
    // 0x8d3134: EnterFrame
    //     0x8d3134: stp             fp, lr, [SP, #-0x10]!
    //     0x8d3138: mov             fp, SP
    // 0x8d313c: AllocStack(0x8)
    //     0x8d313c: sub             SP, SP, #8
    // 0x8d3140: CheckStackOverflow
    //     0x8d3140: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d3144: cmp             SP, x16
    //     0x8d3148: b.ls            #0x8d3180
    // 0x8d314c: r0 = ScrollController()
    //     0x8d314c: bl              #0x440f9c  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x8d3150: mov             x1, x0
    // 0x8d3154: stur            x0, [fp, #-8]
    // 0x8d3158: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d3158: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d315c: r0 = ScrollController()
    //     0x8d315c: bl              #0x440e9c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x8d3160: r1 = <DeviceOtaWidget>
    //     0x8d3160: add             x1, PP, #0x24, lsl #12  ; [pp+0x24318] TypeArguments: <DeviceOtaWidget>
    //     0x8d3164: ldr             x1, [x1, #0x318]
    // 0x8d3168: r0 = DeviceOtaWidgetState()
    //     0x8d3168: bl              #0x8d3188  ; AllocateDeviceOtaWidgetStateStub -> DeviceOtaWidgetState (size=0x18)
    // 0x8d316c: ldur            x1, [fp, #-8]
    // 0x8d3170: StoreField: r0->field_13 = r1
    //     0x8d3170: stur            w1, [x0, #0x13]
    // 0x8d3174: LeaveFrame
    //     0x8d3174: mov             SP, fp
    //     0x8d3178: ldp             fp, lr, [SP], #0x10
    // 0x8d317c: ret
    //     0x8d317c: ret             
    // 0x8d3180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d3180: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d3184: b               #0x8d314c
  }
}
