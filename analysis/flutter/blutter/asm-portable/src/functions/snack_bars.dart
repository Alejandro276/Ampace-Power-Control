// lib: , url: package:portable/src/functions/snack_bars.dart

// class id: 1049533, size: 0x8
class :: {

  static _ showSnackBar(/* No info */) {
    // ** addr: 0x4acb94, size: 0x3e4
    // 0x4acb94: EnterFrame
    //     0x4acb94: stp             fp, lr, [SP, #-0x10]!
    //     0x4acb98: mov             fp, SP
    // 0x4acb9c: AllocStack(0x58)
    //     0x4acb9c: sub             SP, SP, #0x58
    // 0x4acba0: SetupParameters(dynamic _ /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, [int _ = 4000 /* r4, fp-0x8 */, dynamic _ = Null /* r3, fp-0x10 */, dynamic _ = "" /* r0, fp-0x18 */])
    //     0x4acba0: stur            x1, [fp, #-0x20]
    //     0x4acba4: stur            x2, [fp, #-0x28]
    //     0x4acba8: ldur            w0, [x4, #0x13]
    //     0x4acbac: sub             x3, x0, #4
    //     0x4acbb0: cmp             w3, #2
    //     0x4acbb4: b.lt            #0x4acc28
    //     0x4acbb8: add             x0, fp, w3, sxtw #2
    //     0x4acbbc: ldr             x0, [x0, #8]
    //     0x4acbc0: cmp             w3, #4
    //     0x4acbc4: b.lt            #0x4acc14
    //     0x4acbc8: add             x4, fp, w3, sxtw #2
    //     0x4acbcc: ldr             x4, [x4]
    //     0x4acbd0: cmp             w3, #6
    //     0x4acbd4: b.lt            #0x4acc00
    //     0x4acbd8: add             x5, fp, w3, sxtw #2
    //     0x4acbdc: ldur            x5, [x5, #-8]
    //     0x4acbe0: sbfx            x3, x0, #1, #0x1f
    //     0x4acbe4: tbz             w0, #0, #0x4acbec
    //     0x4acbe8: ldur            x3, [x0, #7]
    //     0x4acbec: mov             x16, x4
    //     0x4acbf0: mov             x4, x3
    //     0x4acbf4: mov             x3, x16
    //     0x4acbf8: mov             x0, x5
    //     0x4acbfc: b               #0x4acc40
    //     0x4acc00: sbfx            x3, x0, #1, #0x1f
    //     0x4acc04: tbz             w0, #0, #0x4acc0c
    //     0x4acc08: ldur            x3, [x0, #7]
    //     0x4acc0c: mov             x0, x4
    //     0x4acc10: b               #0x4acc34
    //     0x4acc14: sbfx            x3, x0, #1, #0x1f
    //     0x4acc18: tbz             w0, #0, #0x4acc20
    //     0x4acc1c: ldur            x3, [x0, #7]
    //     0x4acc20: mov             x0, x3
    //     0x4acc24: b               #0x4acc2c
    //     0x4acc28: mov             x0, #0xfa0
    //     0x4acc2c: mov             x3, x0
    //     0x4acc30: mov             x0, NULL
    //     0x4acc34: mov             x4, x3
    //     0x4acc38: mov             x3, x0
    //     0x4acc3c: ldr             x0, [PP, #0x130]  ; [pp+0x130] ""
    //     0x4acc40: stur            x4, [fp, #-8]
    //     0x4acc44: stur            x3, [fp, #-0x10]
    //     0x4acc48: stur            x0, [fp, #-0x18]
    // 0x4acc4c: CheckStackOverflow
    //     0x4acc4c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4acc50: cmp             SP, x16
    //     0x4acc54: b.ls            #0x4acf70
    // 0x4acc58: r0 = Text()
    //     0x4acc58: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x4acc5c: mov             x2, x0
    // 0x4acc60: ldur            x0, [fp, #-0x28]
    // 0x4acc64: stur            x2, [fp, #-0x30]
    // 0x4acc68: StoreField: r2->field_b = r0
    //     0x4acc68: stur            w0, [x2, #0xb]
    // 0x4acc6c: r0 = Instance_TextStyle
    //     0x4acc6c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e80] Obj!TextStyle@a50961
    //     0x4acc70: ldr             x0, [x0, #0xe80]
    // 0x4acc74: StoreField: r2->field_13 = r0
    //     0x4acc74: stur            w0, [x2, #0x13]
    // 0x4acc78: r1 = <FlexParentData>
    //     0x4acc78: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e88] TypeArguments: <FlexParentData>
    //     0x4acc7c: ldr             x1, [x1, #0xe88]
    // 0x4acc80: r0 = Expanded()
    //     0x4acc80: bl              #0x4ade28  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x4acc84: mov             x1, x0
    // 0x4acc88: r0 = 1
    //     0x4acc88: mov             x0, #1
    // 0x4acc8c: stur            x1, [fp, #-0x28]
    // 0x4acc90: StoreField: r1->field_13 = r0
    //     0x4acc90: stur            x0, [x1, #0x13]
    // 0x4acc94: r0 = Instance_FlexFit
    //     0x4acc94: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e90] Obj!FlexFit@a5e031
    //     0x4acc98: ldr             x0, [x0, #0xe90]
    // 0x4acc9c: StoreField: r1->field_1b = r0
    //     0x4acc9c: stur            w0, [x1, #0x1b]
    // 0x4acca0: ldur            x0, [fp, #-0x30]
    // 0x4acca4: StoreField: r1->field_b = r0
    //     0x4acca4: stur            w0, [x1, #0xb]
    // 0x4acca8: r16 = <Size?>
    //     0x4acca8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e98] TypeArguments: <Size?>
    //     0x4accac: ldr             x16, [x16, #0xe98]
    // 0x4accb0: r30 = Instance_Size
    //     0x4accb0: add             lr, PP, #0x14, lsl #12  ; [pp+0x14ea0] Obj!Size@a59361
    //     0x4accb4: ldr             lr, [lr, #0xea0]
    // 0x4accb8: stp             lr, x16, [SP]
    // 0x4accbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4accbc: ldr             x4, [PP, #0x9b8]  ; [pp+0x9b8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4accc0: r0 = all()
    //     0x4accc0: bl              #0x4adddc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x4accc4: stur            x0, [fp, #-0x30]
    // 0x4accc8: r16 = <EdgeInsetsGeometry?>
    //     0x4accc8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ea8] TypeArguments: <EdgeInsetsGeometry?>
    //     0x4acccc: ldr             x16, [x16, #0xea8]
    // 0x4accd0: r30 = Instance_EdgeInsets
    //     0x4accd0: add             lr, PP, #0x14, lsl #12  ; [pp+0x14eb0] Obj!EdgeInsets@a475a1
    //     0x4accd4: ldr             lr, [lr, #0xeb0]
    // 0x4accd8: stp             lr, x16, [SP]
    // 0x4accdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4accdc: ldr             x4, [PP, #0x9b8]  ; [pp+0x9b8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4acce0: r0 = all()
    //     0x4acce0: bl              #0x4adddc  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::all
    // 0x4acce4: stur            x0, [fp, #-0x38]
    // 0x4acce8: r0 = ButtonStyle()
    //     0x4acce8: bl              #0x4addd0  ; AllocateButtonStyleStub -> ButtonStyle (size=0x6c)
    // 0x4accec: mov             x2, x0
    // 0x4accf0: ldur            x0, [fp, #-0x38]
    // 0x4accf4: stur            x2, [fp, #-0x40]
    // 0x4accf8: StoreField: r2->field_23 = r0
    //     0x4accf8: stur            w0, [x2, #0x23]
    // 0x4accfc: ldur            x0, [fp, #-0x30]
    // 0x4acd00: StoreField: r2->field_27 = r0
    //     0x4acd00: stur            w0, [x2, #0x27]
    // 0x4acd04: r0 = Instance_MaterialTapTargetSize
    //     0x4acd04: add             x0, PP, #0x14, lsl #12  ; [pp+0x14eb8] Obj!MaterialTapTargetSize@a5e591
    //     0x4acd08: ldr             x0, [x0, #0xeb8]
    // 0x4acd0c: StoreField: r2->field_4f = r0
    //     0x4acd0c: stur            w0, [x2, #0x4f]
    // 0x4acd10: ldur            x1, [fp, #-0x20]
    // 0x4acd14: r0 = of()
    //     0x4acd14: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x4acd18: LoadField: r1 = r0->field_3f
    //     0x4acd18: ldur            w1, [x0, #0x3f]
    // 0x4acd1c: DecompressPointer r1
    //     0x4acd1c: add             x1, x1, HEAP, lsl #32
    // 0x4acd20: LoadField: r0 = r1->field_b
    //     0x4acd20: ldur            w0, [x1, #0xb]
    // 0x4acd24: DecompressPointer r0
    //     0x4acd24: add             x0, x0, HEAP, lsl #32
    // 0x4acd28: stur            x0, [fp, #-0x30]
    // 0x4acd2c: r0 = TextStyle()
    //     0x4acd2c: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x4acd30: mov             x1, x0
    // 0x4acd34: r0 = true
    //     0x4acd34: add             x0, NULL, #0x20  ; true
    // 0x4acd38: stur            x1, [fp, #-0x38]
    // 0x4acd3c: StoreField: r1->field_7 = r0
    //     0x4acd3c: stur            w0, [x1, #7]
    // 0x4acd40: ldur            x2, [fp, #-0x30]
    // 0x4acd44: StoreField: r1->field_b = r2
    //     0x4acd44: stur            w2, [x1, #0xb]
    // 0x4acd48: r0 = Text()
    //     0x4acd48: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x4acd4c: mov             x1, x0
    // 0x4acd50: ldur            x0, [fp, #-0x18]
    // 0x4acd54: stur            x1, [fp, #-0x30]
    // 0x4acd58: StoreField: r1->field_b = r0
    //     0x4acd58: stur            w0, [x1, #0xb]
    // 0x4acd5c: ldur            x0, [fp, #-0x38]
    // 0x4acd60: StoreField: r1->field_13 = r0
    //     0x4acd60: stur            w0, [x1, #0x13]
    // 0x4acd64: r0 = TextButton()
    //     0x4acd64: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x4acd68: mov             x3, x0
    // 0x4acd6c: ldur            x0, [fp, #-0x10]
    // 0x4acd70: stur            x3, [fp, #-0x18]
    // 0x4acd74: StoreField: r3->field_b = r0
    //     0x4acd74: stur            w0, [x3, #0xb]
    // 0x4acd78: ldur            x0, [fp, #-0x40]
    // 0x4acd7c: StoreField: r3->field_1b = r0
    //     0x4acd7c: stur            w0, [x3, #0x1b]
    // 0x4acd80: r0 = false
    //     0x4acd80: add             x0, NULL, #0x30  ; false
    // 0x4acd84: StoreField: r3->field_27 = r0
    //     0x4acd84: stur            w0, [x3, #0x27]
    // 0x4acd88: r0 = true
    //     0x4acd88: add             x0, NULL, #0x20  ; true
    // 0x4acd8c: StoreField: r3->field_2f = r0
    //     0x4acd8c: stur            w0, [x3, #0x2f]
    // 0x4acd90: ldur            x0, [fp, #-0x30]
    // 0x4acd94: StoreField: r3->field_37 = r0
    //     0x4acd94: stur            w0, [x3, #0x37]
    // 0x4acd98: r1 = Null
    //     0x4acd98: mov             x1, NULL
    // 0x4acd9c: r2 = 4
    //     0x4acd9c: mov             x2, #4
    // 0x4acda0: r0 = AllocateArray()
    //     0x4acda0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x4acda4: mov             x2, x0
    // 0x4acda8: ldur            x0, [fp, #-0x28]
    // 0x4acdac: stur            x2, [fp, #-0x10]
    // 0x4acdb0: StoreField: r2->field_f = r0
    //     0x4acdb0: stur            w0, [x2, #0xf]
    // 0x4acdb4: ldur            x0, [fp, #-0x18]
    // 0x4acdb8: StoreField: r2->field_13 = r0
    //     0x4acdb8: stur            w0, [x2, #0x13]
    // 0x4acdbc: r1 = <Widget>
    //     0x4acdbc: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x4acdc0: ldr             x1, [x1, #0xc88]
    // 0x4acdc4: r0 = AllocateGrowableArray()
    //     0x4acdc4: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x4acdc8: mov             x1, x0
    // 0x4acdcc: ldur            x0, [fp, #-0x10]
    // 0x4acdd0: stur            x1, [fp, #-0x18]
    // 0x4acdd4: StoreField: r1->field_f = r0
    //     0x4acdd4: stur            w0, [x1, #0xf]
    // 0x4acdd8: r0 = 4
    //     0x4acdd8: mov             x0, #4
    // 0x4acddc: StoreField: r1->field_b = r0
    //     0x4acddc: stur            w0, [x1, #0xb]
    // 0x4acde0: r0 = Flex()
    //     0x4acde0: bl              #0x4addc4  ; AllocateFlexStub -> Flex (size=0x38)
    // 0x4acde4: mov             x2, x0
    // 0x4acde8: r0 = Instance_Axis
    //     0x4acde8: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x4acdec: ldr             x0, [x0, #0x250]
    // 0x4acdf0: stur            x2, [fp, #-0x10]
    // 0x4acdf4: StoreField: r2->field_f = r0
    //     0x4acdf4: stur            w0, [x2, #0xf]
    // 0x4acdf8: r0 = Instance_MainAxisAlignment
    //     0x4acdf8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x4acdfc: ldr             x0, [x0, #0xcc8]
    // 0x4ace00: StoreField: r2->field_13 = r0
    //     0x4ace00: stur            w0, [x2, #0x13]
    // 0x4ace04: r0 = Instance_MainAxisSize
    //     0x4ace04: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x4ace08: ldr             x0, [x0, #0xcd0]
    // 0x4ace0c: ArrayStore: r2[0] = r0  ; List_4
    //     0x4ace0c: stur            w0, [x2, #0x17]
    // 0x4ace10: r0 = Instance_CrossAxisAlignment
    //     0x4ace10: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x4ace14: ldr             x0, [x0, #0xcd8]
    // 0x4ace18: StoreField: r2->field_1b = r0
    //     0x4ace18: stur            w0, [x2, #0x1b]
    // 0x4ace1c: r0 = Instance_VerticalDirection
    //     0x4ace1c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x4ace20: ldr             x0, [x0, #0xce0]
    // 0x4ace24: StoreField: r2->field_23 = r0
    //     0x4ace24: stur            w0, [x2, #0x23]
    // 0x4ace28: r0 = Instance_Clip
    //     0x4ace28: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x4ace2c: ldr             x0, [x0, #0xce8]
    // 0x4ace30: StoreField: r2->field_2b = r0
    //     0x4ace30: stur            w0, [x2, #0x2b]
    // 0x4ace34: StoreField: r2->field_2f = rZR
    //     0x4ace34: stur            xzr, [x2, #0x2f]
    // 0x4ace38: ldur            x0, [fp, #-0x18]
    // 0x4ace3c: StoreField: r2->field_b = r0
    //     0x4ace3c: stur            w0, [x2, #0xb]
    // 0x4ace40: ldur            x1, [fp, #-0x20]
    // 0x4ace44: r0 = of()
    //     0x4ace44: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x4ace48: LoadField: r1 = r0->field_3f
    //     0x4ace48: ldur            w1, [x0, #0x3f]
    // 0x4ace4c: DecompressPointer r1
    //     0x4ace4c: add             x1, x1, HEAP, lsl #32
    // 0x4ace50: LoadField: r0 = r1->field_a7
    //     0x4ace50: ldur            w0, [x1, #0xa7]
    // 0x4ace54: DecompressPointer r0
    //     0x4ace54: add             x0, x0, HEAP, lsl #32
    // 0x4ace58: cmp             w0, NULL
    // 0x4ace5c: b.ne            #0x4ace70
    // 0x4ace60: LoadField: r0 = r1->field_cb
    //     0x4ace60: ldur            w0, [x1, #0xcb]
    // 0x4ace64: DecompressPointer r0
    //     0x4ace64: add             x0, x0, HEAP, lsl #32
    // 0x4ace68: mov             x2, x0
    // 0x4ace6c: b               #0x4ace74
    // 0x4ace70: mov             x2, x0
    // 0x4ace74: ldur            x1, [fp, #-8]
    // 0x4ace78: ldur            x0, [fp, #-0x10]
    // 0x4ace7c: stur            x2, [fp, #-0x18]
    // 0x4ace80: r0 = SnackBarAction()
    //     0x4ace80: bl              #0x4add98  ; AllocateSnackBarActionStub -> SnackBarAction (size=0x24)
    // 0x4ace84: mov             x3, x0
    // 0x4ace88: ldur            x0, [fp, #-0x18]
    // 0x4ace8c: stur            x3, [fp, #-0x28]
    // 0x4ace90: StoreField: r3->field_b = r0
    //     0x4ace90: stur            w0, [x3, #0xb]
    // 0x4ace94: r0 = "X"
    //     0x4ace94: add             x0, PP, #9, lsl #12  ; [pp+0x9248] "X"
    //     0x4ace98: ldr             x0, [x0, #0x248]
    // 0x4ace9c: StoreField: r3->field_1b = r0
    //     0x4ace9c: stur            w0, [x3, #0x1b]
    // 0x4acea0: r1 = Function '<anonymous closure>': static.
    //     0x4acea0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ec0] Function: [dart:ui] Shader::Shader._ (0x9e0c04)
    //     0x4acea4: ldr             x1, [x1, #0xec0]
    // 0x4acea8: r2 = Null
    //     0x4acea8: mov             x2, NULL
    // 0x4aceac: r0 = AllocateClosure()
    //     0x4aceac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x4aceb0: mov             x1, x0
    // 0x4aceb4: ldur            x0, [fp, #-0x28]
    // 0x4aceb8: StoreField: r0->field_1f = r1
    //     0x4aceb8: stur            w1, [x0, #0x1f]
    // 0x4acebc: ldur            x1, [fp, #-8]
    // 0x4acec0: r16 = 1000
    //     0x4acec0: mov             x16, #0x3e8
    // 0x4acec4: mul             x2, x1, x16
    // 0x4acec8: stur            x2, [fp, #-0x48]
    // 0x4acecc: r0 = Duration()
    //     0x4acecc: bl              #0x412eac  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x4aced0: mov             x1, x0
    // 0x4aced4: ldur            x0, [fp, #-0x48]
    // 0x4aced8: stur            x1, [fp, #-0x18]
    // 0x4acedc: StoreField: r1->field_7 = r0
    //     0x4acedc: stur            x0, [x1, #7]
    // 0x4acee0: r0 = SnackBar()
    //     0x4acee0: bl              #0x4add8c  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0x4acee4: mov             x2, x0
    // 0x4acee8: ldur            x0, [fp, #-0x10]
    // 0x4aceec: stur            x2, [fp, #-0x30]
    // 0x4acef0: StoreField: r2->field_b = r0
    //     0x4acef0: stur            w0, [x2, #0xb]
    // 0x4acef4: r0 = Instance_Color
    //     0x4acef4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ec8] Obj!Color@a574f1
    //     0x4acef8: ldr             x0, [x0, #0xec8]
    // 0x4acefc: StoreField: r2->field_f = r0
    //     0x4acefc: stur            w0, [x2, #0xf]
    // 0x4acf00: d0 = 8.000000
    //     0x4acf00: fmov            d0, #8.00000000
    // 0x4acf04: StoreField: r2->field_13 = d0
    //     0x4acf04: stur            d0, [x2, #0x13]
    // 0x4acf08: r0 = Instance_EdgeInsets
    //     0x4acf08: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ed0] Obj!EdgeInsets@a47571
    //     0x4acf0c: ldr             x0, [x0, #0xed0]
    // 0x4acf10: StoreField: r2->field_1b = r0
    //     0x4acf10: stur            w0, [x2, #0x1b]
    // 0x4acf14: r0 = Instance_SnackBarBehavior
    //     0x4acf14: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ed8] Obj!SnackBarBehavior@a5e631
    //     0x4acf18: ldr             x0, [x0, #0xed8]
    // 0x4acf1c: StoreField: r2->field_2f = r0
    //     0x4acf1c: stur            w0, [x2, #0x2f]
    // 0x4acf20: ldur            x0, [fp, #-0x28]
    // 0x4acf24: StoreField: r2->field_33 = r0
    //     0x4acf24: stur            w0, [x2, #0x33]
    // 0x4acf28: ldur            x0, [fp, #-0x18]
    // 0x4acf2c: StoreField: r2->field_43 = r0
    //     0x4acf2c: stur            w0, [x2, #0x43]
    // 0x4acf30: r0 = Instance_Clip
    //     0x4acf30: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ee0] Obj!Clip@a603b1
    //     0x4acf34: ldr             x0, [x0, #0xee0]
    // 0x4acf38: StoreField: r2->field_53 = r0
    //     0x4acf38: stur            w0, [x2, #0x53]
    // 0x4acf3c: ldur            x1, [fp, #-0x20]
    // 0x4acf40: r0 = of()
    //     0x4acf40: bl              #0x4add34  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x4acf44: mov             x1, x0
    // 0x4acf48: r0 = clearSnackBars()
    //     0x4acf48: bl              #0x4ad9c4  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::clearSnackBars
    // 0x4acf4c: ldur            x1, [fp, #-0x20]
    // 0x4acf50: r0 = of()
    //     0x4acf50: bl              #0x4add34  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x4acf54: mov             x1, x0
    // 0x4acf58: ldur            x2, [fp, #-0x30]
    // 0x4acf5c: r0 = showSnackBar()
    //     0x4acf5c: bl              #0x4acf78  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x4acf60: r0 = Null
    //     0x4acf60: mov             x0, NULL
    // 0x4acf64: LeaveFrame
    //     0x4acf64: mov             SP, fp
    //     0x4acf68: ldp             fp, lr, [SP], #0x10
    // 0x4acf6c: ret
    //     0x4acf6c: ret             
    // 0x4acf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4acf70: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4acf74: b               #0x4acc58
  }
  static _ showWiFiSnackBar(/* No info */) {
    // ** addr: 0x6e36d8, size: 0x27c
    // 0x6e36d8: EnterFrame
    //     0x6e36d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6e36dc: mov             fp, SP
    // 0x6e36e0: AllocStack(0x38)
    //     0x6e36e0: sub             SP, SP, #0x38
    // 0x6e36e4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6e36e4: mov             x0, x1
    //     0x6e36e8: stur            x1, [fp, #-8]
    // 0x6e36ec: CheckStackOverflow
    //     0x6e36ec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e36f0: cmp             SP, x16
    //     0x6e36f4: b.ls            #0x6e394c
    // 0x6e36f8: mov             x1, x0
    // 0x6e36fc: r0 = of()
    //     0x6e36fc: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x6e3700: mov             x1, x0
    // 0x6e3704: r0 = wifiConnection()
    //     0x6e3704: bl              #0x6e39a0  ; [package:portable/generated/l10n.dart] S::wifiConnection
    // 0x6e3708: stur            x0, [fp, #-0x10]
    // 0x6e370c: r0 = Text()
    //     0x6e370c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x6e3710: mov             x2, x0
    // 0x6e3714: ldur            x0, [fp, #-0x10]
    // 0x6e3718: stur            x2, [fp, #-0x18]
    // 0x6e371c: StoreField: r2->field_b = r0
    //     0x6e371c: stur            w0, [x2, #0xb]
    // 0x6e3720: r0 = Instance_TextStyle
    //     0x6e3720: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c308] Obj!TextStyle@a50f11
    //     0x6e3724: ldr             x0, [x0, #0x308]
    // 0x6e3728: StoreField: r2->field_13 = r0
    //     0x6e3728: stur            w0, [x2, #0x13]
    // 0x6e372c: ldur            x1, [fp, #-8]
    // 0x6e3730: r0 = of()
    //     0x6e3730: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x6e3734: mov             x1, x0
    // 0x6e3738: r0 = selectAccessPointForDeviceToConnect()
    //     0x6e3738: bl              #0x6e3954  ; [package:portable/generated/l10n.dart] S::selectAccessPointForDeviceToConnect
    // 0x6e373c: stur            x0, [fp, #-0x10]
    // 0x6e3740: r0 = Text()
    //     0x6e3740: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x6e3744: mov             x1, x0
    // 0x6e3748: ldur            x0, [fp, #-0x10]
    // 0x6e374c: stur            x1, [fp, #-0x20]
    // 0x6e3750: StoreField: r1->field_b = r0
    //     0x6e3750: stur            w0, [x1, #0xb]
    // 0x6e3754: r0 = Instance_TextStyle
    //     0x6e3754: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c310] Obj!TextStyle@a50ea1
    //     0x6e3758: ldr             x0, [x0, #0x310]
    // 0x6e375c: StoreField: r1->field_13 = r0
    //     0x6e375c: stur            w0, [x1, #0x13]
    // 0x6e3760: r0 = Instance_TextAlign
    //     0x6e3760: add             x0, PP, #8, lsl #12  ; [pp+0x84c0] Obj!TextAlign@a5fcf1
    //     0x6e3764: ldr             x0, [x0, #0x4c0]
    // 0x6e3768: StoreField: r1->field_1b = r0
    //     0x6e3768: stur            w0, [x1, #0x1b]
    // 0x6e376c: r0 = SizedBox()
    //     0x6e376c: bl              #0x5b4080  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6e3770: mov             x3, x0
    // 0x6e3774: r0 = 215.000000
    //     0x6e3774: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c318] 215
    //     0x6e3778: ldr             x0, [x0, #0x318]
    // 0x6e377c: stur            x3, [fp, #-0x10]
    // 0x6e3780: StoreField: r3->field_f = r0
    //     0x6e3780: stur            w0, [x3, #0xf]
    // 0x6e3784: ldur            x0, [fp, #-0x20]
    // 0x6e3788: StoreField: r3->field_b = r0
    //     0x6e3788: stur            w0, [x3, #0xb]
    // 0x6e378c: r1 = Null
    //     0x6e378c: mov             x1, NULL
    // 0x6e3790: r2 = 8
    //     0x6e3790: mov             x2, #8
    // 0x6e3794: r0 = AllocateArray()
    //     0x6e3794: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e3798: stur            x0, [fp, #-0x20]
    // 0x6e379c: r16 = Instance_SizedBox
    //     0x6e379c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9c0] Obj!SizedBox@a537e1
    //     0x6e37a0: ldr             x16, [x16, #0x9c0]
    // 0x6e37a4: StoreField: r0->field_f = r16
    //     0x6e37a4: stur            w16, [x0, #0xf]
    // 0x6e37a8: ldur            x1, [fp, #-0x18]
    // 0x6e37ac: StoreField: r0->field_13 = r1
    //     0x6e37ac: stur            w1, [x0, #0x13]
    // 0x6e37b0: r16 = Instance_SizedBox
    //     0x6e37b0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e10] Obj!SizedBox@a537c1
    //     0x6e37b4: ldr             x16, [x16, #0xe10]
    // 0x6e37b8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e37b8: stur            w16, [x0, #0x17]
    // 0x6e37bc: ldur            x1, [fp, #-0x10]
    // 0x6e37c0: StoreField: r0->field_1b = r1
    //     0x6e37c0: stur            w1, [x0, #0x1b]
    // 0x6e37c4: r1 = <Widget>
    //     0x6e37c4: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x6e37c8: ldr             x1, [x1, #0xc88]
    // 0x6e37cc: r0 = AllocateGrowableArray()
    //     0x6e37cc: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x6e37d0: mov             x1, x0
    // 0x6e37d4: ldur            x0, [fp, #-0x20]
    // 0x6e37d8: stur            x1, [fp, #-0x10]
    // 0x6e37dc: StoreField: r1->field_f = r0
    //     0x6e37dc: stur            w0, [x1, #0xf]
    // 0x6e37e0: r0 = 8
    //     0x6e37e0: mov             x0, #8
    // 0x6e37e4: StoreField: r1->field_b = r0
    //     0x6e37e4: stur            w0, [x1, #0xb]
    // 0x6e37e8: r0 = Column()
    //     0x6e37e8: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6e37ec: mov             x1, x0
    // 0x6e37f0: r0 = Instance_Axis
    //     0x6e37f0: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x6e37f4: ldr             x0, [x0, #0x248]
    // 0x6e37f8: stur            x1, [fp, #-0x18]
    // 0x6e37fc: StoreField: r1->field_f = r0
    //     0x6e37fc: stur            w0, [x1, #0xf]
    // 0x6e3800: r0 = Instance_MainAxisAlignment
    //     0x6e3800: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x6e3804: ldr             x0, [x0, #0xcc8]
    // 0x6e3808: StoreField: r1->field_13 = r0
    //     0x6e3808: stur            w0, [x1, #0x13]
    // 0x6e380c: r0 = Instance_MainAxisSize
    //     0x6e380c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x6e3810: ldr             x0, [x0, #0xcd0]
    // 0x6e3814: ArrayStore: r1[0] = r0  ; List_4
    //     0x6e3814: stur            w0, [x1, #0x17]
    // 0x6e3818: r0 = Instance_CrossAxisAlignment
    //     0x6e3818: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x6e381c: ldr             x0, [x0, #0xcd8]
    // 0x6e3820: StoreField: r1->field_1b = r0
    //     0x6e3820: stur            w0, [x1, #0x1b]
    // 0x6e3824: r0 = Instance_VerticalDirection
    //     0x6e3824: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x6e3828: ldr             x0, [x0, #0xce0]
    // 0x6e382c: StoreField: r1->field_23 = r0
    //     0x6e382c: stur            w0, [x1, #0x23]
    // 0x6e3830: r0 = Instance_Clip
    //     0x6e3830: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x6e3834: ldr             x0, [x0, #0xce8]
    // 0x6e3838: StoreField: r1->field_2b = r0
    //     0x6e3838: stur            w0, [x1, #0x2b]
    // 0x6e383c: StoreField: r1->field_2f = rZR
    //     0x6e383c: stur            xzr, [x1, #0x2f]
    // 0x6e3840: ldur            x0, [fp, #-0x10]
    // 0x6e3844: StoreField: r1->field_b = r0
    //     0x6e3844: stur            w0, [x1, #0xb]
    // 0x6e3848: r0 = Center()
    //     0x6e3848: bl              #0x5b6494  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x6e384c: mov             x1, x0
    // 0x6e3850: r0 = Instance_Alignment
    //     0x6e3850: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x6e3854: ldr             x0, [x0, #0xd08]
    // 0x6e3858: stur            x1, [fp, #-0x10]
    // 0x6e385c: StoreField: r1->field_f = r0
    //     0x6e385c: stur            w0, [x1, #0xf]
    // 0x6e3860: ldur            x0, [fp, #-0x18]
    // 0x6e3864: StoreField: r1->field_b = r0
    //     0x6e3864: stur            w0, [x1, #0xb]
    // 0x6e3868: r0 = Container()
    //     0x6e3868: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x6e386c: stur            x0, [fp, #-0x18]
    // 0x6e3870: r16 = Instance_BoxDecoration
    //     0x6e3870: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c320] Obj!BoxDecoration@a52e71
    //     0x6e3874: ldr             x16, [x16, #0x320]
    // 0x6e3878: r30 = 200.000000
    //     0x6e3878: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1aa08] 200
    //     0x6e387c: ldr             lr, [lr, #0xa08]
    // 0x6e3880: stp             lr, x16, [SP, #8]
    // 0x6e3884: ldur            x16, [fp, #-0x10]
    // 0x6e3888: str             x16, [SP]
    // 0x6e388c: mov             x1, x0
    // 0x6e3890: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, height, 0x2, null]
    //     0x6e3890: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c328] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "height", 0x2, Null]
    //     0x6e3894: ldr             x4, [x4, #0x328]
    // 0x6e3898: r0 = Container()
    //     0x6e3898: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6e389c: r0 = Duration()
    //     0x6e389c: bl              #0x412eac  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x6e38a0: mov             x1, x0
    // 0x6e38a4: r0 = 5000000
    //     0x6e38a4: mov             x0, #0x4b40
    //     0x6e38a8: movk            x0, #0x4c, lsl #16
    // 0x6e38ac: stur            x1, [fp, #-0x10]
    // 0x6e38b0: StoreField: r1->field_7 = r0
    //     0x6e38b0: stur            x0, [x1, #7]
    // 0x6e38b4: r0 = SnackBar()
    //     0x6e38b4: bl              #0x4add8c  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0x6e38b8: mov             x2, x0
    // 0x6e38bc: ldur            x0, [fp, #-0x18]
    // 0x6e38c0: stur            x2, [fp, #-0x20]
    // 0x6e38c4: StoreField: r2->field_b = r0
    //     0x6e38c4: stur            w0, [x2, #0xb]
    // 0x6e38c8: r0 = Instance_Color
    //     0x6e38c8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x6e38cc: ldr             x0, [x0, #0x7e8]
    // 0x6e38d0: StoreField: r2->field_f = r0
    //     0x6e38d0: stur            w0, [x2, #0xf]
    // 0x6e38d4: d0 = 8.000000
    //     0x6e38d4: fmov            d0, #8.00000000
    // 0x6e38d8: StoreField: r2->field_13 = d0
    //     0x6e38d8: stur            d0, [x2, #0x13]
    // 0x6e38dc: r0 = Instance_EdgeInsets
    //     0x6e38dc: add             x0, PP, #8, lsl #12  ; [pp+0x8b18] Obj!EdgeInsets@a474e1
    //     0x6e38e0: ldr             x0, [x0, #0xb18]
    // 0x6e38e4: StoreField: r2->field_1b = r0
    //     0x6e38e4: stur            w0, [x2, #0x1b]
    // 0x6e38e8: StoreField: r2->field_1f = r0
    //     0x6e38e8: stur            w0, [x2, #0x1f]
    // 0x6e38ec: r0 = Instance_RoundedRectangleBorder
    //     0x6e38ec: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c330] Obj!RoundedRectangleBorder@a48a51
    //     0x6e38f0: ldr             x0, [x0, #0x330]
    // 0x6e38f4: StoreField: r2->field_27 = r0
    //     0x6e38f4: stur            w0, [x2, #0x27]
    // 0x6e38f8: r0 = Instance_SnackBarBehavior
    //     0x6e38f8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ed8] Obj!SnackBarBehavior@a5e631
    //     0x6e38fc: ldr             x0, [x0, #0xed8]
    // 0x6e3900: StoreField: r2->field_2f = r0
    //     0x6e3900: stur            w0, [x2, #0x2f]
    // 0x6e3904: ldur            x0, [fp, #-0x10]
    // 0x6e3908: StoreField: r2->field_43 = r0
    //     0x6e3908: stur            w0, [x2, #0x43]
    // 0x6e390c: r0 = Instance_Clip
    //     0x6e390c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ee0] Obj!Clip@a603b1
    //     0x6e3910: ldr             x0, [x0, #0xee0]
    // 0x6e3914: StoreField: r2->field_53 = r0
    //     0x6e3914: stur            w0, [x2, #0x53]
    // 0x6e3918: ldur            x1, [fp, #-8]
    // 0x6e391c: r0 = of()
    //     0x6e391c: bl              #0x4add34  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x6e3920: mov             x1, x0
    // 0x6e3924: r0 = clearSnackBars()
    //     0x6e3924: bl              #0x4ad9c4  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::clearSnackBars
    // 0x6e3928: ldur            x1, [fp, #-8]
    // 0x6e392c: r0 = of()
    //     0x6e392c: bl              #0x4add34  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x6e3930: mov             x1, x0
    // 0x6e3934: ldur            x2, [fp, #-0x20]
    // 0x6e3938: r0 = showSnackBar()
    //     0x6e3938: bl              #0x4acf78  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x6e393c: r0 = Null
    //     0x6e393c: mov             x0, NULL
    // 0x6e3940: LeaveFrame
    //     0x6e3940: mov             SP, fp
    //     0x6e3944: ldp             fp, lr, [SP], #0x10
    // 0x6e3948: ret
    //     0x6e3948: ret             
    // 0x6e394c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e394c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3950: b               #0x6e36f8
  }
}
