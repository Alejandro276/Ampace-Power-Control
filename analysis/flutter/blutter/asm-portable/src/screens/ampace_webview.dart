// lib: , url: package:portable/src/screens/ampace_webview.dart

// class id: 1049547, size: 0x8
class :: {
}

// class id: 2965, size: 0x18, field offset: 0x14
class _AmpaceWebViewState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x69c8b0, size: 0x1a8
    // 0x69c8b0: EnterFrame
    //     0x69c8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x69c8b4: mov             fp, SP
    // 0x69c8b8: AllocStack(0x40)
    //     0x69c8b8: sub             SP, SP, #0x40
    // 0x69c8bc: SetupParameters(_AmpaceWebViewState this /* r1 => r0, fp-0x8 */)
    //     0x69c8bc: mov             x0, x1
    //     0x69c8c0: stur            x1, [fp, #-8]
    // 0x69c8c4: CheckStackOverflow
    //     0x69c8c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x69c8c8: cmp             SP, x16
    //     0x69c8cc: b.ls            #0x69ca48
    // 0x69c8d0: r1 = Null
    //     0x69c8d0: mov             x1, NULL
    // 0x69c8d4: r2 = 6
    //     0x69c8d4: mov             x2, #6
    // 0x69c8d8: r0 = AllocateArray()
    //     0x69c8d8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x69c8dc: r16 = "-----url:--"
    //     0x69c8dc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25410] "-----url:--"
    //     0x69c8e0: ldr             x16, [x16, #0x410]
    // 0x69c8e4: StoreField: r0->field_f = r16
    //     0x69c8e4: stur            w16, [x0, #0xf]
    // 0x69c8e8: ldur            x1, [fp, #-8]
    // 0x69c8ec: LoadField: r2 = r1->field_b
    //     0x69c8ec: ldur            w2, [x1, #0xb]
    // 0x69c8f0: DecompressPointer r2
    //     0x69c8f0: add             x2, x2, HEAP, lsl #32
    // 0x69c8f4: cmp             w2, NULL
    // 0x69c8f8: b.eq            #0x69ca50
    // 0x69c8fc: LoadField: r3 = r2->field_f
    //     0x69c8fc: ldur            w3, [x2, #0xf]
    // 0x69c900: DecompressPointer r3
    //     0x69c900: add             x3, x3, HEAP, lsl #32
    // 0x69c904: StoreField: r0->field_13 = r3
    //     0x69c904: stur            w3, [x0, #0x13]
    // 0x69c908: r16 = "----"
    //     0x69c908: ldr             x16, [PP, #0x4d40]  ; [pp+0x4d40] "----"
    // 0x69c90c: ArrayStore: r0[0] = r16  ; List_4
    //     0x69c90c: stur            w16, [x0, #0x17]
    // 0x69c910: str             x0, [SP]
    // 0x69c914: r0 = _interpolate()
    //     0x69c914: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x69c918: r0 = debugLog()
    //     0x69c918: bl              #0x6a5fc8  ; [package:portable/src/functions/common.dart] ::debugLog
    // 0x69c91c: r1 = Null
    //     0x69c91c: mov             x1, NULL
    // 0x69c920: r0 = PlatformWebViewController()
    //     0x69c920: bl              #0x6a3448  ; [package:webview_flutter_platform_interface/src/platform_webview_controller.dart] PlatformWebViewController::PlatformWebViewController
    // 0x69c924: stur            x0, [fp, #-0x10]
    // 0x69c928: r0 = WebViewController()
    //     0x69c928: bl              #0x6a343c  ; AllocateWebViewControllerStub -> WebViewController (size=0xc)
    // 0x69c92c: mov             x2, x0
    // 0x69c930: ldur            x0, [fp, #-0x10]
    // 0x69c934: stur            x2, [fp, #-0x18]
    // 0x69c938: StoreField: r2->field_7 = r0
    //     0x69c938: stur            w0, [x2, #7]
    // 0x69c93c: mov             x1, x2
    // 0x69c940: r0 = setJavaScriptMode()
    //     0x69c940: bl              #0x6a2cf8  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setJavaScriptMode
    // 0x69c944: ldur            x1, [fp, #-0x18]
    // 0x69c948: r0 = setBackgroundColor()
    //     0x69c948: bl              #0x6a29a4  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setBackgroundColor
    // 0x69c94c: r1 = Function '<anonymous closure>':.
    //     0x69c94c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25418] Function: [dart:ui] Shader::Shader._ (0x9e0c04)
    //     0x69c950: ldr             x1, [x1, #0x418]
    // 0x69c954: r2 = Null
    //     0x69c954: mov             x2, NULL
    // 0x69c958: r0 = AllocateClosure()
    //     0x69c958: bl              #0x9ea998  ; AllocateClosureStub
    // 0x69c95c: r1 = Function '<anonymous closure>':.
    //     0x69c95c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25420] Function: [dart:ui] Shader::Shader._ (0x9e0c04)
    //     0x69c960: ldr             x1, [x1, #0x420]
    // 0x69c964: r2 = Null
    //     0x69c964: mov             x2, NULL
    // 0x69c968: stur            x0, [fp, #-0x10]
    // 0x69c96c: r0 = AllocateClosure()
    //     0x69c96c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x69c970: r1 = Function '<anonymous closure>':.
    //     0x69c970: add             x1, PP, #0x25, lsl #12  ; [pp+0x25428] Function: [dart:ui] Shader::Shader._ (0x9e0c04)
    //     0x69c974: ldr             x1, [x1, #0x428]
    // 0x69c978: r2 = Null
    //     0x69c978: mov             x2, NULL
    // 0x69c97c: stur            x0, [fp, #-0x20]
    // 0x69c980: r0 = AllocateClosure()
    //     0x69c980: bl              #0x9ea998  ; AllocateClosureStub
    // 0x69c984: r1 = Function '<anonymous closure>':.
    //     0x69c984: add             x1, PP, #0x25, lsl #12  ; [pp+0x25430] Function: [dart:ui] Shader::Shader._ (0x9e0c04)
    //     0x69c988: ldr             x1, [x1, #0x430]
    // 0x69c98c: r2 = Null
    //     0x69c98c: mov             x2, NULL
    // 0x69c990: stur            x0, [fp, #-0x28]
    // 0x69c994: r0 = AllocateClosure()
    //     0x69c994: bl              #0x9ea998  ; AllocateClosureStub
    // 0x69c998: r1 = Function '<anonymous closure>':.
    //     0x69c998: add             x1, PP, #0x25, lsl #12  ; [pp+0x25438] AnonymousClosure: (0x6a643c), in [package:portable/src/screens/ampace_webview.dart] _AmpaceWebViewState::initState (0x69c8b0)
    //     0x69c99c: ldr             x1, [x1, #0x438]
    // 0x69c9a0: r2 = Null
    //     0x69c9a0: mov             x2, NULL
    // 0x69c9a4: stur            x0, [fp, #-0x30]
    // 0x69c9a8: r0 = AllocateClosure()
    //     0x69c9a8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x69c9ac: stur            x0, [fp, #-0x38]
    // 0x69c9b0: r0 = NavigationDelegate()
    //     0x69c9b0: bl              #0x6a2998  ; AllocateNavigationDelegateStub -> NavigationDelegate (size=0x20)
    // 0x69c9b4: mov             x1, x0
    // 0x69c9b8: ldur            x2, [fp, #-0x38]
    // 0x69c9bc: ldur            x3, [fp, #-0x28]
    // 0x69c9c0: ldur            x5, [fp, #-0x20]
    // 0x69c9c4: ldur            x6, [fp, #-0x10]
    // 0x69c9c8: ldur            x7, [fp, #-0x30]
    // 0x69c9cc: stur            x0, [fp, #-0x10]
    // 0x69c9d0: r0 = NavigationDelegate.fromPlatformCreationParams()
    //     0x69c9d0: bl              #0x69d9f0  ; [package:webview_flutter/src/navigation_delegate.dart] NavigationDelegate::NavigationDelegate.fromPlatformCreationParams
    // 0x69c9d4: ldur            x1, [fp, #-0x18]
    // 0x69c9d8: ldur            x2, [fp, #-0x10]
    // 0x69c9dc: r0 = setNavigationDelegate()
    //     0x69c9dc: bl              #0x69d290  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setNavigationDelegate
    // 0x69c9e0: ldur            x0, [fp, #-8]
    // 0x69c9e4: LoadField: r1 = r0->field_b
    //     0x69c9e4: ldur            w1, [x0, #0xb]
    // 0x69c9e8: DecompressPointer r1
    //     0x69c9e8: add             x1, x1, HEAP, lsl #32
    // 0x69c9ec: cmp             w1, NULL
    // 0x69c9f0: b.eq            #0x69ca54
    // 0x69c9f4: LoadField: r2 = r1->field_f
    //     0x69c9f4: ldur            w2, [x1, #0xf]
    // 0x69c9f8: DecompressPointer r2
    //     0x69c9f8: add             x2, x2, HEAP, lsl #32
    // 0x69c9fc: mov             x1, x2
    // 0x69ca00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x69ca00: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x69ca04: r0 = parse()
    //     0x69ca04: bl              #0x40d4a8  ; [dart:core] Uri::parse
    // 0x69ca08: ldur            x1, [fp, #-0x18]
    // 0x69ca0c: mov             x2, x0
    // 0x69ca10: r0 = loadRequest()
    //     0x69ca10: bl              #0x69ca78  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::loadRequest
    // 0x69ca14: ldur            x0, [fp, #-0x18]
    // 0x69ca18: ldur            x1, [fp, #-8]
    // 0x69ca1c: StoreField: r1->field_13 = r0
    //     0x69ca1c: stur            w0, [x1, #0x13]
    //     0x69ca20: ldurb           w16, [x1, #-1]
    //     0x69ca24: ldurb           w17, [x0, #-1]
    //     0x69ca28: and             x16, x17, x16, lsr #2
    //     0x69ca2c: tst             x16, HEAP, lsr #32
    //     0x69ca30: b.eq            #0x69ca38
    //     0x69ca34: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x69ca38: r0 = Null
    //     0x69ca38: mov             x0, NULL
    // 0x69ca3c: LeaveFrame
    //     0x69ca3c: mov             SP, fp
    //     0x69ca40: ldp             fp, lr, [SP], #0x10
    // 0x69ca44: ret
    //     0x69ca44: ret             
    // 0x69ca48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69ca48: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69ca4c: b               #0x69c8d0
    // 0x69ca50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69ca50: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69ca54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69ca54: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] NavigationDecision <anonymous closure>(dynamic, NavigationRequest) {
    // ** addr: 0x6a643c, size: 0xc
    // 0x6a643c: r0 = Instance_NavigationDecision
    //     0x6a643c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25440] Obj!NavigationDecision@a5a531
    //     0x6a6440: ldr             x0, [x0, #0x440]
    // 0x6a6444: ret
    //     0x6a6444: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x773588, size: 0x12c
    // 0x773588: EnterFrame
    //     0x773588: stp             fp, lr, [SP, #-0x10]!
    //     0x77358c: mov             fp, SP
    // 0x773590: AllocStack(0x28)
    //     0x773590: sub             SP, SP, #0x28
    // 0x773594: SetupParameters(_AmpaceWebViewState this /* r1 => r1, fp-0x8 */)
    //     0x773594: stur            x1, [fp, #-8]
    // 0x773598: CheckStackOverflow
    //     0x773598: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x77359c: cmp             SP, x16
    //     0x7735a0: b.ls            #0x7736a4
    // 0x7735a4: r1 = 1
    //     0x7735a4: mov             x1, #1
    // 0x7735a8: r0 = AllocateContext()
    //     0x7735a8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7735ac: mov             x1, x0
    // 0x7735b0: ldur            x0, [fp, #-8]
    // 0x7735b4: stur            x1, [fp, #-0x18]
    // 0x7735b8: StoreField: r1->field_f = r0
    //     0x7735b8: stur            w0, [x1, #0xf]
    // 0x7735bc: LoadField: r2 = r0->field_b
    //     0x7735bc: ldur            w2, [x0, #0xb]
    // 0x7735c0: DecompressPointer r2
    //     0x7735c0: add             x2, x2, HEAP, lsl #32
    // 0x7735c4: cmp             w2, NULL
    // 0x7735c8: b.eq            #0x7736ac
    // 0x7735cc: LoadField: r3 = r2->field_b
    //     0x7735cc: ldur            w3, [x2, #0xb]
    // 0x7735d0: DecompressPointer r3
    //     0x7735d0: add             x3, x3, HEAP, lsl #32
    // 0x7735d4: stur            x3, [fp, #-0x10]
    // 0x7735d8: r0 = Text()
    //     0x7735d8: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7735dc: mov             x1, x0
    // 0x7735e0: ldur            x0, [fp, #-0x10]
    // 0x7735e4: stur            x1, [fp, #-0x20]
    // 0x7735e8: StoreField: r1->field_b = r0
    //     0x7735e8: stur            w0, [x1, #0xb]
    // 0x7735ec: r0 = AppBar()
    //     0x7735ec: bl              #0x5dc400  ; AllocateAppBarStub -> AppBar (size=0x88)
    // 0x7735f0: stur            x0, [fp, #-0x10]
    // 0x7735f4: ldur            x16, [fp, #-0x20]
    // 0x7735f8: str             x16, [SP]
    // 0x7735fc: mov             x1, x0
    // 0x773600: r4 = const [0, 0x2, 0x1, 0x1, title, 0x1, null]
    //     0x773600: add             x4, PP, #0x14, lsl #12  ; [pp+0x14dd8] List(7) [0, 0x2, 0x1, 0x1, "title", 0x1, Null]
    //     0x773604: ldr             x4, [x4, #0xdd8]
    // 0x773608: r0 = AppBar()
    //     0x773608: bl              #0x5dc02c  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x77360c: ldur            x0, [fp, #-8]
    // 0x773610: LoadField: r2 = r0->field_13
    //     0x773610: ldur            w2, [x0, #0x13]
    // 0x773614: DecompressPointer r2
    //     0x773614: add             x2, x2, HEAP, lsl #32
    // 0x773618: stur            x2, [fp, #-0x20]
    // 0x77361c: cmp             w2, NULL
    // 0x773620: b.eq            #0x7736b0
    // 0x773624: r0 = WebViewWidget()
    //     0x773624: bl              #0x773954  ; AllocateWebViewWidgetStub -> WebViewWidget (size=0x10)
    // 0x773628: mov             x1, x0
    // 0x77362c: ldur            x2, [fp, #-0x20]
    // 0x773630: stur            x0, [fp, #-8]
    // 0x773634: r0 = WebViewWidget()
    //     0x773634: bl              #0x7736b4  ; [package:webview_flutter/src/webview_widget.dart] WebViewWidget::WebViewWidget
    // 0x773638: r0 = Scaffold()
    //     0x773638: bl              #0x5dbff4  ; AllocateScaffoldStub -> Scaffold (size=0x4c)
    // 0x77363c: mov             x1, x0
    // 0x773640: ldur            x0, [fp, #-0x10]
    // 0x773644: stur            x1, [fp, #-0x20]
    // 0x773648: StoreField: r1->field_13 = r0
    //     0x773648: stur            w0, [x1, #0x13]
    // 0x77364c: ldur            x0, [fp, #-8]
    // 0x773650: ArrayStore: r1[0] = r0  ; List_4
    //     0x773650: stur            w0, [x1, #0x17]
    // 0x773654: r0 = true
    //     0x773654: add             x0, NULL, #0x20  ; true
    // 0x773658: StoreField: r1->field_43 = r0
    //     0x773658: stur            w0, [x1, #0x43]
    // 0x77365c: r0 = false
    //     0x77365c: add             x0, NULL, #0x30  ; false
    // 0x773660: StoreField: r1->field_b = r0
    //     0x773660: stur            w0, [x1, #0xb]
    // 0x773664: StoreField: r1->field_f = r0
    //     0x773664: stur            w0, [x1, #0xf]
    // 0x773668: r0 = WillPopScope()
    //     0x773668: bl              #0x497f60  ; AllocateWillPopScopeStub -> WillPopScope (size=0x14)
    // 0x77366c: mov             x3, x0
    // 0x773670: ldur            x0, [fp, #-0x20]
    // 0x773674: stur            x3, [fp, #-8]
    // 0x773678: StoreField: r3->field_b = r0
    //     0x773678: stur            w0, [x3, #0xb]
    // 0x77367c: ldur            x2, [fp, #-0x18]
    // 0x773680: r1 = Function '<anonymous closure>':.
    //     0x773680: add             x1, PP, #0x24, lsl #12  ; [pp+0x24330] AnonymousClosure: (0x773960), in [package:portable/src/screens/ampace_webview.dart] _AmpaceWebViewState::build (0x773588)
    //     0x773684: ldr             x1, [x1, #0x330]
    // 0x773688: r0 = AllocateClosure()
    //     0x773688: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77368c: mov             x1, x0
    // 0x773690: ldur            x0, [fp, #-8]
    // 0x773694: StoreField: r0->field_f = r1
    //     0x773694: stur            w1, [x0, #0xf]
    // 0x773698: LeaveFrame
    //     0x773698: mov             SP, fp
    //     0x77369c: ldp             fp, lr, [SP], #0x10
    // 0x7736a0: ret
    //     0x7736a0: ret             
    // 0x7736a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7736a4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7736a8: b               #0x7735a4
    // 0x7736ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7736ac: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7736b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7736b0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<bool> <anonymous closure>(dynamic) async {
    // ** addr: 0x773960, size: 0x140
    // 0x773960: EnterFrame
    //     0x773960: stp             fp, lr, [SP, #-0x10]!
    //     0x773964: mov             fp, SP
    // 0x773968: AllocStack(0x18)
    //     0x773968: sub             SP, SP, #0x18
    // 0x77396c: SetupParameters(_AmpaceWebViewState this /* r1 */)
    //     0x77396c: stur            NULL, [fp, #-8]
    //     0x773970: mov             x0, #0
    //     0x773974: add             x1, fp, w0, sxtw #2
    //     0x773978: ldr             x1, [x1, #0x10]
    //     0x77397c: ldur            w2, [x1, #0x17]
    //     0x773980: add             x2, x2, HEAP, lsl #32
    //     0x773984: stur            x2, [fp, #-0x10]
    // 0x773988: CheckStackOverflow
    //     0x773988: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x77398c: cmp             SP, x16
    //     0x773990: b.ls            #0x773a94
    // 0x773994: InitAsync() -> Future<bool>
    //     0x773994: ldr             x0, [PP, #0x3e30]  ; [pp+0x3e30] TypeArguments: <bool>
    //     0x773998: bl              #0x4135e4  ; InitAsyncStub
    // 0x77399c: ldur            x0, [fp, #-0x10]
    // 0x7739a0: LoadField: r1 = r0->field_f
    //     0x7739a0: ldur            w1, [x0, #0xf]
    // 0x7739a4: DecompressPointer r1
    //     0x7739a4: add             x1, x1, HEAP, lsl #32
    // 0x7739a8: LoadField: r2 = r1->field_13
    //     0x7739a8: ldur            w2, [x1, #0x13]
    // 0x7739ac: DecompressPointer r2
    //     0x7739ac: add             x2, x2, HEAP, lsl #32
    // 0x7739b0: cmp             w2, NULL
    // 0x7739b4: b.eq            #0x773a9c
    // 0x7739b8: mov             x1, x2
    // 0x7739bc: r0 = canGoBack()
    //     0x7739bc: bl              #0x773db4  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::canGoBack
    // 0x7739c0: mov             x1, x0
    // 0x7739c4: stur            x1, [fp, #-0x18]
    // 0x7739c8: r0 = Await()
    //     0x7739c8: bl              #0x4133a4  ; AwaitStub
    // 0x7739cc: r16 = true
    //     0x7739cc: add             x16, NULL, #0x20  ; true
    // 0x7739d0: cmp             w0, w16
    // 0x7739d4: b.ne            #0x773a48
    // 0x7739d8: ldur            x0, [fp, #-0x10]
    // 0x7739dc: LoadField: r1 = r0->field_f
    //     0x7739dc: ldur            w1, [x0, #0xf]
    // 0x7739e0: DecompressPointer r1
    //     0x7739e0: add             x1, x1, HEAP, lsl #32
    // 0x7739e4: LoadField: r0 = r1->field_13
    //     0x7739e4: ldur            w0, [x1, #0x13]
    // 0x7739e8: DecompressPointer r0
    //     0x7739e8: add             x0, x0, HEAP, lsl #32
    // 0x7739ec: cmp             w0, NULL
    // 0x7739f0: b.eq            #0x7739fc
    // 0x7739f4: mov             x1, x0
    // 0x7739f8: r0 = goBack()
    //     0x7739f8: bl              #0x773aa0  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::goBack
    // 0x7739fc: r1 = <bool>
    //     0x7739fc: ldr             x1, [PP, #0x3e30]  ; [pp+0x3e30] TypeArguments: <bool>
    // 0x773a00: r0 = _Future()
    //     0x773a00: bl              #0x413574  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x773a04: stur            x0, [fp, #-0x10]
    // 0x773a08: StoreField: r0->field_b = rZR
    //     0x773a08: stur            xzr, [x0, #0xb]
    // 0x773a0c: r0 = InitLateStaticField(0x3c0) // [dart:async] Zone::_current
    //     0x773a0c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x773a10: ldr             x0, [x0, #0x780]
    //     0x773a14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x773a18: cmp             w0, w16
    //     0x773a1c: b.ne            #0x773a28
    //     0x773a20: ldr             x2, [PP, #0x258]  ; [pp+0x258] Field <Zone._current@5048458>: static late (offset: 0x3c0)
    //     0x773a24: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x773a28: mov             x1, x0
    // 0x773a2c: ldur            x0, [fp, #-0x10]
    // 0x773a30: StoreField: r0->field_13 = r1
    //     0x773a30: stur            w1, [x0, #0x13]
    // 0x773a34: mov             x1, x0
    // 0x773a38: r2 = false
    //     0x773a38: add             x2, NULL, #0x30  ; false
    // 0x773a3c: r0 = _asyncComplete()
    //     0x773a3c: bl              #0x412628  ; [dart:async] _Future::_asyncComplete
    // 0x773a40: ldur            x0, [fp, #-0x10]
    // 0x773a44: r0 = ReturnAsync()
    //     0x773a44: b               #0x42388c  ; ReturnAsyncStub
    // 0x773a48: r1 = <bool>
    //     0x773a48: ldr             x1, [PP, #0x3e30]  ; [pp+0x3e30] TypeArguments: <bool>
    // 0x773a4c: r0 = _Future()
    //     0x773a4c: bl              #0x413574  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x773a50: stur            x0, [fp, #-0x10]
    // 0x773a54: StoreField: r0->field_b = rZR
    //     0x773a54: stur            xzr, [x0, #0xb]
    // 0x773a58: r0 = InitLateStaticField(0x3c0) // [dart:async] Zone::_current
    //     0x773a58: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x773a5c: ldr             x0, [x0, #0x780]
    //     0x773a60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x773a64: cmp             w0, w16
    //     0x773a68: b.ne            #0x773a74
    //     0x773a6c: ldr             x2, [PP, #0x258]  ; [pp+0x258] Field <Zone._current@5048458>: static late (offset: 0x3c0)
    //     0x773a70: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x773a74: mov             x1, x0
    // 0x773a78: ldur            x0, [fp, #-0x10]
    // 0x773a7c: StoreField: r0->field_13 = r1
    //     0x773a7c: stur            w1, [x0, #0x13]
    // 0x773a80: mov             x1, x0
    // 0x773a84: r2 = true
    //     0x773a84: add             x2, NULL, #0x20  ; true
    // 0x773a88: r0 = _asyncComplete()
    //     0x773a88: bl              #0x412628  ; [dart:async] _Future::_asyncComplete
    // 0x773a8c: ldur            x0, [fp, #-0x10]
    // 0x773a90: r0 = ReturnAsync()
    //     0x773a90: b               #0x42388c  ; ReturnAsyncStub
    // 0x773a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x773a94: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x773a98: b               #0x773994
    // 0x773a9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x773a9c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3685, size: 0x14, field offset: 0xc
class AmpaceWebViewPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x8d00d8, size: 0x24
    // 0x8d00d8: EnterFrame
    //     0x8d00d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d00dc: mov             fp, SP
    // 0x8d00e0: mov             x0, x1
    // 0x8d00e4: r1 = <AmpaceWebViewPage>
    //     0x8d00e4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fdd8] TypeArguments: <AmpaceWebViewPage>
    //     0x8d00e8: ldr             x1, [x1, #0xdd8]
    // 0x8d00ec: r0 = _AmpaceWebViewState()
    //     0x8d00ec: bl              #0x8d00fc  ; Allocate_AmpaceWebViewStateStub -> _AmpaceWebViewState (size=0x18)
    // 0x8d00f0: LeaveFrame
    //     0x8d00f0: mov             SP, fp
    //     0x8d00f4: ldp             fp, lr, [SP], #0x10
    // 0x8d00f8: ret
    //     0x8d00f8: ret             
  }
}
