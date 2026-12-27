// lib: , url: package:portable/src/widgets/splash_widget.dart

// class id: 1049582, size: 0x8
class :: {
}

// class id: 2936, size: 0x14, field offset: 0x14
class SplashWidgetState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x6e6e7c, size: 0x30
    // 0x6e6e7c: EnterFrame
    //     0x6e6e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e6e80: mov             fp, SP
    // 0x6e6e84: CheckStackOverflow
    //     0x6e6e84: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e6e88: cmp             SP, x16
    //     0x6e6e8c: b.ls            #0x6e6ea4
    // 0x6e6e90: r0 = countDown()
    //     0x6e6e90: bl              #0x6e6eac  ; [package:portable/src/widgets/splash_widget.dart] SplashWidgetState::countDown
    // 0x6e6e94: r0 = Null
    //     0x6e6e94: mov             x0, NULL
    // 0x6e6e98: LeaveFrame
    //     0x6e6e98: mov             SP, fp
    //     0x6e6e9c: ldp             fp, lr, [SP], #0x10
    // 0x6e6ea0: ret
    //     0x6e6ea0: ret             
    // 0x6e6ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e6ea4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e6ea8: b               #0x6e6e90
  }
  _ countDown(/* No info */) {
    // ** addr: 0x6e6eac, size: 0x58
    // 0x6e6eac: EnterFrame
    //     0x6e6eac: stp             fp, lr, [SP, #-0x10]!
    //     0x6e6eb0: mov             fp, SP
    // 0x6e6eb4: AllocStack(0x8)
    //     0x6e6eb4: sub             SP, SP, #8
    // 0x6e6eb8: SetupParameters(SplashWidgetState this /* r1 => r2 */)
    //     0x6e6eb8: mov             x2, x1
    // 0x6e6ebc: CheckStackOverflow
    //     0x6e6ebc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e6ec0: cmp             SP, x16
    //     0x6e6ec4: b.ls            #0x6e6efc
    // 0x6e6ec8: r1 = Function 'newHomePage':.
    //     0x6e6ec8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14c38] AnonymousClosure: (0x6e6f04), in [package:portable/src/widgets/splash_widget.dart] SplashWidgetState::newHomePage (0x6e6f3c)
    //     0x6e6ecc: ldr             x1, [x1, #0xc38]
    // 0x6e6ed0: r0 = AllocateClosure()
    //     0x6e6ed0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e6ed4: str             x0, [SP]
    // 0x6e6ed8: r1 = <void?>
    //     0x6e6ed8: ldr             x1, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    // 0x6e6edc: r2 = Instance_Duration
    //     0x6e6edc: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c40] Obj!Duration@a60bb1
    //     0x6e6ee0: ldr             x2, [x2, #0xc40]
    // 0x6e6ee4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6e6ee4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6e6ee8: r0 = Future.delayed()
    //     0x6e6ee8: bl              #0x447740  ; [dart:async] Future::Future.delayed
    // 0x6e6eec: r0 = Null
    //     0x6e6eec: mov             x0, NULL
    // 0x6e6ef0: LeaveFrame
    //     0x6e6ef0: mov             SP, fp
    //     0x6e6ef4: ldp             fp, lr, [SP], #0x10
    // 0x6e6ef8: ret
    //     0x6e6ef8: ret             
    // 0x6e6efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e6efc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e6f00: b               #0x6e6ec8
  }
  [closure] void newHomePage(dynamic) {
    // ** addr: 0x6e6f04, size: 0x38
    // 0x6e6f04: EnterFrame
    //     0x6e6f04: stp             fp, lr, [SP, #-0x10]!
    //     0x6e6f08: mov             fp, SP
    // 0x6e6f0c: ldr             x0, [fp, #0x10]
    // 0x6e6f10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e6f10: ldur            w1, [x0, #0x17]
    // 0x6e6f14: DecompressPointer r1
    //     0x6e6f14: add             x1, x1, HEAP, lsl #32
    // 0x6e6f18: CheckStackOverflow
    //     0x6e6f18: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e6f1c: cmp             SP, x16
    //     0x6e6f20: b.ls            #0x6e6f34
    // 0x6e6f24: r0 = newHomePage()
    //     0x6e6f24: bl              #0x6e6f3c  ; [package:portable/src/widgets/splash_widget.dart] SplashWidgetState::newHomePage
    // 0x6e6f28: LeaveFrame
    //     0x6e6f28: mov             SP, fp
    //     0x6e6f2c: ldp             fp, lr, [SP], #0x10
    // 0x6e6f30: ret
    //     0x6e6f30: ret             
    // 0x6e6f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e6f34: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e6f38: b               #0x6e6f24
  }
  _ newHomePage(/* No info */) {
    // ** addr: 0x6e6f3c, size: 0x54
    // 0x6e6f3c: EnterFrame
    //     0x6e6f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e6f40: mov             fp, SP
    // 0x6e6f44: CheckStackOverflow
    //     0x6e6f44: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e6f48: cmp             SP, x16
    //     0x6e6f4c: b.ls            #0x6e6f84
    // 0x6e6f50: LoadField: r0 = r1->field_f
    //     0x6e6f50: ldur            w0, [x1, #0xf]
    // 0x6e6f54: DecompressPointer r0
    //     0x6e6f54: add             x0, x0, HEAP, lsl #32
    // 0x6e6f58: cmp             w0, NULL
    // 0x6e6f5c: b.eq            #0x6e6f8c
    // 0x6e6f60: mov             x1, x0
    // 0x6e6f64: r2 = "/signin"
    //     0x6e6f64: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9a0] "/signin"
    //     0x6e6f68: ldr             x2, [x2, #0x9a0]
    // 0x6e6f6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6e6f6c: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6e6f70: r0 = GoRouterHelper.go()
    //     0x6e6f70: bl              #0x5db4f8  ; [package:go_router/src/misc/extensions.dart] ::GoRouterHelper.go
    // 0x6e6f74: r0 = Null
    //     0x6e6f74: mov             x0, NULL
    // 0x6e6f78: LeaveFrame
    //     0x6e6f78: mov             SP, fp
    //     0x6e6f7c: ldp             fp, lr, [SP], #0x10
    // 0x6e6f80: ret
    //     0x6e6f80: ret             
    // 0x6e6f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e6f84: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e6f88: b               #0x6e6f50
    // 0x6e6f8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e6f8c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x805684, size: 0x274
    // 0x805684: EnterFrame
    //     0x805684: stp             fp, lr, [SP, #-0x10]!
    //     0x805688: mov             fp, SP
    // 0x80568c: AllocStack(0x38)
    //     0x80568c: sub             SP, SP, #0x38
    // 0x805690: CheckStackOverflow
    //     0x805690: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x805694: cmp             SP, x16
    //     0x805698: b.ls            #0x8058f0
    // 0x80569c: r1 = Instance_Color
    //     0x80569c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x8056a0: ldr             x1, [x1, #0x7e8]
    // 0x8056a4: d0 = 0.000000
    //     0x8056a4: eor             v0.16b, v0.16b, v0.16b
    // 0x8056a8: r0 = withOpacity()
    //     0x8056a8: bl              #0x978dec  ; [dart:ui] Color::withOpacity
    // 0x8056ac: mov             x2, x0
    // 0x8056b0: r1 = Instance_SystemUiOverlayStyle
    //     0x8056b0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14c98] Obj!SystemUiOverlayStyle@a46861
    //     0x8056b4: ldr             x1, [x1, #0xc98]
    // 0x8056b8: r0 = copyWith()
    //     0x8056b8: bl              #0x7aa5e4  ; [package:flutter/src/services/system_chrome.dart] SystemUiOverlayStyle::copyWith
    // 0x8056bc: stur            x0, [fp, #-8]
    // 0x8056c0: r0 = AppBar()
    //     0x8056c0: bl              #0x5dc400  ; AllocateAppBarStub -> AppBar (size=0x88)
    // 0x8056c4: stur            x0, [fp, #-0x10]
    // 0x8056c8: r16 = Instance_Color
    //     0x8056c8: add             x16, PP, #0x14, lsl #12  ; [pp+0x146b8] Obj!Color@a57521
    //     0x8056cc: ldr             x16, [x16, #0x6b8]
    // 0x8056d0: r30 = 0.000000
    //     0x8056d0: add             lr, PP, #8, lsl #12  ; [pp+0x83f0] 0
    //     0x8056d4: ldr             lr, [lr, #0x3f0]
    // 0x8056d8: stp             lr, x16, [SP, #8]
    // 0x8056dc: ldur            x16, [fp, #-8]
    // 0x8056e0: str             x16, [SP]
    // 0x8056e4: mov             x1, x0
    // 0x8056e8: r4 = const [0, 0x4, 0x3, 0x1, backgroundColor, 0x1, scrolledUnderElevation, 0x2, systemOverlayStyle, 0x3, null]
    //     0x8056e8: add             x4, PP, #0x14, lsl #12  ; [pp+0x14ca0] List(11) [0, 0x4, 0x3, 0x1, "backgroundColor", 0x1, "scrolledUnderElevation", 0x2, "systemOverlayStyle", 0x3, Null]
    //     0x8056ec: ldr             x4, [x4, #0xca0]
    // 0x8056f0: r0 = AppBar()
    //     0x8056f0: bl              #0x5dc02c  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x8056f4: r0 = Image()
    //     0x8056f4: bl              #0x685a80  ; AllocateImageStub -> Image (size=0x58)
    // 0x8056f8: stur            x0, [fp, #-8]
    // 0x8056fc: r16 = Instance_BoxFit
    //     0x8056fc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ca8] Obj!BoxFit@a5e2d1
    //     0x805700: ldr             x16, [x16, #0xca8]
    // 0x805704: str             x16, [SP]
    // 0x805708: mov             x1, x0
    // 0x80570c: r2 = "assets/images/logo.png"
    //     0x80570c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cb0] "assets/images/logo.png"
    //     0x805710: ldr             x2, [x2, #0xcb0]
    // 0x805714: d0 = 220.000000
    //     0x805714: add             x17, PP, #0x11, lsl #12  ; [pp+0x11e08] IMM: double(220) from 0x406b800000000000
    //     0x805718: ldr             d0, [x17, #0xe08]
    // 0x80571c: r4 = const [0, 0x4, 0x1, 0x3, fit, 0x3, null]
    //     0x80571c: add             x4, PP, #0x14, lsl #12  ; [pp+0x14cb8] List(7) [0, 0x4, 0x1, 0x3, "fit", 0x3, Null]
    //     0x805720: ldr             x4, [x4, #0xcb8]
    // 0x805724: r0 = Image.asset()
    //     0x805724: bl              #0x6af224  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x805728: r0 = Padding()
    //     0x805728: bl              #0x5b13d4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x80572c: mov             x1, x0
    // 0x805730: r0 = Instance_EdgeInsets
    //     0x805730: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc0] Obj!EdgeInsets@a48021
    //     0x805734: ldr             x0, [x0, #0xcc0]
    // 0x805738: stur            x1, [fp, #-0x18]
    // 0x80573c: StoreField: r1->field_f = r0
    //     0x80573c: stur            w0, [x1, #0xf]
    // 0x805740: ldur            x0, [fp, #-8]
    // 0x805744: StoreField: r1->field_b = r0
    //     0x805744: stur            w0, [x1, #0xb]
    // 0x805748: r0 = Column()
    //     0x805748: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x80574c: mov             x1, x0
    // 0x805750: r0 = Instance_Axis
    //     0x805750: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x805754: ldr             x0, [x0, #0x248]
    // 0x805758: stur            x1, [fp, #-8]
    // 0x80575c: StoreField: r1->field_f = r0
    //     0x80575c: stur            w0, [x1, #0xf]
    // 0x805760: r2 = Instance_MainAxisAlignment
    //     0x805760: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x805764: ldr             x2, [x2, #0xcc8]
    // 0x805768: StoreField: r1->field_13 = r2
    //     0x805768: stur            w2, [x1, #0x13]
    // 0x80576c: r2 = Instance_MainAxisSize
    //     0x80576c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x805770: ldr             x2, [x2, #0xcd0]
    // 0x805774: ArrayStore: r1[0] = r2  ; List_4
    //     0x805774: stur            w2, [x1, #0x17]
    // 0x805778: r3 = Instance_CrossAxisAlignment
    //     0x805778: add             x3, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x80577c: ldr             x3, [x3, #0xcd8]
    // 0x805780: StoreField: r1->field_1b = r3
    //     0x805780: stur            w3, [x1, #0x1b]
    // 0x805784: r4 = Instance_VerticalDirection
    //     0x805784: add             x4, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x805788: ldr             x4, [x4, #0xce0]
    // 0x80578c: StoreField: r1->field_23 = r4
    //     0x80578c: stur            w4, [x1, #0x23]
    // 0x805790: r5 = Instance_Clip
    //     0x805790: add             x5, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x805794: ldr             x5, [x5, #0xce8]
    // 0x805798: StoreField: r1->field_2b = r5
    //     0x805798: stur            w5, [x1, #0x2b]
    // 0x80579c: StoreField: r1->field_2f = rZR
    //     0x80579c: stur            xzr, [x1, #0x2f]
    // 0x8057a0: r6 = const [Instance of 'Padding', Instance of 'Text', Instance of 'Text']
    //     0x8057a0: add             x6, PP, #0x14, lsl #12  ; [pp+0x14cf0] List<Widget>(3)
    //     0x8057a4: ldr             x6, [x6, #0xcf0]
    // 0x8057a8: StoreField: r1->field_b = r6
    //     0x8057a8: stur            w6, [x1, #0xb]
    // 0x8057ac: r0 = Padding()
    //     0x8057ac: bl              #0x5b13d4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x8057b0: mov             x3, x0
    // 0x8057b4: r0 = Instance_EdgeInsets
    //     0x8057b4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cf8] Obj!EdgeInsets@a47bd1
    //     0x8057b8: ldr             x0, [x0, #0xcf8]
    // 0x8057bc: stur            x3, [fp, #-0x20]
    // 0x8057c0: StoreField: r3->field_f = r0
    //     0x8057c0: stur            w0, [x3, #0xf]
    // 0x8057c4: ldur            x0, [fp, #-8]
    // 0x8057c8: StoreField: r3->field_b = r0
    //     0x8057c8: stur            w0, [x3, #0xb]
    // 0x8057cc: r1 = Null
    //     0x8057cc: mov             x1, NULL
    // 0x8057d0: r2 = 4
    //     0x8057d0: mov             x2, #4
    // 0x8057d4: r0 = AllocateArray()
    //     0x8057d4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x8057d8: mov             x2, x0
    // 0x8057dc: ldur            x0, [fp, #-0x18]
    // 0x8057e0: stur            x2, [fp, #-8]
    // 0x8057e4: StoreField: r2->field_f = r0
    //     0x8057e4: stur            w0, [x2, #0xf]
    // 0x8057e8: ldur            x0, [fp, #-0x20]
    // 0x8057ec: StoreField: r2->field_13 = r0
    //     0x8057ec: stur            w0, [x2, #0x13]
    // 0x8057f0: r1 = <Widget>
    //     0x8057f0: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x8057f4: ldr             x1, [x1, #0xc88]
    // 0x8057f8: r0 = AllocateGrowableArray()
    //     0x8057f8: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x8057fc: mov             x1, x0
    // 0x805800: ldur            x0, [fp, #-8]
    // 0x805804: stur            x1, [fp, #-0x18]
    // 0x805808: StoreField: r1->field_f = r0
    //     0x805808: stur            w0, [x1, #0xf]
    // 0x80580c: r0 = 4
    //     0x80580c: mov             x0, #4
    // 0x805810: StoreField: r1->field_b = r0
    //     0x805810: stur            w0, [x1, #0xb]
    // 0x805814: r0 = Flex()
    //     0x805814: bl              #0x4addc4  ; AllocateFlexStub -> Flex (size=0x38)
    // 0x805818: mov             x1, x0
    // 0x80581c: r0 = Instance_Axis
    //     0x80581c: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x805820: ldr             x0, [x0, #0x248]
    // 0x805824: stur            x1, [fp, #-8]
    // 0x805828: StoreField: r1->field_f = r0
    //     0x805828: stur            w0, [x1, #0xf]
    // 0x80582c: r0 = Instance_MainAxisAlignment
    //     0x80582c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d00] Obj!MainAxisAlignment@a5dfb1
    //     0x805830: ldr             x0, [x0, #0xd00]
    // 0x805834: StoreField: r1->field_13 = r0
    //     0x805834: stur            w0, [x1, #0x13]
    // 0x805838: r0 = Instance_MainAxisSize
    //     0x805838: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x80583c: ldr             x0, [x0, #0xcd0]
    // 0x805840: ArrayStore: r1[0] = r0  ; List_4
    //     0x805840: stur            w0, [x1, #0x17]
    // 0x805844: r0 = Instance_CrossAxisAlignment
    //     0x805844: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x805848: ldr             x0, [x0, #0xcd8]
    // 0x80584c: StoreField: r1->field_1b = r0
    //     0x80584c: stur            w0, [x1, #0x1b]
    // 0x805850: r0 = Instance_VerticalDirection
    //     0x805850: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x805854: ldr             x0, [x0, #0xce0]
    // 0x805858: StoreField: r1->field_23 = r0
    //     0x805858: stur            w0, [x1, #0x23]
    // 0x80585c: r0 = Instance_Clip
    //     0x80585c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x805860: ldr             x0, [x0, #0xce8]
    // 0x805864: StoreField: r1->field_2b = r0
    //     0x805864: stur            w0, [x1, #0x2b]
    // 0x805868: StoreField: r1->field_2f = rZR
    //     0x805868: stur            xzr, [x1, #0x2f]
    // 0x80586c: ldur            x0, [fp, #-0x18]
    // 0x805870: StoreField: r1->field_b = r0
    //     0x805870: stur            w0, [x1, #0xb]
    // 0x805874: r0 = Center()
    //     0x805874: bl              #0x5b6494  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x805878: mov             x1, x0
    // 0x80587c: r0 = Instance_Alignment
    //     0x80587c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x805880: ldr             x0, [x0, #0xd08]
    // 0x805884: stur            x1, [fp, #-0x18]
    // 0x805888: StoreField: r1->field_f = r0
    //     0x805888: stur            w0, [x1, #0xf]
    // 0x80588c: ldur            x0, [fp, #-8]
    // 0x805890: StoreField: r1->field_b = r0
    //     0x805890: stur            w0, [x1, #0xb]
    // 0x805894: r0 = Container()
    //     0x805894: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x805898: stur            x0, [fp, #-8]
    // 0x80589c: r16 = Instance_BoxDecoration
    //     0x80589c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d10] Obj!BoxDecoration@a530b1
    //     0x8058a0: ldr             x16, [x16, #0xd10]
    // 0x8058a4: ldur            lr, [fp, #-0x18]
    // 0x8058a8: stp             lr, x16, [SP]
    // 0x8058ac: mov             x1, x0
    // 0x8058b0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x8058b0: add             x4, PP, #0x14, lsl #12  ; [pp+0x14d18] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x8058b4: ldr             x4, [x4, #0xd18]
    // 0x8058b8: r0 = Container()
    //     0x8058b8: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x8058bc: r0 = Scaffold()
    //     0x8058bc: bl              #0x5dbff4  ; AllocateScaffoldStub -> Scaffold (size=0x4c)
    // 0x8058c0: ldur            x1, [fp, #-0x10]
    // 0x8058c4: StoreField: r0->field_13 = r1
    //     0x8058c4: stur            w1, [x0, #0x13]
    // 0x8058c8: ldur            x1, [fp, #-8]
    // 0x8058cc: ArrayStore: r0[0] = r1  ; List_4
    //     0x8058cc: stur            w1, [x0, #0x17]
    // 0x8058d0: r1 = true
    //     0x8058d0: add             x1, NULL, #0x20  ; true
    // 0x8058d4: StoreField: r0->field_43 = r1
    //     0x8058d4: stur            w1, [x0, #0x43]
    // 0x8058d8: r2 = false
    //     0x8058d8: add             x2, NULL, #0x30  ; false
    // 0x8058dc: StoreField: r0->field_b = r2
    //     0x8058dc: stur            w2, [x0, #0xb]
    // 0x8058e0: StoreField: r0->field_f = r1
    //     0x8058e0: stur            w1, [x0, #0xf]
    // 0x8058e4: LeaveFrame
    //     0x8058e4: mov             SP, fp
    //     0x8058e8: ldp             fp, lr, [SP], #0x10
    // 0x8058ec: ret
    //     0x8058ec: ret             
    // 0x8058f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8058f0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8058f4: b               #0x80569c
  }
}

// class id: 3664, size: 0xc, field offset: 0xc
//   const constructor, 
class SplashWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x8d3288, size: 0x24
    // 0x8d3288: EnterFrame
    //     0x8d3288: stp             fp, lr, [SP, #-0x10]!
    //     0x8d328c: mov             fp, SP
    // 0x8d3290: mov             x0, x1
    // 0x8d3294: r1 = <SplashWidget>
    //     0x8d3294: add             x1, PP, #0x10, lsl #12  ; [pp+0x105e0] TypeArguments: <SplashWidget>
    //     0x8d3298: ldr             x1, [x1, #0x5e0]
    // 0x8d329c: r0 = SplashWidgetState()
    //     0x8d329c: bl              #0x8d32ac  ; AllocateSplashWidgetStateStub -> SplashWidgetState (size=0x14)
    // 0x8d32a0: LeaveFrame
    //     0x8d32a0: mov             SP, fp
    //     0x8d32a4: ldp             fp, lr, [SP], #0x10
    // 0x8d32a8: ret
    //     0x8d32a8: ret             
  }
}
