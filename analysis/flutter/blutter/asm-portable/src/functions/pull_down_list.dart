// lib: , url: package:portable/src/functions/pull_down_list.dart

// class id: 1049532, size: 0x8
class :: {

  static _ pullDownList(/* No info */) {
    // ** addr: 0x7cfe60, size: 0x154
    // 0x7cfe60: EnterFrame
    //     0x7cfe60: stp             fp, lr, [SP, #-0x10]!
    //     0x7cfe64: mov             fp, SP
    // 0x7cfe68: AllocStack(0x28)
    //     0x7cfe68: sub             SP, SP, #0x28
    // 0x7cfe6c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x7cfe6c: stur            x1, [fp, #-8]
    //     0x7cfe70: stur            x2, [fp, #-0x10]
    //     0x7cfe74: stur            x3, [fp, #-0x18]
    //     0x7cfe78: stur            x5, [fp, #-0x20]
    // 0x7cfe7c: CheckStackOverflow
    //     0x7cfe7c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cfe80: cmp             SP, x16
    //     0x7cfe84: b.ls            #0x7cffac
    // 0x7cfe88: r1 = 1
    //     0x7cfe88: mov             x1, #1
    // 0x7cfe8c: r0 = AllocateContext()
    //     0x7cfe8c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7cfe90: mov             x1, x0
    // 0x7cfe94: ldur            x0, [fp, #-0x20]
    // 0x7cfe98: stur            x1, [fp, #-0x28]
    // 0x7cfe9c: StoreField: r1->field_f = r0
    //     0x7cfe9c: stur            w0, [x1, #0xf]
    // 0x7cfea0: r0 = Text()
    //     0x7cfea0: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7cfea4: mov             x2, x0
    // 0x7cfea8: ldur            x0, [fp, #-0x10]
    // 0x7cfeac: stur            x2, [fp, #-0x20]
    // 0x7cfeb0: StoreField: r2->field_b = r0
    //     0x7cfeb0: stur            w0, [x2, #0xb]
    // 0x7cfeb4: r0 = Instance_TextStyle
    //     0x7cfeb4: add             x0, PP, #0x16, lsl #12  ; [pp+0x167b8] Obj!TextStyle@a51291
    //     0x7cfeb8: ldr             x0, [x0, #0x7b8]
    // 0x7cfebc: StoreField: r2->field_13 = r0
    //     0x7cfebc: stur            w0, [x2, #0x13]
    // 0x7cfec0: ldur            x1, [fp, #-8]
    // 0x7cfec4: r0 = of()
    //     0x7cfec4: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7cfec8: mov             x1, x0
    // 0x7cfecc: r0 = done()
    //     0x7cfecc: bl              #0x7d011c  ; [package:portable/generated/l10n.dart] S::done
    // 0x7cfed0: r1 = <Object?>
    //     0x7cfed0: ldr             x1, [PP, #0x1e0]  ; [pp+0x1e0] TypeArguments: <Object?>
    // 0x7cfed4: r0 = DropDown()
    //     0x7cfed4: bl              #0x7d0110  ; AllocateDropDownStub -> DropDown<X0> (size=0x80)
    // 0x7cfed8: mov             x3, x0
    // 0x7cfedc: ldur            x0, [fp, #-0x18]
    // 0x7cfee0: stur            x3, [fp, #-0x10]
    // 0x7cfee4: StoreField: r3->field_b = r0
    //     0x7cfee4: stur            w0, [x3, #0xb]
    // 0x7cfee8: ldur            x2, [fp, #-0x28]
    // 0x7cfeec: r1 = Function '<anonymous closure>': static.
    //     0x7cfeec: add             x1, PP, #0x16, lsl #12  ; [pp+0x167c0] AnonymousClosure: static (0x7d0168), in [package:portable/src/functions/pull_down_list.dart] ::pullDownList (0x7cfe60)
    //     0x7cfef0: ldr             x1, [x1, #0x7c0]
    // 0x7cfef4: r0 = AllocateClosure()
    //     0x7cfef4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cfef8: mov             x1, x0
    // 0x7cfefc: ldur            x0, [fp, #-0x10]
    // 0x7cff00: StoreField: r0->field_f = r1
    //     0x7cff00: stur            w1, [x0, #0xf]
    // 0x7cff04: r1 = false
    //     0x7cff04: add             x1, NULL, #0x30  ; false
    // 0x7cff08: ArrayStore: r0[0] = r1  ; List_4
    //     0x7cff08: stur            w1, [x0, #0x17]
    // 0x7cff0c: r2 = Instance_Color
    //     0x7cff0c: add             x2, PP, #0x14, lsl #12  ; [pp+0x146b8] Obj!Color@a57521
    //     0x7cff10: ldr             x2, [x2, #0x6b8]
    // 0x7cff14: StoreField: r0->field_27 = r2
    //     0x7cff14: stur            w2, [x0, #0x27]
    // 0x7cff18: StoreField: r0->field_2b = r1
    //     0x7cff18: stur            w1, [x0, #0x2b]
    // 0x7cff1c: r1 = true
    //     0x7cff1c: add             x1, NULL, #0x20  ; true
    // 0x7cff20: StoreField: r0->field_2f = r1
    //     0x7cff20: stur            w1, [x0, #0x2f]
    // 0x7cff24: StoreField: r0->field_33 = r1
    //     0x7cff24: stur            w1, [x0, #0x33]
    // 0x7cff28: d0 = 0.700000
    //     0x7cff28: add             x17, PP, #0x16, lsl #12  ; [pp+0x167c8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x7cff2c: ldr             d0, [x17, #0x7c8]
    // 0x7cff30: StoreField: r0->field_37 = d0
    //     0x7cff30: stur            d0, [x0, #0x37]
    // 0x7cff34: d0 = 0.300000
    //     0x7cff34: add             x17, PP, #0x14, lsl #12  ; [pp+0x145b8] IMM: double(0.3) from 0x3fd3333333333333
    //     0x7cff38: ldr             d0, [x17, #0x5b8]
    // 0x7cff3c: StoreField: r0->field_3f = d0
    //     0x7cff3c: stur            d0, [x0, #0x3f]
    // 0x7cff40: d0 = 0.900000
    //     0x7cff40: add             x17, PP, #0x11, lsl #12  ; [pp+0x11470] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x7cff44: ldr             d0, [x17, #0x470]
    // 0x7cff48: StoreField: r0->field_47 = d0
    //     0x7cff48: stur            d0, [x0, #0x47]
    // 0x7cff4c: StoreField: r0->field_53 = r2
    //     0x7cff4c: stur            w2, [x0, #0x53]
    // 0x7cff50: ldur            x2, [fp, #-0x20]
    // 0x7cff54: StoreField: r0->field_5f = r2
    //     0x7cff54: stur            w2, [x0, #0x5f]
    // 0x7cff58: StoreField: r0->field_63 = r1
    //     0x7cff58: stur            w1, [x0, #0x63]
    // 0x7cff5c: r1 = "Search"
    //     0x7cff5c: add             x1, PP, #0x16, lsl #12  ; [pp+0x167d0] "Search"
    //     0x7cff60: ldr             x1, [x1, #0x7d0]
    // 0x7cff64: StoreField: r0->field_6f = r1
    //     0x7cff64: stur            w1, [x0, #0x6f]
    // 0x7cff68: r1 = Instance_Color
    //     0x7cff68: add             x1, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Color@a56831
    //     0x7cff6c: ldr             x1, [x1, #0xe0]
    // 0x7cff70: StoreField: r0->field_73 = r1
    //     0x7cff70: stur            w1, [x0, #0x73]
    // 0x7cff74: r1 = Instance_Color
    //     0x7cff74: add             x1, PP, #0xf, lsl #12  ; [pp+0xf800] Obj!Color@a563e1
    //     0x7cff78: ldr             x1, [x1, #0x800]
    // 0x7cff7c: StoreField: r0->field_77 = r1
    //     0x7cff7c: stur            w1, [x0, #0x77]
    // 0x7cff80: r1 = <Object?>
    //     0x7cff80: ldr             x1, [PP, #0x1e0]  ; [pp+0x1e0] TypeArguments: <Object?>
    // 0x7cff84: r0 = DropDownState()
    //     0x7cff84: bl              #0x7d0104  ; AllocateDropDownStateStub -> DropDownState<X0> (size=0x14)
    // 0x7cff88: mov             x1, x0
    // 0x7cff8c: ldur            x0, [fp, #-0x10]
    // 0x7cff90: StoreField: r1->field_b = r0
    //     0x7cff90: stur            w0, [x1, #0xb]
    // 0x7cff94: ldur            x2, [fp, #-8]
    // 0x7cff98: r0 = showModal()
    //     0x7cff98: bl              #0x7cffb4  ; [package:drop_down_list/src/drop_down.dart] DropDownState::showModal
    // 0x7cff9c: r0 = Null
    //     0x7cff9c: mov             x0, NULL
    // 0x7cffa0: LeaveFrame
    //     0x7cffa0: mov             SP, fp
    //     0x7cffa4: ldp             fp, lr, [SP], #0x10
    // 0x7cffa8: ret
    //     0x7cffa8: ret             
    // 0x7cffac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cffac: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cffb0: b               #0x7cfe88
  }
  [closure] static void <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x7d0168, size: 0x58
    // 0x7d0168: EnterFrame
    //     0x7d0168: stp             fp, lr, [SP, #-0x10]!
    //     0x7d016c: mov             fp, SP
    // 0x7d0170: AllocStack(0x10)
    //     0x7d0170: sub             SP, SP, #0x10
    // 0x7d0174: SetupParameters([dynamic _ /* r0 */])
    //     0x7d0174: ldr             x0, [fp, #0x18]
    //     0x7d0178: ldur            w1, [x0, #0x17]
    //     0x7d017c: add             x1, x1, HEAP, lsl #32
    // 0x7d0180: CheckStackOverflow
    //     0x7d0180: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7d0184: cmp             SP, x16
    //     0x7d0188: b.ls            #0x7d01b8
    // 0x7d018c: LoadField: r0 = r1->field_f
    //     0x7d018c: ldur            w0, [x1, #0xf]
    // 0x7d0190: DecompressPointer r0
    //     0x7d0190: add             x0, x0, HEAP, lsl #32
    // 0x7d0194: ldr             x16, [fp, #0x10]
    // 0x7d0198: stp             x16, x0, [SP]
    // 0x7d019c: ClosureCall
    //     0x7d019c: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7d01a0: ldur            x2, [x0, #0x1f]
    //     0x7d01a4: blr             x2
    // 0x7d01a8: r0 = Null
    //     0x7d01a8: mov             x0, NULL
    // 0x7d01ac: LeaveFrame
    //     0x7d01ac: mov             SP, fp
    //     0x7d01b0: ldp             fp, lr, [SP], #0x10
    // 0x7d01b4: ret
    //     0x7d01b4: ret             
    // 0x7d01b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d01b8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d01bc: b               #0x7d018c
  }
}
