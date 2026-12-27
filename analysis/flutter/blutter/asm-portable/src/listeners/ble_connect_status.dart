// lib: , url: package:portable/src/listeners/ble_connect_status.dart

// class id: 1049537, size: 0x8
class :: {
}

// class id: 4176, size: 0x2c, field offset: 0x24
class BleConnectStatus extends ChangeNotifier {

  _ changeStatus(/* No info */) {
    // ** addr: 0x6d1f08, size: 0x50
    // 0x6d1f08: EnterFrame
    //     0x6d1f08: stp             fp, lr, [SP, #-0x10]!
    //     0x6d1f0c: mov             fp, SP
    // 0x6d1f10: mov             x0, x2
    // 0x6d1f14: CheckStackOverflow
    //     0x6d1f14: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d1f18: cmp             SP, x16
    //     0x6d1f1c: b.ls            #0x6d1f50
    // 0x6d1f20: StoreField: r1->field_23 = r0
    //     0x6d1f20: stur            w0, [x1, #0x23]
    //     0x6d1f24: ldurb           w16, [x1, #-1]
    //     0x6d1f28: ldurb           w17, [x0, #-1]
    //     0x6d1f2c: and             x16, x17, x16, lsr #2
    //     0x6d1f30: tst             x16, HEAP, lsr #32
    //     0x6d1f34: b.eq            #0x6d1f3c
    //     0x6d1f38: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d1f3c: r0 = notifyListeners()
    //     0x6d1f3c: bl              #0x422f68  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6d1f40: r0 = Null
    //     0x6d1f40: mov             x0, NULL
    // 0x6d1f44: LeaveFrame
    //     0x6d1f44: mov             SP, fp
    //     0x6d1f48: ldp             fp, lr, [SP], #0x10
    // 0x6d1f4c: ret
    //     0x6d1f4c: ret             
    // 0x6d1f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d1f50: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d1f54: b               #0x6d1f20
  }
  _ BleConnectStatus(/* No info */) {
    // ** addr: 0x8d1ed4, size: 0xc4
    // 0x8d1ed4: EnterFrame
    //     0x8d1ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x8d1ed8: mov             fp, SP
    // 0x8d1edc: AllocStack(0x8)
    //     0x8d1edc: sub             SP, SP, #8
    // 0x8d1ee0: r0 = Instance_DeviceConnectionState
    //     0x8d1ee0: ldr             x0, [PP, #0x5518]  ; [pp+0x5518] Obj!DeviceConnectionState@a5b271
    // 0x8d1ee4: stur            x1, [fp, #-8]
    // 0x8d1ee8: CheckStackOverflow
    //     0x8d1ee8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d1eec: cmp             SP, x16
    //     0x8d1ef0: b.ls            #0x8d1f90
    // 0x8d1ef4: StoreField: r1->field_23 = r0
    //     0x8d1ef4: stur            w0, [x1, #0x23]
    // 0x8d1ef8: r0 = InitLateStaticField(0x1150) // [package:portable/src/models/device.dart] ::EMPTY_DEVICE
    //     0x8d1ef8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x8d1efc: ldr             x0, [x0, #0x22a0]
    //     0x8d1f00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x8d1f04: cmp             w0, w16
    //     0x8d1f08: b.ne            #0x8d1f18
    //     0x8d1f0c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab68] Field <::.EMPTY_DEVICE>: static late (offset: 0x1150)
    //     0x8d1f10: ldr             x2, [x2, #0xb68]
    //     0x8d1f14: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x8d1f18: ldur            x1, [fp, #-8]
    // 0x8d1f1c: StoreField: r1->field_27 = r0
    //     0x8d1f1c: stur            w0, [x1, #0x27]
    //     0x8d1f20: ldurb           w16, [x1, #-1]
    //     0x8d1f24: ldurb           w17, [x0, #-1]
    //     0x8d1f28: and             x16, x17, x16, lsr #2
    //     0x8d1f2c: tst             x16, HEAP, lsr #32
    //     0x8d1f30: b.eq            #0x8d1f38
    //     0x8d1f34: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x8d1f38: StoreField: r1->field_7 = rZR
    //     0x8d1f38: stur            xzr, [x1, #7]
    // 0x8d1f3c: StoreField: r1->field_13 = rZR
    //     0x8d1f3c: stur            xzr, [x1, #0x13]
    // 0x8d1f40: StoreField: r1->field_1b = rZR
    //     0x8d1f40: stur            xzr, [x1, #0x1b]
    // 0x8d1f44: r0 = InitLateStaticField(0x634) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x8d1f44: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x8d1f48: ldr             x0, [x0, #0xc68]
    //     0x8d1f4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x8d1f50: cmp             w0, w16
    //     0x8d1f54: b.ne            #0x8d1f60
    //     0x8d1f58: ldr             x2, [PP, #0x2298]  ; [pp+0x2298] Field <ChangeNotifier._emptyListeners@52329750>: static late final (offset: 0x634)
    //     0x8d1f5c: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x8d1f60: ldur            x1, [fp, #-8]
    // 0x8d1f64: StoreField: r1->field_f = r0
    //     0x8d1f64: stur            w0, [x1, #0xf]
    //     0x8d1f68: ldurb           w16, [x1, #-1]
    //     0x8d1f6c: ldurb           w17, [x0, #-1]
    //     0x8d1f70: and             x16, x17, x16, lsr #2
    //     0x8d1f74: tst             x16, HEAP, lsr #32
    //     0x8d1f78: b.eq            #0x8d1f80
    //     0x8d1f7c: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x8d1f80: r0 = Null
    //     0x8d1f80: mov             x0, NULL
    // 0x8d1f84: LeaveFrame
    //     0x8d1f84: mov             SP, fp
    //     0x8d1f88: ldp             fp, lr, [SP], #0x10
    // 0x8d1f8c: ret
    //     0x8d1f8c: ret             
    // 0x8d1f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d1f90: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d1f94: b               #0x8d1ef4
  }
}
