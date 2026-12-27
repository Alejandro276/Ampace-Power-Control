// lib: , url: package:portable/src/screens/sign_in.dart

// class id: 1049562, size: 0x8
class :: {
}

// class id: 2943, size: 0x80, field offset: 0x14
class _SignInScreenState extends State<dynamic> {

  late FocusNode validationCodeFocusNode; // offset: 0x64
  late StreamSubscription<ConnectivityResult> _connectivitySubscription; // offset: 0x7c

  [closure] AmpaceWebViewPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6cf4d0, size: 0x100
    // 0x6cf4d0: EnterFrame
    //     0x6cf4d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf4d4: mov             fp, SP
    // 0x6cf4d8: AllocStack(0x20)
    //     0x6cf4d8: sub             SP, SP, #0x20
    // 0x6cf4dc: CheckStackOverflow
    //     0x6cf4dc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cf4e0: cmp             SP, x16
    //     0x6cf4e4: b.ls            #0x6cf5c8
    // 0x6cf4e8: ldr             x1, [fp, #0x10]
    // 0x6cf4ec: r0 = of()
    //     0x6cf4ec: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x6cf4f0: r1 = <Object>
    //     0x6cf4f0: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x6cf4f4: r2 = 0
    //     0x6cf4f4: mov             x2, #0
    // 0x6cf4f8: r0 = _GrowableList()
    //     0x6cf4f8: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x6cf4fc: mov             x3, x0
    // 0x6cf500: r1 = "Terms of Use"
    //     0x6cf500: add             x1, PP, #0x19, lsl #12  ; [pp+0x199a8] "Terms of Use"
    //     0x6cf504: ldr             x1, [x1, #0x9a8]
    // 0x6cf508: r2 = "termsOfUse"
    //     0x6cf508: add             x2, PP, #0x17, lsl #12  ; [pp+0x17c88] "termsOfUse"
    //     0x6cf50c: ldr             x2, [x2, #0xc88]
    // 0x6cf510: r0 = _message()
    //     0x6cf510: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x6cf514: stur            x0, [fp, #-8]
    // 0x6cf518: r0 = getWebUrl()
    //     0x6cf518: bl              #0x6cf680  ; [package:portable/src/functions/common.dart] ::getWebUrl
    // 0x6cf51c: r1 = Null
    //     0x6cf51c: mov             x1, NULL
    // 0x6cf520: r2 = 8
    //     0x6cf520: mov             x2, #8
    // 0x6cf524: stur            x0, [fp, #-0x10]
    // 0x6cf528: r0 = AllocateArray()
    //     0x6cf528: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6cf52c: mov             x2, x0
    // 0x6cf530: ldur            x0, [fp, #-0x10]
    // 0x6cf534: stur            x2, [fp, #-0x18]
    // 0x6cf538: StoreField: r2->field_f = r0
    //     0x6cf538: stur            w0, [x2, #0xf]
    // 0x6cf53c: r16 = "/protocol/"
    //     0x6cf53c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ade0] "/protocol/"
    //     0x6cf540: ldr             x16, [x16, #0xde0]
    // 0x6cf544: StoreField: r2->field_13 = r16
    //     0x6cf544: stur            w16, [x2, #0x13]
    // 0x6cf548: r1 = "language"
    //     0x6cf548: add             x1, PP, #0xf, lsl #12  ; [pp+0xf870] "language"
    //     0x6cf54c: ldr             x1, [x1, #0x870]
    // 0x6cf550: r0 = getStorage()
    //     0x6cf550: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6cf554: cmp             w0, NULL
    // 0x6cf558: b.ne            #0x6cf560
    // 0x6cf55c: r0 = getNowLang()
    //     0x6cf55c: bl              #0x6ad6fc  ; [package:portable/src/functions/common.dart] ::getNowLang
    // 0x6cf560: ldur            x2, [fp, #-0x18]
    // 0x6cf564: ldur            x3, [fp, #-8]
    // 0x6cf568: mov             x1, x2
    // 0x6cf56c: ArrayStore: r1[2] = r0  ; List_4
    //     0x6cf56c: add             x25, x1, #0x17
    //     0x6cf570: str             w0, [x25]
    //     0x6cf574: tbz             w0, #0, #0x6cf590
    //     0x6cf578: ldurb           w16, [x1, #-1]
    //     0x6cf57c: ldurb           w17, [x0, #-1]
    //     0x6cf580: and             x16, x17, x16, lsr #2
    //     0x6cf584: tst             x16, HEAP, lsr #32
    //     0x6cf588: b.eq            #0x6cf590
    //     0x6cf58c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6cf590: r16 = "/user_protocol"
    //     0x6cf590: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ade8] "/user_protocol"
    //     0x6cf594: ldr             x16, [x16, #0xde8]
    // 0x6cf598: StoreField: r2->field_1b = r16
    //     0x6cf598: stur            w16, [x2, #0x1b]
    // 0x6cf59c: str             x2, [SP]
    // 0x6cf5a0: r0 = _interpolate()
    //     0x6cf5a0: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6cf5a4: stur            x0, [fp, #-0x10]
    // 0x6cf5a8: r0 = AmpaceWebViewPage()
    //     0x6cf5a8: bl              #0x6cf674  ; AllocateAmpaceWebViewPageStub -> AmpaceWebViewPage (size=0x14)
    // 0x6cf5ac: ldur            x1, [fp, #-8]
    // 0x6cf5b0: StoreField: r0->field_b = r1
    //     0x6cf5b0: stur            w1, [x0, #0xb]
    // 0x6cf5b4: ldur            x1, [fp, #-0x10]
    // 0x6cf5b8: StoreField: r0->field_f = r1
    //     0x6cf5b8: stur            w1, [x0, #0xf]
    // 0x6cf5bc: LeaveFrame
    //     0x6cf5bc: mov             SP, fp
    //     0x6cf5c0: ldp             fp, lr, [SP], #0x10
    // 0x6cf5c4: ret
    //     0x6cf5c4: ret             
    // 0x6cf5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf5c8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf5cc: b               #0x6cf4e8
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x6cf5d0, size: 0xa4
    // 0x6cf5d0: EnterFrame
    //     0x6cf5d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf5d4: mov             fp, SP
    // 0x6cf5d8: AllocStack(0x30)
    //     0x6cf5d8: sub             SP, SP, #0x30
    // 0x6cf5dc: SetupParameters(_SignInScreenState this /* r1 */)
    //     0x6cf5dc: stur            NULL, [fp, #-8]
    //     0x6cf5e0: mov             x0, #0
    //     0x6cf5e4: add             x1, fp, w0, sxtw #2
    //     0x6cf5e8: ldr             x1, [x1, #0x10]
    //     0x6cf5ec: ldur            w2, [x1, #0x17]
    //     0x6cf5f0: add             x2, x2, HEAP, lsl #32
    //     0x6cf5f4: stur            x2, [fp, #-0x10]
    // 0x6cf5f8: CheckStackOverflow
    //     0x6cf5f8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cf5fc: cmp             SP, x16
    //     0x6cf600: b.ls            #0x6cf66c
    // 0x6cf604: InitAsync() -> Future<void?>
    //     0x6cf604: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6cf608: bl              #0x4135e4  ; InitAsyncStub
    // 0x6cf60c: ldur            x0, [fp, #-0x10]
    // 0x6cf610: LoadField: r3 = r0->field_13
    //     0x6cf610: ldur            w3, [x0, #0x13]
    // 0x6cf614: DecompressPointer r3
    //     0x6cf614: add             x3, x3, HEAP, lsl #32
    // 0x6cf618: stur            x3, [fp, #-0x18]
    // 0x6cf61c: r1 = Function '<anonymous closure>':.
    //     0x6cf61c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1add8] AnonymousClosure: (0x6cf4d0), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x6cf620: ldr             x1, [x1, #0xdd8]
    // 0x6cf624: r2 = Null
    //     0x6cf624: mov             x2, NULL
    // 0x6cf628: r0 = AllocateClosure()
    //     0x6cf628: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6cf62c: r1 = Null
    //     0x6cf62c: mov             x1, NULL
    // 0x6cf630: stur            x0, [fp, #-0x10]
    // 0x6cf634: r0 = MaterialPageRoute()
    //     0x6cf634: bl              #0x611ffc  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa8)
    // 0x6cf638: mov             x1, x0
    // 0x6cf63c: ldur            x2, [fp, #-0x10]
    // 0x6cf640: stur            x0, [fp, #-0x10]
    // 0x6cf644: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cf644: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cf648: r0 = MaterialPageRoute()
    //     0x6cf648: bl              #0x611f50  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x6cf64c: ldur            x16, [fp, #-0x18]
    // 0x6cf650: stp             x16, NULL, [SP, #8]
    // 0x6cf654: ldur            x16, [fp, #-0x10]
    // 0x6cf658: str             x16, [SP]
    // 0x6cf65c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6cf65c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6cf660: r0 = push()
    //     0x6cf660: bl              #0x6cf44c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x6cf664: r0 = Null
    //     0x6cf664: mov             x0, NULL
    // 0x6cf668: r0 = ReturnAsyncNotFuture()
    //     0x6cf668: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6cf66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf66c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf670: b               #0x6cf604
  }
  [closure] AmpaceWebViewPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6cf7f8, size: 0x100
    // 0x6cf7f8: EnterFrame
    //     0x6cf7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf7fc: mov             fp, SP
    // 0x6cf800: AllocStack(0x20)
    //     0x6cf800: sub             SP, SP, #0x20
    // 0x6cf804: CheckStackOverflow
    //     0x6cf804: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cf808: cmp             SP, x16
    //     0x6cf80c: b.ls            #0x6cf8f0
    // 0x6cf810: ldr             x1, [fp, #0x10]
    // 0x6cf814: r0 = of()
    //     0x6cf814: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x6cf818: r1 = <Object>
    //     0x6cf818: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x6cf81c: r2 = 0
    //     0x6cf81c: mov             x2, #0
    // 0x6cf820: r0 = _GrowableList()
    //     0x6cf820: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x6cf824: mov             x3, x0
    // 0x6cf828: r1 = "Privacy Policy"
    //     0x6cf828: add             x1, PP, #0x19, lsl #12  ; [pp+0x198e8] "Privacy Policy"
    //     0x6cf82c: ldr             x1, [x1, #0x8e8]
    // 0x6cf830: r2 = "privacyPolicy"
    //     0x6cf830: add             x2, PP, #0x17, lsl #12  ; [pp+0x17ad0] "privacyPolicy"
    //     0x6cf834: ldr             x2, [x2, #0xad0]
    // 0x6cf838: r0 = _message()
    //     0x6cf838: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x6cf83c: stur            x0, [fp, #-8]
    // 0x6cf840: r0 = getWebUrl()
    //     0x6cf840: bl              #0x6cf680  ; [package:portable/src/functions/common.dart] ::getWebUrl
    // 0x6cf844: r1 = Null
    //     0x6cf844: mov             x1, NULL
    // 0x6cf848: r2 = 8
    //     0x6cf848: mov             x2, #8
    // 0x6cf84c: stur            x0, [fp, #-0x10]
    // 0x6cf850: r0 = AllocateArray()
    //     0x6cf850: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6cf854: mov             x2, x0
    // 0x6cf858: ldur            x0, [fp, #-0x10]
    // 0x6cf85c: stur            x2, [fp, #-0x18]
    // 0x6cf860: StoreField: r2->field_f = r0
    //     0x6cf860: stur            w0, [x2, #0xf]
    // 0x6cf864: r16 = "/protocol/"
    //     0x6cf864: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ade0] "/protocol/"
    //     0x6cf868: ldr             x16, [x16, #0xde0]
    // 0x6cf86c: StoreField: r2->field_13 = r16
    //     0x6cf86c: stur            w16, [x2, #0x13]
    // 0x6cf870: r1 = "language"
    //     0x6cf870: add             x1, PP, #0xf, lsl #12  ; [pp+0xf870] "language"
    //     0x6cf874: ldr             x1, [x1, #0x870]
    // 0x6cf878: r0 = getStorage()
    //     0x6cf878: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6cf87c: cmp             w0, NULL
    // 0x6cf880: b.ne            #0x6cf888
    // 0x6cf884: r0 = getNowLang()
    //     0x6cf884: bl              #0x6ad6fc  ; [package:portable/src/functions/common.dart] ::getNowLang
    // 0x6cf888: ldur            x2, [fp, #-0x18]
    // 0x6cf88c: ldur            x3, [fp, #-8]
    // 0x6cf890: mov             x1, x2
    // 0x6cf894: ArrayStore: r1[2] = r0  ; List_4
    //     0x6cf894: add             x25, x1, #0x17
    //     0x6cf898: str             w0, [x25]
    //     0x6cf89c: tbz             w0, #0, #0x6cf8b8
    //     0x6cf8a0: ldurb           w16, [x1, #-1]
    //     0x6cf8a4: ldurb           w17, [x0, #-1]
    //     0x6cf8a8: and             x16, x17, x16, lsr #2
    //     0x6cf8ac: tst             x16, HEAP, lsr #32
    //     0x6cf8b0: b.eq            #0x6cf8b8
    //     0x6cf8b4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6cf8b8: r16 = "/privacy_protocol"
    //     0x6cf8b8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ae28] "/privacy_protocol"
    //     0x6cf8bc: ldr             x16, [x16, #0xe28]
    // 0x6cf8c0: StoreField: r2->field_1b = r16
    //     0x6cf8c0: stur            w16, [x2, #0x1b]
    // 0x6cf8c4: str             x2, [SP]
    // 0x6cf8c8: r0 = _interpolate()
    //     0x6cf8c8: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6cf8cc: stur            x0, [fp, #-0x10]
    // 0x6cf8d0: r0 = AmpaceWebViewPage()
    //     0x6cf8d0: bl              #0x6cf674  ; AllocateAmpaceWebViewPageStub -> AmpaceWebViewPage (size=0x14)
    // 0x6cf8d4: ldur            x1, [fp, #-8]
    // 0x6cf8d8: StoreField: r0->field_b = r1
    //     0x6cf8d8: stur            w1, [x0, #0xb]
    // 0x6cf8dc: ldur            x1, [fp, #-0x10]
    // 0x6cf8e0: StoreField: r0->field_f = r1
    //     0x6cf8e0: stur            w1, [x0, #0xf]
    // 0x6cf8e4: LeaveFrame
    //     0x6cf8e4: mov             SP, fp
    //     0x6cf8e8: ldp             fp, lr, [SP], #0x10
    // 0x6cf8ec: ret
    //     0x6cf8ec: ret             
    // 0x6cf8f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf8f0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf8f4: b               #0x6cf810
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6cf8f8, size: 0x90
    // 0x6cf8f8: EnterFrame
    //     0x6cf8f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf8fc: mov             fp, SP
    // 0x6cf900: AllocStack(0x28)
    //     0x6cf900: sub             SP, SP, #0x28
    // 0x6cf904: SetupParameters([dynamic _ /* r0 */])
    //     0x6cf904: ldr             x0, [fp, #0x10]
    //     0x6cf908: ldur            w1, [x0, #0x17]
    //     0x6cf90c: add             x1, x1, HEAP, lsl #32
    // 0x6cf910: CheckStackOverflow
    //     0x6cf910: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cf914: cmp             SP, x16
    //     0x6cf918: b.ls            #0x6cf980
    // 0x6cf91c: LoadField: r0 = r1->field_13
    //     0x6cf91c: ldur            w0, [x1, #0x13]
    // 0x6cf920: DecompressPointer r0
    //     0x6cf920: add             x0, x0, HEAP, lsl #32
    // 0x6cf924: stur            x0, [fp, #-8]
    // 0x6cf928: r1 = Function '<anonymous closure>':.
    //     0x6cf928: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ae20] AnonymousClosure: (0x6cf7f8), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x6cf92c: ldr             x1, [x1, #0xe20]
    // 0x6cf930: r2 = Null
    //     0x6cf930: mov             x2, NULL
    // 0x6cf934: r0 = AllocateClosure()
    //     0x6cf934: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6cf938: r1 = Null
    //     0x6cf938: mov             x1, NULL
    // 0x6cf93c: stur            x0, [fp, #-0x10]
    // 0x6cf940: r0 = MaterialPageRoute()
    //     0x6cf940: bl              #0x611ffc  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xa8)
    // 0x6cf944: mov             x1, x0
    // 0x6cf948: ldur            x2, [fp, #-0x10]
    // 0x6cf94c: stur            x0, [fp, #-0x10]
    // 0x6cf950: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cf950: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cf954: r0 = MaterialPageRoute()
    //     0x6cf954: bl              #0x611f50  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x6cf958: ldur            x16, [fp, #-8]
    // 0x6cf95c: stp             x16, NULL, [SP, #8]
    // 0x6cf960: ldur            x16, [fp, #-0x10]
    // 0x6cf964: str             x16, [SP]
    // 0x6cf968: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6cf968: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6cf96c: r0 = push()
    //     0x6cf96c: bl              #0x6cf44c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0x6cf970: r0 = Null
    //     0x6cf970: mov             x0, NULL
    // 0x6cf974: LeaveFrame
    //     0x6cf974: mov             SP, fp
    //     0x6cf978: ldp             fp, lr, [SP], #0x10
    // 0x6cf97c: ret
    //     0x6cf97c: ret             
    // 0x6cf980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf980: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf984: b               #0x6cf91c
  }
  _ initState(/* No info */) {
    // ** addr: 0x6d5fc4, size: 0xf4
    // 0x6d5fc4: EnterFrame
    //     0x6d5fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5fc8: mov             fp, SP
    // 0x6d5fcc: AllocStack(0x10)
    //     0x6d5fcc: sub             SP, SP, #0x10
    // 0x6d5fd0: SetupParameters(_SignInScreenState this /* r1 => r0, fp-0x8 */)
    //     0x6d5fd0: mov             x0, x1
    //     0x6d5fd4: stur            x1, [fp, #-8]
    // 0x6d5fd8: CheckStackOverflow
    //     0x6d5fd8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d5fdc: cmp             SP, x16
    //     0x6d5fe0: b.ls            #0x6d60b0
    // 0x6d5fe4: mov             x1, x0
    // 0x6d5fe8: r0 = setPhoneCodeFromNowLang()
    //     0x6d5fe8: bl              #0x6e2244  ; [package:portable/src/screens/sign_in.dart] _SignInScreenState::setPhoneCodeFromNowLang
    // 0x6d5fec: ldur            x1, [fp, #-8]
    // 0x6d5ff0: r0 = initConnectivity()
    //     0x6d5ff0: bl              #0x6e1e34  ; [package:portable/src/screens/sign_in.dart] _SignInScreenState::initConnectivity
    // 0x6d5ff4: r0 = InitLateStaticField(0xaf4) // [package:connectivity_plus_platform_interface/connectivity_plus_platform_interface.dart] ConnectivityPlatform::_instance
    //     0x6d5ff4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d5ff8: ldr             x0, [x0, #0x15e8]
    //     0x6d5ffc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6d6000: cmp             w0, w16
    //     0x6d6004: b.ne            #0x6d6010
    //     0x6d6008: ldr             x2, [PP, #0x2f90]  ; [pp+0x2f90] Field <ConnectivityPlatform._instance@549483631>: static late (offset: 0xaf4)
    //     0x6d600c: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6d6010: mov             x1, x0
    // 0x6d6014: r0 = onConnectivityChanged()
    //     0x6d6014: bl              #0x6e1be4  ; [package:connectivity_plus_platform_interface/method_channel_connectivity.dart] MethodChannelConnectivity::onConnectivityChanged
    // 0x6d6018: ldur            x2, [fp, #-8]
    // 0x6d601c: r1 = Function '_updateConnectionStatus@1025505060':.
    //     0x6d601c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b208] AnonymousClosure: (0x6e24cc), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::_updateConnectionStatus (0x6e1f44)
    //     0x6d6020: ldr             x1, [x1, #0x208]
    // 0x6d6024: stur            x0, [fp, #-0x10]
    // 0x6d6028: r0 = AllocateClosure()
    //     0x6d6028: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6d602c: ldur            x1, [fp, #-0x10]
    // 0x6d6030: mov             x2, x0
    // 0x6d6034: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6d6034: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6d6038: r0 = listen()
    //     0x6d6038: bl              #0x92e1e8  ; [dart:async] _ForwardingStream::listen
    // 0x6d603c: ldur            x2, [fp, #-8]
    // 0x6d6040: StoreField: r2->field_7b = r0
    //     0x6d6040: stur            w0, [x2, #0x7b]
    //     0x6d6044: ldurb           w16, [x2, #-1]
    //     0x6d6048: ldurb           w17, [x0, #-1]
    //     0x6d604c: and             x16, x17, x16, lsr #2
    //     0x6d6050: tst             x16, HEAP, lsr #32
    //     0x6d6054: b.eq            #0x6d605c
    //     0x6d6058: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x6d605c: mov             x1, x2
    // 0x6d6060: r0 = setLanguagesList()
    //     0x6d6060: bl              #0x6e1860  ; [package:portable/src/screens/sign_in.dart] _SignInScreenState::setLanguagesList
    // 0x6d6064: r0 = FocusNode()
    //     0x6d6064: bl              #0x5e0a7c  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0x6d6068: mov             x1, x0
    // 0x6d606c: stur            x0, [fp, #-0x10]
    // 0x6d6070: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d6070: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d6074: r0 = FocusNode()
    //     0x6d6074: bl              #0x5e0884  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x6d6078: ldur            x0, [fp, #-0x10]
    // 0x6d607c: ldur            x1, [fp, #-8]
    // 0x6d6080: StoreField: r1->field_63 = r0
    //     0x6d6080: stur            w0, [x1, #0x63]
    //     0x6d6084: ldurb           w16, [x1, #-1]
    //     0x6d6088: ldurb           w17, [x0, #-1]
    //     0x6d608c: and             x16, x17, x16, lsr #2
    //     0x6d6090: tst             x16, HEAP, lsr #32
    //     0x6d6094: b.eq            #0x6d609c
    //     0x6d6098: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d609c: r0 = initData()
    //     0x6d609c: bl              #0x6d6104  ; [package:portable/src/screens/sign_in.dart] _SignInScreenState::initData
    // 0x6d60a0: r0 = Null
    //     0x6d60a0: mov             x0, NULL
    // 0x6d60a4: LeaveFrame
    //     0x6d60a4: mov             SP, fp
    //     0x6d60a8: ldp             fp, lr, [SP], #0x10
    // 0x6d60ac: ret
    //     0x6d60ac: ret             
    // 0x6d60b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d60b0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d60b4: b               #0x6d5fe4
  }
  _ initData(/* No info */) async {
    // ** addr: 0x6d6104, size: 0x1b8
    // 0x6d6104: EnterFrame
    //     0x6d6104: stp             fp, lr, [SP, #-0x10]!
    //     0x6d6108: mov             fp, SP
    // 0x6d610c: AllocStack(0x20)
    //     0x6d610c: sub             SP, SP, #0x20
    // 0x6d6110: SetupParameters(_SignInScreenState this /* r1 => r1, fp-0x10 */)
    //     0x6d6110: stur            NULL, [fp, #-8]
    //     0x6d6114: stur            x1, [fp, #-0x10]
    // 0x6d6118: CheckStackOverflow
    //     0x6d6118: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d611c: cmp             SP, x16
    //     0x6d6120: b.ls            #0x6d62b0
    // 0x6d6124: InitAsync() -> Future
    //     0x6d6124: mov             x0, NULL
    //     0x6d6128: bl              #0x4135e4  ; InitAsyncStub
    // 0x6d612c: r1 = Null
    //     0x6d612c: mov             x1, NULL
    // 0x6d6130: r2 = 4
    //     0x6d6130: mov             x2, #4
    // 0x6d6134: r0 = AllocateArray()
    //     0x6d6134: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d6138: stur            x0, [fp, #-0x18]
    // 0x6d613c: r16 = "Now api url: "
    //     0x6d613c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b230] "Now api url: "
    //     0x6d6140: ldr             x16, [x16, #0x230]
    // 0x6d6144: StoreField: r0->field_f = r16
    //     0x6d6144: stur            w16, [x0, #0xf]
    // 0x6d6148: r1 = "apiUrl"
    //     0x6d6148: ldr             x1, [PP, #0x4d28]  ; [pp+0x4d28] "apiUrl"
    // 0x6d614c: r0 = getStorage()
    //     0x6d614c: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6d6150: ldur            x1, [fp, #-0x18]
    // 0x6d6154: ArrayStore: r1[1] = r0  ; List_4
    //     0x6d6154: add             x25, x1, #0x13
    //     0x6d6158: str             w0, [x25]
    //     0x6d615c: tbz             w0, #0, #0x6d6178
    //     0x6d6160: ldurb           w16, [x1, #-1]
    //     0x6d6164: ldurb           w17, [x0, #-1]
    //     0x6d6168: and             x16, x17, x16, lsr #2
    //     0x6d616c: tst             x16, HEAP, lsr #32
    //     0x6d6170: b.eq            #0x6d6178
    //     0x6d6174: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d6178: ldur            x16, [fp, #-0x18]
    // 0x6d617c: str             x16, [SP]
    // 0x6d6180: r0 = _interpolate()
    //     0x6d6180: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6d6184: r0 = debugLog()
    //     0x6d6184: bl              #0x6a5fc8  ; [package:portable/src/functions/common.dart] ::debugLog
    // 0x6d6188: r1 = Null
    //     0x6d6188: mov             x1, NULL
    // 0x6d618c: r2 = 4
    //     0x6d618c: mov             x2, #4
    // 0x6d6190: r0 = AllocateArray()
    //     0x6d6190: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d6194: stur            x0, [fp, #-0x18]
    // 0x6d6198: r16 = "Now country: "
    //     0x6d6198: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b238] "Now country: "
    //     0x6d619c: ldr             x16, [x16, #0x238]
    // 0x6d61a0: StoreField: r0->field_f = r16
    //     0x6d61a0: stur            w16, [x0, #0xf]
    // 0x6d61a4: r1 = "countryForApiUrl"
    //     0x6d61a4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aed0] "countryForApiUrl"
    //     0x6d61a8: ldr             x1, [x1, #0xed0]
    // 0x6d61ac: r0 = getStorage()
    //     0x6d61ac: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6d61b0: ldur            x1, [fp, #-0x18]
    // 0x6d61b4: ArrayStore: r1[1] = r0  ; List_4
    //     0x6d61b4: add             x25, x1, #0x13
    //     0x6d61b8: str             w0, [x25]
    //     0x6d61bc: tbz             w0, #0, #0x6d61d8
    //     0x6d61c0: ldurb           w16, [x1, #-1]
    //     0x6d61c4: ldurb           w17, [x0, #-1]
    //     0x6d61c8: and             x16, x17, x16, lsr #2
    //     0x6d61cc: tst             x16, HEAP, lsr #32
    //     0x6d61d0: b.eq            #0x6d61d8
    //     0x6d61d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d61d8: ldur            x16, [fp, #-0x18]
    // 0x6d61dc: str             x16, [SP]
    // 0x6d61e0: r0 = _interpolate()
    //     0x6d61e0: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6d61e4: r0 = debugLog()
    //     0x6d61e4: bl              #0x6a5fc8  ; [package:portable/src/functions/common.dart] ::debugLog
    // 0x6d61e8: r1 = "apiUrl"
    //     0x6d61e8: ldr             x1, [PP, #0x4d28]  ; [pp+0x4d28] "apiUrl"
    // 0x6d61ec: r0 = getStorage()
    //     0x6d61ec: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6d61f0: cmp             w0, NULL
    // 0x6d61f4: b.ne            #0x6d6214
    // 0x6d61f8: ldur            x1, [fp, #-0x10]
    // 0x6d61fc: r0 = setApiUrl()
    //     0x6d61fc: bl              #0x6e1494  ; [package:portable/src/screens/sign_in.dart] _SignInScreenState::setApiUrl
    // 0x6d6200: mov             x1, x0
    // 0x6d6204: stur            x1, [fp, #-0x18]
    // 0x6d6208: r0 = Await()
    //     0x6d6208: bl              #0x4133a4  ; AwaitStub
    // 0x6d620c: ldur            x1, [fp, #-0x10]
    // 0x6d6210: b               #0x6d6298
    // 0x6d6214: r1 = "countryForApiUrl"
    //     0x6d6214: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aed0] "countryForApiUrl"
    //     0x6d6218: ldr             x1, [x1, #0xed0]
    // 0x6d621c: r0 = getStorage()
    //     0x6d621c: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6d6220: mov             x3, x0
    // 0x6d6224: r2 = Null
    //     0x6d6224: mov             x2, NULL
    // 0x6d6228: r1 = Null
    //     0x6d6228: mov             x1, NULL
    // 0x6d622c: stur            x3, [fp, #-0x18]
    // 0x6d6230: r4 = 60
    //     0x6d6230: mov             x4, #0x3c
    // 0x6d6234: branchIfSmi(r0, 0x6d6240)
    //     0x6d6234: tbz             w0, #0, #0x6d6240
    // 0x6d6238: r4 = LoadClassIdInstr(r0)
    //     0x6d6238: ldur            x4, [x0, #-1]
    //     0x6d623c: ubfx            x4, x4, #0xc, #0x14
    // 0x6d6240: sub             x4, x4, #0x5e
    // 0x6d6244: cmp             x4, #1
    // 0x6d6248: b.ls            #0x6d625c
    // 0x6d624c: r8 = String?
    //     0x6d624c: ldr             x8, [PP, #0xb88]  ; [pp+0xb88] Type: String?
    // 0x6d6250: r3 = Null
    //     0x6d6250: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b240] Null
    //     0x6d6254: ldr             x3, [x3, #0x240]
    // 0x6d6258: r0 = String?()
    //     0x6d6258: bl              #0x3f919c  ; IsType_String?_Stub
    // 0x6d625c: ldur            x1, [fp, #-0x18]
    // 0x6d6260: cmp             w1, NULL
    // 0x6d6264: b.eq            #0x6d628c
    // 0x6d6268: ldur            x0, [fp, #-0x10]
    // 0x6d626c: LoadField: r2 = r0->field_f
    //     0x6d626c: ldur            w2, [x0, #0xf]
    // 0x6d6270: DecompressPointer r2
    //     0x6d6270: add             x2, x2, HEAP, lsl #32
    // 0x6d6274: cmp             w2, NULL
    // 0x6d6278: b.eq            #0x6d62b8
    // 0x6d627c: r0 = getApiUrlByCountry()
    //     0x6d627c: bl              #0x6d16cc  ; [package:portable/src/functions/common.dart] ::getApiUrlByCountry
    // 0x6d6280: mov             x1, x0
    // 0x6d6284: stur            x1, [fp, #-0x18]
    // 0x6d6288: r0 = Await()
    //     0x6d6288: bl              #0x4133a4  ; AwaitStub
    // 0x6d628c: ldur            x1, [fp, #-0x10]
    // 0x6d6290: r0 = true
    //     0x6d6290: add             x0, NULL, #0x20  ; true
    // 0x6d6294: ArrayStore: r1[0] = r0  ; List_4
    //     0x6d6294: stur            w0, [x1, #0x17]
    // 0x6d6298: r0 = getAreaCode()
    //     0x6d6298: bl              #0x6d62bc  ; [package:portable/src/screens/sign_in.dart] _SignInScreenState::getAreaCode
    // 0x6d629c: mov             x1, x0
    // 0x6d62a0: stur            x1, [fp, #-0x10]
    // 0x6d62a4: r0 = Await()
    //     0x6d62a4: bl              #0x4133a4  ; AwaitStub
    // 0x6d62a8: r0 = Null
    //     0x6d62a8: mov             x0, NULL
    // 0x6d62ac: r0 = ReturnAsyncNotFuture()
    //     0x6d62ac: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6d62b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d62b0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d62b4: b               #0x6d6124
    // 0x6d62b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d62b8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getAreaCode(/* No info */) async {
    // ** addr: 0x6d62bc, size: 0x764
    // 0x6d62bc: EnterFrame
    //     0x6d62bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6d62c0: mov             fp, SP
    // 0x6d62c4: AllocStack(0xf0)
    //     0x6d62c4: sub             SP, SP, #0xf0
    // 0x6d62c8: SetupParameters(_SignInScreenState this /* r1 => r1, fp-0x90 */)
    //     0x6d62c8: stur            NULL, [fp, #-8]
    //     0x6d62cc: stur            x1, [fp, #-0x90]
    // 0x6d62d0: CheckStackOverflow
    //     0x6d62d0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d62d4: cmp             SP, x16
    //     0x6d62d8: b.ls            #0x6d6a0c
    // 0x6d62dc: r1 = 2
    //     0x6d62dc: mov             x1, #2
    // 0x6d62e0: r0 = AllocateContext()
    //     0x6d62e0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6d62e4: mov             x2, x0
    // 0x6d62e8: ldur            x1, [fp, #-0x90]
    // 0x6d62ec: stur            x2, [fp, #-0x98]
    // 0x6d62f0: StoreField: r2->field_f = r1
    //     0x6d62f0: stur            w1, [x2, #0xf]
    // 0x6d62f4: InitAsync() -> Future
    //     0x6d62f4: mov             x0, NULL
    //     0x6d62f8: bl              #0x4135e4  ; InitAsyncStub
    // 0x6d62fc: r0 = InitLateStaticField(0x11d0) // [package:portable/src/models/area_code_item.dart] ::AreaItems
    //     0x6d62fc: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d6300: ldr             x0, [x0, #0x23a0]
    //     0x6d6304: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6d6308: cmp             w0, w16
    //     0x6d630c: b.ne            #0x6d631c
    //     0x6d6310: add             x2, PP, #0x12, lsl #12  ; [pp+0x12768] Field <::.AreaItems>: static late (offset: 0x11d0)
    //     0x6d6314: ldr             x2, [x2, #0x768]
    //     0x6d6318: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6d631c: r1 = Function '<anonymous closure>':.
    //     0x6d631c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b250] AnonymousClosure: (0x6d826c), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::_SignInScreenState (0x6d82b0)
    //     0x6d6320: ldr             x1, [x1, #0x250]
    // 0x6d6324: r2 = Null
    //     0x6d6324: mov             x2, NULL
    // 0x6d6328: stur            x0, [fp, #-0xa0]
    // 0x6d632c: r0 = AllocateClosure()
    //     0x6d632c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6d6330: r16 = <AreaCodeItem>
    //     0x6d6330: add             x16, PP, #0x12, lsl #12  ; [pp+0x12778] TypeArguments: <AreaCodeItem>
    //     0x6d6334: ldr             x16, [x16, #0x778]
    // 0x6d6338: ldur            lr, [fp, #-0xa0]
    // 0x6d633c: stp             lr, x16, [SP, #8]
    // 0x6d6340: str             x0, [SP]
    // 0x6d6344: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6d6344: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6d6348: r0 = map()
    //     0x6d6348: bl              #0x83f970  ; [dart:collection] ListBase::map
    // 0x6d634c: ldur            x1, [fp, #-0x90]
    // 0x6d6350: stur            x0, [fp, #-0xa0]
    // 0x6d6354: r0 = getAreaCodeFromNowLang()
    //     0x6d6354: bl              #0x6d7f54  ; [package:portable/src/screens/sign_in.dart] _SignInScreenState::getAreaCodeFromNowLang
    // 0x6d6358: mov             x3, x0
    // 0x6d635c: r2 = Null
    //     0x6d635c: mov             x2, NULL
    // 0x6d6360: r1 = Null
    //     0x6d6360: mov             x1, NULL
    // 0x6d6364: stur            x3, [fp, #-0xa8]
    // 0x6d6368: r4 = LoadClassIdInstr(r0)
    //     0x6d6368: ldur            x4, [x0, #-1]
    //     0x6d636c: ubfx            x4, x4, #0xc, #0x14
    // 0x6d6370: sub             x4, x4, #0x5e
    // 0x6d6374: cmp             x4, #1
    // 0x6d6378: b.ls            #0x6d638c
    // 0x6d637c: r8 = String
    //     0x6d637c: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x6d6380: r3 = Null
    //     0x6d6380: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b258] Null
    //     0x6d6384: ldr             x3, [x3, #0x258]
    // 0x6d6388: r0 = String()
    //     0x6d6388: bl              #0x9f304c  ; IsType_String_Stub
    // 0x6d638c: ldur            x0, [fp, #-0xa8]
    // 0x6d6390: ldur            x2, [fp, #-0x98]
    // 0x6d6394: StoreField: r2->field_13 = r0
    //     0x6d6394: stur            w0, [x2, #0x13]
    //     0x6d6398: ldurb           w16, [x2, #-1]
    //     0x6d639c: ldurb           w17, [x0, #-1]
    //     0x6d63a0: and             x16, x17, x16, lsr #2
    //     0x6d63a4: tst             x16, HEAP, lsr #32
    //     0x6d63a8: b.eq            #0x6d63b0
    //     0x6d63ac: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x6d63b0: r0 = InitLateStaticField(0x10ec) // [package:portable/src/utils/location_utils.dart] LocationUtils::instance
    //     0x6d63b0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d63b4: ldr             x0, [x0, #0x21d8]
    //     0x6d63b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6d63bc: cmp             w0, w16
    //     0x6d63c0: b.ne            #0x6d63cc
    //     0x6d63c4: ldr             x2, [PP, #0x21e8]  ; [pp+0x21e8] Field <LocationUtils.instance>: static late (offset: 0x10ec)
    //     0x6d63c8: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6d63cc: mov             x1, x0
    // 0x6d63d0: r0 = determinePosition()
    //     0x6d63d0: bl              #0x6d7500  ; [package:portable/src/utils/location_utils.dart] LocationUtils::determinePosition
    // 0x6d63d4: mov             x1, x0
    // 0x6d63d8: stur            x1, [fp, #-0xa8]
    // 0x6d63dc: r0 = Await()
    //     0x6d63dc: bl              #0x4133a4  ; AwaitStub
    // 0x6d63e0: mov             x2, x0
    // 0x6d63e4: r1 = Null
    //     0x6d63e4: mov             x1, NULL
    // 0x6d63e8: r0 = Null
    //     0x6d63e8: mov             x0, NULL
    // 0x6d63ec: b               #0x6d643c
    // 0x6d63f0: sub             SP, fp, #0xf0
    // 0x6d63f4: mov             x3, x0
    // 0x6d63f8: stur            x0, [fp, #-0xa8]
    // 0x6d63fc: mov             x0, x1
    // 0x6d6400: stur            x1, [fp, #-0xb0]
    // 0x6d6404: r1 = Null
    //     0x6d6404: mov             x1, NULL
    // 0x6d6408: r2 = 4
    //     0x6d6408: mov             x2, #4
    // 0x6d640c: r0 = AllocateArray()
    //     0x6d640c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d6410: r16 = "Get address error: "
    //     0x6d6410: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1af00] "Get address error: "
    //     0x6d6414: ldr             x16, [x16, #0xf00]
    // 0x6d6418: StoreField: r0->field_f = r16
    //     0x6d6418: stur            w16, [x0, #0xf]
    // 0x6d641c: ldur            x1, [fp, #-0xa8]
    // 0x6d6420: StoreField: r0->field_13 = r1
    //     0x6d6420: stur            w1, [x0, #0x13]
    // 0x6d6424: str             x0, [SP]
    // 0x6d6428: r0 = _interpolate()
    //     0x6d6428: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6d642c: r0 = debugLog()
    //     0x6d642c: bl              #0x6a5fc8  ; [package:portable/src/functions/common.dart] ::debugLog
    // 0x6d6430: ldur            x1, [fp, #-0xa8]
    // 0x6d6434: ldur            x0, [fp, #-0xb0]
    // 0x6d6438: r2 = Null
    //     0x6d6438: mov             x2, NULL
    // 0x6d643c: stur            x2, [fp, #-0xa8]
    // 0x6d6440: stur            x1, [fp, #-0xb0]
    // 0x6d6444: stur            x0, [fp, #-0xb8]
    // 0x6d6448: cmp             w2, NULL
    // 0x6d644c: b.eq            #0x6d6634
    // 0x6d6450: LoadField: d0 = r2->field_7
    //     0x6d6450: ldur            d0, [x2, #7]
    // 0x6d6454: LoadField: d1 = r2->field_f
    //     0x6d6454: ldur            d1, [x2, #0xf]
    // 0x6d6458: r0 = placemarkFromCoordinates()
    //     0x6d6458: bl              #0x6d6a20  ; [package:geocoding/geocoding.dart] ::placemarkFromCoordinates
    // 0x6d645c: r16 = Instance_Duration
    //     0x6d645c: ldr             x16, [PP, #0x3248]  ; [pp+0x3248] Obj!Duration@a60c21
    // 0x6d6460: stp             x16, x0, [SP]
    // 0x6d6464: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x6d6464: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x6d6468: r0 = timeout()
    //     0x6d6468: bl              #0x3f89b4  ; [dart:async] _Future::timeout
    // 0x6d646c: mov             x1, x0
    // 0x6d6470: stur            x1, [fp, #-0xc0]
    // 0x6d6474: r0 = Await()
    //     0x6d6474: bl              #0x4133a4  ; AwaitStub
    // 0x6d6478: mov             x2, x0
    // 0x6d647c: stur            x2, [fp, #-0xc0]
    // 0x6d6480: r0 = LoadClassIdInstr(r2)
    //     0x6d6480: ldur            x0, [x2, #-1]
    //     0x6d6484: ubfx            x0, x0, #0xc, #0x14
    // 0x6d6488: mov             x1, x2
    // 0x6d648c: r0 = GDT[cid_x0 + 0x96dc]()
    //     0x6d648c: mov             x17, #0x96dc
    //     0x6d6490: add             lr, x0, x17
    //     0x6d6494: ldr             lr, [x21, lr, lsl #3]
    //     0x6d6498: blr             lr
    // 0x6d649c: tbnz            w0, #4, #0x6d65d8
    // 0x6d64a0: ldur            x3, [fp, #-0x98]
    // 0x6d64a4: ldur            x0, [fp, #-0xc0]
    // 0x6d64a8: r1 = Null
    //     0x6d64a8: mov             x1, NULL
    // 0x6d64ac: r2 = 8
    //     0x6d64ac: mov             x2, #8
    // 0x6d64b0: r0 = AllocateArray()
    //     0x6d64b0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d64b4: mov             x2, x0
    // 0x6d64b8: stur            x2, [fp, #-0xa8]
    // 0x6d64bc: r16 = "Address: "
    //     0x6d64bc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aef8] "Address: "
    //     0x6d64c0: ldr             x16, [x16, #0xef8]
    // 0x6d64c4: StoreField: r2->field_f = r16
    //     0x6d64c4: stur            w16, [x2, #0xf]
    // 0x6d64c8: ldur            x3, [fp, #-0xc0]
    // 0x6d64cc: r0 = LoadClassIdInstr(r3)
    //     0x6d64cc: ldur            x0, [x3, #-1]
    //     0x6d64d0: ubfx            x0, x0, #0xc, #0x14
    // 0x6d64d4: mov             x1, x3
    // 0x6d64d8: r0 = GDT[cid_x0 + 0x987e]()
    //     0x6d64d8: mov             x17, #0x987e
    //     0x6d64dc: add             lr, x0, x17
    //     0x6d64e0: ldr             lr, [x21, lr, lsl #3]
    //     0x6d64e4: blr             lr
    // 0x6d64e8: ldur            x1, [fp, #-0xa8]
    // 0x6d64ec: ArrayStore: r1[1] = r0  ; List_4
    //     0x6d64ec: add             x25, x1, #0x13
    //     0x6d64f0: str             w0, [x25]
    //     0x6d64f4: tbz             w0, #0, #0x6d6510
    //     0x6d64f8: ldurb           w16, [x1, #-1]
    //     0x6d64fc: ldurb           w17, [x0, #-1]
    //     0x6d6500: and             x16, x17, x16, lsr #2
    //     0x6d6504: tst             x16, HEAP, lsr #32
    //     0x6d6508: b.eq            #0x6d6510
    //     0x6d650c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d6510: ldur            x2, [fp, #-0xa8]
    // 0x6d6514: r16 = " isoCountryCode: "
    //     0x6d6514: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b268] " isoCountryCode: "
    //     0x6d6518: ldr             x16, [x16, #0x268]
    // 0x6d651c: ArrayStore: r2[0] = r16  ; List_4
    //     0x6d651c: stur            w16, [x2, #0x17]
    // 0x6d6520: ldur            x3, [fp, #-0xc0]
    // 0x6d6524: r0 = LoadClassIdInstr(r3)
    //     0x6d6524: ldur            x0, [x3, #-1]
    //     0x6d6528: ubfx            x0, x0, #0xc, #0x14
    // 0x6d652c: mov             x1, x3
    // 0x6d6530: r0 = GDT[cid_x0 + 0x987e]()
    //     0x6d6530: mov             x17, #0x987e
    //     0x6d6534: add             lr, x0, x17
    //     0x6d6538: ldr             lr, [x21, lr, lsl #3]
    //     0x6d653c: blr             lr
    // 0x6d6540: LoadField: r1 = r0->field_f
    //     0x6d6540: ldur            w1, [x0, #0xf]
    // 0x6d6544: DecompressPointer r1
    //     0x6d6544: add             x1, x1, HEAP, lsl #32
    // 0x6d6548: mov             x0, x1
    // 0x6d654c: ldur            x1, [fp, #-0xa8]
    // 0x6d6550: ArrayStore: r1[3] = r0  ; List_4
    //     0x6d6550: add             x25, x1, #0x1b
    //     0x6d6554: str             w0, [x25]
    //     0x6d6558: tbz             w0, #0, #0x6d6574
    //     0x6d655c: ldurb           w16, [x1, #-1]
    //     0x6d6560: ldurb           w17, [x0, #-1]
    //     0x6d6564: and             x16, x17, x16, lsr #2
    //     0x6d6568: tst             x16, HEAP, lsr #32
    //     0x6d656c: b.eq            #0x6d6574
    //     0x6d6570: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d6574: ldur            x16, [fp, #-0xa8]
    // 0x6d6578: str             x16, [SP]
    // 0x6d657c: r0 = _interpolate()
    //     0x6d657c: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6d6580: stur            x0, [fp, #-0xa8]
    // 0x6d6584: r0 = debugLog()
    //     0x6d6584: bl              #0x6a5fc8  ; [package:portable/src/functions/common.dart] ::debugLog
    // 0x6d6588: ldur            x2, [fp, #-0xc0]
    // 0x6d658c: r0 = LoadClassIdInstr(r2)
    //     0x6d658c: ldur            x0, [x2, #-1]
    //     0x6d6590: ubfx            x0, x0, #0xc, #0x14
    // 0x6d6594: mov             x1, x2
    // 0x6d6598: r0 = GDT[cid_x0 + 0x987e]()
    //     0x6d6598: mov             x17, #0x987e
    //     0x6d659c: add             lr, x0, x17
    //     0x6d65a0: ldr             lr, [x21, lr, lsl #3]
    //     0x6d65a4: blr             lr
    // 0x6d65a8: LoadField: r1 = r0->field_f
    //     0x6d65a8: ldur            w1, [x0, #0xf]
    // 0x6d65ac: DecompressPointer r1
    //     0x6d65ac: add             x1, x1, HEAP, lsl #32
    // 0x6d65b0: mov             x0, x1
    // 0x6d65b4: ldur            x3, [fp, #-0x98]
    // 0x6d65b8: StoreField: r3->field_13 = r0
    //     0x6d65b8: stur            w0, [x3, #0x13]
    //     0x6d65bc: ldurb           w16, [x3, #-1]
    //     0x6d65c0: ldurb           w17, [x0, #-1]
    //     0x6d65c4: and             x16, x17, x16, lsr #2
    //     0x6d65c8: tst             x16, HEAP, lsr #32
    //     0x6d65cc: b.eq            #0x6d65d4
    //     0x6d65d0: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x6d65d4: b               #0x6d6634
    // 0x6d65d8: ldur            x3, [fp, #-0x98]
    // 0x6d65dc: b               #0x6d6634
    // 0x6d65e0: sub             SP, fp, #0xf0
    // 0x6d65e4: ldur            x3, [fp, #-0x98]
    // 0x6d65e8: stur            x0, [fp, #-0xa8]
    // 0x6d65ec: r2 = 60
    //     0x6d65ec: mov             x2, #0x3c
    // 0x6d65f0: branchIfSmi(r0, 0x6d65fc)
    //     0x6d65f0: tbz             w0, #0, #0x6d65fc
    // 0x6d65f4: r2 = LoadClassIdInstr(r0)
    //     0x6d65f4: ldur            x2, [x0, #-1]
    //     0x6d65f8: ubfx            x2, x2, #0xc, #0x14
    // 0x6d65fc: r17 = 4871
    //     0x6d65fc: mov             x17, #0x1307
    // 0x6d6600: cmp             x2, x17
    // 0x6d6604: b.ne            #0x6d69dc
    // 0x6d6608: r1 = Null
    //     0x6d6608: mov             x1, NULL
    // 0x6d660c: r2 = 4
    //     0x6d660c: mov             x2, #4
    // 0x6d6610: r0 = AllocateArray()
    //     0x6d6610: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d6614: r16 = "Get address error: "
    //     0x6d6614: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1af00] "Get address error: "
    //     0x6d6618: ldr             x16, [x16, #0xf00]
    // 0x6d661c: StoreField: r0->field_f = r16
    //     0x6d661c: stur            w16, [x0, #0xf]
    // 0x6d6620: ldur            x2, [fp, #-0xa8]
    // 0x6d6624: StoreField: r0->field_13 = r2
    //     0x6d6624: stur            w2, [x0, #0x13]
    // 0x6d6628: str             x0, [SP]
    // 0x6d662c: r0 = _interpolate()
    //     0x6d662c: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6d6630: r0 = debugLog()
    //     0x6d6630: bl              #0x6a5fc8  ; [package:portable/src/functions/common.dart] ::debugLog
    // 0x6d6634: ldur            x1, [fp, #-0xa0]
    // 0x6d6638: r0 = iterator()
    //     0x6d6638: bl              #0x63c898  ; [dart:_internal] ListIterable::iterator
    // 0x6d663c: mov             x1, x0
    // 0x6d6640: stur            x1, [fp, #-0xc0]
    // 0x6d6644: LoadField: r2 = r1->field_b
    //     0x6d6644: ldur            w2, [x1, #0xb]
    // 0x6d6648: DecompressPointer r2
    //     0x6d6648: add             x2, x2, HEAP, lsl #32
    // 0x6d664c: stur            x2, [fp, #-0xb8]
    // 0x6d6650: LoadField: r3 = r1->field_f
    //     0x6d6650: ldur            x3, [x1, #0xf]
    // 0x6d6654: stur            x3, [fp, #-0xc8]
    // 0x6d6658: LoadField: r4 = r1->field_7
    //     0x6d6658: ldur            w4, [x1, #7]
    // 0x6d665c: DecompressPointer r4
    //     0x6d665c: add             x4, x4, HEAP, lsl #32
    // 0x6d6660: stur            x4, [fp, #-0xb0]
    // 0x6d6664: ldur            x6, [fp, #-0x90]
    // 0x6d6668: ldur            x5, [fp, #-0x98]
    // 0x6d666c: CheckStackOverflow
    //     0x6d666c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d6670: cmp             SP, x16
    //     0x6d6674: b.ls            #0x6d6a14
    // 0x6d6678: r0 = LoadClassIdInstr(r2)
    //     0x6d6678: ldur            x0, [x2, #-1]
    //     0x6d667c: ubfx            x0, x0, #0xc, #0x14
    // 0x6d6680: str             x2, [SP]
    // 0x6d6684: r0 = GDT[cid_x0 + 0x8d5f]()
    //     0x6d6684: mov             x17, #0x8d5f
    //     0x6d6688: add             lr, x0, x17
    //     0x6d668c: ldr             lr, [x21, lr, lsl #3]
    //     0x6d6690: blr             lr
    // 0x6d6694: r1 = LoadInt32Instr(r0)
    //     0x6d6694: sbfx            x1, x0, #1, #0x1f
    //     0x6d6698: tbz             w0, #0, #0x6d66a0
    //     0x6d669c: ldur            x1, [x0, #7]
    // 0x6d66a0: ldur            x3, [fp, #-0xc8]
    // 0x6d66a4: cmp             x3, x1
    // 0x6d66a8: b.ne            #0x6d69ec
    // 0x6d66ac: ldur            x4, [fp, #-0xc0]
    // 0x6d66b0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x6d66b0: ldur            x2, [x4, #0x17]
    // 0x6d66b4: cmp             x2, x1
    // 0x6d66b8: b.ge            #0x6d6814
    // 0x6d66bc: ldur            x5, [fp, #-0xb8]
    // 0x6d66c0: r0 = LoadClassIdInstr(r5)
    //     0x6d66c0: ldur            x0, [x5, #-1]
    //     0x6d66c4: ubfx            x0, x0, #0xc, #0x14
    // 0x6d66c8: mov             x1, x5
    // 0x6d66cc: r0 = GDT[cid_x0 + 0xec9c]()
    //     0x6d66cc: mov             x17, #0xec9c
    //     0x6d66d0: add             lr, x0, x17
    //     0x6d66d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6d66d8: blr             lr
    // 0x6d66dc: mov             x4, x0
    // 0x6d66e0: ldur            x3, [fp, #-0xc0]
    // 0x6d66e4: stur            x4, [fp, #-0xd0]
    // 0x6d66e8: StoreField: r3->field_1f = r0
    //     0x6d66e8: stur            w0, [x3, #0x1f]
    //     0x6d66ec: tbz             w0, #0, #0x6d6708
    //     0x6d66f0: ldurb           w16, [x3, #-1]
    //     0x6d66f4: ldurb           w17, [x0, #-1]
    //     0x6d66f8: and             x16, x17, x16, lsr #2
    //     0x6d66fc: tst             x16, HEAP, lsr #32
    //     0x6d6700: b.eq            #0x6d6708
    //     0x6d6704: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x6d6708: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6d6708: ldur            x0, [x3, #0x17]
    // 0x6d670c: add             x1, x0, #1
    // 0x6d6710: ArrayStore: r3[0] = r1  ; List_8
    //     0x6d6710: stur            x1, [x3, #0x17]
    // 0x6d6714: cmp             w4, NULL
    // 0x6d6718: b.ne            #0x6d674c
    // 0x6d671c: mov             x0, x4
    // 0x6d6720: ldur            x2, [fp, #-0xb0]
    // 0x6d6724: r1 = Null
    //     0x6d6724: mov             x1, NULL
    // 0x6d6728: cmp             w2, NULL
    // 0x6d672c: b.eq            #0x6d674c
    // 0x6d6730: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6d6730: ldur            w4, [x2, #0x17]
    // 0x6d6734: DecompressPointer r4
    //     0x6d6734: add             x4, x4, HEAP, lsl #32
    // 0x6d6738: r8 = X0
    //     0x6d6738: ldr             x8, [PP, #0x1b8]  ; [pp+0x1b8] TypeParameter: X0
    // 0x6d673c: LoadField: r9 = r4->field_7
    //     0x6d673c: ldur            x9, [x4, #7]
    // 0x6d6740: r3 = Null
    //     0x6d6740: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b270] Null
    //     0x6d6744: ldr             x3, [x3, #0x270]
    // 0x6d6748: blr             x9
    // 0x6d674c: ldur            x2, [fp, #-0x98]
    // 0x6d6750: ldur            x1, [fp, #-0xd0]
    // 0x6d6754: LoadField: r0 = r1->field_f
    //     0x6d6754: ldur            w0, [x1, #0xf]
    // 0x6d6758: DecompressPointer r0
    //     0x6d6758: add             x0, x0, HEAP, lsl #32
    // 0x6d675c: LoadField: r3 = r2->field_13
    //     0x6d675c: ldur            w3, [x2, #0x13]
    // 0x6d6760: DecompressPointer r3
    //     0x6d6760: add             x3, x3, HEAP, lsl #32
    // 0x6d6764: r4 = LoadClassIdInstr(r0)
    //     0x6d6764: ldur            x4, [x0, #-1]
    //     0x6d6768: ubfx            x4, x4, #0xc, #0x14
    // 0x6d676c: stp             x3, x0, [SP]
    // 0x6d6770: mov             x0, x4
    // 0x6d6774: mov             lr, x0
    // 0x6d6778: ldr             lr, [x21, lr, lsl #3]
    // 0x6d677c: blr             lr
    // 0x6d6780: tbnz            w0, #4, #0x6d6800
    // 0x6d6784: ldur            x4, [fp, #-0x90]
    // 0x6d6788: ldur            x3, [fp, #-0x98]
    // 0x6d678c: ldur            x0, [fp, #-0xd0]
    // 0x6d6790: LoadField: r5 = r3->field_f
    //     0x6d6790: ldur            w5, [x3, #0xf]
    // 0x6d6794: DecompressPointer r5
    //     0x6d6794: add             x5, x5, HEAP, lsl #32
    // 0x6d6798: stur            x5, [fp, #-0xd8]
    // 0x6d679c: r1 = Null
    //     0x6d679c: mov             x1, NULL
    // 0x6d67a0: r2 = 4
    //     0x6d67a0: mov             x2, #4
    // 0x6d67a4: r0 = AllocateArray()
    //     0x6d67a4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d67a8: r16 = "+"
    //     0x6d67a8: ldr             x16, [PP, #0x1cf8]  ; [pp+0x1cf8] "+"
    // 0x6d67ac: StoreField: r0->field_f = r16
    //     0x6d67ac: stur            w16, [x0, #0xf]
    // 0x6d67b0: ldur            x1, [fp, #-0xd0]
    // 0x6d67b4: LoadField: r2 = r1->field_b
    //     0x6d67b4: ldur            w2, [x1, #0xb]
    // 0x6d67b8: DecompressPointer r2
    //     0x6d67b8: add             x2, x2, HEAP, lsl #32
    // 0x6d67bc: StoreField: r0->field_13 = r2
    //     0x6d67bc: stur            w2, [x0, #0x13]
    // 0x6d67c0: str             x0, [SP]
    // 0x6d67c4: r0 = _interpolate()
    //     0x6d67c4: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6d67c8: ldur            x1, [fp, #-0xd8]
    // 0x6d67cc: StoreField: r1->field_43 = r0
    //     0x6d67cc: stur            w0, [x1, #0x43]
    //     0x6d67d0: ldurb           w16, [x1, #-1]
    //     0x6d67d4: ldurb           w17, [x0, #-1]
    //     0x6d67d8: and             x16, x17, x16, lsr #2
    //     0x6d67dc: tst             x16, HEAP, lsr #32
    //     0x6d67e0: b.eq            #0x6d67e8
    //     0x6d67e4: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d67e8: ldur            x0, [fp, #-0x90]
    // 0x6d67ec: LoadField: r1 = r0->field_f
    //     0x6d67ec: ldur            w1, [x0, #0xf]
    // 0x6d67f0: DecompressPointer r1
    //     0x6d67f0: add             x1, x1, HEAP, lsl #32
    // 0x6d67f4: cmp             w1, NULL
    // 0x6d67f8: b.eq            #0x6d6a1c
    // 0x6d67fc: r0 = markNeedsBuild()
    //     0x6d67fc: bl              #0x63b1e0  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x6d6800: ldur            x1, [fp, #-0xc0]
    // 0x6d6804: ldur            x4, [fp, #-0xb0]
    // 0x6d6808: ldur            x2, [fp, #-0xb8]
    // 0x6d680c: ldur            x3, [fp, #-0xc8]
    // 0x6d6810: b               #0x6d6664
    // 0x6d6814: ldur            x0, [fp, #-0x98]
    // 0x6d6818: ldur            x3, [fp, #-0xa0]
    // 0x6d681c: mov             x1, x4
    // 0x6d6820: StoreField: r1->field_1f = rNULL
    //     0x6d6820: stur            NULL, [x1, #0x1f]
    // 0x6d6824: mov             x2, x0
    // 0x6d6828: r1 = Function '<anonymous closure>':.
    //     0x6d6828: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b280] AnonymousClosure: (0x6d8064), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::getAreaCode (0x6d62bc)
    //     0x6d682c: ldr             x1, [x1, #0x280]
    // 0x6d6830: r0 = AllocateClosure()
    //     0x6d6830: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6d6834: r16 = <SelectedListItem<Map<String, String>>>
    //     0x6d6834: add             x16, PP, #0x12, lsl #12  ; [pp+0x12788] TypeArguments: <SelectedListItem<Map<String, String>>>
    //     0x6d6838: ldr             x16, [x16, #0x788]
    // 0x6d683c: ldur            lr, [fp, #-0xa0]
    // 0x6d6840: stp             lr, x16, [SP, #8]
    // 0x6d6844: str             x0, [SP]
    // 0x6d6848: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6d6848: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6d684c: r0 = map()
    //     0x6d684c: bl              #0x63aa14  ; [dart:_internal] ListIterable::map
    // 0x6d6850: mov             x1, x0
    // 0x6d6854: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d6854: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d6858: r0 = toList()
    //     0x6d6858: bl              #0x63bb74  ; [dart:_internal] ListIterable::toList
    // 0x6d685c: stur            x0, [fp, #-0xb0]
    // 0x6d6860: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x6d6860: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d6864: ldr             x0, [x0, #0xca8]
    //     0x6d6868: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6d686c: cmp             w0, w16
    //     0x6d6870: b.ne            #0x6d687c
    //     0x6d6874: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x6d6878: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6d687c: r1 = Null
    //     0x6d687c: mov             x1, NULL
    // 0x6d6880: r2 = 14
    //     0x6d6880: mov             x2, #0xe
    // 0x6d6884: r0 = AllocateArray()
    //     0x6d6884: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d6888: mov             x1, x0
    // 0x6d688c: stur            x1, [fp, #-0xc0]
    // 0x6d6890: r16 = "-----------开始--4-"
    //     0x6d6890: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b288] "-----------开始--4-"
    //     0x6d6894: ldr             x16, [x16, #0x288]
    // 0x6d6898: StoreField: r1->field_f = r16
    //     0x6d6898: stur            w16, [x1, #0xf]
    // 0x6d689c: ldur            x0, [fp, #-0x98]
    // 0x6d68a0: LoadField: r2 = r0->field_13
    //     0x6d68a0: ldur            w2, [x0, #0x13]
    // 0x6d68a4: DecompressPointer r2
    //     0x6d68a4: add             x2, x2, HEAP, lsl #32
    // 0x6d68a8: StoreField: r1->field_13 = r2
    //     0x6d68a8: stur            w2, [x1, #0x13]
    // 0x6d68ac: r16 = ","
    //     0x6d68ac: ldr             x16, [PP, #0x3750]  ; [pp+0x3750] ","
    // 0x6d68b0: ArrayStore: r1[0] = r16  ; List_4
    //     0x6d68b0: stur            w16, [x1, #0x17]
    // 0x6d68b4: ldur            x0, [fp, #-0xa0]
    // 0x6d68b8: LoadField: r2 = r0->field_b
    //     0x6d68b8: ldur            w2, [x0, #0xb]
    // 0x6d68bc: DecompressPointer r2
    //     0x6d68bc: add             x2, x2, HEAP, lsl #32
    // 0x6d68c0: r0 = LoadClassIdInstr(r2)
    //     0x6d68c0: ldur            x0, [x2, #-1]
    //     0x6d68c4: ubfx            x0, x0, #0xc, #0x14
    // 0x6d68c8: str             x2, [SP]
    // 0x6d68cc: r0 = GDT[cid_x0 + 0x8d5f]()
    //     0x6d68cc: mov             x17, #0x8d5f
    //     0x6d68d0: add             lr, x0, x17
    //     0x6d68d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6d68d8: blr             lr
    // 0x6d68dc: ldur            x1, [fp, #-0xc0]
    // 0x6d68e0: ArrayStore: r1[3] = r0  ; List_4
    //     0x6d68e0: add             x25, x1, #0x1b
    //     0x6d68e4: str             w0, [x25]
    //     0x6d68e8: tbz             w0, #0, #0x6d6904
    //     0x6d68ec: ldurb           w16, [x1, #-1]
    //     0x6d68f0: ldurb           w17, [x0, #-1]
    //     0x6d68f4: and             x16, x17, x16, lsr #2
    //     0x6d68f8: tst             x16, HEAP, lsr #32
    //     0x6d68fc: b.eq            #0x6d6904
    //     0x6d6900: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d6904: ldur            x0, [fp, #-0xc0]
    // 0x6d6908: r16 = "- "
    //     0x6d6908: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b290] "- "
    //     0x6d690c: ldr             x16, [x16, #0x290]
    // 0x6d6910: StoreField: r0->field_1f = r16
    //     0x6d6910: stur            w16, [x0, #0x1f]
    // 0x6d6914: ldur            x1, [fp, #-0xb0]
    // 0x6d6918: r0 = first()
    //     0x6d6918: bl              #0x713f10  ; [dart:core] _GrowableList::first
    // 0x6d691c: LoadField: r3 = r0->field_f
    //     0x6d691c: ldur            w3, [x0, #0xf]
    // 0x6d6920: DecompressPointer r3
    //     0x6d6920: add             x3, x3, HEAP, lsl #32
    // 0x6d6924: mov             x1, x3
    // 0x6d6928: stur            x3, [fp, #-0x98]
    // 0x6d692c: r2 = "name"
    //     0x6d692c: add             x2, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6d6930: ldr             x2, [x2, #0x7f8]
    // 0x6d6934: r0 = _getValueOrData()
    //     0x6d6934: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6d6938: mov             x1, x0
    // 0x6d693c: ldur            x0, [fp, #-0x98]
    // 0x6d6940: LoadField: r2 = r0->field_f
    //     0x6d6940: ldur            w2, [x0, #0xf]
    // 0x6d6944: DecompressPointer r2
    //     0x6d6944: add             x2, x2, HEAP, lsl #32
    // 0x6d6948: cmp             w2, w1
    // 0x6d694c: b.ne            #0x6d6958
    // 0x6d6950: r0 = Null
    //     0x6d6950: mov             x0, NULL
    // 0x6d6954: b               #0x6d695c
    // 0x6d6958: mov             x0, x1
    // 0x6d695c: ldur            x3, [fp, #-0x90]
    // 0x6d6960: ldur            x2, [fp, #-0xc0]
    // 0x6d6964: mov             x1, x2
    // 0x6d6968: ArrayStore: r1[5] = r0  ; List_4
    //     0x6d6968: add             x25, x1, #0x23
    //     0x6d696c: str             w0, [x25]
    //     0x6d6970: tbz             w0, #0, #0x6d698c
    //     0x6d6974: ldurb           w16, [x1, #-1]
    //     0x6d6978: ldurb           w17, [x0, #-1]
    //     0x6d697c: and             x16, x17, x16, lsr #2
    //     0x6d6980: tst             x16, HEAP, lsr #32
    //     0x6d6984: b.eq            #0x6d698c
    //     0x6d6988: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d698c: r16 = "----------"
    //     0x6d698c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b298] "----------"
    //     0x6d6990: ldr             x16, [x16, #0x298]
    // 0x6d6994: StoreField: r2->field_27 = r16
    //     0x6d6994: stur            w16, [x2, #0x27]
    // 0x6d6998: str             x2, [SP]
    // 0x6d699c: r0 = _interpolate()
    //     0x6d699c: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6d69a0: str             NULL, [SP]
    // 0x6d69a4: mov             x1, x0
    // 0x6d69a8: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x6d69a8: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x6d69ac: r0 = debugPrintThrottled()
    //     0x6d69ac: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x6d69b0: ldur            x0, [fp, #-0xb0]
    // 0x6d69b4: ldur            x1, [fp, #-0x90]
    // 0x6d69b8: StoreField: r1->field_67 = r0
    //     0x6d69b8: stur            w0, [x1, #0x67]
    //     0x6d69bc: ldurb           w16, [x1, #-1]
    //     0x6d69c0: ldurb           w17, [x0, #-1]
    //     0x6d69c4: and             x16, x17, x16, lsr #2
    //     0x6d69c8: tst             x16, HEAP, lsr #32
    //     0x6d69cc: b.eq            #0x6d69d4
    //     0x6d69d0: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d69d4: r0 = Null
    //     0x6d69d4: mov             x0, NULL
    // 0x6d69d8: r0 = ReturnAsyncNotFuture()
    //     0x6d69d8: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6d69dc: mov             x2, x0
    // 0x6d69e0: mov             x0, x2
    // 0x6d69e4: r0 = ReThrow()
    //     0x6d69e4: bl              #0x9e98fc  ; ReThrowStub
    // 0x6d69e8: brk             #0
    // 0x6d69ec: ldur            x0, [fp, #-0xb8]
    // 0x6d69f0: r0 = ConcurrentModificationError()
    //     0x6d69f0: bl              #0x3fb154  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6d69f4: mov             x1, x0
    // 0x6d69f8: ldur            x0, [fp, #-0xb8]
    // 0x6d69fc: StoreField: r1->field_b = r0
    //     0x6d69fc: stur            w0, [x1, #0xb]
    // 0x6d6a00: mov             x0, x1
    // 0x6d6a04: r0 = Throw()
    //     0x6d6a04: bl              #0x9e9928  ; ThrowStub
    // 0x6d6a08: brk             #0
    // 0x6d6a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d6a0c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d6a10: b               #0x6d62dc
    // 0x6d6a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d6a14: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d6a18: b               #0x6d6678
    // 0x6d6a1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d6a1c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getAreaCodeFromNowLang(/* No info */) {
    // ** addr: 0x6d7f54, size: 0x110
    // 0x6d7f54: EnterFrame
    //     0x6d7f54: stp             fp, lr, [SP, #-0x10]!
    //     0x6d7f58: mov             fp, SP
    // 0x6d7f5c: AllocStack(0x18)
    //     0x6d7f5c: sub             SP, SP, #0x18
    // 0x6d7f60: CheckStackOverflow
    //     0x6d7f60: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d7f64: cmp             SP, x16
    //     0x6d7f68: b.ls            #0x6d805c
    // 0x6d7f6c: r0 = getNowLang()
    //     0x6d7f6c: bl              #0x6ad6fc  ; [package:portable/src/functions/common.dart] ::getNowLang
    // 0x6d7f70: stur            x0, [fp, #-8]
    // 0x6d7f74: r16 = "zh"
    //     0x6d7f74: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d8] "zh"
    //     0x6d7f78: ldr             x16, [x16, #0x8d8]
    // 0x6d7f7c: stp             x0, x16, [SP]
    // 0x6d7f80: r0 = ==()
    //     0x6d7f80: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6d7f84: tbnz            w0, #4, #0x6d7f9c
    // 0x6d7f88: r0 = "CN"
    //     0x6d7f88: add             x0, PP, #0x12, lsl #12  ; [pp+0x12cc8] "CN"
    //     0x6d7f8c: ldr             x0, [x0, #0xcc8]
    // 0x6d7f90: LeaveFrame
    //     0x6d7f90: mov             SP, fp
    //     0x6d7f94: ldp             fp, lr, [SP], #0x10
    // 0x6d7f98: ret
    //     0x6d7f98: ret             
    // 0x6d7f9c: r16 = "en"
    //     0x6d7f9c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf890] "en"
    //     0x6d7fa0: ldr             x16, [x16, #0x890]
    // 0x6d7fa4: ldur            lr, [fp, #-8]
    // 0x6d7fa8: stp             lr, x16, [SP]
    // 0x6d7fac: r0 = ==()
    //     0x6d7fac: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6d7fb0: tbnz            w0, #4, #0x6d7fc8
    // 0x6d7fb4: r0 = "US"
    //     0x6d7fb4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13e98] "US"
    //     0x6d7fb8: ldr             x0, [x0, #0xe98]
    // 0x6d7fbc: LeaveFrame
    //     0x6d7fbc: mov             SP, fp
    //     0x6d7fc0: ldp             fp, lr, [SP], #0x10
    // 0x6d7fc4: ret
    //     0x6d7fc4: ret             
    // 0x6d7fc8: r16 = "es"
    //     0x6d7fc8: add             x16, PP, #0x15, lsl #12  ; [pp+0x159f0] "es"
    //     0x6d7fcc: ldr             x16, [x16, #0x9f0]
    // 0x6d7fd0: ldur            lr, [fp, #-8]
    // 0x6d7fd4: stp             lr, x16, [SP]
    // 0x6d7fd8: r0 = ==()
    //     0x6d7fd8: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6d7fdc: tbnz            w0, #4, #0x6d7ff4
    // 0x6d7fe0: r0 = "ES"
    //     0x6d7fe0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bd0] "ES"
    //     0x6d7fe4: ldr             x0, [x0, #0xbd0]
    // 0x6d7fe8: LeaveFrame
    //     0x6d7fe8: mov             SP, fp
    //     0x6d7fec: ldp             fp, lr, [SP], #0x10
    // 0x6d7ff0: ret
    //     0x6d7ff0: ret             
    // 0x6d7ff4: r16 = "ja"
    //     0x6d7ff4: add             x16, PP, #0x15, lsl #12  ; [pp+0x158f0] "ja"
    //     0x6d7ff8: ldr             x16, [x16, #0x8f0]
    // 0x6d7ffc: ldur            lr, [fp, #-8]
    // 0x6d8000: stp             lr, x16, [SP]
    // 0x6d8004: r0 = ==()
    //     0x6d8004: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6d8008: tbnz            w0, #4, #0x6d8020
    // 0x6d800c: r0 = "JP"
    //     0x6d800c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13280] "JP"
    //     0x6d8010: ldr             x0, [x0, #0x280]
    // 0x6d8014: LeaveFrame
    //     0x6d8014: mov             SP, fp
    //     0x6d8018: ldp             fp, lr, [SP], #0x10
    // 0x6d801c: ret
    //     0x6d801c: ret             
    // 0x6d8020: r16 = "de"
    //     0x6d8020: add             x16, PP, #0x15, lsl #12  ; [pp+0x159e8] "de"
    //     0x6d8024: ldr             x16, [x16, #0x9e8]
    // 0x6d8028: ldur            lr, [fp, #-8]
    // 0x6d802c: stp             lr, x16, [SP]
    // 0x6d8030: r0 = ==()
    //     0x6d8030: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6d8034: tbnz            w0, #4, #0x6d804c
    // 0x6d8038: r0 = "DE"
    //     0x6d8038: add             x0, PP, #0x12, lsl #12  ; [pp+0x12fa8] "DE"
    //     0x6d803c: ldr             x0, [x0, #0xfa8]
    // 0x6d8040: LeaveFrame
    //     0x6d8040: mov             SP, fp
    //     0x6d8044: ldp             fp, lr, [SP], #0x10
    // 0x6d8048: ret
    //     0x6d8048: ret             
    // 0x6d804c: r0 = Null
    //     0x6d804c: mov             x0, NULL
    // 0x6d8050: LeaveFrame
    //     0x6d8050: mov             SP, fp
    //     0x6d8054: ldp             fp, lr, [SP], #0x10
    // 0x6d8058: ret
    //     0x6d8058: ret             
    // 0x6d805c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d805c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d8060: b               #0x6d7f6c
  }
  [closure] SelectedListItem<Map<String, String>> <anonymous closure>(dynamic, AreaCodeItem) {
    // ** addr: 0x6d8064, size: 0x1fc
    // 0x6d8064: EnterFrame
    //     0x6d8064: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8068: mov             fp, SP
    // 0x6d806c: AllocStack(0x28)
    //     0x6d806c: sub             SP, SP, #0x28
    // 0x6d8070: SetupParameters([dynamic _ /* r0 */])
    //     0x6d8070: ldr             x0, [fp, #0x18]
    //     0x6d8074: ldur            w3, [x0, #0x17]
    //     0x6d8078: add             x3, x3, HEAP, lsl #32
    //     0x6d807c: stur            x3, [fp, #-8]
    // 0x6d8080: CheckStackOverflow
    //     0x6d8080: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d8084: cmp             SP, x16
    //     0x6d8088: b.ls            #0x6d8258
    // 0x6d808c: r1 = Null
    //     0x6d808c: mov             x1, NULL
    // 0x6d8090: r2 = 8
    //     0x6d8090: mov             x2, #8
    // 0x6d8094: r0 = AllocateArray()
    //     0x6d8094: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d8098: stur            x0, [fp, #-0x18]
    // 0x6d809c: r16 = "name"
    //     0x6d809c: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6d80a0: ldr             x16, [x16, #0x7f8]
    // 0x6d80a4: StoreField: r0->field_f = r16
    //     0x6d80a4: stur            w16, [x0, #0xf]
    // 0x6d80a8: ldr             x3, [fp, #0x10]
    // 0x6d80ac: LoadField: r4 = r3->field_7
    //     0x6d80ac: ldur            w4, [x3, #7]
    // 0x6d80b0: DecompressPointer r4
    //     0x6d80b0: add             x4, x4, HEAP, lsl #32
    // 0x6d80b4: stur            x4, [fp, #-0x10]
    // 0x6d80b8: r1 = Null
    //     0x6d80b8: mov             x1, NULL
    // 0x6d80bc: r2 = 8
    //     0x6d80bc: mov             x2, #8
    // 0x6d80c0: r0 = AllocateArray()
    //     0x6d80c0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d80c4: mov             x1, x0
    // 0x6d80c8: ldur            x0, [fp, #-0x10]
    // 0x6d80cc: StoreField: r1->field_f = r0
    //     0x6d80cc: stur            w0, [x1, #0xf]
    // 0x6d80d0: r16 = "(+"
    //     0x6d80d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12790] "(+"
    //     0x6d80d4: ldr             x16, [x16, #0x790]
    // 0x6d80d8: StoreField: r1->field_13 = r16
    //     0x6d80d8: stur            w16, [x1, #0x13]
    // 0x6d80dc: ldr             x0, [fp, #0x10]
    // 0x6d80e0: LoadField: r2 = r0->field_b
    //     0x6d80e0: ldur            w2, [x0, #0xb]
    // 0x6d80e4: DecompressPointer r2
    //     0x6d80e4: add             x2, x2, HEAP, lsl #32
    // 0x6d80e8: ArrayStore: r1[0] = r2  ; List_4
    //     0x6d80e8: stur            w2, [x1, #0x17]
    // 0x6d80ec: r16 = ")"
    //     0x6d80ec: ldr             x16, [PP, #0x24f0]  ; [pp+0x24f0] ")"
    // 0x6d80f0: StoreField: r1->field_1b = r16
    //     0x6d80f0: stur            w16, [x1, #0x1b]
    // 0x6d80f4: str             x1, [SP]
    // 0x6d80f8: r0 = _interpolate()
    //     0x6d80f8: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6d80fc: ldur            x1, [fp, #-0x18]
    // 0x6d8100: ArrayStore: r1[1] = r0  ; List_4
    //     0x6d8100: add             x25, x1, #0x13
    //     0x6d8104: str             w0, [x25]
    //     0x6d8108: tbz             w0, #0, #0x6d8124
    //     0x6d810c: ldurb           w16, [x1, #-1]
    //     0x6d8110: ldurb           w17, [x0, #-1]
    //     0x6d8114: and             x16, x17, x16, lsr #2
    //     0x6d8118: tst             x16, HEAP, lsr #32
    //     0x6d811c: b.eq            #0x6d8124
    //     0x6d8120: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d8124: ldur            x0, [fp, #-0x18]
    // 0x6d8128: r16 = "value"
    //     0x6d8128: add             x16, PP, #8, lsl #12  ; [pp+0x8938] "value"
    //     0x6d812c: ldr             x16, [x16, #0x938]
    // 0x6d8130: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d8130: stur            w16, [x0, #0x17]
    // 0x6d8134: r1 = Null
    //     0x6d8134: mov             x1, NULL
    // 0x6d8138: r2 = 4
    //     0x6d8138: mov             x2, #4
    // 0x6d813c: r0 = AllocateArray()
    //     0x6d813c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d8140: r16 = "+"
    //     0x6d8140: ldr             x16, [PP, #0x1cf8]  ; [pp+0x1cf8] "+"
    // 0x6d8144: StoreField: r0->field_f = r16
    //     0x6d8144: stur            w16, [x0, #0xf]
    // 0x6d8148: ldr             x1, [fp, #0x10]
    // 0x6d814c: LoadField: r2 = r1->field_b
    //     0x6d814c: ldur            w2, [x1, #0xb]
    // 0x6d8150: DecompressPointer r2
    //     0x6d8150: add             x2, x2, HEAP, lsl #32
    // 0x6d8154: StoreField: r0->field_13 = r2
    //     0x6d8154: stur            w2, [x0, #0x13]
    // 0x6d8158: str             x0, [SP]
    // 0x6d815c: r0 = _interpolate()
    //     0x6d815c: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6d8160: ldur            x1, [fp, #-0x18]
    // 0x6d8164: ArrayStore: r1[3] = r0  ; List_4
    //     0x6d8164: add             x25, x1, #0x1b
    //     0x6d8168: str             w0, [x25]
    //     0x6d816c: tbz             w0, #0, #0x6d8188
    //     0x6d8170: ldurb           w16, [x1, #-1]
    //     0x6d8174: ldurb           w17, [x0, #-1]
    //     0x6d8178: and             x16, x17, x16, lsr #2
    //     0x6d817c: tst             x16, HEAP, lsr #32
    //     0x6d8180: b.eq            #0x6d8188
    //     0x6d8184: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d8188: r16 = <String, String>
    //     0x6d8188: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x6d818c: ldur            lr, [fp, #-0x18]
    // 0x6d8190: stp             lr, x16, [SP]
    // 0x6d8194: r0 = Map._fromLiteral()
    //     0x6d8194: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d8198: mov             x1, x0
    // 0x6d819c: ldur            x0, [fp, #-8]
    // 0x6d81a0: stur            x1, [fp, #-0x10]
    // 0x6d81a4: LoadField: r2 = r0->field_13
    //     0x6d81a4: ldur            w2, [x0, #0x13]
    // 0x6d81a8: DecompressPointer r2
    //     0x6d81a8: add             x2, x2, HEAP, lsl #32
    // 0x6d81ac: r0 = LoadClassIdInstr(r2)
    //     0x6d81ac: ldur            x0, [x2, #-1]
    //     0x6d81b0: ubfx            x0, x0, #0xc, #0x14
    // 0x6d81b4: str             x2, [SP]
    // 0x6d81b8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x6d81b8: sub             lr, x0, #0xffc
    //     0x6d81bc: ldr             lr, [x21, lr, lsl #3]
    //     0x6d81c0: blr             lr
    // 0x6d81c4: mov             x1, x0
    // 0x6d81c8: ldr             x0, [fp, #0x10]
    // 0x6d81cc: stur            x1, [fp, #-8]
    // 0x6d81d0: LoadField: r2 = r0->field_f
    //     0x6d81d0: ldur            w2, [x0, #0xf]
    // 0x6d81d4: DecompressPointer r2
    //     0x6d81d4: add             x2, x2, HEAP, lsl #32
    // 0x6d81d8: cmp             w2, NULL
    // 0x6d81dc: b.ne            #0x6d81e8
    // 0x6d81e0: r0 = ""
    //     0x6d81e0: ldr             x0, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6d81e4: b               #0x6d81ec
    // 0x6d81e8: mov             x0, x2
    // 0x6d81ec: ldur            x2, [fp, #-0x10]
    // 0x6d81f0: r3 = LoadClassIdInstr(r0)
    //     0x6d81f0: ldur            x3, [x0, #-1]
    //     0x6d81f4: ubfx            x3, x3, #0xc, #0x14
    // 0x6d81f8: str             x0, [SP]
    // 0x6d81fc: mov             x0, x3
    // 0x6d8200: r0 = GDT[cid_x0 + -0xffc]()
    //     0x6d8200: sub             lr, x0, #0xffc
    //     0x6d8204: ldr             lr, [x21, lr, lsl #3]
    //     0x6d8208: blr             lr
    // 0x6d820c: mov             x1, x0
    // 0x6d8210: ldur            x0, [fp, #-8]
    // 0x6d8214: r2 = LoadClassIdInstr(r0)
    //     0x6d8214: ldur            x2, [x0, #-1]
    //     0x6d8218: ubfx            x2, x2, #0xc, #0x14
    // 0x6d821c: stp             x1, x0, [SP]
    // 0x6d8220: mov             x0, x2
    // 0x6d8224: mov             lr, x0
    // 0x6d8228: ldr             lr, [x21, lr, lsl #3]
    // 0x6d822c: blr             lr
    // 0x6d8230: r1 = <Map<String, String>>
    //     0x6d8230: ldr             x1, [PP, #0x60e8]  ; [pp+0x60e8] TypeArguments: <Map<String, String>>
    // 0x6d8234: stur            x0, [fp, #-8]
    // 0x6d8238: r0 = SelectedListItem()
    //     0x6d8238: bl              #0x6d8260  ; AllocateSelectedListItemStub -> SelectedListItem<X0> (size=0x14)
    // 0x6d823c: ldur            x1, [fp, #-0x10]
    // 0x6d8240: StoreField: r0->field_f = r1
    //     0x6d8240: stur            w1, [x0, #0xf]
    // 0x6d8244: ldur            x1, [fp, #-8]
    // 0x6d8248: StoreField: r0->field_b = r1
    //     0x6d8248: stur            w1, [x0, #0xb]
    // 0x6d824c: LeaveFrame
    //     0x6d824c: mov             SP, fp
    //     0x6d8250: ldp             fp, lr, [SP], #0x10
    // 0x6d8254: ret
    //     0x6d8254: ret             
    // 0x6d8258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d8258: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d825c: b               #0x6d808c
  }
  [closure] AreaCodeItem <anonymous closure>(dynamic, Map<String, String?>) {
    // ** addr: 0x6d826c, size: 0x44
    // 0x6d826c: EnterFrame
    //     0x6d826c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8270: mov             fp, SP
    // 0x6d8274: AllocStack(0x8)
    //     0x6d8274: sub             SP, SP, #8
    // 0x6d8278: CheckStackOverflow
    //     0x6d8278: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d827c: cmp             SP, x16
    //     0x6d8280: b.ls            #0x6d82a8
    // 0x6d8284: r0 = AreaCodeItem()
    //     0x6d8284: bl              #0x6d8b2c  ; AllocateAreaCodeItemStub -> AreaCodeItem (size=0x14)
    // 0x6d8288: mov             x1, x0
    // 0x6d828c: ldr             x2, [fp, #0x10]
    // 0x6d8290: stur            x0, [fp, #-8]
    // 0x6d8294: r0 = AreaCodeItem.fromJson()
    //     0x6d8294: bl              #0x6d8904  ; [package:portable/src/models/area_code_item.dart] AreaCodeItem::AreaCodeItem.fromJson
    // 0x6d8298: ldur            x0, [fp, #-8]
    // 0x6d829c: LeaveFrame
    //     0x6d829c: mov             SP, fp
    //     0x6d82a0: ldp             fp, lr, [SP], #0x10
    // 0x6d82a4: ret
    //     0x6d82a4: ret             
    // 0x6d82a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d82a8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d82ac: b               #0x6d8284
  }
  _ _SignInScreenState(/* No info */) {
    // ** addr: 0x6d82b0, size: 0x408
    // 0x6d82b0: EnterFrame
    //     0x6d82b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d82b4: mov             fp, SP
    // 0x6d82b8: AllocStack(0x28)
    //     0x6d82b8: sub             SP, SP, #0x28
    // 0x6d82bc: r6 = "en"
    //     0x6d82bc: add             x6, PP, #0xf, lsl #12  ; [pp+0xf890] "en"
    //     0x6d82c0: ldr             x6, [x6, #0x890]
    // 0x6d82c4: r5 = false
    //     0x6d82c4: add             x5, NULL, #0x30  ; false
    // 0x6d82c8: r4 = true
    //     0x6d82c8: add             x4, NULL, #0x20  ; true
    // 0x6d82cc: r3 = "+86"
    //     0x6d82cc: add             x3, PP, #0x12, lsl #12  ; [pp+0x12738] "+86"
    //     0x6d82d0: ldr             x3, [x3, #0x738]
    // 0x6d82d4: r2 = Sentinel
    //     0x6d82d4: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6d82d8: r0 = Instance_ConnectivityResult
    //     0x6d82d8: ldr             x0, [PP, #0x2208]  ; [pp+0x2208] Obj!ConnectivityResult@a5f7d1
    // 0x6d82dc: mov             x7, x1
    // 0x6d82e0: stur            x1, [fp, #-8]
    // 0x6d82e4: CheckStackOverflow
    //     0x6d82e4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d82e8: cmp             SP, x16
    //     0x6d82ec: b.ls            #0x6d86a8
    // 0x6d82f0: StoreField: r7->field_13 = r6
    //     0x6d82f0: stur            w6, [x7, #0x13]
    // 0x6d82f4: ArrayStore: r7[0] = r5  ; List_4
    //     0x6d82f4: stur            w5, [x7, #0x17]
    // 0x6d82f8: StoreField: r7->field_1b = r5
    //     0x6d82f8: stur            w5, [x7, #0x1b]
    // 0x6d82fc: StoreField: r7->field_37 = r4
    //     0x6d82fc: stur            w4, [x7, #0x37]
    // 0x6d8300: StoreField: r7->field_43 = r3
    //     0x6d8300: stur            w3, [x7, #0x43]
    // 0x6d8304: StoreField: r7->field_47 = r5
    //     0x6d8304: stur            w5, [x7, #0x47]
    // 0x6d8308: StoreField: r7->field_4b = r5
    //     0x6d8308: stur            w5, [x7, #0x4b]
    // 0x6d830c: StoreField: r7->field_4f = r5
    //     0x6d830c: stur            w5, [x7, #0x4f]
    // 0x6d8310: StoreField: r7->field_53 = r5
    //     0x6d8310: stur            w5, [x7, #0x53]
    // 0x6d8314: StoreField: r7->field_63 = r2
    //     0x6d8314: stur            w2, [x7, #0x63]
    // 0x6d8318: StoreField: r7->field_6b = rZR
    //     0x6d8318: stur            xzr, [x7, #0x6b]
    // 0x6d831c: StoreField: r7->field_73 = r0
    //     0x6d831c: stur            w0, [x7, #0x73]
    // 0x6d8320: StoreField: r7->field_7b = r2
    //     0x6d8320: stur            w2, [x7, #0x7b]
    // 0x6d8324: r1 = "language"
    //     0x6d8324: add             x1, PP, #0xf, lsl #12  ; [pp+0xf870] "language"
    //     0x6d8328: ldr             x1, [x1, #0x870]
    // 0x6d832c: r0 = getStorage()
    //     0x6d832c: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6d8330: cmp             w0, NULL
    // 0x6d8334: b.ne            #0x6d8344
    // 0x6d8338: r0 = getNowLang()
    //     0x6d8338: bl              #0x6ad6fc  ; [package:portable/src/functions/common.dart] ::getNowLang
    // 0x6d833c: mov             x4, x0
    // 0x6d8340: b               #0x6d8348
    // 0x6d8344: mov             x4, x0
    // 0x6d8348: ldur            x3, [fp, #-8]
    // 0x6d834c: mov             x0, x4
    // 0x6d8350: stur            x4, [fp, #-0x10]
    // 0x6d8354: r2 = Null
    //     0x6d8354: mov             x2, NULL
    // 0x6d8358: r1 = Null
    //     0x6d8358: mov             x1, NULL
    // 0x6d835c: r4 = 60
    //     0x6d835c: mov             x4, #0x3c
    // 0x6d8360: branchIfSmi(r0, 0x6d836c)
    //     0x6d8360: tbz             w0, #0, #0x6d836c
    // 0x6d8364: r4 = LoadClassIdInstr(r0)
    //     0x6d8364: ldur            x4, [x0, #-1]
    //     0x6d8368: ubfx            x4, x4, #0xc, #0x14
    // 0x6d836c: sub             x4, x4, #0x5e
    // 0x6d8370: cmp             x4, #1
    // 0x6d8374: b.ls            #0x6d8388
    // 0x6d8378: r8 = String
    //     0x6d8378: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x6d837c: r3 = Null
    //     0x6d837c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12740] Null
    //     0x6d8380: ldr             x3, [x3, #0x740]
    // 0x6d8384: r0 = String()
    //     0x6d8384: bl              #0x9f304c  ; IsType_String_Stub
    // 0x6d8388: ldur            x0, [fp, #-0x10]
    // 0x6d838c: ldur            x3, [fp, #-8]
    // 0x6d8390: StoreField: r3->field_1f = r0
    //     0x6d8390: stur            w0, [x3, #0x1f]
    //     0x6d8394: ldurb           w16, [x3, #-1]
    //     0x6d8398: ldurb           w17, [x0, #-1]
    //     0x6d839c: and             x16, x17, x16, lsr #2
    //     0x6d83a0: tst             x16, HEAP, lsr #32
    //     0x6d83a4: b.eq            #0x6d83ac
    //     0x6d83a8: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x6d83ac: r1 = <DropdownMenuItem<String>>
    //     0x6d83ac: add             x1, PP, #0x12, lsl #12  ; [pp+0x12750] TypeArguments: <DropdownMenuItem<String>>
    //     0x6d83b0: ldr             x1, [x1, #0x750]
    // 0x6d83b4: r2 = 0
    //     0x6d83b4: mov             x2, #0
    // 0x6d83b8: r0 = _GrowableList()
    //     0x6d83b8: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x6d83bc: ldur            x2, [fp, #-8]
    // 0x6d83c0: StoreField: r2->field_23 = r0
    //     0x6d83c0: stur            w0, [x2, #0x23]
    //     0x6d83c4: ldurb           w16, [x2, #-1]
    //     0x6d83c8: ldurb           w17, [x0, #-1]
    //     0x6d83cc: and             x16, x17, x16, lsr #2
    //     0x6d83d0: tst             x16, HEAP, lsr #32
    //     0x6d83d4: b.eq            #0x6d83dc
    //     0x6d83d8: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x6d83dc: r1 = <TextEditingValue>
    //     0x6d83dc: add             x1, PP, #8, lsl #12  ; [pp+0x8c08] TypeArguments: <TextEditingValue>
    //     0x6d83e0: ldr             x1, [x1, #0xc08]
    // 0x6d83e4: r0 = TextEditingController()
    //     0x6d83e4: bl              #0x6d86f4  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x6d83e8: mov             x1, x0
    // 0x6d83ec: stur            x0, [fp, #-0x10]
    // 0x6d83f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d83f0: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d83f4: r0 = TextEditingController()
    //     0x6d83f4: bl              #0x6598e0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x6d83f8: ldur            x0, [fp, #-0x10]
    // 0x6d83fc: ldur            x2, [fp, #-8]
    // 0x6d8400: StoreField: r2->field_27 = r0
    //     0x6d8400: stur            w0, [x2, #0x27]
    //     0x6d8404: ldurb           w16, [x2, #-1]
    //     0x6d8408: ldurb           w17, [x0, #-1]
    //     0x6d840c: and             x16, x17, x16, lsr #2
    //     0x6d8410: tst             x16, HEAP, lsr #32
    //     0x6d8414: b.eq            #0x6d841c
    //     0x6d8418: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x6d841c: r1 = <TextEditingValue>
    //     0x6d841c: add             x1, PP, #8, lsl #12  ; [pp+0x8c08] TypeArguments: <TextEditingValue>
    //     0x6d8420: ldr             x1, [x1, #0xc08]
    // 0x6d8424: r0 = TextEditingController()
    //     0x6d8424: bl              #0x6d86f4  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x6d8428: mov             x1, x0
    // 0x6d842c: stur            x0, [fp, #-0x10]
    // 0x6d8430: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d8430: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d8434: r0 = TextEditingController()
    //     0x6d8434: bl              #0x6598e0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x6d8438: ldur            x0, [fp, #-0x10]
    // 0x6d843c: ldur            x2, [fp, #-8]
    // 0x6d8440: StoreField: r2->field_2b = r0
    //     0x6d8440: stur            w0, [x2, #0x2b]
    //     0x6d8444: ldurb           w16, [x2, #-1]
    //     0x6d8448: ldurb           w17, [x0, #-1]
    //     0x6d844c: and             x16, x17, x16, lsr #2
    //     0x6d8450: tst             x16, HEAP, lsr #32
    //     0x6d8454: b.eq            #0x6d845c
    //     0x6d8458: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x6d845c: r1 = <TextEditingValue>
    //     0x6d845c: add             x1, PP, #8, lsl #12  ; [pp+0x8c08] TypeArguments: <TextEditingValue>
    //     0x6d8460: ldr             x1, [x1, #0xc08]
    // 0x6d8464: r0 = TextEditingController()
    //     0x6d8464: bl              #0x6d86f4  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x6d8468: mov             x1, x0
    // 0x6d846c: stur            x0, [fp, #-0x10]
    // 0x6d8470: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d8470: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d8474: r0 = TextEditingController()
    //     0x6d8474: bl              #0x6598e0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x6d8478: ldur            x0, [fp, #-0x10]
    // 0x6d847c: ldur            x2, [fp, #-8]
    // 0x6d8480: StoreField: r2->field_2f = r0
    //     0x6d8480: stur            w0, [x2, #0x2f]
    //     0x6d8484: ldurb           w16, [x2, #-1]
    //     0x6d8488: ldurb           w17, [x0, #-1]
    //     0x6d848c: and             x16, x17, x16, lsr #2
    //     0x6d8490: tst             x16, HEAP, lsr #32
    //     0x6d8494: b.eq            #0x6d849c
    //     0x6d8498: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x6d849c: r1 = <TextEditingValue>
    //     0x6d849c: add             x1, PP, #8, lsl #12  ; [pp+0x8c08] TypeArguments: <TextEditingValue>
    //     0x6d84a0: ldr             x1, [x1, #0xc08]
    // 0x6d84a4: r0 = TextEditingController()
    //     0x6d84a4: bl              #0x6d86f4  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x6d84a8: mov             x1, x0
    // 0x6d84ac: stur            x0, [fp, #-0x10]
    // 0x6d84b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d84b0: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d84b4: r0 = TextEditingController()
    //     0x6d84b4: bl              #0x6598e0  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x6d84b8: ldur            x0, [fp, #-0x10]
    // 0x6d84bc: ldur            x3, [fp, #-8]
    // 0x6d84c0: StoreField: r3->field_33 = r0
    //     0x6d84c0: stur            w0, [x3, #0x33]
    //     0x6d84c4: ldurb           w16, [x3, #-1]
    //     0x6d84c8: ldurb           w17, [x0, #-1]
    //     0x6d84cc: and             x16, x17, x16, lsr #2
    //     0x6d84d0: tst             x16, HEAP, lsr #32
    //     0x6d84d4: b.eq            #0x6d84dc
    //     0x6d84d8: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x6d84dc: r0 = LoadStaticField(0x10e8)
    //     0x6d84dc: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d84e0: ldr             x0, [x0, #0x21d0]
    // 0x6d84e4: cmp             w0, NULL
    // 0x6d84e8: b.eq            #0x6d86b0
    // 0x6d84ec: r1 = <Object>
    //     0x6d84ec: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x6d84f0: r2 = 0
    //     0x6d84f0: mov             x2, #0
    // 0x6d84f4: r0 = _GrowableList()
    //     0x6d84f4: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x6d84f8: mov             x3, x0
    // 0x6d84fc: r1 = "Get verification code"
    //     0x6d84fc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12758] "Get verification code"
    //     0x6d8500: ldr             x1, [x1, #0x758]
    // 0x6d8504: r2 = "getVerificationCode"
    //     0x6d8504: add             x2, PP, #0x12, lsl #12  ; [pp+0x12760] "getVerificationCode"
    //     0x6d8508: ldr             x2, [x2, #0x760]
    // 0x6d850c: r0 = _message()
    //     0x6d850c: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x6d8510: ldur            x3, [fp, #-8]
    // 0x6d8514: StoreField: r3->field_3b = r0
    //     0x6d8514: stur            w0, [x3, #0x3b]
    //     0x6d8518: ldurb           w16, [x3, #-1]
    //     0x6d851c: ldurb           w17, [x0, #-1]
    //     0x6d8520: and             x16, x17, x16, lsr #2
    //     0x6d8524: tst             x16, HEAP, lsr #32
    //     0x6d8528: b.eq            #0x6d8530
    //     0x6d852c: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x6d8530: r0 = LoadStaticField(0x10e8)
    //     0x6d8530: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d8534: ldr             x0, [x0, #0x21d0]
    // 0x6d8538: cmp             w0, NULL
    // 0x6d853c: b.eq            #0x6d86b4
    // 0x6d8540: r1 = <Object>
    //     0x6d8540: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x6d8544: r2 = 0
    //     0x6d8544: mov             x2, #0
    // 0x6d8548: r0 = _GrowableList()
    //     0x6d8548: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x6d854c: mov             x3, x0
    // 0x6d8550: r1 = "Get verification code"
    //     0x6d8550: add             x1, PP, #0x12, lsl #12  ; [pp+0x12758] "Get verification code"
    //     0x6d8554: ldr             x1, [x1, #0x758]
    // 0x6d8558: r2 = "getVerificationCode"
    //     0x6d8558: add             x2, PP, #0x12, lsl #12  ; [pp+0x12760] "getVerificationCode"
    //     0x6d855c: ldr             x2, [x2, #0x760]
    // 0x6d8560: r0 = _message()
    //     0x6d8560: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x6d8564: ldur            x2, [fp, #-8]
    // 0x6d8568: StoreField: r2->field_3f = r0
    //     0x6d8568: stur            w0, [x2, #0x3f]
    //     0x6d856c: ldurb           w16, [x2, #-1]
    //     0x6d8570: ldurb           w17, [x0, #-1]
    //     0x6d8574: and             x16, x17, x16, lsr #2
    //     0x6d8578: tst             x16, HEAP, lsr #32
    //     0x6d857c: b.eq            #0x6d8584
    //     0x6d8580: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x6d8584: r1 = <FormState>
    //     0x6d8584: add             x1, PP, #0x10, lsl #12  ; [pp+0x106d8] TypeArguments: <FormState>
    //     0x6d8588: ldr             x1, [x1, #0x6d8]
    // 0x6d858c: r0 = LabeledGlobalKey()
    //     0x6d858c: bl              #0x47565c  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x6d8590: ldur            x1, [fp, #-8]
    // 0x6d8594: StoreField: r1->field_5f = r0
    //     0x6d8594: stur            w0, [x1, #0x5f]
    //     0x6d8598: ldurb           w16, [x1, #-1]
    //     0x6d859c: ldurb           w17, [x0, #-1]
    //     0x6d85a0: and             x16, x17, x16, lsr #2
    //     0x6d85a4: tst             x16, HEAP, lsr #32
    //     0x6d85a8: b.eq            #0x6d85b0
    //     0x6d85ac: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d85b0: r0 = InitLateStaticField(0x11d0) // [package:portable/src/models/area_code_item.dart] ::AreaItems
    //     0x6d85b0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d85b4: ldr             x0, [x0, #0x23a0]
    //     0x6d85b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6d85bc: cmp             w0, w16
    //     0x6d85c0: b.ne            #0x6d85d0
    //     0x6d85c4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12768] Field <::.AreaItems>: static late (offset: 0x11d0)
    //     0x6d85c8: ldr             x2, [x2, #0x768]
    //     0x6d85cc: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6d85d0: r1 = Function '<anonymous closure>':.
    //     0x6d85d0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12770] AnonymousClosure: (0x6d826c), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::_SignInScreenState (0x6d82b0)
    //     0x6d85d4: ldr             x1, [x1, #0x770]
    // 0x6d85d8: r2 = Null
    //     0x6d85d8: mov             x2, NULL
    // 0x6d85dc: stur            x0, [fp, #-0x10]
    // 0x6d85e0: r0 = AllocateClosure()
    //     0x6d85e0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6d85e4: r16 = <AreaCodeItem>
    //     0x6d85e4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12778] TypeArguments: <AreaCodeItem>
    //     0x6d85e8: ldr             x16, [x16, #0x778]
    // 0x6d85ec: ldur            lr, [fp, #-0x10]
    // 0x6d85f0: stp             lr, x16, [SP, #8]
    // 0x6d85f4: str             x0, [SP]
    // 0x6d85f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6d85f8: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6d85fc: r0 = map()
    //     0x6d85fc: bl              #0x83f970  ; [dart:collection] ListBase::map
    // 0x6d8600: r1 = Function '<anonymous closure>':.
    //     0x6d8600: add             x1, PP, #0x12, lsl #12  ; [pp+0x12780] AnonymousClosure: (0x6d8700), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::_SignInScreenState (0x6d82b0)
    //     0x6d8604: ldr             x1, [x1, #0x780]
    // 0x6d8608: r2 = Null
    //     0x6d8608: mov             x2, NULL
    // 0x6d860c: stur            x0, [fp, #-0x10]
    // 0x6d8610: r0 = AllocateClosure()
    //     0x6d8610: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6d8614: r16 = <SelectedListItem<Map<String, String>>>
    //     0x6d8614: add             x16, PP, #0x12, lsl #12  ; [pp+0x12788] TypeArguments: <SelectedListItem<Map<String, String>>>
    //     0x6d8618: ldr             x16, [x16, #0x788]
    // 0x6d861c: ldur            lr, [fp, #-0x10]
    // 0x6d8620: stp             lr, x16, [SP, #8]
    // 0x6d8624: str             x0, [SP]
    // 0x6d8628: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6d8628: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6d862c: r0 = map()
    //     0x6d862c: bl              #0x63aa14  ; [dart:_internal] ListIterable::map
    // 0x6d8630: mov             x1, x0
    // 0x6d8634: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6d8634: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6d8638: r0 = toList()
    //     0x6d8638: bl              #0x63bb74  ; [dart:_internal] ListIterable::toList
    // 0x6d863c: ldur            x1, [fp, #-8]
    // 0x6d8640: StoreField: r1->field_67 = r0
    //     0x6d8640: stur            w0, [x1, #0x67]
    //     0x6d8644: ldurb           w16, [x1, #-1]
    //     0x6d8648: ldurb           w17, [x0, #-1]
    //     0x6d864c: and             x16, x17, x16, lsr #2
    //     0x6d8650: tst             x16, HEAP, lsr #32
    //     0x6d8654: b.eq            #0x6d865c
    //     0x6d8658: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d865c: r0 = LoadStaticField(0x5e4)
    //     0x6d865c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6d8660: ldr             x0, [x0, #0xbc8]
    // 0x6d8664: cmp             w0, NULL
    // 0x6d8668: b.ne            #0x6d8678
    // 0x6d866c: r0 = Connectivity()
    //     0x6d866c: bl              #0x6d86e8  ; AllocateConnectivityStub -> Connectivity (size=0x8)
    // 0x6d8670: StoreStaticField(0x5e4, r0)
    //     0x6d8670: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x6d8674: str             x0, [x1, #0xbc8]
    // 0x6d8678: ldur            x1, [fp, #-8]
    // 0x6d867c: StoreField: r1->field_77 = r0
    //     0x6d867c: stur            w0, [x1, #0x77]
    //     0x6d8680: ldurb           w16, [x1, #-1]
    //     0x6d8684: ldurb           w17, [x0, #-1]
    //     0x6d8688: and             x16, x17, x16, lsr #2
    //     0x6d868c: tst             x16, HEAP, lsr #32
    //     0x6d8690: b.eq            #0x6d8698
    //     0x6d8694: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d8698: r0 = Null
    //     0x6d8698: mov             x0, NULL
    // 0x6d869c: LeaveFrame
    //     0x6d869c: mov             SP, fp
    //     0x6d86a0: ldp             fp, lr, [SP], #0x10
    // 0x6d86a4: ret
    //     0x6d86a4: ret             
    // 0x6d86a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d86a8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d86ac: b               #0x6d82f0
    // 0x6d86b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d86b0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d86b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d86b4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SelectedListItem<Map<String, String>> <anonymous closure>(dynamic, AreaCodeItem) {
    // ** addr: 0x6d8700, size: 0x154
    // 0x6d8700: EnterFrame
    //     0x6d8700: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8704: mov             fp, SP
    // 0x6d8708: AllocStack(0x20)
    //     0x6d8708: sub             SP, SP, #0x20
    // 0x6d870c: CheckStackOverflow
    //     0x6d870c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d8710: cmp             SP, x16
    //     0x6d8714: b.ls            #0x6d884c
    // 0x6d8718: r1 = Null
    //     0x6d8718: mov             x1, NULL
    // 0x6d871c: r2 = 8
    //     0x6d871c: mov             x2, #8
    // 0x6d8720: r0 = AllocateArray()
    //     0x6d8720: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d8724: stur            x0, [fp, #-0x10]
    // 0x6d8728: r16 = "name"
    //     0x6d8728: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6d872c: ldr             x16, [x16, #0x7f8]
    // 0x6d8730: StoreField: r0->field_f = r16
    //     0x6d8730: stur            w16, [x0, #0xf]
    // 0x6d8734: ldr             x3, [fp, #0x10]
    // 0x6d8738: LoadField: r4 = r3->field_7
    //     0x6d8738: ldur            w4, [x3, #7]
    // 0x6d873c: DecompressPointer r4
    //     0x6d873c: add             x4, x4, HEAP, lsl #32
    // 0x6d8740: stur            x4, [fp, #-8]
    // 0x6d8744: r1 = Null
    //     0x6d8744: mov             x1, NULL
    // 0x6d8748: r2 = 8
    //     0x6d8748: mov             x2, #8
    // 0x6d874c: r0 = AllocateArray()
    //     0x6d874c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d8750: mov             x1, x0
    // 0x6d8754: ldur            x0, [fp, #-8]
    // 0x6d8758: StoreField: r1->field_f = r0
    //     0x6d8758: stur            w0, [x1, #0xf]
    // 0x6d875c: r16 = "(+"
    //     0x6d875c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12790] "(+"
    //     0x6d8760: ldr             x16, [x16, #0x790]
    // 0x6d8764: StoreField: r1->field_13 = r16
    //     0x6d8764: stur            w16, [x1, #0x13]
    // 0x6d8768: ldr             x0, [fp, #0x10]
    // 0x6d876c: LoadField: r2 = r0->field_b
    //     0x6d876c: ldur            w2, [x0, #0xb]
    // 0x6d8770: DecompressPointer r2
    //     0x6d8770: add             x2, x2, HEAP, lsl #32
    // 0x6d8774: ArrayStore: r1[0] = r2  ; List_4
    //     0x6d8774: stur            w2, [x1, #0x17]
    // 0x6d8778: r16 = ")"
    //     0x6d8778: ldr             x16, [PP, #0x24f0]  ; [pp+0x24f0] ")"
    // 0x6d877c: StoreField: r1->field_1b = r16
    //     0x6d877c: stur            w16, [x1, #0x1b]
    // 0x6d8780: str             x1, [SP]
    // 0x6d8784: r0 = _interpolate()
    //     0x6d8784: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6d8788: ldur            x1, [fp, #-0x10]
    // 0x6d878c: ArrayStore: r1[1] = r0  ; List_4
    //     0x6d878c: add             x25, x1, #0x13
    //     0x6d8790: str             w0, [x25]
    //     0x6d8794: tbz             w0, #0, #0x6d87b0
    //     0x6d8798: ldurb           w16, [x1, #-1]
    //     0x6d879c: ldurb           w17, [x0, #-1]
    //     0x6d87a0: and             x16, x17, x16, lsr #2
    //     0x6d87a4: tst             x16, HEAP, lsr #32
    //     0x6d87a8: b.eq            #0x6d87b0
    //     0x6d87ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d87b0: ldur            x0, [fp, #-0x10]
    // 0x6d87b4: r16 = "value"
    //     0x6d87b4: add             x16, PP, #8, lsl #12  ; [pp+0x8938] "value"
    //     0x6d87b8: ldr             x16, [x16, #0x938]
    // 0x6d87bc: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d87bc: stur            w16, [x0, #0x17]
    // 0x6d87c0: r1 = Null
    //     0x6d87c0: mov             x1, NULL
    // 0x6d87c4: r2 = 4
    //     0x6d87c4: mov             x2, #4
    // 0x6d87c8: r0 = AllocateArray()
    //     0x6d87c8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d87cc: r16 = "+"
    //     0x6d87cc: ldr             x16, [PP, #0x1cf8]  ; [pp+0x1cf8] "+"
    // 0x6d87d0: StoreField: r0->field_f = r16
    //     0x6d87d0: stur            w16, [x0, #0xf]
    // 0x6d87d4: ldr             x1, [fp, #0x10]
    // 0x6d87d8: LoadField: r2 = r1->field_b
    //     0x6d87d8: ldur            w2, [x1, #0xb]
    // 0x6d87dc: DecompressPointer r2
    //     0x6d87dc: add             x2, x2, HEAP, lsl #32
    // 0x6d87e0: StoreField: r0->field_13 = r2
    //     0x6d87e0: stur            w2, [x0, #0x13]
    // 0x6d87e4: str             x0, [SP]
    // 0x6d87e8: r0 = _interpolate()
    //     0x6d87e8: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6d87ec: ldur            x1, [fp, #-0x10]
    // 0x6d87f0: ArrayStore: r1[3] = r0  ; List_4
    //     0x6d87f0: add             x25, x1, #0x1b
    //     0x6d87f4: str             w0, [x25]
    //     0x6d87f8: tbz             w0, #0, #0x6d8814
    //     0x6d87fc: ldurb           w16, [x1, #-1]
    //     0x6d8800: ldurb           w17, [x0, #-1]
    //     0x6d8804: and             x16, x17, x16, lsr #2
    //     0x6d8808: tst             x16, HEAP, lsr #32
    //     0x6d880c: b.eq            #0x6d8814
    //     0x6d8810: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d8814: r16 = <String, String>
    //     0x6d8814: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x6d8818: ldur            lr, [fp, #-0x10]
    // 0x6d881c: stp             lr, x16, [SP]
    // 0x6d8820: r0 = Map._fromLiteral()
    //     0x6d8820: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d8824: r1 = <Map<String, String>>
    //     0x6d8824: ldr             x1, [PP, #0x60e8]  ; [pp+0x60e8] TypeArguments: <Map<String, String>>
    // 0x6d8828: stur            x0, [fp, #-8]
    // 0x6d882c: r0 = SelectedListItem()
    //     0x6d882c: bl              #0x6d8260  ; AllocateSelectedListItemStub -> SelectedListItem<X0> (size=0x14)
    // 0x6d8830: ldur            x1, [fp, #-8]
    // 0x6d8834: StoreField: r0->field_f = r1
    //     0x6d8834: stur            w1, [x0, #0xf]
    // 0x6d8838: r1 = false
    //     0x6d8838: add             x1, NULL, #0x30  ; false
    // 0x6d883c: StoreField: r0->field_b = r1
    //     0x6d883c: stur            w1, [x0, #0xb]
    // 0x6d8840: LeaveFrame
    //     0x6d8840: mov             SP, fp
    //     0x6d8844: ldp             fp, lr, [SP], #0x10
    // 0x6d8848: ret
    //     0x6d8848: ret             
    // 0x6d884c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d884c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d8850: b               #0x6d8718
  }
  _ setApiUrl(/* No info */) async {
    // ** addr: 0x6e1494, size: 0x3cc
    // 0x6e1494: EnterFrame
    //     0x6e1494: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1498: mov             fp, SP
    // 0x6e149c: AllocStack(0xb0)
    //     0x6e149c: sub             SP, SP, #0xb0
    // 0x6e14a0: SetupParameters(_SignInScreenState this /* r1 => r1, fp-0x70 */)
    //     0x6e14a0: stur            NULL, [fp, #-8]
    //     0x6e14a4: stur            x1, [fp, #-0x70]
    // 0x6e14a8: CheckStackOverflow
    //     0x6e14a8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e14ac: cmp             SP, x16
    //     0x6e14b0: b.ls            #0x6e184c
    // 0x6e14b4: InitAsync() -> Future<bool>
    //     0x6e14b4: ldr             x0, [PP, #0x3e30]  ; [pp+0x3e30] TypeArguments: <bool>
    //     0x6e14b8: bl              #0x4135e4  ; InitAsyncStub
    // 0x6e14bc: r0 = show()
    //     0x6e14bc: bl              #0x6af774  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::show
    // 0x6e14c0: r0 = getNowLang()
    //     0x6e14c0: bl              #0x6ad6fc  ; [package:portable/src/functions/common.dart] ::getNowLang
    // 0x6e14c4: stur            x0, [fp, #-0x78]
    // 0x6e14c8: r0 = InitLateStaticField(0x10ec) // [package:portable/src/utils/location_utils.dart] LocationUtils::instance
    //     0x6e14c8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6e14cc: ldr             x0, [x0, #0x21d8]
    //     0x6e14d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6e14d4: cmp             w0, w16
    //     0x6e14d8: b.ne            #0x6e14e4
    //     0x6e14dc: ldr             x2, [PP, #0x21e8]  ; [pp+0x21e8] Field <LocationUtils.instance>: static late (offset: 0x10ec)
    //     0x6e14e0: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6e14e4: mov             x1, x0
    // 0x6e14e8: r0 = determinePosition()
    //     0x6e14e8: bl              #0x6d7500  ; [package:portable/src/utils/location_utils.dart] LocationUtils::determinePosition
    // 0x6e14ec: mov             x1, x0
    // 0x6e14f0: stur            x1, [fp, #-0x80]
    // 0x6e14f4: r0 = Await()
    //     0x6e14f4: bl              #0x4133a4  ; AwaitStub
    // 0x6e14f8: mov             x2, x0
    // 0x6e14fc: r1 = Null
    //     0x6e14fc: mov             x1, NULL
    // 0x6e1500: r0 = Null
    //     0x6e1500: mov             x0, NULL
    // 0x6e1504: b               #0x6e1570
    // 0x6e1508: sub             SP, fp, #0xb0
    // 0x6e150c: stur            x0, [fp, #-0x80]
    // 0x6e1510: stur            x1, [fp, #-0x88]
    // 0x6e1514: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x6e1514: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6e1518: ldr             x0, [x0, #0xca8]
    //     0x6e151c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6e1520: cmp             w0, w16
    //     0x6e1524: b.ne            #0x6e1530
    //     0x6e1528: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x6e152c: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6e1530: r1 = Null
    //     0x6e1530: mov             x1, NULL
    // 0x6e1534: r2 = 4
    //     0x6e1534: mov             x2, #4
    // 0x6e1538: r0 = AllocateArray()
    //     0x6e1538: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e153c: r16 = "Get Position Error: "
    //     0x6e153c: ldr             x16, [PP, #0x21f8]  ; [pp+0x21f8] "Get Position Error: "
    // 0x6e1540: StoreField: r0->field_f = r16
    //     0x6e1540: stur            w16, [x0, #0xf]
    // 0x6e1544: ldur            x1, [fp, #-0x80]
    // 0x6e1548: StoreField: r0->field_13 = r1
    //     0x6e1548: stur            w1, [x0, #0x13]
    // 0x6e154c: str             x0, [SP]
    // 0x6e1550: r0 = _interpolate()
    //     0x6e1550: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6e1554: str             NULL, [SP]
    // 0x6e1558: mov             x1, x0
    // 0x6e155c: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x6e155c: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x6e1560: r0 = debugPrintThrottled()
    //     0x6e1560: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x6e1564: ldur            x1, [fp, #-0x80]
    // 0x6e1568: ldur            x0, [fp, #-0x88]
    // 0x6e156c: r2 = Null
    //     0x6e156c: mov             x2, NULL
    // 0x6e1570: stur            x2, [fp, #-0x80]
    // 0x6e1574: stur            x1, [fp, #-0x88]
    // 0x6e1578: stur            x0, [fp, #-0x90]
    // 0x6e157c: cmp             w2, NULL
    // 0x6e1580: b.eq            #0x6e1800
    // 0x6e1584: LoadField: d0 = r2->field_7
    //     0x6e1584: ldur            d0, [x2, #7]
    // 0x6e1588: LoadField: d1 = r2->field_f
    //     0x6e1588: ldur            d1, [x2, #0xf]
    // 0x6e158c: r0 = placemarkFromCoordinates()
    //     0x6e158c: bl              #0x6d6a20  ; [package:geocoding/geocoding.dart] ::placemarkFromCoordinates
    // 0x6e1590: r16 = Instance_Duration
    //     0x6e1590: ldr             x16, [PP, #0x3248]  ; [pp+0x3248] Obj!Duration@a60c21
    // 0x6e1594: stp             x16, x0, [SP]
    // 0x6e1598: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x6e1598: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x6e159c: r0 = timeout()
    //     0x6e159c: bl              #0x3f89b4  ; [dart:async] _Future::timeout
    // 0x6e15a0: mov             x1, x0
    // 0x6e15a4: stur            x1, [fp, #-0x98]
    // 0x6e15a8: r0 = Await()
    //     0x6e15a8: bl              #0x4133a4  ; AwaitStub
    // 0x6e15ac: mov             x2, x0
    // 0x6e15b0: stur            x2, [fp, #-0x98]
    // 0x6e15b4: r0 = LoadClassIdInstr(r2)
    //     0x6e15b4: ldur            x0, [x2, #-1]
    //     0x6e15b8: ubfx            x0, x0, #0xc, #0x14
    // 0x6e15bc: mov             x1, x2
    // 0x6e15c0: r0 = GDT[cid_x0 + 0x96dc]()
    //     0x6e15c0: mov             x17, #0x96dc
    //     0x6e15c4: add             lr, x0, x17
    //     0x6e15c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6e15cc: blr             lr
    // 0x6e15d0: tbnz            w0, #4, #0x6e1700
    // 0x6e15d4: ldur            x1, [fp, #-0x98]
    // 0x6e15d8: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x6e15d8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6e15dc: ldr             x0, [x0, #0xca8]
    //     0x6e15e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6e15e4: cmp             w0, w16
    //     0x6e15e8: b.ne            #0x6e15f4
    //     0x6e15ec: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x6e15f0: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6e15f4: r1 = Null
    //     0x6e15f4: mov             x1, NULL
    // 0x6e15f8: r2 = 4
    //     0x6e15f8: mov             x2, #4
    // 0x6e15fc: r0 = AllocateArray()
    //     0x6e15fc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e1600: mov             x2, x0
    // 0x6e1604: stur            x2, [fp, #-0x80]
    // 0x6e1608: r16 = "Address: "
    //     0x6e1608: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aef8] "Address: "
    //     0x6e160c: ldr             x16, [x16, #0xef8]
    // 0x6e1610: StoreField: r2->field_f = r16
    //     0x6e1610: stur            w16, [x2, #0xf]
    // 0x6e1614: ldur            x3, [fp, #-0x98]
    // 0x6e1618: r0 = LoadClassIdInstr(r3)
    //     0x6e1618: ldur            x0, [x3, #-1]
    //     0x6e161c: ubfx            x0, x0, #0xc, #0x14
    // 0x6e1620: mov             x1, x3
    // 0x6e1624: r0 = GDT[cid_x0 + 0x987e]()
    //     0x6e1624: mov             x17, #0x987e
    //     0x6e1628: add             lr, x0, x17
    //     0x6e162c: ldr             lr, [x21, lr, lsl #3]
    //     0x6e1630: blr             lr
    // 0x6e1634: ldur            x1, [fp, #-0x80]
    // 0x6e1638: ArrayStore: r1[1] = r0  ; List_4
    //     0x6e1638: add             x25, x1, #0x13
    //     0x6e163c: str             w0, [x25]
    //     0x6e1640: tbz             w0, #0, #0x6e165c
    //     0x6e1644: ldurb           w16, [x1, #-1]
    //     0x6e1648: ldurb           w17, [x0, #-1]
    //     0x6e164c: and             x16, x17, x16, lsr #2
    //     0x6e1650: tst             x16, HEAP, lsr #32
    //     0x6e1654: b.eq            #0x6e165c
    //     0x6e1658: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e165c: ldur            x16, [fp, #-0x80]
    // 0x6e1660: str             x16, [SP]
    // 0x6e1664: r0 = _interpolate()
    //     0x6e1664: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6e1668: mov             x2, x0
    // 0x6e166c: r0 = Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static.
    //     0x6e166c: ldr             x0, [PP, #0x3070]  ; [pp+0x3070] Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static. (0x7f51ea130048)
    // 0x6e1670: stur            x2, [fp, #-0xa0]
    // 0x6e1674: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6e1674: ldur            w3, [x0, #0x17]
    // 0x6e1678: DecompressPointer r3
    //     0x6e1678: add             x3, x3, HEAP, lsl #32
    // 0x6e167c: stur            x3, [fp, #-0x80]
    // 0x6e1680: str             NULL, [SP]
    // 0x6e1684: mov             x1, x2
    // 0x6e1688: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x6e1688: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x6e168c: r0 = debugPrintThrottled()
    //     0x6e168c: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x6e1690: ldur            x2, [fp, #-0x98]
    // 0x6e1694: r0 = LoadClassIdInstr(r2)
    //     0x6e1694: ldur            x0, [x2, #-1]
    //     0x6e1698: ubfx            x0, x0, #0xc, #0x14
    // 0x6e169c: mov             x1, x2
    // 0x6e16a0: r0 = GDT[cid_x0 + 0x987e]()
    //     0x6e16a0: mov             x17, #0x987e
    //     0x6e16a4: add             lr, x0, x17
    //     0x6e16a8: ldr             lr, [x21, lr, lsl #3]
    //     0x6e16ac: blr             lr
    // 0x6e16b0: LoadField: r1 = r0->field_13
    //     0x6e16b0: ldur            w1, [x0, #0x13]
    // 0x6e16b4: DecompressPointer r1
    //     0x6e16b4: add             x1, x1, HEAP, lsl #32
    // 0x6e16b8: r0 = LoadClassIdInstr(r1)
    //     0x6e16b8: ldur            x0, [x1, #-1]
    //     0x6e16bc: ubfx            x0, x0, #0xc, #0x14
    // 0x6e16c0: r16 = "China"
    //     0x6e16c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12cb8] "China"
    //     0x6e16c4: ldr             x16, [x16, #0xcb8]
    // 0x6e16c8: stp             x16, x1, [SP]
    // 0x6e16cc: mov             lr, x0
    // 0x6e16d0: ldr             lr, [x21, lr, lsl #3]
    // 0x6e16d4: blr             lr
    // 0x6e16d8: tbnz            w0, #4, #0x6e16e8
    // 0x6e16dc: r0 = "zh"
    //     0x6e16dc: add             x0, PP, #0x15, lsl #12  ; [pp+0x158d8] "zh"
    //     0x6e16e0: ldr             x0, [x0, #0x8d8]
    // 0x6e16e4: b               #0x6e16f0
    // 0x6e16e8: r0 = "en"
    //     0x6e16e8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf890] "en"
    //     0x6e16ec: ldr             x0, [x0, #0x890]
    // 0x6e16f0: ldur            x2, [fp, #-0x70]
    // 0x6e16f4: r3 = true
    //     0x6e16f4: add             x3, NULL, #0x20  ; true
    // 0x6e16f8: ArrayStore: r2[0] = r3  ; List_4
    //     0x6e16f8: stur            w3, [x2, #0x17]
    // 0x6e16fc: b               #0x6e17f8
    // 0x6e1700: ldur            x2, [fp, #-0x70]
    // 0x6e1704: r3 = true
    //     0x6e1704: add             x3, NULL, #0x20  ; true
    // 0x6e1708: ldur            x0, [fp, #-0x78]
    // 0x6e170c: b               #0x6e17f8
    // 0x6e1710: sub             SP, fp, #0xb0
    // 0x6e1714: ldur            x2, [fp, #-0x70]
    // 0x6e1718: r3 = true
    //     0x6e1718: add             x3, NULL, #0x20  ; true
    // 0x6e171c: stur            x0, [fp, #-0x80]
    // 0x6e1720: r4 = 60
    //     0x6e1720: mov             x4, #0x3c
    // 0x6e1724: branchIfSmi(r0, 0x6e1730)
    //     0x6e1724: tbz             w0, #0, #0x6e1730
    // 0x6e1728: r4 = LoadClassIdInstr(r0)
    //     0x6e1728: ldur            x4, [x0, #-1]
    //     0x6e172c: ubfx            x4, x4, #0xc, #0x14
    // 0x6e1730: r17 = 4871
    //     0x6e1730: mov             x17, #0x1307
    // 0x6e1734: cmp             x4, x17
    // 0x6e1738: b.ne            #0x6e183c
    // 0x6e173c: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x6e173c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6e1740: ldr             x0, [x0, #0xca8]
    //     0x6e1744: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6e1748: cmp             w0, w16
    //     0x6e174c: b.ne            #0x6e1758
    //     0x6e1750: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x6e1754: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6e1758: r1 = Null
    //     0x6e1758: mov             x1, NULL
    // 0x6e175c: r2 = 4
    //     0x6e175c: mov             x2, #4
    // 0x6e1760: r0 = AllocateArray()
    //     0x6e1760: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e1764: r16 = "Get address error: "
    //     0x6e1764: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1af00] "Get address error: "
    //     0x6e1768: ldr             x16, [x16, #0xf00]
    // 0x6e176c: StoreField: r0->field_f = r16
    //     0x6e176c: stur            w16, [x0, #0xf]
    // 0x6e1770: ldur            x2, [fp, #-0x80]
    // 0x6e1774: StoreField: r0->field_13 = r2
    //     0x6e1774: stur            w2, [x0, #0x13]
    // 0x6e1778: str             x0, [SP]
    // 0x6e177c: r0 = _interpolate()
    //     0x6e177c: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6e1780: str             NULL, [SP]
    // 0x6e1784: mov             x1, x0
    // 0x6e1788: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x6e1788: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x6e178c: r0 = debugPrintThrottled()
    //     0x6e178c: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x6e1790: ldur            x0, [fp, #-0x70]
    // 0x6e1794: LoadField: r3 = r0->field_f
    //     0x6e1794: ldur            w3, [x0, #0xf]
    // 0x6e1798: DecompressPointer r3
    //     0x6e1798: add             x3, x3, HEAP, lsl #32
    // 0x6e179c: stur            x3, [fp, #-0x88]
    // 0x6e17a0: cmp             w3, NULL
    // 0x6e17a4: b.eq            #0x6e1854
    // 0x6e17a8: r1 = LoadStaticField(0x10e8)
    //     0x6e17a8: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x6e17ac: ldr             x1, [x1, #0x21d0]
    // 0x6e17b0: cmp             w1, NULL
    // 0x6e17b4: b.eq            #0x6e1858
    // 0x6e17b8: r1 = <Object>
    //     0x6e17b8: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x6e17bc: r2 = 0
    //     0x6e17bc: mov             x2, #0
    // 0x6e17c0: r0 = _GrowableList()
    //     0x6e17c0: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x6e17c4: mov             x3, x0
    // 0x6e17c8: r1 = "Connection failed, please check the network status of your phone!"
    //     0x6e17c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a48] "Connection failed, please check the network status of your phone!"
    //     0x6e17cc: ldr             x1, [x1, #0xa48]
    // 0x6e17d0: r2 = "connectionFailedCheckNetwork"
    //     0x6e17d0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a50] "connectionFailedCheckNetwork"
    //     0x6e17d4: ldr             x2, [x2, #0xa50]
    // 0x6e17d8: r0 = _message()
    //     0x6e17d8: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x6e17dc: r16 = 20000
    //     0x6e17dc: mov             x16, #0x4e20
    // 0x6e17e0: str             x16, [SP]
    // 0x6e17e4: ldur            x1, [fp, #-0x88]
    // 0x6e17e8: mov             x2, x0
    // 0x6e17ec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6e17ec: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6e17f0: r0 = showSnackBar()
    //     0x6e17f0: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x6e17f4: ldur            x0, [fp, #-0x78]
    // 0x6e17f8: mov             x1, x0
    // 0x6e17fc: b               #0x6e1804
    // 0x6e1800: ldur            x1, [fp, #-0x78]
    // 0x6e1804: ldur            x0, [fp, #-0x70]
    // 0x6e1808: LoadField: r2 = r0->field_f
    //     0x6e1808: ldur            w2, [x0, #0xf]
    // 0x6e180c: DecompressPointer r2
    //     0x6e180c: add             x2, x2, HEAP, lsl #32
    // 0x6e1810: cmp             w2, NULL
    // 0x6e1814: b.eq            #0x6e185c
    // 0x6e1818: r0 = getApiUrlByCountry()
    //     0x6e1818: bl              #0x6d16cc  ; [package:portable/src/functions/common.dart] ::getApiUrlByCountry
    // 0x6e181c: mov             x1, x0
    // 0x6e1820: stur            x1, [fp, #-0x70]
    // 0x6e1824: r0 = Await()
    //     0x6e1824: bl              #0x4133a4  ; AwaitStub
    // 0x6e1828: r4 = const [0, 0, 0, 0, null]
    //     0x6e1828: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f8] List(5) [0, 0, 0, 0, Null]
    //     0x6e182c: ldr             x4, [x4, #0xf8]
    // 0x6e1830: r0 = dismiss()
    //     0x6e1830: bl              #0x4ab920  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::dismiss
    // 0x6e1834: r0 = true
    //     0x6e1834: add             x0, NULL, #0x20  ; true
    // 0x6e1838: r0 = ReturnAsyncNotFuture()
    //     0x6e1838: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6e183c: mov             x2, x0
    // 0x6e1840: mov             x0, x2
    // 0x6e1844: r0 = ReThrow()
    //     0x6e1844: bl              #0x9e98fc  ; ReThrowStub
    // 0x6e1848: brk             #0
    // 0x6e184c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e184c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1850: b               #0x6e14b4
    // 0x6e1854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e1854: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e1858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e1858: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e185c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e185c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setLanguagesList(/* No info */) {
    // ** addr: 0x6e1860, size: 0x8c
    // 0x6e1860: EnterFrame
    //     0x6e1860: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1864: mov             fp, SP
    // 0x6e1868: AllocStack(0x10)
    //     0x6e1868: sub             SP, SP, #0x10
    // 0x6e186c: SetupParameters(_SignInScreenState this /* r1 => r1, fp-0x8 */)
    //     0x6e186c: stur            x1, [fp, #-8]
    // 0x6e1870: CheckStackOverflow
    //     0x6e1870: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e1874: cmp             SP, x16
    //     0x6e1878: b.ls            #0x6e18e4
    // 0x6e187c: r1 = 1
    //     0x6e187c: mov             x1, #1
    // 0x6e1880: r0 = AllocateContext()
    //     0x6e1880: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6e1884: mov             x1, x0
    // 0x6e1888: ldur            x0, [fp, #-8]
    // 0x6e188c: stur            x1, [fp, #-0x10]
    // 0x6e1890: StoreField: r1->field_f = r0
    //     0x6e1890: stur            w0, [x1, #0xf]
    // 0x6e1894: r0 = InitLateStaticField(0x1130) // [package:portable/src/settings/l10n_settings.dart] ::L10N_Languages
    //     0x6e1894: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6e1898: ldr             x0, [x0, #0x2260]
    //     0x6e189c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6e18a0: cmp             w0, w16
    //     0x6e18a4: b.ne            #0x6e18b4
    //     0x6e18a8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16cf8] Field <::.L10N_Languages>: static late (offset: 0x1130)
    //     0x6e18ac: ldr             x2, [x2, #0xcf8]
    //     0x6e18b0: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6e18b4: ldur            x2, [fp, #-0x10]
    // 0x6e18b8: r1 = Function '<anonymous closure>':.
    //     0x6e18b8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b2a0] AnonymousClosure: (0x6e18ec), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::setLanguagesList (0x6e1860)
    //     0x6e18bc: ldr             x1, [x1, #0x2a0]
    // 0x6e18c0: stur            x0, [fp, #-8]
    // 0x6e18c4: r0 = AllocateClosure()
    //     0x6e18c4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e18c8: ldur            x1, [fp, #-8]
    // 0x6e18cc: mov             x2, x0
    // 0x6e18d0: r0 = forEach()
    //     0x6e18d0: bl              #0x969158  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x6e18d4: r0 = Null
    //     0x6e18d4: mov             x0, NULL
    // 0x6e18d8: LeaveFrame
    //     0x6e18d8: mov             SP, fp
    //     0x6e18dc: ldp             fp, lr, [SP], #0x10
    // 0x6e18e0: ret
    //     0x6e18e0: ret             
    // 0x6e18e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e18e4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e18e8: b               #0x6e187c
  }
  [closure] void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x6e18ec, size: 0x8c
    // 0x6e18ec: EnterFrame
    //     0x6e18ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6e18f0: mov             fp, SP
    // 0x6e18f4: AllocStack(0x10)
    //     0x6e18f4: sub             SP, SP, #0x10
    // 0x6e18f8: SetupParameters([dynamic _ /* r0 */])
    //     0x6e18f8: ldr             x0, [fp, #0x20]
    //     0x6e18fc: ldur            w1, [x0, #0x17]
    //     0x6e1900: add             x1, x1, HEAP, lsl #32
    //     0x6e1904: stur            x1, [fp, #-8]
    // 0x6e1908: CheckStackOverflow
    //     0x6e1908: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e190c: cmp             SP, x16
    //     0x6e1910: b.ls            #0x6e1970
    // 0x6e1914: r1 = 2
    //     0x6e1914: mov             x1, #2
    // 0x6e1918: r0 = AllocateContext()
    //     0x6e1918: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6e191c: mov             x1, x0
    // 0x6e1920: ldur            x0, [fp, #-8]
    // 0x6e1924: StoreField: r1->field_b = r0
    //     0x6e1924: stur            w0, [x1, #0xb]
    // 0x6e1928: ldr             x2, [fp, #0x18]
    // 0x6e192c: StoreField: r1->field_f = r2
    //     0x6e192c: stur            w2, [x1, #0xf]
    // 0x6e1930: ldr             x2, [fp, #0x10]
    // 0x6e1934: StoreField: r1->field_13 = r2
    //     0x6e1934: stur            w2, [x1, #0x13]
    // 0x6e1938: LoadField: r3 = r0->field_f
    //     0x6e1938: ldur            w3, [x0, #0xf]
    // 0x6e193c: DecompressPointer r3
    //     0x6e193c: add             x3, x3, HEAP, lsl #32
    // 0x6e1940: mov             x2, x1
    // 0x6e1944: stur            x3, [fp, #-0x10]
    // 0x6e1948: r1 = Function '<anonymous closure>':.
    //     0x6e1948: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b2a8] AnonymousClosure: (0x6e1978), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::setLanguagesList (0x6e1860)
    //     0x6e194c: ldr             x1, [x1, #0x2a8]
    // 0x6e1950: r0 = AllocateClosure()
    //     0x6e1950: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e1954: ldur            x1, [fp, #-0x10]
    // 0x6e1958: mov             x2, x0
    // 0x6e195c: r0 = setState()
    //     0x6e195c: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6e1960: r0 = Null
    //     0x6e1960: mov             x0, NULL
    // 0x6e1964: LeaveFrame
    //     0x6e1964: mov             SP, fp
    //     0x6e1968: ldp             fp, lr, [SP], #0x10
    // 0x6e196c: ret
    //     0x6e196c: ret             
    // 0x6e1970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e1970: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1974: b               #0x6e1914
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6e1978, size: 0x1a8
    // 0x6e1978: EnterFrame
    //     0x6e1978: stp             fp, lr, [SP, #-0x10]!
    //     0x6e197c: mov             fp, SP
    // 0x6e1980: AllocStack(0x28)
    //     0x6e1980: sub             SP, SP, #0x28
    // 0x6e1984: SetupParameters([dynamic _ /* r0 */])
    //     0x6e1984: ldr             x0, [fp, #0x10]
    //     0x6e1988: ldur            w3, [x0, #0x17]
    //     0x6e198c: add             x3, x3, HEAP, lsl #32
    //     0x6e1990: stur            x3, [fp, #-0x18]
    // 0x6e1994: CheckStackOverflow
    //     0x6e1994: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e1998: cmp             SP, x16
    //     0x6e199c: b.ls            #0x6e1b18
    // 0x6e19a0: LoadField: r0 = r3->field_b
    //     0x6e19a0: ldur            w0, [x3, #0xb]
    // 0x6e19a4: DecompressPointer r0
    //     0x6e19a4: add             x0, x0, HEAP, lsl #32
    // 0x6e19a8: LoadField: r1 = r0->field_f
    //     0x6e19a8: ldur            w1, [x0, #0xf]
    // 0x6e19ac: DecompressPointer r1
    //     0x6e19ac: add             x1, x1, HEAP, lsl #32
    // 0x6e19b0: LoadField: r4 = r1->field_23
    //     0x6e19b0: ldur            w4, [x1, #0x23]
    // 0x6e19b4: DecompressPointer r4
    //     0x6e19b4: add             x4, x4, HEAP, lsl #32
    // 0x6e19b8: stur            x4, [fp, #-0x10]
    // 0x6e19bc: LoadField: r5 = r3->field_13
    //     0x6e19bc: ldur            w5, [x3, #0x13]
    // 0x6e19c0: DecompressPointer r5
    //     0x6e19c0: add             x5, x5, HEAP, lsl #32
    // 0x6e19c4: mov             x0, x5
    // 0x6e19c8: stur            x5, [fp, #-8]
    // 0x6e19cc: r2 = Null
    //     0x6e19cc: mov             x2, NULL
    // 0x6e19d0: r1 = Null
    //     0x6e19d0: mov             x1, NULL
    // 0x6e19d4: r4 = 60
    //     0x6e19d4: mov             x4, #0x3c
    // 0x6e19d8: branchIfSmi(r0, 0x6e19e4)
    //     0x6e19d8: tbz             w0, #0, #0x6e19e4
    // 0x6e19dc: r4 = LoadClassIdInstr(r0)
    //     0x6e19dc: ldur            x4, [x0, #-1]
    //     0x6e19e0: ubfx            x4, x4, #0xc, #0x14
    // 0x6e19e4: sub             x4, x4, #0x5e
    // 0x6e19e8: cmp             x4, #1
    // 0x6e19ec: b.ls            #0x6e1a00
    // 0x6e19f0: r8 = String?
    //     0x6e19f0: ldr             x8, [PP, #0xb88]  ; [pp+0xb88] Type: String?
    // 0x6e19f4: r3 = Null
    //     0x6e19f4: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b2b0] Null
    //     0x6e19f8: ldr             x3, [x3, #0x2b0]
    // 0x6e19fc: r0 = String?()
    //     0x6e19fc: bl              #0x3f919c  ; IsType_String?_Stub
    // 0x6e1a00: ldur            x0, [fp, #-0x18]
    // 0x6e1a04: LoadField: r3 = r0->field_f
    //     0x6e1a04: ldur            w3, [x0, #0xf]
    // 0x6e1a08: DecompressPointer r3
    //     0x6e1a08: add             x3, x3, HEAP, lsl #32
    // 0x6e1a0c: mov             x0, x3
    // 0x6e1a10: stur            x3, [fp, #-0x20]
    // 0x6e1a14: r2 = Null
    //     0x6e1a14: mov             x2, NULL
    // 0x6e1a18: r1 = Null
    //     0x6e1a18: mov             x1, NULL
    // 0x6e1a1c: r4 = 60
    //     0x6e1a1c: mov             x4, #0x3c
    // 0x6e1a20: branchIfSmi(r0, 0x6e1a2c)
    //     0x6e1a20: tbz             w0, #0, #0x6e1a2c
    // 0x6e1a24: r4 = LoadClassIdInstr(r0)
    //     0x6e1a24: ldur            x4, [x0, #-1]
    //     0x6e1a28: ubfx            x4, x4, #0xc, #0x14
    // 0x6e1a2c: sub             x4, x4, #0x5e
    // 0x6e1a30: cmp             x4, #1
    // 0x6e1a34: b.ls            #0x6e1a48
    // 0x6e1a38: r8 = String
    //     0x6e1a38: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x6e1a3c: r3 = Null
    //     0x6e1a3c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b2c0] Null
    //     0x6e1a40: ldr             x3, [x3, #0x2c0]
    // 0x6e1a44: r0 = String()
    //     0x6e1a44: bl              #0x9f304c  ; IsType_String_Stub
    // 0x6e1a48: r0 = Text()
    //     0x6e1a48: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x6e1a4c: mov             x2, x0
    // 0x6e1a50: ldur            x0, [fp, #-0x20]
    // 0x6e1a54: stur            x2, [fp, #-0x18]
    // 0x6e1a58: StoreField: r2->field_b = r0
    //     0x6e1a58: stur            w0, [x2, #0xb]
    // 0x6e1a5c: r1 = <String>
    //     0x6e1a5c: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6e1a60: r0 = DropdownMenuItem()
    //     0x6e1a60: bl              #0x6e1b20  ; AllocateDropdownMenuItemStub -> DropdownMenuItem<X0> (size=0x24)
    // 0x6e1a64: mov             x2, x0
    // 0x6e1a68: ldur            x0, [fp, #-8]
    // 0x6e1a6c: stur            x2, [fp, #-0x20]
    // 0x6e1a70: StoreField: r2->field_1b = r0
    //     0x6e1a70: stur            w0, [x2, #0x1b]
    // 0x6e1a74: r0 = true
    //     0x6e1a74: add             x0, NULL, #0x20  ; true
    // 0x6e1a78: StoreField: r2->field_1f = r0
    //     0x6e1a78: stur            w0, [x2, #0x1f]
    // 0x6e1a7c: r0 = Instance_AlignmentDirectional
    //     0x6e1a7c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16338] Obj!AlignmentDirectional@a48501
    //     0x6e1a80: ldr             x0, [x0, #0x338]
    // 0x6e1a84: StoreField: r2->field_f = r0
    //     0x6e1a84: stur            w0, [x2, #0xf]
    // 0x6e1a88: ldur            x0, [fp, #-0x18]
    // 0x6e1a8c: StoreField: r2->field_b = r0
    //     0x6e1a8c: stur            w0, [x2, #0xb]
    // 0x6e1a90: ldur            x0, [fp, #-0x10]
    // 0x6e1a94: LoadField: r1 = r0->field_b
    //     0x6e1a94: ldur            w1, [x0, #0xb]
    // 0x6e1a98: LoadField: r3 = r0->field_f
    //     0x6e1a98: ldur            w3, [x0, #0xf]
    // 0x6e1a9c: DecompressPointer r3
    //     0x6e1a9c: add             x3, x3, HEAP, lsl #32
    // 0x6e1aa0: LoadField: r4 = r3->field_b
    //     0x6e1aa0: ldur            w4, [x3, #0xb]
    // 0x6e1aa4: r3 = LoadInt32Instr(r1)
    //     0x6e1aa4: sbfx            x3, x1, #1, #0x1f
    // 0x6e1aa8: stur            x3, [fp, #-0x28]
    // 0x6e1aac: r1 = LoadInt32Instr(r4)
    //     0x6e1aac: sbfx            x1, x4, #1, #0x1f
    // 0x6e1ab0: cmp             x3, x1
    // 0x6e1ab4: b.ne            #0x6e1ac0
    // 0x6e1ab8: mov             x1, x0
    // 0x6e1abc: r0 = _growToNextCapacity()
    //     0x6e1abc: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e1ac0: ldur            x2, [fp, #-0x10]
    // 0x6e1ac4: ldur            x3, [fp, #-0x28]
    // 0x6e1ac8: add             x4, x3, #1
    // 0x6e1acc: lsl             x5, x4, #1
    // 0x6e1ad0: StoreField: r2->field_b = r5
    //     0x6e1ad0: stur            w5, [x2, #0xb]
    // 0x6e1ad4: LoadField: r1 = r2->field_f
    //     0x6e1ad4: ldur            w1, [x2, #0xf]
    // 0x6e1ad8: DecompressPointer r1
    //     0x6e1ad8: add             x1, x1, HEAP, lsl #32
    // 0x6e1adc: ldur            x0, [fp, #-0x20]
    // 0x6e1ae0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6e1ae0: add             x25, x1, x3, lsl #2
    //     0x6e1ae4: add             x25, x25, #0xf
    //     0x6e1ae8: str             w0, [x25]
    //     0x6e1aec: tbz             w0, #0, #0x6e1b08
    //     0x6e1af0: ldurb           w16, [x1, #-1]
    //     0x6e1af4: ldurb           w17, [x0, #-1]
    //     0x6e1af8: and             x16, x17, x16, lsr #2
    //     0x6e1afc: tst             x16, HEAP, lsr #32
    //     0x6e1b00: b.eq            #0x6e1b08
    //     0x6e1b04: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e1b08: r0 = Null
    //     0x6e1b08: mov             x0, NULL
    // 0x6e1b0c: LeaveFrame
    //     0x6e1b0c: mov             SP, fp
    //     0x6e1b10: ldp             fp, lr, [SP], #0x10
    // 0x6e1b14: ret
    //     0x6e1b14: ret             
    // 0x6e1b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e1b18: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1b1c: b               #0x6e19a0
  }
  _ initConnectivity(/* No info */) async {
    // ** addr: 0x6e1e34, size: 0x110
    // 0x6e1e34: EnterFrame
    //     0x6e1e34: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1e38: mov             fp, SP
    // 0x6e1e3c: AllocStack(0x70)
    //     0x6e1e3c: sub             SP, SP, #0x70
    // 0x6e1e40: SetupParameters(_SignInScreenState this /* r1 => r1, fp-0x60 */)
    //     0x6e1e40: stur            NULL, [fp, #-8]
    //     0x6e1e44: stur            x1, [fp, #-0x60]
    // 0x6e1e48: CheckStackOverflow
    //     0x6e1e48: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e1e4c: cmp             SP, x16
    //     0x6e1e50: b.ls            #0x6e1f3c
    // 0x6e1e54: InitAsync() -> Future<void?>
    //     0x6e1e54: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6e1e58: bl              #0x4135e4  ; InitAsyncStub
    // 0x6e1e5c: ldur            x0, [fp, #-0x60]
    // 0x6e1e60: LoadField: r1 = r0->field_77
    //     0x6e1e60: ldur            w1, [x0, #0x77]
    // 0x6e1e64: DecompressPointer r1
    //     0x6e1e64: add             x1, x1, HEAP, lsl #32
    // 0x6e1e68: r0 = checkConnectivity()
    //     0x6e1e68: bl              #0x6e2144  ; [package:connectivity_plus/connectivity_plus.dart] Connectivity::checkConnectivity
    // 0x6e1e6c: mov             x1, x0
    // 0x6e1e70: stur            x1, [fp, #-0x68]
    // 0x6e1e74: r0 = Await()
    //     0x6e1e74: bl              #0x4133a4  ; AwaitStub
    // 0x6e1e78: ldur            x1, [fp, #-0x60]
    // 0x6e1e7c: LoadField: r2 = r1->field_f
    //     0x6e1e7c: ldur            w2, [x1, #0xf]
    // 0x6e1e80: DecompressPointer r2
    //     0x6e1e80: add             x2, x2, HEAP, lsl #32
    // 0x6e1e84: cmp             w2, NULL
    // 0x6e1e88: b.ne            #0x6e1ed8
    // 0x6e1e8c: r1 = <void?>
    //     0x6e1e8c: ldr             x1, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    // 0x6e1e90: r0 = _Future()
    //     0x6e1e90: bl              #0x413574  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x6e1e94: stur            x0, [fp, #-0x68]
    // 0x6e1e98: StoreField: r0->field_b = rZR
    //     0x6e1e98: stur            xzr, [x0, #0xb]
    // 0x6e1e9c: r0 = InitLateStaticField(0x3c0) // [dart:async] Zone::_current
    //     0x6e1e9c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6e1ea0: ldr             x0, [x0, #0x780]
    //     0x6e1ea4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6e1ea8: cmp             w0, w16
    //     0x6e1eac: b.ne            #0x6e1eb8
    //     0x6e1eb0: ldr             x2, [PP, #0x258]  ; [pp+0x258] Field <Zone._current@5048458>: static late (offset: 0x3c0)
    //     0x6e1eb4: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6e1eb8: mov             x1, x0
    // 0x6e1ebc: ldur            x0, [fp, #-0x68]
    // 0x6e1ec0: StoreField: r0->field_13 = r1
    //     0x6e1ec0: stur            w1, [x0, #0x13]
    // 0x6e1ec4: mov             x1, x0
    // 0x6e1ec8: r2 = Null
    //     0x6e1ec8: mov             x2, NULL
    // 0x6e1ecc: r0 = _asyncComplete()
    //     0x6e1ecc: bl              #0x412628  ; [dart:async] _Future::_asyncComplete
    // 0x6e1ed0: ldur            x0, [fp, #-0x68]
    // 0x6e1ed4: r0 = ReturnAsync()
    //     0x6e1ed4: b               #0x42388c  ; ReturnAsyncStub
    // 0x6e1ed8: mov             x2, x0
    // 0x6e1edc: r0 = _updateConnectionStatus()
    //     0x6e1edc: bl              #0x6e1f44  ; [package:portable/src/screens/sign_in.dart] _SignInScreenState::_updateConnectionStatus
    // 0x6e1ee0: r0 = ReturnAsync()
    //     0x6e1ee0: b               #0x42388c  ; ReturnAsyncStub
    // 0x6e1ee4: sub             SP, fp, #0x70
    // 0x6e1ee8: r2 = 60
    //     0x6e1ee8: mov             x2, #0x3c
    // 0x6e1eec: branchIfSmi(r0, 0x6e1ef8)
    //     0x6e1eec: tbz             w0, #0, #0x6e1ef8
    // 0x6e1ef0: r2 = LoadClassIdInstr(r0)
    //     0x6e1ef0: ldur            x2, [x0, #-1]
    //     0x6e1ef4: ubfx            x2, x2, #0xc, #0x14
    // 0x6e1ef8: cmp             x2, #0x6c9
    // 0x6e1efc: b.ne            #0x6e1f34
    // 0x6e1f00: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x6e1f00: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6e1f04: ldr             x0, [x0, #0xca8]
    //     0x6e1f08: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6e1f0c: cmp             w0, w16
    //     0x6e1f10: b.ne            #0x6e1f1c
    //     0x6e1f14: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x6e1f18: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6e1f1c: str             NULL, [SP]
    // 0x6e1f20: r1 = "Couldn\'t check connectivity status"
    //     0x6e1f20: ldr             x1, [PP, #0x2f88]  ; [pp+0x2f88] "Couldn\'t check connectivity status"
    // 0x6e1f24: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x6e1f24: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x6e1f28: r0 = debugPrintThrottled()
    //     0x6e1f28: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x6e1f2c: r0 = Null
    //     0x6e1f2c: mov             x0, NULL
    // 0x6e1f30: r0 = ReturnAsyncNotFuture()
    //     0x6e1f30: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6e1f34: r0 = ReThrow()
    //     0x6e1f34: bl              #0x9e98fc  ; ReThrowStub
    // 0x6e1f38: brk             #0
    // 0x6e1f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e1f3c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1f40: b               #0x6e1e54
  }
  _ _updateConnectionStatus(/* No info */) async {
    // ** addr: 0x6e1f44, size: 0x78
    // 0x6e1f44: EnterFrame
    //     0x6e1f44: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1f48: mov             fp, SP
    // 0x6e1f4c: AllocStack(0x20)
    //     0x6e1f4c: sub             SP, SP, #0x20
    // 0x6e1f50: SetupParameters(_SignInScreenState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6e1f50: stur            NULL, [fp, #-8]
    //     0x6e1f54: stur            x1, [fp, #-0x10]
    //     0x6e1f58: stur            x2, [fp, #-0x18]
    // 0x6e1f5c: CheckStackOverflow
    //     0x6e1f5c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e1f60: cmp             SP, x16
    //     0x6e1f64: b.ls            #0x6e1fb4
    // 0x6e1f68: r1 = 2
    //     0x6e1f68: mov             x1, #2
    // 0x6e1f6c: r0 = AllocateContext()
    //     0x6e1f6c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6e1f70: mov             x2, x0
    // 0x6e1f74: ldur            x1, [fp, #-0x10]
    // 0x6e1f78: stur            x2, [fp, #-0x20]
    // 0x6e1f7c: StoreField: r2->field_f = r1
    //     0x6e1f7c: stur            w1, [x2, #0xf]
    // 0x6e1f80: ldur            x0, [fp, #-0x18]
    // 0x6e1f84: StoreField: r2->field_13 = r0
    //     0x6e1f84: stur            w0, [x2, #0x13]
    // 0x6e1f88: InitAsync() -> Future<void?>
    //     0x6e1f88: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6e1f8c: bl              #0x4135e4  ; InitAsyncStub
    // 0x6e1f90: ldur            x2, [fp, #-0x20]
    // 0x6e1f94: r1 = Function '<anonymous closure>':.
    //     0x6e1f94: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b210] AnonymousClosure: (0x6e1fbc), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::_updateConnectionStatus (0x6e1f44)
    //     0x6e1f98: ldr             x1, [x1, #0x210]
    // 0x6e1f9c: r0 = AllocateClosure()
    //     0x6e1f9c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e1fa0: ldur            x1, [fp, #-0x10]
    // 0x6e1fa4: mov             x2, x0
    // 0x6e1fa8: r0 = setState()
    //     0x6e1fa8: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6e1fac: r0 = Null
    //     0x6e1fac: mov             x0, NULL
    // 0x6e1fb0: r0 = ReturnAsyncNotFuture()
    //     0x6e1fb0: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6e1fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e1fb4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1fb8: b               #0x6e1f68
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6e1fbc, size: 0x144
    // 0x6e1fbc: EnterFrame
    //     0x6e1fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1fc0: mov             fp, SP
    // 0x6e1fc4: AllocStack(0x18)
    //     0x6e1fc4: sub             SP, SP, #0x18
    // 0x6e1fc8: SetupParameters([dynamic _ /* r0 */])
    //     0x6e1fc8: ldr             x0, [fp, #0x10]
    //     0x6e1fcc: ldur            w2, [x0, #0x17]
    //     0x6e1fd0: add             x2, x2, HEAP, lsl #32
    //     0x6e1fd4: stur            x2, [fp, #-8]
    // 0x6e1fd8: CheckStackOverflow
    //     0x6e1fd8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e1fdc: cmp             SP, x16
    //     0x6e1fe0: b.ls            #0x6e20f8
    // 0x6e1fe4: LoadField: r1 = r2->field_f
    //     0x6e1fe4: ldur            w1, [x2, #0xf]
    // 0x6e1fe8: DecompressPointer r1
    //     0x6e1fe8: add             x1, x1, HEAP, lsl #32
    // 0x6e1fec: LoadField: r0 = r2->field_13
    //     0x6e1fec: ldur            w0, [x2, #0x13]
    // 0x6e1ff0: DecompressPointer r0
    //     0x6e1ff0: add             x0, x0, HEAP, lsl #32
    // 0x6e1ff4: StoreField: r1->field_73 = r0
    //     0x6e1ff4: stur            w0, [x1, #0x73]
    //     0x6e1ff8: ldurb           w16, [x1, #-1]
    //     0x6e1ffc: ldurb           w17, [x0, #-1]
    //     0x6e2000: and             x16, x17, x16, lsr #2
    //     0x6e2004: tst             x16, HEAP, lsr #32
    //     0x6e2008: b.eq            #0x6e2010
    //     0x6e200c: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6e2010: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x6e2010: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6e2014: ldr             x0, [x0, #0xca8]
    //     0x6e2018: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6e201c: cmp             w0, w16
    //     0x6e2020: b.ne            #0x6e202c
    //     0x6e2024: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x6e2028: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6e202c: r1 = Null
    //     0x6e202c: mov             x1, NULL
    // 0x6e2030: r2 = 4
    //     0x6e2030: mov             x2, #4
    // 0x6e2034: r0 = AllocateArray()
    //     0x6e2034: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e2038: r16 = "Mobile Connection Status: "
    //     0x6e2038: ldr             x16, [PP, #0x3020]  ; [pp+0x3020] "Mobile Connection Status: "
    // 0x6e203c: StoreField: r0->field_f = r16
    //     0x6e203c: stur            w16, [x0, #0xf]
    // 0x6e2040: ldur            x2, [fp, #-8]
    // 0x6e2044: LoadField: r1 = r2->field_13
    //     0x6e2044: ldur            w1, [x2, #0x13]
    // 0x6e2048: DecompressPointer r1
    //     0x6e2048: add             x1, x1, HEAP, lsl #32
    // 0x6e204c: StoreField: r0->field_13 = r1
    //     0x6e204c: stur            w1, [x0, #0x13]
    // 0x6e2050: str             x0, [SP]
    // 0x6e2054: r0 = _interpolate()
    //     0x6e2054: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6e2058: str             NULL, [SP]
    // 0x6e205c: mov             x1, x0
    // 0x6e2060: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x6e2060: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x6e2064: r0 = debugPrintThrottled()
    //     0x6e2064: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x6e2068: ldur            x2, [fp, #-8]
    // 0x6e206c: LoadField: r0 = r2->field_f
    //     0x6e206c: ldur            w0, [x2, #0xf]
    // 0x6e2070: DecompressPointer r0
    //     0x6e2070: add             x0, x0, HEAP, lsl #32
    // 0x6e2074: LoadField: r1 = r0->field_73
    //     0x6e2074: ldur            w1, [x0, #0x73]
    // 0x6e2078: DecompressPointer r1
    //     0x6e2078: add             x1, x1, HEAP, lsl #32
    // 0x6e207c: r16 = Instance_ConnectivityResult
    //     0x6e207c: ldr             x16, [PP, #0x2ff0]  ; [pp+0x2ff0] Obj!ConnectivityResult@a5f831
    // 0x6e2080: cmp             w1, w16
    // 0x6e2084: b.eq            #0x6e20a0
    // 0x6e2088: r16 = Instance_ConnectivityResult
    //     0x6e2088: ldr             x16, [PP, #0x2fd0]  ; [pp+0x2fd0] Obj!ConnectivityResult@a5f871
    // 0x6e208c: cmp             w1, w16
    // 0x6e2090: b.eq            #0x6e20a0
    // 0x6e2094: r16 = Instance_ConnectivityResult
    //     0x6e2094: ldr             x16, [PP, #0x2fe0]  ; [pp+0x2fe0] Obj!ConnectivityResult@a5f851
    // 0x6e2098: cmp             w1, w16
    // 0x6e209c: b.ne            #0x6e20e8
    // 0x6e20a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e20a0: ldur            w1, [x0, #0x17]
    // 0x6e20a4: DecompressPointer r1
    //     0x6e20a4: add             x1, x1, HEAP, lsl #32
    // 0x6e20a8: tbz             w1, #4, #0x6e20e8
    // 0x6e20ac: r0 = Duration()
    //     0x6e20ac: bl              #0x412eac  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x6e20b0: mov             x3, x0
    // 0x6e20b4: r0 = 1000000
    //     0x6e20b4: mov             x0, #0x4240
    //     0x6e20b8: movk            x0, #0xf, lsl #16
    // 0x6e20bc: stur            x3, [fp, #-0x10]
    // 0x6e20c0: StoreField: r3->field_7 = r0
    //     0x6e20c0: stur            x0, [x3, #7]
    // 0x6e20c4: ldur            x2, [fp, #-8]
    // 0x6e20c8: r1 = Function '<anonymous closure>':.
    //     0x6e20c8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b218] AnonymousClosure: (0x6e2100), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::_updateConnectionStatus (0x6e1f44)
    //     0x6e20cc: ldr             x1, [x1, #0x218]
    // 0x6e20d0: r0 = AllocateClosure()
    //     0x6e20d0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e20d4: ldur            x2, [fp, #-0x10]
    // 0x6e20d8: mov             x3, x0
    // 0x6e20dc: r1 = "setApi"
    //     0x6e20dc: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b220] "setApi"
    //     0x6e20e0: ldr             x1, [x1, #0x220]
    // 0x6e20e4: r0 = throttle()
    //     0x6e20e4: bl              #0x46b2c0  ; [package:easy_debounce/easy_throttle.dart] EasyThrottle::throttle
    // 0x6e20e8: r0 = Null
    //     0x6e20e8: mov             x0, NULL
    // 0x6e20ec: LeaveFrame
    //     0x6e20ec: mov             SP, fp
    //     0x6e20f0: ldp             fp, lr, [SP], #0x10
    // 0x6e20f4: ret
    //     0x6e20f4: ret             
    // 0x6e20f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e20f8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e20fc: b               #0x6e1fe4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6e2100, size: 0x44
    // 0x6e2100: EnterFrame
    //     0x6e2100: stp             fp, lr, [SP, #-0x10]!
    //     0x6e2104: mov             fp, SP
    // 0x6e2108: ldr             x0, [fp, #0x10]
    // 0x6e210c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e210c: ldur            w1, [x0, #0x17]
    // 0x6e2110: DecompressPointer r1
    //     0x6e2110: add             x1, x1, HEAP, lsl #32
    // 0x6e2114: CheckStackOverflow
    //     0x6e2114: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e2118: cmp             SP, x16
    //     0x6e211c: b.ls            #0x6e213c
    // 0x6e2120: LoadField: r0 = r1->field_f
    //     0x6e2120: ldur            w0, [x1, #0xf]
    // 0x6e2124: DecompressPointer r0
    //     0x6e2124: add             x0, x0, HEAP, lsl #32
    // 0x6e2128: mov             x1, x0
    // 0x6e212c: r0 = setApiUrl()
    //     0x6e212c: bl              #0x6e1494  ; [package:portable/src/screens/sign_in.dart] _SignInScreenState::setApiUrl
    // 0x6e2130: LeaveFrame
    //     0x6e2130: mov             SP, fp
    //     0x6e2134: ldp             fp, lr, [SP], #0x10
    // 0x6e2138: ret
    //     0x6e2138: ret             
    // 0x6e213c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e213c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2140: b               #0x6e2120
  }
  _ setPhoneCodeFromNowLang(/* No info */) {
    // ** addr: 0x6e2244, size: 0x288
    // 0x6e2244: EnterFrame
    //     0x6e2244: stp             fp, lr, [SP, #-0x10]!
    //     0x6e2248: mov             fp, SP
    // 0x6e224c: AllocStack(0x50)
    //     0x6e224c: sub             SP, SP, #0x50
    // 0x6e2250: SetupParameters(_SignInScreenState this /* r1 => r1, fp-0x8 */)
    //     0x6e2250: stur            x1, [fp, #-8]
    // 0x6e2254: CheckStackOverflow
    //     0x6e2254: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e2258: cmp             SP, x16
    //     0x6e225c: b.ls            #0x6e24b8
    // 0x6e2260: r0 = InitLateStaticField(0x11d0) // [package:portable/src/models/area_code_item.dart] ::AreaItems
    //     0x6e2260: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6e2264: ldr             x0, [x0, #0x23a0]
    //     0x6e2268: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6e226c: cmp             w0, w16
    //     0x6e2270: b.ne            #0x6e2280
    //     0x6e2274: add             x2, PP, #0x12, lsl #12  ; [pp+0x12768] Field <::.AreaItems>: static late (offset: 0x11d0)
    //     0x6e2278: ldr             x2, [x2, #0x768]
    //     0x6e227c: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6e2280: r1 = Function '<anonymous closure>':.
    //     0x6e2280: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b1a8] AnonymousClosure: (0x6d826c), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::_SignInScreenState (0x6d82b0)
    //     0x6e2284: ldr             x1, [x1, #0x1a8]
    // 0x6e2288: r2 = Null
    //     0x6e2288: mov             x2, NULL
    // 0x6e228c: stur            x0, [fp, #-0x10]
    // 0x6e2290: r0 = AllocateClosure()
    //     0x6e2290: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6e2294: r16 = <AreaCodeItem>
    //     0x6e2294: add             x16, PP, #0x12, lsl #12  ; [pp+0x12778] TypeArguments: <AreaCodeItem>
    //     0x6e2298: ldr             x16, [x16, #0x778]
    // 0x6e229c: ldur            lr, [fp, #-0x10]
    // 0x6e22a0: stp             lr, x16, [SP, #8]
    // 0x6e22a4: str             x0, [SP]
    // 0x6e22a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6e22a8: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6e22ac: r0 = map()
    //     0x6e22ac: bl              #0x83f970  ; [dart:collection] ListBase::map
    // 0x6e22b0: ldur            x1, [fp, #-8]
    // 0x6e22b4: stur            x0, [fp, #-0x10]
    // 0x6e22b8: r0 = getAreaCodeFromNowLang()
    //     0x6e22b8: bl              #0x6d7f54  ; [package:portable/src/screens/sign_in.dart] _SignInScreenState::getAreaCodeFromNowLang
    // 0x6e22bc: ldur            x1, [fp, #-0x10]
    // 0x6e22c0: stur            x0, [fp, #-0x10]
    // 0x6e22c4: r0 = iterator()
    //     0x6e22c4: bl              #0x63c898  ; [dart:_internal] ListIterable::iterator
    // 0x6e22c8: mov             x1, x0
    // 0x6e22cc: stur            x1, [fp, #-0x30]
    // 0x6e22d0: LoadField: r2 = r1->field_b
    //     0x6e22d0: ldur            w2, [x1, #0xb]
    // 0x6e22d4: DecompressPointer r2
    //     0x6e22d4: add             x2, x2, HEAP, lsl #32
    // 0x6e22d8: stur            x2, [fp, #-0x28]
    // 0x6e22dc: LoadField: r3 = r1->field_f
    //     0x6e22dc: ldur            x3, [x1, #0xf]
    // 0x6e22e0: stur            x3, [fp, #-0x20]
    // 0x6e22e4: LoadField: r4 = r1->field_7
    //     0x6e22e4: ldur            w4, [x1, #7]
    // 0x6e22e8: DecompressPointer r4
    //     0x6e22e8: add             x4, x4, HEAP, lsl #32
    // 0x6e22ec: stur            x4, [fp, #-0x18]
    // 0x6e22f0: ldur            x5, [fp, #-8]
    // 0x6e22f4: CheckStackOverflow
    //     0x6e22f4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e22f8: cmp             SP, x16
    //     0x6e22fc: b.ls            #0x6e24c0
    // 0x6e2300: r0 = LoadClassIdInstr(r2)
    //     0x6e2300: ldur            x0, [x2, #-1]
    //     0x6e2304: ubfx            x0, x0, #0xc, #0x14
    // 0x6e2308: str             x2, [SP]
    // 0x6e230c: r0 = GDT[cid_x0 + 0x8d5f]()
    //     0x6e230c: mov             x17, #0x8d5f
    //     0x6e2310: add             lr, x0, x17
    //     0x6e2314: ldr             lr, [x21, lr, lsl #3]
    //     0x6e2318: blr             lr
    // 0x6e231c: r1 = LoadInt32Instr(r0)
    //     0x6e231c: sbfx            x1, x0, #1, #0x1f
    //     0x6e2320: tbz             w0, #0, #0x6e2328
    //     0x6e2324: ldur            x1, [x0, #7]
    // 0x6e2328: ldur            x3, [fp, #-0x20]
    // 0x6e232c: cmp             x3, x1
    // 0x6e2330: b.ne            #0x6e2498
    // 0x6e2334: ldur            x4, [fp, #-0x30]
    // 0x6e2338: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x6e2338: ldur            x2, [x4, #0x17]
    // 0x6e233c: cmp             x2, x1
    // 0x6e2340: b.ge            #0x6e2480
    // 0x6e2344: ldur            x5, [fp, #-0x28]
    // 0x6e2348: r0 = LoadClassIdInstr(r5)
    //     0x6e2348: ldur            x0, [x5, #-1]
    //     0x6e234c: ubfx            x0, x0, #0xc, #0x14
    // 0x6e2350: mov             x1, x5
    // 0x6e2354: r0 = GDT[cid_x0 + 0xec9c]()
    //     0x6e2354: mov             x17, #0xec9c
    //     0x6e2358: add             lr, x0, x17
    //     0x6e235c: ldr             lr, [x21, lr, lsl #3]
    //     0x6e2360: blr             lr
    // 0x6e2364: mov             x4, x0
    // 0x6e2368: ldur            x3, [fp, #-0x30]
    // 0x6e236c: stur            x4, [fp, #-0x38]
    // 0x6e2370: StoreField: r3->field_1f = r0
    //     0x6e2370: stur            w0, [x3, #0x1f]
    //     0x6e2374: tbz             w0, #0, #0x6e2390
    //     0x6e2378: ldurb           w16, [x3, #-1]
    //     0x6e237c: ldurb           w17, [x0, #-1]
    //     0x6e2380: and             x16, x17, x16, lsr #2
    //     0x6e2384: tst             x16, HEAP, lsr #32
    //     0x6e2388: b.eq            #0x6e2390
    //     0x6e238c: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x6e2390: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x6e2390: ldur            x0, [x3, #0x17]
    // 0x6e2394: add             x1, x0, #1
    // 0x6e2398: ArrayStore: r3[0] = r1  ; List_8
    //     0x6e2398: stur            x1, [x3, #0x17]
    // 0x6e239c: cmp             w4, NULL
    // 0x6e23a0: b.ne            #0x6e23d4
    // 0x6e23a4: mov             x0, x4
    // 0x6e23a8: ldur            x2, [fp, #-0x18]
    // 0x6e23ac: r1 = Null
    //     0x6e23ac: mov             x1, NULL
    // 0x6e23b0: cmp             w2, NULL
    // 0x6e23b4: b.eq            #0x6e23d4
    // 0x6e23b8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6e23b8: ldur            w4, [x2, #0x17]
    // 0x6e23bc: DecompressPointer r4
    //     0x6e23bc: add             x4, x4, HEAP, lsl #32
    // 0x6e23c0: r8 = X0
    //     0x6e23c0: ldr             x8, [PP, #0x1b8]  ; [pp+0x1b8] TypeParameter: X0
    // 0x6e23c4: LoadField: r9 = r4->field_7
    //     0x6e23c4: ldur            x9, [x4, #7]
    // 0x6e23c8: r3 = Null
    //     0x6e23c8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b1b0] Null
    //     0x6e23cc: ldr             x3, [x3, #0x1b0]
    // 0x6e23d0: blr             x9
    // 0x6e23d4: ldur            x1, [fp, #-0x38]
    // 0x6e23d8: LoadField: r0 = r1->field_f
    //     0x6e23d8: ldur            w0, [x1, #0xf]
    // 0x6e23dc: DecompressPointer r0
    //     0x6e23dc: add             x0, x0, HEAP, lsl #32
    // 0x6e23e0: r2 = LoadClassIdInstr(r0)
    //     0x6e23e0: ldur            x2, [x0, #-1]
    //     0x6e23e4: ubfx            x2, x2, #0xc, #0x14
    // 0x6e23e8: ldur            x16, [fp, #-0x10]
    // 0x6e23ec: stp             x16, x0, [SP]
    // 0x6e23f0: mov             x0, x2
    // 0x6e23f4: mov             lr, x0
    // 0x6e23f8: ldr             lr, [x21, lr, lsl #3]
    // 0x6e23fc: blr             lr
    // 0x6e2400: tbnz            w0, #4, #0x6e246c
    // 0x6e2404: ldur            x3, [fp, #-8]
    // 0x6e2408: ldur            x0, [fp, #-0x38]
    // 0x6e240c: r1 = Null
    //     0x6e240c: mov             x1, NULL
    // 0x6e2410: r2 = 4
    //     0x6e2410: mov             x2, #4
    // 0x6e2414: r0 = AllocateArray()
    //     0x6e2414: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e2418: r16 = "+"
    //     0x6e2418: ldr             x16, [PP, #0x1cf8]  ; [pp+0x1cf8] "+"
    // 0x6e241c: StoreField: r0->field_f = r16
    //     0x6e241c: stur            w16, [x0, #0xf]
    // 0x6e2420: ldur            x1, [fp, #-0x38]
    // 0x6e2424: LoadField: r2 = r1->field_b
    //     0x6e2424: ldur            w2, [x1, #0xb]
    // 0x6e2428: DecompressPointer r2
    //     0x6e2428: add             x2, x2, HEAP, lsl #32
    // 0x6e242c: StoreField: r0->field_13 = r2
    //     0x6e242c: stur            w2, [x0, #0x13]
    // 0x6e2430: str             x0, [SP]
    // 0x6e2434: r0 = _interpolate()
    //     0x6e2434: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6e2438: ldur            x2, [fp, #-8]
    // 0x6e243c: StoreField: r2->field_43 = r0
    //     0x6e243c: stur            w0, [x2, #0x43]
    //     0x6e2440: ldurb           w16, [x2, #-1]
    //     0x6e2444: ldurb           w17, [x0, #-1]
    //     0x6e2448: and             x16, x17, x16, lsr #2
    //     0x6e244c: tst             x16, HEAP, lsr #32
    //     0x6e2450: b.eq            #0x6e2458
    //     0x6e2454: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x6e2458: LoadField: r1 = r2->field_f
    //     0x6e2458: ldur            w1, [x2, #0xf]
    // 0x6e245c: DecompressPointer r1
    //     0x6e245c: add             x1, x1, HEAP, lsl #32
    // 0x6e2460: cmp             w1, NULL
    // 0x6e2464: b.eq            #0x6e24c8
    // 0x6e2468: r0 = markNeedsBuild()
    //     0x6e2468: bl              #0x63b1e0  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x6e246c: ldur            x1, [fp, #-0x30]
    // 0x6e2470: ldur            x4, [fp, #-0x18]
    // 0x6e2474: ldur            x2, [fp, #-0x28]
    // 0x6e2478: ldur            x3, [fp, #-0x20]
    // 0x6e247c: b               #0x6e22f0
    // 0x6e2480: mov             x0, x4
    // 0x6e2484: StoreField: r0->field_1f = rNULL
    //     0x6e2484: stur            NULL, [x0, #0x1f]
    // 0x6e2488: r0 = Null
    //     0x6e2488: mov             x0, NULL
    // 0x6e248c: LeaveFrame
    //     0x6e248c: mov             SP, fp
    //     0x6e2490: ldp             fp, lr, [SP], #0x10
    // 0x6e2494: ret
    //     0x6e2494: ret             
    // 0x6e2498: ldur            x0, [fp, #-0x28]
    // 0x6e249c: r0 = ConcurrentModificationError()
    //     0x6e249c: bl              #0x3fb154  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6e24a0: mov             x1, x0
    // 0x6e24a4: ldur            x0, [fp, #-0x28]
    // 0x6e24a8: StoreField: r1->field_b = r0
    //     0x6e24a8: stur            w0, [x1, #0xb]
    // 0x6e24ac: mov             x0, x1
    // 0x6e24b0: r0 = Throw()
    //     0x6e24b0: bl              #0x9e9928  ; ThrowStub
    // 0x6e24b4: brk             #0
    // 0x6e24b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e24b8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e24bc: b               #0x6e2260
    // 0x6e24c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e24c0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e24c4: b               #0x6e2300
    // 0x6e24c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e24c8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _updateConnectionStatus(dynamic, ConnectivityResult) {
    // ** addr: 0x6e24cc, size: 0x3c
    // 0x6e24cc: EnterFrame
    //     0x6e24cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6e24d0: mov             fp, SP
    // 0x6e24d4: ldr             x0, [fp, #0x18]
    // 0x6e24d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6e24d8: ldur            w1, [x0, #0x17]
    // 0x6e24dc: DecompressPointer r1
    //     0x6e24dc: add             x1, x1, HEAP, lsl #32
    // 0x6e24e0: CheckStackOverflow
    //     0x6e24e0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6e24e4: cmp             SP, x16
    //     0x6e24e8: b.ls            #0x6e2500
    // 0x6e24ec: ldr             x2, [fp, #0x10]
    // 0x6e24f0: r0 = _updateConnectionStatus()
    //     0x6e24f0: bl              #0x6e1f44  ; [package:portable/src/screens/sign_in.dart] _SignInScreenState::_updateConnectionStatus
    // 0x6e24f4: LeaveFrame
    //     0x6e24f4: mov             SP, fp
    //     0x6e24f8: ldp             fp, lr, [SP], #0x10
    // 0x6e24fc: ret
    //     0x6e24fc: ret             
    // 0x6e2500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e2500: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2504: b               #0x6e24ec
  }
  _ build(/* No info */) {
    // ** addr: 0x7cae48, size: 0x15ec
    // 0x7cae48: EnterFrame
    //     0x7cae48: stp             fp, lr, [SP, #-0x10]!
    //     0x7cae4c: mov             fp, SP
    // 0x7cae50: AllocStack(0xa0)
    //     0x7cae50: sub             SP, SP, #0xa0
    // 0x7cae54: SetupParameters(_SignInScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7cae54: stur            x1, [fp, #-8]
    //     0x7cae58: stur            x2, [fp, #-0x10]
    // 0x7cae5c: CheckStackOverflow
    //     0x7cae5c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cae60: cmp             SP, x16
    //     0x7cae64: b.ls            #0x7cc404
    // 0x7cae68: r1 = 2
    //     0x7cae68: mov             x1, #2
    // 0x7cae6c: r0 = AllocateContext()
    //     0x7cae6c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7cae70: mov             x2, x0
    // 0x7cae74: ldur            x0, [fp, #-8]
    // 0x7cae78: stur            x2, [fp, #-0x18]
    // 0x7cae7c: StoreField: r2->field_f = r0
    //     0x7cae7c: stur            w0, [x2, #0xf]
    // 0x7cae80: ldur            x1, [fp, #-0x10]
    // 0x7cae84: StoreField: r2->field_13 = r1
    //     0x7cae84: stur            w1, [x2, #0x13]
    // 0x7cae88: r1 = Instance_Color
    //     0x7cae88: add             x1, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x7cae8c: ldr             x1, [x1, #0x7e8]
    // 0x7cae90: d0 = 0.000000
    //     0x7cae90: eor             v0.16b, v0.16b, v0.16b
    // 0x7cae94: r0 = withOpacity()
    //     0x7cae94: bl              #0x978dec  ; [dart:ui] Color::withOpacity
    // 0x7cae98: mov             x2, x0
    // 0x7cae9c: r1 = Instance_SystemUiOverlayStyle
    //     0x7cae9c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14c98] Obj!SystemUiOverlayStyle@a46861
    //     0x7caea0: ldr             x1, [x1, #0xc98]
    // 0x7caea4: r0 = copyWith()
    //     0x7caea4: bl              #0x7aa5e4  ; [package:flutter/src/services/system_chrome.dart] SystemUiOverlayStyle::copyWith
    // 0x7caea8: mov             x3, x0
    // 0x7caeac: ldur            x0, [fp, #-8]
    // 0x7caeb0: stur            x3, [fp, #-0x28]
    // 0x7caeb4: LoadField: r5 = r0->field_1f
    //     0x7caeb4: ldur            w5, [x0, #0x1f]
    // 0x7caeb8: DecompressPointer r5
    //     0x7caeb8: add             x5, x5, HEAP, lsl #32
    // 0x7caebc: stur            x5, [fp, #-0x20]
    // 0x7caec0: LoadField: r4 = r0->field_23
    //     0x7caec0: ldur            w4, [x0, #0x23]
    // 0x7caec4: DecompressPointer r4
    //     0x7caec4: add             x4, x4, HEAP, lsl #32
    // 0x7caec8: ldur            x2, [fp, #-0x18]
    // 0x7caecc: stur            x4, [fp, #-0x10]
    // 0x7caed0: r1 = Function '<anonymous closure>':.
    //     0x7caed0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab80] AnonymousClosure: (0x7d06a0), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7caed4: ldr             x1, [x1, #0xb80]
    // 0x7caed8: r0 = AllocateClosure()
    //     0x7caed8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7caedc: r1 = <String>
    //     0x7caedc: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7caee0: stur            x0, [fp, #-0x30]
    // 0x7caee4: r0 = DropdownButton()
    //     0x7caee4: bl              #0x7cc6a0  ; AllocateDropdownButtonStub -> DropdownButton<X0> (size=0x8c)
    // 0x7caee8: mov             x1, x0
    // 0x7caeec: ldur            x2, [fp, #-0x10]
    // 0x7caef0: ldur            x3, [fp, #-0x30]
    // 0x7caef4: ldur            x5, [fp, #-0x20]
    // 0x7caef8: stur            x0, [fp, #-0x10]
    // 0x7caefc: r0 = DropdownButton()
    //     0x7caefc: bl              #0x7cc5c4  ; [package:flutter/src/material/dropdown.dart] DropdownButton::DropdownButton
    // 0x7caf00: r1 = Null
    //     0x7caf00: mov             x1, NULL
    // 0x7caf04: r2 = 2
    //     0x7caf04: mov             x2, #2
    // 0x7caf08: r0 = AllocateArray()
    //     0x7caf08: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7caf0c: mov             x2, x0
    // 0x7caf10: ldur            x0, [fp, #-0x10]
    // 0x7caf14: stur            x2, [fp, #-0x20]
    // 0x7caf18: StoreField: r2->field_f = r0
    //     0x7caf18: stur            w0, [x2, #0xf]
    // 0x7caf1c: r1 = <Widget>
    //     0x7caf1c: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7caf20: ldr             x1, [x1, #0xc88]
    // 0x7caf24: r0 = AllocateGrowableArray()
    //     0x7caf24: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7caf28: mov             x1, x0
    // 0x7caf2c: ldur            x0, [fp, #-0x20]
    // 0x7caf30: stur            x1, [fp, #-0x10]
    // 0x7caf34: StoreField: r1->field_f = r0
    //     0x7caf34: stur            w0, [x1, #0xf]
    // 0x7caf38: r2 = 2
    //     0x7caf38: mov             x2, #2
    // 0x7caf3c: StoreField: r1->field_b = r2
    //     0x7caf3c: stur            w2, [x1, #0xb]
    // 0x7caf40: r0 = AppBar()
    //     0x7caf40: bl              #0x5dc400  ; AllocateAppBarStub -> AppBar (size=0x88)
    // 0x7caf44: stur            x0, [fp, #-0x20]
    // 0x7caf48: r16 = Instance_Color
    //     0x7caf48: add             x16, PP, #0x14, lsl #12  ; [pp+0x146b8] Obj!Color@a57521
    //     0x7caf4c: ldr             x16, [x16, #0x6b8]
    // 0x7caf50: r30 = 0.000000
    //     0x7caf50: add             lr, PP, #8, lsl #12  ; [pp+0x83f0] 0
    //     0x7caf54: ldr             lr, [lr, #0x3f0]
    // 0x7caf58: stp             lr, x16, [SP, #0x10]
    // 0x7caf5c: ldur            x16, [fp, #-0x28]
    // 0x7caf60: ldur            lr, [fp, #-0x10]
    // 0x7caf64: stp             lr, x16, [SP]
    // 0x7caf68: mov             x1, x0
    // 0x7caf6c: r4 = const [0, 0x5, 0x4, 0x1, actions, 0x4, backgroundColor, 0x1, scrolledUnderElevation, 0x2, systemOverlayStyle, 0x3, null]
    //     0x7caf6c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ab88] List(13) [0, 0x5, 0x4, 0x1, "actions", 0x4, "backgroundColor", 0x1, "scrolledUnderElevation", 0x2, "systemOverlayStyle", 0x3, Null]
    //     0x7caf70: ldr             x4, [x4, #0xb88]
    // 0x7caf74: r0 = AppBar()
    //     0x7caf74: bl              #0x5dc02c  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x7caf78: ldur            x0, [fp, #-8]
    // 0x7caf7c: LoadField: r2 = r0->field_5f
    //     0x7caf7c: ldur            w2, [x0, #0x5f]
    // 0x7caf80: DecompressPointer r2
    //     0x7caf80: add             x2, x2, HEAP, lsl #32
    // 0x7caf84: ldur            x3, [fp, #-0x18]
    // 0x7caf88: stur            x2, [fp, #-0x10]
    // 0x7caf8c: LoadField: r1 = r3->field_13
    //     0x7caf8c: ldur            w1, [x3, #0x13]
    // 0x7caf90: DecompressPointer r1
    //     0x7caf90: add             x1, x1, HEAP, lsl #32
    // 0x7caf94: r0 = of()
    //     0x7caf94: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7caf98: r1 = <Object>
    //     0x7caf98: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7caf9c: r2 = 0
    //     0x7caf9c: mov             x2, #0
    // 0x7cafa0: r0 = _GrowableList()
    //     0x7cafa0: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7cafa4: mov             x3, x0
    // 0x7cafa8: r1 = "Log in"
    //     0x7cafa8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19710] "Log in"
    //     0x7cafac: ldr             x1, [x1, #0x710]
    // 0x7cafb0: r2 = "logIn"
    //     0x7cafb0: add             x2, PP, #0x17, lsl #12  ; [pp+0x176d8] "logIn"
    //     0x7cafb4: ldr             x2, [x2, #0x6d8]
    // 0x7cafb8: r0 = _message()
    //     0x7cafb8: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7cafbc: stur            x0, [fp, #-0x28]
    // 0x7cafc0: r0 = Text()
    //     0x7cafc0: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7cafc4: mov             x2, x0
    // 0x7cafc8: ldur            x0, [fp, #-0x28]
    // 0x7cafcc: stur            x2, [fp, #-0x30]
    // 0x7cafd0: StoreField: r2->field_b = r0
    //     0x7cafd0: stur            w0, [x2, #0xb]
    // 0x7cafd4: r0 = Instance_TextStyle
    //     0x7cafd4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ab90] Obj!TextStyle@a51ae1
    //     0x7cafd8: ldr             x0, [x0, #0xb90]
    // 0x7cafdc: StoreField: r2->field_13 = r0
    //     0x7cafdc: stur            w0, [x2, #0x13]
    // 0x7cafe0: ldur            x0, [fp, #-0x18]
    // 0x7cafe4: LoadField: r1 = r0->field_13
    //     0x7cafe4: ldur            w1, [x0, #0x13]
    // 0x7cafe8: DecompressPointer r1
    //     0x7cafe8: add             x1, x1, HEAP, lsl #32
    // 0x7cafec: r0 = of()
    //     0x7cafec: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7caff0: mov             x1, x0
    // 0x7caff4: r0 = mobile()
    //     0x7caff4: bl              #0x7cc57c  ; [package:portable/generated/l10n.dart] S::mobile
    // 0x7caff8: mov             x2, x0
    // 0x7caffc: ldur            x0, [fp, #-8]
    // 0x7cb000: stur            x2, [fp, #-0x28]
    // 0x7cb004: LoadField: r1 = r0->field_6b
    //     0x7cb004: ldur            x1, [x0, #0x6b]
    // 0x7cb008: cbnz            x1, #0x7cb034
    // 0x7cb00c: ldur            x3, [fp, #-0x18]
    // 0x7cb010: LoadField: r1 = r3->field_13
    //     0x7cb010: ldur            w1, [x3, #0x13]
    // 0x7cb014: DecompressPointer r1
    //     0x7cb014: add             x1, x1, HEAP, lsl #32
    // 0x7cb018: r0 = of()
    //     0x7cb018: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7cb01c: LoadField: r1 = r0->field_3f
    //     0x7cb01c: ldur            w1, [x0, #0x3f]
    // 0x7cb020: DecompressPointer r1
    //     0x7cb020: add             x1, x1, HEAP, lsl #32
    // 0x7cb024: LoadField: r0 = r1->field_b
    //     0x7cb024: ldur            w0, [x1, #0xb]
    // 0x7cb028: DecompressPointer r0
    //     0x7cb028: add             x0, x0, HEAP, lsl #32
    // 0x7cb02c: mov             x3, x0
    // 0x7cb030: b               #0x7cb038
    // 0x7cb034: r3 = Null
    //     0x7cb034: mov             x3, NULL
    // 0x7cb038: ldur            x0, [fp, #-8]
    // 0x7cb03c: ldur            x2, [fp, #-0x18]
    // 0x7cb040: ldur            x1, [fp, #-0x28]
    // 0x7cb044: stur            x3, [fp, #-0x38]
    // 0x7cb048: r0 = TextStyle()
    //     0x7cb048: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x7cb04c: mov             x1, x0
    // 0x7cb050: r0 = true
    //     0x7cb050: add             x0, NULL, #0x20  ; true
    // 0x7cb054: stur            x1, [fp, #-0x40]
    // 0x7cb058: StoreField: r1->field_7 = r0
    //     0x7cb058: stur            w0, [x1, #7]
    // 0x7cb05c: ldur            x2, [fp, #-0x38]
    // 0x7cb060: StoreField: r1->field_b = r2
    //     0x7cb060: stur            w2, [x1, #0xb]
    // 0x7cb064: r2 = 16.000000
    //     0x7cb064: add             x2, PP, #0x16, lsl #12  ; [pp+0x16318] 16
    //     0x7cb068: ldr             x2, [x2, #0x318]
    // 0x7cb06c: StoreField: r1->field_1f = r2
    //     0x7cb06c: stur            w2, [x1, #0x1f]
    // 0x7cb070: r0 = Text()
    //     0x7cb070: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7cb074: mov             x1, x0
    // 0x7cb078: ldur            x0, [fp, #-0x28]
    // 0x7cb07c: stur            x1, [fp, #-0x38]
    // 0x7cb080: StoreField: r1->field_b = r0
    //     0x7cb080: stur            w0, [x1, #0xb]
    // 0x7cb084: ldur            x0, [fp, #-0x40]
    // 0x7cb088: StoreField: r1->field_13 = r0
    //     0x7cb088: stur            w0, [x1, #0x13]
    // 0x7cb08c: r0 = Instance_TextAlign
    //     0x7cb08c: add             x0, PP, #8, lsl #12  ; [pp+0x84e0] Obj!TextAlign@a5fc91
    //     0x7cb090: ldr             x0, [x0, #0x4e0]
    // 0x7cb094: StoreField: r1->field_1b = r0
    //     0x7cb094: stur            w0, [x1, #0x1b]
    // 0x7cb098: r0 = GestureDetector()
    //     0x7cb098: bl              #0x5db204  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x7cb09c: ldur            x2, [fp, #-0x18]
    // 0x7cb0a0: r1 = Function '<anonymous closure>':.
    //     0x7cb0a0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab98] AnonymousClosure: (0x7d05e0), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cb0a4: ldr             x1, [x1, #0xb98]
    // 0x7cb0a8: stur            x0, [fp, #-0x28]
    // 0x7cb0ac: r0 = AllocateClosure()
    //     0x7cb0ac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cb0b0: ldur            x16, [fp, #-0x38]
    // 0x7cb0b4: stp             x16, x0, [SP]
    // 0x7cb0b8: ldur            x1, [fp, #-0x28]
    // 0x7cb0bc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x7cb0bc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15cd8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x7cb0c0: ldr             x4, [x4, #0xcd8]
    // 0x7cb0c4: r0 = GestureDetector()
    //     0x7cb0c4: bl              #0x5daa38  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x7cb0c8: r1 = <FlexParentData>
    //     0x7cb0c8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e88] TypeArguments: <FlexParentData>
    //     0x7cb0cc: ldr             x1, [x1, #0xe88]
    // 0x7cb0d0: r0 = Expanded()
    //     0x7cb0d0: bl              #0x4ade28  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x7cb0d4: mov             x2, x0
    // 0x7cb0d8: r0 = 1
    //     0x7cb0d8: mov             x0, #1
    // 0x7cb0dc: stur            x2, [fp, #-0x38]
    // 0x7cb0e0: StoreField: r2->field_13 = r0
    //     0x7cb0e0: stur            x0, [x2, #0x13]
    // 0x7cb0e4: r3 = Instance_FlexFit
    //     0x7cb0e4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14e90] Obj!FlexFit@a5e031
    //     0x7cb0e8: ldr             x3, [x3, #0xe90]
    // 0x7cb0ec: StoreField: r2->field_1b = r3
    //     0x7cb0ec: stur            w3, [x2, #0x1b]
    // 0x7cb0f0: ldur            x1, [fp, #-0x28]
    // 0x7cb0f4: StoreField: r2->field_b = r1
    //     0x7cb0f4: stur            w1, [x2, #0xb]
    // 0x7cb0f8: ldur            x4, [fp, #-0x18]
    // 0x7cb0fc: LoadField: r1 = r4->field_13
    //     0x7cb0fc: ldur            w1, [x4, #0x13]
    // 0x7cb100: DecompressPointer r1
    //     0x7cb100: add             x1, x1, HEAP, lsl #32
    // 0x7cb104: r0 = of()
    //     0x7cb104: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7cb108: r1 = <Object>
    //     0x7cb108: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7cb10c: r2 = 0
    //     0x7cb10c: mov             x2, #0
    // 0x7cb110: r0 = _GrowableList()
    //     0x7cb110: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7cb114: mov             x3, x0
    // 0x7cb118: r1 = "Email"
    //     0x7cb118: add             x1, PP, #0x16, lsl #12  ; [pp+0x162e0] "Email"
    //     0x7cb11c: ldr             x1, [x1, #0x2e0]
    // 0x7cb120: r2 = "email"
    //     0x7cb120: add             x2, PP, #0x16, lsl #12  ; [pp+0x162e8] "email"
    //     0x7cb124: ldr             x2, [x2, #0x2e8]
    // 0x7cb128: r0 = _message()
    //     0x7cb128: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7cb12c: mov             x2, x0
    // 0x7cb130: ldur            x0, [fp, #-8]
    // 0x7cb134: stur            x2, [fp, #-0x28]
    // 0x7cb138: LoadField: r1 = r0->field_6b
    //     0x7cb138: ldur            x1, [x0, #0x6b]
    // 0x7cb13c: cmp             x1, #1
    // 0x7cb140: b.ne            #0x7cb16c
    // 0x7cb144: ldur            x3, [fp, #-0x18]
    // 0x7cb148: LoadField: r1 = r3->field_13
    //     0x7cb148: ldur            w1, [x3, #0x13]
    // 0x7cb14c: DecompressPointer r1
    //     0x7cb14c: add             x1, x1, HEAP, lsl #32
    // 0x7cb150: r0 = of()
    //     0x7cb150: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7cb154: LoadField: r1 = r0->field_3f
    //     0x7cb154: ldur            w1, [x0, #0x3f]
    // 0x7cb158: DecompressPointer r1
    //     0x7cb158: add             x1, x1, HEAP, lsl #32
    // 0x7cb15c: LoadField: r0 = r1->field_b
    //     0x7cb15c: ldur            w0, [x1, #0xb]
    // 0x7cb160: DecompressPointer r0
    //     0x7cb160: add             x0, x0, HEAP, lsl #32
    // 0x7cb164: mov             x4, x0
    // 0x7cb168: b               #0x7cb170
    // 0x7cb16c: r4 = Null
    //     0x7cb16c: mov             x4, NULL
    // 0x7cb170: ldur            x0, [fp, #-8]
    // 0x7cb174: ldur            x3, [fp, #-0x30]
    // 0x7cb178: ldur            x2, [fp, #-0x38]
    // 0x7cb17c: ldur            x1, [fp, #-0x28]
    // 0x7cb180: stur            x4, [fp, #-0x40]
    // 0x7cb184: r0 = TextStyle()
    //     0x7cb184: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x7cb188: mov             x1, x0
    // 0x7cb18c: r0 = true
    //     0x7cb18c: add             x0, NULL, #0x20  ; true
    // 0x7cb190: stur            x1, [fp, #-0x48]
    // 0x7cb194: StoreField: r1->field_7 = r0
    //     0x7cb194: stur            w0, [x1, #7]
    // 0x7cb198: ldur            x2, [fp, #-0x40]
    // 0x7cb19c: StoreField: r1->field_b = r2
    //     0x7cb19c: stur            w2, [x1, #0xb]
    // 0x7cb1a0: r2 = 16.000000
    //     0x7cb1a0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16318] 16
    //     0x7cb1a4: ldr             x2, [x2, #0x318]
    // 0x7cb1a8: StoreField: r1->field_1f = r2
    //     0x7cb1a8: stur            w2, [x1, #0x1f]
    // 0x7cb1ac: r0 = Text()
    //     0x7cb1ac: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7cb1b0: mov             x1, x0
    // 0x7cb1b4: ldur            x0, [fp, #-0x28]
    // 0x7cb1b8: stur            x1, [fp, #-0x40]
    // 0x7cb1bc: StoreField: r1->field_b = r0
    //     0x7cb1bc: stur            w0, [x1, #0xb]
    // 0x7cb1c0: ldur            x0, [fp, #-0x48]
    // 0x7cb1c4: StoreField: r1->field_13 = r0
    //     0x7cb1c4: stur            w0, [x1, #0x13]
    // 0x7cb1c8: r0 = Instance_TextAlign
    //     0x7cb1c8: add             x0, PP, #8, lsl #12  ; [pp+0x84d0] Obj!TextAlign@a5fcd1
    //     0x7cb1cc: ldr             x0, [x0, #0x4d0]
    // 0x7cb1d0: StoreField: r1->field_1b = r0
    //     0x7cb1d0: stur            w0, [x1, #0x1b]
    // 0x7cb1d4: r0 = GestureDetector()
    //     0x7cb1d4: bl              #0x5db204  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x7cb1d8: ldur            x2, [fp, #-0x18]
    // 0x7cb1dc: r1 = Function '<anonymous closure>':.
    //     0x7cb1dc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aba0] AnonymousClosure: (0x7d0428), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cb1e0: ldr             x1, [x1, #0xba0]
    // 0x7cb1e4: stur            x0, [fp, #-0x28]
    // 0x7cb1e8: r0 = AllocateClosure()
    //     0x7cb1e8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cb1ec: ldur            x16, [fp, #-0x40]
    // 0x7cb1f0: stp             x16, x0, [SP]
    // 0x7cb1f4: ldur            x1, [fp, #-0x28]
    // 0x7cb1f8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x7cb1f8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15cd8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x7cb1fc: ldr             x4, [x4, #0xcd8]
    // 0x7cb200: r0 = GestureDetector()
    //     0x7cb200: bl              #0x5daa38  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x7cb204: r1 = <FlexParentData>
    //     0x7cb204: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e88] TypeArguments: <FlexParentData>
    //     0x7cb208: ldr             x1, [x1, #0xe88]
    // 0x7cb20c: r0 = Expanded()
    //     0x7cb20c: bl              #0x4ade28  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x7cb210: mov             x3, x0
    // 0x7cb214: r0 = 1
    //     0x7cb214: mov             x0, #1
    // 0x7cb218: stur            x3, [fp, #-0x40]
    // 0x7cb21c: StoreField: r3->field_13 = r0
    //     0x7cb21c: stur            x0, [x3, #0x13]
    // 0x7cb220: r1 = Instance_FlexFit
    //     0x7cb220: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e90] Obj!FlexFit@a5e031
    //     0x7cb224: ldr             x1, [x1, #0xe90]
    // 0x7cb228: StoreField: r3->field_1b = r1
    //     0x7cb228: stur            w1, [x3, #0x1b]
    // 0x7cb22c: ldur            x1, [fp, #-0x28]
    // 0x7cb230: StoreField: r3->field_b = r1
    //     0x7cb230: stur            w1, [x3, #0xb]
    // 0x7cb234: r1 = Null
    //     0x7cb234: mov             x1, NULL
    // 0x7cb238: r2 = 6
    //     0x7cb238: mov             x2, #6
    // 0x7cb23c: r0 = AllocateArray()
    //     0x7cb23c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7cb240: mov             x2, x0
    // 0x7cb244: ldur            x0, [fp, #-0x38]
    // 0x7cb248: stur            x2, [fp, #-0x28]
    // 0x7cb24c: StoreField: r2->field_f = r0
    //     0x7cb24c: stur            w0, [x2, #0xf]
    // 0x7cb250: r16 = Instance_Padding
    //     0x7cb250: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aba8] Obj!Padding@a53a21
    //     0x7cb254: ldr             x16, [x16, #0xba8]
    // 0x7cb258: StoreField: r2->field_13 = r16
    //     0x7cb258: stur            w16, [x2, #0x13]
    // 0x7cb25c: ldur            x0, [fp, #-0x40]
    // 0x7cb260: ArrayStore: r2[0] = r0  ; List_4
    //     0x7cb260: stur            w0, [x2, #0x17]
    // 0x7cb264: r1 = <Widget>
    //     0x7cb264: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7cb268: ldr             x1, [x1, #0xc88]
    // 0x7cb26c: r0 = AllocateGrowableArray()
    //     0x7cb26c: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7cb270: mov             x1, x0
    // 0x7cb274: ldur            x0, [fp, #-0x28]
    // 0x7cb278: stur            x1, [fp, #-0x38]
    // 0x7cb27c: StoreField: r1->field_f = r0
    //     0x7cb27c: stur            w0, [x1, #0xf]
    // 0x7cb280: r0 = 6
    //     0x7cb280: mov             x0, #6
    // 0x7cb284: StoreField: r1->field_b = r0
    //     0x7cb284: stur            w0, [x1, #0xb]
    // 0x7cb288: r0 = Row()
    //     0x7cb288: bl              #0x5e0200  ; AllocateRowStub -> Row (size=0x38)
    // 0x7cb28c: mov             x3, x0
    // 0x7cb290: r0 = Instance_Axis
    //     0x7cb290: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x7cb294: ldr             x0, [x0, #0x250]
    // 0x7cb298: stur            x3, [fp, #-0x28]
    // 0x7cb29c: StoreField: r3->field_f = r0
    //     0x7cb29c: stur            w0, [x3, #0xf]
    // 0x7cb2a0: r4 = Instance_MainAxisAlignment
    //     0x7cb2a0: add             x4, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7cb2a4: ldr             x4, [x4, #0xcc8]
    // 0x7cb2a8: StoreField: r3->field_13 = r4
    //     0x7cb2a8: stur            w4, [x3, #0x13]
    // 0x7cb2ac: r1 = Instance_MainAxisSize
    //     0x7cb2ac: add             x1, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7cb2b0: ldr             x1, [x1, #0xcd0]
    // 0x7cb2b4: ArrayStore: r3[0] = r1  ; List_4
    //     0x7cb2b4: stur            w1, [x3, #0x17]
    // 0x7cb2b8: r5 = Instance_CrossAxisAlignment
    //     0x7cb2b8: add             x5, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7cb2bc: ldr             x5, [x5, #0xcd8]
    // 0x7cb2c0: StoreField: r3->field_1b = r5
    //     0x7cb2c0: stur            w5, [x3, #0x1b]
    // 0x7cb2c4: r6 = Instance_VerticalDirection
    //     0x7cb2c4: add             x6, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7cb2c8: ldr             x6, [x6, #0xce0]
    // 0x7cb2cc: StoreField: r3->field_23 = r6
    //     0x7cb2cc: stur            w6, [x3, #0x23]
    // 0x7cb2d0: r7 = Instance_Clip
    //     0x7cb2d0: add             x7, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7cb2d4: ldr             x7, [x7, #0xce8]
    // 0x7cb2d8: StoreField: r3->field_2b = r7
    //     0x7cb2d8: stur            w7, [x3, #0x2b]
    // 0x7cb2dc: StoreField: r3->field_2f = rZR
    //     0x7cb2dc: stur            xzr, [x3, #0x2f]
    // 0x7cb2e0: ldur            x1, [fp, #-0x38]
    // 0x7cb2e4: StoreField: r3->field_b = r1
    //     0x7cb2e4: stur            w1, [x3, #0xb]
    // 0x7cb2e8: r1 = Null
    //     0x7cb2e8: mov             x1, NULL
    // 0x7cb2ec: r2 = 8
    //     0x7cb2ec: mov             x2, #8
    // 0x7cb2f0: r0 = AllocateArray()
    //     0x7cb2f0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7cb2f4: mov             x2, x0
    // 0x7cb2f8: ldur            x0, [fp, #-0x30]
    // 0x7cb2fc: stur            x2, [fp, #-0x38]
    // 0x7cb300: StoreField: r2->field_f = r0
    //     0x7cb300: stur            w0, [x2, #0xf]
    // 0x7cb304: r16 = Instance_SizedBox
    //     0x7cb304: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e10] Obj!SizedBox@a537c1
    //     0x7cb308: ldr             x16, [x16, #0xe10]
    // 0x7cb30c: StoreField: r2->field_13 = r16
    //     0x7cb30c: stur            w16, [x2, #0x13]
    // 0x7cb310: ldur            x0, [fp, #-0x28]
    // 0x7cb314: ArrayStore: r2[0] = r0  ; List_4
    //     0x7cb314: stur            w0, [x2, #0x17]
    // 0x7cb318: r16 = Instance_SizedBox
    //     0x7cb318: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1abb0] Obj!SizedBox@a537a1
    //     0x7cb31c: ldr             x16, [x16, #0xbb0]
    // 0x7cb320: StoreField: r2->field_1b = r16
    //     0x7cb320: stur            w16, [x2, #0x1b]
    // 0x7cb324: r1 = <Widget>
    //     0x7cb324: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7cb328: ldr             x1, [x1, #0xc88]
    // 0x7cb32c: r0 = AllocateGrowableArray()
    //     0x7cb32c: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7cb330: mov             x1, x0
    // 0x7cb334: ldur            x0, [fp, #-0x38]
    // 0x7cb338: stur            x1, [fp, #-0x28]
    // 0x7cb33c: StoreField: r1->field_f = r0
    //     0x7cb33c: stur            w0, [x1, #0xf]
    // 0x7cb340: r0 = 8
    //     0x7cb340: mov             x0, #8
    // 0x7cb344: StoreField: r1->field_b = r0
    //     0x7cb344: stur            w0, [x1, #0xb]
    // 0x7cb348: ldur            x0, [fp, #-8]
    // 0x7cb34c: LoadField: r2 = r0->field_6b
    //     0x7cb34c: ldur            x2, [x0, #0x6b]
    // 0x7cb350: cbnz            x2, #0x7cb904
    // 0x7cb354: r0 = BorderSide()
    //     0x7cb354: bl              #0x5b16d4  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x7cb358: mov             x1, x0
    // 0x7cb35c: r0 = Instance_MaterialColor
    //     0x7cb35c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a7a8] Obj!MaterialColor@a58f71
    //     0x7cb360: ldr             x0, [x0, #0x7a8]
    // 0x7cb364: stur            x1, [fp, #-0x30]
    // 0x7cb368: StoreField: r1->field_7 = r0
    //     0x7cb368: stur            w0, [x1, #7]
    // 0x7cb36c: d0 = 1.000000
    //     0x7cb36c: fmov            d0, #1.00000000
    // 0x7cb370: StoreField: r1->field_b = d0
    //     0x7cb370: stur            d0, [x1, #0xb]
    // 0x7cb374: r2 = Instance_BorderStyle
    //     0x7cb374: add             x2, PP, #0x14, lsl #12  ; [pp+0x147f8] Obj!BorderStyle@a5e331
    //     0x7cb378: ldr             x2, [x2, #0x7f8]
    // 0x7cb37c: StoreField: r1->field_13 = r2
    //     0x7cb37c: stur            w2, [x1, #0x13]
    // 0x7cb380: d1 = -1.000000
    //     0x7cb380: fmov            d1, #-1.00000000
    // 0x7cb384: ArrayStore: r1[0] = d1  ; List_8
    //     0x7cb384: stur            d1, [x1, #0x17]
    // 0x7cb388: r0 = UnderlineInputBorder()
    //     0x7cb388: bl              #0x7cc570  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0x7cb38c: mov             x1, x0
    // 0x7cb390: r0 = Instance_BorderRadius
    //     0x7cb390: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1abb8] Obj!BorderRadius@a48401
    //     0x7cb394: ldr             x0, [x0, #0xbb8]
    // 0x7cb398: stur            x1, [fp, #-0x38]
    // 0x7cb39c: StoreField: r1->field_b = r0
    //     0x7cb39c: stur            w0, [x1, #0xb]
    // 0x7cb3a0: ldur            x2, [fp, #-0x30]
    // 0x7cb3a4: StoreField: r1->field_7 = r2
    //     0x7cb3a4: stur            w2, [x1, #7]
    // 0x7cb3a8: ldur            x2, [fp, #-8]
    // 0x7cb3ac: LoadField: r3 = r2->field_43
    //     0x7cb3ac: ldur            w3, [x2, #0x43]
    // 0x7cb3b0: DecompressPointer r3
    //     0x7cb3b0: add             x3, x3, HEAP, lsl #32
    // 0x7cb3b4: stur            x3, [fp, #-0x30]
    // 0x7cb3b8: r0 = Text()
    //     0x7cb3b8: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7cb3bc: mov             x3, x0
    // 0x7cb3c0: ldur            x0, [fp, #-0x30]
    // 0x7cb3c4: stur            x3, [fp, #-0x40]
    // 0x7cb3c8: StoreField: r3->field_b = r0
    //     0x7cb3c8: stur            w0, [x3, #0xb]
    // 0x7cb3cc: r0 = Instance_TextStyle
    //     0x7cb3cc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1abc0] Obj!TextStyle@a51a71
    //     0x7cb3d0: ldr             x0, [x0, #0xbc0]
    // 0x7cb3d4: StoreField: r3->field_13 = r0
    //     0x7cb3d4: stur            w0, [x3, #0x13]
    // 0x7cb3d8: ldur            x2, [fp, #-0x18]
    // 0x7cb3dc: r1 = Function '<anonymous closure>':.
    //     0x7cb3dc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abc8] AnonymousClosure: (0x7cfdc0), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cb3e0: ldr             x1, [x1, #0xbc8]
    // 0x7cb3e4: r0 = AllocateClosure()
    //     0x7cb3e4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cb3e8: stur            x0, [fp, #-0x30]
    // 0x7cb3ec: r0 = TextButton()
    //     0x7cb3ec: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x7cb3f0: mov             x2, x0
    // 0x7cb3f4: ldur            x0, [fp, #-0x30]
    // 0x7cb3f8: stur            x2, [fp, #-0x48]
    // 0x7cb3fc: StoreField: r2->field_b = r0
    //     0x7cb3fc: stur            w0, [x2, #0xb]
    // 0x7cb400: r0 = false
    //     0x7cb400: add             x0, NULL, #0x30  ; false
    // 0x7cb404: StoreField: r2->field_27 = r0
    //     0x7cb404: stur            w0, [x2, #0x27]
    // 0x7cb408: r3 = true
    //     0x7cb408: add             x3, NULL, #0x20  ; true
    // 0x7cb40c: StoreField: r2->field_2f = r3
    //     0x7cb40c: stur            w3, [x2, #0x2f]
    // 0x7cb410: ldur            x1, [fp, #-0x40]
    // 0x7cb414: StoreField: r2->field_37 = r1
    //     0x7cb414: stur            w1, [x2, #0x37]
    // 0x7cb418: r1 = LoadStaticField(0x10e8)
    //     0x7cb418: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7cb41c: ldr             x1, [x1, #0x21d0]
    // 0x7cb420: cmp             w1, NULL
    // 0x7cb424: b.eq            #0x7cc40c
    // 0x7cb428: r0 = phone()
    //     0x7cb428: bl              #0x7cc524  ; [package:portable/generated/l10n.dart] S::phone
    // 0x7cb42c: stur            x0, [fp, #-0x30]
    // 0x7cb430: r0 = InputDecoration()
    //     0x7cb430: bl              #0x71ca2c  ; AllocateInputDecorationStub -> InputDecoration (size=0xe0)
    // 0x7cb434: mov             x3, x0
    // 0x7cb438: ldur            x0, [fp, #-0x30]
    // 0x7cb43c: stur            x3, [fp, #-0x40]
    // 0x7cb440: StoreField: r3->field_13 = r0
    //     0x7cb440: stur            w0, [x3, #0x13]
    // 0x7cb444: r0 = Instance_TextStyle
    //     0x7cb444: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1abd0] Obj!TextStyle@a51a01
    //     0x7cb448: ldr             x0, [x0, #0xbd0]
    // 0x7cb44c: ArrayStore: r3[0] = r0  ; List_4
    //     0x7cb44c: stur            w0, [x3, #0x17]
    // 0x7cb450: r4 = true
    //     0x7cb450: add             x4, NULL, #0x20  ; true
    // 0x7cb454: StoreField: r3->field_43 = r4
    //     0x7cb454: stur            w4, [x3, #0x43]
    // 0x7cb458: ldur            x1, [fp, #-0x48]
    // 0x7cb45c: StoreField: r3->field_6b = r1
    //     0x7cb45c: stur            w1, [x3, #0x6b]
    // 0x7cb460: ldur            x1, [fp, #-0x38]
    // 0x7cb464: StoreField: r3->field_c7 = r1
    //     0x7cb464: stur            w1, [x3, #0xc7]
    // 0x7cb468: StoreField: r3->field_cf = r4
    //     0x7cb468: stur            w4, [x3, #0xcf]
    // 0x7cb46c: ldur            x5, [fp, #-8]
    // 0x7cb470: LoadField: r6 = r5->field_27
    //     0x7cb470: ldur            w6, [x5, #0x27]
    // 0x7cb474: DecompressPointer r6
    //     0x7cb474: add             x6, x6, HEAP, lsl #32
    // 0x7cb478: stur            x6, [fp, #-0x30]
    // 0x7cb47c: r1 = Function '<anonymous closure>':.
    //     0x7cb47c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abd8] AnonymousClosure: (0x7cfd3c), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cb480: ldr             x1, [x1, #0xbd8]
    // 0x7cb484: r2 = Null
    //     0x7cb484: mov             x2, NULL
    // 0x7cb488: r0 = AllocateClosure()
    //     0x7cb488: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cb48c: ldur            x2, [fp, #-0x18]
    // 0x7cb490: r1 = Function '<anonymous closure>':.
    //     0x7cb490: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abe0] AnonymousClosure: (0x7cfc24), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cb494: ldr             x1, [x1, #0xbe0]
    // 0x7cb498: stur            x0, [fp, #-0x38]
    // 0x7cb49c: r0 = AllocateClosure()
    //     0x7cb49c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cb4a0: r1 = <String>
    //     0x7cb4a0: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7cb4a4: stur            x0, [fp, #-0x48]
    // 0x7cb4a8: r0 = TextFormField()
    //     0x7cb4a8: bl              #0x71ca20  ; AllocateTextFormFieldStub -> TextFormField (size=0x34)
    // 0x7cb4ac: stur            x0, [fp, #-0x50]
    // 0x7cb4b0: r16 = Instance_TextInputType
    //     0x7cb4b0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1abe8] Obj!TextInputType@a46811
    //     0x7cb4b4: ldr             x16, [x16, #0xbe8]
    // 0x7cb4b8: ldur            lr, [fp, #-0x38]
    // 0x7cb4bc: stp             lr, x16, [SP, #8]
    // 0x7cb4c0: ldur            x16, [fp, #-0x48]
    // 0x7cb4c4: str             x16, [SP]
    // 0x7cb4c8: mov             x1, x0
    // 0x7cb4cc: ldur            x2, [fp, #-0x30]
    // 0x7cb4d0: ldur            x3, [fp, #-0x40]
    // 0x7cb4d4: r4 = const [0, 0x6, 0x3, 0x3, keyboardType, 0x3, onChanged, 0x5, validator, 0x4, null]
    //     0x7cb4d4: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1abf0] List(11) [0, 0x6, 0x3, 0x3, "keyboardType", 0x3, "onChanged", 0x5, "validator", 0x4, Null]
    //     0x7cb4d8: ldr             x4, [x4, #0xbf0]
    // 0x7cb4dc: r0 = TextFormField()
    //     0x7cb4dc: bl              #0x71a604  ; [package:flutter/src/material/text_form_field.dart] TextFormField::TextFormField
    // 0x7cb4e0: ldur            x0, [fp, #-8]
    // 0x7cb4e4: LoadField: r1 = r0->field_63
    //     0x7cb4e4: ldur            w1, [x0, #0x63]
    // 0x7cb4e8: DecompressPointer r1
    //     0x7cb4e8: add             x1, x1, HEAP, lsl #32
    // 0x7cb4ec: r16 = Sentinel
    //     0x7cb4ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7cb4f0: cmp             w1, w16
    // 0x7cb4f4: b.eq            #0x7cc410
    // 0x7cb4f8: stur            x1, [fp, #-0x30]
    // 0x7cb4fc: r0 = InitLateStaticField(0x9d8) // [package:flutter/src/services/text_formatter.dart] FilteringTextInputFormatter::digitsOnly
    //     0x7cb4fc: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7cb500: ldr             x0, [x0, #0x13b0]
    //     0x7cb504: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x7cb508: cmp             w0, w16
    //     0x7cb50c: b.ne            #0x7cb51c
    //     0x7cb510: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1abf8] Field <FilteringTextInputFormatter.digitsOnly>: static late final (offset: 0x9d8)
    //     0x7cb514: ldr             x2, [x2, #0xbf8]
    //     0x7cb518: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x7cb51c: r1 = Null
    //     0x7cb51c: mov             x1, NULL
    // 0x7cb520: r2 = 2
    //     0x7cb520: mov             x2, #2
    // 0x7cb524: stur            x0, [fp, #-0x38]
    // 0x7cb528: r0 = AllocateArray()
    //     0x7cb528: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7cb52c: mov             x2, x0
    // 0x7cb530: ldur            x0, [fp, #-0x38]
    // 0x7cb534: stur            x2, [fp, #-0x40]
    // 0x7cb538: StoreField: r2->field_f = r0
    //     0x7cb538: stur            w0, [x2, #0xf]
    // 0x7cb53c: r1 = <TextInputFormatter>
    //     0x7cb53c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac00] TypeArguments: <TextInputFormatter>
    //     0x7cb540: ldr             x1, [x1, #0xc00]
    // 0x7cb544: r0 = AllocateGrowableArray()
    //     0x7cb544: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7cb548: mov             x1, x0
    // 0x7cb54c: ldur            x0, [fp, #-0x40]
    // 0x7cb550: stur            x1, [fp, #-0x38]
    // 0x7cb554: StoreField: r1->field_f = r0
    //     0x7cb554: stur            w0, [x1, #0xf]
    // 0x7cb558: r2 = 2
    //     0x7cb558: mov             x2, #2
    // 0x7cb55c: StoreField: r1->field_b = r2
    //     0x7cb55c: stur            w2, [x1, #0xb]
    // 0x7cb560: r0 = BorderSide()
    //     0x7cb560: bl              #0x5b16d4  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x7cb564: mov             x1, x0
    // 0x7cb568: r0 = Instance_MaterialColor
    //     0x7cb568: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a7a8] Obj!MaterialColor@a58f71
    //     0x7cb56c: ldr             x0, [x0, #0x7a8]
    // 0x7cb570: stur            x1, [fp, #-0x40]
    // 0x7cb574: StoreField: r1->field_7 = r0
    //     0x7cb574: stur            w0, [x1, #7]
    // 0x7cb578: d0 = 1.000000
    //     0x7cb578: fmov            d0, #1.00000000
    // 0x7cb57c: StoreField: r1->field_b = d0
    //     0x7cb57c: stur            d0, [x1, #0xb]
    // 0x7cb580: r2 = Instance_BorderStyle
    //     0x7cb580: add             x2, PP, #0x14, lsl #12  ; [pp+0x147f8] Obj!BorderStyle@a5e331
    //     0x7cb584: ldr             x2, [x2, #0x7f8]
    // 0x7cb588: StoreField: r1->field_13 = r2
    //     0x7cb588: stur            w2, [x1, #0x13]
    // 0x7cb58c: d1 = -1.000000
    //     0x7cb58c: fmov            d1, #-1.00000000
    // 0x7cb590: ArrayStore: r1[0] = d1  ; List_8
    //     0x7cb590: stur            d1, [x1, #0x17]
    // 0x7cb594: r0 = UnderlineInputBorder()
    //     0x7cb594: bl              #0x7cc570  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0x7cb598: mov             x3, x0
    // 0x7cb59c: r0 = Instance_BorderRadius
    //     0x7cb59c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1abb8] Obj!BorderRadius@a48401
    //     0x7cb5a0: ldr             x0, [x0, #0xbb8]
    // 0x7cb5a4: stur            x3, [fp, #-0x48]
    // 0x7cb5a8: StoreField: r3->field_b = r0
    //     0x7cb5a8: stur            w0, [x3, #0xb]
    // 0x7cb5ac: ldur            x1, [fp, #-0x40]
    // 0x7cb5b0: StoreField: r3->field_7 = r1
    //     0x7cb5b0: stur            w1, [x3, #7]
    // 0x7cb5b4: ldur            x4, [fp, #-8]
    // 0x7cb5b8: LoadField: r1 = r4->field_4f
    //     0x7cb5b8: ldur            w1, [x4, #0x4f]
    // 0x7cb5bc: DecompressPointer r1
    //     0x7cb5bc: add             x1, x1, HEAP, lsl #32
    // 0x7cb5c0: tbnz            w1, #4, #0x7cb5d0
    // 0x7cb5c4: mov             x0, x4
    // 0x7cb5c8: r2 = Null
    //     0x7cb5c8: mov             x2, NULL
    // 0x7cb5cc: b               #0x7cb5e8
    // 0x7cb5d0: ldur            x2, [fp, #-0x18]
    // 0x7cb5d4: r1 = Function '<anonymous closure>':.
    //     0x7cb5d4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac08] AnonymousClosure: (0x7ce82c), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cb5d8: ldr             x1, [x1, #0xc08]
    // 0x7cb5dc: r0 = AllocateClosure()
    //     0x7cb5dc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cb5e0: mov             x2, x0
    // 0x7cb5e4: ldur            x0, [fp, #-8]
    // 0x7cb5e8: stur            x2, [fp, #-0x58]
    // 0x7cb5ec: LoadField: r3 = r0->field_3b
    //     0x7cb5ec: ldur            w3, [x0, #0x3b]
    // 0x7cb5f0: DecompressPointer r3
    //     0x7cb5f0: add             x3, x3, HEAP, lsl #32
    // 0x7cb5f4: stur            x3, [fp, #-0x40]
    // 0x7cb5f8: LoadField: r1 = r0->field_47
    //     0x7cb5f8: ldur            w1, [x0, #0x47]
    // 0x7cb5fc: DecompressPointer r1
    //     0x7cb5fc: add             x1, x1, HEAP, lsl #32
    // 0x7cb600: tbnz            w1, #4, #0x7cb62c
    // 0x7cb604: ldur            x4, [fp, #-0x18]
    // 0x7cb608: LoadField: r1 = r4->field_13
    //     0x7cb608: ldur            w1, [x4, #0x13]
    // 0x7cb60c: DecompressPointer r1
    //     0x7cb60c: add             x1, x1, HEAP, lsl #32
    // 0x7cb610: r0 = of()
    //     0x7cb610: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7cb614: LoadField: r1 = r0->field_3f
    //     0x7cb614: ldur            w1, [x0, #0x3f]
    // 0x7cb618: DecompressPointer r1
    //     0x7cb618: add             x1, x1, HEAP, lsl #32
    // 0x7cb61c: LoadField: r0 = r1->field_b
    //     0x7cb61c: ldur            w0, [x1, #0xb]
    // 0x7cb620: DecompressPointer r0
    //     0x7cb620: add             x0, x0, HEAP, lsl #32
    // 0x7cb624: mov             x1, x0
    // 0x7cb628: b               #0x7cb634
    // 0x7cb62c: r1 = Instance_Color
    //     0x7cb62c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac10] Obj!Color@a58661
    //     0x7cb630: ldr             x1, [x1, #0xc10]
    // 0x7cb634: ldur            x0, [fp, #-8]
    // 0x7cb638: stur            x1, [fp, #-0x68]
    // 0x7cb63c: LoadField: r2 = r0->field_47
    //     0x7cb63c: ldur            w2, [x0, #0x47]
    // 0x7cb640: DecompressPointer r2
    //     0x7cb640: add             x2, x2, HEAP, lsl #32
    // 0x7cb644: tbnz            w2, #4, #0x7cb654
    // 0x7cb648: r7 = Instance_FontWeight
    //     0x7cb648: add             x7, PP, #0x1a, lsl #12  ; [pp+0x1ac18] Obj!FontWeight@a554b1
    //     0x7cb64c: ldr             x7, [x7, #0xc18]
    // 0x7cb650: b               #0x7cb65c
    // 0x7cb654: r7 = Instance_FontWeight
    //     0x7cb654: add             x7, PP, #0x16, lsl #12  ; [pp+0x16748] Obj!FontWeight@a55491
    //     0x7cb658: ldr             x7, [x7, #0x748]
    // 0x7cb65c: ldur            x5, [fp, #-0x50]
    // 0x7cb660: ldur            x4, [fp, #-0x48]
    // 0x7cb664: ldur            x2, [fp, #-0x58]
    // 0x7cb668: ldur            x3, [fp, #-0x40]
    // 0x7cb66c: ldur            x6, [fp, #-0x28]
    // 0x7cb670: stur            x7, [fp, #-0x60]
    // 0x7cb674: r0 = TextStyle()
    //     0x7cb674: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x7cb678: mov             x1, x0
    // 0x7cb67c: r0 = true
    //     0x7cb67c: add             x0, NULL, #0x20  ; true
    // 0x7cb680: stur            x1, [fp, #-0x70]
    // 0x7cb684: StoreField: r1->field_7 = r0
    //     0x7cb684: stur            w0, [x1, #7]
    // 0x7cb688: ldur            x2, [fp, #-0x68]
    // 0x7cb68c: StoreField: r1->field_b = r2
    //     0x7cb68c: stur            w2, [x1, #0xb]
    // 0x7cb690: r2 = 12.000000
    //     0x7cb690: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ac20] 12
    //     0x7cb694: ldr             x2, [x2, #0xc20]
    // 0x7cb698: StoreField: r1->field_1f = r2
    //     0x7cb698: stur            w2, [x1, #0x1f]
    // 0x7cb69c: ldur            x3, [fp, #-0x60]
    // 0x7cb6a0: StoreField: r1->field_23 = r3
    //     0x7cb6a0: stur            w3, [x1, #0x23]
    // 0x7cb6a4: r0 = Text()
    //     0x7cb6a4: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7cb6a8: mov             x1, x0
    // 0x7cb6ac: ldur            x0, [fp, #-0x40]
    // 0x7cb6b0: stur            x1, [fp, #-0x60]
    // 0x7cb6b4: StoreField: r1->field_b = r0
    //     0x7cb6b4: stur            w0, [x1, #0xb]
    // 0x7cb6b8: ldur            x0, [fp, #-0x70]
    // 0x7cb6bc: StoreField: r1->field_13 = r0
    //     0x7cb6bc: stur            w0, [x1, #0x13]
    // 0x7cb6c0: r0 = TextButton()
    //     0x7cb6c0: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x7cb6c4: mov             x3, x0
    // 0x7cb6c8: ldur            x0, [fp, #-0x58]
    // 0x7cb6cc: stur            x3, [fp, #-0x40]
    // 0x7cb6d0: StoreField: r3->field_b = r0
    //     0x7cb6d0: stur            w0, [x3, #0xb]
    // 0x7cb6d4: r0 = false
    //     0x7cb6d4: add             x0, NULL, #0x30  ; false
    // 0x7cb6d8: StoreField: r3->field_27 = r0
    //     0x7cb6d8: stur            w0, [x3, #0x27]
    // 0x7cb6dc: r4 = true
    //     0x7cb6dc: add             x4, NULL, #0x20  ; true
    // 0x7cb6e0: StoreField: r3->field_2f = r4
    //     0x7cb6e0: stur            w4, [x3, #0x2f]
    // 0x7cb6e4: ldur            x1, [fp, #-0x60]
    // 0x7cb6e8: StoreField: r3->field_37 = r1
    //     0x7cb6e8: stur            w1, [x3, #0x37]
    // 0x7cb6ec: r1 = LoadStaticField(0x10e8)
    //     0x7cb6ec: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7cb6f0: ldr             x1, [x1, #0x21d0]
    // 0x7cb6f4: cmp             w1, NULL
    // 0x7cb6f8: b.eq            #0x7cc41c
    // 0x7cb6fc: r1 = <Object>
    //     0x7cb6fc: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7cb700: r2 = 0
    //     0x7cb700: mov             x2, #0
    // 0x7cb704: r0 = _GrowableList()
    //     0x7cb704: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7cb708: mov             x3, x0
    // 0x7cb70c: r1 = "Verification Code"
    //     0x7cb70c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19a90] "Verification Code"
    //     0x7cb710: ldr             x1, [x1, #0xa90]
    // 0x7cb714: r2 = "verificationCode"
    //     0x7cb714: add             x2, PP, #0x17, lsl #12  ; [pp+0x17e80] "verificationCode"
    //     0x7cb718: ldr             x2, [x2, #0xe80]
    // 0x7cb71c: r0 = _message()
    //     0x7cb71c: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7cb720: stur            x0, [fp, #-0x58]
    // 0x7cb724: r0 = InputDecoration()
    //     0x7cb724: bl              #0x71ca2c  ; AllocateInputDecorationStub -> InputDecoration (size=0xe0)
    // 0x7cb728: mov             x3, x0
    // 0x7cb72c: ldur            x0, [fp, #-0x58]
    // 0x7cb730: stur            x3, [fp, #-0x60]
    // 0x7cb734: StoreField: r3->field_13 = r0
    //     0x7cb734: stur            w0, [x3, #0x13]
    // 0x7cb738: r0 = Instance_TextStyle
    //     0x7cb738: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1abd0] Obj!TextStyle@a51a01
    //     0x7cb73c: ldr             x0, [x0, #0xbd0]
    // 0x7cb740: ArrayStore: r3[0] = r0  ; List_4
    //     0x7cb740: stur            w0, [x3, #0x17]
    // 0x7cb744: r4 = true
    //     0x7cb744: add             x4, NULL, #0x20  ; true
    // 0x7cb748: StoreField: r3->field_43 = r4
    //     0x7cb748: stur            w4, [x3, #0x43]
    // 0x7cb74c: r5 = Instance_Padding
    //     0x7cb74c: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1ac28] Obj!Padding@a53a01
    //     0x7cb750: ldr             x5, [x5, #0xc28]
    // 0x7cb754: StoreField: r3->field_6b = r5
    //     0x7cb754: stur            w5, [x3, #0x6b]
    // 0x7cb758: ldur            x1, [fp, #-0x40]
    // 0x7cb75c: StoreField: r3->field_83 = r1
    //     0x7cb75c: stur            w1, [x3, #0x83]
    // 0x7cb760: r6 = ""
    //     0x7cb760: ldr             x6, [PP, #0x130]  ; [pp+0x130] ""
    // 0x7cb764: StoreField: r3->field_9b = r6
    //     0x7cb764: stur            w6, [x3, #0x9b]
    // 0x7cb768: ldur            x1, [fp, #-0x48]
    // 0x7cb76c: StoreField: r3->field_c7 = r1
    //     0x7cb76c: stur            w1, [x3, #0xc7]
    // 0x7cb770: StoreField: r3->field_cf = r4
    //     0x7cb770: stur            w4, [x3, #0xcf]
    // 0x7cb774: ldur            x7, [fp, #-8]
    // 0x7cb778: LoadField: r8 = r7->field_2f
    //     0x7cb778: ldur            w8, [x7, #0x2f]
    // 0x7cb77c: DecompressPointer r8
    //     0x7cb77c: add             x8, x8, HEAP, lsl #32
    // 0x7cb780: stur            x8, [fp, #-0x40]
    // 0x7cb784: r1 = Function '<anonymous closure>':.
    //     0x7cb784: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac30] AnonymousClosure: (0x7ce7a0), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cb788: ldr             x1, [x1, #0xc30]
    // 0x7cb78c: r2 = Null
    //     0x7cb78c: mov             x2, NULL
    // 0x7cb790: r0 = AllocateClosure()
    //     0x7cb790: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cb794: r1 = <String>
    //     0x7cb794: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7cb798: stur            x0, [fp, #-0x48]
    // 0x7cb79c: r0 = TextFormField()
    //     0x7cb79c: bl              #0x71ca20  ; AllocateTextFormFieldStub -> TextFormField (size=0x34)
    // 0x7cb7a0: stur            x0, [fp, #-0x58]
    // 0x7cb7a4: ldur            x16, [fp, #-0x30]
    // 0x7cb7a8: r30 = 12
    //     0x7cb7a8: mov             lr, #0xc
    // 0x7cb7ac: stp             lr, x16, [SP, #0x18]
    // 0x7cb7b0: r16 = Instance_TextInputType
    //     0x7cb7b0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1abe8] Obj!TextInputType@a46811
    //     0x7cb7b4: ldr             x16, [x16, #0xbe8]
    // 0x7cb7b8: ldur            lr, [fp, #-0x38]
    // 0x7cb7bc: stp             lr, x16, [SP, #8]
    // 0x7cb7c0: ldur            x16, [fp, #-0x48]
    // 0x7cb7c4: str             x16, [SP]
    // 0x7cb7c8: mov             x1, x0
    // 0x7cb7cc: ldur            x2, [fp, #-0x40]
    // 0x7cb7d0: ldur            x3, [fp, #-0x60]
    // 0x7cb7d4: r4 = const [0, 0x8, 0x5, 0x3, focusNode, 0x3, inputFormatters, 0x6, keyboardType, 0x5, maxLength, 0x4, validator, 0x7, null]
    //     0x7cb7d4: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ac38] List(15) [0, 0x8, 0x5, 0x3, "focusNode", 0x3, "inputFormatters", 0x6, "keyboardType", 0x5, "maxLength", 0x4, "validator", 0x7, Null]
    //     0x7cb7d8: ldr             x4, [x4, #0xc38]
    // 0x7cb7dc: r0 = TextFormField()
    //     0x7cb7dc: bl              #0x71a604  ; [package:flutter/src/material/text_form_field.dart] TextFormField::TextFormField
    // 0x7cb7e0: r1 = Null
    //     0x7cb7e0: mov             x1, NULL
    // 0x7cb7e4: r2 = 4
    //     0x7cb7e4: mov             x2, #4
    // 0x7cb7e8: r0 = AllocateArray()
    //     0x7cb7e8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7cb7ec: mov             x2, x0
    // 0x7cb7f0: ldur            x0, [fp, #-0x50]
    // 0x7cb7f4: stur            x2, [fp, #-0x30]
    // 0x7cb7f8: StoreField: r2->field_f = r0
    //     0x7cb7f8: stur            w0, [x2, #0xf]
    // 0x7cb7fc: ldur            x0, [fp, #-0x58]
    // 0x7cb800: StoreField: r2->field_13 = r0
    //     0x7cb800: stur            w0, [x2, #0x13]
    // 0x7cb804: r1 = <Widget>
    //     0x7cb804: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7cb808: ldr             x1, [x1, #0xc88]
    // 0x7cb80c: r0 = AllocateGrowableArray()
    //     0x7cb80c: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7cb810: mov             x1, x0
    // 0x7cb814: ldur            x0, [fp, #-0x30]
    // 0x7cb818: stur            x1, [fp, #-0x38]
    // 0x7cb81c: StoreField: r1->field_f = r0
    //     0x7cb81c: stur            w0, [x1, #0xf]
    // 0x7cb820: r2 = 4
    //     0x7cb820: mov             x2, #4
    // 0x7cb824: StoreField: r1->field_b = r2
    //     0x7cb824: stur            w2, [x1, #0xb]
    // 0x7cb828: r0 = Column()
    //     0x7cb828: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7cb82c: mov             x2, x0
    // 0x7cb830: r0 = Instance_Axis
    //     0x7cb830: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7cb834: ldr             x0, [x0, #0x248]
    // 0x7cb838: stur            x2, [fp, #-0x30]
    // 0x7cb83c: StoreField: r2->field_f = r0
    //     0x7cb83c: stur            w0, [x2, #0xf]
    // 0x7cb840: r3 = Instance_MainAxisAlignment
    //     0x7cb840: add             x3, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7cb844: ldr             x3, [x3, #0xcc8]
    // 0x7cb848: StoreField: r2->field_13 = r3
    //     0x7cb848: stur            w3, [x2, #0x13]
    // 0x7cb84c: r4 = Instance_MainAxisSize
    //     0x7cb84c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15cb8] Obj!MainAxisSize@a5e011
    //     0x7cb850: ldr             x4, [x4, #0xcb8]
    // 0x7cb854: ArrayStore: r2[0] = r4  ; List_4
    //     0x7cb854: stur            w4, [x2, #0x17]
    // 0x7cb858: r5 = Instance_CrossAxisAlignment
    //     0x7cb858: add             x5, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7cb85c: ldr             x5, [x5, #0xcd8]
    // 0x7cb860: StoreField: r2->field_1b = r5
    //     0x7cb860: stur            w5, [x2, #0x1b]
    // 0x7cb864: r6 = Instance_VerticalDirection
    //     0x7cb864: add             x6, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7cb868: ldr             x6, [x6, #0xce0]
    // 0x7cb86c: StoreField: r2->field_23 = r6
    //     0x7cb86c: stur            w6, [x2, #0x23]
    // 0x7cb870: r7 = Instance_Clip
    //     0x7cb870: add             x7, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7cb874: ldr             x7, [x7, #0xce8]
    // 0x7cb878: StoreField: r2->field_2b = r7
    //     0x7cb878: stur            w7, [x2, #0x2b]
    // 0x7cb87c: StoreField: r2->field_2f = rZR
    //     0x7cb87c: stur            xzr, [x2, #0x2f]
    // 0x7cb880: ldur            x1, [fp, #-0x38]
    // 0x7cb884: StoreField: r2->field_b = r1
    //     0x7cb884: stur            w1, [x2, #0xb]
    // 0x7cb888: ldur            x8, [fp, #-0x28]
    // 0x7cb88c: LoadField: r1 = r8->field_b
    //     0x7cb88c: ldur            w1, [x8, #0xb]
    // 0x7cb890: LoadField: r9 = r8->field_f
    //     0x7cb890: ldur            w9, [x8, #0xf]
    // 0x7cb894: DecompressPointer r9
    //     0x7cb894: add             x9, x9, HEAP, lsl #32
    // 0x7cb898: LoadField: r10 = r9->field_b
    //     0x7cb898: ldur            w10, [x9, #0xb]
    // 0x7cb89c: r9 = LoadInt32Instr(r1)
    //     0x7cb89c: sbfx            x9, x1, #1, #0x1f
    // 0x7cb8a0: stur            x9, [fp, #-0x78]
    // 0x7cb8a4: r1 = LoadInt32Instr(r10)
    //     0x7cb8a4: sbfx            x1, x10, #1, #0x1f
    // 0x7cb8a8: cmp             x9, x1
    // 0x7cb8ac: b.ne            #0x7cb8b8
    // 0x7cb8b0: mov             x1, x8
    // 0x7cb8b4: r0 = _growToNextCapacity()
    //     0x7cb8b4: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7cb8b8: ldur            x2, [fp, #-0x28]
    // 0x7cb8bc: ldur            x3, [fp, #-0x78]
    // 0x7cb8c0: add             x0, x3, #1
    // 0x7cb8c4: lsl             x1, x0, #1
    // 0x7cb8c8: StoreField: r2->field_b = r1
    //     0x7cb8c8: stur            w1, [x2, #0xb]
    // 0x7cb8cc: LoadField: r1 = r2->field_f
    //     0x7cb8cc: ldur            w1, [x2, #0xf]
    // 0x7cb8d0: DecompressPointer r1
    //     0x7cb8d0: add             x1, x1, HEAP, lsl #32
    // 0x7cb8d4: ldur            x0, [fp, #-0x30]
    // 0x7cb8d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7cb8d8: add             x25, x1, x3, lsl #2
    //     0x7cb8dc: add             x25, x25, #0xf
    //     0x7cb8e0: str             w0, [x25]
    //     0x7cb8e4: tbz             w0, #0, #0x7cb900
    //     0x7cb8e8: ldurb           w16, [x1, #-1]
    //     0x7cb8ec: ldurb           w17, [x0, #-1]
    //     0x7cb8f0: and             x16, x17, x16, lsr #2
    //     0x7cb8f4: tst             x16, HEAP, lsr #32
    //     0x7cb8f8: b.eq            #0x7cb900
    //     0x7cb8fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7cb900: b               #0x7cb908
    // 0x7cb904: mov             x2, x1
    // 0x7cb908: ldur            x0, [fp, #-8]
    // 0x7cb90c: LoadField: r1 = r0->field_6b
    //     0x7cb90c: ldur            x1, [x0, #0x6b]
    // 0x7cb910: cmp             x1, #1
    // 0x7cb914: b.ne            #0x7cbe3c
    // 0x7cb918: r0 = BorderSide()
    //     0x7cb918: bl              #0x5b16d4  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x7cb91c: mov             x1, x0
    // 0x7cb920: r0 = Instance_MaterialColor
    //     0x7cb920: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a7a8] Obj!MaterialColor@a58f71
    //     0x7cb924: ldr             x0, [x0, #0x7a8]
    // 0x7cb928: stur            x1, [fp, #-0x30]
    // 0x7cb92c: StoreField: r1->field_7 = r0
    //     0x7cb92c: stur            w0, [x1, #7]
    // 0x7cb930: d0 = 1.000000
    //     0x7cb930: fmov            d0, #1.00000000
    // 0x7cb934: StoreField: r1->field_b = d0
    //     0x7cb934: stur            d0, [x1, #0xb]
    // 0x7cb938: r2 = Instance_BorderStyle
    //     0x7cb938: add             x2, PP, #0x14, lsl #12  ; [pp+0x147f8] Obj!BorderStyle@a5e331
    //     0x7cb93c: ldr             x2, [x2, #0x7f8]
    // 0x7cb940: StoreField: r1->field_13 = r2
    //     0x7cb940: stur            w2, [x1, #0x13]
    // 0x7cb944: d1 = -1.000000
    //     0x7cb944: fmov            d1, #-1.00000000
    // 0x7cb948: ArrayStore: r1[0] = d1  ; List_8
    //     0x7cb948: stur            d1, [x1, #0x17]
    // 0x7cb94c: r0 = UnderlineInputBorder()
    //     0x7cb94c: bl              #0x7cc570  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0x7cb950: mov             x3, x0
    // 0x7cb954: r0 = Instance_BorderRadius
    //     0x7cb954: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1abb8] Obj!BorderRadius@a48401
    //     0x7cb958: ldr             x0, [x0, #0xbb8]
    // 0x7cb95c: stur            x3, [fp, #-0x38]
    // 0x7cb960: StoreField: r3->field_b = r0
    //     0x7cb960: stur            w0, [x3, #0xb]
    // 0x7cb964: ldur            x1, [fp, #-0x30]
    // 0x7cb968: StoreField: r3->field_7 = r1
    //     0x7cb968: stur            w1, [x3, #7]
    // 0x7cb96c: r1 = LoadStaticField(0x10e8)
    //     0x7cb96c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7cb970: ldr             x1, [x1, #0x21d0]
    // 0x7cb974: cmp             w1, NULL
    // 0x7cb978: b.eq            #0x7cc420
    // 0x7cb97c: r1 = <Object>
    //     0x7cb97c: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7cb980: r2 = 0
    //     0x7cb980: mov             x2, #0
    // 0x7cb984: r0 = _GrowableList()
    //     0x7cb984: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7cb988: mov             x3, x0
    // 0x7cb98c: r1 = "Email"
    //     0x7cb98c: add             x1, PP, #0x16, lsl #12  ; [pp+0x162e0] "Email"
    //     0x7cb990: ldr             x1, [x1, #0x2e0]
    // 0x7cb994: r2 = "email"
    //     0x7cb994: add             x2, PP, #0x16, lsl #12  ; [pp+0x162e8] "email"
    //     0x7cb998: ldr             x2, [x2, #0x2e8]
    // 0x7cb99c: r0 = _message()
    //     0x7cb99c: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7cb9a0: stur            x0, [fp, #-0x30]
    // 0x7cb9a4: r0 = InputDecoration()
    //     0x7cb9a4: bl              #0x71ca2c  ; AllocateInputDecorationStub -> InputDecoration (size=0xe0)
    // 0x7cb9a8: mov             x3, x0
    // 0x7cb9ac: ldur            x0, [fp, #-0x30]
    // 0x7cb9b0: stur            x3, [fp, #-0x40]
    // 0x7cb9b4: StoreField: r3->field_13 = r0
    //     0x7cb9b4: stur            w0, [x3, #0x13]
    // 0x7cb9b8: r0 = Instance_TextStyle
    //     0x7cb9b8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1abd0] Obj!TextStyle@a51a01
    //     0x7cb9bc: ldr             x0, [x0, #0xbd0]
    // 0x7cb9c0: ArrayStore: r3[0] = r0  ; List_4
    //     0x7cb9c0: stur            w0, [x3, #0x17]
    // 0x7cb9c4: r4 = true
    //     0x7cb9c4: add             x4, NULL, #0x20  ; true
    // 0x7cb9c8: StoreField: r3->field_43 = r4
    //     0x7cb9c8: stur            w4, [x3, #0x43]
    // 0x7cb9cc: r1 = Instance_Padding
    //     0x7cb9cc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac40] Obj!Padding@a539e1
    //     0x7cb9d0: ldr             x1, [x1, #0xc40]
    // 0x7cb9d4: StoreField: r3->field_6b = r1
    //     0x7cb9d4: stur            w1, [x3, #0x6b]
    // 0x7cb9d8: ldur            x1, [fp, #-0x38]
    // 0x7cb9dc: StoreField: r3->field_c7 = r1
    //     0x7cb9dc: stur            w1, [x3, #0xc7]
    // 0x7cb9e0: StoreField: r3->field_cf = r4
    //     0x7cb9e0: stur            w4, [x3, #0xcf]
    // 0x7cb9e4: ldur            x5, [fp, #-8]
    // 0x7cb9e8: LoadField: r6 = r5->field_2b
    //     0x7cb9e8: ldur            w6, [x5, #0x2b]
    // 0x7cb9ec: DecompressPointer r6
    //     0x7cb9ec: add             x6, x6, HEAP, lsl #32
    // 0x7cb9f0: stur            x6, [fp, #-0x30]
    // 0x7cb9f4: r1 = Function '<anonymous closure>':.
    //     0x7cb9f4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac48] AnonymousClosure: (0x7ce71c), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cb9f8: ldr             x1, [x1, #0xc48]
    // 0x7cb9fc: r2 = Null
    //     0x7cb9fc: mov             x2, NULL
    // 0x7cba00: r0 = AllocateClosure()
    //     0x7cba00: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cba04: ldur            x2, [fp, #-0x18]
    // 0x7cba08: r1 = Function '<anonymous closure>':.
    //     0x7cba08: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac50] AnonymousClosure: (0x7ce604), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cba0c: ldr             x1, [x1, #0xc50]
    // 0x7cba10: stur            x0, [fp, #-0x38]
    // 0x7cba14: r0 = AllocateClosure()
    //     0x7cba14: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cba18: r1 = <String>
    //     0x7cba18: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7cba1c: stur            x0, [fp, #-0x48]
    // 0x7cba20: r0 = TextFormField()
    //     0x7cba20: bl              #0x71ca20  ; AllocateTextFormFieldStub -> TextFormField (size=0x34)
    // 0x7cba24: stur            x0, [fp, #-0x50]
    // 0x7cba28: ldur            x16, [fp, #-0x38]
    // 0x7cba2c: ldur            lr, [fp, #-0x48]
    // 0x7cba30: stp             lr, x16, [SP]
    // 0x7cba34: mov             x1, x0
    // 0x7cba38: ldur            x2, [fp, #-0x30]
    // 0x7cba3c: ldur            x3, [fp, #-0x40]
    // 0x7cba40: r4 = const [0, 0x5, 0x2, 0x3, onChanged, 0x4, validator, 0x3, null]
    //     0x7cba40: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ac58] List(9) [0, 0x5, 0x2, 0x3, "onChanged", 0x4, "validator", 0x3, Null]
    //     0x7cba44: ldr             x4, [x4, #0xc58]
    // 0x7cba48: r0 = TextFormField()
    //     0x7cba48: bl              #0x71a604  ; [package:flutter/src/material/text_form_field.dart] TextFormField::TextFormField
    // 0x7cba4c: ldur            x0, [fp, #-8]
    // 0x7cba50: LoadField: r1 = r0->field_63
    //     0x7cba50: ldur            w1, [x0, #0x63]
    // 0x7cba54: DecompressPointer r1
    //     0x7cba54: add             x1, x1, HEAP, lsl #32
    // 0x7cba58: r16 = Sentinel
    //     0x7cba58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7cba5c: cmp             w1, w16
    // 0x7cba60: b.eq            #0x7cc424
    // 0x7cba64: stur            x1, [fp, #-0x30]
    // 0x7cba68: r0 = InitLateStaticField(0x9d8) // [package:flutter/src/services/text_formatter.dart] FilteringTextInputFormatter::digitsOnly
    //     0x7cba68: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7cba6c: ldr             x0, [x0, #0x13b0]
    //     0x7cba70: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x7cba74: cmp             w0, w16
    //     0x7cba78: b.ne            #0x7cba88
    //     0x7cba7c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1abf8] Field <FilteringTextInputFormatter.digitsOnly>: static late final (offset: 0x9d8)
    //     0x7cba80: ldr             x2, [x2, #0xbf8]
    //     0x7cba84: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x7cba88: r1 = Null
    //     0x7cba88: mov             x1, NULL
    // 0x7cba8c: r2 = 2
    //     0x7cba8c: mov             x2, #2
    // 0x7cba90: stur            x0, [fp, #-0x38]
    // 0x7cba94: r0 = AllocateArray()
    //     0x7cba94: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7cba98: mov             x2, x0
    // 0x7cba9c: ldur            x0, [fp, #-0x38]
    // 0x7cbaa0: stur            x2, [fp, #-0x40]
    // 0x7cbaa4: StoreField: r2->field_f = r0
    //     0x7cbaa4: stur            w0, [x2, #0xf]
    // 0x7cbaa8: r1 = <TextInputFormatter>
    //     0x7cbaa8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac00] TypeArguments: <TextInputFormatter>
    //     0x7cbaac: ldr             x1, [x1, #0xc00]
    // 0x7cbab0: r0 = AllocateGrowableArray()
    //     0x7cbab0: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7cbab4: mov             x1, x0
    // 0x7cbab8: ldur            x0, [fp, #-0x40]
    // 0x7cbabc: stur            x1, [fp, #-0x38]
    // 0x7cbac0: StoreField: r1->field_f = r0
    //     0x7cbac0: stur            w0, [x1, #0xf]
    // 0x7cbac4: r0 = 2
    //     0x7cbac4: mov             x0, #2
    // 0x7cbac8: StoreField: r1->field_b = r0
    //     0x7cbac8: stur            w0, [x1, #0xb]
    // 0x7cbacc: r0 = BorderSide()
    //     0x7cbacc: bl              #0x5b16d4  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x7cbad0: mov             x1, x0
    // 0x7cbad4: r0 = Instance_MaterialColor
    //     0x7cbad4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a7a8] Obj!MaterialColor@a58f71
    //     0x7cbad8: ldr             x0, [x0, #0x7a8]
    // 0x7cbadc: stur            x1, [fp, #-0x40]
    // 0x7cbae0: StoreField: r1->field_7 = r0
    //     0x7cbae0: stur            w0, [x1, #7]
    // 0x7cbae4: d0 = 1.000000
    //     0x7cbae4: fmov            d0, #1.00000000
    // 0x7cbae8: StoreField: r1->field_b = d0
    //     0x7cbae8: stur            d0, [x1, #0xb]
    // 0x7cbaec: r0 = Instance_BorderStyle
    //     0x7cbaec: add             x0, PP, #0x14, lsl #12  ; [pp+0x147f8] Obj!BorderStyle@a5e331
    //     0x7cbaf0: ldr             x0, [x0, #0x7f8]
    // 0x7cbaf4: StoreField: r1->field_13 = r0
    //     0x7cbaf4: stur            w0, [x1, #0x13]
    // 0x7cbaf8: d0 = -1.000000
    //     0x7cbaf8: fmov            d0, #-1.00000000
    // 0x7cbafc: ArrayStore: r1[0] = d0  ; List_8
    //     0x7cbafc: stur            d0, [x1, #0x17]
    // 0x7cbb00: r0 = UnderlineInputBorder()
    //     0x7cbb00: bl              #0x7cc570  ; AllocateUnderlineInputBorderStub -> UnderlineInputBorder (size=0x10)
    // 0x7cbb04: mov             x3, x0
    // 0x7cbb08: r0 = Instance_BorderRadius
    //     0x7cbb08: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1abb8] Obj!BorderRadius@a48401
    //     0x7cbb0c: ldr             x0, [x0, #0xbb8]
    // 0x7cbb10: stur            x3, [fp, #-0x48]
    // 0x7cbb14: StoreField: r3->field_b = r0
    //     0x7cbb14: stur            w0, [x3, #0xb]
    // 0x7cbb18: ldur            x0, [fp, #-0x40]
    // 0x7cbb1c: StoreField: r3->field_7 = r0
    //     0x7cbb1c: stur            w0, [x3, #7]
    // 0x7cbb20: ldur            x0, [fp, #-8]
    // 0x7cbb24: LoadField: r1 = r0->field_53
    //     0x7cbb24: ldur            w1, [x0, #0x53]
    // 0x7cbb28: DecompressPointer r1
    //     0x7cbb28: add             x1, x1, HEAP, lsl #32
    // 0x7cbb2c: tbnz            w1, #4, #0x7cbb38
    // 0x7cbb30: r2 = Null
    //     0x7cbb30: mov             x2, NULL
    // 0x7cbb34: b               #0x7cbb50
    // 0x7cbb38: ldur            x2, [fp, #-0x18]
    // 0x7cbb3c: r1 = Function '<anonymous closure>':.
    //     0x7cbb3c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac60] AnonymousClosure: (0x7cd320), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cbb40: ldr             x1, [x1, #0xc60]
    // 0x7cbb44: r0 = AllocateClosure()
    //     0x7cbb44: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cbb48: mov             x2, x0
    // 0x7cbb4c: ldur            x0, [fp, #-8]
    // 0x7cbb50: stur            x2, [fp, #-0x58]
    // 0x7cbb54: LoadField: r3 = r0->field_3f
    //     0x7cbb54: ldur            w3, [x0, #0x3f]
    // 0x7cbb58: DecompressPointer r3
    //     0x7cbb58: add             x3, x3, HEAP, lsl #32
    // 0x7cbb5c: stur            x3, [fp, #-0x40]
    // 0x7cbb60: LoadField: r1 = r0->field_4b
    //     0x7cbb60: ldur            w1, [x0, #0x4b]
    // 0x7cbb64: DecompressPointer r1
    //     0x7cbb64: add             x1, x1, HEAP, lsl #32
    // 0x7cbb68: tbnz            w1, #4, #0x7cbb94
    // 0x7cbb6c: ldur            x4, [fp, #-0x18]
    // 0x7cbb70: LoadField: r1 = r4->field_13
    //     0x7cbb70: ldur            w1, [x4, #0x13]
    // 0x7cbb74: DecompressPointer r1
    //     0x7cbb74: add             x1, x1, HEAP, lsl #32
    // 0x7cbb78: r0 = of()
    //     0x7cbb78: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7cbb7c: LoadField: r1 = r0->field_3f
    //     0x7cbb7c: ldur            w1, [x0, #0x3f]
    // 0x7cbb80: DecompressPointer r1
    //     0x7cbb80: add             x1, x1, HEAP, lsl #32
    // 0x7cbb84: LoadField: r0 = r1->field_b
    //     0x7cbb84: ldur            w0, [x1, #0xb]
    // 0x7cbb88: DecompressPointer r0
    //     0x7cbb88: add             x0, x0, HEAP, lsl #32
    // 0x7cbb8c: mov             x1, x0
    // 0x7cbb90: b               #0x7cbb9c
    // 0x7cbb94: r1 = Instance_Color
    //     0x7cbb94: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac10] Obj!Color@a58661
    //     0x7cbb98: ldr             x1, [x1, #0xc10]
    // 0x7cbb9c: ldur            x0, [fp, #-8]
    // 0x7cbba0: stur            x1, [fp, #-0x68]
    // 0x7cbba4: LoadField: r2 = r0->field_4b
    //     0x7cbba4: ldur            w2, [x0, #0x4b]
    // 0x7cbba8: DecompressPointer r2
    //     0x7cbba8: add             x2, x2, HEAP, lsl #32
    // 0x7cbbac: tbnz            w2, #4, #0x7cbbbc
    // 0x7cbbb0: r7 = Instance_FontWeight
    //     0x7cbbb0: add             x7, PP, #0x1a, lsl #12  ; [pp+0x1ac18] Obj!FontWeight@a554b1
    //     0x7cbbb4: ldr             x7, [x7, #0xc18]
    // 0x7cbbb8: b               #0x7cbbc4
    // 0x7cbbbc: r7 = Instance_FontWeight
    //     0x7cbbbc: add             x7, PP, #0x16, lsl #12  ; [pp+0x16748] Obj!FontWeight@a55491
    //     0x7cbbc0: ldr             x7, [x7, #0x748]
    // 0x7cbbc4: ldur            x5, [fp, #-0x50]
    // 0x7cbbc8: ldur            x4, [fp, #-0x48]
    // 0x7cbbcc: ldur            x2, [fp, #-0x58]
    // 0x7cbbd0: ldur            x3, [fp, #-0x40]
    // 0x7cbbd4: ldur            x6, [fp, #-0x28]
    // 0x7cbbd8: stur            x7, [fp, #-0x60]
    // 0x7cbbdc: r0 = TextStyle()
    //     0x7cbbdc: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x7cbbe0: mov             x1, x0
    // 0x7cbbe4: r0 = true
    //     0x7cbbe4: add             x0, NULL, #0x20  ; true
    // 0x7cbbe8: stur            x1, [fp, #-0x70]
    // 0x7cbbec: StoreField: r1->field_7 = r0
    //     0x7cbbec: stur            w0, [x1, #7]
    // 0x7cbbf0: ldur            x2, [fp, #-0x68]
    // 0x7cbbf4: StoreField: r1->field_b = r2
    //     0x7cbbf4: stur            w2, [x1, #0xb]
    // 0x7cbbf8: r2 = 12.000000
    //     0x7cbbf8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ac20] 12
    //     0x7cbbfc: ldr             x2, [x2, #0xc20]
    // 0x7cbc00: StoreField: r1->field_1f = r2
    //     0x7cbc00: stur            w2, [x1, #0x1f]
    // 0x7cbc04: ldur            x2, [fp, #-0x60]
    // 0x7cbc08: StoreField: r1->field_23 = r2
    //     0x7cbc08: stur            w2, [x1, #0x23]
    // 0x7cbc0c: r0 = Text()
    //     0x7cbc0c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7cbc10: mov             x1, x0
    // 0x7cbc14: ldur            x0, [fp, #-0x40]
    // 0x7cbc18: stur            x1, [fp, #-0x60]
    // 0x7cbc1c: StoreField: r1->field_b = r0
    //     0x7cbc1c: stur            w0, [x1, #0xb]
    // 0x7cbc20: ldur            x0, [fp, #-0x70]
    // 0x7cbc24: StoreField: r1->field_13 = r0
    //     0x7cbc24: stur            w0, [x1, #0x13]
    // 0x7cbc28: r0 = TextButton()
    //     0x7cbc28: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x7cbc2c: mov             x2, x0
    // 0x7cbc30: ldur            x0, [fp, #-0x58]
    // 0x7cbc34: stur            x2, [fp, #-0x40]
    // 0x7cbc38: StoreField: r2->field_b = r0
    //     0x7cbc38: stur            w0, [x2, #0xb]
    // 0x7cbc3c: r0 = false
    //     0x7cbc3c: add             x0, NULL, #0x30  ; false
    // 0x7cbc40: StoreField: r2->field_27 = r0
    //     0x7cbc40: stur            w0, [x2, #0x27]
    // 0x7cbc44: r3 = true
    //     0x7cbc44: add             x3, NULL, #0x20  ; true
    // 0x7cbc48: StoreField: r2->field_2f = r3
    //     0x7cbc48: stur            w3, [x2, #0x2f]
    // 0x7cbc4c: ldur            x1, [fp, #-0x60]
    // 0x7cbc50: StoreField: r2->field_37 = r1
    //     0x7cbc50: stur            w1, [x2, #0x37]
    // 0x7cbc54: r1 = LoadStaticField(0x10e8)
    //     0x7cbc54: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7cbc58: ldr             x1, [x1, #0x21d0]
    // 0x7cbc5c: cmp             w1, NULL
    // 0x7cbc60: b.eq            #0x7cc430
    // 0x7cbc64: r0 = verificationCode()
    //     0x7cbc64: bl              #0x7cc4d8  ; [package:portable/generated/l10n.dart] S::verificationCode
    // 0x7cbc68: stur            x0, [fp, #-0x58]
    // 0x7cbc6c: r0 = InputDecoration()
    //     0x7cbc6c: bl              #0x71ca2c  ; AllocateInputDecorationStub -> InputDecoration (size=0xe0)
    // 0x7cbc70: mov             x3, x0
    // 0x7cbc74: ldur            x0, [fp, #-0x58]
    // 0x7cbc78: stur            x3, [fp, #-0x60]
    // 0x7cbc7c: StoreField: r3->field_13 = r0
    //     0x7cbc7c: stur            w0, [x3, #0x13]
    // 0x7cbc80: r0 = Instance_TextStyle
    //     0x7cbc80: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1abd0] Obj!TextStyle@a51a01
    //     0x7cbc84: ldr             x0, [x0, #0xbd0]
    // 0x7cbc88: ArrayStore: r3[0] = r0  ; List_4
    //     0x7cbc88: stur            w0, [x3, #0x17]
    // 0x7cbc8c: r0 = true
    //     0x7cbc8c: add             x0, NULL, #0x20  ; true
    // 0x7cbc90: StoreField: r3->field_43 = r0
    //     0x7cbc90: stur            w0, [x3, #0x43]
    // 0x7cbc94: r1 = Instance_Padding
    //     0x7cbc94: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac28] Obj!Padding@a53a01
    //     0x7cbc98: ldr             x1, [x1, #0xc28]
    // 0x7cbc9c: StoreField: r3->field_6b = r1
    //     0x7cbc9c: stur            w1, [x3, #0x6b]
    // 0x7cbca0: ldur            x1, [fp, #-0x40]
    // 0x7cbca4: StoreField: r3->field_83 = r1
    //     0x7cbca4: stur            w1, [x3, #0x83]
    // 0x7cbca8: r1 = ""
    //     0x7cbca8: ldr             x1, [PP, #0x130]  ; [pp+0x130] ""
    // 0x7cbcac: StoreField: r3->field_9b = r1
    //     0x7cbcac: stur            w1, [x3, #0x9b]
    // 0x7cbcb0: ldur            x1, [fp, #-0x48]
    // 0x7cbcb4: StoreField: r3->field_c7 = r1
    //     0x7cbcb4: stur            w1, [x3, #0xc7]
    // 0x7cbcb8: StoreField: r3->field_cf = r0
    //     0x7cbcb8: stur            w0, [x3, #0xcf]
    // 0x7cbcbc: ldur            x4, [fp, #-8]
    // 0x7cbcc0: LoadField: r5 = r4->field_33
    //     0x7cbcc0: ldur            w5, [x4, #0x33]
    // 0x7cbcc4: DecompressPointer r5
    //     0x7cbcc4: add             x5, x5, HEAP, lsl #32
    // 0x7cbcc8: stur            x5, [fp, #-0x40]
    // 0x7cbccc: r1 = Function '<anonymous closure>':.
    //     0x7cbccc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac68] AnonymousClosure: (0x7cd268), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cbcd0: ldr             x1, [x1, #0xc68]
    // 0x7cbcd4: r2 = Null
    //     0x7cbcd4: mov             x2, NULL
    // 0x7cbcd8: r0 = AllocateClosure()
    //     0x7cbcd8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cbcdc: r1 = <String>
    //     0x7cbcdc: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7cbce0: stur            x0, [fp, #-0x48]
    // 0x7cbce4: r0 = TextFormField()
    //     0x7cbce4: bl              #0x71ca20  ; AllocateTextFormFieldStub -> TextFormField (size=0x34)
    // 0x7cbce8: stur            x0, [fp, #-0x58]
    // 0x7cbcec: ldur            x16, [fp, #-0x30]
    // 0x7cbcf0: r30 = 12
    //     0x7cbcf0: mov             lr, #0xc
    // 0x7cbcf4: stp             lr, x16, [SP, #0x10]
    // 0x7cbcf8: ldur            x16, [fp, #-0x38]
    // 0x7cbcfc: ldur            lr, [fp, #-0x48]
    // 0x7cbd00: stp             lr, x16, [SP]
    // 0x7cbd04: mov             x1, x0
    // 0x7cbd08: ldur            x2, [fp, #-0x40]
    // 0x7cbd0c: ldur            x3, [fp, #-0x60]
    // 0x7cbd10: r4 = const [0, 0x7, 0x4, 0x3, focusNode, 0x3, inputFormatters, 0x5, maxLength, 0x4, validator, 0x6, null]
    //     0x7cbd10: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ac70] List(13) [0, 0x7, 0x4, 0x3, "focusNode", 0x3, "inputFormatters", 0x5, "maxLength", 0x4, "validator", 0x6, Null]
    //     0x7cbd14: ldr             x4, [x4, #0xc70]
    // 0x7cbd18: r0 = TextFormField()
    //     0x7cbd18: bl              #0x71a604  ; [package:flutter/src/material/text_form_field.dart] TextFormField::TextFormField
    // 0x7cbd1c: r1 = Null
    //     0x7cbd1c: mov             x1, NULL
    // 0x7cbd20: r2 = 4
    //     0x7cbd20: mov             x2, #4
    // 0x7cbd24: r0 = AllocateArray()
    //     0x7cbd24: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7cbd28: mov             x2, x0
    // 0x7cbd2c: ldur            x0, [fp, #-0x50]
    // 0x7cbd30: stur            x2, [fp, #-0x30]
    // 0x7cbd34: StoreField: r2->field_f = r0
    //     0x7cbd34: stur            w0, [x2, #0xf]
    // 0x7cbd38: ldur            x0, [fp, #-0x58]
    // 0x7cbd3c: StoreField: r2->field_13 = r0
    //     0x7cbd3c: stur            w0, [x2, #0x13]
    // 0x7cbd40: r1 = <Widget>
    //     0x7cbd40: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7cbd44: ldr             x1, [x1, #0xc88]
    // 0x7cbd48: r0 = AllocateGrowableArray()
    //     0x7cbd48: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7cbd4c: mov             x1, x0
    // 0x7cbd50: ldur            x0, [fp, #-0x30]
    // 0x7cbd54: stur            x1, [fp, #-0x38]
    // 0x7cbd58: StoreField: r1->field_f = r0
    //     0x7cbd58: stur            w0, [x1, #0xf]
    // 0x7cbd5c: r0 = 4
    //     0x7cbd5c: mov             x0, #4
    // 0x7cbd60: StoreField: r1->field_b = r0
    //     0x7cbd60: stur            w0, [x1, #0xb]
    // 0x7cbd64: r0 = Column()
    //     0x7cbd64: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7cbd68: mov             x2, x0
    // 0x7cbd6c: r0 = Instance_Axis
    //     0x7cbd6c: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7cbd70: ldr             x0, [x0, #0x248]
    // 0x7cbd74: stur            x2, [fp, #-0x30]
    // 0x7cbd78: StoreField: r2->field_f = r0
    //     0x7cbd78: stur            w0, [x2, #0xf]
    // 0x7cbd7c: r3 = Instance_MainAxisAlignment
    //     0x7cbd7c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7cbd80: ldr             x3, [x3, #0xcc8]
    // 0x7cbd84: StoreField: r2->field_13 = r3
    //     0x7cbd84: stur            w3, [x2, #0x13]
    // 0x7cbd88: r4 = Instance_MainAxisSize
    //     0x7cbd88: add             x4, PP, #0x15, lsl #12  ; [pp+0x15cb8] Obj!MainAxisSize@a5e011
    //     0x7cbd8c: ldr             x4, [x4, #0xcb8]
    // 0x7cbd90: ArrayStore: r2[0] = r4  ; List_4
    //     0x7cbd90: stur            w4, [x2, #0x17]
    // 0x7cbd94: r5 = Instance_CrossAxisAlignment
    //     0x7cbd94: add             x5, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7cbd98: ldr             x5, [x5, #0xcd8]
    // 0x7cbd9c: StoreField: r2->field_1b = r5
    //     0x7cbd9c: stur            w5, [x2, #0x1b]
    // 0x7cbda0: r6 = Instance_VerticalDirection
    //     0x7cbda0: add             x6, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7cbda4: ldr             x6, [x6, #0xce0]
    // 0x7cbda8: StoreField: r2->field_23 = r6
    //     0x7cbda8: stur            w6, [x2, #0x23]
    // 0x7cbdac: r7 = Instance_Clip
    //     0x7cbdac: add             x7, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7cbdb0: ldr             x7, [x7, #0xce8]
    // 0x7cbdb4: StoreField: r2->field_2b = r7
    //     0x7cbdb4: stur            w7, [x2, #0x2b]
    // 0x7cbdb8: StoreField: r2->field_2f = rZR
    //     0x7cbdb8: stur            xzr, [x2, #0x2f]
    // 0x7cbdbc: ldur            x1, [fp, #-0x38]
    // 0x7cbdc0: StoreField: r2->field_b = r1
    //     0x7cbdc0: stur            w1, [x2, #0xb]
    // 0x7cbdc4: ldur            x8, [fp, #-0x28]
    // 0x7cbdc8: LoadField: r1 = r8->field_b
    //     0x7cbdc8: ldur            w1, [x8, #0xb]
    // 0x7cbdcc: LoadField: r9 = r8->field_f
    //     0x7cbdcc: ldur            w9, [x8, #0xf]
    // 0x7cbdd0: DecompressPointer r9
    //     0x7cbdd0: add             x9, x9, HEAP, lsl #32
    // 0x7cbdd4: LoadField: r10 = r9->field_b
    //     0x7cbdd4: ldur            w10, [x9, #0xb]
    // 0x7cbdd8: r9 = LoadInt32Instr(r1)
    //     0x7cbdd8: sbfx            x9, x1, #1, #0x1f
    // 0x7cbddc: stur            x9, [fp, #-0x78]
    // 0x7cbde0: r1 = LoadInt32Instr(r10)
    //     0x7cbde0: sbfx            x1, x10, #1, #0x1f
    // 0x7cbde4: cmp             x9, x1
    // 0x7cbde8: b.ne            #0x7cbdf4
    // 0x7cbdec: mov             x1, x8
    // 0x7cbdf0: r0 = _growToNextCapacity()
    //     0x7cbdf0: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7cbdf4: ldur            x2, [fp, #-0x28]
    // 0x7cbdf8: ldur            x3, [fp, #-0x78]
    // 0x7cbdfc: add             x0, x3, #1
    // 0x7cbe00: lsl             x1, x0, #1
    // 0x7cbe04: StoreField: r2->field_b = r1
    //     0x7cbe04: stur            w1, [x2, #0xb]
    // 0x7cbe08: LoadField: r1 = r2->field_f
    //     0x7cbe08: ldur            w1, [x2, #0xf]
    // 0x7cbe0c: DecompressPointer r1
    //     0x7cbe0c: add             x1, x1, HEAP, lsl #32
    // 0x7cbe10: ldur            x0, [fp, #-0x30]
    // 0x7cbe14: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7cbe14: add             x25, x1, x3, lsl #2
    //     0x7cbe18: add             x25, x25, #0xf
    //     0x7cbe1c: str             w0, [x25]
    //     0x7cbe20: tbz             w0, #0, #0x7cbe3c
    //     0x7cbe24: ldurb           w16, [x1, #-1]
    //     0x7cbe28: ldurb           w17, [x0, #-1]
    //     0x7cbe2c: and             x16, x17, x16, lsr #2
    //     0x7cbe30: tst             x16, HEAP, lsr #32
    //     0x7cbe34: b.eq            #0x7cbe3c
    //     0x7cbe38: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7cbe3c: ldur            x0, [fp, #-8]
    // 0x7cbe40: ldur            x1, [fp, #-0x18]
    // 0x7cbe44: LoadField: r3 = r0->field_37
    //     0x7cbe44: ldur            w3, [x0, #0x37]
    // 0x7cbe48: DecompressPointer r3
    //     0x7cbe48: add             x3, x3, HEAP, lsl #32
    // 0x7cbe4c: stur            x3, [fp, #-0x30]
    // 0x7cbe50: r0 = Checkbox()
    //     0x7cbe50: bl              #0x7cc4cc  ; AllocateCheckboxStub -> Checkbox (size=0x5c)
    // 0x7cbe54: mov             x3, x0
    // 0x7cbe58: ldur            x0, [fp, #-0x30]
    // 0x7cbe5c: stur            x3, [fp, #-8]
    // 0x7cbe60: StoreField: r3->field_b = r0
    //     0x7cbe60: stur            w0, [x3, #0xb]
    // 0x7cbe64: r0 = false
    //     0x7cbe64: add             x0, NULL, #0x30  ; false
    // 0x7cbe68: StoreField: r3->field_23 = r0
    //     0x7cbe68: stur            w0, [x3, #0x23]
    // 0x7cbe6c: ldur            x2, [fp, #-0x18]
    // 0x7cbe70: r1 = Function '<anonymous closure>':.
    //     0x7cbe70: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac78] AnonymousClosure: (0x7cd1a0), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cbe74: ldr             x1, [x1, #0xc78]
    // 0x7cbe78: r0 = AllocateClosure()
    //     0x7cbe78: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cbe7c: mov             x1, x0
    // 0x7cbe80: ldur            x0, [fp, #-8]
    // 0x7cbe84: StoreField: r0->field_f = r1
    //     0x7cbe84: stur            w1, [x0, #0xf]
    // 0x7cbe88: r2 = false
    //     0x7cbe88: add             x2, NULL, #0x30  ; false
    // 0x7cbe8c: StoreField: r0->field_43 = r2
    //     0x7cbe8c: stur            w2, [x0, #0x43]
    // 0x7cbe90: StoreField: r0->field_4f = r2
    //     0x7cbe90: stur            w2, [x0, #0x4f]
    // 0x7cbe94: r1 = Instance__CheckboxType
    //     0x7cbe94: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac80] Obj!_CheckboxType@a5ee91
    //     0x7cbe98: ldr             x1, [x1, #0xc80]
    // 0x7cbe9c: StoreField: r0->field_57 = r1
    //     0x7cbe9c: stur            w1, [x0, #0x57]
    // 0x7cbea0: ldur            x3, [fp, #-0x18]
    // 0x7cbea4: LoadField: r1 = r3->field_13
    //     0x7cbea4: ldur            w1, [x3, #0x13]
    // 0x7cbea8: DecompressPointer r1
    //     0x7cbea8: add             x1, x1, HEAP, lsl #32
    // 0x7cbeac: r0 = of()
    //     0x7cbeac: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7cbeb0: mov             x1, x0
    // 0x7cbeb4: r0 = agree()
    //     0x7cbeb4: bl              #0x6cf070  ; [package:portable/generated/l10n.dart] S::agree
    // 0x7cbeb8: stur            x0, [fp, #-0x30]
    // 0x7cbebc: r0 = Text()
    //     0x7cbebc: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7cbec0: mov             x2, x0
    // 0x7cbec4: ldur            x0, [fp, #-0x30]
    // 0x7cbec8: stur            x2, [fp, #-0x38]
    // 0x7cbecc: StoreField: r2->field_b = r0
    //     0x7cbecc: stur            w0, [x2, #0xb]
    // 0x7cbed0: ldur            x0, [fp, #-0x18]
    // 0x7cbed4: LoadField: r1 = r0->field_13
    //     0x7cbed4: ldur            w1, [x0, #0x13]
    // 0x7cbed8: DecompressPointer r1
    //     0x7cbed8: add             x1, x1, HEAP, lsl #32
    // 0x7cbedc: r0 = of()
    //     0x7cbedc: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7cbee0: mov             x1, x0
    // 0x7cbee4: r0 = privacyPolicy()
    //     0x7cbee4: bl              #0x6cf108  ; [package:portable/generated/l10n.dart] S::privacyPolicy
    // 0x7cbee8: stur            x0, [fp, #-0x30]
    // 0x7cbeec: r0 = Text()
    //     0x7cbeec: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7cbef0: mov             x3, x0
    // 0x7cbef4: ldur            x0, [fp, #-0x30]
    // 0x7cbef8: stur            x3, [fp, #-0x40]
    // 0x7cbefc: StoreField: r3->field_b = r0
    //     0x7cbefc: stur            w0, [x3, #0xb]
    // 0x7cbf00: ldur            x2, [fp, #-0x18]
    // 0x7cbf04: r1 = Function '<anonymous closure>':.
    //     0x7cbf04: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac88] AnonymousClosure: (0x6cf8f8), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cbf08: ldr             x1, [x1, #0xc88]
    // 0x7cbf0c: r0 = AllocateClosure()
    //     0x7cbf0c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cbf10: stur            x0, [fp, #-0x30]
    // 0x7cbf14: r0 = TextButton()
    //     0x7cbf14: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x7cbf18: mov             x2, x0
    // 0x7cbf1c: ldur            x0, [fp, #-0x30]
    // 0x7cbf20: stur            x2, [fp, #-0x48]
    // 0x7cbf24: StoreField: r2->field_b = r0
    //     0x7cbf24: stur            w0, [x2, #0xb]
    // 0x7cbf28: r0 = false
    //     0x7cbf28: add             x0, NULL, #0x30  ; false
    // 0x7cbf2c: StoreField: r2->field_27 = r0
    //     0x7cbf2c: stur            w0, [x2, #0x27]
    // 0x7cbf30: r3 = true
    //     0x7cbf30: add             x3, NULL, #0x20  ; true
    // 0x7cbf34: StoreField: r2->field_2f = r3
    //     0x7cbf34: stur            w3, [x2, #0x2f]
    // 0x7cbf38: ldur            x1, [fp, #-0x40]
    // 0x7cbf3c: StoreField: r2->field_37 = r1
    //     0x7cbf3c: stur            w1, [x2, #0x37]
    // 0x7cbf40: ldur            x4, [fp, #-0x18]
    // 0x7cbf44: LoadField: r1 = r4->field_13
    //     0x7cbf44: ldur            w1, [x4, #0x13]
    // 0x7cbf48: DecompressPointer r1
    //     0x7cbf48: add             x1, x1, HEAP, lsl #32
    // 0x7cbf4c: r0 = of()
    //     0x7cbf4c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7cbf50: mov             x1, x0
    // 0x7cbf54: r0 = termsOfUse()
    //     0x7cbf54: bl              #0x6cf0bc  ; [package:portable/generated/l10n.dart] S::termsOfUse
    // 0x7cbf58: stur            x0, [fp, #-0x30]
    // 0x7cbf5c: r0 = Text()
    //     0x7cbf5c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7cbf60: mov             x3, x0
    // 0x7cbf64: ldur            x0, [fp, #-0x30]
    // 0x7cbf68: stur            x3, [fp, #-0x40]
    // 0x7cbf6c: StoreField: r3->field_b = r0
    //     0x7cbf6c: stur            w0, [x3, #0xb]
    // 0x7cbf70: ldur            x2, [fp, #-0x18]
    // 0x7cbf74: r1 = Function '<anonymous closure>':.
    //     0x7cbf74: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac90] AnonymousClosure: (0x6cf5d0), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cbf78: ldr             x1, [x1, #0xc90]
    // 0x7cbf7c: r0 = AllocateClosure()
    //     0x7cbf7c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cbf80: stur            x0, [fp, #-0x30]
    // 0x7cbf84: r0 = TextButton()
    //     0x7cbf84: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x7cbf88: mov             x2, x0
    // 0x7cbf8c: ldur            x0, [fp, #-0x30]
    // 0x7cbf90: stur            x2, [fp, #-0x50]
    // 0x7cbf94: StoreField: r2->field_b = r0
    //     0x7cbf94: stur            w0, [x2, #0xb]
    // 0x7cbf98: r0 = false
    //     0x7cbf98: add             x0, NULL, #0x30  ; false
    // 0x7cbf9c: StoreField: r2->field_27 = r0
    //     0x7cbf9c: stur            w0, [x2, #0x27]
    // 0x7cbfa0: r3 = true
    //     0x7cbfa0: add             x3, NULL, #0x20  ; true
    // 0x7cbfa4: StoreField: r2->field_2f = r3
    //     0x7cbfa4: stur            w3, [x2, #0x2f]
    // 0x7cbfa8: ldur            x1, [fp, #-0x40]
    // 0x7cbfac: StoreField: r2->field_37 = r1
    //     0x7cbfac: stur            w1, [x2, #0x37]
    // 0x7cbfb0: r1 = <FlexParentData>
    //     0x7cbfb0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e88] TypeArguments: <FlexParentData>
    //     0x7cbfb4: ldr             x1, [x1, #0xe88]
    // 0x7cbfb8: r0 = Flexible()
    //     0x7cbfb8: bl              #0x5b9448  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0x7cbfbc: mov             x3, x0
    // 0x7cbfc0: r0 = 1
    //     0x7cbfc0: mov             x0, #1
    // 0x7cbfc4: stur            x3, [fp, #-0x30]
    // 0x7cbfc8: StoreField: r3->field_13 = r0
    //     0x7cbfc8: stur            x0, [x3, #0x13]
    // 0x7cbfcc: r0 = Instance_FlexFit
    //     0x7cbfcc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ac98] Obj!FlexFit@a5e051
    //     0x7cbfd0: ldr             x0, [x0, #0xc98]
    // 0x7cbfd4: StoreField: r3->field_1b = r0
    //     0x7cbfd4: stur            w0, [x3, #0x1b]
    // 0x7cbfd8: ldur            x0, [fp, #-0x50]
    // 0x7cbfdc: StoreField: r3->field_b = r0
    //     0x7cbfdc: stur            w0, [x3, #0xb]
    // 0x7cbfe0: r1 = Null
    //     0x7cbfe0: mov             x1, NULL
    // 0x7cbfe4: r2 = 10
    //     0x7cbfe4: mov             x2, #0xa
    // 0x7cbfe8: r0 = AllocateArray()
    //     0x7cbfe8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7cbfec: mov             x2, x0
    // 0x7cbff0: ldur            x0, [fp, #-8]
    // 0x7cbff4: stur            x2, [fp, #-0x40]
    // 0x7cbff8: StoreField: r2->field_f = r0
    //     0x7cbff8: stur            w0, [x2, #0xf]
    // 0x7cbffc: ldur            x0, [fp, #-0x38]
    // 0x7cc000: StoreField: r2->field_13 = r0
    //     0x7cc000: stur            w0, [x2, #0x13]
    // 0x7cc004: ldur            x0, [fp, #-0x48]
    // 0x7cc008: ArrayStore: r2[0] = r0  ; List_4
    //     0x7cc008: stur            w0, [x2, #0x17]
    // 0x7cc00c: r16 = Instance_Text
    //     0x7cc00c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aca0] Obj!Text@a54391
    //     0x7cc010: ldr             x16, [x16, #0xca0]
    // 0x7cc014: StoreField: r2->field_1b = r16
    //     0x7cc014: stur            w16, [x2, #0x1b]
    // 0x7cc018: ldur            x0, [fp, #-0x30]
    // 0x7cc01c: StoreField: r2->field_1f = r0
    //     0x7cc01c: stur            w0, [x2, #0x1f]
    // 0x7cc020: r1 = <Widget>
    //     0x7cc020: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7cc024: ldr             x1, [x1, #0xc88]
    // 0x7cc028: r0 = AllocateGrowableArray()
    //     0x7cc028: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7cc02c: mov             x1, x0
    // 0x7cc030: ldur            x0, [fp, #-0x40]
    // 0x7cc034: stur            x1, [fp, #-8]
    // 0x7cc038: StoreField: r1->field_f = r0
    //     0x7cc038: stur            w0, [x1, #0xf]
    // 0x7cc03c: r0 = 10
    //     0x7cc03c: mov             x0, #0xa
    // 0x7cc040: StoreField: r1->field_b = r0
    //     0x7cc040: stur            w0, [x1, #0xb]
    // 0x7cc044: r0 = Row()
    //     0x7cc044: bl              #0x5e0200  ; AllocateRowStub -> Row (size=0x38)
    // 0x7cc048: mov             x1, x0
    // 0x7cc04c: r0 = Instance_Axis
    //     0x7cc04c: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x7cc050: ldr             x0, [x0, #0x250]
    // 0x7cc054: stur            x1, [fp, #-0x30]
    // 0x7cc058: StoreField: r1->field_f = r0
    //     0x7cc058: stur            w0, [x1, #0xf]
    // 0x7cc05c: r0 = Instance_MainAxisAlignment
    //     0x7cc05c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7cc060: ldr             x0, [x0, #0xcc8]
    // 0x7cc064: StoreField: r1->field_13 = r0
    //     0x7cc064: stur            w0, [x1, #0x13]
    // 0x7cc068: r0 = Instance_MainAxisSize
    //     0x7cc068: add             x0, PP, #0x15, lsl #12  ; [pp+0x15cb8] Obj!MainAxisSize@a5e011
    //     0x7cc06c: ldr             x0, [x0, #0xcb8]
    // 0x7cc070: ArrayStore: r1[0] = r0  ; List_4
    //     0x7cc070: stur            w0, [x1, #0x17]
    // 0x7cc074: r2 = Instance_CrossAxisAlignment
    //     0x7cc074: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7cc078: ldr             x2, [x2, #0xcd8]
    // 0x7cc07c: StoreField: r1->field_1b = r2
    //     0x7cc07c: stur            w2, [x1, #0x1b]
    // 0x7cc080: r3 = Instance_VerticalDirection
    //     0x7cc080: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7cc084: ldr             x3, [x3, #0xce0]
    // 0x7cc088: StoreField: r1->field_23 = r3
    //     0x7cc088: stur            w3, [x1, #0x23]
    // 0x7cc08c: r4 = Instance_Clip
    //     0x7cc08c: add             x4, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7cc090: ldr             x4, [x4, #0xce8]
    // 0x7cc094: StoreField: r1->field_2b = r4
    //     0x7cc094: stur            w4, [x1, #0x2b]
    // 0x7cc098: StoreField: r1->field_2f = rZR
    //     0x7cc098: stur            xzr, [x1, #0x2f]
    // 0x7cc09c: ldur            x5, [fp, #-8]
    // 0x7cc0a0: StoreField: r1->field_b = r5
    //     0x7cc0a0: stur            w5, [x1, #0xb]
    // 0x7cc0a4: r0 = Container()
    //     0x7cc0a4: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7cc0a8: stur            x0, [fp, #-8]
    // 0x7cc0ac: r16 = Instance_Alignment
    //     0x7cc0ac: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aca8] Obj!Alignment@a485e1
    //     0x7cc0b0: ldr             x16, [x16, #0xca8]
    // 0x7cc0b4: r30 = Instance_EdgeInsets
    //     0x7cc0b4: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1acb0] Obj!EdgeInsets@a47f31
    //     0x7cc0b8: ldr             lr, [lr, #0xcb0]
    // 0x7cc0bc: stp             lr, x16, [SP, #8]
    // 0x7cc0c0: ldur            x16, [fp, #-0x30]
    // 0x7cc0c4: str             x16, [SP]
    // 0x7cc0c8: mov             x1, x0
    // 0x7cc0cc: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, padding, 0x2, null]
    //     0x7cc0cc: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1acb8] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "padding", 0x2, Null]
    //     0x7cc0d0: ldr             x4, [x4, #0xcb8]
    // 0x7cc0d4: r0 = Container()
    //     0x7cc0d4: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7cc0d8: ldur            x0, [fp, #-0x28]
    // 0x7cc0dc: LoadField: r1 = r0->field_b
    //     0x7cc0dc: ldur            w1, [x0, #0xb]
    // 0x7cc0e0: LoadField: r2 = r0->field_f
    //     0x7cc0e0: ldur            w2, [x0, #0xf]
    // 0x7cc0e4: DecompressPointer r2
    //     0x7cc0e4: add             x2, x2, HEAP, lsl #32
    // 0x7cc0e8: LoadField: r3 = r2->field_b
    //     0x7cc0e8: ldur            w3, [x2, #0xb]
    // 0x7cc0ec: r2 = LoadInt32Instr(r1)
    //     0x7cc0ec: sbfx            x2, x1, #1, #0x1f
    // 0x7cc0f0: stur            x2, [fp, #-0x78]
    // 0x7cc0f4: r1 = LoadInt32Instr(r3)
    //     0x7cc0f4: sbfx            x1, x3, #1, #0x1f
    // 0x7cc0f8: cmp             x2, x1
    // 0x7cc0fc: b.ne            #0x7cc108
    // 0x7cc100: mov             x1, x0
    // 0x7cc104: r0 = _growToNextCapacity()
    //     0x7cc104: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7cc108: ldur            x4, [fp, #-0x18]
    // 0x7cc10c: ldur            x2, [fp, #-0x28]
    // 0x7cc110: ldur            x3, [fp, #-0x78]
    // 0x7cc114: add             x0, x3, #1
    // 0x7cc118: lsl             x1, x0, #1
    // 0x7cc11c: StoreField: r2->field_b = r1
    //     0x7cc11c: stur            w1, [x2, #0xb]
    // 0x7cc120: LoadField: r1 = r2->field_f
    //     0x7cc120: ldur            w1, [x2, #0xf]
    // 0x7cc124: DecompressPointer r1
    //     0x7cc124: add             x1, x1, HEAP, lsl #32
    // 0x7cc128: ldur            x0, [fp, #-8]
    // 0x7cc12c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7cc12c: add             x25, x1, x3, lsl #2
    //     0x7cc130: add             x25, x25, #0xf
    //     0x7cc134: str             w0, [x25]
    //     0x7cc138: tbz             w0, #0, #0x7cc154
    //     0x7cc13c: ldurb           w16, [x1, #-1]
    //     0x7cc140: ldurb           w17, [x0, #-1]
    //     0x7cc144: and             x16, x17, x16, lsr #2
    //     0x7cc148: tst             x16, HEAP, lsr #32
    //     0x7cc14c: b.eq            #0x7cc154
    //     0x7cc150: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7cc154: LoadField: r1 = r4->field_13
    //     0x7cc154: ldur            w1, [x4, #0x13]
    // 0x7cc158: DecompressPointer r1
    //     0x7cc158: add             x1, x1, HEAP, lsl #32
    // 0x7cc15c: r0 = of()
    //     0x7cc15c: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7cc160: LoadField: r1 = r0->field_3f
    //     0x7cc160: ldur            w1, [x0, #0x3f]
    // 0x7cc164: DecompressPointer r1
    //     0x7cc164: add             x1, x1, HEAP, lsl #32
    // 0x7cc168: LoadField: r0 = r1->field_b
    //     0x7cc168: ldur            w0, [x1, #0xb]
    // 0x7cc16c: DecompressPointer r0
    //     0x7cc16c: add             x0, x0, HEAP, lsl #32
    // 0x7cc170: ldur            x2, [fp, #-0x18]
    // 0x7cc174: stur            x0, [fp, #-8]
    // 0x7cc178: LoadField: r1 = r2->field_13
    //     0x7cc178: ldur            w1, [x2, #0x13]
    // 0x7cc17c: DecompressPointer r1
    //     0x7cc17c: add             x1, x1, HEAP, lsl #32
    // 0x7cc180: r0 = of()
    //     0x7cc180: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7cc184: mov             x1, x0
    // 0x7cc188: r0 = logIn()
    //     0x7cc188: bl              #0x7cc480  ; [package:portable/generated/l10n.dart] S::logIn
    // 0x7cc18c: stur            x0, [fp, #-0x30]
    // 0x7cc190: r0 = Text()
    //     0x7cc190: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7cc194: mov             x3, x0
    // 0x7cc198: ldur            x0, [fp, #-0x30]
    // 0x7cc19c: stur            x3, [fp, #-0x38]
    // 0x7cc1a0: StoreField: r3->field_b = r0
    //     0x7cc1a0: stur            w0, [x3, #0xb]
    // 0x7cc1a4: ldur            x2, [fp, #-0x18]
    // 0x7cc1a8: r1 = Function '<anonymous closure>':.
    //     0x7cc1a8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acc0] AnonymousClosure: (0x7cc774), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cc1ac: ldr             x1, [x1, #0xcc0]
    // 0x7cc1b0: r0 = AllocateClosure()
    //     0x7cc1b0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cc1b4: stur            x0, [fp, #-0x30]
    // 0x7cc1b8: r0 = MaterialButton()
    //     0x7cc1b8: bl              #0x6aefc4  ; AllocateMaterialButtonStub -> MaterialButton (size=0x84)
    // 0x7cc1bc: mov             x1, x0
    // 0x7cc1c0: ldur            x0, [fp, #-0x30]
    // 0x7cc1c4: stur            x1, [fp, #-0x40]
    // 0x7cc1c8: StoreField: r1->field_b = r0
    //     0x7cc1c8: stur            w0, [x1, #0xb]
    // 0x7cc1cc: r0 = Instance_Color
    //     0x7cc1cc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x7cc1d0: ldr             x0, [x0, #0x7e8]
    // 0x7cc1d4: StoreField: r1->field_1f = r0
    //     0x7cc1d4: stur            w0, [x1, #0x1f]
    // 0x7cc1d8: ldur            x0, [fp, #-8]
    // 0x7cc1dc: StoreField: r1->field_23 = r0
    //     0x7cc1dc: stur            w0, [x1, #0x23]
    // 0x7cc1e0: r0 = Instance_RoundedRectangleBorder
    //     0x7cc1e0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14878] Obj!RoundedRectangleBorder@a48a31
    //     0x7cc1e4: ldr             x0, [x0, #0x878]
    // 0x7cc1e8: StoreField: r1->field_57 = r0
    //     0x7cc1e8: stur            w0, [x1, #0x57]
    // 0x7cc1ec: r0 = Instance_Clip
    //     0x7cc1ec: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7cc1f0: ldr             x0, [x0, #0xce8]
    // 0x7cc1f4: StoreField: r1->field_5b = r0
    //     0x7cc1f4: stur            w0, [x1, #0x5b]
    // 0x7cc1f8: r2 = false
    //     0x7cc1f8: add             x2, NULL, #0x30  ; false
    // 0x7cc1fc: StoreField: r1->field_63 = r2
    //     0x7cc1fc: stur            w2, [x1, #0x63]
    // 0x7cc200: d0 = inf
    //     0x7cc200: ldr             d0, [PP, #0xc38]  ; [pp+0xc38] IMM: double(inf) from 0x7ff0000000000000
    // 0x7cc204: StoreField: r1->field_6f = d0
    //     0x7cc204: stur            d0, [x1, #0x6f]
    // 0x7cc208: d0 = 60.000000
    //     0x7cc208: add             x17, PP, #0x11, lsl #12  ; [pp+0x11e90] IMM: double(60) from 0x404e000000000000
    //     0x7cc20c: ldr             d0, [x17, #0xe90]
    // 0x7cc210: StoreField: r1->field_77 = d0
    //     0x7cc210: stur            d0, [x1, #0x77]
    // 0x7cc214: r3 = true
    //     0x7cc214: add             x3, NULL, #0x20  ; true
    // 0x7cc218: StoreField: r1->field_7f = r3
    //     0x7cc218: stur            w3, [x1, #0x7f]
    // 0x7cc21c: ldur            x4, [fp, #-0x38]
    // 0x7cc220: StoreField: r1->field_4b = r4
    //     0x7cc220: stur            w4, [x1, #0x4b]
    // 0x7cc224: r0 = Padding()
    //     0x7cc224: bl              #0x5b13d4  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x7cc228: mov             x2, x0
    // 0x7cc22c: r0 = Instance_EdgeInsets
    //     0x7cc22c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15838] Obj!EdgeInsets@a47d21
    //     0x7cc230: ldr             x0, [x0, #0x838]
    // 0x7cc234: stur            x2, [fp, #-8]
    // 0x7cc238: StoreField: r2->field_f = r0
    //     0x7cc238: stur            w0, [x2, #0xf]
    // 0x7cc23c: ldur            x0, [fp, #-0x40]
    // 0x7cc240: StoreField: r2->field_b = r0
    //     0x7cc240: stur            w0, [x2, #0xb]
    // 0x7cc244: ldur            x0, [fp, #-0x28]
    // 0x7cc248: LoadField: r1 = r0->field_b
    //     0x7cc248: ldur            w1, [x0, #0xb]
    // 0x7cc24c: LoadField: r3 = r0->field_f
    //     0x7cc24c: ldur            w3, [x0, #0xf]
    // 0x7cc250: DecompressPointer r3
    //     0x7cc250: add             x3, x3, HEAP, lsl #32
    // 0x7cc254: LoadField: r4 = r3->field_b
    //     0x7cc254: ldur            w4, [x3, #0xb]
    // 0x7cc258: r3 = LoadInt32Instr(r1)
    //     0x7cc258: sbfx            x3, x1, #1, #0x1f
    // 0x7cc25c: stur            x3, [fp, #-0x78]
    // 0x7cc260: r1 = LoadInt32Instr(r4)
    //     0x7cc260: sbfx            x1, x4, #1, #0x1f
    // 0x7cc264: cmp             x3, x1
    // 0x7cc268: b.ne            #0x7cc274
    // 0x7cc26c: mov             x1, x0
    // 0x7cc270: r0 = _growToNextCapacity()
    //     0x7cc270: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7cc274: ldur            x5, [fp, #-0x20]
    // 0x7cc278: ldur            x4, [fp, #-0x10]
    // 0x7cc27c: ldur            x2, [fp, #-0x28]
    // 0x7cc280: ldur            x3, [fp, #-0x78]
    // 0x7cc284: add             x0, x3, #1
    // 0x7cc288: lsl             x1, x0, #1
    // 0x7cc28c: StoreField: r2->field_b = r1
    //     0x7cc28c: stur            w1, [x2, #0xb]
    // 0x7cc290: LoadField: r1 = r2->field_f
    //     0x7cc290: ldur            w1, [x2, #0xf]
    // 0x7cc294: DecompressPointer r1
    //     0x7cc294: add             x1, x1, HEAP, lsl #32
    // 0x7cc298: ldur            x0, [fp, #-8]
    // 0x7cc29c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7cc29c: add             x25, x1, x3, lsl #2
    //     0x7cc2a0: add             x25, x25, #0xf
    //     0x7cc2a4: str             w0, [x25]
    //     0x7cc2a8: tbz             w0, #0, #0x7cc2c4
    //     0x7cc2ac: ldurb           w16, [x1, #-1]
    //     0x7cc2b0: ldurb           w17, [x0, #-1]
    //     0x7cc2b4: and             x16, x17, x16, lsr #2
    //     0x7cc2b8: tst             x16, HEAP, lsr #32
    //     0x7cc2bc: b.eq            #0x7cc2c4
    //     0x7cc2c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7cc2c4: r0 = Column()
    //     0x7cc2c4: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7cc2c8: mov             x1, x0
    // 0x7cc2cc: r0 = Instance_Axis
    //     0x7cc2cc: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7cc2d0: ldr             x0, [x0, #0x248]
    // 0x7cc2d4: stur            x1, [fp, #-8]
    // 0x7cc2d8: StoreField: r1->field_f = r0
    //     0x7cc2d8: stur            w0, [x1, #0xf]
    // 0x7cc2dc: r0 = Instance_MainAxisAlignment
    //     0x7cc2dc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acc8] Obj!MainAxisAlignment@a5df71
    //     0x7cc2e0: ldr             x0, [x0, #0xcc8]
    // 0x7cc2e4: StoreField: r1->field_13 = r0
    //     0x7cc2e4: stur            w0, [x1, #0x13]
    // 0x7cc2e8: r0 = Instance_MainAxisSize
    //     0x7cc2e8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15cb8] Obj!MainAxisSize@a5e011
    //     0x7cc2ec: ldr             x0, [x0, #0xcb8]
    // 0x7cc2f0: ArrayStore: r1[0] = r0  ; List_4
    //     0x7cc2f0: stur            w0, [x1, #0x17]
    // 0x7cc2f4: r0 = Instance_CrossAxisAlignment
    //     0x7cc2f4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7cc2f8: ldr             x0, [x0, #0xcd8]
    // 0x7cc2fc: StoreField: r1->field_1b = r0
    //     0x7cc2fc: stur            w0, [x1, #0x1b]
    // 0x7cc300: r0 = Instance_VerticalDirection
    //     0x7cc300: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7cc304: ldr             x0, [x0, #0xce0]
    // 0x7cc308: StoreField: r1->field_23 = r0
    //     0x7cc308: stur            w0, [x1, #0x23]
    // 0x7cc30c: r0 = Instance_Clip
    //     0x7cc30c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7cc310: ldr             x0, [x0, #0xce8]
    // 0x7cc314: StoreField: r1->field_2b = r0
    //     0x7cc314: stur            w0, [x1, #0x2b]
    // 0x7cc318: StoreField: r1->field_2f = rZR
    //     0x7cc318: stur            xzr, [x1, #0x2f]
    // 0x7cc31c: ldur            x0, [fp, #-0x28]
    // 0x7cc320: StoreField: r1->field_b = r0
    //     0x7cc320: stur            w0, [x1, #0xb]
    // 0x7cc324: r0 = Form()
    //     0x7cc324: bl              #0x7b1548  ; AllocateFormStub -> Form (size=0x28)
    // 0x7cc328: mov             x1, x0
    // 0x7cc32c: ldur            x0, [fp, #-8]
    // 0x7cc330: stur            x1, [fp, #-0x28]
    // 0x7cc334: StoreField: r1->field_b = r0
    //     0x7cc334: stur            w0, [x1, #0xb]
    // 0x7cc338: r0 = Instance_AutovalidateMode
    //     0x7cc338: add             x0, PP, #0x15, lsl #12  ; [pp+0x15cc0] Obj!AutovalidateMode@a5cdb1
    //     0x7cc33c: ldr             x0, [x0, #0xcc0]
    // 0x7cc340: StoreField: r1->field_23 = r0
    //     0x7cc340: stur            w0, [x1, #0x23]
    // 0x7cc344: ldur            x0, [fp, #-0x10]
    // 0x7cc348: StoreField: r1->field_7 = r0
    //     0x7cc348: stur            w0, [x1, #7]
    // 0x7cc34c: r0 = Center()
    //     0x7cc34c: bl              #0x5b6494  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x7cc350: mov             x1, x0
    // 0x7cc354: r0 = Instance_Alignment
    //     0x7cc354: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d08] Obj!Alignment@a485a1
    //     0x7cc358: ldr             x0, [x0, #0xd08]
    // 0x7cc35c: stur            x1, [fp, #-8]
    // 0x7cc360: StoreField: r1->field_f = r0
    //     0x7cc360: stur            w0, [x1, #0xf]
    // 0x7cc364: ldur            x0, [fp, #-0x28]
    // 0x7cc368: StoreField: r1->field_b = r0
    //     0x7cc368: stur            w0, [x1, #0xb]
    // 0x7cc36c: r0 = Container()
    //     0x7cc36c: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x7cc370: stur            x0, [fp, #-0x10]
    // 0x7cc374: r16 = Instance_BoxDecoration
    //     0x7cc374: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acd0] Obj!BoxDecoration@a52ff1
    //     0x7cc378: ldr             x16, [x16, #0xcd0]
    // 0x7cc37c: r30 = Instance_EdgeInsets
    //     0x7cc37c: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1acd8] Obj!EdgeInsets@a476c1
    //     0x7cc380: ldr             lr, [lr, #0xcd8]
    // 0x7cc384: stp             lr, x16, [SP, #8]
    // 0x7cc388: ldur            x16, [fp, #-8]
    // 0x7cc38c: str             x16, [SP]
    // 0x7cc390: mov             x1, x0
    // 0x7cc394: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0x7cc394: add             x4, PP, #0x16, lsl #12  ; [pp+0x16af8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0x7cc398: ldr             x4, [x4, #0xaf8]
    // 0x7cc39c: r0 = Container()
    //     0x7cc39c: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x7cc3a0: r0 = GestureDetector()
    //     0x7cc3a0: bl              #0x5db204  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x7cc3a4: ldur            x2, [fp, #-0x18]
    // 0x7cc3a8: r1 = Function '<anonymous closure>':.
    //     0x7cc3a8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ace0] AnonymousClosure: (0x7cc6ac), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cc3ac: ldr             x1, [x1, #0xce0]
    // 0x7cc3b0: stur            x0, [fp, #-8]
    // 0x7cc3b4: r0 = AllocateClosure()
    //     0x7cc3b4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cc3b8: ldur            x16, [fp, #-0x10]
    // 0x7cc3bc: stp             x16, x0, [SP]
    // 0x7cc3c0: ldur            x1, [fp, #-8]
    // 0x7cc3c4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x7cc3c4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15cd8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x7cc3c8: ldr             x4, [x4, #0xcd8]
    // 0x7cc3cc: r0 = GestureDetector()
    //     0x7cc3cc: bl              #0x5daa38  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x7cc3d0: r0 = Scaffold()
    //     0x7cc3d0: bl              #0x5dbff4  ; AllocateScaffoldStub -> Scaffold (size=0x4c)
    // 0x7cc3d4: ldur            x1, [fp, #-0x20]
    // 0x7cc3d8: StoreField: r0->field_13 = r1
    //     0x7cc3d8: stur            w1, [x0, #0x13]
    // 0x7cc3dc: ldur            x1, [fp, #-8]
    // 0x7cc3e0: ArrayStore: r0[0] = r1  ; List_4
    //     0x7cc3e0: stur            w1, [x0, #0x17]
    // 0x7cc3e4: r1 = true
    //     0x7cc3e4: add             x1, NULL, #0x20  ; true
    // 0x7cc3e8: StoreField: r0->field_43 = r1
    //     0x7cc3e8: stur            w1, [x0, #0x43]
    // 0x7cc3ec: r2 = false
    //     0x7cc3ec: add             x2, NULL, #0x30  ; false
    // 0x7cc3f0: StoreField: r0->field_b = r2
    //     0x7cc3f0: stur            w2, [x0, #0xb]
    // 0x7cc3f4: StoreField: r0->field_f = r1
    //     0x7cc3f4: stur            w1, [x0, #0xf]
    // 0x7cc3f8: LeaveFrame
    //     0x7cc3f8: mov             SP, fp
    //     0x7cc3fc: ldp             fp, lr, [SP], #0x10
    // 0x7cc400: ret
    //     0x7cc400: ret             
    // 0x7cc404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cc404: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cc408: b               #0x7cae68
    // 0x7cc40c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cc40c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7cc410: r9 = validationCodeFocusNode
    //     0x7cc410: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1ace8] Field <_SignInScreenState@1025505060.validationCodeFocusNode>: late (offset: 0x64)
    //     0x7cc414: ldr             x9, [x9, #0xce8]
    // 0x7cc418: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7cc418: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7cc41c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cc41c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7cc420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cc420: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7cc424: r9 = validationCodeFocusNode
    //     0x7cc424: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1ace8] Field <_SignInScreenState@1025505060.validationCodeFocusNode>: late (offset: 0x64)
    //     0x7cc428: ldr             x9, [x9, #0xce8]
    // 0x7cc42c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7cc42c: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7cc430: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cc430: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7cc6ac, size: 0xc8
    // 0x7cc6ac: EnterFrame
    //     0x7cc6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7cc6b0: mov             fp, SP
    // 0x7cc6b4: AllocStack(0x18)
    //     0x7cc6b4: sub             SP, SP, #0x18
    // 0x7cc6b8: SetupParameters([dynamic _ /* r0 */])
    //     0x7cc6b8: ldr             x0, [fp, #0x10]
    //     0x7cc6bc: ldur            w1, [x0, #0x17]
    //     0x7cc6c0: add             x1, x1, HEAP, lsl #32
    // 0x7cc6c4: CheckStackOverflow
    //     0x7cc6c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cc6c8: cmp             SP, x16
    //     0x7cc6cc: b.ls            #0x7cc764
    // 0x7cc6d0: LoadField: r0 = r1->field_13
    //     0x7cc6d0: ldur            w0, [x1, #0x13]
    // 0x7cc6d4: DecompressPointer r0
    //     0x7cc6d4: add             x0, x0, HEAP, lsl #32
    // 0x7cc6d8: mov             x1, x0
    // 0x7cc6dc: r0 = of()
    //     0x7cc6dc: bl              #0x6eab9c  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x7cc6e0: mov             x1, x0
    // 0x7cc6e4: stur            x0, [fp, #-8]
    // 0x7cc6e8: r0 = hasPrimaryFocus()
    //     0x7cc6e8: bl              #0x473474  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x7cc6ec: tbz             w0, #4, #0x7cc754
    // 0x7cc6f0: ldur            x0, [fp, #-8]
    // 0x7cc6f4: LoadField: r1 = r0->field_6b
    //     0x7cc6f4: ldur            w1, [x0, #0x6b]
    // 0x7cc6f8: DecompressPointer r1
    //     0x7cc6f8: add             x1, x1, HEAP, lsl #32
    // 0x7cc6fc: r16 = <FocusNode>
    //     0x7cc6fc: ldr             x16, [PP, #0x6418]  ; [pp+0x6418] TypeArguments: <FocusNode>
    // 0x7cc700: stp             x1, x16, [SP]
    // 0x7cc704: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7cc704: ldr             x4, [PP, #0x9b8]  ; [pp+0x9b8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7cc708: r0 = IterableExtensions.lastOrNull()
    //     0x7cc708: bl              #0x4af508  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x7cc70c: cmp             w0, NULL
    // 0x7cc710: b.eq            #0x7cc754
    // 0x7cc714: r0 = LoadStaticField(0x7c8)
    //     0x7cc714: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7cc718: ldr             x0, [x0, #0xf90]
    // 0x7cc71c: cmp             w0, NULL
    // 0x7cc720: b.eq            #0x7cc76c
    // 0x7cc724: LoadField: r1 = r0->field_eb
    //     0x7cc724: ldur            w1, [x0, #0xeb]
    // 0x7cc728: DecompressPointer r1
    //     0x7cc728: add             x1, x1, HEAP, lsl #32
    // 0x7cc72c: cmp             w1, NULL
    // 0x7cc730: b.eq            #0x7cc770
    // 0x7cc734: LoadField: r0 = r1->field_13
    //     0x7cc734: ldur            w0, [x1, #0x13]
    // 0x7cc738: DecompressPointer r0
    //     0x7cc738: add             x0, x0, HEAP, lsl #32
    // 0x7cc73c: LoadField: r1 = r0->field_2b
    //     0x7cc73c: ldur            w1, [x0, #0x2b]
    // 0x7cc740: DecompressPointer r1
    //     0x7cc740: add             x1, x1, HEAP, lsl #32
    // 0x7cc744: cmp             w1, NULL
    // 0x7cc748: b.eq            #0x7cc754
    // 0x7cc74c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7cc74c: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7cc750: r0 = unfocus()
    //     0x7cc750: bl              #0x52685c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x7cc754: r0 = Null
    //     0x7cc754: mov             x0, NULL
    // 0x7cc758: LeaveFrame
    //     0x7cc758: mov             SP, fp
    //     0x7cc75c: ldp             fp, lr, [SP], #0x10
    // 0x7cc760: ret
    //     0x7cc760: ret             
    // 0x7cc764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cc764: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cc768: b               #0x7cc6d0
    // 0x7cc76c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cc76c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7cc770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cc770: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x7cc774, size: 0x5e4
    // 0x7cc774: EnterFrame
    //     0x7cc774: stp             fp, lr, [SP, #-0x10]!
    //     0x7cc778: mov             fp, SP
    // 0x7cc77c: AllocStack(0xa8)
    //     0x7cc77c: sub             SP, SP, #0xa8
    // 0x7cc780: SetupParameters(_SignInScreenState this /* r1 */)
    //     0x7cc780: stur            NULL, [fp, #-8]
    //     0x7cc784: mov             x0, #0
    //     0x7cc788: add             x1, fp, w0, sxtw #2
    //     0x7cc78c: ldr             x1, [x1, #0x10]
    //     0x7cc790: ldur            w2, [x1, #0x17]
    //     0x7cc794: add             x2, x2, HEAP, lsl #32
    //     0x7cc798: stur            x2, [fp, #-0x70]
    // 0x7cc79c: CheckStackOverflow
    //     0x7cc79c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cc7a0: cmp             SP, x16
    //     0x7cc7a4: b.ls            #0x7ccd40
    // 0x7cc7a8: InitAsync() -> Future<void?>
    //     0x7cc7a8: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x7cc7ac: bl              #0x4135e4  ; InitAsyncStub
    // 0x7cc7b0: ldur            x0, [fp, #-0x70]
    // 0x7cc7b4: LoadField: r1 = r0->field_f
    //     0x7cc7b4: ldur            w1, [x0, #0xf]
    // 0x7cc7b8: DecompressPointer r1
    //     0x7cc7b8: add             x1, x1, HEAP, lsl #32
    // 0x7cc7bc: LoadField: r2 = r1->field_5f
    //     0x7cc7bc: ldur            w2, [x1, #0x5f]
    // 0x7cc7c0: DecompressPointer r2
    //     0x7cc7c0: add             x2, x2, HEAP, lsl #32
    // 0x7cc7c4: mov             x1, x2
    // 0x7cc7c8: r0 = currentState()
    //     0x7cc7c8: bl              #0x43150c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x7cc7cc: cmp             w0, NULL
    // 0x7cc7d0: b.eq            #0x7ccd48
    // 0x7cc7d4: mov             x1, x0
    // 0x7cc7d8: r0 = validate()
    //     0x7cc7d8: bl              #0x7b1670  ; [package:flutter/src/widgets/form.dart] FormState::validate
    // 0x7cc7dc: tbnz            w0, #4, #0x7ccd38
    // 0x7cc7e0: ldur            x0, [fp, #-0x70]
    // 0x7cc7e4: LoadField: r1 = r0->field_f
    //     0x7cc7e4: ldur            w1, [x0, #0xf]
    // 0x7cc7e8: DecompressPointer r1
    //     0x7cc7e8: add             x1, x1, HEAP, lsl #32
    // 0x7cc7ec: LoadField: r2 = r1->field_37
    //     0x7cc7ec: ldur            w2, [x1, #0x37]
    // 0x7cc7f0: DecompressPointer r2
    //     0x7cc7f0: add             x2, x2, HEAP, lsl #32
    // 0x7cc7f4: tbz             w2, #4, #0x7cc830
    // 0x7cc7f8: LoadField: r2 = r0->field_13
    //     0x7cc7f8: ldur            w2, [x0, #0x13]
    // 0x7cc7fc: DecompressPointer r2
    //     0x7cc7fc: add             x2, x2, HEAP, lsl #32
    // 0x7cc800: stur            x2, [fp, #-0x78]
    // 0x7cc804: r1 = LoadStaticField(0x10e8)
    //     0x7cc804: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7cc808: ldr             x1, [x1, #0x21d0]
    // 0x7cc80c: cmp             w1, NULL
    // 0x7cc810: b.eq            #0x7ccd4c
    // 0x7cc814: r0 = agreePrivacyPolicyAndTermsOfUse()
    //     0x7cc814: bl              #0x7cd154  ; [package:portable/generated/l10n.dart] S::agreePrivacyPolicyAndTermsOfUse
    // 0x7cc818: ldur            x1, [fp, #-0x78]
    // 0x7cc81c: mov             x2, x0
    // 0x7cc820: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7cc820: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7cc824: r0 = showSnackBar()
    //     0x7cc824: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x7cc828: r0 = Null
    //     0x7cc828: mov             x0, NULL
    // 0x7cc82c: r0 = ReturnAsyncNotFuture()
    //     0x7cc82c: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7cc830: r0 = show()
    //     0x7cc830: bl              #0x6af774  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::show
    // 0x7cc834: ldur            x0, [fp, #-0x70]
    // 0x7cc838: LoadField: r3 = r0->field_f
    //     0x7cc838: ldur            w3, [x0, #0xf]
    // 0x7cc83c: DecompressPointer r3
    //     0x7cc83c: add             x3, x3, HEAP, lsl #32
    // 0x7cc840: stur            x3, [fp, #-0x78]
    // 0x7cc844: LoadField: r1 = r3->field_6b
    //     0x7cc844: ldur            x1, [x3, #0x6b]
    // 0x7cc848: cbnz            x1, #0x7cc8fc
    // 0x7cc84c: r1 = Null
    //     0x7cc84c: mov             x1, NULL
    // 0x7cc850: r2 = 16
    //     0x7cc850: mov             x2, #0x10
    // 0x7cc854: r0 = AllocateArray()
    //     0x7cc854: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7cc858: r16 = "mobile"
    //     0x7cc858: ldr             x16, [PP, #0x2fe8]  ; [pp+0x2fe8] "mobile"
    // 0x7cc85c: StoreField: r0->field_f = r16
    //     0x7cc85c: stur            w16, [x0, #0xf]
    // 0x7cc860: ldur            x3, [fp, #-0x78]
    // 0x7cc864: LoadField: r1 = r3->field_27
    //     0x7cc864: ldur            w1, [x3, #0x27]
    // 0x7cc868: DecompressPointer r1
    //     0x7cc868: add             x1, x1, HEAP, lsl #32
    // 0x7cc86c: LoadField: r2 = r1->field_27
    //     0x7cc86c: ldur            w2, [x1, #0x27]
    // 0x7cc870: DecompressPointer r2
    //     0x7cc870: add             x2, x2, HEAP, lsl #32
    // 0x7cc874: LoadField: r1 = r2->field_7
    //     0x7cc874: ldur            w1, [x2, #7]
    // 0x7cc878: DecompressPointer r1
    //     0x7cc878: add             x1, x1, HEAP, lsl #32
    // 0x7cc87c: StoreField: r0->field_13 = r1
    //     0x7cc87c: stur            w1, [x0, #0x13]
    // 0x7cc880: r16 = "countryCode"
    //     0x7cc880: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acf0] "countryCode"
    //     0x7cc884: ldr             x16, [x16, #0xcf0]
    // 0x7cc888: ArrayStore: r0[0] = r16  ; List_4
    //     0x7cc888: stur            w16, [x0, #0x17]
    // 0x7cc88c: LoadField: r1 = r3->field_43
    //     0x7cc88c: ldur            w1, [x3, #0x43]
    // 0x7cc890: DecompressPointer r1
    //     0x7cc890: add             x1, x1, HEAP, lsl #32
    // 0x7cc894: StoreField: r0->field_1b = r1
    //     0x7cc894: stur            w1, [x0, #0x1b]
    // 0x7cc898: r16 = "smsCode"
    //     0x7cc898: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acf8] "smsCode"
    //     0x7cc89c: ldr             x16, [x16, #0xcf8]
    // 0x7cc8a0: StoreField: r0->field_1f = r16
    //     0x7cc8a0: stur            w16, [x0, #0x1f]
    // 0x7cc8a4: LoadField: r1 = r3->field_2f
    //     0x7cc8a4: ldur            w1, [x3, #0x2f]
    // 0x7cc8a8: DecompressPointer r1
    //     0x7cc8a8: add             x1, x1, HEAP, lsl #32
    // 0x7cc8ac: LoadField: r2 = r1->field_27
    //     0x7cc8ac: ldur            w2, [x1, #0x27]
    // 0x7cc8b0: DecompressPointer r2
    //     0x7cc8b0: add             x2, x2, HEAP, lsl #32
    // 0x7cc8b4: LoadField: r1 = r2->field_7
    //     0x7cc8b4: ldur            w1, [x2, #7]
    // 0x7cc8b8: DecompressPointer r1
    //     0x7cc8b8: add             x1, x1, HEAP, lsl #32
    // 0x7cc8bc: StoreField: r0->field_23 = r1
    //     0x7cc8bc: stur            w1, [x0, #0x23]
    // 0x7cc8c0: r16 = "loginType"
    //     0x7cc8c0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ea0] "loginType"
    //     0x7cc8c4: ldr             x16, [x16, #0xea0]
    // 0x7cc8c8: StoreField: r0->field_27 = r16
    //     0x7cc8c8: stur            w16, [x0, #0x27]
    // 0x7cc8cc: r16 = "0"
    //     0x7cc8cc: ldr             x16, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x7cc8d0: StoreField: r0->field_2b = r16
    //     0x7cc8d0: stur            w16, [x0, #0x2b]
    // 0x7cc8d4: r16 = <String, String>
    //     0x7cc8d4: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7cc8d8: stp             x0, x16, [SP]
    // 0x7cc8dc: r0 = Map._fromLiteral()
    //     0x7cc8dc: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7cc8e0: mov             x1, x0
    // 0x7cc8e4: r0 = login()
    //     0x7cc8e4: bl              #0x7cd108  ; [package:portable/src/http/api.dart] ::login
    // 0x7cc8e8: mov             x1, x0
    // 0x7cc8ec: stur            x1, [fp, #-0x80]
    // 0x7cc8f0: r0 = Await()
    //     0x7cc8f0: bl              #0x4133a4  ; AwaitStub
    // 0x7cc8f4: mov             x3, x0
    // 0x7cc8f8: b               #0x7cc9ac
    // 0x7cc8fc: r1 = Null
    //     0x7cc8fc: mov             x1, NULL
    // 0x7cc900: r2 = 16
    //     0x7cc900: mov             x2, #0x10
    // 0x7cc904: r0 = AllocateArray()
    //     0x7cc904: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7cc908: r16 = "mobile"
    //     0x7cc908: ldr             x16, [PP, #0x2fe8]  ; [pp+0x2fe8] "mobile"
    // 0x7cc90c: StoreField: r0->field_f = r16
    //     0x7cc90c: stur            w16, [x0, #0xf]
    // 0x7cc910: ldur            x1, [fp, #-0x78]
    // 0x7cc914: LoadField: r2 = r1->field_2b
    //     0x7cc914: ldur            w2, [x1, #0x2b]
    // 0x7cc918: DecompressPointer r2
    //     0x7cc918: add             x2, x2, HEAP, lsl #32
    // 0x7cc91c: LoadField: r3 = r2->field_27
    //     0x7cc91c: ldur            w3, [x2, #0x27]
    // 0x7cc920: DecompressPointer r3
    //     0x7cc920: add             x3, x3, HEAP, lsl #32
    // 0x7cc924: LoadField: r2 = r3->field_7
    //     0x7cc924: ldur            w2, [x3, #7]
    // 0x7cc928: DecompressPointer r2
    //     0x7cc928: add             x2, x2, HEAP, lsl #32
    // 0x7cc92c: StoreField: r0->field_13 = r2
    //     0x7cc92c: stur            w2, [x0, #0x13]
    // 0x7cc930: r16 = "countryCode"
    //     0x7cc930: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acf0] "countryCode"
    //     0x7cc934: ldr             x16, [x16, #0xcf0]
    // 0x7cc938: ArrayStore: r0[0] = r16  ; List_4
    //     0x7cc938: stur            w16, [x0, #0x17]
    // 0x7cc93c: LoadField: r2 = r1->field_43
    //     0x7cc93c: ldur            w2, [x1, #0x43]
    // 0x7cc940: DecompressPointer r2
    //     0x7cc940: add             x2, x2, HEAP, lsl #32
    // 0x7cc944: StoreField: r0->field_1b = r2
    //     0x7cc944: stur            w2, [x0, #0x1b]
    // 0x7cc948: r16 = "smsCode"
    //     0x7cc948: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acf8] "smsCode"
    //     0x7cc94c: ldr             x16, [x16, #0xcf8]
    // 0x7cc950: StoreField: r0->field_1f = r16
    //     0x7cc950: stur            w16, [x0, #0x1f]
    // 0x7cc954: LoadField: r2 = r1->field_33
    //     0x7cc954: ldur            w2, [x1, #0x33]
    // 0x7cc958: DecompressPointer r2
    //     0x7cc958: add             x2, x2, HEAP, lsl #32
    // 0x7cc95c: LoadField: r1 = r2->field_27
    //     0x7cc95c: ldur            w1, [x2, #0x27]
    // 0x7cc960: DecompressPointer r1
    //     0x7cc960: add             x1, x1, HEAP, lsl #32
    // 0x7cc964: LoadField: r2 = r1->field_7
    //     0x7cc964: ldur            w2, [x1, #7]
    // 0x7cc968: DecompressPointer r2
    //     0x7cc968: add             x2, x2, HEAP, lsl #32
    // 0x7cc96c: StoreField: r0->field_23 = r2
    //     0x7cc96c: stur            w2, [x0, #0x23]
    // 0x7cc970: r16 = "loginType"
    //     0x7cc970: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ea0] "loginType"
    //     0x7cc974: ldr             x16, [x16, #0xea0]
    // 0x7cc978: StoreField: r0->field_27 = r16
    //     0x7cc978: stur            w16, [x0, #0x27]
    // 0x7cc97c: r16 = "1"
    //     0x7cc97c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c38] "1"
    //     0x7cc980: ldr             x16, [x16, #0xc38]
    // 0x7cc984: StoreField: r0->field_2b = r16
    //     0x7cc984: stur            w16, [x0, #0x2b]
    // 0x7cc988: r16 = <String, String>
    //     0x7cc988: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7cc98c: stp             x0, x16, [SP]
    // 0x7cc990: r0 = Map._fromLiteral()
    //     0x7cc990: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7cc994: mov             x1, x0
    // 0x7cc998: r0 = login()
    //     0x7cc998: bl              #0x7cd108  ; [package:portable/src/http/api.dart] ::login
    // 0x7cc99c: mov             x1, x0
    // 0x7cc9a0: stur            x1, [fp, #-0x78]
    // 0x7cc9a4: r0 = Await()
    //     0x7cc9a4: bl              #0x4133a4  ; AwaitStub
    // 0x7cc9a8: mov             x3, x0
    // 0x7cc9ac: ldur            x0, [fp, #-0x70]
    // 0x7cc9b0: stur            x3, [fp, #-0x78]
    // 0x7cc9b4: LoadField: r2 = r0->field_13
    //     0x7cc9b4: ldur            w2, [x0, #0x13]
    // 0x7cc9b8: DecompressPointer r2
    //     0x7cc9b8: add             x2, x2, HEAP, lsl #32
    // 0x7cc9bc: mov             x1, x3
    // 0x7cc9c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7cc9c0: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7cc9c4: r0 = checkStatusCode()
    //     0x7cc9c4: bl              #0x6a6d10  ; [package:portable/src/http/checker.dart] ::checkStatusCode
    // 0x7cc9c8: tbnz            w0, #4, #0x7ccd38
    // 0x7cc9cc: ldur            x0, [fp, #-0x70]
    // 0x7cc9d0: r4 = const [0, 0, 0, 0, null]
    //     0x7cc9d0: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f8] List(5) [0, 0, 0, 0, Null]
    //     0x7cc9d4: ldr             x4, [x4, #0xf8]
    // 0x7cc9d8: r0 = dismiss()
    //     0x7cc9d8: bl              #0x4ab920  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::dismiss
    // 0x7cc9dc: ldur            x1, [fp, #-0x78]
    // 0x7cc9e0: r0 = body()
    //     0x7cc9e0: bl              #0x7cce14  ; [package:http/src/response.dart] Response::body
    // 0x7cc9e4: mov             x1, x0
    // 0x7cc9e8: r0 = jsonDecode()
    //     0x7cc9e8: bl              #0x6d1624  ; [dart:convert] ::jsonDecode
    // 0x7cc9ec: stur            x0, [fp, #-0x80]
    // 0x7cc9f0: r16 = "data"
    //     0x7cc9f0: ldr             x16, [PP, #0x13f8]  ; [pp+0x13f8] "data"
    // 0x7cc9f4: stp             x16, x0, [SP]
    // 0x7cc9f8: r4 = 0
    //     0x7cc9f8: mov             x4, #0
    // 0x7cc9fc: ldr             x0, [SP, #8]
    // 0x7cca00: r16 = UnlinkedCall_0x3f3c08
    //     0x7cca00: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad00] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x7cca04: add             x16, x16, #0xd00
    // 0x7cca08: ldp             x5, lr, [x16]
    // 0x7cca0c: blr             lr
    // 0x7cca10: r16 = "access_token"
    //     0x7cca10: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad10] "access_token"
    //     0x7cca14: ldr             x16, [x16, #0xd10]
    // 0x7cca18: stp             x16, x0, [SP]
    // 0x7cca1c: r4 = 0
    //     0x7cca1c: mov             x4, #0
    // 0x7cca20: ldr             x0, [SP, #8]
    // 0x7cca24: r16 = UnlinkedCall_0x3f3c08
    //     0x7cca24: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad18] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x7cca28: add             x16, x16, #0xd18
    // 0x7cca2c: ldp             x5, lr, [x16]
    // 0x7cca30: blr             lr
    // 0x7cca34: mov             x2, x0
    // 0x7cca38: r1 = "token"
    //     0x7cca38: ldr             x1, [PP, #0x21e0]  ; [pp+0x21e0] "token"
    // 0x7cca3c: r0 = putStorage()
    //     0x7cca3c: bl              #0x6cb080  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::putStorage
    // 0x7cca40: r0 = debugLog()
    //     0x7cca40: bl              #0x6a5fc8  ; [package:portable/src/functions/common.dart] ::debugLog
    // 0x7cca44: ldur            x0, [fp, #-0x70]
    // 0x7cca48: LoadField: r1 = r0->field_f
    //     0x7cca48: ldur            w1, [x0, #0xf]
    // 0x7cca4c: DecompressPointer r1
    //     0x7cca4c: add             x1, x1, HEAP, lsl #32
    // 0x7cca50: stur            x1, [fp, #-0x88]
    // 0x7cca54: ldur            x16, [fp, #-0x80]
    // 0x7cca58: r30 = "data"
    //     0x7cca58: ldr             lr, [PP, #0x13f8]  ; [pp+0x13f8] "data"
    // 0x7cca5c: stp             lr, x16, [SP]
    // 0x7cca60: r4 = 0
    //     0x7cca60: mov             x4, #0
    // 0x7cca64: ldr             x0, [SP, #8]
    // 0x7cca68: r16 = UnlinkedCall_0x3f3c08
    //     0x7cca68: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x7cca6c: add             x16, x16, #0xd28
    // 0x7cca70: ldp             x5, lr, [x16]
    // 0x7cca74: blr             lr
    // 0x7cca78: r16 = "access_token"
    //     0x7cca78: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad10] "access_token"
    //     0x7cca7c: ldr             x16, [x16, #0xd10]
    // 0x7cca80: stp             x16, x0, [SP]
    // 0x7cca84: r4 = 0
    //     0x7cca84: mov             x4, #0
    // 0x7cca88: ldr             x0, [SP, #8]
    // 0x7cca8c: r16 = UnlinkedCall_0x3f3c08
    //     0x7cca8c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad38] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x7cca90: add             x16, x16, #0xd38
    // 0x7cca94: ldp             x5, lr, [x16]
    // 0x7cca98: blr             lr
    // 0x7cca9c: ldur            x1, [fp, #-0x88]
    // 0x7ccaa0: mov             x2, x0
    // 0x7ccaa4: r0 = wsConnect()
    //     0x7ccaa4: bl              #0x7ccd58  ; [package:portable/src/screens/sign_in.dart] _SignInScreenState::wsConnect
    // 0x7ccaa8: ldur            x0, [fp, #-0x70]
    // 0x7ccaac: LoadField: r1 = r0->field_f
    //     0x7ccaac: ldur            w1, [x0, #0xf]
    // 0x7ccab0: DecompressPointer r1
    //     0x7ccab0: add             x1, x1, HEAP, lsl #32
    // 0x7ccab4: LoadField: r2 = r1->field_b
    //     0x7ccab4: ldur            w2, [x1, #0xb]
    // 0x7ccab8: DecompressPointer r2
    //     0x7ccab8: add             x2, x2, HEAP, lsl #32
    // 0x7ccabc: stur            x2, [fp, #-0x88]
    // 0x7ccac0: cmp             w2, NULL
    // 0x7ccac4: b.eq            #0x7ccd50
    // 0x7ccac8: ldur            x16, [fp, #-0x80]
    // 0x7ccacc: r30 = "data"
    //     0x7ccacc: ldr             lr, [PP, #0x13f8]  ; [pp+0x13f8] "data"
    // 0x7ccad0: stp             lr, x16, [SP]
    // 0x7ccad4: r4 = 0
    //     0x7ccad4: mov             x4, #0
    // 0x7ccad8: ldr             x0, [SP, #8]
    // 0x7ccadc: r16 = UnlinkedCall_0x3f3c08
    //     0x7ccadc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad48] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x7ccae0: add             x16, x16, #0xd48
    // 0x7ccae4: ldp             x5, lr, [x16]
    // 0x7ccae8: blr             lr
    // 0x7ccaec: r16 = "access_token"
    //     0x7ccaec: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad10] "access_token"
    //     0x7ccaf0: ldr             x16, [x16, #0xd10]
    // 0x7ccaf4: stp             x16, x0, [SP]
    // 0x7ccaf8: r4 = 0
    //     0x7ccaf8: mov             x4, #0
    // 0x7ccafc: ldr             x0, [SP, #8]
    // 0x7ccb00: r16 = UnlinkedCall_0x3f3c08
    //     0x7ccb00: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad58] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x7ccb04: add             x16, x16, #0xd58
    // 0x7ccb08: ldp             x5, lr, [x16]
    // 0x7ccb0c: blr             lr
    // 0x7ccb10: mov             x4, x0
    // 0x7ccb14: ldur            x3, [fp, #-0x88]
    // 0x7ccb18: stur            x4, [fp, #-0x98]
    // 0x7ccb1c: LoadField: r5 = r3->field_b
    //     0x7ccb1c: ldur            w5, [x3, #0xb]
    // 0x7ccb20: DecompressPointer r5
    //     0x7ccb20: add             x5, x5, HEAP, lsl #32
    // 0x7ccb24: mov             x0, x4
    // 0x7ccb28: stur            x5, [fp, #-0x90]
    // 0x7ccb2c: r2 = Null
    //     0x7ccb2c: mov             x2, NULL
    // 0x7ccb30: r1 = Null
    //     0x7ccb30: mov             x1, NULL
    // 0x7ccb34: r4 = 60
    //     0x7ccb34: mov             x4, #0x3c
    // 0x7ccb38: branchIfSmi(r0, 0x7ccb44)
    //     0x7ccb38: tbz             w0, #0, #0x7ccb44
    // 0x7ccb3c: r4 = LoadClassIdInstr(r0)
    //     0x7ccb3c: ldur            x4, [x0, #-1]
    //     0x7ccb40: ubfx            x4, x4, #0xc, #0x14
    // 0x7ccb44: sub             x4, x4, #0x5e
    // 0x7ccb48: cmp             x4, #1
    // 0x7ccb4c: b.ls            #0x7ccb60
    // 0x7ccb50: r8 = String
    //     0x7ccb50: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x7ccb54: r3 = Null
    //     0x7ccb54: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ad68] Null
    //     0x7ccb58: ldr             x3, [x3, #0xd68]
    // 0x7ccb5c: r0 = String()
    //     0x7ccb5c: bl              #0x9f304c  ; IsType_String_Stub
    // 0x7ccb60: ldur            x16, [fp, #-0x90]
    // 0x7ccb64: ldur            lr, [fp, #-0x98]
    // 0x7ccb68: stp             lr, x16, [SP]
    // 0x7ccb6c: ldur            x0, [fp, #-0x90]
    // 0x7ccb70: ClosureCall
    //     0x7ccb70: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7ccb74: ldur            x2, [x0, #0x1f]
    //     0x7ccb78: blr             x2
    // 0x7ccb7c: ldur            x3, [fp, #-0x70]
    // 0x7ccb80: LoadField: r0 = r3->field_f
    //     0x7ccb80: ldur            w0, [x3, #0xf]
    // 0x7ccb84: DecompressPointer r0
    //     0x7ccb84: add             x0, x0, HEAP, lsl #32
    // 0x7ccb88: LoadField: r2 = r0->field_6b
    //     0x7ccb88: ldur            x2, [x0, #0x6b]
    // 0x7ccb8c: r0 = BoxInt64Instr(r2)
    //     0x7ccb8c: sbfiz           x0, x2, #1, #0x1f
    //     0x7ccb90: cmp             x2, x0, asr #1
    //     0x7ccb94: b.eq            #0x7ccba0
    //     0x7ccb98: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7ccb9c: stur            x2, [x0, #7]
    // 0x7ccba0: mov             x2, x0
    // 0x7ccba4: r1 = "loginType"
    //     0x7ccba4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ea0] "loginType"
    //     0x7ccba8: ldr             x1, [x1, #0xea0]
    // 0x7ccbac: r0 = putStorage()
    //     0x7ccbac: bl              #0x6cb080  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::putStorage
    // 0x7ccbb0: ldur            x0, [fp, #-0x70]
    // 0x7ccbb4: LoadField: r3 = r0->field_f
    //     0x7ccbb4: ldur            w3, [x0, #0xf]
    // 0x7ccbb8: DecompressPointer r3
    //     0x7ccbb8: add             x3, x3, HEAP, lsl #32
    // 0x7ccbbc: stur            x3, [fp, #-0x78]
    // 0x7ccbc0: LoadField: r1 = r3->field_6b
    //     0x7ccbc0: ldur            x1, [x3, #0x6b]
    // 0x7ccbc4: cbnz            x1, #0x7ccc28
    // 0x7ccbc8: r1 = Null
    //     0x7ccbc8: mov             x1, NULL
    // 0x7ccbcc: r2 = 6
    //     0x7ccbcc: mov             x2, #6
    // 0x7ccbd0: r0 = AllocateArray()
    //     0x7ccbd0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7ccbd4: mov             x1, x0
    // 0x7ccbd8: ldur            x0, [fp, #-0x78]
    // 0x7ccbdc: LoadField: r2 = r0->field_27
    //     0x7ccbdc: ldur            w2, [x0, #0x27]
    // 0x7ccbe0: DecompressPointer r2
    //     0x7ccbe0: add             x2, x2, HEAP, lsl #32
    // 0x7ccbe4: LoadField: r3 = r2->field_27
    //     0x7ccbe4: ldur            w3, [x2, #0x27]
    // 0x7ccbe8: DecompressPointer r3
    //     0x7ccbe8: add             x3, x3, HEAP, lsl #32
    // 0x7ccbec: LoadField: r2 = r3->field_7
    //     0x7ccbec: ldur            w2, [x3, #7]
    // 0x7ccbf0: DecompressPointer r2
    //     0x7ccbf0: add             x2, x2, HEAP, lsl #32
    // 0x7ccbf4: StoreField: r1->field_f = r2
    //     0x7ccbf4: stur            w2, [x1, #0xf]
    // 0x7ccbf8: r16 = "-"
    //     0x7ccbf8: ldr             x16, [PP, #0x5428]  ; [pp+0x5428] "-"
    // 0x7ccbfc: StoreField: r1->field_13 = r16
    //     0x7ccbfc: stur            w16, [x1, #0x13]
    // 0x7ccc00: LoadField: r2 = r0->field_43
    //     0x7ccc00: ldur            w2, [x0, #0x43]
    // 0x7ccc04: DecompressPointer r2
    //     0x7ccc04: add             x2, x2, HEAP, lsl #32
    // 0x7ccc08: ArrayStore: r1[0] = r2  ; List_4
    //     0x7ccc08: stur            w2, [x1, #0x17]
    // 0x7ccc0c: str             x1, [SP]
    // 0x7ccc10: r0 = _interpolate()
    //     0x7ccc10: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7ccc14: mov             x2, x0
    // 0x7ccc18: r1 = "contact"
    //     0x7ccc18: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ea8] "contact"
    //     0x7ccc1c: ldr             x1, [x1, #0xea8]
    // 0x7ccc20: r0 = putStorage()
    //     0x7ccc20: bl              #0x6cb080  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::putStorage
    // 0x7ccc24: b               #0x7ccd38
    // 0x7ccc28: mov             x0, x3
    // 0x7ccc2c: r1 = Null
    //     0x7ccc2c: mov             x1, NULL
    // 0x7ccc30: r2 = 6
    //     0x7ccc30: mov             x2, #6
    // 0x7ccc34: r0 = AllocateArray()
    //     0x7ccc34: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7ccc38: mov             x1, x0
    // 0x7ccc3c: ldur            x0, [fp, #-0x78]
    // 0x7ccc40: LoadField: r2 = r0->field_2b
    //     0x7ccc40: ldur            w2, [x0, #0x2b]
    // 0x7ccc44: DecompressPointer r2
    //     0x7ccc44: add             x2, x2, HEAP, lsl #32
    // 0x7ccc48: LoadField: r3 = r2->field_27
    //     0x7ccc48: ldur            w3, [x2, #0x27]
    // 0x7ccc4c: DecompressPointer r3
    //     0x7ccc4c: add             x3, x3, HEAP, lsl #32
    // 0x7ccc50: LoadField: r2 = r3->field_7
    //     0x7ccc50: ldur            w2, [x3, #7]
    // 0x7ccc54: DecompressPointer r2
    //     0x7ccc54: add             x2, x2, HEAP, lsl #32
    // 0x7ccc58: StoreField: r1->field_f = r2
    //     0x7ccc58: stur            w2, [x1, #0xf]
    // 0x7ccc5c: r16 = "-"
    //     0x7ccc5c: ldr             x16, [PP, #0x5428]  ; [pp+0x5428] "-"
    // 0x7ccc60: StoreField: r1->field_13 = r16
    //     0x7ccc60: stur            w16, [x1, #0x13]
    // 0x7ccc64: LoadField: r2 = r0->field_43
    //     0x7ccc64: ldur            w2, [x0, #0x43]
    // 0x7ccc68: DecompressPointer r2
    //     0x7ccc68: add             x2, x2, HEAP, lsl #32
    // 0x7ccc6c: ArrayStore: r1[0] = r2  ; List_4
    //     0x7ccc6c: stur            w2, [x1, #0x17]
    // 0x7ccc70: str             x1, [SP]
    // 0x7ccc74: r0 = _interpolate()
    //     0x7ccc74: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7ccc78: mov             x2, x0
    // 0x7ccc7c: r1 = "contact"
    //     0x7ccc7c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ea8] "contact"
    //     0x7ccc80: ldr             x1, [x1, #0xea8]
    // 0x7ccc84: r0 = putStorage()
    //     0x7ccc84: bl              #0x6cb080  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::putStorage
    // 0x7ccc88: b               #0x7ccd38
    // 0x7ccc8c: sub             SP, fp, #0xa8
    // 0x7ccc90: stur            x0, [fp, #-0x78]
    // 0x7ccc94: r4 = const [0, 0, 0, 0, null]
    //     0x7ccc94: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f8] List(5) [0, 0, 0, 0, Null]
    //     0x7ccc98: ldr             x4, [x4, #0xf8]
    // 0x7ccc9c: r0 = dismiss()
    //     0x7ccc9c: bl              #0x4ab920  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::dismiss
    // 0x7ccca0: ldur            x0, [fp, #-0x78]
    // 0x7ccca4: r1 = 60
    //     0x7ccca4: mov             x1, #0x3c
    // 0x7ccca8: branchIfSmi(r0, 0x7cccb4)
    //     0x7ccca8: tbz             w0, #0, #0x7cccb4
    // 0x7cccac: r1 = LoadClassIdInstr(r0)
    //     0x7cccac: ldur            x1, [x0, #-1]
    //     0x7cccb0: ubfx            x1, x1, #0xc, #0x14
    // 0x7cccb4: str             x0, [SP]
    // 0x7cccb8: mov             x0, x1
    // 0x7cccbc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7cccbc: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7cccc0: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x7cccc0: mov             x17, #0x37ba
    //     0x7cccc4: add             lr, x0, x17
    //     0x7cccc8: ldr             lr, [x21, lr, lsl #3]
    //     0x7ccccc: blr             lr
    // 0x7cccd0: mov             x1, x0
    // 0x7cccd4: r0 = isNetworkError()
    //     0x7cccd4: bl              #0x6cfe38  ; [package:portable/src/functions/common.dart] ::isNetworkError
    // 0x7cccd8: tbnz            w0, #4, #0x7ccd38
    // 0x7cccdc: ldur            x0, [fp, #-0x70]
    // 0x7ccce0: LoadField: r3 = r0->field_13
    //     0x7ccce0: ldur            w3, [x0, #0x13]
    // 0x7ccce4: DecompressPointer r3
    //     0x7ccce4: add             x3, x3, HEAP, lsl #32
    // 0x7ccce8: stur            x3, [fp, #-0x78]
    // 0x7cccec: r0 = LoadStaticField(0x10e8)
    //     0x7cccec: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7cccf0: ldr             x0, [x0, #0x21d0]
    // 0x7cccf4: cmp             w0, NULL
    // 0x7cccf8: b.eq            #0x7ccd54
    // 0x7cccfc: r1 = <Object>
    //     0x7cccfc: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7ccd00: r2 = 0
    //     0x7ccd00: mov             x2, #0
    // 0x7ccd04: r0 = _GrowableList()
    //     0x7ccd04: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7ccd08: mov             x3, x0
    // 0x7ccd0c: r1 = "Connection failed, please check the network status of your phone!"
    //     0x7ccd0c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a48] "Connection failed, please check the network status of your phone!"
    //     0x7ccd10: ldr             x1, [x1, #0xa48]
    // 0x7ccd14: r2 = "connectionFailedCheckNetwork"
    //     0x7ccd14: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a50] "connectionFailedCheckNetwork"
    //     0x7ccd18: ldr             x2, [x2, #0xa50]
    // 0x7ccd1c: r0 = _message()
    //     0x7ccd1c: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7ccd20: r16 = 20000
    //     0x7ccd20: mov             x16, #0x4e20
    // 0x7ccd24: str             x16, [SP]
    // 0x7ccd28: ldur            x1, [fp, #-0x78]
    // 0x7ccd2c: mov             x2, x0
    // 0x7ccd30: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7ccd30: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7ccd34: r0 = showSnackBar()
    //     0x7ccd34: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x7ccd38: r0 = Null
    //     0x7ccd38: mov             x0, NULL
    // 0x7ccd3c: r0 = ReturnAsyncNotFuture()
    //     0x7ccd3c: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7ccd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ccd40: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ccd44: b               #0x7cc7a8
    // 0x7ccd48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ccd48: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ccd4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ccd4c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ccd50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ccd50: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ccd54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ccd54: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ wsConnect(/* No info */) async {
    // ** addr: 0x7ccd58, size: 0xbc
    // 0x7ccd58: EnterFrame
    //     0x7ccd58: stp             fp, lr, [SP, #-0x10]!
    //     0x7ccd5c: mov             fp, SP
    // 0x7ccd60: AllocStack(0x20)
    //     0x7ccd60: sub             SP, SP, #0x20
    // 0x7ccd64: SetupParameters(_SignInScreenState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x7ccd64: stur            NULL, [fp, #-8]
    //     0x7ccd68: stur            x1, [fp, #-0x10]
    //     0x7ccd6c: mov             x16, x2
    //     0x7ccd70: mov             x2, x1
    //     0x7ccd74: mov             x1, x16
    //     0x7ccd78: stur            x1, [fp, #-0x18]
    // 0x7ccd7c: CheckStackOverflow
    //     0x7ccd7c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7ccd80: cmp             SP, x16
    //     0x7ccd84: b.ls            #0x7cce0c
    // 0x7ccd88: InitAsync() -> Future
    //     0x7ccd88: mov             x0, NULL
    //     0x7ccd8c: bl              #0x4135e4  ; InitAsyncStub
    // 0x7ccd90: r0 = InitLateStaticField(0x10f4) // [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::instance
    //     0x7ccd90: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7ccd94: ldr             x0, [x0, #0x21e8]
    //     0x7ccd98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x7ccd9c: cmp             w0, w16
    //     0x7ccda0: b.ne            #0x7ccdac
    //     0x7ccda4: ldr             x2, [PP, #0x3038]  ; [pp+0x3038] Field <WebSocketClient.instance>: static late (offset: 0x10f4)
    //     0x7ccda8: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x7ccdac: mov             x3, x0
    // 0x7ccdb0: ldur            x0, [fp, #-0x18]
    // 0x7ccdb4: r2 = Null
    //     0x7ccdb4: mov             x2, NULL
    // 0x7ccdb8: r1 = Null
    //     0x7ccdb8: mov             x1, NULL
    // 0x7ccdbc: stur            x3, [fp, #-0x20]
    // 0x7ccdc0: r4 = 60
    //     0x7ccdc0: mov             x4, #0x3c
    // 0x7ccdc4: branchIfSmi(r0, 0x7ccdd0)
    //     0x7ccdc4: tbz             w0, #0, #0x7ccdd0
    // 0x7ccdc8: r4 = LoadClassIdInstr(r0)
    //     0x7ccdc8: ldur            x4, [x0, #-1]
    //     0x7ccdcc: ubfx            x4, x4, #0xc, #0x14
    // 0x7ccdd0: sub             x4, x4, #0x5e
    // 0x7ccdd4: cmp             x4, #1
    // 0x7ccdd8: b.ls            #0x7ccdec
    // 0x7ccddc: r8 = String
    //     0x7ccddc: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x7ccde0: r3 = Null
    //     0x7ccde0: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ad90] Null
    //     0x7ccde4: ldr             x3, [x3, #0xd90]
    // 0x7ccde8: r0 = String()
    //     0x7ccde8: bl              #0x9f304c  ; IsType_String_Stub
    // 0x7ccdec: ldur            x1, [fp, #-0x20]
    // 0x7ccdf0: ldur            x2, [fp, #-0x18]
    // 0x7ccdf4: r0 = connectService()
    //     0x7ccdf4: bl              #0x449dfc  ; [package:portable/src/web_socket/web_socket_client.dart] WebSocketClient::connectService
    // 0x7ccdf8: mov             x1, x0
    // 0x7ccdfc: stur            x1, [fp, #-0x18]
    // 0x7cce00: r0 = Await()
    //     0x7cce00: bl              #0x4133a4  ; AwaitStub
    // 0x7cce04: r0 = Null
    //     0x7cce04: mov             x0, NULL
    // 0x7cce08: r0 = ReturnAsyncNotFuture()
    //     0x7cce08: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7cce0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cce0c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cce10: b               #0x7ccd88
  }
  [closure] void <anonymous closure>(dynamic, bool?) {
    // ** addr: 0x7cd1a0, size: 0x84
    // 0x7cd1a0: EnterFrame
    //     0x7cd1a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd1a4: mov             fp, SP
    // 0x7cd1a8: AllocStack(0x10)
    //     0x7cd1a8: sub             SP, SP, #0x10
    // 0x7cd1ac: SetupParameters([dynamic _ /* r0 */])
    //     0x7cd1ac: ldr             x0, [fp, #0x18]
    //     0x7cd1b0: ldur            w1, [x0, #0x17]
    //     0x7cd1b4: add             x1, x1, HEAP, lsl #32
    //     0x7cd1b8: stur            x1, [fp, #-8]
    // 0x7cd1bc: CheckStackOverflow
    //     0x7cd1bc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cd1c0: cmp             SP, x16
    //     0x7cd1c4: b.ls            #0x7cd21c
    // 0x7cd1c8: r1 = 1
    //     0x7cd1c8: mov             x1, #1
    // 0x7cd1cc: r0 = AllocateContext()
    //     0x7cd1cc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7cd1d0: mov             x1, x0
    // 0x7cd1d4: ldur            x0, [fp, #-8]
    // 0x7cd1d8: StoreField: r1->field_b = r0
    //     0x7cd1d8: stur            w0, [x1, #0xb]
    // 0x7cd1dc: ldr             x2, [fp, #0x10]
    // 0x7cd1e0: StoreField: r1->field_f = r2
    //     0x7cd1e0: stur            w2, [x1, #0xf]
    // 0x7cd1e4: LoadField: r3 = r0->field_f
    //     0x7cd1e4: ldur            w3, [x0, #0xf]
    // 0x7cd1e8: DecompressPointer r3
    //     0x7cd1e8: add             x3, x3, HEAP, lsl #32
    // 0x7cd1ec: mov             x2, x1
    // 0x7cd1f0: stur            x3, [fp, #-0x10]
    // 0x7cd1f4: r1 = Function '<anonymous closure>':.
    //     0x7cd1f4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ae30] AnonymousClosure: (0x7cd224), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cd1f8: ldr             x1, [x1, #0xe30]
    // 0x7cd1fc: r0 = AllocateClosure()
    //     0x7cd1fc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cd200: ldur            x1, [fp, #-0x10]
    // 0x7cd204: mov             x2, x0
    // 0x7cd208: r0 = setState()
    //     0x7cd208: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7cd20c: r0 = Null
    //     0x7cd20c: mov             x0, NULL
    // 0x7cd210: LeaveFrame
    //     0x7cd210: mov             SP, fp
    //     0x7cd214: ldp             fp, lr, [SP], #0x10
    // 0x7cd218: ret
    //     0x7cd218: ret             
    // 0x7cd21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd21c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd220: b               #0x7cd1c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7cd224, size: 0x44
    // 0x7cd224: ldr             x1, [SP]
    // 0x7cd228: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7cd228: ldur            w2, [x1, #0x17]
    // 0x7cd22c: DecompressPointer r2
    //     0x7cd22c: add             x2, x2, HEAP, lsl #32
    // 0x7cd230: LoadField: r1 = r2->field_b
    //     0x7cd230: ldur            w1, [x2, #0xb]
    // 0x7cd234: DecompressPointer r1
    //     0x7cd234: add             x1, x1, HEAP, lsl #32
    // 0x7cd238: LoadField: r3 = r1->field_f
    //     0x7cd238: ldur            w3, [x1, #0xf]
    // 0x7cd23c: DecompressPointer r3
    //     0x7cd23c: add             x3, x3, HEAP, lsl #32
    // 0x7cd240: LoadField: r1 = r2->field_f
    //     0x7cd240: ldur            w1, [x2, #0xf]
    // 0x7cd244: DecompressPointer r1
    //     0x7cd244: add             x1, x1, HEAP, lsl #32
    // 0x7cd248: cmp             w1, NULL
    // 0x7cd24c: b.eq            #0x7cd25c
    // 0x7cd250: StoreField: r3->field_37 = r1
    //     0x7cd250: stur            w1, [x3, #0x37]
    // 0x7cd254: r0 = Null
    //     0x7cd254: mov             x0, NULL
    // 0x7cd258: ret
    //     0x7cd258: ret             
    // 0x7cd25c: EnterFrame
    //     0x7cd25c: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd260: mov             fp, SP
    // 0x7cd264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cd264: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x7cd268, size: 0x6c
    // 0x7cd268: EnterFrame
    //     0x7cd268: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd26c: mov             fp, SP
    // 0x7cd270: CheckStackOverflow
    //     0x7cd270: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cd274: cmp             SP, x16
    //     0x7cd278: b.ls            #0x7cd2c8
    // 0x7cd27c: ldr             x0, [fp, #0x10]
    // 0x7cd280: cmp             w0, NULL
    // 0x7cd284: b.eq            #0x7cd298
    // 0x7cd288: LoadField: r1 = r0->field_7
    //     0x7cd288: ldur            w1, [x0, #7]
    // 0x7cd28c: r0 = LoadInt32Instr(r1)
    //     0x7cd28c: sbfx            x0, x1, #1, #0x1f
    // 0x7cd290: cmp             x0, #6
    // 0x7cd294: b.ge            #0x7cd2b8
    // 0x7cd298: r1 = LoadStaticField(0x10e8)
    //     0x7cd298: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7cd29c: ldr             x1, [x1, #0x21d0]
    // 0x7cd2a0: cmp             w1, NULL
    // 0x7cd2a4: b.eq            #0x7cd2d0
    // 0x7cd2a8: r0 = pleaseEnterCorrectVerificationCode()
    //     0x7cd2a8: bl              #0x7cd2d4  ; [package:portable/generated/l10n.dart] S::pleaseEnterCorrectVerificationCode
    // 0x7cd2ac: LeaveFrame
    //     0x7cd2ac: mov             SP, fp
    //     0x7cd2b0: ldp             fp, lr, [SP], #0x10
    // 0x7cd2b4: ret
    //     0x7cd2b4: ret             
    // 0x7cd2b8: r0 = Null
    //     0x7cd2b8: mov             x0, NULL
    // 0x7cd2bc: LeaveFrame
    //     0x7cd2bc: mov             SP, fp
    //     0x7cd2c0: ldp             fp, lr, [SP], #0x10
    // 0x7cd2c4: ret
    //     0x7cd2c4: ret             
    // 0x7cd2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd2c8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd2cc: b               #0x7cd27c
    // 0x7cd2d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cd2d0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x7cd320, size: 0x5d4
    // 0x7cd320: EnterFrame
    //     0x7cd320: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd324: mov             fp, SP
    // 0x7cd328: AllocStack(0xd8)
    //     0x7cd328: sub             SP, SP, #0xd8
    // 0x7cd32c: SetupParameters(_SignInScreenState this /* r1 */)
    //     0x7cd32c: stur            NULL, [fp, #-8]
    //     0x7cd330: mov             x0, #0
    //     0x7cd334: add             x1, fp, w0, sxtw #2
    //     0x7cd338: ldr             x1, [x1, #0x10]
    //     0x7cd33c: ldur            w2, [x1, #0x17]
    //     0x7cd340: add             x2, x2, HEAP, lsl #32
    //     0x7cd344: stur            x2, [fp, #-0x90]
    // 0x7cd348: CheckStackOverflow
    //     0x7cd348: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cd34c: cmp             SP, x16
    //     0x7cd350: b.ls            #0x7cd8d4
    // 0x7cd354: InitAsync() -> Future<void?>
    //     0x7cd354: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x7cd358: bl              #0x4135e4  ; InitAsyncStub
    // 0x7cd35c: r16 = "^\\w+([-+.]\\w+)*@\\w+([-.]\\w+)*\\.\\w+([-.]\\w+)*$"
    //     0x7cd35c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ae38] "^\\w+([-+.]\\w+)*@\\w+([-.]\\w+)*\\.\\w+([-.]\\w+)*$"
    //     0x7cd360: ldr             x16, [x16, #0xe38]
    // 0x7cd364: stp             x16, NULL, [SP, #0x20]
    // 0x7cd368: r16 = false
    //     0x7cd368: add             x16, NULL, #0x30  ; false
    // 0x7cd36c: r30 = true
    //     0x7cd36c: add             lr, NULL, #0x20  ; true
    // 0x7cd370: stp             lr, x16, [SP, #0x10]
    // 0x7cd374: r16 = false
    //     0x7cd374: add             x16, NULL, #0x30  ; false
    // 0x7cd378: r30 = false
    //     0x7cd378: add             lr, NULL, #0x30  ; false
    // 0x7cd37c: stp             lr, x16, [SP]
    // 0x7cd380: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x7cd380: ldr             x4, [PP, #0x1188]  ; [pp+0x1188] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x7cd384: r0 = _RegExp()
    //     0x7cd384: bl              #0x4037b4  ; [dart:core] _RegExp::_RegExp
    // 0x7cd388: ldur            x2, [fp, #-0x90]
    // 0x7cd38c: LoadField: r1 = r2->field_f
    //     0x7cd38c: ldur            w1, [x2, #0xf]
    // 0x7cd390: DecompressPointer r1
    //     0x7cd390: add             x1, x1, HEAP, lsl #32
    // 0x7cd394: LoadField: r3 = r1->field_2b
    //     0x7cd394: ldur            w3, [x1, #0x2b]
    // 0x7cd398: DecompressPointer r3
    //     0x7cd398: add             x3, x3, HEAP, lsl #32
    // 0x7cd39c: LoadField: r1 = r3->field_27
    //     0x7cd39c: ldur            w1, [x3, #0x27]
    // 0x7cd3a0: DecompressPointer r1
    //     0x7cd3a0: add             x1, x1, HEAP, lsl #32
    // 0x7cd3a4: LoadField: r3 = r1->field_7
    //     0x7cd3a4: ldur            w3, [x1, #7]
    // 0x7cd3a8: DecompressPointer r3
    //     0x7cd3a8: add             x3, x3, HEAP, lsl #32
    // 0x7cd3ac: stp             x3, x0, [SP, #8]
    // 0x7cd3b0: str             xzr, [SP]
    // 0x7cd3b4: r0 = _ExecuteMatch()
    //     0x7cd3b4: bl              #0x422a88  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x7cd3b8: cmp             w0, NULL
    // 0x7cd3bc: b.ne            #0x7cd3c8
    // 0x7cd3c0: r0 = false
    //     0x7cd3c0: add             x0, NULL, #0x30  ; false
    // 0x7cd3c4: b               #0x7cd3cc
    // 0x7cd3c8: r0 = true
    //     0x7cd3c8: add             x0, NULL, #0x20  ; true
    // 0x7cd3cc: ldur            x2, [fp, #-0x90]
    // 0x7cd3d0: LoadField: r1 = r2->field_f
    //     0x7cd3d0: ldur            w1, [x2, #0xf]
    // 0x7cd3d4: DecompressPointer r1
    //     0x7cd3d4: add             x1, x1, HEAP, lsl #32
    // 0x7cd3d8: stur            x1, [fp, #-0xa0]
    // 0x7cd3dc: LoadField: r3 = r1->field_2b
    //     0x7cd3dc: ldur            w3, [x1, #0x2b]
    // 0x7cd3e0: DecompressPointer r3
    //     0x7cd3e0: add             x3, x3, HEAP, lsl #32
    // 0x7cd3e4: LoadField: r4 = r3->field_27
    //     0x7cd3e4: ldur            w4, [x3, #0x27]
    // 0x7cd3e8: DecompressPointer r4
    //     0x7cd3e8: add             x4, x4, HEAP, lsl #32
    // 0x7cd3ec: LoadField: r3 = r4->field_7
    //     0x7cd3ec: ldur            w3, [x4, #7]
    // 0x7cd3f0: DecompressPointer r3
    //     0x7cd3f0: add             x3, x3, HEAP, lsl #32
    // 0x7cd3f4: LoadField: r4 = r3->field_7
    //     0x7cd3f4: ldur            w4, [x3, #7]
    // 0x7cd3f8: cbz             w4, #0x7cd400
    // 0x7cd3fc: tbz             w0, #4, #0x7cd440
    // 0x7cd400: LoadField: r0 = r2->field_13
    //     0x7cd400: ldur            w0, [x2, #0x13]
    // 0x7cd404: DecompressPointer r0
    //     0x7cd404: add             x0, x0, HEAP, lsl #32
    // 0x7cd408: stur            x0, [fp, #-0x98]
    // 0x7cd40c: r1 = LoadStaticField(0x10e8)
    //     0x7cd40c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7cd410: ldr             x1, [x1, #0x21d0]
    // 0x7cd414: cmp             w1, NULL
    // 0x7cd418: b.eq            #0x7cd8dc
    // 0x7cd41c: r0 = pleaseEnterCorrectEmail()
    //     0x7cd41c: bl              #0x7cd930  ; [package:portable/generated/l10n.dart] S::pleaseEnterCorrectEmail
    // 0x7cd420: r16 = 20000
    //     0x7cd420: mov             x16, #0x4e20
    // 0x7cd424: str             x16, [SP]
    // 0x7cd428: ldur            x1, [fp, #-0x98]
    // 0x7cd42c: mov             x2, x0
    // 0x7cd430: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7cd430: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7cd434: r0 = showSnackBar()
    //     0x7cd434: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x7cd438: r0 = Null
    //     0x7cd438: mov             x0, NULL
    // 0x7cd43c: r0 = ReturnAsyncNotFuture()
    //     0x7cd43c: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7cd440: r1 = 1
    //     0x7cd440: mov             x1, #1
    // 0x7cd444: r0 = AllocateContext()
    //     0x7cd444: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7cd448: ldur            x2, [fp, #-0x90]
    // 0x7cd44c: stur            x0, [fp, #-0x98]
    // 0x7cd450: StoreField: r0->field_b = r2
    //     0x7cd450: stur            w2, [x0, #0xb]
    // 0x7cd454: ldur            x1, [fp, #-0xa0]
    // 0x7cd458: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7cd458: ldur            w3, [x1, #0x17]
    // 0x7cd45c: DecompressPointer r3
    //     0x7cd45c: add             x3, x3, HEAP, lsl #32
    // 0x7cd460: tbz             w3, #4, #0x7cd55c
    // 0x7cd464: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x7cd464: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7cd468: ldr             x0, [x0, #0xca8]
    //     0x7cd46c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x7cd470: cmp             w0, w16
    //     0x7cd474: b.ne            #0x7cd480
    //     0x7cd478: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x7cd47c: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x7cd480: r0 = Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static.
    //     0x7cd480: ldr             x0, [PP, #0x3070]  ; [pp+0x3070] Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static. (0x7f51ea130048)
    // 0x7cd484: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7cd484: ldur            w2, [x0, #0x17]
    // 0x7cd488: DecompressPointer r2
    //     0x7cd488: add             x2, x2, HEAP, lsl #32
    // 0x7cd48c: stur            x2, [fp, #-0xa0]
    // 0x7cd490: str             NULL, [SP]
    // 0x7cd494: r1 = "还没定位到地址。。。"
    //     0x7cd494: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ae40] "还没定位到地址。。。"
    //     0x7cd498: ldr             x1, [x1, #0xe40]
    // 0x7cd49c: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x7cd49c: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x7cd4a0: r0 = debugPrintThrottled()
    //     0x7cd4a0: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x7cd4a4: ldur            x2, [fp, #-0x90]
    // 0x7cd4a8: LoadField: r0 = r2->field_f
    //     0x7cd4a8: ldur            w0, [x2, #0xf]
    // 0x7cd4ac: DecompressPointer r0
    //     0x7cd4ac: add             x0, x0, HEAP, lsl #32
    // 0x7cd4b0: LoadField: r1 = r0->field_1b
    //     0x7cd4b0: ldur            w1, [x0, #0x1b]
    // 0x7cd4b4: DecompressPointer r1
    //     0x7cd4b4: add             x1, x1, HEAP, lsl #32
    // 0x7cd4b8: tbz             w1, #4, #0x7cd55c
    // 0x7cd4bc: str             NULL, [SP]
    // 0x7cd4c0: r1 = "还没选择服务器，再尝试获取一次定位"
    //     0x7cd4c0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ae48] "还没选择服务器，再尝试获取一次定位"
    //     0x7cd4c4: ldr             x1, [x1, #0xe48]
    // 0x7cd4c8: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x7cd4c8: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x7cd4cc: r0 = debugPrintThrottled()
    //     0x7cd4cc: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x7cd4d0: ldur            x2, [fp, #-0x90]
    // 0x7cd4d4: LoadField: r1 = r2->field_f
    //     0x7cd4d4: ldur            w1, [x2, #0xf]
    // 0x7cd4d8: DecompressPointer r1
    //     0x7cd4d8: add             x1, x1, HEAP, lsl #32
    // 0x7cd4dc: r0 = setApiUrl()
    //     0x7cd4dc: bl              #0x6e1494  ; [package:portable/src/screens/sign_in.dart] _SignInScreenState::setApiUrl
    // 0x7cd4e0: mov             x1, x0
    // 0x7cd4e4: stur            x1, [fp, #-0xa8]
    // 0x7cd4e8: r0 = Await()
    //     0x7cd4e8: bl              #0x4133a4  ; AwaitStub
    // 0x7cd4ec: r16 = false
    //     0x7cd4ec: add             x16, NULL, #0x30  ; false
    // 0x7cd4f0: cmp             w0, w16
    // 0x7cd4f4: b.ne            #0x7cd55c
    // 0x7cd4f8: ldur            x2, [fp, #-0x90]
    // 0x7cd4fc: str             NULL, [SP]
    // 0x7cd500: r1 = "还是没拿到定位，显示弹窗给用户选择服务器"
    //     0x7cd500: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ae50] "还是没拿到定位，显示弹窗给用户选择服务器"
    //     0x7cd504: ldr             x1, [x1, #0xe50]
    // 0x7cd508: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x7cd508: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x7cd50c: r0 = debugPrintThrottled()
    //     0x7cd50c: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x7cd510: ldur            x0, [fp, #-0x90]
    // 0x7cd514: LoadField: r3 = r0->field_13
    //     0x7cd514: ldur            w3, [x0, #0x13]
    // 0x7cd518: DecompressPointer r3
    //     0x7cd518: add             x3, x3, HEAP, lsl #32
    // 0x7cd51c: ldur            x2, [fp, #-0x98]
    // 0x7cd520: stur            x3, [fp, #-0xa0]
    // 0x7cd524: r1 = Function '<anonymous closure>':.
    //     0x7cd524: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ae58] AnonymousClosure: (0x7cdd4c), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cd528: ldr             x1, [x1, #0xe58]
    // 0x7cd52c: r0 = AllocateClosure()
    //     0x7cd52c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cd530: stur            x0, [fp, #-0xa8]
    // 0x7cd534: r16 = <String>
    //     0x7cd534: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7cd538: stp             x0, x16, [SP, #0x10]
    // 0x7cd53c: ldur            x16, [fp, #-0xa0]
    // 0x7cd540: r30 = false
    //     0x7cd540: add             lr, NULL, #0x30  ; false
    // 0x7cd544: stp             lr, x16, [SP]
    // 0x7cd548: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x7cd548: add             x4, PP, #0x10, lsl #12  ; [pp+0x10818] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x7cd54c: ldr             x4, [x4, #0x818]
    // 0x7cd550: r0 = showDialog()
    //     0x7cd550: bl              #0x46bad8  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x7cd554: r0 = Null
    //     0x7cd554: mov             x0, NULL
    // 0x7cd558: r0 = ReturnAsyncNotFuture()
    //     0x7cd558: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7cd55c: r1 = "apiUrl"
    //     0x7cd55c: ldr             x1, [PP, #0x4d28]  ; [pp+0x4d28] "apiUrl"
    // 0x7cd560: r0 = getStorage()
    //     0x7cd560: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x7cd564: cmp             w0, NULL
    // 0x7cd568: b.ne            #0x7cd5d4
    // 0x7cd56c: ldur            x2, [fp, #-0x90]
    // 0x7cd570: LoadField: r0 = r2->field_f
    //     0x7cd570: ldur            w0, [x2, #0xf]
    // 0x7cd574: DecompressPointer r0
    //     0x7cd574: add             x0, x0, HEAP, lsl #32
    // 0x7cd578: LoadField: r1 = r0->field_1b
    //     0x7cd578: ldur            w1, [x0, #0x1b]
    // 0x7cd57c: DecompressPointer r1
    //     0x7cd57c: add             x1, x1, HEAP, lsl #32
    // 0x7cd580: tbnz            w1, #4, #0x7cd5d4
    // 0x7cd584: r0 = show()
    //     0x7cd584: bl              #0x6af774  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::show
    // 0x7cd588: ldur            x0, [fp, #-0x90]
    // 0x7cd58c: LoadField: r1 = r0->field_f
    //     0x7cd58c: ldur            w1, [x0, #0xf]
    // 0x7cd590: DecompressPointer r1
    //     0x7cd590: add             x1, x1, HEAP, lsl #32
    // 0x7cd594: LoadField: r2 = r1->field_13
    //     0x7cd594: ldur            w2, [x1, #0x13]
    // 0x7cd598: DecompressPointer r2
    //     0x7cd598: add             x2, x2, HEAP, lsl #32
    // 0x7cd59c: LoadField: r1 = r0->field_13
    //     0x7cd59c: ldur            w1, [x0, #0x13]
    // 0x7cd5a0: DecompressPointer r1
    //     0x7cd5a0: add             x1, x1, HEAP, lsl #32
    // 0x7cd5a4: mov             x16, x1
    // 0x7cd5a8: mov             x1, x2
    // 0x7cd5ac: mov             x2, x16
    // 0x7cd5b0: r0 = getApiUrlByCountry()
    //     0x7cd5b0: bl              #0x6d16cc  ; [package:portable/src/functions/common.dart] ::getApiUrlByCountry
    // 0x7cd5b4: mov             x1, x0
    // 0x7cd5b8: stur            x1, [fp, #-0xa0]
    // 0x7cd5bc: r0 = Await()
    //     0x7cd5bc: bl              #0x4133a4  ; AwaitStub
    // 0x7cd5c0: r4 = const [0, 0, 0, 0, null]
    //     0x7cd5c0: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f8] List(5) [0, 0, 0, 0, Null]
    //     0x7cd5c4: ldr             x4, [x4, #0xf8]
    // 0x7cd5c8: r0 = dismiss()
    //     0x7cd5c8: bl              #0x4ab920  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::dismiss
    // 0x7cd5cc: r0 = Null
    //     0x7cd5cc: mov             x0, NULL
    // 0x7cd5d0: r0 = ReturnAsyncNotFuture()
    //     0x7cd5d0: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7cd5d4: ldur            x0, [fp, #-0x90]
    // 0x7cd5d8: LoadField: r3 = r0->field_f
    //     0x7cd5d8: ldur            w3, [x0, #0xf]
    // 0x7cd5dc: DecompressPointer r3
    //     0x7cd5dc: add             x3, x3, HEAP, lsl #32
    // 0x7cd5e0: ldur            x2, [fp, #-0x98]
    // 0x7cd5e4: stur            x3, [fp, #-0xa0]
    // 0x7cd5e8: r1 = Function '<anonymous closure>':.
    //     0x7cd5e8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ae60] AnonymousClosure: (0x7cdd20), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cd5ec: ldr             x1, [x1, #0xe60]
    // 0x7cd5f0: r0 = AllocateClosure()
    //     0x7cd5f0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cd5f4: ldur            x1, [fp, #-0xa0]
    // 0x7cd5f8: mov             x2, x0
    // 0x7cd5fc: r0 = setState()
    //     0x7cd5fc: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7cd600: r0 = show()
    //     0x7cd600: bl              #0x6af774  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::show
    // 0x7cd604: r1 = Null
    //     0x7cd604: mov             x1, NULL
    // 0x7cd608: r2 = 4
    //     0x7cd608: mov             x2, #4
    // 0x7cd60c: r0 = AllocateArray()
    //     0x7cd60c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7cd610: r16 = "email"
    //     0x7cd610: add             x16, PP, #0x16, lsl #12  ; [pp+0x162e8] "email"
    //     0x7cd614: ldr             x16, [x16, #0x2e8]
    // 0x7cd618: StoreField: r0->field_f = r16
    //     0x7cd618: stur            w16, [x0, #0xf]
    // 0x7cd61c: ldur            x2, [fp, #-0x90]
    // 0x7cd620: LoadField: r1 = r2->field_f
    //     0x7cd620: ldur            w1, [x2, #0xf]
    // 0x7cd624: DecompressPointer r1
    //     0x7cd624: add             x1, x1, HEAP, lsl #32
    // 0x7cd628: LoadField: r3 = r1->field_2b
    //     0x7cd628: ldur            w3, [x1, #0x2b]
    // 0x7cd62c: DecompressPointer r3
    //     0x7cd62c: add             x3, x3, HEAP, lsl #32
    // 0x7cd630: LoadField: r1 = r3->field_27
    //     0x7cd630: ldur            w1, [x3, #0x27]
    // 0x7cd634: DecompressPointer r1
    //     0x7cd634: add             x1, x1, HEAP, lsl #32
    // 0x7cd638: LoadField: r3 = r1->field_7
    //     0x7cd638: ldur            w3, [x1, #7]
    // 0x7cd63c: DecompressPointer r3
    //     0x7cd63c: add             x3, x3, HEAP, lsl #32
    // 0x7cd640: StoreField: r0->field_13 = r3
    //     0x7cd640: stur            w3, [x0, #0x13]
    // 0x7cd644: r16 = <String, String>
    //     0x7cd644: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7cd648: stp             x0, x16, [SP]
    // 0x7cd64c: r0 = Map._fromLiteral()
    //     0x7cd64c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7cd650: mov             x1, x0
    // 0x7cd654: r0 = sendEmailSms()
    //     0x7cd654: bl              #0x7cd8f4  ; [package:portable/src/http/api.dart] ::sendEmailSms
    // 0x7cd658: mov             x1, x0
    // 0x7cd65c: stur            x1, [fp, #-0xa0]
    // 0x7cd660: r0 = Await()
    //     0x7cd660: bl              #0x4133a4  ; AwaitStub
    // 0x7cd664: mov             x3, x0
    // 0x7cd668: ldur            x0, [fp, #-0x90]
    // 0x7cd66c: stur            x3, [fp, #-0xa0]
    // 0x7cd670: LoadField: r2 = r0->field_13
    //     0x7cd670: ldur            w2, [x0, #0x13]
    // 0x7cd674: DecompressPointer r2
    //     0x7cd674: add             x2, x2, HEAP, lsl #32
    // 0x7cd678: mov             x1, x3
    // 0x7cd67c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7cd67c: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7cd680: r0 = checkStatusCode()
    //     0x7cd680: bl              #0x6a6d10  ; [package:portable/src/http/checker.dart] ::checkStatusCode
    // 0x7cd684: tbz             w0, #4, #0x7cd6cc
    // 0x7cd688: ldur            x2, [fp, #-0x90]
    // 0x7cd68c: r4 = const [0, 0, 0, 0, null]
    //     0x7cd68c: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f8] List(5) [0, 0, 0, 0, Null]
    //     0x7cd690: ldr             x4, [x4, #0xf8]
    // 0x7cd694: r0 = dismiss()
    //     0x7cd694: bl              #0x4ab920  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::dismiss
    // 0x7cd698: ldur            x0, [fp, #-0x90]
    // 0x7cd69c: LoadField: r3 = r0->field_f
    //     0x7cd69c: ldur            w3, [x0, #0xf]
    // 0x7cd6a0: DecompressPointer r3
    //     0x7cd6a0: add             x3, x3, HEAP, lsl #32
    // 0x7cd6a4: ldur            x2, [fp, #-0x98]
    // 0x7cd6a8: stur            x3, [fp, #-0xa0]
    // 0x7cd6ac: r1 = Function '<anonymous closure>':.
    //     0x7cd6ac: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ae68] AnonymousClosure: (0x7cdcf4), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cd6b0: ldr             x1, [x1, #0xe68]
    // 0x7cd6b4: r0 = AllocateClosure()
    //     0x7cd6b4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cd6b8: ldur            x1, [fp, #-0xa0]
    // 0x7cd6bc: mov             x2, x0
    // 0x7cd6c0: r0 = setState()
    //     0x7cd6c0: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7cd6c4: r0 = Null
    //     0x7cd6c4: mov             x0, NULL
    // 0x7cd6c8: r0 = ReturnAsyncNotFuture()
    //     0x7cd6c8: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7cd6cc: ldur            x2, [fp, #-0x90]
    // 0x7cd6d0: ldur            x0, [fp, #-0x98]
    // 0x7cd6d4: LoadField: r1 = r2->field_f
    //     0x7cd6d4: ldur            w1, [x2, #0xf]
    // 0x7cd6d8: DecompressPointer r1
    //     0x7cd6d8: add             x1, x1, HEAP, lsl #32
    // 0x7cd6dc: LoadField: r3 = r1->field_63
    //     0x7cd6dc: ldur            w3, [x1, #0x63]
    // 0x7cd6e0: DecompressPointer r3
    //     0x7cd6e0: add             x3, x3, HEAP, lsl #32
    // 0x7cd6e4: r16 = Sentinel
    //     0x7cd6e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7cd6e8: cmp             w3, w16
    // 0x7cd6ec: b.eq            #0x7cd8e0
    // 0x7cd6f0: mov             x1, x3
    // 0x7cd6f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7cd6f4: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7cd6f8: r0 = requestFocus()
    //     0x7cd6f8: bl              #0x47d640  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x7cd6fc: ldur            x0, [fp, #-0x98]
    // 0x7cd700: r1 = 120
    //     0x7cd700: mov             x1, #0x78
    // 0x7cd704: StoreField: r0->field_f = r1
    //     0x7cd704: stur            w1, [x0, #0xf]
    // 0x7cd708: ldur            x3, [fp, #-0x90]
    // 0x7cd70c: LoadField: r4 = r3->field_f
    //     0x7cd70c: ldur            w4, [x3, #0xf]
    // 0x7cd710: DecompressPointer r4
    //     0x7cd710: add             x4, x4, HEAP, lsl #32
    // 0x7cd714: mov             x2, x0
    // 0x7cd718: stur            x4, [fp, #-0xa0]
    // 0x7cd71c: r1 = Function '<anonymous closure>':.
    //     0x7cd71c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ae70] AnonymousClosure: (0x7cdc30), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cd720: ldr             x1, [x1, #0xe70]
    // 0x7cd724: r0 = AllocateClosure()
    //     0x7cd724: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cd728: ldur            x1, [fp, #-0xa0]
    // 0x7cd72c: mov             x2, x0
    // 0x7cd730: r0 = setState()
    //     0x7cd730: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7cd734: r4 = const [0, 0, 0, 0, null]
    //     0x7cd734: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f8] List(5) [0, 0, 0, 0, Null]
    //     0x7cd738: ldr             x4, [x4, #0xf8]
    // 0x7cd73c: r0 = dismiss()
    //     0x7cd73c: bl              #0x4ab920  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::dismiss
    // 0x7cd740: ldur            x0, [fp, #-0x90]
    // 0x7cd744: LoadField: r3 = r0->field_f
    //     0x7cd744: ldur            w3, [x0, #0xf]
    // 0x7cd748: DecompressPointer r3
    //     0x7cd748: add             x3, x3, HEAP, lsl #32
    // 0x7cd74c: ldur            x2, [fp, #-0x98]
    // 0x7cd750: stur            x3, [fp, #-0xa0]
    // 0x7cd754: r1 = Function '<anonymous closure>':.
    //     0x7cd754: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ae78] AnonymousClosure: (0x7cd9a0), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cd758: ldr             x1, [x1, #0xe78]
    // 0x7cd75c: r0 = AllocateClosure()
    //     0x7cd75c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cd760: mov             x3, x0
    // 0x7cd764: r1 = Null
    //     0x7cd764: mov             x1, NULL
    // 0x7cd768: r2 = Instance_Duration
    //     0x7cd768: ldr             x2, [PP, #0x5ec0]  ; [pp+0x5ec0] Obj!Duration@a60a41
    // 0x7cd76c: r0 = Timer.periodic()
    //     0x7cd76c: bl              #0x447190  ; [dart:async] Timer::Timer.periodic
    // 0x7cd770: ldur            x1, [fp, #-0xa0]
    // 0x7cd774: StoreField: r1->field_5b = r0
    //     0x7cd774: stur            w0, [x1, #0x5b]
    //     0x7cd778: ldurb           w16, [x1, #-1]
    //     0x7cd77c: ldurb           w17, [x0, #-1]
    //     0x7cd780: and             x16, x17, x16, lsr #2
    //     0x7cd784: tst             x16, HEAP, lsr #32
    //     0x7cd788: b.eq            #0x7cd790
    //     0x7cd78c: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x7cd790: b               #0x7cd8cc
    // 0x7cd794: sub             SP, fp, #0xd8
    // 0x7cd798: ldur            x3, [fp, #-0x90]
    // 0x7cd79c: stur            x0, [fp, #-0xa0]
    // 0x7cd7a0: LoadField: r4 = r3->field_f
    //     0x7cd7a0: ldur            w4, [x3, #0xf]
    // 0x7cd7a4: DecompressPointer r4
    //     0x7cd7a4: add             x4, x4, HEAP, lsl #32
    // 0x7cd7a8: mov             x2, x3
    // 0x7cd7ac: stur            x4, [fp, #-0x98]
    // 0x7cd7b0: r1 = Function '<anonymous closure>':.
    //     0x7cd7b0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ae80] AnonymousClosure: (0x7cd97c), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cd7b4: ldr             x1, [x1, #0xe80]
    // 0x7cd7b8: r0 = AllocateClosure()
    //     0x7cd7b8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cd7bc: ldur            x1, [fp, #-0x98]
    // 0x7cd7c0: mov             x2, x0
    // 0x7cd7c4: r0 = setState()
    //     0x7cd7c4: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7cd7c8: r4 = const [0, 0, 0, 0, null]
    //     0x7cd7c8: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f8] List(5) [0, 0, 0, 0, Null]
    //     0x7cd7cc: ldr             x4, [x4, #0xf8]
    // 0x7cd7d0: r0 = dismiss()
    //     0x7cd7d0: bl              #0x4ab920  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::dismiss
    // 0x7cd7d4: ldur            x0, [fp, #-0xa0]
    // 0x7cd7d8: r1 = 60
    //     0x7cd7d8: mov             x1, #0x3c
    // 0x7cd7dc: branchIfSmi(r0, 0x7cd7e8)
    //     0x7cd7dc: tbz             w0, #0, #0x7cd7e8
    // 0x7cd7e0: r1 = LoadClassIdInstr(r0)
    //     0x7cd7e0: ldur            x1, [x0, #-1]
    //     0x7cd7e4: ubfx            x1, x1, #0xc, #0x14
    // 0x7cd7e8: str             x0, [SP]
    // 0x7cd7ec: mov             x0, x1
    // 0x7cd7f0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7cd7f0: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7cd7f4: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x7cd7f4: mov             x17, #0x37ba
    //     0x7cd7f8: add             lr, x0, x17
    //     0x7cd7fc: ldr             lr, [x21, lr, lsl #3]
    //     0x7cd800: blr             lr
    // 0x7cd804: mov             x1, x0
    // 0x7cd808: r0 = isNetworkError()
    //     0x7cd808: bl              #0x6cfe38  ; [package:portable/src/functions/common.dart] ::isNetworkError
    // 0x7cd80c: tbnz            w0, #4, #0x7cd870
    // 0x7cd810: ldur            x0, [fp, #-0x90]
    // 0x7cd814: LoadField: r3 = r0->field_13
    //     0x7cd814: ldur            w3, [x0, #0x13]
    // 0x7cd818: DecompressPointer r3
    //     0x7cd818: add             x3, x3, HEAP, lsl #32
    // 0x7cd81c: stur            x3, [fp, #-0x98]
    // 0x7cd820: r0 = LoadStaticField(0x10e8)
    //     0x7cd820: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7cd824: ldr             x0, [x0, #0x21d0]
    // 0x7cd828: cmp             w0, NULL
    // 0x7cd82c: b.eq            #0x7cd8ec
    // 0x7cd830: r1 = <Object>
    //     0x7cd830: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7cd834: r2 = 0
    //     0x7cd834: mov             x2, #0
    // 0x7cd838: r0 = _GrowableList()
    //     0x7cd838: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7cd83c: mov             x3, x0
    // 0x7cd840: r1 = "Connection failed, please check the network status of your phone!"
    //     0x7cd840: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a48] "Connection failed, please check the network status of your phone!"
    //     0x7cd844: ldr             x1, [x1, #0xa48]
    // 0x7cd848: r2 = "connectionFailedCheckNetwork"
    //     0x7cd848: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a50] "connectionFailedCheckNetwork"
    //     0x7cd84c: ldr             x2, [x2, #0xa50]
    // 0x7cd850: r0 = _message()
    //     0x7cd850: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7cd854: r16 = 20000
    //     0x7cd854: mov             x16, #0x4e20
    // 0x7cd858: str             x16, [SP]
    // 0x7cd85c: ldur            x1, [fp, #-0x98]
    // 0x7cd860: mov             x2, x0
    // 0x7cd864: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7cd864: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7cd868: r0 = showSnackBar()
    //     0x7cd868: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x7cd86c: b               #0x7cd8cc
    // 0x7cd870: ldur            x0, [fp, #-0x90]
    // 0x7cd874: LoadField: r3 = r0->field_13
    //     0x7cd874: ldur            w3, [x0, #0x13]
    // 0x7cd878: DecompressPointer r3
    //     0x7cd878: add             x3, x3, HEAP, lsl #32
    // 0x7cd87c: stur            x3, [fp, #-0x98]
    // 0x7cd880: r0 = LoadStaticField(0x10e8)
    //     0x7cd880: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7cd884: ldr             x0, [x0, #0x21d0]
    // 0x7cd888: cmp             w0, NULL
    // 0x7cd88c: b.eq            #0x7cd8f0
    // 0x7cd890: r1 = <Object>
    //     0x7cd890: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7cd894: r2 = 0
    //     0x7cd894: mov             x2, #0
    // 0x7cd898: r0 = _GrowableList()
    //     0x7cd898: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7cd89c: mov             x3, x0
    // 0x7cd8a0: r1 = "Connection failed, please check the network status of your phone!"
    //     0x7cd8a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a48] "Connection failed, please check the network status of your phone!"
    //     0x7cd8a4: ldr             x1, [x1, #0xa48]
    // 0x7cd8a8: r2 = "connectionFailedCheckNetwork"
    //     0x7cd8a8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a50] "connectionFailedCheckNetwork"
    //     0x7cd8ac: ldr             x2, [x2, #0xa50]
    // 0x7cd8b0: r0 = _message()
    //     0x7cd8b0: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7cd8b4: r16 = 20000
    //     0x7cd8b4: mov             x16, #0x4e20
    // 0x7cd8b8: str             x16, [SP]
    // 0x7cd8bc: ldur            x1, [fp, #-0x98]
    // 0x7cd8c0: mov             x2, x0
    // 0x7cd8c4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7cd8c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7cd8c8: r0 = showSnackBar()
    //     0x7cd8c8: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x7cd8cc: r0 = Null
    //     0x7cd8cc: mov             x0, NULL
    // 0x7cd8d0: r0 = ReturnAsyncNotFuture()
    //     0x7cd8d0: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7cd8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cd8d4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cd8d8: b               #0x7cd354
    // 0x7cd8dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cd8dc: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7cd8e0: r9 = validationCodeFocusNode
    //     0x7cd8e0: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1ace8] Field <_SignInScreenState@1025505060.validationCodeFocusNode>: late (offset: 0x64)
    //     0x7cd8e4: ldr             x9, [x9, #0xce8]
    // 0x7cd8e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7cd8e8: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7cd8ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cd8ec: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7cd8f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cd8f0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7cd97c, size: 0x24
    // 0x7cd97c: r1 = false
    //     0x7cd97c: add             x1, NULL, #0x30  ; false
    // 0x7cd980: ldr             x2, [SP]
    // 0x7cd984: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7cd984: ldur            w3, [x2, #0x17]
    // 0x7cd988: DecompressPointer r3
    //     0x7cd988: add             x3, x3, HEAP, lsl #32
    // 0x7cd98c: LoadField: r2 = r3->field_f
    //     0x7cd98c: ldur            w2, [x3, #0xf]
    // 0x7cd990: DecompressPointer r2
    //     0x7cd990: add             x2, x2, HEAP, lsl #32
    // 0x7cd994: StoreField: r2->field_53 = r1
    //     0x7cd994: stur            w1, [x2, #0x53]
    // 0x7cd998: r0 = Null
    //     0x7cd998: mov             x0, NULL
    // 0x7cd99c: ret
    //     0x7cd99c: ret             
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x7cd9a0, size: 0x124
    // 0x7cd9a0: EnterFrame
    //     0x7cd9a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7cd9a4: mov             fp, SP
    // 0x7cd9a8: AllocStack(0x18)
    //     0x7cd9a8: sub             SP, SP, #0x18
    // 0x7cd9ac: SetupParameters([dynamic _ /* r0 */])
    //     0x7cd9ac: ldr             x0, [fp, #0x18]
    //     0x7cd9b0: ldur            w3, [x0, #0x17]
    //     0x7cd9b4: add             x3, x3, HEAP, lsl #32
    //     0x7cd9b8: stur            x3, [fp, #-0x18]
    // 0x7cd9bc: CheckStackOverflow
    //     0x7cd9bc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cd9c0: cmp             SP, x16
    //     0x7cd9c4: b.ls            #0x7cdabc
    // 0x7cd9c8: LoadField: r0 = r3->field_f
    //     0x7cd9c8: ldur            w0, [x3, #0xf]
    // 0x7cd9cc: DecompressPointer r0
    //     0x7cd9cc: add             x0, x0, HEAP, lsl #32
    // 0x7cd9d0: r1 = LoadInt32Instr(r0)
    //     0x7cd9d0: sbfx            x1, x0, #1, #0x1f
    //     0x7cd9d4: tbz             w0, #0, #0x7cd9dc
    //     0x7cd9d8: ldur            x1, [x0, #7]
    // 0x7cd9dc: sub             x2, x1, #1
    // 0x7cd9e0: r0 = BoxInt64Instr(r2)
    //     0x7cd9e0: sbfiz           x0, x2, #1, #0x1f
    //     0x7cd9e4: cmp             x2, x0, asr #1
    //     0x7cd9e8: b.eq            #0x7cd9f4
    //     0x7cd9ec: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7cd9f0: stur            x2, [x0, #7]
    // 0x7cd9f4: StoreField: r3->field_f = r0
    //     0x7cd9f4: stur            w0, [x3, #0xf]
    //     0x7cd9f8: tbz             w0, #0, #0x7cda14
    //     0x7cd9fc: ldurb           w16, [x3, #-1]
    //     0x7cda00: ldurb           w17, [x0, #-1]
    //     0x7cda04: and             x16, x17, x16, lsr #2
    //     0x7cda08: tst             x16, HEAP, lsr #32
    //     0x7cda0c: b.eq            #0x7cda14
    //     0x7cda10: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x7cda14: LoadField: r0 = r3->field_b
    //     0x7cda14: ldur            w0, [x3, #0xb]
    // 0x7cda18: DecompressPointer r0
    //     0x7cda18: add             x0, x0, HEAP, lsl #32
    // 0x7cda1c: stur            x0, [fp, #-0x10]
    // 0x7cda20: LoadField: r4 = r0->field_f
    //     0x7cda20: ldur            w4, [x0, #0xf]
    // 0x7cda24: DecompressPointer r4
    //     0x7cda24: add             x4, x4, HEAP, lsl #32
    // 0x7cda28: mov             x2, x3
    // 0x7cda2c: stur            x4, [fp, #-8]
    // 0x7cda30: r1 = Function '<anonymous closure>':.
    //     0x7cda30: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ae88] AnonymousClosure: (0x7cdb84), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cda34: ldr             x1, [x1, #0xe88]
    // 0x7cda38: r0 = AllocateClosure()
    //     0x7cda38: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cda3c: ldur            x1, [fp, #-8]
    // 0x7cda40: mov             x2, x0
    // 0x7cda44: r0 = setState()
    //     0x7cda44: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7cda48: ldur            x2, [fp, #-0x18]
    // 0x7cda4c: LoadField: r0 = r2->field_f
    //     0x7cda4c: ldur            w0, [x2, #0xf]
    // 0x7cda50: DecompressPointer r0
    //     0x7cda50: add             x0, x0, HEAP, lsl #32
    // 0x7cda54: cbnz            w0, #0x7cdaac
    // 0x7cda58: ldur            x0, [fp, #-0x10]
    // 0x7cda5c: LoadField: r1 = r0->field_f
    //     0x7cda5c: ldur            w1, [x0, #0xf]
    // 0x7cda60: DecompressPointer r1
    //     0x7cda60: add             x1, x1, HEAP, lsl #32
    // 0x7cda64: LoadField: r3 = r1->field_5b
    //     0x7cda64: ldur            w3, [x1, #0x5b]
    // 0x7cda68: DecompressPointer r3
    //     0x7cda68: add             x3, x3, HEAP, lsl #32
    // 0x7cda6c: cmp             w3, NULL
    // 0x7cda70: b.eq            #0x7cda80
    // 0x7cda74: mov             x1, x3
    // 0x7cda78: r0 = cancel()
    //     0x7cda78: bl              #0x412934  ; [dart:isolate] _Timer::cancel
    // 0x7cda7c: ldur            x0, [fp, #-0x10]
    // 0x7cda80: LoadField: r3 = r0->field_f
    //     0x7cda80: ldur            w3, [x0, #0xf]
    // 0x7cda84: DecompressPointer r3
    //     0x7cda84: add             x3, x3, HEAP, lsl #32
    // 0x7cda88: stur            x3, [fp, #-8]
    // 0x7cda8c: StoreField: r3->field_5b = rNULL
    //     0x7cda8c: stur            NULL, [x3, #0x5b]
    // 0x7cda90: ldur            x2, [fp, #-0x18]
    // 0x7cda94: r1 = Function '<anonymous closure>':.
    //     0x7cda94: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ae90] AnonymousClosure: (0x7cdac4), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cda98: ldr             x1, [x1, #0xe90]
    // 0x7cda9c: r0 = AllocateClosure()
    //     0x7cda9c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cdaa0: ldur            x1, [fp, #-8]
    // 0x7cdaa4: mov             x2, x0
    // 0x7cdaa8: r0 = setState()
    //     0x7cdaa8: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7cdaac: r0 = Null
    //     0x7cdaac: mov             x0, NULL
    // 0x7cdab0: LeaveFrame
    //     0x7cdab0: mov             SP, fp
    //     0x7cdab4: ldp             fp, lr, [SP], #0x10
    // 0x7cdab8: ret
    //     0x7cdab8: ret             
    // 0x7cdabc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cdabc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cdac0: b               #0x7cd9c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7cdac4, size: 0xc0
    // 0x7cdac4: EnterFrame
    //     0x7cdac4: stp             fp, lr, [SP, #-0x10]!
    //     0x7cdac8: mov             fp, SP
    // 0x7cdacc: AllocStack(0x10)
    //     0x7cdacc: sub             SP, SP, #0x10
    // 0x7cdad0: SetupParameters([dynamic _ /* r0 */])
    //     0x7cdad0: ldr             x0, [fp, #0x10]
    //     0x7cdad4: ldur            w1, [x0, #0x17]
    //     0x7cdad8: add             x1, x1, HEAP, lsl #32
    // 0x7cdadc: CheckStackOverflow
    //     0x7cdadc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cdae0: cmp             SP, x16
    //     0x7cdae4: b.ls            #0x7cdb7c
    // 0x7cdae8: LoadField: r0 = r1->field_b
    //     0x7cdae8: ldur            w0, [x1, #0xb]
    // 0x7cdaec: DecompressPointer r0
    //     0x7cdaec: add             x0, x0, HEAP, lsl #32
    // 0x7cdaf0: stur            x0, [fp, #-0x10]
    // 0x7cdaf4: LoadField: r2 = r0->field_f
    //     0x7cdaf4: ldur            w2, [x0, #0xf]
    // 0x7cdaf8: DecompressPointer r2
    //     0x7cdaf8: add             x2, x2, HEAP, lsl #32
    // 0x7cdafc: stur            x2, [fp, #-8]
    // 0x7cdb00: LoadField: r1 = r0->field_13
    //     0x7cdb00: ldur            w1, [x0, #0x13]
    // 0x7cdb04: DecompressPointer r1
    //     0x7cdb04: add             x1, x1, HEAP, lsl #32
    // 0x7cdb08: r0 = of()
    //     0x7cdb08: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7cdb0c: r1 = <Object>
    //     0x7cdb0c: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7cdb10: r2 = 0
    //     0x7cdb10: mov             x2, #0
    // 0x7cdb14: r0 = _GrowableList()
    //     0x7cdb14: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7cdb18: mov             x3, x0
    // 0x7cdb1c: r1 = "Get verification code"
    //     0x7cdb1c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12758] "Get verification code"
    //     0x7cdb20: ldr             x1, [x1, #0x758]
    // 0x7cdb24: r2 = "getVerificationCode"
    //     0x7cdb24: add             x2, PP, #0x12, lsl #12  ; [pp+0x12760] "getVerificationCode"
    //     0x7cdb28: ldr             x2, [x2, #0x760]
    // 0x7cdb2c: r0 = _message()
    //     0x7cdb2c: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7cdb30: ldur            x1, [fp, #-8]
    // 0x7cdb34: StoreField: r1->field_3f = r0
    //     0x7cdb34: stur            w0, [x1, #0x3f]
    //     0x7cdb38: ldurb           w16, [x1, #-1]
    //     0x7cdb3c: ldurb           w17, [x0, #-1]
    //     0x7cdb40: and             x16, x17, x16, lsr #2
    //     0x7cdb44: tst             x16, HEAP, lsr #32
    //     0x7cdb48: b.eq            #0x7cdb50
    //     0x7cdb4c: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x7cdb50: ldur            x1, [fp, #-0x10]
    // 0x7cdb54: LoadField: r2 = r1->field_f
    //     0x7cdb54: ldur            w2, [x1, #0xf]
    // 0x7cdb58: DecompressPointer r2
    //     0x7cdb58: add             x2, x2, HEAP, lsl #32
    // 0x7cdb5c: r1 = true
    //     0x7cdb5c: add             x1, NULL, #0x20  ; true
    // 0x7cdb60: StoreField: r2->field_4b = r1
    //     0x7cdb60: stur            w1, [x2, #0x4b]
    // 0x7cdb64: r1 = false
    //     0x7cdb64: add             x1, NULL, #0x30  ; false
    // 0x7cdb68: StoreField: r2->field_53 = r1
    //     0x7cdb68: stur            w1, [x2, #0x53]
    // 0x7cdb6c: r0 = Null
    //     0x7cdb6c: mov             x0, NULL
    // 0x7cdb70: LeaveFrame
    //     0x7cdb70: mov             SP, fp
    //     0x7cdb74: ldp             fp, lr, [SP], #0x10
    // 0x7cdb78: ret
    //     0x7cdb78: ret             
    // 0x7cdb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cdb7c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cdb80: b               #0x7cdae8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7cdb84, size: 0xac
    // 0x7cdb84: EnterFrame
    //     0x7cdb84: stp             fp, lr, [SP, #-0x10]!
    //     0x7cdb88: mov             fp, SP
    // 0x7cdb8c: AllocStack(0x18)
    //     0x7cdb8c: sub             SP, SP, #0x18
    // 0x7cdb90: SetupParameters([dynamic _ /* r1 */])
    //     0x7cdb90: add             x0, NULL, #0x20  ; true
    //     0x7cdb94: ldr             x1, [fp, #0x10]
    //     0x7cdb98: ldur            w2, [x1, #0x17]
    //     0x7cdb9c: add             x2, x2, HEAP, lsl #32
    // 0x7cdb90: r0 = true
    // 0x7cdba0: CheckStackOverflow
    //     0x7cdba0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cdba4: cmp             SP, x16
    //     0x7cdba8: b.ls            #0x7cdc28
    // 0x7cdbac: LoadField: r1 = r2->field_b
    //     0x7cdbac: ldur            w1, [x2, #0xb]
    // 0x7cdbb0: DecompressPointer r1
    //     0x7cdbb0: add             x1, x1, HEAP, lsl #32
    // 0x7cdbb4: LoadField: r3 = r1->field_f
    //     0x7cdbb4: ldur            w3, [x1, #0xf]
    // 0x7cdbb8: DecompressPointer r3
    //     0x7cdbb8: add             x3, x3, HEAP, lsl #32
    // 0x7cdbbc: stur            x3, [fp, #-0x10]
    // 0x7cdbc0: StoreField: r3->field_53 = r0
    //     0x7cdbc0: stur            w0, [x3, #0x53]
    // 0x7cdbc4: LoadField: r0 = r2->field_f
    //     0x7cdbc4: ldur            w0, [x2, #0xf]
    // 0x7cdbc8: DecompressPointer r0
    //     0x7cdbc8: add             x0, x0, HEAP, lsl #32
    // 0x7cdbcc: stur            x0, [fp, #-8]
    // 0x7cdbd0: r1 = Null
    //     0x7cdbd0: mov             x1, NULL
    // 0x7cdbd4: r2 = 4
    //     0x7cdbd4: mov             x2, #4
    // 0x7cdbd8: r0 = AllocateArray()
    //     0x7cdbd8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7cdbdc: mov             x1, x0
    // 0x7cdbe0: ldur            x0, [fp, #-8]
    // 0x7cdbe4: StoreField: r1->field_f = r0
    //     0x7cdbe4: stur            w0, [x1, #0xf]
    // 0x7cdbe8: r16 = "s"
    //     0x7cdbe8: ldr             x16, [PP, #0x558]  ; [pp+0x558] "s"
    // 0x7cdbec: StoreField: r1->field_13 = r16
    //     0x7cdbec: stur            w16, [x1, #0x13]
    // 0x7cdbf0: str             x1, [SP]
    // 0x7cdbf4: r0 = _interpolate()
    //     0x7cdbf4: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7cdbf8: ldur            x1, [fp, #-0x10]
    // 0x7cdbfc: StoreField: r1->field_3f = r0
    //     0x7cdbfc: stur            w0, [x1, #0x3f]
    //     0x7cdc00: ldurb           w16, [x1, #-1]
    //     0x7cdc04: ldurb           w17, [x0, #-1]
    //     0x7cdc08: and             x16, x17, x16, lsr #2
    //     0x7cdc0c: tst             x16, HEAP, lsr #32
    //     0x7cdc10: b.eq            #0x7cdc18
    //     0x7cdc14: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x7cdc18: r0 = Null
    //     0x7cdc18: mov             x0, NULL
    // 0x7cdc1c: LeaveFrame
    //     0x7cdc1c: mov             SP, fp
    //     0x7cdc20: ldp             fp, lr, [SP], #0x10
    // 0x7cdc24: ret
    //     0x7cdc24: ret             
    // 0x7cdc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cdc28: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cdc2c: b               #0x7cdbac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7cdc30, size: 0xc4
    // 0x7cdc30: EnterFrame
    //     0x7cdc30: stp             fp, lr, [SP, #-0x10]!
    //     0x7cdc34: mov             fp, SP
    // 0x7cdc38: AllocStack(0x20)
    //     0x7cdc38: sub             SP, SP, #0x20
    // 0x7cdc3c: SetupParameters([dynamic _ /* r0 */])
    //     0x7cdc3c: ldr             x0, [fp, #0x10]
    //     0x7cdc40: ldur            w1, [x0, #0x17]
    //     0x7cdc44: add             x1, x1, HEAP, lsl #32
    // 0x7cdc48: CheckStackOverflow
    //     0x7cdc48: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cdc4c: cmp             SP, x16
    //     0x7cdc50: b.ls            #0x7cdcec
    // 0x7cdc54: LoadField: r0 = r1->field_b
    //     0x7cdc54: ldur            w0, [x1, #0xb]
    // 0x7cdc58: DecompressPointer r0
    //     0x7cdc58: add             x0, x0, HEAP, lsl #32
    // 0x7cdc5c: stur            x0, [fp, #-0x18]
    // 0x7cdc60: LoadField: r3 = r0->field_f
    //     0x7cdc60: ldur            w3, [x0, #0xf]
    // 0x7cdc64: DecompressPointer r3
    //     0x7cdc64: add             x3, x3, HEAP, lsl #32
    // 0x7cdc68: stur            x3, [fp, #-0x10]
    // 0x7cdc6c: LoadField: r4 = r1->field_f
    //     0x7cdc6c: ldur            w4, [x1, #0xf]
    // 0x7cdc70: DecompressPointer r4
    //     0x7cdc70: add             x4, x4, HEAP, lsl #32
    // 0x7cdc74: stur            x4, [fp, #-8]
    // 0x7cdc78: r1 = Null
    //     0x7cdc78: mov             x1, NULL
    // 0x7cdc7c: r2 = 4
    //     0x7cdc7c: mov             x2, #4
    // 0x7cdc80: r0 = AllocateArray()
    //     0x7cdc80: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7cdc84: mov             x1, x0
    // 0x7cdc88: ldur            x0, [fp, #-8]
    // 0x7cdc8c: StoreField: r1->field_f = r0
    //     0x7cdc8c: stur            w0, [x1, #0xf]
    // 0x7cdc90: r16 = "s"
    //     0x7cdc90: ldr             x16, [PP, #0x558]  ; [pp+0x558] "s"
    // 0x7cdc94: StoreField: r1->field_13 = r16
    //     0x7cdc94: stur            w16, [x1, #0x13]
    // 0x7cdc98: str             x1, [SP]
    // 0x7cdc9c: r0 = _interpolate()
    //     0x7cdc9c: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7cdca0: ldur            x1, [fp, #-0x10]
    // 0x7cdca4: StoreField: r1->field_3f = r0
    //     0x7cdca4: stur            w0, [x1, #0x3f]
    //     0x7cdca8: ldurb           w16, [x1, #-1]
    //     0x7cdcac: ldurb           w17, [x0, #-1]
    //     0x7cdcb0: and             x16, x17, x16, lsr #2
    //     0x7cdcb4: tst             x16, HEAP, lsr #32
    //     0x7cdcb8: b.eq            #0x7cdcc0
    //     0x7cdcbc: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x7cdcc0: ldur            x1, [fp, #-0x18]
    // 0x7cdcc4: LoadField: r2 = r1->field_f
    //     0x7cdcc4: ldur            w2, [x1, #0xf]
    // 0x7cdcc8: DecompressPointer r2
    //     0x7cdcc8: add             x2, x2, HEAP, lsl #32
    // 0x7cdccc: r1 = false
    //     0x7cdccc: add             x1, NULL, #0x30  ; false
    // 0x7cdcd0: StoreField: r2->field_4b = r1
    //     0x7cdcd0: stur            w1, [x2, #0x4b]
    // 0x7cdcd4: r1 = true
    //     0x7cdcd4: add             x1, NULL, #0x20  ; true
    // 0x7cdcd8: StoreField: r2->field_53 = r1
    //     0x7cdcd8: stur            w1, [x2, #0x53]
    // 0x7cdcdc: r0 = Null
    //     0x7cdcdc: mov             x0, NULL
    // 0x7cdce0: LeaveFrame
    //     0x7cdce0: mov             SP, fp
    //     0x7cdce4: ldp             fp, lr, [SP], #0x10
    // 0x7cdce8: ret
    //     0x7cdce8: ret             
    // 0x7cdcec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cdcec: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cdcf0: b               #0x7cdc54
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7cdcf4, size: 0x2c
    // 0x7cdcf4: r1 = false
    //     0x7cdcf4: add             x1, NULL, #0x30  ; false
    // 0x7cdcf8: ldr             x2, [SP]
    // 0x7cdcfc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7cdcfc: ldur            w3, [x2, #0x17]
    // 0x7cdd00: DecompressPointer r3
    //     0x7cdd00: add             x3, x3, HEAP, lsl #32
    // 0x7cdd04: LoadField: r2 = r3->field_b
    //     0x7cdd04: ldur            w2, [x3, #0xb]
    // 0x7cdd08: DecompressPointer r2
    //     0x7cdd08: add             x2, x2, HEAP, lsl #32
    // 0x7cdd0c: LoadField: r3 = r2->field_f
    //     0x7cdd0c: ldur            w3, [x2, #0xf]
    // 0x7cdd10: DecompressPointer r3
    //     0x7cdd10: add             x3, x3, HEAP, lsl #32
    // 0x7cdd14: StoreField: r3->field_53 = r1
    //     0x7cdd14: stur            w1, [x3, #0x53]
    // 0x7cdd18: r0 = Null
    //     0x7cdd18: mov             x0, NULL
    // 0x7cdd1c: ret
    //     0x7cdd1c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7cdd20, size: 0x2c
    // 0x7cdd20: r1 = true
    //     0x7cdd20: add             x1, NULL, #0x20  ; true
    // 0x7cdd24: ldr             x2, [SP]
    // 0x7cdd28: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7cdd28: ldur            w3, [x2, #0x17]
    // 0x7cdd2c: DecompressPointer r3
    //     0x7cdd2c: add             x3, x3, HEAP, lsl #32
    // 0x7cdd30: LoadField: r2 = r3->field_b
    //     0x7cdd30: ldur            w2, [x3, #0xb]
    // 0x7cdd34: DecompressPointer r2
    //     0x7cdd34: add             x2, x2, HEAP, lsl #32
    // 0x7cdd38: LoadField: r3 = r2->field_f
    //     0x7cdd38: ldur            w3, [x2, #0xf]
    // 0x7cdd3c: DecompressPointer r3
    //     0x7cdd3c: add             x3, x3, HEAP, lsl #32
    // 0x7cdd40: StoreField: r3->field_53 = r1
    //     0x7cdd40: stur            w1, [x3, #0x53]
    // 0x7cdd44: r0 = Null
    //     0x7cdd44: mov             x0, NULL
    // 0x7cdd48: ret
    //     0x7cdd48: ret             
  }
  [closure] StatefulBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7cdd4c, size: 0x40
    // 0x7cdd4c: EnterFrame
    //     0x7cdd4c: stp             fp, lr, [SP, #-0x10]!
    //     0x7cdd50: mov             fp, SP
    // 0x7cdd54: AllocStack(0x8)
    //     0x7cdd54: sub             SP, SP, #8
    // 0x7cdd58: SetupParameters([dynamic _ /* r0 */])
    //     0x7cdd58: ldr             x0, [fp, #0x18]
    //     0x7cdd5c: ldur            w2, [x0, #0x17]
    //     0x7cdd60: add             x2, x2, HEAP, lsl #32
    // 0x7cdd64: r1 = Function '<anonymous closure>':.
    //     0x7cdd64: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ae98] AnonymousClosure: (0x7cdd8c), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cdd68: ldr             x1, [x1, #0xe98]
    // 0x7cdd6c: r0 = AllocateClosure()
    //     0x7cdd6c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cdd70: stur            x0, [fp, #-8]
    // 0x7cdd74: r0 = StatefulBuilder()
    //     0x7cdd74: bl              #0x497f8c  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x7cdd78: ldur            x1, [fp, #-8]
    // 0x7cdd7c: StoreField: r0->field_b = r1
    //     0x7cdd7c: stur            w1, [x0, #0xb]
    // 0x7cdd80: LeaveFrame
    //     0x7cdd80: mov             SP, fp
    //     0x7cdd84: ldp             fp, lr, [SP], #0x10
    // 0x7cdd88: ret
    //     0x7cdd88: ret             
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x7cdd8c, size: 0x4e8
    // 0x7cdd8c: EnterFrame
    //     0x7cdd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x7cdd90: mov             fp, SP
    // 0x7cdd94: AllocStack(0x38)
    //     0x7cdd94: sub             SP, SP, #0x38
    // 0x7cdd98: SetupParameters([dynamic _ /* r0 */])
    //     0x7cdd98: ldr             x0, [fp, #0x20]
    //     0x7cdd9c: ldur            w1, [x0, #0x17]
    //     0x7cdda0: add             x1, x1, HEAP, lsl #32
    //     0x7cdda4: stur            x1, [fp, #-8]
    // 0x7cdda8: CheckStackOverflow
    //     0x7cdda8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cddac: cmp             SP, x16
    //     0x7cddb0: b.ls            #0x7ce26c
    // 0x7cddb4: r1 = 2
    //     0x7cddb4: mov             x1, #2
    // 0x7cddb8: r0 = AllocateContext()
    //     0x7cddb8: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7cddbc: mov             x2, x0
    // 0x7cddc0: ldur            x0, [fp, #-8]
    // 0x7cddc4: stur            x2, [fp, #-0x10]
    // 0x7cddc8: StoreField: r2->field_b = r0
    //     0x7cddc8: stur            w0, [x2, #0xb]
    // 0x7cddcc: ldr             x1, [fp, #0x18]
    // 0x7cddd0: StoreField: r2->field_f = r1
    //     0x7cddd0: stur            w1, [x2, #0xf]
    // 0x7cddd4: ldr             x3, [fp, #0x10]
    // 0x7cddd8: StoreField: r2->field_13 = r3
    //     0x7cddd8: stur            w3, [x2, #0x13]
    // 0x7cdddc: r0 = of()
    //     0x7cdddc: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7cdde0: mov             x1, x0
    // 0x7cdde4: r0 = location()
    //     0x7cdde4: bl              #0x7ce358  ; [package:portable/generated/l10n.dart] S::location
    // 0x7cdde8: stur            x0, [fp, #-0x18]
    // 0x7cddec: r0 = Text()
    //     0x7cddec: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7cddf0: mov             x2, x0
    // 0x7cddf4: ldur            x0, [fp, #-0x18]
    // 0x7cddf8: stur            x2, [fp, #-0x20]
    // 0x7cddfc: StoreField: r2->field_b = r0
    //     0x7cddfc: stur            w0, [x2, #0xb]
    // 0x7cde00: r0 = Instance_TextStyle
    //     0x7cde00: add             x0, PP, #0x10, lsl #12  ; [pp+0x10830] Obj!TextStyle@a508f1
    //     0x7cde04: ldr             x0, [x0, #0x830]
    // 0x7cde08: StoreField: r2->field_13 = r0
    //     0x7cde08: stur            w0, [x2, #0x13]
    // 0x7cde0c: ldur            x0, [fp, #-0x10]
    // 0x7cde10: LoadField: r1 = r0->field_f
    //     0x7cde10: ldur            w1, [x0, #0xf]
    // 0x7cde14: DecompressPointer r1
    //     0x7cde14: add             x1, x1, HEAP, lsl #32
    // 0x7cde18: r0 = of()
    //     0x7cde18: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7cde1c: mov             x1, x0
    // 0x7cde20: r0 = forBetterExperiencePleaseTellUsWhereYouAre()
    //     0x7cde20: bl              #0x7ce30c  ; [package:portable/generated/l10n.dart] S::forBetterExperiencePleaseTellUsWhereYouAre
    // 0x7cde24: stur            x0, [fp, #-0x18]
    // 0x7cde28: r0 = Text()
    //     0x7cde28: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7cde2c: mov             x2, x0
    // 0x7cde30: ldur            x0, [fp, #-0x18]
    // 0x7cde34: stur            x2, [fp, #-0x28]
    // 0x7cde38: StoreField: r2->field_b = r0
    //     0x7cde38: stur            w0, [x2, #0xb]
    // 0x7cde3c: r0 = Instance_TextStyle
    //     0x7cde3c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa70] Obj!TextStyle@a50b91
    //     0x7cde40: ldr             x0, [x0, #0xa70]
    // 0x7cde44: StoreField: r2->field_13 = r0
    //     0x7cde44: stur            w0, [x2, #0x13]
    // 0x7cde48: ldur            x0, [fp, #-8]
    // 0x7cde4c: LoadField: r3 = r0->field_b
    //     0x7cde4c: ldur            w3, [x0, #0xb]
    // 0x7cde50: DecompressPointer r3
    //     0x7cde50: add             x3, x3, HEAP, lsl #32
    // 0x7cde54: stur            x3, [fp, #-0x18]
    // 0x7cde58: LoadField: r0 = r3->field_f
    //     0x7cde58: ldur            w0, [x3, #0xf]
    // 0x7cde5c: DecompressPointer r0
    //     0x7cde5c: add             x0, x0, HEAP, lsl #32
    // 0x7cde60: LoadField: r4 = r0->field_13
    //     0x7cde60: ldur            w4, [x0, #0x13]
    // 0x7cde64: DecompressPointer r4
    //     0x7cde64: add             x4, x4, HEAP, lsl #32
    // 0x7cde68: stur            x4, [fp, #-8]
    // 0x7cde6c: r1 = <String>
    //     0x7cde6c: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7cde70: r0 = Radio()
    //     0x7cde70: bl              #0x5bc62c  ; AllocateRadioStub -> Radio<X0> (size=0x54)
    // 0x7cde74: mov             x3, x0
    // 0x7cde78: r0 = "en"
    //     0x7cde78: add             x0, PP, #0xf, lsl #12  ; [pp+0xf890] "en"
    //     0x7cde7c: ldr             x0, [x0, #0x890]
    // 0x7cde80: stur            x3, [fp, #-0x30]
    // 0x7cde84: StoreField: r3->field_f = r0
    //     0x7cde84: stur            w0, [x3, #0xf]
    // 0x7cde88: ldur            x0, [fp, #-8]
    // 0x7cde8c: StoreField: r3->field_13 = r0
    //     0x7cde8c: stur            w0, [x3, #0x13]
    // 0x7cde90: ldur            x2, [fp, #-0x10]
    // 0x7cde94: r1 = Function '<anonymous closure>':.
    //     0x7cde94: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aea0] AnonymousClosure: (0x7ce574), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cde98: ldr             x1, [x1, #0xea0]
    // 0x7cde9c: r0 = AllocateClosure()
    //     0x7cde9c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cdea0: mov             x1, x0
    // 0x7cdea4: ldur            x0, [fp, #-0x30]
    // 0x7cdea8: ArrayStore: r0[0] = r1  ; List_4
    //     0x7cdea8: stur            w1, [x0, #0x17]
    // 0x7cdeac: r2 = false
    //     0x7cdeac: add             x2, NULL, #0x30  ; false
    // 0x7cdeb0: StoreField: r0->field_1f = r2
    //     0x7cdeb0: stur            w2, [x0, #0x1f]
    // 0x7cdeb4: StoreField: r0->field_47 = r2
    //     0x7cdeb4: stur            w2, [x0, #0x47]
    // 0x7cdeb8: r3 = Instance__RadioType
    //     0x7cdeb8: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a580] Obj!_RadioType@a5e9d1
    //     0x7cdebc: ldr             x3, [x3, #0x580]
    // 0x7cdec0: StoreField: r0->field_4f = r3
    //     0x7cdec0: stur            w3, [x0, #0x4f]
    // 0x7cdec4: StoreField: r0->field_4b = r2
    //     0x7cdec4: stur            w2, [x0, #0x4b]
    // 0x7cdec8: ldur            x4, [fp, #-0x10]
    // 0x7cdecc: LoadField: r1 = r4->field_f
    //     0x7cdecc: ldur            w1, [x4, #0xf]
    // 0x7cded0: DecompressPointer r1
    //     0x7cded0: add             x1, x1, HEAP, lsl #32
    // 0x7cded4: r0 = of()
    //     0x7cded4: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7cded8: mov             x1, x0
    // 0x7cdedc: r0 = outsideOfChina()
    //     0x7cdedc: bl              #0x7ce2c0  ; [package:portable/generated/l10n.dart] S::outsideOfChina
    // 0x7cdee0: stur            x0, [fp, #-8]
    // 0x7cdee4: r0 = Text()
    //     0x7cdee4: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7cdee8: mov             x3, x0
    // 0x7cdeec: ldur            x0, [fp, #-8]
    // 0x7cdef0: stur            x3, [fp, #-0x38]
    // 0x7cdef4: StoreField: r3->field_b = r0
    //     0x7cdef4: stur            w0, [x3, #0xb]
    // 0x7cdef8: r0 = Instance_TextStyle
    //     0x7cdef8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9a8] Obj!TextStyle@a50d51
    //     0x7cdefc: ldr             x0, [x0, #0x9a8]
    // 0x7cdf00: StoreField: r3->field_13 = r0
    //     0x7cdf00: stur            w0, [x3, #0x13]
    // 0x7cdf04: r1 = Null
    //     0x7cdf04: mov             x1, NULL
    // 0x7cdf08: r2 = 4
    //     0x7cdf08: mov             x2, #4
    // 0x7cdf0c: r0 = AllocateArray()
    //     0x7cdf0c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7cdf10: mov             x2, x0
    // 0x7cdf14: ldur            x0, [fp, #-0x30]
    // 0x7cdf18: stur            x2, [fp, #-8]
    // 0x7cdf1c: StoreField: r2->field_f = r0
    //     0x7cdf1c: stur            w0, [x2, #0xf]
    // 0x7cdf20: ldur            x0, [fp, #-0x38]
    // 0x7cdf24: StoreField: r2->field_13 = r0
    //     0x7cdf24: stur            w0, [x2, #0x13]
    // 0x7cdf28: r1 = <Widget>
    //     0x7cdf28: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7cdf2c: ldr             x1, [x1, #0xc88]
    // 0x7cdf30: r0 = AllocateGrowableArray()
    //     0x7cdf30: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7cdf34: mov             x1, x0
    // 0x7cdf38: ldur            x0, [fp, #-8]
    // 0x7cdf3c: stur            x1, [fp, #-0x30]
    // 0x7cdf40: StoreField: r1->field_f = r0
    //     0x7cdf40: stur            w0, [x1, #0xf]
    // 0x7cdf44: r2 = 4
    //     0x7cdf44: mov             x2, #4
    // 0x7cdf48: StoreField: r1->field_b = r2
    //     0x7cdf48: stur            w2, [x1, #0xb]
    // 0x7cdf4c: r0 = Wrap()
    //     0x7cdf4c: bl              #0x74f87c  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x7cdf50: mov             x2, x0
    // 0x7cdf54: r0 = Instance_Axis
    //     0x7cdf54: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x7cdf58: ldr             x0, [x0, #0x250]
    // 0x7cdf5c: stur            x2, [fp, #-0x38]
    // 0x7cdf60: StoreField: r2->field_f = r0
    //     0x7cdf60: stur            w0, [x2, #0xf]
    // 0x7cdf64: r3 = Instance_WrapAlignment
    //     0x7cdf64: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a590] Obj!WrapAlignment@a5dbb1
    //     0x7cdf68: ldr             x3, [x3, #0x590]
    // 0x7cdf6c: StoreField: r2->field_13 = r3
    //     0x7cdf6c: stur            w3, [x2, #0x13]
    // 0x7cdf70: ArrayStore: r2[0] = rZR  ; List_8
    //     0x7cdf70: stur            xzr, [x2, #0x17]
    // 0x7cdf74: StoreField: r2->field_1f = r3
    //     0x7cdf74: stur            w3, [x2, #0x1f]
    // 0x7cdf78: StoreField: r2->field_23 = rZR
    //     0x7cdf78: stur            xzr, [x2, #0x23]
    // 0x7cdf7c: r4 = Instance_WrapCrossAlignment
    //     0x7cdf7c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a598] Obj!WrapCrossAlignment@a5daf1
    //     0x7cdf80: ldr             x4, [x4, #0x598]
    // 0x7cdf84: StoreField: r2->field_2b = r4
    //     0x7cdf84: stur            w4, [x2, #0x2b]
    // 0x7cdf88: r5 = Instance_VerticalDirection
    //     0x7cdf88: add             x5, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7cdf8c: ldr             x5, [x5, #0xce0]
    // 0x7cdf90: StoreField: r2->field_33 = r5
    //     0x7cdf90: stur            w5, [x2, #0x33]
    // 0x7cdf94: r6 = Instance_Clip
    //     0x7cdf94: add             x6, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7cdf98: ldr             x6, [x6, #0xce8]
    // 0x7cdf9c: StoreField: r2->field_37 = r6
    //     0x7cdf9c: stur            w6, [x2, #0x37]
    // 0x7cdfa0: ldur            x1, [fp, #-0x30]
    // 0x7cdfa4: StoreField: r2->field_b = r1
    //     0x7cdfa4: stur            w1, [x2, #0xb]
    // 0x7cdfa8: ldur            x1, [fp, #-0x18]
    // 0x7cdfac: LoadField: r7 = r1->field_f
    //     0x7cdfac: ldur            w7, [x1, #0xf]
    // 0x7cdfb0: DecompressPointer r7
    //     0x7cdfb0: add             x7, x7, HEAP, lsl #32
    // 0x7cdfb4: LoadField: r8 = r7->field_13
    //     0x7cdfb4: ldur            w8, [x7, #0x13]
    // 0x7cdfb8: DecompressPointer r8
    //     0x7cdfb8: add             x8, x8, HEAP, lsl #32
    // 0x7cdfbc: stur            x8, [fp, #-8]
    // 0x7cdfc0: r1 = <String>
    //     0x7cdfc0: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7cdfc4: r0 = Radio()
    //     0x7cdfc4: bl              #0x5bc62c  ; AllocateRadioStub -> Radio<X0> (size=0x54)
    // 0x7cdfc8: mov             x3, x0
    // 0x7cdfcc: r0 = "zh"
    //     0x7cdfcc: add             x0, PP, #0x15, lsl #12  ; [pp+0x158d8] "zh"
    //     0x7cdfd0: ldr             x0, [x0, #0x8d8]
    // 0x7cdfd4: stur            x3, [fp, #-0x18]
    // 0x7cdfd8: StoreField: r3->field_f = r0
    //     0x7cdfd8: stur            w0, [x3, #0xf]
    // 0x7cdfdc: ldur            x0, [fp, #-8]
    // 0x7cdfe0: StoreField: r3->field_13 = r0
    //     0x7cdfe0: stur            w0, [x3, #0x13]
    // 0x7cdfe4: ldur            x2, [fp, #-0x10]
    // 0x7cdfe8: r1 = Function '<anonymous closure>':.
    //     0x7cdfe8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aea8] AnonymousClosure: (0x7ce470), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cdfec: ldr             x1, [x1, #0xea8]
    // 0x7cdff0: r0 = AllocateClosure()
    //     0x7cdff0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cdff4: mov             x1, x0
    // 0x7cdff8: ldur            x0, [fp, #-0x18]
    // 0x7cdffc: ArrayStore: r0[0] = r1  ; List_4
    //     0x7cdffc: stur            w1, [x0, #0x17]
    // 0x7ce000: r2 = false
    //     0x7ce000: add             x2, NULL, #0x30  ; false
    // 0x7ce004: StoreField: r0->field_1f = r2
    //     0x7ce004: stur            w2, [x0, #0x1f]
    // 0x7ce008: StoreField: r0->field_47 = r2
    //     0x7ce008: stur            w2, [x0, #0x47]
    // 0x7ce00c: r1 = Instance__RadioType
    //     0x7ce00c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a580] Obj!_RadioType@a5e9d1
    //     0x7ce010: ldr             x1, [x1, #0x580]
    // 0x7ce014: StoreField: r0->field_4f = r1
    //     0x7ce014: stur            w1, [x0, #0x4f]
    // 0x7ce018: StoreField: r0->field_4b = r2
    //     0x7ce018: stur            w2, [x0, #0x4b]
    // 0x7ce01c: ldur            x3, [fp, #-0x10]
    // 0x7ce020: LoadField: r1 = r3->field_f
    //     0x7ce020: ldur            w1, [x3, #0xf]
    // 0x7ce024: DecompressPointer r1
    //     0x7ce024: add             x1, x1, HEAP, lsl #32
    // 0x7ce028: r0 = of()
    //     0x7ce028: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7ce02c: mov             x1, x0
    // 0x7ce030: r0 = china()
    //     0x7ce030: bl              #0x7ce274  ; [package:portable/generated/l10n.dart] S::china
    // 0x7ce034: stur            x0, [fp, #-8]
    // 0x7ce038: r0 = Text()
    //     0x7ce038: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7ce03c: mov             x3, x0
    // 0x7ce040: ldur            x0, [fp, #-8]
    // 0x7ce044: stur            x3, [fp, #-0x30]
    // 0x7ce048: StoreField: r3->field_b = r0
    //     0x7ce048: stur            w0, [x3, #0xb]
    // 0x7ce04c: r0 = Instance_TextStyle
    //     0x7ce04c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9a8] Obj!TextStyle@a50d51
    //     0x7ce050: ldr             x0, [x0, #0x9a8]
    // 0x7ce054: StoreField: r3->field_13 = r0
    //     0x7ce054: stur            w0, [x3, #0x13]
    // 0x7ce058: r1 = Null
    //     0x7ce058: mov             x1, NULL
    // 0x7ce05c: r2 = 4
    //     0x7ce05c: mov             x2, #4
    // 0x7ce060: r0 = AllocateArray()
    //     0x7ce060: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7ce064: mov             x2, x0
    // 0x7ce068: ldur            x0, [fp, #-0x18]
    // 0x7ce06c: stur            x2, [fp, #-8]
    // 0x7ce070: StoreField: r2->field_f = r0
    //     0x7ce070: stur            w0, [x2, #0xf]
    // 0x7ce074: ldur            x0, [fp, #-0x30]
    // 0x7ce078: StoreField: r2->field_13 = r0
    //     0x7ce078: stur            w0, [x2, #0x13]
    // 0x7ce07c: r1 = <Widget>
    //     0x7ce07c: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7ce080: ldr             x1, [x1, #0xc88]
    // 0x7ce084: r0 = AllocateGrowableArray()
    //     0x7ce084: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7ce088: mov             x1, x0
    // 0x7ce08c: ldur            x0, [fp, #-8]
    // 0x7ce090: stur            x1, [fp, #-0x18]
    // 0x7ce094: StoreField: r1->field_f = r0
    //     0x7ce094: stur            w0, [x1, #0xf]
    // 0x7ce098: r0 = 4
    //     0x7ce098: mov             x0, #4
    // 0x7ce09c: StoreField: r1->field_b = r0
    //     0x7ce09c: stur            w0, [x1, #0xb]
    // 0x7ce0a0: r0 = Wrap()
    //     0x7ce0a0: bl              #0x74f87c  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x7ce0a4: mov             x3, x0
    // 0x7ce0a8: r0 = Instance_Axis
    //     0x7ce0a8: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x7ce0ac: ldr             x0, [x0, #0x250]
    // 0x7ce0b0: stur            x3, [fp, #-8]
    // 0x7ce0b4: StoreField: r3->field_f = r0
    //     0x7ce0b4: stur            w0, [x3, #0xf]
    // 0x7ce0b8: r0 = Instance_WrapAlignment
    //     0x7ce0b8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a590] Obj!WrapAlignment@a5dbb1
    //     0x7ce0bc: ldr             x0, [x0, #0x590]
    // 0x7ce0c0: StoreField: r3->field_13 = r0
    //     0x7ce0c0: stur            w0, [x3, #0x13]
    // 0x7ce0c4: ArrayStore: r3[0] = rZR  ; List_8
    //     0x7ce0c4: stur            xzr, [x3, #0x17]
    // 0x7ce0c8: StoreField: r3->field_1f = r0
    //     0x7ce0c8: stur            w0, [x3, #0x1f]
    // 0x7ce0cc: StoreField: r3->field_23 = rZR
    //     0x7ce0cc: stur            xzr, [x3, #0x23]
    // 0x7ce0d0: r0 = Instance_WrapCrossAlignment
    //     0x7ce0d0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a598] Obj!WrapCrossAlignment@a5daf1
    //     0x7ce0d4: ldr             x0, [x0, #0x598]
    // 0x7ce0d8: StoreField: r3->field_2b = r0
    //     0x7ce0d8: stur            w0, [x3, #0x2b]
    // 0x7ce0dc: r0 = Instance_VerticalDirection
    //     0x7ce0dc: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7ce0e0: ldr             x0, [x0, #0xce0]
    // 0x7ce0e4: StoreField: r3->field_33 = r0
    //     0x7ce0e4: stur            w0, [x3, #0x33]
    // 0x7ce0e8: r4 = Instance_Clip
    //     0x7ce0e8: add             x4, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7ce0ec: ldr             x4, [x4, #0xce8]
    // 0x7ce0f0: StoreField: r3->field_37 = r4
    //     0x7ce0f0: stur            w4, [x3, #0x37]
    // 0x7ce0f4: ldur            x1, [fp, #-0x18]
    // 0x7ce0f8: StoreField: r3->field_b = r1
    //     0x7ce0f8: stur            w1, [x3, #0xb]
    // 0x7ce0fc: r1 = Null
    //     0x7ce0fc: mov             x1, NULL
    // 0x7ce100: r2 = 8
    //     0x7ce100: mov             x2, #8
    // 0x7ce104: r0 = AllocateArray()
    //     0x7ce104: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7ce108: mov             x2, x0
    // 0x7ce10c: ldur            x0, [fp, #-0x28]
    // 0x7ce110: stur            x2, [fp, #-0x18]
    // 0x7ce114: StoreField: r2->field_f = r0
    //     0x7ce114: stur            w0, [x2, #0xf]
    // 0x7ce118: r16 = Instance_SizedBox
    //     0x7ce118: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1abb0] Obj!SizedBox@a537a1
    //     0x7ce11c: ldr             x16, [x16, #0xbb0]
    // 0x7ce120: StoreField: r2->field_13 = r16
    //     0x7ce120: stur            w16, [x2, #0x13]
    // 0x7ce124: ldur            x0, [fp, #-0x38]
    // 0x7ce128: ArrayStore: r2[0] = r0  ; List_4
    //     0x7ce128: stur            w0, [x2, #0x17]
    // 0x7ce12c: ldur            x0, [fp, #-8]
    // 0x7ce130: StoreField: r2->field_1b = r0
    //     0x7ce130: stur            w0, [x2, #0x1b]
    // 0x7ce134: r1 = <Widget>
    //     0x7ce134: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7ce138: ldr             x1, [x1, #0xc88]
    // 0x7ce13c: r0 = AllocateGrowableArray()
    //     0x7ce13c: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7ce140: mov             x1, x0
    // 0x7ce144: ldur            x0, [fp, #-0x18]
    // 0x7ce148: stur            x1, [fp, #-8]
    // 0x7ce14c: StoreField: r1->field_f = r0
    //     0x7ce14c: stur            w0, [x1, #0xf]
    // 0x7ce150: r0 = 8
    //     0x7ce150: mov             x0, #8
    // 0x7ce154: StoreField: r1->field_b = r0
    //     0x7ce154: stur            w0, [x1, #0xb]
    // 0x7ce158: r0 = Column()
    //     0x7ce158: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7ce15c: mov             x3, x0
    // 0x7ce160: r0 = Instance_Axis
    //     0x7ce160: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7ce164: ldr             x0, [x0, #0x248]
    // 0x7ce168: stur            x3, [fp, #-0x18]
    // 0x7ce16c: StoreField: r3->field_f = r0
    //     0x7ce16c: stur            w0, [x3, #0xf]
    // 0x7ce170: r0 = Instance_MainAxisAlignment
    //     0x7ce170: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7ce174: ldr             x0, [x0, #0xcc8]
    // 0x7ce178: StoreField: r3->field_13 = r0
    //     0x7ce178: stur            w0, [x3, #0x13]
    // 0x7ce17c: r0 = Instance_MainAxisSize
    //     0x7ce17c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15cb8] Obj!MainAxisSize@a5e011
    //     0x7ce180: ldr             x0, [x0, #0xcb8]
    // 0x7ce184: ArrayStore: r3[0] = r0  ; List_4
    //     0x7ce184: stur            w0, [x3, #0x17]
    // 0x7ce188: r0 = Instance_CrossAxisAlignment
    //     0x7ce188: add             x0, PP, #0x15, lsl #12  ; [pp+0x15888] Obj!CrossAxisAlignment@a5ded1
    //     0x7ce18c: ldr             x0, [x0, #0x888]
    // 0x7ce190: StoreField: r3->field_1b = r0
    //     0x7ce190: stur            w0, [x3, #0x1b]
    // 0x7ce194: r0 = Instance_VerticalDirection
    //     0x7ce194: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7ce198: ldr             x0, [x0, #0xce0]
    // 0x7ce19c: StoreField: r3->field_23 = r0
    //     0x7ce19c: stur            w0, [x3, #0x23]
    // 0x7ce1a0: r0 = Instance_Clip
    //     0x7ce1a0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7ce1a4: ldr             x0, [x0, #0xce8]
    // 0x7ce1a8: StoreField: r3->field_2b = r0
    //     0x7ce1a8: stur            w0, [x3, #0x2b]
    // 0x7ce1ac: StoreField: r3->field_2f = rZR
    //     0x7ce1ac: stur            xzr, [x3, #0x2f]
    // 0x7ce1b0: ldur            x0, [fp, #-8]
    // 0x7ce1b4: StoreField: r3->field_b = r0
    //     0x7ce1b4: stur            w0, [x3, #0xb]
    // 0x7ce1b8: ldur            x2, [fp, #-0x10]
    // 0x7ce1bc: r1 = Function '<anonymous closure>':.
    //     0x7ce1bc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aeb0] AnonymousClosure: (0x7ce3a0), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7ce1c0: ldr             x1, [x1, #0xeb0]
    // 0x7ce1c4: r0 = AllocateClosure()
    //     0x7ce1c4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7ce1c8: stur            x0, [fp, #-8]
    // 0x7ce1cc: r0 = TextButton()
    //     0x7ce1cc: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x7ce1d0: mov             x3, x0
    // 0x7ce1d4: ldur            x0, [fp, #-8]
    // 0x7ce1d8: stur            x3, [fp, #-0x10]
    // 0x7ce1dc: StoreField: r3->field_b = r0
    //     0x7ce1dc: stur            w0, [x3, #0xb]
    // 0x7ce1e0: r0 = false
    //     0x7ce1e0: add             x0, NULL, #0x30  ; false
    // 0x7ce1e4: StoreField: r3->field_27 = r0
    //     0x7ce1e4: stur            w0, [x3, #0x27]
    // 0x7ce1e8: r1 = true
    //     0x7ce1e8: add             x1, NULL, #0x20  ; true
    // 0x7ce1ec: StoreField: r3->field_2f = r1
    //     0x7ce1ec: stur            w1, [x3, #0x2f]
    // 0x7ce1f0: r1 = Instance_Text
    //     0x7ce1f0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14fd8] Obj!Text@a53da1
    //     0x7ce1f4: ldr             x1, [x1, #0xfd8]
    // 0x7ce1f8: StoreField: r3->field_37 = r1
    //     0x7ce1f8: stur            w1, [x3, #0x37]
    // 0x7ce1fc: r1 = Null
    //     0x7ce1fc: mov             x1, NULL
    // 0x7ce200: r2 = 2
    //     0x7ce200: mov             x2, #2
    // 0x7ce204: r0 = AllocateArray()
    //     0x7ce204: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7ce208: mov             x2, x0
    // 0x7ce20c: ldur            x0, [fp, #-0x10]
    // 0x7ce210: stur            x2, [fp, #-8]
    // 0x7ce214: StoreField: r2->field_f = r0
    //     0x7ce214: stur            w0, [x2, #0xf]
    // 0x7ce218: r1 = <Widget>
    //     0x7ce218: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7ce21c: ldr             x1, [x1, #0xc88]
    // 0x7ce220: r0 = AllocateGrowableArray()
    //     0x7ce220: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7ce224: mov             x1, x0
    // 0x7ce228: ldur            x0, [fp, #-8]
    // 0x7ce22c: stur            x1, [fp, #-0x10]
    // 0x7ce230: StoreField: r1->field_f = r0
    //     0x7ce230: stur            w0, [x1, #0xf]
    // 0x7ce234: r0 = 2
    //     0x7ce234: mov             x0, #2
    // 0x7ce238: StoreField: r1->field_b = r0
    //     0x7ce238: stur            w0, [x1, #0xb]
    // 0x7ce23c: r0 = AlertDialog()
    //     0x7ce23c: bl              #0x498318  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0x7ce240: ldur            x1, [fp, #-0x20]
    // 0x7ce244: StoreField: r0->field_f = r1
    //     0x7ce244: stur            w1, [x0, #0xf]
    // 0x7ce248: ldur            x1, [fp, #-0x18]
    // 0x7ce24c: StoreField: r0->field_1b = r1
    //     0x7ce24c: stur            w1, [x0, #0x1b]
    // 0x7ce250: ldur            x1, [fp, #-0x10]
    // 0x7ce254: StoreField: r0->field_27 = r1
    //     0x7ce254: stur            w1, [x0, #0x27]
    // 0x7ce258: r1 = false
    //     0x7ce258: add             x1, NULL, #0x30  ; false
    // 0x7ce25c: StoreField: r0->field_67 = r1
    //     0x7ce25c: stur            w1, [x0, #0x67]
    // 0x7ce260: LeaveFrame
    //     0x7ce260: mov             SP, fp
    //     0x7ce264: ldp             fp, lr, [SP], #0x10
    // 0x7ce268: ret
    //     0x7ce268: ret             
    // 0x7ce26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce26c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce270: b               #0x7cddb4
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x7ce3a0, size: 0xd0
    // 0x7ce3a0: EnterFrame
    //     0x7ce3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce3a4: mov             fp, SP
    // 0x7ce3a8: AllocStack(0x30)
    //     0x7ce3a8: sub             SP, SP, #0x30
    // 0x7ce3ac: SetupParameters(_SignInScreenState this /* r1 */)
    //     0x7ce3ac: stur            NULL, [fp, #-8]
    //     0x7ce3b0: mov             x0, #0
    //     0x7ce3b4: add             x1, fp, w0, sxtw #2
    //     0x7ce3b8: ldr             x1, [x1, #0x10]
    //     0x7ce3bc: ldur            w2, [x1, #0x17]
    //     0x7ce3c0: add             x2, x2, HEAP, lsl #32
    //     0x7ce3c4: stur            x2, [fp, #-0x10]
    // 0x7ce3c8: CheckStackOverflow
    //     0x7ce3c8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7ce3cc: cmp             SP, x16
    //     0x7ce3d0: b.ls            #0x7ce468
    // 0x7ce3d4: InitAsync() -> Future<void?>
    //     0x7ce3d4: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x7ce3d8: bl              #0x4135e4  ; InitAsyncStub
    // 0x7ce3dc: ldur            x0, [fp, #-0x10]
    // 0x7ce3e0: LoadField: r1 = r0->field_b
    //     0x7ce3e0: ldur            w1, [x0, #0xb]
    // 0x7ce3e4: DecompressPointer r1
    //     0x7ce3e4: add             x1, x1, HEAP, lsl #32
    // 0x7ce3e8: LoadField: r2 = r1->field_b
    //     0x7ce3e8: ldur            w2, [x1, #0xb]
    // 0x7ce3ec: DecompressPointer r2
    //     0x7ce3ec: add             x2, x2, HEAP, lsl #32
    // 0x7ce3f0: stur            x2, [fp, #-0x18]
    // 0x7ce3f4: LoadField: r1 = r2->field_f
    //     0x7ce3f4: ldur            w1, [x2, #0xf]
    // 0x7ce3f8: DecompressPointer r1
    //     0x7ce3f8: add             x1, x1, HEAP, lsl #32
    // 0x7ce3fc: r3 = true
    //     0x7ce3fc: add             x3, NULL, #0x20  ; true
    // 0x7ce400: ArrayStore: r1[0] = r3  ; List_4
    //     0x7ce400: stur            w3, [x1, #0x17]
    // 0x7ce404: StoreField: r1->field_1b = r3
    //     0x7ce404: stur            w3, [x1, #0x1b]
    // 0x7ce408: LoadField: r1 = r0->field_f
    //     0x7ce408: ldur            w1, [x0, #0xf]
    // 0x7ce40c: DecompressPointer r1
    //     0x7ce40c: add             x1, x1, HEAP, lsl #32
    // 0x7ce410: r16 = <String>
    //     0x7ce410: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7ce414: stp             x1, x16, [SP, #8]
    // 0x7ce418: r16 = "OK"
    //     0x7ce418: add             x16, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x7ce41c: ldr             x16, [x16, #0x840]
    // 0x7ce420: str             x16, [SP]
    // 0x7ce424: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7ce424: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7ce428: r0 = pop()
    //     0x7ce428: bl              #0x4a8230  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x7ce42c: ldur            x0, [fp, #-0x18]
    // 0x7ce430: LoadField: r1 = r0->field_f
    //     0x7ce430: ldur            w1, [x0, #0xf]
    // 0x7ce434: DecompressPointer r1
    //     0x7ce434: add             x1, x1, HEAP, lsl #32
    // 0x7ce438: LoadField: r0 = r1->field_13
    //     0x7ce438: ldur            w0, [x1, #0x13]
    // 0x7ce43c: DecompressPointer r0
    //     0x7ce43c: add             x0, x0, HEAP, lsl #32
    // 0x7ce440: ldur            x3, [fp, #-0x10]
    // 0x7ce444: LoadField: r2 = r3->field_f
    //     0x7ce444: ldur            w2, [x3, #0xf]
    // 0x7ce448: DecompressPointer r2
    //     0x7ce448: add             x2, x2, HEAP, lsl #32
    // 0x7ce44c: mov             x1, x0
    // 0x7ce450: r0 = getApiUrlByCountry()
    //     0x7ce450: bl              #0x6d16cc  ; [package:portable/src/functions/common.dart] ::getApiUrlByCountry
    // 0x7ce454: mov             x1, x0
    // 0x7ce458: stur            x1, [fp, #-0x18]
    // 0x7ce45c: r0 = Await()
    //     0x7ce45c: bl              #0x4133a4  ; AwaitStub
    // 0x7ce460: r0 = Null
    //     0x7ce460: mov             x0, NULL
    // 0x7ce464: r0 = ReturnAsyncNotFuture()
    //     0x7ce464: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7ce468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce468: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce46c: b               #0x7ce3d4
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x7ce470, size: 0x90
    // 0x7ce470: EnterFrame
    //     0x7ce470: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce474: mov             fp, SP
    // 0x7ce478: AllocStack(0x20)
    //     0x7ce478: sub             SP, SP, #0x20
    // 0x7ce47c: SetupParameters([dynamic _ /* r0 */])
    //     0x7ce47c: ldr             x0, [fp, #0x18]
    //     0x7ce480: ldur            w1, [x0, #0x17]
    //     0x7ce484: add             x1, x1, HEAP, lsl #32
    //     0x7ce488: stur            x1, [fp, #-8]
    // 0x7ce48c: CheckStackOverflow
    //     0x7ce48c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7ce490: cmp             SP, x16
    //     0x7ce494: b.ls            #0x7ce4f8
    // 0x7ce498: r1 = 1
    //     0x7ce498: mov             x1, #1
    // 0x7ce49c: r0 = AllocateContext()
    //     0x7ce49c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7ce4a0: mov             x1, x0
    // 0x7ce4a4: ldur            x0, [fp, #-8]
    // 0x7ce4a8: StoreField: r1->field_b = r0
    //     0x7ce4a8: stur            w0, [x1, #0xb]
    // 0x7ce4ac: ldr             x2, [fp, #0x10]
    // 0x7ce4b0: StoreField: r1->field_f = r2
    //     0x7ce4b0: stur            w2, [x1, #0xf]
    // 0x7ce4b4: LoadField: r3 = r0->field_13
    //     0x7ce4b4: ldur            w3, [x0, #0x13]
    // 0x7ce4b8: DecompressPointer r3
    //     0x7ce4b8: add             x3, x3, HEAP, lsl #32
    // 0x7ce4bc: mov             x2, x1
    // 0x7ce4c0: stur            x3, [fp, #-0x10]
    // 0x7ce4c4: r1 = Function '<anonymous closure>':.
    //     0x7ce4c4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aeb8] AnonymousClosure: (0x7ce500), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7ce4c8: ldr             x1, [x1, #0xeb8]
    // 0x7ce4cc: r0 = AllocateClosure()
    //     0x7ce4cc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7ce4d0: ldur            x16, [fp, #-0x10]
    // 0x7ce4d4: stp             x0, x16, [SP]
    // 0x7ce4d8: ldur            x0, [fp, #-0x10]
    // 0x7ce4dc: ClosureCall
    //     0x7ce4dc: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7ce4e0: ldur            x2, [x0, #0x1f]
    //     0x7ce4e4: blr             x2
    // 0x7ce4e8: r0 = Null
    //     0x7ce4e8: mov             x0, NULL
    // 0x7ce4ec: LeaveFrame
    //     0x7ce4ec: mov             SP, fp
    //     0x7ce4f0: ldp             fp, lr, [SP], #0x10
    // 0x7ce4f4: ret
    //     0x7ce4f4: ret             
    // 0x7ce4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce4f8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce4fc: b               #0x7ce498
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7ce500, size: 0x74
    // 0x7ce500: ldr             x1, [SP]
    // 0x7ce504: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7ce504: ldur            w2, [x1, #0x17]
    // 0x7ce508: DecompressPointer r2
    //     0x7ce508: add             x2, x2, HEAP, lsl #32
    // 0x7ce50c: LoadField: r1 = r2->field_b
    //     0x7ce50c: ldur            w1, [x2, #0xb]
    // 0x7ce510: DecompressPointer r1
    //     0x7ce510: add             x1, x1, HEAP, lsl #32
    // 0x7ce514: LoadField: r3 = r1->field_b
    //     0x7ce514: ldur            w3, [x1, #0xb]
    // 0x7ce518: DecompressPointer r3
    //     0x7ce518: add             x3, x3, HEAP, lsl #32
    // 0x7ce51c: LoadField: r1 = r3->field_b
    //     0x7ce51c: ldur            w1, [x3, #0xb]
    // 0x7ce520: DecompressPointer r1
    //     0x7ce520: add             x1, x1, HEAP, lsl #32
    // 0x7ce524: LoadField: r3 = r1->field_f
    //     0x7ce524: ldur            w3, [x1, #0xf]
    // 0x7ce528: DecompressPointer r3
    //     0x7ce528: add             x3, x3, HEAP, lsl #32
    // 0x7ce52c: LoadField: r0 = r2->field_f
    //     0x7ce52c: ldur            w0, [x2, #0xf]
    // 0x7ce530: DecompressPointer r0
    //     0x7ce530: add             x0, x0, HEAP, lsl #32
    // 0x7ce534: cmp             w0, NULL
    // 0x7ce538: b.eq            #0x7ce568
    // 0x7ce53c: StoreField: r3->field_13 = r0
    //     0x7ce53c: stur            w0, [x3, #0x13]
    //     0x7ce540: ldurb           w16, [x3, #-1]
    //     0x7ce544: ldurb           w17, [x0, #-1]
    //     0x7ce548: and             x16, x17, x16, lsr #2
    //     0x7ce54c: tst             x16, HEAP, lsr #32
    //     0x7ce550: b.eq            #0x7ce560
    //     0x7ce554: str             lr, [SP, #-8]!
    //     0x7ce558: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x7ce55c: ldr             lr, [SP], #8
    // 0x7ce560: r0 = Null
    //     0x7ce560: mov             x0, NULL
    // 0x7ce564: ret
    //     0x7ce564: ret             
    // 0x7ce568: EnterFrame
    //     0x7ce568: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce56c: mov             fp, SP
    // 0x7ce570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ce570: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x7ce574, size: 0x90
    // 0x7ce574: EnterFrame
    //     0x7ce574: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce578: mov             fp, SP
    // 0x7ce57c: AllocStack(0x20)
    //     0x7ce57c: sub             SP, SP, #0x20
    // 0x7ce580: SetupParameters([dynamic _ /* r0 */])
    //     0x7ce580: ldr             x0, [fp, #0x18]
    //     0x7ce584: ldur            w1, [x0, #0x17]
    //     0x7ce588: add             x1, x1, HEAP, lsl #32
    //     0x7ce58c: stur            x1, [fp, #-8]
    // 0x7ce590: CheckStackOverflow
    //     0x7ce590: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7ce594: cmp             SP, x16
    //     0x7ce598: b.ls            #0x7ce5fc
    // 0x7ce59c: r1 = 1
    //     0x7ce59c: mov             x1, #1
    // 0x7ce5a0: r0 = AllocateContext()
    //     0x7ce5a0: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7ce5a4: mov             x1, x0
    // 0x7ce5a8: ldur            x0, [fp, #-8]
    // 0x7ce5ac: StoreField: r1->field_b = r0
    //     0x7ce5ac: stur            w0, [x1, #0xb]
    // 0x7ce5b0: ldr             x2, [fp, #0x10]
    // 0x7ce5b4: StoreField: r1->field_f = r2
    //     0x7ce5b4: stur            w2, [x1, #0xf]
    // 0x7ce5b8: LoadField: r3 = r0->field_13
    //     0x7ce5b8: ldur            w3, [x0, #0x13]
    // 0x7ce5bc: DecompressPointer r3
    //     0x7ce5bc: add             x3, x3, HEAP, lsl #32
    // 0x7ce5c0: mov             x2, x1
    // 0x7ce5c4: stur            x3, [fp, #-0x10]
    // 0x7ce5c8: r1 = Function '<anonymous closure>':.
    //     0x7ce5c8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aec0] AnonymousClosure: (0x7ce500), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7ce5cc: ldr             x1, [x1, #0xec0]
    // 0x7ce5d0: r0 = AllocateClosure()
    //     0x7ce5d0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7ce5d4: ldur            x16, [fp, #-0x10]
    // 0x7ce5d8: stp             x0, x16, [SP]
    // 0x7ce5dc: ldur            x0, [fp, #-0x10]
    // 0x7ce5e0: ClosureCall
    //     0x7ce5e0: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7ce5e4: ldur            x2, [x0, #0x1f]
    //     0x7ce5e8: blr             x2
    // 0x7ce5ec: r0 = Null
    //     0x7ce5ec: mov             x0, NULL
    // 0x7ce5f0: LeaveFrame
    //     0x7ce5f0: mov             SP, fp
    //     0x7ce5f4: ldp             fp, lr, [SP], #0x10
    // 0x7ce5f8: ret
    //     0x7ce5f8: ret             
    // 0x7ce5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce5fc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce600: b               #0x7ce59c
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x7ce604, size: 0xd0
    // 0x7ce604: EnterFrame
    //     0x7ce604: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce608: mov             fp, SP
    // 0x7ce60c: AllocStack(0x8)
    //     0x7ce60c: sub             SP, SP, #8
    // 0x7ce610: SetupParameters([dynamic _ /* r0 */])
    //     0x7ce610: ldr             x0, [fp, #0x18]
    //     0x7ce614: ldur            w2, [x0, #0x17]
    //     0x7ce618: add             x2, x2, HEAP, lsl #32
    // 0x7ce61c: CheckStackOverflow
    //     0x7ce61c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7ce620: cmp             SP, x16
    //     0x7ce624: b.ls            #0x7ce6cc
    // 0x7ce628: LoadField: r0 = r2->field_f
    //     0x7ce628: ldur            w0, [x2, #0xf]
    // 0x7ce62c: DecompressPointer r0
    //     0x7ce62c: add             x0, x0, HEAP, lsl #32
    // 0x7ce630: stur            x0, [fp, #-8]
    // 0x7ce634: LoadField: r1 = r0->field_2b
    //     0x7ce634: ldur            w1, [x0, #0x2b]
    // 0x7ce638: DecompressPointer r1
    //     0x7ce638: add             x1, x1, HEAP, lsl #32
    // 0x7ce63c: LoadField: r3 = r1->field_27
    //     0x7ce63c: ldur            w3, [x1, #0x27]
    // 0x7ce640: DecompressPointer r3
    //     0x7ce640: add             x3, x3, HEAP, lsl #32
    // 0x7ce644: LoadField: r1 = r3->field_7
    //     0x7ce644: ldur            w1, [x3, #7]
    // 0x7ce648: DecompressPointer r1
    //     0x7ce648: add             x1, x1, HEAP, lsl #32
    // 0x7ce64c: LoadField: r3 = r1->field_7
    //     0x7ce64c: ldur            w3, [x1, #7]
    // 0x7ce650: cbnz            w3, #0x7ce67c
    // 0x7ce654: r1 = Function '<anonymous closure>':.
    //     0x7ce654: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b078] AnonymousClosure: (0x7ce6d4), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7ce658: ldr             x1, [x1, #0x78]
    // 0x7ce65c: r0 = AllocateClosure()
    //     0x7ce65c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7ce660: ldur            x1, [fp, #-8]
    // 0x7ce664: mov             x2, x0
    // 0x7ce668: r0 = setState()
    //     0x7ce668: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7ce66c: r0 = Null
    //     0x7ce66c: mov             x0, NULL
    // 0x7ce670: LeaveFrame
    //     0x7ce670: mov             SP, fp
    //     0x7ce674: ldp             fp, lr, [SP], #0x10
    // 0x7ce678: ret
    //     0x7ce678: ret             
    // 0x7ce67c: LoadField: r1 = r0->field_53
    //     0x7ce67c: ldur            w1, [x0, #0x53]
    // 0x7ce680: DecompressPointer r1
    //     0x7ce680: add             x1, x1, HEAP, lsl #32
    // 0x7ce684: tbz             w1, #4, #0x7ce6a4
    // 0x7ce688: r1 = Function '<anonymous closure>':.
    //     0x7ce688: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b080] AnonymousClosure: (0x7ce6f8), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7ce68c: ldr             x1, [x1, #0x80]
    // 0x7ce690: r0 = AllocateClosure()
    //     0x7ce690: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7ce694: ldur            x1, [fp, #-8]
    // 0x7ce698: mov             x2, x0
    // 0x7ce69c: r0 = setState()
    //     0x7ce69c: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7ce6a0: b               #0x7ce6bc
    // 0x7ce6a4: r1 = Function '<anonymous closure>':.
    //     0x7ce6a4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b088] AnonymousClosure: (0x7ce6d4), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7ce6a8: ldr             x1, [x1, #0x88]
    // 0x7ce6ac: r0 = AllocateClosure()
    //     0x7ce6ac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7ce6b0: ldur            x1, [fp, #-8]
    // 0x7ce6b4: mov             x2, x0
    // 0x7ce6b8: r0 = setState()
    //     0x7ce6b8: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7ce6bc: r0 = Null
    //     0x7ce6bc: mov             x0, NULL
    // 0x7ce6c0: LeaveFrame
    //     0x7ce6c0: mov             SP, fp
    //     0x7ce6c4: ldp             fp, lr, [SP], #0x10
    // 0x7ce6c8: ret
    //     0x7ce6c8: ret             
    // 0x7ce6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce6cc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce6d0: b               #0x7ce628
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7ce6d4, size: 0x24
    // 0x7ce6d4: r1 = false
    //     0x7ce6d4: add             x1, NULL, #0x30  ; false
    // 0x7ce6d8: ldr             x2, [SP]
    // 0x7ce6dc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7ce6dc: ldur            w3, [x2, #0x17]
    // 0x7ce6e0: DecompressPointer r3
    //     0x7ce6e0: add             x3, x3, HEAP, lsl #32
    // 0x7ce6e4: LoadField: r2 = r3->field_f
    //     0x7ce6e4: ldur            w2, [x3, #0xf]
    // 0x7ce6e8: DecompressPointer r2
    //     0x7ce6e8: add             x2, x2, HEAP, lsl #32
    // 0x7ce6ec: StoreField: r2->field_4b = r1
    //     0x7ce6ec: stur            w1, [x2, #0x4b]
    // 0x7ce6f0: r0 = Null
    //     0x7ce6f0: mov             x0, NULL
    // 0x7ce6f4: ret
    //     0x7ce6f4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7ce6f8, size: 0x24
    // 0x7ce6f8: r1 = true
    //     0x7ce6f8: add             x1, NULL, #0x20  ; true
    // 0x7ce6fc: ldr             x2, [SP]
    // 0x7ce700: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7ce700: ldur            w3, [x2, #0x17]
    // 0x7ce704: DecompressPointer r3
    //     0x7ce704: add             x3, x3, HEAP, lsl #32
    // 0x7ce708: LoadField: r2 = r3->field_f
    //     0x7ce708: ldur            w2, [x3, #0xf]
    // 0x7ce70c: DecompressPointer r2
    //     0x7ce70c: add             x2, x2, HEAP, lsl #32
    // 0x7ce710: StoreField: r2->field_4b = r1
    //     0x7ce710: stur            w1, [x2, #0x4b]
    // 0x7ce714: r0 = Null
    //     0x7ce714: mov             x0, NULL
    // 0x7ce718: ret
    //     0x7ce718: ret             
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x7ce71c, size: 0x84
    // 0x7ce71c: EnterFrame
    //     0x7ce71c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce720: mov             fp, SP
    // 0x7ce724: CheckStackOverflow
    //     0x7ce724: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7ce728: cmp             SP, x16
    //     0x7ce72c: b.ls            #0x7ce794
    // 0x7ce730: ldr             x0, [fp, #0x10]
    // 0x7ce734: cmp             w0, NULL
    // 0x7ce738: b.eq            #0x7ce744
    // 0x7ce73c: LoadField: r1 = r0->field_7
    //     0x7ce73c: ldur            w1, [x0, #7]
    // 0x7ce740: cbnz            w1, #0x7ce784
    // 0x7ce744: r0 = LoadStaticField(0x10e8)
    //     0x7ce744: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7ce748: ldr             x0, [x0, #0x21d0]
    // 0x7ce74c: cmp             w0, NULL
    // 0x7ce750: b.eq            #0x7ce79c
    // 0x7ce754: r1 = <Object>
    //     0x7ce754: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7ce758: r2 = 0
    //     0x7ce758: mov             x2, #0
    // 0x7ce75c: r0 = _GrowableList()
    //     0x7ce75c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7ce760: mov             x3, x0
    // 0x7ce764: r1 = "Please enter the correct e-mail address"
    //     0x7ce764: add             x1, PP, #0x19, lsl #12  ; [pp+0x19850] "Please enter the correct e-mail address"
    //     0x7ce768: ldr             x1, [x1, #0x850]
    // 0x7ce76c: r2 = "pleaseEnterCorrectEmail"
    //     0x7ce76c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17978] "pleaseEnterCorrectEmail"
    //     0x7ce770: ldr             x2, [x2, #0x978]
    // 0x7ce774: r0 = _message()
    //     0x7ce774: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7ce778: LeaveFrame
    //     0x7ce778: mov             SP, fp
    //     0x7ce77c: ldp             fp, lr, [SP], #0x10
    // 0x7ce780: ret
    //     0x7ce780: ret             
    // 0x7ce784: r0 = Null
    //     0x7ce784: mov             x0, NULL
    // 0x7ce788: LeaveFrame
    //     0x7ce788: mov             SP, fp
    //     0x7ce78c: ldp             fp, lr, [SP], #0x10
    // 0x7ce790: ret
    //     0x7ce790: ret             
    // 0x7ce794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce794: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce798: b               #0x7ce730
    // 0x7ce79c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ce79c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x7ce7a0, size: 0x8c
    // 0x7ce7a0: EnterFrame
    //     0x7ce7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce7a4: mov             fp, SP
    // 0x7ce7a8: CheckStackOverflow
    //     0x7ce7a8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7ce7ac: cmp             SP, x16
    //     0x7ce7b0: b.ls            #0x7ce820
    // 0x7ce7b4: ldr             x0, [fp, #0x10]
    // 0x7ce7b8: cmp             w0, NULL
    // 0x7ce7bc: b.eq            #0x7ce7d0
    // 0x7ce7c0: LoadField: r1 = r0->field_7
    //     0x7ce7c0: ldur            w1, [x0, #7]
    // 0x7ce7c4: r0 = LoadInt32Instr(r1)
    //     0x7ce7c4: sbfx            x0, x1, #1, #0x1f
    // 0x7ce7c8: cmp             x0, #6
    // 0x7ce7cc: b.ge            #0x7ce810
    // 0x7ce7d0: r0 = LoadStaticField(0x10e8)
    //     0x7ce7d0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7ce7d4: ldr             x0, [x0, #0x21d0]
    // 0x7ce7d8: cmp             w0, NULL
    // 0x7ce7dc: b.eq            #0x7ce828
    // 0x7ce7e0: r1 = <Object>
    //     0x7ce7e0: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7ce7e4: r2 = 0
    //     0x7ce7e4: mov             x2, #0
    // 0x7ce7e8: r0 = _GrowableList()
    //     0x7ce7e8: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7ce7ec: mov             x3, x0
    // 0x7ce7f0: r1 = "Enter the correct verification code"
    //     0x7ce7f0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19860] "Enter the correct verification code"
    //     0x7ce7f4: ldr             x1, [x1, #0x860]
    // 0x7ce7f8: r2 = "pleaseEnterCorrectVerificationCode"
    //     0x7ce7f8: add             x2, PP, #0x17, lsl #12  ; [pp+0x17998] "pleaseEnterCorrectVerificationCode"
    //     0x7ce7fc: ldr             x2, [x2, #0x998]
    // 0x7ce800: r0 = _message()
    //     0x7ce800: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7ce804: LeaveFrame
    //     0x7ce804: mov             SP, fp
    //     0x7ce808: ldp             fp, lr, [SP], #0x10
    // 0x7ce80c: ret
    //     0x7ce80c: ret             
    // 0x7ce810: r0 = Null
    //     0x7ce810: mov             x0, NULL
    // 0x7ce814: LeaveFrame
    //     0x7ce814: mov             SP, fp
    //     0x7ce818: ldp             fp, lr, [SP], #0x10
    // 0x7ce81c: ret
    //     0x7ce81c: ret             
    // 0x7ce820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce820: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce824: b               #0x7ce7b4
    // 0x7ce828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ce828: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x7ce82c, size: 0x3ac
    // 0x7ce82c: EnterFrame
    //     0x7ce82c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce830: mov             fp, SP
    // 0x7ce834: AllocStack(0x98)
    //     0x7ce834: sub             SP, SP, #0x98
    // 0x7ce838: SetupParameters(_SignInScreenState this /* r1 */)
    //     0x7ce838: stur            NULL, [fp, #-8]
    //     0x7ce83c: mov             x0, #0
    //     0x7ce840: add             x1, fp, w0, sxtw #2
    //     0x7ce844: ldr             x1, [x1, #0x10]
    //     0x7ce848: ldur            w2, [x1, #0x17]
    //     0x7ce84c: add             x2, x2, HEAP, lsl #32
    //     0x7ce850: stur            x2, [fp, #-0x68]
    // 0x7ce854: CheckStackOverflow
    //     0x7ce854: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7ce858: cmp             SP, x16
    //     0x7ce85c: b.ls            #0x7cebc4
    // 0x7ce860: InitAsync() -> Future<void?>
    //     0x7ce860: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x7ce864: bl              #0x4135e4  ; InitAsyncStub
    // 0x7ce868: ldur            x2, [fp, #-0x68]
    // 0x7ce86c: LoadField: r0 = r2->field_f
    //     0x7ce86c: ldur            w0, [x2, #0xf]
    // 0x7ce870: DecompressPointer r0
    //     0x7ce870: add             x0, x0, HEAP, lsl #32
    // 0x7ce874: LoadField: r1 = r0->field_27
    //     0x7ce874: ldur            w1, [x0, #0x27]
    // 0x7ce878: DecompressPointer r1
    //     0x7ce878: add             x1, x1, HEAP, lsl #32
    // 0x7ce87c: LoadField: r3 = r1->field_27
    //     0x7ce87c: ldur            w3, [x1, #0x27]
    // 0x7ce880: DecompressPointer r3
    //     0x7ce880: add             x3, x3, HEAP, lsl #32
    // 0x7ce884: LoadField: r1 = r3->field_7
    //     0x7ce884: ldur            w1, [x3, #7]
    // 0x7ce888: DecompressPointer r1
    //     0x7ce888: add             x1, x1, HEAP, lsl #32
    // 0x7ce88c: LoadField: r3 = r1->field_7
    //     0x7ce88c: ldur            w3, [x1, #7]
    // 0x7ce890: cbnz            w3, #0x7ce8d4
    // 0x7ce894: LoadField: r0 = r2->field_13
    //     0x7ce894: ldur            w0, [x2, #0x13]
    // 0x7ce898: DecompressPointer r0
    //     0x7ce898: add             x0, x0, HEAP, lsl #32
    // 0x7ce89c: stur            x0, [fp, #-0x70]
    // 0x7ce8a0: r1 = LoadStaticField(0x10e8)
    //     0x7ce8a0: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7ce8a4: ldr             x1, [x1, #0x21d0]
    // 0x7ce8a8: cmp             w1, NULL
    // 0x7ce8ac: b.eq            #0x7cebcc
    // 0x7ce8b0: r0 = pleaseEnterCorrectPhoneNumber()
    //     0x7ce8b0: bl              #0x7cec98  ; [package:portable/generated/l10n.dart] S::pleaseEnterCorrectPhoneNumber
    // 0x7ce8b4: r16 = 20000
    //     0x7ce8b4: mov             x16, #0x4e20
    // 0x7ce8b8: str             x16, [SP]
    // 0x7ce8bc: ldur            x1, [fp, #-0x70]
    // 0x7ce8c0: mov             x2, x0
    // 0x7ce8c4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7ce8c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7ce8c8: r0 = showSnackBar()
    //     0x7ce8c8: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x7ce8cc: r0 = Null
    //     0x7ce8cc: mov             x0, NULL
    // 0x7ce8d0: r0 = ReturnAsyncNotFuture()
    //     0x7ce8d0: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7ce8d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7ce8d4: ldur            w1, [x0, #0x17]
    // 0x7ce8d8: DecompressPointer r1
    //     0x7ce8d8: add             x1, x1, HEAP, lsl #32
    // 0x7ce8dc: tbz             w1, #4, #0x7ce9d8
    // 0x7ce8e0: r0 = InitLateStaticField(0x654) // [package:flutter/src/foundation/print.dart] ::debugPrint
    //     0x7ce8e0: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7ce8e4: ldr             x0, [x0, #0xca8]
    //     0x7ce8e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x7ce8ec: cmp             w0, w16
    //     0x7ce8f0: b.ne            #0x7ce8fc
    //     0x7ce8f4: ldr             x2, [PP, #0x21f0]  ; [pp+0x21f0] Field <::.debugPrint>: static late (offset: 0x654)
    //     0x7ce8f8: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x7ce8fc: r0 = Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static.
    //     0x7ce8fc: ldr             x0, [PP, #0x3070]  ; [pp+0x3070] Closure: (String?, {int? wrapWidth}) => void from Function 'debugPrintThrottled': static. (0x7f51ea130048)
    // 0x7ce900: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7ce900: ldur            w2, [x0, #0x17]
    // 0x7ce904: DecompressPointer r2
    //     0x7ce904: add             x2, x2, HEAP, lsl #32
    // 0x7ce908: stur            x2, [fp, #-0x70]
    // 0x7ce90c: str             NULL, [SP]
    // 0x7ce910: r1 = "还没定位到地址。。。"
    //     0x7ce910: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ae40] "还没定位到地址。。。"
    //     0x7ce914: ldr             x1, [x1, #0xe40]
    // 0x7ce918: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x7ce918: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x7ce91c: r0 = debugPrintThrottled()
    //     0x7ce91c: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x7ce920: ldur            x2, [fp, #-0x68]
    // 0x7ce924: LoadField: r0 = r2->field_f
    //     0x7ce924: ldur            w0, [x2, #0xf]
    // 0x7ce928: DecompressPointer r0
    //     0x7ce928: add             x0, x0, HEAP, lsl #32
    // 0x7ce92c: LoadField: r1 = r0->field_1b
    //     0x7ce92c: ldur            w1, [x0, #0x1b]
    // 0x7ce930: DecompressPointer r1
    //     0x7ce930: add             x1, x1, HEAP, lsl #32
    // 0x7ce934: tbz             w1, #4, #0x7ce9d8
    // 0x7ce938: str             NULL, [SP]
    // 0x7ce93c: r1 = "还没选择服务器，再尝试获取一次定位"
    //     0x7ce93c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ae48] "还没选择服务器，再尝试获取一次定位"
    //     0x7ce940: ldr             x1, [x1, #0xe48]
    // 0x7ce944: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x7ce944: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x7ce948: r0 = debugPrintThrottled()
    //     0x7ce948: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x7ce94c: ldur            x2, [fp, #-0x68]
    // 0x7ce950: LoadField: r1 = r2->field_f
    //     0x7ce950: ldur            w1, [x2, #0xf]
    // 0x7ce954: DecompressPointer r1
    //     0x7ce954: add             x1, x1, HEAP, lsl #32
    // 0x7ce958: r0 = setApiUrl()
    //     0x7ce958: bl              #0x6e1494  ; [package:portable/src/screens/sign_in.dart] _SignInScreenState::setApiUrl
    // 0x7ce95c: mov             x1, x0
    // 0x7ce960: stur            x1, [fp, #-0x78]
    // 0x7ce964: r0 = Await()
    //     0x7ce964: bl              #0x4133a4  ; AwaitStub
    // 0x7ce968: r16 = false
    //     0x7ce968: add             x16, NULL, #0x30  ; false
    // 0x7ce96c: cmp             w0, w16
    // 0x7ce970: b.ne            #0x7ce9d8
    // 0x7ce974: ldur            x2, [fp, #-0x68]
    // 0x7ce978: str             NULL, [SP]
    // 0x7ce97c: r1 = "还是没拿到定位，显示弹窗给用户选择服务器"
    //     0x7ce97c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ae50] "还是没拿到定位，显示弹窗给用户选择服务器"
    //     0x7ce980: ldr             x1, [x1, #0xe50]
    // 0x7ce984: r4 = const [0, 0x2, 0x1, 0x1, wrapWidth, 0x1, null]
    //     0x7ce984: ldr             x4, [PP, #0x2200]  ; [pp+0x2200] List(7) [0, 0x2, 0x1, 0x1, "wrapWidth", 0x1, Null]
    // 0x7ce988: r0 = debugPrintThrottled()
    //     0x7ce988: bl              #0x41e0c4  ; [package:flutter/src/foundation/print.dart] ::debugPrintThrottled
    // 0x7ce98c: ldur            x0, [fp, #-0x68]
    // 0x7ce990: LoadField: r3 = r0->field_13
    //     0x7ce990: ldur            w3, [x0, #0x13]
    // 0x7ce994: DecompressPointer r3
    //     0x7ce994: add             x3, x3, HEAP, lsl #32
    // 0x7ce998: mov             x2, x0
    // 0x7ce99c: stur            x3, [fp, #-0x70]
    // 0x7ce9a0: r1 = Function '<anonymous closure>':.
    //     0x7ce9a0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b090] AnonymousClosure: (0x7cf3d0), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7ce9a4: ldr             x1, [x1, #0x90]
    // 0x7ce9a8: r0 = AllocateClosure()
    //     0x7ce9a8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7ce9ac: stur            x0, [fp, #-0x78]
    // 0x7ce9b0: r16 = <String>
    //     0x7ce9b0: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7ce9b4: stp             x0, x16, [SP, #0x10]
    // 0x7ce9b8: ldur            x16, [fp, #-0x70]
    // 0x7ce9bc: r30 = false
    //     0x7ce9bc: add             lr, NULL, #0x30  ; false
    // 0x7ce9c0: stp             lr, x16, [SP]
    // 0x7ce9c4: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x7ce9c4: add             x4, PP, #0x10, lsl #12  ; [pp+0x10818] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x7ce9c8: ldr             x4, [x4, #0x818]
    // 0x7ce9cc: r0 = showDialog()
    //     0x7ce9cc: bl              #0x46bad8  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x7ce9d0: r0 = Null
    //     0x7ce9d0: mov             x0, NULL
    // 0x7ce9d4: r0 = ReturnAsyncNotFuture()
    //     0x7ce9d4: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7ce9d8: r1 = "apiUrl"
    //     0x7ce9d8: ldr             x1, [PP, #0x4d28]  ; [pp+0x4d28] "apiUrl"
    // 0x7ce9dc: r0 = getStorage()
    //     0x7ce9dc: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x7ce9e0: cmp             w0, NULL
    // 0x7ce9e4: b.ne            #0x7cea50
    // 0x7ce9e8: ldur            x2, [fp, #-0x68]
    // 0x7ce9ec: LoadField: r0 = r2->field_f
    //     0x7ce9ec: ldur            w0, [x2, #0xf]
    // 0x7ce9f0: DecompressPointer r0
    //     0x7ce9f0: add             x0, x0, HEAP, lsl #32
    // 0x7ce9f4: LoadField: r1 = r0->field_1b
    //     0x7ce9f4: ldur            w1, [x0, #0x1b]
    // 0x7ce9f8: DecompressPointer r1
    //     0x7ce9f8: add             x1, x1, HEAP, lsl #32
    // 0x7ce9fc: tbnz            w1, #4, #0x7cea50
    // 0x7cea00: r0 = show()
    //     0x7cea00: bl              #0x6af774  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::show
    // 0x7cea04: ldur            x0, [fp, #-0x68]
    // 0x7cea08: LoadField: r1 = r0->field_f
    //     0x7cea08: ldur            w1, [x0, #0xf]
    // 0x7cea0c: DecompressPointer r1
    //     0x7cea0c: add             x1, x1, HEAP, lsl #32
    // 0x7cea10: LoadField: r2 = r1->field_13
    //     0x7cea10: ldur            w2, [x1, #0x13]
    // 0x7cea14: DecompressPointer r2
    //     0x7cea14: add             x2, x2, HEAP, lsl #32
    // 0x7cea18: LoadField: r1 = r0->field_13
    //     0x7cea18: ldur            w1, [x0, #0x13]
    // 0x7cea1c: DecompressPointer r1
    //     0x7cea1c: add             x1, x1, HEAP, lsl #32
    // 0x7cea20: mov             x16, x1
    // 0x7cea24: mov             x1, x2
    // 0x7cea28: mov             x2, x16
    // 0x7cea2c: r0 = getApiUrlByCountry()
    //     0x7cea2c: bl              #0x6d16cc  ; [package:portable/src/functions/common.dart] ::getApiUrlByCountry
    // 0x7cea30: mov             x1, x0
    // 0x7cea34: stur            x1, [fp, #-0x70]
    // 0x7cea38: r0 = Await()
    //     0x7cea38: bl              #0x4133a4  ; AwaitStub
    // 0x7cea3c: r4 = const [0, 0, 0, 0, null]
    //     0x7cea3c: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f8] List(5) [0, 0, 0, 0, Null]
    //     0x7cea40: ldr             x4, [x4, #0xf8]
    // 0x7cea44: r0 = dismiss()
    //     0x7cea44: bl              #0x4ab920  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::dismiss
    // 0x7cea48: r0 = Null
    //     0x7cea48: mov             x0, NULL
    // 0x7cea4c: r0 = ReturnAsyncNotFuture()
    //     0x7cea4c: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7cea50: ldur            x0, [fp, #-0x68]
    // 0x7cea54: LoadField: r3 = r0->field_13
    //     0x7cea54: ldur            w3, [x0, #0x13]
    // 0x7cea58: DecompressPointer r3
    //     0x7cea58: add             x3, x3, HEAP, lsl #32
    // 0x7cea5c: mov             x2, x0
    // 0x7cea60: stur            x3, [fp, #-0x70]
    // 0x7cea64: r1 = Function '<anonymous closure>':.
    //     0x7cea64: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b098] AnonymousClosure: (0x7ced08), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cea68: ldr             x1, [x1, #0x98]
    // 0x7cea6c: r0 = AllocateClosure()
    //     0x7cea6c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cea70: ldur            x1, [fp, #-0x70]
    // 0x7cea74: mov             x2, x0
    // 0x7cea78: stur            x0, [fp, #-0x78]
    // 0x7cea7c: r0 = showSliderCaptchaDialog()
    //     0x7cea7c: bl              #0x7cebd8  ; [package:portable/src/widgets/slider_captcha_dialog.dart] ::showSliderCaptchaDialog
    // 0x7cea80: b               #0x7cebbc
    // 0x7cea84: sub             SP, fp, #0x98
    // 0x7cea88: ldur            x3, [fp, #-0x68]
    // 0x7cea8c: stur            x0, [fp, #-0x78]
    // 0x7cea90: LoadField: r4 = r3->field_f
    //     0x7cea90: ldur            w4, [x3, #0xf]
    // 0x7cea94: DecompressPointer r4
    //     0x7cea94: add             x4, x4, HEAP, lsl #32
    // 0x7cea98: mov             x2, x3
    // 0x7cea9c: stur            x4, [fp, #-0x70]
    // 0x7ceaa0: r1 = Function '<anonymous closure>':.
    //     0x7ceaa0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b0a0] AnonymousClosure: (0x7cece4), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7ceaa4: ldr             x1, [x1, #0xa0]
    // 0x7ceaa8: r0 = AllocateClosure()
    //     0x7ceaa8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7ceaac: ldur            x1, [fp, #-0x70]
    // 0x7ceab0: mov             x2, x0
    // 0x7ceab4: r0 = setState()
    //     0x7ceab4: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7ceab8: r4 = const [0, 0, 0, 0, null]
    //     0x7ceab8: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f8] List(5) [0, 0, 0, 0, Null]
    //     0x7ceabc: ldr             x4, [x4, #0xf8]
    // 0x7ceac0: r0 = dismiss()
    //     0x7ceac0: bl              #0x4ab920  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::dismiss
    // 0x7ceac4: ldur            x0, [fp, #-0x78]
    // 0x7ceac8: r1 = 60
    //     0x7ceac8: mov             x1, #0x3c
    // 0x7ceacc: branchIfSmi(r0, 0x7cead8)
    //     0x7ceacc: tbz             w0, #0, #0x7cead8
    // 0x7cead0: r1 = LoadClassIdInstr(r0)
    //     0x7cead0: ldur            x1, [x0, #-1]
    //     0x7cead4: ubfx            x1, x1, #0xc, #0x14
    // 0x7cead8: str             x0, [SP]
    // 0x7ceadc: mov             x0, x1
    // 0x7ceae0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7ceae0: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7ceae4: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x7ceae4: mov             x17, #0x37ba
    //     0x7ceae8: add             lr, x0, x17
    //     0x7ceaec: ldr             lr, [x21, lr, lsl #3]
    //     0x7ceaf0: blr             lr
    // 0x7ceaf4: mov             x1, x0
    // 0x7ceaf8: r0 = isNetworkError()
    //     0x7ceaf8: bl              #0x6cfe38  ; [package:portable/src/functions/common.dart] ::isNetworkError
    // 0x7ceafc: tbnz            w0, #4, #0x7ceb60
    // 0x7ceb00: ldur            x0, [fp, #-0x68]
    // 0x7ceb04: LoadField: r3 = r0->field_13
    //     0x7ceb04: ldur            w3, [x0, #0x13]
    // 0x7ceb08: DecompressPointer r3
    //     0x7ceb08: add             x3, x3, HEAP, lsl #32
    // 0x7ceb0c: stur            x3, [fp, #-0x70]
    // 0x7ceb10: r0 = LoadStaticField(0x10e8)
    //     0x7ceb10: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7ceb14: ldr             x0, [x0, #0x21d0]
    // 0x7ceb18: cmp             w0, NULL
    // 0x7ceb1c: b.eq            #0x7cebd0
    // 0x7ceb20: r1 = <Object>
    //     0x7ceb20: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7ceb24: r2 = 0
    //     0x7ceb24: mov             x2, #0
    // 0x7ceb28: r0 = _GrowableList()
    //     0x7ceb28: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7ceb2c: mov             x3, x0
    // 0x7ceb30: r1 = "Connection failed, please check the network status of your phone!"
    //     0x7ceb30: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a48] "Connection failed, please check the network status of your phone!"
    //     0x7ceb34: ldr             x1, [x1, #0xa48]
    // 0x7ceb38: r2 = "connectionFailedCheckNetwork"
    //     0x7ceb38: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a50] "connectionFailedCheckNetwork"
    //     0x7ceb3c: ldr             x2, [x2, #0xa50]
    // 0x7ceb40: r0 = _message()
    //     0x7ceb40: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7ceb44: r16 = 20000
    //     0x7ceb44: mov             x16, #0x4e20
    // 0x7ceb48: str             x16, [SP]
    // 0x7ceb4c: ldur            x1, [fp, #-0x70]
    // 0x7ceb50: mov             x2, x0
    // 0x7ceb54: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7ceb54: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7ceb58: r0 = showSnackBar()
    //     0x7ceb58: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x7ceb5c: b               #0x7cebbc
    // 0x7ceb60: ldur            x0, [fp, #-0x68]
    // 0x7ceb64: LoadField: r3 = r0->field_13
    //     0x7ceb64: ldur            w3, [x0, #0x13]
    // 0x7ceb68: DecompressPointer r3
    //     0x7ceb68: add             x3, x3, HEAP, lsl #32
    // 0x7ceb6c: stur            x3, [fp, #-0x70]
    // 0x7ceb70: r0 = LoadStaticField(0x10e8)
    //     0x7ceb70: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7ceb74: ldr             x0, [x0, #0x21d0]
    // 0x7ceb78: cmp             w0, NULL
    // 0x7ceb7c: b.eq            #0x7cebd4
    // 0x7ceb80: r1 = <Object>
    //     0x7ceb80: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7ceb84: r2 = 0
    //     0x7ceb84: mov             x2, #0
    // 0x7ceb88: r0 = _GrowableList()
    //     0x7ceb88: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7ceb8c: mov             x3, x0
    // 0x7ceb90: r1 = "Connection failed, please check the network status of your phone!"
    //     0x7ceb90: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a48] "Connection failed, please check the network status of your phone!"
    //     0x7ceb94: ldr             x1, [x1, #0xa48]
    // 0x7ceb98: r2 = "connectionFailedCheckNetwork"
    //     0x7ceb98: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a50] "connectionFailedCheckNetwork"
    //     0x7ceb9c: ldr             x2, [x2, #0xa50]
    // 0x7ceba0: r0 = _message()
    //     0x7ceba0: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7ceba4: r16 = 20000
    //     0x7ceba4: mov             x16, #0x4e20
    // 0x7ceba8: str             x16, [SP]
    // 0x7cebac: ldur            x1, [fp, #-0x70]
    // 0x7cebb0: mov             x2, x0
    // 0x7cebb4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7cebb4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7cebb8: r0 = showSnackBar()
    //     0x7cebb8: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x7cebbc: r0 = Null
    //     0x7cebbc: mov             x0, NULL
    // 0x7cebc0: r0 = ReturnAsyncNotFuture()
    //     0x7cebc0: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7cebc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cebc4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cebc8: b               #0x7ce860
    // 0x7cebcc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cebcc: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7cebd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cebd0: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7cebd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cebd4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7cece4, size: 0x24
    // 0x7cece4: r1 = false
    //     0x7cece4: add             x1, NULL, #0x30  ; false
    // 0x7cece8: ldr             x2, [SP]
    // 0x7cecec: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7cecec: ldur            w3, [x2, #0x17]
    // 0x7cecf0: DecompressPointer r3
    //     0x7cecf0: add             x3, x3, HEAP, lsl #32
    // 0x7cecf4: LoadField: r2 = r3->field_f
    //     0x7cecf4: ldur            w2, [x3, #0xf]
    // 0x7cecf8: DecompressPointer r2
    //     0x7cecf8: add             x2, x2, HEAP, lsl #32
    // 0x7cecfc: StoreField: r2->field_4f = r1
    //     0x7cecfc: stur            w1, [x2, #0x4f]
    // 0x7ced00: r0 = Null
    //     0x7ced00: mov             x0, NULL
    // 0x7ced04: ret
    //     0x7ced04: ret             
  }
  [closure] Future<Null> <anonymous closure>(dynamic, dynamic) async {
    // ** addr: 0x7ced08, size: 0x2e0
    // 0x7ced08: EnterFrame
    //     0x7ced08: stp             fp, lr, [SP, #-0x10]!
    //     0x7ced0c: mov             fp, SP
    // 0x7ced10: AllocStack(0x38)
    //     0x7ced10: sub             SP, SP, #0x38
    // 0x7ced14: SetupParameters(_SignInScreenState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x7ced14: stur            NULL, [fp, #-8]
    //     0x7ced18: mov             x0, #0
    //     0x7ced1c: add             x1, fp, w0, sxtw #2
    //     0x7ced20: ldr             x1, [x1, #0x18]
    //     0x7ced24: add             x2, fp, w0, sxtw #2
    //     0x7ced28: ldr             x2, [x2, #0x10]
    //     0x7ced2c: stur            x2, [fp, #-0x18]
    //     0x7ced30: ldur            w3, [x1, #0x17]
    //     0x7ced34: add             x3, x3, HEAP, lsl #32
    //     0x7ced38: stur            x3, [fp, #-0x10]
    // 0x7ced3c: CheckStackOverflow
    //     0x7ced3c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7ced40: cmp             SP, x16
    //     0x7ced44: b.ls            #0x7cefd4
    // 0x7ced48: InitAsync() -> Future<Null?>
    //     0x7ced48: ldr             x0, [PP, #0x16c8]  ; [pp+0x16c8] TypeArguments: <Null?>
    //     0x7ced4c: bl              #0x4135e4  ; InitAsyncStub
    // 0x7ced50: r1 = 1
    //     0x7ced50: mov             x1, #1
    // 0x7ced54: r0 = AllocateContext()
    //     0x7ced54: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7ced58: mov             x3, x0
    // 0x7ced5c: ldur            x0, [fp, #-0x10]
    // 0x7ced60: stur            x3, [fp, #-0x28]
    // 0x7ced64: StoreField: r3->field_b = r0
    //     0x7ced64: stur            w0, [x3, #0xb]
    // 0x7ced68: LoadField: r4 = r0->field_f
    //     0x7ced68: ldur            w4, [x0, #0xf]
    // 0x7ced6c: DecompressPointer r4
    //     0x7ced6c: add             x4, x4, HEAP, lsl #32
    // 0x7ced70: mov             x2, x3
    // 0x7ced74: stur            x4, [fp, #-0x20]
    // 0x7ced78: r1 = Function '<anonymous closure>':.
    //     0x7ced78: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b0a8] AnonymousClosure: (0x7cf3a4), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7ced7c: ldr             x1, [x1, #0xa8]
    // 0x7ced80: r0 = AllocateClosure()
    //     0x7ced80: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7ced84: ldur            x1, [fp, #-0x20]
    // 0x7ced88: mov             x2, x0
    // 0x7ced8c: r0 = setState()
    //     0x7ced8c: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7ced90: ldur            x16, [fp, #-0x18]
    // 0x7ced94: r30 = "cttToken"
    //     0x7ced94: add             lr, PP, #0x1b, lsl #12  ; [pp+0x1b0b0] "cttToken"
    //     0x7ced98: ldr             lr, [lr, #0xb0]
    // 0x7ced9c: stp             lr, x16, [SP]
    // 0x7ceda0: r4 = 0
    //     0x7ceda0: mov             x4, #0
    // 0x7ceda4: ldr             x0, [SP, #8]
    // 0x7ceda8: r5 = UnlinkedCall_0x3f3c08
    //     0x7ceda8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b0b8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x7cedac: ldp             x5, lr, [x16, #0xb8]
    // 0x7cedb0: blr             lr
    // 0x7cedb4: cmp             w0, NULL
    // 0x7cedb8: b.ne            #0x7cedc4
    // 0x7cedbc: r4 = ""
    //     0x7cedbc: ldr             x4, [PP, #0x130]  ; [pp+0x130] ""
    // 0x7cedc0: b               #0x7cedc8
    // 0x7cedc4: mov             x4, x0
    // 0x7cedc8: ldur            x3, [fp, #-0x10]
    // 0x7cedcc: mov             x0, x4
    // 0x7cedd0: stur            x4, [fp, #-0x18]
    // 0x7cedd4: r2 = Null
    //     0x7cedd4: mov             x2, NULL
    // 0x7cedd8: r1 = Null
    //     0x7cedd8: mov             x1, NULL
    // 0x7ceddc: r4 = 60
    //     0x7ceddc: mov             x4, #0x3c
    // 0x7cede0: branchIfSmi(r0, 0x7cedec)
    //     0x7cede0: tbz             w0, #0, #0x7cedec
    // 0x7cede4: r4 = LoadClassIdInstr(r0)
    //     0x7cede4: ldur            x4, [x0, #-1]
    //     0x7cede8: ubfx            x4, x4, #0xc, #0x14
    // 0x7cedec: sub             x4, x4, #0x5e
    // 0x7cedf0: cmp             x4, #1
    // 0x7cedf4: b.ls            #0x7cee08
    // 0x7cedf8: r8 = String
    //     0x7cedf8: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x7cedfc: r3 = Null
    //     0x7cedfc: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b0c8] Null
    //     0x7cee00: ldr             x3, [x3, #0xc8]
    // 0x7cee04: r0 = String()
    //     0x7cee04: bl              #0x9f304c  ; IsType_String_Stub
    // 0x7cee08: r0 = show()
    //     0x7cee08: bl              #0x6af774  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::show
    // 0x7cee0c: r1 = Null
    //     0x7cee0c: mov             x1, NULL
    // 0x7cee10: r2 = 16
    //     0x7cee10: mov             x2, #0x10
    // 0x7cee14: r0 = AllocateArray()
    //     0x7cee14: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7cee18: r16 = "countryCode"
    //     0x7cee18: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1acf0] "countryCode"
    //     0x7cee1c: ldr             x16, [x16, #0xcf0]
    // 0x7cee20: StoreField: r0->field_f = r16
    //     0x7cee20: stur            w16, [x0, #0xf]
    // 0x7cee24: ldur            x1, [fp, #-0x10]
    // 0x7cee28: LoadField: r2 = r1->field_f
    //     0x7cee28: ldur            w2, [x1, #0xf]
    // 0x7cee2c: DecompressPointer r2
    //     0x7cee2c: add             x2, x2, HEAP, lsl #32
    // 0x7cee30: LoadField: r3 = r2->field_43
    //     0x7cee30: ldur            w3, [x2, #0x43]
    // 0x7cee34: DecompressPointer r3
    //     0x7cee34: add             x3, x3, HEAP, lsl #32
    // 0x7cee38: StoreField: r0->field_13 = r3
    //     0x7cee38: stur            w3, [x0, #0x13]
    // 0x7cee3c: r16 = "phone"
    //     0x7cee3c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17938] "phone"
    //     0x7cee40: ldr             x16, [x16, #0x938]
    // 0x7cee44: ArrayStore: r0[0] = r16  ; List_4
    //     0x7cee44: stur            w16, [x0, #0x17]
    // 0x7cee48: LoadField: r3 = r2->field_27
    //     0x7cee48: ldur            w3, [x2, #0x27]
    // 0x7cee4c: DecompressPointer r3
    //     0x7cee4c: add             x3, x3, HEAP, lsl #32
    // 0x7cee50: LoadField: r2 = r3->field_27
    //     0x7cee50: ldur            w2, [x3, #0x27]
    // 0x7cee54: DecompressPointer r2
    //     0x7cee54: add             x2, x2, HEAP, lsl #32
    // 0x7cee58: LoadField: r3 = r2->field_7
    //     0x7cee58: ldur            w3, [x2, #7]
    // 0x7cee5c: DecompressPointer r3
    //     0x7cee5c: add             x3, x3, HEAP, lsl #32
    // 0x7cee60: StoreField: r0->field_1b = r3
    //     0x7cee60: stur            w3, [x0, #0x1b]
    // 0x7cee64: r16 = "type"
    //     0x7cee64: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x7cee68: StoreField: r0->field_1f = r16
    //     0x7cee68: stur            w16, [x0, #0x1f]
    // 0x7cee6c: r16 = 2
    //     0x7cee6c: mov             x16, #2
    // 0x7cee70: StoreField: r0->field_23 = r16
    //     0x7cee70: stur            w16, [x0, #0x23]
    // 0x7cee74: r16 = "cttToken"
    //     0x7cee74: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b0b0] "cttToken"
    //     0x7cee78: ldr             x16, [x16, #0xb0]
    // 0x7cee7c: StoreField: r0->field_27 = r16
    //     0x7cee7c: stur            w16, [x0, #0x27]
    // 0x7cee80: ldur            x2, [fp, #-0x18]
    // 0x7cee84: StoreField: r0->field_2b = r2
    //     0x7cee84: stur            w2, [x0, #0x2b]
    // 0x7cee88: r16 = <String, Object>
    //     0x7cee88: ldr             x16, [PP, #0x5f78]  ; [pp+0x5f78] TypeArguments: <String, Object>
    // 0x7cee8c: stp             x0, x16, [SP]
    // 0x7cee90: r0 = Map._fromLiteral()
    //     0x7cee90: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7cee94: mov             x1, x0
    // 0x7cee98: r0 = sendSms()
    //     0x7cee98: bl              #0x7cefe8  ; [package:portable/src/http/api.dart] ::sendSms
    // 0x7cee9c: mov             x1, x0
    // 0x7ceea0: stur            x1, [fp, #-0x18]
    // 0x7ceea4: r0 = Await()
    //     0x7ceea4: bl              #0x4133a4  ; AwaitStub
    // 0x7ceea8: mov             x1, x0
    // 0x7ceeac: ldur            x0, [fp, #-0x10]
    // 0x7ceeb0: LoadField: r2 = r0->field_13
    //     0x7ceeb0: ldur            w2, [x0, #0x13]
    // 0x7ceeb4: DecompressPointer r2
    //     0x7ceeb4: add             x2, x2, HEAP, lsl #32
    // 0x7ceeb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7ceeb8: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7ceebc: r0 = checkStatusCode()
    //     0x7ceebc: bl              #0x6a6d10  ; [package:portable/src/http/checker.dart] ::checkStatusCode
    // 0x7ceec0: tbz             w0, #4, #0x7cef08
    // 0x7ceec4: ldur            x0, [fp, #-0x10]
    // 0x7ceec8: r4 = const [0, 0, 0, 0, null]
    //     0x7ceec8: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f8] List(5) [0, 0, 0, 0, Null]
    //     0x7ceecc: ldr             x4, [x4, #0xf8]
    // 0x7ceed0: r0 = dismiss()
    //     0x7ceed0: bl              #0x4ab920  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::dismiss
    // 0x7ceed4: ldur            x0, [fp, #-0x10]
    // 0x7ceed8: LoadField: r3 = r0->field_f
    //     0x7ceed8: ldur            w3, [x0, #0xf]
    // 0x7ceedc: DecompressPointer r3
    //     0x7ceedc: add             x3, x3, HEAP, lsl #32
    // 0x7ceee0: ldur            x2, [fp, #-0x28]
    // 0x7ceee4: stur            x3, [fp, #-0x18]
    // 0x7ceee8: r1 = Function '<anonymous closure>':.
    //     0x7ceee8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b0d8] AnonymousClosure: (0x7cf378), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7ceeec: ldr             x1, [x1, #0xd8]
    // 0x7ceef0: r0 = AllocateClosure()
    //     0x7ceef0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7ceef4: ldur            x1, [fp, #-0x18]
    // 0x7ceef8: mov             x2, x0
    // 0x7ceefc: r0 = setState()
    //     0x7ceefc: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7cef00: r0 = Null
    //     0x7cef00: mov             x0, NULL
    // 0x7cef04: r0 = ReturnAsyncNotFuture()
    //     0x7cef04: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7cef08: ldur            x0, [fp, #-0x10]
    // 0x7cef0c: ldur            x2, [fp, #-0x28]
    // 0x7cef10: LoadField: r1 = r0->field_f
    //     0x7cef10: ldur            w1, [x0, #0xf]
    // 0x7cef14: DecompressPointer r1
    //     0x7cef14: add             x1, x1, HEAP, lsl #32
    // 0x7cef18: LoadField: r3 = r1->field_63
    //     0x7cef18: ldur            w3, [x1, #0x63]
    // 0x7cef1c: DecompressPointer r3
    //     0x7cef1c: add             x3, x3, HEAP, lsl #32
    // 0x7cef20: r16 = Sentinel
    //     0x7cef20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7cef24: cmp             w3, w16
    // 0x7cef28: b.eq            #0x7cefdc
    // 0x7cef2c: mov             x1, x3
    // 0x7cef30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7cef30: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7cef34: r0 = requestFocus()
    //     0x7cef34: bl              #0x47d640  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x7cef38: ldur            x0, [fp, #-0x28]
    // 0x7cef3c: r1 = 120
    //     0x7cef3c: mov             x1, #0x78
    // 0x7cef40: StoreField: r0->field_f = r1
    //     0x7cef40: stur            w1, [x0, #0xf]
    // 0x7cef44: ldur            x3, [fp, #-0x10]
    // 0x7cef48: LoadField: r4 = r3->field_f
    //     0x7cef48: ldur            w4, [x3, #0xf]
    // 0x7cef4c: DecompressPointer r4
    //     0x7cef4c: add             x4, x4, HEAP, lsl #32
    // 0x7cef50: mov             x2, x0
    // 0x7cef54: stur            x4, [fp, #-0x18]
    // 0x7cef58: r1 = Function '<anonymous closure>':.
    //     0x7cef58: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b0e0] AnonymousClosure: (0x7cf2b4), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cef5c: ldr             x1, [x1, #0xe0]
    // 0x7cef60: r0 = AllocateClosure()
    //     0x7cef60: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cef64: ldur            x1, [fp, #-0x18]
    // 0x7cef68: mov             x2, x0
    // 0x7cef6c: r0 = setState()
    //     0x7cef6c: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7cef70: r4 = const [0, 0, 0, 0, null]
    //     0x7cef70: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f8] List(5) [0, 0, 0, 0, Null]
    //     0x7cef74: ldr             x4, [x4, #0xf8]
    // 0x7cef78: r0 = dismiss()
    //     0x7cef78: bl              #0x4ab920  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::dismiss
    // 0x7cef7c: ldur            x0, [fp, #-0x10]
    // 0x7cef80: LoadField: r3 = r0->field_f
    //     0x7cef80: ldur            w3, [x0, #0xf]
    // 0x7cef84: DecompressPointer r3
    //     0x7cef84: add             x3, x3, HEAP, lsl #32
    // 0x7cef88: ldur            x2, [fp, #-0x28]
    // 0x7cef8c: stur            x3, [fp, #-0x18]
    // 0x7cef90: r1 = Function '<anonymous closure>':.
    //     0x7cef90: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b0e8] AnonymousClosure: (0x7cf024), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cef94: ldr             x1, [x1, #0xe8]
    // 0x7cef98: r0 = AllocateClosure()
    //     0x7cef98: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cef9c: mov             x3, x0
    // 0x7cefa0: r1 = Null
    //     0x7cefa0: mov             x1, NULL
    // 0x7cefa4: r2 = Instance_Duration
    //     0x7cefa4: ldr             x2, [PP, #0x5ec0]  ; [pp+0x5ec0] Obj!Duration@a60a41
    // 0x7cefa8: r0 = Timer.periodic()
    //     0x7cefa8: bl              #0x447190  ; [dart:async] Timer::Timer.periodic
    // 0x7cefac: ldur            x1, [fp, #-0x18]
    // 0x7cefb0: StoreField: r1->field_57 = r0
    //     0x7cefb0: stur            w0, [x1, #0x57]
    //     0x7cefb4: ldurb           w16, [x1, #-1]
    //     0x7cefb8: ldurb           w17, [x0, #-1]
    //     0x7cefbc: and             x16, x17, x16, lsr #2
    //     0x7cefc0: tst             x16, HEAP, lsr #32
    //     0x7cefc4: b.eq            #0x7cefcc
    //     0x7cefc8: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x7cefcc: r0 = Null
    //     0x7cefcc: mov             x0, NULL
    // 0x7cefd0: r0 = ReturnAsyncNotFuture()
    //     0x7cefd0: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7cefd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cefd4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cefd8: b               #0x7ced48
    // 0x7cefdc: r9 = validationCodeFocusNode
    //     0x7cefdc: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1ace8] Field <_SignInScreenState@1025505060.validationCodeFocusNode>: late (offset: 0x64)
    //     0x7cefe0: ldr             x9, [x9, #0xce8]
    // 0x7cefe4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7cefe4: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x7cf024, size: 0x124
    // 0x7cf024: EnterFrame
    //     0x7cf024: stp             fp, lr, [SP, #-0x10]!
    //     0x7cf028: mov             fp, SP
    // 0x7cf02c: AllocStack(0x18)
    //     0x7cf02c: sub             SP, SP, #0x18
    // 0x7cf030: SetupParameters([dynamic _ /* r0 */])
    //     0x7cf030: ldr             x0, [fp, #0x18]
    //     0x7cf034: ldur            w3, [x0, #0x17]
    //     0x7cf038: add             x3, x3, HEAP, lsl #32
    //     0x7cf03c: stur            x3, [fp, #-0x18]
    // 0x7cf040: CheckStackOverflow
    //     0x7cf040: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cf044: cmp             SP, x16
    //     0x7cf048: b.ls            #0x7cf140
    // 0x7cf04c: LoadField: r0 = r3->field_f
    //     0x7cf04c: ldur            w0, [x3, #0xf]
    // 0x7cf050: DecompressPointer r0
    //     0x7cf050: add             x0, x0, HEAP, lsl #32
    // 0x7cf054: r1 = LoadInt32Instr(r0)
    //     0x7cf054: sbfx            x1, x0, #1, #0x1f
    //     0x7cf058: tbz             w0, #0, #0x7cf060
    //     0x7cf05c: ldur            x1, [x0, #7]
    // 0x7cf060: sub             x2, x1, #1
    // 0x7cf064: r0 = BoxInt64Instr(r2)
    //     0x7cf064: sbfiz           x0, x2, #1, #0x1f
    //     0x7cf068: cmp             x2, x0, asr #1
    //     0x7cf06c: b.eq            #0x7cf078
    //     0x7cf070: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7cf074: stur            x2, [x0, #7]
    // 0x7cf078: StoreField: r3->field_f = r0
    //     0x7cf078: stur            w0, [x3, #0xf]
    //     0x7cf07c: tbz             w0, #0, #0x7cf098
    //     0x7cf080: ldurb           w16, [x3, #-1]
    //     0x7cf084: ldurb           w17, [x0, #-1]
    //     0x7cf088: and             x16, x17, x16, lsr #2
    //     0x7cf08c: tst             x16, HEAP, lsr #32
    //     0x7cf090: b.eq            #0x7cf098
    //     0x7cf094: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x7cf098: LoadField: r0 = r3->field_b
    //     0x7cf098: ldur            w0, [x3, #0xb]
    // 0x7cf09c: DecompressPointer r0
    //     0x7cf09c: add             x0, x0, HEAP, lsl #32
    // 0x7cf0a0: stur            x0, [fp, #-0x10]
    // 0x7cf0a4: LoadField: r4 = r0->field_f
    //     0x7cf0a4: ldur            w4, [x0, #0xf]
    // 0x7cf0a8: DecompressPointer r4
    //     0x7cf0a8: add             x4, x4, HEAP, lsl #32
    // 0x7cf0ac: mov             x2, x3
    // 0x7cf0b0: stur            x4, [fp, #-8]
    // 0x7cf0b4: r1 = Function '<anonymous closure>':.
    //     0x7cf0b4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b0f0] AnonymousClosure: (0x7cf208), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cf0b8: ldr             x1, [x1, #0xf0]
    // 0x7cf0bc: r0 = AllocateClosure()
    //     0x7cf0bc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cf0c0: ldur            x1, [fp, #-8]
    // 0x7cf0c4: mov             x2, x0
    // 0x7cf0c8: r0 = setState()
    //     0x7cf0c8: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7cf0cc: ldur            x2, [fp, #-0x18]
    // 0x7cf0d0: LoadField: r0 = r2->field_f
    //     0x7cf0d0: ldur            w0, [x2, #0xf]
    // 0x7cf0d4: DecompressPointer r0
    //     0x7cf0d4: add             x0, x0, HEAP, lsl #32
    // 0x7cf0d8: cbnz            w0, #0x7cf130
    // 0x7cf0dc: ldur            x0, [fp, #-0x10]
    // 0x7cf0e0: LoadField: r1 = r0->field_f
    //     0x7cf0e0: ldur            w1, [x0, #0xf]
    // 0x7cf0e4: DecompressPointer r1
    //     0x7cf0e4: add             x1, x1, HEAP, lsl #32
    // 0x7cf0e8: LoadField: r3 = r1->field_57
    //     0x7cf0e8: ldur            w3, [x1, #0x57]
    // 0x7cf0ec: DecompressPointer r3
    //     0x7cf0ec: add             x3, x3, HEAP, lsl #32
    // 0x7cf0f0: cmp             w3, NULL
    // 0x7cf0f4: b.eq            #0x7cf104
    // 0x7cf0f8: mov             x1, x3
    // 0x7cf0fc: r0 = cancel()
    //     0x7cf0fc: bl              #0x412934  ; [dart:isolate] _Timer::cancel
    // 0x7cf100: ldur            x0, [fp, #-0x10]
    // 0x7cf104: LoadField: r3 = r0->field_f
    //     0x7cf104: ldur            w3, [x0, #0xf]
    // 0x7cf108: DecompressPointer r3
    //     0x7cf108: add             x3, x3, HEAP, lsl #32
    // 0x7cf10c: stur            x3, [fp, #-8]
    // 0x7cf110: StoreField: r3->field_57 = rNULL
    //     0x7cf110: stur            NULL, [x3, #0x57]
    // 0x7cf114: ldur            x2, [fp, #-0x18]
    // 0x7cf118: r1 = Function '<anonymous closure>':.
    //     0x7cf118: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b0f8] AnonymousClosure: (0x7cf148), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cf11c: ldr             x1, [x1, #0xf8]
    // 0x7cf120: r0 = AllocateClosure()
    //     0x7cf120: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cf124: ldur            x1, [fp, #-8]
    // 0x7cf128: mov             x2, x0
    // 0x7cf12c: r0 = setState()
    //     0x7cf12c: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7cf130: r0 = Null
    //     0x7cf130: mov             x0, NULL
    // 0x7cf134: LeaveFrame
    //     0x7cf134: mov             SP, fp
    //     0x7cf138: ldp             fp, lr, [SP], #0x10
    // 0x7cf13c: ret
    //     0x7cf13c: ret             
    // 0x7cf140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cf140: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cf144: b               #0x7cf04c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7cf148, size: 0xc0
    // 0x7cf148: EnterFrame
    //     0x7cf148: stp             fp, lr, [SP, #-0x10]!
    //     0x7cf14c: mov             fp, SP
    // 0x7cf150: AllocStack(0x10)
    //     0x7cf150: sub             SP, SP, #0x10
    // 0x7cf154: SetupParameters([dynamic _ /* r0 */])
    //     0x7cf154: ldr             x0, [fp, #0x10]
    //     0x7cf158: ldur            w1, [x0, #0x17]
    //     0x7cf15c: add             x1, x1, HEAP, lsl #32
    // 0x7cf160: CheckStackOverflow
    //     0x7cf160: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cf164: cmp             SP, x16
    //     0x7cf168: b.ls            #0x7cf200
    // 0x7cf16c: LoadField: r0 = r1->field_b
    //     0x7cf16c: ldur            w0, [x1, #0xb]
    // 0x7cf170: DecompressPointer r0
    //     0x7cf170: add             x0, x0, HEAP, lsl #32
    // 0x7cf174: stur            x0, [fp, #-0x10]
    // 0x7cf178: LoadField: r2 = r0->field_f
    //     0x7cf178: ldur            w2, [x0, #0xf]
    // 0x7cf17c: DecompressPointer r2
    //     0x7cf17c: add             x2, x2, HEAP, lsl #32
    // 0x7cf180: stur            x2, [fp, #-8]
    // 0x7cf184: LoadField: r1 = r0->field_13
    //     0x7cf184: ldur            w1, [x0, #0x13]
    // 0x7cf188: DecompressPointer r1
    //     0x7cf188: add             x1, x1, HEAP, lsl #32
    // 0x7cf18c: r0 = of()
    //     0x7cf18c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7cf190: r1 = <Object>
    //     0x7cf190: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7cf194: r2 = 0
    //     0x7cf194: mov             x2, #0
    // 0x7cf198: r0 = _GrowableList()
    //     0x7cf198: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7cf19c: mov             x3, x0
    // 0x7cf1a0: r1 = "Get verification code"
    //     0x7cf1a0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12758] "Get verification code"
    //     0x7cf1a4: ldr             x1, [x1, #0x758]
    // 0x7cf1a8: r2 = "getVerificationCode"
    //     0x7cf1a8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12760] "getVerificationCode"
    //     0x7cf1ac: ldr             x2, [x2, #0x760]
    // 0x7cf1b0: r0 = _message()
    //     0x7cf1b0: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7cf1b4: ldur            x1, [fp, #-8]
    // 0x7cf1b8: StoreField: r1->field_3b = r0
    //     0x7cf1b8: stur            w0, [x1, #0x3b]
    //     0x7cf1bc: ldurb           w16, [x1, #-1]
    //     0x7cf1c0: ldurb           w17, [x0, #-1]
    //     0x7cf1c4: and             x16, x17, x16, lsr #2
    //     0x7cf1c8: tst             x16, HEAP, lsr #32
    //     0x7cf1cc: b.eq            #0x7cf1d4
    //     0x7cf1d0: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x7cf1d4: ldur            x1, [fp, #-0x10]
    // 0x7cf1d8: LoadField: r2 = r1->field_f
    //     0x7cf1d8: ldur            w2, [x1, #0xf]
    // 0x7cf1dc: DecompressPointer r2
    //     0x7cf1dc: add             x2, x2, HEAP, lsl #32
    // 0x7cf1e0: r1 = true
    //     0x7cf1e0: add             x1, NULL, #0x20  ; true
    // 0x7cf1e4: StoreField: r2->field_47 = r1
    //     0x7cf1e4: stur            w1, [x2, #0x47]
    // 0x7cf1e8: r1 = false
    //     0x7cf1e8: add             x1, NULL, #0x30  ; false
    // 0x7cf1ec: StoreField: r2->field_4f = r1
    //     0x7cf1ec: stur            w1, [x2, #0x4f]
    // 0x7cf1f0: r0 = Null
    //     0x7cf1f0: mov             x0, NULL
    // 0x7cf1f4: LeaveFrame
    //     0x7cf1f4: mov             SP, fp
    //     0x7cf1f8: ldp             fp, lr, [SP], #0x10
    // 0x7cf1fc: ret
    //     0x7cf1fc: ret             
    // 0x7cf200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cf200: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cf204: b               #0x7cf16c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7cf208, size: 0xac
    // 0x7cf208: EnterFrame
    //     0x7cf208: stp             fp, lr, [SP, #-0x10]!
    //     0x7cf20c: mov             fp, SP
    // 0x7cf210: AllocStack(0x18)
    //     0x7cf210: sub             SP, SP, #0x18
    // 0x7cf214: SetupParameters([dynamic _ /* r1 */])
    //     0x7cf214: add             x0, NULL, #0x20  ; true
    //     0x7cf218: ldr             x1, [fp, #0x10]
    //     0x7cf21c: ldur            w2, [x1, #0x17]
    //     0x7cf220: add             x2, x2, HEAP, lsl #32
    // 0x7cf214: r0 = true
    // 0x7cf224: CheckStackOverflow
    //     0x7cf224: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cf228: cmp             SP, x16
    //     0x7cf22c: b.ls            #0x7cf2ac
    // 0x7cf230: LoadField: r1 = r2->field_b
    //     0x7cf230: ldur            w1, [x2, #0xb]
    // 0x7cf234: DecompressPointer r1
    //     0x7cf234: add             x1, x1, HEAP, lsl #32
    // 0x7cf238: LoadField: r3 = r1->field_f
    //     0x7cf238: ldur            w3, [x1, #0xf]
    // 0x7cf23c: DecompressPointer r3
    //     0x7cf23c: add             x3, x3, HEAP, lsl #32
    // 0x7cf240: stur            x3, [fp, #-0x10]
    // 0x7cf244: StoreField: r3->field_4f = r0
    //     0x7cf244: stur            w0, [x3, #0x4f]
    // 0x7cf248: LoadField: r0 = r2->field_f
    //     0x7cf248: ldur            w0, [x2, #0xf]
    // 0x7cf24c: DecompressPointer r0
    //     0x7cf24c: add             x0, x0, HEAP, lsl #32
    // 0x7cf250: stur            x0, [fp, #-8]
    // 0x7cf254: r1 = Null
    //     0x7cf254: mov             x1, NULL
    // 0x7cf258: r2 = 4
    //     0x7cf258: mov             x2, #4
    // 0x7cf25c: r0 = AllocateArray()
    //     0x7cf25c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7cf260: mov             x1, x0
    // 0x7cf264: ldur            x0, [fp, #-8]
    // 0x7cf268: StoreField: r1->field_f = r0
    //     0x7cf268: stur            w0, [x1, #0xf]
    // 0x7cf26c: r16 = "s"
    //     0x7cf26c: ldr             x16, [PP, #0x558]  ; [pp+0x558] "s"
    // 0x7cf270: StoreField: r1->field_13 = r16
    //     0x7cf270: stur            w16, [x1, #0x13]
    // 0x7cf274: str             x1, [SP]
    // 0x7cf278: r0 = _interpolate()
    //     0x7cf278: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7cf27c: ldur            x1, [fp, #-0x10]
    // 0x7cf280: StoreField: r1->field_3b = r0
    //     0x7cf280: stur            w0, [x1, #0x3b]
    //     0x7cf284: ldurb           w16, [x1, #-1]
    //     0x7cf288: ldurb           w17, [x0, #-1]
    //     0x7cf28c: and             x16, x17, x16, lsr #2
    //     0x7cf290: tst             x16, HEAP, lsr #32
    //     0x7cf294: b.eq            #0x7cf29c
    //     0x7cf298: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x7cf29c: r0 = Null
    //     0x7cf29c: mov             x0, NULL
    // 0x7cf2a0: LeaveFrame
    //     0x7cf2a0: mov             SP, fp
    //     0x7cf2a4: ldp             fp, lr, [SP], #0x10
    // 0x7cf2a8: ret
    //     0x7cf2a8: ret             
    // 0x7cf2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cf2ac: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cf2b0: b               #0x7cf230
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7cf2b4, size: 0xc4
    // 0x7cf2b4: EnterFrame
    //     0x7cf2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7cf2b8: mov             fp, SP
    // 0x7cf2bc: AllocStack(0x20)
    //     0x7cf2bc: sub             SP, SP, #0x20
    // 0x7cf2c0: SetupParameters([dynamic _ /* r0 */])
    //     0x7cf2c0: ldr             x0, [fp, #0x10]
    //     0x7cf2c4: ldur            w1, [x0, #0x17]
    //     0x7cf2c8: add             x1, x1, HEAP, lsl #32
    // 0x7cf2cc: CheckStackOverflow
    //     0x7cf2cc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cf2d0: cmp             SP, x16
    //     0x7cf2d4: b.ls            #0x7cf370
    // 0x7cf2d8: LoadField: r0 = r1->field_b
    //     0x7cf2d8: ldur            w0, [x1, #0xb]
    // 0x7cf2dc: DecompressPointer r0
    //     0x7cf2dc: add             x0, x0, HEAP, lsl #32
    // 0x7cf2e0: stur            x0, [fp, #-0x18]
    // 0x7cf2e4: LoadField: r3 = r0->field_f
    //     0x7cf2e4: ldur            w3, [x0, #0xf]
    // 0x7cf2e8: DecompressPointer r3
    //     0x7cf2e8: add             x3, x3, HEAP, lsl #32
    // 0x7cf2ec: stur            x3, [fp, #-0x10]
    // 0x7cf2f0: LoadField: r4 = r1->field_f
    //     0x7cf2f0: ldur            w4, [x1, #0xf]
    // 0x7cf2f4: DecompressPointer r4
    //     0x7cf2f4: add             x4, x4, HEAP, lsl #32
    // 0x7cf2f8: stur            x4, [fp, #-8]
    // 0x7cf2fc: r1 = Null
    //     0x7cf2fc: mov             x1, NULL
    // 0x7cf300: r2 = 4
    //     0x7cf300: mov             x2, #4
    // 0x7cf304: r0 = AllocateArray()
    //     0x7cf304: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7cf308: mov             x1, x0
    // 0x7cf30c: ldur            x0, [fp, #-8]
    // 0x7cf310: StoreField: r1->field_f = r0
    //     0x7cf310: stur            w0, [x1, #0xf]
    // 0x7cf314: r16 = "s"
    //     0x7cf314: ldr             x16, [PP, #0x558]  ; [pp+0x558] "s"
    // 0x7cf318: StoreField: r1->field_13 = r16
    //     0x7cf318: stur            w16, [x1, #0x13]
    // 0x7cf31c: str             x1, [SP]
    // 0x7cf320: r0 = _interpolate()
    //     0x7cf320: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7cf324: ldur            x1, [fp, #-0x10]
    // 0x7cf328: StoreField: r1->field_3b = r0
    //     0x7cf328: stur            w0, [x1, #0x3b]
    //     0x7cf32c: ldurb           w16, [x1, #-1]
    //     0x7cf330: ldurb           w17, [x0, #-1]
    //     0x7cf334: and             x16, x17, x16, lsr #2
    //     0x7cf338: tst             x16, HEAP, lsr #32
    //     0x7cf33c: b.eq            #0x7cf344
    //     0x7cf340: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x7cf344: ldur            x1, [fp, #-0x18]
    // 0x7cf348: LoadField: r2 = r1->field_f
    //     0x7cf348: ldur            w2, [x1, #0xf]
    // 0x7cf34c: DecompressPointer r2
    //     0x7cf34c: add             x2, x2, HEAP, lsl #32
    // 0x7cf350: r1 = false
    //     0x7cf350: add             x1, NULL, #0x30  ; false
    // 0x7cf354: StoreField: r2->field_47 = r1
    //     0x7cf354: stur            w1, [x2, #0x47]
    // 0x7cf358: r1 = true
    //     0x7cf358: add             x1, NULL, #0x20  ; true
    // 0x7cf35c: StoreField: r2->field_4f = r1
    //     0x7cf35c: stur            w1, [x2, #0x4f]
    // 0x7cf360: r0 = Null
    //     0x7cf360: mov             x0, NULL
    // 0x7cf364: LeaveFrame
    //     0x7cf364: mov             SP, fp
    //     0x7cf368: ldp             fp, lr, [SP], #0x10
    // 0x7cf36c: ret
    //     0x7cf36c: ret             
    // 0x7cf370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cf370: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cf374: b               #0x7cf2d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7cf378, size: 0x2c
    // 0x7cf378: r1 = false
    //     0x7cf378: add             x1, NULL, #0x30  ; false
    // 0x7cf37c: ldr             x2, [SP]
    // 0x7cf380: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7cf380: ldur            w3, [x2, #0x17]
    // 0x7cf384: DecompressPointer r3
    //     0x7cf384: add             x3, x3, HEAP, lsl #32
    // 0x7cf388: LoadField: r2 = r3->field_b
    //     0x7cf388: ldur            w2, [x3, #0xb]
    // 0x7cf38c: DecompressPointer r2
    //     0x7cf38c: add             x2, x2, HEAP, lsl #32
    // 0x7cf390: LoadField: r3 = r2->field_f
    //     0x7cf390: ldur            w3, [x2, #0xf]
    // 0x7cf394: DecompressPointer r3
    //     0x7cf394: add             x3, x3, HEAP, lsl #32
    // 0x7cf398: StoreField: r3->field_4f = r1
    //     0x7cf398: stur            w1, [x3, #0x4f]
    // 0x7cf39c: r0 = Null
    //     0x7cf39c: mov             x0, NULL
    // 0x7cf3a0: ret
    //     0x7cf3a0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7cf3a4, size: 0x2c
    // 0x7cf3a4: r1 = true
    //     0x7cf3a4: add             x1, NULL, #0x20  ; true
    // 0x7cf3a8: ldr             x2, [SP]
    // 0x7cf3ac: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7cf3ac: ldur            w3, [x2, #0x17]
    // 0x7cf3b0: DecompressPointer r3
    //     0x7cf3b0: add             x3, x3, HEAP, lsl #32
    // 0x7cf3b4: LoadField: r2 = r3->field_b
    //     0x7cf3b4: ldur            w2, [x3, #0xb]
    // 0x7cf3b8: DecompressPointer r2
    //     0x7cf3b8: add             x2, x2, HEAP, lsl #32
    // 0x7cf3bc: LoadField: r3 = r2->field_f
    //     0x7cf3bc: ldur            w3, [x2, #0xf]
    // 0x7cf3c0: DecompressPointer r3
    //     0x7cf3c0: add             x3, x3, HEAP, lsl #32
    // 0x7cf3c4: StoreField: r3->field_4f = r1
    //     0x7cf3c4: stur            w1, [x3, #0x4f]
    // 0x7cf3c8: r0 = Null
    //     0x7cf3c8: mov             x0, NULL
    // 0x7cf3cc: ret
    //     0x7cf3cc: ret             
  }
  [closure] StatefulBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7cf3d0, size: 0x40
    // 0x7cf3d0: EnterFrame
    //     0x7cf3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7cf3d4: mov             fp, SP
    // 0x7cf3d8: AllocStack(0x8)
    //     0x7cf3d8: sub             SP, SP, #8
    // 0x7cf3dc: SetupParameters([dynamic _ /* r0 */])
    //     0x7cf3dc: ldr             x0, [fp, #0x18]
    //     0x7cf3e0: ldur            w2, [x0, #0x17]
    //     0x7cf3e4: add             x2, x2, HEAP, lsl #32
    // 0x7cf3e8: r1 = Function '<anonymous closure>':.
    //     0x7cf3e8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b108] AnonymousClosure: (0x7cf410), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cf3ec: ldr             x1, [x1, #0x108]
    // 0x7cf3f0: r0 = AllocateClosure()
    //     0x7cf3f0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cf3f4: stur            x0, [fp, #-8]
    // 0x7cf3f8: r0 = StatefulBuilder()
    //     0x7cf3f8: bl              #0x497f8c  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x7cf3fc: ldur            x1, [fp, #-8]
    // 0x7cf400: StoreField: r0->field_b = r1
    //     0x7cf400: stur            w1, [x0, #0xb]
    // 0x7cf404: LeaveFrame
    //     0x7cf404: mov             SP, fp
    //     0x7cf408: ldp             fp, lr, [SP], #0x10
    // 0x7cf40c: ret
    //     0x7cf40c: ret             
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x7cf410, size: 0x548
    // 0x7cf410: EnterFrame
    //     0x7cf410: stp             fp, lr, [SP, #-0x10]!
    //     0x7cf414: mov             fp, SP
    // 0x7cf418: AllocStack(0x38)
    //     0x7cf418: sub             SP, SP, #0x38
    // 0x7cf41c: SetupParameters([dynamic _ /* r0 */])
    //     0x7cf41c: ldr             x0, [fp, #0x20]
    //     0x7cf420: ldur            w1, [x0, #0x17]
    //     0x7cf424: add             x1, x1, HEAP, lsl #32
    //     0x7cf428: stur            x1, [fp, #-8]
    // 0x7cf42c: CheckStackOverflow
    //     0x7cf42c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cf430: cmp             SP, x16
    //     0x7cf434: b.ls            #0x7cf950
    // 0x7cf438: r1 = 2
    //     0x7cf438: mov             x1, #2
    // 0x7cf43c: r0 = AllocateContext()
    //     0x7cf43c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7cf440: mov             x2, x0
    // 0x7cf444: ldur            x0, [fp, #-8]
    // 0x7cf448: stur            x2, [fp, #-0x10]
    // 0x7cf44c: StoreField: r2->field_b = r0
    //     0x7cf44c: stur            w0, [x2, #0xb]
    // 0x7cf450: ldr             x1, [fp, #0x18]
    // 0x7cf454: StoreField: r2->field_f = r1
    //     0x7cf454: stur            w1, [x2, #0xf]
    // 0x7cf458: ldr             x3, [fp, #0x10]
    // 0x7cf45c: StoreField: r2->field_13 = r3
    //     0x7cf45c: stur            w3, [x2, #0x13]
    // 0x7cf460: r0 = of()
    //     0x7cf460: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7cf464: r1 = <Object>
    //     0x7cf464: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7cf468: r2 = 0
    //     0x7cf468: mov             x2, #0
    // 0x7cf46c: r0 = _GrowableList()
    //     0x7cf46c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7cf470: mov             x3, x0
    // 0x7cf474: r1 = "Location"
    //     0x7cf474: add             x1, PP, #0x19, lsl #12  ; [pp+0x19708] "Location"
    //     0x7cf478: ldr             x1, [x1, #0x708]
    // 0x7cf47c: r2 = "location"
    //     0x7cf47c: ldr             x2, [PP, #0x3db0]  ; [pp+0x3db0] "location"
    // 0x7cf480: r0 = _message()
    //     0x7cf480: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7cf484: stur            x0, [fp, #-0x18]
    // 0x7cf488: r0 = Text()
    //     0x7cf488: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7cf48c: mov             x2, x0
    // 0x7cf490: ldur            x0, [fp, #-0x18]
    // 0x7cf494: stur            x2, [fp, #-0x20]
    // 0x7cf498: StoreField: r2->field_b = r0
    //     0x7cf498: stur            w0, [x2, #0xb]
    // 0x7cf49c: r0 = Instance_TextStyle
    //     0x7cf49c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10830] Obj!TextStyle@a508f1
    //     0x7cf4a0: ldr             x0, [x0, #0x830]
    // 0x7cf4a4: StoreField: r2->field_13 = r0
    //     0x7cf4a4: stur            w0, [x2, #0x13]
    // 0x7cf4a8: ldur            x0, [fp, #-0x10]
    // 0x7cf4ac: LoadField: r1 = r0->field_f
    //     0x7cf4ac: ldur            w1, [x0, #0xf]
    // 0x7cf4b0: DecompressPointer r1
    //     0x7cf4b0: add             x1, x1, HEAP, lsl #32
    // 0x7cf4b4: r0 = of()
    //     0x7cf4b4: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7cf4b8: r1 = <Object>
    //     0x7cf4b8: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7cf4bc: r2 = 0
    //     0x7cf4bc: mov             x2, #0
    // 0x7cf4c0: r0 = _GrowableList()
    //     0x7cf4c0: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7cf4c4: mov             x3, x0
    // 0x7cf4c8: r1 = "For a better experience, please tell us where are you\?"
    //     0x7cf4c8: add             x1, PP, #0x19, lsl #12  ; [pp+0x196a8] "For a better experience, please tell us where are you\?"
    //     0x7cf4cc: ldr             x1, [x1, #0x6a8]
    // 0x7cf4d0: r2 = "forBetterExperiencePleaseTellUsWhereYouAre"
    //     0x7cf4d0: add             x2, PP, #0x17, lsl #12  ; [pp+0x175b0] "forBetterExperiencePleaseTellUsWhereYouAre"
    //     0x7cf4d4: ldr             x2, [x2, #0x5b0]
    // 0x7cf4d8: r0 = _message()
    //     0x7cf4d8: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7cf4dc: stur            x0, [fp, #-0x18]
    // 0x7cf4e0: r0 = Text()
    //     0x7cf4e0: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7cf4e4: mov             x2, x0
    // 0x7cf4e8: ldur            x0, [fp, #-0x18]
    // 0x7cf4ec: stur            x2, [fp, #-0x28]
    // 0x7cf4f0: StoreField: r2->field_b = r0
    //     0x7cf4f0: stur            w0, [x2, #0xb]
    // 0x7cf4f4: r0 = Instance_TextStyle
    //     0x7cf4f4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa70] Obj!TextStyle@a50b91
    //     0x7cf4f8: ldr             x0, [x0, #0xa70]
    // 0x7cf4fc: StoreField: r2->field_13 = r0
    //     0x7cf4fc: stur            w0, [x2, #0x13]
    // 0x7cf500: ldur            x0, [fp, #-8]
    // 0x7cf504: LoadField: r1 = r0->field_f
    //     0x7cf504: ldur            w1, [x0, #0xf]
    // 0x7cf508: DecompressPointer r1
    //     0x7cf508: add             x1, x1, HEAP, lsl #32
    // 0x7cf50c: LoadField: r3 = r1->field_13
    //     0x7cf50c: ldur            w3, [x1, #0x13]
    // 0x7cf510: DecompressPointer r3
    //     0x7cf510: add             x3, x3, HEAP, lsl #32
    // 0x7cf514: stur            x3, [fp, #-0x18]
    // 0x7cf518: r1 = <String>
    //     0x7cf518: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7cf51c: r0 = Radio()
    //     0x7cf51c: bl              #0x5bc62c  ; AllocateRadioStub -> Radio<X0> (size=0x54)
    // 0x7cf520: mov             x3, x0
    // 0x7cf524: r0 = "en"
    //     0x7cf524: add             x0, PP, #0xf, lsl #12  ; [pp+0xf890] "en"
    //     0x7cf528: ldr             x0, [x0, #0x890]
    // 0x7cf52c: stur            x3, [fp, #-0x30]
    // 0x7cf530: StoreField: r3->field_f = r0
    //     0x7cf530: stur            w0, [x3, #0xf]
    // 0x7cf534: ldur            x0, [fp, #-0x18]
    // 0x7cf538: StoreField: r3->field_13 = r0
    //     0x7cf538: stur            w0, [x3, #0x13]
    // 0x7cf53c: ldur            x2, [fp, #-0x10]
    // 0x7cf540: r1 = Function '<anonymous closure>':.
    //     0x7cf540: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b110] AnonymousClosure: (0x7cfb1c), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cf544: ldr             x1, [x1, #0x110]
    // 0x7cf548: r0 = AllocateClosure()
    //     0x7cf548: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cf54c: mov             x1, x0
    // 0x7cf550: ldur            x0, [fp, #-0x30]
    // 0x7cf554: ArrayStore: r0[0] = r1  ; List_4
    //     0x7cf554: stur            w1, [x0, #0x17]
    // 0x7cf558: r2 = false
    //     0x7cf558: add             x2, NULL, #0x30  ; false
    // 0x7cf55c: StoreField: r0->field_1f = r2
    //     0x7cf55c: stur            w2, [x0, #0x1f]
    // 0x7cf560: StoreField: r0->field_47 = r2
    //     0x7cf560: stur            w2, [x0, #0x47]
    // 0x7cf564: r3 = Instance__RadioType
    //     0x7cf564: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a580] Obj!_RadioType@a5e9d1
    //     0x7cf568: ldr             x3, [x3, #0x580]
    // 0x7cf56c: StoreField: r0->field_4f = r3
    //     0x7cf56c: stur            w3, [x0, #0x4f]
    // 0x7cf570: StoreField: r0->field_4b = r2
    //     0x7cf570: stur            w2, [x0, #0x4b]
    // 0x7cf574: ldur            x4, [fp, #-0x10]
    // 0x7cf578: LoadField: r1 = r4->field_f
    //     0x7cf578: ldur            w1, [x4, #0xf]
    // 0x7cf57c: DecompressPointer r1
    //     0x7cf57c: add             x1, x1, HEAP, lsl #32
    // 0x7cf580: r0 = of()
    //     0x7cf580: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7cf584: r1 = <Object>
    //     0x7cf584: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7cf588: r2 = 0
    //     0x7cf588: mov             x2, #0
    // 0x7cf58c: r0 = _GrowableList()
    //     0x7cf58c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7cf590: mov             x3, x0
    // 0x7cf594: r1 = "Outside of China"
    //     0x7cf594: add             x1, PP, #0x19, lsl #12  ; [pp+0x19818] "Outside of China"
    //     0x7cf598: ldr             x1, [x1, #0x818]
    // 0x7cf59c: r2 = "outsideOfChina"
    //     0x7cf59c: add             x2, PP, #0x17, lsl #12  ; [pp+0x178f8] "outsideOfChina"
    //     0x7cf5a0: ldr             x2, [x2, #0x8f8]
    // 0x7cf5a4: r0 = _message()
    //     0x7cf5a4: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7cf5a8: stur            x0, [fp, #-0x18]
    // 0x7cf5ac: r0 = Text()
    //     0x7cf5ac: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7cf5b0: mov             x3, x0
    // 0x7cf5b4: ldur            x0, [fp, #-0x18]
    // 0x7cf5b8: stur            x3, [fp, #-0x38]
    // 0x7cf5bc: StoreField: r3->field_b = r0
    //     0x7cf5bc: stur            w0, [x3, #0xb]
    // 0x7cf5c0: r0 = Instance_TextStyle
    //     0x7cf5c0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9a8] Obj!TextStyle@a50d51
    //     0x7cf5c4: ldr             x0, [x0, #0x9a8]
    // 0x7cf5c8: StoreField: r3->field_13 = r0
    //     0x7cf5c8: stur            w0, [x3, #0x13]
    // 0x7cf5cc: r1 = Null
    //     0x7cf5cc: mov             x1, NULL
    // 0x7cf5d0: r2 = 4
    //     0x7cf5d0: mov             x2, #4
    // 0x7cf5d4: r0 = AllocateArray()
    //     0x7cf5d4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7cf5d8: mov             x2, x0
    // 0x7cf5dc: ldur            x0, [fp, #-0x30]
    // 0x7cf5e0: stur            x2, [fp, #-0x18]
    // 0x7cf5e4: StoreField: r2->field_f = r0
    //     0x7cf5e4: stur            w0, [x2, #0xf]
    // 0x7cf5e8: ldur            x0, [fp, #-0x38]
    // 0x7cf5ec: StoreField: r2->field_13 = r0
    //     0x7cf5ec: stur            w0, [x2, #0x13]
    // 0x7cf5f0: r1 = <Widget>
    //     0x7cf5f0: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7cf5f4: ldr             x1, [x1, #0xc88]
    // 0x7cf5f8: r0 = AllocateGrowableArray()
    //     0x7cf5f8: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7cf5fc: mov             x1, x0
    // 0x7cf600: ldur            x0, [fp, #-0x18]
    // 0x7cf604: stur            x1, [fp, #-0x30]
    // 0x7cf608: StoreField: r1->field_f = r0
    //     0x7cf608: stur            w0, [x1, #0xf]
    // 0x7cf60c: r2 = 4
    //     0x7cf60c: mov             x2, #4
    // 0x7cf610: StoreField: r1->field_b = r2
    //     0x7cf610: stur            w2, [x1, #0xb]
    // 0x7cf614: r0 = Wrap()
    //     0x7cf614: bl              #0x74f87c  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x7cf618: mov             x2, x0
    // 0x7cf61c: r0 = Instance_Axis
    //     0x7cf61c: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x7cf620: ldr             x0, [x0, #0x250]
    // 0x7cf624: stur            x2, [fp, #-0x18]
    // 0x7cf628: StoreField: r2->field_f = r0
    //     0x7cf628: stur            w0, [x2, #0xf]
    // 0x7cf62c: r3 = Instance_WrapAlignment
    //     0x7cf62c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a590] Obj!WrapAlignment@a5dbb1
    //     0x7cf630: ldr             x3, [x3, #0x590]
    // 0x7cf634: StoreField: r2->field_13 = r3
    //     0x7cf634: stur            w3, [x2, #0x13]
    // 0x7cf638: ArrayStore: r2[0] = rZR  ; List_8
    //     0x7cf638: stur            xzr, [x2, #0x17]
    // 0x7cf63c: StoreField: r2->field_1f = r3
    //     0x7cf63c: stur            w3, [x2, #0x1f]
    // 0x7cf640: StoreField: r2->field_23 = rZR
    //     0x7cf640: stur            xzr, [x2, #0x23]
    // 0x7cf644: r4 = Instance_WrapCrossAlignment
    //     0x7cf644: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a598] Obj!WrapCrossAlignment@a5daf1
    //     0x7cf648: ldr             x4, [x4, #0x598]
    // 0x7cf64c: StoreField: r2->field_2b = r4
    //     0x7cf64c: stur            w4, [x2, #0x2b]
    // 0x7cf650: r5 = Instance_VerticalDirection
    //     0x7cf650: add             x5, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7cf654: ldr             x5, [x5, #0xce0]
    // 0x7cf658: StoreField: r2->field_33 = r5
    //     0x7cf658: stur            w5, [x2, #0x33]
    // 0x7cf65c: r6 = Instance_Clip
    //     0x7cf65c: add             x6, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7cf660: ldr             x6, [x6, #0xce8]
    // 0x7cf664: StoreField: r2->field_37 = r6
    //     0x7cf664: stur            w6, [x2, #0x37]
    // 0x7cf668: ldur            x1, [fp, #-0x30]
    // 0x7cf66c: StoreField: r2->field_b = r1
    //     0x7cf66c: stur            w1, [x2, #0xb]
    // 0x7cf670: ldur            x1, [fp, #-8]
    // 0x7cf674: LoadField: r7 = r1->field_f
    //     0x7cf674: ldur            w7, [x1, #0xf]
    // 0x7cf678: DecompressPointer r7
    //     0x7cf678: add             x7, x7, HEAP, lsl #32
    // 0x7cf67c: LoadField: r8 = r7->field_13
    //     0x7cf67c: ldur            w8, [x7, #0x13]
    // 0x7cf680: DecompressPointer r8
    //     0x7cf680: add             x8, x8, HEAP, lsl #32
    // 0x7cf684: stur            x8, [fp, #-8]
    // 0x7cf688: r1 = <String>
    //     0x7cf688: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7cf68c: r0 = Radio()
    //     0x7cf68c: bl              #0x5bc62c  ; AllocateRadioStub -> Radio<X0> (size=0x54)
    // 0x7cf690: mov             x3, x0
    // 0x7cf694: r0 = "zh"
    //     0x7cf694: add             x0, PP, #0x15, lsl #12  ; [pp+0x158d8] "zh"
    //     0x7cf698: ldr             x0, [x0, #0x8d8]
    // 0x7cf69c: stur            x3, [fp, #-0x30]
    // 0x7cf6a0: StoreField: r3->field_f = r0
    //     0x7cf6a0: stur            w0, [x3, #0xf]
    // 0x7cf6a4: ldur            x0, [fp, #-8]
    // 0x7cf6a8: StoreField: r3->field_13 = r0
    //     0x7cf6a8: stur            w0, [x3, #0x13]
    // 0x7cf6ac: ldur            x2, [fp, #-0x10]
    // 0x7cf6b0: r1 = Function '<anonymous closure>':.
    //     0x7cf6b0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b118] AnonymousClosure: (0x7cfa20), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cf6b4: ldr             x1, [x1, #0x118]
    // 0x7cf6b8: r0 = AllocateClosure()
    //     0x7cf6b8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cf6bc: mov             x1, x0
    // 0x7cf6c0: ldur            x0, [fp, #-0x30]
    // 0x7cf6c4: ArrayStore: r0[0] = r1  ; List_4
    //     0x7cf6c4: stur            w1, [x0, #0x17]
    // 0x7cf6c8: r2 = false
    //     0x7cf6c8: add             x2, NULL, #0x30  ; false
    // 0x7cf6cc: StoreField: r0->field_1f = r2
    //     0x7cf6cc: stur            w2, [x0, #0x1f]
    // 0x7cf6d0: StoreField: r0->field_47 = r2
    //     0x7cf6d0: stur            w2, [x0, #0x47]
    // 0x7cf6d4: r1 = Instance__RadioType
    //     0x7cf6d4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a580] Obj!_RadioType@a5e9d1
    //     0x7cf6d8: ldr             x1, [x1, #0x580]
    // 0x7cf6dc: StoreField: r0->field_4f = r1
    //     0x7cf6dc: stur            w1, [x0, #0x4f]
    // 0x7cf6e0: StoreField: r0->field_4b = r2
    //     0x7cf6e0: stur            w2, [x0, #0x4b]
    // 0x7cf6e4: ldur            x3, [fp, #-0x10]
    // 0x7cf6e8: LoadField: r1 = r3->field_f
    //     0x7cf6e8: ldur            w1, [x3, #0xf]
    // 0x7cf6ec: DecompressPointer r1
    //     0x7cf6ec: add             x1, x1, HEAP, lsl #32
    // 0x7cf6f0: r0 = of()
    //     0x7cf6f0: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7cf6f4: r1 = <Object>
    //     0x7cf6f4: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7cf6f8: r2 = 0
    //     0x7cf6f8: mov             x2, #0
    // 0x7cf6fc: r0 = _GrowableList()
    //     0x7cf6fc: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7cf700: mov             x3, x0
    // 0x7cf704: r1 = "China"
    //     0x7cf704: add             x1, PP, #0x12, lsl #12  ; [pp+0x12cb8] "China"
    //     0x7cf708: ldr             x1, [x1, #0xcb8]
    // 0x7cf70c: r2 = "china"
    //     0x7cf70c: add             x2, PP, #0x17, lsl #12  ; [pp+0x170d8] "china"
    //     0x7cf710: ldr             x2, [x2, #0xd8]
    // 0x7cf714: r0 = _message()
    //     0x7cf714: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7cf718: stur            x0, [fp, #-8]
    // 0x7cf71c: r0 = Text()
    //     0x7cf71c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7cf720: mov             x3, x0
    // 0x7cf724: ldur            x0, [fp, #-8]
    // 0x7cf728: stur            x3, [fp, #-0x38]
    // 0x7cf72c: StoreField: r3->field_b = r0
    //     0x7cf72c: stur            w0, [x3, #0xb]
    // 0x7cf730: r0 = Instance_TextStyle
    //     0x7cf730: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9a8] Obj!TextStyle@a50d51
    //     0x7cf734: ldr             x0, [x0, #0x9a8]
    // 0x7cf738: StoreField: r3->field_13 = r0
    //     0x7cf738: stur            w0, [x3, #0x13]
    // 0x7cf73c: r1 = Null
    //     0x7cf73c: mov             x1, NULL
    // 0x7cf740: r2 = 4
    //     0x7cf740: mov             x2, #4
    // 0x7cf744: r0 = AllocateArray()
    //     0x7cf744: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7cf748: mov             x2, x0
    // 0x7cf74c: ldur            x0, [fp, #-0x30]
    // 0x7cf750: stur            x2, [fp, #-8]
    // 0x7cf754: StoreField: r2->field_f = r0
    //     0x7cf754: stur            w0, [x2, #0xf]
    // 0x7cf758: ldur            x0, [fp, #-0x38]
    // 0x7cf75c: StoreField: r2->field_13 = r0
    //     0x7cf75c: stur            w0, [x2, #0x13]
    // 0x7cf760: r1 = <Widget>
    //     0x7cf760: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7cf764: ldr             x1, [x1, #0xc88]
    // 0x7cf768: r0 = AllocateGrowableArray()
    //     0x7cf768: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7cf76c: mov             x1, x0
    // 0x7cf770: ldur            x0, [fp, #-8]
    // 0x7cf774: stur            x1, [fp, #-0x30]
    // 0x7cf778: StoreField: r1->field_f = r0
    //     0x7cf778: stur            w0, [x1, #0xf]
    // 0x7cf77c: r0 = 4
    //     0x7cf77c: mov             x0, #4
    // 0x7cf780: StoreField: r1->field_b = r0
    //     0x7cf780: stur            w0, [x1, #0xb]
    // 0x7cf784: r0 = Wrap()
    //     0x7cf784: bl              #0x74f87c  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x7cf788: mov             x3, x0
    // 0x7cf78c: r0 = Instance_Axis
    //     0x7cf78c: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x7cf790: ldr             x0, [x0, #0x250]
    // 0x7cf794: stur            x3, [fp, #-8]
    // 0x7cf798: StoreField: r3->field_f = r0
    //     0x7cf798: stur            w0, [x3, #0xf]
    // 0x7cf79c: r0 = Instance_WrapAlignment
    //     0x7cf79c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a590] Obj!WrapAlignment@a5dbb1
    //     0x7cf7a0: ldr             x0, [x0, #0x590]
    // 0x7cf7a4: StoreField: r3->field_13 = r0
    //     0x7cf7a4: stur            w0, [x3, #0x13]
    // 0x7cf7a8: ArrayStore: r3[0] = rZR  ; List_8
    //     0x7cf7a8: stur            xzr, [x3, #0x17]
    // 0x7cf7ac: StoreField: r3->field_1f = r0
    //     0x7cf7ac: stur            w0, [x3, #0x1f]
    // 0x7cf7b0: StoreField: r3->field_23 = rZR
    //     0x7cf7b0: stur            xzr, [x3, #0x23]
    // 0x7cf7b4: r0 = Instance_WrapCrossAlignment
    //     0x7cf7b4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a598] Obj!WrapCrossAlignment@a5daf1
    //     0x7cf7b8: ldr             x0, [x0, #0x598]
    // 0x7cf7bc: StoreField: r3->field_2b = r0
    //     0x7cf7bc: stur            w0, [x3, #0x2b]
    // 0x7cf7c0: r0 = Instance_VerticalDirection
    //     0x7cf7c0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7cf7c4: ldr             x0, [x0, #0xce0]
    // 0x7cf7c8: StoreField: r3->field_33 = r0
    //     0x7cf7c8: stur            w0, [x3, #0x33]
    // 0x7cf7cc: r4 = Instance_Clip
    //     0x7cf7cc: add             x4, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7cf7d0: ldr             x4, [x4, #0xce8]
    // 0x7cf7d4: StoreField: r3->field_37 = r4
    //     0x7cf7d4: stur            w4, [x3, #0x37]
    // 0x7cf7d8: ldur            x1, [fp, #-0x30]
    // 0x7cf7dc: StoreField: r3->field_b = r1
    //     0x7cf7dc: stur            w1, [x3, #0xb]
    // 0x7cf7e0: r1 = Null
    //     0x7cf7e0: mov             x1, NULL
    // 0x7cf7e4: r2 = 8
    //     0x7cf7e4: mov             x2, #8
    // 0x7cf7e8: r0 = AllocateArray()
    //     0x7cf7e8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7cf7ec: mov             x2, x0
    // 0x7cf7f0: ldur            x0, [fp, #-0x28]
    // 0x7cf7f4: stur            x2, [fp, #-0x30]
    // 0x7cf7f8: StoreField: r2->field_f = r0
    //     0x7cf7f8: stur            w0, [x2, #0xf]
    // 0x7cf7fc: r16 = Instance_SizedBox
    //     0x7cf7fc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1abb0] Obj!SizedBox@a537a1
    //     0x7cf800: ldr             x16, [x16, #0xbb0]
    // 0x7cf804: StoreField: r2->field_13 = r16
    //     0x7cf804: stur            w16, [x2, #0x13]
    // 0x7cf808: ldur            x0, [fp, #-0x18]
    // 0x7cf80c: ArrayStore: r2[0] = r0  ; List_4
    //     0x7cf80c: stur            w0, [x2, #0x17]
    // 0x7cf810: ldur            x0, [fp, #-8]
    // 0x7cf814: StoreField: r2->field_1b = r0
    //     0x7cf814: stur            w0, [x2, #0x1b]
    // 0x7cf818: r1 = <Widget>
    //     0x7cf818: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7cf81c: ldr             x1, [x1, #0xc88]
    // 0x7cf820: r0 = AllocateGrowableArray()
    //     0x7cf820: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7cf824: mov             x1, x0
    // 0x7cf828: ldur            x0, [fp, #-0x30]
    // 0x7cf82c: stur            x1, [fp, #-8]
    // 0x7cf830: StoreField: r1->field_f = r0
    //     0x7cf830: stur            w0, [x1, #0xf]
    // 0x7cf834: r0 = 8
    //     0x7cf834: mov             x0, #8
    // 0x7cf838: StoreField: r1->field_b = r0
    //     0x7cf838: stur            w0, [x1, #0xb]
    // 0x7cf83c: r0 = Column()
    //     0x7cf83c: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7cf840: mov             x3, x0
    // 0x7cf844: r0 = Instance_Axis
    //     0x7cf844: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7cf848: ldr             x0, [x0, #0x248]
    // 0x7cf84c: stur            x3, [fp, #-0x18]
    // 0x7cf850: StoreField: r3->field_f = r0
    //     0x7cf850: stur            w0, [x3, #0xf]
    // 0x7cf854: r0 = Instance_MainAxisAlignment
    //     0x7cf854: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7cf858: ldr             x0, [x0, #0xcc8]
    // 0x7cf85c: StoreField: r3->field_13 = r0
    //     0x7cf85c: stur            w0, [x3, #0x13]
    // 0x7cf860: r0 = Instance_MainAxisSize
    //     0x7cf860: add             x0, PP, #0x15, lsl #12  ; [pp+0x15cb8] Obj!MainAxisSize@a5e011
    //     0x7cf864: ldr             x0, [x0, #0xcb8]
    // 0x7cf868: ArrayStore: r3[0] = r0  ; List_4
    //     0x7cf868: stur            w0, [x3, #0x17]
    // 0x7cf86c: r0 = Instance_CrossAxisAlignment
    //     0x7cf86c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15888] Obj!CrossAxisAlignment@a5ded1
    //     0x7cf870: ldr             x0, [x0, #0x888]
    // 0x7cf874: StoreField: r3->field_1b = r0
    //     0x7cf874: stur            w0, [x3, #0x1b]
    // 0x7cf878: r0 = Instance_VerticalDirection
    //     0x7cf878: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7cf87c: ldr             x0, [x0, #0xce0]
    // 0x7cf880: StoreField: r3->field_23 = r0
    //     0x7cf880: stur            w0, [x3, #0x23]
    // 0x7cf884: r0 = Instance_Clip
    //     0x7cf884: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7cf888: ldr             x0, [x0, #0xce8]
    // 0x7cf88c: StoreField: r3->field_2b = r0
    //     0x7cf88c: stur            w0, [x3, #0x2b]
    // 0x7cf890: StoreField: r3->field_2f = rZR
    //     0x7cf890: stur            xzr, [x3, #0x2f]
    // 0x7cf894: ldur            x0, [fp, #-8]
    // 0x7cf898: StoreField: r3->field_b = r0
    //     0x7cf898: stur            w0, [x3, #0xb]
    // 0x7cf89c: ldur            x2, [fp, #-0x10]
    // 0x7cf8a0: r1 = Function '<anonymous closure>':.
    //     0x7cf8a0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b120] AnonymousClosure: (0x7cf958), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cf8a4: ldr             x1, [x1, #0x120]
    // 0x7cf8a8: r0 = AllocateClosure()
    //     0x7cf8a8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cf8ac: stur            x0, [fp, #-8]
    // 0x7cf8b0: r0 = TextButton()
    //     0x7cf8b0: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x7cf8b4: mov             x3, x0
    // 0x7cf8b8: ldur            x0, [fp, #-8]
    // 0x7cf8bc: stur            x3, [fp, #-0x10]
    // 0x7cf8c0: StoreField: r3->field_b = r0
    //     0x7cf8c0: stur            w0, [x3, #0xb]
    // 0x7cf8c4: r0 = false
    //     0x7cf8c4: add             x0, NULL, #0x30  ; false
    // 0x7cf8c8: StoreField: r3->field_27 = r0
    //     0x7cf8c8: stur            w0, [x3, #0x27]
    // 0x7cf8cc: r1 = true
    //     0x7cf8cc: add             x1, NULL, #0x20  ; true
    // 0x7cf8d0: StoreField: r3->field_2f = r1
    //     0x7cf8d0: stur            w1, [x3, #0x2f]
    // 0x7cf8d4: r1 = Instance_Text
    //     0x7cf8d4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14fd8] Obj!Text@a53da1
    //     0x7cf8d8: ldr             x1, [x1, #0xfd8]
    // 0x7cf8dc: StoreField: r3->field_37 = r1
    //     0x7cf8dc: stur            w1, [x3, #0x37]
    // 0x7cf8e0: r1 = Null
    //     0x7cf8e0: mov             x1, NULL
    // 0x7cf8e4: r2 = 2
    //     0x7cf8e4: mov             x2, #2
    // 0x7cf8e8: r0 = AllocateArray()
    //     0x7cf8e8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7cf8ec: mov             x2, x0
    // 0x7cf8f0: ldur            x0, [fp, #-0x10]
    // 0x7cf8f4: stur            x2, [fp, #-8]
    // 0x7cf8f8: StoreField: r2->field_f = r0
    //     0x7cf8f8: stur            w0, [x2, #0xf]
    // 0x7cf8fc: r1 = <Widget>
    //     0x7cf8fc: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7cf900: ldr             x1, [x1, #0xc88]
    // 0x7cf904: r0 = AllocateGrowableArray()
    //     0x7cf904: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7cf908: mov             x1, x0
    // 0x7cf90c: ldur            x0, [fp, #-8]
    // 0x7cf910: stur            x1, [fp, #-0x10]
    // 0x7cf914: StoreField: r1->field_f = r0
    //     0x7cf914: stur            w0, [x1, #0xf]
    // 0x7cf918: r0 = 2
    //     0x7cf918: mov             x0, #2
    // 0x7cf91c: StoreField: r1->field_b = r0
    //     0x7cf91c: stur            w0, [x1, #0xb]
    // 0x7cf920: r0 = AlertDialog()
    //     0x7cf920: bl              #0x498318  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0x7cf924: ldur            x1, [fp, #-0x20]
    // 0x7cf928: StoreField: r0->field_f = r1
    //     0x7cf928: stur            w1, [x0, #0xf]
    // 0x7cf92c: ldur            x1, [fp, #-0x18]
    // 0x7cf930: StoreField: r0->field_1b = r1
    //     0x7cf930: stur            w1, [x0, #0x1b]
    // 0x7cf934: ldur            x1, [fp, #-0x10]
    // 0x7cf938: StoreField: r0->field_27 = r1
    //     0x7cf938: stur            w1, [x0, #0x27]
    // 0x7cf93c: r1 = false
    //     0x7cf93c: add             x1, NULL, #0x30  ; false
    // 0x7cf940: StoreField: r0->field_67 = r1
    //     0x7cf940: stur            w1, [x0, #0x67]
    // 0x7cf944: LeaveFrame
    //     0x7cf944: mov             SP, fp
    //     0x7cf948: ldp             fp, lr, [SP], #0x10
    // 0x7cf94c: ret
    //     0x7cf94c: ret             
    // 0x7cf950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cf950: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cf954: b               #0x7cf438
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x7cf958, size: 0xc8
    // 0x7cf958: EnterFrame
    //     0x7cf958: stp             fp, lr, [SP, #-0x10]!
    //     0x7cf95c: mov             fp, SP
    // 0x7cf960: AllocStack(0x30)
    //     0x7cf960: sub             SP, SP, #0x30
    // 0x7cf964: SetupParameters(_SignInScreenState this /* r1 */)
    //     0x7cf964: stur            NULL, [fp, #-8]
    //     0x7cf968: mov             x0, #0
    //     0x7cf96c: add             x1, fp, w0, sxtw #2
    //     0x7cf970: ldr             x1, [x1, #0x10]
    //     0x7cf974: ldur            w2, [x1, #0x17]
    //     0x7cf978: add             x2, x2, HEAP, lsl #32
    //     0x7cf97c: stur            x2, [fp, #-0x10]
    // 0x7cf980: CheckStackOverflow
    //     0x7cf980: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cf984: cmp             SP, x16
    //     0x7cf988: b.ls            #0x7cfa18
    // 0x7cf98c: InitAsync() -> Future<void?>
    //     0x7cf98c: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x7cf990: bl              #0x4135e4  ; InitAsyncStub
    // 0x7cf994: ldur            x0, [fp, #-0x10]
    // 0x7cf998: LoadField: r1 = r0->field_b
    //     0x7cf998: ldur            w1, [x0, #0xb]
    // 0x7cf99c: DecompressPointer r1
    //     0x7cf99c: add             x1, x1, HEAP, lsl #32
    // 0x7cf9a0: stur            x1, [fp, #-0x18]
    // 0x7cf9a4: LoadField: r2 = r1->field_f
    //     0x7cf9a4: ldur            w2, [x1, #0xf]
    // 0x7cf9a8: DecompressPointer r2
    //     0x7cf9a8: add             x2, x2, HEAP, lsl #32
    // 0x7cf9ac: r3 = true
    //     0x7cf9ac: add             x3, NULL, #0x20  ; true
    // 0x7cf9b0: ArrayStore: r2[0] = r3  ; List_4
    //     0x7cf9b0: stur            w3, [x2, #0x17]
    // 0x7cf9b4: StoreField: r2->field_1b = r3
    //     0x7cf9b4: stur            w3, [x2, #0x1b]
    // 0x7cf9b8: LoadField: r2 = r0->field_f
    //     0x7cf9b8: ldur            w2, [x0, #0xf]
    // 0x7cf9bc: DecompressPointer r2
    //     0x7cf9bc: add             x2, x2, HEAP, lsl #32
    // 0x7cf9c0: r16 = <String>
    //     0x7cf9c0: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7cf9c4: stp             x2, x16, [SP, #8]
    // 0x7cf9c8: r16 = "OK"
    //     0x7cf9c8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x7cf9cc: ldr             x16, [x16, #0x840]
    // 0x7cf9d0: str             x16, [SP]
    // 0x7cf9d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7cf9d4: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7cf9d8: r0 = pop()
    //     0x7cf9d8: bl              #0x4a8230  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x7cf9dc: ldur            x0, [fp, #-0x18]
    // 0x7cf9e0: LoadField: r1 = r0->field_f
    //     0x7cf9e0: ldur            w1, [x0, #0xf]
    // 0x7cf9e4: DecompressPointer r1
    //     0x7cf9e4: add             x1, x1, HEAP, lsl #32
    // 0x7cf9e8: LoadField: r0 = r1->field_13
    //     0x7cf9e8: ldur            w0, [x1, #0x13]
    // 0x7cf9ec: DecompressPointer r0
    //     0x7cf9ec: add             x0, x0, HEAP, lsl #32
    // 0x7cf9f0: ldur            x3, [fp, #-0x10]
    // 0x7cf9f4: LoadField: r2 = r3->field_f
    //     0x7cf9f4: ldur            w2, [x3, #0xf]
    // 0x7cf9f8: DecompressPointer r2
    //     0x7cf9f8: add             x2, x2, HEAP, lsl #32
    // 0x7cf9fc: mov             x1, x0
    // 0x7cfa00: r0 = getApiUrlByCountry()
    //     0x7cfa00: bl              #0x6d16cc  ; [package:portable/src/functions/common.dart] ::getApiUrlByCountry
    // 0x7cfa04: mov             x1, x0
    // 0x7cfa08: stur            x1, [fp, #-0x18]
    // 0x7cfa0c: r0 = Await()
    //     0x7cfa0c: bl              #0x4133a4  ; AwaitStub
    // 0x7cfa10: r0 = Null
    //     0x7cfa10: mov             x0, NULL
    // 0x7cfa14: r0 = ReturnAsyncNotFuture()
    //     0x7cfa14: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x7cfa18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cfa18: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cfa1c: b               #0x7cf98c
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x7cfa20, size: 0x90
    // 0x7cfa20: EnterFrame
    //     0x7cfa20: stp             fp, lr, [SP, #-0x10]!
    //     0x7cfa24: mov             fp, SP
    // 0x7cfa28: AllocStack(0x20)
    //     0x7cfa28: sub             SP, SP, #0x20
    // 0x7cfa2c: SetupParameters([dynamic _ /* r0 */])
    //     0x7cfa2c: ldr             x0, [fp, #0x18]
    //     0x7cfa30: ldur            w1, [x0, #0x17]
    //     0x7cfa34: add             x1, x1, HEAP, lsl #32
    //     0x7cfa38: stur            x1, [fp, #-8]
    // 0x7cfa3c: CheckStackOverflow
    //     0x7cfa3c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cfa40: cmp             SP, x16
    //     0x7cfa44: b.ls            #0x7cfaa8
    // 0x7cfa48: r1 = 1
    //     0x7cfa48: mov             x1, #1
    // 0x7cfa4c: r0 = AllocateContext()
    //     0x7cfa4c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7cfa50: mov             x1, x0
    // 0x7cfa54: ldur            x0, [fp, #-8]
    // 0x7cfa58: StoreField: r1->field_b = r0
    //     0x7cfa58: stur            w0, [x1, #0xb]
    // 0x7cfa5c: ldr             x2, [fp, #0x10]
    // 0x7cfa60: StoreField: r1->field_f = r2
    //     0x7cfa60: stur            w2, [x1, #0xf]
    // 0x7cfa64: LoadField: r3 = r0->field_13
    //     0x7cfa64: ldur            w3, [x0, #0x13]
    // 0x7cfa68: DecompressPointer r3
    //     0x7cfa68: add             x3, x3, HEAP, lsl #32
    // 0x7cfa6c: mov             x2, x1
    // 0x7cfa70: stur            x3, [fp, #-0x10]
    // 0x7cfa74: r1 = Function '<anonymous closure>':.
    //     0x7cfa74: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b128] AnonymousClosure: (0x7cfab0), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cfa78: ldr             x1, [x1, #0x128]
    // 0x7cfa7c: r0 = AllocateClosure()
    //     0x7cfa7c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cfa80: ldur            x16, [fp, #-0x10]
    // 0x7cfa84: stp             x0, x16, [SP]
    // 0x7cfa88: ldur            x0, [fp, #-0x10]
    // 0x7cfa8c: ClosureCall
    //     0x7cfa8c: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7cfa90: ldur            x2, [x0, #0x1f]
    //     0x7cfa94: blr             x2
    // 0x7cfa98: r0 = Null
    //     0x7cfa98: mov             x0, NULL
    // 0x7cfa9c: LeaveFrame
    //     0x7cfa9c: mov             SP, fp
    //     0x7cfaa0: ldp             fp, lr, [SP], #0x10
    // 0x7cfaa4: ret
    //     0x7cfaa4: ret             
    // 0x7cfaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cfaa8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cfaac: b               #0x7cfa48
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7cfab0, size: 0x6c
    // 0x7cfab0: ldr             x1, [SP]
    // 0x7cfab4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7cfab4: ldur            w2, [x1, #0x17]
    // 0x7cfab8: DecompressPointer r2
    //     0x7cfab8: add             x2, x2, HEAP, lsl #32
    // 0x7cfabc: LoadField: r1 = r2->field_b
    //     0x7cfabc: ldur            w1, [x2, #0xb]
    // 0x7cfac0: DecompressPointer r1
    //     0x7cfac0: add             x1, x1, HEAP, lsl #32
    // 0x7cfac4: LoadField: r3 = r1->field_b
    //     0x7cfac4: ldur            w3, [x1, #0xb]
    // 0x7cfac8: DecompressPointer r3
    //     0x7cfac8: add             x3, x3, HEAP, lsl #32
    // 0x7cfacc: LoadField: r1 = r3->field_f
    //     0x7cfacc: ldur            w1, [x3, #0xf]
    // 0x7cfad0: DecompressPointer r1
    //     0x7cfad0: add             x1, x1, HEAP, lsl #32
    // 0x7cfad4: LoadField: r0 = r2->field_f
    //     0x7cfad4: ldur            w0, [x2, #0xf]
    // 0x7cfad8: DecompressPointer r0
    //     0x7cfad8: add             x0, x0, HEAP, lsl #32
    // 0x7cfadc: cmp             w0, NULL
    // 0x7cfae0: b.eq            #0x7cfb10
    // 0x7cfae4: StoreField: r1->field_13 = r0
    //     0x7cfae4: stur            w0, [x1, #0x13]
    //     0x7cfae8: ldurb           w16, [x1, #-1]
    //     0x7cfaec: ldurb           w17, [x0, #-1]
    //     0x7cfaf0: and             x16, x17, x16, lsr #2
    //     0x7cfaf4: tst             x16, HEAP, lsr #32
    //     0x7cfaf8: b.eq            #0x7cfb08
    //     0x7cfafc: str             lr, [SP, #-8]!
    //     0x7cfb00: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    //     0x7cfb04: ldr             lr, [SP], #8
    // 0x7cfb08: r0 = Null
    //     0x7cfb08: mov             x0, NULL
    // 0x7cfb0c: ret
    //     0x7cfb0c: ret             
    // 0x7cfb10: EnterFrame
    //     0x7cfb10: stp             fp, lr, [SP, #-0x10]!
    //     0x7cfb14: mov             fp, SP
    // 0x7cfb18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cfb18: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x7cfb1c, size: 0x90
    // 0x7cfb1c: EnterFrame
    //     0x7cfb1c: stp             fp, lr, [SP, #-0x10]!
    //     0x7cfb20: mov             fp, SP
    // 0x7cfb24: AllocStack(0x20)
    //     0x7cfb24: sub             SP, SP, #0x20
    // 0x7cfb28: SetupParameters([dynamic _ /* r0 */])
    //     0x7cfb28: ldr             x0, [fp, #0x18]
    //     0x7cfb2c: ldur            w1, [x0, #0x17]
    //     0x7cfb30: add             x1, x1, HEAP, lsl #32
    //     0x7cfb34: stur            x1, [fp, #-8]
    // 0x7cfb38: CheckStackOverflow
    //     0x7cfb38: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cfb3c: cmp             SP, x16
    //     0x7cfb40: b.ls            #0x7cfba4
    // 0x7cfb44: r1 = 1
    //     0x7cfb44: mov             x1, #1
    // 0x7cfb48: r0 = AllocateContext()
    //     0x7cfb48: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7cfb4c: mov             x1, x0
    // 0x7cfb50: ldur            x0, [fp, #-8]
    // 0x7cfb54: StoreField: r1->field_b = r0
    //     0x7cfb54: stur            w0, [x1, #0xb]
    // 0x7cfb58: ldr             x2, [fp, #0x10]
    // 0x7cfb5c: StoreField: r1->field_f = r2
    //     0x7cfb5c: stur            w2, [x1, #0xf]
    // 0x7cfb60: LoadField: r3 = r0->field_13
    //     0x7cfb60: ldur            w3, [x0, #0x13]
    // 0x7cfb64: DecompressPointer r3
    //     0x7cfb64: add             x3, x3, HEAP, lsl #32
    // 0x7cfb68: mov             x2, x1
    // 0x7cfb6c: stur            x3, [fp, #-0x10]
    // 0x7cfb70: r1 = Function '<anonymous closure>':.
    //     0x7cfb70: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b130] AnonymousClosure: (0x7cfab0), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cfb74: ldr             x1, [x1, #0x130]
    // 0x7cfb78: r0 = AllocateClosure()
    //     0x7cfb78: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cfb7c: ldur            x16, [fp, #-0x10]
    // 0x7cfb80: stp             x0, x16, [SP]
    // 0x7cfb84: ldur            x0, [fp, #-0x10]
    // 0x7cfb88: ClosureCall
    //     0x7cfb88: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7cfb8c: ldur            x2, [x0, #0x1f]
    //     0x7cfb90: blr             x2
    // 0x7cfb94: r0 = Null
    //     0x7cfb94: mov             x0, NULL
    // 0x7cfb98: LeaveFrame
    //     0x7cfb98: mov             SP, fp
    //     0x7cfb9c: ldp             fp, lr, [SP], #0x10
    // 0x7cfba0: ret
    //     0x7cfba0: ret             
    // 0x7cfba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cfba4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cfba8: b               #0x7cfb44
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x7cfc24, size: 0xd0
    // 0x7cfc24: EnterFrame
    //     0x7cfc24: stp             fp, lr, [SP, #-0x10]!
    //     0x7cfc28: mov             fp, SP
    // 0x7cfc2c: AllocStack(0x8)
    //     0x7cfc2c: sub             SP, SP, #8
    // 0x7cfc30: SetupParameters([dynamic _ /* r0 */])
    //     0x7cfc30: ldr             x0, [fp, #0x18]
    //     0x7cfc34: ldur            w2, [x0, #0x17]
    //     0x7cfc38: add             x2, x2, HEAP, lsl #32
    // 0x7cfc3c: CheckStackOverflow
    //     0x7cfc3c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cfc40: cmp             SP, x16
    //     0x7cfc44: b.ls            #0x7cfcec
    // 0x7cfc48: LoadField: r0 = r2->field_f
    //     0x7cfc48: ldur            w0, [x2, #0xf]
    // 0x7cfc4c: DecompressPointer r0
    //     0x7cfc4c: add             x0, x0, HEAP, lsl #32
    // 0x7cfc50: stur            x0, [fp, #-8]
    // 0x7cfc54: LoadField: r1 = r0->field_27
    //     0x7cfc54: ldur            w1, [x0, #0x27]
    // 0x7cfc58: DecompressPointer r1
    //     0x7cfc58: add             x1, x1, HEAP, lsl #32
    // 0x7cfc5c: LoadField: r3 = r1->field_27
    //     0x7cfc5c: ldur            w3, [x1, #0x27]
    // 0x7cfc60: DecompressPointer r3
    //     0x7cfc60: add             x3, x3, HEAP, lsl #32
    // 0x7cfc64: LoadField: r1 = r3->field_7
    //     0x7cfc64: ldur            w1, [x3, #7]
    // 0x7cfc68: DecompressPointer r1
    //     0x7cfc68: add             x1, x1, HEAP, lsl #32
    // 0x7cfc6c: LoadField: r3 = r1->field_7
    //     0x7cfc6c: ldur            w3, [x1, #7]
    // 0x7cfc70: cbnz            w3, #0x7cfc9c
    // 0x7cfc74: r1 = Function '<anonymous closure>':.
    //     0x7cfc74: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b140] AnonymousClosure: (0x7cfcf4), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cfc78: ldr             x1, [x1, #0x140]
    // 0x7cfc7c: r0 = AllocateClosure()
    //     0x7cfc7c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cfc80: ldur            x1, [fp, #-8]
    // 0x7cfc84: mov             x2, x0
    // 0x7cfc88: r0 = setState()
    //     0x7cfc88: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7cfc8c: r0 = Null
    //     0x7cfc8c: mov             x0, NULL
    // 0x7cfc90: LeaveFrame
    //     0x7cfc90: mov             SP, fp
    //     0x7cfc94: ldp             fp, lr, [SP], #0x10
    // 0x7cfc98: ret
    //     0x7cfc98: ret             
    // 0x7cfc9c: LoadField: r1 = r0->field_4f
    //     0x7cfc9c: ldur            w1, [x0, #0x4f]
    // 0x7cfca0: DecompressPointer r1
    //     0x7cfca0: add             x1, x1, HEAP, lsl #32
    // 0x7cfca4: tbz             w1, #4, #0x7cfcc4
    // 0x7cfca8: r1 = Function '<anonymous closure>':.
    //     0x7cfca8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b148] AnonymousClosure: (0x7cfd18), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cfcac: ldr             x1, [x1, #0x148]
    // 0x7cfcb0: r0 = AllocateClosure()
    //     0x7cfcb0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cfcb4: ldur            x1, [fp, #-8]
    // 0x7cfcb8: mov             x2, x0
    // 0x7cfcbc: r0 = setState()
    //     0x7cfcbc: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7cfcc0: b               #0x7cfcdc
    // 0x7cfcc4: r1 = Function '<anonymous closure>':.
    //     0x7cfcc4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b150] AnonymousClosure: (0x7cfcf4), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cfcc8: ldr             x1, [x1, #0x150]
    // 0x7cfccc: r0 = AllocateClosure()
    //     0x7cfccc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cfcd0: ldur            x1, [fp, #-8]
    // 0x7cfcd4: mov             x2, x0
    // 0x7cfcd8: r0 = setState()
    //     0x7cfcd8: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7cfcdc: r0 = Null
    //     0x7cfcdc: mov             x0, NULL
    // 0x7cfce0: LeaveFrame
    //     0x7cfce0: mov             SP, fp
    //     0x7cfce4: ldp             fp, lr, [SP], #0x10
    // 0x7cfce8: ret
    //     0x7cfce8: ret             
    // 0x7cfcec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cfcec: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cfcf0: b               #0x7cfc48
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7cfcf4, size: 0x24
    // 0x7cfcf4: r1 = false
    //     0x7cfcf4: add             x1, NULL, #0x30  ; false
    // 0x7cfcf8: ldr             x2, [SP]
    // 0x7cfcfc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7cfcfc: ldur            w3, [x2, #0x17]
    // 0x7cfd00: DecompressPointer r3
    //     0x7cfd00: add             x3, x3, HEAP, lsl #32
    // 0x7cfd04: LoadField: r2 = r3->field_f
    //     0x7cfd04: ldur            w2, [x3, #0xf]
    // 0x7cfd08: DecompressPointer r2
    //     0x7cfd08: add             x2, x2, HEAP, lsl #32
    // 0x7cfd0c: StoreField: r2->field_47 = r1
    //     0x7cfd0c: stur            w1, [x2, #0x47]
    // 0x7cfd10: r0 = Null
    //     0x7cfd10: mov             x0, NULL
    // 0x7cfd14: ret
    //     0x7cfd14: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7cfd18, size: 0x24
    // 0x7cfd18: r1 = true
    //     0x7cfd18: add             x1, NULL, #0x20  ; true
    // 0x7cfd1c: ldr             x2, [SP]
    // 0x7cfd20: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7cfd20: ldur            w3, [x2, #0x17]
    // 0x7cfd24: DecompressPointer r3
    //     0x7cfd24: add             x3, x3, HEAP, lsl #32
    // 0x7cfd28: LoadField: r2 = r3->field_f
    //     0x7cfd28: ldur            w2, [x3, #0xf]
    // 0x7cfd2c: DecompressPointer r2
    //     0x7cfd2c: add             x2, x2, HEAP, lsl #32
    // 0x7cfd30: StoreField: r2->field_47 = r1
    //     0x7cfd30: stur            w1, [x2, #0x47]
    // 0x7cfd34: r0 = Null
    //     0x7cfd34: mov             x0, NULL
    // 0x7cfd38: ret
    //     0x7cfd38: ret             
  }
  [closure] String? <anonymous closure>(dynamic, String?) {
    // ** addr: 0x7cfd3c, size: 0x84
    // 0x7cfd3c: EnterFrame
    //     0x7cfd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x7cfd40: mov             fp, SP
    // 0x7cfd44: CheckStackOverflow
    //     0x7cfd44: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cfd48: cmp             SP, x16
    //     0x7cfd4c: b.ls            #0x7cfdb4
    // 0x7cfd50: ldr             x0, [fp, #0x10]
    // 0x7cfd54: cmp             w0, NULL
    // 0x7cfd58: b.eq            #0x7cfd64
    // 0x7cfd5c: LoadField: r1 = r0->field_7
    //     0x7cfd5c: ldur            w1, [x0, #7]
    // 0x7cfd60: cbnz            w1, #0x7cfda4
    // 0x7cfd64: r0 = LoadStaticField(0x10e8)
    //     0x7cfd64: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7cfd68: ldr             x0, [x0, #0x21d0]
    // 0x7cfd6c: cmp             w0, NULL
    // 0x7cfd70: b.eq            #0x7cfdbc
    // 0x7cfd74: r1 = <Object>
    //     0x7cfd74: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7cfd78: r2 = 0
    //     0x7cfd78: mov             x2, #0
    // 0x7cfd7c: r0 = _GrowableList()
    //     0x7cfd7c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7cfd80: mov             x3, x0
    // 0x7cfd84: r1 = "Enter correct mobile phone number"
    //     0x7cfd84: add             x1, PP, #0x19, lsl #12  ; [pp+0x19858] "Enter correct mobile phone number"
    //     0x7cfd88: ldr             x1, [x1, #0x858]
    // 0x7cfd8c: r2 = "pleaseEnterCorrectPhoneNumber"
    //     0x7cfd8c: add             x2, PP, #0x17, lsl #12  ; [pp+0x17988] "pleaseEnterCorrectPhoneNumber"
    //     0x7cfd90: ldr             x2, [x2, #0x988]
    // 0x7cfd94: r0 = _message()
    //     0x7cfd94: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7cfd98: LeaveFrame
    //     0x7cfd98: mov             SP, fp
    //     0x7cfd9c: ldp             fp, lr, [SP], #0x10
    // 0x7cfda0: ret
    //     0x7cfda0: ret             
    // 0x7cfda4: r0 = Null
    //     0x7cfda4: mov             x0, NULL
    // 0x7cfda8: LeaveFrame
    //     0x7cfda8: mov             SP, fp
    //     0x7cfdac: ldp             fp, lr, [SP], #0x10
    // 0x7cfdb0: ret
    //     0x7cfdb0: ret             
    // 0x7cfdb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cfdb4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cfdb8: b               #0x7cfd50
    // 0x7cfdbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cfdbc: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7cfdc0, size: 0xa0
    // 0x7cfdc0: EnterFrame
    //     0x7cfdc0: stp             fp, lr, [SP, #-0x10]!
    //     0x7cfdc4: mov             fp, SP
    // 0x7cfdc8: AllocStack(0x20)
    //     0x7cfdc8: sub             SP, SP, #0x20
    // 0x7cfdcc: SetupParameters([dynamic _ /* r0 */])
    //     0x7cfdcc: ldr             x0, [fp, #0x10]
    //     0x7cfdd0: ldur            w2, [x0, #0x17]
    //     0x7cfdd4: add             x2, x2, HEAP, lsl #32
    //     0x7cfdd8: stur            x2, [fp, #-0x10]
    // 0x7cfddc: CheckStackOverflow
    //     0x7cfddc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7cfde0: cmp             SP, x16
    //     0x7cfde4: b.ls            #0x7cfe54
    // 0x7cfde8: LoadField: r0 = r2->field_13
    //     0x7cfde8: ldur            w0, [x2, #0x13]
    // 0x7cfdec: DecompressPointer r0
    //     0x7cfdec: add             x0, x0, HEAP, lsl #32
    // 0x7cfdf0: stur            x0, [fp, #-8]
    // 0x7cfdf4: r1 = LoadStaticField(0x10e8)
    //     0x7cfdf4: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7cfdf8: ldr             x1, [x1, #0x21d0]
    // 0x7cfdfc: cmp             w1, NULL
    // 0x7cfe00: b.eq            #0x7cfe5c
    // 0x7cfe04: r0 = selectTelephoneCode()
    //     0x7cfe04: bl              #0x7d01c0  ; [package:portable/generated/l10n.dart] S::selectTelephoneCode
    // 0x7cfe08: ldur            x2, [fp, #-0x10]
    // 0x7cfe0c: stur            x0, [fp, #-0x20]
    // 0x7cfe10: LoadField: r1 = r2->field_f
    //     0x7cfe10: ldur            w1, [x2, #0xf]
    // 0x7cfe14: DecompressPointer r1
    //     0x7cfe14: add             x1, x1, HEAP, lsl #32
    // 0x7cfe18: LoadField: r3 = r1->field_67
    //     0x7cfe18: ldur            w3, [x1, #0x67]
    // 0x7cfe1c: DecompressPointer r3
    //     0x7cfe1c: add             x3, x3, HEAP, lsl #32
    // 0x7cfe20: stur            x3, [fp, #-0x18]
    // 0x7cfe24: r1 = Function '<anonymous closure>':.
    //     0x7cfe24: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b158] AnonymousClosure: (0x7d020c), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7cfe28: ldr             x1, [x1, #0x158]
    // 0x7cfe2c: r0 = AllocateClosure()
    //     0x7cfe2c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7cfe30: ldur            x1, [fp, #-8]
    // 0x7cfe34: ldur            x2, [fp, #-0x20]
    // 0x7cfe38: ldur            x3, [fp, #-0x18]
    // 0x7cfe3c: mov             x5, x0
    // 0x7cfe40: r0 = pullDownList()
    //     0x7cfe40: bl              #0x7cfe60  ; [package:portable/src/functions/pull_down_list.dart] ::pullDownList
    // 0x7cfe44: r0 = Null
    //     0x7cfe44: mov             x0, NULL
    // 0x7cfe48: LeaveFrame
    //     0x7cfe48: mov             SP, fp
    //     0x7cfe4c: ldp             fp, lr, [SP], #0x10
    // 0x7cfe50: ret
    //     0x7cfe50: ret             
    // 0x7cfe54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cfe54: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cfe58: b               #0x7cfde8
    // 0x7cfe5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cfe5c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x7d020c, size: 0x144
    // 0x7d020c: EnterFrame
    //     0x7d020c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d0210: mov             fp, SP
    // 0x7d0214: AllocStack(0x18)
    //     0x7d0214: sub             SP, SP, #0x18
    // 0x7d0218: SetupParameters([dynamic _ /* r0 */])
    //     0x7d0218: ldr             x0, [fp, #0x18]
    //     0x7d021c: ldur            w2, [x0, #0x17]
    //     0x7d0220: add             x2, x2, HEAP, lsl #32
    //     0x7d0224: stur            x2, [fp, #-8]
    // 0x7d0228: CheckStackOverflow
    //     0x7d0228: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7d022c: cmp             SP, x16
    //     0x7d0230: b.ls            #0x7d0340
    // 0x7d0234: ldr             x1, [fp, #0x10]
    // 0x7d0238: r0 = LoadClassIdInstr(r1)
    //     0x7d0238: ldur            x0, [x1, #-1]
    //     0x7d023c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0240: r0 = GDT[cid_x0 + 0x8db4]()
    //     0x7d0240: mov             x17, #0x8db4
    //     0x7d0244: add             lr, x0, x17
    //     0x7d0248: ldr             lr, [x21, lr, lsl #3]
    //     0x7d024c: blr             lr
    // 0x7d0250: mov             x2, x0
    // 0x7d0254: stur            x2, [fp, #-0x10]
    // 0x7d0258: ldur            x3, [fp, #-8]
    // 0x7d025c: CheckStackOverflow
    //     0x7d025c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7d0260: cmp             SP, x16
    //     0x7d0264: b.ls            #0x7d0348
    // 0x7d0268: r0 = LoadClassIdInstr(r2)
    //     0x7d0268: ldur            x0, [x2, #-1]
    //     0x7d026c: ubfx            x0, x0, #0xc, #0x14
    // 0x7d0270: mov             x1, x2
    // 0x7d0274: r0 = GDT[cid_x0 + 0x5b0]()
    //     0x7d0274: add             lr, x0, #0x5b0
    //     0x7d0278: ldr             lr, [x21, lr, lsl #3]
    //     0x7d027c: blr             lr
    // 0x7d0280: tbnz            w0, #4, #0x7d0330
    // 0x7d0284: ldur            x0, [fp, #-8]
    // 0x7d0288: ldur            x1, [fp, #-0x10]
    // 0x7d028c: r1 = 1
    //     0x7d028c: mov             x1, #1
    // 0x7d0290: r0 = AllocateContext()
    //     0x7d0290: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7d0294: mov             x3, x0
    // 0x7d0298: ldur            x2, [fp, #-8]
    // 0x7d029c: stur            x3, [fp, #-0x18]
    // 0x7d02a0: StoreField: r3->field_b = r2
    //     0x7d02a0: stur            w2, [x3, #0xb]
    // 0x7d02a4: ldur            x4, [fp, #-0x10]
    // 0x7d02a8: r0 = LoadClassIdInstr(r4)
    //     0x7d02a8: ldur            x0, [x4, #-1]
    //     0x7d02ac: ubfx            x0, x0, #0xc, #0x14
    // 0x7d02b0: mov             x1, x4
    // 0x7d02b4: r0 = GDT[cid_x0 + 0x6ee]()
    //     0x7d02b4: add             lr, x0, #0x6ee
    //     0x7d02b8: ldr             lr, [x21, lr, lsl #3]
    //     0x7d02bc: blr             lr
    // 0x7d02c0: mov             x1, x0
    // 0x7d02c4: ldur            x2, [fp, #-0x18]
    // 0x7d02c8: StoreField: r2->field_f = r0
    //     0x7d02c8: stur            w0, [x2, #0xf]
    //     0x7d02cc: tbz             w0, #0, #0x7d02e8
    //     0x7d02d0: ldurb           w16, [x2, #-1]
    //     0x7d02d4: ldurb           w17, [x0, #-1]
    //     0x7d02d8: and             x16, x17, x16, lsr #2
    //     0x7d02dc: tst             x16, HEAP, lsr #32
    //     0x7d02e0: b.eq            #0x7d02e8
    //     0x7d02e4: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x7d02e8: r0 = 60
    //     0x7d02e8: mov             x0, #0x3c
    // 0x7d02ec: branchIfSmi(r1, 0x7d02f8)
    //     0x7d02ec: tbz             w1, #0, #0x7d02f8
    // 0x7d02f0: r0 = LoadClassIdInstr(r1)
    //     0x7d02f0: ldur            x0, [x1, #-1]
    //     0x7d02f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7d02f8: cmp             x0, #0xf83
    // 0x7d02fc: b.eq            #0x7d0308
    // 0x7d0300: ldur            x2, [fp, #-0x10]
    // 0x7d0304: b               #0x7d0258
    // 0x7d0308: ldur            x0, [fp, #-8]
    // 0x7d030c: LoadField: r3 = r0->field_f
    //     0x7d030c: ldur            w3, [x0, #0xf]
    // 0x7d0310: DecompressPointer r3
    //     0x7d0310: add             x3, x3, HEAP, lsl #32
    // 0x7d0314: stur            x3, [fp, #-0x10]
    // 0x7d0318: r1 = Function '<anonymous closure>':.
    //     0x7d0318: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b160] AnonymousClosure: (0x7d0350), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7d031c: ldr             x1, [x1, #0x160]
    // 0x7d0320: r0 = AllocateClosure()
    //     0x7d0320: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7d0324: ldur            x1, [fp, #-0x10]
    // 0x7d0328: mov             x2, x0
    // 0x7d032c: r0 = setState()
    //     0x7d032c: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7d0330: r0 = Null
    //     0x7d0330: mov             x0, NULL
    // 0x7d0334: LeaveFrame
    //     0x7d0334: mov             SP, fp
    //     0x7d0338: ldp             fp, lr, [SP], #0x10
    // 0x7d033c: ret
    //     0x7d033c: ret             
    // 0x7d0340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d0340: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d0344: b               #0x7d0234
    // 0x7d0348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d0348: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d034c: b               #0x7d0268
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7d0350, size: 0xd8
    // 0x7d0350: EnterFrame
    //     0x7d0350: stp             fp, lr, [SP, #-0x10]!
    //     0x7d0354: mov             fp, SP
    // 0x7d0358: AllocStack(0x18)
    //     0x7d0358: sub             SP, SP, #0x18
    // 0x7d035c: SetupParameters([dynamic _ /* r0 */])
    //     0x7d035c: ldr             x0, [fp, #0x10]
    //     0x7d0360: ldur            w1, [x0, #0x17]
    //     0x7d0364: add             x1, x1, HEAP, lsl #32
    // 0x7d0368: CheckStackOverflow
    //     0x7d0368: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7d036c: cmp             SP, x16
    //     0x7d0370: b.ls            #0x7d041c
    // 0x7d0374: LoadField: r0 = r1->field_b
    //     0x7d0374: ldur            w0, [x1, #0xb]
    // 0x7d0378: DecompressPointer r0
    //     0x7d0378: add             x0, x0, HEAP, lsl #32
    // 0x7d037c: LoadField: r2 = r0->field_f
    //     0x7d037c: ldur            w2, [x0, #0xf]
    // 0x7d0380: DecompressPointer r2
    //     0x7d0380: add             x2, x2, HEAP, lsl #32
    // 0x7d0384: stur            x2, [fp, #-8]
    // 0x7d0388: LoadField: r0 = r1->field_f
    //     0x7d0388: ldur            w0, [x1, #0xf]
    // 0x7d038c: DecompressPointer r0
    //     0x7d038c: add             x0, x0, HEAP, lsl #32
    // 0x7d0390: cmp             w0, NULL
    // 0x7d0394: b.eq            #0x7d0424
    // 0x7d0398: LoadField: r1 = r0->field_f
    //     0x7d0398: ldur            w1, [x0, #0xf]
    // 0x7d039c: DecompressPointer r1
    //     0x7d039c: add             x1, x1, HEAP, lsl #32
    // 0x7d03a0: r16 = "value"
    //     0x7d03a0: add             x16, PP, #8, lsl #12  ; [pp+0x8938] "value"
    //     0x7d03a4: ldr             x16, [x16, #0x938]
    // 0x7d03a8: stp             x16, x1, [SP]
    // 0x7d03ac: r4 = 0
    //     0x7d03ac: mov             x4, #0
    // 0x7d03b0: ldr             x0, [SP, #8]
    // 0x7d03b4: r5 = UnlinkedCall_0x3f3c08
    //     0x7d03b4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b168] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x7d03b8: ldp             x5, lr, [x16, #0x168]
    // 0x7d03bc: blr             lr
    // 0x7d03c0: r1 = 60
    //     0x7d03c0: mov             x1, #0x3c
    // 0x7d03c4: branchIfSmi(r0, 0x7d03d0)
    //     0x7d03c4: tbz             w0, #0, #0x7d03d0
    // 0x7d03c8: r1 = LoadClassIdInstr(r0)
    //     0x7d03c8: ldur            x1, [x0, #-1]
    //     0x7d03cc: ubfx            x1, x1, #0xc, #0x14
    // 0x7d03d0: str             x0, [SP]
    // 0x7d03d4: mov             x0, x1
    // 0x7d03d8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7d03d8: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7d03dc: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x7d03dc: mov             x17, #0x37ba
    //     0x7d03e0: add             lr, x0, x17
    //     0x7d03e4: ldr             lr, [x21, lr, lsl #3]
    //     0x7d03e8: blr             lr
    // 0x7d03ec: ldur            x1, [fp, #-8]
    // 0x7d03f0: StoreField: r1->field_43 = r0
    //     0x7d03f0: stur            w0, [x1, #0x43]
    //     0x7d03f4: ldurb           w16, [x1, #-1]
    //     0x7d03f8: ldurb           w17, [x0, #-1]
    //     0x7d03fc: and             x16, x17, x16, lsr #2
    //     0x7d0400: tst             x16, HEAP, lsr #32
    //     0x7d0404: b.eq            #0x7d040c
    //     0x7d0408: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x7d040c: r0 = Null
    //     0x7d040c: mov             x0, NULL
    // 0x7d0410: LeaveFrame
    //     0x7d0410: mov             SP, fp
    //     0x7d0414: ldp             fp, lr, [SP], #0x10
    // 0x7d0418: ret
    //     0x7d0418: ret             
    // 0x7d041c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d041c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d0420: b               #0x7d0374
    // 0x7d0424: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7d0424: bl              #0x9ebec4  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7d0428, size: 0x60
    // 0x7d0428: EnterFrame
    //     0x7d0428: stp             fp, lr, [SP, #-0x10]!
    //     0x7d042c: mov             fp, SP
    // 0x7d0430: AllocStack(0x8)
    //     0x7d0430: sub             SP, SP, #8
    // 0x7d0434: SetupParameters([dynamic _ /* r0 */])
    //     0x7d0434: ldr             x0, [fp, #0x10]
    //     0x7d0438: ldur            w2, [x0, #0x17]
    //     0x7d043c: add             x2, x2, HEAP, lsl #32
    // 0x7d0440: CheckStackOverflow
    //     0x7d0440: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7d0444: cmp             SP, x16
    //     0x7d0448: b.ls            #0x7d0480
    // 0x7d044c: LoadField: r0 = r2->field_f
    //     0x7d044c: ldur            w0, [x2, #0xf]
    // 0x7d0450: DecompressPointer r0
    //     0x7d0450: add             x0, x0, HEAP, lsl #32
    // 0x7d0454: stur            x0, [fp, #-8]
    // 0x7d0458: r1 = Function '<anonymous closure>':.
    //     0x7d0458: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b180] AnonymousClosure: (0x7d0488), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7d045c: ldr             x1, [x1, #0x180]
    // 0x7d0460: r0 = AllocateClosure()
    //     0x7d0460: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7d0464: ldur            x1, [fp, #-8]
    // 0x7d0468: mov             x2, x0
    // 0x7d046c: r0 = setState()
    //     0x7d046c: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7d0470: r0 = Null
    //     0x7d0470: mov             x0, NULL
    // 0x7d0474: LeaveFrame
    //     0x7d0474: mov             SP, fp
    //     0x7d0478: ldp             fp, lr, [SP], #0x10
    // 0x7d047c: ret
    //     0x7d047c: ret             
    // 0x7d0480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d0480: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d0484: b               #0x7d044c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7d0488, size: 0x68
    // 0x7d0488: EnterFrame
    //     0x7d0488: stp             fp, lr, [SP, #-0x10]!
    //     0x7d048c: mov             fp, SP
    // 0x7d0490: r0 = 1
    //     0x7d0490: mov             x0, #1
    // 0x7d0494: ldr             x1, [fp, #0x10]
    // 0x7d0498: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7d0498: ldur            w2, [x1, #0x17]
    // 0x7d049c: DecompressPointer r2
    //     0x7d049c: add             x2, x2, HEAP, lsl #32
    // 0x7d04a0: CheckStackOverflow
    //     0x7d04a0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7d04a4: cmp             SP, x16
    //     0x7d04a8: b.ls            #0x7d04e8
    // 0x7d04ac: LoadField: r1 = r2->field_f
    //     0x7d04ac: ldur            w1, [x2, #0xf]
    // 0x7d04b0: DecompressPointer r1
    //     0x7d04b0: add             x1, x1, HEAP, lsl #32
    // 0x7d04b4: StoreField: r1->field_6b = r0
    //     0x7d04b4: stur            x0, [x1, #0x6b]
    // 0x7d04b8: LoadField: r0 = r1->field_5f
    //     0x7d04b8: ldur            w0, [x1, #0x5f]
    // 0x7d04bc: DecompressPointer r0
    //     0x7d04bc: add             x0, x0, HEAP, lsl #32
    // 0x7d04c0: mov             x1, x0
    // 0x7d04c4: r0 = currentState()
    //     0x7d04c4: bl              #0x43150c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x7d04c8: cmp             w0, NULL
    // 0x7d04cc: b.eq            #0x7d04d8
    // 0x7d04d0: mov             x1, x0
    // 0x7d04d4: r0 = reset()
    //     0x7d04d4: bl              #0x7d04f0  ; [package:flutter/src/widgets/form.dart] FormState::reset
    // 0x7d04d8: r0 = Null
    //     0x7d04d8: mov             x0, NULL
    // 0x7d04dc: LeaveFrame
    //     0x7d04dc: mov             SP, fp
    //     0x7d04e0: ldp             fp, lr, [SP], #0x10
    // 0x7d04e4: ret
    //     0x7d04e4: ret             
    // 0x7d04e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d04e8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d04ec: b               #0x7d04ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7d05e0, size: 0x60
    // 0x7d05e0: EnterFrame
    //     0x7d05e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d05e4: mov             fp, SP
    // 0x7d05e8: AllocStack(0x8)
    //     0x7d05e8: sub             SP, SP, #8
    // 0x7d05ec: SetupParameters([dynamic _ /* r0 */])
    //     0x7d05ec: ldr             x0, [fp, #0x10]
    //     0x7d05f0: ldur            w2, [x0, #0x17]
    //     0x7d05f4: add             x2, x2, HEAP, lsl #32
    // 0x7d05f8: CheckStackOverflow
    //     0x7d05f8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7d05fc: cmp             SP, x16
    //     0x7d0600: b.ls            #0x7d0638
    // 0x7d0604: LoadField: r0 = r2->field_f
    //     0x7d0604: ldur            w0, [x2, #0xf]
    // 0x7d0608: DecompressPointer r0
    //     0x7d0608: add             x0, x0, HEAP, lsl #32
    // 0x7d060c: stur            x0, [fp, #-8]
    // 0x7d0610: r1 = Function '<anonymous closure>':.
    //     0x7d0610: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b198] AnonymousClosure: (0x7d0640), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7d0614: ldr             x1, [x1, #0x198]
    // 0x7d0618: r0 = AllocateClosure()
    //     0x7d0618: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7d061c: ldur            x1, [fp, #-8]
    // 0x7d0620: mov             x2, x0
    // 0x7d0624: r0 = setState()
    //     0x7d0624: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7d0628: r0 = Null
    //     0x7d0628: mov             x0, NULL
    // 0x7d062c: LeaveFrame
    //     0x7d062c: mov             SP, fp
    //     0x7d0630: ldp             fp, lr, [SP], #0x10
    // 0x7d0634: ret
    //     0x7d0634: ret             
    // 0x7d0638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d0638: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d063c: b               #0x7d0604
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7d0640, size: 0x60
    // 0x7d0640: EnterFrame
    //     0x7d0640: stp             fp, lr, [SP, #-0x10]!
    //     0x7d0644: mov             fp, SP
    // 0x7d0648: ldr             x0, [fp, #0x10]
    // 0x7d064c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7d064c: ldur            w1, [x0, #0x17]
    // 0x7d0650: DecompressPointer r1
    //     0x7d0650: add             x1, x1, HEAP, lsl #32
    // 0x7d0654: CheckStackOverflow
    //     0x7d0654: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7d0658: cmp             SP, x16
    //     0x7d065c: b.ls            #0x7d0698
    // 0x7d0660: LoadField: r0 = r1->field_f
    //     0x7d0660: ldur            w0, [x1, #0xf]
    // 0x7d0664: DecompressPointer r0
    //     0x7d0664: add             x0, x0, HEAP, lsl #32
    // 0x7d0668: StoreField: r0->field_6b = rZR
    //     0x7d0668: stur            xzr, [x0, #0x6b]
    // 0x7d066c: LoadField: r1 = r0->field_5f
    //     0x7d066c: ldur            w1, [x0, #0x5f]
    // 0x7d0670: DecompressPointer r1
    //     0x7d0670: add             x1, x1, HEAP, lsl #32
    // 0x7d0674: r0 = currentState()
    //     0x7d0674: bl              #0x43150c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x7d0678: cmp             w0, NULL
    // 0x7d067c: b.eq            #0x7d0688
    // 0x7d0680: mov             x1, x0
    // 0x7d0684: r0 = reset()
    //     0x7d0684: bl              #0x7d04f0  ; [package:flutter/src/widgets/form.dart] FormState::reset
    // 0x7d0688: r0 = Null
    //     0x7d0688: mov             x0, NULL
    // 0x7d068c: LeaveFrame
    //     0x7d068c: mov             SP, fp
    //     0x7d0690: ldp             fp, lr, [SP], #0x10
    // 0x7d0694: ret
    //     0x7d0694: ret             
    // 0x7d0698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d0698: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d069c: b               #0x7d0660
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x7d06a0, size: 0x98
    // 0x7d06a0: EnterFrame
    //     0x7d06a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d06a4: mov             fp, SP
    // 0x7d06a8: AllocStack(0x18)
    //     0x7d06a8: sub             SP, SP, #0x18
    // 0x7d06ac: SetupParameters([dynamic _ /* r0 */])
    //     0x7d06ac: ldr             x0, [fp, #0x18]
    //     0x7d06b0: ldur            w1, [x0, #0x17]
    //     0x7d06b4: add             x1, x1, HEAP, lsl #32
    //     0x7d06b8: stur            x1, [fp, #-8]
    // 0x7d06bc: CheckStackOverflow
    //     0x7d06bc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7d06c0: cmp             SP, x16
    //     0x7d06c4: b.ls            #0x7d0730
    // 0x7d06c8: r1 = 1
    //     0x7d06c8: mov             x1, #1
    // 0x7d06cc: r0 = AllocateContext()
    //     0x7d06cc: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7d06d0: mov             x3, x0
    // 0x7d06d4: ldur            x0, [fp, #-8]
    // 0x7d06d8: stur            x3, [fp, #-0x10]
    // 0x7d06dc: StoreField: r3->field_b = r0
    //     0x7d06dc: stur            w0, [x3, #0xb]
    // 0x7d06e0: ldr             x2, [fp, #0x10]
    // 0x7d06e4: StoreField: r3->field_f = r2
    //     0x7d06e4: stur            w2, [x3, #0xf]
    // 0x7d06e8: r1 = "language"
    //     0x7d06e8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf870] "language"
    //     0x7d06ec: ldr             x1, [x1, #0x870]
    // 0x7d06f0: r0 = putStorage()
    //     0x7d06f0: bl              #0x6cb080  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::putStorage
    // 0x7d06f4: ldur            x0, [fp, #-8]
    // 0x7d06f8: LoadField: r3 = r0->field_f
    //     0x7d06f8: ldur            w3, [x0, #0xf]
    // 0x7d06fc: DecompressPointer r3
    //     0x7d06fc: add             x3, x3, HEAP, lsl #32
    // 0x7d0700: ldur            x2, [fp, #-0x10]
    // 0x7d0704: stur            x3, [fp, #-0x18]
    // 0x7d0708: r1 = Function '<anonymous closure>':.
    //     0x7d0708: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b1a0] AnonymousClosure: (0x7d0738), in [package:portable/src/screens/sign_in.dart] _SignInScreenState::build (0x7cae48)
    //     0x7d070c: ldr             x1, [x1, #0x1a0]
    // 0x7d0710: r0 = AllocateClosure()
    //     0x7d0710: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7d0714: ldur            x1, [fp, #-0x18]
    // 0x7d0718: mov             x2, x0
    // 0x7d071c: r0 = setState()
    //     0x7d071c: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7d0720: r0 = Null
    //     0x7d0720: mov             x0, NULL
    // 0x7d0724: LeaveFrame
    //     0x7d0724: mov             SP, fp
    //     0x7d0728: ldp             fp, lr, [SP], #0x10
    // 0x7d072c: ret
    //     0x7d072c: ret             
    // 0x7d0730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d0730: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d0734: b               #0x7d06c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7d0738, size: 0x144
    // 0x7d0738: EnterFrame
    //     0x7d0738: stp             fp, lr, [SP, #-0x10]!
    //     0x7d073c: mov             fp, SP
    // 0x7d0740: AllocStack(0x18)
    //     0x7d0740: sub             SP, SP, #0x18
    // 0x7d0744: SetupParameters([dynamic _ /* r0 */])
    //     0x7d0744: ldr             x0, [fp, #0x10]
    //     0x7d0748: ldur            w1, [x0, #0x17]
    //     0x7d074c: add             x1, x1, HEAP, lsl #32
    //     0x7d0750: stur            x1, [fp, #-0x10]
    // 0x7d0754: CheckStackOverflow
    //     0x7d0754: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7d0758: cmp             SP, x16
    //     0x7d075c: b.ls            #0x7d086c
    // 0x7d0760: LoadField: r0 = r1->field_f
    //     0x7d0760: ldur            w0, [x1, #0xf]
    // 0x7d0764: DecompressPointer r0
    //     0x7d0764: add             x0, x0, HEAP, lsl #32
    // 0x7d0768: stur            x0, [fp, #-8]
    // 0x7d076c: cmp             w0, NULL
    // 0x7d0770: b.eq            #0x7d0874
    // 0x7d0774: r0 = Locale()
    //     0x7d0774: bl              #0x427ce8  ; AllocateLocaleStub -> Locale (size=0x14)
    // 0x7d0778: mov             x1, x0
    // 0x7d077c: ldur            x0, [fp, #-8]
    // 0x7d0780: StoreField: r1->field_7 = r0
    //     0x7d0780: stur            w0, [x1, #7]
    // 0x7d0784: r0 = load()
    //     0x7d0784: bl              #0x7768ec  ; [package:portable/generated/l10n.dart] S::load
    // 0x7d0788: ldur            x0, [fp, #-0x10]
    // 0x7d078c: LoadField: r3 = r0->field_b
    //     0x7d078c: ldur            w3, [x0, #0xb]
    // 0x7d0790: DecompressPointer r3
    //     0x7d0790: add             x3, x3, HEAP, lsl #32
    // 0x7d0794: stur            x3, [fp, #-0x18]
    // 0x7d0798: LoadField: r4 = r3->field_f
    //     0x7d0798: ldur            w4, [x3, #0xf]
    // 0x7d079c: DecompressPointer r4
    //     0x7d079c: add             x4, x4, HEAP, lsl #32
    // 0x7d07a0: stur            x4, [fp, #-8]
    // 0x7d07a4: LoadField: r1 = r0->field_f
    //     0x7d07a4: ldur            w1, [x0, #0xf]
    // 0x7d07a8: DecompressPointer r1
    //     0x7d07a8: add             x1, x1, HEAP, lsl #32
    // 0x7d07ac: mov             x0, x1
    // 0x7d07b0: StoreField: r4->field_1f = r0
    //     0x7d07b0: stur            w0, [x4, #0x1f]
    //     0x7d07b4: ldurb           w16, [x4, #-1]
    //     0x7d07b8: ldurb           w17, [x0, #-1]
    //     0x7d07bc: and             x16, x17, x16, lsr #2
    //     0x7d07c0: tst             x16, HEAP, lsr #32
    //     0x7d07c4: b.eq            #0x7d07cc
    //     0x7d07c8: bl              #0x9e9df0  ; WriteBarrierWrappersStub
    // 0x7d07cc: r0 = LoadStaticField(0x10e8)
    //     0x7d07cc: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7d07d0: ldr             x0, [x0, #0x21d0]
    // 0x7d07d4: cmp             w0, NULL
    // 0x7d07d8: b.eq            #0x7d0878
    // 0x7d07dc: r1 = <Object>
    //     0x7d07dc: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7d07e0: r2 = 0
    //     0x7d07e0: mov             x2, #0
    // 0x7d07e4: r0 = _GrowableList()
    //     0x7d07e4: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7d07e8: mov             x3, x0
    // 0x7d07ec: r1 = "Get verification code"
    //     0x7d07ec: add             x1, PP, #0x12, lsl #12  ; [pp+0x12758] "Get verification code"
    //     0x7d07f0: ldr             x1, [x1, #0x758]
    // 0x7d07f4: r2 = "getVerificationCode"
    //     0x7d07f4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12760] "getVerificationCode"
    //     0x7d07f8: ldr             x2, [x2, #0x760]
    // 0x7d07fc: r0 = _message()
    //     0x7d07fc: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7d0800: ldur            x1, [fp, #-8]
    // 0x7d0804: StoreField: r1->field_3b = r0
    //     0x7d0804: stur            w0, [x1, #0x3b]
    //     0x7d0808: ldurb           w16, [x1, #-1]
    //     0x7d080c: ldurb           w17, [x0, #-1]
    //     0x7d0810: and             x16, x17, x16, lsr #2
    //     0x7d0814: tst             x16, HEAP, lsr #32
    //     0x7d0818: b.eq            #0x7d0820
    //     0x7d081c: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x7d0820: ldur            x0, [fp, #-0x18]
    // 0x7d0824: LoadField: r1 = r0->field_f
    //     0x7d0824: ldur            w1, [x0, #0xf]
    // 0x7d0828: DecompressPointer r1
    //     0x7d0828: add             x1, x1, HEAP, lsl #32
    // 0x7d082c: r0 = setPhoneCodeFromNowLang()
    //     0x7d082c: bl              #0x6e2244  ; [package:portable/src/screens/sign_in.dart] _SignInScreenState::setPhoneCodeFromNowLang
    // 0x7d0830: ldur            x0, [fp, #-0x18]
    // 0x7d0834: LoadField: r1 = r0->field_f
    //     0x7d0834: ldur            w1, [x0, #0xf]
    // 0x7d0838: DecompressPointer r1
    //     0x7d0838: add             x1, x1, HEAP, lsl #32
    // 0x7d083c: LoadField: r0 = r1->field_5f
    //     0x7d083c: ldur            w0, [x1, #0x5f]
    // 0x7d0840: DecompressPointer r0
    //     0x7d0840: add             x0, x0, HEAP, lsl #32
    // 0x7d0844: mov             x1, x0
    // 0x7d0848: r0 = currentState()
    //     0x7d0848: bl              #0x43150c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x7d084c: cmp             w0, NULL
    // 0x7d0850: b.eq            #0x7d085c
    // 0x7d0854: mov             x1, x0
    // 0x7d0858: r0 = reset()
    //     0x7d0858: bl              #0x7d04f0  ; [package:flutter/src/widgets/form.dart] FormState::reset
    // 0x7d085c: r0 = Null
    //     0x7d085c: mov             x0, NULL
    // 0x7d0860: LeaveFrame
    //     0x7d0860: mov             SP, fp
    //     0x7d0864: ldp             fp, lr, [SP], #0x10
    // 0x7d0868: ret
    //     0x7d0868: ret             
    // 0x7d086c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d086c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d0870: b               #0x7d0760
    // 0x7d0874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d0874: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7d0878: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d0878: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x824a00, size: 0xd0
    // 0x824a00: EnterFrame
    //     0x824a00: stp             fp, lr, [SP, #-0x10]!
    //     0x824a04: mov             fp, SP
    // 0x824a08: AllocStack(0x8)
    //     0x824a08: sub             SP, SP, #8
    // 0x824a0c: SetupParameters(_SignInScreenState this /* r1 => r0, fp-0x8 */)
    //     0x824a0c: mov             x0, x1
    //     0x824a10: stur            x1, [fp, #-8]
    // 0x824a14: CheckStackOverflow
    //     0x824a14: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x824a18: cmp             SP, x16
    //     0x824a1c: b.ls            #0x824ab0
    // 0x824a20: LoadField: r1 = r0->field_7b
    //     0x824a20: ldur            w1, [x0, #0x7b]
    // 0x824a24: DecompressPointer r1
    //     0x824a24: add             x1, x1, HEAP, lsl #32
    // 0x824a28: r16 = Sentinel
    //     0x824a28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x824a2c: cmp             w1, w16
    // 0x824a30: b.eq            #0x824ab8
    // 0x824a34: r0 = cancel()
    //     0x824a34: bl              #0x95a668  ; [dart:async] _BufferingStreamSubscription::cancel
    // 0x824a38: ldur            x0, [fp, #-8]
    // 0x824a3c: LoadField: r1 = r0->field_27
    //     0x824a3c: ldur            w1, [x0, #0x27]
    // 0x824a40: DecompressPointer r1
    //     0x824a40: add             x1, x1, HEAP, lsl #32
    // 0x824a44: r0 = dispose()
    //     0x824a44: bl              #0x8419cc  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistry&Object&ChangeNotifier::dispose
    // 0x824a48: ldur            x0, [fp, #-8]
    // 0x824a4c: LoadField: r1 = r0->field_2f
    //     0x824a4c: ldur            w1, [x0, #0x2f]
    // 0x824a50: DecompressPointer r1
    //     0x824a50: add             x1, x1, HEAP, lsl #32
    // 0x824a54: r0 = dispose()
    //     0x824a54: bl              #0x8419cc  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistry&Object&ChangeNotifier::dispose
    // 0x824a58: ldur            x0, [fp, #-8]
    // 0x824a5c: LoadField: r1 = r0->field_2b
    //     0x824a5c: ldur            w1, [x0, #0x2b]
    // 0x824a60: DecompressPointer r1
    //     0x824a60: add             x1, x1, HEAP, lsl #32
    // 0x824a64: r0 = dispose()
    //     0x824a64: bl              #0x8419cc  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistry&Object&ChangeNotifier::dispose
    // 0x824a68: ldur            x0, [fp, #-8]
    // 0x824a6c: LoadField: r1 = r0->field_33
    //     0x824a6c: ldur            w1, [x0, #0x33]
    // 0x824a70: DecompressPointer r1
    //     0x824a70: add             x1, x1, HEAP, lsl #32
    // 0x824a74: r0 = dispose()
    //     0x824a74: bl              #0x8419cc  ; [package:flutter/src/widgets/shortcuts.dart] _ShortcutRegistry&Object&ChangeNotifier::dispose
    // 0x824a78: ldur            x1, [fp, #-8]
    // 0x824a7c: r0 = cancelTimer()
    //     0x824a7c: bl              #0x824ad0  ; [package:portable/src/screens/sign_in.dart] _SignInScreenState::cancelTimer
    // 0x824a80: ldur            x0, [fp, #-8]
    // 0x824a84: LoadField: r1 = r0->field_63
    //     0x824a84: ldur            w1, [x0, #0x63]
    // 0x824a88: DecompressPointer r1
    //     0x824a88: add             x1, x1, HEAP, lsl #32
    // 0x824a8c: r16 = Sentinel
    //     0x824a8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x824a90: cmp             w1, w16
    // 0x824a94: b.eq            #0x824ac4
    // 0x824a98: r0 = dispose()
    //     0x824a98: bl              #0x840578  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x824a9c: r0 = cancelAll()
    //     0x824a9c: bl              #0x82432c  ; [package:easy_debounce/easy_throttle.dart] EasyThrottle::cancelAll
    // 0x824aa0: r0 = Null
    //     0x824aa0: mov             x0, NULL
    // 0x824aa4: LeaveFrame
    //     0x824aa4: mov             SP, fp
    //     0x824aa8: ldp             fp, lr, [SP], #0x10
    // 0x824aac: ret
    //     0x824aac: ret             
    // 0x824ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x824ab0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x824ab4: b               #0x824a20
    // 0x824ab8: r9 = _connectivitySubscription
    //     0x824ab8: add             x9, PP, #0x1b, lsl #12  ; [pp+0x1b1e0] Field <_SignInScreenState@1025505060._connectivitySubscription@1025505060>: late (offset: 0x7c)
    //     0x824abc: ldr             x9, [x9, #0x1e0]
    // 0x824ac0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x824ac0: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x824ac4: r9 = validationCodeFocusNode
    //     0x824ac4: add             x9, PP, #0x1a, lsl #12  ; [pp+0x1ace8] Field <_SignInScreenState@1025505060.validationCodeFocusNode>: late (offset: 0x64)
    //     0x824ac8: ldr             x9, [x9, #0xce8]
    // 0x824acc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x824acc: bl              #0x9ebf9c  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ cancelTimer(/* No info */) {
    // ** addr: 0x824ad0, size: 0x78
    // 0x824ad0: EnterFrame
    //     0x824ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x824ad4: mov             fp, SP
    // 0x824ad8: AllocStack(0x8)
    //     0x824ad8: sub             SP, SP, #8
    // 0x824adc: SetupParameters(_SignInScreenState this /* r1 => r0, fp-0x8 */)
    //     0x824adc: mov             x0, x1
    //     0x824ae0: stur            x1, [fp, #-8]
    // 0x824ae4: CheckStackOverflow
    //     0x824ae4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x824ae8: cmp             SP, x16
    //     0x824aec: b.ls            #0x824b40
    // 0x824af0: LoadField: r1 = r0->field_57
    //     0x824af0: ldur            w1, [x0, #0x57]
    // 0x824af4: DecompressPointer r1
    //     0x824af4: add             x1, x1, HEAP, lsl #32
    // 0x824af8: cmp             w1, NULL
    // 0x824afc: b.eq            #0x824b08
    // 0x824b00: r0 = cancel()
    //     0x824b00: bl              #0x412934  ; [dart:isolate] _Timer::cancel
    // 0x824b04: ldur            x0, [fp, #-8]
    // 0x824b08: StoreField: r0->field_57 = rNULL
    //     0x824b08: stur            NULL, [x0, #0x57]
    // 0x824b0c: LoadField: r1 = r0->field_5b
    //     0x824b0c: ldur            w1, [x0, #0x5b]
    // 0x824b10: DecompressPointer r1
    //     0x824b10: add             x1, x1, HEAP, lsl #32
    // 0x824b14: cmp             w1, NULL
    // 0x824b18: b.ne            #0x824b24
    // 0x824b1c: mov             x1, x0
    // 0x824b20: b               #0x824b2c
    // 0x824b24: r0 = cancel()
    //     0x824b24: bl              #0x412934  ; [dart:isolate] _Timer::cancel
    // 0x824b28: ldur            x1, [fp, #-8]
    // 0x824b2c: StoreField: r1->field_5b = rNULL
    //     0x824b2c: stur            NULL, [x1, #0x5b]
    // 0x824b30: r0 = Null
    //     0x824b30: mov             x0, NULL
    // 0x824b34: LeaveFrame
    //     0x824b34: mov             SP, fp
    //     0x824b38: ldp             fp, lr, [SP], #0x10
    // 0x824b3c: ret
    //     0x824b3c: ret             
    // 0x824b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x824b40: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x824b44: b               #0x824af0
  }
}

// class id: 3671, size: 0x10, field offset: 0xc
//   const constructor, 
class SignInScreen extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x8d2cd8, size: 0x48
    // 0x8d2cd8: EnterFrame
    //     0x8d2cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d2cdc: mov             fp, SP
    // 0x8d2ce0: AllocStack(0x8)
    //     0x8d2ce0: sub             SP, SP, #8
    // 0x8d2ce4: CheckStackOverflow
    //     0x8d2ce4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d2ce8: cmp             SP, x16
    //     0x8d2cec: b.ls            #0x8d2d18
    // 0x8d2cf0: r1 = <SignInScreen>
    //     0x8d2cf0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12730] TypeArguments: <SignInScreen>
    //     0x8d2cf4: ldr             x1, [x1, #0x730]
    // 0x8d2cf8: r0 = _SignInScreenState()
    //     0x8d2cf8: bl              #0x8d2d20  ; Allocate_SignInScreenStateStub -> _SignInScreenState (size=0x80)
    // 0x8d2cfc: mov             x1, x0
    // 0x8d2d00: stur            x0, [fp, #-8]
    // 0x8d2d04: r0 = _SignInScreenState()
    //     0x8d2d04: bl              #0x6d82b0  ; [package:portable/src/screens/sign_in.dart] _SignInScreenState::_SignInScreenState
    // 0x8d2d08: ldur            x0, [fp, #-8]
    // 0x8d2d0c: LeaveFrame
    //     0x8d2d0c: mov             SP, fp
    //     0x8d2d10: ldp             fp, lr, [SP], #0x10
    // 0x8d2d14: ret
    //     0x8d2d14: ret             
    // 0x8d2d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d2d18: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2d1c: b               #0x8d2cf0
  }
}
