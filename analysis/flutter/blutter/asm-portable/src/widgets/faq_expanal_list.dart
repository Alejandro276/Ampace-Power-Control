// lib: , url: package:portable/src/widgets/faq_expanal_list.dart

// class id: 1049579, size: 0x8
class :: {
}

// class id: 3540, size: 0x18, field offset: 0xc
class FAQExpansionView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x6112a4, size: 0x1c0
    // 0x6112a4: EnterFrame
    //     0x6112a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6112a8: mov             fp, SP
    // 0x6112ac: AllocStack(0x30)
    //     0x6112ac: sub             SP, SP, #0x30
    // 0x6112b0: SetupParameters(FAQExpansionView this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6112b0: mov             x0, x2
    //     0x6112b4: stur            x2, [fp, #-0x10]
    //     0x6112b8: mov             x2, x1
    //     0x6112bc: stur            x1, [fp, #-8]
    // 0x6112c0: CheckStackOverflow
    //     0x6112c0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6112c4: cmp             SP, x16
    //     0x6112c8: b.ls            #0x61145c
    // 0x6112cc: mov             x1, x0
    // 0x6112d0: r0 = of()
    //     0x6112d0: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6112d4: r16 = Instance_Color
    //     0x6112d4: add             x16, PP, #0x14, lsl #12  ; [pp+0x146b8] Obj!Color@a57521
    //     0x6112d8: ldr             x16, [x16, #0x6b8]
    // 0x6112dc: str             x16, [SP]
    // 0x6112e0: mov             x1, x0
    // 0x6112e4: r4 = const [0, 0x2, 0x1, 0x1, dividerColor, 0x1, null]
    //     0x6112e4: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bf60] List(7) [0, 0x2, 0x1, 0x1, "dividerColor", 0x1, Null]
    //     0x6112e8: ldr             x4, [x4, #0xf60]
    // 0x6112ec: r0 = copyWith()
    //     0x6112ec: bl              #0x48075c  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x6112f0: ldur            x1, [fp, #-8]
    // 0x6112f4: ldur            x2, [fp, #-0x10]
    // 0x6112f8: stur            x0, [fp, #-0x10]
    // 0x6112fc: r0 = _buildExpansionTile()
    //     0x6112fc: bl              #0x6114ec  ; [package:portable/src/widgets/faq_expanal_list.dart] FAQExpansionView::_buildExpansionTile
    // 0x611300: r1 = Null
    //     0x611300: mov             x1, NULL
    // 0x611304: r2 = 2
    //     0x611304: mov             x2, #2
    // 0x611308: stur            x0, [fp, #-0x18]
    // 0x61130c: r0 = AllocateArray()
    //     0x61130c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x611310: mov             x2, x0
    // 0x611314: ldur            x0, [fp, #-0x18]
    // 0x611318: stur            x2, [fp, #-0x20]
    // 0x61131c: StoreField: r2->field_f = r0
    //     0x61131c: stur            w0, [x2, #0xf]
    // 0x611320: r1 = <Widget>
    //     0x611320: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x611324: ldr             x1, [x1, #0xc88]
    // 0x611328: r0 = AllocateGrowableArray()
    //     0x611328: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x61132c: mov             x2, x0
    // 0x611330: ldur            x0, [fp, #-0x20]
    // 0x611334: stur            x2, [fp, #-0x18]
    // 0x611338: StoreField: r2->field_f = r0
    //     0x611338: stur            w0, [x2, #0xf]
    // 0x61133c: r0 = 2
    //     0x61133c: mov             x0, #2
    // 0x611340: StoreField: r2->field_b = r0
    //     0x611340: stur            w0, [x2, #0xb]
    // 0x611344: ldur            x1, [fp, #-8]
    // 0x611348: LoadField: r0 = r1->field_13
    //     0x611348: ldur            w0, [x1, #0x13]
    // 0x61134c: DecompressPointer r0
    //     0x61134c: add             x0, x0, HEAP, lsl #32
    // 0x611350: tbz             w0, #4, #0x6113d8
    // 0x611354: r0 = _buildDivider()
    //     0x611354: bl              #0x611470  ; [package:portable/src/widgets/faq_expanal_list.dart] FAQExpansionView::_buildDivider
    // 0x611358: mov             x2, x0
    // 0x61135c: ldur            x0, [fp, #-0x18]
    // 0x611360: stur            x2, [fp, #-8]
    // 0x611364: LoadField: r1 = r0->field_b
    //     0x611364: ldur            w1, [x0, #0xb]
    // 0x611368: LoadField: r3 = r0->field_f
    //     0x611368: ldur            w3, [x0, #0xf]
    // 0x61136c: DecompressPointer r3
    //     0x61136c: add             x3, x3, HEAP, lsl #32
    // 0x611370: LoadField: r4 = r3->field_b
    //     0x611370: ldur            w4, [x3, #0xb]
    // 0x611374: r3 = LoadInt32Instr(r1)
    //     0x611374: sbfx            x3, x1, #1, #0x1f
    // 0x611378: stur            x3, [fp, #-0x28]
    // 0x61137c: r1 = LoadInt32Instr(r4)
    //     0x61137c: sbfx            x1, x4, #1, #0x1f
    // 0x611380: cmp             x3, x1
    // 0x611384: b.ne            #0x611390
    // 0x611388: mov             x1, x0
    // 0x61138c: r0 = _growToNextCapacity()
    //     0x61138c: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x611390: ldur            x2, [fp, #-0x18]
    // 0x611394: ldur            x3, [fp, #-0x28]
    // 0x611398: add             x0, x3, #1
    // 0x61139c: lsl             x1, x0, #1
    // 0x6113a0: StoreField: r2->field_b = r1
    //     0x6113a0: stur            w1, [x2, #0xb]
    // 0x6113a4: LoadField: r1 = r2->field_f
    //     0x6113a4: ldur            w1, [x2, #0xf]
    // 0x6113a8: DecompressPointer r1
    //     0x6113a8: add             x1, x1, HEAP, lsl #32
    // 0x6113ac: ldur            x0, [fp, #-8]
    // 0x6113b0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6113b0: add             x25, x1, x3, lsl #2
    //     0x6113b4: add             x25, x25, #0xf
    //     0x6113b8: str             w0, [x25]
    //     0x6113bc: tbz             w0, #0, #0x6113d8
    //     0x6113c0: ldurb           w16, [x1, #-1]
    //     0x6113c4: ldurb           w17, [x0, #-1]
    //     0x6113c8: and             x16, x17, x16, lsr #2
    //     0x6113cc: tst             x16, HEAP, lsr #32
    //     0x6113d0: b.eq            #0x6113d8
    //     0x6113d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6113d8: ldur            x0, [fp, #-0x10]
    // 0x6113dc: r0 = Column()
    //     0x6113dc: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6113e0: mov             x1, x0
    // 0x6113e4: r0 = Instance_Axis
    //     0x6113e4: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x6113e8: ldr             x0, [x0, #0x248]
    // 0x6113ec: stur            x1, [fp, #-8]
    // 0x6113f0: StoreField: r1->field_f = r0
    //     0x6113f0: stur            w0, [x1, #0xf]
    // 0x6113f4: r0 = Instance_MainAxisAlignment
    //     0x6113f4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x6113f8: ldr             x0, [x0, #0xcc8]
    // 0x6113fc: StoreField: r1->field_13 = r0
    //     0x6113fc: stur            w0, [x1, #0x13]
    // 0x611400: r0 = Instance_MainAxisSize
    //     0x611400: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x611404: ldr             x0, [x0, #0xcd0]
    // 0x611408: ArrayStore: r1[0] = r0  ; List_4
    //     0x611408: stur            w0, [x1, #0x17]
    // 0x61140c: r0 = Instance_CrossAxisAlignment
    //     0x61140c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x611410: ldr             x0, [x0, #0xcd8]
    // 0x611414: StoreField: r1->field_1b = r0
    //     0x611414: stur            w0, [x1, #0x1b]
    // 0x611418: r0 = Instance_VerticalDirection
    //     0x611418: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x61141c: ldr             x0, [x0, #0xce0]
    // 0x611420: StoreField: r1->field_23 = r0
    //     0x611420: stur            w0, [x1, #0x23]
    // 0x611424: r0 = Instance_Clip
    //     0x611424: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x611428: ldr             x0, [x0, #0xce8]
    // 0x61142c: StoreField: r1->field_2b = r0
    //     0x61142c: stur            w0, [x1, #0x2b]
    // 0x611430: StoreField: r1->field_2f = rZR
    //     0x611430: stur            xzr, [x1, #0x2f]
    // 0x611434: ldur            x0, [fp, #-0x18]
    // 0x611438: StoreField: r1->field_b = r0
    //     0x611438: stur            w0, [x1, #0xb]
    // 0x61143c: r0 = Theme()
    //     0x61143c: bl              #0x611464  ; AllocateThemeStub -> Theme (size=0x14)
    // 0x611440: ldur            x1, [fp, #-0x10]
    // 0x611444: StoreField: r0->field_b = r1
    //     0x611444: stur            w1, [x0, #0xb]
    // 0x611448: ldur            x1, [fp, #-8]
    // 0x61144c: StoreField: r0->field_f = r1
    //     0x61144c: stur            w1, [x0, #0xf]
    // 0x611450: LeaveFrame
    //     0x611450: mov             SP, fp
    //     0x611454: ldp             fp, lr, [SP], #0x10
    // 0x611458: ret
    //     0x611458: ret             
    // 0x61145c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61145c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x611460: b               #0x6112cc
  }
  _ _buildDivider(/* No info */) {
    // ** addr: 0x611470, size: 0x70
    // 0x611470: EnterFrame
    //     0x611470: stp             fp, lr, [SP, #-0x10]!
    //     0x611474: mov             fp, SP
    // 0x611478: AllocStack(0x8)
    //     0x611478: sub             SP, SP, #8
    // 0x61147c: r0 = Color()
    //     0x61147c: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x611480: mov             x1, x0
    // 0x611484: r0 = Instance_ColorSpace
    //     0x611484: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x611488: stur            x1, [fp, #-8]
    // 0x61148c: StoreField: r1->field_27 = r0
    //     0x61148c: stur            w0, [x1, #0x27]
    // 0x611490: d0 = 1.000000
    //     0x611490: fmov            d0, #1.00000000
    // 0x611494: StoreField: r1->field_7 = d0
    //     0x611494: stur            d0, [x1, #7]
    // 0x611498: d0 = 0.933333
    //     0x611498: add             x17, PP, #0x15, lsl #12  ; [pp+0x15a08] IMM: double(0.9333333333333333) from 0x3fedddddddddddde
    //     0x61149c: ldr             d0, [x17, #0xa08]
    // 0x6114a0: StoreField: r1->field_f = d0
    //     0x6114a0: stur            d0, [x1, #0xf]
    // 0x6114a4: ArrayStore: r1[0] = d0  ; List_8
    //     0x6114a4: stur            d0, [x1, #0x17]
    // 0x6114a8: StoreField: r1->field_1f = d0
    //     0x6114a8: stur            d0, [x1, #0x1f]
    // 0x6114ac: r0 = Divider()
    //     0x6114ac: bl              #0x6114e0  ; AllocateDividerStub -> Divider (size=0x20)
    // 0x6114b0: r1 = 1.000000
    //     0x6114b0: add             x1, PP, #8, lsl #12  ; [pp+0x84b8] 1
    //     0x6114b4: ldr             x1, [x1, #0x4b8]
    // 0x6114b8: StoreField: r0->field_f = r1
    //     0x6114b8: stur            w1, [x0, #0xf]
    // 0x6114bc: r1 = 0.000000
    //     0x6114bc: add             x1, PP, #8, lsl #12  ; [pp+0x83f0] 0
    //     0x6114c0: ldr             x1, [x1, #0x3f0]
    // 0x6114c4: StoreField: r0->field_13 = r1
    //     0x6114c4: stur            w1, [x0, #0x13]
    // 0x6114c8: ArrayStore: r0[0] = r1  ; List_4
    //     0x6114c8: stur            w1, [x0, #0x17]
    // 0x6114cc: ldur            x1, [fp, #-8]
    // 0x6114d0: StoreField: r0->field_1b = r1
    //     0x6114d0: stur            w1, [x0, #0x1b]
    // 0x6114d4: LeaveFrame
    //     0x6114d4: mov             SP, fp
    //     0x6114d8: ldp             fp, lr, [SP], #0x10
    // 0x6114dc: ret
    //     0x6114dc: ret             
  }
  _ _buildExpansionTile(/* No info */) {
    // ** addr: 0x6114ec, size: 0xf8
    // 0x6114ec: EnterFrame
    //     0x6114ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6114f0: mov             fp, SP
    // 0x6114f4: AllocStack(0x20)
    //     0x6114f4: sub             SP, SP, #0x20
    // 0x6114f8: SetupParameters(FAQExpansionView this /* r1 => r0, fp-0x8 */)
    //     0x6114f8: mov             x0, x1
    //     0x6114fc: stur            x1, [fp, #-8]
    // 0x611500: CheckStackOverflow
    //     0x611500: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x611504: cmp             SP, x16
    //     0x611508: b.ls            #0x6115dc
    // 0x61150c: mov             x1, x0
    // 0x611510: r0 = _buildTitle()
    //     0x611510: bl              #0x611720  ; [package:portable/src/widgets/faq_expanal_list.dart] FAQExpansionView::_buildTitle
    // 0x611514: stur            x0, [fp, #-0x10]
    // 0x611518: r0 = Color()
    //     0x611518: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x61151c: mov             x2, x0
    // 0x611520: r0 = Instance_ColorSpace
    //     0x611520: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x611524: stur            x2, [fp, #-0x18]
    // 0x611528: StoreField: r2->field_27 = r0
    //     0x611528: stur            w0, [x2, #0x27]
    // 0x61152c: d0 = 1.000000
    //     0x61152c: fmov            d0, #1.00000000
    // 0x611530: StoreField: r2->field_7 = d0
    //     0x611530: stur            d0, [x2, #7]
    // 0x611534: d0 = 0.400000
    //     0x611534: add             x17, PP, #0x11, lsl #12  ; [pp+0x11eb0] IMM: double(0.4) from 0x3fd999999999999a
    //     0x611538: ldr             d0, [x17, #0xeb0]
    // 0x61153c: StoreField: r2->field_f = d0
    //     0x61153c: stur            d0, [x2, #0xf]
    // 0x611540: ArrayStore: r2[0] = d0  ; List_8
    //     0x611540: stur            d0, [x2, #0x17]
    // 0x611544: StoreField: r2->field_1f = d0
    //     0x611544: stur            d0, [x2, #0x1f]
    // 0x611548: ldur            x1, [fp, #-8]
    // 0x61154c: r0 = _buildContent()
    //     0x61154c: bl              #0x6115f0  ; [package:portable/src/widgets/faq_expanal_list.dart] FAQExpansionView::_buildContent
    // 0x611550: r1 = Null
    //     0x611550: mov             x1, NULL
    // 0x611554: r2 = 2
    //     0x611554: mov             x2, #2
    // 0x611558: stur            x0, [fp, #-8]
    // 0x61155c: r0 = AllocateArray()
    //     0x61155c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x611560: mov             x2, x0
    // 0x611564: ldur            x0, [fp, #-8]
    // 0x611568: stur            x2, [fp, #-0x20]
    // 0x61156c: StoreField: r2->field_f = r0
    //     0x61156c: stur            w0, [x2, #0xf]
    // 0x611570: r1 = <Widget>
    //     0x611570: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x611574: ldr             x1, [x1, #0xc88]
    // 0x611578: r0 = AllocateGrowableArray()
    //     0x611578: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x61157c: mov             x1, x0
    // 0x611580: ldur            x0, [fp, #-0x20]
    // 0x611584: stur            x1, [fp, #-8]
    // 0x611588: StoreField: r1->field_f = r0
    //     0x611588: stur            w0, [x1, #0xf]
    // 0x61158c: r0 = 2
    //     0x61158c: mov             x0, #2
    // 0x611590: StoreField: r1->field_b = r0
    //     0x611590: stur            w0, [x1, #0xb]
    // 0x611594: r0 = ExpansionTile()
    //     0x611594: bl              #0x6115e4  ; AllocateExpansionTileStub -> ExpansionTile (size=0x88)
    // 0x611598: ldur            x1, [fp, #-0x10]
    // 0x61159c: StoreField: r0->field_f = r1
    //     0x61159c: stur            w1, [x0, #0xf]
    // 0x6115a0: ldur            x1, [fp, #-8]
    // 0x6115a4: StoreField: r0->field_1b = r1
    //     0x6115a4: stur            w1, [x0, #0x1b]
    // 0x6115a8: r1 = true
    //     0x6115a8: add             x1, NULL, #0x20  ; true
    // 0x6115ac: StoreField: r0->field_2b = r1
    //     0x6115ac: stur            w1, [x0, #0x2b]
    // 0x6115b0: r2 = false
    //     0x6115b0: add             x2, NULL, #0x30  ; false
    // 0x6115b4: StoreField: r0->field_2f = r2
    //     0x6115b4: stur            w2, [x0, #0x2f]
    // 0x6115b8: StoreField: r0->field_33 = r2
    //     0x6115b8: stur            w2, [x0, #0x33]
    // 0x6115bc: ldur            x3, [fp, #-0x18]
    // 0x6115c0: StoreField: r0->field_4b = r3
    //     0x6115c0: stur            w3, [x0, #0x4b]
    // 0x6115c4: StoreField: r0->field_77 = r1
    //     0x6115c4: stur            w1, [x0, #0x77]
    // 0x6115c8: StoreField: r0->field_7b = r1
    //     0x6115c8: stur            w1, [x0, #0x7b]
    // 0x6115cc: StoreField: r0->field_83 = r2
    //     0x6115cc: stur            w2, [x0, #0x83]
    // 0x6115d0: LeaveFrame
    //     0x6115d0: mov             SP, fp
    //     0x6115d4: ldp             fp, lr, [SP], #0x10
    // 0x6115d8: ret
    //     0x6115d8: ret             
    // 0x6115dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6115dc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6115e0: b               #0x61150c
  }
  _ _buildContent(/* No info */) {
    // ** addr: 0x6115f0, size: 0x130
    // 0x6115f0: EnterFrame
    //     0x6115f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6115f4: mov             fp, SP
    // 0x6115f8: AllocStack(0x40)
    //     0x6115f8: sub             SP, SP, #0x40
    // 0x6115fc: SetupParameters(FAQExpansionView this /* r1 => r1, fp-0x8 */)
    //     0x6115fc: stur            x1, [fp, #-8]
    // 0x611600: CheckStackOverflow
    //     0x611600: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x611604: cmp             SP, x16
    //     0x611608: b.ls            #0x611718
    // 0x61160c: r0 = EdgeInsets()
    //     0x61160c: bl              #0x431f90  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x611610: d0 = 20.000000
    //     0x611610: fmov            d0, #20.00000000
    // 0x611614: stur            x0, [fp, #-0x18]
    // 0x611618: StoreField: r0->field_7 = d0
    //     0x611618: stur            d0, [x0, #7]
    // 0x61161c: StoreField: r0->field_f = rZR
    //     0x61161c: stur            xzr, [x0, #0xf]
    // 0x611620: ArrayStore: r0[0] = d0  ; List_8
    //     0x611620: stur            d0, [x0, #0x17]
    // 0x611624: StoreField: r0->field_1f = rZR
    //     0x611624: stur            xzr, [x0, #0x1f]
    // 0x611628: ldur            x1, [fp, #-8]
    // 0x61162c: LoadField: r2 = r1->field_f
    //     0x61162c: ldur            w2, [x1, #0xf]
    // 0x611630: DecompressPointer r2
    //     0x611630: add             x2, x2, HEAP, lsl #32
    // 0x611634: stur            x2, [fp, #-0x10]
    // 0x611638: r0 = Color()
    //     0x611638: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x61163c: mov             x1, x0
    // 0x611640: r0 = Instance_ColorSpace
    //     0x611640: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x611644: stur            x1, [fp, #-8]
    // 0x611648: StoreField: r1->field_27 = r0
    //     0x611648: stur            w0, [x1, #0x27]
    // 0x61164c: d0 = 1.000000
    //     0x61164c: fmov            d0, #1.00000000
    // 0x611650: StoreField: r1->field_7 = d0
    //     0x611650: stur            d0, [x1, #7]
    // 0x611654: d0 = 0.200000
    //     0x611654: add             x17, PP, #0x11, lsl #12  ; [pp+0x114f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x611658: ldr             d0, [x17, #0x4f8]
    // 0x61165c: StoreField: r1->field_f = d0
    //     0x61165c: stur            d0, [x1, #0xf]
    // 0x611660: ArrayStore: r1[0] = d0  ; List_8
    //     0x611660: stur            d0, [x1, #0x17]
    // 0x611664: StoreField: r1->field_1f = d0
    //     0x611664: stur            d0, [x1, #0x1f]
    // 0x611668: r0 = TextStyle()
    //     0x611668: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x61166c: mov             x1, x0
    // 0x611670: r0 = true
    //     0x611670: add             x0, NULL, #0x20  ; true
    // 0x611674: stur            x1, [fp, #-0x20]
    // 0x611678: StoreField: r1->field_7 = r0
    //     0x611678: stur            w0, [x1, #7]
    // 0x61167c: ldur            x0, [fp, #-8]
    // 0x611680: StoreField: r1->field_b = r0
    //     0x611680: stur            w0, [x1, #0xb]
    // 0x611684: r0 = 14.000000
    //     0x611684: add             x0, PP, #0x16, lsl #12  ; [pp+0x16740] 14
    //     0x611688: ldr             x0, [x0, #0x740]
    // 0x61168c: StoreField: r1->field_1f = r0
    //     0x61168c: stur            w0, [x1, #0x1f]
    // 0x611690: r0 = Instance_FontWeight
    //     0x611690: add             x0, PP, #0x16, lsl #12  ; [pp+0x16748] Obj!FontWeight@a55491
    //     0x611694: ldr             x0, [x0, #0x748]
    // 0x611698: StoreField: r1->field_23 = r0
    //     0x611698: stur            w0, [x1, #0x23]
    // 0x61169c: r0 = 1.571429
    //     0x61169c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16750] 1.5714285714285714
    //     0x6116a0: ldr             x0, [x0, #0x750]
    // 0x6116a4: StoreField: r1->field_37 = r0
    //     0x6116a4: stur            w0, [x1, #0x37]
    // 0x6116a8: r0 = Text()
    //     0x6116a8: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x6116ac: mov             x1, x0
    // 0x6116b0: ldur            x0, [fp, #-0x10]
    // 0x6116b4: stur            x1, [fp, #-8]
    // 0x6116b8: StoreField: r1->field_b = r0
    //     0x6116b8: stur            w0, [x1, #0xb]
    // 0x6116bc: ldur            x0, [fp, #-0x20]
    // 0x6116c0: StoreField: r1->field_13 = r0
    //     0x6116c0: stur            w0, [x1, #0x13]
    // 0x6116c4: r0 = Instance_TextAlign
    //     0x6116c4: add             x0, PP, #8, lsl #12  ; [pp+0x8268] Obj!TextAlign@a5fd31
    //     0x6116c8: ldr             x0, [x0, #0x268]
    // 0x6116cc: StoreField: r1->field_1b = r0
    //     0x6116cc: stur            w0, [x1, #0x1b]
    // 0x6116d0: r0 = Container()
    //     0x6116d0: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x6116d4: stur            x0, [fp, #-0x10]
    // 0x6116d8: r16 = inf
    //     0x6116d8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf68] inf
    //     0x6116dc: ldr             x16, [x16, #0xf68]
    // 0x6116e0: ldur            lr, [fp, #-0x18]
    // 0x6116e4: stp             lr, x16, [SP, #0x10]
    // 0x6116e8: r16 = Instance_Alignment
    //     0x6116e8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aca8] Obj!Alignment@a485e1
    //     0x6116ec: ldr             x16, [x16, #0xca8]
    // 0x6116f0: ldur            lr, [fp, #-8]
    // 0x6116f4: stp             lr, x16, [SP]
    // 0x6116f8: mov             x1, x0
    // 0x6116fc: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x3, child, 0x4, margin, 0x2, width, 0x1, null]
    //     0x6116fc: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bf70] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x3, "child", 0x4, "margin", 0x2, "width", 0x1, Null]
    //     0x611700: ldr             x4, [x4, #0xf70]
    // 0x611704: r0 = Container()
    //     0x611704: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x611708: ldur            x0, [fp, #-0x10]
    // 0x61170c: LeaveFrame
    //     0x61170c: mov             SP, fp
    //     0x611710: ldp             fp, lr, [SP], #0x10
    // 0x611714: ret
    //     0x611714: ret             
    // 0x611718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x611718: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61171c: b               #0x61160c
  }
  _ _buildTitle(/* No info */) {
    // ** addr: 0x611720, size: 0x108
    // 0x611720: EnterFrame
    //     0x611720: stp             fp, lr, [SP, #-0x10]!
    //     0x611724: mov             fp, SP
    // 0x611728: AllocStack(0x20)
    //     0x611728: sub             SP, SP, #0x20
    // 0x61172c: SetupParameters(FAQExpansionView this /* r1 => r0, fp-0x8 */)
    //     0x61172c: mov             x0, x1
    //     0x611730: stur            x1, [fp, #-8]
    // 0x611734: CheckStackOverflow
    //     0x611734: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x611738: cmp             SP, x16
    //     0x61173c: b.ls            #0x611820
    // 0x611740: mov             x1, x0
    // 0x611744: r0 = _buildIcon()
    //     0x611744: bl              #0x611908  ; [package:portable/src/widgets/faq_expanal_list.dart] FAQExpansionView::_buildIcon
    // 0x611748: stur            x0, [fp, #-0x10]
    // 0x61174c: r0 = SizedBox()
    //     0x61174c: bl              #0x5b4080  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x611750: mov             x2, x0
    // 0x611754: r0 = 10.000000
    //     0x611754: ldr             x0, [PP, #0x57d0]  ; [pp+0x57d0] 10
    // 0x611758: stur            x2, [fp, #-0x18]
    // 0x61175c: StoreField: r2->field_f = r0
    //     0x61175c: stur            w0, [x2, #0xf]
    // 0x611760: ldur            x1, [fp, #-8]
    // 0x611764: r0 = _buildTitleText()
    //     0x611764: bl              #0x611828  ; [package:portable/src/widgets/faq_expanal_list.dart] FAQExpansionView::_buildTitleText
    // 0x611768: r1 = Null
    //     0x611768: mov             x1, NULL
    // 0x61176c: r2 = 6
    //     0x61176c: mov             x2, #6
    // 0x611770: stur            x0, [fp, #-8]
    // 0x611774: r0 = AllocateArray()
    //     0x611774: bl              #0x9eb664  ; AllocateArrayStub
    // 0x611778: mov             x2, x0
    // 0x61177c: ldur            x0, [fp, #-0x10]
    // 0x611780: stur            x2, [fp, #-0x20]
    // 0x611784: StoreField: r2->field_f = r0
    //     0x611784: stur            w0, [x2, #0xf]
    // 0x611788: ldur            x0, [fp, #-0x18]
    // 0x61178c: StoreField: r2->field_13 = r0
    //     0x61178c: stur            w0, [x2, #0x13]
    // 0x611790: ldur            x0, [fp, #-8]
    // 0x611794: ArrayStore: r2[0] = r0  ; List_4
    //     0x611794: stur            w0, [x2, #0x17]
    // 0x611798: r1 = <Widget>
    //     0x611798: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x61179c: ldr             x1, [x1, #0xc88]
    // 0x6117a0: r0 = AllocateGrowableArray()
    //     0x6117a0: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x6117a4: mov             x1, x0
    // 0x6117a8: ldur            x0, [fp, #-0x20]
    // 0x6117ac: stur            x1, [fp, #-8]
    // 0x6117b0: StoreField: r1->field_f = r0
    //     0x6117b0: stur            w0, [x1, #0xf]
    // 0x6117b4: r0 = 6
    //     0x6117b4: mov             x0, #6
    // 0x6117b8: StoreField: r1->field_b = r0
    //     0x6117b8: stur            w0, [x1, #0xb]
    // 0x6117bc: r0 = Row()
    //     0x6117bc: bl              #0x5e0200  ; AllocateRowStub -> Row (size=0x38)
    // 0x6117c0: r1 = Instance_Axis
    //     0x6117c0: add             x1, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x6117c4: ldr             x1, [x1, #0x250]
    // 0x6117c8: StoreField: r0->field_f = r1
    //     0x6117c8: stur            w1, [x0, #0xf]
    // 0x6117cc: r1 = Instance_MainAxisAlignment
    //     0x6117cc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x6117d0: ldr             x1, [x1, #0xcc8]
    // 0x6117d4: StoreField: r0->field_13 = r1
    //     0x6117d4: stur            w1, [x0, #0x13]
    // 0x6117d8: r1 = Instance_MainAxisSize
    //     0x6117d8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x6117dc: ldr             x1, [x1, #0xcd0]
    // 0x6117e0: ArrayStore: r0[0] = r1  ; List_4
    //     0x6117e0: stur            w1, [x0, #0x17]
    // 0x6117e4: r1 = Instance_CrossAxisAlignment
    //     0x6117e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15888] Obj!CrossAxisAlignment@a5ded1
    //     0x6117e8: ldr             x1, [x1, #0x888]
    // 0x6117ec: StoreField: r0->field_1b = r1
    //     0x6117ec: stur            w1, [x0, #0x1b]
    // 0x6117f0: r1 = Instance_VerticalDirection
    //     0x6117f0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x6117f4: ldr             x1, [x1, #0xce0]
    // 0x6117f8: StoreField: r0->field_23 = r1
    //     0x6117f8: stur            w1, [x0, #0x23]
    // 0x6117fc: r1 = Instance_Clip
    //     0x6117fc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x611800: ldr             x1, [x1, #0xce8]
    // 0x611804: StoreField: r0->field_2b = r1
    //     0x611804: stur            w1, [x0, #0x2b]
    // 0x611808: StoreField: r0->field_2f = rZR
    //     0x611808: stur            xzr, [x0, #0x2f]
    // 0x61180c: ldur            x1, [fp, #-8]
    // 0x611810: StoreField: r0->field_b = r1
    //     0x611810: stur            w1, [x0, #0xb]
    // 0x611814: LeaveFrame
    //     0x611814: mov             SP, fp
    //     0x611818: ldp             fp, lr, [SP], #0x10
    // 0x61181c: ret
    //     0x61181c: ret             
    // 0x611820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x611820: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x611824: b               #0x611740
  }
  _ _buildTitleText(/* No info */) {
    // ** addr: 0x611828, size: 0xe0
    // 0x611828: EnterFrame
    //     0x611828: stp             fp, lr, [SP, #-0x10]!
    //     0x61182c: mov             fp, SP
    // 0x611830: AllocStack(0x18)
    //     0x611830: sub             SP, SP, #0x18
    // 0x611834: LoadField: r0 = r1->field_b
    //     0x611834: ldur            w0, [x1, #0xb]
    // 0x611838: DecompressPointer r0
    //     0x611838: add             x0, x0, HEAP, lsl #32
    // 0x61183c: stur            x0, [fp, #-8]
    // 0x611840: r0 = Color()
    //     0x611840: bl              #0x485ebc  ; AllocateColorStub -> Color (size=0x2c)
    // 0x611844: mov             x1, x0
    // 0x611848: r0 = Instance_ColorSpace
    //     0x611848: ldr             x0, [PP, #0x57f8]  ; [pp+0x57f8] Obj!ColorSpace@a60311
    // 0x61184c: stur            x1, [fp, #-0x10]
    // 0x611850: StoreField: r1->field_27 = r0
    //     0x611850: stur            w0, [x1, #0x27]
    // 0x611854: d0 = 1.000000
    //     0x611854: fmov            d0, #1.00000000
    // 0x611858: StoreField: r1->field_7 = d0
    //     0x611858: stur            d0, [x1, #7]
    // 0x61185c: d0 = 0.200000
    //     0x61185c: add             x17, PP, #0x11, lsl #12  ; [pp+0x114f8] IMM: double(0.2) from 0x3fc999999999999a
    //     0x611860: ldr             d0, [x17, #0x4f8]
    // 0x611864: StoreField: r1->field_f = d0
    //     0x611864: stur            d0, [x1, #0xf]
    // 0x611868: ArrayStore: r1[0] = d0  ; List_8
    //     0x611868: stur            d0, [x1, #0x17]
    // 0x61186c: StoreField: r1->field_1f = d0
    //     0x61186c: stur            d0, [x1, #0x1f]
    // 0x611870: r0 = TextStyle()
    //     0x611870: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x611874: mov             x1, x0
    // 0x611878: r0 = true
    //     0x611878: add             x0, NULL, #0x20  ; true
    // 0x61187c: stur            x1, [fp, #-0x18]
    // 0x611880: StoreField: r1->field_7 = r0
    //     0x611880: stur            w0, [x1, #7]
    // 0x611884: ldur            x0, [fp, #-0x10]
    // 0x611888: StoreField: r1->field_b = r0
    //     0x611888: stur            w0, [x1, #0xb]
    // 0x61188c: r0 = 14.000000
    //     0x61188c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16740] 14
    //     0x611890: ldr             x0, [x0, #0x740]
    // 0x611894: StoreField: r1->field_1f = r0
    //     0x611894: stur            w0, [x1, #0x1f]
    // 0x611898: r0 = Instance_FontWeight
    //     0x611898: add             x0, PP, #0x16, lsl #12  ; [pp+0x16748] Obj!FontWeight@a55491
    //     0x61189c: ldr             x0, [x0, #0x748]
    // 0x6118a0: StoreField: r1->field_23 = r0
    //     0x6118a0: stur            w0, [x1, #0x23]
    // 0x6118a4: r0 = 1.571429
    //     0x6118a4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16750] 1.5714285714285714
    //     0x6118a8: ldr             x0, [x0, #0x750]
    // 0x6118ac: StoreField: r1->field_37 = r0
    //     0x6118ac: stur            w0, [x1, #0x37]
    // 0x6118b0: r0 = Text()
    //     0x6118b0: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x6118b4: mov             x2, x0
    // 0x6118b8: ldur            x0, [fp, #-8]
    // 0x6118bc: stur            x2, [fp, #-0x10]
    // 0x6118c0: StoreField: r2->field_b = r0
    //     0x6118c0: stur            w0, [x2, #0xb]
    // 0x6118c4: ldur            x0, [fp, #-0x18]
    // 0x6118c8: StoreField: r2->field_13 = r0
    //     0x6118c8: stur            w0, [x2, #0x13]
    // 0x6118cc: r0 = 6
    //     0x6118cc: mov             x0, #6
    // 0x6118d0: StoreField: r2->field_37 = r0
    //     0x6118d0: stur            w0, [x2, #0x37]
    // 0x6118d4: r1 = <FlexParentData>
    //     0x6118d4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e88] TypeArguments: <FlexParentData>
    //     0x6118d8: ldr             x1, [x1, #0xe88]
    // 0x6118dc: r0 = Expanded()
    //     0x6118dc: bl              #0x4ade28  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x6118e0: r1 = 1
    //     0x6118e0: mov             x1, #1
    // 0x6118e4: StoreField: r0->field_13 = r1
    //     0x6118e4: stur            x1, [x0, #0x13]
    // 0x6118e8: r1 = Instance_FlexFit
    //     0x6118e8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e90] Obj!FlexFit@a5e031
    //     0x6118ec: ldr             x1, [x1, #0xe90]
    // 0x6118f0: StoreField: r0->field_1b = r1
    //     0x6118f0: stur            w1, [x0, #0x1b]
    // 0x6118f4: ldur            x1, [fp, #-0x10]
    // 0x6118f8: StoreField: r0->field_b = r1
    //     0x6118f8: stur            w1, [x0, #0xb]
    // 0x6118fc: LeaveFrame
    //     0x6118fc: mov             SP, fp
    //     0x611900: ldp             fp, lr, [SP], #0x10
    // 0x611904: ret
    //     0x611904: ret             
  }
  _ _buildIcon(/* No info */) {
    // ** addr: 0x611908, size: 0x70
    // 0x611908: EnterFrame
    //     0x611908: stp             fp, lr, [SP, #-0x10]!
    //     0x61190c: mov             fp, SP
    // 0x611910: AllocStack(0x8)
    //     0x611910: sub             SP, SP, #8
    // 0x611914: SetupParameters(FAQExpansionView this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x611914: mov             x0, x1
    //     0x611918: mov             x1, x2
    // 0x61191c: CheckStackOverflow
    //     0x61191c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x611920: cmp             SP, x16
    //     0x611924: b.ls            #0x611970
    // 0x611928: r0 = of()
    //     0x611928: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x61192c: LoadField: r1 = r0->field_3f
    //     0x61192c: ldur            w1, [x0, #0x3f]
    // 0x611930: DecompressPointer r1
    //     0x611930: add             x1, x1, HEAP, lsl #32
    // 0x611934: LoadField: r0 = r1->field_b
    //     0x611934: ldur            w0, [x1, #0xb]
    // 0x611938: DecompressPointer r0
    //     0x611938: add             x0, x0, HEAP, lsl #32
    // 0x61193c: stur            x0, [fp, #-8]
    // 0x611940: r0 = Icon()
    //     0x611940: bl              #0x5b50a0  ; AllocateIconStub -> Icon (size=0x3c)
    // 0x611944: r1 = Instance_IconData
    //     0x611944: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bf78] Obj!IconData@a45fd1
    //     0x611948: ldr             x1, [x1, #0xf78]
    // 0x61194c: StoreField: r0->field_b = r1
    //     0x61194c: stur            w1, [x0, #0xb]
    // 0x611950: r1 = 24.000000
    //     0x611950: add             x1, PP, #0x14, lsl #12  ; [pp+0x14890] 24
    //     0x611954: ldr             x1, [x1, #0x890]
    // 0x611958: StoreField: r0->field_f = r1
    //     0x611958: stur            w1, [x0, #0xf]
    // 0x61195c: ldur            x1, [fp, #-8]
    // 0x611960: StoreField: r0->field_23 = r1
    //     0x611960: stur            w1, [x0, #0x23]
    // 0x611964: LeaveFrame
    //     0x611964: mov             SP, fp
    //     0x611968: ldp             fp, lr, [SP], #0x10
    // 0x61196c: ret
    //     0x61196c: ret             
    // 0x611970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x611970: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x611974: b               #0x611928
  }
}
