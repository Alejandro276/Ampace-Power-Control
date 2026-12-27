// lib: , url: package:portable/src/widgets/device_wifi_ota_widget.dart

// class id: 1049578, size: 0x8
class :: {
}

// class id: 552, size: 0x20, field offset: 0x8
class DeviceWifiOtaController extends Object {

  _ changeStatus(/* No info */) {
    // ** addr: 0x4ae0c4, size: 0x48
    // 0x4ae0c4: EnterFrame
    //     0x4ae0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4ae0c8: mov             fp, SP
    // 0x4ae0cc: CheckStackOverflow
    //     0x4ae0cc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4ae0d0: cmp             SP, x16
    //     0x4ae0d4: b.ls            #0x4ae104
    // 0x4ae0d8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x4ae0d8: ldur            w0, [x1, #0x17]
    // 0x4ae0dc: DecompressPointer r0
    //     0x4ae0dc: add             x0, x0, HEAP, lsl #32
    // 0x4ae0e0: cmp             w0, NULL
    // 0x4ae0e4: b.eq            #0x4ae0f4
    // 0x4ae0e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4ae0e8: ldur            w1, [x0, #0x17]
    // 0x4ae0ec: DecompressPointer r1
    //     0x4ae0ec: add             x1, x1, HEAP, lsl #32
    // 0x4ae0f0: r0 = onChangeStatus()
    //     0x4ae0f0: bl              #0x4ae164  ; [package:portable/src/widgets/device_wifi_ota_widget.dart] DeviceWifiOtaWidgetState::onChangeStatus
    // 0x4ae0f4: r0 = Null
    //     0x4ae0f4: mov             x0, NULL
    // 0x4ae0f8: LeaveFrame
    //     0x4ae0f8: mov             SP, fp
    //     0x4ae0fc: ldp             fp, lr, [SP], #0x10
    // 0x4ae100: ret
    //     0x4ae100: ret             
    // 0x4ae104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ae104: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ae108: b               #0x4ae0d8
  }
  _ changePercent(/* No info */) {
    // ** addr: 0x6d4a98, size: 0x48
    // 0x6d4a98: EnterFrame
    //     0x6d4a98: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4a9c: mov             fp, SP
    // 0x6d4aa0: CheckStackOverflow
    //     0x6d4aa0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d4aa4: cmp             SP, x16
    //     0x6d4aa8: b.ls            #0x6d4ad8
    // 0x6d4aac: LoadField: r0 = r1->field_1b
    //     0x6d4aac: ldur            w0, [x1, #0x1b]
    // 0x6d4ab0: DecompressPointer r0
    //     0x6d4ab0: add             x0, x0, HEAP, lsl #32
    // 0x6d4ab4: cmp             w0, NULL
    // 0x6d4ab8: b.eq            #0x6d4ac8
    // 0x6d4abc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d4abc: ldur            w1, [x0, #0x17]
    // 0x6d4ac0: DecompressPointer r1
    //     0x6d4ac0: add             x1, x1, HEAP, lsl #32
    // 0x6d4ac4: r0 = onChangePercent()
    //     0x6d4ac4: bl              #0x6d4b18  ; [package:portable/src/widgets/device_wifi_ota_widget.dart] DeviceWifiOtaWidgetState::onChangePercent
    // 0x6d4ac8: r0 = Null
    //     0x6d4ac8: mov             x0, NULL
    // 0x6d4acc: LeaveFrame
    //     0x6d4acc: mov             SP, fp
    //     0x6d4ad0: ldp             fp, lr, [SP], #0x10
    // 0x6d4ad4: ret
    //     0x6d4ad4: ret             
    // 0x6d4ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4ad8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4adc: b               #0x6d4aac
  }
}

// class id: 2938, size: 0x18, field offset: 0x14
class DeviceWifiOtaWidgetState extends State<dynamic> {

  [closure] void onChangeStatus(dynamic) {
    // ** addr: 0x4ae10c, size: 0x38
    // 0x4ae10c: EnterFrame
    //     0x4ae10c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ae110: mov             fp, SP
    // 0x4ae114: ldr             x0, [fp, #0x10]
    // 0x4ae118: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4ae118: ldur            w1, [x0, #0x17]
    // 0x4ae11c: DecompressPointer r1
    //     0x4ae11c: add             x1, x1, HEAP, lsl #32
    // 0x4ae120: CheckStackOverflow
    //     0x4ae120: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4ae124: cmp             SP, x16
    //     0x4ae128: b.ls            #0x4ae13c
    // 0x4ae12c: r0 = onChangeStatus()
    //     0x4ae12c: bl              #0x4ae164  ; [package:portable/src/widgets/device_wifi_ota_widget.dart] DeviceWifiOtaWidgetState::onChangeStatus
    // 0x4ae130: LeaveFrame
    //     0x4ae130: mov             SP, fp
    //     0x4ae134: ldp             fp, lr, [SP], #0x10
    // 0x4ae138: ret
    //     0x4ae138: ret             
    // 0x4ae13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ae13c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ae140: b               #0x4ae12c
  }
  _ onChangeStatus(/* No info */) {
    // ** addr: 0x4ae164, size: 0x64
    // 0x4ae164: EnterFrame
    //     0x4ae164: stp             fp, lr, [SP, #-0x10]!
    //     0x4ae168: mov             fp, SP
    // 0x4ae16c: AllocStack(0x8)
    //     0x4ae16c: sub             SP, SP, #8
    // 0x4ae170: SetupParameters(DeviceWifiOtaWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x4ae170: stur            x1, [fp, #-8]
    // 0x4ae174: CheckStackOverflow
    //     0x4ae174: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4ae178: cmp             SP, x16
    //     0x4ae17c: b.ls            #0x4ae1c0
    // 0x4ae180: r1 = 1
    //     0x4ae180: mov             x1, #1
    // 0x4ae184: r0 = AllocateContext()
    //     0x4ae184: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x4ae188: mov             x1, x0
    // 0x4ae18c: ldur            x0, [fp, #-8]
    // 0x4ae190: StoreField: r1->field_f = r0
    //     0x4ae190: stur            w0, [x1, #0xf]
    // 0x4ae194: mov             x2, x1
    // 0x4ae198: r1 = Function '<anonymous closure>':.
    //     0x4ae198: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c638] AnonymousClosure: (0x4ae1c8), in [package:portable/src/widgets/device_wifi_ota_widget.dart] DeviceWifiOtaWidgetState::onChangeStatus (0x4ae164)
    //     0x4ae19c: ldr             x1, [x1, #0x638]
    // 0x4ae1a0: r0 = AllocateClosure()
    //     0x4ae1a0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x4ae1a4: ldur            x1, [fp, #-8]
    // 0x4ae1a8: mov             x2, x0
    // 0x4ae1ac: r0 = setState()
    //     0x4ae1ac: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x4ae1b0: r0 = Null
    //     0x4ae1b0: mov             x0, NULL
    // 0x4ae1b4: LeaveFrame
    //     0x4ae1b4: mov             SP, fp
    //     0x4ae1b8: ldp             fp, lr, [SP], #0x10
    // 0x4ae1bc: ret
    //     0x4ae1bc: ret             
    // 0x4ae1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ae1c0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ae1c4: b               #0x4ae180
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4ae1c8, size: 0xf0
    // 0x4ae1c8: EnterFrame
    //     0x4ae1c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4ae1cc: mov             fp, SP
    // 0x4ae1d0: AllocStack(0x28)
    //     0x4ae1d0: sub             SP, SP, #0x28
    // 0x4ae1d4: SetupParameters([dynamic _ /* r0 */])
    //     0x4ae1d4: ldr             x0, [fp, #0x10]
    //     0x4ae1d8: ldur            w2, [x0, #0x17]
    //     0x4ae1dc: add             x2, x2, HEAP, lsl #32
    //     0x4ae1e0: stur            x2, [fp, #-0x10]
    // 0x4ae1e4: CheckStackOverflow
    //     0x4ae1e4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4ae1e8: cmp             SP, x16
    //     0x4ae1ec: b.ls            #0x4ae2a4
    // 0x4ae1f0: LoadField: r0 = r2->field_f
    //     0x4ae1f0: ldur            w0, [x2, #0xf]
    // 0x4ae1f4: DecompressPointer r0
    //     0x4ae1f4: add             x0, x0, HEAP, lsl #32
    // 0x4ae1f8: LoadField: r1 = r0->field_b
    //     0x4ae1f8: ldur            w1, [x0, #0xb]
    // 0x4ae1fc: DecompressPointer r1
    //     0x4ae1fc: add             x1, x1, HEAP, lsl #32
    // 0x4ae200: cmp             w1, NULL
    // 0x4ae204: b.eq            #0x4ae2ac
    // 0x4ae208: LoadField: r3 = r1->field_b
    //     0x4ae208: ldur            w3, [x1, #0xb]
    // 0x4ae20c: DecompressPointer r3
    //     0x4ae20c: add             x3, x3, HEAP, lsl #32
    // 0x4ae210: LoadField: r4 = r3->field_7
    //     0x4ae210: ldur            x4, [x3, #7]
    // 0x4ae214: StoreField: r1->field_1b = r4
    //     0x4ae214: stur            x4, [x1, #0x1b]
    // 0x4ae218: cmp             x4, #4
    // 0x4ae21c: b.eq            #0x4ae228
    // 0x4ae220: cmp             x4, #5
    // 0x4ae224: b.ne            #0x4ae294
    // 0x4ae228: LoadField: r3 = r0->field_f
    //     0x4ae228: ldur            w3, [x0, #0xf]
    // 0x4ae22c: DecompressPointer r3
    //     0x4ae22c: add             x3, x3, HEAP, lsl #32
    // 0x4ae230: stur            x3, [fp, #-8]
    // 0x4ae234: cmp             w3, NULL
    // 0x4ae238: b.eq            #0x4ae2b0
    // 0x4ae23c: mov             x1, x4
    // 0x4ae240: r0 = getOtaStatusText()
    //     0x4ae240: bl              #0x4ae2b8  ; [package:portable/src/functions/common.dart] ::getOtaStatusText
    // 0x4ae244: r16 = 20000
    //     0x4ae244: mov             x16, #0x4e20
    // 0x4ae248: str             x16, [SP]
    // 0x4ae24c: ldur            x1, [fp, #-8]
    // 0x4ae250: mov             x2, x0
    // 0x4ae254: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x4ae254: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x4ae258: r0 = showSnackBar()
    //     0x4ae258: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x4ae25c: ldur            x0, [fp, #-0x10]
    // 0x4ae260: LoadField: r1 = r0->field_f
    //     0x4ae260: ldur            w1, [x0, #0xf]
    // 0x4ae264: DecompressPointer r1
    //     0x4ae264: add             x1, x1, HEAP, lsl #32
    // 0x4ae268: LoadField: r0 = r1->field_f
    //     0x4ae268: ldur            w0, [x1, #0xf]
    // 0x4ae26c: DecompressPointer r0
    //     0x4ae26c: add             x0, x0, HEAP, lsl #32
    // 0x4ae270: cmp             w0, NULL
    // 0x4ae274: b.eq            #0x4ae2b4
    // 0x4ae278: r16 = <String>
    //     0x4ae278: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x4ae27c: stp             x0, x16, [SP, #8]
    // 0x4ae280: r16 = "OK"
    //     0x4ae280: add             x16, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x4ae284: ldr             x16, [x16, #0x840]
    // 0x4ae288: str             x16, [SP]
    // 0x4ae28c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4ae28c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4ae290: r0 = pop()
    //     0x4ae290: bl              #0x4a8230  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x4ae294: r0 = Null
    //     0x4ae294: mov             x0, NULL
    // 0x4ae298: LeaveFrame
    //     0x4ae298: mov             SP, fp
    //     0x4ae29c: ldp             fp, lr, [SP], #0x10
    // 0x4ae2a0: ret
    //     0x4ae2a0: ret             
    // 0x4ae2a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ae2a4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ae2a8: b               #0x4ae1f0
    // 0x4ae2ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ae2ac: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ae2b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ae2b0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ae2b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ae2b4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onChangePercent(dynamic) {
    // ** addr: 0x6d4ae0, size: 0x38
    // 0x6d4ae0: EnterFrame
    //     0x6d4ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4ae4: mov             fp, SP
    // 0x6d4ae8: ldr             x0, [fp, #0x10]
    // 0x6d4aec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d4aec: ldur            w1, [x0, #0x17]
    // 0x6d4af0: DecompressPointer r1
    //     0x6d4af0: add             x1, x1, HEAP, lsl #32
    // 0x6d4af4: CheckStackOverflow
    //     0x6d4af4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d4af8: cmp             SP, x16
    //     0x6d4afc: b.ls            #0x6d4b10
    // 0x6d4b00: r0 = onChangePercent()
    //     0x6d4b00: bl              #0x6d4b18  ; [package:portable/src/widgets/device_wifi_ota_widget.dart] DeviceWifiOtaWidgetState::onChangePercent
    // 0x6d4b04: LeaveFrame
    //     0x6d4b04: mov             SP, fp
    //     0x6d4b08: ldp             fp, lr, [SP], #0x10
    // 0x6d4b0c: ret
    //     0x6d4b0c: ret             
    // 0x6d4b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4b10: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4b14: b               #0x6d4b00
  }
  _ onChangePercent(/* No info */) {
    // ** addr: 0x6d4b18, size: 0x64
    // 0x6d4b18: EnterFrame
    //     0x6d4b18: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4b1c: mov             fp, SP
    // 0x6d4b20: AllocStack(0x8)
    //     0x6d4b20: sub             SP, SP, #8
    // 0x6d4b24: SetupParameters(DeviceWifiOtaWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x6d4b24: stur            x1, [fp, #-8]
    // 0x6d4b28: CheckStackOverflow
    //     0x6d4b28: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d4b2c: cmp             SP, x16
    //     0x6d4b30: b.ls            #0x6d4b74
    // 0x6d4b34: r1 = 1
    //     0x6d4b34: mov             x1, #1
    // 0x6d4b38: r0 = AllocateContext()
    //     0x6d4b38: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6d4b3c: mov             x1, x0
    // 0x6d4b40: ldur            x0, [fp, #-8]
    // 0x6d4b44: StoreField: r1->field_f = r0
    //     0x6d4b44: stur            w0, [x1, #0xf]
    // 0x6d4b48: mov             x2, x1
    // 0x6d4b4c: r1 = Function '<anonymous closure>':.
    //     0x6d4b4c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c668] AnonymousClosure: (0x4adfb8), in [package:portable/src/widgets/device_ble_ota_widget.dart] DeviceBleOtaWidgetState::onChangePercent (0x4adf54)
    //     0x6d4b50: ldr             x1, [x1, #0x668]
    // 0x6d4b54: r0 = AllocateClosure()
    //     0x6d4b54: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6d4b58: ldur            x1, [fp, #-8]
    // 0x6d4b5c: mov             x2, x0
    // 0x6d4b60: r0 = setState()
    //     0x6d4b60: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6d4b64: r0 = Null
    //     0x6d4b64: mov             x0, NULL
    // 0x6d4b68: LeaveFrame
    //     0x6d4b68: mov             SP, fp
    //     0x6d4b6c: ldp             fp, lr, [SP], #0x10
    // 0x6d4b70: ret
    //     0x6d4b70: ret             
    // 0x6d4b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4b74: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4b78: b               #0x6d4b34
  }
  _ initState(/* No info */) {
    // ** addr: 0x6e4ae0, size: 0xbc
    // 0x6e4ae0: EnterFrame
    //     0x6e4ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4ae4: mov             fp, SP
    // 0x6e4ae8: AllocStack(0x10)
    //     0x6e4ae8: sub             SP, SP, #0x10
    // 0x6e4aec: SetupParameters(DeviceWifiOtaWidgetState this /* r1 => r0, fp-0x10 */)
    //     0x6e4aec: mov             x0, x1
    //     0x6e4af0: stur            x1, [fp, #-0x10]
    // 0x6e4af4: CheckStackOverflow
    //     0x6e4af4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e4af8: cmp             SP, x16
    //     0x6e4afc: b.ls            #0x6e4b90
    // 0x6e4b00: LoadField: r1 = r0->field_b
    //     0x6e4b00: ldur            w1, [x0, #0xb]
    // 0x6e4b04: DecompressPointer r1
    //     0x6e4b04: add             x1, x1, HEAP, lsl #32
    // 0x6e4b08: cmp             w1, NULL
    // 0x6e4b0c: b.eq            #0x6e4b98
    // 0x6e4b10: LoadField: r3 = r1->field_b
    //     0x6e4b10: ldur            w3, [x1, #0xb]
    // 0x6e4b14: DecompressPointer r3
    //     0x6e4b14: add             x3, x3, HEAP, lsl #32
    // 0x6e4b18: mov             x2, x0
    // 0x6e4b1c: stur            x3, [fp, #-8]
    // 0x6e4b20: r1 = Function 'onChangeStatus':.
    //     0x6e4b20: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d620] AnonymousClosure: (0x4ae10c), in [package:portable/src/widgets/device_wifi_ota_widget.dart] DeviceWifiOtaWidgetState::onChangeStatus (0x4ae164)
    //     0x6e4b24: ldr             x1, [x1, #0x620]
    // 0x6e4b28: r0 = AllocateClosure()
    //     0x6e4b28: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e4b2c: ldur            x3, [fp, #-8]
    // 0x6e4b30: ArrayStore: r3[0] = r0  ; List_4
    //     0x6e4b30: stur            w0, [x3, #0x17]
    //     0x6e4b34: ldurb           w16, [x3, #-1]
    //     0x6e4b38: ldurb           w17, [x0, #-1]
    //     0x6e4b3c: and             x16, x17, x16, lsr #2
    //     0x6e4b40: tst             x16, HEAP, lsr #32
    //     0x6e4b44: b.eq            #0x6e4b4c
    //     0x6e4b48: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x6e4b4c: ldur            x2, [fp, #-0x10]
    // 0x6e4b50: r1 = Function 'onChangePercent':.
    //     0x6e4b50: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d628] AnonymousClosure: (0x6d4ae0), in [package:portable/src/widgets/device_wifi_ota_widget.dart] DeviceWifiOtaWidgetState::onChangePercent (0x6d4b18)
    //     0x6e4b54: ldr             x1, [x1, #0x628]
    // 0x6e4b58: r0 = AllocateClosure()
    //     0x6e4b58: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e4b5c: ldur            x1, [fp, #-8]
    // 0x6e4b60: StoreField: r1->field_1b = r0
    //     0x6e4b60: stur            w0, [x1, #0x1b]
    //     0x6e4b64: ldurb           w16, [x1, #-1]
    //     0x6e4b68: ldurb           w17, [x0, #-1]
    //     0x6e4b6c: and             x16, x17, x16, lsr #2
    //     0x6e4b70: tst             x16, HEAP, lsr #32
    //     0x6e4b74: b.eq            #0x6e4b7c
    //     0x6e4b78: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6e4b7c: r0 = enable()
    //     0x6e4b7c: bl              #0x6e453c  ; [package:wakelock_plus/wakelock_plus.dart] WakelockPlus::enable
    // 0x6e4b80: r0 = Null
    //     0x6e4b80: mov             x0, NULL
    // 0x6e4b84: LeaveFrame
    //     0x6e4b84: mov             SP, fp
    //     0x6e4b88: ldp             fp, lr, [SP], #0x10
    // 0x6e4b8c: ret
    //     0x6e4b8c: ret             
    // 0x6e4b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e4b90: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4b94: b               #0x6e4b00
    // 0x6e4b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e4b98: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x7dc02c, size: 0x88
    // 0x7dc02c: EnterFrame
    //     0x7dc02c: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc030: mov             fp, SP
    // 0x7dc034: AllocStack(0x10)
    //     0x7dc034: sub             SP, SP, #0x10
    // 0x7dc038: SetupParameters(DeviceWifiOtaWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x7dc038: stur            x1, [fp, #-8]
    // 0x7dc03c: r1 = 1
    //     0x7dc03c: mov             x1, #1
    // 0x7dc040: r0 = AllocateContext()
    //     0x7dc040: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7dc044: mov             x1, x0
    // 0x7dc048: ldur            x0, [fp, #-8]
    // 0x7dc04c: StoreField: r1->field_f = r0
    //     0x7dc04c: stur            w0, [x1, #0xf]
    // 0x7dc050: mov             x2, x1
    // 0x7dc054: r1 = Function '<anonymous closure>':.
    //     0x7dc054: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d5d8] AnonymousClosure: (0x7dc0b4), in [package:portable/src/widgets/device_wifi_ota_widget.dart] DeviceWifiOtaWidgetState::build (0x7dc02c)
    //     0x7dc058: ldr             x1, [x1, #0x5d8]
    // 0x7dc05c: r0 = AllocateClosure()
    //     0x7dc05c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7dc060: stur            x0, [fp, #-8]
    // 0x7dc064: r0 = StatefulBuilder()
    //     0x7dc064: bl              #0x497f8c  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x7dc068: mov             x1, x0
    // 0x7dc06c: ldur            x0, [fp, #-8]
    // 0x7dc070: stur            x1, [fp, #-0x10]
    // 0x7dc074: StoreField: r1->field_b = r0
    //     0x7dc074: stur            w0, [x1, #0xb]
    // 0x7dc078: r0 = WillPopScope()
    //     0x7dc078: bl              #0x497f60  ; AllocateWillPopScopeStub -> WillPopScope (size=0x14)
    // 0x7dc07c: mov             x3, x0
    // 0x7dc080: ldur            x0, [fp, #-0x10]
    // 0x7dc084: stur            x3, [fp, #-8]
    // 0x7dc088: StoreField: r3->field_b = r0
    //     0x7dc088: stur            w0, [x3, #0xb]
    // 0x7dc08c: r1 = Function '<anonymous closure>':.
    //     0x7dc08c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d5e0] AnonymousClosure: (0x497fb8), in [package:portable/src/screens/device_list.dart] _DeviceListState::checkPermissions (0x46b5c0)
    //     0x7dc090: ldr             x1, [x1, #0x5e0]
    // 0x7dc094: r2 = Null
    //     0x7dc094: mov             x2, NULL
    // 0x7dc098: r0 = AllocateClosure()
    //     0x7dc098: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7dc09c: mov             x1, x0
    // 0x7dc0a0: ldur            x0, [fp, #-8]
    // 0x7dc0a4: StoreField: r0->field_f = r1
    //     0x7dc0a4: stur            w1, [x0, #0xf]
    // 0x7dc0a8: LeaveFrame
    //     0x7dc0a8: mov             SP, fp
    //     0x7dc0ac: ldp             fp, lr, [SP], #0x10
    // 0x7dc0b0: ret
    //     0x7dc0b0: ret             
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x7dc0b4, size: 0x7bc
    // 0x7dc0b4: EnterFrame
    //     0x7dc0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc0b8: mov             fp, SP
    // 0x7dc0bc: AllocStack(0x68)
    //     0x7dc0bc: sub             SP, SP, #0x68
    // 0x7dc0c0: SetupParameters([dynamic _ /* r0 */])
    //     0x7dc0c0: ldr             x0, [fp, #0x20]
    //     0x7dc0c4: ldur            w1, [x0, #0x17]
    //     0x7dc0c8: add             x1, x1, HEAP, lsl #32
    //     0x7dc0cc: stur            x1, [fp, #-8]
    // 0x7dc0d0: CheckStackOverflow
    //     0x7dc0d0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7dc0d4: cmp             SP, x16
    //     0x7dc0d8: b.ls            #0x7dc854
    // 0x7dc0dc: r1 = 1
    //     0x7dc0dc: mov             x1, #1
    // 0x7dc0e0: r0 = AllocateContext()
    //     0x7dc0e0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7dc0e4: mov             x2, x0
    // 0x7dc0e8: ldur            x0, [fp, #-8]
    // 0x7dc0ec: stur            x2, [fp, #-0x10]
    // 0x7dc0f0: StoreField: r2->field_b = r0
    //     0x7dc0f0: stur            w0, [x2, #0xb]
    // 0x7dc0f4: ldr             x1, [fp, #0x18]
    // 0x7dc0f8: StoreField: r2->field_f = r1
    //     0x7dc0f8: stur            w1, [x2, #0xf]
    // 0x7dc0fc: r0 = of()
    //     0x7dc0fc: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7dc100: r1 = <Object>
    //     0x7dc100: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7dc104: r2 = 0
    //     0x7dc104: mov             x2, #0
    // 0x7dc108: r0 = _GrowableList()
    //     0x7dc108: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7dc10c: mov             x3, x0
    // 0x7dc110: r1 = "Upgrade Firmware"
    //     0x7dc110: add             x1, PP, #0x19, lsl #12  ; [pp+0x199e8] "Upgrade Firmware"
    //     0x7dc114: ldr             x1, [x1, #0x9e8]
    // 0x7dc118: r2 = "upgradeFirmware"
    //     0x7dc118: add             x2, PP, #0x17, lsl #12  ; [pp+0x17d30] "upgradeFirmware"
    //     0x7dc11c: ldr             x2, [x2, #0xd30]
    // 0x7dc120: r0 = _message()
    //     0x7dc120: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7dc124: stur            x0, [fp, #-0x18]
    // 0x7dc128: r0 = Text()
    //     0x7dc128: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7dc12c: mov             x1, x0
    // 0x7dc130: ldur            x0, [fp, #-0x18]
    // 0x7dc134: stur            x1, [fp, #-0x20]
    // 0x7dc138: StoreField: r1->field_b = r0
    //     0x7dc138: stur            w0, [x1, #0xb]
    // 0x7dc13c: r0 = Instance_TextStyle
    //     0x7dc13c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10830] Obj!TextStyle@a508f1
    //     0x7dc140: ldr             x0, [x0, #0x830]
    // 0x7dc144: StoreField: r1->field_13 = r0
    //     0x7dc144: stur            w0, [x1, #0x13]
    // 0x7dc148: r0 = SvgPicture()
    //     0x7dc148: bl              #0x6af584  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x7dc14c: stur            x0, [fp, #-0x18]
    // 0x7dc150: r16 = 100.000000
    //     0x7dc150: add             x16, PP, #0x11, lsl #12  ; [pp+0x11520] 100
    //     0x7dc154: ldr             x16, [x16, #0x520]
    // 0x7dc158: str             x16, [SP]
    // 0x7dc15c: mov             x1, x0
    // 0x7dc160: r2 = "assets/images/ota.svg"
    //     0x7dc160: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fb10] "assets/images/ota.svg"
    //     0x7dc164: ldr             x2, [x2, #0xb10]
    // 0x7dc168: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x7dc168: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1aa88] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x7dc16c: ldr             x4, [x4, #0xa88]
    // 0x7dc170: r0 = SvgPicture.asset()
    //     0x7dc170: bl              #0x6af400  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x7dc174: r1 = Null
    //     0x7dc174: mov             x1, NULL
    // 0x7dc178: r2 = 4
    //     0x7dc178: mov             x2, #4
    // 0x7dc17c: r0 = AllocateArray()
    //     0x7dc17c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7dc180: r16 = "Ampace V"
    //     0x7dc180: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb18] "Ampace V"
    //     0x7dc184: ldr             x16, [x16, #0xb18]
    // 0x7dc188: StoreField: r0->field_f = r16
    //     0x7dc188: stur            w16, [x0, #0xf]
    // 0x7dc18c: ldur            x1, [fp, #-8]
    // 0x7dc190: LoadField: r2 = r1->field_f
    //     0x7dc190: ldur            w2, [x1, #0xf]
    // 0x7dc194: DecompressPointer r2
    //     0x7dc194: add             x2, x2, HEAP, lsl #32
    // 0x7dc198: LoadField: r3 = r2->field_b
    //     0x7dc198: ldur            w3, [x2, #0xb]
    // 0x7dc19c: DecompressPointer r3
    //     0x7dc19c: add             x3, x3, HEAP, lsl #32
    // 0x7dc1a0: cmp             w3, NULL
    // 0x7dc1a4: b.eq            #0x7dc85c
    // 0x7dc1a8: LoadField: r2 = r3->field_f
    //     0x7dc1a8: ldur            w2, [x3, #0xf]
    // 0x7dc1ac: DecompressPointer r2
    //     0x7dc1ac: add             x2, x2, HEAP, lsl #32
    // 0x7dc1b0: StoreField: r0->field_13 = r2
    //     0x7dc1b0: stur            w2, [x0, #0x13]
    // 0x7dc1b4: str             x0, [SP]
    // 0x7dc1b8: r0 = _interpolate()
    //     0x7dc1b8: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7dc1bc: stur            x0, [fp, #-0x28]
    // 0x7dc1c0: r0 = Text()
    //     0x7dc1c0: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7dc1c4: mov             x2, x0
    // 0x7dc1c8: ldur            x0, [fp, #-0x28]
    // 0x7dc1cc: stur            x2, [fp, #-0x30]
    // 0x7dc1d0: StoreField: r2->field_b = r0
    //     0x7dc1d0: stur            w0, [x2, #0xb]
    // 0x7dc1d4: r0 = Instance_TextStyle
    //     0x7dc1d4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9a8] Obj!TextStyle@a50d51
    //     0x7dc1d8: ldr             x0, [x0, #0x9a8]
    // 0x7dc1dc: StoreField: r2->field_13 = r0
    //     0x7dc1dc: stur            w0, [x2, #0x13]
    // 0x7dc1e0: ldur            x0, [fp, #-8]
    // 0x7dc1e4: LoadField: r1 = r0->field_f
    //     0x7dc1e4: ldur            w1, [x0, #0xf]
    // 0x7dc1e8: DecompressPointer r1
    //     0x7dc1e8: add             x1, x1, HEAP, lsl #32
    // 0x7dc1ec: LoadField: r3 = r1->field_b
    //     0x7dc1ec: ldur            w3, [x1, #0xb]
    // 0x7dc1f0: DecompressPointer r3
    //     0x7dc1f0: add             x3, x3, HEAP, lsl #32
    // 0x7dc1f4: cmp             w3, NULL
    // 0x7dc1f8: b.eq            #0x7dc860
    // 0x7dc1fc: LoadField: r1 = r3->field_1b
    //     0x7dc1fc: ldur            x1, [x3, #0x1b]
    // 0x7dc200: r0 = getOtaStatusText()
    //     0x7dc200: bl              #0x4ae2b8  ; [package:portable/src/functions/common.dart] ::getOtaStatusText
    // 0x7dc204: ldur            x2, [fp, #-0x10]
    // 0x7dc208: stur            x0, [fp, #-0x28]
    // 0x7dc20c: LoadField: r1 = r2->field_f
    //     0x7dc20c: ldur            w1, [x2, #0xf]
    // 0x7dc210: DecompressPointer r1
    //     0x7dc210: add             x1, x1, HEAP, lsl #32
    // 0x7dc214: r0 = of()
    //     0x7dc214: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7dc218: LoadField: r1 = r0->field_3f
    //     0x7dc218: ldur            w1, [x0, #0x3f]
    // 0x7dc21c: DecompressPointer r1
    //     0x7dc21c: add             x1, x1, HEAP, lsl #32
    // 0x7dc220: LoadField: r0 = r1->field_b
    //     0x7dc220: ldur            w0, [x1, #0xb]
    // 0x7dc224: DecompressPointer r0
    //     0x7dc224: add             x0, x0, HEAP, lsl #32
    // 0x7dc228: stur            x0, [fp, #-0x38]
    // 0x7dc22c: r0 = TextStyle()
    //     0x7dc22c: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x7dc230: mov             x1, x0
    // 0x7dc234: r0 = true
    //     0x7dc234: add             x0, NULL, #0x20  ; true
    // 0x7dc238: stur            x1, [fp, #-0x40]
    // 0x7dc23c: StoreField: r1->field_7 = r0
    //     0x7dc23c: stur            w0, [x1, #7]
    // 0x7dc240: ldur            x2, [fp, #-0x38]
    // 0x7dc244: StoreField: r1->field_b = r2
    //     0x7dc244: stur            w2, [x1, #0xb]
    // 0x7dc248: r2 = 11.000000
    //     0x7dc248: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d4e8] 11
    //     0x7dc24c: ldr             x2, [x2, #0x4e8]
    // 0x7dc250: StoreField: r1->field_1f = r2
    //     0x7dc250: stur            w2, [x1, #0x1f]
    // 0x7dc254: r0 = Text()
    //     0x7dc254: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7dc258: mov             x2, x0
    // 0x7dc25c: ldur            x0, [fp, #-0x28]
    // 0x7dc260: stur            x2, [fp, #-0x38]
    // 0x7dc264: StoreField: r2->field_b = r0
    //     0x7dc264: stur            w0, [x2, #0xb]
    // 0x7dc268: ldur            x0, [fp, #-0x40]
    // 0x7dc26c: StoreField: r2->field_13 = r0
    //     0x7dc26c: stur            w0, [x2, #0x13]
    // 0x7dc270: ldur            x3, [fp, #-8]
    // 0x7dc274: LoadField: r0 = r3->field_f
    //     0x7dc274: ldur            w0, [x3, #0xf]
    // 0x7dc278: DecompressPointer r0
    //     0x7dc278: add             x0, x0, HEAP, lsl #32
    // 0x7dc27c: LoadField: r1 = r0->field_b
    //     0x7dc27c: ldur            w1, [x0, #0xb]
    // 0x7dc280: DecompressPointer r1
    //     0x7dc280: add             x1, x1, HEAP, lsl #32
    // 0x7dc284: cmp             w1, NULL
    // 0x7dc288: b.eq            #0x7dc864
    // 0x7dc28c: LoadField: r0 = r1->field_1b
    //     0x7dc28c: ldur            x0, [x1, #0x1b]
    // 0x7dc290: cmp             x0, #1
    // 0x7dc294: b.eq            #0x7dc3dc
    // 0x7dc298: LoadField: r4 = r1->field_13
    //     0x7dc298: ldur            x4, [x1, #0x13]
    // 0x7dc29c: r0 = BoxInt64Instr(r4)
    //     0x7dc29c: sbfiz           x0, x4, #1, #0x1f
    //     0x7dc2a0: cmp             x4, x0, asr #1
    //     0x7dc2a4: b.eq            #0x7dc2b0
    //     0x7dc2a8: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7dc2ac: stur            x4, [x0, #7]
    // 0x7dc2b0: stp             x0, NULL, [SP]
    // 0x7dc2b4: r0 = _Double.fromInteger()
    //     0x7dc2b4: bl              #0x41cf4c  ; [dart:core] _Double::_Double.fromInteger
    // 0x7dc2b8: mov             x2, x0
    // 0x7dc2bc: ldur            x0, [fp, #-8]
    // 0x7dc2c0: stur            x2, [fp, #-0x40]
    // 0x7dc2c4: LoadField: r1 = r0->field_f
    //     0x7dc2c4: ldur            w1, [x0, #0xf]
    // 0x7dc2c8: DecompressPointer r1
    //     0x7dc2c8: add             x1, x1, HEAP, lsl #32
    // 0x7dc2cc: LoadField: r3 = r1->field_b
    //     0x7dc2cc: ldur            w3, [x1, #0xb]
    // 0x7dc2d0: DecompressPointer r3
    //     0x7dc2d0: add             x3, x3, HEAP, lsl #32
    // 0x7dc2d4: cmp             w3, NULL
    // 0x7dc2d8: b.eq            #0x7dc868
    // 0x7dc2dc: LoadField: r1 = r3->field_13
    //     0x7dc2dc: ldur            x1, [x3, #0x13]
    // 0x7dc2e0: cmp             x1, #0xa
    // 0x7dc2e4: b.le            #0x7dc2f0
    // 0x7dc2e8: r4 = "%"
    //     0x7dc2e8: ldr             x4, [PP, #0x2a0]  ; [pp+0x2a0] "%"
    // 0x7dc2ec: b               #0x7dc2f4
    // 0x7dc2f0: r4 = Null
    //     0x7dc2f0: mov             x4, NULL
    // 0x7dc2f4: ldur            x3, [fp, #-0x10]
    // 0x7dc2f8: stur            x4, [fp, #-0x28]
    // 0x7dc2fc: LoadField: r1 = r3->field_f
    //     0x7dc2fc: ldur            w1, [x3, #0xf]
    // 0x7dc300: DecompressPointer r1
    //     0x7dc300: add             x1, x1, HEAP, lsl #32
    // 0x7dc304: r0 = of()
    //     0x7dc304: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7dc308: LoadField: r1 = r0->field_3f
    //     0x7dc308: ldur            w1, [x0, #0x3f]
    // 0x7dc30c: DecompressPointer r1
    //     0x7dc30c: add             x1, x1, HEAP, lsl #32
    // 0x7dc310: LoadField: r0 = r1->field_b
    //     0x7dc310: ldur            w0, [x1, #0xb]
    // 0x7dc314: DecompressPointer r0
    //     0x7dc314: add             x0, x0, HEAP, lsl #32
    // 0x7dc318: stur            x0, [fp, #-0x48]
    // 0x7dc31c: r1 = Null
    //     0x7dc31c: mov             x1, NULL
    // 0x7dc320: r2 = 4
    //     0x7dc320: mov             x2, #4
    // 0x7dc324: r0 = AllocateArray()
    //     0x7dc324: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7dc328: stur            x0, [fp, #-0x50]
    // 0x7dc32c: r16 = Instance_Color
    //     0x7dc32c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d4f0] Obj!Color@a586f1
    //     0x7dc330: ldr             x16, [x16, #0x4f0]
    // 0x7dc334: StoreField: r0->field_f = r16
    //     0x7dc334: stur            w16, [x0, #0xf]
    // 0x7dc338: ldur            x1, [fp, #-0x48]
    // 0x7dc33c: StoreField: r0->field_13 = r1
    //     0x7dc33c: stur            w1, [x0, #0x13]
    // 0x7dc340: r1 = <Color>
    //     0x7dc340: add             x1, PP, #0x14, lsl #12  ; [pp+0x14688] TypeArguments: <Color>
    //     0x7dc344: ldr             x1, [x1, #0x688]
    // 0x7dc348: r0 = AllocateGrowableArray()
    //     0x7dc348: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7dc34c: mov             x1, x0
    // 0x7dc350: ldur            x0, [fp, #-0x50]
    // 0x7dc354: stur            x1, [fp, #-0x48]
    // 0x7dc358: StoreField: r1->field_f = r0
    //     0x7dc358: stur            w0, [x1, #0xf]
    // 0x7dc35c: r0 = 4
    //     0x7dc35c: mov             x0, #4
    // 0x7dc360: StoreField: r1->field_b = r0
    //     0x7dc360: stur            w0, [x1, #0xb]
    // 0x7dc364: r0 = LinearGradient()
    //     0x7dc364: bl              #0x7ad434  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x7dc368: mov             x1, x0
    // 0x7dc36c: r0 = Instance_Alignment
    //     0x7dc36c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aca8] Obj!Alignment@a485e1
    //     0x7dc370: ldr             x0, [x0, #0xca8]
    // 0x7dc374: stur            x1, [fp, #-0x50]
    // 0x7dc378: StoreField: r1->field_13 = r0
    //     0x7dc378: stur            w0, [x1, #0x13]
    // 0x7dc37c: r0 = Instance_Alignment
    //     0x7dc37c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e678] Obj!Alignment@a48621
    //     0x7dc380: ldr             x0, [x0, #0x678]
    // 0x7dc384: ArrayStore: r1[0] = r0  ; List_4
    //     0x7dc384: stur            w0, [x1, #0x17]
    // 0x7dc388: r0 = Instance_TileMode
    //     0x7dc388: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f910] Obj!TileMode@a60231
    //     0x7dc38c: ldr             x0, [x0, #0x910]
    // 0x7dc390: StoreField: r1->field_1b = r0
    //     0x7dc390: stur            w0, [x1, #0x1b]
    // 0x7dc394: ldur            x0, [fp, #-0x48]
    // 0x7dc398: StoreField: r1->field_7 = r0
    //     0x7dc398: stur            w0, [x1, #7]
    // 0x7dc39c: ldur            x0, [fp, #-0x40]
    // 0x7dc3a0: LoadField: d0 = r0->field_7
    //     0x7dc3a0: ldur            d0, [x0, #7]
    // 0x7dc3a4: stur            d0, [fp, #-0x58]
    // 0x7dc3a8: r0 = FAProgressBar()
    //     0x7dc3a8: bl              #0x7db5d4  ; AllocateFAProgressBarStub -> FAProgressBar (size=0x5c)
    // 0x7dc3ac: mov             x1, x0
    // 0x7dc3b0: ldur            d0, [fp, #-0x58]
    // 0x7dc3b4: ldur            x2, [fp, #-0x28]
    // 0x7dc3b8: ldur            x3, [fp, #-0x50]
    // 0x7dc3bc: stur            x0, [fp, #-0x28]
    // 0x7dc3c0: r0 = FAProgressBar()
    //     0x7dc3c0: bl              #0x7db3bc  ; [package:flutter_animation_progress_bar/flutter_animation_progress_bar.dart] FAProgressBar::FAProgressBar
    // 0x7dc3c4: ldur            x7, [fp, #-0x28]
    // 0x7dc3c8: r3 = true
    //     0x7dc3c8: add             x3, NULL, #0x20  ; true
    // 0x7dc3cc: r2 = false
    //     0x7dc3cc: add             x2, NULL, #0x30  ; false
    // 0x7dc3d0: r0 = Instance_Clip
    //     0x7dc3d0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7dc3d4: ldr             x0, [x0, #0xce8]
    // 0x7dc3d8: b               #0x7dc4cc
    // 0x7dc3dc: ldur            x2, [fp, #-0x10]
    // 0x7dc3e0: LoadField: r1 = r2->field_f
    //     0x7dc3e0: ldur            w1, [x2, #0xf]
    // 0x7dc3e4: DecompressPointer r1
    //     0x7dc3e4: add             x1, x1, HEAP, lsl #32
    // 0x7dc3e8: r0 = of()
    //     0x7dc3e8: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7dc3ec: LoadField: r1 = r0->field_3f
    //     0x7dc3ec: ldur            w1, [x0, #0x3f]
    // 0x7dc3f0: DecompressPointer r1
    //     0x7dc3f0: add             x1, x1, HEAP, lsl #32
    // 0x7dc3f4: LoadField: r0 = r1->field_b
    //     0x7dc3f4: ldur            w0, [x1, #0xb]
    // 0x7dc3f8: DecompressPointer r0
    //     0x7dc3f8: add             x0, x0, HEAP, lsl #32
    // 0x7dc3fc: ldur            x2, [fp, #-0x10]
    // 0x7dc400: stur            x0, [fp, #-0x28]
    // 0x7dc404: LoadField: r1 = r2->field_f
    //     0x7dc404: ldur            w1, [x2, #0xf]
    // 0x7dc408: DecompressPointer r1
    //     0x7dc408: add             x1, x1, HEAP, lsl #32
    // 0x7dc40c: r0 = of()
    //     0x7dc40c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7dc410: r1 = <Object>
    //     0x7dc410: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7dc414: r2 = 0
    //     0x7dc414: mov             x2, #0
    // 0x7dc418: r0 = _GrowableList()
    //     0x7dc418: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7dc41c: mov             x3, x0
    // 0x7dc420: r1 = "Upgrade Now"
    //     0x7dc420: add             x1, PP, #0x19, lsl #12  ; [pp+0x199f8] "Upgrade Now"
    //     0x7dc424: ldr             x1, [x1, #0x9f8]
    // 0x7dc428: r2 = "upgradeNow"
    //     0x7dc428: add             x2, PP, #0x17, lsl #12  ; [pp+0x17d50] "upgradeNow"
    //     0x7dc42c: ldr             x2, [x2, #0xd50]
    // 0x7dc430: r0 = _message()
    //     0x7dc430: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7dc434: stur            x0, [fp, #-0x40]
    // 0x7dc438: r0 = Text()
    //     0x7dc438: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7dc43c: mov             x3, x0
    // 0x7dc440: ldur            x0, [fp, #-0x40]
    // 0x7dc444: stur            x3, [fp, #-0x48]
    // 0x7dc448: StoreField: r3->field_b = r0
    //     0x7dc448: stur            w0, [x3, #0xb]
    // 0x7dc44c: ldur            x2, [fp, #-0x10]
    // 0x7dc450: r1 = Function '<anonymous closure>':.
    //     0x7dc450: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d5e8] AnonymousClosure: (0x7dc920), in [package:portable/src/widgets/device_wifi_ota_widget.dart] DeviceWifiOtaWidgetState::build (0x7dc02c)
    //     0x7dc454: ldr             x1, [x1, #0x5e8]
    // 0x7dc458: r0 = AllocateClosure()
    //     0x7dc458: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7dc45c: stur            x0, [fp, #-0x40]
    // 0x7dc460: r0 = MaterialButton()
    //     0x7dc460: bl              #0x6aefc4  ; AllocateMaterialButtonStub -> MaterialButton (size=0x84)
    // 0x7dc464: mov             x1, x0
    // 0x7dc468: ldur            x0, [fp, #-0x40]
    // 0x7dc46c: StoreField: r1->field_b = r0
    //     0x7dc46c: stur            w0, [x1, #0xb]
    // 0x7dc470: r0 = Instance_Color
    //     0x7dc470: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x7dc474: ldr             x0, [x0, #0x7e8]
    // 0x7dc478: StoreField: r1->field_1f = r0
    //     0x7dc478: stur            w0, [x1, #0x1f]
    // 0x7dc47c: ldur            x0, [fp, #-0x28]
    // 0x7dc480: StoreField: r1->field_23 = r0
    //     0x7dc480: stur            w0, [x1, #0x23]
    // 0x7dc484: r0 = Instance_RoundedRectangleBorder
    //     0x7dc484: add             x0, PP, #0x14, lsl #12  ; [pp+0x14878] Obj!RoundedRectangleBorder@a48a31
    //     0x7dc488: ldr             x0, [x0, #0x878]
    // 0x7dc48c: StoreField: r1->field_57 = r0
    //     0x7dc48c: stur            w0, [x1, #0x57]
    // 0x7dc490: r0 = Instance_Clip
    //     0x7dc490: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7dc494: ldr             x0, [x0, #0xce8]
    // 0x7dc498: StoreField: r1->field_5b = r0
    //     0x7dc498: stur            w0, [x1, #0x5b]
    // 0x7dc49c: r2 = false
    //     0x7dc49c: add             x2, NULL, #0x30  ; false
    // 0x7dc4a0: StoreField: r1->field_63 = r2
    //     0x7dc4a0: stur            w2, [x1, #0x63]
    // 0x7dc4a4: d0 = inf
    //     0x7dc4a4: ldr             d0, [PP, #0xc38]  ; [pp+0xc38] IMM: double(inf) from 0x7ff0000000000000
    // 0x7dc4a8: StoreField: r1->field_6f = d0
    //     0x7dc4a8: stur            d0, [x1, #0x6f]
    // 0x7dc4ac: d0 = 50.000000
    //     0x7dc4ac: add             x17, PP, #0x11, lsl #12  ; [pp+0x114a8] IMM: double(50) from 0x4049000000000000
    //     0x7dc4b0: ldr             d0, [x17, #0x4a8]
    // 0x7dc4b4: StoreField: r1->field_77 = d0
    //     0x7dc4b4: stur            d0, [x1, #0x77]
    // 0x7dc4b8: r3 = true
    //     0x7dc4b8: add             x3, NULL, #0x20  ; true
    // 0x7dc4bc: StoreField: r1->field_7f = r3
    //     0x7dc4bc: stur            w3, [x1, #0x7f]
    // 0x7dc4c0: ldur            x4, [fp, #-0x48]
    // 0x7dc4c4: StoreField: r1->field_4b = r4
    //     0x7dc4c4: stur            w4, [x1, #0x4b]
    // 0x7dc4c8: mov             x7, x1
    // 0x7dc4cc: ldur            x1, [fp, #-8]
    // 0x7dc4d0: ldur            x6, [fp, #-0x18]
    // 0x7dc4d4: ldur            x5, [fp, #-0x30]
    // 0x7dc4d8: ldur            x4, [fp, #-0x38]
    // 0x7dc4dc: stur            x7, [fp, #-0x28]
    // 0x7dc4e0: r0 = Container()
    //     0x7dc4e0: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7dc4e4: stur            x0, [fp, #-0x40]
    // 0x7dc4e8: r16 = Instance_EdgeInsets
    //     0x7dc4e8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d500] Obj!EdgeInsets@a47f91
    //     0x7dc4ec: ldr             x16, [x16, #0x500]
    // 0x7dc4f0: ldur            lr, [fp, #-0x28]
    // 0x7dc4f4: stp             lr, x16, [SP]
    // 0x7dc4f8: mov             x1, x0
    // 0x7dc4fc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0x7dc4fc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15898] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0x7dc500: ldr             x4, [x4, #0x898]
    // 0x7dc504: r0 = Container()
    //     0x7dc504: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7dc508: r1 = Null
    //     0x7dc508: mov             x1, NULL
    // 0x7dc50c: r2 = 14
    //     0x7dc50c: mov             x2, #0xe
    // 0x7dc510: r0 = AllocateArray()
    //     0x7dc510: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7dc514: mov             x2, x0
    // 0x7dc518: ldur            x0, [fp, #-0x18]
    // 0x7dc51c: stur            x2, [fp, #-0x28]
    // 0x7dc520: StoreField: r2->field_f = r0
    //     0x7dc520: stur            w0, [x2, #0xf]
    // 0x7dc524: r16 = Instance_SizedBox
    //     0x7dc524: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1abb0] Obj!SizedBox@a537a1
    //     0x7dc528: ldr             x16, [x16, #0xbb0]
    // 0x7dc52c: StoreField: r2->field_13 = r16
    //     0x7dc52c: stur            w16, [x2, #0x13]
    // 0x7dc530: ldur            x0, [fp, #-0x30]
    // 0x7dc534: ArrayStore: r2[0] = r0  ; List_4
    //     0x7dc534: stur            w0, [x2, #0x17]
    // 0x7dc538: r16 = Instance_SizedBox
    //     0x7dc538: add             x16, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!SizedBox@a53781
    //     0x7dc53c: ldr             x16, [x16, #0xde0]
    // 0x7dc540: StoreField: r2->field_1b = r16
    //     0x7dc540: stur            w16, [x2, #0x1b]
    // 0x7dc544: ldur            x0, [fp, #-0x38]
    // 0x7dc548: StoreField: r2->field_1f = r0
    //     0x7dc548: stur            w0, [x2, #0x1f]
    // 0x7dc54c: r16 = Instance_SizedBox
    //     0x7dc54c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!SizedBox@a53781
    //     0x7dc550: ldr             x16, [x16, #0xde0]
    // 0x7dc554: StoreField: r2->field_23 = r16
    //     0x7dc554: stur            w16, [x2, #0x23]
    // 0x7dc558: ldur            x0, [fp, #-0x40]
    // 0x7dc55c: StoreField: r2->field_27 = r0
    //     0x7dc55c: stur            w0, [x2, #0x27]
    // 0x7dc560: r1 = <Widget>
    //     0x7dc560: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7dc564: ldr             x1, [x1, #0xc88]
    // 0x7dc568: r0 = AllocateGrowableArray()
    //     0x7dc568: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7dc56c: mov             x1, x0
    // 0x7dc570: ldur            x0, [fp, #-0x28]
    // 0x7dc574: stur            x1, [fp, #-0x18]
    // 0x7dc578: StoreField: r1->field_f = r0
    //     0x7dc578: stur            w0, [x1, #0xf]
    // 0x7dc57c: r0 = 14
    //     0x7dc57c: mov             x0, #0xe
    // 0x7dc580: StoreField: r1->field_b = r0
    //     0x7dc580: stur            w0, [x1, #0xb]
    // 0x7dc584: r0 = Column()
    //     0x7dc584: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7dc588: mov             x1, x0
    // 0x7dc58c: r0 = Instance_Axis
    //     0x7dc58c: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7dc590: ldr             x0, [x0, #0x248]
    // 0x7dc594: stur            x1, [fp, #-0x28]
    // 0x7dc598: StoreField: r1->field_f = r0
    //     0x7dc598: stur            w0, [x1, #0xf]
    // 0x7dc59c: r0 = Instance_MainAxisAlignment
    //     0x7dc59c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7dc5a0: ldr             x0, [x0, #0xcc8]
    // 0x7dc5a4: StoreField: r1->field_13 = r0
    //     0x7dc5a4: stur            w0, [x1, #0x13]
    // 0x7dc5a8: r0 = Instance_MainAxisSize
    //     0x7dc5a8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15cb8] Obj!MainAxisSize@a5e011
    //     0x7dc5ac: ldr             x0, [x0, #0xcb8]
    // 0x7dc5b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x7dc5b0: stur            w0, [x1, #0x17]
    // 0x7dc5b4: r0 = Instance_CrossAxisAlignment
    //     0x7dc5b4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7dc5b8: ldr             x0, [x0, #0xcd8]
    // 0x7dc5bc: StoreField: r1->field_1b = r0
    //     0x7dc5bc: stur            w0, [x1, #0x1b]
    // 0x7dc5c0: r0 = Instance_VerticalDirection
    //     0x7dc5c0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7dc5c4: ldr             x0, [x0, #0xce0]
    // 0x7dc5c8: StoreField: r1->field_23 = r0
    //     0x7dc5c8: stur            w0, [x1, #0x23]
    // 0x7dc5cc: r0 = Instance_Clip
    //     0x7dc5cc: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7dc5d0: ldr             x0, [x0, #0xce8]
    // 0x7dc5d4: StoreField: r1->field_2b = r0
    //     0x7dc5d4: stur            w0, [x1, #0x2b]
    // 0x7dc5d8: StoreField: r1->field_2f = rZR
    //     0x7dc5d8: stur            xzr, [x1, #0x2f]
    // 0x7dc5dc: ldur            x0, [fp, #-0x18]
    // 0x7dc5e0: StoreField: r1->field_b = r0
    //     0x7dc5e0: stur            w0, [x1, #0xb]
    // 0x7dc5e4: r0 = Padding()
    //     0x7dc5e4: bl              #0x5b13d4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x7dc5e8: mov             x2, x0
    // 0x7dc5ec: r0 = Instance_EdgeInsets
    //     0x7dc5ec: add             x0, PP, #0x14, lsl #12  ; [pp+0x14fc8] Obj!EdgeInsets@a47841
    //     0x7dc5f0: ldr             x0, [x0, #0xfc8]
    // 0x7dc5f4: stur            x2, [fp, #-0x18]
    // 0x7dc5f8: StoreField: r2->field_f = r0
    //     0x7dc5f8: stur            w0, [x2, #0xf]
    // 0x7dc5fc: ldur            x0, [fp, #-0x28]
    // 0x7dc600: StoreField: r2->field_b = r0
    //     0x7dc600: stur            w0, [x2, #0xb]
    // 0x7dc604: ldur            x0, [fp, #-8]
    // 0x7dc608: LoadField: r1 = r0->field_f
    //     0x7dc608: ldur            w1, [x0, #0xf]
    // 0x7dc60c: DecompressPointer r1
    //     0x7dc60c: add             x1, x1, HEAP, lsl #32
    // 0x7dc610: LoadField: r0 = r1->field_b
    //     0x7dc610: ldur            w0, [x1, #0xb]
    // 0x7dc614: DecompressPointer r0
    //     0x7dc614: add             x0, x0, HEAP, lsl #32
    // 0x7dc618: cmp             w0, NULL
    // 0x7dc61c: b.eq            #0x7dc86c
    // 0x7dc620: LoadField: r1 = r0->field_1b
    //     0x7dc620: ldur            x1, [x0, #0x1b]
    // 0x7dc624: cbz             x1, #0x7dc634
    // 0x7dc628: LoadField: r1 = r0->field_1b
    //     0x7dc628: ldur            x1, [x0, #0x1b]
    // 0x7dc62c: cmp             x1, #1
    // 0x7dc630: b.ne            #0x7dc70c
    // 0x7dc634: ldur            x0, [fp, #-0x10]
    // 0x7dc638: LoadField: r1 = r0->field_f
    //     0x7dc638: ldur            w1, [x0, #0xf]
    // 0x7dc63c: DecompressPointer r1
    //     0x7dc63c: add             x1, x1, HEAP, lsl #32
    // 0x7dc640: r0 = of()
    //     0x7dc640: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7dc644: r1 = <Object>
    //     0x7dc644: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7dc648: r2 = 0
    //     0x7dc648: mov             x2, #0
    // 0x7dc64c: r0 = _GrowableList()
    //     0x7dc64c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7dc650: mov             x3, x0
    // 0x7dc654: r1 = "Cancel"
    //     0x7dc654: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c38] "Cancel"
    //     0x7dc658: ldr             x1, [x1, #0xc38]
    // 0x7dc65c: r2 = "cancel"
    //     0x7dc65c: ldr             x2, [PP, #0x2d80]  ; [pp+0x2d80] "cancel"
    // 0x7dc660: r0 = _message()
    //     0x7dc660: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7dc664: stur            x0, [fp, #-8]
    // 0x7dc668: r0 = Text()
    //     0x7dc668: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7dc66c: mov             x3, x0
    // 0x7dc670: ldur            x0, [fp, #-8]
    // 0x7dc674: stur            x3, [fp, #-0x28]
    // 0x7dc678: StoreField: r3->field_b = r0
    //     0x7dc678: stur            w0, [x3, #0xb]
    // 0x7dc67c: r2 = Instance_TextStyle
    //     0x7dc67c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16c20] Obj!TextStyle@a50e31
    //     0x7dc680: ldr             x2, [x2, #0xc20]
    // 0x7dc684: StoreField: r3->field_13 = r2
    //     0x7dc684: stur            w2, [x3, #0x13]
    // 0x7dc688: ldur            x2, [fp, #-0x10]
    // 0x7dc68c: r1 = Function '<anonymous closure>':.
    //     0x7dc68c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d5f0] AnonymousClosure: (0x7dc870), in [package:portable/src/widgets/device_wifi_ota_widget.dart] DeviceWifiOtaWidgetState::build (0x7dc02c)
    //     0x7dc690: ldr             x1, [x1, #0x5f0]
    // 0x7dc694: r0 = AllocateClosure()
    //     0x7dc694: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7dc698: stur            x0, [fp, #-8]
    // 0x7dc69c: r0 = TextButton()
    //     0x7dc69c: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x7dc6a0: mov             x3, x0
    // 0x7dc6a4: ldur            x0, [fp, #-8]
    // 0x7dc6a8: stur            x3, [fp, #-0x30]
    // 0x7dc6ac: StoreField: r3->field_b = r0
    //     0x7dc6ac: stur            w0, [x3, #0xb]
    // 0x7dc6b0: r0 = false
    //     0x7dc6b0: add             x0, NULL, #0x30  ; false
    // 0x7dc6b4: StoreField: r3->field_27 = r0
    //     0x7dc6b4: stur            w0, [x3, #0x27]
    // 0x7dc6b8: r4 = true
    //     0x7dc6b8: add             x4, NULL, #0x20  ; true
    // 0x7dc6bc: StoreField: r3->field_2f = r4
    //     0x7dc6bc: stur            w4, [x3, #0x2f]
    // 0x7dc6c0: ldur            x1, [fp, #-0x28]
    // 0x7dc6c4: StoreField: r3->field_37 = r1
    //     0x7dc6c4: stur            w1, [x3, #0x37]
    // 0x7dc6c8: r1 = Null
    //     0x7dc6c8: mov             x1, NULL
    // 0x7dc6cc: r2 = 2
    //     0x7dc6cc: mov             x2, #2
    // 0x7dc6d0: r0 = AllocateArray()
    //     0x7dc6d0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7dc6d4: mov             x2, x0
    // 0x7dc6d8: ldur            x0, [fp, #-0x30]
    // 0x7dc6dc: stur            x2, [fp, #-8]
    // 0x7dc6e0: StoreField: r2->field_f = r0
    //     0x7dc6e0: stur            w0, [x2, #0xf]
    // 0x7dc6e4: r1 = <Widget>
    //     0x7dc6e4: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7dc6e8: ldr             x1, [x1, #0xc88]
    // 0x7dc6ec: r0 = AllocateGrowableArray()
    //     0x7dc6ec: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7dc6f0: mov             x1, x0
    // 0x7dc6f4: ldur            x0, [fp, #-8]
    // 0x7dc6f8: StoreField: r1->field_f = r0
    //     0x7dc6f8: stur            w0, [x1, #0xf]
    // 0x7dc6fc: r3 = 2
    //     0x7dc6fc: mov             x3, #2
    // 0x7dc700: StoreField: r1->field_b = r3
    //     0x7dc700: stur            w3, [x1, #0xb]
    // 0x7dc704: mov             x2, x1
    // 0x7dc708: b               #0x7dc818
    // 0x7dc70c: r3 = 2
    //     0x7dc70c: mov             x3, #2
    // 0x7dc710: r4 = true
    //     0x7dc710: add             x4, NULL, #0x20  ; true
    // 0x7dc714: r2 = Instance_TextStyle
    //     0x7dc714: add             x2, PP, #0x16, lsl #12  ; [pp+0x16c20] Obj!TextStyle@a50e31
    //     0x7dc718: ldr             x2, [x2, #0xc20]
    // 0x7dc71c: LoadField: r1 = r0->field_1b
    //     0x7dc71c: ldur            x1, [x0, #0x1b]
    // 0x7dc720: cmp             x1, #4
    // 0x7dc724: b.eq            #0x7dc734
    // 0x7dc728: LoadField: r1 = r0->field_1b
    //     0x7dc728: ldur            x1, [x0, #0x1b]
    // 0x7dc72c: cmp             x1, #5
    // 0x7dc730: b.ne            #0x7dc810
    // 0x7dc734: ldur            x0, [fp, #-0x10]
    // 0x7dc738: LoadField: r1 = r0->field_f
    //     0x7dc738: ldur            w1, [x0, #0xf]
    // 0x7dc73c: DecompressPointer r1
    //     0x7dc73c: add             x1, x1, HEAP, lsl #32
    // 0x7dc740: r0 = of()
    //     0x7dc740: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7dc744: r1 = <Object>
    //     0x7dc744: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7dc748: r2 = 0
    //     0x7dc748: mov             x2, #0
    // 0x7dc74c: r0 = _GrowableList()
    //     0x7dc74c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7dc750: mov             x3, x0
    // 0x7dc754: r1 = "OK"
    //     0x7dc754: add             x1, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x7dc758: ldr             x1, [x1, #0x840]
    // 0x7dc75c: r2 = "OK"
    //     0x7dc75c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x7dc760: ldr             x2, [x2, #0x840]
    // 0x7dc764: r0 = _message()
    //     0x7dc764: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7dc768: stur            x0, [fp, #-8]
    // 0x7dc76c: r0 = Text()
    //     0x7dc76c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7dc770: mov             x3, x0
    // 0x7dc774: ldur            x0, [fp, #-8]
    // 0x7dc778: stur            x3, [fp, #-0x28]
    // 0x7dc77c: StoreField: r3->field_b = r0
    //     0x7dc77c: stur            w0, [x3, #0xb]
    // 0x7dc780: r0 = Instance_TextStyle
    //     0x7dc780: add             x0, PP, #0x16, lsl #12  ; [pp+0x16c20] Obj!TextStyle@a50e31
    //     0x7dc784: ldr             x0, [x0, #0xc20]
    // 0x7dc788: StoreField: r3->field_13 = r0
    //     0x7dc788: stur            w0, [x3, #0x13]
    // 0x7dc78c: ldur            x2, [fp, #-0x10]
    // 0x7dc790: r1 = Function '<anonymous closure>':.
    //     0x7dc790: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d5f8] AnonymousClosure: (0x498e34), in [package:portable/src/ble/ble_scanner.dart] BleScanner::startScan (0x49926c)
    //     0x7dc794: ldr             x1, [x1, #0x5f8]
    // 0x7dc798: r0 = AllocateClosure()
    //     0x7dc798: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7dc79c: stur            x0, [fp, #-8]
    // 0x7dc7a0: r0 = TextButton()
    //     0x7dc7a0: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x7dc7a4: mov             x3, x0
    // 0x7dc7a8: ldur            x0, [fp, #-8]
    // 0x7dc7ac: stur            x3, [fp, #-0x10]
    // 0x7dc7b0: StoreField: r3->field_b = r0
    //     0x7dc7b0: stur            w0, [x3, #0xb]
    // 0x7dc7b4: r0 = false
    //     0x7dc7b4: add             x0, NULL, #0x30  ; false
    // 0x7dc7b8: StoreField: r3->field_27 = r0
    //     0x7dc7b8: stur            w0, [x3, #0x27]
    // 0x7dc7bc: r1 = true
    //     0x7dc7bc: add             x1, NULL, #0x20  ; true
    // 0x7dc7c0: StoreField: r3->field_2f = r1
    //     0x7dc7c0: stur            w1, [x3, #0x2f]
    // 0x7dc7c4: ldur            x1, [fp, #-0x28]
    // 0x7dc7c8: StoreField: r3->field_37 = r1
    //     0x7dc7c8: stur            w1, [x3, #0x37]
    // 0x7dc7cc: r1 = Null
    //     0x7dc7cc: mov             x1, NULL
    // 0x7dc7d0: r2 = 2
    //     0x7dc7d0: mov             x2, #2
    // 0x7dc7d4: r0 = AllocateArray()
    //     0x7dc7d4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7dc7d8: mov             x2, x0
    // 0x7dc7dc: ldur            x0, [fp, #-0x10]
    // 0x7dc7e0: stur            x2, [fp, #-8]
    // 0x7dc7e4: StoreField: r2->field_f = r0
    //     0x7dc7e4: stur            w0, [x2, #0xf]
    // 0x7dc7e8: r1 = <Widget>
    //     0x7dc7e8: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7dc7ec: ldr             x1, [x1, #0xc88]
    // 0x7dc7f0: r0 = AllocateGrowableArray()
    //     0x7dc7f0: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7dc7f4: mov             x1, x0
    // 0x7dc7f8: ldur            x0, [fp, #-8]
    // 0x7dc7fc: StoreField: r1->field_f = r0
    //     0x7dc7fc: stur            w0, [x1, #0xf]
    // 0x7dc800: r0 = 2
    //     0x7dc800: mov             x0, #2
    // 0x7dc804: StoreField: r1->field_b = r0
    //     0x7dc804: stur            w0, [x1, #0xb]
    // 0x7dc808: mov             x0, x1
    // 0x7dc80c: b               #0x7dc814
    // 0x7dc810: r0 = Null
    //     0x7dc810: mov             x0, NULL
    // 0x7dc814: mov             x2, x0
    // 0x7dc818: ldur            x1, [fp, #-0x20]
    // 0x7dc81c: ldur            x0, [fp, #-0x18]
    // 0x7dc820: stur            x2, [fp, #-8]
    // 0x7dc824: r0 = AlertDialog()
    //     0x7dc824: bl              #0x498318  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0x7dc828: ldur            x1, [fp, #-0x20]
    // 0x7dc82c: StoreField: r0->field_f = r1
    //     0x7dc82c: stur            w1, [x0, #0xf]
    // 0x7dc830: ldur            x1, [fp, #-0x18]
    // 0x7dc834: StoreField: r0->field_1b = r1
    //     0x7dc834: stur            w1, [x0, #0x1b]
    // 0x7dc838: ldur            x1, [fp, #-8]
    // 0x7dc83c: StoreField: r0->field_27 = r1
    //     0x7dc83c: stur            w1, [x0, #0x27]
    // 0x7dc840: r1 = false
    //     0x7dc840: add             x1, NULL, #0x30  ; false
    // 0x7dc844: StoreField: r0->field_67 = r1
    //     0x7dc844: stur            w1, [x0, #0x67]
    // 0x7dc848: LeaveFrame
    //     0x7dc848: mov             SP, fp
    //     0x7dc84c: ldp             fp, lr, [SP], #0x10
    // 0x7dc850: ret
    //     0x7dc850: ret             
    // 0x7dc854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dc854: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dc858: b               #0x7dc0dc
    // 0x7dc85c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7dc85c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7dc860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7dc860: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7dc864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7dc864: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7dc868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7dc868: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7dc86c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7dc86c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7dc870, size: 0xb0
    // 0x7dc870: EnterFrame
    //     0x7dc870: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc874: mov             fp, SP
    // 0x7dc878: AllocStack(0x20)
    //     0x7dc878: sub             SP, SP, #0x20
    // 0x7dc87c: SetupParameters([dynamic _ /* r0 */])
    //     0x7dc87c: ldr             x0, [fp, #0x10]
    //     0x7dc880: ldur            w1, [x0, #0x17]
    //     0x7dc884: add             x1, x1, HEAP, lsl #32
    //     0x7dc888: stur            x1, [fp, #-8]
    // 0x7dc88c: CheckStackOverflow
    //     0x7dc88c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7dc890: cmp             SP, x16
    //     0x7dc894: b.ls            #0x7dc914
    // 0x7dc898: LoadField: r0 = r1->field_b
    //     0x7dc898: ldur            w0, [x1, #0xb]
    // 0x7dc89c: DecompressPointer r0
    //     0x7dc89c: add             x0, x0, HEAP, lsl #32
    // 0x7dc8a0: LoadField: r2 = r0->field_f
    //     0x7dc8a0: ldur            w2, [x0, #0xf]
    // 0x7dc8a4: DecompressPointer r2
    //     0x7dc8a4: add             x2, x2, HEAP, lsl #32
    // 0x7dc8a8: LoadField: r0 = r2->field_b
    //     0x7dc8a8: ldur            w0, [x2, #0xb]
    // 0x7dc8ac: DecompressPointer r0
    //     0x7dc8ac: add             x0, x0, HEAP, lsl #32
    // 0x7dc8b0: cmp             w0, NULL
    // 0x7dc8b4: b.eq            #0x7dc91c
    // 0x7dc8b8: LoadField: r2 = r0->field_23
    //     0x7dc8b8: ldur            w2, [x0, #0x23]
    // 0x7dc8bc: DecompressPointer r2
    //     0x7dc8bc: add             x2, x2, HEAP, lsl #32
    // 0x7dc8c0: stp             xzr, x2, [SP]
    // 0x7dc8c4: r4 = 0
    //     0x7dc8c4: mov             x4, #0
    // 0x7dc8c8: ldr             x0, [SP, #8]
    // 0x7dc8cc: r16 = UnlinkedCall_0x3f3c08
    //     0x7dc8cc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d600] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x7dc8d0: add             x16, x16, #0x600
    // 0x7dc8d4: ldp             x5, lr, [x16]
    // 0x7dc8d8: blr             lr
    // 0x7dc8dc: ldur            x0, [fp, #-8]
    // 0x7dc8e0: LoadField: r1 = r0->field_f
    //     0x7dc8e0: ldur            w1, [x0, #0xf]
    // 0x7dc8e4: DecompressPointer r1
    //     0x7dc8e4: add             x1, x1, HEAP, lsl #32
    // 0x7dc8e8: r16 = <String>
    //     0x7dc8e8: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7dc8ec: stp             x1, x16, [SP, #8]
    // 0x7dc8f0: r16 = "Cancel"
    //     0x7dc8f0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c38] "Cancel"
    //     0x7dc8f4: ldr             x16, [x16, #0xc38]
    // 0x7dc8f8: str             x16, [SP]
    // 0x7dc8fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7dc8fc: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7dc900: r0 = pop()
    //     0x7dc900: bl              #0x4a8230  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x7dc904: r0 = Null
    //     0x7dc904: mov             x0, NULL
    // 0x7dc908: LeaveFrame
    //     0x7dc908: mov             SP, fp
    //     0x7dc90c: ldp             fp, lr, [SP], #0x10
    // 0x7dc910: ret
    //     0x7dc910: ret             
    // 0x7dc914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dc914: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dc918: b               #0x7dc898
    // 0x7dc91c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7dc91c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7dc920, size: 0x88
    // 0x7dc920: EnterFrame
    //     0x7dc920: stp             fp, lr, [SP, #-0x10]!
    //     0x7dc924: mov             fp, SP
    // 0x7dc928: AllocStack(0x10)
    //     0x7dc928: sub             SP, SP, #0x10
    // 0x7dc92c: SetupParameters([dynamic _ /* r0 */])
    //     0x7dc92c: ldr             x0, [fp, #0x10]
    //     0x7dc930: ldur            w1, [x0, #0x17]
    //     0x7dc934: add             x1, x1, HEAP, lsl #32
    // 0x7dc938: CheckStackOverflow
    //     0x7dc938: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7dc93c: cmp             SP, x16
    //     0x7dc940: b.ls            #0x7dc99c
    // 0x7dc944: LoadField: r0 = r1->field_b
    //     0x7dc944: ldur            w0, [x1, #0xb]
    // 0x7dc948: DecompressPointer r0
    //     0x7dc948: add             x0, x0, HEAP, lsl #32
    // 0x7dc94c: LoadField: r1 = r0->field_f
    //     0x7dc94c: ldur            w1, [x0, #0xf]
    // 0x7dc950: DecompressPointer r1
    //     0x7dc950: add             x1, x1, HEAP, lsl #32
    // 0x7dc954: LoadField: r0 = r1->field_b
    //     0x7dc954: ldur            w0, [x1, #0xb]
    // 0x7dc958: DecompressPointer r0
    //     0x7dc958: add             x0, x0, HEAP, lsl #32
    // 0x7dc95c: cmp             w0, NULL
    // 0x7dc960: b.eq            #0x7dc9a4
    // 0x7dc964: LoadField: r1 = r0->field_23
    //     0x7dc964: ldur            w1, [x0, #0x23]
    // 0x7dc968: DecompressPointer r1
    //     0x7dc968: add             x1, x1, HEAP, lsl #32
    // 0x7dc96c: r16 = 2
    //     0x7dc96c: mov             x16, #2
    // 0x7dc970: stp             x16, x1, [SP]
    // 0x7dc974: r4 = 0
    //     0x7dc974: mov             x4, #0
    // 0x7dc978: ldr             x0, [SP, #8]
    // 0x7dc97c: r16 = UnlinkedCall_0x3f3c08
    //     0x7dc97c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d610] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x7dc980: add             x16, x16, #0x610
    // 0x7dc984: ldp             x5, lr, [x16]
    // 0x7dc988: blr             lr
    // 0x7dc98c: r0 = Null
    //     0x7dc98c: mov             x0, NULL
    // 0x7dc990: LeaveFrame
    //     0x7dc990: mov             SP, fp
    //     0x7dc994: ldp             fp, lr, [SP], #0x10
    // 0x7dc998: ret
    //     0x7dc998: ret             
    // 0x7dc99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dc99c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dc9a0: b               #0x7dc944
    // 0x7dc9a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7dc9a4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x824c24, size: 0x64
    // 0x824c24: EnterFrame
    //     0x824c24: stp             fp, lr, [SP, #-0x10]!
    //     0x824c28: mov             fp, SP
    // 0x824c2c: CheckStackOverflow
    //     0x824c2c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x824c30: cmp             SP, x16
    //     0x824c34: b.ls            #0x824c7c
    // 0x824c38: LoadField: r0 = r1->field_b
    //     0x824c38: ldur            w0, [x1, #0xb]
    // 0x824c3c: DecompressPointer r0
    //     0x824c3c: add             x0, x0, HEAP, lsl #32
    // 0x824c40: cmp             w0, NULL
    // 0x824c44: b.eq            #0x824c84
    // 0x824c48: LoadField: r2 = r0->field_b
    //     0x824c48: ldur            w2, [x0, #0xb]
    // 0x824c4c: DecompressPointer r2
    //     0x824c4c: add             x2, x2, HEAP, lsl #32
    // 0x824c50: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x824c50: stur            NULL, [x2, #0x17]
    // 0x824c54: StoreField: r2->field_1b = rNULL
    //     0x824c54: stur            NULL, [x2, #0x1b]
    // 0x824c58: LoadField: r0 = r1->field_13
    //     0x824c58: ldur            w0, [x1, #0x13]
    // 0x824c5c: DecompressPointer r0
    //     0x824c5c: add             x0, x0, HEAP, lsl #32
    // 0x824c60: mov             x1, x0
    // 0x824c64: r0 = dispose()
    //     0x824c64: bl              #0x71442c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x824c68: r0 = disable()
    //     0x824c68: bl              #0x824c88  ; [package:wakelock_plus/wakelock_plus.dart] WakelockPlus::disable
    // 0x824c6c: r0 = Null
    //     0x824c6c: mov             x0, NULL
    // 0x824c70: LeaveFrame
    //     0x824c70: mov             SP, fp
    //     0x824c74: ldp             fp, lr, [SP], #0x10
    // 0x824c78: ret
    //     0x824c78: ret             
    // 0x824c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x824c7c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x824c80: b               #0x824c38
    // 0x824c84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x824c84: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3666, size: 0x28, field offset: 0xc
class DeviceWifiOtaWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x8d3194, size: 0x54
    // 0x8d3194: EnterFrame
    //     0x8d3194: stp             fp, lr, [SP, #-0x10]!
    //     0x8d3198: mov             fp, SP
    // 0x8d319c: AllocStack(0x8)
    //     0x8d319c: sub             SP, SP, #8
    // 0x8d31a0: CheckStackOverflow
    //     0x8d31a0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d31a4: cmp             SP, x16
    //     0x8d31a8: b.ls            #0x8d31e0
    // 0x8d31ac: r0 = ScrollController()
    //     0x8d31ac: bl              #0x440f9c  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x8d31b0: mov             x1, x0
    // 0x8d31b4: stur            x0, [fp, #-8]
    // 0x8d31b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8d31b8: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8d31bc: r0 = ScrollController()
    //     0x8d31bc: bl              #0x440e9c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x8d31c0: r1 = <DeviceWifiOtaWidget>
    //     0x8d31c0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24308] TypeArguments: <DeviceWifiOtaWidget>
    //     0x8d31c4: ldr             x1, [x1, #0x308]
    // 0x8d31c8: r0 = DeviceWifiOtaWidgetState()
    //     0x8d31c8: bl              #0x8d31e8  ; AllocateDeviceWifiOtaWidgetStateStub -> DeviceWifiOtaWidgetState (size=0x18)
    // 0x8d31cc: ldur            x1, [fp, #-8]
    // 0x8d31d0: StoreField: r0->field_13 = r1
    //     0x8d31d0: stur            w1, [x0, #0x13]
    // 0x8d31d4: LeaveFrame
    //     0x8d31d4: mov             SP, fp
    //     0x8d31d8: ldp             fp, lr, [SP], #0x10
    // 0x8d31dc: ret
    //     0x8d31dc: ret             
    // 0x8d31e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d31e0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d31e4: b               #0x8d31ac
  }
}
