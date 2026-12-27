// lib: , url: package:portable/src/settings/ble_settings.dart

// class id: 1049566, size: 0x8
class :: {

  static late Uuid SEVICE_UUID; // offset: 0x113c
  static late Uuid CHARACTERISTIC_WRITE_UUID; // offset: 0x1144
  static late Uuid CHARACTERISTIC_READ_UUID; // offset: 0x1140
  static late int PP02_MAX_RECEIVE_LENGTH; // offset: 0x1148

  static Uuid SEVICE_UUID() {
    // ** addr: 0x4a7f80, size: 0x38
    // 0x4a7f80: EnterFrame
    //     0x4a7f80: stp             fp, lr, [SP, #-0x10]!
    //     0x4a7f84: mov             fp, SP
    // 0x4a7f88: CheckStackOverflow
    //     0x4a7f88: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4a7f8c: cmp             SP, x16
    //     0x4a7f90: b.ls            #0x4a7fb0
    // 0x4a7f94: r1 = Null
    //     0x4a7f94: mov             x1, NULL
    // 0x4a7f98: r2 = "ffff"
    //     0x4a7f98: add             x2, PP, #0x10, lsl #12  ; [pp+0x10658] "ffff"
    //     0x4a7f9c: ldr             x2, [x2, #0x658]
    // 0x4a7fa0: r0 = Uuid.parse()
    //     0x4a7fa0: bl              #0x4a7fb8  ; [package:reactive_ble_platform_interface/src/model/uuid.dart] Uuid::Uuid.parse
    // 0x4a7fa4: LeaveFrame
    //     0x4a7fa4: mov             SP, fp
    //     0x4a7fa8: ldp             fp, lr, [SP], #0x10
    // 0x4a7fac: ret
    //     0x4a7fac: ret             
    // 0x4a7fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a7fb0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a7fb4: b               #0x4a7f94
  }
  static Uuid CHARACTERISTIC_WRITE_UUID() {
    // ** addr: 0x60b088, size: 0x38
    // 0x60b088: EnterFrame
    //     0x60b088: stp             fp, lr, [SP, #-0x10]!
    //     0x60b08c: mov             fp, SP
    // 0x60b090: CheckStackOverflow
    //     0x60b090: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x60b094: cmp             SP, x16
    //     0x60b098: b.ls            #0x60b0b8
    // 0x60b09c: r1 = Null
    //     0x60b09c: mov             x1, NULL
    // 0x60b0a0: r2 = "ff01"
    //     0x60b0a0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10650] "ff01"
    //     0x60b0a4: ldr             x2, [x2, #0x650]
    // 0x60b0a8: r0 = Uuid.parse()
    //     0x60b0a8: bl              #0x4a7fb8  ; [package:reactive_ble_platform_interface/src/model/uuid.dart] Uuid::Uuid.parse
    // 0x60b0ac: LeaveFrame
    //     0x60b0ac: mov             SP, fp
    //     0x60b0b0: ldp             fp, lr, [SP], #0x10
    // 0x60b0b4: ret
    //     0x60b0b4: ret             
    // 0x60b0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60b0b8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60b0bc: b               #0x60b09c
  }
  static Uuid CHARACTERISTIC_READ_UUID() {
    // ** addr: 0x60dfc8, size: 0x38
    // 0x60dfc8: EnterFrame
    //     0x60dfc8: stp             fp, lr, [SP, #-0x10]!
    //     0x60dfcc: mov             fp, SP
    // 0x60dfd0: CheckStackOverflow
    //     0x60dfd0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x60dfd4: cmp             SP, x16
    //     0x60dfd8: b.ls            #0x60dff8
    // 0x60dfdc: r1 = Null
    //     0x60dfdc: mov             x1, NULL
    // 0x60dfe0: r2 = "ff02"
    //     0x60dfe0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10670] "ff02"
    //     0x60dfe4: ldr             x2, [x2, #0x670]
    // 0x60dfe8: r0 = Uuid.parse()
    //     0x60dfe8: bl              #0x4a7fb8  ; [package:reactive_ble_platform_interface/src/model/uuid.dart] Uuid::Uuid.parse
    // 0x60dfec: LeaveFrame
    //     0x60dfec: mov             SP, fp
    //     0x60dff0: ldp             fp, lr, [SP], #0x10
    // 0x60dff4: ret
    //     0x60dff4: ret             
    // 0x60dff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60dff8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60dffc: b               #0x60dfdc
  }
}
