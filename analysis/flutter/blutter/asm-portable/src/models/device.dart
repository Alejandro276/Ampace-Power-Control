// lib: , url: package:portable/src/models/device.dart

// class id: 1049541, size: 0x8
class :: {

  static late Device EMPTY_DEVICE; // offset: 0x1150

  static Device EMPTY_DEVICE() {
    // ** addr: 0x6d28a0, size: 0x4c
    // 0x6d28a0: EnterFrame
    //     0x6d28a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d28a4: mov             fp, SP
    // 0x6d28a8: r0 = Device()
    //     0x6d28a8: bl              #0x6af748  ; AllocateDeviceStub -> Device (size=0x28)
    // 0x6d28ac: r1 = ""
    //     0x6d28ac: ldr             x1, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6d28b0: StoreField: r0->field_7 = r1
    //     0x6d28b0: stur            w1, [x0, #7]
    // 0x6d28b4: StoreField: r0->field_b = r1
    //     0x6d28b4: stur            w1, [x0, #0xb]
    // 0x6d28b8: StoreField: r0->field_f = r1
    //     0x6d28b8: stur            w1, [x0, #0xf]
    // 0x6d28bc: StoreField: r0->field_13 = r1
    //     0x6d28bc: stur            w1, [x0, #0x13]
    // 0x6d28c0: r1 = false
    //     0x6d28c0: add             x1, NULL, #0x30  ; false
    // 0x6d28c4: ArrayStore: r0[0] = r1  ; List_4
    //     0x6d28c4: stur            w1, [x0, #0x17]
    // 0x6d28c8: r1 = Instance_AmpaceBleStatus
    //     0x6d28c8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa80] Obj!AmpaceBleStatus@a5b4b1
    //     0x6d28cc: ldr             x1, [x1, #0xa80]
    // 0x6d28d0: StoreField: r0->field_1b = r1
    //     0x6d28d0: stur            w1, [x0, #0x1b]
    // 0x6d28d4: r1 = "0"
    //     0x6d28d4: ldr             x1, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x6d28d8: StoreField: r0->field_1f = r1
    //     0x6d28d8: stur            w1, [x0, #0x1f]
    // 0x6d28dc: StoreField: r0->field_23 = r1
    //     0x6d28dc: stur            w1, [x0, #0x23]
    // 0x6d28e0: LeaveFrame
    //     0x6d28e0: mov             SP, fp
    //     0x6d28e4: ldp             fp, lr, [SP], #0x10
    // 0x6d28e8: ret
    //     0x6d28e8: ret             
  }
}

// class id: 579, size: 0x28, field offset: 0x8
class Device extends Object {
}
