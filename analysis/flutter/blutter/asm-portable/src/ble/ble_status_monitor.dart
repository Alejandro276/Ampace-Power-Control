// lib: , url: package:portable/src/ble/ble_status_monitor.dart

// class id: 1049521, size: 0x8
class :: {
}

// class id: 586, size: 0xc, field offset: 0x8
//   const constructor, 
class BleStatusMonitor extends Object
    implements ReactiveState<X0> {

  get _ state(/* No info */) {
    // ** addr: 0x9f11a4, size: 0x38
    // 0x9f11a4: EnterFrame
    //     0x9f11a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f11a8: mov             fp, SP
    // 0x9f11ac: CheckStackOverflow
    //     0x9f11ac: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f11b0: cmp             SP, x16
    //     0x9f11b4: b.ls            #0x9f11d4
    // 0x9f11b8: LoadField: r0 = r1->field_7
    //     0x9f11b8: ldur            w0, [x1, #7]
    // 0x9f11bc: DecompressPointer r0
    //     0x9f11bc: add             x0, x0, HEAP, lsl #32
    // 0x9f11c0: mov             x1, x0
    // 0x9f11c4: r0 = statusStream()
    //     0x9f11c4: bl              #0x6b0098  ; [package:flutter_reactive_ble/src/reactive_ble.dart] FlutterReactiveBle::statusStream
    // 0x9f11c8: LeaveFrame
    //     0x9f11c8: mov             SP, fp
    //     0x9f11cc: ldp             fp, lr, [SP], #0x10
    // 0x9f11d0: ret
    //     0x9f11d0: ret             
    // 0x9f11d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f11d4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f11d8: b               #0x9f11b8
  }
}
