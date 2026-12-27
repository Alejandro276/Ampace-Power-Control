// lib: , url: package:portable/src/ble/ble_logger.dart

// class id: 1049519, size: 0x8
class :: {
}

// class id: 589, size: 0x10, field offset: 0x8
class BleLogger extends Object {

  _ BleLogger(/* No info */) {
    // ** addr: 0x9f0cf8, size: 0xa0
    // 0x9f0cf8: EnterFrame
    //     0x9f0cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0cfc: mov             fp, SP
    // 0x9f0d00: AllocStack(0x10)
    //     0x9f0d00: sub             SP, SP, #0x10
    // 0x9f0d04: SetupParameters(BleLogger this /* r1 => r0, fp-0x8 */)
    //     0x9f0d04: mov             x0, x1
    //     0x9f0d08: stur            x1, [fp, #-8]
    // 0x9f0d0c: CheckStackOverflow
    //     0x9f0d0c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x9f0d10: cmp             SP, x16
    //     0x9f0d14: b.ls            #0x9f0d90
    // 0x9f0d18: r1 = <String>
    //     0x9f0d18: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x9f0d1c: r2 = 0
    //     0x9f0d1c: mov             x2, #0
    // 0x9f0d20: r0 = _GrowableList()
    //     0x9f0d20: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x9f0d24: ldur            x1, [fp, #-8]
    // 0x9f0d28: StoreField: r1->field_7 = r0
    //     0x9f0d28: stur            w0, [x1, #7]
    //     0x9f0d2c: ldurb           w16, [x1, #-1]
    //     0x9f0d30: ldurb           w17, [x0, #-1]
    //     0x9f0d34: and             x16, x17, x16, lsr #2
    //     0x9f0d38: tst             x16, HEAP, lsr #32
    //     0x9f0d3c: b.eq            #0x9f0d44
    //     0x9f0d40: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x9f0d44: r0 = DateFormat()
    //     0x9f0d44: bl              #0x8b9818  ; AllocateDateFormatStub -> DateFormat (size=0x20)
    // 0x9f0d48: mov             x1, x0
    // 0x9f0d4c: r2 = "HH:mm:ss.SSS"
    //     0x9f0d4c: ldr             x2, [PP, #0x5fe0]  ; [pp+0x5fe0] "HH:mm:ss.SSS"
    // 0x9f0d50: stur            x0, [fp, #-0x10]
    // 0x9f0d54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f0d54: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f0d58: r0 = DateFormat()
    //     0x9f0d58: bl              #0x8b950c  ; [package:intl/src/intl/date_format.dart] DateFormat::DateFormat
    // 0x9f0d5c: ldur            x0, [fp, #-0x10]
    // 0x9f0d60: ldur            x1, [fp, #-8]
    // 0x9f0d64: StoreField: r1->field_b = r0
    //     0x9f0d64: stur            w0, [x1, #0xb]
    //     0x9f0d68: ldurb           w16, [x1, #-1]
    //     0x9f0d6c: ldurb           w17, [x0, #-1]
    //     0x9f0d70: and             x16, x17, x16, lsr #2
    //     0x9f0d74: tst             x16, HEAP, lsr #32
    //     0x9f0d78: b.eq            #0x9f0d80
    //     0x9f0d7c: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x9f0d80: r0 = Null
    //     0x9f0d80: mov             x0, NULL
    // 0x9f0d84: LeaveFrame
    //     0x9f0d84: mov             SP, fp
    //     0x9f0d88: ldp             fp, lr, [SP], #0x10
    // 0x9f0d8c: ret
    //     0x9f0d8c: ret             
    // 0x9f0d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0d90: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0d94: b               #0x9f0d18
  }
}
