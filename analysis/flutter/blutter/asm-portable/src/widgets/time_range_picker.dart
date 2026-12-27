// lib: , url: package:portable/src/widgets/time_range_picker.dart

// class id: 1049583, size: 0x8
class :: {

  static _ getMaxDate(/* No info */) {
    // ** addr: 0x6e7214, size: 0x90
    // 0x6e7214: EnterFrame
    //     0x6e7214: stp             fp, lr, [SP, #-0x10]!
    //     0x6e7218: mov             fp, SP
    // 0x6e721c: AllocStack(0x28)
    //     0x6e721c: sub             SP, SP, #0x28
    // 0x6e7220: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0x6e7220: mov             x3, x1
    //     0x6e7224: stur            x1, [fp, #-0x10]
    // 0x6e7228: CheckStackOverflow
    //     0x6e7228: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e722c: cmp             SP, x16
    //     0x6e7230: b.ls            #0x6e729c
    // 0x6e7234: add             x4, x2, #1
    // 0x6e7238: r0 = BoxInt64Instr(r4)
    //     0x6e7238: sbfiz           x0, x4, #1, #0x1f
    //     0x6e723c: cmp             x4, x0, asr #1
    //     0x6e7240: b.eq            #0x6e724c
    //     0x6e7244: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6e7248: stur            x4, [x0, #7]
    // 0x6e724c: stur            x0, [fp, #-8]
    // 0x6e7250: r0 = DateTime()
    //     0x6e7250: bl              #0x449aac  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x6e7254: stur            x0, [fp, #-0x18]
    // 0x6e7258: ldur            x16, [fp, #-8]
    // 0x6e725c: r30 = 2
    //     0x6e725c: mov             lr, #2
    // 0x6e7260: stp             lr, x16, [SP]
    // 0x6e7264: mov             x1, x0
    // 0x6e7268: ldur            x2, [fp, #-0x10]
    // 0x6e726c: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x6e726c: ldr             x4, [PP, #0xeb0]  ; [pp+0xeb0] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x6e7270: r0 = DateTime()
    //     0x6e7270: bl              #0x58a334  ; [dart:core] DateTime::DateTime
    // 0x6e7274: r0 = Duration()
    //     0x6e7274: bl              #0x412eac  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x6e7278: mov             x1, x0
    // 0x6e727c: r0 = 86400000000
    //     0x6e727c: ldr             x0, [PP, #0x3b20]  ; [pp+0x3b20] IMM: 0x141dd76000
    // 0x6e7280: StoreField: r1->field_7 = r0
    //     0x6e7280: stur            x0, [x1, #7]
    // 0x6e7284: mov             x2, x1
    // 0x6e7288: ldur            x1, [fp, #-0x18]
    // 0x6e728c: r0 = subtract()
    //     0x6e728c: bl              #0x6e72a4  ; [dart:core] DateTime::subtract
    // 0x6e7290: LeaveFrame
    //     0x6e7290: mov             SP, fp
    //     0x6e7294: ldp             fp, lr, [SP], #0x10
    // 0x6e7298: ret
    //     0x6e7298: ret             
    // 0x6e729c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e729c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e72a0: b               #0x6e7234
  }
}

// class id: 551, size: 0x8, field offset: 0x8
abstract class AmpaceDatePicker extends Object {

  static _ showDateRange(/* No info */) {
    // ** addr: 0x610548, size: 0xa8
    // 0x610548: EnterFrame
    //     0x610548: stp             fp, lr, [SP, #-0x10]!
    //     0x61054c: mov             fp, SP
    // 0x610550: AllocStack(0x50)
    //     0x610550: sub             SP, SP, #0x50
    // 0x610554: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x610554: stur            x1, [fp, #-8]
    //     0x610558: stur            x2, [fp, #-0x10]
    //     0x61055c: stur            x3, [fp, #-0x18]
    //     0x610560: stur            x5, [fp, #-0x20]
    //     0x610564: stur            x6, [fp, #-0x28]
    //     0x610568: stur            x7, [fp, #-0x30]
    // 0x61056c: CheckStackOverflow
    //     0x61056c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x610570: cmp             SP, x16
    //     0x610574: b.ls            #0x6105e8
    // 0x610578: r1 = 5
    //     0x610578: mov             x1, #5
    // 0x61057c: r0 = AllocateContext()
    //     0x61057c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x610580: mov             x1, x0
    // 0x610584: ldur            x0, [fp, #-8]
    // 0x610588: StoreField: r1->field_f = r0
    //     0x610588: stur            w0, [x1, #0xf]
    // 0x61058c: ldur            x0, [fp, #-0x18]
    // 0x610590: lsl             x2, x0, #1
    // 0x610594: StoreField: r1->field_13 = r2
    //     0x610594: stur            w2, [x1, #0x13]
    // 0x610598: ldur            x0, [fp, #-0x20]
    // 0x61059c: ArrayStore: r1[0] = r0  ; List_4
    //     0x61059c: stur            w0, [x1, #0x17]
    // 0x6105a0: ldur            x0, [fp, #-0x28]
    // 0x6105a4: StoreField: r1->field_1b = r0
    //     0x6105a4: stur            w0, [x1, #0x1b]
    // 0x6105a8: ldur            x0, [fp, #-0x30]
    // 0x6105ac: StoreField: r1->field_1f = r0
    //     0x6105ac: stur            w0, [x1, #0x1f]
    // 0x6105b0: mov             x2, x1
    // 0x6105b4: r1 = Function '<anonymous closure>': static.
    //     0x6105b4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bf18] AnonymousClosure: static (0x610a60), in [package:portable/src/widgets/time_range_picker.dart] AmpaceDatePicker::showDateRange (0x610548)
    //     0x6105b8: ldr             x1, [x1, #0xf18]
    // 0x6105bc: r0 = AllocateClosure()
    //     0x6105bc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6105c0: stp             x0, NULL, [SP, #0x10]
    // 0x6105c4: ldur            x16, [fp, #-0x10]
    // 0x6105c8: r30 = false
    //     0x6105c8: add             lr, NULL, #0x30  ; false
    // 0x6105cc: stp             lr, x16, [SP]
    // 0x6105d0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6105d0: ldr             x4, [PP, #0x488]  ; [pp+0x488] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6105d4: r0 = showModalBottomSheet()
    //     0x6105d4: bl              #0x6105f0  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x6105d8: r0 = Null
    //     0x6105d8: mov             x0, NULL
    // 0x6105dc: LeaveFrame
    //     0x6105dc: mov             SP, fp
    //     0x6105e0: ldp             fp, lr, [SP], #0x10
    // 0x6105e4: ret
    //     0x6105e4: ret             
    // 0x6105e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6105e8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6105ec: b               #0x610578
  }
  [closure] static AmapceDateRangePicker <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x610a60, size: 0xec
    // 0x610a60: EnterFrame
    //     0x610a60: stp             fp, lr, [SP, #-0x10]!
    //     0x610a64: mov             fp, SP
    // 0x610a68: AllocStack(0x40)
    //     0x610a68: sub             SP, SP, #0x40
    // 0x610a6c: SetupParameters([dynamic _ /* r0 */])
    //     0x610a6c: ldr             x0, [fp, #0x18]
    //     0x610a70: ldur            w1, [x0, #0x17]
    //     0x610a74: add             x1, x1, HEAP, lsl #32
    // 0x610a78: CheckStackOverflow
    //     0x610a78: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x610a7c: cmp             SP, x16
    //     0x610a80: b.ls            #0x610b40
    // 0x610a84: LoadField: r7 = r1->field_1f
    //     0x610a84: ldur            w7, [x1, #0x1f]
    // 0x610a88: DecompressPointer r7
    //     0x610a88: add             x7, x7, HEAP, lsl #32
    // 0x610a8c: stur            x7, [fp, #-0x28]
    // 0x610a90: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x610a90: ldur            w5, [x1, #0x17]
    // 0x610a94: DecompressPointer r5
    //     0x610a94: add             x5, x5, HEAP, lsl #32
    // 0x610a98: stur            x5, [fp, #-0x20]
    // 0x610a9c: LoadField: r6 = r1->field_1b
    //     0x610a9c: ldur            w6, [x1, #0x1b]
    // 0x610aa0: DecompressPointer r6
    //     0x610aa0: add             x6, x6, HEAP, lsl #32
    // 0x610aa4: stur            x6, [fp, #-0x18]
    // 0x610aa8: LoadField: r0 = r1->field_13
    //     0x610aa8: ldur            w0, [x1, #0x13]
    // 0x610aac: stur            x0, [fp, #-0x10]
    // 0x610ab0: LoadField: r3 = r1->field_f
    //     0x610ab0: ldur            w3, [x1, #0xf]
    // 0x610ab4: DecompressPointer r3
    //     0x610ab4: add             x3, x3, HEAP, lsl #32
    // 0x610ab8: stur            x3, [fp, #-8]
    // 0x610abc: r1 = LoadStaticField(0x10e8)
    //     0x610abc: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x610ac0: ldr             x1, [x1, #0x21d0]
    // 0x610ac4: cmp             w1, NULL
    // 0x610ac8: b.eq            #0x610b48
    // 0x610acc: r1 = <Object>
    //     0x610acc: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x610ad0: r2 = 0
    //     0x610ad0: mov             x2, #0
    // 0x610ad4: r0 = _GrowableList()
    //     0x610ad4: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x610ad8: mov             x3, x0
    // 0x610adc: r1 = "Please choose"
    //     0x610adc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16308] "Please choose"
    //     0x610ae0: ldr             x1, [x1, #0x308]
    // 0x610ae4: r2 = "pleaseChoose"
    //     0x610ae4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16310] "pleaseChoose"
    //     0x610ae8: ldr             x2, [x2, #0x310]
    // 0x610aec: r0 = _message()
    //     0x610aec: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x610af0: mov             x1, x0
    // 0x610af4: ldur            x0, [fp, #-0x10]
    // 0x610af8: stur            x1, [fp, #-0x38]
    // 0x610afc: r3 = LoadInt32Instr(r0)
    //     0x610afc: sbfx            x3, x0, #1, #0x1f
    // 0x610b00: stur            x3, [fp, #-0x30]
    // 0x610b04: r0 = AmapceDateRangePicker()
    //     0x610b04: bl              #0x610cb0  ; AllocateAmapceDateRangePickerStub -> AmapceDateRangePicker (size=0x28)
    // 0x610b08: stur            x0, [fp, #-0x10]
    // 0x610b0c: ldur            x16, [fp, #-0x38]
    // 0x610b10: str             x16, [SP]
    // 0x610b14: mov             x1, x0
    // 0x610b18: ldur            x2, [fp, #-8]
    // 0x610b1c: ldur            x3, [fp, #-0x30]
    // 0x610b20: ldur            x5, [fp, #-0x20]
    // 0x610b24: ldur            x6, [fp, #-0x18]
    // 0x610b28: ldur            x7, [fp, #-0x28]
    // 0x610b2c: r0 = AmapceDateRangePicker()
    //     0x610b2c: bl              #0x610b4c  ; [package:portable/src/widgets/time_range_picker.dart] AmapceDateRangePicker::AmapceDateRangePicker
    // 0x610b30: ldur            x0, [fp, #-0x10]
    // 0x610b34: LeaveFrame
    //     0x610b34: mov             SP, fp
    //     0x610b38: ldp             fp, lr, [SP], #0x10
    // 0x610b3c: ret
    //     0x610b3c: ret             
    // 0x610b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x610b40: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x610b44: b               #0x610a84
    // 0x610b48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x610b48: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2935, size: 0x5c, field offset: 0x14
class _AmpaceDateRangePickerState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x6e6f90, size: 0x284
    // 0x6e6f90: EnterFrame
    //     0x6e6f90: stp             fp, lr, [SP, #-0x10]!
    //     0x6e6f94: mov             fp, SP
    // 0x6e6f98: AllocStack(0x8)
    //     0x6e6f98: sub             SP, SP, #8
    // 0x6e6f9c: SetupParameters(_AmpaceDateRangePickerState this /* r1 => r0, fp-0x8 */)
    //     0x6e6f9c: mov             x0, x1
    //     0x6e6fa0: stur            x1, [fp, #-8]
    // 0x6e6fa4: CheckStackOverflow
    //     0x6e6fa4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e6fa8: cmp             SP, x16
    //     0x6e6fac: b.ls            #0x6e7200
    // 0x6e6fb0: LoadField: r1 = r0->field_b
    //     0x6e6fb0: ldur            w1, [x0, #0xb]
    // 0x6e6fb4: DecompressPointer r1
    //     0x6e6fb4: add             x1, x1, HEAP, lsl #32
    // 0x6e6fb8: cmp             w1, NULL
    // 0x6e6fbc: b.eq            #0x6e7208
    // 0x6e6fc0: LoadField: r2 = r1->field_1b
    //     0x6e6fc0: ldur            w2, [x1, #0x1b]
    // 0x6e6fc4: DecompressPointer r2
    //     0x6e6fc4: add             x2, x2, HEAP, lsl #32
    // 0x6e6fc8: LoadField: r3 = r2->field_7
    //     0x6e6fc8: ldur            x3, [x2, #7]
    // 0x6e6fcc: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x6e6fcc: ldur            w4, [x1, #0x17]
    // 0x6e6fd0: DecompressPointer r4
    //     0x6e6fd0: add             x4, x4, HEAP, lsl #32
    // 0x6e6fd4: LoadField: r1 = r4->field_7
    //     0x6e6fd4: ldur            x1, [x4, #7]
    // 0x6e6fd8: cmp             x3, x1
    // 0x6e6fdc: b.eq            #0x6e6fec
    // 0x6e6fe0: r5 = 12
    //     0x6e6fe0: mov             x5, #0xc
    // 0x6e6fe4: StoreField: r0->field_13 = r5
    //     0x6e6fe4: stur            x5, [x0, #0x13]
    // 0x6e6fe8: b               #0x6e7004
    // 0x6e6fec: LoadField: r5 = r4->field_f
    //     0x6e6fec: ldur            x5, [x4, #0xf]
    // 0x6e6ff0: StoreField: r0->field_13 = r5
    //     0x6e6ff0: stur            x5, [x0, #0x13]
    // 0x6e6ff4: LoadField: r6 = r2->field_f
    //     0x6e6ff4: ldur            x6, [x2, #0xf]
    // 0x6e6ff8: cmp             x6, x5
    // 0x6e6ffc: b.le            #0x6e7004
    // 0x6e7000: StoreField: r2->field_f = r5
    //     0x6e7000: stur            x5, [x2, #0xf]
    // 0x6e7004: LoadField: r5 = r2->field_f
    //     0x6e7004: ldur            x5, [x2, #0xf]
    // 0x6e7008: LoadField: r2 = r4->field_f
    //     0x6e7008: ldur            x2, [x4, #0xf]
    // 0x6e700c: cmp             x5, x2
    // 0x6e7010: b.ne            #0x6e701c
    // 0x6e7014: cmp             x3, x1
    // 0x6e7018: b.eq            #0x6e7068
    // 0x6e701c: mov             x1, x3
    // 0x6e7020: mov             x2, x5
    // 0x6e7024: r0 = getMaxDate()
    //     0x6e7024: bl              #0x6e7214  ; [package:portable/src/widgets/time_range_picker.dart] ::getMaxDate
    // 0x6e7028: mov             x1, x0
    // 0x6e702c: r0 = _parts()
    //     0x6e702c: bl              #0x459f0c  ; [dart:core] DateTime::_parts
    // 0x6e7030: mov             x2, x0
    // 0x6e7034: LoadField: r3 = r2->field_b
    //     0x6e7034: ldur            w3, [x2, #0xb]
    // 0x6e7038: r0 = LoadInt32Instr(r3)
    //     0x6e7038: sbfx            x0, x3, #1, #0x1f
    // 0x6e703c: r1 = 5
    //     0x6e703c: mov             x1, #5
    // 0x6e7040: cmp             x1, x0
    // 0x6e7044: b.hs            #0x6e720c
    // 0x6e7048: LoadField: r1 = r2->field_23
    //     0x6e7048: ldur            w1, [x2, #0x23]
    // 0x6e704c: DecompressPointer r1
    //     0x6e704c: add             x1, x1, HEAP, lsl #32
    // 0x6e7050: r2 = LoadInt32Instr(r1)
    //     0x6e7050: sbfx            x2, x1, #1, #0x1f
    //     0x6e7054: tbz             w1, #0, #0x6e705c
    //     0x6e7058: ldur            x2, [x1, #7]
    // 0x6e705c: ldur            x1, [fp, #-8]
    // 0x6e7060: StoreField: r1->field_23 = r2
    //     0x6e7060: stur            x2, [x1, #0x23]
    // 0x6e7064: b               #0x6e7074
    // 0x6e7068: mov             x1, x0
    // 0x6e706c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x6e706c: ldur            x2, [x4, #0x17]
    // 0x6e7070: StoreField: r1->field_23 = r2
    //     0x6e7070: stur            x2, [x1, #0x23]
    // 0x6e7074: LoadField: r2 = r1->field_b
    //     0x6e7074: ldur            w2, [x1, #0xb]
    // 0x6e7078: DecompressPointer r2
    //     0x6e7078: add             x2, x2, HEAP, lsl #32
    // 0x6e707c: cmp             w2, NULL
    // 0x6e7080: b.eq            #0x6e7210
    // 0x6e7084: LoadField: r3 = r2->field_13
    //     0x6e7084: ldur            w3, [x2, #0x13]
    // 0x6e7088: DecompressPointer r3
    //     0x6e7088: add             x3, x3, HEAP, lsl #32
    // 0x6e708c: LoadField: r4 = r3->field_f
    //     0x6e708c: ldur            x4, [x3, #0xf]
    // 0x6e7090: StoreField: r1->field_1b = r4
    //     0x6e7090: stur            x4, [x1, #0x1b]
    // 0x6e7094: LoadField: r5 = r2->field_1b
    //     0x6e7094: ldur            w5, [x2, #0x1b]
    // 0x6e7098: DecompressPointer r5
    //     0x6e7098: add             x5, x5, HEAP, lsl #32
    // 0x6e709c: LoadField: r6 = r5->field_7
    //     0x6e709c: ldur            x6, [x5, #7]
    // 0x6e70a0: LoadField: r7 = r3->field_7
    //     0x6e70a0: ldur            x7, [x3, #7]
    // 0x6e70a4: cmp             x6, x7
    // 0x6e70a8: b.eq            #0x6e70b4
    // 0x6e70ac: r8 = 1
    //     0x6e70ac: mov             x8, #1
    // 0x6e70b0: StoreField: r1->field_1b = r8
    //     0x6e70b0: stur            x8, [x1, #0x1b]
    // 0x6e70b4: ArrayLoad: r8 = r2[0]  ; List_4
    //     0x6e70b4: ldur            w8, [x2, #0x17]
    // 0x6e70b8: DecompressPointer r8
    //     0x6e70b8: add             x8, x8, HEAP, lsl #32
    // 0x6e70bc: LoadField: r2 = r8->field_7
    //     0x6e70bc: ldur            x2, [x8, #7]
    // 0x6e70c0: cmp             x6, x2
    // 0x6e70c4: b.ne            #0x6e715c
    // 0x6e70c8: LoadField: r2 = r5->field_f
    //     0x6e70c8: ldur            x2, [x5, #0xf]
    // 0x6e70cc: LoadField: r9 = r8->field_f
    //     0x6e70cc: ldur            x9, [x8, #0xf]
    // 0x6e70d0: cmp             x2, x9
    // 0x6e70d4: b.ne            #0x6e715c
    // 0x6e70d8: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x6e70d8: ldur            x2, [x5, #0x17]
    // 0x6e70dc: ArrayLoad: r9 = r8[0]  ; List_8
    //     0x6e70dc: ldur            x9, [x8, #0x17]
    // 0x6e70e0: cmp             x2, x9
    // 0x6e70e4: b.ne            #0x6e715c
    // 0x6e70e8: LoadField: r2 = r8->field_1f
    //     0x6e70e8: ldur            x2, [x8, #0x1f]
    // 0x6e70ec: StoreField: r1->field_2b = r2
    //     0x6e70ec: stur            x2, [x1, #0x2b]
    // 0x6e70f0: LoadField: r9 = r8->field_27
    //     0x6e70f0: ldur            x9, [x8, #0x27]
    // 0x6e70f4: StoreField: r1->field_33 = r9
    //     0x6e70f4: stur            x9, [x1, #0x33]
    // 0x6e70f8: LoadField: r10 = r8->field_2f
    //     0x6e70f8: ldur            x10, [x8, #0x2f]
    // 0x6e70fc: StoreField: r1->field_3b = r10
    //     0x6e70fc: stur            x10, [x1, #0x3b]
    // 0x6e7100: LoadField: r11 = r5->field_1f
    //     0x6e7100: ldur            x11, [x5, #0x1f]
    // 0x6e7104: cmp             x11, x2
    // 0x6e7108: b.le            #0x6e7114
    // 0x6e710c: StoreField: r5->field_1f = r2
    //     0x6e710c: stur            x2, [x5, #0x1f]
    // 0x6e7110: b               #0x6e7118
    // 0x6e7114: mov             x2, x11
    // 0x6e7118: LoadField: r11 = r8->field_1f
    //     0x6e7118: ldur            x11, [x8, #0x1f]
    // 0x6e711c: cmp             x2, x11
    // 0x6e7120: b.ne            #0x6e7134
    // 0x6e7124: LoadField: r12 = r5->field_27
    //     0x6e7124: ldur            x12, [x5, #0x27]
    // 0x6e7128: cmp             x12, x9
    // 0x6e712c: b.le            #0x6e7134
    // 0x6e7130: StoreField: r5->field_27 = r9
    //     0x6e7130: stur            x9, [x5, #0x27]
    // 0x6e7134: cmp             x2, x11
    // 0x6e7138: b.ne            #0x6e715c
    // 0x6e713c: LoadField: r2 = r5->field_27
    //     0x6e713c: ldur            x2, [x5, #0x27]
    // 0x6e7140: LoadField: r9 = r8->field_27
    //     0x6e7140: ldur            x9, [x8, #0x27]
    // 0x6e7144: cmp             x2, x9
    // 0x6e7148: b.ne            #0x6e715c
    // 0x6e714c: LoadField: r2 = r5->field_2f
    //     0x6e714c: ldur            x2, [x5, #0x2f]
    // 0x6e7150: cmp             x2, x10
    // 0x6e7154: b.le            #0x6e715c
    // 0x6e7158: StoreField: r5->field_2f = r10
    //     0x6e7158: stur            x10, [x5, #0x2f]
    // 0x6e715c: cmp             x6, x7
    // 0x6e7160: b.ne            #0x6e71f0
    // 0x6e7164: LoadField: r2 = r5->field_f
    //     0x6e7164: ldur            x2, [x5, #0xf]
    // 0x6e7168: cmp             x2, x4
    // 0x6e716c: b.ne            #0x6e71f0
    // 0x6e7170: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x6e7170: ldur            x2, [x5, #0x17]
    // 0x6e7174: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x6e7174: ldur            x4, [x3, #0x17]
    // 0x6e7178: cmp             x2, x4
    // 0x6e717c: b.ne            #0x6e71f0
    // 0x6e7180: LoadField: r2 = r3->field_1f
    //     0x6e7180: ldur            x2, [x3, #0x1f]
    // 0x6e7184: StoreField: r1->field_43 = r2
    //     0x6e7184: stur            x2, [x1, #0x43]
    // 0x6e7188: LoadField: r4 = r3->field_27
    //     0x6e7188: ldur            x4, [x3, #0x27]
    // 0x6e718c: StoreField: r1->field_4b = r4
    //     0x6e718c: stur            x4, [x1, #0x4b]
    // 0x6e7190: LoadField: r6 = r3->field_2f
    //     0x6e7190: ldur            x6, [x3, #0x2f]
    // 0x6e7194: StoreField: r1->field_53 = r6
    //     0x6e7194: stur            x6, [x1, #0x53]
    // 0x6e7198: LoadField: r1 = r5->field_1f
    //     0x6e7198: ldur            x1, [x5, #0x1f]
    // 0x6e719c: cmp             x1, x2
    // 0x6e71a0: b.ge            #0x6e71ac
    // 0x6e71a4: StoreField: r5->field_1f = r2
    //     0x6e71a4: stur            x2, [x5, #0x1f]
    // 0x6e71a8: mov             x1, x2
    // 0x6e71ac: LoadField: r2 = r3->field_1f
    //     0x6e71ac: ldur            x2, [x3, #0x1f]
    // 0x6e71b0: cmp             x1, x2
    // 0x6e71b4: b.ne            #0x6e71c8
    // 0x6e71b8: LoadField: r7 = r5->field_27
    //     0x6e71b8: ldur            x7, [x5, #0x27]
    // 0x6e71bc: cmp             x7, x4
    // 0x6e71c0: b.ge            #0x6e71c8
    // 0x6e71c4: StoreField: r5->field_27 = r4
    //     0x6e71c4: stur            x4, [x5, #0x27]
    // 0x6e71c8: cmp             x1, x2
    // 0x6e71cc: b.ne            #0x6e71f0
    // 0x6e71d0: LoadField: r1 = r5->field_27
    //     0x6e71d0: ldur            x1, [x5, #0x27]
    // 0x6e71d4: LoadField: r2 = r3->field_27
    //     0x6e71d4: ldur            x2, [x3, #0x27]
    // 0x6e71d8: cmp             x1, x2
    // 0x6e71dc: b.ne            #0x6e71f0
    // 0x6e71e0: LoadField: r1 = r5->field_2f
    //     0x6e71e0: ldur            x1, [x5, #0x2f]
    // 0x6e71e4: cmp             x1, x6
    // 0x6e71e8: b.ge            #0x6e71f0
    // 0x6e71ec: StoreField: r5->field_2f = r6
    //     0x6e71ec: stur            x6, [x5, #0x2f]
    // 0x6e71f0: r0 = Null
    //     0x6e71f0: mov             x0, NULL
    // 0x6e71f4: LeaveFrame
    //     0x6e71f4: mov             SP, fp
    //     0x6e71f8: ldp             fp, lr, [SP], #0x10
    // 0x6e71fc: ret
    //     0x6e71fc: ret             
    // 0x6e7200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e7200: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e7204: b               #0x6e6fb0
    // 0x6e7208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e7208: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e720c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6e720c: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6e7210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e7210: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x8058f8, size: 0x50
    // 0x8058f8: EnterFrame
    //     0x8058f8: stp             fp, lr, [SP, #-0x10]!
    //     0x8058fc: mov             fp, SP
    // 0x805900: AllocStack(0x8)
    //     0x805900: sub             SP, SP, #8
    // 0x805904: SetupParameters(_AmpaceDateRangePickerState this /* r1 => r1, fp-0x8 */)
    //     0x805904: stur            x1, [fp, #-8]
    // 0x805908: r1 = 1
    //     0x805908: mov             x1, #1
    // 0x80590c: r0 = AllocateContext()
    //     0x80590c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x805910: mov             x1, x0
    // 0x805914: ldur            x0, [fp, #-8]
    // 0x805918: StoreField: r1->field_f = r0
    //     0x805918: stur            w0, [x1, #0xf]
    // 0x80591c: mov             x2, x1
    // 0x805920: r1 = Function '<anonymous closure>':.
    //     0x805920: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c930] AnonymousClosure: (0x805948), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::build (0x8058f8)
    //     0x805924: ldr             x1, [x1, #0x930]
    // 0x805928: r0 = AllocateClosure()
    //     0x805928: bl              #0x9ea998  ; AllocateClosureStub
    // 0x80592c: stur            x0, [fp, #-8]
    // 0x805930: r0 = StatefulBuilder()
    //     0x805930: bl              #0x497f8c  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x805934: ldur            x1, [fp, #-8]
    // 0x805938: StoreField: r0->field_b = r1
    //     0x805938: stur            w1, [x0, #0xb]
    // 0x80593c: LeaveFrame
    //     0x80593c: mov             SP, fp
    //     0x805940: ldp             fp, lr, [SP], #0x10
    // 0x805944: ret
    //     0x805944: ret             
  }
  [closure] SafeArea <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x805948, size: 0xa28
    // 0x805948: EnterFrame
    //     0x805948: stp             fp, lr, [SP, #-0x10]!
    //     0x80594c: mov             fp, SP
    // 0x805950: AllocStack(0x90)
    //     0x805950: sub             SP, SP, #0x90
    // 0x805954: SetupParameters([dynamic _ /* r0 */])
    //     0x805954: ldr             x0, [fp, #0x20]
    //     0x805958: ldur            w1, [x0, #0x17]
    //     0x80595c: add             x1, x1, HEAP, lsl #32
    //     0x805960: stur            x1, [fp, #-8]
    // 0x805964: CheckStackOverflow
    //     0x805964: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x805968: cmp             SP, x16
    //     0x80596c: b.ls            #0x806340
    // 0x805970: r1 = 1
    //     0x805970: mov             x1, #1
    // 0x805974: r0 = AllocateContext()
    //     0x805974: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x805978: mov             x1, x0
    // 0x80597c: ldur            x0, [fp, #-8]
    // 0x805980: stur            x1, [fp, #-0x10]
    // 0x805984: StoreField: r1->field_b = r0
    //     0x805984: stur            w0, [x1, #0xb]
    // 0x805988: ldr             x2, [fp, #0x18]
    // 0x80598c: StoreField: r1->field_f = r2
    //     0x80598c: stur            w2, [x1, #0xf]
    // 0x805990: r0 = screenHeight()
    //     0x805990: bl              #0x8092bc  ; [package:portable/src/utils/size_utils.dart] SizeUtils::screenHeight
    // 0x805994: mov             v1.16b, v0.16b
    // 0x805998: d0 = 2.500000
    //     0x805998: fmov            d0, #2.50000000
    // 0x80599c: fdiv            d2, d1, d0
    // 0x8059a0: stur            d2, [fp, #-0x70]
    // 0x8059a4: r0 = Radius()
    //     0x8059a4: bl              #0x53ed4c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8059a8: d0 = 16.000000
    //     0x8059a8: fmov            d0, #16.00000000
    // 0x8059ac: stur            x0, [fp, #-0x18]
    // 0x8059b0: StoreField: r0->field_7 = d0
    //     0x8059b0: stur            d0, [x0, #7]
    // 0x8059b4: StoreField: r0->field_f = d0
    //     0x8059b4: stur            d0, [x0, #0xf]
    // 0x8059b8: r0 = Radius()
    //     0x8059b8: bl              #0x53ed4c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x8059bc: d0 = 16.000000
    //     0x8059bc: fmov            d0, #16.00000000
    // 0x8059c0: stur            x0, [fp, #-0x20]
    // 0x8059c4: StoreField: r0->field_7 = d0
    //     0x8059c4: stur            d0, [x0, #7]
    // 0x8059c8: StoreField: r0->field_f = d0
    //     0x8059c8: stur            d0, [x0, #0xf]
    // 0x8059cc: r0 = BorderRadius()
    //     0x8059cc: bl              #0x5b2810  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x8059d0: mov             x1, x0
    // 0x8059d4: ldur            x0, [fp, #-0x20]
    // 0x8059d8: stur            x1, [fp, #-0x28]
    // 0x8059dc: StoreField: r1->field_7 = r0
    //     0x8059dc: stur            w0, [x1, #7]
    // 0x8059e0: ldur            x0, [fp, #-0x18]
    // 0x8059e4: StoreField: r1->field_b = r0
    //     0x8059e4: stur            w0, [x1, #0xb]
    // 0x8059e8: r0 = Instance_Radius
    //     0x8059e8: add             x0, PP, #0x14, lsl #12  ; [pp+0x149e8] Obj!Radius@a590d1
    //     0x8059ec: ldr             x0, [x0, #0x9e8]
    // 0x8059f0: StoreField: r1->field_f = r0
    //     0x8059f0: stur            w0, [x1, #0xf]
    // 0x8059f4: StoreField: r1->field_13 = r0
    //     0x8059f4: stur            w0, [x1, #0x13]
    // 0x8059f8: r0 = BoxDecoration()
    //     0x8059f8: bl              #0x5b15b0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x8059fc: mov             x1, x0
    // 0x805a00: r0 = Instance_Color
    //     0x805a00: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x805a04: ldr             x0, [x0, #0x7e8]
    // 0x805a08: stur            x1, [fp, #-0x18]
    // 0x805a0c: StoreField: r1->field_7 = r0
    //     0x805a0c: stur            w0, [x1, #7]
    // 0x805a10: ldur            x2, [fp, #-0x28]
    // 0x805a14: StoreField: r1->field_13 = r2
    //     0x805a14: stur            w2, [x1, #0x13]
    // 0x805a18: r2 = Instance_BoxShape
    //     0x805a18: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a18] Obj!BoxShape@a5e2f1
    //     0x805a1c: ldr             x2, [x2, #0xa18]
    // 0x805a20: StoreField: r1->field_23 = r2
    //     0x805a20: stur            w2, [x1, #0x23]
    // 0x805a24: r0 = EdgeInsets()
    //     0x805a24: bl              #0x431f90  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x805a28: d0 = 16.000000
    //     0x805a28: fmov            d0, #16.00000000
    // 0x805a2c: stur            x0, [fp, #-0x28]
    // 0x805a30: StoreField: r0->field_7 = d0
    //     0x805a30: stur            d0, [x0, #7]
    // 0x805a34: StoreField: r0->field_f = rZR
    //     0x805a34: stur            xzr, [x0, #0xf]
    // 0x805a38: ArrayStore: r0[0] = d0  ; List_8
    //     0x805a38: stur            d0, [x0, #0x17]
    // 0x805a3c: StoreField: r0->field_1f = rZR
    //     0x805a3c: stur            xzr, [x0, #0x1f]
    // 0x805a40: ldur            x1, [fp, #-8]
    // 0x805a44: LoadField: r2 = r1->field_f
    //     0x805a44: ldur            w2, [x1, #0xf]
    // 0x805a48: DecompressPointer r2
    //     0x805a48: add             x2, x2, HEAP, lsl #32
    // 0x805a4c: LoadField: r3 = r2->field_b
    //     0x805a4c: ldur            w3, [x2, #0xb]
    // 0x805a50: DecompressPointer r3
    //     0x805a50: add             x3, x3, HEAP, lsl #32
    // 0x805a54: cmp             w3, NULL
    // 0x805a58: b.eq            #0x806348
    // 0x805a5c: LoadField: r2 = r3->field_f
    //     0x805a5c: ldur            w2, [x3, #0xf]
    // 0x805a60: DecompressPointer r2
    //     0x805a60: add             x2, x2, HEAP, lsl #32
    // 0x805a64: stur            x2, [fp, #-0x20]
    // 0x805a68: r0 = TextStyle()
    //     0x805a68: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x805a6c: mov             x1, x0
    // 0x805a70: r0 = true
    //     0x805a70: add             x0, NULL, #0x20  ; true
    // 0x805a74: stur            x1, [fp, #-0x30]
    // 0x805a78: StoreField: r1->field_7 = r0
    //     0x805a78: stur            w0, [x1, #7]
    // 0x805a7c: r2 = Instance_Color
    //     0x805a7c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf800] Obj!Color@a563e1
    //     0x805a80: ldr             x2, [x2, #0x800]
    // 0x805a84: StoreField: r1->field_b = r2
    //     0x805a84: stur            w2, [x1, #0xb]
    // 0x805a88: r2 = 16.000000
    //     0x805a88: add             x2, PP, #0x16, lsl #12  ; [pp+0x16318] 16
    //     0x805a8c: ldr             x2, [x2, #0x318]
    // 0x805a90: StoreField: r1->field_1f = r2
    //     0x805a90: stur            w2, [x1, #0x1f]
    // 0x805a94: r3 = Instance_FontWeight
    //     0x805a94: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c070] Obj!FontWeight@a55551
    //     0x805a98: ldr             x3, [x3, #0x70]
    // 0x805a9c: StoreField: r1->field_23 = r3
    //     0x805a9c: stur            w3, [x1, #0x23]
    // 0x805aa0: r0 = Text()
    //     0x805aa0: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x805aa4: mov             x3, x0
    // 0x805aa8: ldur            x0, [fp, #-0x20]
    // 0x805aac: stur            x3, [fp, #-0x38]
    // 0x805ab0: StoreField: r3->field_b = r0
    //     0x805ab0: stur            w0, [x3, #0xb]
    // 0x805ab4: ldur            x0, [fp, #-0x30]
    // 0x805ab8: StoreField: r3->field_13 = r0
    //     0x805ab8: stur            w0, [x3, #0x13]
    // 0x805abc: r1 = Null
    //     0x805abc: mov             x1, NULL
    // 0x805ac0: r2 = 2
    //     0x805ac0: mov             x2, #2
    // 0x805ac4: r0 = AllocateArray()
    //     0x805ac4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x805ac8: mov             x2, x0
    // 0x805acc: ldur            x0, [fp, #-0x38]
    // 0x805ad0: stur            x2, [fp, #-0x20]
    // 0x805ad4: StoreField: r2->field_f = r0
    //     0x805ad4: stur            w0, [x2, #0xf]
    // 0x805ad8: r1 = <Widget>
    //     0x805ad8: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x805adc: ldr             x1, [x1, #0xc88]
    // 0x805ae0: r0 = AllocateGrowableArray()
    //     0x805ae0: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x805ae4: mov             x1, x0
    // 0x805ae8: ldur            x0, [fp, #-0x20]
    // 0x805aec: stur            x1, [fp, #-0x30]
    // 0x805af0: StoreField: r1->field_f = r0
    //     0x805af0: stur            w0, [x1, #0xf]
    // 0x805af4: r0 = 2
    //     0x805af4: mov             x0, #2
    // 0x805af8: StoreField: r1->field_b = r0
    //     0x805af8: stur            w0, [x1, #0xb]
    // 0x805afc: r0 = Row()
    //     0x805afc: bl              #0x5e0200  ; AllocateRowStub -> Row (size=0x38)
    // 0x805b00: mov             x1, x0
    // 0x805b04: r0 = Instance_Axis
    //     0x805b04: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x805b08: ldr             x0, [x0, #0x250]
    // 0x805b0c: stur            x1, [fp, #-0x20]
    // 0x805b10: StoreField: r1->field_f = r0
    //     0x805b10: stur            w0, [x1, #0xf]
    // 0x805b14: r2 = Instance_MainAxisAlignment
    //     0x805b14: add             x2, PP, #0x14, lsl #12  ; [pp+0x14d00] Obj!MainAxisAlignment@a5dfb1
    //     0x805b18: ldr             x2, [x2, #0xd00]
    // 0x805b1c: StoreField: r1->field_13 = r2
    //     0x805b1c: stur            w2, [x1, #0x13]
    // 0x805b20: r2 = Instance_MainAxisSize
    //     0x805b20: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x805b24: ldr             x2, [x2, #0xcd0]
    // 0x805b28: ArrayStore: r1[0] = r2  ; List_4
    //     0x805b28: stur            w2, [x1, #0x17]
    // 0x805b2c: r3 = Instance_CrossAxisAlignment
    //     0x805b2c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x805b30: ldr             x3, [x3, #0xcd8]
    // 0x805b34: StoreField: r1->field_1b = r3
    //     0x805b34: stur            w3, [x1, #0x1b]
    // 0x805b38: r4 = Instance_VerticalDirection
    //     0x805b38: add             x4, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x805b3c: ldr             x4, [x4, #0xce0]
    // 0x805b40: StoreField: r1->field_23 = r4
    //     0x805b40: stur            w4, [x1, #0x23]
    // 0x805b44: r5 = Instance_Clip
    //     0x805b44: add             x5, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x805b48: ldr             x5, [x5, #0xce8]
    // 0x805b4c: StoreField: r1->field_2b = r5
    //     0x805b4c: stur            w5, [x1, #0x2b]
    // 0x805b50: StoreField: r1->field_2f = rZR
    //     0x805b50: stur            xzr, [x1, #0x2f]
    // 0x805b54: ldur            x6, [fp, #-0x30]
    // 0x805b58: StoreField: r1->field_b = r6
    //     0x805b58: stur            w6, [x1, #0xb]
    // 0x805b5c: r0 = Container()
    //     0x805b5c: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x805b60: stur            x0, [fp, #-0x30]
    // 0x805b64: r16 = 50.000000
    //     0x805b64: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a38] 50
    //     0x805b68: ldr             x16, [x16, #0xa38]
    // 0x805b6c: ldur            lr, [fp, #-0x28]
    // 0x805b70: stp             lr, x16, [SP, #8]
    // 0x805b74: ldur            x16, [fp, #-0x20]
    // 0x805b78: str             x16, [SP]
    // 0x805b7c: mov             x1, x0
    // 0x805b80: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, padding, 0x2, null]
    //     0x805b80: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c938] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x805b84: ldr             x4, [x4, #0x938]
    // 0x805b88: r0 = Container()
    //     0x805b88: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x805b8c: r0 = EdgeInsets()
    //     0x805b8c: bl              #0x431f90  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x805b90: d0 = 30.000000
    //     0x805b90: fmov            d0, #30.00000000
    // 0x805b94: stur            x0, [fp, #-0x20]
    // 0x805b98: StoreField: r0->field_7 = d0
    //     0x805b98: stur            d0, [x0, #7]
    // 0x805b9c: d1 = 8.000000
    //     0x805b9c: fmov            d1, #8.00000000
    // 0x805ba0: StoreField: r0->field_f = d1
    //     0x805ba0: stur            d1, [x0, #0xf]
    // 0x805ba4: ArrayStore: r0[0] = d0  ; List_8
    //     0x805ba4: stur            d0, [x0, #0x17]
    // 0x805ba8: StoreField: r0->field_1f = d1
    //     0x805ba8: stur            d1, [x0, #0x1f]
    // 0x805bac: ldur            x2, [fp, #-8]
    // 0x805bb0: LoadField: r1 = r2->field_f
    //     0x805bb0: ldur            w1, [x2, #0xf]
    // 0x805bb4: DecompressPointer r1
    //     0x805bb4: add             x1, x1, HEAP, lsl #32
    // 0x805bb8: r0 = _buildUnitTitles()
    //     0x805bb8: bl              #0x8086d0  ; [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildUnitTitles
    // 0x805bbc: stur            x0, [fp, #-0x28]
    // 0x805bc0: r0 = Padding()
    //     0x805bc0: bl              #0x5b13d4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x805bc4: mov             x1, x0
    // 0x805bc8: ldur            x0, [fp, #-0x20]
    // 0x805bcc: stur            x1, [fp, #-0x38]
    // 0x805bd0: StoreField: r1->field_f = r0
    //     0x805bd0: stur            w0, [x1, #0xf]
    // 0x805bd4: ldur            x0, [fp, #-0x28]
    // 0x805bd8: StoreField: r1->field_b = r0
    //     0x805bd8: stur            w0, [x1, #0xb]
    // 0x805bdc: r0 = EdgeInsets()
    //     0x805bdc: bl              #0x431f90  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x805be0: d0 = 30.000000
    //     0x805be0: fmov            d0, #30.00000000
    // 0x805be4: stur            x0, [fp, #-0x20]
    // 0x805be8: StoreField: r0->field_7 = d0
    //     0x805be8: stur            d0, [x0, #7]
    // 0x805bec: StoreField: r0->field_f = rZR
    //     0x805bec: stur            xzr, [x0, #0xf]
    // 0x805bf0: ArrayStore: r0[0] = d0  ; List_8
    //     0x805bf0: stur            d0, [x0, #0x17]
    // 0x805bf4: StoreField: r0->field_1f = rZR
    //     0x805bf4: stur            xzr, [x0, #0x1f]
    // 0x805bf8: ldur            x1, [fp, #-8]
    // 0x805bfc: LoadField: r2 = r1->field_f
    //     0x805bfc: ldur            w2, [x1, #0xf]
    // 0x805c00: DecompressPointer r2
    //     0x805c00: add             x2, x2, HEAP, lsl #32
    // 0x805c04: LoadField: r1 = r2->field_b
    //     0x805c04: ldur            w1, [x2, #0xb]
    // 0x805c08: DecompressPointer r1
    //     0x805c08: add             x1, x1, HEAP, lsl #32
    // 0x805c0c: cmp             w1, NULL
    // 0x805c10: b.eq            #0x80634c
    // 0x805c14: mov             x1, x2
    // 0x805c18: ldr             x2, [fp, #0x10]
    // 0x805c1c: r0 = _buildDatePicker()
    //     0x805c1c: bl              #0x806370  ; [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildDatePicker
    // 0x805c20: stur            x0, [fp, #-8]
    // 0x805c24: r0 = Padding()
    //     0x805c24: bl              #0x5b13d4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x805c28: mov             x2, x0
    // 0x805c2c: ldur            x0, [fp, #-0x20]
    // 0x805c30: stur            x2, [fp, #-0x28]
    // 0x805c34: StoreField: r2->field_f = r0
    //     0x805c34: stur            w0, [x2, #0xf]
    // 0x805c38: ldur            x0, [fp, #-8]
    // 0x805c3c: StoreField: r2->field_b = r0
    //     0x805c3c: stur            w0, [x2, #0xb]
    // 0x805c40: r1 = <FlexParentData>
    //     0x805c40: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e88] TypeArguments: <FlexParentData>
    //     0x805c44: ldr             x1, [x1, #0xe88]
    // 0x805c48: r0 = Expanded()
    //     0x805c48: bl              #0x4ade28  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x805c4c: mov             x1, x0
    // 0x805c50: r0 = 1
    //     0x805c50: mov             x0, #1
    // 0x805c54: stur            x1, [fp, #-8]
    // 0x805c58: StoreField: r1->field_13 = r0
    //     0x805c58: stur            x0, [x1, #0x13]
    // 0x805c5c: r2 = Instance_FlexFit
    //     0x805c5c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e90] Obj!FlexFit@a5e031
    //     0x805c60: ldr             x2, [x2, #0xe90]
    // 0x805c64: StoreField: r1->field_1b = r2
    //     0x805c64: stur            w2, [x1, #0x1b]
    // 0x805c68: ldur            x3, [fp, #-0x28]
    // 0x805c6c: StoreField: r1->field_b = r3
    //     0x805c6c: stur            w3, [x1, #0xb]
    // 0x805c70: r0 = EdgeInsets()
    //     0x805c70: bl              #0x431f90  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x805c74: d0 = 30.000000
    //     0x805c74: fmov            d0, #30.00000000
    // 0x805c78: stur            x0, [fp, #-0x20]
    // 0x805c7c: StoreField: r0->field_7 = d0
    //     0x805c7c: stur            d0, [x0, #7]
    // 0x805c80: StoreField: r0->field_f = rZR
    //     0x805c80: stur            xzr, [x0, #0xf]
    // 0x805c84: ArrayStore: r0[0] = d0  ; List_8
    //     0x805c84: stur            d0, [x0, #0x17]
    // 0x805c88: StoreField: r0->field_1f = rZR
    //     0x805c88: stur            xzr, [x0, #0x1f]
    // 0x805c8c: r0 = Color()
    //     0x805c8c: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x805c90: mov             x1, x0
    // 0x805c94: r0 = Instance_ColorSpace
    //     0x805c94: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x805c98: stur            x1, [fp, #-0x28]
    // 0x805c9c: StoreField: r1->field_27 = r0
    //     0x805c9c: stur            w0, [x1, #0x27]
    // 0x805ca0: d0 = 1.000000
    //     0x805ca0: fmov            d0, #1.00000000
    // 0x805ca4: StoreField: r1->field_7 = d0
    //     0x805ca4: stur            d0, [x1, #7]
    // 0x805ca8: d1 = 0.862745
    //     0x805ca8: add             x17, PP, #0x2c, lsl #12  ; [pp+0x2c940] IMM: double(0.8627450980392157) from 0x3feb9b9b9b9b9b9c
    //     0x805cac: ldr             d1, [x17, #0x940]
    // 0x805cb0: StoreField: r1->field_f = d1
    //     0x805cb0: stur            d1, [x1, #0xf]
    // 0x805cb4: ArrayStore: r1[0] = d1  ; List_8
    //     0x805cb4: stur            d1, [x1, #0x17]
    // 0x805cb8: StoreField: r1->field_1f = d1
    //     0x805cb8: stur            d1, [x1, #0x1f]
    // 0x805cbc: r0 = Container()
    //     0x805cbc: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x805cc0: stur            x0, [fp, #-0x40]
    // 0x805cc4: ldur            x16, [fp, #-0x20]
    // 0x805cc8: r30 = 1.000000
    //     0x805cc8: add             lr, PP, #8, lsl #12  ; [pp+0x84b8] 1
    //     0x805ccc: ldr             lr, [lr, #0x4b8]
    // 0x805cd0: stp             lr, x16, [SP, #8]
    // 0x805cd4: ldur            x16, [fp, #-0x28]
    // 0x805cd8: str             x16, [SP]
    // 0x805cdc: mov             x1, x0
    // 0x805ce0: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x2, margin, 0x1, null]
    //     0x805ce0: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c948] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x2, "margin", 0x1, Null]
    //     0x805ce4: ldr             x4, [x4, #0x948]
    // 0x805ce8: r0 = Container()
    //     0x805ce8: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x805cec: r0 = EdgeInsets()
    //     0x805cec: bl              #0x431f90  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x805cf0: d0 = 16.000000
    //     0x805cf0: fmov            d0, #16.00000000
    // 0x805cf4: stur            x0, [fp, #-0x20]
    // 0x805cf8: StoreField: r0->field_7 = d0
    //     0x805cf8: stur            d0, [x0, #7]
    // 0x805cfc: d1 = 15.000000
    //     0x805cfc: fmov            d1, #15.00000000
    // 0x805d00: StoreField: r0->field_f = d1
    //     0x805d00: stur            d1, [x0, #0xf]
    // 0x805d04: ArrayStore: r0[0] = d0  ; List_8
    //     0x805d04: stur            d0, [x0, #0x17]
    // 0x805d08: StoreField: r0->field_1f = d1
    //     0x805d08: stur            d1, [x0, #0x1f]
    // 0x805d0c: r0 = Radius()
    //     0x805d0c: bl              #0x53ed4c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x805d10: d0 = 8.000000
    //     0x805d10: fmov            d0, #8.00000000
    // 0x805d14: stur            x0, [fp, #-0x28]
    // 0x805d18: StoreField: r0->field_7 = d0
    //     0x805d18: stur            d0, [x0, #7]
    // 0x805d1c: StoreField: r0->field_f = d0
    //     0x805d1c: stur            d0, [x0, #0xf]
    // 0x805d20: r0 = BorderRadius()
    //     0x805d20: bl              #0x5b2810  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x805d24: mov             x1, x0
    // 0x805d28: ldur            x0, [fp, #-0x28]
    // 0x805d2c: stur            x1, [fp, #-0x48]
    // 0x805d30: StoreField: r1->field_7 = r0
    //     0x805d30: stur            w0, [x1, #7]
    // 0x805d34: StoreField: r1->field_b = r0
    //     0x805d34: stur            w0, [x1, #0xb]
    // 0x805d38: StoreField: r1->field_f = r0
    //     0x805d38: stur            w0, [x1, #0xf]
    // 0x805d3c: StoreField: r1->field_13 = r0
    //     0x805d3c: stur            w0, [x1, #0x13]
    // 0x805d40: r0 = Color()
    //     0x805d40: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x805d44: mov             x1, x0
    // 0x805d48: r0 = Instance_ColorSpace
    //     0x805d48: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x805d4c: stur            x1, [fp, #-0x28]
    // 0x805d50: StoreField: r1->field_27 = r0
    //     0x805d50: stur            w0, [x1, #0x27]
    // 0x805d54: d0 = 0.100000
    //     0x805d54: add             x17, PP, #0x11, lsl #12  ; [pp+0x114c0] IMM: double(0.1) from 0x3fb999999999999a
    //     0x805d58: ldr             d0, [x17, #0x4c0]
    // 0x805d5c: StoreField: r1->field_7 = d0
    //     0x805d5c: stur            d0, [x1, #7]
    // 0x805d60: d0 = 0.200000
    //     0x805d60: add             x17, PP, #0x11, lsl #12  ; [pp+0x114f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x805d64: ldr             d0, [x17, #0x4f8]
    // 0x805d68: StoreField: r1->field_f = d0
    //     0x805d68: stur            d0, [x1, #0xf]
    // 0x805d6c: d0 = 0.203922
    //     0x805d6c: add             x17, PP, #0x2c, lsl #12  ; [pp+0x2c950] IMM: double(0.20392156862745098) from 0x3fca1a1a1a1a1a1a
    //     0x805d70: ldr             d0, [x17, #0x950]
    // 0x805d74: ArrayStore: r1[0] = d0  ; List_8
    //     0x805d74: stur            d0, [x1, #0x17]
    // 0x805d78: StoreField: r1->field_1f = d0
    //     0x805d78: stur            d0, [x1, #0x1f]
    // 0x805d7c: r0 = BoxDecoration()
    //     0x805d7c: bl              #0x5b15b0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x805d80: mov             x3, x0
    // 0x805d84: ldur            x0, [fp, #-0x28]
    // 0x805d88: stur            x3, [fp, #-0x50]
    // 0x805d8c: StoreField: r3->field_7 = r0
    //     0x805d8c: stur            w0, [x3, #7]
    // 0x805d90: ldur            x0, [fp, #-0x48]
    // 0x805d94: StoreField: r3->field_13 = r0
    //     0x805d94: stur            w0, [x3, #0x13]
    // 0x805d98: r0 = Instance_BoxShape
    //     0x805d98: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a18] Obj!BoxShape@a5e2f1
    //     0x805d9c: ldr             x0, [x0, #0xa18]
    // 0x805da0: StoreField: r3->field_23 = r0
    //     0x805da0: stur            w0, [x3, #0x23]
    // 0x805da4: r1 = LoadStaticField(0x10e8)
    //     0x805da4: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x805da8: ldr             x1, [x1, #0x21d0]
    // 0x805dac: cmp             w1, NULL
    // 0x805db0: b.eq            #0x806350
    // 0x805db4: r1 = <Object>
    //     0x805db4: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x805db8: r2 = 0
    //     0x805db8: mov             x2, #0
    // 0x805dbc: r0 = _GrowableList()
    //     0x805dbc: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x805dc0: mov             x3, x0
    // 0x805dc4: r1 = "Cancel"
    //     0x805dc4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c38] "Cancel"
    //     0x805dc8: ldr             x1, [x1, #0xc38]
    // 0x805dcc: r2 = "cancel"
    //     0x805dcc: ldr             x2, [PP, #0x2d80]  ; [pp+0x2d80] "cancel"
    // 0x805dd0: r0 = _message()
    //     0x805dd0: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x805dd4: stur            x0, [fp, #-0x28]
    // 0x805dd8: r0 = Color()
    //     0x805dd8: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x805ddc: mov             x1, x0
    // 0x805de0: r0 = Instance_ColorSpace
    //     0x805de0: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x805de4: stur            x1, [fp, #-0x48]
    // 0x805de8: StoreField: r1->field_27 = r0
    //     0x805de8: stur            w0, [x1, #0x27]
    // 0x805dec: d0 = 0.500000
    //     0x805dec: fmov            d0, #0.50000000
    // 0x805df0: StoreField: r1->field_7 = d0
    //     0x805df0: stur            d0, [x1, #7]
    // 0x805df4: d0 = 0.400000
    //     0x805df4: add             x17, PP, #0x11, lsl #12  ; [pp+0x11eb0] IMM: double(0.4) from 0x3fd999999999999a
    //     0x805df8: ldr             d0, [x17, #0xeb0]
    // 0x805dfc: StoreField: r1->field_f = d0
    //     0x805dfc: stur            d0, [x1, #0xf]
    // 0x805e00: ArrayStore: r1[0] = d0  ; List_8
    //     0x805e00: stur            d0, [x1, #0x17]
    // 0x805e04: StoreField: r1->field_1f = d0
    //     0x805e04: stur            d0, [x1, #0x1f]
    // 0x805e08: r0 = TextStyle()
    //     0x805e08: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x805e0c: mov             x1, x0
    // 0x805e10: r0 = true
    //     0x805e10: add             x0, NULL, #0x20  ; true
    // 0x805e14: stur            x1, [fp, #-0x58]
    // 0x805e18: StoreField: r1->field_7 = r0
    //     0x805e18: stur            w0, [x1, #7]
    // 0x805e1c: ldur            x2, [fp, #-0x48]
    // 0x805e20: StoreField: r1->field_b = r2
    //     0x805e20: stur            w2, [x1, #0xb]
    // 0x805e24: r2 = 16.000000
    //     0x805e24: add             x2, PP, #0x16, lsl #12  ; [pp+0x16318] 16
    //     0x805e28: ldr             x2, [x2, #0x318]
    // 0x805e2c: StoreField: r1->field_1f = r2
    //     0x805e2c: stur            w2, [x1, #0x1f]
    // 0x805e30: r0 = Text()
    //     0x805e30: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x805e34: mov             x1, x0
    // 0x805e38: ldur            x0, [fp, #-0x28]
    // 0x805e3c: stur            x1, [fp, #-0x48]
    // 0x805e40: StoreField: r1->field_b = r0
    //     0x805e40: stur            w0, [x1, #0xb]
    // 0x805e44: ldur            x0, [fp, #-0x58]
    // 0x805e48: StoreField: r1->field_13 = r0
    //     0x805e48: stur            w0, [x1, #0x13]
    // 0x805e4c: r0 = Container()
    //     0x805e4c: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x805e50: stur            x0, [fp, #-0x28]
    // 0x805e54: ldur            x16, [fp, #-0x50]
    // 0x805e58: r30 = Instance_Alignment
    //     0x805e58: add             lr, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x805e5c: ldr             lr, [lr, #0xd08]
    // 0x805e60: stp             lr, x16, [SP, #0x10]
    // 0x805e64: r16 = 40.000000
    //     0x805e64: ldr             x16, [PP, #0x5818]  ; [pp+0x5818] 40
    // 0x805e68: ldur            lr, [fp, #-0x48]
    // 0x805e6c: stp             lr, x16, [SP]
    // 0x805e70: mov             x1, x0
    // 0x805e74: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, decoration, 0x1, height, 0x3, null]
    //     0x805e74: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c958] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "decoration", 0x1, "height", 0x3, Null]
    //     0x805e78: ldr             x4, [x4, #0x958]
    // 0x805e7c: r0 = Container()
    //     0x805e7c: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x805e80: r0 = InkWell()
    //     0x805e80: bl              #0x5bb54c  ; AllocateInkWellStub -> InkWell (size=0x90)
    // 0x805e84: mov             x3, x0
    // 0x805e88: ldur            x0, [fp, #-0x28]
    // 0x805e8c: stur            x3, [fp, #-0x48]
    // 0x805e90: StoreField: r3->field_b = r0
    //     0x805e90: stur            w0, [x3, #0xb]
    // 0x805e94: ldur            x2, [fp, #-0x10]
    // 0x805e98: r1 = Function '<anonymous closure>':.
    //     0x805e98: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c960] AnonymousClosure: (0x809508), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::build (0x8058f8)
    //     0x805e9c: ldr             x1, [x1, #0x960]
    // 0x805ea0: r0 = AllocateClosure()
    //     0x805ea0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x805ea4: mov             x1, x0
    // 0x805ea8: ldur            x0, [fp, #-0x48]
    // 0x805eac: StoreField: r0->field_f = r1
    //     0x805eac: stur            w1, [x0, #0xf]
    // 0x805eb0: r2 = true
    //     0x805eb0: add             x2, NULL, #0x20  ; true
    // 0x805eb4: StoreField: r0->field_43 = r2
    //     0x805eb4: stur            w2, [x0, #0x43]
    // 0x805eb8: r3 = Instance_BoxShape
    //     0x805eb8: add             x3, PP, #0x15, lsl #12  ; [pp+0x15a18] Obj!BoxShape@a5e2f1
    //     0x805ebc: ldr             x3, [x3, #0xa18]
    // 0x805ec0: StoreField: r0->field_47 = r3
    //     0x805ec0: stur            w3, [x0, #0x47]
    // 0x805ec4: StoreField: r0->field_6f = r2
    //     0x805ec4: stur            w2, [x0, #0x6f]
    // 0x805ec8: r4 = false
    //     0x805ec8: add             x4, NULL, #0x30  ; false
    // 0x805ecc: StoreField: r0->field_73 = r4
    //     0x805ecc: stur            w4, [x0, #0x73]
    // 0x805ed0: StoreField: r0->field_83 = r2
    //     0x805ed0: stur            w2, [x0, #0x83]
    // 0x805ed4: StoreField: r0->field_7b = r4
    //     0x805ed4: stur            w4, [x0, #0x7b]
    // 0x805ed8: r1 = <FlexParentData>
    //     0x805ed8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e88] TypeArguments: <FlexParentData>
    //     0x805edc: ldr             x1, [x1, #0xe88]
    // 0x805ee0: r0 = Expanded()
    //     0x805ee0: bl              #0x4ade28  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x805ee4: mov             x1, x0
    // 0x805ee8: r0 = 1
    //     0x805ee8: mov             x0, #1
    // 0x805eec: stur            x1, [fp, #-0x28]
    // 0x805ef0: StoreField: r1->field_13 = r0
    //     0x805ef0: stur            x0, [x1, #0x13]
    // 0x805ef4: r2 = Instance_FlexFit
    //     0x805ef4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e90] Obj!FlexFit@a5e031
    //     0x805ef8: ldr             x2, [x2, #0xe90]
    // 0x805efc: StoreField: r1->field_1b = r2
    //     0x805efc: stur            w2, [x1, #0x1b]
    // 0x805f00: ldur            x3, [fp, #-0x48]
    // 0x805f04: StoreField: r1->field_b = r3
    //     0x805f04: stur            w3, [x1, #0xb]
    // 0x805f08: r0 = SizedBox()
    //     0x805f08: bl              #0x5b4080  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x805f0c: mov             x1, x0
    // 0x805f10: r0 = 20.000000
    //     0x805f10: add             x0, PP, #0x14, lsl #12  ; [pp+0x14978] 20
    //     0x805f14: ldr             x0, [x0, #0x978]
    // 0x805f18: stur            x1, [fp, #-0x48]
    // 0x805f1c: StoreField: r1->field_f = r0
    //     0x805f1c: stur            w0, [x1, #0xf]
    // 0x805f20: r0 = Radius()
    //     0x805f20: bl              #0x53ed4c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x805f24: d0 = 8.000000
    //     0x805f24: fmov            d0, #8.00000000
    // 0x805f28: stur            x0, [fp, #-0x50]
    // 0x805f2c: StoreField: r0->field_7 = d0
    //     0x805f2c: stur            d0, [x0, #7]
    // 0x805f30: StoreField: r0->field_f = d0
    //     0x805f30: stur            d0, [x0, #0xf]
    // 0x805f34: r0 = BorderRadius()
    //     0x805f34: bl              #0x5b2810  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x805f38: mov             x1, x0
    // 0x805f3c: ldur            x0, [fp, #-0x50]
    // 0x805f40: stur            x1, [fp, #-0x58]
    // 0x805f44: StoreField: r1->field_7 = r0
    //     0x805f44: stur            w0, [x1, #7]
    // 0x805f48: StoreField: r1->field_b = r0
    //     0x805f48: stur            w0, [x1, #0xb]
    // 0x805f4c: StoreField: r1->field_f = r0
    //     0x805f4c: stur            w0, [x1, #0xf]
    // 0x805f50: StoreField: r1->field_13 = r0
    //     0x805f50: stur            w0, [x1, #0x13]
    // 0x805f54: r0 = Color()
    //     0x805f54: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x805f58: mov             x1, x0
    // 0x805f5c: r0 = Instance_ColorSpace
    //     0x805f5c: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x805f60: stur            x1, [fp, #-0x50]
    // 0x805f64: StoreField: r1->field_27 = r0
    //     0x805f64: stur            w0, [x1, #0x27]
    // 0x805f68: d0 = 1.000000
    //     0x805f68: fmov            d0, #1.00000000
    // 0x805f6c: StoreField: r1->field_7 = d0
    //     0x805f6c: stur            d0, [x1, #7]
    // 0x805f70: d0 = 0.301961
    //     0x805f70: add             x17, PP, #0x2c, lsl #12  ; [pp+0x2c968] IMM: double(0.30196078431372547) from 0x3fd3535353535353
    //     0x805f74: ldr             d0, [x17, #0x968]
    // 0x805f78: StoreField: r1->field_f = d0
    //     0x805f78: stur            d0, [x1, #0xf]
    // 0x805f7c: d0 = 0.850980
    //     0x805f7c: add             x17, PP, #0x2c, lsl #12  ; [pp+0x2c970] IMM: double(0.8509803921568627) from 0x3feb3b3b3b3b3b3b
    //     0x805f80: ldr             d0, [x17, #0x970]
    // 0x805f84: ArrayStore: r1[0] = d0  ; List_8
    //     0x805f84: stur            d0, [x1, #0x17]
    // 0x805f88: d0 = 0.627451
    //     0x805f88: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1cae0] IMM: double(0.6274509803921569) from 0x3fe4141414141414
    //     0x805f8c: ldr             d0, [x17, #0xae0]
    // 0x805f90: StoreField: r1->field_1f = d0
    //     0x805f90: stur            d0, [x1, #0x1f]
    // 0x805f94: r0 = BoxDecoration()
    //     0x805f94: bl              #0x5b15b0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x805f98: mov             x3, x0
    // 0x805f9c: ldur            x0, [fp, #-0x50]
    // 0x805fa0: stur            x3, [fp, #-0x60]
    // 0x805fa4: StoreField: r3->field_7 = r0
    //     0x805fa4: stur            w0, [x3, #7]
    // 0x805fa8: ldur            x0, [fp, #-0x58]
    // 0x805fac: StoreField: r3->field_13 = r0
    //     0x805fac: stur            w0, [x3, #0x13]
    // 0x805fb0: r0 = Instance_BoxShape
    //     0x805fb0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a18] Obj!BoxShape@a5e2f1
    //     0x805fb4: ldr             x0, [x0, #0xa18]
    // 0x805fb8: StoreField: r3->field_23 = r0
    //     0x805fb8: stur            w0, [x3, #0x23]
    // 0x805fbc: r1 = LoadStaticField(0x10e8)
    //     0x805fbc: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x805fc0: ldr             x1, [x1, #0x21d0]
    // 0x805fc4: cmp             w1, NULL
    // 0x805fc8: b.eq            #0x806354
    // 0x805fcc: r1 = <Object>
    //     0x805fcc: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x805fd0: r2 = 0
    //     0x805fd0: mov             x2, #0
    // 0x805fd4: r0 = _GrowableList()
    //     0x805fd4: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x805fd8: mov             x3, x0
    // 0x805fdc: r1 = "OK"
    //     0x805fdc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x805fe0: ldr             x1, [x1, #0x840]
    // 0x805fe4: r2 = "OK"
    //     0x805fe4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x805fe8: ldr             x2, [x2, #0x840]
    // 0x805fec: r0 = _message()
    //     0x805fec: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x805ff0: stur            x0, [fp, #-0x50]
    // 0x805ff4: r0 = TextStyle()
    //     0x805ff4: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x805ff8: mov             x1, x0
    // 0x805ffc: r0 = true
    //     0x805ffc: add             x0, NULL, #0x20  ; true
    // 0x806000: stur            x1, [fp, #-0x58]
    // 0x806004: StoreField: r1->field_7 = r0
    //     0x806004: stur            w0, [x1, #7]
    // 0x806008: r2 = Instance_Color
    //     0x806008: add             x2, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x80600c: ldr             x2, [x2, #0x7e8]
    // 0x806010: StoreField: r1->field_b = r2
    //     0x806010: stur            w2, [x1, #0xb]
    // 0x806014: r2 = 16.000000
    //     0x806014: add             x2, PP, #0x16, lsl #12  ; [pp+0x16318] 16
    //     0x806018: ldr             x2, [x2, #0x318]
    // 0x80601c: StoreField: r1->field_1f = r2
    //     0x80601c: stur            w2, [x1, #0x1f]
    // 0x806020: r2 = Instance_FontWeight
    //     0x806020: add             x2, PP, #0x27, lsl #12  ; [pp+0x27488] Obj!FontWeight@a554d1
    //     0x806024: ldr             x2, [x2, #0x488]
    // 0x806028: StoreField: r1->field_23 = r2
    //     0x806028: stur            w2, [x1, #0x23]
    // 0x80602c: r0 = Text()
    //     0x80602c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x806030: mov             x1, x0
    // 0x806034: ldur            x0, [fp, #-0x50]
    // 0x806038: stur            x1, [fp, #-0x68]
    // 0x80603c: StoreField: r1->field_b = r0
    //     0x80603c: stur            w0, [x1, #0xb]
    // 0x806040: ldur            x0, [fp, #-0x58]
    // 0x806044: StoreField: r1->field_13 = r0
    //     0x806044: stur            w0, [x1, #0x13]
    // 0x806048: r0 = Container()
    //     0x806048: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x80604c: stur            x0, [fp, #-0x50]
    // 0x806050: r16 = Instance_Alignment
    //     0x806050: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x806054: ldr             x16, [x16, #0xd08]
    // 0x806058: r30 = 40.000000
    //     0x806058: ldr             lr, [PP, #0x5818]  ; [pp+0x5818] 40
    // 0x80605c: stp             lr, x16, [SP, #0x10]
    // 0x806060: ldur            x16, [fp, #-0x60]
    // 0x806064: ldur            lr, [fp, #-0x68]
    // 0x806068: stp             lr, x16, [SP]
    // 0x80606c: mov             x1, x0
    // 0x806070: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x1, child, 0x4, decoration, 0x3, height, 0x2, null]
    //     0x806070: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c978] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, Null]
    //     0x806074: ldr             x4, [x4, #0x978]
    // 0x806078: r0 = Container()
    //     0x806078: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x80607c: r0 = InkWell()
    //     0x80607c: bl              #0x5bb54c  ; AllocateInkWellStub -> InkWell (size=0x90)
    // 0x806080: mov             x3, x0
    // 0x806084: ldur            x0, [fp, #-0x50]
    // 0x806088: stur            x3, [fp, #-0x58]
    // 0x80608c: StoreField: r3->field_b = r0
    //     0x80608c: stur            w0, [x3, #0xb]
    // 0x806090: ldur            x2, [fp, #-0x10]
    // 0x806094: r1 = Function '<anonymous closure>':.
    //     0x806094: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c980] AnonymousClosure: (0x809458), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::build (0x8058f8)
    //     0x806098: ldr             x1, [x1, #0x980]
    // 0x80609c: r0 = AllocateClosure()
    //     0x80609c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x8060a0: mov             x1, x0
    // 0x8060a4: ldur            x0, [fp, #-0x58]
    // 0x8060a8: StoreField: r0->field_f = r1
    //     0x8060a8: stur            w1, [x0, #0xf]
    // 0x8060ac: r2 = true
    //     0x8060ac: add             x2, NULL, #0x20  ; true
    // 0x8060b0: StoreField: r0->field_43 = r2
    //     0x8060b0: stur            w2, [x0, #0x43]
    // 0x8060b4: r1 = Instance_BoxShape
    //     0x8060b4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15a18] Obj!BoxShape@a5e2f1
    //     0x8060b8: ldr             x1, [x1, #0xa18]
    // 0x8060bc: StoreField: r0->field_47 = r1
    //     0x8060bc: stur            w1, [x0, #0x47]
    // 0x8060c0: StoreField: r0->field_6f = r2
    //     0x8060c0: stur            w2, [x0, #0x6f]
    // 0x8060c4: r3 = false
    //     0x8060c4: add             x3, NULL, #0x30  ; false
    // 0x8060c8: StoreField: r0->field_73 = r3
    //     0x8060c8: stur            w3, [x0, #0x73]
    // 0x8060cc: StoreField: r0->field_83 = r2
    //     0x8060cc: stur            w2, [x0, #0x83]
    // 0x8060d0: StoreField: r0->field_7b = r3
    //     0x8060d0: stur            w3, [x0, #0x7b]
    // 0x8060d4: r1 = <FlexParentData>
    //     0x8060d4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e88] TypeArguments: <FlexParentData>
    //     0x8060d8: ldr             x1, [x1, #0xe88]
    // 0x8060dc: r0 = Expanded()
    //     0x8060dc: bl              #0x4ade28  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x8060e0: mov             x3, x0
    // 0x8060e4: r0 = 1
    //     0x8060e4: mov             x0, #1
    // 0x8060e8: stur            x3, [fp, #-0x10]
    // 0x8060ec: StoreField: r3->field_13 = r0
    //     0x8060ec: stur            x0, [x3, #0x13]
    // 0x8060f0: r0 = Instance_FlexFit
    //     0x8060f0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e90] Obj!FlexFit@a5e031
    //     0x8060f4: ldr             x0, [x0, #0xe90]
    // 0x8060f8: StoreField: r3->field_1b = r0
    //     0x8060f8: stur            w0, [x3, #0x1b]
    // 0x8060fc: ldur            x0, [fp, #-0x58]
    // 0x806100: StoreField: r3->field_b = r0
    //     0x806100: stur            w0, [x3, #0xb]
    // 0x806104: r1 = Null
    //     0x806104: mov             x1, NULL
    // 0x806108: r2 = 6
    //     0x806108: mov             x2, #6
    // 0x80610c: r0 = AllocateArray()
    //     0x80610c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x806110: mov             x2, x0
    // 0x806114: ldur            x0, [fp, #-0x28]
    // 0x806118: stur            x2, [fp, #-0x50]
    // 0x80611c: StoreField: r2->field_f = r0
    //     0x80611c: stur            w0, [x2, #0xf]
    // 0x806120: ldur            x0, [fp, #-0x48]
    // 0x806124: StoreField: r2->field_13 = r0
    //     0x806124: stur            w0, [x2, #0x13]
    // 0x806128: ldur            x0, [fp, #-0x10]
    // 0x80612c: ArrayStore: r2[0] = r0  ; List_4
    //     0x80612c: stur            w0, [x2, #0x17]
    // 0x806130: r1 = <Widget>
    //     0x806130: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x806134: ldr             x1, [x1, #0xc88]
    // 0x806138: r0 = AllocateGrowableArray()
    //     0x806138: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x80613c: mov             x1, x0
    // 0x806140: ldur            x0, [fp, #-0x50]
    // 0x806144: stur            x1, [fp, #-0x10]
    // 0x806148: StoreField: r1->field_f = r0
    //     0x806148: stur            w0, [x1, #0xf]
    // 0x80614c: r0 = 6
    //     0x80614c: mov             x0, #6
    // 0x806150: StoreField: r1->field_b = r0
    //     0x806150: stur            w0, [x1, #0xb]
    // 0x806154: r0 = Row()
    //     0x806154: bl              #0x5e0200  ; AllocateRowStub -> Row (size=0x38)
    // 0x806158: mov             x1, x0
    // 0x80615c: r0 = Instance_Axis
    //     0x80615c: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x806160: ldr             x0, [x0, #0x250]
    // 0x806164: stur            x1, [fp, #-0x28]
    // 0x806168: StoreField: r1->field_f = r0
    //     0x806168: stur            w0, [x1, #0xf]
    // 0x80616c: r0 = Instance_MainAxisAlignment
    //     0x80616c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x806170: ldr             x0, [x0, #0xcc8]
    // 0x806174: StoreField: r1->field_13 = r0
    //     0x806174: stur            w0, [x1, #0x13]
    // 0x806178: r2 = Instance_MainAxisSize
    //     0x806178: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x80617c: ldr             x2, [x2, #0xcd0]
    // 0x806180: ArrayStore: r1[0] = r2  ; List_4
    //     0x806180: stur            w2, [x1, #0x17]
    // 0x806184: r3 = Instance_CrossAxisAlignment
    //     0x806184: add             x3, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x806188: ldr             x3, [x3, #0xcd8]
    // 0x80618c: StoreField: r1->field_1b = r3
    //     0x80618c: stur            w3, [x1, #0x1b]
    // 0x806190: r4 = Instance_VerticalDirection
    //     0x806190: add             x4, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x806194: ldr             x4, [x4, #0xce0]
    // 0x806198: StoreField: r1->field_23 = r4
    //     0x806198: stur            w4, [x1, #0x23]
    // 0x80619c: r5 = Instance_Clip
    //     0x80619c: add             x5, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x8061a0: ldr             x5, [x5, #0xce8]
    // 0x8061a4: StoreField: r1->field_2b = r5
    //     0x8061a4: stur            w5, [x1, #0x2b]
    // 0x8061a8: StoreField: r1->field_2f = rZR
    //     0x8061a8: stur            xzr, [x1, #0x2f]
    // 0x8061ac: ldur            x6, [fp, #-0x10]
    // 0x8061b0: StoreField: r1->field_b = r6
    //     0x8061b0: stur            w6, [x1, #0xb]
    // 0x8061b4: r0 = Container()
    //     0x8061b4: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x8061b8: stur            x0, [fp, #-0x10]
    // 0x8061bc: r16 = 70.000000
    //     0x8061bc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c988] 70
    //     0x8061c0: ldr             x16, [x16, #0x988]
    // 0x8061c4: ldur            lr, [fp, #-0x20]
    // 0x8061c8: stp             lr, x16, [SP, #8]
    // 0x8061cc: ldur            x16, [fp, #-0x28]
    // 0x8061d0: str             x16, [SP]
    // 0x8061d4: mov             x1, x0
    // 0x8061d8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x1, padding, 0x2, null]
    //     0x8061d8: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c938] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0x8061dc: ldr             x4, [x4, #0x938]
    // 0x8061e0: r0 = Container()
    //     0x8061e0: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8061e4: r1 = Null
    //     0x8061e4: mov             x1, NULL
    // 0x8061e8: r2 = 10
    //     0x8061e8: mov             x2, #0xa
    // 0x8061ec: r0 = AllocateArray()
    //     0x8061ec: bl              #0x9eb664  ; AllocateArrayStub
    // 0x8061f0: mov             x2, x0
    // 0x8061f4: ldur            x0, [fp, #-0x30]
    // 0x8061f8: stur            x2, [fp, #-0x20]
    // 0x8061fc: StoreField: r2->field_f = r0
    //     0x8061fc: stur            w0, [x2, #0xf]
    // 0x806200: ldur            x0, [fp, #-0x38]
    // 0x806204: StoreField: r2->field_13 = r0
    //     0x806204: stur            w0, [x2, #0x13]
    // 0x806208: ldur            x0, [fp, #-8]
    // 0x80620c: ArrayStore: r2[0] = r0  ; List_4
    //     0x80620c: stur            w0, [x2, #0x17]
    // 0x806210: ldur            x0, [fp, #-0x40]
    // 0x806214: StoreField: r2->field_1b = r0
    //     0x806214: stur            w0, [x2, #0x1b]
    // 0x806218: ldur            x0, [fp, #-0x10]
    // 0x80621c: StoreField: r2->field_1f = r0
    //     0x80621c: stur            w0, [x2, #0x1f]
    // 0x806220: r1 = <Widget>
    //     0x806220: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x806224: ldr             x1, [x1, #0xc88]
    // 0x806228: r0 = AllocateGrowableArray()
    //     0x806228: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x80622c: mov             x1, x0
    // 0x806230: ldur            x0, [fp, #-0x20]
    // 0x806234: stur            x1, [fp, #-8]
    // 0x806238: StoreField: r1->field_f = r0
    //     0x806238: stur            w0, [x1, #0xf]
    // 0x80623c: r0 = 10
    //     0x80623c: mov             x0, #0xa
    // 0x806240: StoreField: r1->field_b = r0
    //     0x806240: stur            w0, [x1, #0xb]
    // 0x806244: r0 = Column()
    //     0x806244: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x806248: mov             x1, x0
    // 0x80624c: r0 = Instance_Axis
    //     0x80624c: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x806250: ldr             x0, [x0, #0x248]
    // 0x806254: stur            x1, [fp, #-0x10]
    // 0x806258: StoreField: r1->field_f = r0
    //     0x806258: stur            w0, [x1, #0xf]
    // 0x80625c: r0 = Instance_MainAxisAlignment
    //     0x80625c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x806260: ldr             x0, [x0, #0xcc8]
    // 0x806264: StoreField: r1->field_13 = r0
    //     0x806264: stur            w0, [x1, #0x13]
    // 0x806268: r0 = Instance_MainAxisSize
    //     0x806268: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x80626c: ldr             x0, [x0, #0xcd0]
    // 0x806270: ArrayStore: r1[0] = r0  ; List_4
    //     0x806270: stur            w0, [x1, #0x17]
    // 0x806274: r0 = Instance_CrossAxisAlignment
    //     0x806274: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x806278: ldr             x0, [x0, #0xcd8]
    // 0x80627c: StoreField: r1->field_1b = r0
    //     0x80627c: stur            w0, [x1, #0x1b]
    // 0x806280: r0 = Instance_VerticalDirection
    //     0x806280: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x806284: ldr             x0, [x0, #0xce0]
    // 0x806288: StoreField: r1->field_23 = r0
    //     0x806288: stur            w0, [x1, #0x23]
    // 0x80628c: r0 = Instance_Clip
    //     0x80628c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x806290: ldr             x0, [x0, #0xce8]
    // 0x806294: StoreField: r1->field_2b = r0
    //     0x806294: stur            w0, [x1, #0x2b]
    // 0x806298: StoreField: r1->field_2f = rZR
    //     0x806298: stur            xzr, [x1, #0x2f]
    // 0x80629c: ldur            x0, [fp, #-8]
    // 0x8062a0: StoreField: r1->field_b = r0
    //     0x8062a0: stur            w0, [x1, #0xb]
    // 0x8062a4: ldur            d0, [fp, #-0x70]
    // 0x8062a8: r0 = inline_Allocate_Double()
    //     0x8062a8: ldp             x0, x2, [THR, #0x50]  ; THR::top
    //     0x8062ac: add             x0, x0, #0x10
    //     0x8062b0: cmp             x2, x0
    //     0x8062b4: b.ls            #0x806358
    //     0x8062b8: str             x0, [THR, #0x50]  ; THR::top
    //     0x8062bc: sub             x0, x0, #0xf
    //     0x8062c0: mov             x2, #0xe15c
    //     0x8062c4: movk            x2, #3, lsl #16
    //     0x8062c8: stur            x2, [x0, #-1]
    // 0x8062cc: StoreField: r0->field_7 = d0
    //     0x8062cc: stur            d0, [x0, #7]
    // 0x8062d0: stur            x0, [fp, #-8]
    // 0x8062d4: r0 = Container()
    //     0x8062d4: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x8062d8: stur            x0, [fp, #-0x20]
    // 0x8062dc: ldur            x16, [fp, #-8]
    // 0x8062e0: ldur            lr, [fp, #-0x18]
    // 0x8062e4: stp             lr, x16, [SP, #8]
    // 0x8062e8: ldur            x16, [fp, #-0x10]
    // 0x8062ec: str             x16, [SP]
    // 0x8062f0: mov             x1, x0
    // 0x8062f4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x8062f4: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c990] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x8062f8: ldr             x4, [x4, #0x990]
    // 0x8062fc: r0 = Container()
    //     0x8062fc: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x806300: r0 = SafeArea()
    //     0x806300: bl              #0x480240  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x806304: r1 = true
    //     0x806304: add             x1, NULL, #0x20  ; true
    // 0x806308: StoreField: r0->field_b = r1
    //     0x806308: stur            w1, [x0, #0xb]
    // 0x80630c: StoreField: r0->field_f = r1
    //     0x80630c: stur            w1, [x0, #0xf]
    // 0x806310: StoreField: r0->field_13 = r1
    //     0x806310: stur            w1, [x0, #0x13]
    // 0x806314: ArrayStore: r0[0] = r1  ; List_4
    //     0x806314: stur            w1, [x0, #0x17]
    // 0x806318: r1 = Instance_EdgeInsets
    //     0x806318: add             x1, PP, #8, lsl #12  ; [pp+0x8b18] Obj!EdgeInsets@a474e1
    //     0x80631c: ldr             x1, [x1, #0xb18]
    // 0x806320: StoreField: r0->field_1b = r1
    //     0x806320: stur            w1, [x0, #0x1b]
    // 0x806324: r1 = false
    //     0x806324: add             x1, NULL, #0x30  ; false
    // 0x806328: StoreField: r0->field_1f = r1
    //     0x806328: stur            w1, [x0, #0x1f]
    // 0x80632c: ldur            x1, [fp, #-0x20]
    // 0x806330: StoreField: r0->field_23 = r1
    //     0x806330: stur            w1, [x0, #0x23]
    // 0x806334: LeaveFrame
    //     0x806334: mov             SP, fp
    //     0x806338: ldp             fp, lr, [SP], #0x10
    // 0x80633c: ret
    //     0x80633c: ret             
    // 0x806340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x806340: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x806344: b               #0x805970
    // 0x806348: r0 = NullCastErrorSharedWithFPURegs()
    //     0x806348: bl              #0x9ebd60  ; NullCastErrorSharedWithFPURegsStub
    // 0x80634c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x80634c: bl              #0x9ebd60  ; NullCastErrorSharedWithFPURegsStub
    // 0x806350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x806350: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x806354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x806354: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x806358: SaveReg d0
    //     0x806358: str             q0, [SP, #-0x10]!
    // 0x80635c: SaveReg r1
    //     0x80635c: str             x1, [SP, #-8]!
    // 0x806360: r0 = AllocateDouble()
    //     0x806360: bl              #0x9eb5bc  ; AllocateDoubleStub
    // 0x806364: RestoreReg r1
    //     0x806364: ldr             x1, [SP], #8
    // 0x806368: RestoreReg d0
    //     0x806368: ldr             q0, [SP], #0x10
    // 0x80636c: b               #0x8062cc
  }
  _ _buildDatePicker(/* No info */) {
    // ** addr: 0x806370, size: 0x498
    // 0x806370: EnterFrame
    //     0x806370: stp             fp, lr, [SP, #-0x10]!
    //     0x806374: mov             fp, SP
    // 0x806378: AllocStack(0x50)
    //     0x806378: sub             SP, SP, #0x50
    // 0x80637c: SetupParameters(_AmpaceDateRangePickerState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x80637c: stur            x1, [fp, #-8]
    //     0x806380: stur            x2, [fp, #-0x10]
    // 0x806384: CheckStackOverflow
    //     0x806384: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x806388: cmp             SP, x16
    //     0x80638c: b.ls            #0x8067e8
    // 0x806390: r1 = 2
    //     0x806390: mov             x1, #2
    // 0x806394: r0 = AllocateContext()
    //     0x806394: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x806398: mov             x3, x0
    // 0x80639c: ldur            x0, [fp, #-8]
    // 0x8063a0: stur            x3, [fp, #-0x30]
    // 0x8063a4: StoreField: r3->field_f = r0
    //     0x8063a4: stur            w0, [x3, #0xf]
    // 0x8063a8: ldur            x1, [fp, #-0x10]
    // 0x8063ac: StoreField: r3->field_13 = r1
    //     0x8063ac: stur            w1, [x3, #0x13]
    // 0x8063b0: LoadField: r1 = r0->field_b
    //     0x8063b0: ldur            w1, [x0, #0xb]
    // 0x8063b4: DecompressPointer r1
    //     0x8063b4: add             x1, x1, HEAP, lsl #32
    // 0x8063b8: cmp             w1, NULL
    // 0x8063bc: b.eq            #0x8067f0
    // 0x8063c0: LoadField: r2 = r1->field_1b
    //     0x8063c0: ldur            w2, [x1, #0x1b]
    // 0x8063c4: DecompressPointer r2
    //     0x8063c4: add             x2, x2, HEAP, lsl #32
    // 0x8063c8: LoadField: r7 = r2->field_7
    //     0x8063c8: ldur            x7, [x2, #7]
    // 0x8063cc: stur            x7, [fp, #-0x28]
    // 0x8063d0: LoadField: r2 = r1->field_13
    //     0x8063d0: ldur            w2, [x1, #0x13]
    // 0x8063d4: DecompressPointer r2
    //     0x8063d4: add             x2, x2, HEAP, lsl #32
    // 0x8063d8: LoadField: r4 = r2->field_7
    //     0x8063d8: ldur            x4, [x2, #7]
    // 0x8063dc: stur            x4, [fp, #-0x20]
    // 0x8063e0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8063e0: ldur            w2, [x1, #0x17]
    // 0x8063e4: DecompressPointer r2
    //     0x8063e4: add             x2, x2, HEAP, lsl #32
    // 0x8063e8: LoadField: r5 = r2->field_7
    //     0x8063e8: ldur            x5, [x2, #7]
    // 0x8063ec: mov             x2, x3
    // 0x8063f0: stur            x5, [fp, #-0x18]
    // 0x8063f4: r1 = Function '<anonymous closure>':.
    //     0x8063f4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c998] AnonymousClosure: (0x808088), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildDatePicker (0x806370)
    //     0x8063f8: ldr             x1, [x1, #0x998]
    // 0x8063fc: r0 = AllocateClosure()
    //     0x8063fc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x806400: ldur            x1, [fp, #-8]
    // 0x806404: ldur            x2, [fp, #-0x18]
    // 0x806408: ldur            x3, [fp, #-0x20]
    // 0x80640c: mov             x5, x0
    // 0x806410: ldur            x7, [fp, #-0x28]
    // 0x806414: r6 = "year"
    //     0x806414: add             x6, PP, #0x17, lsl #12  ; [pp+0x17f68] "year"
    //     0x806418: ldr             x6, [x6, #0xf68]
    // 0x80641c: r0 = _buildWheelPicker()
    //     0x80641c: bl              #0x806808  ; [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildWheelPicker
    // 0x806420: mov             x3, x0
    // 0x806424: ldur            x0, [fp, #-8]
    // 0x806428: stur            x3, [fp, #-0x10]
    // 0x80642c: LoadField: r1 = r0->field_b
    //     0x80642c: ldur            w1, [x0, #0xb]
    // 0x806430: DecompressPointer r1
    //     0x806430: add             x1, x1, HEAP, lsl #32
    // 0x806434: cmp             w1, NULL
    // 0x806438: b.eq            #0x8067f4
    // 0x80643c: LoadField: r2 = r1->field_1f
    //     0x80643c: ldur            x2, [x1, #0x1f]
    // 0x806440: cmp             x2, #1
    // 0x806444: b.gt            #0x8064a0
    // 0x806448: LoadField: r2 = r1->field_1b
    //     0x806448: ldur            w2, [x1, #0x1b]
    // 0x80644c: DecompressPointer r2
    //     0x80644c: add             x2, x2, HEAP, lsl #32
    // 0x806450: LoadField: r7 = r2->field_f
    //     0x806450: ldur            x7, [x2, #0xf]
    // 0x806454: stur            x7, [fp, #-0x28]
    // 0x806458: LoadField: r4 = r0->field_1b
    //     0x806458: ldur            x4, [x0, #0x1b]
    // 0x80645c: stur            x4, [fp, #-0x20]
    // 0x806460: LoadField: r5 = r0->field_13
    //     0x806460: ldur            x5, [x0, #0x13]
    // 0x806464: ldur            x2, [fp, #-0x30]
    // 0x806468: stur            x5, [fp, #-0x18]
    // 0x80646c: r1 = Function '<anonymous closure>':.
    //     0x80646c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9a0] AnonymousClosure: (0x807db0), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildDatePicker (0x806370)
    //     0x806470: ldr             x1, [x1, #0x9a0]
    // 0x806474: r0 = AllocateClosure()
    //     0x806474: bl              #0x9ea998  ; AllocateClosureStub
    // 0x806478: ldur            x1, [fp, #-8]
    // 0x80647c: ldur            x2, [fp, #-0x18]
    // 0x806480: ldur            x3, [fp, #-0x20]
    // 0x806484: mov             x5, x0
    // 0x806488: ldur            x7, [fp, #-0x28]
    // 0x80648c: r6 = "month"
    //     0x80648c: add             x6, PP, #0x17, lsl #12  ; [pp+0x17778] "month"
    //     0x806490: ldr             x6, [x6, #0x778]
    // 0x806494: r0 = _buildWheelPicker()
    //     0x806494: bl              #0x806808  ; [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildWheelPicker
    // 0x806498: mov             x3, x0
    // 0x80649c: b               #0x8064b8
    // 0x8064a0: r0 = Container()
    //     0x8064a0: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x8064a4: mov             x1, x0
    // 0x8064a8: stur            x0, [fp, #-0x38]
    // 0x8064ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8064ac: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8064b0: r0 = Container()
    //     0x8064b0: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8064b4: ldur            x3, [fp, #-0x38]
    // 0x8064b8: ldur            x0, [fp, #-8]
    // 0x8064bc: stur            x3, [fp, #-0x38]
    // 0x8064c0: LoadField: r1 = r0->field_b
    //     0x8064c0: ldur            w1, [x0, #0xb]
    // 0x8064c4: DecompressPointer r1
    //     0x8064c4: add             x1, x1, HEAP, lsl #32
    // 0x8064c8: cmp             w1, NULL
    // 0x8064cc: b.eq            #0x8067f8
    // 0x8064d0: LoadField: r2 = r1->field_1f
    //     0x8064d0: ldur            x2, [x1, #0x1f]
    // 0x8064d4: cbnz            x2, #0x806538
    // 0x8064d8: LoadField: r2 = r1->field_1b
    //     0x8064d8: ldur            w2, [x1, #0x1b]
    // 0x8064dc: DecompressPointer r2
    //     0x8064dc: add             x2, x2, HEAP, lsl #32
    // 0x8064e0: ArrayLoad: r7 = r2[0]  ; List_8
    //     0x8064e0: ldur            x7, [x2, #0x17]
    // 0x8064e4: stur            x7, [fp, #-0x28]
    // 0x8064e8: LoadField: r2 = r1->field_13
    //     0x8064e8: ldur            w2, [x1, #0x13]
    // 0x8064ec: DecompressPointer r2
    //     0x8064ec: add             x2, x2, HEAP, lsl #32
    // 0x8064f0: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x8064f0: ldur            x4, [x2, #0x17]
    // 0x8064f4: stur            x4, [fp, #-0x20]
    // 0x8064f8: LoadField: r5 = r0->field_23
    //     0x8064f8: ldur            x5, [x0, #0x23]
    // 0x8064fc: ldur            x2, [fp, #-0x30]
    // 0x806500: stur            x5, [fp, #-0x18]
    // 0x806504: r1 = Function '<anonymous closure>':.
    //     0x806504: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9a8] AnonymousClosure: (0x8079a4), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildDatePicker (0x806370)
    //     0x806508: ldr             x1, [x1, #0x9a8]
    // 0x80650c: r0 = AllocateClosure()
    //     0x80650c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x806510: ldur            x1, [fp, #-8]
    // 0x806514: ldur            x2, [fp, #-0x18]
    // 0x806518: ldur            x3, [fp, #-0x20]
    // 0x80651c: mov             x5, x0
    // 0x806520: ldur            x7, [fp, #-0x28]
    // 0x806524: r6 = "day"
    //     0x806524: add             x6, PP, #0x17, lsl #12  ; [pp+0x171e0] "day"
    //     0x806528: ldr             x6, [x6, #0x1e0]
    // 0x80652c: r0 = _buildWheelPicker()
    //     0x80652c: bl              #0x806808  ; [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildWheelPicker
    // 0x806530: mov             x3, x0
    // 0x806534: b               #0x806550
    // 0x806538: r0 = Container()
    //     0x806538: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x80653c: mov             x1, x0
    // 0x806540: stur            x0, [fp, #-0x40]
    // 0x806544: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x806544: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x806548: r0 = Container()
    //     0x806548: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x80654c: ldur            x3, [fp, #-0x40]
    // 0x806550: ldur            x0, [fp, #-8]
    // 0x806554: stur            x3, [fp, #-0x40]
    // 0x806558: LoadField: r1 = r0->field_b
    //     0x806558: ldur            w1, [x0, #0xb]
    // 0x80655c: DecompressPointer r1
    //     0x80655c: add             x1, x1, HEAP, lsl #32
    // 0x806560: cmp             w1, NULL
    // 0x806564: b.eq            #0x8067fc
    // 0x806568: LoadField: r2 = r1->field_1f
    //     0x806568: ldur            x2, [x1, #0x1f]
    // 0x80656c: cbnz            x2, #0x8065c8
    // 0x806570: LoadField: r2 = r1->field_1b
    //     0x806570: ldur            w2, [x1, #0x1b]
    // 0x806574: DecompressPointer r2
    //     0x806574: add             x2, x2, HEAP, lsl #32
    // 0x806578: LoadField: r7 = r2->field_1f
    //     0x806578: ldur            x7, [x2, #0x1f]
    // 0x80657c: stur            x7, [fp, #-0x28]
    // 0x806580: LoadField: r4 = r0->field_43
    //     0x806580: ldur            x4, [x0, #0x43]
    // 0x806584: stur            x4, [fp, #-0x20]
    // 0x806588: LoadField: r5 = r0->field_2b
    //     0x806588: ldur            x5, [x0, #0x2b]
    // 0x80658c: ldur            x2, [fp, #-0x30]
    // 0x806590: stur            x5, [fp, #-0x18]
    // 0x806594: r1 = Function '<anonymous closure>':.
    //     0x806594: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9b0] AnonymousClosure: (0x8076a8), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildDatePicker (0x806370)
    //     0x806598: ldr             x1, [x1, #0x9b0]
    // 0x80659c: r0 = AllocateClosure()
    //     0x80659c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x8065a0: ldur            x1, [fp, #-8]
    // 0x8065a4: ldur            x2, [fp, #-0x18]
    // 0x8065a8: ldur            x3, [fp, #-0x20]
    // 0x8065ac: mov             x5, x0
    // 0x8065b0: ldur            x7, [fp, #-0x28]
    // 0x8065b4: r6 = "hour"
    //     0x8065b4: add             x6, PP, #0x17, lsl #12  ; [pp+0x17620] "hour"
    //     0x8065b8: ldr             x6, [x6, #0x620]
    // 0x8065bc: r0 = _buildWheelPicker()
    //     0x8065bc: bl              #0x806808  ; [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildWheelPicker
    // 0x8065c0: mov             x3, x0
    // 0x8065c4: b               #0x8065e0
    // 0x8065c8: r0 = Container()
    //     0x8065c8: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x8065cc: mov             x1, x0
    // 0x8065d0: stur            x0, [fp, #-0x48]
    // 0x8065d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8065d4: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8065d8: r0 = Container()
    //     0x8065d8: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8065dc: ldur            x3, [fp, #-0x48]
    // 0x8065e0: ldur            x0, [fp, #-8]
    // 0x8065e4: stur            x3, [fp, #-0x48]
    // 0x8065e8: LoadField: r1 = r0->field_b
    //     0x8065e8: ldur            w1, [x0, #0xb]
    // 0x8065ec: DecompressPointer r1
    //     0x8065ec: add             x1, x1, HEAP, lsl #32
    // 0x8065f0: cmp             w1, NULL
    // 0x8065f4: b.eq            #0x806800
    // 0x8065f8: LoadField: r2 = r1->field_1f
    //     0x8065f8: ldur            x2, [x1, #0x1f]
    // 0x8065fc: cbnz            x2, #0x806658
    // 0x806600: LoadField: r2 = r1->field_1b
    //     0x806600: ldur            w2, [x1, #0x1b]
    // 0x806604: DecompressPointer r2
    //     0x806604: add             x2, x2, HEAP, lsl #32
    // 0x806608: LoadField: r7 = r2->field_27
    //     0x806608: ldur            x7, [x2, #0x27]
    // 0x80660c: stur            x7, [fp, #-0x28]
    // 0x806610: LoadField: r4 = r0->field_4b
    //     0x806610: ldur            x4, [x0, #0x4b]
    // 0x806614: stur            x4, [fp, #-0x20]
    // 0x806618: LoadField: r5 = r0->field_33
    //     0x806618: ldur            x5, [x0, #0x33]
    // 0x80661c: ldur            x2, [fp, #-0x30]
    // 0x806620: stur            x5, [fp, #-0x18]
    // 0x806624: r1 = Function '<anonymous closure>':.
    //     0x806624: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9b8] AnonymousClosure: (0x807340), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildDatePicker (0x806370)
    //     0x806628: ldr             x1, [x1, #0x9b8]
    // 0x80662c: r0 = AllocateClosure()
    //     0x80662c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x806630: ldur            x1, [fp, #-8]
    // 0x806634: ldur            x2, [fp, #-0x18]
    // 0x806638: ldur            x3, [fp, #-0x20]
    // 0x80663c: mov             x5, x0
    // 0x806640: ldur            x7, [fp, #-0x28]
    // 0x806644: r6 = "minute"
    //     0x806644: add             x6, PP, #0x17, lsl #12  ; [pp+0x17760] "minute"
    //     0x806648: ldr             x6, [x6, #0x760]
    // 0x80664c: r0 = _buildWheelPicker()
    //     0x80664c: bl              #0x806808  ; [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildWheelPicker
    // 0x806650: mov             x3, x0
    // 0x806654: b               #0x806670
    // 0x806658: r0 = Container()
    //     0x806658: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x80665c: mov             x1, x0
    // 0x806660: stur            x0, [fp, #-0x50]
    // 0x806664: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x806664: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x806668: r0 = Container()
    //     0x806668: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x80666c: ldur            x3, [fp, #-0x50]
    // 0x806670: ldur            x0, [fp, #-8]
    // 0x806674: stur            x3, [fp, #-0x50]
    // 0x806678: LoadField: r1 = r0->field_b
    //     0x806678: ldur            w1, [x0, #0xb]
    // 0x80667c: DecompressPointer r1
    //     0x80667c: add             x1, x1, HEAP, lsl #32
    // 0x806680: cmp             w1, NULL
    // 0x806684: b.eq            #0x806804
    // 0x806688: LoadField: r2 = r1->field_1f
    //     0x806688: ldur            x2, [x1, #0x1f]
    // 0x80668c: cbnz            x2, #0x8066e8
    // 0x806690: LoadField: r2 = r1->field_1b
    //     0x806690: ldur            w2, [x1, #0x1b]
    // 0x806694: DecompressPointer r2
    //     0x806694: add             x2, x2, HEAP, lsl #32
    // 0x806698: LoadField: r7 = r2->field_2f
    //     0x806698: ldur            x7, [x2, #0x2f]
    // 0x80669c: stur            x7, [fp, #-0x28]
    // 0x8066a0: LoadField: r4 = r0->field_53
    //     0x8066a0: ldur            x4, [x0, #0x53]
    // 0x8066a4: stur            x4, [fp, #-0x20]
    // 0x8066a8: LoadField: r5 = r0->field_3b
    //     0x8066a8: ldur            x5, [x0, #0x3b]
    // 0x8066ac: ldur            x2, [fp, #-0x30]
    // 0x8066b0: stur            x5, [fp, #-0x18]
    // 0x8066b4: r1 = Function '<anonymous closure>':.
    //     0x8066b4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9c0] AnonymousClosure: (0x807298), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildDatePicker (0x806370)
    //     0x8066b8: ldr             x1, [x1, #0x9c0]
    // 0x8066bc: r0 = AllocateClosure()
    //     0x8066bc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x8066c0: ldur            x1, [fp, #-8]
    // 0x8066c4: ldur            x2, [fp, #-0x18]
    // 0x8066c8: ldur            x3, [fp, #-0x20]
    // 0x8066cc: mov             x5, x0
    // 0x8066d0: ldur            x7, [fp, #-0x28]
    // 0x8066d4: r6 = "second"
    //     0x8066d4: add             x6, PP, #0x17, lsl #12  ; [pp+0x17b68] "second"
    //     0x8066d8: ldr             x6, [x6, #0xb68]
    // 0x8066dc: r0 = _buildWheelPicker()
    //     0x8066dc: bl              #0x806808  ; [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildWheelPicker
    // 0x8066e0: mov             x8, x0
    // 0x8066e4: b               #0x806700
    // 0x8066e8: r0 = Container()
    //     0x8066e8: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x8066ec: mov             x1, x0
    // 0x8066f0: stur            x0, [fp, #-8]
    // 0x8066f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8066f4: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8066f8: r0 = Container()
    //     0x8066f8: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8066fc: ldur            x8, [fp, #-8]
    // 0x806700: ldur            x6, [fp, #-0x10]
    // 0x806704: ldur            x5, [fp, #-0x38]
    // 0x806708: ldur            x4, [fp, #-0x40]
    // 0x80670c: ldur            x3, [fp, #-0x48]
    // 0x806710: ldur            x0, [fp, #-0x50]
    // 0x806714: r7 = 12
    //     0x806714: mov             x7, #0xc
    // 0x806718: mov             x2, x7
    // 0x80671c: stur            x8, [fp, #-8]
    // 0x806720: r1 = Null
    //     0x806720: mov             x1, NULL
    // 0x806724: r0 = AllocateArray()
    //     0x806724: bl              #0x9eb664  ; AllocateArrayStub
    // 0x806728: mov             x2, x0
    // 0x80672c: ldur            x0, [fp, #-0x10]
    // 0x806730: stur            x2, [fp, #-0x30]
    // 0x806734: StoreField: r2->field_f = r0
    //     0x806734: stur            w0, [x2, #0xf]
    // 0x806738: ldur            x0, [fp, #-0x38]
    // 0x80673c: StoreField: r2->field_13 = r0
    //     0x80673c: stur            w0, [x2, #0x13]
    // 0x806740: ldur            x0, [fp, #-0x40]
    // 0x806744: ArrayStore: r2[0] = r0  ; List_4
    //     0x806744: stur            w0, [x2, #0x17]
    // 0x806748: ldur            x0, [fp, #-0x48]
    // 0x80674c: StoreField: r2->field_1b = r0
    //     0x80674c: stur            w0, [x2, #0x1b]
    // 0x806750: ldur            x0, [fp, #-0x50]
    // 0x806754: StoreField: r2->field_1f = r0
    //     0x806754: stur            w0, [x2, #0x1f]
    // 0x806758: ldur            x0, [fp, #-8]
    // 0x80675c: StoreField: r2->field_23 = r0
    //     0x80675c: stur            w0, [x2, #0x23]
    // 0x806760: r1 = <Widget>
    //     0x806760: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x806764: ldr             x1, [x1, #0xc88]
    // 0x806768: r0 = AllocateGrowableArray()
    //     0x806768: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x80676c: mov             x1, x0
    // 0x806770: ldur            x0, [fp, #-0x30]
    // 0x806774: stur            x1, [fp, #-8]
    // 0x806778: StoreField: r1->field_f = r0
    //     0x806778: stur            w0, [x1, #0xf]
    // 0x80677c: r0 = 12
    //     0x80677c: mov             x0, #0xc
    // 0x806780: StoreField: r1->field_b = r0
    //     0x806780: stur            w0, [x1, #0xb]
    // 0x806784: r0 = Row()
    //     0x806784: bl              #0x5e0200  ; AllocateRowStub -> Row (size=0x38)
    // 0x806788: r1 = Instance_Axis
    //     0x806788: add             x1, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x80678c: ldr             x1, [x1, #0x250]
    // 0x806790: StoreField: r0->field_f = r1
    //     0x806790: stur            w1, [x0, #0xf]
    // 0x806794: r1 = Instance_MainAxisAlignment
    //     0x806794: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acc8] Obj!MainAxisAlignment@a5df71
    //     0x806798: ldr             x1, [x1, #0xcc8]
    // 0x80679c: StoreField: r0->field_13 = r1
    //     0x80679c: stur            w1, [x0, #0x13]
    // 0x8067a0: r1 = Instance_MainAxisSize
    //     0x8067a0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x8067a4: ldr             x1, [x1, #0xcd0]
    // 0x8067a8: ArrayStore: r0[0] = r1  ; List_4
    //     0x8067a8: stur            w1, [x0, #0x17]
    // 0x8067ac: r1 = Instance_CrossAxisAlignment
    //     0x8067ac: add             x1, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x8067b0: ldr             x1, [x1, #0xcd8]
    // 0x8067b4: StoreField: r0->field_1b = r1
    //     0x8067b4: stur            w1, [x0, #0x1b]
    // 0x8067b8: r1 = Instance_VerticalDirection
    //     0x8067b8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x8067bc: ldr             x1, [x1, #0xce0]
    // 0x8067c0: StoreField: r0->field_23 = r1
    //     0x8067c0: stur            w1, [x0, #0x23]
    // 0x8067c4: r1 = Instance_Clip
    //     0x8067c4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x8067c8: ldr             x1, [x1, #0xce8]
    // 0x8067cc: StoreField: r0->field_2b = r1
    //     0x8067cc: stur            w1, [x0, #0x2b]
    // 0x8067d0: StoreField: r0->field_2f = rZR
    //     0x8067d0: stur            xzr, [x0, #0x2f]
    // 0x8067d4: ldur            x1, [fp, #-8]
    // 0x8067d8: StoreField: r0->field_b = r1
    //     0x8067d8: stur            w1, [x0, #0xb]
    // 0x8067dc: LeaveFrame
    //     0x8067dc: mov             SP, fp
    //     0x8067e0: ldp             fp, lr, [SP], #0x10
    // 0x8067e4: ret
    //     0x8067e4: ret             
    // 0x8067e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8067e8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8067ec: b               #0x806390
    // 0x8067f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8067f0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8067f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8067f4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8067f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8067f8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8067fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8067fc: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x806800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x806800: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x806804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x806804: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildWheelPicker(/* No info */) {
    // ** addr: 0x806808, size: 0x404
    // 0x806808: EnterFrame
    //     0x806808: stp             fp, lr, [SP, #-0x10]!
    //     0x80680c: mov             fp, SP
    // 0x806810: AllocStack(0x50)
    //     0x806810: sub             SP, SP, #0x50
    // 0x806814: SetupParameters(_AmpaceDateRangePickerState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x806814: mov             x4, x1
    //     0x806818: stur            x1, [fp, #-0x10]
    //     0x80681c: stur            x2, [fp, #-0x18]
    //     0x806820: stur            x5, [fp, #-0x20]
    //     0x806824: stur            x6, [fp, #-0x28]
    //     0x806828: stur            x7, [fp, #-0x30]
    // 0x80682c: CheckStackOverflow
    //     0x80682c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x806830: cmp             SP, x16
    //     0x806834: b.ls            #0x806be0
    // 0x806838: r0 = BoxInt64Instr(r3)
    //     0x806838: sbfiz           x0, x3, #1, #0x1f
    //     0x80683c: cmp             x3, x0, asr #1
    //     0x806840: b.eq            #0x80684c
    //     0x806844: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x806848: stur            x3, [x0, #7]
    // 0x80684c: stur            x0, [fp, #-8]
    // 0x806850: r1 = 5
    //     0x806850: mov             x1, #5
    // 0x806854: r0 = AllocateContext()
    //     0x806854: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x806858: mov             x2, x0
    // 0x80685c: ldur            x0, [fp, #-8]
    // 0x806860: stur            x2, [fp, #-0x38]
    // 0x806864: StoreField: r2->field_f = r0
    //     0x806864: stur            w0, [x2, #0xf]
    // 0x806868: ldur            x0, [fp, #-0x20]
    // 0x80686c: StoreField: r2->field_13 = r0
    //     0x80686c: stur            w0, [x2, #0x13]
    // 0x806870: ldur            x0, [fp, #-0x28]
    // 0x806874: ArrayStore: r2[0] = r0  ; List_4
    //     0x806874: stur            w0, [x2, #0x17]
    // 0x806878: ldur            x3, [fp, #-0x30]
    // 0x80687c: r0 = BoxInt64Instr(r3)
    //     0x80687c: sbfiz           x0, x3, #1, #0x1f
    //     0x806880: cmp             x3, x0, asr #1
    //     0x806884: b.eq            #0x806890
    //     0x806888: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x80688c: stur            x3, [x0, #7]
    // 0x806890: StoreField: r2->field_1b = r0
    //     0x806890: stur            w0, [x2, #0x1b]
    // 0x806894: ldur            x0, [fp, #-0x10]
    // 0x806898: LoadField: r1 = r0->field_b
    //     0x806898: ldur            w1, [x0, #0xb]
    // 0x80689c: DecompressPointer r1
    //     0x80689c: add             x1, x1, HEAP, lsl #32
    // 0x8068a0: cmp             w1, NULL
    // 0x8068a4: b.eq            #0x806be8
    // 0x8068a8: LoadField: r3 = r1->field_1f
    //     0x8068a8: ldur            x3, [x1, #0x1f]
    // 0x8068ac: cbnz            x3, #0x8068b8
    // 0x8068b0: r4 = 6
    //     0x8068b0: mov             x4, #6
    // 0x8068b4: b               #0x8068e0
    // 0x8068b8: cmp             x3, #1
    // 0x8068bc: b.ne            #0x8068c8
    // 0x8068c0: r1 = 2
    //     0x8068c0: mov             x1, #2
    // 0x8068c4: b               #0x8068dc
    // 0x8068c8: cmp             x3, #2
    // 0x8068cc: b.ne            #0x8068d8
    // 0x8068d0: r1 = 1
    //     0x8068d0: mov             x1, #1
    // 0x8068d4: b               #0x8068dc
    // 0x8068d8: r1 = 3
    //     0x8068d8: mov             x1, #3
    // 0x8068dc: mov             x4, x1
    // 0x8068e0: ldur            x3, [fp, #-0x18]
    // 0x8068e4: stur            x4, [fp, #-0x30]
    // 0x8068e8: LoadField: r1 = r0->field_f
    //     0x8068e8: ldur            w1, [x0, #0xf]
    // 0x8068ec: DecompressPointer r1
    //     0x8068ec: add             x1, x1, HEAP, lsl #32
    // 0x8068f0: cmp             w1, NULL
    // 0x8068f4: b.eq            #0x806bec
    // 0x8068f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8068f8: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8068fc: r0 = _of()
    //     0x8068fc: bl              #0x52634c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x806900: LoadField: r1 = r0->field_7
    //     0x806900: ldur            w1, [x0, #7]
    // 0x806904: DecompressPointer r1
    //     0x806904: add             x1, x1, HEAP, lsl #32
    // 0x806908: LoadField: d0 = r1->field_7
    //     0x806908: ldur            d0, [x1, #7]
    // 0x80690c: d1 = 60.000000
    //     0x80690c: add             x17, PP, #0x11, lsl #12  ; [pp+0x11e90] IMM: double(60) from 0x404e000000000000
    //     0x806910: ldr             d1, [x17, #0xe90]
    // 0x806914: fsub            d2, d0, d1
    // 0x806918: ldur            x0, [fp, #-0x30]
    // 0x80691c: scvtf           d0, x0
    // 0x806920: fdiv            d1, d2, d0
    // 0x806924: ldur            x2, [fp, #-0x38]
    // 0x806928: stur            d1, [fp, #-0x40]
    // 0x80692c: r1 = Function 'formatValue':.
    //     0x80692c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cab0] AnonymousClosure: (0x807148), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildWheelPicker (0x806808)
    //     0x806930: ldr             x1, [x1, #0xab0]
    // 0x806934: r0 = AllocateClosure()
    //     0x806934: bl              #0x9ea998  ; AllocateClosureStub
    // 0x806938: ldur            x2, [fp, #-0x38]
    // 0x80693c: StoreField: r2->field_1f = r0
    //     0x80693c: stur            w0, [x2, #0x1f]
    //     0x806940: ldurb           w16, [x2, #-1]
    //     0x806944: ldurb           w17, [x0, #-1]
    //     0x806948: and             x16, x17, x16, lsr #2
    //     0x80694c: tst             x16, HEAP, lsr #32
    //     0x806950: b.eq            #0x806958
    //     0x806954: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x806958: LoadField: r0 = r2->field_1b
    //     0x806958: ldur            w0, [x2, #0x1b]
    // 0x80695c: DecompressPointer r0
    //     0x80695c: add             x0, x0, HEAP, lsl #32
    // 0x806960: LoadField: r1 = r2->field_f
    //     0x806960: ldur            w1, [x2, #0xf]
    // 0x806964: DecompressPointer r1
    //     0x806964: add             x1, x1, HEAP, lsl #32
    // 0x806968: r3 = LoadInt32Instr(r0)
    //     0x806968: sbfx            x3, x0, #1, #0x1f
    //     0x80696c: tbz             w0, #0, #0x806974
    //     0x806970: ldur            x3, [x0, #7]
    // 0x806974: r0 = LoadInt32Instr(r1)
    //     0x806974: sbfx            x0, x1, #1, #0x1f
    //     0x806978: tbz             w1, #0, #0x806980
    //     0x80697c: ldur            x0, [x1, #7]
    // 0x806980: sub             x1, x3, x0
    // 0x806984: stur            x1, [fp, #-0x30]
    // 0x806988: r0 = FixedExtentScrollController()
    //     0x806988: bl              #0x806d44  ; AllocateFixedExtentScrollControllerStub -> FixedExtentScrollController (size=0x48)
    // 0x80698c: mov             x2, x0
    // 0x806990: ldur            x0, [fp, #-0x30]
    // 0x806994: stur            x2, [fp, #-8]
    // 0x806998: StoreField: r2->field_3f = r0
    //     0x806998: stur            x0, [x2, #0x3f]
    // 0x80699c: mov             x1, x2
    // 0x8069a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8069a0: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8069a4: r0 = ScrollController()
    //     0x8069a4: bl              #0x440e9c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x8069a8: ldur            x0, [fp, #-0x38]
    // 0x8069ac: LoadField: r1 = r0->field_f
    //     0x8069ac: ldur            w1, [x0, #0xf]
    // 0x8069b0: DecompressPointer r1
    //     0x8069b0: add             x1, x1, HEAP, lsl #32
    // 0x8069b4: r2 = LoadInt32Instr(r1)
    //     0x8069b4: sbfx            x2, x1, #1, #0x1f
    //     0x8069b8: tbz             w1, #0, #0x8069c0
    //     0x8069bc: ldur            x2, [x1, #7]
    // 0x8069c0: ldur            x1, [fp, #-0x18]
    // 0x8069c4: sub             x3, x1, x2
    // 0x8069c8: add             x4, x3, #1
    // 0x8069cc: mov             x2, x0
    // 0x8069d0: stur            x4, [fp, #-0x18]
    // 0x8069d4: r1 = Function '<anonymous closure>':.
    //     0x8069d4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cab8] AnonymousClosure: (0x806de4), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildWheelPicker (0x806808)
    //     0x8069d8: ldr             x1, [x1, #0xab8]
    // 0x8069dc: r0 = AllocateClosure()
    //     0x8069dc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x8069e0: ldur            x2, [fp, #-0x18]
    // 0x8069e4: r1 = <Widget>
    //     0x8069e4: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x8069e8: ldr             x1, [x1, #0xc88]
    // 0x8069ec: stur            x0, [fp, #-0x10]
    // 0x8069f0: r0 = _GrowableList()
    //     0x8069f0: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x8069f4: mov             x1, x0
    // 0x8069f8: stur            x1, [fp, #-0x20]
    // 0x8069fc: r2 = 0
    //     0x8069fc: mov             x2, #0
    // 0x806a00: stur            x2, [fp, #-0x18]
    // 0x806a04: CheckStackOverflow
    //     0x806a04: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x806a08: cmp             SP, x16
    //     0x806a0c: b.ls            #0x806bf0
    // 0x806a10: LoadField: r0 = r1->field_b
    //     0x806a10: ldur            w0, [x1, #0xb]
    // 0x806a14: r3 = LoadInt32Instr(r0)
    //     0x806a14: sbfx            x3, x0, #1, #0x1f
    // 0x806a18: cmp             x2, x3
    // 0x806a1c: b.ge            #0x806ae0
    // 0x806a20: lsl             x0, x2, #1
    // 0x806a24: ldur            x16, [fp, #-0x10]
    // 0x806a28: stp             x0, x16, [SP]
    // 0x806a2c: ldur            x0, [fp, #-0x10]
    // 0x806a30: ClosureCall
    //     0x806a30: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x806a34: ldur            x2, [x0, #0x1f]
    //     0x806a38: blr             x2
    // 0x806a3c: mov             x3, x0
    // 0x806a40: r2 = Null
    //     0x806a40: mov             x2, NULL
    // 0x806a44: r1 = Null
    //     0x806a44: mov             x1, NULL
    // 0x806a48: stur            x3, [fp, #-0x28]
    // 0x806a4c: r4 = 60
    //     0x806a4c: mov             x4, #0x3c
    // 0x806a50: branchIfSmi(r0, 0x806a5c)
    //     0x806a50: tbz             w0, #0, #0x806a5c
    // 0x806a54: r4 = LoadClassIdInstr(r0)
    //     0x806a54: ldur            x4, [x0, #-1]
    //     0x806a58: ubfx            x4, x4, #0xc, #0x14
    // 0x806a5c: sub             x4, x4, #0xcee
    // 0x806a60: cmp             x4, #0x23b
    // 0x806a64: b.ls            #0x806a7c
    // 0x806a68: r8 = Widget
    //     0x806a68: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e738] Type: Widget
    //     0x806a6c: ldr             x8, [x8, #0x738]
    // 0x806a70: r3 = Null
    //     0x806a70: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cac0] Null
    //     0x806a74: ldr             x3, [x3, #0xac0]
    // 0x806a78: r0 = Widget()
    //     0x806a78: bl              #0x42d270  ; IsType_Widget_Stub
    // 0x806a7c: ldur            x3, [fp, #-0x20]
    // 0x806a80: LoadField: r0 = r3->field_b
    //     0x806a80: ldur            w0, [x3, #0xb]
    // 0x806a84: r1 = LoadInt32Instr(r0)
    //     0x806a84: sbfx            x1, x0, #1, #0x1f
    // 0x806a88: mov             x0, x1
    // 0x806a8c: ldur            x1, [fp, #-0x18]
    // 0x806a90: cmp             x1, x0
    // 0x806a94: b.hs            #0x806bf8
    // 0x806a98: LoadField: r1 = r3->field_f
    //     0x806a98: ldur            w1, [x3, #0xf]
    // 0x806a9c: DecompressPointer r1
    //     0x806a9c: add             x1, x1, HEAP, lsl #32
    // 0x806aa0: ldur            x0, [fp, #-0x28]
    // 0x806aa4: ldur            x2, [fp, #-0x18]
    // 0x806aa8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x806aa8: add             x25, x1, x2, lsl #2
    //     0x806aac: add             x25, x25, #0xf
    //     0x806ab0: str             w0, [x25]
    //     0x806ab4: tbz             w0, #0, #0x806ad0
    //     0x806ab8: ldurb           w16, [x1, #-1]
    //     0x806abc: ldurb           w17, [x0, #-1]
    //     0x806ac0: and             x16, x17, x16, lsr #2
    //     0x806ac4: tst             x16, HEAP, lsr #32
    //     0x806ac8: b.eq            #0x806ad0
    //     0x806acc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x806ad0: add             x0, x2, #1
    // 0x806ad4: mov             x2, x0
    // 0x806ad8: mov             x1, x3
    // 0x806adc: b               #0x806a00
    // 0x806ae0: ldur            d0, [fp, #-0x40]
    // 0x806ae4: mov             x3, x1
    // 0x806ae8: ldur            x2, [fp, #-0x38]
    // 0x806aec: r1 = Function '<anonymous closure>':.
    //     0x806aec: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cad0] AnonymousClosure: (0x806d50), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildWheelPicker (0x806808)
    //     0x806af0: ldr             x1, [x1, #0xad0]
    // 0x806af4: r0 = AllocateClosure()
    //     0x806af4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x806af8: stur            x0, [fp, #-0x10]
    // 0x806afc: r0 = ListWheelScrollView()
    //     0x806afc: bl              #0x806d38  ; AllocateListWheelScrollViewStub -> ListWheelScrollView (size=0x70)
    // 0x806b00: mov             x1, x0
    // 0x806b04: ldur            x2, [fp, #-0x20]
    // 0x806b08: ldur            x3, [fp, #-8]
    // 0x806b0c: ldur            x5, [fp, #-0x10]
    // 0x806b10: stur            x0, [fp, #-8]
    // 0x806b14: r0 = ListWheelScrollView()
    //     0x806b14: bl              #0x806c0c  ; [package:flutter/src/widgets/list_wheel_scroll_view.dart] ListWheelScrollView::ListWheelScrollView
    // 0x806b18: ldur            d0, [fp, #-0x40]
    // 0x806b1c: r0 = inline_Allocate_Double()
    //     0x806b1c: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x806b20: add             x0, x0, #0x10
    //     0x806b24: cmp             x1, x0
    //     0x806b28: b.ls            #0x806bfc
    //     0x806b2c: str             x0, [THR, #0x50]  ; THR::top
    //     0x806b30: sub             x0, x0, #0xf
    //     0x806b34: mov             x1, #0xe15c
    //     0x806b38: movk            x1, #3, lsl #16
    //     0x806b3c: stur            x1, [x0, #-1]
    // 0x806b40: StoreField: r0->field_7 = d0
    //     0x806b40: stur            d0, [x0, #7]
    // 0x806b44: stur            x0, [fp, #-0x10]
    // 0x806b48: r0 = SizedBox()
    //     0x806b48: bl              #0x5b4080  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x806b4c: mov             x3, x0
    // 0x806b50: ldur            x0, [fp, #-0x10]
    // 0x806b54: stur            x3, [fp, #-0x20]
    // 0x806b58: StoreField: r3->field_f = r0
    //     0x806b58: stur            w0, [x3, #0xf]
    // 0x806b5c: ldur            x0, [fp, #-8]
    // 0x806b60: StoreField: r3->field_b = r0
    //     0x806b60: stur            w0, [x3, #0xb]
    // 0x806b64: r1 = Null
    //     0x806b64: mov             x1, NULL
    // 0x806b68: r2 = 2
    //     0x806b68: mov             x2, #2
    // 0x806b6c: r0 = AllocateArray()
    //     0x806b6c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x806b70: mov             x2, x0
    // 0x806b74: ldur            x0, [fp, #-0x20]
    // 0x806b78: stur            x2, [fp, #-8]
    // 0x806b7c: StoreField: r2->field_f = r0
    //     0x806b7c: stur            w0, [x2, #0xf]
    // 0x806b80: r1 = <Widget>
    //     0x806b80: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x806b84: ldr             x1, [x1, #0xc88]
    // 0x806b88: r0 = AllocateGrowableArray()
    //     0x806b88: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x806b8c: mov             x1, x0
    // 0x806b90: ldur            x0, [fp, #-8]
    // 0x806b94: stur            x1, [fp, #-0x10]
    // 0x806b98: StoreField: r1->field_f = r0
    //     0x806b98: stur            w0, [x1, #0xf]
    // 0x806b9c: r0 = 2
    //     0x806b9c: mov             x0, #2
    // 0x806ba0: StoreField: r1->field_b = r0
    //     0x806ba0: stur            w0, [x1, #0xb]
    // 0x806ba4: r0 = Stack()
    //     0x806ba4: bl              #0x5c2058  ; AllocateStackStub -> Stack (size=0x20)
    // 0x806ba8: r1 = Instance_AlignmentDirectional
    //     0x806ba8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16440] Obj!AlignmentDirectional@a484e1
    //     0x806bac: ldr             x1, [x1, #0x440]
    // 0x806bb0: StoreField: r0->field_f = r1
    //     0x806bb0: stur            w1, [x0, #0xf]
    // 0x806bb4: r1 = Instance_StackFit
    //     0x806bb4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a998] Obj!StackFit@a5dc71
    //     0x806bb8: ldr             x1, [x1, #0x998]
    // 0x806bbc: ArrayStore: r0[0] = r1  ; List_4
    //     0x806bbc: stur            w1, [x0, #0x17]
    // 0x806bc0: r1 = Instance_Clip
    //     0x806bc0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ee0] Obj!Clip@a603b1
    //     0x806bc4: ldr             x1, [x1, #0xee0]
    // 0x806bc8: StoreField: r0->field_1b = r1
    //     0x806bc8: stur            w1, [x0, #0x1b]
    // 0x806bcc: ldur            x1, [fp, #-0x10]
    // 0x806bd0: StoreField: r0->field_b = r1
    //     0x806bd0: stur            w1, [x0, #0xb]
    // 0x806bd4: LeaveFrame
    //     0x806bd4: mov             SP, fp
    //     0x806bd8: ldp             fp, lr, [SP], #0x10
    // 0x806bdc: ret
    //     0x806bdc: ret             
    // 0x806be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x806be0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x806be4: b               #0x806838
    // 0x806be8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x806be8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x806bec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x806bec: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x806bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x806bf0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x806bf4: b               #0x806a10
    // 0x806bf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x806bf8: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x806bfc: SaveReg d0
    //     0x806bfc: str             q0, [SP, #-0x10]!
    // 0x806c00: r0 = AllocateDouble()
    //     0x806c00: bl              #0x9eb5bc  ; AllocateDoubleStub
    // 0x806c04: RestoreReg d0
    //     0x806c04: ldr             q0, [SP], #0x10
    // 0x806c08: b               #0x806b40
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x806d50, size: 0x94
    // 0x806d50: EnterFrame
    //     0x806d50: stp             fp, lr, [SP, #-0x10]!
    //     0x806d54: mov             fp, SP
    // 0x806d58: AllocStack(0x10)
    //     0x806d58: sub             SP, SP, #0x10
    // 0x806d5c: SetupParameters([dynamic _ /* r0 */])
    //     0x806d5c: ldr             x0, [fp, #0x18]
    //     0x806d60: ldur            w1, [x0, #0x17]
    //     0x806d64: add             x1, x1, HEAP, lsl #32
    // 0x806d68: CheckStackOverflow
    //     0x806d68: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x806d6c: cmp             SP, x16
    //     0x806d70: b.ls            #0x806ddc
    // 0x806d74: LoadField: r2 = r1->field_13
    //     0x806d74: ldur            w2, [x1, #0x13]
    // 0x806d78: DecompressPointer r2
    //     0x806d78: add             x2, x2, HEAP, lsl #32
    // 0x806d7c: LoadField: r0 = r1->field_f
    //     0x806d7c: ldur            w0, [x1, #0xf]
    // 0x806d80: DecompressPointer r0
    //     0x806d80: add             x0, x0, HEAP, lsl #32
    // 0x806d84: ldr             x1, [fp, #0x10]
    // 0x806d88: r3 = LoadInt32Instr(r1)
    //     0x806d88: sbfx            x3, x1, #1, #0x1f
    //     0x806d8c: tbz             w1, #0, #0x806d94
    //     0x806d90: ldur            x3, [x1, #7]
    // 0x806d94: r1 = LoadInt32Instr(r0)
    //     0x806d94: sbfx            x1, x0, #1, #0x1f
    //     0x806d98: tbz             w0, #0, #0x806da0
    //     0x806d9c: ldur            x1, [x0, #7]
    // 0x806da0: add             x4, x3, x1
    // 0x806da4: r0 = BoxInt64Instr(r4)
    //     0x806da4: sbfiz           x0, x4, #1, #0x1f
    //     0x806da8: cmp             x4, x0, asr #1
    //     0x806dac: b.eq            #0x806db8
    //     0x806db0: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x806db4: stur            x4, [x0, #7]
    // 0x806db8: stp             x0, x2, [SP]
    // 0x806dbc: mov             x0, x2
    // 0x806dc0: ClosureCall
    //     0x806dc0: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x806dc4: ldur            x2, [x0, #0x1f]
    //     0x806dc8: blr             x2
    // 0x806dcc: r0 = Null
    //     0x806dcc: mov             x0, NULL
    // 0x806dd0: LeaveFrame
    //     0x806dd0: mov             SP, fp
    //     0x806dd4: ldp             fp, lr, [SP], #0x10
    // 0x806dd8: ret
    //     0x806dd8: ret             
    // 0x806ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x806ddc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x806de0: b               #0x806d74
  }
  [closure] SizedBox <anonymous closure>(dynamic, int) {
    // ** addr: 0x806de4, size: 0x364
    // 0x806de4: EnterFrame
    //     0x806de4: stp             fp, lr, [SP, #-0x10]!
    //     0x806de8: mov             fp, SP
    // 0x806dec: AllocStack(0x38)
    //     0x806dec: sub             SP, SP, #0x38
    // 0x806df0: SetupParameters([dynamic _ /* r1 */])
    //     0x806df0: mov             x0, #0xa
    //     0x806df4: ldr             x1, [fp, #0x18]
    //     0x806df8: ldur            w3, [x1, #0x17]
    //     0x806dfc: add             x3, x3, HEAP, lsl #32
    //     0x806e00: stur            x3, [fp, #-0x20]
    // 0x806df0: r0 = 10
    // 0x806e04: CheckStackOverflow
    //     0x806e04: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x806e08: cmp             SP, x16
    //     0x806e0c: b.ls            #0x807140
    // 0x806e10: LoadField: r1 = r3->field_1f
    //     0x806e10: ldur            w1, [x3, #0x1f]
    // 0x806e14: DecompressPointer r1
    //     0x806e14: add             x1, x1, HEAP, lsl #32
    // 0x806e18: LoadField: r2 = r3->field_f
    //     0x806e18: ldur            w2, [x3, #0xf]
    // 0x806e1c: DecompressPointer r2
    //     0x806e1c: add             x2, x2, HEAP, lsl #32
    // 0x806e20: ldr             x4, [fp, #0x10]
    // 0x806e24: r5 = LoadInt32Instr(r4)
    //     0x806e24: sbfx            x5, x4, #1, #0x1f
    //     0x806e28: tbz             w4, #0, #0x806e30
    //     0x806e2c: ldur            x5, [x4, #7]
    // 0x806e30: stur            x5, [fp, #-0x18]
    // 0x806e34: r4 = LoadInt32Instr(r2)
    //     0x806e34: sbfx            x4, x2, #1, #0x1f
    //     0x806e38: tbz             w2, #0, #0x806e40
    //     0x806e3c: ldur            x4, [x2, #7]
    // 0x806e40: add             x6, x5, x4
    // 0x806e44: stur            x6, [fp, #-0x10]
    // 0x806e48: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x806e48: ldur            w4, [x1, #0x17]
    // 0x806e4c: DecompressPointer r4
    //     0x806e4c: add             x4, x4, HEAP, lsl #32
    // 0x806e50: mov             x2, x0
    // 0x806e54: stur            x4, [fp, #-8]
    // 0x806e58: r1 = Null
    //     0x806e58: mov             x1, NULL
    // 0x806e5c: r0 = AllocateArray()
    //     0x806e5c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x806e60: stur            x0, [fp, #-0x28]
    // 0x806e64: r16 = "month"
    //     0x806e64: add             x16, PP, #0x17, lsl #12  ; [pp+0x17778] "month"
    //     0x806e68: ldr             x16, [x16, #0x778]
    // 0x806e6c: StoreField: r0->field_f = r16
    //     0x806e6c: stur            w16, [x0, #0xf]
    // 0x806e70: r16 = "day"
    //     0x806e70: add             x16, PP, #0x17, lsl #12  ; [pp+0x171e0] "day"
    //     0x806e74: ldr             x16, [x16, #0x1e0]
    // 0x806e78: StoreField: r0->field_13 = r16
    //     0x806e78: stur            w16, [x0, #0x13]
    // 0x806e7c: r16 = "hour"
    //     0x806e7c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17620] "hour"
    //     0x806e80: ldr             x16, [x16, #0x620]
    // 0x806e84: ArrayStore: r0[0] = r16  ; List_4
    //     0x806e84: stur            w16, [x0, #0x17]
    // 0x806e88: r16 = "minute"
    //     0x806e88: add             x16, PP, #0x17, lsl #12  ; [pp+0x17760] "minute"
    //     0x806e8c: ldr             x16, [x16, #0x760]
    // 0x806e90: StoreField: r0->field_1b = r16
    //     0x806e90: stur            w16, [x0, #0x1b]
    // 0x806e94: r16 = "second"
    //     0x806e94: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b68] "second"
    //     0x806e98: ldr             x16, [x16, #0xb68]
    // 0x806e9c: StoreField: r0->field_1f = r16
    //     0x806e9c: stur            w16, [x0, #0x1f]
    // 0x806ea0: r1 = <String>
    //     0x806ea0: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x806ea4: r0 = AllocateGrowableArray()
    //     0x806ea4: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x806ea8: mov             x1, x0
    // 0x806eac: ldur            x0, [fp, #-0x28]
    // 0x806eb0: StoreField: r1->field_f = r0
    //     0x806eb0: stur            w0, [x1, #0xf]
    // 0x806eb4: r0 = 10
    //     0x806eb4: mov             x0, #0xa
    // 0x806eb8: StoreField: r1->field_b = r0
    //     0x806eb8: stur            w0, [x1, #0xb]
    // 0x806ebc: ldur            x0, [fp, #-8]
    // 0x806ec0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x806ec0: ldur            w2, [x0, #0x17]
    // 0x806ec4: DecompressPointer r2
    //     0x806ec4: add             x2, x2, HEAP, lsl #32
    // 0x806ec8: r0 = contains()
    //     0x806ec8: bl              #0x6283bc  ; [dart:collection] ListBase::contains
    // 0x806ecc: tbnz            w0, #4, #0x806f44
    // 0x806ed0: ldur            x2, [fp, #-0x10]
    // 0x806ed4: r0 = BoxInt64Instr(r2)
    //     0x806ed4: sbfiz           x0, x2, #1, #0x1f
    //     0x806ed8: cmp             x2, x0, asr #1
    //     0x806edc: b.eq            #0x806ee8
    //     0x806ee0: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x806ee4: stur            x2, [x0, #7]
    // 0x806ee8: r1 = 60
    //     0x806ee8: mov             x1, #0x3c
    // 0x806eec: branchIfSmi(r0, 0x806ef8)
    //     0x806eec: tbz             w0, #0, #0x806ef8
    // 0x806ef0: r1 = LoadClassIdInstr(r0)
    //     0x806ef0: ldur            x1, [x0, #-1]
    //     0x806ef4: ubfx            x1, x1, #0xc, #0x14
    // 0x806ef8: str             x0, [SP]
    // 0x806efc: mov             x0, x1
    // 0x806f00: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x806f00: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x806f04: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x806f04: mov             x17, #0x37ba
    //     0x806f08: add             lr, x0, x17
    //     0x806f0c: ldr             lr, [x21, lr, lsl #3]
    //     0x806f10: blr             lr
    // 0x806f14: r1 = LoadClassIdInstr(r0)
    //     0x806f14: ldur            x1, [x0, #-1]
    //     0x806f18: ubfx            x1, x1, #0xc, #0x14
    // 0x806f1c: mov             x16, x0
    // 0x806f20: mov             x0, x1
    // 0x806f24: mov             x1, x16
    // 0x806f28: r2 = 2
    //     0x806f28: mov             x2, #2
    // 0x806f2c: r3 = "0"
    //     0x806f2c: ldr             x3, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x806f30: r0 = GDT[cid_x0 + -0xff8]()
    //     0x806f30: sub             lr, x0, #0xff8
    //     0x806f34: ldr             lr, [x21, lr, lsl #3]
    //     0x806f38: blr             lr
    // 0x806f3c: mov             x2, x0
    // 0x806f40: b               #0x806f8c
    // 0x806f44: ldur            x2, [fp, #-0x10]
    // 0x806f48: r0 = BoxInt64Instr(r2)
    //     0x806f48: sbfiz           x0, x2, #1, #0x1f
    //     0x806f4c: cmp             x2, x0, asr #1
    //     0x806f50: b.eq            #0x806f5c
    //     0x806f54: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x806f58: stur            x2, [x0, #7]
    // 0x806f5c: r1 = 60
    //     0x806f5c: mov             x1, #0x3c
    // 0x806f60: branchIfSmi(r0, 0x806f6c)
    //     0x806f60: tbz             w0, #0, #0x806f6c
    // 0x806f64: r1 = LoadClassIdInstr(r0)
    //     0x806f64: ldur            x1, [x0, #-1]
    //     0x806f68: ubfx            x1, x1, #0xc, #0x14
    // 0x806f6c: str             x0, [SP]
    // 0x806f70: mov             x0, x1
    // 0x806f74: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x806f74: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x806f78: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x806f78: mov             x17, #0x37ba
    //     0x806f7c: add             lr, x0, x17
    //     0x806f80: ldr             lr, [x21, lr, lsl #3]
    //     0x806f84: blr             lr
    // 0x806f88: mov             x2, x0
    // 0x806f8c: ldur            x0, [fp, #-0x20]
    // 0x806f90: ldur            x1, [fp, #-0x18]
    // 0x806f94: stur            x2, [fp, #-8]
    // 0x806f98: LoadField: r3 = r0->field_f
    //     0x806f98: ldur            w3, [x0, #0xf]
    // 0x806f9c: DecompressPointer r3
    //     0x806f9c: add             x3, x3, HEAP, lsl #32
    // 0x806fa0: r4 = LoadInt32Instr(r3)
    //     0x806fa0: sbfx            x4, x3, #1, #0x1f
    //     0x806fa4: tbz             w3, #0, #0x806fac
    //     0x806fa8: ldur            x4, [x3, #7]
    // 0x806fac: add             x3, x1, x4
    // 0x806fb0: LoadField: r1 = r0->field_1b
    //     0x806fb0: ldur            w1, [x0, #0x1b]
    // 0x806fb4: DecompressPointer r1
    //     0x806fb4: add             x1, x1, HEAP, lsl #32
    // 0x806fb8: r0 = LoadInt32Instr(r1)
    //     0x806fb8: sbfx            x0, x1, #1, #0x1f
    //     0x806fbc: tbz             w1, #0, #0x806fc4
    //     0x806fc0: ldur            x0, [x1, #7]
    // 0x806fc4: cmp             x3, x0
    // 0x806fc8: b.ne            #0x80704c
    // 0x806fcc: r0 = Color()
    //     0x806fcc: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x806fd0: mov             x1, x0
    // 0x806fd4: r0 = Instance_ColorSpace
    //     0x806fd4: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x806fd8: stur            x1, [fp, #-0x20]
    // 0x806fdc: StoreField: r1->field_27 = r0
    //     0x806fdc: stur            w0, [x1, #0x27]
    // 0x806fe0: d0 = 1.000000
    //     0x806fe0: fmov            d0, #1.00000000
    // 0x806fe4: StoreField: r1->field_7 = d0
    //     0x806fe4: stur            d0, [x1, #7]
    // 0x806fe8: d0 = 0.301961
    //     0x806fe8: add             x17, PP, #0x2c, lsl #12  ; [pp+0x2c968] IMM: double(0.30196078431372547) from 0x3fd3535353535353
    //     0x806fec: ldr             d0, [x17, #0x968]
    // 0x806ff0: StoreField: r1->field_f = d0
    //     0x806ff0: stur            d0, [x1, #0xf]
    // 0x806ff4: d0 = 0.850980
    //     0x806ff4: add             x17, PP, #0x2c, lsl #12  ; [pp+0x2c970] IMM: double(0.8509803921568627) from 0x3feb3b3b3b3b3b3b
    //     0x806ff8: ldr             d0, [x17, #0x970]
    // 0x806ffc: ArrayStore: r1[0] = d0  ; List_8
    //     0x806ffc: stur            d0, [x1, #0x17]
    // 0x807000: d0 = 0.627451
    //     0x807000: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1cae0] IMM: double(0.6274509803921569) from 0x3fe4141414141414
    //     0x807004: ldr             d0, [x17, #0xae0]
    // 0x807008: StoreField: r1->field_1f = d0
    //     0x807008: stur            d0, [x1, #0x1f]
    // 0x80700c: r0 = TextStyle()
    //     0x80700c: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x807010: r1 = true
    //     0x807010: add             x1, NULL, #0x20  ; true
    // 0x807014: StoreField: r0->field_7 = r1
    //     0x807014: stur            w1, [x0, #7]
    // 0x807018: ldur            x1, [fp, #-0x20]
    // 0x80701c: StoreField: r0->field_b = r1
    //     0x80701c: stur            w1, [x0, #0xb]
    // 0x807020: r1 = 16.000000
    //     0x807020: add             x1, PP, #0x16, lsl #12  ; [pp+0x16318] 16
    //     0x807024: ldr             x1, [x1, #0x318]
    // 0x807028: StoreField: r0->field_1f = r1
    //     0x807028: stur            w1, [x0, #0x1f]
    // 0x80702c: r1 = Instance_FontWeight
    //     0x80702c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c070] Obj!FontWeight@a55551
    //     0x807030: ldr             x1, [x1, #0x70]
    // 0x807034: StoreField: r0->field_23 = r1
    //     0x807034: stur            w1, [x0, #0x23]
    // 0x807038: r1 = 1.500000
    //     0x807038: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cad8] 1.5
    //     0x80703c: ldr             x1, [x1, #0xad8]
    // 0x807040: StoreField: r0->field_37 = r1
    //     0x807040: stur            w1, [x0, #0x37]
    // 0x807044: mov             x1, x0
    // 0x807048: b               #0x8070c4
    // 0x80704c: r1 = true
    //     0x80704c: add             x1, NULL, #0x20  ; true
    // 0x807050: r0 = Instance_ColorSpace
    //     0x807050: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x807054: d0 = 1.000000
    //     0x807054: fmov            d0, #1.00000000
    // 0x807058: r0 = Color()
    //     0x807058: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x80705c: mov             x1, x0
    // 0x807060: r0 = Instance_ColorSpace
    //     0x807060: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x807064: stur            x1, [fp, #-0x20]
    // 0x807068: StoreField: r1->field_27 = r0
    //     0x807068: stur            w0, [x1, #0x27]
    // 0x80706c: d0 = 1.000000
    //     0x80706c: fmov            d0, #1.00000000
    // 0x807070: StoreField: r1->field_7 = d0
    //     0x807070: stur            d0, [x1, #7]
    // 0x807074: d0 = 0.600000
    //     0x807074: add             x17, PP, #0x10, lsl #12  ; [pp+0x10110] IMM: double(0.6) from 0x3fe3333333333333
    //     0x807078: ldr             d0, [x17, #0x110]
    // 0x80707c: StoreField: r1->field_f = d0
    //     0x80707c: stur            d0, [x1, #0xf]
    // 0x807080: ArrayStore: r1[0] = d0  ; List_8
    //     0x807080: stur            d0, [x1, #0x17]
    // 0x807084: StoreField: r1->field_1f = d0
    //     0x807084: stur            d0, [x1, #0x1f]
    // 0x807088: r0 = TextStyle()
    //     0x807088: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x80708c: mov             x1, x0
    // 0x807090: r0 = true
    //     0x807090: add             x0, NULL, #0x20  ; true
    // 0x807094: StoreField: r1->field_7 = r0
    //     0x807094: stur            w0, [x1, #7]
    // 0x807098: ldur            x0, [fp, #-0x20]
    // 0x80709c: StoreField: r1->field_b = r0
    //     0x80709c: stur            w0, [x1, #0xb]
    // 0x8070a0: r0 = 14.000000
    //     0x8070a0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16740] 14
    //     0x8070a4: ldr             x0, [x0, #0x740]
    // 0x8070a8: StoreField: r1->field_1f = r0
    //     0x8070a8: stur            w0, [x1, #0x1f]
    // 0x8070ac: r0 = Instance_FontWeight
    //     0x8070ac: add             x0, PP, #0x16, lsl #12  ; [pp+0x16748] Obj!FontWeight@a55491
    //     0x8070b0: ldr             x0, [x0, #0x748]
    // 0x8070b4: StoreField: r1->field_23 = r0
    //     0x8070b4: stur            w0, [x1, #0x23]
    // 0x8070b8: r0 = 1.571429
    //     0x8070b8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16750] 1.5714285714285714
    //     0x8070bc: ldr             x0, [x0, #0x750]
    // 0x8070c0: StoreField: r1->field_37 = r0
    //     0x8070c0: stur            w0, [x1, #0x37]
    // 0x8070c4: ldur            x0, [fp, #-8]
    // 0x8070c8: stur            x1, [fp, #-0x20]
    // 0x8070cc: r0 = Text()
    //     0x8070cc: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x8070d0: mov             x1, x0
    // 0x8070d4: ldur            x0, [fp, #-8]
    // 0x8070d8: stur            x1, [fp, #-0x28]
    // 0x8070dc: StoreField: r1->field_b = r0
    //     0x8070dc: stur            w0, [x1, #0xb]
    // 0x8070e0: ldur            x0, [fp, #-0x20]
    // 0x8070e4: StoreField: r1->field_13 = r0
    //     0x8070e4: stur            w0, [x1, #0x13]
    // 0x8070e8: r0 = Container()
    //     0x8070e8: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x8070ec: stur            x0, [fp, #-8]
    // 0x8070f0: r16 = Instance_Alignment
    //     0x8070f0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x8070f4: ldr             x16, [x16, #0xd08]
    // 0x8070f8: ldur            lr, [fp, #-0x28]
    // 0x8070fc: stp             lr, x16, [SP]
    // 0x807100: mov             x1, x0
    // 0x807104: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0x807104: add             x4, PP, #0x24, lsl #12  ; [pp+0x24328] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0x807108: ldr             x4, [x4, #0x328]
    // 0x80710c: r0 = Container()
    //     0x80710c: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x807110: r0 = SizedBox()
    //     0x807110: bl              #0x5b4080  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x807114: r1 = inf
    //     0x807114: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bf68] inf
    //     0x807118: ldr             x1, [x1, #0xf68]
    // 0x80711c: StoreField: r0->field_f = r1
    //     0x80711c: stur            w1, [x0, #0xf]
    // 0x807120: r1 = 50.000000
    //     0x807120: add             x1, PP, #0x15, lsl #12  ; [pp+0x15a38] 50
    //     0x807124: ldr             x1, [x1, #0xa38]
    // 0x807128: StoreField: r0->field_13 = r1
    //     0x807128: stur            w1, [x0, #0x13]
    // 0x80712c: ldur            x1, [fp, #-8]
    // 0x807130: StoreField: r0->field_b = r1
    //     0x807130: stur            w1, [x0, #0xb]
    // 0x807134: LeaveFrame
    //     0x807134: mov             SP, fp
    //     0x807138: ldp             fp, lr, [SP], #0x10
    // 0x80713c: ret
    //     0x80713c: ret             
    // 0x807140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x807140: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x807144: b               #0x806e10
  }
  [closure] String formatValue(dynamic, int) {
    // ** addr: 0x807148, size: 0x150
    // 0x807148: EnterFrame
    //     0x807148: stp             fp, lr, [SP, #-0x10]!
    //     0x80714c: mov             fp, SP
    // 0x807150: AllocStack(0x18)
    //     0x807150: sub             SP, SP, #0x18
    // 0x807154: SetupParameters([dynamic _ /* r1 */])
    //     0x807154: mov             x0, #0xa
    //     0x807158: ldr             x1, [fp, #0x18]
    //     0x80715c: ldur            w3, [x1, #0x17]
    //     0x807160: add             x3, x3, HEAP, lsl #32
    //     0x807164: stur            x3, [fp, #-8]
    // 0x807154: r0 = 10
    // 0x807168: CheckStackOverflow
    //     0x807168: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x80716c: cmp             SP, x16
    //     0x807170: b.ls            #0x807290
    // 0x807174: mov             x2, x0
    // 0x807178: r1 = Null
    //     0x807178: mov             x1, NULL
    // 0x80717c: r0 = AllocateArray()
    //     0x80717c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x807180: stur            x0, [fp, #-0x10]
    // 0x807184: r16 = "month"
    //     0x807184: add             x16, PP, #0x17, lsl #12  ; [pp+0x17778] "month"
    //     0x807188: ldr             x16, [x16, #0x778]
    // 0x80718c: StoreField: r0->field_f = r16
    //     0x80718c: stur            w16, [x0, #0xf]
    // 0x807190: r16 = "day"
    //     0x807190: add             x16, PP, #0x17, lsl #12  ; [pp+0x171e0] "day"
    //     0x807194: ldr             x16, [x16, #0x1e0]
    // 0x807198: StoreField: r0->field_13 = r16
    //     0x807198: stur            w16, [x0, #0x13]
    // 0x80719c: r16 = "hour"
    //     0x80719c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17620] "hour"
    //     0x8071a0: ldr             x16, [x16, #0x620]
    // 0x8071a4: ArrayStore: r0[0] = r16  ; List_4
    //     0x8071a4: stur            w16, [x0, #0x17]
    // 0x8071a8: r16 = "minute"
    //     0x8071a8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17760] "minute"
    //     0x8071ac: ldr             x16, [x16, #0x760]
    // 0x8071b0: StoreField: r0->field_1b = r16
    //     0x8071b0: stur            w16, [x0, #0x1b]
    // 0x8071b4: r16 = "second"
    //     0x8071b4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b68] "second"
    //     0x8071b8: ldr             x16, [x16, #0xb68]
    // 0x8071bc: StoreField: r0->field_1f = r16
    //     0x8071bc: stur            w16, [x0, #0x1f]
    // 0x8071c0: r1 = <String>
    //     0x8071c0: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x8071c4: r0 = AllocateGrowableArray()
    //     0x8071c4: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x8071c8: mov             x1, x0
    // 0x8071cc: ldur            x0, [fp, #-0x10]
    // 0x8071d0: StoreField: r1->field_f = r0
    //     0x8071d0: stur            w0, [x1, #0xf]
    // 0x8071d4: r0 = 10
    //     0x8071d4: mov             x0, #0xa
    // 0x8071d8: StoreField: r1->field_b = r0
    //     0x8071d8: stur            w0, [x1, #0xb]
    // 0x8071dc: ldur            x0, [fp, #-8]
    // 0x8071e0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x8071e0: ldur            w2, [x0, #0x17]
    // 0x8071e4: DecompressPointer r2
    //     0x8071e4: add             x2, x2, HEAP, lsl #32
    // 0x8071e8: r0 = contains()
    //     0x8071e8: bl              #0x6283bc  ; [dart:collection] ListBase::contains
    // 0x8071ec: tbnz            w0, #4, #0x807254
    // 0x8071f0: ldr             x0, [fp, #0x10]
    // 0x8071f4: r1 = 60
    //     0x8071f4: mov             x1, #0x3c
    // 0x8071f8: branchIfSmi(r0, 0x807204)
    //     0x8071f8: tbz             w0, #0, #0x807204
    // 0x8071fc: r1 = LoadClassIdInstr(r0)
    //     0x8071fc: ldur            x1, [x0, #-1]
    //     0x807200: ubfx            x1, x1, #0xc, #0x14
    // 0x807204: str             x0, [SP]
    // 0x807208: mov             x0, x1
    // 0x80720c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x80720c: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x807210: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x807210: mov             x17, #0x37ba
    //     0x807214: add             lr, x0, x17
    //     0x807218: ldr             lr, [x21, lr, lsl #3]
    //     0x80721c: blr             lr
    // 0x807220: r1 = LoadClassIdInstr(r0)
    //     0x807220: ldur            x1, [x0, #-1]
    //     0x807224: ubfx            x1, x1, #0xc, #0x14
    // 0x807228: mov             x16, x0
    // 0x80722c: mov             x0, x1
    // 0x807230: mov             x1, x16
    // 0x807234: r2 = 2
    //     0x807234: mov             x2, #2
    // 0x807238: r3 = "0"
    //     0x807238: ldr             x3, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x80723c: r0 = GDT[cid_x0 + -0xff8]()
    //     0x80723c: sub             lr, x0, #0xff8
    //     0x807240: ldr             lr, [x21, lr, lsl #3]
    //     0x807244: blr             lr
    // 0x807248: LeaveFrame
    //     0x807248: mov             SP, fp
    //     0x80724c: ldp             fp, lr, [SP], #0x10
    // 0x807250: ret
    //     0x807250: ret             
    // 0x807254: ldr             x0, [fp, #0x10]
    // 0x807258: r1 = 60
    //     0x807258: mov             x1, #0x3c
    // 0x80725c: branchIfSmi(r0, 0x807268)
    //     0x80725c: tbz             w0, #0, #0x807268
    // 0x807260: r1 = LoadClassIdInstr(r0)
    //     0x807260: ldur            x1, [x0, #-1]
    //     0x807264: ubfx            x1, x1, #0xc, #0x14
    // 0x807268: str             x0, [SP]
    // 0x80726c: mov             x0, x1
    // 0x807270: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x807270: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x807274: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x807274: mov             x17, #0x37ba
    //     0x807278: add             lr, x0, x17
    //     0x80727c: ldr             lr, [x21, lr, lsl #3]
    //     0x807280: blr             lr
    // 0x807284: LeaveFrame
    //     0x807284: mov             SP, fp
    //     0x807288: ldp             fp, lr, [SP], #0x10
    // 0x80728c: ret
    //     0x80728c: ret             
    // 0x807290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x807290: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x807294: b               #0x807174
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x807298, size: 0xa8
    // 0x807298: EnterFrame
    //     0x807298: stp             fp, lr, [SP, #-0x10]!
    //     0x80729c: mov             fp, SP
    // 0x8072a0: AllocStack(0x18)
    //     0x8072a0: sub             SP, SP, #0x18
    // 0x8072a4: SetupParameters([dynamic _ /* r0 */])
    //     0x8072a4: ldr             x0, [fp, #0x18]
    //     0x8072a8: ldur            w1, [x0, #0x17]
    //     0x8072ac: add             x1, x1, HEAP, lsl #32
    // 0x8072b0: CheckStackOverflow
    //     0x8072b0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8072b4: cmp             SP, x16
    //     0x8072b8: b.ls            #0x807334
    // 0x8072bc: LoadField: r0 = r1->field_f
    //     0x8072bc: ldur            w0, [x1, #0xf]
    // 0x8072c0: DecompressPointer r0
    //     0x8072c0: add             x0, x0, HEAP, lsl #32
    // 0x8072c4: LoadField: r2 = r0->field_b
    //     0x8072c4: ldur            w2, [x0, #0xb]
    // 0x8072c8: DecompressPointer r2
    //     0x8072c8: add             x2, x2, HEAP, lsl #32
    // 0x8072cc: cmp             w2, NULL
    // 0x8072d0: b.eq            #0x80733c
    // 0x8072d4: LoadField: r0 = r2->field_1b
    //     0x8072d4: ldur            w0, [x2, #0x1b]
    // 0x8072d8: DecompressPointer r0
    //     0x8072d8: add             x0, x0, HEAP, lsl #32
    // 0x8072dc: ldr             x2, [fp, #0x10]
    // 0x8072e0: r3 = LoadInt32Instr(r2)
    //     0x8072e0: sbfx            x3, x2, #1, #0x1f
    //     0x8072e4: tbz             w2, #0, #0x8072ec
    //     0x8072e8: ldur            x3, [x2, #7]
    // 0x8072ec: StoreField: r0->field_2f = r3
    //     0x8072ec: stur            x3, [x0, #0x2f]
    // 0x8072f0: LoadField: r0 = r1->field_13
    //     0x8072f0: ldur            w0, [x1, #0x13]
    // 0x8072f4: DecompressPointer r0
    //     0x8072f4: add             x0, x0, HEAP, lsl #32
    // 0x8072f8: stur            x0, [fp, #-8]
    // 0x8072fc: r1 = Function '<anonymous closure>':.
    //     0x8072fc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9c8] Function: [dart:ui] Shader::Shader._ (0x9e0c04)
    //     0x807300: ldr             x1, [x1, #0x9c8]
    // 0x807304: r2 = Null
    //     0x807304: mov             x2, NULL
    // 0x807308: r0 = AllocateClosure()
    //     0x807308: bl              #0x9ea998  ; AllocateClosureStub
    // 0x80730c: ldur            x16, [fp, #-8]
    // 0x807310: stp             x0, x16, [SP]
    // 0x807314: ldur            x0, [fp, #-8]
    // 0x807318: ClosureCall
    //     0x807318: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x80731c: ldur            x2, [x0, #0x1f]
    //     0x807320: blr             x2
    // 0x807324: r0 = Null
    //     0x807324: mov             x0, NULL
    // 0x807328: LeaveFrame
    //     0x807328: mov             SP, fp
    //     0x80732c: ldp             fp, lr, [SP], #0x10
    // 0x807330: ret
    //     0x807330: ret             
    // 0x807334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x807334: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x807338: b               #0x8072bc
    // 0x80733c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80733c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x807340, size: 0xb4
    // 0x807340: EnterFrame
    //     0x807340: stp             fp, lr, [SP, #-0x10]!
    //     0x807344: mov             fp, SP
    // 0x807348: AllocStack(0x20)
    //     0x807348: sub             SP, SP, #0x20
    // 0x80734c: SetupParameters([dynamic _ /* r0 */])
    //     0x80734c: ldr             x0, [fp, #0x18]
    //     0x807350: ldur            w2, [x0, #0x17]
    //     0x807354: add             x2, x2, HEAP, lsl #32
    //     0x807358: stur            x2, [fp, #-8]
    // 0x80735c: CheckStackOverflow
    //     0x80735c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x807360: cmp             SP, x16
    //     0x807364: b.ls            #0x8073e8
    // 0x807368: LoadField: r1 = r2->field_f
    //     0x807368: ldur            w1, [x2, #0xf]
    // 0x80736c: DecompressPointer r1
    //     0x80736c: add             x1, x1, HEAP, lsl #32
    // 0x807370: LoadField: r0 = r1->field_b
    //     0x807370: ldur            w0, [x1, #0xb]
    // 0x807374: DecompressPointer r0
    //     0x807374: add             x0, x0, HEAP, lsl #32
    // 0x807378: cmp             w0, NULL
    // 0x80737c: b.eq            #0x8073f0
    // 0x807380: LoadField: r3 = r0->field_1b
    //     0x807380: ldur            w3, [x0, #0x1b]
    // 0x807384: DecompressPointer r3
    //     0x807384: add             x3, x3, HEAP, lsl #32
    // 0x807388: ldr             x0, [fp, #0x10]
    // 0x80738c: r4 = LoadInt32Instr(r0)
    //     0x80738c: sbfx            x4, x0, #1, #0x1f
    //     0x807390: tbz             w0, #0, #0x807398
    //     0x807394: ldur            x4, [x0, #7]
    // 0x807398: StoreField: r3->field_27 = r4
    //     0x807398: stur            x4, [x3, #0x27]
    // 0x80739c: r0 = _updateSecondRange()
    //     0x80739c: bl              #0x8073f4  ; [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_updateSecondRange
    // 0x8073a0: ldur            x0, [fp, #-8]
    // 0x8073a4: LoadField: r3 = r0->field_13
    //     0x8073a4: ldur            w3, [x0, #0x13]
    // 0x8073a8: DecompressPointer r3
    //     0x8073a8: add             x3, x3, HEAP, lsl #32
    // 0x8073ac: stur            x3, [fp, #-0x10]
    // 0x8073b0: r1 = Function '<anonymous closure>':.
    //     0x8073b0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9d0] Function: [dart:ui] Shader::Shader._ (0x9e0c04)
    //     0x8073b4: ldr             x1, [x1, #0x9d0]
    // 0x8073b8: r2 = Null
    //     0x8073b8: mov             x2, NULL
    // 0x8073bc: r0 = AllocateClosure()
    //     0x8073bc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x8073c0: ldur            x16, [fp, #-0x10]
    // 0x8073c4: stp             x0, x16, [SP]
    // 0x8073c8: ldur            x0, [fp, #-0x10]
    // 0x8073cc: ClosureCall
    //     0x8073cc: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8073d0: ldur            x2, [x0, #0x1f]
    //     0x8073d4: blr             x2
    // 0x8073d8: r0 = Null
    //     0x8073d8: mov             x0, NULL
    // 0x8073dc: LeaveFrame
    //     0x8073dc: mov             SP, fp
    //     0x8073e0: ldp             fp, lr, [SP], #0x10
    // 0x8073e4: ret
    //     0x8073e4: ret             
    // 0x8073e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8073e8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8073ec: b               #0x807368
    // 0x8073f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8073f0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateSecondRange(/* No info */) {
    // ** addr: 0x8073f4, size: 0x1b0
    // 0x8073f4: EnterFrame
    //     0x8073f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8073f8: mov             fp, SP
    // 0x8073fc: AllocStack(0x10)
    //     0x8073fc: sub             SP, SP, #0x10
    // 0x807400: SetupParameters(_AmpaceDateRangePickerState this /* r1 => r1, fp-0x8 */)
    //     0x807400: stur            x1, [fp, #-8]
    // 0x807404: CheckStackOverflow
    //     0x807404: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x807408: cmp             SP, x16
    //     0x80740c: b.ls            #0x807594
    // 0x807410: r1 = 1
    //     0x807410: mov             x1, #1
    // 0x807414: r0 = AllocateContext()
    //     0x807414: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x807418: mov             x3, x0
    // 0x80741c: ldur            x0, [fp, #-8]
    // 0x807420: stur            x3, [fp, #-0x10]
    // 0x807424: StoreField: r3->field_f = r0
    //     0x807424: stur            w0, [x3, #0xf]
    // 0x807428: LoadField: r1 = r0->field_b
    //     0x807428: ldur            w1, [x0, #0xb]
    // 0x80742c: DecompressPointer r1
    //     0x80742c: add             x1, x1, HEAP, lsl #32
    // 0x807430: cmp             w1, NULL
    // 0x807434: b.eq            #0x80759c
    // 0x807438: LoadField: r2 = r1->field_1b
    //     0x807438: ldur            w2, [x1, #0x1b]
    // 0x80743c: DecompressPointer r2
    //     0x80743c: add             x2, x2, HEAP, lsl #32
    // 0x807440: LoadField: r4 = r2->field_7
    //     0x807440: ldur            x4, [x2, #7]
    // 0x807444: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x807444: ldur            w5, [x1, #0x17]
    // 0x807448: DecompressPointer r5
    //     0x807448: add             x5, x5, HEAP, lsl #32
    // 0x80744c: LoadField: r1 = r5->field_7
    //     0x80744c: ldur            x1, [x5, #7]
    // 0x807450: cmp             x4, x1
    // 0x807454: b.ne            #0x8074b8
    // 0x807458: LoadField: r1 = r2->field_f
    //     0x807458: ldur            x1, [x2, #0xf]
    // 0x80745c: LoadField: r4 = r5->field_f
    //     0x80745c: ldur            x4, [x5, #0xf]
    // 0x807460: cmp             x1, x4
    // 0x807464: b.ne            #0x8074b8
    // 0x807468: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x807468: ldur            x1, [x2, #0x17]
    // 0x80746c: ArrayLoad: r4 = r5[0]  ; List_8
    //     0x80746c: ldur            x4, [x5, #0x17]
    // 0x807470: cmp             x1, x4
    // 0x807474: b.ne            #0x8074b8
    // 0x807478: LoadField: r1 = r2->field_1f
    //     0x807478: ldur            x1, [x2, #0x1f]
    // 0x80747c: LoadField: r4 = r5->field_1f
    //     0x80747c: ldur            x4, [x5, #0x1f]
    // 0x807480: cmp             x1, x4
    // 0x807484: b.ne            #0x8074b8
    // 0x807488: LoadField: r1 = r2->field_27
    //     0x807488: ldur            x1, [x2, #0x27]
    // 0x80748c: LoadField: r2 = r5->field_27
    //     0x80748c: ldur            x2, [x5, #0x27]
    // 0x807490: cmp             x1, x2
    // 0x807494: b.ne            #0x8074b8
    // 0x807498: mov             x2, x3
    // 0x80749c: r1 = Function '<anonymous closure>':.
    //     0x80749c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9d8] AnonymousClosure: (0x807648), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_updateSecondRange (0x8073f4)
    //     0x8074a0: ldr             x1, [x1, #0x9d8]
    // 0x8074a4: r0 = AllocateClosure()
    //     0x8074a4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x8074a8: ldur            x1, [fp, #-8]
    // 0x8074ac: mov             x2, x0
    // 0x8074b0: r0 = setState()
    //     0x8074b0: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8074b4: b               #0x8074d4
    // 0x8074b8: ldur            x2, [fp, #-0x10]
    // 0x8074bc: r1 = Function '<anonymous closure>':.
    //     0x8074bc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9e0] AnonymousClosure: (0x807624), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_updateSecondRange (0x8073f4)
    //     0x8074c0: ldr             x1, [x1, #0x9e0]
    // 0x8074c4: r0 = AllocateClosure()
    //     0x8074c4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x8074c8: ldur            x1, [fp, #-8]
    // 0x8074cc: mov             x2, x0
    // 0x8074d0: r0 = setState()
    //     0x8074d0: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8074d4: ldur            x0, [fp, #-8]
    // 0x8074d8: LoadField: r1 = r0->field_b
    //     0x8074d8: ldur            w1, [x0, #0xb]
    // 0x8074dc: DecompressPointer r1
    //     0x8074dc: add             x1, x1, HEAP, lsl #32
    // 0x8074e0: cmp             w1, NULL
    // 0x8074e4: b.eq            #0x8075a0
    // 0x8074e8: LoadField: r2 = r1->field_1b
    //     0x8074e8: ldur            w2, [x1, #0x1b]
    // 0x8074ec: DecompressPointer r2
    //     0x8074ec: add             x2, x2, HEAP, lsl #32
    // 0x8074f0: LoadField: r3 = r2->field_7
    //     0x8074f0: ldur            x3, [x2, #7]
    // 0x8074f4: LoadField: r4 = r1->field_13
    //     0x8074f4: ldur            w4, [x1, #0x13]
    // 0x8074f8: DecompressPointer r4
    //     0x8074f8: add             x4, x4, HEAP, lsl #32
    // 0x8074fc: LoadField: r1 = r4->field_7
    //     0x8074fc: ldur            x1, [x4, #7]
    // 0x807500: cmp             x3, x1
    // 0x807504: b.ne            #0x807568
    // 0x807508: LoadField: r1 = r2->field_f
    //     0x807508: ldur            x1, [x2, #0xf]
    // 0x80750c: LoadField: r3 = r4->field_f
    //     0x80750c: ldur            x3, [x4, #0xf]
    // 0x807510: cmp             x1, x3
    // 0x807514: b.ne            #0x807568
    // 0x807518: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x807518: ldur            x1, [x2, #0x17]
    // 0x80751c: ArrayLoad: r3 = r4[0]  ; List_8
    //     0x80751c: ldur            x3, [x4, #0x17]
    // 0x807520: cmp             x1, x3
    // 0x807524: b.ne            #0x807568
    // 0x807528: LoadField: r1 = r2->field_1f
    //     0x807528: ldur            x1, [x2, #0x1f]
    // 0x80752c: LoadField: r3 = r4->field_1f
    //     0x80752c: ldur            x3, [x4, #0x1f]
    // 0x807530: cmp             x1, x3
    // 0x807534: b.ne            #0x807568
    // 0x807538: LoadField: r1 = r2->field_27
    //     0x807538: ldur            x1, [x2, #0x27]
    // 0x80753c: LoadField: r2 = r4->field_27
    //     0x80753c: ldur            x2, [x4, #0x27]
    // 0x807540: cmp             x1, x2
    // 0x807544: b.ne            #0x807568
    // 0x807548: ldur            x2, [fp, #-0x10]
    // 0x80754c: r1 = Function '<anonymous closure>':.
    //     0x80754c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9e8] AnonymousClosure: (0x8075c4), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_updateSecondRange (0x8073f4)
    //     0x807550: ldr             x1, [x1, #0x9e8]
    // 0x807554: r0 = AllocateClosure()
    //     0x807554: bl              #0x9ea998  ; AllocateClosureStub
    // 0x807558: ldur            x1, [fp, #-8]
    // 0x80755c: mov             x2, x0
    // 0x807560: r0 = setState()
    //     0x807560: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x807564: b               #0x807584
    // 0x807568: ldur            x2, [fp, #-0x10]
    // 0x80756c: r1 = Function '<anonymous closure>':.
    //     0x80756c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9f0] AnonymousClosure: (0x8075a4), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_updateSecondRange (0x8073f4)
    //     0x807570: ldr             x1, [x1, #0x9f0]
    // 0x807574: r0 = AllocateClosure()
    //     0x807574: bl              #0x9ea998  ; AllocateClosureStub
    // 0x807578: ldur            x1, [fp, #-8]
    // 0x80757c: mov             x2, x0
    // 0x807580: r0 = setState()
    //     0x807580: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x807584: r0 = Null
    //     0x807584: mov             x0, NULL
    // 0x807588: LeaveFrame
    //     0x807588: mov             SP, fp
    //     0x80758c: ldp             fp, lr, [SP], #0x10
    // 0x807590: ret
    //     0x807590: ret             
    // 0x807594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x807594: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x807598: b               #0x807410
    // 0x80759c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80759c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8075a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8075a0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8075a4, size: 0x20
    // 0x8075a4: ldr             x1, [SP]
    // 0x8075a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8075a8: ldur            w2, [x1, #0x17]
    // 0x8075ac: DecompressPointer r2
    //     0x8075ac: add             x2, x2, HEAP, lsl #32
    // 0x8075b0: LoadField: r1 = r2->field_f
    //     0x8075b0: ldur            w1, [x2, #0xf]
    // 0x8075b4: DecompressPointer r1
    //     0x8075b4: add             x1, x1, HEAP, lsl #32
    // 0x8075b8: StoreField: r1->field_53 = rZR
    //     0x8075b8: stur            xzr, [x1, #0x53]
    // 0x8075bc: r0 = Null
    //     0x8075bc: mov             x0, NULL
    // 0x8075c0: ret
    //     0x8075c0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8075c4, size: 0x60
    // 0x8075c4: ldr             x1, [SP]
    // 0x8075c8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8075c8: ldur            w2, [x1, #0x17]
    // 0x8075cc: DecompressPointer r2
    //     0x8075cc: add             x2, x2, HEAP, lsl #32
    // 0x8075d0: LoadField: r1 = r2->field_f
    //     0x8075d0: ldur            w1, [x2, #0xf]
    // 0x8075d4: DecompressPointer r1
    //     0x8075d4: add             x1, x1, HEAP, lsl #32
    // 0x8075d8: LoadField: r2 = r1->field_b
    //     0x8075d8: ldur            w2, [x1, #0xb]
    // 0x8075dc: DecompressPointer r2
    //     0x8075dc: add             x2, x2, HEAP, lsl #32
    // 0x8075e0: cmp             w2, NULL
    // 0x8075e4: b.eq            #0x807618
    // 0x8075e8: LoadField: r3 = r2->field_13
    //     0x8075e8: ldur            w3, [x2, #0x13]
    // 0x8075ec: DecompressPointer r3
    //     0x8075ec: add             x3, x3, HEAP, lsl #32
    // 0x8075f0: LoadField: r4 = r3->field_2f
    //     0x8075f0: ldur            x4, [x3, #0x2f]
    // 0x8075f4: StoreField: r1->field_53 = r4
    //     0x8075f4: stur            x4, [x1, #0x53]
    // 0x8075f8: LoadField: r1 = r2->field_1b
    //     0x8075f8: ldur            w1, [x2, #0x1b]
    // 0x8075fc: DecompressPointer r1
    //     0x8075fc: add             x1, x1, HEAP, lsl #32
    // 0x807600: LoadField: r2 = r1->field_2f
    //     0x807600: ldur            x2, [x1, #0x2f]
    // 0x807604: cmp             x2, x4
    // 0x807608: b.ge            #0x807610
    // 0x80760c: StoreField: r1->field_2f = r4
    //     0x80760c: stur            x4, [x1, #0x2f]
    // 0x807610: r0 = Null
    //     0x807610: mov             x0, NULL
    // 0x807614: ret
    //     0x807614: ret             
    // 0x807618: EnterFrame
    //     0x807618: stp             fp, lr, [SP, #-0x10]!
    //     0x80761c: mov             fp, SP
    // 0x807620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x807620: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x807624, size: 0x24
    // 0x807624: r1 = 59
    //     0x807624: mov             x1, #0x3b
    // 0x807628: ldr             x2, [SP]
    // 0x80762c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x80762c: ldur            w3, [x2, #0x17]
    // 0x807630: DecompressPointer r3
    //     0x807630: add             x3, x3, HEAP, lsl #32
    // 0x807634: LoadField: r2 = r3->field_f
    //     0x807634: ldur            w2, [x3, #0xf]
    // 0x807638: DecompressPointer r2
    //     0x807638: add             x2, x2, HEAP, lsl #32
    // 0x80763c: StoreField: r2->field_3b = r1
    //     0x80763c: stur            x1, [x2, #0x3b]
    // 0x807640: r0 = Null
    //     0x807640: mov             x0, NULL
    // 0x807644: ret
    //     0x807644: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x807648, size: 0x60
    // 0x807648: ldr             x1, [SP]
    // 0x80764c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x80764c: ldur            w2, [x1, #0x17]
    // 0x807650: DecompressPointer r2
    //     0x807650: add             x2, x2, HEAP, lsl #32
    // 0x807654: LoadField: r1 = r2->field_f
    //     0x807654: ldur            w1, [x2, #0xf]
    // 0x807658: DecompressPointer r1
    //     0x807658: add             x1, x1, HEAP, lsl #32
    // 0x80765c: LoadField: r2 = r1->field_b
    //     0x80765c: ldur            w2, [x1, #0xb]
    // 0x807660: DecompressPointer r2
    //     0x807660: add             x2, x2, HEAP, lsl #32
    // 0x807664: cmp             w2, NULL
    // 0x807668: b.eq            #0x80769c
    // 0x80766c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x80766c: ldur            w3, [x2, #0x17]
    // 0x807670: DecompressPointer r3
    //     0x807670: add             x3, x3, HEAP, lsl #32
    // 0x807674: LoadField: r4 = r3->field_2f
    //     0x807674: ldur            x4, [x3, #0x2f]
    // 0x807678: StoreField: r1->field_3b = r4
    //     0x807678: stur            x4, [x1, #0x3b]
    // 0x80767c: LoadField: r1 = r2->field_1b
    //     0x80767c: ldur            w1, [x2, #0x1b]
    // 0x807680: DecompressPointer r1
    //     0x807680: add             x1, x1, HEAP, lsl #32
    // 0x807684: LoadField: r2 = r1->field_2f
    //     0x807684: ldur            x2, [x1, #0x2f]
    // 0x807688: cmp             x2, x4
    // 0x80768c: b.le            #0x807694
    // 0x807690: StoreField: r1->field_2f = r4
    //     0x807690: stur            x4, [x1, #0x2f]
    // 0x807694: r0 = Null
    //     0x807694: mov             x0, NULL
    // 0x807698: ret
    //     0x807698: ret             
    // 0x80769c: EnterFrame
    //     0x80769c: stp             fp, lr, [SP, #-0x10]!
    //     0x8076a0: mov             fp, SP
    // 0x8076a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8076a4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x8076a8, size: 0x1f8
    // 0x8076a8: EnterFrame
    //     0x8076a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8076ac: mov             fp, SP
    // 0x8076b0: AllocStack(0x28)
    //     0x8076b0: sub             SP, SP, #0x28
    // 0x8076b4: SetupParameters([dynamic _ /* r0 */])
    //     0x8076b4: ldr             x0, [fp, #0x18]
    //     0x8076b8: ldur            w3, [x0, #0x17]
    //     0x8076bc: add             x3, x3, HEAP, lsl #32
    //     0x8076c0: stur            x3, [fp, #-0x18]
    // 0x8076c4: CheckStackOverflow
    //     0x8076c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8076c8: cmp             SP, x16
    //     0x8076cc: b.ls            #0x807890
    // 0x8076d0: LoadField: r0 = r3->field_f
    //     0x8076d0: ldur            w0, [x3, #0xf]
    // 0x8076d4: DecompressPointer r0
    //     0x8076d4: add             x0, x0, HEAP, lsl #32
    // 0x8076d8: stur            x0, [fp, #-0x10]
    // 0x8076dc: LoadField: r1 = r0->field_b
    //     0x8076dc: ldur            w1, [x0, #0xb]
    // 0x8076e0: DecompressPointer r1
    //     0x8076e0: add             x1, x1, HEAP, lsl #32
    // 0x8076e4: cmp             w1, NULL
    // 0x8076e8: b.eq            #0x807898
    // 0x8076ec: LoadField: r2 = r1->field_1b
    //     0x8076ec: ldur            w2, [x1, #0x1b]
    // 0x8076f0: DecompressPointer r2
    //     0x8076f0: add             x2, x2, HEAP, lsl #32
    // 0x8076f4: ldr             x4, [fp, #0x10]
    // 0x8076f8: r5 = LoadInt32Instr(r4)
    //     0x8076f8: sbfx            x5, x4, #1, #0x1f
    //     0x8076fc: tbz             w4, #0, #0x807704
    //     0x807700: ldur            x5, [x4, #7]
    // 0x807704: stur            x5, [fp, #-8]
    // 0x807708: StoreField: r2->field_1f = r5
    //     0x807708: stur            x5, [x2, #0x1f]
    // 0x80770c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x80770c: ldur            w4, [x1, #0x17]
    // 0x807710: DecompressPointer r4
    //     0x807710: add             x4, x4, HEAP, lsl #32
    // 0x807714: LoadField: r1 = r4->field_1f
    //     0x807714: ldur            x1, [x4, #0x1f]
    // 0x807718: cmp             x5, x1
    // 0x80771c: b.ne            #0x807770
    // 0x807720: LoadField: r1 = r2->field_7
    //     0x807720: ldur            x1, [x2, #7]
    // 0x807724: LoadField: r6 = r4->field_7
    //     0x807724: ldur            x6, [x4, #7]
    // 0x807728: cmp             x1, x6
    // 0x80772c: b.ne            #0x807770
    // 0x807730: LoadField: r1 = r2->field_f
    //     0x807730: ldur            x1, [x2, #0xf]
    // 0x807734: LoadField: r6 = r4->field_f
    //     0x807734: ldur            x6, [x4, #0xf]
    // 0x807738: cmp             x1, x6
    // 0x80773c: b.ne            #0x807770
    // 0x807740: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x807740: ldur            x1, [x2, #0x17]
    // 0x807744: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x807744: ldur            x2, [x4, #0x17]
    // 0x807748: cmp             x1, x2
    // 0x80774c: b.ne            #0x807770
    // 0x807750: mov             x2, x3
    // 0x807754: r1 = Function '<anonymous closure>':.
    //     0x807754: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9f8] AnonymousClosure: (0x807944), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildDatePicker (0x806370)
    //     0x807758: ldr             x1, [x1, #0x9f8]
    // 0x80775c: r0 = AllocateClosure()
    //     0x80775c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x807760: ldur            x1, [fp, #-0x10]
    // 0x807764: mov             x2, x0
    // 0x807768: r0 = setState()
    //     0x807768: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x80776c: b               #0x80778c
    // 0x807770: ldur            x2, [fp, #-0x18]
    // 0x807774: r1 = Function '<anonymous closure>':.
    //     0x807774: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca00] AnonymousClosure: (0x807920), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildDatePicker (0x806370)
    //     0x807778: ldr             x1, [x1, #0xa00]
    // 0x80777c: r0 = AllocateClosure()
    //     0x80777c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x807780: ldur            x1, [fp, #-0x10]
    // 0x807784: mov             x2, x0
    // 0x807788: r0 = setState()
    //     0x807788: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x80778c: ldur            x0, [fp, #-0x18]
    // 0x807790: ldur            x1, [fp, #-8]
    // 0x807794: LoadField: r3 = r0->field_f
    //     0x807794: ldur            w3, [x0, #0xf]
    // 0x807798: DecompressPointer r3
    //     0x807798: add             x3, x3, HEAP, lsl #32
    // 0x80779c: stur            x3, [fp, #-0x10]
    // 0x8077a0: LoadField: r2 = r3->field_b
    //     0x8077a0: ldur            w2, [x3, #0xb]
    // 0x8077a4: DecompressPointer r2
    //     0x8077a4: add             x2, x2, HEAP, lsl #32
    // 0x8077a8: cmp             w2, NULL
    // 0x8077ac: b.eq            #0x80789c
    // 0x8077b0: LoadField: r4 = r2->field_13
    //     0x8077b0: ldur            w4, [x2, #0x13]
    // 0x8077b4: DecompressPointer r4
    //     0x8077b4: add             x4, x4, HEAP, lsl #32
    // 0x8077b8: LoadField: r5 = r4->field_1f
    //     0x8077b8: ldur            x5, [x4, #0x1f]
    // 0x8077bc: cmp             x1, x5
    // 0x8077c0: b.ne            #0x80781c
    // 0x8077c4: LoadField: r1 = r2->field_1b
    //     0x8077c4: ldur            w1, [x2, #0x1b]
    // 0x8077c8: DecompressPointer r1
    //     0x8077c8: add             x1, x1, HEAP, lsl #32
    // 0x8077cc: LoadField: r2 = r1->field_7
    //     0x8077cc: ldur            x2, [x1, #7]
    // 0x8077d0: LoadField: r5 = r4->field_7
    //     0x8077d0: ldur            x5, [x4, #7]
    // 0x8077d4: cmp             x2, x5
    // 0x8077d8: b.ne            #0x80781c
    // 0x8077dc: LoadField: r2 = r1->field_f
    //     0x8077dc: ldur            x2, [x1, #0xf]
    // 0x8077e0: LoadField: r5 = r4->field_f
    //     0x8077e0: ldur            x5, [x4, #0xf]
    // 0x8077e4: cmp             x2, x5
    // 0x8077e8: b.ne            #0x80781c
    // 0x8077ec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x8077ec: ldur            x2, [x1, #0x17]
    // 0x8077f0: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x8077f0: ldur            x1, [x4, #0x17]
    // 0x8077f4: cmp             x2, x1
    // 0x8077f8: b.ne            #0x80781c
    // 0x8077fc: mov             x2, x0
    // 0x807800: r1 = Function '<anonymous closure>':.
    //     0x807800: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca08] AnonymousClosure: (0x8078c0), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildDatePicker (0x806370)
    //     0x807804: ldr             x1, [x1, #0xa08]
    // 0x807808: r0 = AllocateClosure()
    //     0x807808: bl              #0x9ea998  ; AllocateClosureStub
    // 0x80780c: ldur            x1, [fp, #-0x10]
    // 0x807810: mov             x2, x0
    // 0x807814: r0 = setState()
    //     0x807814: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x807818: b               #0x807838
    // 0x80781c: ldur            x2, [fp, #-0x18]
    // 0x807820: r1 = Function '<anonymous closure>':.
    //     0x807820: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca10] AnonymousClosure: (0x8078a0), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildDatePicker (0x806370)
    //     0x807824: ldr             x1, [x1, #0xa10]
    // 0x807828: r0 = AllocateClosure()
    //     0x807828: bl              #0x9ea998  ; AllocateClosureStub
    // 0x80782c: ldur            x1, [fp, #-0x10]
    // 0x807830: mov             x2, x0
    // 0x807834: r0 = setState()
    //     0x807834: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x807838: ldur            x0, [fp, #-0x18]
    // 0x80783c: LoadField: r1 = r0->field_f
    //     0x80783c: ldur            w1, [x0, #0xf]
    // 0x807840: DecompressPointer r1
    //     0x807840: add             x1, x1, HEAP, lsl #32
    // 0x807844: r0 = _updateSecondRange()
    //     0x807844: bl              #0x8073f4  ; [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_updateSecondRange
    // 0x807848: ldur            x0, [fp, #-0x18]
    // 0x80784c: LoadField: r3 = r0->field_13
    //     0x80784c: ldur            w3, [x0, #0x13]
    // 0x807850: DecompressPointer r3
    //     0x807850: add             x3, x3, HEAP, lsl #32
    // 0x807854: stur            x3, [fp, #-0x10]
    // 0x807858: r1 = Function '<anonymous closure>':.
    //     0x807858: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca18] Function: [dart:ui] Shader::Shader._ (0x9e0c04)
    //     0x80785c: ldr             x1, [x1, #0xa18]
    // 0x807860: r2 = Null
    //     0x807860: mov             x2, NULL
    // 0x807864: r0 = AllocateClosure()
    //     0x807864: bl              #0x9ea998  ; AllocateClosureStub
    // 0x807868: ldur            x16, [fp, #-0x10]
    // 0x80786c: stp             x0, x16, [SP]
    // 0x807870: ldur            x0, [fp, #-0x10]
    // 0x807874: ClosureCall
    //     0x807874: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x807878: ldur            x2, [x0, #0x1f]
    //     0x80787c: blr             x2
    // 0x807880: r0 = Null
    //     0x807880: mov             x0, NULL
    // 0x807884: LeaveFrame
    //     0x807884: mov             SP, fp
    //     0x807888: ldp             fp, lr, [SP], #0x10
    // 0x80788c: ret
    //     0x80788c: ret             
    // 0x807890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x807890: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x807894: b               #0x8076d0
    // 0x807898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x807898: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x80789c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80789c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8078a0, size: 0x20
    // 0x8078a0: ldr             x1, [SP]
    // 0x8078a4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8078a4: ldur            w2, [x1, #0x17]
    // 0x8078a8: DecompressPointer r2
    //     0x8078a8: add             x2, x2, HEAP, lsl #32
    // 0x8078ac: LoadField: r1 = r2->field_f
    //     0x8078ac: ldur            w1, [x2, #0xf]
    // 0x8078b0: DecompressPointer r1
    //     0x8078b0: add             x1, x1, HEAP, lsl #32
    // 0x8078b4: StoreField: r1->field_4b = rZR
    //     0x8078b4: stur            xzr, [x1, #0x4b]
    // 0x8078b8: r0 = Null
    //     0x8078b8: mov             x0, NULL
    // 0x8078bc: ret
    //     0x8078bc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8078c0, size: 0x60
    // 0x8078c0: ldr             x1, [SP]
    // 0x8078c4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8078c4: ldur            w2, [x1, #0x17]
    // 0x8078c8: DecompressPointer r2
    //     0x8078c8: add             x2, x2, HEAP, lsl #32
    // 0x8078cc: LoadField: r1 = r2->field_f
    //     0x8078cc: ldur            w1, [x2, #0xf]
    // 0x8078d0: DecompressPointer r1
    //     0x8078d0: add             x1, x1, HEAP, lsl #32
    // 0x8078d4: LoadField: r2 = r1->field_b
    //     0x8078d4: ldur            w2, [x1, #0xb]
    // 0x8078d8: DecompressPointer r2
    //     0x8078d8: add             x2, x2, HEAP, lsl #32
    // 0x8078dc: cmp             w2, NULL
    // 0x8078e0: b.eq            #0x807914
    // 0x8078e4: LoadField: r3 = r2->field_13
    //     0x8078e4: ldur            w3, [x2, #0x13]
    // 0x8078e8: DecompressPointer r3
    //     0x8078e8: add             x3, x3, HEAP, lsl #32
    // 0x8078ec: LoadField: r4 = r3->field_27
    //     0x8078ec: ldur            x4, [x3, #0x27]
    // 0x8078f0: StoreField: r1->field_4b = r4
    //     0x8078f0: stur            x4, [x1, #0x4b]
    // 0x8078f4: LoadField: r1 = r2->field_1b
    //     0x8078f4: ldur            w1, [x2, #0x1b]
    // 0x8078f8: DecompressPointer r1
    //     0x8078f8: add             x1, x1, HEAP, lsl #32
    // 0x8078fc: LoadField: r2 = r1->field_27
    //     0x8078fc: ldur            x2, [x1, #0x27]
    // 0x807900: cmp             x2, x4
    // 0x807904: b.ge            #0x80790c
    // 0x807908: StoreField: r1->field_27 = r4
    //     0x807908: stur            x4, [x1, #0x27]
    // 0x80790c: r0 = Null
    //     0x80790c: mov             x0, NULL
    // 0x807910: ret
    //     0x807910: ret             
    // 0x807914: EnterFrame
    //     0x807914: stp             fp, lr, [SP, #-0x10]!
    //     0x807918: mov             fp, SP
    // 0x80791c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80791c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x807920, size: 0x24
    // 0x807920: r1 = 59
    //     0x807920: mov             x1, #0x3b
    // 0x807924: ldr             x2, [SP]
    // 0x807928: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x807928: ldur            w3, [x2, #0x17]
    // 0x80792c: DecompressPointer r3
    //     0x80792c: add             x3, x3, HEAP, lsl #32
    // 0x807930: LoadField: r2 = r3->field_f
    //     0x807930: ldur            w2, [x3, #0xf]
    // 0x807934: DecompressPointer r2
    //     0x807934: add             x2, x2, HEAP, lsl #32
    // 0x807938: StoreField: r2->field_33 = r1
    //     0x807938: stur            x1, [x2, #0x33]
    // 0x80793c: r0 = Null
    //     0x80793c: mov             x0, NULL
    // 0x807940: ret
    //     0x807940: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x807944, size: 0x60
    // 0x807944: ldr             x1, [SP]
    // 0x807948: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x807948: ldur            w2, [x1, #0x17]
    // 0x80794c: DecompressPointer r2
    //     0x80794c: add             x2, x2, HEAP, lsl #32
    // 0x807950: LoadField: r1 = r2->field_f
    //     0x807950: ldur            w1, [x2, #0xf]
    // 0x807954: DecompressPointer r1
    //     0x807954: add             x1, x1, HEAP, lsl #32
    // 0x807958: LoadField: r2 = r1->field_b
    //     0x807958: ldur            w2, [x1, #0xb]
    // 0x80795c: DecompressPointer r2
    //     0x80795c: add             x2, x2, HEAP, lsl #32
    // 0x807960: cmp             w2, NULL
    // 0x807964: b.eq            #0x807998
    // 0x807968: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x807968: ldur            w3, [x2, #0x17]
    // 0x80796c: DecompressPointer r3
    //     0x80796c: add             x3, x3, HEAP, lsl #32
    // 0x807970: LoadField: r4 = r3->field_27
    //     0x807970: ldur            x4, [x3, #0x27]
    // 0x807974: StoreField: r1->field_33 = r4
    //     0x807974: stur            x4, [x1, #0x33]
    // 0x807978: LoadField: r1 = r2->field_1b
    //     0x807978: ldur            w1, [x2, #0x1b]
    // 0x80797c: DecompressPointer r1
    //     0x80797c: add             x1, x1, HEAP, lsl #32
    // 0x807980: LoadField: r2 = r1->field_27
    //     0x807980: ldur            x2, [x1, #0x27]
    // 0x807984: cmp             x2, x4
    // 0x807988: b.le            #0x807990
    // 0x80798c: StoreField: r1->field_27 = r4
    //     0x80798c: stur            x4, [x1, #0x27]
    // 0x807990: r0 = Null
    //     0x807990: mov             x0, NULL
    // 0x807994: ret
    //     0x807994: ret             
    // 0x807998: EnterFrame
    //     0x807998: stp             fp, lr, [SP, #-0x10]!
    //     0x80799c: mov             fp, SP
    // 0x8079a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8079a0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x8079a4, size: 0xb4
    // 0x8079a4: EnterFrame
    //     0x8079a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8079a8: mov             fp, SP
    // 0x8079ac: AllocStack(0x20)
    //     0x8079ac: sub             SP, SP, #0x20
    // 0x8079b0: SetupParameters([dynamic _ /* r0 */])
    //     0x8079b0: ldr             x0, [fp, #0x18]
    //     0x8079b4: ldur            w2, [x0, #0x17]
    //     0x8079b8: add             x2, x2, HEAP, lsl #32
    //     0x8079bc: stur            x2, [fp, #-8]
    // 0x8079c0: CheckStackOverflow
    //     0x8079c0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8079c4: cmp             SP, x16
    //     0x8079c8: b.ls            #0x807a4c
    // 0x8079cc: LoadField: r1 = r2->field_f
    //     0x8079cc: ldur            w1, [x2, #0xf]
    // 0x8079d0: DecompressPointer r1
    //     0x8079d0: add             x1, x1, HEAP, lsl #32
    // 0x8079d4: LoadField: r0 = r1->field_b
    //     0x8079d4: ldur            w0, [x1, #0xb]
    // 0x8079d8: DecompressPointer r0
    //     0x8079d8: add             x0, x0, HEAP, lsl #32
    // 0x8079dc: cmp             w0, NULL
    // 0x8079e0: b.eq            #0x807a54
    // 0x8079e4: LoadField: r3 = r0->field_1b
    //     0x8079e4: ldur            w3, [x0, #0x1b]
    // 0x8079e8: DecompressPointer r3
    //     0x8079e8: add             x3, x3, HEAP, lsl #32
    // 0x8079ec: ldr             x0, [fp, #0x10]
    // 0x8079f0: r4 = LoadInt32Instr(r0)
    //     0x8079f0: sbfx            x4, x0, #1, #0x1f
    //     0x8079f4: tbz             w0, #0, #0x8079fc
    //     0x8079f8: ldur            x4, [x0, #7]
    // 0x8079fc: ArrayStore: r3[0] = r4  ; List_8
    //     0x8079fc: stur            x4, [x3, #0x17]
    // 0x807a00: r0 = _updateTimeRange()
    //     0x807a00: bl              #0x807a58  ; [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_updateTimeRange
    // 0x807a04: ldur            x0, [fp, #-8]
    // 0x807a08: LoadField: r3 = r0->field_13
    //     0x807a08: ldur            w3, [x0, #0x13]
    // 0x807a0c: DecompressPointer r3
    //     0x807a0c: add             x3, x3, HEAP, lsl #32
    // 0x807a10: stur            x3, [fp, #-0x10]
    // 0x807a14: r1 = Function '<anonymous closure>':.
    //     0x807a14: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca20] Function: [dart:ui] Shader::Shader._ (0x9e0c04)
    //     0x807a18: ldr             x1, [x1, #0xa20]
    // 0x807a1c: r2 = Null
    //     0x807a1c: mov             x2, NULL
    // 0x807a20: r0 = AllocateClosure()
    //     0x807a20: bl              #0x9ea998  ; AllocateClosureStub
    // 0x807a24: ldur            x16, [fp, #-0x10]
    // 0x807a28: stp             x0, x16, [SP]
    // 0x807a2c: ldur            x0, [fp, #-0x10]
    // 0x807a30: ClosureCall
    //     0x807a30: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x807a34: ldur            x2, [x0, #0x1f]
    //     0x807a38: blr             x2
    // 0x807a3c: r0 = Null
    //     0x807a3c: mov             x0, NULL
    // 0x807a40: LeaveFrame
    //     0x807a40: mov             SP, fp
    //     0x807a44: ldp             fp, lr, [SP], #0x10
    // 0x807a48: ret
    //     0x807a48: ret             
    // 0x807a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x807a4c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x807a50: b               #0x8079cc
    // 0x807a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x807a54: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTimeRange(/* No info */) {
    // ** addr: 0x807a58, size: 0x170
    // 0x807a58: EnterFrame
    //     0x807a58: stp             fp, lr, [SP, #-0x10]!
    //     0x807a5c: mov             fp, SP
    // 0x807a60: AllocStack(0x10)
    //     0x807a60: sub             SP, SP, #0x10
    // 0x807a64: SetupParameters(_AmpaceDateRangePickerState this /* r1 => r1, fp-0x8 */)
    //     0x807a64: stur            x1, [fp, #-8]
    // 0x807a68: CheckStackOverflow
    //     0x807a68: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x807a6c: cmp             SP, x16
    //     0x807a70: b.ls            #0x807bb8
    // 0x807a74: r1 = 1
    //     0x807a74: mov             x1, #1
    // 0x807a78: r0 = AllocateContext()
    //     0x807a78: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x807a7c: mov             x3, x0
    // 0x807a80: ldur            x0, [fp, #-8]
    // 0x807a84: stur            x3, [fp, #-0x10]
    // 0x807a88: StoreField: r3->field_f = r0
    //     0x807a88: stur            w0, [x3, #0xf]
    // 0x807a8c: LoadField: r1 = r0->field_b
    //     0x807a8c: ldur            w1, [x0, #0xb]
    // 0x807a90: DecompressPointer r1
    //     0x807a90: add             x1, x1, HEAP, lsl #32
    // 0x807a94: cmp             w1, NULL
    // 0x807a98: b.eq            #0x807bc0
    // 0x807a9c: LoadField: r2 = r1->field_1b
    //     0x807a9c: ldur            w2, [x1, #0x1b]
    // 0x807aa0: DecompressPointer r2
    //     0x807aa0: add             x2, x2, HEAP, lsl #32
    // 0x807aa4: LoadField: r4 = r2->field_7
    //     0x807aa4: ldur            x4, [x2, #7]
    // 0x807aa8: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x807aa8: ldur            w5, [x1, #0x17]
    // 0x807aac: DecompressPointer r5
    //     0x807aac: add             x5, x5, HEAP, lsl #32
    // 0x807ab0: LoadField: r1 = r5->field_7
    //     0x807ab0: ldur            x1, [x5, #7]
    // 0x807ab4: cmp             x4, x1
    // 0x807ab8: b.ne            #0x807afc
    // 0x807abc: LoadField: r1 = r2->field_f
    //     0x807abc: ldur            x1, [x2, #0xf]
    // 0x807ac0: LoadField: r4 = r5->field_f
    //     0x807ac0: ldur            x4, [x5, #0xf]
    // 0x807ac4: cmp             x1, x4
    // 0x807ac8: b.ne            #0x807afc
    // 0x807acc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x807acc: ldur            x1, [x2, #0x17]
    // 0x807ad0: ArrayLoad: r2 = r5[0]  ; List_8
    //     0x807ad0: ldur            x2, [x5, #0x17]
    // 0x807ad4: cmp             x1, x2
    // 0x807ad8: b.ne            #0x807afc
    // 0x807adc: mov             x2, x3
    // 0x807ae0: r1 = Function '<anonymous closure>':.
    //     0x807ae0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca28] AnonymousClosure: (0x807ce8), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_updateTimeRange (0x807a58)
    //     0x807ae4: ldr             x1, [x1, #0xa28]
    // 0x807ae8: r0 = AllocateClosure()
    //     0x807ae8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x807aec: ldur            x1, [fp, #-8]
    // 0x807af0: mov             x2, x0
    // 0x807af4: r0 = setState()
    //     0x807af4: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x807af8: b               #0x807b18
    // 0x807afc: ldur            x2, [fp, #-0x10]
    // 0x807b00: r1 = Function '<anonymous closure>':.
    //     0x807b00: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca30] AnonymousClosure: (0x807cb8), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_updateTimeRange (0x807a58)
    //     0x807b04: ldr             x1, [x1, #0xa30]
    // 0x807b08: r0 = AllocateClosure()
    //     0x807b08: bl              #0x9ea998  ; AllocateClosureStub
    // 0x807b0c: ldur            x1, [fp, #-8]
    // 0x807b10: mov             x2, x0
    // 0x807b14: r0 = setState()
    //     0x807b14: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x807b18: ldur            x0, [fp, #-8]
    // 0x807b1c: LoadField: r1 = r0->field_b
    //     0x807b1c: ldur            w1, [x0, #0xb]
    // 0x807b20: DecompressPointer r1
    //     0x807b20: add             x1, x1, HEAP, lsl #32
    // 0x807b24: cmp             w1, NULL
    // 0x807b28: b.eq            #0x807bc4
    // 0x807b2c: LoadField: r2 = r1->field_1b
    //     0x807b2c: ldur            w2, [x1, #0x1b]
    // 0x807b30: DecompressPointer r2
    //     0x807b30: add             x2, x2, HEAP, lsl #32
    // 0x807b34: LoadField: r3 = r2->field_7
    //     0x807b34: ldur            x3, [x2, #7]
    // 0x807b38: LoadField: r4 = r1->field_13
    //     0x807b38: ldur            w4, [x1, #0x13]
    // 0x807b3c: DecompressPointer r4
    //     0x807b3c: add             x4, x4, HEAP, lsl #32
    // 0x807b40: LoadField: r1 = r4->field_7
    //     0x807b40: ldur            x1, [x4, #7]
    // 0x807b44: cmp             x3, x1
    // 0x807b48: b.ne            #0x807b8c
    // 0x807b4c: LoadField: r1 = r2->field_f
    //     0x807b4c: ldur            x1, [x2, #0xf]
    // 0x807b50: LoadField: r3 = r4->field_f
    //     0x807b50: ldur            x3, [x4, #0xf]
    // 0x807b54: cmp             x1, x3
    // 0x807b58: b.ne            #0x807b8c
    // 0x807b5c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x807b5c: ldur            x1, [x2, #0x17]
    // 0x807b60: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x807b60: ldur            x2, [x4, #0x17]
    // 0x807b64: cmp             x1, x2
    // 0x807b68: b.ne            #0x807b8c
    // 0x807b6c: ldur            x2, [fp, #-0x10]
    // 0x807b70: r1 = Function '<anonymous closure>':.
    //     0x807b70: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca38] AnonymousClosure: (0x807bf0), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_updateTimeRange (0x807a58)
    //     0x807b74: ldr             x1, [x1, #0xa38]
    // 0x807b78: r0 = AllocateClosure()
    //     0x807b78: bl              #0x9ea998  ; AllocateClosureStub
    // 0x807b7c: ldur            x1, [fp, #-8]
    // 0x807b80: mov             x2, x0
    // 0x807b84: r0 = setState()
    //     0x807b84: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x807b88: b               #0x807ba8
    // 0x807b8c: ldur            x2, [fp, #-0x10]
    // 0x807b90: r1 = Function '<anonymous closure>':.
    //     0x807b90: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca40] AnonymousClosure: (0x807bc8), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_updateTimeRange (0x807a58)
    //     0x807b94: ldr             x1, [x1, #0xa40]
    // 0x807b98: r0 = AllocateClosure()
    //     0x807b98: bl              #0x9ea998  ; AllocateClosureStub
    // 0x807b9c: ldur            x1, [fp, #-8]
    // 0x807ba0: mov             x2, x0
    // 0x807ba4: r0 = setState()
    //     0x807ba4: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x807ba8: r0 = Null
    //     0x807ba8: mov             x0, NULL
    // 0x807bac: LeaveFrame
    //     0x807bac: mov             SP, fp
    //     0x807bb0: ldp             fp, lr, [SP], #0x10
    // 0x807bb4: ret
    //     0x807bb4: ret             
    // 0x807bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x807bb8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x807bbc: b               #0x807a74
    // 0x807bc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x807bc0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x807bc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x807bc4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x807bc8, size: 0x28
    // 0x807bc8: ldr             x1, [SP]
    // 0x807bcc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x807bcc: ldur            w2, [x1, #0x17]
    // 0x807bd0: DecompressPointer r2
    //     0x807bd0: add             x2, x2, HEAP, lsl #32
    // 0x807bd4: LoadField: r1 = r2->field_f
    //     0x807bd4: ldur            w1, [x2, #0xf]
    // 0x807bd8: DecompressPointer r1
    //     0x807bd8: add             x1, x1, HEAP, lsl #32
    // 0x807bdc: StoreField: r1->field_43 = rZR
    //     0x807bdc: stur            xzr, [x1, #0x43]
    // 0x807be0: StoreField: r1->field_4b = rZR
    //     0x807be0: stur            xzr, [x1, #0x4b]
    // 0x807be4: StoreField: r1->field_53 = rZR
    //     0x807be4: stur            xzr, [x1, #0x53]
    // 0x807be8: r0 = Null
    //     0x807be8: mov             x0, NULL
    // 0x807bec: ret
    //     0x807bec: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x807bf0, size: 0xc8
    // 0x807bf0: ldr             x1, [SP]
    // 0x807bf4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x807bf4: ldur            w2, [x1, #0x17]
    // 0x807bf8: DecompressPointer r2
    //     0x807bf8: add             x2, x2, HEAP, lsl #32
    // 0x807bfc: LoadField: r1 = r2->field_f
    //     0x807bfc: ldur            w1, [x2, #0xf]
    // 0x807c00: DecompressPointer r1
    //     0x807c00: add             x1, x1, HEAP, lsl #32
    // 0x807c04: LoadField: r2 = r1->field_b
    //     0x807c04: ldur            w2, [x1, #0xb]
    // 0x807c08: DecompressPointer r2
    //     0x807c08: add             x2, x2, HEAP, lsl #32
    // 0x807c0c: cmp             w2, NULL
    // 0x807c10: b.eq            #0x807cac
    // 0x807c14: LoadField: r3 = r2->field_13
    //     0x807c14: ldur            w3, [x2, #0x13]
    // 0x807c18: DecompressPointer r3
    //     0x807c18: add             x3, x3, HEAP, lsl #32
    // 0x807c1c: LoadField: r4 = r3->field_1f
    //     0x807c1c: ldur            x4, [x3, #0x1f]
    // 0x807c20: StoreField: r1->field_43 = r4
    //     0x807c20: stur            x4, [x1, #0x43]
    // 0x807c24: LoadField: r5 = r3->field_27
    //     0x807c24: ldur            x5, [x3, #0x27]
    // 0x807c28: StoreField: r1->field_4b = r5
    //     0x807c28: stur            x5, [x1, #0x4b]
    // 0x807c2c: LoadField: r6 = r3->field_2f
    //     0x807c2c: ldur            x6, [x3, #0x2f]
    // 0x807c30: StoreField: r1->field_53 = r6
    //     0x807c30: stur            x6, [x1, #0x53]
    // 0x807c34: LoadField: r1 = r2->field_1b
    //     0x807c34: ldur            w1, [x2, #0x1b]
    // 0x807c38: DecompressPointer r1
    //     0x807c38: add             x1, x1, HEAP, lsl #32
    // 0x807c3c: LoadField: r2 = r1->field_1f
    //     0x807c3c: ldur            x2, [x1, #0x1f]
    // 0x807c40: cmp             x2, x4
    // 0x807c44: b.ge            #0x807c4c
    // 0x807c48: StoreField: r1->field_1f = r4
    //     0x807c48: stur            x4, [x1, #0x1f]
    // 0x807c4c: LoadField: r2 = r1->field_1f
    //     0x807c4c: ldur            x2, [x1, #0x1f]
    // 0x807c50: LoadField: r4 = r3->field_1f
    //     0x807c50: ldur            x4, [x3, #0x1f]
    // 0x807c54: cmp             x2, x4
    // 0x807c58: b.ne            #0x807c70
    // 0x807c5c: LoadField: r2 = r1->field_27
    //     0x807c5c: ldur            x2, [x1, #0x27]
    // 0x807c60: LoadField: r4 = r3->field_27
    //     0x807c60: ldur            x4, [x3, #0x27]
    // 0x807c64: cmp             x2, x4
    // 0x807c68: b.ge            #0x807c70
    // 0x807c6c: StoreField: r1->field_27 = r5
    //     0x807c6c: stur            x5, [x1, #0x27]
    // 0x807c70: LoadField: r2 = r1->field_1f
    //     0x807c70: ldur            x2, [x1, #0x1f]
    // 0x807c74: LoadField: r4 = r3->field_1f
    //     0x807c74: ldur            x4, [x3, #0x1f]
    // 0x807c78: cmp             x2, x4
    // 0x807c7c: b.ne            #0x807ca4
    // 0x807c80: LoadField: r2 = r1->field_27
    //     0x807c80: ldur            x2, [x1, #0x27]
    // 0x807c84: LoadField: r4 = r3->field_27
    //     0x807c84: ldur            x4, [x3, #0x27]
    // 0x807c88: cmp             x2, x4
    // 0x807c8c: b.ne            #0x807ca4
    // 0x807c90: LoadField: r2 = r1->field_2f
    //     0x807c90: ldur            x2, [x1, #0x2f]
    // 0x807c94: LoadField: r4 = r3->field_2f
    //     0x807c94: ldur            x4, [x3, #0x2f]
    // 0x807c98: cmp             x2, x4
    // 0x807c9c: b.ge            #0x807ca4
    // 0x807ca0: StoreField: r1->field_2f = r6
    //     0x807ca0: stur            x6, [x1, #0x2f]
    // 0x807ca4: r0 = Null
    //     0x807ca4: mov             x0, NULL
    // 0x807ca8: ret
    //     0x807ca8: ret             
    // 0x807cac: EnterFrame
    //     0x807cac: stp             fp, lr, [SP, #-0x10]!
    //     0x807cb0: mov             fp, SP
    // 0x807cb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x807cb4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x807cb8, size: 0x30
    // 0x807cb8: r2 = 23
    //     0x807cb8: mov             x2, #0x17
    // 0x807cbc: r1 = 59
    //     0x807cbc: mov             x1, #0x3b
    // 0x807cc0: ldr             x3, [SP]
    // 0x807cc4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x807cc4: ldur            w4, [x3, #0x17]
    // 0x807cc8: DecompressPointer r4
    //     0x807cc8: add             x4, x4, HEAP, lsl #32
    // 0x807ccc: LoadField: r3 = r4->field_f
    //     0x807ccc: ldur            w3, [x4, #0xf]
    // 0x807cd0: DecompressPointer r3
    //     0x807cd0: add             x3, x3, HEAP, lsl #32
    // 0x807cd4: StoreField: r3->field_2b = r2
    //     0x807cd4: stur            x2, [x3, #0x2b]
    // 0x807cd8: StoreField: r3->field_33 = r1
    //     0x807cd8: stur            x1, [x3, #0x33]
    // 0x807cdc: StoreField: r3->field_3b = r1
    //     0x807cdc: stur            x1, [x3, #0x3b]
    // 0x807ce0: r0 = Null
    //     0x807ce0: mov             x0, NULL
    // 0x807ce4: ret
    //     0x807ce4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x807ce8, size: 0xc8
    // 0x807ce8: ldr             x1, [SP]
    // 0x807cec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x807cec: ldur            w2, [x1, #0x17]
    // 0x807cf0: DecompressPointer r2
    //     0x807cf0: add             x2, x2, HEAP, lsl #32
    // 0x807cf4: LoadField: r1 = r2->field_f
    //     0x807cf4: ldur            w1, [x2, #0xf]
    // 0x807cf8: DecompressPointer r1
    //     0x807cf8: add             x1, x1, HEAP, lsl #32
    // 0x807cfc: LoadField: r2 = r1->field_b
    //     0x807cfc: ldur            w2, [x1, #0xb]
    // 0x807d00: DecompressPointer r2
    //     0x807d00: add             x2, x2, HEAP, lsl #32
    // 0x807d04: cmp             w2, NULL
    // 0x807d08: b.eq            #0x807da4
    // 0x807d0c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x807d0c: ldur            w3, [x2, #0x17]
    // 0x807d10: DecompressPointer r3
    //     0x807d10: add             x3, x3, HEAP, lsl #32
    // 0x807d14: LoadField: r4 = r3->field_1f
    //     0x807d14: ldur            x4, [x3, #0x1f]
    // 0x807d18: StoreField: r1->field_2b = r4
    //     0x807d18: stur            x4, [x1, #0x2b]
    // 0x807d1c: LoadField: r5 = r3->field_27
    //     0x807d1c: ldur            x5, [x3, #0x27]
    // 0x807d20: StoreField: r1->field_33 = r5
    //     0x807d20: stur            x5, [x1, #0x33]
    // 0x807d24: LoadField: r6 = r3->field_2f
    //     0x807d24: ldur            x6, [x3, #0x2f]
    // 0x807d28: StoreField: r1->field_3b = r6
    //     0x807d28: stur            x6, [x1, #0x3b]
    // 0x807d2c: LoadField: r1 = r2->field_1b
    //     0x807d2c: ldur            w1, [x2, #0x1b]
    // 0x807d30: DecompressPointer r1
    //     0x807d30: add             x1, x1, HEAP, lsl #32
    // 0x807d34: LoadField: r2 = r1->field_1f
    //     0x807d34: ldur            x2, [x1, #0x1f]
    // 0x807d38: cmp             x2, x4
    // 0x807d3c: b.le            #0x807d44
    // 0x807d40: StoreField: r1->field_1f = r4
    //     0x807d40: stur            x4, [x1, #0x1f]
    // 0x807d44: LoadField: r2 = r1->field_1f
    //     0x807d44: ldur            x2, [x1, #0x1f]
    // 0x807d48: LoadField: r4 = r3->field_1f
    //     0x807d48: ldur            x4, [x3, #0x1f]
    // 0x807d4c: cmp             x2, x4
    // 0x807d50: b.ne            #0x807d68
    // 0x807d54: LoadField: r2 = r1->field_27
    //     0x807d54: ldur            x2, [x1, #0x27]
    // 0x807d58: LoadField: r4 = r3->field_27
    //     0x807d58: ldur            x4, [x3, #0x27]
    // 0x807d5c: cmp             x2, x4
    // 0x807d60: b.le            #0x807d68
    // 0x807d64: StoreField: r1->field_27 = r5
    //     0x807d64: stur            x5, [x1, #0x27]
    // 0x807d68: LoadField: r2 = r1->field_1f
    //     0x807d68: ldur            x2, [x1, #0x1f]
    // 0x807d6c: LoadField: r4 = r3->field_1f
    //     0x807d6c: ldur            x4, [x3, #0x1f]
    // 0x807d70: cmp             x2, x4
    // 0x807d74: b.ne            #0x807d9c
    // 0x807d78: LoadField: r2 = r1->field_27
    //     0x807d78: ldur            x2, [x1, #0x27]
    // 0x807d7c: LoadField: r4 = r3->field_27
    //     0x807d7c: ldur            x4, [x3, #0x27]
    // 0x807d80: cmp             x2, x4
    // 0x807d84: b.ne            #0x807d9c
    // 0x807d88: LoadField: r2 = r1->field_2f
    //     0x807d88: ldur            x2, [x1, #0x2f]
    // 0x807d8c: LoadField: r4 = r3->field_2f
    //     0x807d8c: ldur            x4, [x3, #0x2f]
    // 0x807d90: cmp             x2, x4
    // 0x807d94: b.le            #0x807d9c
    // 0x807d98: StoreField: r1->field_2f = r6
    //     0x807d98: stur            x6, [x1, #0x2f]
    // 0x807d9c: r0 = Null
    //     0x807d9c: mov             x0, NULL
    // 0x807da0: ret
    //     0x807da0: ret             
    // 0x807da4: EnterFrame
    //     0x807da4: stp             fp, lr, [SP, #-0x10]!
    //     0x807da8: mov             fp, SP
    // 0x807dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x807dac: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x807db0, size: 0x17c
    // 0x807db0: EnterFrame
    //     0x807db0: stp             fp, lr, [SP, #-0x10]!
    //     0x807db4: mov             fp, SP
    // 0x807db8: AllocStack(0x28)
    //     0x807db8: sub             SP, SP, #0x28
    // 0x807dbc: SetupParameters([dynamic _ /* r0 */])
    //     0x807dbc: ldr             x0, [fp, #0x18]
    //     0x807dc0: ldur            w3, [x0, #0x17]
    //     0x807dc4: add             x3, x3, HEAP, lsl #32
    //     0x807dc8: stur            x3, [fp, #-0x10]
    // 0x807dcc: CheckStackOverflow
    //     0x807dcc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x807dd0: cmp             SP, x16
    //     0x807dd4: b.ls            #0x807f1c
    // 0x807dd8: LoadField: r0 = r3->field_f
    //     0x807dd8: ldur            w0, [x3, #0xf]
    // 0x807ddc: DecompressPointer r0
    //     0x807ddc: add             x0, x0, HEAP, lsl #32
    // 0x807de0: stur            x0, [fp, #-8]
    // 0x807de4: LoadField: r1 = r0->field_b
    //     0x807de4: ldur            w1, [x0, #0xb]
    // 0x807de8: DecompressPointer r1
    //     0x807de8: add             x1, x1, HEAP, lsl #32
    // 0x807dec: cmp             w1, NULL
    // 0x807df0: b.eq            #0x807f24
    // 0x807df4: LoadField: r2 = r1->field_1b
    //     0x807df4: ldur            w2, [x1, #0x1b]
    // 0x807df8: DecompressPointer r2
    //     0x807df8: add             x2, x2, HEAP, lsl #32
    // 0x807dfc: ldr             x4, [fp, #0x10]
    // 0x807e00: r5 = LoadInt32Instr(r4)
    //     0x807e00: sbfx            x5, x4, #1, #0x1f
    //     0x807e04: tbz             w4, #0, #0x807e0c
    //     0x807e08: ldur            x5, [x4, #7]
    // 0x807e0c: StoreField: r2->field_f = r5
    //     0x807e0c: stur            x5, [x2, #0xf]
    // 0x807e10: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x807e10: ldur            w4, [x1, #0x17]
    // 0x807e14: DecompressPointer r4
    //     0x807e14: add             x4, x4, HEAP, lsl #32
    // 0x807e18: LoadField: r1 = r4->field_f
    //     0x807e18: ldur            x1, [x4, #0xf]
    // 0x807e1c: cmp             x5, x1
    // 0x807e20: b.ne            #0x807e34
    // 0x807e24: LoadField: r1 = r2->field_7
    //     0x807e24: ldur            x1, [x2, #7]
    // 0x807e28: LoadField: r2 = r4->field_7
    //     0x807e28: ldur            x2, [x4, #7]
    // 0x807e2c: cmp             x1, x2
    // 0x807e30: b.eq            #0x807ea8
    // 0x807e34: mov             x2, x3
    // 0x807e38: r1 = Function '<anonymous closure>':.
    //     0x807e38: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca48] AnonymousClosure: (0x807fd4), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildDatePicker (0x806370)
    //     0x807e3c: ldr             x1, [x1, #0xa48]
    // 0x807e40: r0 = AllocateClosure()
    //     0x807e40: bl              #0x9ea998  ; AllocateClosureStub
    // 0x807e44: ldur            x1, [fp, #-8]
    // 0x807e48: mov             x2, x0
    // 0x807e4c: r0 = setState()
    //     0x807e4c: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x807e50: ldur            x0, [fp, #-0x10]
    // 0x807e54: LoadField: r3 = r0->field_f
    //     0x807e54: ldur            w3, [x0, #0xf]
    // 0x807e58: DecompressPointer r3
    //     0x807e58: add             x3, x3, HEAP, lsl #32
    // 0x807e5c: stur            x3, [fp, #-0x18]
    // 0x807e60: LoadField: r1 = r3->field_b
    //     0x807e60: ldur            w1, [x3, #0xb]
    // 0x807e64: DecompressPointer r1
    //     0x807e64: add             x1, x1, HEAP, lsl #32
    // 0x807e68: cmp             w1, NULL
    // 0x807e6c: b.eq            #0x807f28
    // 0x807e70: LoadField: r2 = r1->field_1b
    //     0x807e70: ldur            w2, [x1, #0x1b]
    // 0x807e74: DecompressPointer r2
    //     0x807e74: add             x2, x2, HEAP, lsl #32
    // 0x807e78: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x807e78: ldur            x1, [x2, #0x17]
    // 0x807e7c: LoadField: r2 = r3->field_23
    //     0x807e7c: ldur            x2, [x3, #0x23]
    // 0x807e80: cmp             x1, x2
    // 0x807e84: b.le            #0x807ec4
    // 0x807e88: mov             x2, x0
    // 0x807e8c: r1 = Function '<anonymous closure>':.
    //     0x807e8c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca50] AnonymousClosure: (0x807f8c), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildDatePicker (0x806370)
    //     0x807e90: ldr             x1, [x1, #0xa50]
    // 0x807e94: r0 = AllocateClosure()
    //     0x807e94: bl              #0x9ea998  ; AllocateClosureStub
    // 0x807e98: ldur            x1, [fp, #-0x18]
    // 0x807e9c: mov             x2, x0
    // 0x807ea0: r0 = setState()
    //     0x807ea0: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x807ea4: b               #0x807ec4
    // 0x807ea8: ldur            x2, [fp, #-0x10]
    // 0x807eac: r1 = Function '<anonymous closure>':.
    //     0x807eac: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca58] AnonymousClosure: (0x807f2c), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildDatePicker (0x806370)
    //     0x807eb0: ldr             x1, [x1, #0xa58]
    // 0x807eb4: r0 = AllocateClosure()
    //     0x807eb4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x807eb8: ldur            x1, [fp, #-8]
    // 0x807ebc: mov             x2, x0
    // 0x807ec0: r0 = setState()
    //     0x807ec0: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x807ec4: ldur            x0, [fp, #-0x10]
    // 0x807ec8: LoadField: r1 = r0->field_f
    //     0x807ec8: ldur            w1, [x0, #0xf]
    // 0x807ecc: DecompressPointer r1
    //     0x807ecc: add             x1, x1, HEAP, lsl #32
    // 0x807ed0: r0 = _updateTimeRange()
    //     0x807ed0: bl              #0x807a58  ; [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_updateTimeRange
    // 0x807ed4: ldur            x0, [fp, #-0x10]
    // 0x807ed8: LoadField: r3 = r0->field_13
    //     0x807ed8: ldur            w3, [x0, #0x13]
    // 0x807edc: DecompressPointer r3
    //     0x807edc: add             x3, x3, HEAP, lsl #32
    // 0x807ee0: stur            x3, [fp, #-8]
    // 0x807ee4: r1 = Function '<anonymous closure>':.
    //     0x807ee4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca60] Function: [dart:ui] Shader::Shader._ (0x9e0c04)
    //     0x807ee8: ldr             x1, [x1, #0xa60]
    // 0x807eec: r2 = Null
    //     0x807eec: mov             x2, NULL
    // 0x807ef0: r0 = AllocateClosure()
    //     0x807ef0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x807ef4: ldur            x16, [fp, #-8]
    // 0x807ef8: stp             x0, x16, [SP]
    // 0x807efc: ldur            x0, [fp, #-8]
    // 0x807f00: ClosureCall
    //     0x807f00: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x807f04: ldur            x2, [x0, #0x1f]
    //     0x807f08: blr             x2
    // 0x807f0c: r0 = Null
    //     0x807f0c: mov             x0, NULL
    // 0x807f10: LeaveFrame
    //     0x807f10: mov             SP, fp
    //     0x807f14: ldp             fp, lr, [SP], #0x10
    // 0x807f18: ret
    //     0x807f18: ret             
    // 0x807f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x807f1c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x807f20: b               #0x807dd8
    // 0x807f24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x807f24: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x807f28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x807f28: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x807f2c, size: 0x60
    // 0x807f2c: ldr             x1, [SP]
    // 0x807f30: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x807f30: ldur            w2, [x1, #0x17]
    // 0x807f34: DecompressPointer r2
    //     0x807f34: add             x2, x2, HEAP, lsl #32
    // 0x807f38: LoadField: r1 = r2->field_f
    //     0x807f38: ldur            w1, [x2, #0xf]
    // 0x807f3c: DecompressPointer r1
    //     0x807f3c: add             x1, x1, HEAP, lsl #32
    // 0x807f40: LoadField: r2 = r1->field_b
    //     0x807f40: ldur            w2, [x1, #0xb]
    // 0x807f44: DecompressPointer r2
    //     0x807f44: add             x2, x2, HEAP, lsl #32
    // 0x807f48: cmp             w2, NULL
    // 0x807f4c: b.eq            #0x807f80
    // 0x807f50: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x807f50: ldur            w3, [x2, #0x17]
    // 0x807f54: DecompressPointer r3
    //     0x807f54: add             x3, x3, HEAP, lsl #32
    // 0x807f58: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x807f58: ldur            x4, [x3, #0x17]
    // 0x807f5c: StoreField: r1->field_23 = r4
    //     0x807f5c: stur            x4, [x1, #0x23]
    // 0x807f60: LoadField: r1 = r2->field_1b
    //     0x807f60: ldur            w1, [x2, #0x1b]
    // 0x807f64: DecompressPointer r1
    //     0x807f64: add             x1, x1, HEAP, lsl #32
    // 0x807f68: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x807f68: ldur            x2, [x1, #0x17]
    // 0x807f6c: cmp             x2, x4
    // 0x807f70: b.le            #0x807f78
    // 0x807f74: ArrayStore: r1[0] = r4  ; List_8
    //     0x807f74: stur            x4, [x1, #0x17]
    // 0x807f78: r0 = Null
    //     0x807f78: mov             x0, NULL
    // 0x807f7c: ret
    //     0x807f7c: ret             
    // 0x807f80: EnterFrame
    //     0x807f80: stp             fp, lr, [SP, #-0x10]!
    //     0x807f84: mov             fp, SP
    // 0x807f88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x807f88: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x807f8c, size: 0x48
    // 0x807f8c: ldr             x1, [SP]
    // 0x807f90: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x807f90: ldur            w2, [x1, #0x17]
    // 0x807f94: DecompressPointer r2
    //     0x807f94: add             x2, x2, HEAP, lsl #32
    // 0x807f98: LoadField: r1 = r2->field_f
    //     0x807f98: ldur            w1, [x2, #0xf]
    // 0x807f9c: DecompressPointer r1
    //     0x807f9c: add             x1, x1, HEAP, lsl #32
    // 0x807fa0: LoadField: r2 = r1->field_b
    //     0x807fa0: ldur            w2, [x1, #0xb]
    // 0x807fa4: DecompressPointer r2
    //     0x807fa4: add             x2, x2, HEAP, lsl #32
    // 0x807fa8: cmp             w2, NULL
    // 0x807fac: b.eq            #0x807fc8
    // 0x807fb0: LoadField: r3 = r2->field_1b
    //     0x807fb0: ldur            w3, [x2, #0x1b]
    // 0x807fb4: DecompressPointer r3
    //     0x807fb4: add             x3, x3, HEAP, lsl #32
    // 0x807fb8: LoadField: r2 = r1->field_23
    //     0x807fb8: ldur            x2, [x1, #0x23]
    // 0x807fbc: ArrayStore: r3[0] = r2  ; List_8
    //     0x807fbc: stur            x2, [x3, #0x17]
    // 0x807fc0: r0 = Null
    //     0x807fc0: mov             x0, NULL
    // 0x807fc4: ret
    //     0x807fc4: ret             
    // 0x807fc8: EnterFrame
    //     0x807fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x807fcc: mov             fp, SP
    // 0x807fd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x807fd0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x807fd4, size: 0xb4
    // 0x807fd4: EnterFrame
    //     0x807fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x807fd8: mov             fp, SP
    // 0x807fdc: AllocStack(0x8)
    //     0x807fdc: sub             SP, SP, #8
    // 0x807fe0: SetupParameters([dynamic _ /* r0 */])
    //     0x807fe0: ldr             x0, [fp, #0x10]
    //     0x807fe4: ldur            w1, [x0, #0x17]
    //     0x807fe8: add             x1, x1, HEAP, lsl #32
    // 0x807fec: CheckStackOverflow
    //     0x807fec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x807ff0: cmp             SP, x16
    //     0x807ff4: b.ls            #0x808078
    // 0x807ff8: LoadField: r0 = r1->field_f
    //     0x807ff8: ldur            w0, [x1, #0xf]
    // 0x807ffc: DecompressPointer r0
    //     0x807ffc: add             x0, x0, HEAP, lsl #32
    // 0x808000: stur            x0, [fp, #-8]
    // 0x808004: LoadField: r1 = r0->field_b
    //     0x808004: ldur            w1, [x0, #0xb]
    // 0x808008: DecompressPointer r1
    //     0x808008: add             x1, x1, HEAP, lsl #32
    // 0x80800c: cmp             w1, NULL
    // 0x808010: b.eq            #0x808080
    // 0x808014: LoadField: r2 = r1->field_1b
    //     0x808014: ldur            w2, [x1, #0x1b]
    // 0x808018: DecompressPointer r2
    //     0x808018: add             x2, x2, HEAP, lsl #32
    // 0x80801c: LoadField: r1 = r2->field_7
    //     0x80801c: ldur            x1, [x2, #7]
    // 0x808020: LoadField: r3 = r2->field_f
    //     0x808020: ldur            x3, [x2, #0xf]
    // 0x808024: mov             x2, x3
    // 0x808028: r0 = getMaxDate()
    //     0x808028: bl              #0x6e7214  ; [package:portable/src/widgets/time_range_picker.dart] ::getMaxDate
    // 0x80802c: mov             x1, x0
    // 0x808030: r0 = _parts()
    //     0x808030: bl              #0x459f0c  ; [dart:core] DateTime::_parts
    // 0x808034: mov             x2, x0
    // 0x808038: LoadField: r3 = r2->field_b
    //     0x808038: ldur            w3, [x2, #0xb]
    // 0x80803c: r0 = LoadInt32Instr(r3)
    //     0x80803c: sbfx            x0, x3, #1, #0x1f
    // 0x808040: r1 = 5
    //     0x808040: mov             x1, #5
    // 0x808044: cmp             x1, x0
    // 0x808048: b.hs            #0x808084
    // 0x80804c: LoadField: r1 = r2->field_23
    //     0x80804c: ldur            w1, [x2, #0x23]
    // 0x808050: DecompressPointer r1
    //     0x808050: add             x1, x1, HEAP, lsl #32
    // 0x808054: r2 = LoadInt32Instr(r1)
    //     0x808054: sbfx            x2, x1, #1, #0x1f
    //     0x808058: tbz             w1, #0, #0x808060
    //     0x80805c: ldur            x2, [x1, #7]
    // 0x808060: ldur            x1, [fp, #-8]
    // 0x808064: StoreField: r1->field_23 = r2
    //     0x808064: stur            x2, [x1, #0x23]
    // 0x808068: r0 = Null
    //     0x808068: mov             x0, NULL
    // 0x80806c: LeaveFrame
    //     0x80806c: mov             SP, fp
    //     0x808070: ldp             fp, lr, [SP], #0x10
    // 0x808074: ret
    //     0x808074: ret             
    // 0x808078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x808078: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80807c: b               #0x807ff8
    // 0x808080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x808080: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x808084: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x808084: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x808088, size: 0x320
    // 0x808088: EnterFrame
    //     0x808088: stp             fp, lr, [SP, #-0x10]!
    //     0x80808c: mov             fp, SP
    // 0x808090: AllocStack(0x28)
    //     0x808090: sub             SP, SP, #0x28
    // 0x808094: SetupParameters([dynamic _ /* r0 */])
    //     0x808094: ldr             x0, [fp, #0x18]
    //     0x808098: ldur            w1, [x0, #0x17]
    //     0x80809c: add             x1, x1, HEAP, lsl #32
    //     0x8080a0: stur            x1, [fp, #-8]
    // 0x8080a4: CheckStackOverflow
    //     0x8080a4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8080a8: cmp             SP, x16
    //     0x8080ac: b.ls            #0x808394
    // 0x8080b0: r1 = 3
    //     0x8080b0: mov             x1, #3
    // 0x8080b4: r0 = AllocateContext()
    //     0x8080b4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x8080b8: mov             x3, x0
    // 0x8080bc: ldur            x0, [fp, #-8]
    // 0x8080c0: stur            x3, [fp, #-0x18]
    // 0x8080c4: StoreField: r3->field_b = r0
    //     0x8080c4: stur            w0, [x3, #0xb]
    // 0x8080c8: ldr             x1, [fp, #0x10]
    // 0x8080cc: StoreField: r3->field_f = r1
    //     0x8080cc: stur            w1, [x3, #0xf]
    // 0x8080d0: LoadField: r4 = r0->field_f
    //     0x8080d0: ldur            w4, [x0, #0xf]
    // 0x8080d4: DecompressPointer r4
    //     0x8080d4: add             x4, x4, HEAP, lsl #32
    // 0x8080d8: stur            x4, [fp, #-0x10]
    // 0x8080dc: LoadField: r2 = r4->field_b
    //     0x8080dc: ldur            w2, [x4, #0xb]
    // 0x8080e0: DecompressPointer r2
    //     0x8080e0: add             x2, x2, HEAP, lsl #32
    // 0x8080e4: cmp             w2, NULL
    // 0x8080e8: b.eq            #0x80839c
    // 0x8080ec: ArrayLoad: r5 = r2[0]  ; List_4
    //     0x8080ec: ldur            w5, [x2, #0x17]
    // 0x8080f0: DecompressPointer r5
    //     0x8080f0: add             x5, x5, HEAP, lsl #32
    // 0x8080f4: LoadField: r2 = r5->field_7
    //     0x8080f4: ldur            x2, [x5, #7]
    // 0x8080f8: r5 = LoadInt32Instr(r1)
    //     0x8080f8: sbfx            x5, x1, #1, #0x1f
    //     0x8080fc: tbz             w1, #0, #0x808104
    //     0x808100: ldur            x5, [x1, #7]
    // 0x808104: cmp             x5, x2
    // 0x808108: b.eq            #0x80812c
    // 0x80810c: mov             x2, x3
    // 0x808110: r1 = Function '<anonymous closure>':.
    //     0x808110: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca70] AnonymousClosure: (0x8086a4), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildDatePicker (0x806370)
    //     0x808114: ldr             x1, [x1, #0xa70]
    // 0x808118: r0 = AllocateClosure()
    //     0x808118: bl              #0x9ea998  ; AllocateClosureStub
    // 0x80811c: ldur            x1, [fp, #-0x10]
    // 0x808120: mov             x2, x0
    // 0x808124: r0 = setState()
    //     0x808124: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x808128: b               #0x808148
    // 0x80812c: ldur            x2, [fp, #-0x18]
    // 0x808130: r1 = Function '<anonymous closure>':.
    //     0x808130: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca78] AnonymousClosure: (0x808634), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildDatePicker (0x806370)
    //     0x808134: ldr             x1, [x1, #0xa78]
    // 0x808138: r0 = AllocateClosure()
    //     0x808138: bl              #0x9ea998  ; AllocateClosureStub
    // 0x80813c: ldur            x1, [fp, #-0x10]
    // 0x808140: mov             x2, x0
    // 0x808144: r0 = setState()
    //     0x808144: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x808148: ldur            x0, [fp, #-8]
    // 0x80814c: LoadField: r3 = r0->field_f
    //     0x80814c: ldur            w3, [x0, #0xf]
    // 0x808150: DecompressPointer r3
    //     0x808150: add             x3, x3, HEAP, lsl #32
    // 0x808154: stur            x3, [fp, #-0x10]
    // 0x808158: LoadField: r1 = r3->field_b
    //     0x808158: ldur            w1, [x3, #0xb]
    // 0x80815c: DecompressPointer r1
    //     0x80815c: add             x1, x1, HEAP, lsl #32
    // 0x808160: cmp             w1, NULL
    // 0x808164: b.eq            #0x8083a0
    // 0x808168: LoadField: r2 = r1->field_1b
    //     0x808168: ldur            w2, [x1, #0x1b]
    // 0x80816c: DecompressPointer r2
    //     0x80816c: add             x2, x2, HEAP, lsl #32
    // 0x808170: LoadField: r4 = r2->field_f
    //     0x808170: ldur            x4, [x2, #0xf]
    // 0x808174: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x808174: ldur            w2, [x1, #0x17]
    // 0x808178: DecompressPointer r2
    //     0x808178: add             x2, x2, HEAP, lsl #32
    // 0x80817c: LoadField: r5 = r2->field_f
    //     0x80817c: ldur            x5, [x2, #0xf]
    // 0x808180: cmp             x4, x5
    // 0x808184: b.eq            #0x808190
    // 0x808188: ldur            x4, [fp, #-0x18]
    // 0x80818c: b               #0x8081bc
    // 0x808190: ldur            x4, [fp, #-0x18]
    // 0x808194: LoadField: r2 = r4->field_f
    //     0x808194: ldur            w2, [x4, #0xf]
    // 0x808198: DecompressPointer r2
    //     0x808198: add             x2, x2, HEAP, lsl #32
    // 0x80819c: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x80819c: ldur            w5, [x1, #0x17]
    // 0x8081a0: DecompressPointer r5
    //     0x8081a0: add             x5, x5, HEAP, lsl #32
    // 0x8081a4: LoadField: r1 = r5->field_7
    //     0x8081a4: ldur            x1, [x5, #7]
    // 0x8081a8: r5 = LoadInt32Instr(r2)
    //     0x8081a8: sbfx            x5, x2, #1, #0x1f
    //     0x8081ac: tbz             w2, #0, #0x8081b4
    //     0x8081b0: ldur            x5, [x2, #7]
    // 0x8081b4: cmp             x5, x1
    // 0x8081b8: b.eq            #0x8081dc
    // 0x8081bc: mov             x2, x4
    // 0x8081c0: r1 = Function '<anonymous closure>':.
    //     0x8081c0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca80] AnonymousClosure: (0x808578), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildDatePicker (0x806370)
    //     0x8081c4: ldr             x1, [x1, #0xa80]
    // 0x8081c8: r0 = AllocateClosure()
    //     0x8081c8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x8081cc: ldur            x1, [fp, #-0x10]
    // 0x8081d0: mov             x2, x0
    // 0x8081d4: r0 = setState()
    //     0x8081d4: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8081d8: b               #0x8081f8
    // 0x8081dc: ldur            x2, [fp, #-0x18]
    // 0x8081e0: r1 = Function '<anonymous closure>':.
    //     0x8081e0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca88] AnonymousClosure: (0x808508), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildDatePicker (0x806370)
    //     0x8081e4: ldr             x1, [x1, #0xa88]
    // 0x8081e8: r0 = AllocateClosure()
    //     0x8081e8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x8081ec: ldur            x1, [fp, #-0x10]
    // 0x8081f0: mov             x2, x0
    // 0x8081f4: r0 = setState()
    //     0x8081f4: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8081f8: ldur            x0, [fp, #-8]
    // 0x8081fc: LoadField: r3 = r0->field_f
    //     0x8081fc: ldur            w3, [x0, #0xf]
    // 0x808200: DecompressPointer r3
    //     0x808200: add             x3, x3, HEAP, lsl #32
    // 0x808204: ldur            x2, [fp, #-0x18]
    // 0x808208: stur            x3, [fp, #-0x10]
    // 0x80820c: r1 = Function '<anonymous closure>':.
    //     0x80820c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca90] AnonymousClosure: (0x8084a8), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildDatePicker (0x806370)
    //     0x808210: ldr             x1, [x1, #0xa90]
    // 0x808214: r0 = AllocateClosure()
    //     0x808214: bl              #0x9ea998  ; AllocateClosureStub
    // 0x808218: ldur            x1, [fp, #-0x10]
    // 0x80821c: mov             x2, x0
    // 0x808220: r0 = setState()
    //     0x808220: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x808224: ldur            x3, [fp, #-8]
    // 0x808228: LoadField: r4 = r3->field_f
    //     0x808228: ldur            w4, [x3, #0xf]
    // 0x80822c: DecompressPointer r4
    //     0x80822c: add             x4, x4, HEAP, lsl #32
    // 0x808230: stur            x4, [fp, #-0x10]
    // 0x808234: LoadField: r0 = r4->field_b
    //     0x808234: ldur            w0, [x4, #0xb]
    // 0x808238: DecompressPointer r0
    //     0x808238: add             x0, x0, HEAP, lsl #32
    // 0x80823c: cmp             w0, NULL
    // 0x808240: b.eq            #0x8083a4
    // 0x808244: LoadField: r1 = r0->field_1b
    //     0x808244: ldur            w1, [x0, #0x1b]
    // 0x808248: DecompressPointer r1
    //     0x808248: add             x1, x1, HEAP, lsl #32
    // 0x80824c: LoadField: r2 = r1->field_7
    //     0x80824c: ldur            x2, [x1, #7]
    // 0x808250: LoadField: r1 = r0->field_13
    //     0x808250: ldur            w1, [x0, #0x13]
    // 0x808254: DecompressPointer r1
    //     0x808254: add             x1, x1, HEAP, lsl #32
    // 0x808258: LoadField: r5 = r1->field_7
    //     0x808258: ldur            x5, [x1, #7]
    // 0x80825c: cmp             x2, x5
    // 0x808260: b.eq            #0x8082d0
    // 0x808264: ldur            x2, [fp, #-0x18]
    // 0x808268: ArrayStore: r2[0] = rZR  ; List_4
    //     0x808268: stur            wzr, [x2, #0x17]
    // 0x80826c: LoadField: r1 = r0->field_1b
    //     0x80826c: ldur            w1, [x0, #0x1b]
    // 0x808270: DecompressPointer r1
    //     0x808270: add             x1, x1, HEAP, lsl #32
    // 0x808274: LoadField: r0 = r1->field_f
    //     0x808274: ldur            x0, [x1, #0xf]
    // 0x808278: LoadField: r1 = r4->field_1b
    //     0x808278: ldur            x1, [x4, #0x1b]
    // 0x80827c: sub             x5, x0, x1
    // 0x808280: r0 = BoxInt64Instr(r5)
    //     0x808280: sbfiz           x0, x5, #1, #0x1f
    //     0x808284: cmp             x5, x0, asr #1
    //     0x808288: b.eq            #0x808294
    //     0x80828c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x808290: stur            x5, [x0, #7]
    // 0x808294: ArrayStore: r2[0] = r0  ; List_4
    //     0x808294: stur            w0, [x2, #0x17]
    //     0x808298: tbz             w0, #0, #0x8082b4
    //     0x80829c: ldurb           w16, [x2, #-1]
    //     0x8082a0: ldurb           w17, [x0, #-1]
    //     0x8082a4: and             x16, x17, x16, lsr #2
    //     0x8082a8: tst             x16, HEAP, lsr #32
    //     0x8082ac: b.eq            #0x8082b4
    //     0x8082b0: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x8082b4: r1 = Function '<anonymous closure>':.
    //     0x8082b4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca98] AnonymousClosure: (0x80843c), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildDatePicker (0x806370)
    //     0x8082b8: ldr             x1, [x1, #0xa98]
    // 0x8082bc: r0 = AllocateClosure()
    //     0x8082bc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x8082c0: ldur            x1, [fp, #-0x10]
    // 0x8082c4: mov             x2, x0
    // 0x8082c8: r0 = setState()
    //     0x8082c8: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8082cc: b               #0x80833c
    // 0x8082d0: ldur            x2, [fp, #-0x18]
    // 0x8082d4: mov             x3, x4
    // 0x8082d8: StoreField: r2->field_13 = rZR
    //     0x8082d8: stur            wzr, [x2, #0x13]
    // 0x8082dc: LoadField: r1 = r0->field_1b
    //     0x8082dc: ldur            w1, [x0, #0x1b]
    // 0x8082e0: DecompressPointer r1
    //     0x8082e0: add             x1, x1, HEAP, lsl #32
    // 0x8082e4: LoadField: r0 = r1->field_f
    //     0x8082e4: ldur            x0, [x1, #0xf]
    // 0x8082e8: LoadField: r1 = r3->field_1b
    //     0x8082e8: ldur            x1, [x3, #0x1b]
    // 0x8082ec: sub             x4, x0, x1
    // 0x8082f0: r0 = BoxInt64Instr(r4)
    //     0x8082f0: sbfiz           x0, x4, #1, #0x1f
    //     0x8082f4: cmp             x4, x0, asr #1
    //     0x8082f8: b.eq            #0x808304
    //     0x8082fc: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x808300: stur            x4, [x0, #7]
    // 0x808304: StoreField: r2->field_13 = r0
    //     0x808304: stur            w0, [x2, #0x13]
    //     0x808308: tbz             w0, #0, #0x808324
    //     0x80830c: ldurb           w16, [x2, #-1]
    //     0x808310: ldurb           w17, [x0, #-1]
    //     0x808314: and             x16, x17, x16, lsr #2
    //     0x808318: tst             x16, HEAP, lsr #32
    //     0x80831c: b.eq            #0x808324
    //     0x808320: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x808324: r1 = Function '<anonymous closure>':.
    //     0x808324: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2caa0] AnonymousClosure: (0x8083a8), in [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_buildDatePicker (0x806370)
    //     0x808328: ldr             x1, [x1, #0xaa0]
    // 0x80832c: r0 = AllocateClosure()
    //     0x80832c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x808330: ldur            x1, [fp, #-0x10]
    // 0x808334: mov             x2, x0
    // 0x808338: r0 = setState()
    //     0x808338: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x80833c: ldur            x0, [fp, #-8]
    // 0x808340: LoadField: r1 = r0->field_f
    //     0x808340: ldur            w1, [x0, #0xf]
    // 0x808344: DecompressPointer r1
    //     0x808344: add             x1, x1, HEAP, lsl #32
    // 0x808348: r0 = _updateTimeRange()
    //     0x808348: bl              #0x807a58  ; [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_updateTimeRange
    // 0x80834c: ldur            x0, [fp, #-8]
    // 0x808350: LoadField: r3 = r0->field_13
    //     0x808350: ldur            w3, [x0, #0x13]
    // 0x808354: DecompressPointer r3
    //     0x808354: add             x3, x3, HEAP, lsl #32
    // 0x808358: stur            x3, [fp, #-0x10]
    // 0x80835c: r1 = Function '<anonymous closure>':.
    //     0x80835c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2caa8] Function: [dart:ui] Shader::Shader._ (0x9e0c04)
    //     0x808360: ldr             x1, [x1, #0xaa8]
    // 0x808364: r2 = Null
    //     0x808364: mov             x2, NULL
    // 0x808368: r0 = AllocateClosure()
    //     0x808368: bl              #0x9ea998  ; AllocateClosureStub
    // 0x80836c: ldur            x16, [fp, #-0x10]
    // 0x808370: stp             x0, x16, [SP]
    // 0x808374: ldur            x0, [fp, #-0x10]
    // 0x808378: ClosureCall
    //     0x808378: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x80837c: ldur            x2, [x0, #0x1f]
    //     0x808380: blr             x2
    // 0x808384: r0 = Null
    //     0x808384: mov             x0, NULL
    // 0x808388: LeaveFrame
    //     0x808388: mov             SP, fp
    //     0x80838c: ldp             fp, lr, [SP], #0x10
    // 0x808390: ret
    //     0x808390: ret             
    // 0x808394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x808394: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x808398: b               #0x8080b0
    // 0x80839c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80839c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8083a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8083a0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8083a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8083a4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8083a8, size: 0x94
    // 0x8083a8: ldr             x1, [SP]
    // 0x8083ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8083ac: ldur            w2, [x1, #0x17]
    // 0x8083b0: DecompressPointer r2
    //     0x8083b0: add             x2, x2, HEAP, lsl #32
    // 0x8083b4: LoadField: r1 = r2->field_b
    //     0x8083b4: ldur            w1, [x2, #0xb]
    // 0x8083b8: DecompressPointer r1
    //     0x8083b8: add             x1, x1, HEAP, lsl #32
    // 0x8083bc: LoadField: r3 = r1->field_f
    //     0x8083bc: ldur            w3, [x1, #0xf]
    // 0x8083c0: DecompressPointer r3
    //     0x8083c0: add             x3, x3, HEAP, lsl #32
    // 0x8083c4: LoadField: r1 = r3->field_b
    //     0x8083c4: ldur            w1, [x3, #0xb]
    // 0x8083c8: DecompressPointer r1
    //     0x8083c8: add             x1, x1, HEAP, lsl #32
    // 0x8083cc: cmp             w1, NULL
    // 0x8083d0: b.eq            #0x808430
    // 0x8083d4: LoadField: r4 = r1->field_13
    //     0x8083d4: ldur            w4, [x1, #0x13]
    // 0x8083d8: DecompressPointer r4
    //     0x8083d8: add             x4, x4, HEAP, lsl #32
    // 0x8083dc: LoadField: r5 = r4->field_f
    //     0x8083dc: ldur            x5, [x4, #0xf]
    // 0x8083e0: StoreField: r3->field_1b = r5
    //     0x8083e0: stur            x5, [x3, #0x1b]
    // 0x8083e4: LoadField: r3 = r2->field_13
    //     0x8083e4: ldur            w3, [x2, #0x13]
    // 0x8083e8: DecompressPointer r3
    //     0x8083e8: add             x3, x3, HEAP, lsl #32
    // 0x8083ec: r2 = LoadInt32Instr(r3)
    //     0x8083ec: sbfx            x2, x3, #1, #0x1f
    //     0x8083f0: tbz             w3, #0, #0x8083f8
    //     0x8083f4: ldur            x2, [x3, #7]
    // 0x8083f8: add             x3, x5, x2
    // 0x8083fc: cmp             x3, #0xc
    // 0x808400: b.gt            #0x808418
    // 0x808404: LoadField: r3 = r1->field_1b
    //     0x808404: ldur            w3, [x1, #0x1b]
    // 0x808408: DecompressPointer r3
    //     0x808408: add             x3, x3, HEAP, lsl #32
    // 0x80840c: add             x4, x5, x2
    // 0x808410: StoreField: r3->field_f = r4
    //     0x808410: stur            x4, [x3, #0xf]
    // 0x808414: b               #0x808428
    // 0x808418: r2 = 12
    //     0x808418: mov             x2, #0xc
    // 0x80841c: LoadField: r3 = r1->field_1b
    //     0x80841c: ldur            w3, [x1, #0x1b]
    // 0x808420: DecompressPointer r3
    //     0x808420: add             x3, x3, HEAP, lsl #32
    // 0x808424: StoreField: r3->field_f = r2
    //     0x808424: stur            x2, [x3, #0xf]
    // 0x808428: r0 = Null
    //     0x808428: mov             x0, NULL
    // 0x80842c: ret
    //     0x80842c: ret             
    // 0x808430: EnterFrame
    //     0x808430: stp             fp, lr, [SP, #-0x10]!
    //     0x808434: mov             fp, SP
    // 0x808438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x808438: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x80843c, size: 0x6c
    // 0x80843c: r1 = 1
    //     0x80843c: mov             x1, #1
    // 0x808440: ldr             x2, [SP]
    // 0x808444: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x808444: ldur            w3, [x2, #0x17]
    // 0x808448: DecompressPointer r3
    //     0x808448: add             x3, x3, HEAP, lsl #32
    // 0x80844c: LoadField: r2 = r3->field_b
    //     0x80844c: ldur            w2, [x3, #0xb]
    // 0x808450: DecompressPointer r2
    //     0x808450: add             x2, x2, HEAP, lsl #32
    // 0x808454: LoadField: r4 = r2->field_f
    //     0x808454: ldur            w4, [x2, #0xf]
    // 0x808458: DecompressPointer r4
    //     0x808458: add             x4, x4, HEAP, lsl #32
    // 0x80845c: StoreField: r4->field_1b = r1
    //     0x80845c: stur            x1, [x4, #0x1b]
    // 0x808460: LoadField: r1 = r4->field_b
    //     0x808460: ldur            w1, [x4, #0xb]
    // 0x808464: DecompressPointer r1
    //     0x808464: add             x1, x1, HEAP, lsl #32
    // 0x808468: cmp             w1, NULL
    // 0x80846c: b.eq            #0x80849c
    // 0x808470: LoadField: r2 = r1->field_1b
    //     0x808470: ldur            w2, [x1, #0x1b]
    // 0x808474: DecompressPointer r2
    //     0x808474: add             x2, x2, HEAP, lsl #32
    // 0x808478: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x808478: ldur            w1, [x3, #0x17]
    // 0x80847c: DecompressPointer r1
    //     0x80847c: add             x1, x1, HEAP, lsl #32
    // 0x808480: r3 = LoadInt32Instr(r1)
    //     0x808480: sbfx            x3, x1, #1, #0x1f
    //     0x808484: tbz             w1, #0, #0x80848c
    //     0x808488: ldur            x3, [x1, #7]
    // 0x80848c: add             x1, x3, #1
    // 0x808490: StoreField: r2->field_f = r1
    //     0x808490: stur            x1, [x2, #0xf]
    // 0x808494: r0 = Null
    //     0x808494: mov             x0, NULL
    // 0x808498: ret
    //     0x808498: ret             
    // 0x80849c: EnterFrame
    //     0x80849c: stp             fp, lr, [SP, #-0x10]!
    //     0x8084a0: mov             fp, SP
    // 0x8084a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8084a4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8084a8, size: 0x60
    // 0x8084a8: ldr             x1, [SP]
    // 0x8084ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8084ac: ldur            w2, [x1, #0x17]
    // 0x8084b0: DecompressPointer r2
    //     0x8084b0: add             x2, x2, HEAP, lsl #32
    // 0x8084b4: LoadField: r1 = r2->field_b
    //     0x8084b4: ldur            w1, [x2, #0xb]
    // 0x8084b8: DecompressPointer r1
    //     0x8084b8: add             x1, x1, HEAP, lsl #32
    // 0x8084bc: LoadField: r3 = r1->field_f
    //     0x8084bc: ldur            w3, [x1, #0xf]
    // 0x8084c0: DecompressPointer r3
    //     0x8084c0: add             x3, x3, HEAP, lsl #32
    // 0x8084c4: LoadField: r1 = r3->field_b
    //     0x8084c4: ldur            w1, [x3, #0xb]
    // 0x8084c8: DecompressPointer r1
    //     0x8084c8: add             x1, x1, HEAP, lsl #32
    // 0x8084cc: cmp             w1, NULL
    // 0x8084d0: b.eq            #0x8084fc
    // 0x8084d4: LoadField: r3 = r1->field_1b
    //     0x8084d4: ldur            w3, [x1, #0x1b]
    // 0x8084d8: DecompressPointer r3
    //     0x8084d8: add             x3, x3, HEAP, lsl #32
    // 0x8084dc: LoadField: r1 = r2->field_f
    //     0x8084dc: ldur            w1, [x2, #0xf]
    // 0x8084e0: DecompressPointer r1
    //     0x8084e0: add             x1, x1, HEAP, lsl #32
    // 0x8084e4: r2 = LoadInt32Instr(r1)
    //     0x8084e4: sbfx            x2, x1, #1, #0x1f
    //     0x8084e8: tbz             w1, #0, #0x8084f0
    //     0x8084ec: ldur            x2, [x1, #7]
    // 0x8084f0: StoreField: r3->field_7 = r2
    //     0x8084f0: stur            x2, [x3, #7]
    // 0x8084f4: r0 = Null
    //     0x8084f4: mov             x0, NULL
    // 0x8084f8: ret
    //     0x8084f8: ret             
    // 0x8084fc: EnterFrame
    //     0x8084fc: stp             fp, lr, [SP, #-0x10]!
    //     0x808500: mov             fp, SP
    // 0x808504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x808504: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x808508, size: 0x70
    // 0x808508: ldr             x1, [SP]
    // 0x80850c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x80850c: ldur            w2, [x1, #0x17]
    // 0x808510: DecompressPointer r2
    //     0x808510: add             x2, x2, HEAP, lsl #32
    // 0x808514: LoadField: r1 = r2->field_b
    //     0x808514: ldur            w1, [x2, #0xb]
    // 0x808518: DecompressPointer r1
    //     0x808518: add             x1, x1, HEAP, lsl #32
    // 0x80851c: LoadField: r2 = r1->field_f
    //     0x80851c: ldur            w2, [x1, #0xf]
    // 0x808520: DecompressPointer r2
    //     0x808520: add             x2, x2, HEAP, lsl #32
    // 0x808524: LoadField: r1 = r2->field_b
    //     0x808524: ldur            w1, [x2, #0xb]
    // 0x808528: DecompressPointer r1
    //     0x808528: add             x1, x1, HEAP, lsl #32
    // 0x80852c: cmp             w1, NULL
    // 0x808530: b.eq            #0x80856c
    // 0x808534: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x808534: ldur            w3, [x1, #0x17]
    // 0x808538: DecompressPointer r3
    //     0x808538: add             x3, x3, HEAP, lsl #32
    // 0x80853c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x80853c: ldur            x4, [x3, #0x17]
    // 0x808540: StoreField: r2->field_23 = r4
    //     0x808540: stur            x4, [x2, #0x23]
    // 0x808544: LoadField: r2 = r1->field_1b
    //     0x808544: ldur            w2, [x1, #0x1b]
    // 0x808548: DecompressPointer r2
    //     0x808548: add             x2, x2, HEAP, lsl #32
    // 0x80854c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x80854c: ldur            x3, [x2, #0x17]
    // 0x808550: cmp             x3, x4
    // 0x808554: b.le            #0x808564
    // 0x808558: LoadField: r2 = r1->field_1b
    //     0x808558: ldur            w2, [x1, #0x1b]
    // 0x80855c: DecompressPointer r2
    //     0x80855c: add             x2, x2, HEAP, lsl #32
    // 0x808560: ArrayStore: r2[0] = r4  ; List_8
    //     0x808560: stur            x4, [x2, #0x17]
    // 0x808564: r0 = Null
    //     0x808564: mov             x0, NULL
    // 0x808568: ret
    //     0x808568: ret             
    // 0x80856c: EnterFrame
    //     0x80856c: stp             fp, lr, [SP, #-0x10]!
    //     0x808570: mov             fp, SP
    // 0x808574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x808574: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x808578, size: 0xbc
    // 0x808578: EnterFrame
    //     0x808578: stp             fp, lr, [SP, #-0x10]!
    //     0x80857c: mov             fp, SP
    // 0x808580: AllocStack(0x8)
    //     0x808580: sub             SP, SP, #8
    // 0x808584: SetupParameters([dynamic _ /* r0 */])
    //     0x808584: ldr             x0, [fp, #0x10]
    //     0x808588: ldur            w1, [x0, #0x17]
    //     0x80858c: add             x1, x1, HEAP, lsl #32
    // 0x808590: CheckStackOverflow
    //     0x808590: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x808594: cmp             SP, x16
    //     0x808598: b.ls            #0x808624
    // 0x80859c: LoadField: r0 = r1->field_b
    //     0x80859c: ldur            w0, [x1, #0xb]
    // 0x8085a0: DecompressPointer r0
    //     0x8085a0: add             x0, x0, HEAP, lsl #32
    // 0x8085a4: LoadField: r3 = r0->field_f
    //     0x8085a4: ldur            w3, [x0, #0xf]
    // 0x8085a8: DecompressPointer r3
    //     0x8085a8: add             x3, x3, HEAP, lsl #32
    // 0x8085ac: stur            x3, [fp, #-8]
    // 0x8085b0: LoadField: r0 = r3->field_b
    //     0x8085b0: ldur            w0, [x3, #0xb]
    // 0x8085b4: DecompressPointer r0
    //     0x8085b4: add             x0, x0, HEAP, lsl #32
    // 0x8085b8: cmp             w0, NULL
    // 0x8085bc: b.eq            #0x80862c
    // 0x8085c0: LoadField: r1 = r0->field_1b
    //     0x8085c0: ldur            w1, [x0, #0x1b]
    // 0x8085c4: DecompressPointer r1
    //     0x8085c4: add             x1, x1, HEAP, lsl #32
    // 0x8085c8: LoadField: r0 = r1->field_7
    //     0x8085c8: ldur            x0, [x1, #7]
    // 0x8085cc: LoadField: r2 = r1->field_f
    //     0x8085cc: ldur            x2, [x1, #0xf]
    // 0x8085d0: mov             x1, x0
    // 0x8085d4: r0 = getMaxDate()
    //     0x8085d4: bl              #0x6e7214  ; [package:portable/src/widgets/time_range_picker.dart] ::getMaxDate
    // 0x8085d8: mov             x1, x0
    // 0x8085dc: r0 = _parts()
    //     0x8085dc: bl              #0x459f0c  ; [dart:core] DateTime::_parts
    // 0x8085e0: mov             x2, x0
    // 0x8085e4: LoadField: r3 = r2->field_b
    //     0x8085e4: ldur            w3, [x2, #0xb]
    // 0x8085e8: r0 = LoadInt32Instr(r3)
    //     0x8085e8: sbfx            x0, x3, #1, #0x1f
    // 0x8085ec: r1 = 5
    //     0x8085ec: mov             x1, #5
    // 0x8085f0: cmp             x1, x0
    // 0x8085f4: b.hs            #0x808630
    // 0x8085f8: LoadField: r1 = r2->field_23
    //     0x8085f8: ldur            w1, [x2, #0x23]
    // 0x8085fc: DecompressPointer r1
    //     0x8085fc: add             x1, x1, HEAP, lsl #32
    // 0x808600: r2 = LoadInt32Instr(r1)
    //     0x808600: sbfx            x2, x1, #1, #0x1f
    //     0x808604: tbz             w1, #0, #0x80860c
    //     0x808608: ldur            x2, [x1, #7]
    // 0x80860c: ldur            x1, [fp, #-8]
    // 0x808610: StoreField: r1->field_23 = r2
    //     0x808610: stur            x2, [x1, #0x23]
    // 0x808614: r0 = Null
    //     0x808614: mov             x0, NULL
    // 0x808618: LeaveFrame
    //     0x808618: mov             SP, fp
    //     0x80861c: ldp             fp, lr, [SP], #0x10
    // 0x808620: ret
    //     0x808620: ret             
    // 0x808624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x808624: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x808628: b               #0x80859c
    // 0x80862c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80862c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x808630: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x808630: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x808634, size: 0x70
    // 0x808634: ldr             x1, [SP]
    // 0x808638: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x808638: ldur            w2, [x1, #0x17]
    // 0x80863c: DecompressPointer r2
    //     0x80863c: add             x2, x2, HEAP, lsl #32
    // 0x808640: LoadField: r1 = r2->field_b
    //     0x808640: ldur            w1, [x2, #0xb]
    // 0x808644: DecompressPointer r1
    //     0x808644: add             x1, x1, HEAP, lsl #32
    // 0x808648: LoadField: r2 = r1->field_f
    //     0x808648: ldur            w2, [x1, #0xf]
    // 0x80864c: DecompressPointer r2
    //     0x80864c: add             x2, x2, HEAP, lsl #32
    // 0x808650: LoadField: r1 = r2->field_b
    //     0x808650: ldur            w1, [x2, #0xb]
    // 0x808654: DecompressPointer r1
    //     0x808654: add             x1, x1, HEAP, lsl #32
    // 0x808658: cmp             w1, NULL
    // 0x80865c: b.eq            #0x808698
    // 0x808660: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x808660: ldur            w3, [x1, #0x17]
    // 0x808664: DecompressPointer r3
    //     0x808664: add             x3, x3, HEAP, lsl #32
    // 0x808668: LoadField: r4 = r3->field_f
    //     0x808668: ldur            x4, [x3, #0xf]
    // 0x80866c: StoreField: r2->field_13 = r4
    //     0x80866c: stur            x4, [x2, #0x13]
    // 0x808670: LoadField: r2 = r1->field_1b
    //     0x808670: ldur            w2, [x1, #0x1b]
    // 0x808674: DecompressPointer r2
    //     0x808674: add             x2, x2, HEAP, lsl #32
    // 0x808678: LoadField: r3 = r2->field_f
    //     0x808678: ldur            x3, [x2, #0xf]
    // 0x80867c: cmp             x3, x4
    // 0x808680: b.le            #0x808690
    // 0x808684: LoadField: r2 = r1->field_1b
    //     0x808684: ldur            w2, [x1, #0x1b]
    // 0x808688: DecompressPointer r2
    //     0x808688: add             x2, x2, HEAP, lsl #32
    // 0x80868c: StoreField: r2->field_f = r4
    //     0x80868c: stur            x4, [x2, #0xf]
    // 0x808690: r0 = Null
    //     0x808690: mov             x0, NULL
    // 0x808694: ret
    //     0x808694: ret             
    // 0x808698: EnterFrame
    //     0x808698: stp             fp, lr, [SP, #-0x10]!
    //     0x80869c: mov             fp, SP
    // 0x8086a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8086a0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8086a4, size: 0x2c
    // 0x8086a4: r1 = 12
    //     0x8086a4: mov             x1, #0xc
    // 0x8086a8: ldr             x2, [SP]
    // 0x8086ac: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x8086ac: ldur            w3, [x2, #0x17]
    // 0x8086b0: DecompressPointer r3
    //     0x8086b0: add             x3, x3, HEAP, lsl #32
    // 0x8086b4: LoadField: r2 = r3->field_b
    //     0x8086b4: ldur            w2, [x3, #0xb]
    // 0x8086b8: DecompressPointer r2
    //     0x8086b8: add             x2, x2, HEAP, lsl #32
    // 0x8086bc: LoadField: r3 = r2->field_f
    //     0x8086bc: ldur            w3, [x2, #0xf]
    // 0x8086c0: DecompressPointer r3
    //     0x8086c0: add             x3, x3, HEAP, lsl #32
    // 0x8086c4: StoreField: r3->field_13 = r1
    //     0x8086c4: stur            x1, [x3, #0x13]
    // 0x8086c8: r0 = Null
    //     0x8086c8: mov             x0, NULL
    // 0x8086cc: ret
    //     0x8086cc: ret             
  }
  _ _buildUnitTitles(/* No info */) {
    // ** addr: 0x8086d0, size: 0xa24
    // 0x8086d0: EnterFrame
    //     0x8086d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8086d4: mov             fp, SP
    // 0x8086d8: AllocStack(0x50)
    //     0x8086d8: sub             SP, SP, #0x50
    // 0x8086dc: SetupParameters(_AmpaceDateRangePickerState this /* r1 => r0, fp-0x10 */)
    //     0x8086dc: mov             x0, x1
    //     0x8086e0: stur            x1, [fp, #-0x10]
    // 0x8086e4: CheckStackOverflow
    //     0x8086e4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8086e8: cmp             SP, x16
    //     0x8086ec: b.ls            #0x8090b4
    // 0x8086f0: LoadField: r1 = r0->field_b
    //     0x8086f0: ldur            w1, [x0, #0xb]
    // 0x8086f4: DecompressPointer r1
    //     0x8086f4: add             x1, x1, HEAP, lsl #32
    // 0x8086f8: cmp             w1, NULL
    // 0x8086fc: b.eq            #0x8090bc
    // 0x808700: LoadField: r2 = r1->field_1f
    //     0x808700: ldur            x2, [x1, #0x1f]
    // 0x808704: cbnz            x2, #0x808710
    // 0x808708: r2 = 6
    //     0x808708: mov             x2, #6
    // 0x80870c: b               #0x808738
    // 0x808710: cmp             x2, #1
    // 0x808714: b.ne            #0x808720
    // 0x808718: r1 = 2
    //     0x808718: mov             x1, #2
    // 0x80871c: b               #0x808734
    // 0x808720: cmp             x2, #2
    // 0x808724: b.ne            #0x808730
    // 0x808728: r1 = 1
    //     0x808728: mov             x1, #1
    // 0x80872c: b               #0x808734
    // 0x808730: r1 = 3
    //     0x808730: mov             x1, #3
    // 0x808734: mov             x2, x1
    // 0x808738: stur            x2, [fp, #-8]
    // 0x80873c: LoadField: r1 = r0->field_f
    //     0x80873c: ldur            w1, [x0, #0xf]
    // 0x808740: DecompressPointer r1
    //     0x808740: add             x1, x1, HEAP, lsl #32
    // 0x808744: cmp             w1, NULL
    // 0x808748: b.eq            #0x8090c0
    // 0x80874c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x80874c: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x808750: r0 = _of()
    //     0x808750: bl              #0x52634c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x808754: LoadField: r1 = r0->field_7
    //     0x808754: ldur            w1, [x0, #7]
    // 0x808758: DecompressPointer r1
    //     0x808758: add             x1, x1, HEAP, lsl #32
    // 0x80875c: LoadField: d0 = r1->field_7
    //     0x80875c: ldur            d0, [x1, #7]
    // 0x808760: d1 = 60.000000
    //     0x808760: add             x17, PP, #0x11, lsl #12  ; [pp+0x11e90] IMM: double(60) from 0x404e000000000000
    //     0x808764: ldr             d1, [x17, #0xe90]
    // 0x808768: fsub            d2, d0, d1
    // 0x80876c: ldur            x0, [fp, #-8]
    // 0x808770: scvtf           d0, x0
    // 0x808774: fdiv            d1, d2, d0
    // 0x808778: stur            d1, [fp, #-0x40]
    // 0x80877c: r1 = <Widget>
    //     0x80877c: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x808780: ldr             x1, [x1, #0xc88]
    // 0x808784: r2 = 0
    //     0x808784: mov             x2, #0
    // 0x808788: r0 = _GrowableList()
    //     0x808788: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x80878c: stur            x0, [fp, #-0x18]
    // 0x808790: r1 = LoadStaticField(0x10e8)
    //     0x808790: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x808794: ldr             x1, [x1, #0x21d0]
    // 0x808798: cmp             w1, NULL
    // 0x80879c: b.eq            #0x8090c4
    // 0x8087a0: r0 = year()
    //     0x8087a0: bl              #0x809270  ; [package:portable/generated/l10n.dart] S::year
    // 0x8087a4: stur            x0, [fp, #-0x20]
    // 0x8087a8: r0 = Color()
    //     0x8087a8: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x8087ac: mov             x1, x0
    // 0x8087b0: r0 = Instance_ColorSpace
    //     0x8087b0: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x8087b4: stur            x1, [fp, #-0x28]
    // 0x8087b8: StoreField: r1->field_27 = r0
    //     0x8087b8: stur            w0, [x1, #0x27]
    // 0x8087bc: d0 = 1.000000
    //     0x8087bc: fmov            d0, #1.00000000
    // 0x8087c0: StoreField: r1->field_7 = d0
    //     0x8087c0: stur            d0, [x1, #7]
    // 0x8087c4: d1 = 0.600000
    //     0x8087c4: add             x17, PP, #0x10, lsl #12  ; [pp+0x10110] IMM: double(0.6) from 0x3fe3333333333333
    //     0x8087c8: ldr             d1, [x17, #0x110]
    // 0x8087cc: StoreField: r1->field_f = d1
    //     0x8087cc: stur            d1, [x1, #0xf]
    // 0x8087d0: ArrayStore: r1[0] = d1  ; List_8
    //     0x8087d0: stur            d1, [x1, #0x17]
    // 0x8087d4: StoreField: r1->field_1f = d1
    //     0x8087d4: stur            d1, [x1, #0x1f]
    // 0x8087d8: r0 = TextStyle()
    //     0x8087d8: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x8087dc: mov             x1, x0
    // 0x8087e0: r0 = true
    //     0x8087e0: add             x0, NULL, #0x20  ; true
    // 0x8087e4: stur            x1, [fp, #-0x30]
    // 0x8087e8: StoreField: r1->field_7 = r0
    //     0x8087e8: stur            w0, [x1, #7]
    // 0x8087ec: ldur            x2, [fp, #-0x28]
    // 0x8087f0: StoreField: r1->field_b = r2
    //     0x8087f0: stur            w2, [x1, #0xb]
    // 0x8087f4: r2 = 12.000000
    //     0x8087f4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ac20] 12
    //     0x8087f8: ldr             x2, [x2, #0xc20]
    // 0x8087fc: StoreField: r1->field_1f = r2
    //     0x8087fc: stur            w2, [x1, #0x1f]
    // 0x808800: r3 = Instance_FontWeight
    //     0x808800: add             x3, PP, #0x16, lsl #12  ; [pp+0x16748] Obj!FontWeight@a55491
    //     0x808804: ldr             x3, [x3, #0x748]
    // 0x808808: StoreField: r1->field_23 = r3
    //     0x808808: stur            w3, [x1, #0x23]
    // 0x80880c: r4 = 1.500000
    //     0x80880c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cad8] 1.5
    //     0x808810: ldr             x4, [x4, #0xad8]
    // 0x808814: StoreField: r1->field_37 = r4
    //     0x808814: stur            w4, [x1, #0x37]
    // 0x808818: r0 = Text()
    //     0x808818: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x80881c: mov             x1, x0
    // 0x808820: ldur            x0, [fp, #-0x20]
    // 0x808824: stur            x1, [fp, #-0x28]
    // 0x808828: StoreField: r1->field_b = r0
    //     0x808828: stur            w0, [x1, #0xb]
    // 0x80882c: ldur            x0, [fp, #-0x30]
    // 0x808830: StoreField: r1->field_13 = r0
    //     0x808830: stur            w0, [x1, #0x13]
    // 0x808834: r0 = Container()
    //     0x808834: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x808838: stur            x0, [fp, #-0x20]
    // 0x80883c: r16 = Instance_Alignment
    //     0x80883c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x808840: ldr             x16, [x16, #0xd08]
    // 0x808844: ldur            lr, [fp, #-0x28]
    // 0x808848: stp             lr, x16, [SP]
    // 0x80884c: mov             x1, x0
    // 0x808850: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0x808850: add             x4, PP, #0x24, lsl #12  ; [pp+0x24328] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0x808854: ldr             x4, [x4, #0x328]
    // 0x808858: r0 = Container()
    //     0x808858: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x80885c: ldur            d0, [fp, #-0x40]
    // 0x808860: r0 = inline_Allocate_Double()
    //     0x808860: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x808864: add             x0, x0, #0x10
    //     0x808868: cmp             x1, x0
    //     0x80886c: b.ls            #0x8090c8
    //     0x808870: str             x0, [THR, #0x50]  ; THR::top
    //     0x808874: sub             x0, x0, #0xf
    //     0x808878: mov             x1, #0xe15c
    //     0x80887c: movk            x1, #3, lsl #16
    //     0x808880: stur            x1, [x0, #-1]
    // 0x808884: StoreField: r0->field_7 = d0
    //     0x808884: stur            d0, [x0, #7]
    // 0x808888: stur            x0, [fp, #-0x28]
    // 0x80888c: r0 = SizedBox()
    //     0x80888c: bl              #0x5b4080  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x808890: mov             x2, x0
    // 0x808894: ldur            x0, [fp, #-0x28]
    // 0x808898: stur            x2, [fp, #-0x30]
    // 0x80889c: StoreField: r2->field_f = r0
    //     0x80889c: stur            w0, [x2, #0xf]
    // 0x8088a0: ldur            x1, [fp, #-0x20]
    // 0x8088a4: StoreField: r2->field_b = r1
    //     0x8088a4: stur            w1, [x2, #0xb]
    // 0x8088a8: ldur            x3, [fp, #-0x18]
    // 0x8088ac: LoadField: r1 = r3->field_b
    //     0x8088ac: ldur            w1, [x3, #0xb]
    // 0x8088b0: LoadField: r4 = r3->field_f
    //     0x8088b0: ldur            w4, [x3, #0xf]
    // 0x8088b4: DecompressPointer r4
    //     0x8088b4: add             x4, x4, HEAP, lsl #32
    // 0x8088b8: LoadField: r5 = r4->field_b
    //     0x8088b8: ldur            w5, [x4, #0xb]
    // 0x8088bc: r4 = LoadInt32Instr(r1)
    //     0x8088bc: sbfx            x4, x1, #1, #0x1f
    // 0x8088c0: stur            x4, [fp, #-8]
    // 0x8088c4: r1 = LoadInt32Instr(r5)
    //     0x8088c4: sbfx            x1, x5, #1, #0x1f
    // 0x8088c8: cmp             x4, x1
    // 0x8088cc: b.ne            #0x8088d8
    // 0x8088d0: mov             x1, x3
    // 0x8088d4: r0 = _growToNextCapacity()
    //     0x8088d4: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8088d8: ldur            x4, [fp, #-0x10]
    // 0x8088dc: ldur            x2, [fp, #-0x18]
    // 0x8088e0: ldur            x3, [fp, #-8]
    // 0x8088e4: add             x0, x3, #1
    // 0x8088e8: lsl             x1, x0, #1
    // 0x8088ec: StoreField: r2->field_b = r1
    //     0x8088ec: stur            w1, [x2, #0xb]
    // 0x8088f0: LoadField: r1 = r2->field_f
    //     0x8088f0: ldur            w1, [x2, #0xf]
    // 0x8088f4: DecompressPointer r1
    //     0x8088f4: add             x1, x1, HEAP, lsl #32
    // 0x8088f8: ldur            x0, [fp, #-0x30]
    // 0x8088fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8088fc: add             x25, x1, x3, lsl #2
    //     0x808900: add             x25, x25, #0xf
    //     0x808904: str             w0, [x25]
    //     0x808908: tbz             w0, #0, #0x808924
    //     0x80890c: ldurb           w16, [x1, #-1]
    //     0x808910: ldurb           w17, [x0, #-1]
    //     0x808914: and             x16, x17, x16, lsr #2
    //     0x808918: tst             x16, HEAP, lsr #32
    //     0x80891c: b.eq            #0x808924
    //     0x808920: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x808924: LoadField: r0 = r4->field_b
    //     0x808924: ldur            w0, [x4, #0xb]
    // 0x808928: DecompressPointer r0
    //     0x808928: add             x0, x0, HEAP, lsl #32
    // 0x80892c: cmp             w0, NULL
    // 0x808930: b.eq            #0x8090d8
    // 0x808934: LoadField: r1 = r0->field_1f
    //     0x808934: ldur            x1, [x0, #0x1f]
    // 0x808938: cmp             x1, #1
    // 0x80893c: b.gt            #0x808aa4
    // 0x808940: ldur            x0, [fp, #-0x28]
    // 0x808944: r1 = LoadStaticField(0x10e8)
    //     0x808944: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x808948: ldr             x1, [x1, #0x21d0]
    // 0x80894c: cmp             w1, NULL
    // 0x808950: b.eq            #0x8090dc
    // 0x808954: r0 = month()
    //     0x808954: bl              #0x809224  ; [package:portable/generated/l10n.dart] S::month
    // 0x808958: stur            x0, [fp, #-0x20]
    // 0x80895c: r0 = Color()
    //     0x80895c: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x808960: mov             x1, x0
    // 0x808964: r0 = Instance_ColorSpace
    //     0x808964: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x808968: stur            x1, [fp, #-0x30]
    // 0x80896c: StoreField: r1->field_27 = r0
    //     0x80896c: stur            w0, [x1, #0x27]
    // 0x808970: d0 = 1.000000
    //     0x808970: fmov            d0, #1.00000000
    // 0x808974: StoreField: r1->field_7 = d0
    //     0x808974: stur            d0, [x1, #7]
    // 0x808978: d1 = 0.600000
    //     0x808978: add             x17, PP, #0x10, lsl #12  ; [pp+0x10110] IMM: double(0.6) from 0x3fe3333333333333
    //     0x80897c: ldr             d1, [x17, #0x110]
    // 0x808980: StoreField: r1->field_f = d1
    //     0x808980: stur            d1, [x1, #0xf]
    // 0x808984: ArrayStore: r1[0] = d1  ; List_8
    //     0x808984: stur            d1, [x1, #0x17]
    // 0x808988: StoreField: r1->field_1f = d1
    //     0x808988: stur            d1, [x1, #0x1f]
    // 0x80898c: r0 = TextStyle()
    //     0x80898c: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x808990: mov             x1, x0
    // 0x808994: r0 = true
    //     0x808994: add             x0, NULL, #0x20  ; true
    // 0x808998: stur            x1, [fp, #-0x38]
    // 0x80899c: StoreField: r1->field_7 = r0
    //     0x80899c: stur            w0, [x1, #7]
    // 0x8089a0: ldur            x2, [fp, #-0x30]
    // 0x8089a4: StoreField: r1->field_b = r2
    //     0x8089a4: stur            w2, [x1, #0xb]
    // 0x8089a8: r2 = 12.000000
    //     0x8089a8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ac20] 12
    //     0x8089ac: ldr             x2, [x2, #0xc20]
    // 0x8089b0: StoreField: r1->field_1f = r2
    //     0x8089b0: stur            w2, [x1, #0x1f]
    // 0x8089b4: r3 = Instance_FontWeight
    //     0x8089b4: add             x3, PP, #0x16, lsl #12  ; [pp+0x16748] Obj!FontWeight@a55491
    //     0x8089b8: ldr             x3, [x3, #0x748]
    // 0x8089bc: StoreField: r1->field_23 = r3
    //     0x8089bc: stur            w3, [x1, #0x23]
    // 0x8089c0: r4 = 1.500000
    //     0x8089c0: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cad8] 1.5
    //     0x8089c4: ldr             x4, [x4, #0xad8]
    // 0x8089c8: StoreField: r1->field_37 = r4
    //     0x8089c8: stur            w4, [x1, #0x37]
    // 0x8089cc: r0 = Text()
    //     0x8089cc: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x8089d0: mov             x1, x0
    // 0x8089d4: ldur            x0, [fp, #-0x20]
    // 0x8089d8: stur            x1, [fp, #-0x30]
    // 0x8089dc: StoreField: r1->field_b = r0
    //     0x8089dc: stur            w0, [x1, #0xb]
    // 0x8089e0: ldur            x0, [fp, #-0x38]
    // 0x8089e4: StoreField: r1->field_13 = r0
    //     0x8089e4: stur            w0, [x1, #0x13]
    // 0x8089e8: r0 = Container()
    //     0x8089e8: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x8089ec: stur            x0, [fp, #-0x20]
    // 0x8089f0: r16 = Instance_Alignment
    //     0x8089f0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x8089f4: ldr             x16, [x16, #0xd08]
    // 0x8089f8: ldur            lr, [fp, #-0x30]
    // 0x8089fc: stp             lr, x16, [SP]
    // 0x808a00: mov             x1, x0
    // 0x808a04: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0x808a04: add             x4, PP, #0x24, lsl #12  ; [pp+0x24328] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0x808a08: ldr             x4, [x4, #0x328]
    // 0x808a0c: r0 = Container()
    //     0x808a0c: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x808a10: r0 = SizedBox()
    //     0x808a10: bl              #0x5b4080  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x808a14: mov             x2, x0
    // 0x808a18: ldur            x0, [fp, #-0x28]
    // 0x808a1c: stur            x2, [fp, #-0x30]
    // 0x808a20: StoreField: r2->field_f = r0
    //     0x808a20: stur            w0, [x2, #0xf]
    // 0x808a24: ldur            x1, [fp, #-0x20]
    // 0x808a28: StoreField: r2->field_b = r1
    //     0x808a28: stur            w1, [x2, #0xb]
    // 0x808a2c: ldur            x3, [fp, #-0x18]
    // 0x808a30: LoadField: r1 = r3->field_b
    //     0x808a30: ldur            w1, [x3, #0xb]
    // 0x808a34: LoadField: r4 = r3->field_f
    //     0x808a34: ldur            w4, [x3, #0xf]
    // 0x808a38: DecompressPointer r4
    //     0x808a38: add             x4, x4, HEAP, lsl #32
    // 0x808a3c: LoadField: r5 = r4->field_b
    //     0x808a3c: ldur            w5, [x4, #0xb]
    // 0x808a40: r4 = LoadInt32Instr(r1)
    //     0x808a40: sbfx            x4, x1, #1, #0x1f
    // 0x808a44: stur            x4, [fp, #-8]
    // 0x808a48: r1 = LoadInt32Instr(r5)
    //     0x808a48: sbfx            x1, x5, #1, #0x1f
    // 0x808a4c: cmp             x4, x1
    // 0x808a50: b.ne            #0x808a5c
    // 0x808a54: mov             x1, x3
    // 0x808a58: r0 = _growToNextCapacity()
    //     0x808a58: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x808a5c: ldur            x2, [fp, #-0x18]
    // 0x808a60: ldur            x3, [fp, #-8]
    // 0x808a64: add             x0, x3, #1
    // 0x808a68: lsl             x1, x0, #1
    // 0x808a6c: StoreField: r2->field_b = r1
    //     0x808a6c: stur            w1, [x2, #0xb]
    // 0x808a70: LoadField: r1 = r2->field_f
    //     0x808a70: ldur            w1, [x2, #0xf]
    // 0x808a74: DecompressPointer r1
    //     0x808a74: add             x1, x1, HEAP, lsl #32
    // 0x808a78: ldur            x0, [fp, #-0x30]
    // 0x808a7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x808a7c: add             x25, x1, x3, lsl #2
    //     0x808a80: add             x25, x25, #0xf
    //     0x808a84: str             w0, [x25]
    //     0x808a88: tbz             w0, #0, #0x808aa4
    //     0x808a8c: ldurb           w16, [x1, #-1]
    //     0x808a90: ldurb           w17, [x0, #-1]
    //     0x808a94: and             x16, x17, x16, lsr #2
    //     0x808a98: tst             x16, HEAP, lsr #32
    //     0x808a9c: b.eq            #0x808aa4
    //     0x808aa0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x808aa4: ldur            x0, [fp, #-0x10]
    // 0x808aa8: LoadField: r1 = r0->field_b
    //     0x808aa8: ldur            w1, [x0, #0xb]
    // 0x808aac: DecompressPointer r1
    //     0x808aac: add             x1, x1, HEAP, lsl #32
    // 0x808ab0: cmp             w1, NULL
    // 0x808ab4: b.eq            #0x8090e0
    // 0x808ab8: LoadField: r0 = r1->field_1f
    //     0x808ab8: ldur            x0, [x1, #0x1f]
    // 0x808abc: cbnz            x0, #0x809050
    // 0x808ac0: ldur            x0, [fp, #-0x28]
    // 0x808ac4: r1 = LoadStaticField(0x10e8)
    //     0x808ac4: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x808ac8: ldr             x1, [x1, #0x21d0]
    // 0x808acc: cmp             w1, NULL
    // 0x808ad0: b.eq            #0x8090e4
    // 0x808ad4: r0 = day()
    //     0x808ad4: bl              #0x8091d8  ; [package:portable/generated/l10n.dart] S::day
    // 0x808ad8: stur            x0, [fp, #-0x10]
    // 0x808adc: r0 = Color()
    //     0x808adc: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x808ae0: mov             x1, x0
    // 0x808ae4: r0 = Instance_ColorSpace
    //     0x808ae4: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x808ae8: stur            x1, [fp, #-0x20]
    // 0x808aec: StoreField: r1->field_27 = r0
    //     0x808aec: stur            w0, [x1, #0x27]
    // 0x808af0: d0 = 1.000000
    //     0x808af0: fmov            d0, #1.00000000
    // 0x808af4: StoreField: r1->field_7 = d0
    //     0x808af4: stur            d0, [x1, #7]
    // 0x808af8: d1 = 0.600000
    //     0x808af8: add             x17, PP, #0x10, lsl #12  ; [pp+0x10110] IMM: double(0.6) from 0x3fe3333333333333
    //     0x808afc: ldr             d1, [x17, #0x110]
    // 0x808b00: StoreField: r1->field_f = d1
    //     0x808b00: stur            d1, [x1, #0xf]
    // 0x808b04: ArrayStore: r1[0] = d1  ; List_8
    //     0x808b04: stur            d1, [x1, #0x17]
    // 0x808b08: StoreField: r1->field_1f = d1
    //     0x808b08: stur            d1, [x1, #0x1f]
    // 0x808b0c: r0 = TextStyle()
    //     0x808b0c: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x808b10: mov             x1, x0
    // 0x808b14: r0 = true
    //     0x808b14: add             x0, NULL, #0x20  ; true
    // 0x808b18: stur            x1, [fp, #-0x30]
    // 0x808b1c: StoreField: r1->field_7 = r0
    //     0x808b1c: stur            w0, [x1, #7]
    // 0x808b20: ldur            x2, [fp, #-0x20]
    // 0x808b24: StoreField: r1->field_b = r2
    //     0x808b24: stur            w2, [x1, #0xb]
    // 0x808b28: r2 = 12.000000
    //     0x808b28: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ac20] 12
    //     0x808b2c: ldr             x2, [x2, #0xc20]
    // 0x808b30: StoreField: r1->field_1f = r2
    //     0x808b30: stur            w2, [x1, #0x1f]
    // 0x808b34: r3 = Instance_FontWeight
    //     0x808b34: add             x3, PP, #0x16, lsl #12  ; [pp+0x16748] Obj!FontWeight@a55491
    //     0x808b38: ldr             x3, [x3, #0x748]
    // 0x808b3c: StoreField: r1->field_23 = r3
    //     0x808b3c: stur            w3, [x1, #0x23]
    // 0x808b40: r4 = 1.500000
    //     0x808b40: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cad8] 1.5
    //     0x808b44: ldr             x4, [x4, #0xad8]
    // 0x808b48: StoreField: r1->field_37 = r4
    //     0x808b48: stur            w4, [x1, #0x37]
    // 0x808b4c: r0 = Text()
    //     0x808b4c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x808b50: mov             x1, x0
    // 0x808b54: ldur            x0, [fp, #-0x10]
    // 0x808b58: stur            x1, [fp, #-0x20]
    // 0x808b5c: StoreField: r1->field_b = r0
    //     0x808b5c: stur            w0, [x1, #0xb]
    // 0x808b60: ldur            x0, [fp, #-0x30]
    // 0x808b64: StoreField: r1->field_13 = r0
    //     0x808b64: stur            w0, [x1, #0x13]
    // 0x808b68: r0 = Container()
    //     0x808b68: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x808b6c: stur            x0, [fp, #-0x10]
    // 0x808b70: r16 = Instance_Alignment
    //     0x808b70: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x808b74: ldr             x16, [x16, #0xd08]
    // 0x808b78: ldur            lr, [fp, #-0x20]
    // 0x808b7c: stp             lr, x16, [SP]
    // 0x808b80: mov             x1, x0
    // 0x808b84: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0x808b84: add             x4, PP, #0x24, lsl #12  ; [pp+0x24328] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0x808b88: ldr             x4, [x4, #0x328]
    // 0x808b8c: r0 = Container()
    //     0x808b8c: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x808b90: r0 = SizedBox()
    //     0x808b90: bl              #0x5b4080  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x808b94: mov             x2, x0
    // 0x808b98: ldur            x0, [fp, #-0x28]
    // 0x808b9c: stur            x2, [fp, #-0x20]
    // 0x808ba0: StoreField: r2->field_f = r0
    //     0x808ba0: stur            w0, [x2, #0xf]
    // 0x808ba4: ldur            x1, [fp, #-0x10]
    // 0x808ba8: StoreField: r2->field_b = r1
    //     0x808ba8: stur            w1, [x2, #0xb]
    // 0x808bac: ldur            x3, [fp, #-0x18]
    // 0x808bb0: LoadField: r1 = r3->field_b
    //     0x808bb0: ldur            w1, [x3, #0xb]
    // 0x808bb4: LoadField: r4 = r3->field_f
    //     0x808bb4: ldur            w4, [x3, #0xf]
    // 0x808bb8: DecompressPointer r4
    //     0x808bb8: add             x4, x4, HEAP, lsl #32
    // 0x808bbc: LoadField: r5 = r4->field_b
    //     0x808bbc: ldur            w5, [x4, #0xb]
    // 0x808bc0: r4 = LoadInt32Instr(r1)
    //     0x808bc0: sbfx            x4, x1, #1, #0x1f
    // 0x808bc4: stur            x4, [fp, #-8]
    // 0x808bc8: r1 = LoadInt32Instr(r5)
    //     0x808bc8: sbfx            x1, x5, #1, #0x1f
    // 0x808bcc: cmp             x4, x1
    // 0x808bd0: b.ne            #0x808bdc
    // 0x808bd4: mov             x1, x3
    // 0x808bd8: r0 = _growToNextCapacity()
    //     0x808bd8: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x808bdc: ldur            x3, [fp, #-0x18]
    // 0x808be0: ldur            x2, [fp, #-0x28]
    // 0x808be4: ldur            x4, [fp, #-8]
    // 0x808be8: add             x0, x4, #1
    // 0x808bec: lsl             x1, x0, #1
    // 0x808bf0: StoreField: r3->field_b = r1
    //     0x808bf0: stur            w1, [x3, #0xb]
    // 0x808bf4: LoadField: r1 = r3->field_f
    //     0x808bf4: ldur            w1, [x3, #0xf]
    // 0x808bf8: DecompressPointer r1
    //     0x808bf8: add             x1, x1, HEAP, lsl #32
    // 0x808bfc: ldur            x0, [fp, #-0x20]
    // 0x808c00: ArrayStore: r1[r4] = r0  ; List_4
    //     0x808c00: add             x25, x1, x4, lsl #2
    //     0x808c04: add             x25, x25, #0xf
    //     0x808c08: str             w0, [x25]
    //     0x808c0c: tbz             w0, #0, #0x808c28
    //     0x808c10: ldurb           w16, [x1, #-1]
    //     0x808c14: ldurb           w17, [x0, #-1]
    //     0x808c18: and             x16, x17, x16, lsr #2
    //     0x808c1c: tst             x16, HEAP, lsr #32
    //     0x808c20: b.eq            #0x808c28
    //     0x808c24: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x808c28: r1 = LoadStaticField(0x10e8)
    //     0x808c28: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x808c2c: ldr             x1, [x1, #0x21d0]
    // 0x808c30: cmp             w1, NULL
    // 0x808c34: b.eq            #0x8090e8
    // 0x808c38: r0 = hour()
    //     0x808c38: bl              #0x80918c  ; [package:portable/generated/l10n.dart] S::hour
    // 0x808c3c: stur            x0, [fp, #-0x10]
    // 0x808c40: r0 = Color()
    //     0x808c40: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x808c44: mov             x1, x0
    // 0x808c48: r0 = Instance_ColorSpace
    //     0x808c48: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x808c4c: stur            x1, [fp, #-0x20]
    // 0x808c50: StoreField: r1->field_27 = r0
    //     0x808c50: stur            w0, [x1, #0x27]
    // 0x808c54: d0 = 1.000000
    //     0x808c54: fmov            d0, #1.00000000
    // 0x808c58: StoreField: r1->field_7 = d0
    //     0x808c58: stur            d0, [x1, #7]
    // 0x808c5c: d1 = 0.600000
    //     0x808c5c: add             x17, PP, #0x10, lsl #12  ; [pp+0x10110] IMM: double(0.6) from 0x3fe3333333333333
    //     0x808c60: ldr             d1, [x17, #0x110]
    // 0x808c64: StoreField: r1->field_f = d1
    //     0x808c64: stur            d1, [x1, #0xf]
    // 0x808c68: ArrayStore: r1[0] = d1  ; List_8
    //     0x808c68: stur            d1, [x1, #0x17]
    // 0x808c6c: StoreField: r1->field_1f = d1
    //     0x808c6c: stur            d1, [x1, #0x1f]
    // 0x808c70: r0 = TextStyle()
    //     0x808c70: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x808c74: mov             x1, x0
    // 0x808c78: r0 = true
    //     0x808c78: add             x0, NULL, #0x20  ; true
    // 0x808c7c: stur            x1, [fp, #-0x30]
    // 0x808c80: StoreField: r1->field_7 = r0
    //     0x808c80: stur            w0, [x1, #7]
    // 0x808c84: ldur            x2, [fp, #-0x20]
    // 0x808c88: StoreField: r1->field_b = r2
    //     0x808c88: stur            w2, [x1, #0xb]
    // 0x808c8c: r2 = 12.000000
    //     0x808c8c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ac20] 12
    //     0x808c90: ldr             x2, [x2, #0xc20]
    // 0x808c94: StoreField: r1->field_1f = r2
    //     0x808c94: stur            w2, [x1, #0x1f]
    // 0x808c98: r3 = Instance_FontWeight
    //     0x808c98: add             x3, PP, #0x16, lsl #12  ; [pp+0x16748] Obj!FontWeight@a55491
    //     0x808c9c: ldr             x3, [x3, #0x748]
    // 0x808ca0: StoreField: r1->field_23 = r3
    //     0x808ca0: stur            w3, [x1, #0x23]
    // 0x808ca4: r4 = 1.500000
    //     0x808ca4: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cad8] 1.5
    //     0x808ca8: ldr             x4, [x4, #0xad8]
    // 0x808cac: StoreField: r1->field_37 = r4
    //     0x808cac: stur            w4, [x1, #0x37]
    // 0x808cb0: r0 = Text()
    //     0x808cb0: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x808cb4: mov             x1, x0
    // 0x808cb8: ldur            x0, [fp, #-0x10]
    // 0x808cbc: stur            x1, [fp, #-0x20]
    // 0x808cc0: StoreField: r1->field_b = r0
    //     0x808cc0: stur            w0, [x1, #0xb]
    // 0x808cc4: ldur            x0, [fp, #-0x30]
    // 0x808cc8: StoreField: r1->field_13 = r0
    //     0x808cc8: stur            w0, [x1, #0x13]
    // 0x808ccc: r0 = Container()
    //     0x808ccc: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x808cd0: stur            x0, [fp, #-0x10]
    // 0x808cd4: r16 = Instance_Alignment
    //     0x808cd4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x808cd8: ldr             x16, [x16, #0xd08]
    // 0x808cdc: ldur            lr, [fp, #-0x20]
    // 0x808ce0: stp             lr, x16, [SP]
    // 0x808ce4: mov             x1, x0
    // 0x808ce8: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0x808ce8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24328] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0x808cec: ldr             x4, [x4, #0x328]
    // 0x808cf0: r0 = Container()
    //     0x808cf0: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x808cf4: r0 = SizedBox()
    //     0x808cf4: bl              #0x5b4080  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x808cf8: mov             x2, x0
    // 0x808cfc: ldur            x0, [fp, #-0x28]
    // 0x808d00: stur            x2, [fp, #-0x20]
    // 0x808d04: StoreField: r2->field_f = r0
    //     0x808d04: stur            w0, [x2, #0xf]
    // 0x808d08: ldur            x1, [fp, #-0x10]
    // 0x808d0c: StoreField: r2->field_b = r1
    //     0x808d0c: stur            w1, [x2, #0xb]
    // 0x808d10: ldur            x3, [fp, #-0x18]
    // 0x808d14: LoadField: r1 = r3->field_b
    //     0x808d14: ldur            w1, [x3, #0xb]
    // 0x808d18: LoadField: r4 = r3->field_f
    //     0x808d18: ldur            w4, [x3, #0xf]
    // 0x808d1c: DecompressPointer r4
    //     0x808d1c: add             x4, x4, HEAP, lsl #32
    // 0x808d20: LoadField: r5 = r4->field_b
    //     0x808d20: ldur            w5, [x4, #0xb]
    // 0x808d24: r4 = LoadInt32Instr(r1)
    //     0x808d24: sbfx            x4, x1, #1, #0x1f
    // 0x808d28: stur            x4, [fp, #-8]
    // 0x808d2c: r1 = LoadInt32Instr(r5)
    //     0x808d2c: sbfx            x1, x5, #1, #0x1f
    // 0x808d30: cmp             x4, x1
    // 0x808d34: b.ne            #0x808d40
    // 0x808d38: mov             x1, x3
    // 0x808d3c: r0 = _growToNextCapacity()
    //     0x808d3c: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x808d40: ldur            x3, [fp, #-0x18]
    // 0x808d44: ldur            x2, [fp, #-0x28]
    // 0x808d48: ldur            x4, [fp, #-8]
    // 0x808d4c: add             x0, x4, #1
    // 0x808d50: lsl             x1, x0, #1
    // 0x808d54: StoreField: r3->field_b = r1
    //     0x808d54: stur            w1, [x3, #0xb]
    // 0x808d58: LoadField: r1 = r3->field_f
    //     0x808d58: ldur            w1, [x3, #0xf]
    // 0x808d5c: DecompressPointer r1
    //     0x808d5c: add             x1, x1, HEAP, lsl #32
    // 0x808d60: ldur            x0, [fp, #-0x20]
    // 0x808d64: ArrayStore: r1[r4] = r0  ; List_4
    //     0x808d64: add             x25, x1, x4, lsl #2
    //     0x808d68: add             x25, x25, #0xf
    //     0x808d6c: str             w0, [x25]
    //     0x808d70: tbz             w0, #0, #0x808d8c
    //     0x808d74: ldurb           w16, [x1, #-1]
    //     0x808d78: ldurb           w17, [x0, #-1]
    //     0x808d7c: and             x16, x17, x16, lsr #2
    //     0x808d80: tst             x16, HEAP, lsr #32
    //     0x808d84: b.eq            #0x808d8c
    //     0x808d88: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x808d8c: r1 = LoadStaticField(0x10e8)
    //     0x808d8c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x808d90: ldr             x1, [x1, #0x21d0]
    // 0x808d94: cmp             w1, NULL
    // 0x808d98: b.eq            #0x8090ec
    // 0x808d9c: r0 = minute()
    //     0x808d9c: bl              #0x809140  ; [package:portable/generated/l10n.dart] S::minute
    // 0x808da0: stur            x0, [fp, #-0x10]
    // 0x808da4: r0 = Color()
    //     0x808da4: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x808da8: mov             x1, x0
    // 0x808dac: r0 = Instance_ColorSpace
    //     0x808dac: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x808db0: stur            x1, [fp, #-0x20]
    // 0x808db4: StoreField: r1->field_27 = r0
    //     0x808db4: stur            w0, [x1, #0x27]
    // 0x808db8: d0 = 1.000000
    //     0x808db8: fmov            d0, #1.00000000
    // 0x808dbc: StoreField: r1->field_7 = d0
    //     0x808dbc: stur            d0, [x1, #7]
    // 0x808dc0: d1 = 0.600000
    //     0x808dc0: add             x17, PP, #0x10, lsl #12  ; [pp+0x10110] IMM: double(0.6) from 0x3fe3333333333333
    //     0x808dc4: ldr             d1, [x17, #0x110]
    // 0x808dc8: StoreField: r1->field_f = d1
    //     0x808dc8: stur            d1, [x1, #0xf]
    // 0x808dcc: ArrayStore: r1[0] = d1  ; List_8
    //     0x808dcc: stur            d1, [x1, #0x17]
    // 0x808dd0: StoreField: r1->field_1f = d1
    //     0x808dd0: stur            d1, [x1, #0x1f]
    // 0x808dd4: r0 = TextStyle()
    //     0x808dd4: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x808dd8: mov             x1, x0
    // 0x808ddc: r0 = true
    //     0x808ddc: add             x0, NULL, #0x20  ; true
    // 0x808de0: stur            x1, [fp, #-0x30]
    // 0x808de4: StoreField: r1->field_7 = r0
    //     0x808de4: stur            w0, [x1, #7]
    // 0x808de8: ldur            x2, [fp, #-0x20]
    // 0x808dec: StoreField: r1->field_b = r2
    //     0x808dec: stur            w2, [x1, #0xb]
    // 0x808df0: r2 = 12.000000
    //     0x808df0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ac20] 12
    //     0x808df4: ldr             x2, [x2, #0xc20]
    // 0x808df8: StoreField: r1->field_1f = r2
    //     0x808df8: stur            w2, [x1, #0x1f]
    // 0x808dfc: r3 = Instance_FontWeight
    //     0x808dfc: add             x3, PP, #0x16, lsl #12  ; [pp+0x16748] Obj!FontWeight@a55491
    //     0x808e00: ldr             x3, [x3, #0x748]
    // 0x808e04: StoreField: r1->field_23 = r3
    //     0x808e04: stur            w3, [x1, #0x23]
    // 0x808e08: r4 = 1.500000
    //     0x808e08: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cad8] 1.5
    //     0x808e0c: ldr             x4, [x4, #0xad8]
    // 0x808e10: StoreField: r1->field_37 = r4
    //     0x808e10: stur            w4, [x1, #0x37]
    // 0x808e14: r0 = Text()
    //     0x808e14: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x808e18: mov             x1, x0
    // 0x808e1c: ldur            x0, [fp, #-0x10]
    // 0x808e20: stur            x1, [fp, #-0x20]
    // 0x808e24: StoreField: r1->field_b = r0
    //     0x808e24: stur            w0, [x1, #0xb]
    // 0x808e28: ldur            x0, [fp, #-0x30]
    // 0x808e2c: StoreField: r1->field_13 = r0
    //     0x808e2c: stur            w0, [x1, #0x13]
    // 0x808e30: r0 = Container()
    //     0x808e30: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x808e34: stur            x0, [fp, #-0x10]
    // 0x808e38: r16 = Instance_Alignment
    //     0x808e38: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x808e3c: ldr             x16, [x16, #0xd08]
    // 0x808e40: ldur            lr, [fp, #-0x20]
    // 0x808e44: stp             lr, x16, [SP]
    // 0x808e48: mov             x1, x0
    // 0x808e4c: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0x808e4c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24328] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0x808e50: ldr             x4, [x4, #0x328]
    // 0x808e54: r0 = Container()
    //     0x808e54: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x808e58: r0 = SizedBox()
    //     0x808e58: bl              #0x5b4080  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x808e5c: mov             x2, x0
    // 0x808e60: ldur            x0, [fp, #-0x28]
    // 0x808e64: stur            x2, [fp, #-0x20]
    // 0x808e68: StoreField: r2->field_f = r0
    //     0x808e68: stur            w0, [x2, #0xf]
    // 0x808e6c: ldur            x1, [fp, #-0x10]
    // 0x808e70: StoreField: r2->field_b = r1
    //     0x808e70: stur            w1, [x2, #0xb]
    // 0x808e74: ldur            x3, [fp, #-0x18]
    // 0x808e78: LoadField: r1 = r3->field_b
    //     0x808e78: ldur            w1, [x3, #0xb]
    // 0x808e7c: LoadField: r4 = r3->field_f
    //     0x808e7c: ldur            w4, [x3, #0xf]
    // 0x808e80: DecompressPointer r4
    //     0x808e80: add             x4, x4, HEAP, lsl #32
    // 0x808e84: LoadField: r5 = r4->field_b
    //     0x808e84: ldur            w5, [x4, #0xb]
    // 0x808e88: r4 = LoadInt32Instr(r1)
    //     0x808e88: sbfx            x4, x1, #1, #0x1f
    // 0x808e8c: stur            x4, [fp, #-8]
    // 0x808e90: r1 = LoadInt32Instr(r5)
    //     0x808e90: sbfx            x1, x5, #1, #0x1f
    // 0x808e94: cmp             x4, x1
    // 0x808e98: b.ne            #0x808ea4
    // 0x808e9c: mov             x1, x3
    // 0x808ea0: r0 = _growToNextCapacity()
    //     0x808ea0: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x808ea4: ldur            x3, [fp, #-0x18]
    // 0x808ea8: ldur            x2, [fp, #-0x28]
    // 0x808eac: ldur            x4, [fp, #-8]
    // 0x808eb0: add             x0, x4, #1
    // 0x808eb4: lsl             x1, x0, #1
    // 0x808eb8: StoreField: r3->field_b = r1
    //     0x808eb8: stur            w1, [x3, #0xb]
    // 0x808ebc: LoadField: r1 = r3->field_f
    //     0x808ebc: ldur            w1, [x3, #0xf]
    // 0x808ec0: DecompressPointer r1
    //     0x808ec0: add             x1, x1, HEAP, lsl #32
    // 0x808ec4: ldur            x0, [fp, #-0x20]
    // 0x808ec8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x808ec8: add             x25, x1, x4, lsl #2
    //     0x808ecc: add             x25, x25, #0xf
    //     0x808ed0: str             w0, [x25]
    //     0x808ed4: tbz             w0, #0, #0x808ef0
    //     0x808ed8: ldurb           w16, [x1, #-1]
    //     0x808edc: ldurb           w17, [x0, #-1]
    //     0x808ee0: and             x16, x17, x16, lsr #2
    //     0x808ee4: tst             x16, HEAP, lsr #32
    //     0x808ee8: b.eq            #0x808ef0
    //     0x808eec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x808ef0: r1 = LoadStaticField(0x10e8)
    //     0x808ef0: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x808ef4: ldr             x1, [x1, #0x21d0]
    // 0x808ef8: cmp             w1, NULL
    // 0x808efc: b.eq            #0x8090f0
    // 0x808f00: r0 = second()
    //     0x808f00: bl              #0x8090f4  ; [package:portable/generated/l10n.dart] S::second
    // 0x808f04: stur            x0, [fp, #-0x10]
    // 0x808f08: r0 = Color()
    //     0x808f08: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x808f0c: mov             x1, x0
    // 0x808f10: r0 = Instance_ColorSpace
    //     0x808f10: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x808f14: stur            x1, [fp, #-0x20]
    // 0x808f18: StoreField: r1->field_27 = r0
    //     0x808f18: stur            w0, [x1, #0x27]
    // 0x808f1c: d0 = 1.000000
    //     0x808f1c: fmov            d0, #1.00000000
    // 0x808f20: StoreField: r1->field_7 = d0
    //     0x808f20: stur            d0, [x1, #7]
    // 0x808f24: d0 = 0.600000
    //     0x808f24: add             x17, PP, #0x10, lsl #12  ; [pp+0x10110] IMM: double(0.6) from 0x3fe3333333333333
    //     0x808f28: ldr             d0, [x17, #0x110]
    // 0x808f2c: StoreField: r1->field_f = d0
    //     0x808f2c: stur            d0, [x1, #0xf]
    // 0x808f30: ArrayStore: r1[0] = d0  ; List_8
    //     0x808f30: stur            d0, [x1, #0x17]
    // 0x808f34: StoreField: r1->field_1f = d0
    //     0x808f34: stur            d0, [x1, #0x1f]
    // 0x808f38: r0 = TextStyle()
    //     0x808f38: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x808f3c: mov             x1, x0
    // 0x808f40: r0 = true
    //     0x808f40: add             x0, NULL, #0x20  ; true
    // 0x808f44: stur            x1, [fp, #-0x30]
    // 0x808f48: StoreField: r1->field_7 = r0
    //     0x808f48: stur            w0, [x1, #7]
    // 0x808f4c: ldur            x0, [fp, #-0x20]
    // 0x808f50: StoreField: r1->field_b = r0
    //     0x808f50: stur            w0, [x1, #0xb]
    // 0x808f54: r0 = 12.000000
    //     0x808f54: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ac20] 12
    //     0x808f58: ldr             x0, [x0, #0xc20]
    // 0x808f5c: StoreField: r1->field_1f = r0
    //     0x808f5c: stur            w0, [x1, #0x1f]
    // 0x808f60: r0 = Instance_FontWeight
    //     0x808f60: add             x0, PP, #0x16, lsl #12  ; [pp+0x16748] Obj!FontWeight@a55491
    //     0x808f64: ldr             x0, [x0, #0x748]
    // 0x808f68: StoreField: r1->field_23 = r0
    //     0x808f68: stur            w0, [x1, #0x23]
    // 0x808f6c: r0 = 1.500000
    //     0x808f6c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cad8] 1.5
    //     0x808f70: ldr             x0, [x0, #0xad8]
    // 0x808f74: StoreField: r1->field_37 = r0
    //     0x808f74: stur            w0, [x1, #0x37]
    // 0x808f78: r0 = Text()
    //     0x808f78: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x808f7c: mov             x1, x0
    // 0x808f80: ldur            x0, [fp, #-0x10]
    // 0x808f84: stur            x1, [fp, #-0x20]
    // 0x808f88: StoreField: r1->field_b = r0
    //     0x808f88: stur            w0, [x1, #0xb]
    // 0x808f8c: ldur            x0, [fp, #-0x30]
    // 0x808f90: StoreField: r1->field_13 = r0
    //     0x808f90: stur            w0, [x1, #0x13]
    // 0x808f94: r0 = Container()
    //     0x808f94: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x808f98: stur            x0, [fp, #-0x10]
    // 0x808f9c: r16 = Instance_Alignment
    //     0x808f9c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x808fa0: ldr             x16, [x16, #0xd08]
    // 0x808fa4: ldur            lr, [fp, #-0x20]
    // 0x808fa8: stp             lr, x16, [SP]
    // 0x808fac: mov             x1, x0
    // 0x808fb0: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0x808fb0: add             x4, PP, #0x24, lsl #12  ; [pp+0x24328] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0x808fb4: ldr             x4, [x4, #0x328]
    // 0x808fb8: r0 = Container()
    //     0x808fb8: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x808fbc: r0 = SizedBox()
    //     0x808fbc: bl              #0x5b4080  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x808fc0: mov             x2, x0
    // 0x808fc4: ldur            x0, [fp, #-0x28]
    // 0x808fc8: stur            x2, [fp, #-0x20]
    // 0x808fcc: StoreField: r2->field_f = r0
    //     0x808fcc: stur            w0, [x2, #0xf]
    // 0x808fd0: ldur            x0, [fp, #-0x10]
    // 0x808fd4: StoreField: r2->field_b = r0
    //     0x808fd4: stur            w0, [x2, #0xb]
    // 0x808fd8: ldur            x0, [fp, #-0x18]
    // 0x808fdc: LoadField: r1 = r0->field_b
    //     0x808fdc: ldur            w1, [x0, #0xb]
    // 0x808fe0: LoadField: r3 = r0->field_f
    //     0x808fe0: ldur            w3, [x0, #0xf]
    // 0x808fe4: DecompressPointer r3
    //     0x808fe4: add             x3, x3, HEAP, lsl #32
    // 0x808fe8: LoadField: r4 = r3->field_b
    //     0x808fe8: ldur            w4, [x3, #0xb]
    // 0x808fec: r3 = LoadInt32Instr(r1)
    //     0x808fec: sbfx            x3, x1, #1, #0x1f
    // 0x808ff0: stur            x3, [fp, #-8]
    // 0x808ff4: r1 = LoadInt32Instr(r4)
    //     0x808ff4: sbfx            x1, x4, #1, #0x1f
    // 0x808ff8: cmp             x3, x1
    // 0x808ffc: b.ne            #0x809008
    // 0x809000: mov             x1, x0
    // 0x809004: r0 = _growToNextCapacity()
    //     0x809004: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x809008: ldur            x2, [fp, #-0x18]
    // 0x80900c: ldur            x3, [fp, #-8]
    // 0x809010: add             x0, x3, #1
    // 0x809014: lsl             x1, x0, #1
    // 0x809018: StoreField: r2->field_b = r1
    //     0x809018: stur            w1, [x2, #0xb]
    // 0x80901c: LoadField: r1 = r2->field_f
    //     0x80901c: ldur            w1, [x2, #0xf]
    // 0x809020: DecompressPointer r1
    //     0x809020: add             x1, x1, HEAP, lsl #32
    // 0x809024: ldur            x0, [fp, #-0x20]
    // 0x809028: ArrayStore: r1[r3] = r0  ; List_4
    //     0x809028: add             x25, x1, x3, lsl #2
    //     0x80902c: add             x25, x25, #0xf
    //     0x809030: str             w0, [x25]
    //     0x809034: tbz             w0, #0, #0x809050
    //     0x809038: ldurb           w16, [x1, #-1]
    //     0x80903c: ldurb           w17, [x0, #-1]
    //     0x809040: and             x16, x17, x16, lsr #2
    //     0x809044: tst             x16, HEAP, lsr #32
    //     0x809048: b.eq            #0x809050
    //     0x80904c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x809050: r0 = Row()
    //     0x809050: bl              #0x5e0200  ; AllocateRowStub -> Row (size=0x38)
    // 0x809054: r1 = Instance_Axis
    //     0x809054: add             x1, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x809058: ldr             x1, [x1, #0x250]
    // 0x80905c: StoreField: r0->field_f = r1
    //     0x80905c: stur            w1, [x0, #0xf]
    // 0x809060: r1 = Instance_MainAxisAlignment
    //     0x809060: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acc8] Obj!MainAxisAlignment@a5df71
    //     0x809064: ldr             x1, [x1, #0xcc8]
    // 0x809068: StoreField: r0->field_13 = r1
    //     0x809068: stur            w1, [x0, #0x13]
    // 0x80906c: r1 = Instance_MainAxisSize
    //     0x80906c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x809070: ldr             x1, [x1, #0xcd0]
    // 0x809074: ArrayStore: r0[0] = r1  ; List_4
    //     0x809074: stur            w1, [x0, #0x17]
    // 0x809078: r1 = Instance_CrossAxisAlignment
    //     0x809078: add             x1, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x80907c: ldr             x1, [x1, #0xcd8]
    // 0x809080: StoreField: r0->field_1b = r1
    //     0x809080: stur            w1, [x0, #0x1b]
    // 0x809084: r1 = Instance_VerticalDirection
    //     0x809084: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x809088: ldr             x1, [x1, #0xce0]
    // 0x80908c: StoreField: r0->field_23 = r1
    //     0x80908c: stur            w1, [x0, #0x23]
    // 0x809090: r1 = Instance_Clip
    //     0x809090: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x809094: ldr             x1, [x1, #0xce8]
    // 0x809098: StoreField: r0->field_2b = r1
    //     0x809098: stur            w1, [x0, #0x2b]
    // 0x80909c: StoreField: r0->field_2f = rZR
    //     0x80909c: stur            xzr, [x0, #0x2f]
    // 0x8090a0: ldur            x1, [fp, #-0x18]
    // 0x8090a4: StoreField: r0->field_b = r1
    //     0x8090a4: stur            w1, [x0, #0xb]
    // 0x8090a8: LeaveFrame
    //     0x8090a8: mov             SP, fp
    //     0x8090ac: ldp             fp, lr, [SP], #0x10
    // 0x8090b0: ret
    //     0x8090b0: ret             
    // 0x8090b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8090b4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8090b8: b               #0x8086f0
    // 0x8090bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8090bc: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8090c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8090c0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8090c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8090c4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8090c8: SaveReg d0
    //     0x8090c8: str             q0, [SP, #-0x10]!
    // 0x8090cc: r0 = AllocateDouble()
    //     0x8090cc: bl              #0x9eb5bc  ; AllocateDoubleStub
    // 0x8090d0: RestoreReg d0
    //     0x8090d0: ldr             q0, [SP], #0x10
    // 0x8090d4: b               #0x808884
    // 0x8090d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8090d8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8090dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8090dc: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8090e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8090e0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8090e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8090e4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8090e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8090e8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8090ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8090ec: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8090f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8090f0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x809458, size: 0xb0
    // 0x809458: EnterFrame
    //     0x809458: stp             fp, lr, [SP, #-0x10]!
    //     0x80945c: mov             fp, SP
    // 0x809460: AllocStack(0x18)
    //     0x809460: sub             SP, SP, #0x18
    // 0x809464: SetupParameters([dynamic _ /* r0 */])
    //     0x809464: ldr             x0, [fp, #0x10]
    //     0x809468: ldur            w1, [x0, #0x17]
    //     0x80946c: add             x1, x1, HEAP, lsl #32
    //     0x809470: stur            x1, [fp, #-8]
    // 0x809474: CheckStackOverflow
    //     0x809474: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x809478: cmp             SP, x16
    //     0x80947c: b.ls            #0x8094f8
    // 0x809480: LoadField: r0 = r1->field_b
    //     0x809480: ldur            w0, [x1, #0xb]
    // 0x809484: DecompressPointer r0
    //     0x809484: add             x0, x0, HEAP, lsl #32
    // 0x809488: LoadField: r2 = r0->field_f
    //     0x809488: ldur            w2, [x0, #0xf]
    // 0x80948c: DecompressPointer r2
    //     0x80948c: add             x2, x2, HEAP, lsl #32
    // 0x809490: LoadField: r0 = r2->field_b
    //     0x809490: ldur            w0, [x2, #0xb]
    // 0x809494: DecompressPointer r0
    //     0x809494: add             x0, x0, HEAP, lsl #32
    // 0x809498: cmp             w0, NULL
    // 0x80949c: b.eq            #0x809500
    // 0x8094a0: LoadField: r2 = r0->field_b
    //     0x8094a0: ldur            w2, [x0, #0xb]
    // 0x8094a4: DecompressPointer r2
    //     0x8094a4: add             x2, x2, HEAP, lsl #32
    // 0x8094a8: LoadField: r3 = r0->field_1b
    //     0x8094a8: ldur            w3, [x0, #0x1b]
    // 0x8094ac: DecompressPointer r3
    //     0x8094ac: add             x3, x3, HEAP, lsl #32
    // 0x8094b0: cmp             w2, NULL
    // 0x8094b4: b.eq            #0x809504
    // 0x8094b8: stp             x3, x2, [SP]
    // 0x8094bc: mov             x0, x2
    // 0x8094c0: ClosureCall
    //     0x8094c0: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x8094c4: ldur            x2, [x0, #0x1f]
    //     0x8094c8: blr             x2
    // 0x8094cc: ldur            x0, [fp, #-8]
    // 0x8094d0: LoadField: r1 = r0->field_f
    //     0x8094d0: ldur            w1, [x0, #0xf]
    // 0x8094d4: DecompressPointer r1
    //     0x8094d4: add             x1, x1, HEAP, lsl #32
    // 0x8094d8: r16 = <Object?>
    //     0x8094d8: ldr             x16, [PP, #0x1e0]  ; [pp+0x1e0] TypeArguments: <Object?>
    // 0x8094dc: stp             x1, x16, [SP]
    // 0x8094e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x8094e0: ldr             x4, [PP, #0x9b8]  ; [pp+0x9b8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x8094e4: r0 = pop()
    //     0x8094e4: bl              #0x4a8230  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x8094e8: r0 = Null
    //     0x8094e8: mov             x0, NULL
    // 0x8094ec: LeaveFrame
    //     0x8094ec: mov             SP, fp
    //     0x8094f0: ldp             fp, lr, [SP], #0x10
    // 0x8094f4: ret
    //     0x8094f4: ret             
    // 0x8094f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8094f8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8094fc: b               #0x809480
    // 0x809500: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x809500: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x809504: r0 = NullErrorSharedWithoutFPURegs()
    //     0x809504: bl              #0x9ebec4  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x809508, size: 0x54
    // 0x809508: EnterFrame
    //     0x809508: stp             fp, lr, [SP, #-0x10]!
    //     0x80950c: mov             fp, SP
    // 0x809510: AllocStack(0x10)
    //     0x809510: sub             SP, SP, #0x10
    // 0x809514: SetupParameters([dynamic _ /* r0 */])
    //     0x809514: ldr             x0, [fp, #0x10]
    //     0x809518: ldur            w1, [x0, #0x17]
    //     0x80951c: add             x1, x1, HEAP, lsl #32
    // 0x809520: CheckStackOverflow
    //     0x809520: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x809524: cmp             SP, x16
    //     0x809528: b.ls            #0x809554
    // 0x80952c: LoadField: r0 = r1->field_f
    //     0x80952c: ldur            w0, [x1, #0xf]
    // 0x809530: DecompressPointer r0
    //     0x809530: add             x0, x0, HEAP, lsl #32
    // 0x809534: r16 = <Object?>
    //     0x809534: ldr             x16, [PP, #0x1e0]  ; [pp+0x1e0] TypeArguments: <Object?>
    // 0x809538: stp             x0, x16, [SP]
    // 0x80953c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x80953c: ldr             x4, [PP, #0x9b8]  ; [pp+0x9b8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x809540: r0 = pop()
    //     0x809540: bl              #0x4a8230  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x809544: r0 = Null
    //     0x809544: mov             x0, NULL
    // 0x809548: LeaveFrame
    //     0x809548: mov             SP, fp
    //     0x80954c: ldp             fp, lr, [SP], #0x10
    // 0x809550: ret
    //     0x809550: ret             
    // 0x809554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x809554: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809558: b               #0x80952c
  }
  _ _AmpaceDateRangePickerState(/* No info */) {
    // ** addr: 0x8d3300, size: 0x38
    // 0x8d3300: r4 = 1
    //     0x8d3300: mov             x4, #1
    // 0x8d3304: r3 = 23
    //     0x8d3304: mov             x3, #0x17
    // 0x8d3308: r2 = 59
    //     0x8d3308: mov             x2, #0x3b
    // 0x8d330c: StoreField: r1->field_13 = r4
    //     0x8d330c: stur            x4, [x1, #0x13]
    // 0x8d3310: StoreField: r1->field_1b = r4
    //     0x8d3310: stur            x4, [x1, #0x1b]
    // 0x8d3314: StoreField: r1->field_23 = r4
    //     0x8d3314: stur            x4, [x1, #0x23]
    // 0x8d3318: StoreField: r1->field_2b = r3
    //     0x8d3318: stur            x3, [x1, #0x2b]
    // 0x8d331c: StoreField: r1->field_33 = r2
    //     0x8d331c: stur            x2, [x1, #0x33]
    // 0x8d3320: StoreField: r1->field_3b = r2
    //     0x8d3320: stur            x2, [x1, #0x3b]
    // 0x8d3324: StoreField: r1->field_43 = rZR
    //     0x8d3324: stur            xzr, [x1, #0x43]
    // 0x8d3328: StoreField: r1->field_4b = rZR
    //     0x8d3328: stur            xzr, [x1, #0x4b]
    // 0x8d332c: StoreField: r1->field_53 = rZR
    //     0x8d332c: stur            xzr, [x1, #0x53]
    // 0x8d3330: r0 = Null
    //     0x8d3330: mov             x0, NULL
    // 0x8d3334: ret
    //     0x8d3334: ret             
  }
}

// class id: 3663, size: 0x28, field offset: 0xc
class AmapceDateRangePicker extends StatefulWidget {

  _ AmapceDateRangePicker(/* No info */) {
    // ** addr: 0x610b4c, size: 0x144
    // 0x610b4c: EnterFrame
    //     0x610b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x610b50: mov             fp, SP
    // 0x610b54: AllocStack(0x30)
    //     0x610b54: sub             SP, SP, #0x30
    // 0x610b58: SetupParameters(AmapceDateRangePicker this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0x610b58: mov             x0, x7
    //     0x610b5c: stur            x7, [fp, #-0x30]
    //     0x610b60: mov             x7, x1
    //     0x610b64: mov             x4, x5
    //     0x610b68: stur            x5, [fp, #-0x20]
    //     0x610b6c: mov             x5, x3
    //     0x610b70: stur            x3, [fp, #-0x18]
    //     0x610b74: mov             x3, x6
    //     0x610b78: stur            x6, [fp, #-0x28]
    //     0x610b7c: mov             x6, x2
    //     0x610b80: stur            x1, [fp, #-8]
    //     0x610b84: stur            x2, [fp, #-0x10]
    // 0x610b88: CheckStackOverflow
    //     0x610b88: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x610b8c: cmp             SP, x16
    //     0x610b90: b.ls            #0x610c84
    // 0x610b94: r1 = LoadStaticField(0x10e8)
    //     0x610b94: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x610b98: ldr             x1, [x1, #0x21d0]
    // 0x610b9c: cmp             w1, NULL
    // 0x610ba0: b.eq            #0x610c8c
    // 0x610ba4: r1 = <Object>
    //     0x610ba4: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x610ba8: r2 = 0
    //     0x610ba8: mov             x2, #0
    // 0x610bac: r0 = _GrowableList()
    //     0x610bac: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x610bb0: mov             x3, x0
    // 0x610bb4: r1 = "Please choose"
    //     0x610bb4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16308] "Please choose"
    //     0x610bb8: ldr             x1, [x1, #0x308]
    // 0x610bbc: r2 = "pleaseChoose"
    //     0x610bbc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16310] "pleaseChoose"
    //     0x610bc0: ldr             x2, [x2, #0x310]
    // 0x610bc4: r0 = _message()
    //     0x610bc4: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x610bc8: ldur            x0, [fp, #-0x10]
    // 0x610bcc: ldur            x1, [fp, #-8]
    // 0x610bd0: StoreField: r1->field_b = r0
    //     0x610bd0: stur            w0, [x1, #0xb]
    //     0x610bd4: ldurb           w16, [x1, #-1]
    //     0x610bd8: ldurb           w17, [x0, #-1]
    //     0x610bdc: and             x16, x17, x16, lsr #2
    //     0x610be0: tst             x16, HEAP, lsr #32
    //     0x610be4: b.eq            #0x610bec
    //     0x610be8: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x610bec: ldur            x0, [fp, #-0x30]
    // 0x610bf0: StoreField: r1->field_13 = r0
    //     0x610bf0: stur            w0, [x1, #0x13]
    //     0x610bf4: ldurb           w16, [x1, #-1]
    //     0x610bf8: ldurb           w17, [x0, #-1]
    //     0x610bfc: and             x16, x17, x16, lsr #2
    //     0x610c00: tst             x16, HEAP, lsr #32
    //     0x610c04: b.eq            #0x610c0c
    //     0x610c08: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x610c0c: ldr             x0, [fp, #0x10]
    // 0x610c10: StoreField: r1->field_f = r0
    //     0x610c10: stur            w0, [x1, #0xf]
    //     0x610c14: ldurb           w16, [x1, #-1]
    //     0x610c18: ldurb           w17, [x0, #-1]
    //     0x610c1c: and             x16, x17, x16, lsr #2
    //     0x610c20: tst             x16, HEAP, lsr #32
    //     0x610c24: b.eq            #0x610c2c
    //     0x610c28: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x610c2c: ldur            x0, [fp, #-0x28]
    // 0x610c30: StoreField: r1->field_1b = r0
    //     0x610c30: stur            w0, [x1, #0x1b]
    //     0x610c34: ldurb           w16, [x1, #-1]
    //     0x610c38: ldurb           w17, [x0, #-1]
    //     0x610c3c: and             x16, x17, x16, lsr #2
    //     0x610c40: tst             x16, HEAP, lsr #32
    //     0x610c44: b.eq            #0x610c4c
    //     0x610c48: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x610c4c: ldur            x2, [fp, #-0x18]
    // 0x610c50: StoreField: r1->field_1f = r2
    //     0x610c50: stur            x2, [x1, #0x1f]
    // 0x610c54: ldur            x0, [fp, #-0x20]
    // 0x610c58: ArrayStore: r1[0] = r0  ; List_4
    //     0x610c58: stur            w0, [x1, #0x17]
    //     0x610c5c: ldurb           w16, [x1, #-1]
    //     0x610c60: ldurb           w17, [x0, #-1]
    //     0x610c64: and             x16, x17, x16, lsr #2
    //     0x610c68: tst             x16, HEAP, lsr #32
    //     0x610c6c: b.eq            #0x610c74
    //     0x610c70: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x610c74: r0 = Null
    //     0x610c74: mov             x0, NULL
    // 0x610c78: LeaveFrame
    //     0x610c78: mov             SP, fp
    //     0x610c7c: ldp             fp, lr, [SP], #0x10
    // 0x610c80: ret
    //     0x610c80: ret             
    // 0x610c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x610c84: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x610c88: b               #0x610b94
    // 0x610c8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x610c8c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0x8d32b8, size: 0x48
    // 0x8d32b8: EnterFrame
    //     0x8d32b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d32bc: mov             fp, SP
    // 0x8d32c0: AllocStack(0x8)
    //     0x8d32c0: sub             SP, SP, #8
    // 0x8d32c4: CheckStackOverflow
    //     0x8d32c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d32c8: cmp             SP, x16
    //     0x8d32cc: b.ls            #0x8d32f8
    // 0x8d32d0: r1 = <AmapceDateRangePicker>
    //     0x8d32d0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21de0] TypeArguments: <AmapceDateRangePicker>
    //     0x8d32d4: ldr             x1, [x1, #0xde0]
    // 0x8d32d8: r0 = _AmpaceDateRangePickerState()
    //     0x8d32d8: bl              #0x8d3338  ; Allocate_AmpaceDateRangePickerStateStub -> _AmpaceDateRangePickerState (size=0x5c)
    // 0x8d32dc: mov             x1, x0
    // 0x8d32e0: stur            x0, [fp, #-8]
    // 0x8d32e4: r0 = _AmpaceDateRangePickerState()
    //     0x8d32e4: bl              #0x8d3300  ; [package:portable/src/widgets/time_range_picker.dart] _AmpaceDateRangePickerState::_AmpaceDateRangePickerState
    // 0x8d32e8: ldur            x0, [fp, #-8]
    // 0x8d32ec: LeaveFrame
    //     0x8d32ec: mov             SP, fp
    //     0x8d32f0: ldp             fp, lr, [SP], #0x10
    // 0x8d32f4: ret
    //     0x8d32f4: ret             
    // 0x8d32f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d32f8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d32fc: b               #0x8d32d0
  }
}
