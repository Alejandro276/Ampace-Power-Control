// lib: , url: package:portable/src/screens/faq.dart

// class id: 1049558, size: 0x8
class :: {

  static _ getListItem(/* No info */) {
    // ** addr: 0x7c761c, size: 0x330
    // 0x7c761c: EnterFrame
    //     0x7c761c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c7620: mov             fp, SP
    // 0x7c7624: AllocStack(0x50)
    //     0x7c7624: sub             SP, SP, #0x50
    // 0x7c7628: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */)
    //     0x7c7628: mov             x0, x1
    //     0x7c762c: stur            x1, [fp, #-8]
    //     0x7c7630: mov             x1, x5
    //     0x7c7634: stur            x2, [fp, #-0x10]
    //     0x7c7638: stur            x3, [fp, #-0x18]
    //     0x7c763c: stur            x5, [fp, #-0x20]
    // 0x7c7640: CheckStackOverflow
    //     0x7c7640: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7c7644: cmp             SP, x16
    //     0x7c7648: b.ls            #0x7c7944
    // 0x7c764c: r1 = 1
    //     0x7c764c: mov             x1, #1
    // 0x7c7650: r0 = AllocateContext()
    //     0x7c7650: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7c7654: mov             x1, x0
    // 0x7c7658: ldur            x0, [fp, #-0x18]
    // 0x7c765c: stur            x1, [fp, #-0x28]
    // 0x7c7660: StoreField: r1->field_f = r0
    //     0x7c7660: stur            w0, [x1, #0xf]
    // 0x7c7664: r0 = Color()
    //     0x7c7664: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x7c7668: mov             x1, x0
    // 0x7c766c: r0 = Instance_ColorSpace
    //     0x7c766c: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x7c7670: stur            x1, [fp, #-0x18]
    // 0x7c7674: StoreField: r1->field_27 = r0
    //     0x7c7674: stur            w0, [x1, #0x27]
    // 0x7c7678: d0 = 1.000000
    //     0x7c7678: fmov            d0, #1.00000000
    // 0x7c767c: StoreField: r1->field_7 = d0
    //     0x7c767c: stur            d0, [x1, #7]
    // 0x7c7680: d1 = 0.933333
    //     0x7c7680: add             x17, PP, #0x15, lsl #12  ; [pp+0x15a08] IMM: double(0.9333333333333333) from 0x3fedddddddddddde
    //     0x7c7684: ldr             d1, [x17, #0xa08]
    // 0x7c7688: StoreField: r1->field_f = d1
    //     0x7c7688: stur            d1, [x1, #0xf]
    // 0x7c768c: ArrayStore: r1[0] = d1  ; List_8
    //     0x7c768c: stur            d1, [x1, #0x17]
    // 0x7c7690: StoreField: r1->field_1f = d1
    //     0x7c7690: stur            d1, [x1, #0x1f]
    // 0x7c7694: r0 = BorderSide()
    //     0x7c7694: bl              #0x5b16d4  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x7c7698: mov             x1, x0
    // 0x7c769c: ldur            x0, [fp, #-0x18]
    // 0x7c76a0: stur            x1, [fp, #-0x30]
    // 0x7c76a4: StoreField: r1->field_7 = r0
    //     0x7c76a4: stur            w0, [x1, #7]
    // 0x7c76a8: d0 = 1.000000
    //     0x7c76a8: fmov            d0, #1.00000000
    // 0x7c76ac: StoreField: r1->field_b = d0
    //     0x7c76ac: stur            d0, [x1, #0xb]
    // 0x7c76b0: r0 = Instance_BorderStyle
    //     0x7c76b0: add             x0, PP, #0x14, lsl #12  ; [pp+0x147f8] Obj!BorderStyle@a5e331
    //     0x7c76b4: ldr             x0, [x0, #0x7f8]
    // 0x7c76b8: StoreField: r1->field_13 = r0
    //     0x7c76b8: stur            w0, [x1, #0x13]
    // 0x7c76bc: d0 = -1.000000
    //     0x7c76bc: fmov            d0, #-1.00000000
    // 0x7c76c0: ArrayStore: r1[0] = d0  ; List_8
    //     0x7c76c0: stur            d0, [x1, #0x17]
    // 0x7c76c4: r0 = Border()
    //     0x7c76c4: bl              #0x5b16c8  ; AllocateBorderStub -> Border (size=0x18)
    // 0x7c76c8: mov             x1, x0
    // 0x7c76cc: r0 = Instance_BorderSide
    //     0x7c76cc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a10] Obj!BorderSide@a51d91
    //     0x7c76d0: ldr             x0, [x0, #0xa10]
    // 0x7c76d4: stur            x1, [fp, #-0x18]
    // 0x7c76d8: StoreField: r1->field_7 = r0
    //     0x7c76d8: stur            w0, [x1, #7]
    // 0x7c76dc: StoreField: r1->field_b = r0
    //     0x7c76dc: stur            w0, [x1, #0xb]
    // 0x7c76e0: ldur            x2, [fp, #-0x30]
    // 0x7c76e4: StoreField: r1->field_f = r2
    //     0x7c76e4: stur            w2, [x1, #0xf]
    // 0x7c76e8: StoreField: r1->field_13 = r0
    //     0x7c76e8: stur            w0, [x1, #0x13]
    // 0x7c76ec: r0 = BoxDecoration()
    //     0x7c76ec: bl              #0x5b15b0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x7c76f0: mov             x1, x0
    // 0x7c76f4: ldur            x0, [fp, #-0x18]
    // 0x7c76f8: stur            x1, [fp, #-0x30]
    // 0x7c76fc: StoreField: r1->field_f = r0
    //     0x7c76fc: stur            w0, [x1, #0xf]
    // 0x7c7700: r0 = Instance_BoxShape
    //     0x7c7700: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a18] Obj!BoxShape@a5e2f1
    //     0x7c7704: ldr             x0, [x0, #0xa18]
    // 0x7c7708: StoreField: r1->field_23 = r0
    //     0x7c7708: stur            w0, [x1, #0x23]
    // 0x7c770c: r0 = Padding()
    //     0x7c770c: bl              #0x5b13d4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x7c7710: mov             x1, x0
    // 0x7c7714: r0 = Instance_EdgeInsets
    //     0x7c7714: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a20] Obj!EdgeInsets@a47f01
    //     0x7c7718: ldr             x0, [x0, #0xa20]
    // 0x7c771c: stur            x1, [fp, #-0x18]
    // 0x7c7720: StoreField: r1->field_f = r0
    //     0x7c7720: stur            w0, [x1, #0xf]
    // 0x7c7724: ldur            x0, [fp, #-8]
    // 0x7c7728: StoreField: r1->field_b = r0
    //     0x7c7728: stur            w0, [x1, #0xb]
    // 0x7c772c: r0 = Text()
    //     0x7c772c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7c7730: mov             x1, x0
    // 0x7c7734: ldur            x0, [fp, #-0x10]
    // 0x7c7738: stur            x1, [fp, #-8]
    // 0x7c773c: StoreField: r1->field_b = r0
    //     0x7c773c: stur            w0, [x1, #0xb]
    // 0x7c7740: r0 = Instance_TextStyle
    //     0x7c7740: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a28] Obj!TextStyle@a51921
    //     0x7c7744: ldr             x0, [x0, #0xa28]
    // 0x7c7748: StoreField: r1->field_13 = r0
    //     0x7c7748: stur            w0, [x1, #0x13]
    // 0x7c774c: r0 = Container()
    //     0x7c774c: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7c7750: stur            x0, [fp, #-0x10]
    // 0x7c7754: ldur            x16, [fp, #-8]
    // 0x7c7758: str             x16, [SP]
    // 0x7c775c: mov             x1, x0
    // 0x7c7760: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x7c7760: add             x4, PP, #0x15, lsl #12  ; [pp+0x15a30] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x7c7764: ldr             x4, [x4, #0xa30]
    // 0x7c7768: r0 = Container()
    //     0x7c7768: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7c776c: r1 = <FlexParentData>
    //     0x7c776c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e88] TypeArguments: <FlexParentData>
    //     0x7c7770: ldr             x1, [x1, #0xe88]
    // 0x7c7774: r0 = Expanded()
    //     0x7c7774: bl              #0x4ade28  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x7c7778: mov             x2, x0
    // 0x7c777c: r0 = 1
    //     0x7c777c: mov             x0, #1
    // 0x7c7780: stur            x2, [fp, #-8]
    // 0x7c7784: StoreField: r2->field_13 = r0
    //     0x7c7784: stur            x0, [x2, #0x13]
    // 0x7c7788: r0 = Instance_FlexFit
    //     0x7c7788: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e90] Obj!FlexFit@a5e031
    //     0x7c778c: ldr             x0, [x0, #0xe90]
    // 0x7c7790: StoreField: r2->field_1b = r0
    //     0x7c7790: stur            w0, [x2, #0x1b]
    // 0x7c7794: ldur            x0, [fp, #-0x10]
    // 0x7c7798: StoreField: r2->field_b = r0
    //     0x7c7798: stur            w0, [x2, #0xb]
    // 0x7c779c: ldur            x1, [fp, #-0x20]
    // 0x7c77a0: r0 = of()
    //     0x7c77a0: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7c77a4: LoadField: r1 = r0->field_3f
    //     0x7c77a4: ldur            w1, [x0, #0x3f]
    // 0x7c77a8: DecompressPointer r1
    //     0x7c77a8: add             x1, x1, HEAP, lsl #32
    // 0x7c77ac: LoadField: r0 = r1->field_b
    //     0x7c77ac: ldur            w0, [x1, #0xb]
    // 0x7c77b0: DecompressPointer r0
    //     0x7c77b0: add             x0, x0, HEAP, lsl #32
    // 0x7c77b4: stur            x0, [fp, #-0x10]
    // 0x7c77b8: r0 = Icon()
    //     0x7c77b8: bl              #0x5b50a0  ; AllocateIconStub -> Icon (size=0x3c)
    // 0x7c77bc: mov             x1, x0
    // 0x7c77c0: r0 = Instance_IconData
    //     0x7c77c0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e20] Obj!IconData@a46171
    //     0x7c77c4: ldr             x0, [x0, #0xe20]
    // 0x7c77c8: stur            x1, [fp, #-0x20]
    // 0x7c77cc: StoreField: r1->field_b = r0
    //     0x7c77cc: stur            w0, [x1, #0xb]
    // 0x7c77d0: ldur            x0, [fp, #-0x10]
    // 0x7c77d4: StoreField: r1->field_23 = r0
    //     0x7c77d4: stur            w0, [x1, #0x23]
    // 0x7c77d8: r0 = SizedBox()
    //     0x7c77d8: bl              #0x5b4080  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x7c77dc: mov             x3, x0
    // 0x7c77e0: r0 = 50.000000
    //     0x7c77e0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a38] 50
    //     0x7c77e4: ldr             x0, [x0, #0xa38]
    // 0x7c77e8: stur            x3, [fp, #-0x10]
    // 0x7c77ec: StoreField: r3->field_f = r0
    //     0x7c77ec: stur            w0, [x3, #0xf]
    // 0x7c77f0: ldur            x0, [fp, #-0x20]
    // 0x7c77f4: StoreField: r3->field_b = r0
    //     0x7c77f4: stur            w0, [x3, #0xb]
    // 0x7c77f8: r1 = Null
    //     0x7c77f8: mov             x1, NULL
    // 0x7c77fc: r2 = 6
    //     0x7c77fc: mov             x2, #6
    // 0x7c7800: r0 = AllocateArray()
    //     0x7c7800: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c7804: mov             x2, x0
    // 0x7c7808: ldur            x0, [fp, #-0x18]
    // 0x7c780c: stur            x2, [fp, #-0x20]
    // 0x7c7810: StoreField: r2->field_f = r0
    //     0x7c7810: stur            w0, [x2, #0xf]
    // 0x7c7814: ldur            x0, [fp, #-8]
    // 0x7c7818: StoreField: r2->field_13 = r0
    //     0x7c7818: stur            w0, [x2, #0x13]
    // 0x7c781c: ldur            x0, [fp, #-0x10]
    // 0x7c7820: ArrayStore: r2[0] = r0  ; List_4
    //     0x7c7820: stur            w0, [x2, #0x17]
    // 0x7c7824: r1 = <Widget>
    //     0x7c7824: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7c7828: ldr             x1, [x1, #0xc88]
    // 0x7c782c: r0 = AllocateGrowableArray()
    //     0x7c782c: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7c7830: mov             x1, x0
    // 0x7c7834: ldur            x0, [fp, #-0x20]
    // 0x7c7838: stur            x1, [fp, #-8]
    // 0x7c783c: StoreField: r1->field_f = r0
    //     0x7c783c: stur            w0, [x1, #0xf]
    // 0x7c7840: r0 = 6
    //     0x7c7840: mov             x0, #6
    // 0x7c7844: StoreField: r1->field_b = r0
    //     0x7c7844: stur            w0, [x1, #0xb]
    // 0x7c7848: r0 = Row()
    //     0x7c7848: bl              #0x5e0200  ; AllocateRowStub -> Row (size=0x38)
    // 0x7c784c: mov             x1, x0
    // 0x7c7850: r0 = Instance_Axis
    //     0x7c7850: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x7c7854: ldr             x0, [x0, #0x250]
    // 0x7c7858: stur            x1, [fp, #-0x10]
    // 0x7c785c: StoreField: r1->field_f = r0
    //     0x7c785c: stur            w0, [x1, #0xf]
    // 0x7c7860: r0 = Instance_MainAxisAlignment
    //     0x7c7860: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d00] Obj!MainAxisAlignment@a5dfb1
    //     0x7c7864: ldr             x0, [x0, #0xd00]
    // 0x7c7868: StoreField: r1->field_13 = r0
    //     0x7c7868: stur            w0, [x1, #0x13]
    // 0x7c786c: r0 = Instance_MainAxisSize
    //     0x7c786c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7c7870: ldr             x0, [x0, #0xcd0]
    // 0x7c7874: ArrayStore: r1[0] = r0  ; List_4
    //     0x7c7874: stur            w0, [x1, #0x17]
    // 0x7c7878: r0 = Instance_CrossAxisAlignment
    //     0x7c7878: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7c787c: ldr             x0, [x0, #0xcd8]
    // 0x7c7880: StoreField: r1->field_1b = r0
    //     0x7c7880: stur            w0, [x1, #0x1b]
    // 0x7c7884: r0 = Instance_VerticalDirection
    //     0x7c7884: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7c7888: ldr             x0, [x0, #0xce0]
    // 0x7c788c: StoreField: r1->field_23 = r0
    //     0x7c788c: stur            w0, [x1, #0x23]
    // 0x7c7890: r0 = Instance_Clip
    //     0x7c7890: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7c7894: ldr             x0, [x0, #0xce8]
    // 0x7c7898: StoreField: r1->field_2b = r0
    //     0x7c7898: stur            w0, [x1, #0x2b]
    // 0x7c789c: StoreField: r1->field_2f = rZR
    //     0x7c789c: stur            xzr, [x1, #0x2f]
    // 0x7c78a0: ldur            x0, [fp, #-8]
    // 0x7c78a4: StoreField: r1->field_b = r0
    //     0x7c78a4: stur            w0, [x1, #0xb]
    // 0x7c78a8: r0 = Container()
    //     0x7c78a8: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7c78ac: stur            x0, [fp, #-8]
    // 0x7c78b0: r16 = Instance_EdgeInsets
    //     0x7c78b0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a40] Obj!EdgeInsets@a477b1
    //     0x7c78b4: ldr             x16, [x16, #0xa40]
    // 0x7c78b8: r30 = Instance_EdgeInsets
    //     0x7c78b8: add             lr, PP, #0x15, lsl #12  ; [pp+0x15a48] Obj!EdgeInsets@a47ed1
    //     0x7c78bc: ldr             lr, [lr, #0xa48]
    // 0x7c78c0: stp             lr, x16, [SP, #0x10]
    // 0x7c78c4: ldur            x16, [fp, #-0x30]
    // 0x7c78c8: ldur            lr, [fp, #-0x10]
    // 0x7c78cc: stp             lr, x16, [SP]
    // 0x7c78d0: mov             x1, x0
    // 0x7c78d4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x7c78d4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15a50] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x7c78d8: ldr             x4, [x4, #0xa50]
    // 0x7c78dc: r0 = Container()
    //     0x7c78dc: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7c78e0: r0 = InkWell()
    //     0x7c78e0: bl              #0x5bb54c  ; AllocateInkWellStub -> InkWell (size=0x90)
    // 0x7c78e4: mov             x3, x0
    // 0x7c78e8: ldur            x0, [fp, #-8]
    // 0x7c78ec: stur            x3, [fp, #-0x10]
    // 0x7c78f0: StoreField: r3->field_b = r0
    //     0x7c78f0: stur            w0, [x3, #0xb]
    // 0x7c78f4: ldur            x2, [fp, #-0x28]
    // 0x7c78f8: r1 = Function '<anonymous closure>': static.
    //     0x7c78f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15a58] AnonymousClosure: static (0x7c794c), in [package:portable/src/screens/faq.dart] ::getListItem (0x7c761c)
    //     0x7c78fc: ldr             x1, [x1, #0xa58]
    // 0x7c7900: r0 = AllocateClosure()
    //     0x7c7900: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7c7904: mov             x1, x0
    // 0x7c7908: ldur            x0, [fp, #-0x10]
    // 0x7c790c: StoreField: r0->field_f = r1
    //     0x7c790c: stur            w1, [x0, #0xf]
    // 0x7c7910: r1 = true
    //     0x7c7910: add             x1, NULL, #0x20  ; true
    // 0x7c7914: StoreField: r0->field_43 = r1
    //     0x7c7914: stur            w1, [x0, #0x43]
    // 0x7c7918: r2 = Instance_BoxShape
    //     0x7c7918: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a18] Obj!BoxShape@a5e2f1
    //     0x7c791c: ldr             x2, [x2, #0xa18]
    // 0x7c7920: StoreField: r0->field_47 = r2
    //     0x7c7920: stur            w2, [x0, #0x47]
    // 0x7c7924: StoreField: r0->field_6f = r1
    //     0x7c7924: stur            w1, [x0, #0x6f]
    // 0x7c7928: r2 = false
    //     0x7c7928: add             x2, NULL, #0x30  ; false
    // 0x7c792c: StoreField: r0->field_73 = r2
    //     0x7c792c: stur            w2, [x0, #0x73]
    // 0x7c7930: StoreField: r0->field_83 = r1
    //     0x7c7930: stur            w1, [x0, #0x83]
    // 0x7c7934: StoreField: r0->field_7b = r2
    //     0x7c7934: stur            w2, [x0, #0x7b]
    // 0x7c7938: LeaveFrame
    //     0x7c7938: mov             SP, fp
    //     0x7c793c: ldp             fp, lr, [SP], #0x10
    // 0x7c7940: ret
    //     0x7c7940: ret             
    // 0x7c7944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c7944: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c7948: b               #0x7c764c
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x7c794c, size: 0x60
    // 0x7c794c: EnterFrame
    //     0x7c794c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c7950: mov             fp, SP
    // 0x7c7954: AllocStack(0x8)
    //     0x7c7954: sub             SP, SP, #8
    // 0x7c7958: SetupParameters([dynamic _ /* r0 */])
    //     0x7c7958: ldr             x0, [fp, #0x10]
    //     0x7c795c: ldur            w1, [x0, #0x17]
    //     0x7c7960: add             x1, x1, HEAP, lsl #32
    // 0x7c7964: CheckStackOverflow
    //     0x7c7964: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7c7968: cmp             SP, x16
    //     0x7c796c: b.ls            #0x7c79a4
    // 0x7c7970: LoadField: r0 = r1->field_f
    //     0x7c7970: ldur            w0, [x1, #0xf]
    // 0x7c7974: DecompressPointer r0
    //     0x7c7974: add             x0, x0, HEAP, lsl #32
    // 0x7c7978: str             x0, [SP]
    // 0x7c797c: r4 = 0
    //     0x7c797c: mov             x4, #0
    // 0x7c7980: ldr             x0, [SP]
    // 0x7c7984: r16 = UnlinkedCall_0x3f3c08
    //     0x7c7984: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a60] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x7c7988: add             x16, x16, #0xa60
    // 0x7c798c: ldp             x5, lr, [x16]
    // 0x7c7990: blr             lr
    // 0x7c7994: r0 = Null
    //     0x7c7994: mov             x0, NULL
    // 0x7c7998: LeaveFrame
    //     0x7c7998: mov             SP, fp
    //     0x7c799c: ldp             fp, lr, [SP], #0x10
    // 0x7c79a0: ret
    //     0x7c79a0: ret             
    // 0x7c79a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c79a4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c79a8: b               #0x7c7970
  }
}

// class id: 2947, size: 0x1c, field offset: 0x14
class _FaqScreenState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x6d4de8, size: 0x58
    // 0x6d4de8: LoadField: r2 = r1->field_b
    //     0x6d4de8: ldur            w2, [x1, #0xb]
    // 0x6d4dec: DecompressPointer r2
    //     0x6d4dec: add             x2, x2, HEAP, lsl #32
    // 0x6d4df0: cmp             w2, NULL
    // 0x6d4df4: b.eq            #0x6d4e34
    // 0x6d4df8: LoadField: r0 = r2->field_b
    //     0x6d4df8: ldur            w0, [x2, #0xb]
    // 0x6d4dfc: DecompressPointer r0
    //     0x6d4dfc: add             x0, x0, HEAP, lsl #32
    // 0x6d4e00: cmp             w0, NULL
    // 0x6d4e04: b.eq            #0x6d4e2c
    // 0x6d4e08: ArrayStore: r1[0] = r0  ; List_4
    //     0x6d4e08: stur            w0, [x1, #0x17]
    //     0x6d4e0c: ldurb           w16, [x1, #-1]
    //     0x6d4e10: ldurb           w17, [x0, #-1]
    //     0x6d4e14: and             x16, x17, x16, lsr #2
    //     0x6d4e18: tst             x16, HEAP, lsr #32
    //     0x6d4e1c: b.eq            #0x6d4e2c
    //     0x6d4e20: str             lr, [SP, #-8]!
    //     0x6d4e24: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    //     0x6d4e28: ldr             lr, [SP], #8
    // 0x6d4e2c: r0 = Null
    //     0x6d4e2c: mov             x0, NULL
    // 0x6d4e30: ret
    //     0x6d4e30: ret             
    // 0x6d4e34: EnterFrame
    //     0x6d4e34: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4e38: mov             fp, SP
    // 0x6d4e3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d4e3c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x7c46a0, size: 0x5b4
    // 0x7c46a0: EnterFrame
    //     0x7c46a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c46a4: mov             fp, SP
    // 0x7c46a8: AllocStack(0x58)
    //     0x7c46a8: sub             SP, SP, #0x58
    // 0x7c46ac: SetupParameters(_FaqScreenState this /* r1 => r1, fp-0x8 */)
    //     0x7c46ac: stur            x1, [fp, #-8]
    // 0x7c46b0: CheckStackOverflow
    //     0x7c46b0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7c46b4: cmp             SP, x16
    //     0x7c46b8: b.ls            #0x7c4c44
    // 0x7c46bc: r1 = 1
    //     0x7c46bc: mov             x1, #1
    // 0x7c46c0: r0 = AllocateContext()
    //     0x7c46c0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7c46c4: mov             x2, x0
    // 0x7c46c8: ldur            x0, [fp, #-8]
    // 0x7c46cc: stur            x2, [fp, #-0x10]
    // 0x7c46d0: StoreField: r2->field_f = r0
    //     0x7c46d0: stur            w0, [x2, #0xf]
    // 0x7c46d4: mov             x1, x0
    // 0x7c46d8: r0 = _initFaq()
    //     0x7c46d8: bl              #0x7c4f30  ; [package:portable/src/screens/faq.dart] _FaqScreenState::_initFaq
    // 0x7c46dc: ldur            x0, [fp, #-8]
    // 0x7c46e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7c46e0: ldur            w1, [x0, #0x17]
    // 0x7c46e4: DecompressPointer r1
    //     0x7c46e4: add             x1, x1, HEAP, lsl #32
    // 0x7c46e8: str             x1, [SP]
    // 0x7c46ec: r0 = _interpolateSingle()
    //     0x7c46ec: bl              #0x3f9a54  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7c46f0: stur            x0, [fp, #-0x18]
    // 0x7c46f4: r0 = Text()
    //     0x7c46f4: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7c46f8: mov             x1, x0
    // 0x7c46fc: ldur            x0, [fp, #-0x18]
    // 0x7c4700: stur            x1, [fp, #-0x20]
    // 0x7c4704: StoreField: r1->field_b = r0
    //     0x7c4704: stur            w0, [x1, #0xb]
    // 0x7c4708: r0 = AppBar()
    //     0x7c4708: bl              #0x5dc400  ; AllocateAppBarStub -> AppBar (size=0x88)
    // 0x7c470c: stur            x0, [fp, #-0x18]
    // 0x7c4710: ldur            x16, [fp, #-0x20]
    // 0x7c4714: str             x16, [SP]
    // 0x7c4718: mov             x1, x0
    // 0x7c471c: r4 = const [0, 0x2, 0x1, 0x1, title, 0x1, null]
    //     0x7c471c: add             x4, PP, #0x14, lsl #12  ; [pp+0x14dd8] List(7) [0, 0x2, 0x1, 0x1, "title", 0x1, Null]
    //     0x7c4720: ldr             x4, [x4, #0xdd8]
    // 0x7c4724: r0 = AppBar()
    //     0x7c4724: bl              #0x5dc02c  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x7c4728: r1 = LoadStaticField(0x10e8)
    //     0x7c4728: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7c472c: ldr             x1, [x1, #0x21d0]
    // 0x7c4730: cmp             w1, NULL
    // 0x7c4734: b.eq            #0x7c4c4c
    // 0x7c4738: r0 = commonProblem()
    //     0x7c4738: bl              #0x7c4ee4  ; [package:portable/generated/l10n.dart] S::commonProblem
    // 0x7c473c: stur            x0, [fp, #-0x20]
    // 0x7c4740: r0 = Text()
    //     0x7c4740: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7c4744: mov             x1, x0
    // 0x7c4748: ldur            x0, [fp, #-0x20]
    // 0x7c474c: stur            x1, [fp, #-0x28]
    // 0x7c4750: StoreField: r1->field_b = r0
    //     0x7c4750: stur            w0, [x1, #0xb]
    // 0x7c4754: r0 = Instance_TextStyle
    //     0x7c4754: add             x0, PP, #0x15, lsl #12  ; [pp+0x15830] Obj!TextStyle@a51991
    //     0x7c4758: ldr             x0, [x0, #0x830]
    // 0x7c475c: StoreField: r1->field_13 = r0
    //     0x7c475c: stur            w0, [x1, #0x13]
    // 0x7c4760: r0 = Padding()
    //     0x7c4760: bl              #0x5b13d4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x7c4764: mov             x3, x0
    // 0x7c4768: r0 = Instance_EdgeInsets
    //     0x7c4768: add             x0, PP, #0x15, lsl #12  ; [pp+0x15838] Obj!EdgeInsets@a47d21
    //     0x7c476c: ldr             x0, [x0, #0x838]
    // 0x7c4770: stur            x3, [fp, #-0x30]
    // 0x7c4774: StoreField: r3->field_f = r0
    //     0x7c4774: stur            w0, [x3, #0xf]
    // 0x7c4778: ldur            x1, [fp, #-0x28]
    // 0x7c477c: StoreField: r3->field_b = r1
    //     0x7c477c: stur            w1, [x3, #0xb]
    // 0x7c4780: ldur            x4, [fp, #-8]
    // 0x7c4784: LoadField: r1 = r4->field_13
    //     0x7c4784: ldur            w1, [x4, #0x13]
    // 0x7c4788: DecompressPointer r1
    //     0x7c4788: add             x1, x1, HEAP, lsl #32
    // 0x7c478c: LoadField: r5 = r1->field_b
    //     0x7c478c: ldur            w5, [x1, #0xb]
    // 0x7c4790: ldur            x2, [fp, #-0x10]
    // 0x7c4794: stur            x5, [fp, #-0x20]
    // 0x7c4798: r1 = Function '<anonymous closure>':.
    //     0x7c4798: add             x1, PP, #0x15, lsl #12  ; [pp+0x15840] AnonymousClosure: (0x7c8cf8), in [package:portable/src/screens/faq.dart] _FaqScreenState::build (0x7c46a0)
    //     0x7c479c: ldr             x1, [x1, #0x840]
    // 0x7c47a0: r0 = AllocateClosure()
    //     0x7c47a0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7c47a4: stur            x0, [fp, #-0x28]
    // 0x7c47a8: r0 = ListView()
    //     0x7c47a8: bl              #0x719d48  ; AllocateListViewStub -> ListView (size=0x64)
    // 0x7c47ac: stur            x0, [fp, #-0x38]
    // 0x7c47b0: r16 = true
    //     0x7c47b0: add             x16, NULL, #0x20  ; true
    // 0x7c47b4: r30 = Instance_NeverScrollableScrollPhysics
    //     0x7c47b4: add             lr, PP, #0x15, lsl #12  ; [pp+0x15848] Obj!NeverScrollableScrollPhysics@a45f01
    //     0x7c47b8: ldr             lr, [lr, #0x848]
    // 0x7c47bc: stp             lr, x16, [SP]
    // 0x7c47c0: mov             x1, x0
    // 0x7c47c4: ldur            x2, [fp, #-0x28]
    // 0x7c47c8: ldur            x3, [fp, #-0x20]
    // 0x7c47cc: r4 = const [0, 0x5, 0x2, 0x3, physics, 0x4, shrinkWrap, 0x3, null]
    //     0x7c47cc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15850] List(9) [0, 0x5, 0x2, 0x3, "physics", 0x4, "shrinkWrap", 0x3, Null]
    //     0x7c47d0: ldr             x4, [x4, #0x850]
    // 0x7c47d4: r0 = ListView.builder()
    //     0x7c47d4: bl              #0x7c4cac  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x7c47d8: r0 = Container()
    //     0x7c47d8: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7c47dc: stur            x0, [fp, #-0x20]
    // 0x7c47e0: r16 = Instance_EdgeInsets
    //     0x7c47e0: ldr             x16, [PP, #0x5838]  ; [pp+0x5838] Obj!EdgeInsets@a47541
    // 0x7c47e4: r30 = Instance_Color
    //     0x7c47e4: add             lr, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x7c47e8: ldr             lr, [lr, #0x7e8]
    // 0x7c47ec: stp             lr, x16, [SP, #8]
    // 0x7c47f0: ldur            x16, [fp, #-0x38]
    // 0x7c47f4: str             x16, [SP]
    // 0x7c47f8: mov             x1, x0
    // 0x7c47fc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, margin, 0x1, null]
    //     0x7c47fc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15858] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "margin", 0x1, Null]
    //     0x7c4800: ldr             x4, [x4, #0x858]
    // 0x7c4804: r0 = Container()
    //     0x7c4804: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7c4808: ldur            x1, [fp, #-8]
    // 0x7c480c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7c480c: ldur            w0, [x1, #0x17]
    // 0x7c4810: DecompressPointer r0
    //     0x7c4810: add             x0, x0, HEAP, lsl #32
    // 0x7c4814: r2 = LoadClassIdInstr(r0)
    //     0x7c4814: ldur            x2, [x0, #-1]
    //     0x7c4818: ubfx            x2, x2, #0xc, #0x14
    // 0x7c481c: r16 = "Andes 2000 Pro"
    //     0x7c481c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15860] "Andes 2000 Pro"
    //     0x7c4820: ldr             x16, [x16, #0x860]
    // 0x7c4824: stp             x16, x0, [SP]
    // 0x7c4828: mov             x0, x2
    // 0x7c482c: mov             lr, x0
    // 0x7c4830: ldr             lr, [x21, lr, lsl #3]
    // 0x7c4834: blr             lr
    // 0x7c4838: tbz             w0, #4, #0x7c4898
    // 0x7c483c: r1 = LoadStaticField(0x10e8)
    //     0x7c483c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7c4840: ldr             x1, [x1, #0x21d0]
    // 0x7c4844: cmp             w1, NULL
    // 0x7c4848: b.eq            #0x7c4c50
    // 0x7c484c: r0 = productManual()
    //     0x7c484c: bl              #0x7c4c60  ; [package:portable/generated/l10n.dart] S::productManual
    // 0x7c4850: stur            x0, [fp, #-0x28]
    // 0x7c4854: r0 = Text()
    //     0x7c4854: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7c4858: mov             x1, x0
    // 0x7c485c: ldur            x0, [fp, #-0x28]
    // 0x7c4860: stur            x1, [fp, #-0x38]
    // 0x7c4864: StoreField: r1->field_b = r0
    //     0x7c4864: stur            w0, [x1, #0xb]
    // 0x7c4868: r0 = Instance_TextStyle
    //     0x7c4868: add             x0, PP, #0x15, lsl #12  ; [pp+0x15830] Obj!TextStyle@a51991
    //     0x7c486c: ldr             x0, [x0, #0x830]
    // 0x7c4870: StoreField: r1->field_13 = r0
    //     0x7c4870: stur            w0, [x1, #0x13]
    // 0x7c4874: r0 = Padding()
    //     0x7c4874: bl              #0x5b13d4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x7c4878: mov             x1, x0
    // 0x7c487c: r0 = Instance_EdgeInsets
    //     0x7c487c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15838] Obj!EdgeInsets@a47d21
    //     0x7c4880: ldr             x0, [x0, #0x838]
    // 0x7c4884: StoreField: r1->field_f = r0
    //     0x7c4884: stur            w0, [x1, #0xf]
    // 0x7c4888: ldur            x0, [fp, #-0x38]
    // 0x7c488c: StoreField: r1->field_b = r0
    //     0x7c488c: stur            w0, [x1, #0xb]
    // 0x7c4890: mov             x2, x1
    // 0x7c4894: b               #0x7c48b0
    // 0x7c4898: r0 = Container()
    //     0x7c4898: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7c489c: mov             x1, x0
    // 0x7c48a0: stur            x0, [fp, #-0x28]
    // 0x7c48a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7c48a4: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7c48a8: r0 = Container()
    //     0x7c48a8: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7c48ac: ldur            x2, [fp, #-0x28]
    // 0x7c48b0: ldur            x1, [fp, #-8]
    // 0x7c48b4: stur            x2, [fp, #-0x28]
    // 0x7c48b8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7c48b8: ldur            w0, [x1, #0x17]
    // 0x7c48bc: DecompressPointer r0
    //     0x7c48bc: add             x0, x0, HEAP, lsl #32
    // 0x7c48c0: r3 = LoadClassIdInstr(r0)
    //     0x7c48c0: ldur            x3, [x0, #-1]
    //     0x7c48c4: ubfx            x3, x3, #0xc, #0x14
    // 0x7c48c8: r16 = "Andes 2000 Pro"
    //     0x7c48c8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15860] "Andes 2000 Pro"
    //     0x7c48cc: ldr             x16, [x16, #0x860]
    // 0x7c48d0: stp             x16, x0, [SP]
    // 0x7c48d4: mov             x0, x3
    // 0x7c48d8: mov             lr, x0
    // 0x7c48dc: ldr             lr, [x21, lr, lsl #3]
    // 0x7c48e0: blr             lr
    // 0x7c48e4: tbz             w0, #4, #0x7c4aa8
    // 0x7c48e8: ldur            x0, [fp, #-8]
    // 0x7c48ec: r0 = InitLateStaticField(0x11fc) // [package:portable/src/settings/help_file_url.dart] ::LanguageList
    //     0x7c48ec: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7c48f0: ldr             x0, [x0, #0x23f8]
    //     0x7c48f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x7c48f8: cmp             w0, w16
    //     0x7c48fc: b.ne            #0x7c490c
    //     0x7c4900: add             x2, PP, #0x15, lsl #12  ; [pp+0x15868] Field <::.LanguageList>: static late final (offset: 0x11fc)
    //     0x7c4904: ldr             x2, [x2, #0x868]
    //     0x7c4908: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x7c490c: mov             x3, x0
    // 0x7c4910: ldur            x0, [fp, #-8]
    // 0x7c4914: stur            x3, [fp, #-0x38]
    // 0x7c4918: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7c4918: ldur            w2, [x0, #0x17]
    // 0x7c491c: DecompressPointer r2
    //     0x7c491c: add             x2, x2, HEAP, lsl #32
    // 0x7c4920: mov             x1, x3
    // 0x7c4924: r0 = _getValueOrData()
    //     0x7c4924: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7c4928: mov             x1, x0
    // 0x7c492c: ldur            x0, [fp, #-0x38]
    // 0x7c4930: LoadField: r2 = r0->field_f
    //     0x7c4930: ldur            w2, [x0, #0xf]
    // 0x7c4934: DecompressPointer r2
    //     0x7c4934: add             x2, x2, HEAP, lsl #32
    // 0x7c4938: cmp             w2, w1
    // 0x7c493c: b.ne            #0x7c4948
    // 0x7c4940: r0 = Null
    //     0x7c4940: mov             x0, NULL
    // 0x7c4944: b               #0x7c494c
    // 0x7c4948: mov             x0, x1
    // 0x7c494c: cmp             w0, NULL
    // 0x7c4950: b.ne            #0x7c495c
    // 0x7c4954: r3 = Null
    //     0x7c4954: mov             x3, NULL
    // 0x7c4958: b               #0x7c4980
    // 0x7c495c: r1 = LoadClassIdInstr(r0)
    //     0x7c495c: ldur            x1, [x0, #-1]
    //     0x7c4960: ubfx            x1, x1, #0xc, #0x14
    // 0x7c4964: str             x0, [SP]
    // 0x7c4968: mov             x0, x1
    // 0x7c496c: r0 = GDT[cid_x0 + 0x8d5f]()
    //     0x7c496c: mov             x17, #0x8d5f
    //     0x7c4970: add             lr, x0, x17
    //     0x7c4974: ldr             lr, [x21, lr, lsl #3]
    //     0x7c4978: blr             lr
    // 0x7c497c: mov             x3, x0
    // 0x7c4980: stur            x3, [fp, #-8]
    // 0x7c4984: r0 = NeverScrollableScrollPhysics()
    //     0x7c4984: bl              #0x7c4c54  ; AllocateNeverScrollableScrollPhysicsStub -> NeverScrollableScrollPhysics (size=0xc)
    // 0x7c4988: ldur            x2, [fp, #-0x10]
    // 0x7c498c: r1 = Function '<anonymous closure>':.
    //     0x7c498c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15870] AnonymousClosure: (0x7c73a8), in [package:portable/src/screens/faq.dart] _FaqScreenState::build (0x7c46a0)
    //     0x7c4990: ldr             x1, [x1, #0x870]
    // 0x7c4994: stur            x0, [fp, #-0x10]
    // 0x7c4998: r0 = AllocateClosure()
    //     0x7c4998: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7c499c: stur            x0, [fp, #-0x38]
    // 0x7c49a0: r0 = ListView()
    //     0x7c49a0: bl              #0x719d48  ; AllocateListViewStub -> ListView (size=0x64)
    // 0x7c49a4: stur            x0, [fp, #-0x40]
    // 0x7c49a8: r16 = true
    //     0x7c49a8: add             x16, NULL, #0x20  ; true
    // 0x7c49ac: ldur            lr, [fp, #-0x10]
    // 0x7c49b0: stp             lr, x16, [SP]
    // 0x7c49b4: mov             x1, x0
    // 0x7c49b8: ldur            x2, [fp, #-0x38]
    // 0x7c49bc: ldur            x3, [fp, #-8]
    // 0x7c49c0: r4 = const [0, 0x5, 0x2, 0x3, physics, 0x4, shrinkWrap, 0x3, null]
    //     0x7c49c0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15850] List(9) [0, 0x5, 0x2, 0x3, "physics", 0x4, "shrinkWrap", 0x3, Null]
    //     0x7c49c4: ldr             x4, [x4, #0x850]
    // 0x7c49c8: r0 = ListView.builder()
    //     0x7c49c8: bl              #0x7c4cac  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x7c49cc: r1 = Null
    //     0x7c49cc: mov             x1, NULL
    // 0x7c49d0: r2 = 2
    //     0x7c49d0: mov             x2, #2
    // 0x7c49d4: r0 = AllocateArray()
    //     0x7c49d4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c49d8: mov             x2, x0
    // 0x7c49dc: ldur            x0, [fp, #-0x40]
    // 0x7c49e0: stur            x2, [fp, #-8]
    // 0x7c49e4: StoreField: r2->field_f = r0
    //     0x7c49e4: stur            w0, [x2, #0xf]
    // 0x7c49e8: r1 = <Widget>
    //     0x7c49e8: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7c49ec: ldr             x1, [x1, #0xc88]
    // 0x7c49f0: r0 = AllocateGrowableArray()
    //     0x7c49f0: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7c49f4: mov             x1, x0
    // 0x7c49f8: ldur            x0, [fp, #-8]
    // 0x7c49fc: stur            x1, [fp, #-0x10]
    // 0x7c4a00: StoreField: r1->field_f = r0
    //     0x7c4a00: stur            w0, [x1, #0xf]
    // 0x7c4a04: r0 = 2
    //     0x7c4a04: mov             x0, #2
    // 0x7c4a08: StoreField: r1->field_b = r0
    //     0x7c4a08: stur            w0, [x1, #0xb]
    // 0x7c4a0c: r0 = Column()
    //     0x7c4a0c: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7c4a10: mov             x1, x0
    // 0x7c4a14: r0 = Instance_Axis
    //     0x7c4a14: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7c4a18: ldr             x0, [x0, #0x248]
    // 0x7c4a1c: stur            x1, [fp, #-8]
    // 0x7c4a20: StoreField: r1->field_f = r0
    //     0x7c4a20: stur            w0, [x1, #0xf]
    // 0x7c4a24: r2 = Instance_MainAxisAlignment
    //     0x7c4a24: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7c4a28: ldr             x2, [x2, #0xcc8]
    // 0x7c4a2c: StoreField: r1->field_13 = r2
    //     0x7c4a2c: stur            w2, [x1, #0x13]
    // 0x7c4a30: r3 = Instance_MainAxisSize
    //     0x7c4a30: add             x3, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7c4a34: ldr             x3, [x3, #0xcd0]
    // 0x7c4a38: ArrayStore: r1[0] = r3  ; List_4
    //     0x7c4a38: stur            w3, [x1, #0x17]
    // 0x7c4a3c: r4 = Instance_CrossAxisAlignment
    //     0x7c4a3c: add             x4, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7c4a40: ldr             x4, [x4, #0xcd8]
    // 0x7c4a44: StoreField: r1->field_1b = r4
    //     0x7c4a44: stur            w4, [x1, #0x1b]
    // 0x7c4a48: r4 = Instance_VerticalDirection
    //     0x7c4a48: add             x4, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7c4a4c: ldr             x4, [x4, #0xce0]
    // 0x7c4a50: StoreField: r1->field_23 = r4
    //     0x7c4a50: stur            w4, [x1, #0x23]
    // 0x7c4a54: r5 = Instance_Clip
    //     0x7c4a54: add             x5, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7c4a58: ldr             x5, [x5, #0xce8]
    // 0x7c4a5c: StoreField: r1->field_2b = r5
    //     0x7c4a5c: stur            w5, [x1, #0x2b]
    // 0x7c4a60: StoreField: r1->field_2f = rZR
    //     0x7c4a60: stur            xzr, [x1, #0x2f]
    // 0x7c4a64: ldur            x6, [fp, #-0x10]
    // 0x7c4a68: StoreField: r1->field_b = r6
    //     0x7c4a68: stur            w6, [x1, #0xb]
    // 0x7c4a6c: r0 = Container()
    //     0x7c4a6c: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7c4a70: stur            x0, [fp, #-0x10]
    // 0x7c4a74: r16 = Instance_EdgeInsets
    //     0x7c4a74: add             x16, PP, #0x15, lsl #12  ; [pp+0x15838] Obj!EdgeInsets@a47d21
    //     0x7c4a78: ldr             x16, [x16, #0x838]
    // 0x7c4a7c: r30 = Instance_BoxDecoration
    //     0x7c4a7c: add             lr, PP, #0x15, lsl #12  ; [pp+0x15878] Obj!BoxDecoration@a52fc1
    //     0x7c4a80: ldr             lr, [lr, #0x878]
    // 0x7c4a84: stp             lr, x16, [SP, #8]
    // 0x7c4a88: ldur            x16, [fp, #-8]
    // 0x7c4a8c: str             x16, [SP]
    // 0x7c4a90: mov             x1, x0
    // 0x7c4a94: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, margin, 0x1, null]
    //     0x7c4a94: add             x4, PP, #0x15, lsl #12  ; [pp+0x15880] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "margin", 0x1, Null]
    //     0x7c4a98: ldr             x4, [x4, #0x880]
    // 0x7c4a9c: r0 = Container()
    //     0x7c4a9c: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7c4aa0: ldur            x7, [fp, #-0x10]
    // 0x7c4aa4: b               #0x7c4ac0
    // 0x7c4aa8: r0 = Container()
    //     0x7c4aa8: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7c4aac: mov             x1, x0
    // 0x7c4ab0: stur            x0, [fp, #-8]
    // 0x7c4ab4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7c4ab4: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7c4ab8: r0 = Container()
    //     0x7c4ab8: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7c4abc: ldur            x7, [fp, #-8]
    // 0x7c4ac0: ldur            x5, [fp, #-0x18]
    // 0x7c4ac4: ldur            x4, [fp, #-0x30]
    // 0x7c4ac8: ldur            x3, [fp, #-0x20]
    // 0x7c4acc: ldur            x0, [fp, #-0x28]
    // 0x7c4ad0: r6 = 8
    //     0x7c4ad0: mov             x6, #8
    // 0x7c4ad4: mov             x2, x6
    // 0x7c4ad8: stur            x7, [fp, #-8]
    // 0x7c4adc: r1 = Null
    //     0x7c4adc: mov             x1, NULL
    // 0x7c4ae0: r0 = AllocateArray()
    //     0x7c4ae0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c4ae4: mov             x2, x0
    // 0x7c4ae8: ldur            x0, [fp, #-0x30]
    // 0x7c4aec: stur            x2, [fp, #-0x10]
    // 0x7c4af0: StoreField: r2->field_f = r0
    //     0x7c4af0: stur            w0, [x2, #0xf]
    // 0x7c4af4: ldur            x0, [fp, #-0x20]
    // 0x7c4af8: StoreField: r2->field_13 = r0
    //     0x7c4af8: stur            w0, [x2, #0x13]
    // 0x7c4afc: ldur            x0, [fp, #-0x28]
    // 0x7c4b00: ArrayStore: r2[0] = r0  ; List_4
    //     0x7c4b00: stur            w0, [x2, #0x17]
    // 0x7c4b04: ldur            x0, [fp, #-8]
    // 0x7c4b08: StoreField: r2->field_1b = r0
    //     0x7c4b08: stur            w0, [x2, #0x1b]
    // 0x7c4b0c: r1 = <Widget>
    //     0x7c4b0c: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7c4b10: ldr             x1, [x1, #0xc88]
    // 0x7c4b14: r0 = AllocateGrowableArray()
    //     0x7c4b14: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7c4b18: mov             x1, x0
    // 0x7c4b1c: ldur            x0, [fp, #-0x10]
    // 0x7c4b20: stur            x1, [fp, #-8]
    // 0x7c4b24: StoreField: r1->field_f = r0
    //     0x7c4b24: stur            w0, [x1, #0xf]
    // 0x7c4b28: r0 = 8
    //     0x7c4b28: mov             x0, #8
    // 0x7c4b2c: StoreField: r1->field_b = r0
    //     0x7c4b2c: stur            w0, [x1, #0xb]
    // 0x7c4b30: r0 = Column()
    //     0x7c4b30: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7c4b34: mov             x1, x0
    // 0x7c4b38: r0 = Instance_Axis
    //     0x7c4b38: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7c4b3c: ldr             x0, [x0, #0x248]
    // 0x7c4b40: stur            x1, [fp, #-0x10]
    // 0x7c4b44: StoreField: r1->field_f = r0
    //     0x7c4b44: stur            w0, [x1, #0xf]
    // 0x7c4b48: r2 = Instance_MainAxisAlignment
    //     0x7c4b48: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7c4b4c: ldr             x2, [x2, #0xcc8]
    // 0x7c4b50: StoreField: r1->field_13 = r2
    //     0x7c4b50: stur            w2, [x1, #0x13]
    // 0x7c4b54: r2 = Instance_MainAxisSize
    //     0x7c4b54: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7c4b58: ldr             x2, [x2, #0xcd0]
    // 0x7c4b5c: ArrayStore: r1[0] = r2  ; List_4
    //     0x7c4b5c: stur            w2, [x1, #0x17]
    // 0x7c4b60: r2 = Instance_CrossAxisAlignment
    //     0x7c4b60: add             x2, PP, #0x15, lsl #12  ; [pp+0x15888] Obj!CrossAxisAlignment@a5ded1
    //     0x7c4b64: ldr             x2, [x2, #0x888]
    // 0x7c4b68: StoreField: r1->field_1b = r2
    //     0x7c4b68: stur            w2, [x1, #0x1b]
    // 0x7c4b6c: r2 = Instance_VerticalDirection
    //     0x7c4b6c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7c4b70: ldr             x2, [x2, #0xce0]
    // 0x7c4b74: StoreField: r1->field_23 = r2
    //     0x7c4b74: stur            w2, [x1, #0x23]
    // 0x7c4b78: r2 = Instance_Clip
    //     0x7c4b78: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7c4b7c: ldr             x2, [x2, #0xce8]
    // 0x7c4b80: StoreField: r1->field_2b = r2
    //     0x7c4b80: stur            w2, [x1, #0x2b]
    // 0x7c4b84: StoreField: r1->field_2f = rZR
    //     0x7c4b84: stur            xzr, [x1, #0x2f]
    // 0x7c4b88: ldur            x2, [fp, #-8]
    // 0x7c4b8c: StoreField: r1->field_b = r2
    //     0x7c4b8c: stur            w2, [x1, #0xb]
    // 0x7c4b90: r0 = SingleChildScrollView()
    //     0x7c4b90: bl              #0x67729c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x7c4b94: mov             x1, x0
    // 0x7c4b98: r0 = Instance_Axis
    //     0x7c4b98: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7c4b9c: ldr             x0, [x0, #0x248]
    // 0x7c4ba0: stur            x1, [fp, #-8]
    // 0x7c4ba4: StoreField: r1->field_b = r0
    //     0x7c4ba4: stur            w0, [x1, #0xb]
    // 0x7c4ba8: r0 = false
    //     0x7c4ba8: add             x0, NULL, #0x30  ; false
    // 0x7c4bac: StoreField: r1->field_f = r0
    //     0x7c4bac: stur            w0, [x1, #0xf]
    // 0x7c4bb0: ldur            x2, [fp, #-0x10]
    // 0x7c4bb4: StoreField: r1->field_23 = r2
    //     0x7c4bb4: stur            w2, [x1, #0x23]
    // 0x7c4bb8: r2 = Instance_DragStartBehavior
    //     0x7c4bb8: add             x2, PP, #8, lsl #12  ; [pp+0x8bc0] Obj!DragStartBehavior@a5f091
    //     0x7c4bbc: ldr             x2, [x2, #0xbc0]
    // 0x7c4bc0: StoreField: r1->field_27 = r2
    //     0x7c4bc0: stur            w2, [x1, #0x27]
    // 0x7c4bc4: r2 = Instance_Clip
    //     0x7c4bc4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ee0] Obj!Clip@a603b1
    //     0x7c4bc8: ldr             x2, [x2, #0xee0]
    // 0x7c4bcc: StoreField: r1->field_2b = r2
    //     0x7c4bcc: stur            w2, [x1, #0x2b]
    // 0x7c4bd0: r2 = Instance_HitTestBehavior
    //     0x7c4bd0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10390] Obj!HitTestBehavior@a5dd91
    //     0x7c4bd4: ldr             x2, [x2, #0x390]
    // 0x7c4bd8: StoreField: r1->field_2f = r2
    //     0x7c4bd8: stur            w2, [x1, #0x2f]
    // 0x7c4bdc: r2 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x7c4bdc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15890] Obj!ScrollViewKeyboardDismissBehavior@a5c511
    //     0x7c4be0: ldr             x2, [x2, #0x890]
    // 0x7c4be4: StoreField: r1->field_37 = r2
    //     0x7c4be4: stur            w2, [x1, #0x37]
    // 0x7c4be8: r0 = Container()
    //     0x7c4be8: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7c4bec: stur            x0, [fp, #-0x10]
    // 0x7c4bf0: r16 = Instance_EdgeInsets
    //     0x7c4bf0: add             x16, PP, #8, lsl #12  ; [pp+0x8e68] Obj!EdgeInsets@a474b1
    //     0x7c4bf4: ldr             x16, [x16, #0xe68]
    // 0x7c4bf8: ldur            lr, [fp, #-8]
    // 0x7c4bfc: stp             lr, x16, [SP]
    // 0x7c4c00: mov             x1, x0
    // 0x7c4c04: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0x7c4c04: add             x4, PP, #0x15, lsl #12  ; [pp+0x15898] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0x7c4c08: ldr             x4, [x4, #0x898]
    // 0x7c4c0c: r0 = Container()
    //     0x7c4c0c: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7c4c10: r0 = Scaffold()
    //     0x7c4c10: bl              #0x5dbff4  ; AllocateScaffoldStub -> Scaffold (size=0x4c)
    // 0x7c4c14: ldur            x1, [fp, #-0x18]
    // 0x7c4c18: StoreField: r0->field_13 = r1
    //     0x7c4c18: stur            w1, [x0, #0x13]
    // 0x7c4c1c: ldur            x1, [fp, #-0x10]
    // 0x7c4c20: ArrayStore: r0[0] = r1  ; List_4
    //     0x7c4c20: stur            w1, [x0, #0x17]
    // 0x7c4c24: r1 = true
    //     0x7c4c24: add             x1, NULL, #0x20  ; true
    // 0x7c4c28: StoreField: r0->field_43 = r1
    //     0x7c4c28: stur            w1, [x0, #0x43]
    // 0x7c4c2c: r1 = false
    //     0x7c4c2c: add             x1, NULL, #0x30  ; false
    // 0x7c4c30: StoreField: r0->field_b = r1
    //     0x7c4c30: stur            w1, [x0, #0xb]
    // 0x7c4c34: StoreField: r0->field_f = r1
    //     0x7c4c34: stur            w1, [x0, #0xf]
    // 0x7c4c38: LeaveFrame
    //     0x7c4c38: mov             SP, fp
    //     0x7c4c3c: ldp             fp, lr, [SP], #0x10
    // 0x7c4c40: ret
    //     0x7c4c40: ret             
    // 0x7c4c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c4c44: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c4c48: b               #0x7c46bc
    // 0x7c4c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c4c4c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c4c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c4c50: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initFaq(/* No info */) {
    // ** addr: 0x7c4f30, size: 0x1ec
    // 0x7c4f30: EnterFrame
    //     0x7c4f30: stp             fp, lr, [SP, #-0x10]!
    //     0x7c4f34: mov             fp, SP
    // 0x7c4f38: AllocStack(0x8)
    //     0x7c4f38: sub             SP, SP, #8
    // 0x7c4f3c: SetupParameters(_FaqScreenState this /* r1 => r3, fp-0x8 */)
    //     0x7c4f3c: mov             x3, x1
    //     0x7c4f40: stur            x1, [fp, #-8]
    // 0x7c4f44: CheckStackOverflow
    //     0x7c4f44: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7c4f48: cmp             SP, x16
    //     0x7c4f4c: b.ls            #0x7c50f0
    // 0x7c4f50: LoadField: r0 = r3->field_13
    //     0x7c4f50: ldur            w0, [x3, #0x13]
    // 0x7c4f54: DecompressPointer r0
    //     0x7c4f54: add             x0, x0, HEAP, lsl #32
    // 0x7c4f58: LoadField: r1 = r0->field_b
    //     0x7c4f58: ldur            w1, [x0, #0xb]
    // 0x7c4f5c: cbz             w1, #0x7c4f70
    // 0x7c4f60: r0 = Null
    //     0x7c4f60: mov             x0, NULL
    // 0x7c4f64: LeaveFrame
    //     0x7c4f64: mov             SP, fp
    //     0x7c4f68: ldp             fp, lr, [SP], #0x10
    // 0x7c4f6c: ret
    //     0x7c4f6c: ret             
    // 0x7c4f70: LoadField: r0 = r3->field_b
    //     0x7c4f70: ldur            w0, [x3, #0xb]
    // 0x7c4f74: DecompressPointer r0
    //     0x7c4f74: add             x0, x0, HEAP, lsl #32
    // 0x7c4f78: cmp             w0, NULL
    // 0x7c4f7c: b.eq            #0x7c50f8
    // 0x7c4f80: LoadField: r1 = r0->field_b
    //     0x7c4f80: ldur            w1, [x0, #0xb]
    // 0x7c4f84: DecompressPointer r1
    //     0x7c4f84: add             x1, x1, HEAP, lsl #32
    // 0x7c4f88: cmp             w1, NULL
    // 0x7c4f8c: b.eq            #0x7c50e0
    // 0x7c4f90: r0 = LoadClassIdInstr(r1)
    //     0x7c4f90: ldur            x0, [x1, #-1]
    //     0x7c4f94: ubfx            x0, x0, #0xc, #0x14
    // 0x7c4f98: r2 = "600"
    //     0x7c4f98: add             x2, PP, #0x15, lsl #12  ; [pp+0x15ac8] "600"
    //     0x7c4f9c: ldr             x2, [x2, #0xac8]
    // 0x7c4fa0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7c4fa0: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7c4fa4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x7c4fa4: sub             lr, x0, #0xffa
    //     0x7c4fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x7c4fac: blr             lr
    // 0x7c4fb0: tbnz            w0, #4, #0x7c4fd0
    // 0x7c4fb4: ldur            x0, [fp, #-8]
    // 0x7c4fb8: LoadField: r1 = r0->field_f
    //     0x7c4fb8: ldur            w1, [x0, #0xf]
    // 0x7c4fbc: DecompressPointer r1
    //     0x7c4fbc: add             x1, x1, HEAP, lsl #32
    // 0x7c4fc0: cmp             w1, NULL
    // 0x7c4fc4: b.eq            #0x7c50fc
    // 0x7c4fc8: r0 = getPp01Faq()
    //     0x7c4fc8: bl              #0x7c6bf4  ; [package:portable/src/resources/faq/faq_manager.dart] FaqManager::getPp01Faq
    // 0x7c4fcc: b               #0x7c50c0
    // 0x7c4fd0: ldur            x3, [fp, #-8]
    // 0x7c4fd4: LoadField: r0 = r3->field_b
    //     0x7c4fd4: ldur            w0, [x3, #0xb]
    // 0x7c4fd8: DecompressPointer r0
    //     0x7c4fd8: add             x0, x0, HEAP, lsl #32
    // 0x7c4fdc: cmp             w0, NULL
    // 0x7c4fe0: b.eq            #0x7c5100
    // 0x7c4fe4: LoadField: r1 = r0->field_b
    //     0x7c4fe4: ldur            w1, [x0, #0xb]
    // 0x7c4fe8: DecompressPointer r1
    //     0x7c4fe8: add             x1, x1, HEAP, lsl #32
    // 0x7c4fec: cmp             w1, NULL
    // 0x7c4ff0: b.eq            #0x7c5104
    // 0x7c4ff4: r0 = LoadClassIdInstr(r1)
    //     0x7c4ff4: ldur            x0, [x1, #-1]
    //     0x7c4ff8: ubfx            x0, x0, #0xc, #0x14
    // 0x7c4ffc: r2 = "300"
    //     0x7c4ffc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15ad0] "300"
    //     0x7c5000: ldr             x2, [x2, #0xad0]
    // 0x7c5004: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7c5004: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7c5008: r0 = GDT[cid_x0 + -0xffa]()
    //     0x7c5008: sub             lr, x0, #0xffa
    //     0x7c500c: ldr             lr, [x21, lr, lsl #3]
    //     0x7c5010: blr             lr
    // 0x7c5014: tbnz            w0, #4, #0x7c5038
    // 0x7c5018: ldur            x0, [fp, #-8]
    // 0x7c501c: LoadField: r1 = r0->field_f
    //     0x7c501c: ldur            w1, [x0, #0xf]
    // 0x7c5020: DecompressPointer r1
    //     0x7c5020: add             x1, x1, HEAP, lsl #32
    // 0x7c5024: cmp             w1, NULL
    // 0x7c5028: b.eq            #0x7c5108
    // 0x7c502c: r0 = getP300Faq()
    //     0x7c502c: bl              #0x7c6440  ; [package:portable/src/resources/faq/faq_manager.dart] FaqManager::getP300Faq
    // 0x7c5030: mov             x1, x0
    // 0x7c5034: b               #0x7c50bc
    // 0x7c5038: ldur            x3, [fp, #-8]
    // 0x7c503c: LoadField: r0 = r3->field_b
    //     0x7c503c: ldur            w0, [x3, #0xb]
    // 0x7c5040: DecompressPointer r0
    //     0x7c5040: add             x0, x0, HEAP, lsl #32
    // 0x7c5044: cmp             w0, NULL
    // 0x7c5048: b.eq            #0x7c510c
    // 0x7c504c: LoadField: r1 = r0->field_b
    //     0x7c504c: ldur            w1, [x0, #0xb]
    // 0x7c5050: DecompressPointer r1
    //     0x7c5050: add             x1, x1, HEAP, lsl #32
    // 0x7c5054: cmp             w1, NULL
    // 0x7c5058: b.eq            #0x7c5110
    // 0x7c505c: r0 = LoadClassIdInstr(r1)
    //     0x7c505c: ldur            x0, [x1, #-1]
    //     0x7c5060: ubfx            x0, x0, #0xc, #0x14
    // 0x7c5064: r2 = "2000"
    //     0x7c5064: add             x2, PP, #0x15, lsl #12  ; [pp+0x15ad8] "2000"
    //     0x7c5068: ldr             x2, [x2, #0xad8]
    // 0x7c506c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7c506c: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7c5070: r0 = GDT[cid_x0 + -0xffa]()
    //     0x7c5070: sub             lr, x0, #0xffa
    //     0x7c5074: ldr             lr, [x21, lr, lsl #3]
    //     0x7c5078: blr             lr
    // 0x7c507c: tbnz            w0, #4, #0x7c50a0
    // 0x7c5080: ldur            x0, [fp, #-8]
    // 0x7c5084: LoadField: r1 = r0->field_f
    //     0x7c5084: ldur            w1, [x0, #0xf]
    // 0x7c5088: DecompressPointer r1
    //     0x7c5088: add             x1, x1, HEAP, lsl #32
    // 0x7c508c: cmp             w1, NULL
    // 0x7c5090: b.eq            #0x7c5114
    // 0x7c5094: r0 = getP2000Faq()
    //     0x7c5094: bl              #0x7c5cbc  ; [package:portable/src/resources/faq/faq_manager.dart] FaqManager::getP2000Faq
    // 0x7c5098: mov             x1, x0
    // 0x7c509c: b               #0x7c50bc
    // 0x7c50a0: ldur            x0, [fp, #-8]
    // 0x7c50a4: LoadField: r1 = r0->field_f
    //     0x7c50a4: ldur            w1, [x0, #0xf]
    // 0x7c50a8: DecompressPointer r1
    //     0x7c50a8: add             x1, x1, HEAP, lsl #32
    // 0x7c50ac: cmp             w1, NULL
    // 0x7c50b0: b.eq            #0x7c5118
    // 0x7c50b4: r0 = getPp02Faq()
    //     0x7c50b4: bl              #0x7c511c  ; [package:portable/src/resources/faq/faq_manager.dart] FaqManager::getPp02Faq
    // 0x7c50b8: mov             x1, x0
    // 0x7c50bc: mov             x0, x1
    // 0x7c50c0: ldur            x1, [fp, #-8]
    // 0x7c50c4: StoreField: r1->field_13 = r0
    //     0x7c50c4: stur            w0, [x1, #0x13]
    //     0x7c50c8: ldurb           w16, [x1, #-1]
    //     0x7c50cc: ldurb           w17, [x0, #-1]
    //     0x7c50d0: and             x16, x17, x16, lsr #2
    //     0x7c50d4: tst             x16, HEAP, lsr #32
    //     0x7c50d8: b.eq            #0x7c50e0
    //     0x7c50dc: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x7c50e0: r0 = Null
    //     0x7c50e0: mov             x0, NULL
    // 0x7c50e4: LeaveFrame
    //     0x7c50e4: mov             SP, fp
    //     0x7c50e8: ldp             fp, lr, [SP], #0x10
    // 0x7c50ec: ret
    //     0x7c50ec: ret             
    // 0x7c50f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c50f0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c50f4: b               #0x7c4f50
    // 0x7c50f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c50f8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c50fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c50fc: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c5100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c5100: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c5104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c5104: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c5108: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c5108: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c510c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c510c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c5110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c5110: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c5114: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c5114: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c5118: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c5118: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x7c73a8, size: 0x274
    // 0x7c73a8: EnterFrame
    //     0x7c73a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c73ac: mov             fp, SP
    // 0x7c73b0: AllocStack(0x38)
    //     0x7c73b0: sub             SP, SP, #0x38
    // 0x7c73b4: SetupParameters([dynamic _ /* r0 */])
    //     0x7c73b4: ldr             x0, [fp, #0x20]
    //     0x7c73b8: ldur            w1, [x0, #0x17]
    //     0x7c73bc: add             x1, x1, HEAP, lsl #32
    //     0x7c73c0: stur            x1, [fp, #-8]
    // 0x7c73c4: CheckStackOverflow
    //     0x7c73c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7c73c8: cmp             SP, x16
    //     0x7c73cc: b.ls            #0x7c7610
    // 0x7c73d0: r1 = 2
    //     0x7c73d0: mov             x1, #2
    // 0x7c73d4: r0 = AllocateContext()
    //     0x7c73d4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7c73d8: mov             x1, x0
    // 0x7c73dc: ldur            x0, [fp, #-8]
    // 0x7c73e0: stur            x1, [fp, #-0x10]
    // 0x7c73e4: StoreField: r1->field_b = r0
    //     0x7c73e4: stur            w0, [x1, #0xb]
    // 0x7c73e8: ldr             x2, [fp, #0x18]
    // 0x7c73ec: StoreField: r1->field_f = r2
    //     0x7c73ec: stur            w2, [x1, #0xf]
    // 0x7c73f0: ldr             x2, [fp, #0x10]
    // 0x7c73f4: StoreField: r1->field_13 = r2
    //     0x7c73f4: stur            w2, [x1, #0x13]
    // 0x7c73f8: r0 = Color()
    //     0x7c73f8: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x7c73fc: mov             x1, x0
    // 0x7c7400: r0 = Instance_ColorSpace
    //     0x7c7400: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x7c7404: stur            x1, [fp, #-0x18]
    // 0x7c7408: StoreField: r1->field_27 = r0
    //     0x7c7408: stur            w0, [x1, #0x27]
    // 0x7c740c: d0 = 1.000000
    //     0x7c740c: fmov            d0, #1.00000000
    // 0x7c7410: StoreField: r1->field_7 = d0
    //     0x7c7410: stur            d0, [x1, #7]
    // 0x7c7414: d0 = 0.200000
    //     0x7c7414: add             x17, PP, #0x11, lsl #12  ; [pp+0x114f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x7c7418: ldr             d0, [x17, #0x4f8]
    // 0x7c741c: StoreField: r1->field_f = d0
    //     0x7c741c: stur            d0, [x1, #0xf]
    // 0x7c7420: ArrayStore: r1[0] = d0  ; List_8
    //     0x7c7420: stur            d0, [x1, #0x17]
    // 0x7c7424: StoreField: r1->field_1f = d0
    //     0x7c7424: stur            d0, [x1, #0x1f]
    // 0x7c7428: r0 = Icon()
    //     0x7c7428: bl              #0x5b50a0  ; AllocateIconStub -> Icon (size=0x3c)
    // 0x7c742c: mov             x3, x0
    // 0x7c7430: r0 = Instance_IconData
    //     0x7c7430: add             x0, PP, #0x15, lsl #12  ; [pp+0x158a0] Obj!IconData@a46451
    //     0x7c7434: ldr             x0, [x0, #0x8a0]
    // 0x7c7438: stur            x3, [fp, #-0x20]
    // 0x7c743c: StoreField: r3->field_b = r0
    //     0x7c743c: stur            w0, [x3, #0xb]
    // 0x7c7440: ldur            x0, [fp, #-0x18]
    // 0x7c7444: StoreField: r3->field_23 = r0
    //     0x7c7444: stur            w0, [x3, #0x23]
    // 0x7c7448: ldur            x0, [fp, #-8]
    // 0x7c744c: LoadField: r1 = r0->field_f
    //     0x7c744c: ldur            w1, [x0, #0xf]
    // 0x7c7450: DecompressPointer r1
    //     0x7c7450: add             x1, x1, HEAP, lsl #32
    // 0x7c7454: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x7c7454: ldur            w4, [x1, #0x17]
    // 0x7c7458: DecompressPointer r4
    //     0x7c7458: add             x4, x4, HEAP, lsl #32
    // 0x7c745c: stur            x4, [fp, #-0x18]
    // 0x7c7460: r1 = Null
    //     0x7c7460: mov             x1, NULL
    // 0x7c7464: r2 = 10
    //     0x7c7464: mov             x2, #0xa
    // 0x7c7468: r0 = AllocateArray()
    //     0x7c7468: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c746c: mov             x2, x0
    // 0x7c7470: ldur            x0, [fp, #-0x18]
    // 0x7c7474: stur            x2, [fp, #-0x28]
    // 0x7c7478: StoreField: r2->field_f = r0
    //     0x7c7478: stur            w0, [x2, #0xf]
    // 0x7c747c: r16 = " "
    //     0x7c747c: ldr             x16, [PP, #0x1a98]  ; [pp+0x1a98] " "
    // 0x7c7480: StoreField: r2->field_13 = r16
    //     0x7c7480: stur            w16, [x2, #0x13]
    // 0x7c7484: r1 = LoadStaticField(0x10e8)
    //     0x7c7484: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7c7488: ldr             x1, [x1, #0x21d0]
    // 0x7c748c: cmp             w1, NULL
    // 0x7c7490: b.eq            #0x7c7618
    // 0x7c7494: r0 = equipmentManual()
    //     0x7c7494: bl              #0x7c79ac  ; [package:portable/generated/l10n.dart] S::equipmentManual
    // 0x7c7498: ldur            x1, [fp, #-0x28]
    // 0x7c749c: ArrayStore: r1[2] = r0  ; List_4
    //     0x7c749c: add             x25, x1, #0x17
    //     0x7c74a0: str             w0, [x25]
    //     0x7c74a4: tbz             w0, #0, #0x7c74c0
    //     0x7c74a8: ldurb           w16, [x1, #-1]
    //     0x7c74ac: ldurb           w17, [x0, #-1]
    //     0x7c74b0: and             x16, x17, x16, lsr #2
    //     0x7c74b4: tst             x16, HEAP, lsr #32
    //     0x7c74b8: b.eq            #0x7c74c0
    //     0x7c74bc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c74c0: ldur            x1, [fp, #-0x28]
    // 0x7c74c4: r16 = " - "
    //     0x7c74c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x158a8] " - "
    //     0x7c74c8: ldr             x16, [x16, #0x8a8]
    // 0x7c74cc: StoreField: r1->field_1b = r16
    //     0x7c74cc: stur            w16, [x1, #0x1b]
    // 0x7c74d0: r0 = InitLateStaticField(0x11fc) // [package:portable/src/settings/help_file_url.dart] ::LanguageList
    //     0x7c74d0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7c74d4: ldr             x0, [x0, #0x23f8]
    //     0x7c74d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x7c74dc: cmp             w0, w16
    //     0x7c74e0: b.ne            #0x7c74f0
    //     0x7c74e4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15868] Field <::.LanguageList>: static late final (offset: 0x11fc)
    //     0x7c74e8: ldr             x2, [x2, #0x868]
    //     0x7c74ec: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x7c74f0: mov             x3, x0
    // 0x7c74f4: ldur            x0, [fp, #-8]
    // 0x7c74f8: stur            x3, [fp, #-0x18]
    // 0x7c74fc: LoadField: r1 = r0->field_f
    //     0x7c74fc: ldur            w1, [x0, #0xf]
    // 0x7c7500: DecompressPointer r1
    //     0x7c7500: add             x1, x1, HEAP, lsl #32
    // 0x7c7504: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7c7504: ldur            w2, [x1, #0x17]
    // 0x7c7508: DecompressPointer r2
    //     0x7c7508: add             x2, x2, HEAP, lsl #32
    // 0x7c750c: mov             x1, x3
    // 0x7c7510: r0 = _getValueOrData()
    //     0x7c7510: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7c7514: mov             x1, x0
    // 0x7c7518: ldur            x0, [fp, #-0x18]
    // 0x7c751c: LoadField: r2 = r0->field_f
    //     0x7c751c: ldur            w2, [x0, #0xf]
    // 0x7c7520: DecompressPointer r2
    //     0x7c7520: add             x2, x2, HEAP, lsl #32
    // 0x7c7524: cmp             w2, w1
    // 0x7c7528: b.ne            #0x7c7534
    // 0x7c752c: r0 = Null
    //     0x7c752c: mov             x0, NULL
    // 0x7c7530: b               #0x7c7538
    // 0x7c7534: mov             x0, x1
    // 0x7c7538: cmp             w0, NULL
    // 0x7c753c: b.ne            #0x7c7548
    // 0x7c7540: r0 = Null
    //     0x7c7540: mov             x0, NULL
    // 0x7c7544: b               #0x7c7598
    // 0x7c7548: ldur            x2, [fp, #-0x10]
    // 0x7c754c: LoadField: r1 = r2->field_13
    //     0x7c754c: ldur            w1, [x2, #0x13]
    // 0x7c7550: DecompressPointer r1
    //     0x7c7550: add             x1, x1, HEAP, lsl #32
    // 0x7c7554: r3 = LoadClassIdInstr(r0)
    //     0x7c7554: ldur            x3, [x0, #-1]
    //     0x7c7558: ubfx            x3, x3, #0xc, #0x14
    // 0x7c755c: stp             x1, x0, [SP]
    // 0x7c7560: mov             x0, x3
    // 0x7c7564: r0 = GDT[cid_x0 + -0xc20]()
    //     0x7c7564: sub             lr, x0, #0xc20
    //     0x7c7568: ldr             lr, [x21, lr, lsl #3]
    //     0x7c756c: blr             lr
    // 0x7c7570: r1 = LoadClassIdInstr(r0)
    //     0x7c7570: ldur            x1, [x0, #-1]
    //     0x7c7574: ubfx            x1, x1, #0xc, #0x14
    // 0x7c7578: mov             x16, x0
    // 0x7c757c: mov             x0, x1
    // 0x7c7580: mov             x1, x16
    // 0x7c7584: r2 = "value"
    //     0x7c7584: add             x2, PP, #8, lsl #12  ; [pp+0x8938] "value"
    //     0x7c7588: ldr             x2, [x2, #0x938]
    // 0x7c758c: r0 = GDT[cid_x0 + -0xe6]()
    //     0x7c758c: sub             lr, x0, #0xe6
    //     0x7c7590: ldr             lr, [x21, lr, lsl #3]
    //     0x7c7594: blr             lr
    // 0x7c7598: ldur            x2, [fp, #-0x10]
    // 0x7c759c: ldur            x1, [fp, #-0x28]
    // 0x7c75a0: ArrayStore: r1[4] = r0  ; List_4
    //     0x7c75a0: add             x25, x1, #0x1f
    //     0x7c75a4: str             w0, [x25]
    //     0x7c75a8: tbz             w0, #0, #0x7c75c4
    //     0x7c75ac: ldurb           w16, [x1, #-1]
    //     0x7c75b0: ldurb           w17, [x0, #-1]
    //     0x7c75b4: and             x16, x17, x16, lsr #2
    //     0x7c75b8: tst             x16, HEAP, lsr #32
    //     0x7c75bc: b.eq            #0x7c75c4
    //     0x7c75c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c75c4: ldur            x16, [fp, #-0x28]
    // 0x7c75c8: str             x16, [SP]
    // 0x7c75cc: r0 = _interpolate()
    //     0x7c75cc: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7c75d0: ldur            x2, [fp, #-0x10]
    // 0x7c75d4: stur            x0, [fp, #-0x18]
    // 0x7c75d8: LoadField: r5 = r2->field_f
    //     0x7c75d8: ldur            w5, [x2, #0xf]
    // 0x7c75dc: DecompressPointer r5
    //     0x7c75dc: add             x5, x5, HEAP, lsl #32
    // 0x7c75e0: stur            x5, [fp, #-8]
    // 0x7c75e4: r1 = Function '<anonymous closure>':.
    //     0x7c75e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x158b0] AnonymousClosure: (0x7c79f8), in [package:portable/src/screens/faq.dart] _FaqScreenState::build (0x7c46a0)
    //     0x7c75e8: ldr             x1, [x1, #0x8b0]
    // 0x7c75ec: r0 = AllocateClosure()
    //     0x7c75ec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7c75f0: ldur            x1, [fp, #-0x20]
    // 0x7c75f4: ldur            x2, [fp, #-0x18]
    // 0x7c75f8: mov             x3, x0
    // 0x7c75fc: ldur            x5, [fp, #-8]
    // 0x7c7600: r0 = getListItem()
    //     0x7c7600: bl              #0x7c761c  ; [package:portable/src/screens/faq.dart] ::getListItem
    // 0x7c7604: LeaveFrame
    //     0x7c7604: mov             SP, fp
    //     0x7c7608: ldp             fp, lr, [SP], #0x10
    // 0x7c760c: ret
    //     0x7c760c: ret             
    // 0x7c7610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c7610: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c7614: b               #0x7c73d0
    // 0x7c7618: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c7618: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x7c79f8, size: 0x12c
    // 0x7c79f8: EnterFrame
    //     0x7c79f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c79fc: mov             fp, SP
    // 0x7c7a00: AllocStack(0x38)
    //     0x7c7a00: sub             SP, SP, #0x38
    // 0x7c7a04: SetupParameters(_FaqScreenState this /* r1 */)
    //     0x7c7a04: stur            NULL, [fp, #-8]
    //     0x7c7a08: mov             x0, #0
    //     0x7c7a0c: add             x1, fp, w0, sxtw #2
    //     0x7c7a10: ldr             x1, [x1, #0x10]
    //     0x7c7a14: ldur            w2, [x1, #0x17]
    //     0x7c7a18: add             x2, x2, HEAP, lsl #32
    //     0x7c7a1c: stur            x2, [fp, #-0x10]
    // 0x7c7a20: CheckStackOverflow
    //     0x7c7a20: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7c7a24: cmp             SP, x16
    //     0x7c7a28: b.ls            #0x7c7b1c
    // 0x7c7a2c: InitAsync() -> Future<Null?>
    //     0x7c7a2c: ldr             x0, [PP, #0x16c8]  ; [pp+0x16c8] TypeArguments: <Null?>
    //     0x7c7a30: bl              #0x4135e4  ; InitAsyncStub
    // 0x7c7a34: r1 = "connectionStatus"
    //     0x7c7a34: ldr             x1, [PP, #0x3028]  ; [pp+0x3028] "connectionStatus"
    // 0x7c7a38: r0 = getStorage()
    //     0x7c7a38: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x7c7a3c: r1 = 60
    //     0x7c7a3c: mov             x1, #0x3c
    // 0x7c7a40: branchIfSmi(r0, 0x7c7a4c)
    //     0x7c7a40: tbz             w0, #0, #0x7c7a4c
    // 0x7c7a44: r1 = LoadClassIdInstr(r0)
    //     0x7c7a44: ldur            x1, [x0, #-1]
    //     0x7c7a48: ubfx            x1, x1, #0xc, #0x14
    // 0x7c7a4c: r16 = 2
    //     0x7c7a4c: mov             x16, #2
    // 0x7c7a50: stp             x16, x0, [SP]
    // 0x7c7a54: mov             x0, x1
    // 0x7c7a58: mov             lr, x0
    // 0x7c7a5c: ldr             lr, [x21, lr, lsl #3]
    // 0x7c7a60: blr             lr
    // 0x7c7a64: tbnz            w0, #4, #0x7c7ac0
    // 0x7c7a68: ldur            x2, [fp, #-0x10]
    // 0x7c7a6c: LoadField: r0 = r2->field_f
    //     0x7c7a6c: ldur            w0, [x2, #0xf]
    // 0x7c7a70: DecompressPointer r0
    //     0x7c7a70: add             x0, x0, HEAP, lsl #32
    // 0x7c7a74: stur            x0, [fp, #-0x18]
    // 0x7c7a78: r1 = Function '<anonymous closure>':.
    //     0x7c7a78: add             x1, PP, #0x15, lsl #12  ; [pp+0x158b8] AnonymousClosure: (0x7c7bb8), in [package:portable/src/screens/faq.dart] _FaqScreenState::build (0x7c46a0)
    //     0x7c7a7c: ldr             x1, [x1, #0x8b8]
    // 0x7c7a80: r0 = AllocateClosure()
    //     0x7c7a80: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7c7a84: r1 = Null
    //     0x7c7a84: mov             x1, NULL
    // 0x7c7a88: stur            x0, [fp, #-0x20]
    // 0x7c7a8c: r0 = MaterialPageRoute()
    //     0x7c7a8c: bl              #0x611ffc  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa8)
    // 0x7c7a90: mov             x1, x0
    // 0x7c7a94: ldur            x2, [fp, #-0x20]
    // 0x7c7a98: stur            x0, [fp, #-0x20]
    // 0x7c7a9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7c7a9c: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7c7aa0: r0 = MaterialPageRoute()
    //     0x7c7aa0: bl              #0x611f50  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x7c7aa4: ldur            x16, [fp, #-0x18]
    // 0x7c7aa8: stp             x16, NULL, [SP, #8]
    // 0x7c7aac: ldur            x16, [fp, #-0x20]
    // 0x7c7ab0: str             x16, [SP]
    // 0x7c7ab4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7c7ab4: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7c7ab8: r0 = push()
    //     0x7c7ab8: bl              #0x6cf44c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x7c7abc: b               #0x7c7b14
    // 0x7c7ac0: ldur            x2, [fp, #-0x10]
    // 0x7c7ac4: LoadField: r0 = r2->field_f
    //     0x7c7ac4: ldur            w0, [x2, #0xf]
    // 0x7c7ac8: DecompressPointer r0
    //     0x7c7ac8: add             x0, x0, HEAP, lsl #32
    // 0x7c7acc: stur            x0, [fp, #-0x18]
    // 0x7c7ad0: r1 = Function '<anonymous closure>':.
    //     0x7c7ad0: add             x1, PP, #0x15, lsl #12  ; [pp+0x158c0] AnonymousClosure: (0x7c7b24), in [package:portable/src/screens/faq.dart] _FaqScreenState::build (0x7c46a0)
    //     0x7c7ad4: ldr             x1, [x1, #0x8c0]
    // 0x7c7ad8: r0 = AllocateClosure()
    //     0x7c7ad8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7c7adc: r1 = Null
    //     0x7c7adc: mov             x1, NULL
    // 0x7c7ae0: stur            x0, [fp, #-0x10]
    // 0x7c7ae4: r0 = MaterialPageRoute()
    //     0x7c7ae4: bl              #0x611ffc  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa8)
    // 0x7c7ae8: mov             x1, x0
    // 0x7c7aec: ldur            x2, [fp, #-0x10]
    // 0x7c7af0: stur            x0, [fp, #-0x10]
    // 0x7c7af4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7c7af4: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7c7af8: r0 = MaterialPageRoute()
    //     0x7c7af8: bl              #0x611f50  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x7c7afc: ldur            x16, [fp, #-0x18]
    // 0x7c7b00: stp             x16, NULL, [SP, #8]
    // 0x7c7b04: ldur            x16, [fp, #-0x10]
    // 0x7c7b08: str             x16, [SP]
    // 0x7c7b0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7c7b0c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7c7b10: r0 = push()
    //     0x7c7b10: bl              #0x6cf44c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x7c7b14: r0 = Null
    //     0x7c7b14: mov             x0, NULL
    // 0x7c7b18: r0 = ReturnAsyncNotFuture()
    //     0x7c7b18: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7c7b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c7b1c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c7b20: b               #0x7c7a2c
  }
  [closure] InternetFailedScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7c7b24, size: 0x68
    // 0x7c7b24: EnterFrame
    //     0x7c7b24: stp             fp, lr, [SP, #-0x10]!
    //     0x7c7b28: mov             fp, SP
    // 0x7c7b2c: AllocStack(0x10)
    //     0x7c7b2c: sub             SP, SP, #0x10
    // 0x7c7b30: SetupParameters([dynamic _ /* r0 */])
    //     0x7c7b30: ldr             x0, [fp, #0x18]
    //     0x7c7b34: ldur            w1, [x0, #0x17]
    //     0x7c7b38: add             x1, x1, HEAP, lsl #32
    // 0x7c7b3c: CheckStackOverflow
    //     0x7c7b3c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7c7b40: cmp             SP, x16
    //     0x7c7b44: b.ls            #0x7c7b84
    // 0x7c7b48: LoadField: r0 = r1->field_b
    //     0x7c7b48: ldur            w0, [x1, #0xb]
    // 0x7c7b4c: DecompressPointer r0
    //     0x7c7b4c: add             x0, x0, HEAP, lsl #32
    // 0x7c7b50: LoadField: r1 = r0->field_f
    //     0x7c7b50: ldur            w1, [x0, #0xf]
    // 0x7c7b54: DecompressPointer r1
    //     0x7c7b54: add             x1, x1, HEAP, lsl #32
    // 0x7c7b58: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7c7b58: ldur            w0, [x1, #0x17]
    // 0x7c7b5c: DecompressPointer r0
    //     0x7c7b5c: add             x0, x0, HEAP, lsl #32
    // 0x7c7b60: str             x0, [SP]
    // 0x7c7b64: r0 = _interpolateSingle()
    //     0x7c7b64: bl              #0x3f9a54  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7c7b68: stur            x0, [fp, #-8]
    // 0x7c7b6c: r0 = InternetFailedScreen()
    //     0x7c7b6c: bl              #0x7c7b8c  ; AllocateInternetFailedScreenStub -> InternetFailedScreen (size=0x10)
    // 0x7c7b70: ldur            x1, [fp, #-8]
    // 0x7c7b74: StoreField: r0->field_b = r1
    //     0x7c7b74: stur            w1, [x0, #0xb]
    // 0x7c7b78: LeaveFrame
    //     0x7c7b78: mov             SP, fp
    //     0x7c7b7c: ldp             fp, lr, [SP], #0x10
    // 0x7c7b80: ret
    //     0x7c7b80: ret             
    // 0x7c7b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c7b84: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c7b88: b               #0x7c7b48
  }
  [closure] PDFScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7c7bb8, size: 0x224
    // 0x7c7bb8: EnterFrame
    //     0x7c7bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c7bbc: mov             fp, SP
    // 0x7c7bc0: AllocStack(0x30)
    //     0x7c7bc0: sub             SP, SP, #0x30
    // 0x7c7bc4: SetupParameters([dynamic _ /* r0 */])
    //     0x7c7bc4: ldr             x0, [fp, #0x18]
    //     0x7c7bc8: ldur            w1, [x0, #0x17]
    //     0x7c7bcc: add             x1, x1, HEAP, lsl #32
    //     0x7c7bd0: stur            x1, [fp, #-8]
    // 0x7c7bd4: CheckStackOverflow
    //     0x7c7bd4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7c7bd8: cmp             SP, x16
    //     0x7c7bdc: b.ls            #0x7c7dd4
    // 0x7c7be0: r0 = InitLateStaticField(0x1200) // [package:portable/src/settings/help_file_url.dart] ::FileURL
    //     0x7c7be0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7c7be4: ldr             x0, [x0, #0x2400]
    //     0x7c7be8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x7c7bec: cmp             w0, w16
    //     0x7c7bf0: b.ne            #0x7c7c00
    //     0x7c7bf4: add             x2, PP, #0x15, lsl #12  ; [pp+0x158c8] Field <::.FileURL>: static late final (offset: 0x1200)
    //     0x7c7bf8: ldr             x2, [x2, #0x8c8]
    //     0x7c7bfc: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x7c7c00: mov             x3, x0
    // 0x7c7c04: ldur            x0, [fp, #-8]
    // 0x7c7c08: stur            x3, [fp, #-0x18]
    // 0x7c7c0c: LoadField: r4 = r0->field_b
    //     0x7c7c0c: ldur            w4, [x0, #0xb]
    // 0x7c7c10: DecompressPointer r4
    //     0x7c7c10: add             x4, x4, HEAP, lsl #32
    // 0x7c7c14: stur            x4, [fp, #-0x10]
    // 0x7c7c18: LoadField: r1 = r4->field_f
    //     0x7c7c18: ldur            w1, [x4, #0xf]
    // 0x7c7c1c: DecompressPointer r1
    //     0x7c7c1c: add             x1, x1, HEAP, lsl #32
    // 0x7c7c20: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7c7c20: ldur            w2, [x1, #0x17]
    // 0x7c7c24: DecompressPointer r2
    //     0x7c7c24: add             x2, x2, HEAP, lsl #32
    // 0x7c7c28: mov             x1, x3
    // 0x7c7c2c: r0 = _getValueOrData()
    //     0x7c7c2c: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7c7c30: mov             x1, x0
    // 0x7c7c34: ldur            x0, [fp, #-0x18]
    // 0x7c7c38: LoadField: r2 = r0->field_f
    //     0x7c7c38: ldur            w2, [x0, #0xf]
    // 0x7c7c3c: DecompressPointer r2
    //     0x7c7c3c: add             x2, x2, HEAP, lsl #32
    // 0x7c7c40: cmp             w2, w1
    // 0x7c7c44: b.ne            #0x7c7c4c
    // 0x7c7c48: r1 = Null
    //     0x7c7c48: mov             x1, NULL
    // 0x7c7c4c: stur            x1, [fp, #-0x18]
    // 0x7c7c50: cmp             w1, NULL
    // 0x7c7c54: b.ne            #0x7c7c60
    // 0x7c7c58: r1 = Null
    //     0x7c7c58: mov             x1, NULL
    // 0x7c7c5c: b               #0x7c7d90
    // 0x7c7c60: ldur            x0, [fp, #-0x10]
    // 0x7c7c64: r0 = InitLateStaticField(0x11fc) // [package:portable/src/settings/help_file_url.dart] ::LanguageList
    //     0x7c7c64: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7c7c68: ldr             x0, [x0, #0x23f8]
    //     0x7c7c6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x7c7c70: cmp             w0, w16
    //     0x7c7c74: b.ne            #0x7c7c84
    //     0x7c7c78: add             x2, PP, #0x15, lsl #12  ; [pp+0x15868] Field <::.LanguageList>: static late final (offset: 0x11fc)
    //     0x7c7c7c: ldr             x2, [x2, #0x868]
    //     0x7c7c80: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x7c7c84: mov             x3, x0
    // 0x7c7c88: ldur            x0, [fp, #-0x10]
    // 0x7c7c8c: stur            x3, [fp, #-0x20]
    // 0x7c7c90: LoadField: r1 = r0->field_f
    //     0x7c7c90: ldur            w1, [x0, #0xf]
    // 0x7c7c94: DecompressPointer r1
    //     0x7c7c94: add             x1, x1, HEAP, lsl #32
    // 0x7c7c98: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7c7c98: ldur            w2, [x1, #0x17]
    // 0x7c7c9c: DecompressPointer r2
    //     0x7c7c9c: add             x2, x2, HEAP, lsl #32
    // 0x7c7ca0: mov             x1, x3
    // 0x7c7ca4: r0 = _getValueOrData()
    //     0x7c7ca4: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7c7ca8: mov             x1, x0
    // 0x7c7cac: ldur            x0, [fp, #-0x20]
    // 0x7c7cb0: LoadField: r2 = r0->field_f
    //     0x7c7cb0: ldur            w2, [x0, #0xf]
    // 0x7c7cb4: DecompressPointer r2
    //     0x7c7cb4: add             x2, x2, HEAP, lsl #32
    // 0x7c7cb8: cmp             w2, w1
    // 0x7c7cbc: b.ne            #0x7c7cc8
    // 0x7c7cc0: r0 = Null
    //     0x7c7cc0: mov             x0, NULL
    // 0x7c7cc4: b               #0x7c7ccc
    // 0x7c7cc8: mov             x0, x1
    // 0x7c7ccc: cmp             w0, NULL
    // 0x7c7cd0: b.ne            #0x7c7cdc
    // 0x7c7cd4: r0 = Null
    //     0x7c7cd4: mov             x0, NULL
    // 0x7c7cd8: b               #0x7c7d28
    // 0x7c7cdc: ldur            x1, [fp, #-8]
    // 0x7c7ce0: LoadField: r2 = r1->field_13
    //     0x7c7ce0: ldur            w2, [x1, #0x13]
    // 0x7c7ce4: DecompressPointer r2
    //     0x7c7ce4: add             x2, x2, HEAP, lsl #32
    // 0x7c7ce8: r1 = LoadClassIdInstr(r0)
    //     0x7c7ce8: ldur            x1, [x0, #-1]
    //     0x7c7cec: ubfx            x1, x1, #0xc, #0x14
    // 0x7c7cf0: stp             x2, x0, [SP]
    // 0x7c7cf4: mov             x0, x1
    // 0x7c7cf8: r0 = GDT[cid_x0 + -0xc20]()
    //     0x7c7cf8: sub             lr, x0, #0xc20
    //     0x7c7cfc: ldr             lr, [x21, lr, lsl #3]
    //     0x7c7d00: blr             lr
    // 0x7c7d04: r1 = LoadClassIdInstr(r0)
    //     0x7c7d04: ldur            x1, [x0, #-1]
    //     0x7c7d08: ubfx            x1, x1, #0xc, #0x14
    // 0x7c7d0c: mov             x16, x0
    // 0x7c7d10: mov             x0, x1
    // 0x7c7d14: mov             x1, x16
    // 0x7c7d18: r2 = "key"
    //     0x7c7d18: ldr             x2, [PP, #0x2ba0]  ; [pp+0x2ba0] "key"
    // 0x7c7d1c: r0 = GDT[cid_x0 + -0xe6]()
    //     0x7c7d1c: sub             lr, x0, #0xe6
    //     0x7c7d20: ldr             lr, [x21, lr, lsl #3]
    //     0x7c7d24: blr             lr
    // 0x7c7d28: ldur            x1, [fp, #-0x18]
    // 0x7c7d2c: str             x0, [SP]
    // 0x7c7d30: r0 = _interpolateSingle()
    //     0x7c7d30: bl              #0x3f9a54  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7c7d34: ldur            x1, [fp, #-0x18]
    // 0x7c7d38: r2 = LoadClassIdInstr(r1)
    //     0x7c7d38: ldur            x2, [x1, #-1]
    //     0x7c7d3c: ubfx            x2, x2, #0xc, #0x14
    // 0x7c7d40: mov             x16, x0
    // 0x7c7d44: mov             x0, x2
    // 0x7c7d48: mov             x2, x16
    // 0x7c7d4c: r0 = GDT[cid_x0 + -0xe6]()
    //     0x7c7d4c: sub             lr, x0, #0xe6
    //     0x7c7d50: ldr             lr, [x21, lr, lsl #3]
    //     0x7c7d54: blr             lr
    // 0x7c7d58: cmp             w0, NULL
    // 0x7c7d5c: b.ne            #0x7c7d68
    // 0x7c7d60: r0 = Null
    //     0x7c7d60: mov             x0, NULL
    // 0x7c7d64: b               #0x7c7d8c
    // 0x7c7d68: r1 = LoadClassIdInstr(r0)
    //     0x7c7d68: ldur            x1, [x0, #-1]
    //     0x7c7d6c: ubfx            x1, x1, #0xc, #0x14
    // 0x7c7d70: mov             x16, x0
    // 0x7c7d74: mov             x0, x1
    // 0x7c7d78: mov             x1, x16
    // 0x7c7d7c: r2 = "url"
    //     0x7c7d7c: ldr             x2, [PP, #0x3480]  ; [pp+0x3480] "url"
    // 0x7c7d80: r0 = GDT[cid_x0 + -0xe6]()
    //     0x7c7d80: sub             lr, x0, #0xe6
    //     0x7c7d84: ldr             lr, [x21, lr, lsl #3]
    //     0x7c7d88: blr             lr
    // 0x7c7d8c: mov             x1, x0
    // 0x7c7d90: ldur            x0, [fp, #-0x10]
    // 0x7c7d94: stur            x1, [fp, #-8]
    // 0x7c7d98: LoadField: r2 = r0->field_f
    //     0x7c7d98: ldur            w2, [x0, #0xf]
    // 0x7c7d9c: DecompressPointer r2
    //     0x7c7d9c: add             x2, x2, HEAP, lsl #32
    // 0x7c7da0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x7c7da0: ldur            w0, [x2, #0x17]
    // 0x7c7da4: DecompressPointer r0
    //     0x7c7da4: add             x0, x0, HEAP, lsl #32
    // 0x7c7da8: str             x0, [SP]
    // 0x7c7dac: r0 = _interpolateSingle()
    //     0x7c7dac: bl              #0x3f9a54  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7c7db0: stur            x0, [fp, #-0x10]
    // 0x7c7db4: r0 = PDFScreen()
    //     0x7c7db4: bl              #0x7c7ddc  ; AllocatePDFScreenStub -> PDFScreen (size=0x14)
    // 0x7c7db8: ldur            x1, [fp, #-8]
    // 0x7c7dbc: StoreField: r0->field_b = r1
    //     0x7c7dbc: stur            w1, [x0, #0xb]
    // 0x7c7dc0: ldur            x1, [fp, #-0x10]
    // 0x7c7dc4: StoreField: r0->field_f = r1
    //     0x7c7dc4: stur            w1, [x0, #0xf]
    // 0x7c7dc8: LeaveFrame
    //     0x7c7dc8: mov             SP, fp
    //     0x7c7dcc: ldp             fp, lr, [SP], #0x10
    // 0x7c7dd0: ret
    //     0x7c7dd0: ret             
    // 0x7c7dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c7dd4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c7dd8: b               #0x7c7be0
  }
  [closure] FAQExpansionView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x7c8cf8, size: 0xc0
    // 0x7c8cf8: EnterFrame
    //     0x7c8cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c8cfc: mov             fp, SP
    // 0x7c8d00: AllocStack(0x18)
    //     0x7c8d00: sub             SP, SP, #0x18
    // 0x7c8d04: SetupParameters([dynamic _ /* r0 */])
    //     0x7c8d04: ldr             x0, [fp, #0x20]
    //     0x7c8d08: ldur            w1, [x0, #0x17]
    //     0x7c8d0c: add             x1, x1, HEAP, lsl #32
    // 0x7c8d10: LoadField: r0 = r1->field_f
    //     0x7c8d10: ldur            w0, [x1, #0xf]
    // 0x7c8d14: DecompressPointer r0
    //     0x7c8d14: add             x0, x0, HEAP, lsl #32
    // 0x7c8d18: LoadField: r2 = r0->field_13
    //     0x7c8d18: ldur            w2, [x0, #0x13]
    // 0x7c8d1c: DecompressPointer r2
    //     0x7c8d1c: add             x2, x2, HEAP, lsl #32
    // 0x7c8d20: LoadField: r0 = r2->field_b
    //     0x7c8d20: ldur            w0, [x2, #0xb]
    // 0x7c8d24: r1 = LoadInt32Instr(r0)
    //     0x7c8d24: sbfx            x1, x0, #1, #0x1f
    // 0x7c8d28: sub             x0, x1, #1
    // 0x7c8d2c: ldr             x3, [fp, #0x10]
    // 0x7c8d30: r4 = LoadInt32Instr(r3)
    //     0x7c8d30: sbfx            x4, x3, #1, #0x1f
    //     0x7c8d34: tbz             w3, #0, #0x7c8d3c
    //     0x7c8d38: ldur            x4, [x3, #7]
    // 0x7c8d3c: cmp             x4, x0
    // 0x7c8d40: r16 = true
    //     0x7c8d40: add             x16, NULL, #0x20  ; true
    // 0x7c8d44: r17 = false
    //     0x7c8d44: add             x17, NULL, #0x30  ; false
    // 0x7c8d48: csel            x3, x16, x17, eq
    // 0x7c8d4c: mov             x0, x1
    // 0x7c8d50: mov             x1, x4
    // 0x7c8d54: stur            x3, [fp, #-0x18]
    // 0x7c8d58: cmp             x1, x0
    // 0x7c8d5c: b.hs            #0x7c8db4
    // 0x7c8d60: LoadField: r0 = r2->field_f
    //     0x7c8d60: ldur            w0, [x2, #0xf]
    // 0x7c8d64: DecompressPointer r0
    //     0x7c8d64: add             x0, x0, HEAP, lsl #32
    // 0x7c8d68: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x7c8d68: add             x16, x0, x4, lsl #2
    //     0x7c8d6c: ldur            w1, [x16, #0xf]
    // 0x7c8d70: DecompressPointer r1
    //     0x7c8d70: add             x1, x1, HEAP, lsl #32
    // 0x7c8d74: LoadField: r0 = r1->field_b
    //     0x7c8d74: ldur            w0, [x1, #0xb]
    // 0x7c8d78: DecompressPointer r0
    //     0x7c8d78: add             x0, x0, HEAP, lsl #32
    // 0x7c8d7c: stur            x0, [fp, #-0x10]
    // 0x7c8d80: LoadField: r2 = r1->field_7
    //     0x7c8d80: ldur            w2, [x1, #7]
    // 0x7c8d84: DecompressPointer r2
    //     0x7c8d84: add             x2, x2, HEAP, lsl #32
    // 0x7c8d88: stur            x2, [fp, #-8]
    // 0x7c8d8c: r0 = FAQExpansionView()
    //     0x7c8d8c: bl              #0x7c8db8  ; AllocateFAQExpansionViewStub -> FAQExpansionView (size=0x18)
    // 0x7c8d90: ldur            x1, [fp, #-0x10]
    // 0x7c8d94: StoreField: r0->field_b = r1
    //     0x7c8d94: stur            w1, [x0, #0xb]
    // 0x7c8d98: ldur            x1, [fp, #-0x18]
    // 0x7c8d9c: StoreField: r0->field_13 = r1
    //     0x7c8d9c: stur            w1, [x0, #0x13]
    // 0x7c8da0: ldur            x1, [fp, #-8]
    // 0x7c8da4: StoreField: r0->field_f = r1
    //     0x7c8da4: stur            w1, [x0, #0xf]
    // 0x7c8da8: LeaveFrame
    //     0x7c8da8: mov             SP, fp
    //     0x7c8dac: ldp             fp, lr, [SP], #0x10
    // 0x7c8db0: ret
    //     0x7c8db0: ret             
    // 0x7c8db4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7c8db4: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _FaqScreenState(/* No info */) {
    // ** addr: 0x8d29ac, size: 0xbc
    // 0x8d29ac: EnterFrame
    //     0x8d29ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8d29b0: mov             fp, SP
    // 0x8d29b4: AllocStack(0x8)
    //     0x8d29b4: sub             SP, SP, #8
    // 0x8d29b8: r0 = ""
    //     0x8d29b8: ldr             x0, [PP, #0x130]  ; [pp+0x130] ""
    // 0x8d29bc: mov             x3, x1
    // 0x8d29c0: stur            x1, [fp, #-8]
    // 0x8d29c4: CheckStackOverflow
    //     0x8d29c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d29c8: cmp             SP, x16
    //     0x8d29cc: b.ls            #0x8d2a60
    // 0x8d29d0: ArrayStore: r3[0] = r0  ; List_4
    //     0x8d29d0: stur            w0, [x3, #0x17]
    // 0x8d29d4: r1 = <ExpansionPanelItem>
    //     0x8d29d4: add             x1, PP, #0x10, lsl #12  ; [pp+0x106b8] TypeArguments: <ExpansionPanelItem>
    //     0x8d29d8: ldr             x1, [x1, #0x6b8]
    // 0x8d29dc: r2 = 0
    //     0x8d29dc: mov             x2, #0
    // 0x8d29e0: r0 = _GrowableList()
    //     0x8d29e0: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x8d29e4: ldur            x1, [fp, #-8]
    // 0x8d29e8: StoreField: r1->field_13 = r0
    //     0x8d29e8: stur            w0, [x1, #0x13]
    //     0x8d29ec: ldurb           w16, [x1, #-1]
    //     0x8d29f0: ldurb           w17, [x0, #-1]
    //     0x8d29f4: and             x16, x17, x16, lsr #2
    //     0x8d29f8: tst             x16, HEAP, lsr #32
    //     0x8d29fc: b.eq            #0x8d2a04
    //     0x8d2a00: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x8d2a04: r1 = "language"
    //     0x8d2a04: add             x1, PP, #0xf, lsl #12  ; [pp+0xf870] "language"
    //     0x8d2a08: ldr             x1, [x1, #0x870]
    // 0x8d2a0c: r0 = getStorage()
    //     0x8d2a0c: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x8d2a10: cmp             w0, NULL
    // 0x8d2a14: b.ne            #0x8d2a1c
    // 0x8d2a18: r0 = getNowLang()
    //     0x8d2a18: bl              #0x6ad6fc  ; [package:portable/src/functions/common.dart] ::getNowLang
    // 0x8d2a1c: r2 = Null
    //     0x8d2a1c: mov             x2, NULL
    // 0x8d2a20: r1 = Null
    //     0x8d2a20: mov             x1, NULL
    // 0x8d2a24: r4 = 60
    //     0x8d2a24: mov             x4, #0x3c
    // 0x8d2a28: branchIfSmi(r0, 0x8d2a34)
    //     0x8d2a28: tbz             w0, #0, #0x8d2a34
    // 0x8d2a2c: r4 = LoadClassIdInstr(r0)
    //     0x8d2a2c: ldur            x4, [x0, #-1]
    //     0x8d2a30: ubfx            x4, x4, #0xc, #0x14
    // 0x8d2a34: sub             x4, x4, #0x5e
    // 0x8d2a38: cmp             x4, #1
    // 0x8d2a3c: b.ls            #0x8d2a50
    // 0x8d2a40: r8 = String
    //     0x8d2a40: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x8d2a44: r3 = Null
    //     0x8d2a44: add             x3, PP, #0x10, lsl #12  ; [pp+0x106c0] Null
    //     0x8d2a48: ldr             x3, [x3, #0x6c0]
    // 0x8d2a4c: r0 = String()
    //     0x8d2a4c: bl              #0x9f304c  ; IsType_String_Stub
    // 0x8d2a50: r0 = Null
    //     0x8d2a50: mov             x0, NULL
    // 0x8d2a54: LeaveFrame
    //     0x8d2a54: mov             SP, fp
    //     0x8d2a58: ldp             fp, lr, [SP], #0x10
    // 0x8d2a5c: ret
    //     0x8d2a5c: ret             
    // 0x8d2a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d2a60: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2a64: b               #0x8d29d0
  }
}

// class id: 3675, size: 0x10, field offset: 0xc
//   const constructor, 
class FaqScreen extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x8d2964, size: 0x48
    // 0x8d2964: EnterFrame
    //     0x8d2964: stp             fp, lr, [SP, #-0x10]!
    //     0x8d2968: mov             fp, SP
    // 0x8d296c: AllocStack(0x8)
    //     0x8d296c: sub             SP, SP, #8
    // 0x8d2970: CheckStackOverflow
    //     0x8d2970: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d2974: cmp             SP, x16
    //     0x8d2978: b.ls            #0x8d29a4
    // 0x8d297c: r1 = <FaqScreen>
    //     0x8d297c: add             x1, PP, #0x10, lsl #12  ; [pp+0x106b0] TypeArguments: <FaqScreen>
    //     0x8d2980: ldr             x1, [x1, #0x6b0]
    // 0x8d2984: r0 = _FaqScreenState()
    //     0x8d2984: bl              #0x8d2a68  ; Allocate_FaqScreenStateStub -> _FaqScreenState (size=0x1c)
    // 0x8d2988: mov             x1, x0
    // 0x8d298c: stur            x0, [fp, #-8]
    // 0x8d2990: r0 = _FaqScreenState()
    //     0x8d2990: bl              #0x8d29ac  ; [package:portable/src/screens/faq.dart] _FaqScreenState::_FaqScreenState
    // 0x8d2994: ldur            x0, [fp, #-8]
    // 0x8d2998: LeaveFrame
    //     0x8d2998: mov             SP, fp
    //     0x8d299c: ldp             fp, lr, [SP], #0x10
    // 0x8d29a0: ret
    //     0x8d29a0: ret             
    // 0x8d29a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d29a4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d29a8: b               #0x8d297c
  }
}
