// lib: , url: package:portable/src/widgets/date_piker.dart

// class id: 1049575, size: 0x8
class :: {
}

// class id: 555, size: 0x38, field offset: 0x8
class DateItem extends Object {
}

// class id: 3541, size: 0x28, field offset: 0xc
//   const constructor, 
class ShowDatePickers extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x60ed70, size: 0xf08
    // 0x60ed70: EnterFrame
    //     0x60ed70: stp             fp, lr, [SP, #-0x10]!
    //     0x60ed74: mov             fp, SP
    // 0x60ed78: AllocStack(0x60)
    //     0x60ed78: sub             SP, SP, #0x60
    // 0x60ed7c: SetupParameters(ShowDatePickers this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x60ed7c: stur            x1, [fp, #-8]
    //     0x60ed80: stur            x2, [fp, #-0x10]
    // 0x60ed84: CheckStackOverflow
    //     0x60ed84: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x60ed88: cmp             SP, x16
    //     0x60ed8c: b.ls            #0x60fc30
    // 0x60ed90: r1 = 4
    //     0x60ed90: mov             x1, #4
    // 0x60ed94: r0 = AllocateContext()
    //     0x60ed94: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x60ed98: mov             x3, x0
    // 0x60ed9c: ldur            x0, [fp, #-8]
    // 0x60eda0: stur            x3, [fp, #-0x18]
    // 0x60eda4: StoreField: r3->field_f = r0
    //     0x60eda4: stur            w0, [x3, #0xf]
    // 0x60eda8: ldur            x1, [fp, #-0x10]
    // 0x60edac: StoreField: r3->field_13 = r1
    //     0x60edac: stur            w1, [x3, #0x13]
    // 0x60edb0: r1 = "2025-01-01"
    //     0x60edb0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16710] "2025-01-01"
    //     0x60edb4: ldr             x1, [x1, #0x710]
    // 0x60edb8: r2 = 45
    //     0x60edb8: mov             x2, #0x2d
    // 0x60edbc: r0 = _splitWithCharCode()
    //     0x60edbc: bl              #0x4aa3fc  ; [dart:core] _OneByteString::_splitWithCharCode
    // 0x60edc0: stur            x0, [fp, #-0x10]
    // 0x60edc4: r0 = DateTime()
    //     0x60edc4: bl              #0x449aac  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x60edc8: mov             x1, x0
    // 0x60edcc: r0 = false
    //     0x60edcc: add             x0, NULL, #0x30  ; false
    // 0x60edd0: stur            x1, [fp, #-0x20]
    // 0x60edd4: StoreField: r1->field_13 = r0
    //     0x60edd4: stur            w0, [x1, #0x13]
    // 0x60edd8: r0 = _getCurrentMicros()
    //     0x60edd8: bl              #0x46b50c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x60eddc: r1 = LoadInt32Instr(r0)
    //     0x60eddc: sbfx            x1, x0, #1, #0x1f
    //     0x60ede0: tbz             w0, #0, #0x60ede8
    //     0x60ede4: ldur            x1, [x0, #7]
    // 0x60ede8: ldur            x0, [fp, #-0x20]
    // 0x60edec: StoreField: r0->field_7 = r1
    //     0x60edec: stur            x1, [x0, #7]
    // 0x60edf0: ldur            x3, [fp, #-0x18]
    // 0x60edf4: ArrayStore: r3[0] = r0  ; List_4
    //     0x60edf4: stur            w0, [x3, #0x17]
    //     0x60edf8: ldurb           w16, [x3, #-1]
    //     0x60edfc: ldurb           w17, [x0, #-1]
    //     0x60ee00: and             x16, x17, x16, lsr #2
    //     0x60ee04: tst             x16, HEAP, lsr #32
    //     0x60ee08: b.eq            #0x60ee10
    //     0x60ee0c: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x60ee10: StoreField: r3->field_1b = rZR
    //     0x60ee10: stur            wzr, [x3, #0x1b]
    // 0x60ee14: ldur            x2, [fp, #-8]
    // 0x60ee18: LoadField: r4 = r2->field_b
    //     0x60ee18: ldur            x4, [x2, #0xb]
    // 0x60ee1c: cmp             x4, #1
    // 0x60ee20: b.gt            #0x60f940
    // 0x60ee24: cmp             x4, #0
    // 0x60ee28: b.gt            #0x60f794
    // 0x60ee2c: r0 = BoxInt64Instr(r4)
    //     0x60ee2c: sbfiz           x0, x4, #1, #0x1f
    //     0x60ee30: cmp             x4, x0, asr #1
    //     0x60ee34: b.eq            #0x60ee40
    //     0x60ee38: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60ee3c: stur            x4, [x0, #7]
    // 0x60ee40: cbnz            w0, #0x60f788
    // 0x60ee44: LoadField: r4 = r2->field_13
    //     0x60ee44: ldur            w4, [x2, #0x13]
    // 0x60ee48: DecompressPointer r4
    //     0x60ee48: add             x4, x4, HEAP, lsl #32
    // 0x60ee4c: stur            x4, [fp, #-0x20]
    // 0x60ee50: r0 = LoadClassIdInstr(r4)
    //     0x60ee50: ldur            x0, [x4, #-1]
    //     0x60ee54: ubfx            x0, x0, #0xc, #0x14
    // 0x60ee58: mov             x1, x4
    // 0x60ee5c: r2 = " "
    //     0x60ee5c: ldr             x2, [PP, #0x1a98]  ; [pp+0x1a98] " "
    // 0x60ee60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x60ee60: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x60ee64: r0 = GDT[cid_x0 + -0xffa]()
    //     0x60ee64: sub             lr, x0, #0xffa
    //     0x60ee68: ldr             lr, [x21, lr, lsl #3]
    //     0x60ee6c: blr             lr
    // 0x60ee70: tbnz            w0, #4, #0x60f2dc
    // 0x60ee74: ldur            x2, [fp, #-0x18]
    // 0x60ee78: ldur            x0, [fp, #-0x20]
    // 0x60ee7c: mov             x1, x0
    // 0x60ee80: r0 = parse()
    //     0x60ee80: bl              #0x60fc78  ; [dart:core] DateTime::parse
    // 0x60ee84: mov             x4, x0
    // 0x60ee88: ldur            x3, [fp, #-0x18]
    // 0x60ee8c: stur            x4, [fp, #-0x28]
    // 0x60ee90: ArrayStore: r3[0] = r0  ; List_4
    //     0x60ee90: stur            w0, [x3, #0x17]
    //     0x60ee94: ldurb           w16, [x3, #-1]
    //     0x60ee98: ldurb           w17, [x0, #-1]
    //     0x60ee9c: and             x16, x17, x16, lsr #2
    //     0x60eea0: tst             x16, HEAP, lsr #32
    //     0x60eea4: b.eq            #0x60eeac
    //     0x60eea8: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x60eeac: ldur            x1, [fp, #-0x20]
    // 0x60eeb0: r0 = LoadClassIdInstr(r1)
    //     0x60eeb0: ldur            x0, [x1, #-1]
    //     0x60eeb4: ubfx            x0, x0, #0xc, #0x14
    // 0x60eeb8: r2 = " "
    //     0x60eeb8: ldr             x2, [PP, #0x1a98]  ; [pp+0x1a98] " "
    // 0x60eebc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x60eebc: sub             lr, x0, #1, lsl #12
    //     0x60eec0: ldr             lr, [x21, lr, lsl #3]
    //     0x60eec4: blr             lr
    // 0x60eec8: mov             x2, x0
    // 0x60eecc: LoadField: r0 = r2->field_b
    //     0x60eecc: ldur            w0, [x2, #0xb]
    // 0x60eed0: r1 = LoadInt32Instr(r0)
    //     0x60eed0: sbfx            x1, x0, #1, #0x1f
    // 0x60eed4: mov             x0, x1
    // 0x60eed8: r1 = 0
    //     0x60eed8: mov             x1, #0
    // 0x60eedc: cmp             x1, x0
    // 0x60eee0: b.hs            #0x60fc38
    // 0x60eee4: LoadField: r0 = r2->field_f
    //     0x60eee4: ldur            w0, [x2, #0xf]
    // 0x60eee8: DecompressPointer r0
    //     0x60eee8: add             x0, x0, HEAP, lsl #32
    // 0x60eeec: LoadField: r1 = r0->field_f
    //     0x60eeec: ldur            w1, [x0, #0xf]
    // 0x60eef0: DecompressPointer r1
    //     0x60eef0: add             x1, x1, HEAP, lsl #32
    // 0x60eef4: r0 = LoadClassIdInstr(r1)
    //     0x60eef4: ldur            x0, [x1, #-1]
    //     0x60eef8: ubfx            x0, x0, #0xc, #0x14
    // 0x60eefc: r2 = "-"
    //     0x60eefc: ldr             x2, [PP, #0x5428]  ; [pp+0x5428] "-"
    // 0x60ef00: r0 = GDT[cid_x0 + -0x1000]()
    //     0x60ef00: sub             lr, x0, #1, lsl #12
    //     0x60ef04: ldr             lr, [x21, lr, lsl #3]
    //     0x60ef08: blr             lr
    // 0x60ef0c: mov             x3, x0
    // 0x60ef10: stur            x3, [fp, #-0x48]
    // 0x60ef14: LoadField: r0 = r3->field_b
    //     0x60ef14: ldur            w0, [x3, #0xb]
    // 0x60ef18: r4 = LoadInt32Instr(r0)
    //     0x60ef18: sbfx            x4, x0, #1, #0x1f
    // 0x60ef1c: mov             x0, x4
    // 0x60ef20: stur            x4, [fp, #-0x40]
    // 0x60ef24: r1 = 0
    //     0x60ef24: mov             x1, #0
    // 0x60ef28: cmp             x1, x0
    // 0x60ef2c: b.hs            #0x60fc3c
    // 0x60ef30: LoadField: r0 = r3->field_f
    //     0x60ef30: ldur            w0, [x3, #0xf]
    // 0x60ef34: DecompressPointer r0
    //     0x60ef34: add             x0, x0, HEAP, lsl #32
    // 0x60ef38: stur            x0, [fp, #-0x38]
    // 0x60ef3c: LoadField: r5 = r0->field_f
    //     0x60ef3c: ldur            w5, [x0, #0xf]
    // 0x60ef40: DecompressPointer r5
    //     0x60ef40: add             x5, x5, HEAP, lsl #32
    // 0x60ef44: stur            x5, [fp, #-0x30]
    // 0x60ef48: r1 = Null
    //     0x60ef48: mov             x1, NULL
    // 0x60ef4c: r2 = 10
    //     0x60ef4c: mov             x2, #0xa
    // 0x60ef50: r0 = AllocateArray()
    //     0x60ef50: bl              #0x9eb664  ; AllocateArrayStub
    // 0x60ef54: mov             x2, x0
    // 0x60ef58: ldur            x0, [fp, #-0x30]
    // 0x60ef5c: stur            x2, [fp, #-0x50]
    // 0x60ef60: StoreField: r2->field_f = r0
    //     0x60ef60: stur            w0, [x2, #0xf]
    // 0x60ef64: r16 = "-"
    //     0x60ef64: ldr             x16, [PP, #0x5428]  ; [pp+0x5428] "-"
    // 0x60ef68: StoreField: r2->field_13 = r16
    //     0x60ef68: stur            w16, [x2, #0x13]
    // 0x60ef6c: ldur            x0, [fp, #-0x40]
    // 0x60ef70: r1 = 1
    //     0x60ef70: mov             x1, #1
    // 0x60ef74: cmp             x1, x0
    // 0x60ef78: b.hs            #0x60fc40
    // 0x60ef7c: ldur            x0, [fp, #-0x38]
    // 0x60ef80: LoadField: r1 = r0->field_13
    //     0x60ef80: ldur            w1, [x0, #0x13]
    // 0x60ef84: DecompressPointer r1
    //     0x60ef84: add             x1, x1, HEAP, lsl #32
    // 0x60ef88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60ef88: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60ef8c: r0 = parse()
    //     0x60ef8c: bl              #0x400900  ; [dart:core] int::parse
    // 0x60ef90: mov             x2, x0
    // 0x60ef94: r0 = BoxInt64Instr(r2)
    //     0x60ef94: sbfiz           x0, x2, #1, #0x1f
    //     0x60ef98: cmp             x2, x0, asr #1
    //     0x60ef9c: b.eq            #0x60efa8
    //     0x60efa0: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60efa4: stur            x2, [x0, #7]
    // 0x60efa8: r1 = 60
    //     0x60efa8: mov             x1, #0x3c
    // 0x60efac: branchIfSmi(r0, 0x60efb8)
    //     0x60efac: tbz             w0, #0, #0x60efb8
    // 0x60efb0: r1 = LoadClassIdInstr(r0)
    //     0x60efb0: ldur            x1, [x0, #-1]
    //     0x60efb4: ubfx            x1, x1, #0xc, #0x14
    // 0x60efb8: str             x0, [SP]
    // 0x60efbc: mov             x0, x1
    // 0x60efc0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x60efc0: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x60efc4: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x60efc4: mov             x17, #0x37ba
    //     0x60efc8: add             lr, x0, x17
    //     0x60efcc: ldr             lr, [x21, lr, lsl #3]
    //     0x60efd0: blr             lr
    // 0x60efd4: r1 = LoadClassIdInstr(r0)
    //     0x60efd4: ldur            x1, [x0, #-1]
    //     0x60efd8: ubfx            x1, x1, #0xc, #0x14
    // 0x60efdc: mov             x16, x0
    // 0x60efe0: mov             x0, x1
    // 0x60efe4: mov             x1, x16
    // 0x60efe8: r2 = 2
    //     0x60efe8: mov             x2, #2
    // 0x60efec: r3 = "0"
    //     0x60efec: ldr             x3, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x60eff0: r0 = GDT[cid_x0 + -0xff8]()
    //     0x60eff0: sub             lr, x0, #0xff8
    //     0x60eff4: ldr             lr, [x21, lr, lsl #3]
    //     0x60eff8: blr             lr
    // 0x60effc: ldur            x1, [fp, #-0x50]
    // 0x60f000: ArrayStore: r1[2] = r0  ; List_4
    //     0x60f000: add             x25, x1, #0x17
    //     0x60f004: str             w0, [x25]
    //     0x60f008: tbz             w0, #0, #0x60f024
    //     0x60f00c: ldurb           w16, [x1, #-1]
    //     0x60f010: ldurb           w17, [x0, #-1]
    //     0x60f014: and             x16, x17, x16, lsr #2
    //     0x60f018: tst             x16, HEAP, lsr #32
    //     0x60f01c: b.eq            #0x60f024
    //     0x60f020: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x60f024: ldur            x2, [fp, #-0x50]
    // 0x60f028: r16 = "-"
    //     0x60f028: ldr             x16, [PP, #0x5428]  ; [pp+0x5428] "-"
    // 0x60f02c: StoreField: r2->field_1b = r16
    //     0x60f02c: stur            w16, [x2, #0x1b]
    // 0x60f030: ldur            x3, [fp, #-0x48]
    // 0x60f034: LoadField: r0 = r3->field_b
    //     0x60f034: ldur            w0, [x3, #0xb]
    // 0x60f038: r1 = LoadInt32Instr(r0)
    //     0x60f038: sbfx            x1, x0, #1, #0x1f
    // 0x60f03c: mov             x0, x1
    // 0x60f040: r1 = 2
    //     0x60f040: mov             x1, #2
    // 0x60f044: cmp             x1, x0
    // 0x60f048: b.hs            #0x60fc44
    // 0x60f04c: LoadField: r0 = r3->field_f
    //     0x60f04c: ldur            w0, [x3, #0xf]
    // 0x60f050: DecompressPointer r0
    //     0x60f050: add             x0, x0, HEAP, lsl #32
    // 0x60f054: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x60f054: ldur            w1, [x0, #0x17]
    // 0x60f058: DecompressPointer r1
    //     0x60f058: add             x1, x1, HEAP, lsl #32
    // 0x60f05c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60f05c: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60f060: r0 = parse()
    //     0x60f060: bl              #0x400900  ; [dart:core] int::parse
    // 0x60f064: mov             x2, x0
    // 0x60f068: r0 = BoxInt64Instr(r2)
    //     0x60f068: sbfiz           x0, x2, #1, #0x1f
    //     0x60f06c: cmp             x2, x0, asr #1
    //     0x60f070: b.eq            #0x60f07c
    //     0x60f074: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60f078: stur            x2, [x0, #7]
    // 0x60f07c: r1 = 60
    //     0x60f07c: mov             x1, #0x3c
    // 0x60f080: branchIfSmi(r0, 0x60f08c)
    //     0x60f080: tbz             w0, #0, #0x60f08c
    // 0x60f084: r1 = LoadClassIdInstr(r0)
    //     0x60f084: ldur            x1, [x0, #-1]
    //     0x60f088: ubfx            x1, x1, #0xc, #0x14
    // 0x60f08c: str             x0, [SP]
    // 0x60f090: mov             x0, x1
    // 0x60f094: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x60f094: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x60f098: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x60f098: mov             x17, #0x37ba
    //     0x60f09c: add             lr, x0, x17
    //     0x60f0a0: ldr             lr, [x21, lr, lsl #3]
    //     0x60f0a4: blr             lr
    // 0x60f0a8: r1 = LoadClassIdInstr(r0)
    //     0x60f0a8: ldur            x1, [x0, #-1]
    //     0x60f0ac: ubfx            x1, x1, #0xc, #0x14
    // 0x60f0b0: mov             x16, x0
    // 0x60f0b4: mov             x0, x1
    // 0x60f0b8: mov             x1, x16
    // 0x60f0bc: r2 = 2
    //     0x60f0bc: mov             x2, #2
    // 0x60f0c0: r3 = "0"
    //     0x60f0c0: ldr             x3, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x60f0c4: r0 = GDT[cid_x0 + -0xff8]()
    //     0x60f0c4: sub             lr, x0, #0xff8
    //     0x60f0c8: ldr             lr, [x21, lr, lsl #3]
    //     0x60f0cc: blr             lr
    // 0x60f0d0: ldur            x1, [fp, #-0x50]
    // 0x60f0d4: ArrayStore: r1[4] = r0  ; List_4
    //     0x60f0d4: add             x25, x1, #0x1f
    //     0x60f0d8: str             w0, [x25]
    //     0x60f0dc: tbz             w0, #0, #0x60f0f8
    //     0x60f0e0: ldurb           w16, [x1, #-1]
    //     0x60f0e4: ldurb           w17, [x0, #-1]
    //     0x60f0e8: and             x16, x17, x16, lsr #2
    //     0x60f0ec: tst             x16, HEAP, lsr #32
    //     0x60f0f0: b.eq            #0x60f0f8
    //     0x60f0f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x60f0f8: ldur            x16, [fp, #-0x50]
    // 0x60f0fc: str             x16, [SP]
    // 0x60f100: r0 = _interpolate()
    //     0x60f100: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x60f104: r16 = " "
    //     0x60f104: ldr             x16, [PP, #0x1a98]  ; [pp+0x1a98] " "
    // 0x60f108: stp             x16, x0, [SP]
    // 0x60f10c: r0 = +()
    //     0x60f10c: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x60f110: ldur            x1, [fp, #-0x28]
    // 0x60f114: stur            x0, [fp, #-0x30]
    // 0x60f118: r0 = _parts()
    //     0x60f118: bl              #0x459f0c  ; [dart:core] DateTime::_parts
    // 0x60f11c: mov             x2, x0
    // 0x60f120: LoadField: r0 = r2->field_b
    //     0x60f120: ldur            w0, [x2, #0xb]
    // 0x60f124: r1 = LoadInt32Instr(r0)
    //     0x60f124: sbfx            x1, x0, #1, #0x1f
    // 0x60f128: mov             x0, x1
    // 0x60f12c: r1 = 4
    //     0x60f12c: mov             x1, #4
    // 0x60f130: cmp             x1, x0
    // 0x60f134: b.hs            #0x60fc48
    // 0x60f138: LoadField: r0 = r2->field_1f
    //     0x60f138: ldur            w0, [x2, #0x1f]
    // 0x60f13c: DecompressPointer r0
    //     0x60f13c: add             x0, x0, HEAP, lsl #32
    // 0x60f140: r1 = 60
    //     0x60f140: mov             x1, #0x3c
    // 0x60f144: branchIfSmi(r0, 0x60f150)
    //     0x60f144: tbz             w0, #0, #0x60f150
    // 0x60f148: r1 = LoadClassIdInstr(r0)
    //     0x60f148: ldur            x1, [x0, #-1]
    //     0x60f14c: ubfx            x1, x1, #0xc, #0x14
    // 0x60f150: str             x0, [SP]
    // 0x60f154: mov             x0, x1
    // 0x60f158: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x60f158: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x60f15c: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x60f15c: mov             x17, #0x37ba
    //     0x60f160: add             lr, x0, x17
    //     0x60f164: ldr             lr, [x21, lr, lsl #3]
    //     0x60f168: blr             lr
    // 0x60f16c: r1 = LoadClassIdInstr(r0)
    //     0x60f16c: ldur            x1, [x0, #-1]
    //     0x60f170: ubfx            x1, x1, #0xc, #0x14
    // 0x60f174: mov             x16, x0
    // 0x60f178: mov             x0, x1
    // 0x60f17c: mov             x1, x16
    // 0x60f180: r2 = 2
    //     0x60f180: mov             x2, #2
    // 0x60f184: r3 = "0"
    //     0x60f184: ldr             x3, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x60f188: r0 = GDT[cid_x0 + -0xff8]()
    //     0x60f188: sub             lr, x0, #0xff8
    //     0x60f18c: ldr             lr, [x21, lr, lsl #3]
    //     0x60f190: blr             lr
    // 0x60f194: ldur            x16, [fp, #-0x30]
    // 0x60f198: stp             x0, x16, [SP]
    // 0x60f19c: r0 = +()
    //     0x60f19c: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x60f1a0: r16 = ":"
    //     0x60f1a0: ldr             x16, [PP, #0x2aa0]  ; [pp+0x2aa0] ":"
    // 0x60f1a4: stp             x16, x0, [SP]
    // 0x60f1a8: r0 = +()
    //     0x60f1a8: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x60f1ac: ldur            x1, [fp, #-0x28]
    // 0x60f1b0: stur            x0, [fp, #-0x30]
    // 0x60f1b4: r0 = _parts()
    //     0x60f1b4: bl              #0x459f0c  ; [dart:core] DateTime::_parts
    // 0x60f1b8: mov             x2, x0
    // 0x60f1bc: LoadField: r0 = r2->field_b
    //     0x60f1bc: ldur            w0, [x2, #0xb]
    // 0x60f1c0: r1 = LoadInt32Instr(r0)
    //     0x60f1c0: sbfx            x1, x0, #1, #0x1f
    // 0x60f1c4: mov             x0, x1
    // 0x60f1c8: r1 = 3
    //     0x60f1c8: mov             x1, #3
    // 0x60f1cc: cmp             x1, x0
    // 0x60f1d0: b.hs            #0x60fc4c
    // 0x60f1d4: LoadField: r0 = r2->field_1b
    //     0x60f1d4: ldur            w0, [x2, #0x1b]
    // 0x60f1d8: DecompressPointer r0
    //     0x60f1d8: add             x0, x0, HEAP, lsl #32
    // 0x60f1dc: r1 = 60
    //     0x60f1dc: mov             x1, #0x3c
    // 0x60f1e0: branchIfSmi(r0, 0x60f1ec)
    //     0x60f1e0: tbz             w0, #0, #0x60f1ec
    // 0x60f1e4: r1 = LoadClassIdInstr(r0)
    //     0x60f1e4: ldur            x1, [x0, #-1]
    //     0x60f1e8: ubfx            x1, x1, #0xc, #0x14
    // 0x60f1ec: str             x0, [SP]
    // 0x60f1f0: mov             x0, x1
    // 0x60f1f4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x60f1f4: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x60f1f8: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x60f1f8: mov             x17, #0x37ba
    //     0x60f1fc: add             lr, x0, x17
    //     0x60f200: ldr             lr, [x21, lr, lsl #3]
    //     0x60f204: blr             lr
    // 0x60f208: r1 = LoadClassIdInstr(r0)
    //     0x60f208: ldur            x1, [x0, #-1]
    //     0x60f20c: ubfx            x1, x1, #0xc, #0x14
    // 0x60f210: mov             x16, x0
    // 0x60f214: mov             x0, x1
    // 0x60f218: mov             x1, x16
    // 0x60f21c: r2 = 2
    //     0x60f21c: mov             x2, #2
    // 0x60f220: r3 = "0"
    //     0x60f220: ldr             x3, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x60f224: r0 = GDT[cid_x0 + -0xff8]()
    //     0x60f224: sub             lr, x0, #0xff8
    //     0x60f228: ldr             lr, [x21, lr, lsl #3]
    //     0x60f22c: blr             lr
    // 0x60f230: ldur            x16, [fp, #-0x30]
    // 0x60f234: stp             x0, x16, [SP]
    // 0x60f238: r0 = +()
    //     0x60f238: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x60f23c: r16 = ":"
    //     0x60f23c: ldr             x16, [PP, #0x2aa0]  ; [pp+0x2aa0] ":"
    // 0x60f240: stp             x16, x0, [SP]
    // 0x60f244: r0 = +()
    //     0x60f244: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x60f248: ldur            x1, [fp, #-0x28]
    // 0x60f24c: stur            x0, [fp, #-0x28]
    // 0x60f250: r0 = _parts()
    //     0x60f250: bl              #0x459f0c  ; [dart:core] DateTime::_parts
    // 0x60f254: mov             x2, x0
    // 0x60f258: LoadField: r0 = r2->field_b
    //     0x60f258: ldur            w0, [x2, #0xb]
    // 0x60f25c: r1 = LoadInt32Instr(r0)
    //     0x60f25c: sbfx            x1, x0, #1, #0x1f
    // 0x60f260: mov             x0, x1
    // 0x60f264: r1 = 2
    //     0x60f264: mov             x1, #2
    // 0x60f268: cmp             x1, x0
    // 0x60f26c: b.hs            #0x60fc50
    // 0x60f270: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x60f270: ldur            w0, [x2, #0x17]
    // 0x60f274: DecompressPointer r0
    //     0x60f274: add             x0, x0, HEAP, lsl #32
    // 0x60f278: r1 = 60
    //     0x60f278: mov             x1, #0x3c
    // 0x60f27c: branchIfSmi(r0, 0x60f288)
    //     0x60f27c: tbz             w0, #0, #0x60f288
    // 0x60f280: r1 = LoadClassIdInstr(r0)
    //     0x60f280: ldur            x1, [x0, #-1]
    //     0x60f284: ubfx            x1, x1, #0xc, #0x14
    // 0x60f288: str             x0, [SP]
    // 0x60f28c: mov             x0, x1
    // 0x60f290: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x60f290: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x60f294: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x60f294: mov             x17, #0x37ba
    //     0x60f298: add             lr, x0, x17
    //     0x60f29c: ldr             lr, [x21, lr, lsl #3]
    //     0x60f2a0: blr             lr
    // 0x60f2a4: r1 = LoadClassIdInstr(r0)
    //     0x60f2a4: ldur            x1, [x0, #-1]
    //     0x60f2a8: ubfx            x1, x1, #0xc, #0x14
    // 0x60f2ac: mov             x16, x0
    // 0x60f2b0: mov             x0, x1
    // 0x60f2b4: mov             x1, x16
    // 0x60f2b8: r2 = 2
    //     0x60f2b8: mov             x2, #2
    // 0x60f2bc: r3 = "0"
    //     0x60f2bc: ldr             x3, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x60f2c0: r0 = GDT[cid_x0 + -0xff8]()
    //     0x60f2c0: sub             lr, x0, #0xff8
    //     0x60f2c4: ldr             lr, [x21, lr, lsl #3]
    //     0x60f2c8: blr             lr
    // 0x60f2cc: ldur            x16, [fp, #-0x28]
    // 0x60f2d0: stp             x0, x16, [SP]
    // 0x60f2d4: r0 = +()
    //     0x60f2d4: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x60f2d8: b               #0x60f778
    // 0x60f2dc: ldur            x1, [fp, #-0x20]
    // 0x60f2e0: r0 = LoadClassIdInstr(r1)
    //     0x60f2e0: ldur            x0, [x1, #-1]
    //     0x60f2e4: ubfx            x0, x0, #0xc, #0x14
    // 0x60f2e8: r16 = ""
    //     0x60f2e8: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x60f2ec: stp             x16, x1, [SP]
    // 0x60f2f0: mov             lr, x0
    // 0x60f2f4: ldr             lr, [x21, lr, lsl #3]
    // 0x60f2f8: blr             lr
    // 0x60f2fc: tbnz            w0, #4, #0x60f334
    // 0x60f300: r0 = DateTime()
    //     0x60f300: bl              #0x449aac  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x60f304: mov             x1, x0
    // 0x60f308: r0 = false
    //     0x60f308: add             x0, NULL, #0x30  ; false
    // 0x60f30c: stur            x1, [fp, #-0x28]
    // 0x60f310: StoreField: r1->field_13 = r0
    //     0x60f310: stur            w0, [x1, #0x13]
    // 0x60f314: r0 = _getCurrentMicros()
    //     0x60f314: bl              #0x46b50c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x60f318: r1 = LoadInt32Instr(r0)
    //     0x60f318: sbfx            x1, x0, #1, #0x1f
    //     0x60f31c: tbz             w0, #0, #0x60f324
    //     0x60f320: ldur            x1, [x0, #7]
    // 0x60f324: ldur            x0, [fp, #-0x28]
    // 0x60f328: StoreField: r0->field_7 = r1
    //     0x60f328: stur            x1, [x0, #7]
    // 0x60f32c: mov             x5, x0
    // 0x60f330: b               #0x60f340
    // 0x60f334: ldur            x1, [fp, #-0x20]
    // 0x60f338: r0 = parse()
    //     0x60f338: bl              #0x60fc78  ; [dart:core] DateTime::parse
    // 0x60f33c: mov             x5, x0
    // 0x60f340: ldur            x3, [fp, #-0x18]
    // 0x60f344: ldur            x4, [fp, #-0x10]
    // 0x60f348: mov             x0, x5
    // 0x60f34c: stur            x5, [fp, #-0x30]
    // 0x60f350: ArrayStore: r3[0] = r0  ; List_4
    //     0x60f350: stur            w0, [x3, #0x17]
    //     0x60f354: ldurb           w16, [x3, #-1]
    //     0x60f358: ldurb           w17, [x0, #-1]
    //     0x60f35c: and             x16, x17, x16, lsr #2
    //     0x60f360: tst             x16, HEAP, lsr #32
    //     0x60f364: b.eq            #0x60f36c
    //     0x60f368: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x60f36c: LoadField: r0 = r4->field_b
    //     0x60f36c: ldur            w0, [x4, #0xb]
    // 0x60f370: r6 = LoadInt32Instr(r0)
    //     0x60f370: sbfx            x6, x0, #1, #0x1f
    // 0x60f374: mov             x0, x6
    // 0x60f378: stur            x6, [fp, #-0x40]
    // 0x60f37c: r1 = 0
    //     0x60f37c: mov             x1, #0
    // 0x60f380: cmp             x1, x0
    // 0x60f384: b.hs            #0x60fc54
    // 0x60f388: LoadField: r0 = r4->field_f
    //     0x60f388: ldur            w0, [x4, #0xf]
    // 0x60f38c: DecompressPointer r0
    //     0x60f38c: add             x0, x0, HEAP, lsl #32
    // 0x60f390: stur            x0, [fp, #-0x28]
    // 0x60f394: LoadField: r7 = r0->field_f
    //     0x60f394: ldur            w7, [x0, #0xf]
    // 0x60f398: DecompressPointer r7
    //     0x60f398: add             x7, x7, HEAP, lsl #32
    // 0x60f39c: stur            x7, [fp, #-0x20]
    // 0x60f3a0: r1 = Null
    //     0x60f3a0: mov             x1, NULL
    // 0x60f3a4: r2 = 22
    //     0x60f3a4: mov             x2, #0x16
    // 0x60f3a8: r0 = AllocateArray()
    //     0x60f3a8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x60f3ac: mov             x2, x0
    // 0x60f3b0: ldur            x0, [fp, #-0x20]
    // 0x60f3b4: stur            x2, [fp, #-0x38]
    // 0x60f3b8: StoreField: r2->field_f = r0
    //     0x60f3b8: stur            w0, [x2, #0xf]
    // 0x60f3bc: r16 = "-"
    //     0x60f3bc: ldr             x16, [PP, #0x5428]  ; [pp+0x5428] "-"
    // 0x60f3c0: StoreField: r2->field_13 = r16
    //     0x60f3c0: stur            w16, [x2, #0x13]
    // 0x60f3c4: ldur            x0, [fp, #-0x40]
    // 0x60f3c8: r1 = 1
    //     0x60f3c8: mov             x1, #1
    // 0x60f3cc: cmp             x1, x0
    // 0x60f3d0: b.hs            #0x60fc58
    // 0x60f3d4: ldur            x0, [fp, #-0x28]
    // 0x60f3d8: LoadField: r1 = r0->field_13
    //     0x60f3d8: ldur            w1, [x0, #0x13]
    // 0x60f3dc: DecompressPointer r1
    //     0x60f3dc: add             x1, x1, HEAP, lsl #32
    // 0x60f3e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60f3e0: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60f3e4: r0 = parse()
    //     0x60f3e4: bl              #0x400900  ; [dart:core] int::parse
    // 0x60f3e8: mov             x2, x0
    // 0x60f3ec: r0 = BoxInt64Instr(r2)
    //     0x60f3ec: sbfiz           x0, x2, #1, #0x1f
    //     0x60f3f0: cmp             x2, x0, asr #1
    //     0x60f3f4: b.eq            #0x60f400
    //     0x60f3f8: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60f3fc: stur            x2, [x0, #7]
    // 0x60f400: r1 = 60
    //     0x60f400: mov             x1, #0x3c
    // 0x60f404: branchIfSmi(r0, 0x60f410)
    //     0x60f404: tbz             w0, #0, #0x60f410
    // 0x60f408: r1 = LoadClassIdInstr(r0)
    //     0x60f408: ldur            x1, [x0, #-1]
    //     0x60f40c: ubfx            x1, x1, #0xc, #0x14
    // 0x60f410: str             x0, [SP]
    // 0x60f414: mov             x0, x1
    // 0x60f418: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x60f418: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x60f41c: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x60f41c: mov             x17, #0x37ba
    //     0x60f420: add             lr, x0, x17
    //     0x60f424: ldr             lr, [x21, lr, lsl #3]
    //     0x60f428: blr             lr
    // 0x60f42c: r1 = LoadClassIdInstr(r0)
    //     0x60f42c: ldur            x1, [x0, #-1]
    //     0x60f430: ubfx            x1, x1, #0xc, #0x14
    // 0x60f434: mov             x16, x0
    // 0x60f438: mov             x0, x1
    // 0x60f43c: mov             x1, x16
    // 0x60f440: r2 = 2
    //     0x60f440: mov             x2, #2
    // 0x60f444: r3 = "0"
    //     0x60f444: ldr             x3, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x60f448: r0 = GDT[cid_x0 + -0xff8]()
    //     0x60f448: sub             lr, x0, #0xff8
    //     0x60f44c: ldr             lr, [x21, lr, lsl #3]
    //     0x60f450: blr             lr
    // 0x60f454: ldur            x1, [fp, #-0x38]
    // 0x60f458: ArrayStore: r1[2] = r0  ; List_4
    //     0x60f458: add             x25, x1, #0x17
    //     0x60f45c: str             w0, [x25]
    //     0x60f460: tbz             w0, #0, #0x60f47c
    //     0x60f464: ldurb           w16, [x1, #-1]
    //     0x60f468: ldurb           w17, [x0, #-1]
    //     0x60f46c: and             x16, x17, x16, lsr #2
    //     0x60f470: tst             x16, HEAP, lsr #32
    //     0x60f474: b.eq            #0x60f47c
    //     0x60f478: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x60f47c: ldur            x2, [fp, #-0x38]
    // 0x60f480: r16 = "-"
    //     0x60f480: ldr             x16, [PP, #0x5428]  ; [pp+0x5428] "-"
    // 0x60f484: StoreField: r2->field_1b = r16
    //     0x60f484: stur            w16, [x2, #0x1b]
    // 0x60f488: ldur            x3, [fp, #-0x10]
    // 0x60f48c: LoadField: r0 = r3->field_b
    //     0x60f48c: ldur            w0, [x3, #0xb]
    // 0x60f490: r1 = LoadInt32Instr(r0)
    //     0x60f490: sbfx            x1, x0, #1, #0x1f
    // 0x60f494: mov             x0, x1
    // 0x60f498: r1 = 2
    //     0x60f498: mov             x1, #2
    // 0x60f49c: cmp             x1, x0
    // 0x60f4a0: b.hs            #0x60fc5c
    // 0x60f4a4: LoadField: r0 = r3->field_f
    //     0x60f4a4: ldur            w0, [x3, #0xf]
    // 0x60f4a8: DecompressPointer r0
    //     0x60f4a8: add             x0, x0, HEAP, lsl #32
    // 0x60f4ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x60f4ac: ldur            w1, [x0, #0x17]
    // 0x60f4b0: DecompressPointer r1
    //     0x60f4b0: add             x1, x1, HEAP, lsl #32
    // 0x60f4b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60f4b4: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60f4b8: r0 = parse()
    //     0x60f4b8: bl              #0x400900  ; [dart:core] int::parse
    // 0x60f4bc: mov             x2, x0
    // 0x60f4c0: r0 = BoxInt64Instr(r2)
    //     0x60f4c0: sbfiz           x0, x2, #1, #0x1f
    //     0x60f4c4: cmp             x2, x0, asr #1
    //     0x60f4c8: b.eq            #0x60f4d4
    //     0x60f4cc: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60f4d0: stur            x2, [x0, #7]
    // 0x60f4d4: r1 = 60
    //     0x60f4d4: mov             x1, #0x3c
    // 0x60f4d8: branchIfSmi(r0, 0x60f4e4)
    //     0x60f4d8: tbz             w0, #0, #0x60f4e4
    // 0x60f4dc: r1 = LoadClassIdInstr(r0)
    //     0x60f4dc: ldur            x1, [x0, #-1]
    //     0x60f4e0: ubfx            x1, x1, #0xc, #0x14
    // 0x60f4e4: str             x0, [SP]
    // 0x60f4e8: mov             x0, x1
    // 0x60f4ec: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x60f4ec: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x60f4f0: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x60f4f0: mov             x17, #0x37ba
    //     0x60f4f4: add             lr, x0, x17
    //     0x60f4f8: ldr             lr, [x21, lr, lsl #3]
    //     0x60f4fc: blr             lr
    // 0x60f500: r1 = LoadClassIdInstr(r0)
    //     0x60f500: ldur            x1, [x0, #-1]
    //     0x60f504: ubfx            x1, x1, #0xc, #0x14
    // 0x60f508: mov             x16, x0
    // 0x60f50c: mov             x0, x1
    // 0x60f510: mov             x1, x16
    // 0x60f514: r2 = 2
    //     0x60f514: mov             x2, #2
    // 0x60f518: r3 = "0"
    //     0x60f518: ldr             x3, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x60f51c: r0 = GDT[cid_x0 + -0xff8]()
    //     0x60f51c: sub             lr, x0, #0xff8
    //     0x60f520: ldr             lr, [x21, lr, lsl #3]
    //     0x60f524: blr             lr
    // 0x60f528: ldur            x1, [fp, #-0x38]
    // 0x60f52c: ArrayStore: r1[4] = r0  ; List_4
    //     0x60f52c: add             x25, x1, #0x1f
    //     0x60f530: str             w0, [x25]
    //     0x60f534: tbz             w0, #0, #0x60f550
    //     0x60f538: ldurb           w16, [x1, #-1]
    //     0x60f53c: ldurb           w17, [x0, #-1]
    //     0x60f540: and             x16, x17, x16, lsr #2
    //     0x60f544: tst             x16, HEAP, lsr #32
    //     0x60f548: b.eq            #0x60f550
    //     0x60f54c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x60f550: ldur            x0, [fp, #-0x38]
    // 0x60f554: r16 = " "
    //     0x60f554: ldr             x16, [PP, #0x1a98]  ; [pp+0x1a98] " "
    // 0x60f558: StoreField: r0->field_23 = r16
    //     0x60f558: stur            w16, [x0, #0x23]
    // 0x60f55c: ldur            x1, [fp, #-0x30]
    // 0x60f560: r0 = _parts()
    //     0x60f560: bl              #0x459f0c  ; [dart:core] DateTime::_parts
    // 0x60f564: mov             x2, x0
    // 0x60f568: LoadField: r0 = r2->field_b
    //     0x60f568: ldur            w0, [x2, #0xb]
    // 0x60f56c: r1 = LoadInt32Instr(r0)
    //     0x60f56c: sbfx            x1, x0, #1, #0x1f
    // 0x60f570: mov             x0, x1
    // 0x60f574: r1 = 4
    //     0x60f574: mov             x1, #4
    // 0x60f578: cmp             x1, x0
    // 0x60f57c: b.hs            #0x60fc60
    // 0x60f580: LoadField: r0 = r2->field_1f
    //     0x60f580: ldur            w0, [x2, #0x1f]
    // 0x60f584: DecompressPointer r0
    //     0x60f584: add             x0, x0, HEAP, lsl #32
    // 0x60f588: r1 = 60
    //     0x60f588: mov             x1, #0x3c
    // 0x60f58c: branchIfSmi(r0, 0x60f598)
    //     0x60f58c: tbz             w0, #0, #0x60f598
    // 0x60f590: r1 = LoadClassIdInstr(r0)
    //     0x60f590: ldur            x1, [x0, #-1]
    //     0x60f594: ubfx            x1, x1, #0xc, #0x14
    // 0x60f598: str             x0, [SP]
    // 0x60f59c: mov             x0, x1
    // 0x60f5a0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x60f5a0: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x60f5a4: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x60f5a4: mov             x17, #0x37ba
    //     0x60f5a8: add             lr, x0, x17
    //     0x60f5ac: ldr             lr, [x21, lr, lsl #3]
    //     0x60f5b0: blr             lr
    // 0x60f5b4: r1 = LoadClassIdInstr(r0)
    //     0x60f5b4: ldur            x1, [x0, #-1]
    //     0x60f5b8: ubfx            x1, x1, #0xc, #0x14
    // 0x60f5bc: mov             x16, x0
    // 0x60f5c0: mov             x0, x1
    // 0x60f5c4: mov             x1, x16
    // 0x60f5c8: r2 = 2
    //     0x60f5c8: mov             x2, #2
    // 0x60f5cc: r3 = "0"
    //     0x60f5cc: ldr             x3, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x60f5d0: r0 = GDT[cid_x0 + -0xff8]()
    //     0x60f5d0: sub             lr, x0, #0xff8
    //     0x60f5d4: ldr             lr, [x21, lr, lsl #3]
    //     0x60f5d8: blr             lr
    // 0x60f5dc: ldur            x1, [fp, #-0x38]
    // 0x60f5e0: ArrayStore: r1[6] = r0  ; List_4
    //     0x60f5e0: add             x25, x1, #0x27
    //     0x60f5e4: str             w0, [x25]
    //     0x60f5e8: tbz             w0, #0, #0x60f604
    //     0x60f5ec: ldurb           w16, [x1, #-1]
    //     0x60f5f0: ldurb           w17, [x0, #-1]
    //     0x60f5f4: and             x16, x17, x16, lsr #2
    //     0x60f5f8: tst             x16, HEAP, lsr #32
    //     0x60f5fc: b.eq            #0x60f604
    //     0x60f600: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x60f604: ldur            x0, [fp, #-0x38]
    // 0x60f608: r16 = ":"
    //     0x60f608: ldr             x16, [PP, #0x2aa0]  ; [pp+0x2aa0] ":"
    // 0x60f60c: StoreField: r0->field_2b = r16
    //     0x60f60c: stur            w16, [x0, #0x2b]
    // 0x60f610: ldur            x1, [fp, #-0x30]
    // 0x60f614: r0 = _parts()
    //     0x60f614: bl              #0x459f0c  ; [dart:core] DateTime::_parts
    // 0x60f618: mov             x2, x0
    // 0x60f61c: LoadField: r0 = r2->field_b
    //     0x60f61c: ldur            w0, [x2, #0xb]
    // 0x60f620: r1 = LoadInt32Instr(r0)
    //     0x60f620: sbfx            x1, x0, #1, #0x1f
    // 0x60f624: mov             x0, x1
    // 0x60f628: r1 = 3
    //     0x60f628: mov             x1, #3
    // 0x60f62c: cmp             x1, x0
    // 0x60f630: b.hs            #0x60fc64
    // 0x60f634: LoadField: r0 = r2->field_1b
    //     0x60f634: ldur            w0, [x2, #0x1b]
    // 0x60f638: DecompressPointer r0
    //     0x60f638: add             x0, x0, HEAP, lsl #32
    // 0x60f63c: r1 = 60
    //     0x60f63c: mov             x1, #0x3c
    // 0x60f640: branchIfSmi(r0, 0x60f64c)
    //     0x60f640: tbz             w0, #0, #0x60f64c
    // 0x60f644: r1 = LoadClassIdInstr(r0)
    //     0x60f644: ldur            x1, [x0, #-1]
    //     0x60f648: ubfx            x1, x1, #0xc, #0x14
    // 0x60f64c: str             x0, [SP]
    // 0x60f650: mov             x0, x1
    // 0x60f654: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x60f654: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x60f658: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x60f658: mov             x17, #0x37ba
    //     0x60f65c: add             lr, x0, x17
    //     0x60f660: ldr             lr, [x21, lr, lsl #3]
    //     0x60f664: blr             lr
    // 0x60f668: r1 = LoadClassIdInstr(r0)
    //     0x60f668: ldur            x1, [x0, #-1]
    //     0x60f66c: ubfx            x1, x1, #0xc, #0x14
    // 0x60f670: mov             x16, x0
    // 0x60f674: mov             x0, x1
    // 0x60f678: mov             x1, x16
    // 0x60f67c: r2 = 2
    //     0x60f67c: mov             x2, #2
    // 0x60f680: r3 = "0"
    //     0x60f680: ldr             x3, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x60f684: r0 = GDT[cid_x0 + -0xff8]()
    //     0x60f684: sub             lr, x0, #0xff8
    //     0x60f688: ldr             lr, [x21, lr, lsl #3]
    //     0x60f68c: blr             lr
    // 0x60f690: ldur            x1, [fp, #-0x38]
    // 0x60f694: ArrayStore: r1[8] = r0  ; List_4
    //     0x60f694: add             x25, x1, #0x2f
    //     0x60f698: str             w0, [x25]
    //     0x60f69c: tbz             w0, #0, #0x60f6b8
    //     0x60f6a0: ldurb           w16, [x1, #-1]
    //     0x60f6a4: ldurb           w17, [x0, #-1]
    //     0x60f6a8: and             x16, x17, x16, lsr #2
    //     0x60f6ac: tst             x16, HEAP, lsr #32
    //     0x60f6b0: b.eq            #0x60f6b8
    //     0x60f6b4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x60f6b8: ldur            x0, [fp, #-0x38]
    // 0x60f6bc: r16 = ":"
    //     0x60f6bc: ldr             x16, [PP, #0x2aa0]  ; [pp+0x2aa0] ":"
    // 0x60f6c0: StoreField: r0->field_33 = r16
    //     0x60f6c0: stur            w16, [x0, #0x33]
    // 0x60f6c4: ldur            x1, [fp, #-0x30]
    // 0x60f6c8: r0 = _parts()
    //     0x60f6c8: bl              #0x459f0c  ; [dart:core] DateTime::_parts
    // 0x60f6cc: mov             x2, x0
    // 0x60f6d0: LoadField: r0 = r2->field_b
    //     0x60f6d0: ldur            w0, [x2, #0xb]
    // 0x60f6d4: r1 = LoadInt32Instr(r0)
    //     0x60f6d4: sbfx            x1, x0, #1, #0x1f
    // 0x60f6d8: mov             x0, x1
    // 0x60f6dc: r1 = 2
    //     0x60f6dc: mov             x1, #2
    // 0x60f6e0: cmp             x1, x0
    // 0x60f6e4: b.hs            #0x60fc68
    // 0x60f6e8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x60f6e8: ldur            w0, [x2, #0x17]
    // 0x60f6ec: DecompressPointer r0
    //     0x60f6ec: add             x0, x0, HEAP, lsl #32
    // 0x60f6f0: r1 = 60
    //     0x60f6f0: mov             x1, #0x3c
    // 0x60f6f4: branchIfSmi(r0, 0x60f700)
    //     0x60f6f4: tbz             w0, #0, #0x60f700
    // 0x60f6f8: r1 = LoadClassIdInstr(r0)
    //     0x60f6f8: ldur            x1, [x0, #-1]
    //     0x60f6fc: ubfx            x1, x1, #0xc, #0x14
    // 0x60f700: str             x0, [SP]
    // 0x60f704: mov             x0, x1
    // 0x60f708: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x60f708: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x60f70c: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x60f70c: mov             x17, #0x37ba
    //     0x60f710: add             lr, x0, x17
    //     0x60f714: ldr             lr, [x21, lr, lsl #3]
    //     0x60f718: blr             lr
    // 0x60f71c: r1 = LoadClassIdInstr(r0)
    //     0x60f71c: ldur            x1, [x0, #-1]
    //     0x60f720: ubfx            x1, x1, #0xc, #0x14
    // 0x60f724: mov             x16, x0
    // 0x60f728: mov             x0, x1
    // 0x60f72c: mov             x1, x16
    // 0x60f730: r2 = 2
    //     0x60f730: mov             x2, #2
    // 0x60f734: r3 = "0"
    //     0x60f734: ldr             x3, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x60f738: r0 = GDT[cid_x0 + -0xff8]()
    //     0x60f738: sub             lr, x0, #0xff8
    //     0x60f73c: ldr             lr, [x21, lr, lsl #3]
    //     0x60f740: blr             lr
    // 0x60f744: ldur            x1, [fp, #-0x38]
    // 0x60f748: ArrayStore: r1[10] = r0  ; List_4
    //     0x60f748: add             x25, x1, #0x37
    //     0x60f74c: str             w0, [x25]
    //     0x60f750: tbz             w0, #0, #0x60f76c
    //     0x60f754: ldurb           w16, [x1, #-1]
    //     0x60f758: ldurb           w17, [x0, #-1]
    //     0x60f75c: and             x16, x17, x16, lsr #2
    //     0x60f760: tst             x16, HEAP, lsr #32
    //     0x60f764: b.eq            #0x60f76c
    //     0x60f768: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x60f76c: ldur            x16, [fp, #-0x38]
    // 0x60f770: str             x16, [SP]
    // 0x60f774: r0 = _interpolate()
    //     0x60f774: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x60f778: ldur            x1, [fp, #-0x18]
    // 0x60f77c: StoreField: r1->field_1b = rZR
    //     0x60f77c: stur            wzr, [x1, #0x1b]
    // 0x60f780: mov             x2, x1
    // 0x60f784: b               #0x60fa9c
    // 0x60f788: mov             x1, x3
    // 0x60f78c: mov             x2, x1
    // 0x60f790: b               #0x60fa98
    // 0x60f794: mov             x1, x3
    // 0x60f798: ldur            x3, [fp, #-0x10]
    // 0x60f79c: LoadField: r4 = r2->field_13
    //     0x60f79c: ldur            w4, [x2, #0x13]
    // 0x60f7a0: DecompressPointer r4
    //     0x60f7a0: add             x4, x4, HEAP, lsl #32
    // 0x60f7a4: stur            x4, [fp, #-0x20]
    // 0x60f7a8: r0 = LoadClassIdInstr(r4)
    //     0x60f7a8: ldur            x0, [x4, #-1]
    //     0x60f7ac: ubfx            x0, x0, #0xc, #0x14
    // 0x60f7b0: r16 = ""
    //     0x60f7b0: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x60f7b4: stp             x16, x4, [SP]
    // 0x60f7b8: mov             lr, x0
    // 0x60f7bc: ldr             lr, [x21, lr, lsl #3]
    // 0x60f7c0: blr             lr
    // 0x60f7c4: tbnz            w0, #4, #0x60f7f8
    // 0x60f7c8: r0 = DateTime()
    //     0x60f7c8: bl              #0x449aac  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x60f7cc: mov             x1, x0
    // 0x60f7d0: r0 = false
    //     0x60f7d0: add             x0, NULL, #0x30  ; false
    // 0x60f7d4: stur            x1, [fp, #-0x28]
    // 0x60f7d8: StoreField: r1->field_13 = r0
    //     0x60f7d8: stur            w0, [x1, #0x13]
    // 0x60f7dc: r0 = _getCurrentMicros()
    //     0x60f7dc: bl              #0x46b50c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x60f7e0: r1 = LoadInt32Instr(r0)
    //     0x60f7e0: sbfx            x1, x0, #1, #0x1f
    //     0x60f7e4: tbz             w0, #0, #0x60f7ec
    //     0x60f7e8: ldur            x1, [x0, #7]
    // 0x60f7ec: ldur            x0, [fp, #-0x28]
    // 0x60f7f0: StoreField: r0->field_7 = r1
    //     0x60f7f0: stur            x1, [x0, #7]
    // 0x60f7f4: b               #0x60f830
    // 0x60f7f8: ldur            x0, [fp, #-0x20]
    // 0x60f7fc: r1 = Null
    //     0x60f7fc: mov             x1, NULL
    // 0x60f800: r2 = 4
    //     0x60f800: mov             x2, #4
    // 0x60f804: r0 = AllocateArray()
    //     0x60f804: bl              #0x9eb664  ; AllocateArrayStub
    // 0x60f808: mov             x1, x0
    // 0x60f80c: ldur            x0, [fp, #-0x20]
    // 0x60f810: StoreField: r1->field_f = r0
    //     0x60f810: stur            w0, [x1, #0xf]
    // 0x60f814: r16 = "-01"
    //     0x60f814: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bef8] "-01"
    //     0x60f818: ldr             x16, [x16, #0xef8]
    // 0x60f81c: StoreField: r1->field_13 = r16
    //     0x60f81c: stur            w16, [x1, #0x13]
    // 0x60f820: str             x1, [SP]
    // 0x60f824: r0 = _interpolate()
    //     0x60f824: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x60f828: mov             x1, x0
    // 0x60f82c: r0 = parse()
    //     0x60f82c: bl              #0x60fc78  ; [dart:core] DateTime::parse
    // 0x60f830: ldur            x4, [fp, #-0x18]
    // 0x60f834: ldur            x3, [fp, #-0x10]
    // 0x60f838: ArrayStore: r4[0] = r0  ; List_4
    //     0x60f838: stur            w0, [x4, #0x17]
    //     0x60f83c: ldurb           w16, [x4, #-1]
    //     0x60f840: ldurb           w17, [x0, #-1]
    //     0x60f844: and             x16, x17, x16, lsr #2
    //     0x60f848: tst             x16, HEAP, lsr #32
    //     0x60f84c: b.eq            #0x60f854
    //     0x60f850: bl              #0x9e9df0  ; WriteBarrierWrappersStub
    // 0x60f854: LoadField: r0 = r3->field_b
    //     0x60f854: ldur            w0, [x3, #0xb]
    // 0x60f858: r5 = LoadInt32Instr(r0)
    //     0x60f858: sbfx            x5, x0, #1, #0x1f
    // 0x60f85c: mov             x0, x5
    // 0x60f860: stur            x5, [fp, #-0x40]
    // 0x60f864: r1 = 0
    //     0x60f864: mov             x1, #0
    // 0x60f868: cmp             x1, x0
    // 0x60f86c: b.hs            #0x60fc6c
    // 0x60f870: LoadField: r0 = r3->field_f
    //     0x60f870: ldur            w0, [x3, #0xf]
    // 0x60f874: DecompressPointer r0
    //     0x60f874: add             x0, x0, HEAP, lsl #32
    // 0x60f878: stur            x0, [fp, #-0x28]
    // 0x60f87c: LoadField: r3 = r0->field_f
    //     0x60f87c: ldur            w3, [x0, #0xf]
    // 0x60f880: DecompressPointer r3
    //     0x60f880: add             x3, x3, HEAP, lsl #32
    // 0x60f884: stur            x3, [fp, #-0x20]
    // 0x60f888: r1 = Null
    //     0x60f888: mov             x1, NULL
    // 0x60f88c: r2 = 8
    //     0x60f88c: mov             x2, #8
    // 0x60f890: r0 = AllocateArray()
    //     0x60f890: bl              #0x9eb664  ; AllocateArrayStub
    // 0x60f894: mov             x2, x0
    // 0x60f898: ldur            x0, [fp, #-0x20]
    // 0x60f89c: stur            x2, [fp, #-0x30]
    // 0x60f8a0: StoreField: r2->field_f = r0
    //     0x60f8a0: stur            w0, [x2, #0xf]
    // 0x60f8a4: r16 = "year"
    //     0x60f8a4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f68] "year"
    //     0x60f8a8: ldr             x16, [x16, #0xf68]
    // 0x60f8ac: StoreField: r2->field_13 = r16
    //     0x60f8ac: stur            w16, [x2, #0x13]
    // 0x60f8b0: ldur            x0, [fp, #-0x40]
    // 0x60f8b4: r1 = 1
    //     0x60f8b4: mov             x1, #1
    // 0x60f8b8: cmp             x1, x0
    // 0x60f8bc: b.hs            #0x60fc70
    // 0x60f8c0: ldur            x0, [fp, #-0x28]
    // 0x60f8c4: LoadField: r1 = r0->field_13
    //     0x60f8c4: ldur            w1, [x0, #0x13]
    // 0x60f8c8: DecompressPointer r1
    //     0x60f8c8: add             x1, x1, HEAP, lsl #32
    // 0x60f8cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60f8cc: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60f8d0: r0 = parse()
    //     0x60f8d0: bl              #0x400900  ; [dart:core] int::parse
    // 0x60f8d4: mov             x2, x0
    // 0x60f8d8: r0 = BoxInt64Instr(r2)
    //     0x60f8d8: sbfiz           x0, x2, #1, #0x1f
    //     0x60f8dc: cmp             x2, x0, asr #1
    //     0x60f8e0: b.eq            #0x60f8ec
    //     0x60f8e4: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60f8e8: stur            x2, [x0, #7]
    // 0x60f8ec: ldur            x1, [fp, #-0x30]
    // 0x60f8f0: ArrayStore: r1[2] = r0  ; List_4
    //     0x60f8f0: add             x25, x1, #0x17
    //     0x60f8f4: str             w0, [x25]
    //     0x60f8f8: tbz             w0, #0, #0x60f914
    //     0x60f8fc: ldurb           w16, [x1, #-1]
    //     0x60f900: ldurb           w17, [x0, #-1]
    //     0x60f904: and             x16, x17, x16, lsr #2
    //     0x60f908: tst             x16, HEAP, lsr #32
    //     0x60f90c: b.eq            #0x60f914
    //     0x60f910: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x60f914: ldur            x0, [fp, #-0x30]
    // 0x60f918: r16 = "month"
    //     0x60f918: add             x16, PP, #0x17, lsl #12  ; [pp+0x17778] "month"
    //     0x60f91c: ldr             x16, [x16, #0x778]
    // 0x60f920: StoreField: r0->field_1b = r16
    //     0x60f920: stur            w16, [x0, #0x1b]
    // 0x60f924: str             x0, [SP]
    // 0x60f928: r0 = _interpolate()
    //     0x60f928: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x60f92c: ldur            x5, [fp, #-0x18]
    // 0x60f930: r6 = 2
    //     0x60f930: mov             x6, #2
    // 0x60f934: StoreField: r5->field_1b = r6
    //     0x60f934: stur            w6, [x5, #0x1b]
    // 0x60f938: mov             x2, x5
    // 0x60f93c: b               #0x60fa9c
    // 0x60f940: mov             x5, x3
    // 0x60f944: ldur            x3, [fp, #-0x10]
    // 0x60f948: r6 = 2
    //     0x60f948: mov             x6, #2
    // 0x60f94c: r0 = BoxInt64Instr(r4)
    //     0x60f94c: sbfiz           x0, x4, #1, #0x1f
    //     0x60f950: cmp             x4, x0, asr #1
    //     0x60f954: b.eq            #0x60f960
    //     0x60f958: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60f95c: stur            x4, [x0, #7]
    // 0x60f960: cmp             w0, #4
    // 0x60f964: b.ne            #0x60fa94
    // 0x60f968: LoadField: r1 = r2->field_13
    //     0x60f968: ldur            w1, [x2, #0x13]
    // 0x60f96c: DecompressPointer r1
    //     0x60f96c: add             x1, x1, HEAP, lsl #32
    // 0x60f970: stur            x1, [fp, #-0x20]
    // 0x60f974: r0 = LoadClassIdInstr(r1)
    //     0x60f974: ldur            x0, [x1, #-1]
    //     0x60f978: ubfx            x0, x0, #0xc, #0x14
    // 0x60f97c: r16 = ""
    //     0x60f97c: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x60f980: stp             x16, x1, [SP]
    // 0x60f984: mov             lr, x0
    // 0x60f988: ldr             lr, [x21, lr, lsl #3]
    // 0x60f98c: blr             lr
    // 0x60f990: tbnz            w0, #4, #0x60f9c4
    // 0x60f994: r0 = DateTime()
    //     0x60f994: bl              #0x449aac  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x60f998: mov             x1, x0
    // 0x60f99c: r0 = false
    //     0x60f99c: add             x0, NULL, #0x30  ; false
    // 0x60f9a0: stur            x1, [fp, #-8]
    // 0x60f9a4: StoreField: r1->field_13 = r0
    //     0x60f9a4: stur            w0, [x1, #0x13]
    // 0x60f9a8: r0 = _getCurrentMicros()
    //     0x60f9a8: bl              #0x46b50c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x60f9ac: r1 = LoadInt32Instr(r0)
    //     0x60f9ac: sbfx            x1, x0, #1, #0x1f
    //     0x60f9b0: tbz             w0, #0, #0x60f9b8
    //     0x60f9b4: ldur            x1, [x0, #7]
    // 0x60f9b8: ldur            x0, [fp, #-8]
    // 0x60f9bc: StoreField: r0->field_7 = r1
    //     0x60f9bc: stur            x1, [x0, #7]
    // 0x60f9c0: b               #0x60f9fc
    // 0x60f9c4: ldur            x0, [fp, #-0x20]
    // 0x60f9c8: r1 = Null
    //     0x60f9c8: mov             x1, NULL
    // 0x60f9cc: r2 = 4
    //     0x60f9cc: mov             x2, #4
    // 0x60f9d0: r0 = AllocateArray()
    //     0x60f9d0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x60f9d4: mov             x1, x0
    // 0x60f9d8: ldur            x0, [fp, #-0x20]
    // 0x60f9dc: StoreField: r1->field_f = r0
    //     0x60f9dc: stur            w0, [x1, #0xf]
    // 0x60f9e0: r16 = "-01-01"
    //     0x60f9e0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf00] "-01-01"
    //     0x60f9e4: ldr             x16, [x16, #0xf00]
    // 0x60f9e8: StoreField: r1->field_13 = r16
    //     0x60f9e8: stur            w16, [x1, #0x13]
    // 0x60f9ec: str             x1, [SP]
    // 0x60f9f0: r0 = _interpolate()
    //     0x60f9f0: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x60f9f4: mov             x1, x0
    // 0x60f9f8: r0 = parse()
    //     0x60f9f8: bl              #0x60fc78  ; [dart:core] DateTime::parse
    // 0x60f9fc: ldur            x3, [fp, #-0x18]
    // 0x60fa00: ldur            x2, [fp, #-0x10]
    // 0x60fa04: r4 = 4
    //     0x60fa04: mov             x4, #4
    // 0x60fa08: ArrayStore: r3[0] = r0  ; List_4
    //     0x60fa08: stur            w0, [x3, #0x17]
    //     0x60fa0c: ldurb           w16, [x3, #-1]
    //     0x60fa10: ldurb           w17, [x0, #-1]
    //     0x60fa14: and             x16, x17, x16, lsr #2
    //     0x60fa18: tst             x16, HEAP, lsr #32
    //     0x60fa1c: b.eq            #0x60fa24
    //     0x60fa20: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x60fa24: LoadField: r0 = r2->field_b
    //     0x60fa24: ldur            w0, [x2, #0xb]
    // 0x60fa28: r1 = LoadInt32Instr(r0)
    //     0x60fa28: sbfx            x1, x0, #1, #0x1f
    // 0x60fa2c: mov             x0, x1
    // 0x60fa30: r1 = 0
    //     0x60fa30: mov             x1, #0
    // 0x60fa34: cmp             x1, x0
    // 0x60fa38: b.hs            #0x60fc74
    // 0x60fa3c: LoadField: r0 = r2->field_f
    //     0x60fa3c: ldur            w0, [x2, #0xf]
    // 0x60fa40: DecompressPointer r0
    //     0x60fa40: add             x0, x0, HEAP, lsl #32
    // 0x60fa44: LoadField: r5 = r0->field_f
    //     0x60fa44: ldur            w5, [x0, #0xf]
    // 0x60fa48: DecompressPointer r5
    //     0x60fa48: add             x5, x5, HEAP, lsl #32
    // 0x60fa4c: mov             x2, x4
    // 0x60fa50: stur            x5, [fp, #-8]
    // 0x60fa54: r1 = Null
    //     0x60fa54: mov             x1, NULL
    // 0x60fa58: r0 = AllocateArray()
    //     0x60fa58: bl              #0x9eb664  ; AllocateArrayStub
    // 0x60fa5c: mov             x1, x0
    // 0x60fa60: ldur            x0, [fp, #-8]
    // 0x60fa64: StoreField: r1->field_f = r0
    //     0x60fa64: stur            w0, [x1, #0xf]
    // 0x60fa68: r16 = "year"
    //     0x60fa68: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f68] "year"
    //     0x60fa6c: ldr             x16, [x16, #0xf68]
    // 0x60fa70: StoreField: r1->field_13 = r16
    //     0x60fa70: stur            w16, [x1, #0x13]
    // 0x60fa74: str             x1, [SP]
    // 0x60fa78: r0 = _interpolate()
    //     0x60fa78: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x60fa7c: mov             x1, x0
    // 0x60fa80: ldur            x2, [fp, #-0x18]
    // 0x60fa84: r0 = 4
    //     0x60fa84: mov             x0, #4
    // 0x60fa88: StoreField: r2->field_1b = r0
    //     0x60fa88: stur            w0, [x2, #0x1b]
    // 0x60fa8c: mov             x0, x1
    // 0x60fa90: b               #0x60fa9c
    // 0x60fa94: mov             x2, x5
    // 0x60fa98: r0 = ""
    //     0x60fa98: ldr             x0, [PP, #0x130]  ; [pp+0x130] ""
    // 0x60fa9c: stur            x0, [fp, #-8]
    // 0x60faa0: r0 = Color()
    //     0x60faa0: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x60faa4: mov             x1, x0
    // 0x60faa8: r0 = Instance_ColorSpace
    //     0x60faa8: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x60faac: stur            x1, [fp, #-0x10]
    // 0x60fab0: StoreField: r1->field_27 = r0
    //     0x60fab0: stur            w0, [x1, #0x27]
    // 0x60fab4: d0 = 1.000000
    //     0x60fab4: fmov            d0, #1.00000000
    // 0x60fab8: StoreField: r1->field_7 = d0
    //     0x60fab8: stur            d0, [x1, #7]
    // 0x60fabc: d0 = 0.400000
    //     0x60fabc: add             x17, PP, #0x11, lsl #12  ; [pp+0x11eb0] IMM: double(0.4) from 0x3fd999999999999a
    //     0x60fac0: ldr             d0, [x17, #0xeb0]
    // 0x60fac4: StoreField: r1->field_f = d0
    //     0x60fac4: stur            d0, [x1, #0xf]
    // 0x60fac8: ArrayStore: r1[0] = d0  ; List_8
    //     0x60fac8: stur            d0, [x1, #0x17]
    // 0x60facc: StoreField: r1->field_1f = d0
    //     0x60facc: stur            d0, [x1, #0x1f]
    // 0x60fad0: r0 = TextStyle()
    //     0x60fad0: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x60fad4: mov             x1, x0
    // 0x60fad8: r0 = true
    //     0x60fad8: add             x0, NULL, #0x20  ; true
    // 0x60fadc: stur            x1, [fp, #-0x20]
    // 0x60fae0: StoreField: r1->field_7 = r0
    //     0x60fae0: stur            w0, [x1, #7]
    // 0x60fae4: ldur            x2, [fp, #-0x10]
    // 0x60fae8: StoreField: r1->field_b = r2
    //     0x60fae8: stur            w2, [x1, #0xb]
    // 0x60faec: r2 = 14.000000
    //     0x60faec: add             x2, PP, #0x16, lsl #12  ; [pp+0x16740] 14
    //     0x60faf0: ldr             x2, [x2, #0x740]
    // 0x60faf4: StoreField: r1->field_1f = r2
    //     0x60faf4: stur            w2, [x1, #0x1f]
    // 0x60faf8: r2 = Instance_FontWeight
    //     0x60faf8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16748] Obj!FontWeight@a55491
    //     0x60fafc: ldr             x2, [x2, #0x748]
    // 0x60fb00: StoreField: r1->field_23 = r2
    //     0x60fb00: stur            w2, [x1, #0x23]
    // 0x60fb04: r2 = 1.571429
    //     0x60fb04: add             x2, PP, #0x16, lsl #12  ; [pp+0x16750] 1.5714285714285714
    //     0x60fb08: ldr             x2, [x2, #0x750]
    // 0x60fb0c: StoreField: r1->field_37 = r2
    //     0x60fb0c: stur            w2, [x1, #0x37]
    // 0x60fb10: r0 = Text()
    //     0x60fb10: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x60fb14: mov             x3, x0
    // 0x60fb18: ldur            x0, [fp, #-8]
    // 0x60fb1c: stur            x3, [fp, #-0x10]
    // 0x60fb20: StoreField: r3->field_b = r0
    //     0x60fb20: stur            w0, [x3, #0xb]
    // 0x60fb24: ldur            x0, [fp, #-0x20]
    // 0x60fb28: StoreField: r3->field_13 = r0
    //     0x60fb28: stur            w0, [x3, #0x13]
    // 0x60fb2c: r1 = Null
    //     0x60fb2c: mov             x1, NULL
    // 0x60fb30: r2 = 2
    //     0x60fb30: mov             x2, #2
    // 0x60fb34: r0 = AllocateArray()
    //     0x60fb34: bl              #0x9eb664  ; AllocateArrayStub
    // 0x60fb38: mov             x2, x0
    // 0x60fb3c: ldur            x0, [fp, #-0x10]
    // 0x60fb40: stur            x2, [fp, #-8]
    // 0x60fb44: StoreField: r2->field_f = r0
    //     0x60fb44: stur            w0, [x2, #0xf]
    // 0x60fb48: r1 = <Widget>
    //     0x60fb48: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x60fb4c: ldr             x1, [x1, #0xc88]
    // 0x60fb50: r0 = AllocateGrowableArray()
    //     0x60fb50: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x60fb54: mov             x1, x0
    // 0x60fb58: ldur            x0, [fp, #-8]
    // 0x60fb5c: stur            x1, [fp, #-0x10]
    // 0x60fb60: StoreField: r1->field_f = r0
    //     0x60fb60: stur            w0, [x1, #0xf]
    // 0x60fb64: r0 = 2
    //     0x60fb64: mov             x0, #2
    // 0x60fb68: StoreField: r1->field_b = r0
    //     0x60fb68: stur            w0, [x1, #0xb]
    // 0x60fb6c: r0 = Row()
    //     0x60fb6c: bl              #0x5e0200  ; AllocateRowStub -> Row (size=0x38)
    // 0x60fb70: mov             x1, x0
    // 0x60fb74: r0 = Instance_Axis
    //     0x60fb74: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x60fb78: ldr             x0, [x0, #0x250]
    // 0x60fb7c: stur            x1, [fp, #-8]
    // 0x60fb80: StoreField: r1->field_f = r0
    //     0x60fb80: stur            w0, [x1, #0xf]
    // 0x60fb84: r0 = Instance_MainAxisAlignment
    //     0x60fb84: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x60fb88: ldr             x0, [x0, #0xcc8]
    // 0x60fb8c: StoreField: r1->field_13 = r0
    //     0x60fb8c: stur            w0, [x1, #0x13]
    // 0x60fb90: r0 = Instance_MainAxisSize
    //     0x60fb90: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x60fb94: ldr             x0, [x0, #0xcd0]
    // 0x60fb98: ArrayStore: r1[0] = r0  ; List_4
    //     0x60fb98: stur            w0, [x1, #0x17]
    // 0x60fb9c: r0 = Instance_CrossAxisAlignment
    //     0x60fb9c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x60fba0: ldr             x0, [x0, #0xcd8]
    // 0x60fba4: StoreField: r1->field_1b = r0
    //     0x60fba4: stur            w0, [x1, #0x1b]
    // 0x60fba8: r0 = Instance_VerticalDirection
    //     0x60fba8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x60fbac: ldr             x0, [x0, #0xce0]
    // 0x60fbb0: StoreField: r1->field_23 = r0
    //     0x60fbb0: stur            w0, [x1, #0x23]
    // 0x60fbb4: r0 = Instance_Clip
    //     0x60fbb4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x60fbb8: ldr             x0, [x0, #0xce8]
    // 0x60fbbc: StoreField: r1->field_2b = r0
    //     0x60fbbc: stur            w0, [x1, #0x2b]
    // 0x60fbc0: StoreField: r1->field_2f = rZR
    //     0x60fbc0: stur            xzr, [x1, #0x2f]
    // 0x60fbc4: ldur            x0, [fp, #-0x10]
    // 0x60fbc8: StoreField: r1->field_b = r0
    //     0x60fbc8: stur            w0, [x1, #0xb]
    // 0x60fbcc: r0 = InkWell()
    //     0x60fbcc: bl              #0x5bb54c  ; AllocateInkWellStub -> InkWell (size=0x90)
    // 0x60fbd0: mov             x3, x0
    // 0x60fbd4: ldur            x0, [fp, #-8]
    // 0x60fbd8: stur            x3, [fp, #-0x10]
    // 0x60fbdc: StoreField: r3->field_b = r0
    //     0x60fbdc: stur            w0, [x3, #0xb]
    // 0x60fbe0: ldur            x2, [fp, #-0x18]
    // 0x60fbe4: r1 = Function '<anonymous closure>':.
    //     0x60fbe4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bf08] AnonymousClosure: (0x610120), in [package:portable/src/widgets/date_piker.dart] ShowDatePickers::build (0x60ed70)
    //     0x60fbe8: ldr             x1, [x1, #0xf08]
    // 0x60fbec: r0 = AllocateClosure()
    //     0x60fbec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x60fbf0: mov             x1, x0
    // 0x60fbf4: ldur            x0, [fp, #-0x10]
    // 0x60fbf8: StoreField: r0->field_f = r1
    //     0x60fbf8: stur            w1, [x0, #0xf]
    // 0x60fbfc: r1 = true
    //     0x60fbfc: add             x1, NULL, #0x20  ; true
    // 0x60fc00: StoreField: r0->field_43 = r1
    //     0x60fc00: stur            w1, [x0, #0x43]
    // 0x60fc04: r2 = Instance_BoxShape
    //     0x60fc04: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a18] Obj!BoxShape@a5e2f1
    //     0x60fc08: ldr             x2, [x2, #0xa18]
    // 0x60fc0c: StoreField: r0->field_47 = r2
    //     0x60fc0c: stur            w2, [x0, #0x47]
    // 0x60fc10: StoreField: r0->field_6f = r1
    //     0x60fc10: stur            w1, [x0, #0x6f]
    // 0x60fc14: r2 = false
    //     0x60fc14: add             x2, NULL, #0x30  ; false
    // 0x60fc18: StoreField: r0->field_73 = r2
    //     0x60fc18: stur            w2, [x0, #0x73]
    // 0x60fc1c: StoreField: r0->field_83 = r1
    //     0x60fc1c: stur            w1, [x0, #0x83]
    // 0x60fc20: StoreField: r0->field_7b = r2
    //     0x60fc20: stur            w2, [x0, #0x7b]
    // 0x60fc24: LeaveFrame
    //     0x60fc24: mov             SP, fp
    //     0x60fc28: ldp             fp, lr, [SP], #0x10
    // 0x60fc2c: ret
    //     0x60fc2c: ret             
    // 0x60fc30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60fc30: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60fc34: b               #0x60ed90
    // 0x60fc38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60fc38: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60fc3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60fc3c: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60fc40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60fc40: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60fc44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60fc44: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60fc48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60fc48: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60fc4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60fc4c: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60fc50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60fc50: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60fc54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60fc54: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60fc58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60fc58: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60fc5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60fc5c: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60fc60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60fc60: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60fc64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60fc64: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60fc68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60fc68: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60fc6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60fc6c: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60fc70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60fc70: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60fc74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60fc74: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x610120, size: 0x428
    // 0x610120: EnterFrame
    //     0x610120: stp             fp, lr, [SP, #-0x10]!
    //     0x610124: mov             fp, SP
    // 0x610128: AllocStack(0x58)
    //     0x610128: sub             SP, SP, #0x58
    // 0x61012c: SetupParameters([dynamic _ /* r0 */])
    //     0x61012c: ldr             x0, [fp, #0x10]
    //     0x610130: ldur            w2, [x0, #0x17]
    //     0x610134: add             x2, x2, HEAP, lsl #32
    //     0x610138: stur            x2, [fp, #-0x10]
    // 0x61013c: CheckStackOverflow
    //     0x61013c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x610140: cmp             SP, x16
    //     0x610144: b.ls            #0x61051c
    // 0x610148: LoadField: r0 = r2->field_13
    //     0x610148: ldur            w0, [x2, #0x13]
    // 0x61014c: DecompressPointer r0
    //     0x61014c: add             x0, x0, HEAP, lsl #32
    // 0x610150: stur            x0, [fp, #-8]
    // 0x610154: r0 = DateItem()
    //     0x610154: bl              #0x610cbc  ; AllocateDateItemStub -> DateItem (size=0x38)
    // 0x610158: mov             x1, x0
    // 0x61015c: r0 = 2020
    //     0x61015c: mov             x0, #0x7e4
    // 0x610160: stur            x1, [fp, #-0x18]
    // 0x610164: StoreField: r1->field_7 = r0
    //     0x610164: stur            x0, [x1, #7]
    // 0x610168: r0 = 1
    //     0x610168: mov             x0, #1
    // 0x61016c: StoreField: r1->field_f = r0
    //     0x61016c: stur            x0, [x1, #0xf]
    // 0x610170: ArrayStore: r1[0] = r0  ; List_8
    //     0x610170: stur            x0, [x1, #0x17]
    // 0x610174: StoreField: r1->field_1f = rZR
    //     0x610174: stur            xzr, [x1, #0x1f]
    // 0x610178: StoreField: r1->field_27 = rZR
    //     0x610178: stur            xzr, [x1, #0x27]
    // 0x61017c: StoreField: r1->field_2f = rZR
    //     0x61017c: stur            xzr, [x1, #0x2f]
    // 0x610180: r0 = DateTime()
    //     0x610180: bl              #0x449aac  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x610184: mov             x1, x0
    // 0x610188: r0 = false
    //     0x610188: add             x0, NULL, #0x30  ; false
    // 0x61018c: stur            x1, [fp, #-0x20]
    // 0x610190: StoreField: r1->field_13 = r0
    //     0x610190: stur            w0, [x1, #0x13]
    // 0x610194: r0 = _getCurrentMicros()
    //     0x610194: bl              #0x46b50c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x610198: r1 = LoadInt32Instr(r0)
    //     0x610198: sbfx            x1, x0, #1, #0x1f
    //     0x61019c: tbz             w0, #0, #0x6101a4
    //     0x6101a0: ldur            x1, [x0, #7]
    // 0x6101a4: ldur            x0, [fp, #-0x20]
    // 0x6101a8: StoreField: r0->field_7 = r1
    //     0x6101a8: stur            x1, [x0, #7]
    // 0x6101ac: mov             x1, x0
    // 0x6101b0: r0 = _parts()
    //     0x6101b0: bl              #0x459f0c  ; [dart:core] DateTime::_parts
    // 0x6101b4: mov             x2, x0
    // 0x6101b8: LoadField: r0 = r2->field_b
    //     0x6101b8: ldur            w0, [x2, #0xb]
    // 0x6101bc: r1 = LoadInt32Instr(r0)
    //     0x6101bc: sbfx            x1, x0, #1, #0x1f
    // 0x6101c0: mov             x0, x1
    // 0x6101c4: r1 = 8
    //     0x6101c4: mov             x1, #8
    // 0x6101c8: cmp             x1, x0
    // 0x6101cc: b.hs            #0x610524
    // 0x6101d0: LoadField: r0 = r2->field_2f
    //     0x6101d0: ldur            w0, [x2, #0x2f]
    // 0x6101d4: DecompressPointer r0
    //     0x6101d4: add             x0, x0, HEAP, lsl #32
    // 0x6101d8: stur            x0, [fp, #-0x20]
    // 0x6101dc: r0 = DateTime()
    //     0x6101dc: bl              #0x449aac  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x6101e0: mov             x1, x0
    // 0x6101e4: r0 = false
    //     0x6101e4: add             x0, NULL, #0x30  ; false
    // 0x6101e8: stur            x1, [fp, #-0x28]
    // 0x6101ec: StoreField: r1->field_13 = r0
    //     0x6101ec: stur            w0, [x1, #0x13]
    // 0x6101f0: r0 = _getCurrentMicros()
    //     0x6101f0: bl              #0x46b50c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x6101f4: r1 = LoadInt32Instr(r0)
    //     0x6101f4: sbfx            x1, x0, #1, #0x1f
    //     0x6101f8: tbz             w0, #0, #0x610200
    //     0x6101fc: ldur            x1, [x0, #7]
    // 0x610200: ldur            x0, [fp, #-0x28]
    // 0x610204: StoreField: r0->field_7 = r1
    //     0x610204: stur            x1, [x0, #7]
    // 0x610208: mov             x1, x0
    // 0x61020c: r0 = _parts()
    //     0x61020c: bl              #0x459f0c  ; [dart:core] DateTime::_parts
    // 0x610210: mov             x2, x0
    // 0x610214: LoadField: r0 = r2->field_b
    //     0x610214: ldur            w0, [x2, #0xb]
    // 0x610218: r1 = LoadInt32Instr(r0)
    //     0x610218: sbfx            x1, x0, #1, #0x1f
    // 0x61021c: mov             x0, x1
    // 0x610220: r1 = 7
    //     0x610220: mov             x1, #7
    // 0x610224: cmp             x1, x0
    // 0x610228: b.hs            #0x610528
    // 0x61022c: LoadField: r0 = r2->field_2b
    //     0x61022c: ldur            w0, [x2, #0x2b]
    // 0x610230: DecompressPointer r0
    //     0x610230: add             x0, x0, HEAP, lsl #32
    // 0x610234: stur            x0, [fp, #-0x28]
    // 0x610238: r0 = DateTime()
    //     0x610238: bl              #0x449aac  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x61023c: mov             x1, x0
    // 0x610240: r0 = false
    //     0x610240: add             x0, NULL, #0x30  ; false
    // 0x610244: stur            x1, [fp, #-0x30]
    // 0x610248: StoreField: r1->field_13 = r0
    //     0x610248: stur            w0, [x1, #0x13]
    // 0x61024c: r0 = _getCurrentMicros()
    //     0x61024c: bl              #0x46b50c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x610250: r1 = LoadInt32Instr(r0)
    //     0x610250: sbfx            x1, x0, #1, #0x1f
    //     0x610254: tbz             w0, #0, #0x61025c
    //     0x610258: ldur            x1, [x0, #7]
    // 0x61025c: ldur            x0, [fp, #-0x30]
    // 0x610260: StoreField: r0->field_7 = r1
    //     0x610260: stur            x1, [x0, #7]
    // 0x610264: mov             x1, x0
    // 0x610268: r0 = _parts()
    //     0x610268: bl              #0x459f0c  ; [dart:core] DateTime::_parts
    // 0x61026c: mov             x2, x0
    // 0x610270: LoadField: r0 = r2->field_b
    //     0x610270: ldur            w0, [x2, #0xb]
    // 0x610274: r1 = LoadInt32Instr(r0)
    //     0x610274: sbfx            x1, x0, #1, #0x1f
    // 0x610278: mov             x0, x1
    // 0x61027c: r1 = 5
    //     0x61027c: mov             x1, #5
    // 0x610280: cmp             x1, x0
    // 0x610284: b.hs            #0x61052c
    // 0x610288: LoadField: r0 = r2->field_23
    //     0x610288: ldur            w0, [x2, #0x23]
    // 0x61028c: DecompressPointer r0
    //     0x61028c: add             x0, x0, HEAP, lsl #32
    // 0x610290: ldur            x1, [fp, #-0x20]
    // 0x610294: stur            x0, [fp, #-0x30]
    // 0x610298: r2 = LoadInt32Instr(r1)
    //     0x610298: sbfx            x2, x1, #1, #0x1f
    //     0x61029c: tbz             w1, #0, #0x6102a4
    //     0x6102a0: ldur            x2, [x1, #7]
    // 0x6102a4: stur            x2, [fp, #-0x38]
    // 0x6102a8: r0 = DateItem()
    //     0x6102a8: bl              #0x610cbc  ; AllocateDateItemStub -> DateItem (size=0x38)
    // 0x6102ac: mov             x2, x0
    // 0x6102b0: ldur            x0, [fp, #-0x38]
    // 0x6102b4: stur            x2, [fp, #-0x20]
    // 0x6102b8: StoreField: r2->field_7 = r0
    //     0x6102b8: stur            x0, [x2, #7]
    // 0x6102bc: ldur            x0, [fp, #-0x28]
    // 0x6102c0: r1 = LoadInt32Instr(r0)
    //     0x6102c0: sbfx            x1, x0, #1, #0x1f
    //     0x6102c4: tbz             w0, #0, #0x6102cc
    //     0x6102c8: ldur            x1, [x0, #7]
    // 0x6102cc: StoreField: r2->field_f = r1
    //     0x6102cc: stur            x1, [x2, #0xf]
    // 0x6102d0: ldur            x0, [fp, #-0x30]
    // 0x6102d4: r1 = LoadInt32Instr(r0)
    //     0x6102d4: sbfx            x1, x0, #1, #0x1f
    //     0x6102d8: tbz             w0, #0, #0x6102e0
    //     0x6102dc: ldur            x1, [x0, #7]
    // 0x6102e0: ArrayStore: r2[0] = r1  ; List_8
    //     0x6102e0: stur            x1, [x2, #0x17]
    // 0x6102e4: r0 = 23
    //     0x6102e4: mov             x0, #0x17
    // 0x6102e8: StoreField: r2->field_1f = r0
    //     0x6102e8: stur            x0, [x2, #0x1f]
    // 0x6102ec: r0 = 59
    //     0x6102ec: mov             x0, #0x3b
    // 0x6102f0: StoreField: r2->field_27 = r0
    //     0x6102f0: stur            x0, [x2, #0x27]
    // 0x6102f4: StoreField: r2->field_2f = r0
    //     0x6102f4: stur            x0, [x2, #0x2f]
    // 0x6102f8: ldur            x0, [fp, #-0x10]
    // 0x6102fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6102fc: ldur            w1, [x0, #0x17]
    // 0x610300: DecompressPointer r1
    //     0x610300: add             x1, x1, HEAP, lsl #32
    // 0x610304: r0 = _parts()
    //     0x610304: bl              #0x459f0c  ; [dart:core] DateTime::_parts
    // 0x610308: mov             x2, x0
    // 0x61030c: LoadField: r0 = r2->field_b
    //     0x61030c: ldur            w0, [x2, #0xb]
    // 0x610310: r1 = LoadInt32Instr(r0)
    //     0x610310: sbfx            x1, x0, #1, #0x1f
    // 0x610314: mov             x0, x1
    // 0x610318: r1 = 8
    //     0x610318: mov             x1, #8
    // 0x61031c: cmp             x1, x0
    // 0x610320: b.hs            #0x610530
    // 0x610324: LoadField: r0 = r2->field_2f
    //     0x610324: ldur            w0, [x2, #0x2f]
    // 0x610328: DecompressPointer r0
    //     0x610328: add             x0, x0, HEAP, lsl #32
    // 0x61032c: ldur            x2, [fp, #-0x10]
    // 0x610330: stur            x0, [fp, #-0x28]
    // 0x610334: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x610334: ldur            w1, [x2, #0x17]
    // 0x610338: DecompressPointer r1
    //     0x610338: add             x1, x1, HEAP, lsl #32
    // 0x61033c: r0 = _parts()
    //     0x61033c: bl              #0x459f0c  ; [dart:core] DateTime::_parts
    // 0x610340: mov             x2, x0
    // 0x610344: LoadField: r0 = r2->field_b
    //     0x610344: ldur            w0, [x2, #0xb]
    // 0x610348: r1 = LoadInt32Instr(r0)
    //     0x610348: sbfx            x1, x0, #1, #0x1f
    // 0x61034c: mov             x0, x1
    // 0x610350: r1 = 7
    //     0x610350: mov             x1, #7
    // 0x610354: cmp             x1, x0
    // 0x610358: b.hs            #0x610534
    // 0x61035c: LoadField: r0 = r2->field_2b
    //     0x61035c: ldur            w0, [x2, #0x2b]
    // 0x610360: DecompressPointer r0
    //     0x610360: add             x0, x0, HEAP, lsl #32
    // 0x610364: ldur            x2, [fp, #-0x10]
    // 0x610368: stur            x0, [fp, #-0x30]
    // 0x61036c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x61036c: ldur            w1, [x2, #0x17]
    // 0x610370: DecompressPointer r1
    //     0x610370: add             x1, x1, HEAP, lsl #32
    // 0x610374: r0 = _parts()
    //     0x610374: bl              #0x459f0c  ; [dart:core] DateTime::_parts
    // 0x610378: mov             x2, x0
    // 0x61037c: LoadField: r0 = r2->field_b
    //     0x61037c: ldur            w0, [x2, #0xb]
    // 0x610380: r1 = LoadInt32Instr(r0)
    //     0x610380: sbfx            x1, x0, #1, #0x1f
    // 0x610384: mov             x0, x1
    // 0x610388: r1 = 5
    //     0x610388: mov             x1, #5
    // 0x61038c: cmp             x1, x0
    // 0x610390: b.hs            #0x610538
    // 0x610394: LoadField: r0 = r2->field_23
    //     0x610394: ldur            w0, [x2, #0x23]
    // 0x610398: DecompressPointer r0
    //     0x610398: add             x0, x0, HEAP, lsl #32
    // 0x61039c: ldur            x2, [fp, #-0x10]
    // 0x6103a0: stur            x0, [fp, #-0x40]
    // 0x6103a4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x6103a4: ldur            w1, [x2, #0x17]
    // 0x6103a8: DecompressPointer r1
    //     0x6103a8: add             x1, x1, HEAP, lsl #32
    // 0x6103ac: r0 = _parts()
    //     0x6103ac: bl              #0x459f0c  ; [dart:core] DateTime::_parts
    // 0x6103b0: mov             x2, x0
    // 0x6103b4: LoadField: r0 = r2->field_b
    //     0x6103b4: ldur            w0, [x2, #0xb]
    // 0x6103b8: r1 = LoadInt32Instr(r0)
    //     0x6103b8: sbfx            x1, x0, #1, #0x1f
    // 0x6103bc: mov             x0, x1
    // 0x6103c0: r1 = 4
    //     0x6103c0: mov             x1, #4
    // 0x6103c4: cmp             x1, x0
    // 0x6103c8: b.hs            #0x61053c
    // 0x6103cc: LoadField: r0 = r2->field_1f
    //     0x6103cc: ldur            w0, [x2, #0x1f]
    // 0x6103d0: DecompressPointer r0
    //     0x6103d0: add             x0, x0, HEAP, lsl #32
    // 0x6103d4: ldur            x2, [fp, #-0x10]
    // 0x6103d8: stur            x0, [fp, #-0x48]
    // 0x6103dc: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x6103dc: ldur            w1, [x2, #0x17]
    // 0x6103e0: DecompressPointer r1
    //     0x6103e0: add             x1, x1, HEAP, lsl #32
    // 0x6103e4: r0 = _parts()
    //     0x6103e4: bl              #0x459f0c  ; [dart:core] DateTime::_parts
    // 0x6103e8: mov             x2, x0
    // 0x6103ec: LoadField: r0 = r2->field_b
    //     0x6103ec: ldur            w0, [x2, #0xb]
    // 0x6103f0: r1 = LoadInt32Instr(r0)
    //     0x6103f0: sbfx            x1, x0, #1, #0x1f
    // 0x6103f4: mov             x0, x1
    // 0x6103f8: r1 = 3
    //     0x6103f8: mov             x1, #3
    // 0x6103fc: cmp             x1, x0
    // 0x610400: b.hs            #0x610540
    // 0x610404: LoadField: r0 = r2->field_1b
    //     0x610404: ldur            w0, [x2, #0x1b]
    // 0x610408: DecompressPointer r0
    //     0x610408: add             x0, x0, HEAP, lsl #32
    // 0x61040c: ldur            x2, [fp, #-0x10]
    // 0x610410: stur            x0, [fp, #-0x50]
    // 0x610414: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x610414: ldur            w1, [x2, #0x17]
    // 0x610418: DecompressPointer r1
    //     0x610418: add             x1, x1, HEAP, lsl #32
    // 0x61041c: r0 = _parts()
    //     0x61041c: bl              #0x459f0c  ; [dart:core] DateTime::_parts
    // 0x610420: mov             x2, x0
    // 0x610424: LoadField: r0 = r2->field_b
    //     0x610424: ldur            w0, [x2, #0xb]
    // 0x610428: r1 = LoadInt32Instr(r0)
    //     0x610428: sbfx            x1, x0, #1, #0x1f
    // 0x61042c: mov             x0, x1
    // 0x610430: r1 = 2
    //     0x610430: mov             x1, #2
    // 0x610434: cmp             x1, x0
    // 0x610438: b.hs            #0x610544
    // 0x61043c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x61043c: ldur            w0, [x2, #0x17]
    // 0x610440: DecompressPointer r0
    //     0x610440: add             x0, x0, HEAP, lsl #32
    // 0x610444: ldur            x1, [fp, #-0x28]
    // 0x610448: stur            x0, [fp, #-0x58]
    // 0x61044c: r2 = LoadInt32Instr(r1)
    //     0x61044c: sbfx            x2, x1, #1, #0x1f
    //     0x610450: tbz             w1, #0, #0x610458
    //     0x610454: ldur            x2, [x1, #7]
    // 0x610458: stur            x2, [fp, #-0x38]
    // 0x61045c: r0 = DateItem()
    //     0x61045c: bl              #0x610cbc  ; AllocateDateItemStub -> DateItem (size=0x38)
    // 0x610460: mov             x3, x0
    // 0x610464: ldur            x0, [fp, #-0x38]
    // 0x610468: stur            x3, [fp, #-0x28]
    // 0x61046c: StoreField: r3->field_7 = r0
    //     0x61046c: stur            x0, [x3, #7]
    // 0x610470: ldur            x0, [fp, #-0x30]
    // 0x610474: r1 = LoadInt32Instr(r0)
    //     0x610474: sbfx            x1, x0, #1, #0x1f
    //     0x610478: tbz             w0, #0, #0x610480
    //     0x61047c: ldur            x1, [x0, #7]
    // 0x610480: StoreField: r3->field_f = r1
    //     0x610480: stur            x1, [x3, #0xf]
    // 0x610484: ldur            x0, [fp, #-0x40]
    // 0x610488: r1 = LoadInt32Instr(r0)
    //     0x610488: sbfx            x1, x0, #1, #0x1f
    //     0x61048c: tbz             w0, #0, #0x610494
    //     0x610490: ldur            x1, [x0, #7]
    // 0x610494: ArrayStore: r3[0] = r1  ; List_8
    //     0x610494: stur            x1, [x3, #0x17]
    // 0x610498: ldur            x0, [fp, #-0x48]
    // 0x61049c: r1 = LoadInt32Instr(r0)
    //     0x61049c: sbfx            x1, x0, #1, #0x1f
    //     0x6104a0: tbz             w0, #0, #0x6104a8
    //     0x6104a4: ldur            x1, [x0, #7]
    // 0x6104a8: StoreField: r3->field_1f = r1
    //     0x6104a8: stur            x1, [x3, #0x1f]
    // 0x6104ac: ldur            x0, [fp, #-0x50]
    // 0x6104b0: r1 = LoadInt32Instr(r0)
    //     0x6104b0: sbfx            x1, x0, #1, #0x1f
    //     0x6104b4: tbz             w0, #0, #0x6104bc
    //     0x6104b8: ldur            x1, [x0, #7]
    // 0x6104bc: StoreField: r3->field_27 = r1
    //     0x6104bc: stur            x1, [x3, #0x27]
    // 0x6104c0: ldur            x0, [fp, #-0x58]
    // 0x6104c4: r1 = LoadInt32Instr(r0)
    //     0x6104c4: sbfx            x1, x0, #1, #0x1f
    //     0x6104c8: tbz             w0, #0, #0x6104d0
    //     0x6104cc: ldur            x1, [x0, #7]
    // 0x6104d0: StoreField: r3->field_2f = r1
    //     0x6104d0: stur            x1, [x3, #0x2f]
    // 0x6104d4: ldur            x2, [fp, #-0x10]
    // 0x6104d8: LoadField: r0 = r2->field_1b
    //     0x6104d8: ldur            w0, [x2, #0x1b]
    // 0x6104dc: r4 = LoadInt32Instr(r0)
    //     0x6104dc: sbfx            x4, x0, #1, #0x1f
    // 0x6104e0: stur            x4, [fp, #-0x38]
    // 0x6104e4: r1 = Function '<anonymous closure>':.
    //     0x6104e4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bf10] AnonymousClosure: (0x610cc8), in [package:portable/src/widgets/date_piker.dart] ShowDatePickers::build (0x60ed70)
    //     0x6104e8: ldr             x1, [x1, #0xf10]
    // 0x6104ec: r0 = AllocateClosure()
    //     0x6104ec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6104f0: mov             x1, x0
    // 0x6104f4: ldur            x2, [fp, #-8]
    // 0x6104f8: ldur            x3, [fp, #-0x38]
    // 0x6104fc: ldur            x5, [fp, #-0x20]
    // 0x610500: ldur            x6, [fp, #-0x28]
    // 0x610504: ldur            x7, [fp, #-0x18]
    // 0x610508: r0 = showDateRange()
    //     0x610508: bl              #0x610548  ; [package:portable/src/widgets/time_range_picker.dart] AmpaceDatePicker::showDateRange
    // 0x61050c: r0 = Null
    //     0x61050c: mov             x0, NULL
    // 0x610510: LeaveFrame
    //     0x610510: mov             SP, fp
    //     0x610514: ldp             fp, lr, [SP], #0x10
    // 0x610518: ret
    //     0x610518: ret             
    // 0x61051c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61051c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x610520: b               #0x610148
    // 0x610524: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x610524: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x610528: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x610528: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x61052c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x61052c: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x610530: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x610530: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x610534: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x610534: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x610538: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x610538: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x61053c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x61053c: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x610540: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x610540: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x610544: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x610544: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DateItem) {
    // ** addr: 0x610cc8, size: 0x5dc
    // 0x610cc8: EnterFrame
    //     0x610cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x610ccc: mov             fp, SP
    // 0x610cd0: AllocStack(0x50)
    //     0x610cd0: sub             SP, SP, #0x50
    // 0x610cd4: SetupParameters([dynamic _ /* r0 */])
    //     0x610cd4: ldr             x0, [fp, #0x18]
    //     0x610cd8: ldur            w3, [x0, #0x17]
    //     0x610cdc: add             x3, x3, HEAP, lsl #32
    //     0x610ce0: stur            x3, [fp, #-0x10]
    // 0x610ce4: CheckStackOverflow
    //     0x610ce4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x610ce8: cmp             SP, x16
    //     0x610cec: b.ls            #0x61129c
    // 0x610cf0: LoadField: r0 = r3->field_1b
    //     0x610cf0: ldur            w0, [x3, #0x1b]
    // 0x610cf4: r1 = LoadInt32Instr(r0)
    //     0x610cf4: sbfx            x1, x0, #1, #0x1f
    // 0x610cf8: cmp             x1, #1
    // 0x610cfc: b.gt            #0x611234
    // 0x610d00: cmp             x1, #0
    // 0x610d04: b.gt            #0x611110
    // 0x610d08: cbnz            w0, #0x61128c
    // 0x610d0c: ldr             x0, [fp, #0x10]
    // 0x610d10: LoadField: r4 = r0->field_f
    //     0x610d10: ldur            x4, [x0, #0xf]
    // 0x610d14: stur            x4, [fp, #-8]
    // 0x610d18: cmp             x4, #0xa
    // 0x610d1c: b.ge            #0x610d64
    // 0x610d20: r1 = Null
    //     0x610d20: mov             x1, NULL
    // 0x610d24: r2 = 4
    //     0x610d24: mov             x2, #4
    // 0x610d28: r0 = AllocateArray()
    //     0x610d28: bl              #0x9eb664  ; AllocateArrayStub
    // 0x610d2c: mov             x2, x0
    // 0x610d30: r16 = "0"
    //     0x610d30: ldr             x16, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x610d34: StoreField: r2->field_f = r16
    //     0x610d34: stur            w16, [x2, #0xf]
    // 0x610d38: ldur            x3, [fp, #-8]
    // 0x610d3c: r0 = BoxInt64Instr(r3)
    //     0x610d3c: sbfiz           x0, x3, #1, #0x1f
    //     0x610d40: cmp             x3, x0, asr #1
    //     0x610d44: b.eq            #0x610d50
    //     0x610d48: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x610d4c: stur            x3, [x0, #7]
    // 0x610d50: StoreField: r2->field_13 = r0
    //     0x610d50: stur            w0, [x2, #0x13]
    // 0x610d54: str             x2, [SP]
    // 0x610d58: r0 = _interpolate()
    //     0x610d58: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x610d5c: mov             x3, x0
    // 0x610d60: b               #0x610dac
    // 0x610d64: mov             x3, x4
    // 0x610d68: r0 = BoxInt64Instr(r3)
    //     0x610d68: sbfiz           x0, x3, #1, #0x1f
    //     0x610d6c: cmp             x3, x0, asr #1
    //     0x610d70: b.eq            #0x610d7c
    //     0x610d74: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x610d78: stur            x3, [x0, #7]
    // 0x610d7c: r1 = 60
    //     0x610d7c: mov             x1, #0x3c
    // 0x610d80: branchIfSmi(r0, 0x610d8c)
    //     0x610d80: tbz             w0, #0, #0x610d8c
    // 0x610d84: r1 = LoadClassIdInstr(r0)
    //     0x610d84: ldur            x1, [x0, #-1]
    //     0x610d88: ubfx            x1, x1, #0xc, #0x14
    // 0x610d8c: str             x0, [SP]
    // 0x610d90: mov             x0, x1
    // 0x610d94: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x610d94: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x610d98: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x610d98: mov             x17, #0x37ba
    //     0x610d9c: add             lr, x0, x17
    //     0x610da0: ldr             lr, [x21, lr, lsl #3]
    //     0x610da4: blr             lr
    // 0x610da8: mov             x3, x0
    // 0x610dac: ldr             x0, [fp, #0x10]
    // 0x610db0: stur            x3, [fp, #-0x18]
    // 0x610db4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x610db4: ldur            x4, [x0, #0x17]
    // 0x610db8: stur            x4, [fp, #-8]
    // 0x610dbc: cmp             x4, #0xa
    // 0x610dc0: b.ge            #0x610e08
    // 0x610dc4: r1 = Null
    //     0x610dc4: mov             x1, NULL
    // 0x610dc8: r2 = 4
    //     0x610dc8: mov             x2, #4
    // 0x610dcc: r0 = AllocateArray()
    //     0x610dcc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x610dd0: mov             x2, x0
    // 0x610dd4: r16 = "0"
    //     0x610dd4: ldr             x16, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x610dd8: StoreField: r2->field_f = r16
    //     0x610dd8: stur            w16, [x2, #0xf]
    // 0x610ddc: ldur            x3, [fp, #-8]
    // 0x610de0: r0 = BoxInt64Instr(r3)
    //     0x610de0: sbfiz           x0, x3, #1, #0x1f
    //     0x610de4: cmp             x3, x0, asr #1
    //     0x610de8: b.eq            #0x610df4
    //     0x610dec: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x610df0: stur            x3, [x0, #7]
    // 0x610df4: StoreField: r2->field_13 = r0
    //     0x610df4: stur            w0, [x2, #0x13]
    // 0x610df8: str             x2, [SP]
    // 0x610dfc: r0 = _interpolate()
    //     0x610dfc: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x610e00: mov             x3, x0
    // 0x610e04: b               #0x610e50
    // 0x610e08: mov             x3, x4
    // 0x610e0c: r0 = BoxInt64Instr(r3)
    //     0x610e0c: sbfiz           x0, x3, #1, #0x1f
    //     0x610e10: cmp             x3, x0, asr #1
    //     0x610e14: b.eq            #0x610e20
    //     0x610e18: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x610e1c: stur            x3, [x0, #7]
    // 0x610e20: r1 = 60
    //     0x610e20: mov             x1, #0x3c
    // 0x610e24: branchIfSmi(r0, 0x610e30)
    //     0x610e24: tbz             w0, #0, #0x610e30
    // 0x610e28: r1 = LoadClassIdInstr(r0)
    //     0x610e28: ldur            x1, [x0, #-1]
    //     0x610e2c: ubfx            x1, x1, #0xc, #0x14
    // 0x610e30: str             x0, [SP]
    // 0x610e34: mov             x0, x1
    // 0x610e38: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x610e38: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x610e3c: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x610e3c: mov             x17, #0x37ba
    //     0x610e40: add             lr, x0, x17
    //     0x610e44: ldr             lr, [x21, lr, lsl #3]
    //     0x610e48: blr             lr
    // 0x610e4c: mov             x3, x0
    // 0x610e50: ldr             x0, [fp, #0x10]
    // 0x610e54: stur            x3, [fp, #-0x20]
    // 0x610e58: LoadField: r4 = r0->field_1f
    //     0x610e58: ldur            x4, [x0, #0x1f]
    // 0x610e5c: stur            x4, [fp, #-8]
    // 0x610e60: cmp             x4, #0xa
    // 0x610e64: b.ge            #0x610eac
    // 0x610e68: r1 = Null
    //     0x610e68: mov             x1, NULL
    // 0x610e6c: r2 = 4
    //     0x610e6c: mov             x2, #4
    // 0x610e70: r0 = AllocateArray()
    //     0x610e70: bl              #0x9eb664  ; AllocateArrayStub
    // 0x610e74: mov             x2, x0
    // 0x610e78: r16 = "0"
    //     0x610e78: ldr             x16, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x610e7c: StoreField: r2->field_f = r16
    //     0x610e7c: stur            w16, [x2, #0xf]
    // 0x610e80: ldur            x3, [fp, #-8]
    // 0x610e84: r0 = BoxInt64Instr(r3)
    //     0x610e84: sbfiz           x0, x3, #1, #0x1f
    //     0x610e88: cmp             x3, x0, asr #1
    //     0x610e8c: b.eq            #0x610e98
    //     0x610e90: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x610e94: stur            x3, [x0, #7]
    // 0x610e98: StoreField: r2->field_13 = r0
    //     0x610e98: stur            w0, [x2, #0x13]
    // 0x610e9c: str             x2, [SP]
    // 0x610ea0: r0 = _interpolate()
    //     0x610ea0: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x610ea4: mov             x3, x0
    // 0x610ea8: b               #0x610ef4
    // 0x610eac: mov             x3, x4
    // 0x610eb0: r0 = BoxInt64Instr(r3)
    //     0x610eb0: sbfiz           x0, x3, #1, #0x1f
    //     0x610eb4: cmp             x3, x0, asr #1
    //     0x610eb8: b.eq            #0x610ec4
    //     0x610ebc: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x610ec0: stur            x3, [x0, #7]
    // 0x610ec4: r1 = 60
    //     0x610ec4: mov             x1, #0x3c
    // 0x610ec8: branchIfSmi(r0, 0x610ed4)
    //     0x610ec8: tbz             w0, #0, #0x610ed4
    // 0x610ecc: r1 = LoadClassIdInstr(r0)
    //     0x610ecc: ldur            x1, [x0, #-1]
    //     0x610ed0: ubfx            x1, x1, #0xc, #0x14
    // 0x610ed4: str             x0, [SP]
    // 0x610ed8: mov             x0, x1
    // 0x610edc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x610edc: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x610ee0: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x610ee0: mov             x17, #0x37ba
    //     0x610ee4: add             lr, x0, x17
    //     0x610ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x610eec: blr             lr
    // 0x610ef0: mov             x3, x0
    // 0x610ef4: ldr             x0, [fp, #0x10]
    // 0x610ef8: stur            x3, [fp, #-0x28]
    // 0x610efc: LoadField: r4 = r0->field_27
    //     0x610efc: ldur            x4, [x0, #0x27]
    // 0x610f00: stur            x4, [fp, #-8]
    // 0x610f04: cmp             x4, #0xa
    // 0x610f08: b.ge            #0x610f50
    // 0x610f0c: r1 = Null
    //     0x610f0c: mov             x1, NULL
    // 0x610f10: r2 = 4
    //     0x610f10: mov             x2, #4
    // 0x610f14: r0 = AllocateArray()
    //     0x610f14: bl              #0x9eb664  ; AllocateArrayStub
    // 0x610f18: mov             x2, x0
    // 0x610f1c: r16 = "0"
    //     0x610f1c: ldr             x16, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x610f20: StoreField: r2->field_f = r16
    //     0x610f20: stur            w16, [x2, #0xf]
    // 0x610f24: ldur            x3, [fp, #-8]
    // 0x610f28: r0 = BoxInt64Instr(r3)
    //     0x610f28: sbfiz           x0, x3, #1, #0x1f
    //     0x610f2c: cmp             x3, x0, asr #1
    //     0x610f30: b.eq            #0x610f3c
    //     0x610f34: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x610f38: stur            x3, [x0, #7]
    // 0x610f3c: StoreField: r2->field_13 = r0
    //     0x610f3c: stur            w0, [x2, #0x13]
    // 0x610f40: str             x2, [SP]
    // 0x610f44: r0 = _interpolate()
    //     0x610f44: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x610f48: mov             x3, x0
    // 0x610f4c: b               #0x610f98
    // 0x610f50: mov             x3, x4
    // 0x610f54: r0 = BoxInt64Instr(r3)
    //     0x610f54: sbfiz           x0, x3, #1, #0x1f
    //     0x610f58: cmp             x3, x0, asr #1
    //     0x610f5c: b.eq            #0x610f68
    //     0x610f60: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x610f64: stur            x3, [x0, #7]
    // 0x610f68: r1 = 60
    //     0x610f68: mov             x1, #0x3c
    // 0x610f6c: branchIfSmi(r0, 0x610f78)
    //     0x610f6c: tbz             w0, #0, #0x610f78
    // 0x610f70: r1 = LoadClassIdInstr(r0)
    //     0x610f70: ldur            x1, [x0, #-1]
    //     0x610f74: ubfx            x1, x1, #0xc, #0x14
    // 0x610f78: str             x0, [SP]
    // 0x610f7c: mov             x0, x1
    // 0x610f80: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x610f80: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x610f84: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x610f84: mov             x17, #0x37ba
    //     0x610f88: add             lr, x0, x17
    //     0x610f8c: ldr             lr, [x21, lr, lsl #3]
    //     0x610f90: blr             lr
    // 0x610f94: mov             x3, x0
    // 0x610f98: ldr             x0, [fp, #0x10]
    // 0x610f9c: stur            x3, [fp, #-0x30]
    // 0x610fa0: LoadField: r4 = r0->field_2f
    //     0x610fa0: ldur            x4, [x0, #0x2f]
    // 0x610fa4: stur            x4, [fp, #-8]
    // 0x610fa8: cmp             x4, #0xa
    // 0x610fac: b.ge            #0x610ff4
    // 0x610fb0: r1 = Null
    //     0x610fb0: mov             x1, NULL
    // 0x610fb4: r2 = 4
    //     0x610fb4: mov             x2, #4
    // 0x610fb8: r0 = AllocateArray()
    //     0x610fb8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x610fbc: mov             x2, x0
    // 0x610fc0: r16 = "0"
    //     0x610fc0: ldr             x16, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x610fc4: StoreField: r2->field_f = r16
    //     0x610fc4: stur            w16, [x2, #0xf]
    // 0x610fc8: ldur            x3, [fp, #-8]
    // 0x610fcc: r0 = BoxInt64Instr(r3)
    //     0x610fcc: sbfiz           x0, x3, #1, #0x1f
    //     0x610fd0: cmp             x3, x0, asr #1
    //     0x610fd4: b.eq            #0x610fe0
    //     0x610fd8: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x610fdc: stur            x3, [x0, #7]
    // 0x610fe0: StoreField: r2->field_13 = r0
    //     0x610fe0: stur            w0, [x2, #0x13]
    // 0x610fe4: str             x2, [SP]
    // 0x610fe8: r0 = _interpolate()
    //     0x610fe8: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x610fec: mov             x8, x0
    // 0x610ff0: b               #0x61103c
    // 0x610ff4: mov             x3, x4
    // 0x610ff8: r0 = BoxInt64Instr(r3)
    //     0x610ff8: sbfiz           x0, x3, #1, #0x1f
    //     0x610ffc: cmp             x3, x0, asr #1
    //     0x611000: b.eq            #0x61100c
    //     0x611004: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x611008: stur            x3, [x0, #7]
    // 0x61100c: r1 = 60
    //     0x61100c: mov             x1, #0x3c
    // 0x611010: branchIfSmi(r0, 0x61101c)
    //     0x611010: tbz             w0, #0, #0x61101c
    // 0x611014: r1 = LoadClassIdInstr(r0)
    //     0x611014: ldur            x1, [x0, #-1]
    //     0x611018: ubfx            x1, x1, #0xc, #0x14
    // 0x61101c: str             x0, [SP]
    // 0x611020: mov             x0, x1
    // 0x611024: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x611024: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x611028: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x611028: mov             x17, #0x37ba
    //     0x61102c: add             lr, x0, x17
    //     0x611030: ldr             lr, [x21, lr, lsl #3]
    //     0x611034: blr             lr
    // 0x611038: mov             x8, x0
    // 0x61103c: ldr             x0, [fp, #0x10]
    // 0x611040: ldur            x7, [fp, #-0x10]
    // 0x611044: ldur            x6, [fp, #-0x18]
    // 0x611048: ldur            x5, [fp, #-0x20]
    // 0x61104c: ldur            x4, [fp, #-0x28]
    // 0x611050: ldur            x3, [fp, #-0x30]
    // 0x611054: stur            x8, [fp, #-0x40]
    // 0x611058: LoadField: r2 = r0->field_7
    //     0x611058: ldur            x2, [x0, #7]
    // 0x61105c: r0 = BoxInt64Instr(r2)
    //     0x61105c: sbfiz           x0, x2, #1, #0x1f
    //     0x611060: cmp             x2, x0, asr #1
    //     0x611064: b.eq            #0x611070
    //     0x611068: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x61106c: stur            x2, [x0, #7]
    // 0x611070: r1 = Null
    //     0x611070: mov             x1, NULL
    // 0x611074: r2 = 22
    //     0x611074: mov             x2, #0x16
    // 0x611078: stur            x0, [fp, #-0x38]
    // 0x61107c: r0 = AllocateArray()
    //     0x61107c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x611080: mov             x1, x0
    // 0x611084: ldur            x0, [fp, #-0x38]
    // 0x611088: StoreField: r1->field_f = r0
    //     0x611088: stur            w0, [x1, #0xf]
    // 0x61108c: r16 = "-"
    //     0x61108c: ldr             x16, [PP, #0x5428]  ; [pp+0x5428] "-"
    // 0x611090: StoreField: r1->field_13 = r16
    //     0x611090: stur            w16, [x1, #0x13]
    // 0x611094: ldur            x0, [fp, #-0x18]
    // 0x611098: ArrayStore: r1[0] = r0  ; List_4
    //     0x611098: stur            w0, [x1, #0x17]
    // 0x61109c: r16 = "-"
    //     0x61109c: ldr             x16, [PP, #0x5428]  ; [pp+0x5428] "-"
    // 0x6110a0: StoreField: r1->field_1b = r16
    //     0x6110a0: stur            w16, [x1, #0x1b]
    // 0x6110a4: ldur            x0, [fp, #-0x20]
    // 0x6110a8: StoreField: r1->field_1f = r0
    //     0x6110a8: stur            w0, [x1, #0x1f]
    // 0x6110ac: r16 = " "
    //     0x6110ac: ldr             x16, [PP, #0x1a98]  ; [pp+0x1a98] " "
    // 0x6110b0: StoreField: r1->field_23 = r16
    //     0x6110b0: stur            w16, [x1, #0x23]
    // 0x6110b4: ldur            x0, [fp, #-0x28]
    // 0x6110b8: StoreField: r1->field_27 = r0
    //     0x6110b8: stur            w0, [x1, #0x27]
    // 0x6110bc: r16 = ":"
    //     0x6110bc: ldr             x16, [PP, #0x2aa0]  ; [pp+0x2aa0] ":"
    // 0x6110c0: StoreField: r1->field_2b = r16
    //     0x6110c0: stur            w16, [x1, #0x2b]
    // 0x6110c4: ldur            x0, [fp, #-0x30]
    // 0x6110c8: StoreField: r1->field_2f = r0
    //     0x6110c8: stur            w0, [x1, #0x2f]
    // 0x6110cc: r16 = ":"
    //     0x6110cc: ldr             x16, [PP, #0x2aa0]  ; [pp+0x2aa0] ":"
    // 0x6110d0: StoreField: r1->field_33 = r16
    //     0x6110d0: stur            w16, [x1, #0x33]
    // 0x6110d4: ldur            x0, [fp, #-0x40]
    // 0x6110d8: StoreField: r1->field_37 = r0
    //     0x6110d8: stur            w0, [x1, #0x37]
    // 0x6110dc: str             x1, [SP]
    // 0x6110e0: r0 = _interpolate()
    //     0x6110e0: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6110e4: ldur            x3, [fp, #-0x10]
    // 0x6110e8: LoadField: r1 = r3->field_f
    //     0x6110e8: ldur            w1, [x3, #0xf]
    // 0x6110ec: DecompressPointer r1
    //     0x6110ec: add             x1, x1, HEAP, lsl #32
    // 0x6110f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6110f0: ldur            w2, [x1, #0x17]
    // 0x6110f4: DecompressPointer r2
    //     0x6110f4: add             x2, x2, HEAP, lsl #32
    // 0x6110f8: stp             x0, x2, [SP]
    // 0x6110fc: mov             x0, x2
    // 0x611100: ClosureCall
    //     0x611100: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x611104: ldur            x2, [x0, #0x1f]
    //     0x611108: blr             x2
    // 0x61110c: b               #0x61128c
    // 0x611110: ldr             x0, [fp, #0x10]
    // 0x611114: LoadField: r4 = r0->field_f
    //     0x611114: ldur            x4, [x0, #0xf]
    // 0x611118: stur            x4, [fp, #-8]
    // 0x61111c: cmp             x4, #0xa
    // 0x611120: b.ge            #0x611168
    // 0x611124: r1 = Null
    //     0x611124: mov             x1, NULL
    // 0x611128: r2 = 4
    //     0x611128: mov             x2, #4
    // 0x61112c: r0 = AllocateArray()
    //     0x61112c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x611130: mov             x2, x0
    // 0x611134: r16 = "0"
    //     0x611134: ldr             x16, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x611138: StoreField: r2->field_f = r16
    //     0x611138: stur            w16, [x2, #0xf]
    // 0x61113c: ldur            x3, [fp, #-8]
    // 0x611140: r0 = BoxInt64Instr(r3)
    //     0x611140: sbfiz           x0, x3, #1, #0x1f
    //     0x611144: cmp             x3, x0, asr #1
    //     0x611148: b.eq            #0x611154
    //     0x61114c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x611150: stur            x3, [x0, #7]
    // 0x611154: StoreField: r2->field_13 = r0
    //     0x611154: stur            w0, [x2, #0x13]
    // 0x611158: str             x2, [SP]
    // 0x61115c: r0 = _interpolate()
    //     0x61115c: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x611160: mov             x4, x0
    // 0x611164: b               #0x6111b0
    // 0x611168: mov             x3, x4
    // 0x61116c: r0 = BoxInt64Instr(r3)
    //     0x61116c: sbfiz           x0, x3, #1, #0x1f
    //     0x611170: cmp             x3, x0, asr #1
    //     0x611174: b.eq            #0x611180
    //     0x611178: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x61117c: stur            x3, [x0, #7]
    // 0x611180: r1 = 60
    //     0x611180: mov             x1, #0x3c
    // 0x611184: branchIfSmi(r0, 0x611190)
    //     0x611184: tbz             w0, #0, #0x611190
    // 0x611188: r1 = LoadClassIdInstr(r0)
    //     0x611188: ldur            x1, [x0, #-1]
    //     0x61118c: ubfx            x1, x1, #0xc, #0x14
    // 0x611190: str             x0, [SP]
    // 0x611194: mov             x0, x1
    // 0x611198: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x611198: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x61119c: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x61119c: mov             x17, #0x37ba
    //     0x6111a0: add             lr, x0, x17
    //     0x6111a4: ldr             lr, [x21, lr, lsl #3]
    //     0x6111a8: blr             lr
    // 0x6111ac: mov             x4, x0
    // 0x6111b0: ldr             x1, [fp, #0x10]
    // 0x6111b4: ldur            x3, [fp, #-0x10]
    // 0x6111b8: stur            x4, [fp, #-0x20]
    // 0x6111bc: LoadField: r2 = r1->field_7
    //     0x6111bc: ldur            x2, [x1, #7]
    // 0x6111c0: r0 = BoxInt64Instr(r2)
    //     0x6111c0: sbfiz           x0, x2, #1, #0x1f
    //     0x6111c4: cmp             x2, x0, asr #1
    //     0x6111c8: b.eq            #0x6111d4
    //     0x6111cc: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6111d0: stur            x2, [x0, #7]
    // 0x6111d4: r1 = Null
    //     0x6111d4: mov             x1, NULL
    // 0x6111d8: r2 = 6
    //     0x6111d8: mov             x2, #6
    // 0x6111dc: stur            x0, [fp, #-0x18]
    // 0x6111e0: r0 = AllocateArray()
    //     0x6111e0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6111e4: mov             x1, x0
    // 0x6111e8: ldur            x0, [fp, #-0x18]
    // 0x6111ec: StoreField: r1->field_f = r0
    //     0x6111ec: stur            w0, [x1, #0xf]
    // 0x6111f0: r16 = "-"
    //     0x6111f0: ldr             x16, [PP, #0x5428]  ; [pp+0x5428] "-"
    // 0x6111f4: StoreField: r1->field_13 = r16
    //     0x6111f4: stur            w16, [x1, #0x13]
    // 0x6111f8: ldur            x0, [fp, #-0x20]
    // 0x6111fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x6111fc: stur            w0, [x1, #0x17]
    // 0x611200: str             x1, [SP]
    // 0x611204: r0 = _interpolate()
    //     0x611204: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x611208: ldur            x2, [fp, #-0x10]
    // 0x61120c: LoadField: r1 = r2->field_f
    //     0x61120c: ldur            w1, [x2, #0xf]
    // 0x611210: DecompressPointer r1
    //     0x611210: add             x1, x1, HEAP, lsl #32
    // 0x611214: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x611214: ldur            w2, [x1, #0x17]
    // 0x611218: DecompressPointer r2
    //     0x611218: add             x2, x2, HEAP, lsl #32
    // 0x61121c: stp             x0, x2, [SP]
    // 0x611220: mov             x0, x2
    // 0x611224: ClosureCall
    //     0x611224: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x611228: ldur            x2, [x0, #0x1f]
    //     0x61122c: blr             x2
    // 0x611230: b               #0x61128c
    // 0x611234: ldr             x1, [fp, #0x10]
    // 0x611238: mov             x2, x3
    // 0x61123c: cmp             w0, #4
    // 0x611240: b.ne            #0x61128c
    // 0x611244: LoadField: r3 = r1->field_7
    //     0x611244: ldur            x3, [x1, #7]
    // 0x611248: r0 = BoxInt64Instr(r3)
    //     0x611248: sbfiz           x0, x3, #1, #0x1f
    //     0x61124c: cmp             x3, x0, asr #1
    //     0x611250: b.eq            #0x61125c
    //     0x611254: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x611258: stur            x3, [x0, #7]
    // 0x61125c: str             x0, [SP]
    // 0x611260: r0 = _interpolateSingle()
    //     0x611260: bl              #0x3f9a54  ; [dart:core] _StringBase::_interpolateSingle
    // 0x611264: mov             x1, x0
    // 0x611268: ldur            x0, [fp, #-0x10]
    // 0x61126c: LoadField: r2 = r0->field_f
    //     0x61126c: ldur            w2, [x0, #0xf]
    // 0x611270: DecompressPointer r2
    //     0x611270: add             x2, x2, HEAP, lsl #32
    // 0x611274: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x611274: ldur            w0, [x2, #0x17]
    // 0x611278: DecompressPointer r0
    //     0x611278: add             x0, x0, HEAP, lsl #32
    // 0x61127c: stp             x1, x0, [SP]
    // 0x611280: ClosureCall
    //     0x611280: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x611284: ldur            x2, [x0, #0x1f]
    //     0x611288: blr             x2
    // 0x61128c: r0 = Null
    //     0x61128c: mov             x0, NULL
    // 0x611290: LeaveFrame
    //     0x611290: mov             SP, fp
    //     0x611294: ldp             fp, lr, [SP], #0x10
    // 0x611298: ret
    //     0x611298: ret             
    // 0x61129c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61129c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6112a0: b               #0x610cf0
  }
}
