// lib: , url: package:portable/src/widgets/list_title_widget.dart

// class id: 1049580, size: 0x8
class :: {
}

// class id: 3539, size: 0x20, field offset: 0xc
class ListTileWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x611978, size: 0x1c8
    // 0x611978: EnterFrame
    //     0x611978: stp             fp, lr, [SP, #-0x10]!
    //     0x61197c: mov             fp, SP
    // 0x611980: AllocStack(0x28)
    //     0x611980: sub             SP, SP, #0x28
    // 0x611984: SetupParameters(ListTileWidget this /* r1 => r1, fp-0x8 */)
    //     0x611984: stur            x1, [fp, #-8]
    // 0x611988: r1 = 1
    //     0x611988: mov             x1, #1
    // 0x61198c: r0 = AllocateContext()
    //     0x61198c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x611990: mov             x1, x0
    // 0x611994: ldur            x0, [fp, #-8]
    // 0x611998: stur            x1, [fp, #-0x20]
    // 0x61199c: StoreField: r1->field_f = r0
    //     0x61199c: stur            w0, [x1, #0xf]
    // 0x6119a0: LoadField: r2 = r0->field_f
    //     0x6119a0: ldur            w2, [x0, #0xf]
    // 0x6119a4: DecompressPointer r2
    //     0x6119a4: add             x2, x2, HEAP, lsl #32
    // 0x6119a8: stur            x2, [fp, #-0x18]
    // 0x6119ac: LoadField: r3 = r0->field_b
    //     0x6119ac: ldur            w3, [x0, #0xb]
    // 0x6119b0: DecompressPointer r3
    //     0x6119b0: add             x3, x3, HEAP, lsl #32
    // 0x6119b4: stur            x3, [fp, #-0x10]
    // 0x6119b8: cmp             w3, NULL
    // 0x6119bc: b.ne            #0x6119d4
    // 0x6119c0: LoadField: r3 = r0->field_1b
    //     0x6119c0: ldur            w3, [x0, #0x1b]
    // 0x6119c4: DecompressPointer r3
    //     0x6119c4: add             x3, x3, HEAP, lsl #32
    // 0x6119c8: mov             x1, x2
    // 0x6119cc: mov             x2, x3
    // 0x6119d0: b               #0x611a9c
    // 0x6119d4: r0 = Text()
    //     0x6119d4: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x6119d8: mov             x3, x0
    // 0x6119dc: ldur            x0, [fp, #-0x10]
    // 0x6119e0: stur            x3, [fp, #-0x28]
    // 0x6119e4: StoreField: r3->field_b = r0
    //     0x6119e4: stur            w0, [x3, #0xb]
    // 0x6119e8: r0 = Instance_TextStyle
    //     0x6119e8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e18] Obj!TextStyle@a50b21
    //     0x6119ec: ldr             x0, [x0, #0xe18]
    // 0x6119f0: StoreField: r3->field_13 = r0
    //     0x6119f0: stur            w0, [x3, #0x13]
    // 0x6119f4: r1 = Null
    //     0x6119f4: mov             x1, NULL
    // 0x6119f8: r2 = 2
    //     0x6119f8: mov             x2, #2
    // 0x6119fc: r0 = AllocateArray()
    //     0x6119fc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x611a00: mov             x2, x0
    // 0x611a04: ldur            x0, [fp, #-0x28]
    // 0x611a08: stur            x2, [fp, #-0x10]
    // 0x611a0c: StoreField: r2->field_f = r0
    //     0x611a0c: stur            w0, [x2, #0xf]
    // 0x611a10: r1 = <Widget>
    //     0x611a10: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x611a14: ldr             x1, [x1, #0xc88]
    // 0x611a18: r0 = AllocateGrowableArray()
    //     0x611a18: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x611a1c: mov             x1, x0
    // 0x611a20: ldur            x0, [fp, #-0x10]
    // 0x611a24: stur            x1, [fp, #-0x28]
    // 0x611a28: StoreField: r1->field_f = r0
    //     0x611a28: stur            w0, [x1, #0xf]
    // 0x611a2c: r0 = 2
    //     0x611a2c: mov             x0, #2
    // 0x611a30: StoreField: r1->field_b = r0
    //     0x611a30: stur            w0, [x1, #0xb]
    // 0x611a34: r0 = Row()
    //     0x611a34: bl              #0x5e0200  ; AllocateRowStub -> Row (size=0x38)
    // 0x611a38: mov             x1, x0
    // 0x611a3c: r0 = Instance_Axis
    //     0x611a3c: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x611a40: ldr             x0, [x0, #0x250]
    // 0x611a44: StoreField: r1->field_f = r0
    //     0x611a44: stur            w0, [x1, #0xf]
    // 0x611a48: r0 = Instance_MainAxisAlignment
    //     0x611a48: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x611a4c: ldr             x0, [x0, #0xcc8]
    // 0x611a50: StoreField: r1->field_13 = r0
    //     0x611a50: stur            w0, [x1, #0x13]
    // 0x611a54: r0 = Instance_MainAxisSize
    //     0x611a54: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x611a58: ldr             x0, [x0, #0xcd0]
    // 0x611a5c: ArrayStore: r1[0] = r0  ; List_4
    //     0x611a5c: stur            w0, [x1, #0x17]
    // 0x611a60: r0 = Instance_CrossAxisAlignment
    //     0x611a60: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x611a64: ldr             x0, [x0, #0xcd8]
    // 0x611a68: StoreField: r1->field_1b = r0
    //     0x611a68: stur            w0, [x1, #0x1b]
    // 0x611a6c: r0 = Instance_VerticalDirection
    //     0x611a6c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x611a70: ldr             x0, [x0, #0xce0]
    // 0x611a74: StoreField: r1->field_23 = r0
    //     0x611a74: stur            w0, [x1, #0x23]
    // 0x611a78: r0 = Instance_Clip
    //     0x611a78: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x611a7c: ldr             x0, [x0, #0xce8]
    // 0x611a80: StoreField: r1->field_2b = r0
    //     0x611a80: stur            w0, [x1, #0x2b]
    // 0x611a84: StoreField: r1->field_2f = rZR
    //     0x611a84: stur            xzr, [x1, #0x2f]
    // 0x611a88: ldur            x0, [fp, #-0x28]
    // 0x611a8c: StoreField: r1->field_b = r0
    //     0x611a8c: stur            w0, [x1, #0xb]
    // 0x611a90: mov             x2, x1
    // 0x611a94: ldur            x0, [fp, #-8]
    // 0x611a98: ldur            x1, [fp, #-0x18]
    // 0x611a9c: stur            x2, [fp, #-0x28]
    // 0x611aa0: LoadField: r3 = r0->field_13
    //     0x611aa0: ldur            w3, [x0, #0x13]
    // 0x611aa4: DecompressPointer r3
    //     0x611aa4: add             x3, x3, HEAP, lsl #32
    // 0x611aa8: stur            x3, [fp, #-0x10]
    // 0x611aac: r0 = ListTile()
    //     0x611aac: bl              #0x5bc49c  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x611ab0: mov             x3, x0
    // 0x611ab4: ldur            x0, [fp, #-0x18]
    // 0x611ab8: stur            x3, [fp, #-8]
    // 0x611abc: StoreField: r3->field_b = r0
    //     0x611abc: stur            w0, [x3, #0xb]
    // 0x611ac0: ldur            x0, [fp, #-0x28]
    // 0x611ac4: StoreField: r3->field_f = r0
    //     0x611ac4: stur            w0, [x3, #0xf]
    // 0x611ac8: ldur            x0, [fp, #-0x10]
    // 0x611acc: ArrayStore: r3[0] = r0  ; List_4
    //     0x611acc: stur            w0, [x3, #0x17]
    // 0x611ad0: r0 = false
    //     0x611ad0: add             x0, NULL, #0x30  ; false
    // 0x611ad4: StoreField: r3->field_1b = r0
    //     0x611ad4: stur            w0, [x3, #0x1b]
    // 0x611ad8: r1 = Instance_RoundedRectangleBorder
    //     0x611ad8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e28] Obj!RoundedRectangleBorder@a48a41
    //     0x611adc: ldr             x1, [x1, #0xe28]
    // 0x611ae0: StoreField: r3->field_27 = r1
    //     0x611ae0: stur            w1, [x3, #0x27]
    // 0x611ae4: r4 = true
    //     0x611ae4: add             x4, NULL, #0x20  ; true
    // 0x611ae8: StoreField: r3->field_4b = r4
    //     0x611ae8: stur            w4, [x3, #0x4b]
    // 0x611aec: ldur            x2, [fp, #-0x20]
    // 0x611af0: r1 = Function '<anonymous closure>':.
    //     0x611af0: add             x1, PP, #0x24, lsl #12  ; [pp+0x242f0] AnonymousClosure: (0x611b40), in [package:portable/src/widgets/list_title_widget.dart] ListTileWidget::build (0x611978)
    //     0x611af4: ldr             x1, [x1, #0x2f0]
    // 0x611af8: r0 = AllocateClosure()
    //     0x611af8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x611afc: mov             x1, x0
    // 0x611b00: ldur            x0, [fp, #-8]
    // 0x611b04: StoreField: r0->field_4f = r1
    //     0x611b04: stur            w1, [x0, #0x4f]
    // 0x611b08: r1 = false
    //     0x611b08: add             x1, NULL, #0x30  ; false
    // 0x611b0c: StoreField: r0->field_5f = r1
    //     0x611b0c: stur            w1, [x0, #0x5f]
    // 0x611b10: StoreField: r0->field_73 = r1
    //     0x611b10: stur            w1, [x0, #0x73]
    // 0x611b14: r1 = Instance_Color
    //     0x611b14: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x611b18: ldr             x1, [x1, #0x7e8]
    // 0x611b1c: StoreField: r0->field_77 = r1
    //     0x611b1c: stur            w1, [x0, #0x77]
    // 0x611b20: r1 = 15.000000
    //     0x611b20: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e38] 15
    //     0x611b24: ldr             x1, [x1, #0xe38]
    // 0x611b28: StoreField: r0->field_87 = r1
    //     0x611b28: stur            w1, [x0, #0x87]
    // 0x611b2c: r1 = true
    //     0x611b2c: add             x1, NULL, #0x20  ; true
    // 0x611b30: StoreField: r0->field_97 = r1
    //     0x611b30: stur            w1, [x0, #0x97]
    // 0x611b34: LeaveFrame
    //     0x611b34: mov             SP, fp
    //     0x611b38: ldp             fp, lr, [SP], #0x10
    // 0x611b3c: ret
    //     0x611b3c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x611b40, size: 0x68
    // 0x611b40: EnterFrame
    //     0x611b40: stp             fp, lr, [SP, #-0x10]!
    //     0x611b44: mov             fp, SP
    // 0x611b48: AllocStack(0x8)
    //     0x611b48: sub             SP, SP, #8
    // 0x611b4c: SetupParameters([dynamic _ /* r0 */])
    //     0x611b4c: ldr             x0, [fp, #0x10]
    //     0x611b50: ldur            w1, [x0, #0x17]
    //     0x611b54: add             x1, x1, HEAP, lsl #32
    // 0x611b58: CheckStackOverflow
    //     0x611b58: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x611b5c: cmp             SP, x16
    //     0x611b60: b.ls            #0x611ba0
    // 0x611b64: LoadField: r0 = r1->field_f
    //     0x611b64: ldur            w0, [x1, #0xf]
    // 0x611b68: DecompressPointer r0
    //     0x611b68: add             x0, x0, HEAP, lsl #32
    // 0x611b6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x611b6c: ldur            w1, [x0, #0x17]
    // 0x611b70: DecompressPointer r1
    //     0x611b70: add             x1, x1, HEAP, lsl #32
    // 0x611b74: str             x1, [SP]
    // 0x611b78: r4 = 0
    //     0x611b78: mov             x4, #0
    // 0x611b7c: ldr             x0, [SP]
    // 0x611b80: r16 = UnlinkedCall_0x3f3c08
    //     0x611b80: add             x16, PP, #0x24, lsl #12  ; [pp+0x242f8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x611b84: add             x16, x16, #0x2f8
    // 0x611b88: ldp             x5, lr, [x16]
    // 0x611b8c: blr             lr
    // 0x611b90: r0 = Null
    //     0x611b90: mov             x0, NULL
    // 0x611b94: LeaveFrame
    //     0x611b94: mov             SP, fp
    //     0x611b98: ldp             fp, lr, [SP], #0x10
    // 0x611b9c: ret
    //     0x611b9c: ret             
    // 0x611ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x611ba0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x611ba4: b               #0x611b64
  }
}
