// lib: , url: package:portable/src/screens/help_center.dart

// class id: 1049559, size: 0x8
class :: {

  static _ getListItem(/* No info */) {
    // ** addr: 0x7c95d8, size: 0x34c
    // 0x7c95d8: EnterFrame
    //     0x7c95d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c95dc: mov             fp, SP
    // 0x7c95e0: AllocStack(0x50)
    //     0x7c95e0: sub             SP, SP, #0x50
    // 0x7c95e4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r1, fp-0x28 */)
    //     0x7c95e4: mov             x0, x1
    //     0x7c95e8: stur            x1, [fp, #-8]
    //     0x7c95ec: mov             x1, x6
    //     0x7c95f0: stur            x2, [fp, #-0x10]
    //     0x7c95f4: stur            x3, [fp, #-0x18]
    //     0x7c95f8: stur            x5, [fp, #-0x20]
    //     0x7c95fc: stur            x6, [fp, #-0x28]
    // 0x7c9600: CheckStackOverflow
    //     0x7c9600: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7c9604: cmp             SP, x16
    //     0x7c9608: b.ls            #0x7c991c
    // 0x7c960c: r1 = 1
    //     0x7c960c: mov             x1, #1
    // 0x7c9610: r0 = AllocateContext()
    //     0x7c9610: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7c9614: mov             x1, x0
    // 0x7c9618: ldur            x0, [fp, #-0x20]
    // 0x7c961c: stur            x1, [fp, #-0x30]
    // 0x7c9620: StoreField: r1->field_f = r0
    //     0x7c9620: stur            w0, [x1, #0xf]
    // 0x7c9624: ldur            x0, [fp, #-0x18]
    // 0x7c9628: tbnz            w0, #4, #0x7c963c
    // 0x7c962c: r2 = Instance_Color
    //     0x7c962c: add             x2, PP, #0x14, lsl #12  ; [pp+0x146b8] Obj!Color@a57521
    //     0x7c9630: ldr             x2, [x2, #0x6b8]
    // 0x7c9634: d0 = 1.000000
    //     0x7c9634: fmov            d0, #1.00000000
    // 0x7c9638: b               #0x7c966c
    // 0x7c963c: r0 = Color()
    //     0x7c963c: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x7c9640: mov             x1, x0
    // 0x7c9644: r0 = Instance_ColorSpace
    //     0x7c9644: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x7c9648: StoreField: r1->field_27 = r0
    //     0x7c9648: stur            w0, [x1, #0x27]
    // 0x7c964c: d0 = 1.000000
    //     0x7c964c: fmov            d0, #1.00000000
    // 0x7c9650: StoreField: r1->field_7 = d0
    //     0x7c9650: stur            d0, [x1, #7]
    // 0x7c9654: d1 = 0.933333
    //     0x7c9654: add             x17, PP, #0x15, lsl #12  ; [pp+0x15a08] IMM: double(0.9333333333333333) from 0x3fedddddddddddde
    //     0x7c9658: ldr             d1, [x17, #0xa08]
    // 0x7c965c: StoreField: r1->field_f = d1
    //     0x7c965c: stur            d1, [x1, #0xf]
    // 0x7c9660: ArrayStore: r1[0] = d1  ; List_8
    //     0x7c9660: stur            d1, [x1, #0x17]
    // 0x7c9664: StoreField: r1->field_1f = d1
    //     0x7c9664: stur            d1, [x1, #0x1f]
    // 0x7c9668: mov             x2, x1
    // 0x7c966c: ldur            x1, [fp, #-8]
    // 0x7c9670: ldur            x0, [fp, #-0x10]
    // 0x7c9674: stur            x2, [fp, #-0x18]
    // 0x7c9678: r0 = BorderSide()
    //     0x7c9678: bl              #0x5b16d4  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x7c967c: mov             x1, x0
    // 0x7c9680: ldur            x0, [fp, #-0x18]
    // 0x7c9684: stur            x1, [fp, #-0x20]
    // 0x7c9688: StoreField: r1->field_7 = r0
    //     0x7c9688: stur            w0, [x1, #7]
    // 0x7c968c: d0 = 1.000000
    //     0x7c968c: fmov            d0, #1.00000000
    // 0x7c9690: StoreField: r1->field_b = d0
    //     0x7c9690: stur            d0, [x1, #0xb]
    // 0x7c9694: r0 = Instance_BorderStyle
    //     0x7c9694: add             x0, PP, #0x14, lsl #12  ; [pp+0x147f8] Obj!BorderStyle@a5e331
    //     0x7c9698: ldr             x0, [x0, #0x7f8]
    // 0x7c969c: StoreField: r1->field_13 = r0
    //     0x7c969c: stur            w0, [x1, #0x13]
    // 0x7c96a0: d0 = -1.000000
    //     0x7c96a0: fmov            d0, #-1.00000000
    // 0x7c96a4: ArrayStore: r1[0] = d0  ; List_8
    //     0x7c96a4: stur            d0, [x1, #0x17]
    // 0x7c96a8: r0 = Border()
    //     0x7c96a8: bl              #0x5b16c8  ; AllocateBorderStub -> Border (size=0x18)
    // 0x7c96ac: mov             x1, x0
    // 0x7c96b0: r0 = Instance_BorderSide
    //     0x7c96b0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a10] Obj!BorderSide@a51d91
    //     0x7c96b4: ldr             x0, [x0, #0xa10]
    // 0x7c96b8: stur            x1, [fp, #-0x18]
    // 0x7c96bc: StoreField: r1->field_7 = r0
    //     0x7c96bc: stur            w0, [x1, #7]
    // 0x7c96c0: StoreField: r1->field_b = r0
    //     0x7c96c0: stur            w0, [x1, #0xb]
    // 0x7c96c4: ldur            x2, [fp, #-0x20]
    // 0x7c96c8: StoreField: r1->field_f = r2
    //     0x7c96c8: stur            w2, [x1, #0xf]
    // 0x7c96cc: StoreField: r1->field_13 = r0
    //     0x7c96cc: stur            w0, [x1, #0x13]
    // 0x7c96d0: r0 = BoxDecoration()
    //     0x7c96d0: bl              #0x5b15b0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x7c96d4: mov             x1, x0
    // 0x7c96d8: ldur            x0, [fp, #-0x18]
    // 0x7c96dc: stur            x1, [fp, #-0x20]
    // 0x7c96e0: StoreField: r1->field_f = r0
    //     0x7c96e0: stur            w0, [x1, #0xf]
    // 0x7c96e4: r0 = Instance_BoxShape
    //     0x7c96e4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a18] Obj!BoxShape@a5e2f1
    //     0x7c96e8: ldr             x0, [x0, #0xa18]
    // 0x7c96ec: StoreField: r1->field_23 = r0
    //     0x7c96ec: stur            w0, [x1, #0x23]
    // 0x7c96f0: r0 = Padding()
    //     0x7c96f0: bl              #0x5b13d4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x7c96f4: mov             x1, x0
    // 0x7c96f8: r0 = Instance_EdgeInsets
    //     0x7c96f8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a20] Obj!EdgeInsets@a47f01
    //     0x7c96fc: ldr             x0, [x0, #0xa20]
    // 0x7c9700: stur            x1, [fp, #-0x18]
    // 0x7c9704: StoreField: r1->field_f = r0
    //     0x7c9704: stur            w0, [x1, #0xf]
    // 0x7c9708: ldur            x0, [fp, #-8]
    // 0x7c970c: StoreField: r1->field_b = r0
    //     0x7c970c: stur            w0, [x1, #0xb]
    // 0x7c9710: r0 = Text()
    //     0x7c9710: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7c9714: mov             x1, x0
    // 0x7c9718: ldur            x0, [fp, #-0x10]
    // 0x7c971c: stur            x1, [fp, #-8]
    // 0x7c9720: StoreField: r1->field_b = r0
    //     0x7c9720: stur            w0, [x1, #0xb]
    // 0x7c9724: r0 = Container()
    //     0x7c9724: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7c9728: stur            x0, [fp, #-0x10]
    // 0x7c972c: ldur            x16, [fp, #-8]
    // 0x7c9730: str             x16, [SP]
    // 0x7c9734: mov             x1, x0
    // 0x7c9738: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x7c9738: add             x4, PP, #0x15, lsl #12  ; [pp+0x15a30] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x7c973c: ldr             x4, [x4, #0xa30]
    // 0x7c9740: r0 = Container()
    //     0x7c9740: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7c9744: r1 = <FlexParentData>
    //     0x7c9744: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e88] TypeArguments: <FlexParentData>
    //     0x7c9748: ldr             x1, [x1, #0xe88]
    // 0x7c974c: r0 = Expanded()
    //     0x7c974c: bl              #0x4ade28  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x7c9750: mov             x2, x0
    // 0x7c9754: r0 = 1
    //     0x7c9754: mov             x0, #1
    // 0x7c9758: stur            x2, [fp, #-8]
    // 0x7c975c: StoreField: r2->field_13 = r0
    //     0x7c975c: stur            x0, [x2, #0x13]
    // 0x7c9760: r0 = Instance_FlexFit
    //     0x7c9760: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e90] Obj!FlexFit@a5e031
    //     0x7c9764: ldr             x0, [x0, #0xe90]
    // 0x7c9768: StoreField: r2->field_1b = r0
    //     0x7c9768: stur            w0, [x2, #0x1b]
    // 0x7c976c: ldur            x0, [fp, #-0x10]
    // 0x7c9770: StoreField: r2->field_b = r0
    //     0x7c9770: stur            w0, [x2, #0xb]
    // 0x7c9774: ldur            x1, [fp, #-0x28]
    // 0x7c9778: r0 = of()
    //     0x7c9778: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7c977c: LoadField: r1 = r0->field_3f
    //     0x7c977c: ldur            w1, [x0, #0x3f]
    // 0x7c9780: DecompressPointer r1
    //     0x7c9780: add             x1, x1, HEAP, lsl #32
    // 0x7c9784: LoadField: r0 = r1->field_b
    //     0x7c9784: ldur            w0, [x1, #0xb]
    // 0x7c9788: DecompressPointer r0
    //     0x7c9788: add             x0, x0, HEAP, lsl #32
    // 0x7c978c: stur            x0, [fp, #-0x10]
    // 0x7c9790: r0 = Icon()
    //     0x7c9790: bl              #0x5b50a0  ; AllocateIconStub -> Icon (size=0x3c)
    // 0x7c9794: mov             x1, x0
    // 0x7c9798: r0 = Instance_IconData
    //     0x7c9798: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e20] Obj!IconData@a46171
    //     0x7c979c: ldr             x0, [x0, #0xe20]
    // 0x7c97a0: stur            x1, [fp, #-0x28]
    // 0x7c97a4: StoreField: r1->field_b = r0
    //     0x7c97a4: stur            w0, [x1, #0xb]
    // 0x7c97a8: ldur            x0, [fp, #-0x10]
    // 0x7c97ac: StoreField: r1->field_23 = r0
    //     0x7c97ac: stur            w0, [x1, #0x23]
    // 0x7c97b0: r0 = SizedBox()
    //     0x7c97b0: bl              #0x5b4080  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x7c97b4: mov             x3, x0
    // 0x7c97b8: r0 = 50.000000
    //     0x7c97b8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a38] 50
    //     0x7c97bc: ldr             x0, [x0, #0xa38]
    // 0x7c97c0: stur            x3, [fp, #-0x10]
    // 0x7c97c4: StoreField: r3->field_f = r0
    //     0x7c97c4: stur            w0, [x3, #0xf]
    // 0x7c97c8: ldur            x0, [fp, #-0x28]
    // 0x7c97cc: StoreField: r3->field_b = r0
    //     0x7c97cc: stur            w0, [x3, #0xb]
    // 0x7c97d0: r1 = Null
    //     0x7c97d0: mov             x1, NULL
    // 0x7c97d4: r2 = 6
    //     0x7c97d4: mov             x2, #6
    // 0x7c97d8: r0 = AllocateArray()
    //     0x7c97d8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c97dc: mov             x2, x0
    // 0x7c97e0: ldur            x0, [fp, #-0x18]
    // 0x7c97e4: stur            x2, [fp, #-0x28]
    // 0x7c97e8: StoreField: r2->field_f = r0
    //     0x7c97e8: stur            w0, [x2, #0xf]
    // 0x7c97ec: ldur            x0, [fp, #-8]
    // 0x7c97f0: StoreField: r2->field_13 = r0
    //     0x7c97f0: stur            w0, [x2, #0x13]
    // 0x7c97f4: ldur            x0, [fp, #-0x10]
    // 0x7c97f8: ArrayStore: r2[0] = r0  ; List_4
    //     0x7c97f8: stur            w0, [x2, #0x17]
    // 0x7c97fc: r1 = <Widget>
    //     0x7c97fc: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7c9800: ldr             x1, [x1, #0xc88]
    // 0x7c9804: r0 = AllocateGrowableArray()
    //     0x7c9804: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7c9808: mov             x1, x0
    // 0x7c980c: ldur            x0, [fp, #-0x28]
    // 0x7c9810: stur            x1, [fp, #-8]
    // 0x7c9814: StoreField: r1->field_f = r0
    //     0x7c9814: stur            w0, [x1, #0xf]
    // 0x7c9818: r0 = 6
    //     0x7c9818: mov             x0, #6
    // 0x7c981c: StoreField: r1->field_b = r0
    //     0x7c981c: stur            w0, [x1, #0xb]
    // 0x7c9820: r0 = Row()
    //     0x7c9820: bl              #0x5e0200  ; AllocateRowStub -> Row (size=0x38)
    // 0x7c9824: mov             x1, x0
    // 0x7c9828: r0 = Instance_Axis
    //     0x7c9828: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x7c982c: ldr             x0, [x0, #0x250]
    // 0x7c9830: stur            x1, [fp, #-0x10]
    // 0x7c9834: StoreField: r1->field_f = r0
    //     0x7c9834: stur            w0, [x1, #0xf]
    // 0x7c9838: r0 = Instance_MainAxisAlignment
    //     0x7c9838: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d00] Obj!MainAxisAlignment@a5dfb1
    //     0x7c983c: ldr             x0, [x0, #0xd00]
    // 0x7c9840: StoreField: r1->field_13 = r0
    //     0x7c9840: stur            w0, [x1, #0x13]
    // 0x7c9844: r0 = Instance_MainAxisSize
    //     0x7c9844: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7c9848: ldr             x0, [x0, #0xcd0]
    // 0x7c984c: ArrayStore: r1[0] = r0  ; List_4
    //     0x7c984c: stur            w0, [x1, #0x17]
    // 0x7c9850: r0 = Instance_CrossAxisAlignment
    //     0x7c9850: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7c9854: ldr             x0, [x0, #0xcd8]
    // 0x7c9858: StoreField: r1->field_1b = r0
    //     0x7c9858: stur            w0, [x1, #0x1b]
    // 0x7c985c: r0 = Instance_VerticalDirection
    //     0x7c985c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7c9860: ldr             x0, [x0, #0xce0]
    // 0x7c9864: StoreField: r1->field_23 = r0
    //     0x7c9864: stur            w0, [x1, #0x23]
    // 0x7c9868: r0 = Instance_Clip
    //     0x7c9868: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7c986c: ldr             x0, [x0, #0xce8]
    // 0x7c9870: StoreField: r1->field_2b = r0
    //     0x7c9870: stur            w0, [x1, #0x2b]
    // 0x7c9874: StoreField: r1->field_2f = rZR
    //     0x7c9874: stur            xzr, [x1, #0x2f]
    // 0x7c9878: ldur            x0, [fp, #-8]
    // 0x7c987c: StoreField: r1->field_b = r0
    //     0x7c987c: stur            w0, [x1, #0xb]
    // 0x7c9880: r0 = Container()
    //     0x7c9880: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7c9884: stur            x0, [fp, #-8]
    // 0x7c9888: r16 = Instance_EdgeInsets
    //     0x7c9888: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a40] Obj!EdgeInsets@a477b1
    //     0x7c988c: ldr             x16, [x16, #0xa40]
    // 0x7c9890: r30 = Instance_EdgeInsets
    //     0x7c9890: add             lr, PP, #0x15, lsl #12  ; [pp+0x15a48] Obj!EdgeInsets@a47ed1
    //     0x7c9894: ldr             lr, [lr, #0xa48]
    // 0x7c9898: stp             lr, x16, [SP, #0x10]
    // 0x7c989c: ldur            x16, [fp, #-0x20]
    // 0x7c98a0: ldur            lr, [fp, #-0x10]
    // 0x7c98a4: stp             lr, x16, [SP]
    // 0x7c98a8: mov             x1, x0
    // 0x7c98ac: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0x7c98ac: add             x4, PP, #0x15, lsl #12  ; [pp+0x15a50] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0x7c98b0: ldr             x4, [x4, #0xa50]
    // 0x7c98b4: r0 = Container()
    //     0x7c98b4: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7c98b8: r0 = InkWell()
    //     0x7c98b8: bl              #0x5bb54c  ; AllocateInkWellStub -> InkWell (size=0x90)
    // 0x7c98bc: mov             x3, x0
    // 0x7c98c0: ldur            x0, [fp, #-8]
    // 0x7c98c4: stur            x3, [fp, #-0x10]
    // 0x7c98c8: StoreField: r3->field_b = r0
    //     0x7c98c8: stur            w0, [x3, #0xb]
    // 0x7c98cc: ldur            x2, [fp, #-0x30]
    // 0x7c98d0: r1 = Function '<anonymous closure>': static.
    //     0x7c98d0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b50] AnonymousClosure: static (0x7c9924), in [package:portable/src/screens/help_center.dart] ::getListItem (0x7c95d8)
    //     0x7c98d4: ldr             x1, [x1, #0xb50]
    // 0x7c98d8: r0 = AllocateClosure()
    //     0x7c98d8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7c98dc: mov             x1, x0
    // 0x7c98e0: ldur            x0, [fp, #-0x10]
    // 0x7c98e4: StoreField: r0->field_f = r1
    //     0x7c98e4: stur            w1, [x0, #0xf]
    // 0x7c98e8: r1 = true
    //     0x7c98e8: add             x1, NULL, #0x20  ; true
    // 0x7c98ec: StoreField: r0->field_43 = r1
    //     0x7c98ec: stur            w1, [x0, #0x43]
    // 0x7c98f0: r2 = Instance_BoxShape
    //     0x7c98f0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a18] Obj!BoxShape@a5e2f1
    //     0x7c98f4: ldr             x2, [x2, #0xa18]
    // 0x7c98f8: StoreField: r0->field_47 = r2
    //     0x7c98f8: stur            w2, [x0, #0x47]
    // 0x7c98fc: StoreField: r0->field_6f = r1
    //     0x7c98fc: stur            w1, [x0, #0x6f]
    // 0x7c9900: r2 = false
    //     0x7c9900: add             x2, NULL, #0x30  ; false
    // 0x7c9904: StoreField: r0->field_73 = r2
    //     0x7c9904: stur            w2, [x0, #0x73]
    // 0x7c9908: StoreField: r0->field_83 = r1
    //     0x7c9908: stur            w1, [x0, #0x83]
    // 0x7c990c: StoreField: r0->field_7b = r2
    //     0x7c990c: stur            w2, [x0, #0x7b]
    // 0x7c9910: LeaveFrame
    //     0x7c9910: mov             SP, fp
    //     0x7c9914: ldp             fp, lr, [SP], #0x10
    // 0x7c9918: ret
    //     0x7c9918: ret             
    // 0x7c991c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c991c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9920: b               #0x7c960c
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x7c9924, size: 0x60
    // 0x7c9924: EnterFrame
    //     0x7c9924: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9928: mov             fp, SP
    // 0x7c992c: AllocStack(0x8)
    //     0x7c992c: sub             SP, SP, #8
    // 0x7c9930: SetupParameters([dynamic _ /* r0 */])
    //     0x7c9930: ldr             x0, [fp, #0x10]
    //     0x7c9934: ldur            w1, [x0, #0x17]
    //     0x7c9938: add             x1, x1, HEAP, lsl #32
    // 0x7c993c: CheckStackOverflow
    //     0x7c993c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7c9940: cmp             SP, x16
    //     0x7c9944: b.ls            #0x7c997c
    // 0x7c9948: LoadField: r0 = r1->field_f
    //     0x7c9948: ldur            w0, [x1, #0xf]
    // 0x7c994c: DecompressPointer r0
    //     0x7c994c: add             x0, x0, HEAP, lsl #32
    // 0x7c9950: str             x0, [SP]
    // 0x7c9954: r4 = 0
    //     0x7c9954: mov             x4, #0
    // 0x7c9958: ldr             x0, [SP]
    // 0x7c995c: r16 = UnlinkedCall_0x3f3c08
    //     0x7c995c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16b58] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x7c9960: add             x16, x16, #0xb58
    // 0x7c9964: ldp             x5, lr, [x16]
    // 0x7c9968: blr             lr
    // 0x7c996c: r0 = Null
    //     0x7c996c: mov             x0, NULL
    // 0x7c9970: LeaveFrame
    //     0x7c9970: mov             SP, fp
    //     0x7c9974: ldp             fp, lr, [SP], #0x10
    // 0x7c9978: ret
    //     0x7c9978: ret             
    // 0x7c997c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c997c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9980: b               #0x7c9948
  }
}

// class id: 2946, size: 0x18, field offset: 0x14
class _HelpCenterScreenState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x7c8dc4, size: 0x77c
    // 0x7c8dc4: EnterFrame
    //     0x7c8dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c8dc8: mov             fp, SP
    // 0x7c8dcc: AllocStack(0x68)
    //     0x7c8dcc: sub             SP, SP, #0x68
    // 0x7c8dd0: SetupParameters(_HelpCenterScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7c8dd0: mov             x0, x1
    //     0x7c8dd4: stur            x1, [fp, #-8]
    //     0x7c8dd8: mov             x1, x2
    //     0x7c8ddc: stur            x2, [fp, #-0x10]
    // 0x7c8de0: CheckStackOverflow
    //     0x7c8de0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7c8de4: cmp             SP, x16
    //     0x7c8de8: b.ls            #0x7c952c
    // 0x7c8dec: r1 = 2
    //     0x7c8dec: mov             x1, #2
    // 0x7c8df0: r0 = AllocateContext()
    //     0x7c8df0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7c8df4: mov             x2, x0
    // 0x7c8df8: ldur            x0, [fp, #-8]
    // 0x7c8dfc: stur            x2, [fp, #-0x18]
    // 0x7c8e00: StoreField: r2->field_f = r0
    //     0x7c8e00: stur            w0, [x2, #0xf]
    // 0x7c8e04: ldur            x1, [fp, #-0x10]
    // 0x7c8e08: StoreField: r2->field_13 = r1
    //     0x7c8e08: stur            w1, [x2, #0x13]
    // 0x7c8e0c: r0 = of()
    //     0x7c8e0c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c8e10: mov             x1, x0
    // 0x7c8e14: r0 = helpCenter()
    //     0x7c8e14: bl              #0x774c8c  ; [package:portable/generated/l10n.dart] S::helpCenter
    // 0x7c8e18: stur            x0, [fp, #-8]
    // 0x7c8e1c: r0 = Text()
    //     0x7c8e1c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7c8e20: mov             x1, x0
    // 0x7c8e24: ldur            x0, [fp, #-8]
    // 0x7c8e28: stur            x1, [fp, #-0x10]
    // 0x7c8e2c: StoreField: r1->field_b = r0
    //     0x7c8e2c: stur            w0, [x1, #0xb]
    // 0x7c8e30: r0 = AppBar()
    //     0x7c8e30: bl              #0x5dc400  ; AllocateAppBarStub -> AppBar (size=0x88)
    // 0x7c8e34: stur            x0, [fp, #-8]
    // 0x7c8e38: ldur            x16, [fp, #-0x10]
    // 0x7c8e3c: str             x16, [SP]
    // 0x7c8e40: mov             x1, x0
    // 0x7c8e44: r4 = const [0, 0x2, 0x1, 0x1, title, 0x1, null]
    //     0x7c8e44: add             x4, PP, #0x14, lsl #12  ; [pp+0x14dd8] List(7) [0, 0x2, 0x1, 0x1, "title", 0x1, Null]
    //     0x7c8e48: ldr             x4, [x4, #0xdd8]
    // 0x7c8e4c: r0 = AppBar()
    //     0x7c8e4c: bl              #0x5dc02c  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x7c8e50: r0 = BoxDecoration()
    //     0x7c8e50: bl              #0x5b15b0  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x7c8e54: mov             x2, x0
    // 0x7c8e58: r0 = Instance_BoxShape
    //     0x7c8e58: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a18] Obj!BoxShape@a5e2f1
    //     0x7c8e5c: ldr             x0, [x0, #0xa18]
    // 0x7c8e60: stur            x2, [fp, #-0x10]
    // 0x7c8e64: StoreField: r2->field_23 = r0
    //     0x7c8e64: stur            w0, [x2, #0x23]
    // 0x7c8e68: r1 = LoadStaticField(0x10e8)
    //     0x7c8e68: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7c8e6c: ldr             x1, [x1, #0x21d0]
    // 0x7c8e70: cmp             w1, NULL
    // 0x7c8e74: b.eq            #0x7c9534
    // 0x7c8e78: r0 = equipmentRelated()
    //     0x7c8e78: bl              #0x7c9984  ; [package:portable/generated/l10n.dart] S::equipmentRelated
    // 0x7c8e7c: stur            x0, [fp, #-0x20]
    // 0x7c8e80: r0 = Text()
    //     0x7c8e80: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7c8e84: mov             x1, x0
    // 0x7c8e88: ldur            x0, [fp, #-0x20]
    // 0x7c8e8c: stur            x1, [fp, #-0x28]
    // 0x7c8e90: StoreField: r1->field_b = r0
    //     0x7c8e90: stur            w0, [x1, #0xb]
    // 0x7c8e94: r0 = Instance_TextStyle
    //     0x7c8e94: add             x0, PP, #0x15, lsl #12  ; [pp+0x15830] Obj!TextStyle@a51991
    //     0x7c8e98: ldr             x0, [x0, #0x830]
    // 0x7c8e9c: StoreField: r1->field_13 = r0
    //     0x7c8e9c: stur            w0, [x1, #0x13]
    // 0x7c8ea0: r0 = Padding()
    //     0x7c8ea0: bl              #0x5b13d4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x7c8ea4: mov             x1, x0
    // 0x7c8ea8: r0 = Instance_EdgeInsets
    //     0x7c8ea8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15838] Obj!EdgeInsets@a47d21
    //     0x7c8eac: ldr             x0, [x0, #0x838]
    // 0x7c8eb0: stur            x1, [fp, #-0x20]
    // 0x7c8eb4: StoreField: r1->field_f = r0
    //     0x7c8eb4: stur            w0, [x1, #0xf]
    // 0x7c8eb8: ldur            x2, [fp, #-0x28]
    // 0x7c8ebc: StoreField: r1->field_b = r2
    //     0x7c8ebc: stur            w2, [x1, #0xb]
    // 0x7c8ec0: r0 = Image()
    //     0x7c8ec0: bl              #0x685a80  ; AllocateImageStub -> Image (size=0x58)
    // 0x7c8ec4: stur            x0, [fp, #-0x28]
    // 0x7c8ec8: r16 = 30.000000
    //     0x7c8ec8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a88] 30
    //     0x7c8ecc: ldr             x16, [x16, #0xa88]
    // 0x7c8ed0: str             x16, [SP]
    // 0x7c8ed4: mov             x1, x0
    // 0x7c8ed8: r2 = "assets/images/pp01-c.png"
    //     0x7c8ed8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a90] "assets/images/pp01-c.png"
    //     0x7c8edc: ldr             x2, [x2, #0xa90]
    // 0x7c8ee0: d0 = 30.000000
    //     0x7c8ee0: fmov            d0, #30.00000000
    // 0x7c8ee4: r4 = const [0, 0x4, 0x1, 0x3, height, 0x3, null]
    //     0x7c8ee4: add             x4, PP, #0x16, lsl #12  ; [pp+0x16a98] List(7) [0, 0x4, 0x1, 0x3, "height", 0x3, Null]
    //     0x7c8ee8: ldr             x4, [x4, #0xa98]
    // 0x7c8eec: r0 = Image.asset()
    //     0x7c8eec: bl              #0x6af224  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x7c8ef0: ldur            x0, [fp, #-0x18]
    // 0x7c8ef4: LoadField: r6 = r0->field_13
    //     0x7c8ef4: ldur            w6, [x0, #0x13]
    // 0x7c8ef8: DecompressPointer r6
    //     0x7c8ef8: add             x6, x6, HEAP, lsl #32
    // 0x7c8efc: mov             x2, x0
    // 0x7c8f00: stur            x6, [fp, #-0x30]
    // 0x7c8f04: r1 = Function '<anonymous closure>':.
    //     0x7c8f04: add             x1, PP, #0x16, lsl #12  ; [pp+0x16aa0] AnonymousClosure: (0x7c9e1c), in [package:portable/src/screens/help_center.dart] _HelpCenterScreenState::build (0x7c8dc4)
    //     0x7c8f08: ldr             x1, [x1, #0xaa0]
    // 0x7c8f0c: r0 = AllocateClosure()
    //     0x7c8f0c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7c8f10: ldur            x1, [fp, #-0x28]
    // 0x7c8f14: mov             x5, x0
    // 0x7c8f18: ldur            x6, [fp, #-0x30]
    // 0x7c8f1c: r2 = "Andes 600 Pro"
    //     0x7c8f1c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15978] "Andes 600 Pro"
    //     0x7c8f20: ldr             x2, [x2, #0x978]
    // 0x7c8f24: r3 = false
    //     0x7c8f24: add             x3, NULL, #0x30  ; false
    // 0x7c8f28: r0 = getListItem()
    //     0x7c8f28: bl              #0x7c95d8  ; [package:portable/src/screens/help_center.dart] ::getListItem
    // 0x7c8f2c: stur            x0, [fp, #-0x28]
    // 0x7c8f30: r0 = SvgPicture()
    //     0x7c8f30: bl              #0x6af584  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x7c8f34: stur            x0, [fp, #-0x30]
    // 0x7c8f38: r16 = 30.000000
    //     0x7c8f38: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a88] 30
    //     0x7c8f3c: ldr             x16, [x16, #0xa88]
    // 0x7c8f40: r30 = 30.000000
    //     0x7c8f40: add             lr, PP, #0x16, lsl #12  ; [pp+0x16a88] 30
    //     0x7c8f44: ldr             lr, [lr, #0xa88]
    // 0x7c8f48: stp             lr, x16, [SP]
    // 0x7c8f4c: mov             x1, x0
    // 0x7c8f50: r2 = "assets/images/PP02.svg"
    //     0x7c8f50: add             x2, PP, #0x16, lsl #12  ; [pp+0x16aa8] "assets/images/PP02.svg"
    //     0x7c8f54: ldr             x2, [x2, #0xaa8]
    // 0x7c8f58: r4 = const [0, 0x4, 0x2, 0x2, height, 0x3, width, 0x2, null]
    //     0x7c8f58: add             x4, PP, #0x16, lsl #12  ; [pp+0x16ab0] List(9) [0, 0x4, 0x2, 0x2, "height", 0x3, "width", 0x2, Null]
    //     0x7c8f5c: ldr             x4, [x4, #0xab0]
    // 0x7c8f60: r0 = SvgPicture.asset()
    //     0x7c8f60: bl              #0x6af400  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x7c8f64: ldur            x0, [fp, #-0x18]
    // 0x7c8f68: LoadField: r6 = r0->field_13
    //     0x7c8f68: ldur            w6, [x0, #0x13]
    // 0x7c8f6c: DecompressPointer r6
    //     0x7c8f6c: add             x6, x6, HEAP, lsl #32
    // 0x7c8f70: mov             x2, x0
    // 0x7c8f74: stur            x6, [fp, #-0x38]
    // 0x7c8f78: r1 = Function '<anonymous closure>':.
    //     0x7c8f78: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ab8] AnonymousClosure: (0x7c9dc8), in [package:portable/src/screens/help_center.dart] _HelpCenterScreenState::build (0x7c8dc4)
    //     0x7c8f7c: ldr             x1, [x1, #0xab8]
    // 0x7c8f80: r0 = AllocateClosure()
    //     0x7c8f80: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7c8f84: ldur            x1, [fp, #-0x30]
    // 0x7c8f88: mov             x5, x0
    // 0x7c8f8c: ldur            x6, [fp, #-0x38]
    // 0x7c8f90: r2 = "Andes 1500"
    //     0x7c8f90: add             x2, PP, #0x15, lsl #12  ; [pp+0x15928] "Andes 1500"
    //     0x7c8f94: ldr             x2, [x2, #0x928]
    // 0x7c8f98: r3 = false
    //     0x7c8f98: add             x3, NULL, #0x30  ; false
    // 0x7c8f9c: r0 = getListItem()
    //     0x7c8f9c: bl              #0x7c95d8  ; [package:portable/src/screens/help_center.dart] ::getListItem
    // 0x7c8fa0: stur            x0, [fp, #-0x30]
    // 0x7c8fa4: r0 = Image()
    //     0x7c8fa4: bl              #0x685a80  ; AllocateImageStub -> Image (size=0x58)
    // 0x7c8fa8: stur            x0, [fp, #-0x38]
    // 0x7c8fac: r16 = 30.000000
    //     0x7c8fac: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a88] 30
    //     0x7c8fb0: ldr             x16, [x16, #0xa88]
    // 0x7c8fb4: str             x16, [SP]
    // 0x7c8fb8: mov             x1, x0
    // 0x7c8fbc: r2 = "assets/images/p2000.png"
    //     0x7c8fbc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16ac0] "assets/images/p2000.png"
    //     0x7c8fc0: ldr             x2, [x2, #0xac0]
    // 0x7c8fc4: d0 = 30.000000
    //     0x7c8fc4: fmov            d0, #30.00000000
    // 0x7c8fc8: r4 = const [0, 0x4, 0x1, 0x3, height, 0x3, null]
    //     0x7c8fc8: add             x4, PP, #0x16, lsl #12  ; [pp+0x16a98] List(7) [0, 0x4, 0x1, 0x3, "height", 0x3, Null]
    //     0x7c8fcc: ldr             x4, [x4, #0xa98]
    // 0x7c8fd0: r0 = Image.asset()
    //     0x7c8fd0: bl              #0x6af224  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x7c8fd4: ldur            x0, [fp, #-0x18]
    // 0x7c8fd8: LoadField: r6 = r0->field_13
    //     0x7c8fd8: ldur            w6, [x0, #0x13]
    // 0x7c8fdc: DecompressPointer r6
    //     0x7c8fdc: add             x6, x6, HEAP, lsl #32
    // 0x7c8fe0: mov             x2, x0
    // 0x7c8fe4: stur            x6, [fp, #-0x40]
    // 0x7c8fe8: r1 = Function '<anonymous closure>':.
    //     0x7c8fe8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ac8] AnonymousClosure: (0x7c9d74), in [package:portable/src/screens/help_center.dart] _HelpCenterScreenState::build (0x7c8dc4)
    //     0x7c8fec: ldr             x1, [x1, #0xac8]
    // 0x7c8ff0: r0 = AllocateClosure()
    //     0x7c8ff0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7c8ff4: ldur            x1, [fp, #-0x38]
    // 0x7c8ff8: mov             x5, x0
    // 0x7c8ffc: ldur            x6, [fp, #-0x40]
    // 0x7c9000: r2 = "Andes 2000 Pro"
    //     0x7c9000: add             x2, PP, #0x15, lsl #12  ; [pp+0x15860] "Andes 2000 Pro"
    //     0x7c9004: ldr             x2, [x2, #0x860]
    // 0x7c9008: r3 = false
    //     0x7c9008: add             x3, NULL, #0x30  ; false
    // 0x7c900c: r0 = getListItem()
    //     0x7c900c: bl              #0x7c95d8  ; [package:portable/src/screens/help_center.dart] ::getListItem
    // 0x7c9010: stur            x0, [fp, #-0x38]
    // 0x7c9014: r0 = Image()
    //     0x7c9014: bl              #0x685a80  ; AllocateImageStub -> Image (size=0x58)
    // 0x7c9018: stur            x0, [fp, #-0x40]
    // 0x7c901c: r16 = 30.000000
    //     0x7c901c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a88] 30
    //     0x7c9020: ldr             x16, [x16, #0xa88]
    // 0x7c9024: str             x16, [SP]
    // 0x7c9028: mov             x1, x0
    // 0x7c902c: r2 = "assets/images/p300.png"
    //     0x7c902c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16ad0] "assets/images/p300.png"
    //     0x7c9030: ldr             x2, [x2, #0xad0]
    // 0x7c9034: d0 = 30.000000
    //     0x7c9034: fmov            d0, #30.00000000
    // 0x7c9038: r4 = const [0, 0x4, 0x1, 0x3, height, 0x3, null]
    //     0x7c9038: add             x4, PP, #0x16, lsl #12  ; [pp+0x16a98] List(7) [0, 0x4, 0x1, 0x3, "height", 0x3, Null]
    //     0x7c903c: ldr             x4, [x4, #0xa98]
    // 0x7c9040: r0 = Image.asset()
    //     0x7c9040: bl              #0x6af224  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x7c9044: ldur            x0, [fp, #-0x18]
    // 0x7c9048: LoadField: r6 = r0->field_13
    //     0x7c9048: ldur            w6, [x0, #0x13]
    // 0x7c904c: DecompressPointer r6
    //     0x7c904c: add             x6, x6, HEAP, lsl #32
    // 0x7c9050: mov             x2, x0
    // 0x7c9054: stur            x6, [fp, #-0x48]
    // 0x7c9058: r1 = Function '<anonymous closure>':.
    //     0x7c9058: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ad8] AnonymousClosure: (0x7c9d20), in [package:portable/src/screens/help_center.dart] _HelpCenterScreenState::build (0x7c8dc4)
    //     0x7c905c: ldr             x1, [x1, #0xad8]
    // 0x7c9060: r0 = AllocateClosure()
    //     0x7c9060: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7c9064: ldur            x1, [fp, #-0x40]
    // 0x7c9068: mov             x5, x0
    // 0x7c906c: ldur            x6, [fp, #-0x48]
    // 0x7c9070: r2 = "Andes 300"
    //     0x7c9070: add             x2, PP, #0x15, lsl #12  ; [pp+0x158d0] "Andes 300"
    //     0x7c9074: ldr             x2, [x2, #0x8d0]
    // 0x7c9078: r3 = true
    //     0x7c9078: add             x3, NULL, #0x20  ; true
    // 0x7c907c: r0 = getListItem()
    //     0x7c907c: bl              #0x7c95d8  ; [package:portable/src/screens/help_center.dart] ::getListItem
    // 0x7c9080: r1 = Null
    //     0x7c9080: mov             x1, NULL
    // 0x7c9084: r2 = 8
    //     0x7c9084: mov             x2, #8
    // 0x7c9088: stur            x0, [fp, #-0x40]
    // 0x7c908c: r0 = AllocateArray()
    //     0x7c908c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c9090: mov             x2, x0
    // 0x7c9094: ldur            x0, [fp, #-0x28]
    // 0x7c9098: stur            x2, [fp, #-0x48]
    // 0x7c909c: StoreField: r2->field_f = r0
    //     0x7c909c: stur            w0, [x2, #0xf]
    // 0x7c90a0: ldur            x0, [fp, #-0x30]
    // 0x7c90a4: StoreField: r2->field_13 = r0
    //     0x7c90a4: stur            w0, [x2, #0x13]
    // 0x7c90a8: ldur            x0, [fp, #-0x38]
    // 0x7c90ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x7c90ac: stur            w0, [x2, #0x17]
    // 0x7c90b0: ldur            x0, [fp, #-0x40]
    // 0x7c90b4: StoreField: r2->field_1b = r0
    //     0x7c90b4: stur            w0, [x2, #0x1b]
    // 0x7c90b8: r1 = <Widget>
    //     0x7c90b8: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7c90bc: ldr             x1, [x1, #0xc88]
    // 0x7c90c0: r0 = AllocateGrowableArray()
    //     0x7c90c0: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7c90c4: mov             x1, x0
    // 0x7c90c8: ldur            x0, [fp, #-0x48]
    // 0x7c90cc: stur            x1, [fp, #-0x28]
    // 0x7c90d0: StoreField: r1->field_f = r0
    //     0x7c90d0: stur            w0, [x1, #0xf]
    // 0x7c90d4: r2 = 8
    //     0x7c90d4: mov             x2, #8
    // 0x7c90d8: StoreField: r1->field_b = r2
    //     0x7c90d8: stur            w2, [x1, #0xb]
    // 0x7c90dc: r0 = Column()
    //     0x7c90dc: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7c90e0: mov             x1, x0
    // 0x7c90e4: r0 = Instance_Axis
    //     0x7c90e4: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7c90e8: ldr             x0, [x0, #0x248]
    // 0x7c90ec: stur            x1, [fp, #-0x30]
    // 0x7c90f0: StoreField: r1->field_f = r0
    //     0x7c90f0: stur            w0, [x1, #0xf]
    // 0x7c90f4: r2 = Instance_MainAxisAlignment
    //     0x7c90f4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7c90f8: ldr             x2, [x2, #0xcc8]
    // 0x7c90fc: StoreField: r1->field_13 = r2
    //     0x7c90fc: stur            w2, [x1, #0x13]
    // 0x7c9100: r3 = Instance_MainAxisSize
    //     0x7c9100: add             x3, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7c9104: ldr             x3, [x3, #0xcd0]
    // 0x7c9108: ArrayStore: r1[0] = r3  ; List_4
    //     0x7c9108: stur            w3, [x1, #0x17]
    // 0x7c910c: r4 = Instance_CrossAxisAlignment
    //     0x7c910c: add             x4, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7c9110: ldr             x4, [x4, #0xcd8]
    // 0x7c9114: StoreField: r1->field_1b = r4
    //     0x7c9114: stur            w4, [x1, #0x1b]
    // 0x7c9118: r5 = Instance_VerticalDirection
    //     0x7c9118: add             x5, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7c911c: ldr             x5, [x5, #0xce0]
    // 0x7c9120: StoreField: r1->field_23 = r5
    //     0x7c9120: stur            w5, [x1, #0x23]
    // 0x7c9124: r6 = Instance_Clip
    //     0x7c9124: add             x6, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7c9128: ldr             x6, [x6, #0xce8]
    // 0x7c912c: StoreField: r1->field_2b = r6
    //     0x7c912c: stur            w6, [x1, #0x2b]
    // 0x7c9130: StoreField: r1->field_2f = rZR
    //     0x7c9130: stur            xzr, [x1, #0x2f]
    // 0x7c9134: ldur            x7, [fp, #-0x28]
    // 0x7c9138: StoreField: r1->field_b = r7
    //     0x7c9138: stur            w7, [x1, #0xb]
    // 0x7c913c: r0 = Container()
    //     0x7c913c: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7c9140: stur            x0, [fp, #-0x28]
    // 0x7c9144: r16 = Instance_BoxDecoration
    //     0x7c9144: add             x16, PP, #0x15, lsl #12  ; [pp+0x15878] Obj!BoxDecoration@a52fc1
    //     0x7c9148: ldr             x16, [x16, #0x878]
    // 0x7c914c: ldur            lr, [fp, #-0x30]
    // 0x7c9150: stp             lr, x16, [SP]
    // 0x7c9154: mov             x1, x0
    // 0x7c9158: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x7c9158: add             x4, PP, #0x14, lsl #12  ; [pp+0x14d18] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x7c915c: ldr             x4, [x4, #0xd18]
    // 0x7c9160: r0 = Container()
    //     0x7c9160: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7c9164: ldur            x2, [fp, #-0x18]
    // 0x7c9168: LoadField: r1 = r2->field_13
    //     0x7c9168: ldur            w1, [x2, #0x13]
    // 0x7c916c: DecompressPointer r1
    //     0x7c916c: add             x1, x1, HEAP, lsl #32
    // 0x7c9170: r0 = of()
    //     0x7c9170: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7c9174: r1 = <Object>
    //     0x7c9174: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c9178: r2 = 0
    //     0x7c9178: mov             x2, #0
    // 0x7c917c: r0 = _GrowableList()
    //     0x7c917c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c9180: mov             x3, x0
    // 0x7c9184: r1 = "Other"
    //     0x7c9184: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a60] "Other"
    //     0x7c9188: ldr             x1, [x1, #0xa60]
    // 0x7c918c: r2 = "other"
    //     0x7c918c: ldr             x2, [PP, #0x2528]  ; [pp+0x2528] "other"
    // 0x7c9190: r0 = _message()
    //     0x7c9190: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c9194: stur            x0, [fp, #-0x30]
    // 0x7c9198: r0 = Text()
    //     0x7c9198: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7c919c: mov             x1, x0
    // 0x7c91a0: ldur            x0, [fp, #-0x30]
    // 0x7c91a4: stur            x1, [fp, #-0x38]
    // 0x7c91a8: StoreField: r1->field_b = r0
    //     0x7c91a8: stur            w0, [x1, #0xb]
    // 0x7c91ac: r0 = Instance_TextStyle
    //     0x7c91ac: add             x0, PP, #0x15, lsl #12  ; [pp+0x15830] Obj!TextStyle@a51991
    //     0x7c91b0: ldr             x0, [x0, #0x830]
    // 0x7c91b4: StoreField: r1->field_13 = r0
    //     0x7c91b4: stur            w0, [x1, #0x13]
    // 0x7c91b8: r0 = Padding()
    //     0x7c91b8: bl              #0x5b13d4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x7c91bc: mov             x1, x0
    // 0x7c91c0: r0 = Instance_EdgeInsets
    //     0x7c91c0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15838] Obj!EdgeInsets@a47d21
    //     0x7c91c4: ldr             x0, [x0, #0x838]
    // 0x7c91c8: stur            x1, [fp, #-0x30]
    // 0x7c91cc: StoreField: r1->field_f = r0
    //     0x7c91cc: stur            w0, [x1, #0xf]
    // 0x7c91d0: ldur            x0, [fp, #-0x38]
    // 0x7c91d4: StoreField: r1->field_b = r0
    //     0x7c91d4: stur            w0, [x1, #0xb]
    // 0x7c91d8: r0 = Color()
    //     0x7c91d8: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x7c91dc: mov             x1, x0
    // 0x7c91e0: r0 = Instance_ColorSpace
    //     0x7c91e0: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x7c91e4: stur            x1, [fp, #-0x38]
    // 0x7c91e8: StoreField: r1->field_27 = r0
    //     0x7c91e8: stur            w0, [x1, #0x27]
    // 0x7c91ec: d0 = 1.000000
    //     0x7c91ec: fmov            d0, #1.00000000
    // 0x7c91f0: StoreField: r1->field_7 = d0
    //     0x7c91f0: stur            d0, [x1, #7]
    // 0x7c91f4: d1 = 0.200000
    //     0x7c91f4: add             x17, PP, #0x11, lsl #12  ; [pp+0x114f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x7c91f8: ldr             d1, [x17, #0x4f8]
    // 0x7c91fc: StoreField: r1->field_f = d1
    //     0x7c91fc: stur            d1, [x1, #0xf]
    // 0x7c9200: ArrayStore: r1[0] = d1  ; List_8
    //     0x7c9200: stur            d1, [x1, #0x17]
    // 0x7c9204: StoreField: r1->field_1f = d1
    //     0x7c9204: stur            d1, [x1, #0x1f]
    // 0x7c9208: r0 = Icon()
    //     0x7c9208: bl              #0x5b50a0  ; AllocateIconStub -> Icon (size=0x3c)
    // 0x7c920c: mov             x2, x0
    // 0x7c9210: r0 = Instance_IconData
    //     0x7c9210: add             x0, PP, #0x15, lsl #12  ; [pp+0x158a0] Obj!IconData@a46451
    //     0x7c9214: ldr             x0, [x0, #0x8a0]
    // 0x7c9218: stur            x2, [fp, #-0x40]
    // 0x7c921c: StoreField: r2->field_b = r0
    //     0x7c921c: stur            w0, [x2, #0xb]
    // 0x7c9220: ldur            x0, [fp, #-0x38]
    // 0x7c9224: StoreField: r2->field_23 = r0
    //     0x7c9224: stur            w0, [x2, #0x23]
    // 0x7c9228: r1 = LoadStaticField(0x10e8)
    //     0x7c9228: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7c922c: ldr             x1, [x1, #0x21d0]
    // 0x7c9230: cmp             w1, NULL
    // 0x7c9234: b.eq            #0x7c9538
    // 0x7c9238: r0 = quickStart()
    //     0x7c9238: bl              #0x7c958c  ; [package:portable/generated/l10n.dart] S::quickStart
    // 0x7c923c: mov             x3, x0
    // 0x7c9240: ldur            x0, [fp, #-0x18]
    // 0x7c9244: stur            x3, [fp, #-0x48]
    // 0x7c9248: LoadField: r6 = r0->field_13
    //     0x7c9248: ldur            w6, [x0, #0x13]
    // 0x7c924c: DecompressPointer r6
    //     0x7c924c: add             x6, x6, HEAP, lsl #32
    // 0x7c9250: mov             x2, x0
    // 0x7c9254: stur            x6, [fp, #-0x38]
    // 0x7c9258: r1 = Function '<anonymous closure>':.
    //     0x7c9258: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ae0] AnonymousClosure: (0x7c9a24), in [package:portable/src/screens/help_center.dart] _HelpCenterScreenState::build (0x7c8dc4)
    //     0x7c925c: ldr             x1, [x1, #0xae0]
    // 0x7c9260: r0 = AllocateClosure()
    //     0x7c9260: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7c9264: ldur            x1, [fp, #-0x40]
    // 0x7c9268: ldur            x2, [fp, #-0x48]
    // 0x7c926c: mov             x5, x0
    // 0x7c9270: ldur            x6, [fp, #-0x38]
    // 0x7c9274: r3 = false
    //     0x7c9274: add             x3, NULL, #0x30  ; false
    // 0x7c9278: r0 = getListItem()
    //     0x7c9278: bl              #0x7c95d8  ; [package:portable/src/screens/help_center.dart] ::getListItem
    // 0x7c927c: stur            x0, [fp, #-0x38]
    // 0x7c9280: r0 = Color()
    //     0x7c9280: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x7c9284: mov             x1, x0
    // 0x7c9288: r0 = Instance_ColorSpace
    //     0x7c9288: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x7c928c: stur            x1, [fp, #-0x40]
    // 0x7c9290: StoreField: r1->field_27 = r0
    //     0x7c9290: stur            w0, [x1, #0x27]
    // 0x7c9294: d0 = 1.000000
    //     0x7c9294: fmov            d0, #1.00000000
    // 0x7c9298: StoreField: r1->field_7 = d0
    //     0x7c9298: stur            d0, [x1, #7]
    // 0x7c929c: d0 = 0.200000
    //     0x7c929c: add             x17, PP, #0x11, lsl #12  ; [pp+0x114f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x7c92a0: ldr             d0, [x17, #0x4f8]
    // 0x7c92a4: StoreField: r1->field_f = d0
    //     0x7c92a4: stur            d0, [x1, #0xf]
    // 0x7c92a8: ArrayStore: r1[0] = d0  ; List_8
    //     0x7c92a8: stur            d0, [x1, #0x17]
    // 0x7c92ac: StoreField: r1->field_1f = d0
    //     0x7c92ac: stur            d0, [x1, #0x1f]
    // 0x7c92b0: r0 = Icon()
    //     0x7c92b0: bl              #0x5b50a0  ; AllocateIconStub -> Icon (size=0x3c)
    // 0x7c92b4: mov             x3, x0
    // 0x7c92b8: r0 = Instance_IconData
    //     0x7c92b8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16ae8] Obj!IconData@a46471
    //     0x7c92bc: ldr             x0, [x0, #0xae8]
    // 0x7c92c0: stur            x3, [fp, #-0x48]
    // 0x7c92c4: StoreField: r3->field_b = r0
    //     0x7c92c4: stur            w0, [x3, #0xb]
    // 0x7c92c8: ldur            x0, [fp, #-0x40]
    // 0x7c92cc: StoreField: r3->field_23 = r0
    //     0x7c92cc: stur            w0, [x3, #0x23]
    // 0x7c92d0: r0 = LoadStaticField(0x10e8)
    //     0x7c92d0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7c92d4: ldr             x0, [x0, #0x21d0]
    // 0x7c92d8: cmp             w0, NULL
    // 0x7c92dc: b.eq            #0x7c953c
    // 0x7c92e0: r1 = <Object>
    //     0x7c92e0: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c92e4: r2 = 0
    //     0x7c92e4: mov             x2, #0
    // 0x7c92e8: r0 = _GrowableList()
    //     0x7c92e8: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c92ec: mov             x3, x0
    // 0x7c92f0: r1 = "Feedback"
    //     0x7c92f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x169f8] "Feedback"
    //     0x7c92f4: ldr             x1, [x1, #0x9f8]
    // 0x7c92f8: r2 = "feedback"
    //     0x7c92f8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a00] "feedback"
    //     0x7c92fc: ldr             x2, [x2, #0xa00]
    // 0x7c9300: r0 = _message()
    //     0x7c9300: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c9304: ldur            x2, [fp, #-0x18]
    // 0x7c9308: stur            x0, [fp, #-0x50]
    // 0x7c930c: LoadField: r6 = r2->field_13
    //     0x7c930c: ldur            w6, [x2, #0x13]
    // 0x7c9310: DecompressPointer r6
    //     0x7c9310: add             x6, x6, HEAP, lsl #32
    // 0x7c9314: stur            x6, [fp, #-0x40]
    // 0x7c9318: r1 = Function '<anonymous closure>':.
    //     0x7c9318: add             x1, PP, #0x16, lsl #12  ; [pp+0x16af0] AnonymousClosure: (0x7c99d0), in [package:portable/src/screens/help_center.dart] _HelpCenterScreenState::build (0x7c8dc4)
    //     0x7c931c: ldr             x1, [x1, #0xaf0]
    // 0x7c9320: r0 = AllocateClosure()
    //     0x7c9320: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7c9324: ldur            x1, [fp, #-0x48]
    // 0x7c9328: ldur            x2, [fp, #-0x50]
    // 0x7c932c: mov             x5, x0
    // 0x7c9330: ldur            x6, [fp, #-0x40]
    // 0x7c9334: r3 = true
    //     0x7c9334: add             x3, NULL, #0x20  ; true
    // 0x7c9338: r0 = getListItem()
    //     0x7c9338: bl              #0x7c95d8  ; [package:portable/src/screens/help_center.dart] ::getListItem
    // 0x7c933c: r1 = Null
    //     0x7c933c: mov             x1, NULL
    // 0x7c9340: r2 = 4
    //     0x7c9340: mov             x2, #4
    // 0x7c9344: stur            x0, [fp, #-0x18]
    // 0x7c9348: r0 = AllocateArray()
    //     0x7c9348: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c934c: mov             x2, x0
    // 0x7c9350: ldur            x0, [fp, #-0x38]
    // 0x7c9354: stur            x2, [fp, #-0x40]
    // 0x7c9358: StoreField: r2->field_f = r0
    //     0x7c9358: stur            w0, [x2, #0xf]
    // 0x7c935c: ldur            x0, [fp, #-0x18]
    // 0x7c9360: StoreField: r2->field_13 = r0
    //     0x7c9360: stur            w0, [x2, #0x13]
    // 0x7c9364: r1 = <Widget>
    //     0x7c9364: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7c9368: ldr             x1, [x1, #0xc88]
    // 0x7c936c: r0 = AllocateGrowableArray()
    //     0x7c936c: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7c9370: mov             x1, x0
    // 0x7c9374: ldur            x0, [fp, #-0x40]
    // 0x7c9378: stur            x1, [fp, #-0x18]
    // 0x7c937c: StoreField: r1->field_f = r0
    //     0x7c937c: stur            w0, [x1, #0xf]
    // 0x7c9380: r0 = 4
    //     0x7c9380: mov             x0, #4
    // 0x7c9384: StoreField: r1->field_b = r0
    //     0x7c9384: stur            w0, [x1, #0xb]
    // 0x7c9388: r0 = Column()
    //     0x7c9388: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7c938c: mov             x1, x0
    // 0x7c9390: r0 = Instance_Axis
    //     0x7c9390: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7c9394: ldr             x0, [x0, #0x248]
    // 0x7c9398: stur            x1, [fp, #-0x38]
    // 0x7c939c: StoreField: r1->field_f = r0
    //     0x7c939c: stur            w0, [x1, #0xf]
    // 0x7c93a0: r2 = Instance_MainAxisAlignment
    //     0x7c93a0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7c93a4: ldr             x2, [x2, #0xcc8]
    // 0x7c93a8: StoreField: r1->field_13 = r2
    //     0x7c93a8: stur            w2, [x1, #0x13]
    // 0x7c93ac: r3 = Instance_MainAxisSize
    //     0x7c93ac: add             x3, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7c93b0: ldr             x3, [x3, #0xcd0]
    // 0x7c93b4: ArrayStore: r1[0] = r3  ; List_4
    //     0x7c93b4: stur            w3, [x1, #0x17]
    // 0x7c93b8: r4 = Instance_CrossAxisAlignment
    //     0x7c93b8: add             x4, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7c93bc: ldr             x4, [x4, #0xcd8]
    // 0x7c93c0: StoreField: r1->field_1b = r4
    //     0x7c93c0: stur            w4, [x1, #0x1b]
    // 0x7c93c4: r4 = Instance_VerticalDirection
    //     0x7c93c4: add             x4, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7c93c8: ldr             x4, [x4, #0xce0]
    // 0x7c93cc: StoreField: r1->field_23 = r4
    //     0x7c93cc: stur            w4, [x1, #0x23]
    // 0x7c93d0: r5 = Instance_Clip
    //     0x7c93d0: add             x5, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7c93d4: ldr             x5, [x5, #0xce8]
    // 0x7c93d8: StoreField: r1->field_2b = r5
    //     0x7c93d8: stur            w5, [x1, #0x2b]
    // 0x7c93dc: StoreField: r1->field_2f = rZR
    //     0x7c93dc: stur            xzr, [x1, #0x2f]
    // 0x7c93e0: ldur            x6, [fp, #-0x18]
    // 0x7c93e4: StoreField: r1->field_b = r6
    //     0x7c93e4: stur            w6, [x1, #0xb]
    // 0x7c93e8: r0 = Container()
    //     0x7c93e8: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7c93ec: stur            x0, [fp, #-0x18]
    // 0x7c93f0: r16 = Instance_BoxDecoration
    //     0x7c93f0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15878] Obj!BoxDecoration@a52fc1
    //     0x7c93f4: ldr             x16, [x16, #0x878]
    // 0x7c93f8: ldur            lr, [fp, #-0x38]
    // 0x7c93fc: stp             lr, x16, [SP]
    // 0x7c9400: mov             x1, x0
    // 0x7c9404: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x7c9404: add             x4, PP, #0x14, lsl #12  ; [pp+0x14d18] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x7c9408: ldr             x4, [x4, #0xd18]
    // 0x7c940c: r0 = Container()
    //     0x7c940c: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7c9410: r1 = Null
    //     0x7c9410: mov             x1, NULL
    // 0x7c9414: r2 = 8
    //     0x7c9414: mov             x2, #8
    // 0x7c9418: r0 = AllocateArray()
    //     0x7c9418: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c941c: mov             x2, x0
    // 0x7c9420: ldur            x0, [fp, #-0x20]
    // 0x7c9424: stur            x2, [fp, #-0x38]
    // 0x7c9428: StoreField: r2->field_f = r0
    //     0x7c9428: stur            w0, [x2, #0xf]
    // 0x7c942c: ldur            x0, [fp, #-0x28]
    // 0x7c9430: StoreField: r2->field_13 = r0
    //     0x7c9430: stur            w0, [x2, #0x13]
    // 0x7c9434: ldur            x0, [fp, #-0x30]
    // 0x7c9438: ArrayStore: r2[0] = r0  ; List_4
    //     0x7c9438: stur            w0, [x2, #0x17]
    // 0x7c943c: ldur            x0, [fp, #-0x18]
    // 0x7c9440: StoreField: r2->field_1b = r0
    //     0x7c9440: stur            w0, [x2, #0x1b]
    // 0x7c9444: r1 = <Widget>
    //     0x7c9444: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7c9448: ldr             x1, [x1, #0xc88]
    // 0x7c944c: r0 = AllocateGrowableArray()
    //     0x7c944c: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7c9450: mov             x1, x0
    // 0x7c9454: ldur            x0, [fp, #-0x38]
    // 0x7c9458: stur            x1, [fp, #-0x18]
    // 0x7c945c: StoreField: r1->field_f = r0
    //     0x7c945c: stur            w0, [x1, #0xf]
    // 0x7c9460: r0 = 8
    //     0x7c9460: mov             x0, #8
    // 0x7c9464: StoreField: r1->field_b = r0
    //     0x7c9464: stur            w0, [x1, #0xb]
    // 0x7c9468: r0 = Column()
    //     0x7c9468: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7c946c: mov             x1, x0
    // 0x7c9470: r0 = Instance_Axis
    //     0x7c9470: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7c9474: ldr             x0, [x0, #0x248]
    // 0x7c9478: stur            x1, [fp, #-0x20]
    // 0x7c947c: StoreField: r1->field_f = r0
    //     0x7c947c: stur            w0, [x1, #0xf]
    // 0x7c9480: r0 = Instance_MainAxisAlignment
    //     0x7c9480: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7c9484: ldr             x0, [x0, #0xcc8]
    // 0x7c9488: StoreField: r1->field_13 = r0
    //     0x7c9488: stur            w0, [x1, #0x13]
    // 0x7c948c: r0 = Instance_MainAxisSize
    //     0x7c948c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7c9490: ldr             x0, [x0, #0xcd0]
    // 0x7c9494: ArrayStore: r1[0] = r0  ; List_4
    //     0x7c9494: stur            w0, [x1, #0x17]
    // 0x7c9498: r0 = Instance_CrossAxisAlignment
    //     0x7c9498: add             x0, PP, #0x15, lsl #12  ; [pp+0x15888] Obj!CrossAxisAlignment@a5ded1
    //     0x7c949c: ldr             x0, [x0, #0x888]
    // 0x7c94a0: StoreField: r1->field_1b = r0
    //     0x7c94a0: stur            w0, [x1, #0x1b]
    // 0x7c94a4: r0 = Instance_VerticalDirection
    //     0x7c94a4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7c94a8: ldr             x0, [x0, #0xce0]
    // 0x7c94ac: StoreField: r1->field_23 = r0
    //     0x7c94ac: stur            w0, [x1, #0x23]
    // 0x7c94b0: r0 = Instance_Clip
    //     0x7c94b0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7c94b4: ldr             x0, [x0, #0xce8]
    // 0x7c94b8: StoreField: r1->field_2b = r0
    //     0x7c94b8: stur            w0, [x1, #0x2b]
    // 0x7c94bc: StoreField: r1->field_2f = rZR
    //     0x7c94bc: stur            xzr, [x1, #0x2f]
    // 0x7c94c0: ldur            x0, [fp, #-0x18]
    // 0x7c94c4: StoreField: r1->field_b = r0
    //     0x7c94c4: stur            w0, [x1, #0xb]
    // 0x7c94c8: r0 = Container()
    //     0x7c94c8: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7c94cc: stur            x0, [fp, #-0x18]
    // 0x7c94d0: ldur            x16, [fp, #-0x10]
    // 0x7c94d4: r30 = Instance_EdgeInsets
    //     0x7c94d4: add             lr, PP, #0x15, lsl #12  ; [pp+0x15a40] Obj!EdgeInsets@a477b1
    //     0x7c94d8: ldr             lr, [lr, #0xa40]
    // 0x7c94dc: stp             lr, x16, [SP, #8]
    // 0x7c94e0: ldur            x16, [fp, #-0x20]
    // 0x7c94e4: str             x16, [SP]
    // 0x7c94e8: mov             x1, x0
    // 0x7c94ec: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x7c94ec: add             x4, PP, #0x16, lsl #12  ; [pp+0x16af8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x7c94f0: ldr             x4, [x4, #0xaf8]
    // 0x7c94f4: r0 = Container()
    //     0x7c94f4: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7c94f8: r0 = Scaffold()
    //     0x7c94f8: bl              #0x5dbff4  ; AllocateScaffoldStub -> Scaffold (size=0x4c)
    // 0x7c94fc: ldur            x1, [fp, #-8]
    // 0x7c9500: StoreField: r0->field_13 = r1
    //     0x7c9500: stur            w1, [x0, #0x13]
    // 0x7c9504: ldur            x1, [fp, #-0x18]
    // 0x7c9508: ArrayStore: r0[0] = r1  ; List_4
    //     0x7c9508: stur            w1, [x0, #0x17]
    // 0x7c950c: r1 = true
    //     0x7c950c: add             x1, NULL, #0x20  ; true
    // 0x7c9510: StoreField: r0->field_43 = r1
    //     0x7c9510: stur            w1, [x0, #0x43]
    // 0x7c9514: r1 = false
    //     0x7c9514: add             x1, NULL, #0x30  ; false
    // 0x7c9518: StoreField: r0->field_b = r1
    //     0x7c9518: stur            w1, [x0, #0xb]
    // 0x7c951c: StoreField: r0->field_f = r1
    //     0x7c951c: stur            w1, [x0, #0xf]
    // 0x7c9520: LeaveFrame
    //     0x7c9520: mov             SP, fp
    //     0x7c9524: ldp             fp, lr, [SP], #0x10
    // 0x7c9528: ret
    //     0x7c9528: ret             
    // 0x7c952c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c952c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9530: b               #0x7c8dec
    // 0x7c9534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c9534: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c9538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c9538: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c953c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c953c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x7c99d0, size: 0x54
    // 0x7c99d0: EnterFrame
    //     0x7c99d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c99d4: mov             fp, SP
    // 0x7c99d8: ldr             x0, [fp, #0x10]
    // 0x7c99dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7c99dc: ldur            w1, [x0, #0x17]
    // 0x7c99e0: DecompressPointer r1
    //     0x7c99e0: add             x1, x1, HEAP, lsl #32
    // 0x7c99e4: CheckStackOverflow
    //     0x7c99e4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7c99e8: cmp             SP, x16
    //     0x7c99ec: b.ls            #0x7c9a1c
    // 0x7c99f0: LoadField: r0 = r1->field_13
    //     0x7c99f0: ldur            w0, [x1, #0x13]
    // 0x7c99f4: DecompressPointer r0
    //     0x7c99f4: add             x0, x0, HEAP, lsl #32
    // 0x7c99f8: mov             x1, x0
    // 0x7c99fc: r2 = "/devices/settings/help/feedBack"
    //     0x7c99fc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b00] "/devices/settings/help/feedBack"
    //     0x7c9a00: ldr             x2, [x2, #0xb00]
    // 0x7c9a04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7c9a04: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7c9a08: r0 = GoRouterHelper.go()
    //     0x7c9a08: bl              #0x5db4f8  ; [package:go_router/src/misc/extensions.dart] ::GoRouterHelper.go
    // 0x7c9a0c: r0 = Null
    //     0x7c9a0c: mov             x0, NULL
    // 0x7c9a10: LeaveFrame
    //     0x7c9a10: mov             SP, fp
    //     0x7c9a14: ldp             fp, lr, [SP], #0x10
    // 0x7c9a18: ret
    //     0x7c9a18: ret             
    // 0x7c9a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9a1c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9a20: b               #0x7c99f0
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x7c9a24, size: 0x130
    // 0x7c9a24: EnterFrame
    //     0x7c9a24: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9a28: mov             fp, SP
    // 0x7c9a2c: AllocStack(0x38)
    //     0x7c9a2c: sub             SP, SP, #0x38
    // 0x7c9a30: SetupParameters(_HelpCenterScreenState this /* r1 */)
    //     0x7c9a30: stur            NULL, [fp, #-8]
    //     0x7c9a34: mov             x0, #0
    //     0x7c9a38: add             x1, fp, w0, sxtw #2
    //     0x7c9a3c: ldr             x1, [x1, #0x10]
    //     0x7c9a40: ldur            w2, [x1, #0x17]
    //     0x7c9a44: add             x2, x2, HEAP, lsl #32
    //     0x7c9a48: stur            x2, [fp, #-0x10]
    // 0x7c9a4c: CheckStackOverflow
    //     0x7c9a4c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7c9a50: cmp             SP, x16
    //     0x7c9a54: b.ls            #0x7c9b4c
    // 0x7c9a58: InitAsync() -> Future<Null?>
    //     0x7c9a58: ldr             x0, [PP, #0x16c8]  ; [pp+0x16c8] TypeArguments: <Null?>
    //     0x7c9a5c: bl              #0x4135e4  ; InitAsyncStub
    // 0x7c9a60: r1 = "connectionStatus"
    //     0x7c9a60: ldr             x1, [PP, #0x3028]  ; [pp+0x3028] "connectionStatus"
    // 0x7c9a64: r0 = getStorage()
    //     0x7c9a64: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x7c9a68: r1 = 60
    //     0x7c9a68: mov             x1, #0x3c
    // 0x7c9a6c: branchIfSmi(r0, 0x7c9a78)
    //     0x7c9a6c: tbz             w0, #0, #0x7c9a78
    // 0x7c9a70: r1 = LoadClassIdInstr(r0)
    //     0x7c9a70: ldur            x1, [x0, #-1]
    //     0x7c9a74: ubfx            x1, x1, #0xc, #0x14
    // 0x7c9a78: r16 = 2
    //     0x7c9a78: mov             x16, #2
    // 0x7c9a7c: stp             x16, x0, [SP]
    // 0x7c9a80: mov             x0, x1
    // 0x7c9a84: mov             lr, x0
    // 0x7c9a88: ldr             lr, [x21, lr, lsl #3]
    // 0x7c9a8c: blr             lr
    // 0x7c9a90: tbnz            w0, #4, #0x7c9aec
    // 0x7c9a94: ldur            x2, [fp, #-0x10]
    // 0x7c9a98: LoadField: r0 = r2->field_13
    //     0x7c9a98: ldur            w0, [x2, #0x13]
    // 0x7c9a9c: DecompressPointer r0
    //     0x7c9a9c: add             x0, x0, HEAP, lsl #32
    // 0x7c9aa0: stur            x0, [fp, #-0x18]
    // 0x7c9aa4: r1 = Function '<anonymous closure>':.
    //     0x7c9aa4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b08] AnonymousClosure: (0x7c9bc8), in [package:portable/src/screens/help_center.dart] _HelpCenterScreenState::build (0x7c8dc4)
    //     0x7c9aa8: ldr             x1, [x1, #0xb08]
    // 0x7c9aac: r0 = AllocateClosure()
    //     0x7c9aac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7c9ab0: r1 = Null
    //     0x7c9ab0: mov             x1, NULL
    // 0x7c9ab4: stur            x0, [fp, #-0x20]
    // 0x7c9ab8: r0 = MaterialPageRoute()
    //     0x7c9ab8: bl              #0x611ffc  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa8)
    // 0x7c9abc: mov             x1, x0
    // 0x7c9ac0: ldur            x2, [fp, #-0x20]
    // 0x7c9ac4: stur            x0, [fp, #-0x20]
    // 0x7c9ac8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7c9ac8: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7c9acc: r0 = MaterialPageRoute()
    //     0x7c9acc: bl              #0x611f50  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x7c9ad0: ldur            x16, [fp, #-0x18]
    // 0x7c9ad4: stp             x16, NULL, [SP, #8]
    // 0x7c9ad8: ldur            x16, [fp, #-0x20]
    // 0x7c9adc: str             x16, [SP]
    // 0x7c9ae0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7c9ae0: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7c9ae4: r0 = push()
    //     0x7c9ae4: bl              #0x6cf44c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x7c9ae8: b               #0x7c9b44
    // 0x7c9aec: ldur            x2, [fp, #-0x10]
    // 0x7c9af0: LoadField: r0 = r2->field_13
    //     0x7c9af0: ldur            w0, [x2, #0x13]
    // 0x7c9af4: DecompressPointer r0
    //     0x7c9af4: add             x0, x0, HEAP, lsl #32
    // 0x7c9af8: stur            x0, [fp, #-0x18]
    // 0x7c9afc: r1 = Function '<anonymous closure>':.
    //     0x7c9afc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b10] AnonymousClosure: (0x7c9b54), in [package:portable/src/screens/help_center.dart] _HelpCenterScreenState::build (0x7c8dc4)
    //     0x7c9b00: ldr             x1, [x1, #0xb10]
    // 0x7c9b04: r2 = Null
    //     0x7c9b04: mov             x2, NULL
    // 0x7c9b08: r0 = AllocateClosure()
    //     0x7c9b08: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7c9b0c: r1 = Null
    //     0x7c9b0c: mov             x1, NULL
    // 0x7c9b10: stur            x0, [fp, #-0x10]
    // 0x7c9b14: r0 = MaterialPageRoute()
    //     0x7c9b14: bl              #0x611ffc  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa8)
    // 0x7c9b18: mov             x1, x0
    // 0x7c9b1c: ldur            x2, [fp, #-0x10]
    // 0x7c9b20: stur            x0, [fp, #-0x10]
    // 0x7c9b24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7c9b24: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7c9b28: r0 = MaterialPageRoute()
    //     0x7c9b28: bl              #0x611f50  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x7c9b2c: ldur            x16, [fp, #-0x18]
    // 0x7c9b30: stp             x16, NULL, [SP, #8]
    // 0x7c9b34: ldur            x16, [fp, #-0x10]
    // 0x7c9b38: str             x16, [SP]
    // 0x7c9b3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7c9b3c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7c9b40: r0 = push()
    //     0x7c9b40: bl              #0x6cf44c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x7c9b44: r0 = Null
    //     0x7c9b44: mov             x0, NULL
    // 0x7c9b48: r0 = ReturnAsyncNotFuture()
    //     0x7c9b48: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7c9b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9b4c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9b50: b               #0x7c9a58
  }
  [closure] InternetFailedScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7c9b54, size: 0x74
    // 0x7c9b54: EnterFrame
    //     0x7c9b54: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9b58: mov             fp, SP
    // 0x7c9b5c: AllocStack(0x8)
    //     0x7c9b5c: sub             SP, SP, #8
    // 0x7c9b60: CheckStackOverflow
    //     0x7c9b60: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7c9b64: cmp             SP, x16
    //     0x7c9b68: b.ls            #0x7c9bbc
    // 0x7c9b6c: r0 = LoadStaticField(0x10e8)
    //     0x7c9b6c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7c9b70: ldr             x0, [x0, #0x21d0]
    // 0x7c9b74: cmp             w0, NULL
    // 0x7c9b78: b.eq            #0x7c9bc4
    // 0x7c9b7c: r1 = <Object>
    //     0x7c9b7c: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c9b80: r2 = 0
    //     0x7c9b80: mov             x2, #0
    // 0x7c9b84: r0 = _GrowableList()
    //     0x7c9b84: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c9b88: mov             x3, x0
    // 0x7c9b8c: r1 = "APP User Manual"
    //     0x7c9b8c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b18] "APP User Manual"
    //     0x7c9b90: ldr             x1, [x1, #0xb18]
    // 0x7c9b94: r2 = "quickStart"
    //     0x7c9b94: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b20] "quickStart"
    //     0x7c9b98: ldr             x2, [x2, #0xb20]
    // 0x7c9b9c: r0 = _message()
    //     0x7c9b9c: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c9ba0: stur            x0, [fp, #-8]
    // 0x7c9ba4: r0 = InternetFailedScreen()
    //     0x7c9ba4: bl              #0x7c7b8c  ; AllocateInternetFailedScreenStub -> InternetFailedScreen (size=0x10)
    // 0x7c9ba8: ldur            x1, [fp, #-8]
    // 0x7c9bac: StoreField: r0->field_b = r1
    //     0x7c9bac: stur            w1, [x0, #0xb]
    // 0x7c9bb0: LeaveFrame
    //     0x7c9bb0: mov             SP, fp
    //     0x7c9bb4: ldp             fp, lr, [SP], #0x10
    // 0x7c9bb8: ret
    //     0x7c9bb8: ret             
    // 0x7c9bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9bbc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9bc0: b               #0x7c9b6c
    // 0x7c9bc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c9bc4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PDFScreen <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7c9bc8, size: 0x158
    // 0x7c9bc8: EnterFrame
    //     0x7c9bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9bcc: mov             fp, SP
    // 0x7c9bd0: AllocStack(0x10)
    //     0x7c9bd0: sub             SP, SP, #0x10
    // 0x7c9bd4: SetupParameters([dynamic _ /* r0 */])
    //     0x7c9bd4: ldr             x0, [fp, #0x18]
    //     0x7c9bd8: ldur            w1, [x0, #0x17]
    //     0x7c9bdc: add             x1, x1, HEAP, lsl #32
    //     0x7c9be0: stur            x1, [fp, #-8]
    // 0x7c9be4: CheckStackOverflow
    //     0x7c9be4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7c9be8: cmp             SP, x16
    //     0x7c9bec: b.ls            #0x7c9d14
    // 0x7c9bf0: r0 = InitLateStaticField(0x1200) // [package:portable/src/settings/help_file_url.dart] ::FileURL
    //     0x7c9bf0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7c9bf4: ldr             x0, [x0, #0x2400]
    //     0x7c9bf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x7c9bfc: cmp             w0, w16
    //     0x7c9c00: b.ne            #0x7c9c10
    //     0x7c9c04: add             x2, PP, #0x15, lsl #12  ; [pp+0x158c8] Field <::.FileURL>: static late final (offset: 0x1200)
    //     0x7c9c08: ldr             x2, [x2, #0x8c8]
    //     0x7c9c0c: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x7c9c10: mov             x1, x0
    // 0x7c9c14: r2 = "APP"
    //     0x7c9c14: add             x2, PP, #0x15, lsl #12  ; [pp+0x159b0] "APP"
    //     0x7c9c18: ldr             x2, [x2, #0x9b0]
    // 0x7c9c1c: stur            x0, [fp, #-0x10]
    // 0x7c9c20: r0 = _getValueOrData()
    //     0x7c9c20: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7c9c24: mov             x1, x0
    // 0x7c9c28: ldur            x0, [fp, #-0x10]
    // 0x7c9c2c: LoadField: r2 = r0->field_f
    //     0x7c9c2c: ldur            w2, [x0, #0xf]
    // 0x7c9c30: DecompressPointer r2
    //     0x7c9c30: add             x2, x2, HEAP, lsl #32
    // 0x7c9c34: cmp             w2, w1
    // 0x7c9c38: b.ne            #0x7c9c40
    // 0x7c9c3c: r1 = Null
    //     0x7c9c3c: mov             x1, NULL
    // 0x7c9c40: cmp             w1, NULL
    // 0x7c9c44: b.ne            #0x7c9c50
    // 0x7c9c48: r0 = Null
    //     0x7c9c48: mov             x0, NULL
    // 0x7c9c4c: b               #0x7c9cb8
    // 0x7c9c50: ldur            x0, [fp, #-8]
    // 0x7c9c54: LoadField: r2 = r0->field_f
    //     0x7c9c54: ldur            w2, [x0, #0xf]
    // 0x7c9c58: DecompressPointer r2
    //     0x7c9c58: add             x2, x2, HEAP, lsl #32
    // 0x7c9c5c: LoadField: r0 = r2->field_13
    //     0x7c9c5c: ldur            w0, [x2, #0x13]
    // 0x7c9c60: DecompressPointer r0
    //     0x7c9c60: add             x0, x0, HEAP, lsl #32
    // 0x7c9c64: r2 = LoadClassIdInstr(r1)
    //     0x7c9c64: ldur            x2, [x1, #-1]
    //     0x7c9c68: ubfx            x2, x2, #0xc, #0x14
    // 0x7c9c6c: mov             x16, x0
    // 0x7c9c70: mov             x0, x2
    // 0x7c9c74: mov             x2, x16
    // 0x7c9c78: r0 = GDT[cid_x0 + -0xe6]()
    //     0x7c9c78: sub             lr, x0, #0xe6
    //     0x7c9c7c: ldr             lr, [x21, lr, lsl #3]
    //     0x7c9c80: blr             lr
    // 0x7c9c84: cmp             w0, NULL
    // 0x7c9c88: b.ne            #0x7c9c94
    // 0x7c9c8c: r0 = Null
    //     0x7c9c8c: mov             x0, NULL
    // 0x7c9c90: b               #0x7c9cb8
    // 0x7c9c94: r1 = LoadClassIdInstr(r0)
    //     0x7c9c94: ldur            x1, [x0, #-1]
    //     0x7c9c98: ubfx            x1, x1, #0xc, #0x14
    // 0x7c9c9c: mov             x16, x0
    // 0x7c9ca0: mov             x0, x1
    // 0x7c9ca4: mov             x1, x16
    // 0x7c9ca8: r2 = "url"
    //     0x7c9ca8: ldr             x2, [PP, #0x3480]  ; [pp+0x3480] "url"
    // 0x7c9cac: r0 = GDT[cid_x0 + -0xe6]()
    //     0x7c9cac: sub             lr, x0, #0xe6
    //     0x7c9cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x7c9cb4: blr             lr
    // 0x7c9cb8: stur            x0, [fp, #-8]
    // 0x7c9cbc: r1 = LoadStaticField(0x10e8)
    //     0x7c9cbc: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7c9cc0: ldr             x1, [x1, #0x21d0]
    // 0x7c9cc4: cmp             w1, NULL
    // 0x7c9cc8: b.eq            #0x7c9d1c
    // 0x7c9ccc: r1 = <Object>
    //     0x7c9ccc: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7c9cd0: r2 = 0
    //     0x7c9cd0: mov             x2, #0
    // 0x7c9cd4: r0 = _GrowableList()
    //     0x7c9cd4: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7c9cd8: mov             x3, x0
    // 0x7c9cdc: r1 = "APP User Manual"
    //     0x7c9cdc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b18] "APP User Manual"
    //     0x7c9ce0: ldr             x1, [x1, #0xb18]
    // 0x7c9ce4: r2 = "quickStart"
    //     0x7c9ce4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b20] "quickStart"
    //     0x7c9ce8: ldr             x2, [x2, #0xb20]
    // 0x7c9cec: r0 = _message()
    //     0x7c9cec: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7c9cf0: stur            x0, [fp, #-0x10]
    // 0x7c9cf4: r0 = PDFScreen()
    //     0x7c9cf4: bl              #0x7c7ddc  ; AllocatePDFScreenStub -> PDFScreen (size=0x14)
    // 0x7c9cf8: ldur            x1, [fp, #-8]
    // 0x7c9cfc: StoreField: r0->field_b = r1
    //     0x7c9cfc: stur            w1, [x0, #0xb]
    // 0x7c9d00: ldur            x1, [fp, #-0x10]
    // 0x7c9d04: StoreField: r0->field_f = r1
    //     0x7c9d04: stur            w1, [x0, #0xf]
    // 0x7c9d08: LeaveFrame
    //     0x7c9d08: mov             SP, fp
    //     0x7c9d0c: ldp             fp, lr, [SP], #0x10
    // 0x7c9d10: ret
    //     0x7c9d10: ret             
    // 0x7c9d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9d14: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9d18: b               #0x7c9bf0
    // 0x7c9d1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c9d1c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x7c9d20, size: 0x54
    // 0x7c9d20: EnterFrame
    //     0x7c9d20: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9d24: mov             fp, SP
    // 0x7c9d28: ldr             x0, [fp, #0x10]
    // 0x7c9d2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7c9d2c: ldur            w1, [x0, #0x17]
    // 0x7c9d30: DecompressPointer r1
    //     0x7c9d30: add             x1, x1, HEAP, lsl #32
    // 0x7c9d34: CheckStackOverflow
    //     0x7c9d34: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7c9d38: cmp             SP, x16
    //     0x7c9d3c: b.ls            #0x7c9d6c
    // 0x7c9d40: LoadField: r0 = r1->field_13
    //     0x7c9d40: ldur            w0, [x1, #0x13]
    // 0x7c9d44: DecompressPointer r0
    //     0x7c9d44: add             x0, x0, HEAP, lsl #32
    // 0x7c9d48: mov             x1, x0
    // 0x7c9d4c: r2 = "/devices/settings/help/faq/Andes 300"
    //     0x7c9d4c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b28] "/devices/settings/help/faq/Andes 300"
    //     0x7c9d50: ldr             x2, [x2, #0xb28]
    // 0x7c9d54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7c9d54: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7c9d58: r0 = GoRouterHelper.go()
    //     0x7c9d58: bl              #0x5db4f8  ; [package:go_router/src/misc/extensions.dart] ::GoRouterHelper.go
    // 0x7c9d5c: r0 = Null
    //     0x7c9d5c: mov             x0, NULL
    // 0x7c9d60: LeaveFrame
    //     0x7c9d60: mov             SP, fp
    //     0x7c9d64: ldp             fp, lr, [SP], #0x10
    // 0x7c9d68: ret
    //     0x7c9d68: ret             
    // 0x7c9d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9d6c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9d70: b               #0x7c9d40
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x7c9d74, size: 0x54
    // 0x7c9d74: EnterFrame
    //     0x7c9d74: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9d78: mov             fp, SP
    // 0x7c9d7c: ldr             x0, [fp, #0x10]
    // 0x7c9d80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7c9d80: ldur            w1, [x0, #0x17]
    // 0x7c9d84: DecompressPointer r1
    //     0x7c9d84: add             x1, x1, HEAP, lsl #32
    // 0x7c9d88: CheckStackOverflow
    //     0x7c9d88: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7c9d8c: cmp             SP, x16
    //     0x7c9d90: b.ls            #0x7c9dc0
    // 0x7c9d94: LoadField: r0 = r1->field_13
    //     0x7c9d94: ldur            w0, [x1, #0x13]
    // 0x7c9d98: DecompressPointer r0
    //     0x7c9d98: add             x0, x0, HEAP, lsl #32
    // 0x7c9d9c: mov             x1, x0
    // 0x7c9da0: r2 = "/devices/settings/help/faq/Andes 2000 Pro"
    //     0x7c9da0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b30] "/devices/settings/help/faq/Andes 2000 Pro"
    //     0x7c9da4: ldr             x2, [x2, #0xb30]
    // 0x7c9da8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7c9da8: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7c9dac: r0 = GoRouterHelper.go()
    //     0x7c9dac: bl              #0x5db4f8  ; [package:go_router/src/misc/extensions.dart] ::GoRouterHelper.go
    // 0x7c9db0: r0 = Null
    //     0x7c9db0: mov             x0, NULL
    // 0x7c9db4: LeaveFrame
    //     0x7c9db4: mov             SP, fp
    //     0x7c9db8: ldp             fp, lr, [SP], #0x10
    // 0x7c9dbc: ret
    //     0x7c9dbc: ret             
    // 0x7c9dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9dc0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9dc4: b               #0x7c9d94
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x7c9dc8, size: 0x54
    // 0x7c9dc8: EnterFrame
    //     0x7c9dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9dcc: mov             fp, SP
    // 0x7c9dd0: ldr             x0, [fp, #0x10]
    // 0x7c9dd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7c9dd4: ldur            w1, [x0, #0x17]
    // 0x7c9dd8: DecompressPointer r1
    //     0x7c9dd8: add             x1, x1, HEAP, lsl #32
    // 0x7c9ddc: CheckStackOverflow
    //     0x7c9ddc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7c9de0: cmp             SP, x16
    //     0x7c9de4: b.ls            #0x7c9e14
    // 0x7c9de8: LoadField: r0 = r1->field_13
    //     0x7c9de8: ldur            w0, [x1, #0x13]
    // 0x7c9dec: DecompressPointer r0
    //     0x7c9dec: add             x0, x0, HEAP, lsl #32
    // 0x7c9df0: mov             x1, x0
    // 0x7c9df4: r2 = "/devices/settings/help/faq/Andes 1500"
    //     0x7c9df4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b38] "/devices/settings/help/faq/Andes 1500"
    //     0x7c9df8: ldr             x2, [x2, #0xb38]
    // 0x7c9dfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7c9dfc: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7c9e00: r0 = GoRouterHelper.go()
    //     0x7c9e00: bl              #0x5db4f8  ; [package:go_router/src/misc/extensions.dart] ::GoRouterHelper.go
    // 0x7c9e04: r0 = Null
    //     0x7c9e04: mov             x0, NULL
    // 0x7c9e08: LeaveFrame
    //     0x7c9e08: mov             SP, fp
    //     0x7c9e0c: ldp             fp, lr, [SP], #0x10
    // 0x7c9e10: ret
    //     0x7c9e10: ret             
    // 0x7c9e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9e14: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9e18: b               #0x7c9de8
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x7c9e1c, size: 0x54
    // 0x7c9e1c: EnterFrame
    //     0x7c9e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c9e20: mov             fp, SP
    // 0x7c9e24: ldr             x0, [fp, #0x10]
    // 0x7c9e28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7c9e28: ldur            w1, [x0, #0x17]
    // 0x7c9e2c: DecompressPointer r1
    //     0x7c9e2c: add             x1, x1, HEAP, lsl #32
    // 0x7c9e30: CheckStackOverflow
    //     0x7c9e30: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7c9e34: cmp             SP, x16
    //     0x7c9e38: b.ls            #0x7c9e68
    // 0x7c9e3c: LoadField: r0 = r1->field_13
    //     0x7c9e3c: ldur            w0, [x1, #0x13]
    // 0x7c9e40: DecompressPointer r0
    //     0x7c9e40: add             x0, x0, HEAP, lsl #32
    // 0x7c9e44: mov             x1, x0
    // 0x7c9e48: r2 = "/devices/settings/help/faq/Andes 600 Pro"
    //     0x7c9e48: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b40] "/devices/settings/help/faq/Andes 600 Pro"
    //     0x7c9e4c: ldr             x2, [x2, #0xb40]
    // 0x7c9e50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7c9e50: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7c9e54: r0 = GoRouterHelper.go()
    //     0x7c9e54: bl              #0x5db4f8  ; [package:go_router/src/misc/extensions.dart] ::GoRouterHelper.go
    // 0x7c9e58: r0 = Null
    //     0x7c9e58: mov             x0, NULL
    // 0x7c9e5c: LeaveFrame
    //     0x7c9e5c: mov             SP, fp
    //     0x7c9e60: ldp             fp, lr, [SP], #0x10
    // 0x7c9e64: ret
    //     0x7c9e64: ret             
    // 0x7c9e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9e68: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9e6c: b               #0x7c9e3c
  }
  _ _HelpCenterScreenState(/* No info */) {
    // ** addr: 0x8d2abc, size: 0xc0
    // 0x8d2abc: EnterFrame
    //     0x8d2abc: stp             fp, lr, [SP, #-0x10]!
    //     0x8d2ac0: mov             fp, SP
    // 0x8d2ac4: AllocStack(0x10)
    //     0x8d2ac4: sub             SP, SP, #0x10
    // 0x8d2ac8: SetupParameters(_HelpCenterScreenState this /* r1 => r0, fp-0x8 */)
    //     0x8d2ac8: mov             x0, x1
    //     0x8d2acc: stur            x1, [fp, #-8]
    // 0x8d2ad0: CheckStackOverflow
    //     0x8d2ad0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d2ad4: cmp             SP, x16
    //     0x8d2ad8: b.ls            #0x8d2b74
    // 0x8d2adc: r1 = "language"
    //     0x8d2adc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf870] "language"
    //     0x8d2ae0: ldr             x1, [x1, #0x870]
    // 0x8d2ae4: r0 = getStorage()
    //     0x8d2ae4: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x8d2ae8: cmp             w0, NULL
    // 0x8d2aec: b.ne            #0x8d2afc
    // 0x8d2af0: r0 = getNowLang()
    //     0x8d2af0: bl              #0x6ad6fc  ; [package:portable/src/functions/common.dart] ::getNowLang
    // 0x8d2af4: mov             x4, x0
    // 0x8d2af8: b               #0x8d2b00
    // 0x8d2afc: mov             x4, x0
    // 0x8d2b00: ldur            x3, [fp, #-8]
    // 0x8d2b04: mov             x0, x4
    // 0x8d2b08: stur            x4, [fp, #-0x10]
    // 0x8d2b0c: r2 = Null
    //     0x8d2b0c: mov             x2, NULL
    // 0x8d2b10: r1 = Null
    //     0x8d2b10: mov             x1, NULL
    // 0x8d2b14: r4 = 60
    //     0x8d2b14: mov             x4, #0x3c
    // 0x8d2b18: branchIfSmi(r0, 0x8d2b24)
    //     0x8d2b18: tbz             w0, #0, #0x8d2b24
    // 0x8d2b1c: r4 = LoadClassIdInstr(r0)
    //     0x8d2b1c: ldur            x4, [x0, #-1]
    //     0x8d2b20: ubfx            x4, x4, #0xc, #0x14
    // 0x8d2b24: sub             x4, x4, #0x5e
    // 0x8d2b28: cmp             x4, #1
    // 0x8d2b2c: b.ls            #0x8d2b40
    // 0x8d2b30: r8 = String
    //     0x8d2b30: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x8d2b34: r3 = Null
    //     0x8d2b34: add             x3, PP, #0x10, lsl #12  ; [pp+0x10708] Null
    //     0x8d2b38: ldr             x3, [x3, #0x708]
    // 0x8d2b3c: r0 = String()
    //     0x8d2b3c: bl              #0x9f304c  ; IsType_String_Stub
    // 0x8d2b40: ldur            x0, [fp, #-0x10]
    // 0x8d2b44: ldur            x1, [fp, #-8]
    // 0x8d2b48: StoreField: r1->field_13 = r0
    //     0x8d2b48: stur            w0, [x1, #0x13]
    //     0x8d2b4c: ldurb           w16, [x1, #-1]
    //     0x8d2b50: ldurb           w17, [x0, #-1]
    //     0x8d2b54: and             x16, x17, x16, lsr #2
    //     0x8d2b58: tst             x16, HEAP, lsr #32
    //     0x8d2b5c: b.eq            #0x8d2b64
    //     0x8d2b60: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x8d2b64: r0 = Null
    //     0x8d2b64: mov             x0, NULL
    // 0x8d2b68: LeaveFrame
    //     0x8d2b68: mov             SP, fp
    //     0x8d2b6c: ldp             fp, lr, [SP], #0x10
    // 0x8d2b70: ret
    //     0x8d2b70: ret             
    // 0x8d2b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d2b74: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2b78: b               #0x8d2adc
  }
}

// class id: 3674, size: 0xc, field offset: 0xc
//   const constructor, 
class HelpCenterScreen extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x8d2a74, size: 0x48
    // 0x8d2a74: EnterFrame
    //     0x8d2a74: stp             fp, lr, [SP, #-0x10]!
    //     0x8d2a78: mov             fp, SP
    // 0x8d2a7c: AllocStack(0x8)
    //     0x8d2a7c: sub             SP, SP, #8
    // 0x8d2a80: CheckStackOverflow
    //     0x8d2a80: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d2a84: cmp             SP, x16
    //     0x8d2a88: b.ls            #0x8d2ab4
    // 0x8d2a8c: r1 = <HelpCenterScreen>
    //     0x8d2a8c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10700] TypeArguments: <HelpCenterScreen>
    //     0x8d2a90: ldr             x1, [x1, #0x700]
    // 0x8d2a94: r0 = _HelpCenterScreenState()
    //     0x8d2a94: bl              #0x8d2b7c  ; Allocate_HelpCenterScreenStateStub -> _HelpCenterScreenState (size=0x18)
    // 0x8d2a98: mov             x1, x0
    // 0x8d2a9c: stur            x0, [fp, #-8]
    // 0x8d2aa0: r0 = _HelpCenterScreenState()
    //     0x8d2aa0: bl              #0x8d2abc  ; [package:portable/src/screens/help_center.dart] _HelpCenterScreenState::_HelpCenterScreenState
    // 0x8d2aa4: ldur            x0, [fp, #-8]
    // 0x8d2aa8: LeaveFrame
    //     0x8d2aa8: mov             SP, fp
    //     0x8d2aac: ldp             fp, lr, [SP], #0x10
    // 0x8d2ab0: ret
    //     0x8d2ab0: ret             
    // 0x8d2ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d2ab4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2ab8: b               #0x8d2a8c
  }
}
