// lib: , url: package:portable/src/screens/app_setting.dart

// class id: 1049548, size: 0x8
class :: {
}

// class id: 2964, size: 0x34, field offset: 0x14
class _AppSettingScreenState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x6a6448, size: 0x30
    // 0x6a6448: EnterFrame
    //     0x6a6448: stp             fp, lr, [SP, #-0x10]!
    //     0x6a644c: mov             fp, SP
    // 0x6a6450: CheckStackOverflow
    //     0x6a6450: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6a6454: cmp             SP, x16
    //     0x6a6458: b.ls            #0x6a6470
    // 0x6a645c: r0 = getAppVersion()
    //     0x6a645c: bl              #0x6a6478  ; [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::getAppVersion
    // 0x6a6460: r0 = Null
    //     0x6a6460: mov             x0, NULL
    // 0x6a6464: LeaveFrame
    //     0x6a6464: mov             SP, fp
    //     0x6a6468: ldp             fp, lr, [SP], #0x10
    // 0x6a646c: ret
    //     0x6a646c: ret             
    // 0x6a6470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6470: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6474: b               #0x6a645c
  }
  _ getAppVersion(/* No info */) async {
    // ** addr: 0x6a6478, size: 0x9c
    // 0x6a6478: EnterFrame
    //     0x6a6478: stp             fp, lr, [SP, #-0x10]!
    //     0x6a647c: mov             fp, SP
    // 0x6a6480: AllocStack(0x20)
    //     0x6a6480: sub             SP, SP, #0x20
    // 0x6a6484: SetupParameters(_AppSettingScreenState this /* r1 => r1, fp-0x10 */)
    //     0x6a6484: stur            NULL, [fp, #-8]
    //     0x6a6488: stur            x1, [fp, #-0x10]
    // 0x6a648c: CheckStackOverflow
    //     0x6a648c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6a6490: cmp             SP, x16
    //     0x6a6494: b.ls            #0x6a650c
    // 0x6a6498: r1 = 2
    //     0x6a6498: mov             x1, #2
    // 0x6a649c: r0 = AllocateContext()
    //     0x6a649c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6a64a0: mov             x2, x0
    // 0x6a64a4: ldur            x1, [fp, #-0x10]
    // 0x6a64a8: stur            x2, [fp, #-0x18]
    // 0x6a64ac: StoreField: r2->field_f = r1
    //     0x6a64ac: stur            w1, [x2, #0xf]
    // 0x6a64b0: InitAsync() -> Future<void?>
    //     0x6a64b0: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x6a64b4: bl              #0x4135e4  ; InitAsyncStub
    // 0x6a64b8: r0 = fromPlatform()
    //     0x6a64b8: bl              #0x6a6514  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0x6a64bc: mov             x1, x0
    // 0x6a64c0: stur            x1, [fp, #-0x20]
    // 0x6a64c4: r0 = Await()
    //     0x6a64c4: bl              #0x4133a4  ; AwaitStub
    // 0x6a64c8: ldur            x2, [fp, #-0x18]
    // 0x6a64cc: StoreField: r2->field_13 = r0
    //     0x6a64cc: stur            w0, [x2, #0x13]
    //     0x6a64d0: tbz             w0, #0, #0x6a64ec
    //     0x6a64d4: ldurb           w16, [x2, #-1]
    //     0x6a64d8: ldurb           w17, [x0, #-1]
    //     0x6a64dc: and             x16, x17, x16, lsr #2
    //     0x6a64e0: tst             x16, HEAP, lsr #32
    //     0x6a64e4: b.eq            #0x6a64ec
    //     0x6a64e8: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x6a64ec: r1 = Function '<anonymous closure>':.
    //     0x6a64ec: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a5f0] AnonymousClosure: (0x6a6a34), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::getAppVersion (0x6a6478)
    //     0x6a64f0: ldr             x1, [x1, #0x5f0]
    // 0x6a64f4: r0 = AllocateClosure()
    //     0x6a64f4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6a64f8: ldur            x1, [fp, #-0x10]
    // 0x6a64fc: mov             x2, x0
    // 0x6a6500: r0 = setState()
    //     0x6a6500: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6a6504: r0 = Null
    //     0x6a6504: mov             x0, NULL
    // 0x6a6508: r0 = ReturnAsyncNotFuture()
    //     0x6a6508: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x6a650c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a650c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6510: b               #0x6a6498
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6a6a34, size: 0x50
    // 0x6a6a34: ldr             x1, [SP]
    // 0x6a6a38: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6a6a38: ldur            w2, [x1, #0x17]
    // 0x6a6a3c: DecompressPointer r2
    //     0x6a6a3c: add             x2, x2, HEAP, lsl #32
    // 0x6a6a40: LoadField: r1 = r2->field_f
    //     0x6a6a40: ldur            w1, [x2, #0xf]
    // 0x6a6a44: DecompressPointer r1
    //     0x6a6a44: add             x1, x1, HEAP, lsl #32
    // 0x6a6a48: LoadField: r3 = r2->field_13
    //     0x6a6a48: ldur            w3, [x2, #0x13]
    // 0x6a6a4c: DecompressPointer r3
    //     0x6a6a4c: add             x3, x3, HEAP, lsl #32
    // 0x6a6a50: LoadField: r0 = r3->field_f
    //     0x6a6a50: ldur            w0, [x3, #0xf]
    // 0x6a6a54: DecompressPointer r0
    //     0x6a6a54: add             x0, x0, HEAP, lsl #32
    // 0x6a6a58: StoreField: r1->field_1b = r0
    //     0x6a6a58: stur            w0, [x1, #0x1b]
    //     0x6a6a5c: ldurb           w16, [x1, #-1]
    //     0x6a6a60: ldurb           w17, [x0, #-1]
    //     0x6a6a64: and             x16, x17, x16, lsr #2
    //     0x6a6a68: tst             x16, HEAP, lsr #32
    //     0x6a6a6c: b.eq            #0x6a6a7c
    //     0x6a6a70: str             lr, [SP, #-8]!
    //     0x6a6a74: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    //     0x6a6a78: ldr             lr, [SP], #8
    // 0x6a6a7c: r0 = Null
    //     0x6a6a7c: mov             x0, NULL
    // 0x6a6a80: ret
    //     0x6a6a80: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x774178, size: 0xac8
    // 0x774178: EnterFrame
    //     0x774178: stp             fp, lr, [SP, #-0x10]!
    //     0x77417c: mov             fp, SP
    // 0x774180: AllocStack(0x70)
    //     0x774180: sub             SP, SP, #0x70
    // 0x774184: SetupParameters(_AppSettingScreenState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x774184: mov             x0, x1
    //     0x774188: stur            x1, [fp, #-8]
    //     0x77418c: mov             x1, x2
    //     0x774190: stur            x2, [fp, #-0x10]
    // 0x774194: CheckStackOverflow
    //     0x774194: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x774198: cmp             SP, x16
    //     0x77419c: b.ls            #0x774c38
    // 0x7741a0: r1 = 2
    //     0x7741a0: mov             x1, #2
    // 0x7741a4: r0 = AllocateContext()
    //     0x7741a4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7741a8: mov             x2, x0
    // 0x7741ac: ldur            x0, [fp, #-8]
    // 0x7741b0: stur            x2, [fp, #-0x18]
    // 0x7741b4: StoreField: r2->field_f = r0
    //     0x7741b4: stur            w0, [x2, #0xf]
    // 0x7741b8: ldur            x1, [fp, #-0x10]
    // 0x7741bc: StoreField: r2->field_13 = r1
    //     0x7741bc: stur            w1, [x2, #0x13]
    // 0x7741c0: r0 = of()
    //     0x7741c0: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7741c4: mov             x1, x0
    // 0x7741c8: r0 = settings()
    //     0x7741c8: bl              #0x498280  ; [package:portable/generated/l10n.dart] S::settings
    // 0x7741cc: stur            x0, [fp, #-0x10]
    // 0x7741d0: r0 = Text()
    //     0x7741d0: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7741d4: mov             x1, x0
    // 0x7741d8: ldur            x0, [fp, #-0x10]
    // 0x7741dc: stur            x1, [fp, #-0x20]
    // 0x7741e0: StoreField: r1->field_b = r0
    //     0x7741e0: stur            w0, [x1, #0xb]
    // 0x7741e4: r0 = AppBar()
    //     0x7741e4: bl              #0x5dc400  ; AllocateAppBarStub -> AppBar (size=0x88)
    // 0x7741e8: stur            x0, [fp, #-0x10]
    // 0x7741ec: ldur            x16, [fp, #-0x20]
    // 0x7741f0: str             x16, [SP]
    // 0x7741f4: mov             x1, x0
    // 0x7741f8: r4 = const [0, 0x2, 0x1, 0x1, title, 0x1, null]
    //     0x7741f8: add             x4, PP, #0x14, lsl #12  ; [pp+0x14dd8] List(7) [0, 0x2, 0x1, 0x1, "title", 0x1, Null]
    //     0x7741fc: ldr             x4, [x4, #0xdd8]
    // 0x774200: r0 = AppBar()
    //     0x774200: bl              #0x5dc02c  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x774204: ldur            x2, [fp, #-0x18]
    // 0x774208: LoadField: r1 = r2->field_13
    //     0x774208: ldur            w1, [x2, #0x13]
    // 0x77420c: DecompressPointer r1
    //     0x77420c: add             x1, x1, HEAP, lsl #32
    // 0x774210: r0 = of()
    //     0x774210: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x774214: mov             x1, x0
    // 0x774218: r0 = general()
    //     0x774218: bl              #0x774f70  ; [package:portable/generated/l10n.dart] S::general
    // 0x77421c: stur            x0, [fp, #-0x20]
    // 0x774220: r0 = Text()
    //     0x774220: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x774224: mov             x1, x0
    // 0x774228: ldur            x0, [fp, #-0x20]
    // 0x77422c: stur            x1, [fp, #-0x28]
    // 0x774230: StoreField: r1->field_b = r0
    //     0x774230: stur            w0, [x1, #0xb]
    // 0x774234: r0 = Instance_TextStyle
    //     0x774234: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b88] Obj!TextStyle@a51141
    //     0x774238: ldr             x0, [x0, #0xb88]
    // 0x77423c: StoreField: r1->field_13 = r0
    //     0x77423c: stur            w0, [x1, #0x13]
    // 0x774240: r0 = ListTile()
    //     0x774240: bl              #0x5bc49c  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x774244: mov             x2, x0
    // 0x774248: ldur            x0, [fp, #-0x28]
    // 0x77424c: stur            x2, [fp, #-0x20]
    // 0x774250: StoreField: r2->field_f = r0
    //     0x774250: stur            w0, [x2, #0xf]
    // 0x774254: r0 = false
    //     0x774254: add             x0, NULL, #0x30  ; false
    // 0x774258: StoreField: r2->field_1b = r0
    //     0x774258: stur            w0, [x2, #0x1b]
    // 0x77425c: r3 = true
    //     0x77425c: add             x3, NULL, #0x20  ; true
    // 0x774260: StoreField: r2->field_4b = r3
    //     0x774260: stur            w3, [x2, #0x4b]
    // 0x774264: StoreField: r2->field_5f = r0
    //     0x774264: stur            w0, [x2, #0x5f]
    // 0x774268: StoreField: r2->field_73 = r0
    //     0x774268: stur            w0, [x2, #0x73]
    // 0x77426c: StoreField: r2->field_97 = r3
    //     0x77426c: stur            w3, [x2, #0x97]
    // 0x774270: ldur            x4, [fp, #-0x18]
    // 0x774274: LoadField: r1 = r4->field_13
    //     0x774274: ldur            w1, [x4, #0x13]
    // 0x774278: DecompressPointer r1
    //     0x774278: add             x1, x1, HEAP, lsl #32
    // 0x77427c: r0 = of()
    //     0x77427c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x774280: mov             x1, x0
    // 0x774284: r0 = temperatureUnit()
    //     0x774284: bl              #0x774f24  ; [package:portable/generated/l10n.dart] S::temperatureUnit
    // 0x774288: stur            x0, [fp, #-0x28]
    // 0x77428c: r0 = Text()
    //     0x77428c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x774290: mov             x2, x0
    // 0x774294: ldur            x0, [fp, #-0x28]
    // 0x774298: stur            x2, [fp, #-0x30]
    // 0x77429c: StoreField: r2->field_b = r0
    //     0x77429c: stur            w0, [x2, #0xb]
    // 0x7742a0: r0 = Instance_TextStyle
    //     0x7742a0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e18] Obj!TextStyle@a50b21
    //     0x7742a4: ldr             x0, [x0, #0xe18]
    // 0x7742a8: StoreField: r2->field_13 = r0
    //     0x7742a8: stur            w0, [x2, #0x13]
    // 0x7742ac: ldur            x3, [fp, #-8]
    // 0x7742b0: LoadField: r4 = r3->field_13
    //     0x7742b0: ldur            w4, [x3, #0x13]
    // 0x7742b4: DecompressPointer r4
    //     0x7742b4: add             x4, x4, HEAP, lsl #32
    // 0x7742b8: ldur            x5, [fp, #-0x18]
    // 0x7742bc: stur            x4, [fp, #-0x28]
    // 0x7742c0: LoadField: r1 = r5->field_13
    //     0x7742c0: ldur            w1, [x5, #0x13]
    // 0x7742c4: DecompressPointer r1
    //     0x7742c4: add             x1, x1, HEAP, lsl #32
    // 0x7742c8: r0 = of()
    //     0x7742c8: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7742cc: LoadField: r1 = r0->field_3f
    //     0x7742cc: ldur            w1, [x0, #0x3f]
    // 0x7742d0: DecompressPointer r1
    //     0x7742d0: add             x1, x1, HEAP, lsl #32
    // 0x7742d4: LoadField: r0 = r1->field_b
    //     0x7742d4: ldur            w0, [x1, #0xb]
    // 0x7742d8: DecompressPointer r0
    //     0x7742d8: add             x0, x0, HEAP, lsl #32
    // 0x7742dc: stur            x0, [fp, #-0x38]
    // 0x7742e0: r0 = TextStyle()
    //     0x7742e0: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x7742e4: mov             x1, x0
    // 0x7742e8: r0 = true
    //     0x7742e8: add             x0, NULL, #0x20  ; true
    // 0x7742ec: stur            x1, [fp, #-0x40]
    // 0x7742f0: StoreField: r1->field_7 = r0
    //     0x7742f0: stur            w0, [x1, #7]
    // 0x7742f4: ldur            x2, [fp, #-0x38]
    // 0x7742f8: StoreField: r1->field_b = r2
    //     0x7742f8: stur            w2, [x1, #0xb]
    // 0x7742fc: r0 = Text()
    //     0x7742fc: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x774300: mov             x1, x0
    // 0x774304: ldur            x0, [fp, #-0x28]
    // 0x774308: stur            x1, [fp, #-0x38]
    // 0x77430c: StoreField: r1->field_b = r0
    //     0x77430c: stur            w0, [x1, #0xb]
    // 0x774310: ldur            x0, [fp, #-0x40]
    // 0x774314: StoreField: r1->field_13 = r0
    //     0x774314: stur            w0, [x1, #0x13]
    // 0x774318: r0 = ListTile()
    //     0x774318: bl              #0x5bc49c  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x77431c: mov             x3, x0
    // 0x774320: r0 = Instance_Icon
    //     0x774320: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b90] Obj!Icon@a547c1
    //     0x774324: ldr             x0, [x0, #0xb90]
    // 0x774328: stur            x3, [fp, #-0x28]
    // 0x77432c: StoreField: r3->field_b = r0
    //     0x77432c: stur            w0, [x3, #0xb]
    // 0x774330: ldur            x0, [fp, #-0x30]
    // 0x774334: StoreField: r3->field_f = r0
    //     0x774334: stur            w0, [x3, #0xf]
    // 0x774338: ldur            x0, [fp, #-0x38]
    // 0x77433c: ArrayStore: r3[0] = r0  ; List_4
    //     0x77433c: stur            w0, [x3, #0x17]
    // 0x774340: r0 = false
    //     0x774340: add             x0, NULL, #0x30  ; false
    // 0x774344: StoreField: r3->field_1b = r0
    //     0x774344: stur            w0, [x3, #0x1b]
    // 0x774348: r4 = Instance_RoundedRectangleBorder
    //     0x774348: add             x4, PP, #0x14, lsl #12  ; [pp+0x14e28] Obj!RoundedRectangleBorder@a48a41
    //     0x77434c: ldr             x4, [x4, #0xe28]
    // 0x774350: StoreField: r3->field_27 = r4
    //     0x774350: stur            w4, [x3, #0x27]
    // 0x774354: r5 = true
    //     0x774354: add             x5, NULL, #0x20  ; true
    // 0x774358: StoreField: r3->field_4b = r5
    //     0x774358: stur            w5, [x3, #0x4b]
    // 0x77435c: ldur            x2, [fp, #-0x18]
    // 0x774360: r1 = Function '<anonymous closure>':.
    //     0x774360: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b98] AnonymousClosure: (0x7a3dcc), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x774364: ldr             x1, [x1, #0xb98]
    // 0x774368: r0 = AllocateClosure()
    //     0x774368: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77436c: mov             x1, x0
    // 0x774370: ldur            x0, [fp, #-0x28]
    // 0x774374: StoreField: r0->field_4f = r1
    //     0x774374: stur            w1, [x0, #0x4f]
    // 0x774378: r2 = false
    //     0x774378: add             x2, NULL, #0x30  ; false
    // 0x77437c: StoreField: r0->field_5f = r2
    //     0x77437c: stur            w2, [x0, #0x5f]
    // 0x774380: StoreField: r0->field_73 = r2
    //     0x774380: stur            w2, [x0, #0x73]
    // 0x774384: r3 = Instance_Color
    //     0x774384: add             x3, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x774388: ldr             x3, [x3, #0x7e8]
    // 0x77438c: StoreField: r0->field_77 = r3
    //     0x77438c: stur            w3, [x0, #0x77]
    // 0x774390: r4 = 15.000000
    //     0x774390: add             x4, PP, #0x14, lsl #12  ; [pp+0x14e38] 15
    //     0x774394: ldr             x4, [x4, #0xe38]
    // 0x774398: StoreField: r0->field_87 = r4
    //     0x774398: stur            w4, [x0, #0x87]
    // 0x77439c: r5 = true
    //     0x77439c: add             x5, NULL, #0x20  ; true
    // 0x7743a0: StoreField: r0->field_97 = r5
    //     0x7743a0: stur            w5, [x0, #0x97]
    // 0x7743a4: ldur            x6, [fp, #-0x18]
    // 0x7743a8: LoadField: r1 = r6->field_13
    //     0x7743a8: ldur            w1, [x6, #0x13]
    // 0x7743ac: DecompressPointer r1
    //     0x7743ac: add             x1, x1, HEAP, lsl #32
    // 0x7743b0: r0 = of()
    //     0x7743b0: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7743b4: mov             x1, x0
    // 0x7743b8: r0 = language()
    //     0x7743b8: bl              #0x774ed8  ; [package:portable/generated/l10n.dart] S::language
    // 0x7743bc: stur            x0, [fp, #-0x30]
    // 0x7743c0: r0 = Text()
    //     0x7743c0: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7743c4: mov             x3, x0
    // 0x7743c8: ldur            x0, [fp, #-0x30]
    // 0x7743cc: stur            x3, [fp, #-0x38]
    // 0x7743d0: StoreField: r3->field_b = r0
    //     0x7743d0: stur            w0, [x3, #0xb]
    // 0x7743d4: r0 = Instance_TextStyle
    //     0x7743d4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e18] Obj!TextStyle@a50b21
    //     0x7743d8: ldr             x0, [x0, #0xe18]
    // 0x7743dc: StoreField: r3->field_13 = r0
    //     0x7743dc: stur            w0, [x3, #0x13]
    // 0x7743e0: ldur            x4, [fp, #-8]
    // 0x7743e4: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x7743e4: ldur            w2, [x4, #0x17]
    // 0x7743e8: DecompressPointer r2
    //     0x7743e8: add             x2, x2, HEAP, lsl #32
    // 0x7743ec: mov             x1, x4
    // 0x7743f0: r0 = getLanguageName()
    //     0x7743f0: bl              #0x774d70  ; [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::getLanguageName
    // 0x7743f4: ldur            x2, [fp, #-0x18]
    // 0x7743f8: stur            x0, [fp, #-0x30]
    // 0x7743fc: LoadField: r1 = r2->field_13
    //     0x7743fc: ldur            w1, [x2, #0x13]
    // 0x774400: DecompressPointer r1
    //     0x774400: add             x1, x1, HEAP, lsl #32
    // 0x774404: r0 = of()
    //     0x774404: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x774408: LoadField: r1 = r0->field_3f
    //     0x774408: ldur            w1, [x0, #0x3f]
    // 0x77440c: DecompressPointer r1
    //     0x77440c: add             x1, x1, HEAP, lsl #32
    // 0x774410: LoadField: r0 = r1->field_b
    //     0x774410: ldur            w0, [x1, #0xb]
    // 0x774414: DecompressPointer r0
    //     0x774414: add             x0, x0, HEAP, lsl #32
    // 0x774418: stur            x0, [fp, #-0x40]
    // 0x77441c: r0 = TextStyle()
    //     0x77441c: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x774420: mov             x1, x0
    // 0x774424: r0 = true
    //     0x774424: add             x0, NULL, #0x20  ; true
    // 0x774428: stur            x1, [fp, #-0x48]
    // 0x77442c: StoreField: r1->field_7 = r0
    //     0x77442c: stur            w0, [x1, #7]
    // 0x774430: ldur            x2, [fp, #-0x40]
    // 0x774434: StoreField: r1->field_b = r2
    //     0x774434: stur            w2, [x1, #0xb]
    // 0x774438: r0 = Text()
    //     0x774438: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x77443c: mov             x1, x0
    // 0x774440: ldur            x0, [fp, #-0x30]
    // 0x774444: stur            x1, [fp, #-0x40]
    // 0x774448: StoreField: r1->field_b = r0
    //     0x774448: stur            w0, [x1, #0xb]
    // 0x77444c: ldur            x0, [fp, #-0x48]
    // 0x774450: StoreField: r1->field_13 = r0
    //     0x774450: stur            w0, [x1, #0x13]
    // 0x774454: r0 = ListTile()
    //     0x774454: bl              #0x5bc49c  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x774458: mov             x3, x0
    // 0x77445c: r0 = Instance_Icon
    //     0x77445c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16ba0] Obj!Icon@a54781
    //     0x774460: ldr             x0, [x0, #0xba0]
    // 0x774464: stur            x3, [fp, #-0x30]
    // 0x774468: StoreField: r3->field_b = r0
    //     0x774468: stur            w0, [x3, #0xb]
    // 0x77446c: ldur            x0, [fp, #-0x38]
    // 0x774470: StoreField: r3->field_f = r0
    //     0x774470: stur            w0, [x3, #0xf]
    // 0x774474: ldur            x0, [fp, #-0x40]
    // 0x774478: ArrayStore: r3[0] = r0  ; List_4
    //     0x774478: stur            w0, [x3, #0x17]
    // 0x77447c: r0 = false
    //     0x77447c: add             x0, NULL, #0x30  ; false
    // 0x774480: StoreField: r3->field_1b = r0
    //     0x774480: stur            w0, [x3, #0x1b]
    // 0x774484: r4 = Instance_RoundedRectangleBorder
    //     0x774484: add             x4, PP, #0x14, lsl #12  ; [pp+0x14e50] Obj!RoundedRectangleBorder@a48a81
    //     0x774488: ldr             x4, [x4, #0xe50]
    // 0x77448c: StoreField: r3->field_27 = r4
    //     0x77448c: stur            w4, [x3, #0x27]
    // 0x774490: r5 = true
    //     0x774490: add             x5, NULL, #0x20  ; true
    // 0x774494: StoreField: r3->field_4b = r5
    //     0x774494: stur            w5, [x3, #0x4b]
    // 0x774498: ldur            x2, [fp, #-0x18]
    // 0x77449c: r1 = Function '<anonymous closure>':.
    //     0x77449c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ba8] AnonymousClosure: (0x776158), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x7744a0: ldr             x1, [x1, #0xba8]
    // 0x7744a4: r0 = AllocateClosure()
    //     0x7744a4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7744a8: mov             x1, x0
    // 0x7744ac: ldur            x0, [fp, #-0x30]
    // 0x7744b0: StoreField: r0->field_4f = r1
    //     0x7744b0: stur            w1, [x0, #0x4f]
    // 0x7744b4: r2 = false
    //     0x7744b4: add             x2, NULL, #0x30  ; false
    // 0x7744b8: StoreField: r0->field_5f = r2
    //     0x7744b8: stur            w2, [x0, #0x5f]
    // 0x7744bc: StoreField: r0->field_73 = r2
    //     0x7744bc: stur            w2, [x0, #0x73]
    // 0x7744c0: r3 = Instance_Color
    //     0x7744c0: add             x3, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x7744c4: ldr             x3, [x3, #0x7e8]
    // 0x7744c8: StoreField: r0->field_77 = r3
    //     0x7744c8: stur            w3, [x0, #0x77]
    // 0x7744cc: r4 = 15.000000
    //     0x7744cc: add             x4, PP, #0x14, lsl #12  ; [pp+0x14e38] 15
    //     0x7744d0: ldr             x4, [x4, #0xe38]
    // 0x7744d4: StoreField: r0->field_87 = r4
    //     0x7744d4: stur            w4, [x0, #0x87]
    // 0x7744d8: r5 = true
    //     0x7744d8: add             x5, NULL, #0x20  ; true
    // 0x7744dc: StoreField: r0->field_97 = r5
    //     0x7744dc: stur            w5, [x0, #0x97]
    // 0x7744e0: ldur            x6, [fp, #-0x18]
    // 0x7744e4: LoadField: r1 = r6->field_13
    //     0x7744e4: ldur            w1, [x6, #0x13]
    // 0x7744e8: DecompressPointer r1
    //     0x7744e8: add             x1, x1, HEAP, lsl #32
    // 0x7744ec: r0 = of()
    //     0x7744ec: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7744f0: r1 = <Object>
    //     0x7744f0: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7744f4: r2 = 0
    //     0x7744f4: mov             x2, #0
    // 0x7744f8: r0 = _GrowableList()
    //     0x7744f8: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7744fc: mov             x3, x0
    // 0x774500: r1 = "Other"
    //     0x774500: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a60] "Other"
    //     0x774504: ldr             x1, [x1, #0xa60]
    // 0x774508: r2 = "other"
    //     0x774508: ldr             x2, [PP, #0x2528]  ; [pp+0x2528] "other"
    // 0x77450c: r0 = _message()
    //     0x77450c: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x774510: stur            x0, [fp, #-0x38]
    // 0x774514: r0 = Text()
    //     0x774514: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x774518: mov             x1, x0
    // 0x77451c: ldur            x0, [fp, #-0x38]
    // 0x774520: stur            x1, [fp, #-0x40]
    // 0x774524: StoreField: r1->field_b = r0
    //     0x774524: stur            w0, [x1, #0xb]
    // 0x774528: r0 = Instance_TextStyle
    //     0x774528: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b88] Obj!TextStyle@a51141
    //     0x77452c: ldr             x0, [x0, #0xb88]
    // 0x774530: StoreField: r1->field_13 = r0
    //     0x774530: stur            w0, [x1, #0x13]
    // 0x774534: r0 = ListTile()
    //     0x774534: bl              #0x5bc49c  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x774538: mov             x2, x0
    // 0x77453c: ldur            x0, [fp, #-0x40]
    // 0x774540: stur            x2, [fp, #-0x38]
    // 0x774544: StoreField: r2->field_f = r0
    //     0x774544: stur            w0, [x2, #0xf]
    // 0x774548: r0 = false
    //     0x774548: add             x0, NULL, #0x30  ; false
    // 0x77454c: StoreField: r2->field_1b = r0
    //     0x77454c: stur            w0, [x2, #0x1b]
    // 0x774550: r3 = true
    //     0x774550: add             x3, NULL, #0x20  ; true
    // 0x774554: StoreField: r2->field_4b = r3
    //     0x774554: stur            w3, [x2, #0x4b]
    // 0x774558: StoreField: r2->field_5f = r0
    //     0x774558: stur            w0, [x2, #0x5f]
    // 0x77455c: StoreField: r2->field_73 = r0
    //     0x77455c: stur            w0, [x2, #0x73]
    // 0x774560: StoreField: r2->field_97 = r3
    //     0x774560: stur            w3, [x2, #0x97]
    // 0x774564: ldur            x4, [fp, #-0x18]
    // 0x774568: LoadField: r1 = r4->field_13
    //     0x774568: ldur            w1, [x4, #0x13]
    // 0x77456c: DecompressPointer r1
    //     0x77456c: add             x1, x1, HEAP, lsl #32
    // 0x774570: r0 = of()
    //     0x774570: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x774574: mov             x1, x0
    // 0x774578: r0 = deleteAccount()
    //     0x774578: bl              #0x774d24  ; [package:portable/generated/l10n.dart] S::deleteAccount
    // 0x77457c: stur            x0, [fp, #-0x40]
    // 0x774580: r0 = Text()
    //     0x774580: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x774584: mov             x2, x0
    // 0x774588: ldur            x0, [fp, #-0x40]
    // 0x77458c: stur            x2, [fp, #-0x48]
    // 0x774590: StoreField: r2->field_b = r0
    //     0x774590: stur            w0, [x2, #0xb]
    // 0x774594: r0 = Instance_TextStyle
    //     0x774594: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e18] Obj!TextStyle@a50b21
    //     0x774598: ldr             x0, [x0, #0xe18]
    // 0x77459c: StoreField: r2->field_13 = r0
    //     0x77459c: stur            w0, [x2, #0x13]
    // 0x7745a0: ldur            x3, [fp, #-0x18]
    // 0x7745a4: LoadField: r1 = r3->field_13
    //     0x7745a4: ldur            w1, [x3, #0x13]
    // 0x7745a8: DecompressPointer r1
    //     0x7745a8: add             x1, x1, HEAP, lsl #32
    // 0x7745ac: r0 = of()
    //     0x7745ac: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7745b0: LoadField: r1 = r0->field_3f
    //     0x7745b0: ldur            w1, [x0, #0x3f]
    // 0x7745b4: DecompressPointer r1
    //     0x7745b4: add             x1, x1, HEAP, lsl #32
    // 0x7745b8: LoadField: r0 = r1->field_b
    //     0x7745b8: ldur            w0, [x1, #0xb]
    // 0x7745bc: DecompressPointer r0
    //     0x7745bc: add             x0, x0, HEAP, lsl #32
    // 0x7745c0: stur            x0, [fp, #-0x40]
    // 0x7745c4: r0 = Icon()
    //     0x7745c4: bl              #0x5b50a0  ; AllocateIconStub -> Icon (size=0x3c)
    // 0x7745c8: mov             x1, x0
    // 0x7745cc: r0 = Instance_IconData
    //     0x7745cc: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e20] Obj!IconData@a46171
    //     0x7745d0: ldr             x0, [x0, #0xe20]
    // 0x7745d4: stur            x1, [fp, #-0x50]
    // 0x7745d8: StoreField: r1->field_b = r0
    //     0x7745d8: stur            w0, [x1, #0xb]
    // 0x7745dc: ldur            x2, [fp, #-0x40]
    // 0x7745e0: StoreField: r1->field_23 = r2
    //     0x7745e0: stur            w2, [x1, #0x23]
    // 0x7745e4: r0 = ListTile()
    //     0x7745e4: bl              #0x5bc49c  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x7745e8: mov             x3, x0
    // 0x7745ec: r0 = Instance_Icon
    //     0x7745ec: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bb0] Obj!Icon@a54741
    //     0x7745f0: ldr             x0, [x0, #0xbb0]
    // 0x7745f4: stur            x3, [fp, #-0x40]
    // 0x7745f8: StoreField: r3->field_b = r0
    //     0x7745f8: stur            w0, [x3, #0xb]
    // 0x7745fc: ldur            x0, [fp, #-0x48]
    // 0x774600: StoreField: r3->field_f = r0
    //     0x774600: stur            w0, [x3, #0xf]
    // 0x774604: ldur            x0, [fp, #-0x50]
    // 0x774608: ArrayStore: r3[0] = r0  ; List_4
    //     0x774608: stur            w0, [x3, #0x17]
    // 0x77460c: r0 = false
    //     0x77460c: add             x0, NULL, #0x30  ; false
    // 0x774610: StoreField: r3->field_1b = r0
    //     0x774610: stur            w0, [x3, #0x1b]
    // 0x774614: r1 = Instance_RoundedRectangleBorder
    //     0x774614: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e28] Obj!RoundedRectangleBorder@a48a41
    //     0x774618: ldr             x1, [x1, #0xe28]
    // 0x77461c: StoreField: r3->field_27 = r1
    //     0x77461c: stur            w1, [x3, #0x27]
    // 0x774620: r4 = true
    //     0x774620: add             x4, NULL, #0x20  ; true
    // 0x774624: StoreField: r3->field_4b = r4
    //     0x774624: stur            w4, [x3, #0x4b]
    // 0x774628: ldur            x2, [fp, #-0x18]
    // 0x77462c: r1 = Function '<anonymous closure>':.
    //     0x77462c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bb8] AnonymousClosure: (0x7757a8), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x774630: ldr             x1, [x1, #0xbb8]
    // 0x774634: r0 = AllocateClosure()
    //     0x774634: bl              #0x9ea998  ; AllocateClosureStub
    // 0x774638: mov             x1, x0
    // 0x77463c: ldur            x0, [fp, #-0x40]
    // 0x774640: StoreField: r0->field_4f = r1
    //     0x774640: stur            w1, [x0, #0x4f]
    // 0x774644: r2 = false
    //     0x774644: add             x2, NULL, #0x30  ; false
    // 0x774648: StoreField: r0->field_5f = r2
    //     0x774648: stur            w2, [x0, #0x5f]
    // 0x77464c: StoreField: r0->field_73 = r2
    //     0x77464c: stur            w2, [x0, #0x73]
    // 0x774650: r3 = Instance_Color
    //     0x774650: add             x3, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x774654: ldr             x3, [x3, #0x7e8]
    // 0x774658: StoreField: r0->field_77 = r3
    //     0x774658: stur            w3, [x0, #0x77]
    // 0x77465c: r4 = 15.000000
    //     0x77465c: add             x4, PP, #0x14, lsl #12  ; [pp+0x14e38] 15
    //     0x774660: ldr             x4, [x4, #0xe38]
    // 0x774664: StoreField: r0->field_87 = r4
    //     0x774664: stur            w4, [x0, #0x87]
    // 0x774668: r5 = true
    //     0x774668: add             x5, NULL, #0x20  ; true
    // 0x77466c: StoreField: r0->field_97 = r5
    //     0x77466c: stur            w5, [x0, #0x97]
    // 0x774670: ldur            x6, [fp, #-0x18]
    // 0x774674: LoadField: r1 = r6->field_13
    //     0x774674: ldur            w1, [x6, #0x13]
    // 0x774678: DecompressPointer r1
    //     0x774678: add             x1, x1, HEAP, lsl #32
    // 0x77467c: r0 = of()
    //     0x77467c: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x774680: r1 = <Object>
    //     0x774680: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x774684: r2 = 0
    //     0x774684: mov             x2, #0
    // 0x774688: r0 = _GrowableList()
    //     0x774688: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x77468c: mov             x3, x0
    // 0x774690: r1 = "Help Center"
    //     0x774690: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b78] "Help Center"
    //     0x774694: ldr             x1, [x1, #0xb78]
    // 0x774698: r2 = "helpCenter"
    //     0x774698: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b80] "helpCenter"
    //     0x77469c: ldr             x2, [x2, #0xb80]
    // 0x7746a0: r0 = _message()
    //     0x7746a0: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7746a4: stur            x0, [fp, #-0x48]
    // 0x7746a8: r0 = Text()
    //     0x7746a8: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7746ac: mov             x2, x0
    // 0x7746b0: ldur            x0, [fp, #-0x48]
    // 0x7746b4: stur            x2, [fp, #-0x50]
    // 0x7746b8: StoreField: r2->field_b = r0
    //     0x7746b8: stur            w0, [x2, #0xb]
    // 0x7746bc: r0 = Instance_TextStyle
    //     0x7746bc: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e18] Obj!TextStyle@a50b21
    //     0x7746c0: ldr             x0, [x0, #0xe18]
    // 0x7746c4: StoreField: r2->field_13 = r0
    //     0x7746c4: stur            w0, [x2, #0x13]
    // 0x7746c8: ldur            x3, [fp, #-0x18]
    // 0x7746cc: LoadField: r1 = r3->field_13
    //     0x7746cc: ldur            w1, [x3, #0x13]
    // 0x7746d0: DecompressPointer r1
    //     0x7746d0: add             x1, x1, HEAP, lsl #32
    // 0x7746d4: r0 = of()
    //     0x7746d4: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7746d8: LoadField: r1 = r0->field_3f
    //     0x7746d8: ldur            w1, [x0, #0x3f]
    // 0x7746dc: DecompressPointer r1
    //     0x7746dc: add             x1, x1, HEAP, lsl #32
    // 0x7746e0: LoadField: r0 = r1->field_b
    //     0x7746e0: ldur            w0, [x1, #0xb]
    // 0x7746e4: DecompressPointer r0
    //     0x7746e4: add             x0, x0, HEAP, lsl #32
    // 0x7746e8: stur            x0, [fp, #-0x48]
    // 0x7746ec: r0 = Icon()
    //     0x7746ec: bl              #0x5b50a0  ; AllocateIconStub -> Icon (size=0x3c)
    // 0x7746f0: mov             x1, x0
    // 0x7746f4: r0 = Instance_IconData
    //     0x7746f4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e20] Obj!IconData@a46171
    //     0x7746f8: ldr             x0, [x0, #0xe20]
    // 0x7746fc: stur            x1, [fp, #-0x58]
    // 0x774700: StoreField: r1->field_b = r0
    //     0x774700: stur            w0, [x1, #0xb]
    // 0x774704: ldur            x2, [fp, #-0x48]
    // 0x774708: StoreField: r1->field_23 = r2
    //     0x774708: stur            w2, [x1, #0x23]
    // 0x77470c: r0 = ListTile()
    //     0x77470c: bl              #0x5bc49c  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x774710: mov             x3, x0
    // 0x774714: r0 = Instance_Icon
    //     0x774714: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!Icon@a54701
    //     0x774718: ldr             x0, [x0, #0xbc0]
    // 0x77471c: stur            x3, [fp, #-0x48]
    // 0x774720: StoreField: r3->field_b = r0
    //     0x774720: stur            w0, [x3, #0xb]
    // 0x774724: ldur            x0, [fp, #-0x50]
    // 0x774728: StoreField: r3->field_f = r0
    //     0x774728: stur            w0, [x3, #0xf]
    // 0x77472c: ldur            x0, [fp, #-0x58]
    // 0x774730: ArrayStore: r3[0] = r0  ; List_4
    //     0x774730: stur            w0, [x3, #0x17]
    // 0x774734: r0 = false
    //     0x774734: add             x0, NULL, #0x30  ; false
    // 0x774738: StoreField: r3->field_1b = r0
    //     0x774738: stur            w0, [x3, #0x1b]
    // 0x77473c: r4 = true
    //     0x77473c: add             x4, NULL, #0x20  ; true
    // 0x774740: StoreField: r3->field_4b = r4
    //     0x774740: stur            w4, [x3, #0x4b]
    // 0x774744: ldur            x2, [fp, #-0x18]
    // 0x774748: r1 = Function '<anonymous closure>':.
    //     0x774748: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] AnonymousClosure: (0x775744), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x77474c: ldr             x1, [x1, #0xbc8]
    // 0x774750: r0 = AllocateClosure()
    //     0x774750: bl              #0x9ea998  ; AllocateClosureStub
    // 0x774754: mov             x1, x0
    // 0x774758: ldur            x0, [fp, #-0x48]
    // 0x77475c: StoreField: r0->field_4f = r1
    //     0x77475c: stur            w1, [x0, #0x4f]
    // 0x774760: r2 = false
    //     0x774760: add             x2, NULL, #0x30  ; false
    // 0x774764: StoreField: r0->field_5f = r2
    //     0x774764: stur            w2, [x0, #0x5f]
    // 0x774768: StoreField: r0->field_73 = r2
    //     0x774768: stur            w2, [x0, #0x73]
    // 0x77476c: r3 = Instance_Color
    //     0x77476c: add             x3, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x774770: ldr             x3, [x3, #0x7e8]
    // 0x774774: StoreField: r0->field_77 = r3
    //     0x774774: stur            w3, [x0, #0x77]
    // 0x774778: r4 = 15.000000
    //     0x774778: add             x4, PP, #0x14, lsl #12  ; [pp+0x14e38] 15
    //     0x77477c: ldr             x4, [x4, #0xe38]
    // 0x774780: StoreField: r0->field_87 = r4
    //     0x774780: stur            w4, [x0, #0x87]
    // 0x774784: r5 = true
    //     0x774784: add             x5, NULL, #0x20  ; true
    // 0x774788: StoreField: r0->field_97 = r5
    //     0x774788: stur            w5, [x0, #0x97]
    // 0x77478c: ldur            x6, [fp, #-0x18]
    // 0x774790: LoadField: r1 = r6->field_13
    //     0x774790: ldur            w1, [x6, #0x13]
    // 0x774794: DecompressPointer r1
    //     0x774794: add             x1, x1, HEAP, lsl #32
    // 0x774798: r0 = of()
    //     0x774798: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x77479c: r1 = <Object>
    //     0x77479c: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7747a0: r2 = 0
    //     0x7747a0: mov             x2, #0
    // 0x7747a4: r0 = _GrowableList()
    //     0x7747a4: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7747a8: mov             x3, x0
    // 0x7747ac: r1 = "About"
    //     0x7747ac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15008] "About"
    //     0x7747b0: ldr             x1, [x1, #8]
    // 0x7747b4: r2 = "about"
    //     0x7747b4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15010] "about"
    //     0x7747b8: ldr             x2, [x2, #0x10]
    // 0x7747bc: r0 = _message()
    //     0x7747bc: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7747c0: stur            x0, [fp, #-0x50]
    // 0x7747c4: r0 = Text()
    //     0x7747c4: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7747c8: mov             x3, x0
    // 0x7747cc: ldur            x0, [fp, #-0x50]
    // 0x7747d0: stur            x3, [fp, #-0x58]
    // 0x7747d4: StoreField: r3->field_b = r0
    //     0x7747d4: stur            w0, [x3, #0xb]
    // 0x7747d8: r0 = Instance_TextStyle
    //     0x7747d8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e18] Obj!TextStyle@a50b21
    //     0x7747dc: ldr             x0, [x0, #0xe18]
    // 0x7747e0: StoreField: r3->field_13 = r0
    //     0x7747e0: stur            w0, [x3, #0x13]
    // 0x7747e4: r1 = Null
    //     0x7747e4: mov             x1, NULL
    // 0x7747e8: r2 = 4
    //     0x7747e8: mov             x2, #4
    // 0x7747ec: r0 = AllocateArray()
    //     0x7747ec: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7747f0: r16 = "V"
    //     0x7747f0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14fb8] "V"
    //     0x7747f4: ldr             x16, [x16, #0xfb8]
    // 0x7747f8: StoreField: r0->field_f = r16
    //     0x7747f8: stur            w16, [x0, #0xf]
    // 0x7747fc: ldur            x1, [fp, #-8]
    // 0x774800: LoadField: r2 = r1->field_1b
    //     0x774800: ldur            w2, [x1, #0x1b]
    // 0x774804: DecompressPointer r2
    //     0x774804: add             x2, x2, HEAP, lsl #32
    // 0x774808: StoreField: r0->field_13 = r2
    //     0x774808: stur            w2, [x0, #0x13]
    // 0x77480c: str             x0, [SP]
    // 0x774810: r0 = _interpolate()
    //     0x774810: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x774814: ldur            x2, [fp, #-0x18]
    // 0x774818: stur            x0, [fp, #-8]
    // 0x77481c: LoadField: r1 = r2->field_13
    //     0x77481c: ldur            w1, [x2, #0x13]
    // 0x774820: DecompressPointer r1
    //     0x774820: add             x1, x1, HEAP, lsl #32
    // 0x774824: r0 = of()
    //     0x774824: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x774828: LoadField: r1 = r0->field_3f
    //     0x774828: ldur            w1, [x0, #0x3f]
    // 0x77482c: DecompressPointer r1
    //     0x77482c: add             x1, x1, HEAP, lsl #32
    // 0x774830: LoadField: r0 = r1->field_b
    //     0x774830: ldur            w0, [x1, #0xb]
    // 0x774834: DecompressPointer r0
    //     0x774834: add             x0, x0, HEAP, lsl #32
    // 0x774838: stur            x0, [fp, #-0x50]
    // 0x77483c: r0 = TextStyle()
    //     0x77483c: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x774840: mov             x1, x0
    // 0x774844: r0 = true
    //     0x774844: add             x0, NULL, #0x20  ; true
    // 0x774848: stur            x1, [fp, #-0x60]
    // 0x77484c: StoreField: r1->field_7 = r0
    //     0x77484c: stur            w0, [x1, #7]
    // 0x774850: ldur            x2, [fp, #-0x50]
    // 0x774854: StoreField: r1->field_b = r2
    //     0x774854: stur            w2, [x1, #0xb]
    // 0x774858: r0 = Text()
    //     0x774858: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x77485c: mov             x2, x0
    // 0x774860: ldur            x0, [fp, #-8]
    // 0x774864: stur            x2, [fp, #-0x50]
    // 0x774868: StoreField: r2->field_b = r0
    //     0x774868: stur            w0, [x2, #0xb]
    // 0x77486c: ldur            x0, [fp, #-0x60]
    // 0x774870: StoreField: r2->field_13 = r0
    //     0x774870: stur            w0, [x2, #0x13]
    // 0x774874: ldur            x0, [fp, #-0x18]
    // 0x774878: LoadField: r1 = r0->field_13
    //     0x774878: ldur            w1, [x0, #0x13]
    // 0x77487c: DecompressPointer r1
    //     0x77487c: add             x1, x1, HEAP, lsl #32
    // 0x774880: r0 = of()
    //     0x774880: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x774884: LoadField: r1 = r0->field_3f
    //     0x774884: ldur            w1, [x0, #0x3f]
    // 0x774888: DecompressPointer r1
    //     0x774888: add             x1, x1, HEAP, lsl #32
    // 0x77488c: LoadField: r0 = r1->field_b
    //     0x77488c: ldur            w0, [x1, #0xb]
    // 0x774890: DecompressPointer r0
    //     0x774890: add             x0, x0, HEAP, lsl #32
    // 0x774894: stur            x0, [fp, #-8]
    // 0x774898: r0 = Icon()
    //     0x774898: bl              #0x5b50a0  ; AllocateIconStub -> Icon (size=0x3c)
    // 0x77489c: mov             x3, x0
    // 0x7748a0: r0 = Instance_IconData
    //     0x7748a0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e20] Obj!IconData@a46171
    //     0x7748a4: ldr             x0, [x0, #0xe20]
    // 0x7748a8: stur            x3, [fp, #-0x60]
    // 0x7748ac: StoreField: r3->field_b = r0
    //     0x7748ac: stur            w0, [x3, #0xb]
    // 0x7748b0: ldur            x0, [fp, #-8]
    // 0x7748b4: StoreField: r3->field_23 = r0
    //     0x7748b4: stur            w0, [x3, #0x23]
    // 0x7748b8: r1 = Null
    //     0x7748b8: mov             x1, NULL
    // 0x7748bc: r2 = 4
    //     0x7748bc: mov             x2, #4
    // 0x7748c0: r0 = AllocateArray()
    //     0x7748c0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7748c4: mov             x2, x0
    // 0x7748c8: ldur            x0, [fp, #-0x50]
    // 0x7748cc: stur            x2, [fp, #-8]
    // 0x7748d0: StoreField: r2->field_f = r0
    //     0x7748d0: stur            w0, [x2, #0xf]
    // 0x7748d4: ldur            x0, [fp, #-0x60]
    // 0x7748d8: StoreField: r2->field_13 = r0
    //     0x7748d8: stur            w0, [x2, #0x13]
    // 0x7748dc: r1 = <Widget>
    //     0x7748dc: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7748e0: ldr             x1, [x1, #0xc88]
    // 0x7748e4: r0 = AllocateGrowableArray()
    //     0x7748e4: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7748e8: mov             x1, x0
    // 0x7748ec: ldur            x0, [fp, #-8]
    // 0x7748f0: stur            x1, [fp, #-0x50]
    // 0x7748f4: StoreField: r1->field_f = r0
    //     0x7748f4: stur            w0, [x1, #0xf]
    // 0x7748f8: r0 = 4
    //     0x7748f8: mov             x0, #4
    // 0x7748fc: StoreField: r1->field_b = r0
    //     0x7748fc: stur            w0, [x1, #0xb]
    // 0x774900: r0 = Row()
    //     0x774900: bl              #0x5e0200  ; AllocateRowStub -> Row (size=0x38)
    // 0x774904: mov             x1, x0
    // 0x774908: r0 = Instance_Axis
    //     0x774908: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x77490c: ldr             x0, [x0, #0x250]
    // 0x774910: stur            x1, [fp, #-8]
    // 0x774914: StoreField: r1->field_f = r0
    //     0x774914: stur            w0, [x1, #0xf]
    // 0x774918: r0 = Instance_MainAxisAlignment
    //     0x774918: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x77491c: ldr             x0, [x0, #0xcc8]
    // 0x774920: StoreField: r1->field_13 = r0
    //     0x774920: stur            w0, [x1, #0x13]
    // 0x774924: r2 = Instance_MainAxisSize
    //     0x774924: add             x2, PP, #0x15, lsl #12  ; [pp+0x15cb8] Obj!MainAxisSize@a5e011
    //     0x774928: ldr             x2, [x2, #0xcb8]
    // 0x77492c: ArrayStore: r1[0] = r2  ; List_4
    //     0x77492c: stur            w2, [x1, #0x17]
    // 0x774930: r2 = Instance_CrossAxisAlignment
    //     0x774930: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x774934: ldr             x2, [x2, #0xcd8]
    // 0x774938: StoreField: r1->field_1b = r2
    //     0x774938: stur            w2, [x1, #0x1b]
    // 0x77493c: r3 = Instance_VerticalDirection
    //     0x77493c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x774940: ldr             x3, [x3, #0xce0]
    // 0x774944: StoreField: r1->field_23 = r3
    //     0x774944: stur            w3, [x1, #0x23]
    // 0x774948: r4 = Instance_Clip
    //     0x774948: add             x4, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x77494c: ldr             x4, [x4, #0xce8]
    // 0x774950: StoreField: r1->field_2b = r4
    //     0x774950: stur            w4, [x1, #0x2b]
    // 0x774954: StoreField: r1->field_2f = rZR
    //     0x774954: stur            xzr, [x1, #0x2f]
    // 0x774958: ldur            x5, [fp, #-0x50]
    // 0x77495c: StoreField: r1->field_b = r5
    //     0x77495c: stur            w5, [x1, #0xb]
    // 0x774960: r0 = ListTile()
    //     0x774960: bl              #0x5bc49c  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x774964: mov             x3, x0
    // 0x774968: r0 = Instance_Icon
    //     0x774968: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!Icon@a546c1
    //     0x77496c: ldr             x0, [x0, #0xbd0]
    // 0x774970: stur            x3, [fp, #-0x50]
    // 0x774974: StoreField: r3->field_b = r0
    //     0x774974: stur            w0, [x3, #0xb]
    // 0x774978: ldur            x0, [fp, #-0x58]
    // 0x77497c: StoreField: r3->field_f = r0
    //     0x77497c: stur            w0, [x3, #0xf]
    // 0x774980: ldur            x0, [fp, #-8]
    // 0x774984: ArrayStore: r3[0] = r0  ; List_4
    //     0x774984: stur            w0, [x3, #0x17]
    // 0x774988: r0 = false
    //     0x774988: add             x0, NULL, #0x30  ; false
    // 0x77498c: StoreField: r3->field_1b = r0
    //     0x77498c: stur            w0, [x3, #0x1b]
    // 0x774990: r1 = Instance_RoundedRectangleBorder
    //     0x774990: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e50] Obj!RoundedRectangleBorder@a48a81
    //     0x774994: ldr             x1, [x1, #0xe50]
    // 0x774998: StoreField: r3->field_27 = r1
    //     0x774998: stur            w1, [x3, #0x27]
    // 0x77499c: r4 = true
    //     0x77499c: add             x4, NULL, #0x20  ; true
    // 0x7749a0: StoreField: r3->field_4b = r4
    //     0x7749a0: stur            w4, [x3, #0x4b]
    // 0x7749a4: ldur            x2, [fp, #-0x18]
    // 0x7749a8: r1 = Function '<anonymous closure>':.
    //     0x7749a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bd8] AnonymousClosure: (0x775638), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x7749ac: ldr             x1, [x1, #0xbd8]
    // 0x7749b0: r0 = AllocateClosure()
    //     0x7749b0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7749b4: mov             x1, x0
    // 0x7749b8: ldur            x0, [fp, #-0x50]
    // 0x7749bc: StoreField: r0->field_4f = r1
    //     0x7749bc: stur            w1, [x0, #0x4f]
    // 0x7749c0: r2 = false
    //     0x7749c0: add             x2, NULL, #0x30  ; false
    // 0x7749c4: StoreField: r0->field_5f = r2
    //     0x7749c4: stur            w2, [x0, #0x5f]
    // 0x7749c8: StoreField: r0->field_73 = r2
    //     0x7749c8: stur            w2, [x0, #0x73]
    // 0x7749cc: r3 = Instance_Color
    //     0x7749cc: add             x3, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x7749d0: ldr             x3, [x3, #0x7e8]
    // 0x7749d4: StoreField: r0->field_77 = r3
    //     0x7749d4: stur            w3, [x0, #0x77]
    // 0x7749d8: r1 = 15.000000
    //     0x7749d8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14e38] 15
    //     0x7749dc: ldr             x1, [x1, #0xe38]
    // 0x7749e0: StoreField: r0->field_87 = r1
    //     0x7749e0: stur            w1, [x0, #0x87]
    // 0x7749e4: r4 = true
    //     0x7749e4: add             x4, NULL, #0x20  ; true
    // 0x7749e8: StoreField: r0->field_97 = r4
    //     0x7749e8: stur            w4, [x0, #0x97]
    // 0x7749ec: ldur            x5, [fp, #-0x18]
    // 0x7749f0: LoadField: r1 = r5->field_13
    //     0x7749f0: ldur            w1, [x5, #0x13]
    // 0x7749f4: DecompressPointer r1
    //     0x7749f4: add             x1, x1, HEAP, lsl #32
    // 0x7749f8: r0 = of()
    //     0x7749f8: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7749fc: mov             x1, x0
    // 0x774a00: r0 = logOut()
    //     0x774a00: bl              #0x774cd8  ; [package:portable/generated/l10n.dart] S::logOut
    // 0x774a04: stur            x0, [fp, #-8]
    // 0x774a08: r0 = Text()
    //     0x774a08: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x774a0c: mov             x3, x0
    // 0x774a10: ldur            x0, [fp, #-8]
    // 0x774a14: stur            x3, [fp, #-0x58]
    // 0x774a18: StoreField: r3->field_b = r0
    //     0x774a18: stur            w0, [x3, #0xb]
    // 0x774a1c: ldur            x2, [fp, #-0x18]
    // 0x774a20: r1 = Function '<anonymous closure>':.
    //     0x774a20: add             x1, PP, #0x16, lsl #12  ; [pp+0x16be0] AnonymousClosure: (0x774fbc), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x774a24: ldr             x1, [x1, #0xbe0]
    // 0x774a28: r0 = AllocateClosure()
    //     0x774a28: bl              #0x9ea998  ; AllocateClosureStub
    // 0x774a2c: stur            x0, [fp, #-8]
    // 0x774a30: r0 = MaterialButton()
    //     0x774a30: bl              #0x6aefc4  ; AllocateMaterialButtonStub -> MaterialButton (size=0x84)
    // 0x774a34: mov             x1, x0
    // 0x774a38: ldur            x0, [fp, #-8]
    // 0x774a3c: stur            x1, [fp, #-0x18]
    // 0x774a40: StoreField: r1->field_b = r0
    //     0x774a40: stur            w0, [x1, #0xb]
    // 0x774a44: r0 = Instance_Color
    //     0x774a44: add             x0, PP, #0xf, lsl #12  ; [pp+0xf7e8] Obj!Color@a574c1
    //     0x774a48: ldr             x0, [x0, #0x7e8]
    // 0x774a4c: StoreField: r1->field_1f = r0
    //     0x774a4c: stur            w0, [x1, #0x1f]
    // 0x774a50: r0 = Instance_Color
    //     0x774a50: add             x0, PP, #0x16, lsl #12  ; [pp+0x16be8] Obj!Color@a58061
    //     0x774a54: ldr             x0, [x0, #0xbe8]
    // 0x774a58: StoreField: r1->field_23 = r0
    //     0x774a58: stur            w0, [x1, #0x23]
    // 0x774a5c: r0 = Instance_RoundedRectangleBorder
    //     0x774a5c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14878] Obj!RoundedRectangleBorder@a48a31
    //     0x774a60: ldr             x0, [x0, #0x878]
    // 0x774a64: StoreField: r1->field_57 = r0
    //     0x774a64: stur            w0, [x1, #0x57]
    // 0x774a68: r0 = Instance_Clip
    //     0x774a68: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x774a6c: ldr             x0, [x0, #0xce8]
    // 0x774a70: StoreField: r1->field_5b = r0
    //     0x774a70: stur            w0, [x1, #0x5b]
    // 0x774a74: r2 = false
    //     0x774a74: add             x2, NULL, #0x30  ; false
    // 0x774a78: StoreField: r1->field_63 = r2
    //     0x774a78: stur            w2, [x1, #0x63]
    // 0x774a7c: d0 = inf
    //     0x774a7c: ldr             d0, [PP, #0xc38]  ; [pp+0xc38] IMM: double(inf) from 0x7ff0000000000000
    // 0x774a80: StoreField: r1->field_6f = d0
    //     0x774a80: stur            d0, [x1, #0x6f]
    // 0x774a84: d0 = 60.000000
    //     0x774a84: add             x17, PP, #0x11, lsl #12  ; [pp+0x11e90] IMM: double(60) from 0x404e000000000000
    //     0x774a88: ldr             d0, [x17, #0xe90]
    // 0x774a8c: StoreField: r1->field_77 = d0
    //     0x774a8c: stur            d0, [x1, #0x77]
    // 0x774a90: r3 = true
    //     0x774a90: add             x3, NULL, #0x20  ; true
    // 0x774a94: StoreField: r1->field_7f = r3
    //     0x774a94: stur            w3, [x1, #0x7f]
    // 0x774a98: ldur            x4, [fp, #-0x58]
    // 0x774a9c: StoreField: r1->field_4b = r4
    //     0x774a9c: stur            w4, [x1, #0x4b]
    // 0x774aa0: r0 = Container()
    //     0x774aa0: bl              #0x448a9c  ; AllocateContainerStub -> Container (size=0x34)
    // 0x774aa4: stur            x0, [fp, #-8]
    // 0x774aa8: r16 = Instance_EdgeInsets
    //     0x774aa8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16bf0] Obj!EdgeInsets@a47b11
    //     0x774aac: ldr             x16, [x16, #0xbf0]
    // 0x774ab0: ldur            lr, [fp, #-0x18]
    // 0x774ab4: stp             lr, x16, [SP]
    // 0x774ab8: mov             x1, x0
    // 0x774abc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0x774abc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15898] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0x774ac0: ldr             x4, [x4, #0x898]
    // 0x774ac4: r0 = Container()
    //     0x774ac4: bl              #0x448550  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x774ac8: r1 = Null
    //     0x774ac8: mov             x1, NULL
    // 0x774acc: r2 = 16
    //     0x774acc: mov             x2, #0x10
    // 0x774ad0: r0 = AllocateArray()
    //     0x774ad0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x774ad4: mov             x2, x0
    // 0x774ad8: ldur            x0, [fp, #-0x20]
    // 0x774adc: stur            x2, [fp, #-0x18]
    // 0x774ae0: StoreField: r2->field_f = r0
    //     0x774ae0: stur            w0, [x2, #0xf]
    // 0x774ae4: ldur            x0, [fp, #-0x28]
    // 0x774ae8: StoreField: r2->field_13 = r0
    //     0x774ae8: stur            w0, [x2, #0x13]
    // 0x774aec: ldur            x0, [fp, #-0x30]
    // 0x774af0: ArrayStore: r2[0] = r0  ; List_4
    //     0x774af0: stur            w0, [x2, #0x17]
    // 0x774af4: ldur            x0, [fp, #-0x38]
    // 0x774af8: StoreField: r2->field_1b = r0
    //     0x774af8: stur            w0, [x2, #0x1b]
    // 0x774afc: ldur            x0, [fp, #-0x40]
    // 0x774b00: StoreField: r2->field_1f = r0
    //     0x774b00: stur            w0, [x2, #0x1f]
    // 0x774b04: ldur            x0, [fp, #-0x48]
    // 0x774b08: StoreField: r2->field_23 = r0
    //     0x774b08: stur            w0, [x2, #0x23]
    // 0x774b0c: ldur            x0, [fp, #-0x50]
    // 0x774b10: StoreField: r2->field_27 = r0
    //     0x774b10: stur            w0, [x2, #0x27]
    // 0x774b14: ldur            x0, [fp, #-8]
    // 0x774b18: StoreField: r2->field_2b = r0
    //     0x774b18: stur            w0, [x2, #0x2b]
    // 0x774b1c: r1 = <Widget>
    //     0x774b1c: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x774b20: ldr             x1, [x1, #0xc88]
    // 0x774b24: r0 = AllocateGrowableArray()
    //     0x774b24: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x774b28: mov             x1, x0
    // 0x774b2c: ldur            x0, [fp, #-0x18]
    // 0x774b30: stur            x1, [fp, #-8]
    // 0x774b34: StoreField: r1->field_f = r0
    //     0x774b34: stur            w0, [x1, #0xf]
    // 0x774b38: r0 = 16
    //     0x774b38: mov             x0, #0x10
    // 0x774b3c: StoreField: r1->field_b = r0
    //     0x774b3c: stur            w0, [x1, #0xb]
    // 0x774b40: r0 = Column()
    //     0x774b40: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x774b44: mov             x1, x0
    // 0x774b48: r0 = Instance_Axis
    //     0x774b48: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x774b4c: ldr             x0, [x0, #0x248]
    // 0x774b50: stur            x1, [fp, #-0x18]
    // 0x774b54: StoreField: r1->field_f = r0
    //     0x774b54: stur            w0, [x1, #0xf]
    // 0x774b58: r2 = Instance_MainAxisAlignment
    //     0x774b58: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x774b5c: ldr             x2, [x2, #0xcc8]
    // 0x774b60: StoreField: r1->field_13 = r2
    //     0x774b60: stur            w2, [x1, #0x13]
    // 0x774b64: r2 = Instance_MainAxisSize
    //     0x774b64: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x774b68: ldr             x2, [x2, #0xcd0]
    // 0x774b6c: ArrayStore: r1[0] = r2  ; List_4
    //     0x774b6c: stur            w2, [x1, #0x17]
    // 0x774b70: r2 = Instance_CrossAxisAlignment
    //     0x774b70: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x774b74: ldr             x2, [x2, #0xcd8]
    // 0x774b78: StoreField: r1->field_1b = r2
    //     0x774b78: stur            w2, [x1, #0x1b]
    // 0x774b7c: r2 = Instance_VerticalDirection
    //     0x774b7c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x774b80: ldr             x2, [x2, #0xce0]
    // 0x774b84: StoreField: r1->field_23 = r2
    //     0x774b84: stur            w2, [x1, #0x23]
    // 0x774b88: r2 = Instance_Clip
    //     0x774b88: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x774b8c: ldr             x2, [x2, #0xce8]
    // 0x774b90: StoreField: r1->field_2b = r2
    //     0x774b90: stur            w2, [x1, #0x2b]
    // 0x774b94: StoreField: r1->field_2f = rZR
    //     0x774b94: stur            xzr, [x1, #0x2f]
    // 0x774b98: ldur            x2, [fp, #-8]
    // 0x774b9c: StoreField: r1->field_b = r2
    //     0x774b9c: stur            w2, [x1, #0xb]
    // 0x774ba0: r0 = SingleChildScrollView()
    //     0x774ba0: bl              #0x67729c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x774ba4: mov             x1, x0
    // 0x774ba8: r0 = Instance_Axis
    //     0x774ba8: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x774bac: ldr             x0, [x0, #0x248]
    // 0x774bb0: stur            x1, [fp, #-8]
    // 0x774bb4: StoreField: r1->field_b = r0
    //     0x774bb4: stur            w0, [x1, #0xb]
    // 0x774bb8: r0 = false
    //     0x774bb8: add             x0, NULL, #0x30  ; false
    // 0x774bbc: StoreField: r1->field_f = r0
    //     0x774bbc: stur            w0, [x1, #0xf]
    // 0x774bc0: r2 = Instance_EdgeInsets
    //     0x774bc0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14e70] Obj!EdgeInsets@a47b71
    //     0x774bc4: ldr             x2, [x2, #0xe70]
    // 0x774bc8: StoreField: r1->field_13 = r2
    //     0x774bc8: stur            w2, [x1, #0x13]
    // 0x774bcc: ldur            x2, [fp, #-0x18]
    // 0x774bd0: StoreField: r1->field_23 = r2
    //     0x774bd0: stur            w2, [x1, #0x23]
    // 0x774bd4: r2 = Instance_DragStartBehavior
    //     0x774bd4: add             x2, PP, #8, lsl #12  ; [pp+0x8bc0] Obj!DragStartBehavior@a5f091
    //     0x774bd8: ldr             x2, [x2, #0xbc0]
    // 0x774bdc: StoreField: r1->field_27 = r2
    //     0x774bdc: stur            w2, [x1, #0x27]
    // 0x774be0: r2 = Instance_Clip
    //     0x774be0: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ee0] Obj!Clip@a603b1
    //     0x774be4: ldr             x2, [x2, #0xee0]
    // 0x774be8: StoreField: r1->field_2b = r2
    //     0x774be8: stur            w2, [x1, #0x2b]
    // 0x774bec: r2 = Instance_HitTestBehavior
    //     0x774bec: add             x2, PP, #0x10, lsl #12  ; [pp+0x10390] Obj!HitTestBehavior@a5dd91
    //     0x774bf0: ldr             x2, [x2, #0x390]
    // 0x774bf4: StoreField: r1->field_2f = r2
    //     0x774bf4: stur            w2, [x1, #0x2f]
    // 0x774bf8: r2 = Instance_ScrollViewKeyboardDismissBehavior
    //     0x774bf8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15890] Obj!ScrollViewKeyboardDismissBehavior@a5c511
    //     0x774bfc: ldr             x2, [x2, #0x890]
    // 0x774c00: StoreField: r1->field_37 = r2
    //     0x774c00: stur            w2, [x1, #0x37]
    // 0x774c04: r0 = Scaffold()
    //     0x774c04: bl              #0x5dbff4  ; AllocateScaffoldStub -> Scaffold (size=0x4c)
    // 0x774c08: ldur            x1, [fp, #-0x10]
    // 0x774c0c: StoreField: r0->field_13 = r1
    //     0x774c0c: stur            w1, [x0, #0x13]
    // 0x774c10: ldur            x1, [fp, #-8]
    // 0x774c14: ArrayStore: r0[0] = r1  ; List_4
    //     0x774c14: stur            w1, [x0, #0x17]
    // 0x774c18: r1 = true
    //     0x774c18: add             x1, NULL, #0x20  ; true
    // 0x774c1c: StoreField: r0->field_43 = r1
    //     0x774c1c: stur            w1, [x0, #0x43]
    // 0x774c20: r1 = false
    //     0x774c20: add             x1, NULL, #0x30  ; false
    // 0x774c24: StoreField: r0->field_b = r1
    //     0x774c24: stur            w1, [x0, #0xb]
    // 0x774c28: StoreField: r0->field_f = r1
    //     0x774c28: stur            w1, [x0, #0xf]
    // 0x774c2c: LeaveFrame
    //     0x774c2c: mov             SP, fp
    //     0x774c30: ldp             fp, lr, [SP], #0x10
    // 0x774c34: ret
    //     0x774c34: ret             
    // 0x774c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x774c38: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x774c3c: b               #0x7741a0
  }
  _ getLanguageName(/* No info */) {
    // ** addr: 0x774d70, size: 0x9c
    // 0x774d70: EnterFrame
    //     0x774d70: stp             fp, lr, [SP, #-0x10]!
    //     0x774d74: mov             fp, SP
    // 0x774d78: AllocStack(0x10)
    //     0x774d78: sub             SP, SP, #0x10
    // 0x774d7c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x774d7c: stur            x2, [fp, #-8]
    // 0x774d80: CheckStackOverflow
    //     0x774d80: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x774d84: cmp             SP, x16
    //     0x774d88: b.ls            #0x774e04
    // 0x774d8c: r1 = 2
    //     0x774d8c: mov             x1, #2
    // 0x774d90: r0 = AllocateContext()
    //     0x774d90: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x774d94: mov             x1, x0
    // 0x774d98: ldur            x0, [fp, #-8]
    // 0x774d9c: stur            x1, [fp, #-0x10]
    // 0x774da0: StoreField: r1->field_f = r0
    //     0x774da0: stur            w0, [x1, #0xf]
    // 0x774da4: r0 = ""
    //     0x774da4: ldr             x0, [PP, #0x130]  ; [pp+0x130] ""
    // 0x774da8: StoreField: r1->field_13 = r0
    //     0x774da8: stur            w0, [x1, #0x13]
    // 0x774dac: r0 = InitLateStaticField(0x1130) // [package:portable/src/settings/l10n_settings.dart] ::L10N_Languages
    //     0x774dac: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x774db0: ldr             x0, [x0, #0x2260]
    //     0x774db4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x774db8: cmp             w0, w16
    //     0x774dbc: b.ne            #0x774dcc
    //     0x774dc0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16cf8] Field <::.L10N_Languages>: static late (offset: 0x1130)
    //     0x774dc4: ldr             x2, [x2, #0xcf8]
    //     0x774dc8: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x774dcc: ldur            x2, [fp, #-0x10]
    // 0x774dd0: r1 = Function '<anonymous closure>':.
    //     0x774dd0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a5d8] AnonymousClosure: (0x774e0c), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::getLanguageName (0x774d70)
    //     0x774dd4: ldr             x1, [x1, #0x5d8]
    // 0x774dd8: stur            x0, [fp, #-8]
    // 0x774ddc: r0 = AllocateClosure()
    //     0x774ddc: bl              #0x9ea998  ; AllocateClosureStub
    // 0x774de0: ldur            x1, [fp, #-8]
    // 0x774de4: mov             x2, x0
    // 0x774de8: r0 = forEach()
    //     0x774de8: bl              #0x969158  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x774dec: ldur            x1, [fp, #-0x10]
    // 0x774df0: LoadField: r0 = r1->field_13
    //     0x774df0: ldur            w0, [x1, #0x13]
    // 0x774df4: DecompressPointer r0
    //     0x774df4: add             x0, x0, HEAP, lsl #32
    // 0x774df8: LeaveFrame
    //     0x774df8: mov             SP, fp
    //     0x774dfc: ldp             fp, lr, [SP], #0x10
    // 0x774e00: ret
    //     0x774e00: ret             
    // 0x774e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x774e04: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x774e08: b               #0x774d8c
  }
  [closure] void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x774e0c, size: 0xcc
    // 0x774e0c: EnterFrame
    //     0x774e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x774e10: mov             fp, SP
    // 0x774e14: AllocStack(0x18)
    //     0x774e14: sub             SP, SP, #0x18
    // 0x774e18: SetupParameters([dynamic _ /* r0 */])
    //     0x774e18: ldr             x0, [fp, #0x20]
    //     0x774e1c: ldur            w1, [x0, #0x17]
    //     0x774e20: add             x1, x1, HEAP, lsl #32
    //     0x774e24: stur            x1, [fp, #-8]
    // 0x774e28: CheckStackOverflow
    //     0x774e28: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x774e2c: cmp             SP, x16
    //     0x774e30: b.ls            #0x774ed0
    // 0x774e34: LoadField: r0 = r1->field_f
    //     0x774e34: ldur            w0, [x1, #0xf]
    // 0x774e38: DecompressPointer r0
    //     0x774e38: add             x0, x0, HEAP, lsl #32
    // 0x774e3c: r2 = LoadClassIdInstr(r0)
    //     0x774e3c: ldur            x2, [x0, #-1]
    //     0x774e40: ubfx            x2, x2, #0xc, #0x14
    // 0x774e44: ldr             x16, [fp, #0x10]
    // 0x774e48: stp             x16, x0, [SP]
    // 0x774e4c: mov             x0, x2
    // 0x774e50: mov             lr, x0
    // 0x774e54: ldr             lr, [x21, lr, lsl #3]
    // 0x774e58: blr             lr
    // 0x774e5c: tbnz            w0, #4, #0x774ec0
    // 0x774e60: ldur            x3, [fp, #-8]
    // 0x774e64: ldr             x0, [fp, #0x18]
    // 0x774e68: r2 = Null
    //     0x774e68: mov             x2, NULL
    // 0x774e6c: r1 = Null
    //     0x774e6c: mov             x1, NULL
    // 0x774e70: r4 = 60
    //     0x774e70: mov             x4, #0x3c
    // 0x774e74: branchIfSmi(r0, 0x774e80)
    //     0x774e74: tbz             w0, #0, #0x774e80
    // 0x774e78: r4 = LoadClassIdInstr(r0)
    //     0x774e78: ldur            x4, [x0, #-1]
    //     0x774e7c: ubfx            x4, x4, #0xc, #0x14
    // 0x774e80: sub             x4, x4, #0x5e
    // 0x774e84: cmp             x4, #1
    // 0x774e88: b.ls            #0x774e9c
    // 0x774e8c: r8 = String
    //     0x774e8c: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x774e90: r3 = Null
    //     0x774e90: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a5e0] Null
    //     0x774e94: ldr             x3, [x3, #0x5e0]
    // 0x774e98: r0 = String()
    //     0x774e98: bl              #0x9f304c  ; IsType_String_Stub
    // 0x774e9c: ldr             x0, [fp, #0x18]
    // 0x774ea0: ldur            x1, [fp, #-8]
    // 0x774ea4: StoreField: r1->field_13 = r0
    //     0x774ea4: stur            w0, [x1, #0x13]
    //     0x774ea8: ldurb           w16, [x1, #-1]
    //     0x774eac: ldurb           w17, [x0, #-1]
    //     0x774eb0: and             x16, x17, x16, lsr #2
    //     0x774eb4: tst             x16, HEAP, lsr #32
    //     0x774eb8: b.eq            #0x774ec0
    //     0x774ebc: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x774ec0: r0 = Null
    //     0x774ec0: mov             x0, NULL
    // 0x774ec4: LeaveFrame
    //     0x774ec4: mov             SP, fp
    //     0x774ec8: ldp             fp, lr, [SP], #0x10
    // 0x774ecc: ret
    //     0x774ecc: ret             
    // 0x774ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x774ed0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x774ed4: b               #0x774e34
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x774fbc, size: 0x70
    // 0x774fbc: EnterFrame
    //     0x774fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x774fc0: mov             fp, SP
    // 0x774fc4: AllocStack(0x28)
    //     0x774fc4: sub             SP, SP, #0x28
    // 0x774fc8: SetupParameters([dynamic _ /* r0 */])
    //     0x774fc8: ldr             x0, [fp, #0x10]
    //     0x774fcc: ldur            w2, [x0, #0x17]
    //     0x774fd0: add             x2, x2, HEAP, lsl #32
    // 0x774fd4: CheckStackOverflow
    //     0x774fd4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x774fd8: cmp             SP, x16
    //     0x774fdc: b.ls            #0x775024
    // 0x774fe0: LoadField: r0 = r2->field_13
    //     0x774fe0: ldur            w0, [x2, #0x13]
    // 0x774fe4: DecompressPointer r0
    //     0x774fe4: add             x0, x0, HEAP, lsl #32
    // 0x774fe8: stur            x0, [fp, #-8]
    // 0x774fec: r1 = Function '<anonymous closure>':.
    //     0x774fec: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bf8] AnonymousClosure: (0x77502c), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x774ff0: ldr             x1, [x1, #0xbf8]
    // 0x774ff4: r0 = AllocateClosure()
    //     0x774ff4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x774ff8: r16 = <String>
    //     0x774ff8: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x774ffc: stp             x0, x16, [SP, #0x10]
    // 0x775000: ldur            x16, [fp, #-8]
    // 0x775004: r30 = false
    //     0x775004: add             lr, NULL, #0x30  ; false
    // 0x775008: stp             lr, x16, [SP]
    // 0x77500c: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x77500c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10818] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x775010: ldr             x4, [x4, #0x818]
    // 0x775014: r0 = showDialog()
    //     0x775014: bl              #0x46bad8  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x775018: LeaveFrame
    //     0x775018: mov             SP, fp
    //     0x77501c: ldp             fp, lr, [SP], #0x10
    // 0x775020: ret
    //     0x775020: ret             
    // 0x775024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x775024: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x775028: b               #0x774fe0
  }
  [closure] StatefulBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x77502c, size: 0x40
    // 0x77502c: EnterFrame
    //     0x77502c: stp             fp, lr, [SP, #-0x10]!
    //     0x775030: mov             fp, SP
    // 0x775034: AllocStack(0x8)
    //     0x775034: sub             SP, SP, #8
    // 0x775038: SetupParameters([dynamic _ /* r0 */])
    //     0x775038: ldr             x0, [fp, #0x18]
    //     0x77503c: ldur            w2, [x0, #0x17]
    //     0x775040: add             x2, x2, HEAP, lsl #32
    // 0x775044: r1 = Function '<anonymous closure>':.
    //     0x775044: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c00] AnonymousClosure: (0x77506c), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x775048: ldr             x1, [x1, #0xc00]
    // 0x77504c: r0 = AllocateClosure()
    //     0x77504c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x775050: stur            x0, [fp, #-8]
    // 0x775054: r0 = StatefulBuilder()
    //     0x775054: bl              #0x497f8c  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x775058: ldur            x1, [fp, #-8]
    // 0x77505c: StoreField: r0->field_b = r1
    //     0x77505c: stur            w1, [x0, #0xb]
    // 0x775060: LeaveFrame
    //     0x775060: mov             SP, fp
    //     0x775064: ldp             fp, lr, [SP], #0x10
    // 0x775068: ret
    //     0x775068: ret             
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x77506c, size: 0x2f4
    // 0x77506c: EnterFrame
    //     0x77506c: stp             fp, lr, [SP, #-0x10]!
    //     0x775070: mov             fp, SP
    // 0x775074: AllocStack(0x30)
    //     0x775074: sub             SP, SP, #0x30
    // 0x775078: SetupParameters([dynamic _ /* r0 */])
    //     0x775078: ldr             x0, [fp, #0x20]
    //     0x77507c: ldur            w1, [x0, #0x17]
    //     0x775080: add             x1, x1, HEAP, lsl #32
    //     0x775084: stur            x1, [fp, #-8]
    // 0x775088: CheckStackOverflow
    //     0x775088: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x77508c: cmp             SP, x16
    //     0x775090: b.ls            #0x775358
    // 0x775094: r1 = 1
    //     0x775094: mov             x1, #1
    // 0x775098: r0 = AllocateContext()
    //     0x775098: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77509c: mov             x2, x0
    // 0x7750a0: ldur            x0, [fp, #-8]
    // 0x7750a4: stur            x2, [fp, #-0x10]
    // 0x7750a8: StoreField: r2->field_b = r0
    //     0x7750a8: stur            w0, [x2, #0xb]
    // 0x7750ac: ldr             x1, [fp, #0x18]
    // 0x7750b0: StoreField: r2->field_f = r1
    //     0x7750b0: stur            w1, [x2, #0xf]
    // 0x7750b4: r0 = of()
    //     0x7750b4: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7750b8: r1 = <Object>
    //     0x7750b8: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7750bc: r2 = 0
    //     0x7750bc: mov             x2, #0
    // 0x7750c0: r0 = _GrowableList()
    //     0x7750c0: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7750c4: mov             x3, x0
    // 0x7750c8: r1 = "Log out"
    //     0x7750c8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c08] "Log out"
    //     0x7750cc: ldr             x1, [x1, #0xc08]
    // 0x7750d0: r2 = "logOut"
    //     0x7750d0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16c10] "logOut"
    //     0x7750d4: ldr             x2, [x2, #0xc10]
    // 0x7750d8: r0 = _message()
    //     0x7750d8: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7750dc: stur            x0, [fp, #-8]
    // 0x7750e0: r0 = Text()
    //     0x7750e0: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7750e4: mov             x3, x0
    // 0x7750e8: ldur            x0, [fp, #-8]
    // 0x7750ec: stur            x3, [fp, #-0x18]
    // 0x7750f0: StoreField: r3->field_b = r0
    //     0x7750f0: stur            w0, [x3, #0xb]
    // 0x7750f4: r0 = Instance_TextStyle
    //     0x7750f4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10830] Obj!TextStyle@a508f1
    //     0x7750f8: ldr             x0, [x0, #0x830]
    // 0x7750fc: StoreField: r3->field_13 = r0
    //     0x7750fc: stur            w0, [x3, #0x13]
    // 0x775100: r1 = Null
    //     0x775100: mov             x1, NULL
    // 0x775104: r2 = 4
    //     0x775104: mov             x2, #4
    // 0x775108: r0 = AllocateArray()
    //     0x775108: bl              #0x9eb664  ; AllocateArrayStub
    // 0x77510c: stur            x0, [fp, #-8]
    // 0x775110: r16 = Instance_Padding
    //     0x775110: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c18] Obj!Padding@a539c1
    //     0x775114: ldr             x16, [x16, #0xc18]
    // 0x775118: StoreField: r0->field_f = r16
    //     0x775118: stur            w16, [x0, #0xf]
    // 0x77511c: ldur            x1, [fp, #-0x18]
    // 0x775120: StoreField: r0->field_13 = r1
    //     0x775120: stur            w1, [x0, #0x13]
    // 0x775124: r1 = <Widget>
    //     0x775124: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x775128: ldr             x1, [x1, #0xc88]
    // 0x77512c: r0 = AllocateGrowableArray()
    //     0x77512c: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x775130: mov             x1, x0
    // 0x775134: ldur            x0, [fp, #-8]
    // 0x775138: stur            x1, [fp, #-0x18]
    // 0x77513c: StoreField: r1->field_f = r0
    //     0x77513c: stur            w0, [x1, #0xf]
    // 0x775140: r2 = 4
    //     0x775140: mov             x2, #4
    // 0x775144: StoreField: r1->field_b = r2
    //     0x775144: stur            w2, [x1, #0xb]
    // 0x775148: r0 = Row()
    //     0x775148: bl              #0x5e0200  ; AllocateRowStub -> Row (size=0x38)
    // 0x77514c: mov             x2, x0
    // 0x775150: r0 = Instance_Axis
    //     0x775150: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x775154: ldr             x0, [x0, #0x250]
    // 0x775158: stur            x2, [fp, #-8]
    // 0x77515c: StoreField: r2->field_f = r0
    //     0x77515c: stur            w0, [x2, #0xf]
    // 0x775160: r0 = Instance_MainAxisAlignment
    //     0x775160: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x775164: ldr             x0, [x0, #0xcc8]
    // 0x775168: StoreField: r2->field_13 = r0
    //     0x775168: stur            w0, [x2, #0x13]
    // 0x77516c: r0 = Instance_MainAxisSize
    //     0x77516c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x775170: ldr             x0, [x0, #0xcd0]
    // 0x775174: ArrayStore: r2[0] = r0  ; List_4
    //     0x775174: stur            w0, [x2, #0x17]
    // 0x775178: r0 = Instance_CrossAxisAlignment
    //     0x775178: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x77517c: ldr             x0, [x0, #0xcd8]
    // 0x775180: StoreField: r2->field_1b = r0
    //     0x775180: stur            w0, [x2, #0x1b]
    // 0x775184: r0 = Instance_VerticalDirection
    //     0x775184: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x775188: ldr             x0, [x0, #0xce0]
    // 0x77518c: StoreField: r2->field_23 = r0
    //     0x77518c: stur            w0, [x2, #0x23]
    // 0x775190: r0 = Instance_Clip
    //     0x775190: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x775194: ldr             x0, [x0, #0xce8]
    // 0x775198: StoreField: r2->field_2b = r0
    //     0x775198: stur            w0, [x2, #0x2b]
    // 0x77519c: StoreField: r2->field_2f = rZR
    //     0x77519c: stur            xzr, [x2, #0x2f]
    // 0x7751a0: ldur            x0, [fp, #-0x18]
    // 0x7751a4: StoreField: r2->field_b = r0
    //     0x7751a4: stur            w0, [x2, #0xb]
    // 0x7751a8: ldur            x0, [fp, #-0x10]
    // 0x7751ac: LoadField: r1 = r0->field_f
    //     0x7751ac: ldur            w1, [x0, #0xf]
    // 0x7751b0: DecompressPointer r1
    //     0x7751b0: add             x1, x1, HEAP, lsl #32
    // 0x7751b4: r0 = of()
    //     0x7751b4: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7751b8: mov             x1, x0
    // 0x7751bc: r0 = areYouSureToLogOutThisAccount()
    //     0x7751bc: bl              #0x775360  ; [package:portable/generated/l10n.dart] S::areYouSureToLogOutThisAccount
    // 0x7751c0: stur            x0, [fp, #-0x18]
    // 0x7751c4: r0 = Text()
    //     0x7751c4: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7751c8: mov             x2, x0
    // 0x7751cc: ldur            x0, [fp, #-0x18]
    // 0x7751d0: stur            x2, [fp, #-0x20]
    // 0x7751d4: StoreField: r2->field_b = r0
    //     0x7751d4: stur            w0, [x2, #0xb]
    // 0x7751d8: ldur            x0, [fp, #-0x10]
    // 0x7751dc: LoadField: r1 = r0->field_f
    //     0x7751dc: ldur            w1, [x0, #0xf]
    // 0x7751e0: DecompressPointer r1
    //     0x7751e0: add             x1, x1, HEAP, lsl #32
    // 0x7751e4: r0 = of()
    //     0x7751e4: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7751e8: mov             x1, x0
    // 0x7751ec: r0 = cancel()
    //     0x7751ec: bl              #0x6ae89c  ; [package:portable/generated/l10n.dart] S::cancel
    // 0x7751f0: stur            x0, [fp, #-0x18]
    // 0x7751f4: r0 = Text()
    //     0x7751f4: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7751f8: mov             x3, x0
    // 0x7751fc: ldur            x0, [fp, #-0x18]
    // 0x775200: stur            x3, [fp, #-0x28]
    // 0x775204: StoreField: r3->field_b = r0
    //     0x775204: stur            w0, [x3, #0xb]
    // 0x775208: r0 = Instance_TextStyle
    //     0x775208: add             x0, PP, #0x16, lsl #12  ; [pp+0x16c20] Obj!TextStyle@a50e31
    //     0x77520c: ldr             x0, [x0, #0xc20]
    // 0x775210: StoreField: r3->field_13 = r0
    //     0x775210: stur            w0, [x3, #0x13]
    // 0x775214: ldur            x2, [fp, #-0x10]
    // 0x775218: r1 = Function '<anonymous closure>':.
    //     0x775218: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c28] AnonymousClosure: (0x7755d8), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x77521c: ldr             x1, [x1, #0xc28]
    // 0x775220: r0 = AllocateClosure()
    //     0x775220: bl              #0x9ea998  ; AllocateClosureStub
    // 0x775224: stur            x0, [fp, #-0x18]
    // 0x775228: r0 = TextButton()
    //     0x775228: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x77522c: mov             x2, x0
    // 0x775230: ldur            x0, [fp, #-0x18]
    // 0x775234: stur            x2, [fp, #-0x30]
    // 0x775238: StoreField: r2->field_b = r0
    //     0x775238: stur            w0, [x2, #0xb]
    // 0x77523c: r0 = false
    //     0x77523c: add             x0, NULL, #0x30  ; false
    // 0x775240: StoreField: r2->field_27 = r0
    //     0x775240: stur            w0, [x2, #0x27]
    // 0x775244: r3 = true
    //     0x775244: add             x3, NULL, #0x20  ; true
    // 0x775248: StoreField: r2->field_2f = r3
    //     0x775248: stur            w3, [x2, #0x2f]
    // 0x77524c: ldur            x1, [fp, #-0x28]
    // 0x775250: StoreField: r2->field_37 = r1
    //     0x775250: stur            w1, [x2, #0x37]
    // 0x775254: ldur            x4, [fp, #-0x10]
    // 0x775258: LoadField: r1 = r4->field_f
    //     0x775258: ldur            w1, [x4, #0xf]
    // 0x77525c: DecompressPointer r1
    //     0x77525c: add             x1, x1, HEAP, lsl #32
    // 0x775260: r0 = of()
    //     0x775260: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x775264: r1 = <Object>
    //     0x775264: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x775268: r2 = 0
    //     0x775268: mov             x2, #0
    // 0x77526c: r0 = _GrowableList()
    //     0x77526c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x775270: mov             x3, x0
    // 0x775274: r1 = "OK"
    //     0x775274: add             x1, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x775278: ldr             x1, [x1, #0x840]
    // 0x77527c: r2 = "OK"
    //     0x77527c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x775280: ldr             x2, [x2, #0x840]
    // 0x775284: r0 = _message()
    //     0x775284: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x775288: stur            x0, [fp, #-0x18]
    // 0x77528c: r0 = Text()
    //     0x77528c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x775290: mov             x3, x0
    // 0x775294: ldur            x0, [fp, #-0x18]
    // 0x775298: stur            x3, [fp, #-0x28]
    // 0x77529c: StoreField: r3->field_b = r0
    //     0x77529c: stur            w0, [x3, #0xb]
    // 0x7752a0: ldur            x2, [fp, #-0x10]
    // 0x7752a4: r1 = Function '<anonymous closure>':.
    //     0x7752a4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c30] AnonymousClosure: (0x7753ac), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x7752a8: ldr             x1, [x1, #0xc30]
    // 0x7752ac: r0 = AllocateClosure()
    //     0x7752ac: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7752b0: stur            x0, [fp, #-0x10]
    // 0x7752b4: r0 = TextButton()
    //     0x7752b4: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x7752b8: mov             x3, x0
    // 0x7752bc: ldur            x0, [fp, #-0x10]
    // 0x7752c0: stur            x3, [fp, #-0x18]
    // 0x7752c4: StoreField: r3->field_b = r0
    //     0x7752c4: stur            w0, [x3, #0xb]
    // 0x7752c8: r0 = false
    //     0x7752c8: add             x0, NULL, #0x30  ; false
    // 0x7752cc: StoreField: r3->field_27 = r0
    //     0x7752cc: stur            w0, [x3, #0x27]
    // 0x7752d0: r1 = true
    //     0x7752d0: add             x1, NULL, #0x20  ; true
    // 0x7752d4: StoreField: r3->field_2f = r1
    //     0x7752d4: stur            w1, [x3, #0x2f]
    // 0x7752d8: ldur            x1, [fp, #-0x28]
    // 0x7752dc: StoreField: r3->field_37 = r1
    //     0x7752dc: stur            w1, [x3, #0x37]
    // 0x7752e0: r1 = Null
    //     0x7752e0: mov             x1, NULL
    // 0x7752e4: r2 = 4
    //     0x7752e4: mov             x2, #4
    // 0x7752e8: r0 = AllocateArray()
    //     0x7752e8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7752ec: mov             x2, x0
    // 0x7752f0: ldur            x0, [fp, #-0x30]
    // 0x7752f4: stur            x2, [fp, #-0x10]
    // 0x7752f8: StoreField: r2->field_f = r0
    //     0x7752f8: stur            w0, [x2, #0xf]
    // 0x7752fc: ldur            x0, [fp, #-0x18]
    // 0x775300: StoreField: r2->field_13 = r0
    //     0x775300: stur            w0, [x2, #0x13]
    // 0x775304: r1 = <Widget>
    //     0x775304: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x775308: ldr             x1, [x1, #0xc88]
    // 0x77530c: r0 = AllocateGrowableArray()
    //     0x77530c: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x775310: mov             x1, x0
    // 0x775314: ldur            x0, [fp, #-0x10]
    // 0x775318: stur            x1, [fp, #-0x18]
    // 0x77531c: StoreField: r1->field_f = r0
    //     0x77531c: stur            w0, [x1, #0xf]
    // 0x775320: r0 = 4
    //     0x775320: mov             x0, #4
    // 0x775324: StoreField: r1->field_b = r0
    //     0x775324: stur            w0, [x1, #0xb]
    // 0x775328: r0 = AlertDialog()
    //     0x775328: bl              #0x498318  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0x77532c: ldur            x1, [fp, #-8]
    // 0x775330: StoreField: r0->field_f = r1
    //     0x775330: stur            w1, [x0, #0xf]
    // 0x775334: ldur            x1, [fp, #-0x20]
    // 0x775338: StoreField: r0->field_1b = r1
    //     0x775338: stur            w1, [x0, #0x1b]
    // 0x77533c: ldur            x1, [fp, #-0x18]
    // 0x775340: StoreField: r0->field_27 = r1
    //     0x775340: stur            w1, [x0, #0x27]
    // 0x775344: r1 = false
    //     0x775344: add             x1, NULL, #0x30  ; false
    // 0x775348: StoreField: r0->field_67 = r1
    //     0x775348: stur            w1, [x0, #0x67]
    // 0x77534c: LeaveFrame
    //     0x77534c: mov             SP, fp
    //     0x775350: ldp             fp, lr, [SP], #0x10
    // 0x775354: ret
    //     0x775354: ret             
    // 0x775358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x775358: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77535c: b               #0x775094
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x7753ac, size: 0x194
    // 0x7753ac: EnterFrame
    //     0x7753ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7753b0: mov             fp, SP
    // 0x7753b4: AllocStack(0x30)
    //     0x7753b4: sub             SP, SP, #0x30
    // 0x7753b8: SetupParameters(_AppSettingScreenState this /* r1 */)
    //     0x7753b8: stur            NULL, [fp, #-8]
    //     0x7753bc: mov             x0, #0
    //     0x7753c0: add             x1, fp, w0, sxtw #2
    //     0x7753c4: ldr             x1, [x1, #0x10]
    //     0x7753c8: ldur            w2, [x1, #0x17]
    //     0x7753cc: add             x2, x2, HEAP, lsl #32
    //     0x7753d0: stur            x2, [fp, #-0x10]
    // 0x7753d4: CheckStackOverflow
    //     0x7753d4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7753d8: cmp             SP, x16
    //     0x7753dc: b.ls            #0x775534
    // 0x7753e0: InitAsync() -> Future<void?>
    //     0x7753e0: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x7753e4: bl              #0x4135e4  ; InitAsyncStub
    // 0x7753e8: r1 = "connectionStatus"
    //     0x7753e8: ldr             x1, [PP, #0x3028]  ; [pp+0x3028] "connectionStatus"
    // 0x7753ec: r0 = getStorage()
    //     0x7753ec: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x7753f0: r1 = 60
    //     0x7753f0: mov             x1, #0x3c
    // 0x7753f4: branchIfSmi(r0, 0x775400)
    //     0x7753f4: tbz             w0, #0, #0x775400
    // 0x7753f8: r1 = LoadClassIdInstr(r0)
    //     0x7753f8: ldur            x1, [x0, #-1]
    //     0x7753fc: ubfx            x1, x1, #0xc, #0x14
    // 0x775400: stp             xzr, x0, [SP]
    // 0x775404: mov             x0, x1
    // 0x775408: mov             lr, x0
    // 0x77540c: ldr             lr, [x21, lr, lsl #3]
    // 0x775410: blr             lr
    // 0x775414: tbnz            w0, #4, #0x77547c
    // 0x775418: ldur            x0, [fp, #-0x10]
    // 0x77541c: LoadField: r3 = r0->field_f
    //     0x77541c: ldur            w3, [x0, #0xf]
    // 0x775420: DecompressPointer r3
    //     0x775420: add             x3, x3, HEAP, lsl #32
    // 0x775424: stur            x3, [fp, #-0x18]
    // 0x775428: r0 = LoadStaticField(0x10e8)
    //     0x775428: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x77542c: ldr             x0, [x0, #0x21d0]
    // 0x775430: cmp             w0, NULL
    // 0x775434: b.eq            #0x77553c
    // 0x775438: r1 = <Object>
    //     0x775438: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x77543c: r2 = 0
    //     0x77543c: mov             x2, #0
    // 0x775440: r0 = _GrowableList()
    //     0x775440: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x775444: mov             x3, x0
    // 0x775448: r1 = "Connection failed, please check the network status of your phone!"
    //     0x775448: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a48] "Connection failed, please check the network status of your phone!"
    //     0x77544c: ldr             x1, [x1, #0xa48]
    // 0x775450: r2 = "connectionFailedCheckNetwork"
    //     0x775450: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a50] "connectionFailedCheckNetwork"
    //     0x775454: ldr             x2, [x2, #0xa50]
    // 0x775458: r0 = _message()
    //     0x775458: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x77545c: r16 = 20000
    //     0x77545c: mov             x16, #0x4e20
    // 0x775460: str             x16, [SP]
    // 0x775464: ldur            x1, [fp, #-0x18]
    // 0x775468: mov             x2, x0
    // 0x77546c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x77546c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x775470: r0 = showSnackBar()
    //     0x775470: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x775474: r0 = Null
    //     0x775474: mov             x0, NULL
    // 0x775478: r0 = ReturnAsyncNotFuture()
    //     0x775478: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x77547c: ldur            x0, [fp, #-0x10]
    // 0x775480: r0 = show()
    //     0x775480: bl              #0x6af774  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::show
    // 0x775484: r0 = logout()
    //     0x775484: bl              #0x775540  ; [package:portable/src/http/api.dart] ::logout
    // 0x775488: mov             x1, x0
    // 0x77548c: stur            x1, [fp, #-0x18]
    // 0x775490: r0 = Await()
    //     0x775490: bl              #0x4133a4  ; AwaitStub
    // 0x775494: mov             x1, x0
    // 0x775498: ldur            x0, [fp, #-0x10]
    // 0x77549c: LoadField: r2 = r0->field_f
    //     0x77549c: ldur            w2, [x0, #0xf]
    // 0x7754a0: DecompressPointer r2
    //     0x7754a0: add             x2, x2, HEAP, lsl #32
    // 0x7754a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7754a4: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7754a8: r0 = checkStatusCode()
    //     0x7754a8: bl              #0x6a6d10  ; [package:portable/src/http/checker.dart] ::checkStatusCode
    // 0x7754ac: tbnz            w0, #4, #0x77552c
    // 0x7754b0: ldur            x0, [fp, #-0x10]
    // 0x7754b4: r4 = const [0, 0, 0, 0, null]
    //     0x7754b4: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f8] List(5) [0, 0, 0, 0, Null]
    //     0x7754b8: ldr             x4, [x4, #0xf8]
    // 0x7754bc: r0 = dismiss()
    //     0x7754bc: bl              #0x4ab920  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::dismiss
    // 0x7754c0: ldur            x0, [fp, #-0x10]
    // 0x7754c4: LoadField: r1 = r0->field_f
    //     0x7754c4: ldur            w1, [x0, #0xf]
    // 0x7754c8: DecompressPointer r1
    //     0x7754c8: add             x1, x1, HEAP, lsl #32
    // 0x7754cc: r16 = <String>
    //     0x7754cc: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7754d0: stp             x1, x16, [SP, #8]
    // 0x7754d4: r16 = "Cancel"
    //     0x7754d4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c38] "Cancel"
    //     0x7754d8: ldr             x16, [x16, #0xc38]
    // 0x7754dc: str             x16, [SP]
    // 0x7754e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7754e0: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7754e4: r0 = pop()
    //     0x7754e4: bl              #0x4a8230  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x7754e8: ldur            x0, [fp, #-0x10]
    // 0x7754ec: LoadField: r1 = r0->field_b
    //     0x7754ec: ldur            w1, [x0, #0xb]
    // 0x7754f0: DecompressPointer r1
    //     0x7754f0: add             x1, x1, HEAP, lsl #32
    // 0x7754f4: LoadField: r2 = r1->field_f
    //     0x7754f4: ldur            w2, [x1, #0xf]
    // 0x7754f8: DecompressPointer r2
    //     0x7754f8: add             x2, x2, HEAP, lsl #32
    // 0x7754fc: LoadField: r1 = r2->field_1f
    //     0x7754fc: ldur            w1, [x2, #0x1f]
    // 0x775500: DecompressPointer r1
    //     0x775500: add             x1, x1, HEAP, lsl #32
    // 0x775504: r0 = signOut()
    //     0x775504: bl              #0x6a7100  ; [package:portable/src/auth.dart] PortableAuth::signOut
    // 0x775508: ldur            x0, [fp, #-0x10]
    // 0x77550c: LoadField: r1 = r0->field_f
    //     0x77550c: ldur            w1, [x0, #0xf]
    // 0x775510: DecompressPointer r1
    //     0x775510: add             x1, x1, HEAP, lsl #32
    // 0x775514: r2 = "/signin"
    //     0x775514: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9a0] "/signin"
    //     0x775518: ldr             x2, [x2, #0x9a0]
    // 0x77551c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x77551c: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x775520: r0 = GoRouterHelper.go()
    //     0x775520: bl              #0x5db4f8  ; [package:go_router/src/misc/extensions.dart] ::GoRouterHelper.go
    // 0x775524: r0 = Null
    //     0x775524: mov             x0, NULL
    // 0x775528: r0 = ReturnAsyncNotFuture()
    //     0x775528: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x77552c: r0 = Null
    //     0x77552c: mov             x0, NULL
    // 0x775530: r0 = ReturnAsyncNotFuture()
    //     0x775530: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x775534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x775534: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x775538: b               #0x7753e0
    // 0x77553c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77553c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7755d8, size: 0x60
    // 0x7755d8: EnterFrame
    //     0x7755d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7755dc: mov             fp, SP
    // 0x7755e0: AllocStack(0x18)
    //     0x7755e0: sub             SP, SP, #0x18
    // 0x7755e4: SetupParameters([dynamic _ /* r0 */])
    //     0x7755e4: ldr             x0, [fp, #0x10]
    //     0x7755e8: ldur            w1, [x0, #0x17]
    //     0x7755ec: add             x1, x1, HEAP, lsl #32
    // 0x7755f0: CheckStackOverflow
    //     0x7755f0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7755f4: cmp             SP, x16
    //     0x7755f8: b.ls            #0x775630
    // 0x7755fc: LoadField: r0 = r1->field_f
    //     0x7755fc: ldur            w0, [x1, #0xf]
    // 0x775600: DecompressPointer r0
    //     0x775600: add             x0, x0, HEAP, lsl #32
    // 0x775604: r16 = <String>
    //     0x775604: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x775608: stp             x0, x16, [SP, #8]
    // 0x77560c: r16 = "Cancel"
    //     0x77560c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c38] "Cancel"
    //     0x775610: ldr             x16, [x16, #0xc38]
    // 0x775614: str             x16, [SP]
    // 0x775618: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x775618: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x77561c: r0 = pop()
    //     0x77561c: bl              #0x4a8230  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x775620: r0 = Null
    //     0x775620: mov             x0, NULL
    // 0x775624: LeaveFrame
    //     0x775624: mov             SP, fp
    //     0x775628: ldp             fp, lr, [SP], #0x10
    // 0x77562c: ret
    //     0x77562c: ret             
    // 0x775630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x775630: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x775634: b               #0x7755fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x775638, size: 0x10c
    // 0x775638: EnterFrame
    //     0x775638: stp             fp, lr, [SP, #-0x10]!
    //     0x77563c: mov             fp, SP
    // 0x775640: AllocStack(0x20)
    //     0x775640: sub             SP, SP, #0x20
    // 0x775644: SetupParameters([dynamic _ /* r0 */])
    //     0x775644: ldr             x0, [fp, #0x10]
    //     0x775648: ldur            w2, [x0, #0x17]
    //     0x77564c: add             x2, x2, HEAP, lsl #32
    //     0x775650: stur            x2, [fp, #-8]
    // 0x775654: CheckStackOverflow
    //     0x775654: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x775658: cmp             SP, x16
    //     0x77565c: b.ls            #0x775734
    // 0x775660: r1 = "connectionStatus"
    //     0x775660: ldr             x1, [PP, #0x3028]  ; [pp+0x3028] "connectionStatus"
    // 0x775664: r0 = getStorage()
    //     0x775664: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x775668: r1 = 60
    //     0x775668: mov             x1, #0x3c
    // 0x77566c: branchIfSmi(r0, 0x775678)
    //     0x77566c: tbz             w0, #0, #0x775678
    // 0x775670: r1 = LoadClassIdInstr(r0)
    //     0x775670: ldur            x1, [x0, #-1]
    //     0x775674: ubfx            x1, x1, #0xc, #0x14
    // 0x775678: r16 = 2
    //     0x775678: mov             x16, #2
    // 0x77567c: stp             x16, x0, [SP]
    // 0x775680: mov             x0, x1
    // 0x775684: mov             lr, x0
    // 0x775688: ldr             lr, [x21, lr, lsl #3]
    // 0x77568c: blr             lr
    // 0x775690: tbnz            w0, #4, #0x7756c8
    // 0x775694: ldur            x0, [fp, #-8]
    // 0x775698: LoadField: r1 = r0->field_f
    //     0x775698: ldur            w1, [x0, #0xf]
    // 0x77569c: DecompressPointer r1
    //     0x77569c: add             x1, x1, HEAP, lsl #32
    // 0x7756a0: LoadField: r0 = r1->field_f
    //     0x7756a0: ldur            w0, [x1, #0xf]
    // 0x7756a4: DecompressPointer r0
    //     0x7756a4: add             x0, x0, HEAP, lsl #32
    // 0x7756a8: cmp             w0, NULL
    // 0x7756ac: b.eq            #0x77573c
    // 0x7756b0: mov             x1, x0
    // 0x7756b4: r2 = "/devices/settings/version"
    //     0x7756b4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16c58] "/devices/settings/version"
    //     0x7756b8: ldr             x2, [x2, #0xc58]
    // 0x7756bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7756bc: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7756c0: r0 = GoRouterHelper.go()
    //     0x7756c0: bl              #0x5db4f8  ; [package:go_router/src/misc/extensions.dart] ::GoRouterHelper.go
    // 0x7756c4: b               #0x775724
    // 0x7756c8: ldur            x0, [fp, #-8]
    // 0x7756cc: LoadField: r3 = r0->field_13
    //     0x7756cc: ldur            w3, [x0, #0x13]
    // 0x7756d0: DecompressPointer r3
    //     0x7756d0: add             x3, x3, HEAP, lsl #32
    // 0x7756d4: stur            x3, [fp, #-0x10]
    // 0x7756d8: r0 = LoadStaticField(0x10e8)
    //     0x7756d8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x7756dc: ldr             x0, [x0, #0x21d0]
    // 0x7756e0: cmp             w0, NULL
    // 0x7756e4: b.eq            #0x775740
    // 0x7756e8: r1 = <Object>
    //     0x7756e8: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7756ec: r2 = 0
    //     0x7756ec: mov             x2, #0
    // 0x7756f0: r0 = _GrowableList()
    //     0x7756f0: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7756f4: mov             x3, x0
    // 0x7756f8: r1 = "Connection failed, please check the network status of your phone!"
    //     0x7756f8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a48] "Connection failed, please check the network status of your phone!"
    //     0x7756fc: ldr             x1, [x1, #0xa48]
    // 0x775700: r2 = "connectionFailedCheckNetwork"
    //     0x775700: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a50] "connectionFailedCheckNetwork"
    //     0x775704: ldr             x2, [x2, #0xa50]
    // 0x775708: r0 = _message()
    //     0x775708: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x77570c: r16 = 20000
    //     0x77570c: mov             x16, #0x4e20
    // 0x775710: str             x16, [SP]
    // 0x775714: ldur            x1, [fp, #-0x10]
    // 0x775718: mov             x2, x0
    // 0x77571c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x77571c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x775720: r0 = showSnackBar()
    //     0x775720: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x775724: r0 = Null
    //     0x775724: mov             x0, NULL
    // 0x775728: LeaveFrame
    //     0x775728: mov             SP, fp
    //     0x77572c: ldp             fp, lr, [SP], #0x10
    // 0x775730: ret
    //     0x775730: ret             
    // 0x775734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x775734: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x775738: b               #0x775660
    // 0x77573c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77573c: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x775740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x775740: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x775744, size: 0x64
    // 0x775744: EnterFrame
    //     0x775744: stp             fp, lr, [SP, #-0x10]!
    //     0x775748: mov             fp, SP
    // 0x77574c: ldr             x0, [fp, #0x10]
    // 0x775750: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x775750: ldur            w1, [x0, #0x17]
    // 0x775754: DecompressPointer r1
    //     0x775754: add             x1, x1, HEAP, lsl #32
    // 0x775758: CheckStackOverflow
    //     0x775758: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x77575c: cmp             SP, x16
    //     0x775760: b.ls            #0x77579c
    // 0x775764: LoadField: r0 = r1->field_f
    //     0x775764: ldur            w0, [x1, #0xf]
    // 0x775768: DecompressPointer r0
    //     0x775768: add             x0, x0, HEAP, lsl #32
    // 0x77576c: LoadField: r1 = r0->field_f
    //     0x77576c: ldur            w1, [x0, #0xf]
    // 0x775770: DecompressPointer r1
    //     0x775770: add             x1, x1, HEAP, lsl #32
    // 0x775774: cmp             w1, NULL
    // 0x775778: b.eq            #0x7757a4
    // 0x77577c: r2 = "/devices/settings/help"
    //     0x77577c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16c60] "/devices/settings/help"
    //     0x775780: ldr             x2, [x2, #0xc60]
    // 0x775784: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x775784: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x775788: r0 = GoRouterHelper.go()
    //     0x775788: bl              #0x5db4f8  ; [package:go_router/src/misc/extensions.dart] ::GoRouterHelper.go
    // 0x77578c: r0 = Null
    //     0x77578c: mov             x0, NULL
    // 0x775790: LeaveFrame
    //     0x775790: mov             SP, fp
    //     0x775794: ldp             fp, lr, [SP], #0x10
    // 0x775798: ret
    //     0x775798: ret             
    // 0x77579c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77579c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7757a0: b               #0x775764
    // 0x7757a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7757a4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7757a8, size: 0x74
    // 0x7757a8: EnterFrame
    //     0x7757a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7757ac: mov             fp, SP
    // 0x7757b0: AllocStack(0x28)
    //     0x7757b0: sub             SP, SP, #0x28
    // 0x7757b4: SetupParameters([dynamic _ /* r0 */])
    //     0x7757b4: ldr             x0, [fp, #0x10]
    //     0x7757b8: ldur            w2, [x0, #0x17]
    //     0x7757bc: add             x2, x2, HEAP, lsl #32
    // 0x7757c0: CheckStackOverflow
    //     0x7757c0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7757c4: cmp             SP, x16
    //     0x7757c8: b.ls            #0x775814
    // 0x7757cc: LoadField: r0 = r2->field_13
    //     0x7757cc: ldur            w0, [x2, #0x13]
    // 0x7757d0: DecompressPointer r0
    //     0x7757d0: add             x0, x0, HEAP, lsl #32
    // 0x7757d4: stur            x0, [fp, #-8]
    // 0x7757d8: r1 = Function '<anonymous closure>':.
    //     0x7757d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c68] AnonymousClosure: (0x77581c), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x7757dc: ldr             x1, [x1, #0xc68]
    // 0x7757e0: r0 = AllocateClosure()
    //     0x7757e0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7757e4: r16 = <String>
    //     0x7757e4: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7757e8: stp             x0, x16, [SP, #0x10]
    // 0x7757ec: ldur            x16, [fp, #-8]
    // 0x7757f0: r30 = false
    //     0x7757f0: add             lr, NULL, #0x30  ; false
    // 0x7757f4: stp             lr, x16, [SP]
    // 0x7757f8: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x7757f8: add             x4, PP, #0x10, lsl #12  ; [pp+0x10818] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x7757fc: ldr             x4, [x4, #0x818]
    // 0x775800: r0 = showDialog()
    //     0x775800: bl              #0x46bad8  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x775804: r0 = Null
    //     0x775804: mov             x0, NULL
    // 0x775808: LeaveFrame
    //     0x775808: mov             SP, fp
    //     0x77580c: ldp             fp, lr, [SP], #0x10
    // 0x775810: ret
    //     0x775810: ret             
    // 0x775814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x775814: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x775818: b               #0x7757cc
  }
  [closure] StatefulBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x77581c, size: 0x40
    // 0x77581c: EnterFrame
    //     0x77581c: stp             fp, lr, [SP, #-0x10]!
    //     0x775820: mov             fp, SP
    // 0x775824: AllocStack(0x8)
    //     0x775824: sub             SP, SP, #8
    // 0x775828: SetupParameters([dynamic _ /* r0 */])
    //     0x775828: ldr             x0, [fp, #0x18]
    //     0x77582c: ldur            w2, [x0, #0x17]
    //     0x775830: add             x2, x2, HEAP, lsl #32
    // 0x775834: r1 = Function '<anonymous closure>':.
    //     0x775834: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c70] AnonymousClosure: (0x77585c), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x775838: ldr             x1, [x1, #0xc70]
    // 0x77583c: r0 = AllocateClosure()
    //     0x77583c: bl              #0x9ea998  ; AllocateClosureStub
    // 0x775840: stur            x0, [fp, #-8]
    // 0x775844: r0 = StatefulBuilder()
    //     0x775844: bl              #0x497f8c  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x775848: ldur            x1, [fp, #-8]
    // 0x77584c: StoreField: r0->field_b = r1
    //     0x77584c: stur            w1, [x0, #0xb]
    // 0x775850: LeaveFrame
    //     0x775850: mov             SP, fp
    //     0x775854: ldp             fp, lr, [SP], #0x10
    // 0x775858: ret
    //     0x775858: ret             
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x77585c, size: 0x4cc
    // 0x77585c: EnterFrame
    //     0x77585c: stp             fp, lr, [SP, #-0x10]!
    //     0x775860: mov             fp, SP
    // 0x775864: AllocStack(0x40)
    //     0x775864: sub             SP, SP, #0x40
    // 0x775868: SetupParameters([dynamic _ /* r0 */])
    //     0x775868: ldr             x0, [fp, #0x20]
    //     0x77586c: ldur            w1, [x0, #0x17]
    //     0x775870: add             x1, x1, HEAP, lsl #32
    //     0x775874: stur            x1, [fp, #-8]
    // 0x775878: CheckStackOverflow
    //     0x775878: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x77587c: cmp             SP, x16
    //     0x775880: b.ls            #0x775d20
    // 0x775884: r1 = 2
    //     0x775884: mov             x1, #2
    // 0x775888: r0 = AllocateContext()
    //     0x775888: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77588c: mov             x3, x0
    // 0x775890: ldur            x0, [fp, #-8]
    // 0x775894: stur            x3, [fp, #-0x18]
    // 0x775898: StoreField: r3->field_b = r0
    //     0x775898: stur            w0, [x3, #0xb]
    // 0x77589c: ldr             x1, [fp, #0x18]
    // 0x7758a0: StoreField: r3->field_f = r1
    //     0x7758a0: stur            w1, [x3, #0xf]
    // 0x7758a4: ldr             x1, [fp, #0x10]
    // 0x7758a8: StoreField: r3->field_13 = r1
    //     0x7758a8: stur            w1, [x3, #0x13]
    // 0x7758ac: LoadField: r4 = r0->field_f
    //     0x7758ac: ldur            w4, [x0, #0xf]
    // 0x7758b0: DecompressPointer r4
    //     0x7758b0: add             x4, x4, HEAP, lsl #32
    // 0x7758b4: stur            x4, [fp, #-0x10]
    // 0x7758b8: LoadField: r1 = r4->field_2f
    //     0x7758b8: ldur            w1, [x4, #0x2f]
    // 0x7758bc: DecompressPointer r1
    //     0x7758bc: add             x1, x1, HEAP, lsl #32
    // 0x7758c0: cmp             w1, NULL
    // 0x7758c4: b.ne            #0x775914
    // 0x7758c8: LoadField: r1 = r4->field_23
    //     0x7758c8: ldur            w1, [x4, #0x23]
    // 0x7758cc: DecompressPointer r1
    //     0x7758cc: add             x1, x1, HEAP, lsl #32
    // 0x7758d0: tbnz            w1, #4, #0x775914
    // 0x7758d4: mov             x2, x3
    // 0x7758d8: r1 = Function '<anonymous closure>':.
    //     0x7758d8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c78] AnonymousClosure: (0x776088), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x7758dc: ldr             x1, [x1, #0xc78]
    // 0x7758e0: r0 = AllocateClosure()
    //     0x7758e0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7758e4: mov             x3, x0
    // 0x7758e8: r1 = Null
    //     0x7758e8: mov             x1, NULL
    // 0x7758ec: r2 = Instance_Duration
    //     0x7758ec: ldr             x2, [PP, #0x5ec0]  ; [pp+0x5ec0] Obj!Duration@a60a41
    // 0x7758f0: r0 = Timer.periodic()
    //     0x7758f0: bl              #0x447190  ; [dart:async] Timer::Timer.periodic
    // 0x7758f4: ldur            x1, [fp, #-0x10]
    // 0x7758f8: StoreField: r1->field_2f = r0
    //     0x7758f8: stur            w0, [x1, #0x2f]
    //     0x7758fc: ldurb           w16, [x1, #-1]
    //     0x775900: ldurb           w17, [x0, #-1]
    //     0x775904: and             x16, x17, x16, lsr #2
    //     0x775908: tst             x16, HEAP, lsr #32
    //     0x77590c: b.eq            #0x775914
    //     0x775910: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x775914: ldur            x0, [fp, #-8]
    // 0x775918: ldur            x2, [fp, #-0x18]
    // 0x77591c: LoadField: r1 = r2->field_f
    //     0x77591c: ldur            w1, [x2, #0xf]
    // 0x775920: DecompressPointer r1
    //     0x775920: add             x1, x1, HEAP, lsl #32
    // 0x775924: r0 = of()
    //     0x775924: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x775928: r1 = <Object>
    //     0x775928: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x77592c: r2 = 0
    //     0x77592c: mov             x2, #0
    // 0x775930: r0 = _GrowableList()
    //     0x775930: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x775934: mov             x3, x0
    // 0x775938: r1 = "Delete Account"
    //     0x775938: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c80] "Delete Account"
    //     0x77593c: ldr             x1, [x1, #0xc80]
    // 0x775940: r2 = "deleteAccount"
    //     0x775940: add             x2, PP, #0x16, lsl #12  ; [pp+0x16c88] "deleteAccount"
    //     0x775944: ldr             x2, [x2, #0xc88]
    // 0x775948: r0 = _message()
    //     0x775948: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x77594c: stur            x0, [fp, #-0x10]
    // 0x775950: r0 = Text()
    //     0x775950: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x775954: mov             x3, x0
    // 0x775958: ldur            x0, [fp, #-0x10]
    // 0x77595c: stur            x3, [fp, #-0x20]
    // 0x775960: StoreField: r3->field_b = r0
    //     0x775960: stur            w0, [x3, #0xb]
    // 0x775964: r0 = Instance_TextStyle
    //     0x775964: add             x0, PP, #0x10, lsl #12  ; [pp+0x10830] Obj!TextStyle@a508f1
    //     0x775968: ldr             x0, [x0, #0x830]
    // 0x77596c: StoreField: r3->field_13 = r0
    //     0x77596c: stur            w0, [x3, #0x13]
    // 0x775970: r1 = Null
    //     0x775970: mov             x1, NULL
    // 0x775974: r2 = 4
    //     0x775974: mov             x2, #4
    // 0x775978: r0 = AllocateArray()
    //     0x775978: bl              #0x9eb664  ; AllocateArrayStub
    // 0x77597c: stur            x0, [fp, #-0x10]
    // 0x775980: r16 = Instance_Padding
    //     0x775980: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c18] Obj!Padding@a539c1
    //     0x775984: ldr             x16, [x16, #0xc18]
    // 0x775988: StoreField: r0->field_f = r16
    //     0x775988: stur            w16, [x0, #0xf]
    // 0x77598c: ldur            x1, [fp, #-0x20]
    // 0x775990: StoreField: r0->field_13 = r1
    //     0x775990: stur            w1, [x0, #0x13]
    // 0x775994: r1 = <Widget>
    //     0x775994: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x775998: ldr             x1, [x1, #0xc88]
    // 0x77599c: r0 = AllocateGrowableArray()
    //     0x77599c: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7759a0: mov             x1, x0
    // 0x7759a4: ldur            x0, [fp, #-0x10]
    // 0x7759a8: stur            x1, [fp, #-0x20]
    // 0x7759ac: StoreField: r1->field_f = r0
    //     0x7759ac: stur            w0, [x1, #0xf]
    // 0x7759b0: r2 = 4
    //     0x7759b0: mov             x2, #4
    // 0x7759b4: StoreField: r1->field_b = r2
    //     0x7759b4: stur            w2, [x1, #0xb]
    // 0x7759b8: r0 = Row()
    //     0x7759b8: bl              #0x5e0200  ; AllocateRowStub -> Row (size=0x38)
    // 0x7759bc: mov             x2, x0
    // 0x7759c0: r0 = Instance_Axis
    //     0x7759c0: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x7759c4: ldr             x0, [x0, #0x250]
    // 0x7759c8: stur            x2, [fp, #-0x10]
    // 0x7759cc: StoreField: r2->field_f = r0
    //     0x7759cc: stur            w0, [x2, #0xf]
    // 0x7759d0: r0 = Instance_MainAxisAlignment
    //     0x7759d0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7759d4: ldr             x0, [x0, #0xcc8]
    // 0x7759d8: StoreField: r2->field_13 = r0
    //     0x7759d8: stur            w0, [x2, #0x13]
    // 0x7759dc: r0 = Instance_MainAxisSize
    //     0x7759dc: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7759e0: ldr             x0, [x0, #0xcd0]
    // 0x7759e4: ArrayStore: r2[0] = r0  ; List_4
    //     0x7759e4: stur            w0, [x2, #0x17]
    // 0x7759e8: r0 = Instance_CrossAxisAlignment
    //     0x7759e8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7759ec: ldr             x0, [x0, #0xcd8]
    // 0x7759f0: StoreField: r2->field_1b = r0
    //     0x7759f0: stur            w0, [x2, #0x1b]
    // 0x7759f4: r0 = Instance_VerticalDirection
    //     0x7759f4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7759f8: ldr             x0, [x0, #0xce0]
    // 0x7759fc: StoreField: r2->field_23 = r0
    //     0x7759fc: stur            w0, [x2, #0x23]
    // 0x775a00: r0 = Instance_Clip
    //     0x775a00: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x775a04: ldr             x0, [x0, #0xce8]
    // 0x775a08: StoreField: r2->field_2b = r0
    //     0x775a08: stur            w0, [x2, #0x2b]
    // 0x775a0c: StoreField: r2->field_2f = rZR
    //     0x775a0c: stur            xzr, [x2, #0x2f]
    // 0x775a10: ldur            x0, [fp, #-0x20]
    // 0x775a14: StoreField: r2->field_b = r0
    //     0x775a14: stur            w0, [x2, #0xb]
    // 0x775a18: ldur            x0, [fp, #-0x18]
    // 0x775a1c: LoadField: r1 = r0->field_f
    //     0x775a1c: ldur            w1, [x0, #0xf]
    // 0x775a20: DecompressPointer r1
    //     0x775a20: add             x1, x1, HEAP, lsl #32
    // 0x775a24: r0 = of()
    //     0x775a24: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x775a28: mov             x1, x0
    // 0x775a2c: r0 = areYouSureToDeleteThisAccount()
    //     0x775a2c: bl              #0x775d28  ; [package:portable/generated/l10n.dart] S::areYouSureToDeleteThisAccount
    // 0x775a30: stur            x0, [fp, #-0x20]
    // 0x775a34: r0 = Text()
    //     0x775a34: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x775a38: mov             x2, x0
    // 0x775a3c: ldur            x0, [fp, #-0x20]
    // 0x775a40: stur            x2, [fp, #-0x28]
    // 0x775a44: StoreField: r2->field_b = r0
    //     0x775a44: stur            w0, [x2, #0xb]
    // 0x775a48: ldur            x0, [fp, #-0x18]
    // 0x775a4c: LoadField: r1 = r0->field_f
    //     0x775a4c: ldur            w1, [x0, #0xf]
    // 0x775a50: DecompressPointer r1
    //     0x775a50: add             x1, x1, HEAP, lsl #32
    // 0x775a54: r0 = of()
    //     0x775a54: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x775a58: r1 = <Object>
    //     0x775a58: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x775a5c: r2 = 0
    //     0x775a5c: mov             x2, #0
    // 0x775a60: r0 = _GrowableList()
    //     0x775a60: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x775a64: mov             x3, x0
    // 0x775a68: r1 = "Cancel"
    //     0x775a68: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c38] "Cancel"
    //     0x775a6c: ldr             x1, [x1, #0xc38]
    // 0x775a70: r2 = "cancel"
    //     0x775a70: ldr             x2, [PP, #0x2d80]  ; [pp+0x2d80] "cancel"
    // 0x775a74: r0 = _message()
    //     0x775a74: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x775a78: stur            x0, [fp, #-0x20]
    // 0x775a7c: r0 = Text()
    //     0x775a7c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x775a80: mov             x3, x0
    // 0x775a84: ldur            x0, [fp, #-0x20]
    // 0x775a88: stur            x3, [fp, #-0x30]
    // 0x775a8c: StoreField: r3->field_b = r0
    //     0x775a8c: stur            w0, [x3, #0xb]
    // 0x775a90: r0 = Instance_TextStyle
    //     0x775a90: add             x0, PP, #0x16, lsl #12  ; [pp+0x16c20] Obj!TextStyle@a50e31
    //     0x775a94: ldr             x0, [x0, #0xc20]
    // 0x775a98: StoreField: r3->field_13 = r0
    //     0x775a98: stur            w0, [x3, #0x13]
    // 0x775a9c: ldur            x2, [fp, #-0x18]
    // 0x775aa0: r1 = Function '<anonymous closure>':.
    //     0x775aa0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c90] AnonymousClosure: (0x775ff8), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x775aa4: ldr             x1, [x1, #0xc90]
    // 0x775aa8: r0 = AllocateClosure()
    //     0x775aa8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x775aac: stur            x0, [fp, #-0x20]
    // 0x775ab0: r0 = TextButton()
    //     0x775ab0: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x775ab4: mov             x2, x0
    // 0x775ab8: ldur            x0, [fp, #-0x20]
    // 0x775abc: stur            x2, [fp, #-0x38]
    // 0x775ac0: StoreField: r2->field_b = r0
    //     0x775ac0: stur            w0, [x2, #0xb]
    // 0x775ac4: r0 = false
    //     0x775ac4: add             x0, NULL, #0x30  ; false
    // 0x775ac8: StoreField: r2->field_27 = r0
    //     0x775ac8: stur            w0, [x2, #0x27]
    // 0x775acc: r3 = true
    //     0x775acc: add             x3, NULL, #0x20  ; true
    // 0x775ad0: StoreField: r2->field_2f = r3
    //     0x775ad0: stur            w3, [x2, #0x2f]
    // 0x775ad4: ldur            x1, [fp, #-0x30]
    // 0x775ad8: StoreField: r2->field_37 = r1
    //     0x775ad8: stur            w1, [x2, #0x37]
    // 0x775adc: ldur            x4, [fp, #-8]
    // 0x775ae0: LoadField: r1 = r4->field_f
    //     0x775ae0: ldur            w1, [x4, #0xf]
    // 0x775ae4: DecompressPointer r1
    //     0x775ae4: add             x1, x1, HEAP, lsl #32
    // 0x775ae8: LoadField: r5 = r1->field_23
    //     0x775ae8: ldur            w5, [x1, #0x23]
    // 0x775aec: DecompressPointer r5
    //     0x775aec: add             x5, x5, HEAP, lsl #32
    // 0x775af0: tbnz            w5, #4, #0x775b94
    // 0x775af4: ldur            x5, [fp, #-0x18]
    // 0x775af8: LoadField: r1 = r5->field_f
    //     0x775af8: ldur            w1, [x5, #0xf]
    // 0x775afc: DecompressPointer r1
    //     0x775afc: add             x1, x1, HEAP, lsl #32
    // 0x775b00: r0 = of()
    //     0x775b00: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x775b04: r1 = <Object>
    //     0x775b04: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x775b08: r2 = 0
    //     0x775b08: mov             x2, #0
    // 0x775b0c: r0 = _GrowableList()
    //     0x775b0c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x775b10: mov             x3, x0
    // 0x775b14: r1 = "OK"
    //     0x775b14: add             x1, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x775b18: ldr             x1, [x1, #0x840]
    // 0x775b1c: r2 = "OK"
    //     0x775b1c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x775b20: ldr             x2, [x2, #0x840]
    // 0x775b24: r0 = _message()
    //     0x775b24: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x775b28: r1 = Null
    //     0x775b28: mov             x1, NULL
    // 0x775b2c: r2 = 8
    //     0x775b2c: mov             x2, #8
    // 0x775b30: stur            x0, [fp, #-0x20]
    // 0x775b34: r0 = AllocateArray()
    //     0x775b34: bl              #0x9eb664  ; AllocateArrayStub
    // 0x775b38: mov             x2, x0
    // 0x775b3c: ldur            x0, [fp, #-0x20]
    // 0x775b40: StoreField: r2->field_f = r0
    //     0x775b40: stur            w0, [x2, #0xf]
    // 0x775b44: r16 = "("
    //     0x775b44: add             x16, PP, #0xa, lsl #12  ; [pp+0xa478] "("
    //     0x775b48: ldr             x16, [x16, #0x478]
    // 0x775b4c: StoreField: r2->field_13 = r16
    //     0x775b4c: stur            w16, [x2, #0x13]
    // 0x775b50: ldur            x3, [fp, #-8]
    // 0x775b54: LoadField: r0 = r3->field_f
    //     0x775b54: ldur            w0, [x3, #0xf]
    // 0x775b58: DecompressPointer r0
    //     0x775b58: add             x0, x0, HEAP, lsl #32
    // 0x775b5c: LoadField: r4 = r0->field_27
    //     0x775b5c: ldur            x4, [x0, #0x27]
    // 0x775b60: r0 = BoxInt64Instr(r4)
    //     0x775b60: sbfiz           x0, x4, #1, #0x1f
    //     0x775b64: cmp             x4, x0, asr #1
    //     0x775b68: b.eq            #0x775b74
    //     0x775b6c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x775b70: stur            x4, [x0, #7]
    // 0x775b74: ArrayStore: r2[0] = r0  ; List_4
    //     0x775b74: stur            w0, [x2, #0x17]
    // 0x775b78: r16 = "s)"
    //     0x775b78: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c98] "s)"
    //     0x775b7c: ldr             x16, [x16, #0xc98]
    // 0x775b80: StoreField: r2->field_1b = r16
    //     0x775b80: stur            w16, [x2, #0x1b]
    // 0x775b84: str             x2, [SP]
    // 0x775b88: r0 = _interpolate()
    //     0x775b88: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x775b8c: mov             x2, x0
    // 0x775b90: b               #0x775bcc
    // 0x775b94: ldur            x2, [fp, #-0x18]
    // 0x775b98: LoadField: r1 = r2->field_f
    //     0x775b98: ldur            w1, [x2, #0xf]
    // 0x775b9c: DecompressPointer r1
    //     0x775b9c: add             x1, x1, HEAP, lsl #32
    // 0x775ba0: r0 = of()
    //     0x775ba0: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x775ba4: r1 = <Object>
    //     0x775ba4: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x775ba8: r2 = 0
    //     0x775ba8: mov             x2, #0
    // 0x775bac: r0 = _GrowableList()
    //     0x775bac: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x775bb0: mov             x3, x0
    // 0x775bb4: r1 = "OK"
    //     0x775bb4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x775bb8: ldr             x1, [x1, #0x840]
    // 0x775bbc: r2 = "OK"
    //     0x775bbc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10840] "OK"
    //     0x775bc0: ldr             x2, [x2, #0x840]
    // 0x775bc4: r0 = _message()
    //     0x775bc4: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x775bc8: mov             x2, x0
    // 0x775bcc: ldur            x0, [fp, #-8]
    // 0x775bd0: stur            x2, [fp, #-0x20]
    // 0x775bd4: LoadField: r1 = r0->field_f
    //     0x775bd4: ldur            w1, [x0, #0xf]
    // 0x775bd8: DecompressPointer r1
    //     0x775bd8: add             x1, x1, HEAP, lsl #32
    // 0x775bdc: LoadField: r0 = r1->field_23
    //     0x775bdc: ldur            w0, [x1, #0x23]
    // 0x775be0: DecompressPointer r0
    //     0x775be0: add             x0, x0, HEAP, lsl #32
    // 0x775be4: tbnz            w0, #4, #0x775bf8
    // 0x775be8: mov             x0, x2
    // 0x775bec: r4 = Instance_Color
    //     0x775bec: add             x4, PP, #0x16, lsl #12  ; [pp+0x16ca0] Obj!Color@a57af1
    //     0x775bf0: ldr             x4, [x4, #0xca0]
    // 0x775bf4: b               #0x775c20
    // 0x775bf8: ldur            x0, [fp, #-0x18]
    // 0x775bfc: LoadField: r1 = r0->field_f
    //     0x775bfc: ldur            w1, [x0, #0xf]
    // 0x775c00: DecompressPointer r1
    //     0x775c00: add             x1, x1, HEAP, lsl #32
    // 0x775c04: r0 = of()
    //     0x775c04: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x775c08: LoadField: r1 = r0->field_3f
    //     0x775c08: ldur            w1, [x0, #0x3f]
    // 0x775c0c: DecompressPointer r1
    //     0x775c0c: add             x1, x1, HEAP, lsl #32
    // 0x775c10: LoadField: r0 = r1->field_b
    //     0x775c10: ldur            w0, [x1, #0xb]
    // 0x775c14: DecompressPointer r0
    //     0x775c14: add             x0, x0, HEAP, lsl #32
    // 0x775c18: mov             x4, x0
    // 0x775c1c: ldur            x0, [fp, #-0x20]
    // 0x775c20: ldur            x3, [fp, #-0x10]
    // 0x775c24: ldur            x2, [fp, #-0x28]
    // 0x775c28: ldur            x1, [fp, #-0x38]
    // 0x775c2c: stur            x4, [fp, #-8]
    // 0x775c30: r0 = TextStyle()
    //     0x775c30: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x775c34: mov             x1, x0
    // 0x775c38: r0 = true
    //     0x775c38: add             x0, NULL, #0x20  ; true
    // 0x775c3c: stur            x1, [fp, #-0x30]
    // 0x775c40: StoreField: r1->field_7 = r0
    //     0x775c40: stur            w0, [x1, #7]
    // 0x775c44: ldur            x2, [fp, #-8]
    // 0x775c48: StoreField: r1->field_b = r2
    //     0x775c48: stur            w2, [x1, #0xb]
    // 0x775c4c: r0 = Text()
    //     0x775c4c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x775c50: mov             x3, x0
    // 0x775c54: ldur            x0, [fp, #-0x20]
    // 0x775c58: stur            x3, [fp, #-8]
    // 0x775c5c: StoreField: r3->field_b = r0
    //     0x775c5c: stur            w0, [x3, #0xb]
    // 0x775c60: ldur            x0, [fp, #-0x30]
    // 0x775c64: StoreField: r3->field_13 = r0
    //     0x775c64: stur            w0, [x3, #0x13]
    // 0x775c68: ldur            x2, [fp, #-0x18]
    // 0x775c6c: r1 = Function '<anonymous closure>':.
    //     0x775c6c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ca8] AnonymousClosure: (0x775d74), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x775c70: ldr             x1, [x1, #0xca8]
    // 0x775c74: r0 = AllocateClosure()
    //     0x775c74: bl              #0x9ea998  ; AllocateClosureStub
    // 0x775c78: stur            x0, [fp, #-0x18]
    // 0x775c7c: r0 = TextButton()
    //     0x775c7c: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x775c80: mov             x3, x0
    // 0x775c84: ldur            x0, [fp, #-0x18]
    // 0x775c88: stur            x3, [fp, #-0x20]
    // 0x775c8c: StoreField: r3->field_b = r0
    //     0x775c8c: stur            w0, [x3, #0xb]
    // 0x775c90: r0 = false
    //     0x775c90: add             x0, NULL, #0x30  ; false
    // 0x775c94: StoreField: r3->field_27 = r0
    //     0x775c94: stur            w0, [x3, #0x27]
    // 0x775c98: r1 = true
    //     0x775c98: add             x1, NULL, #0x20  ; true
    // 0x775c9c: StoreField: r3->field_2f = r1
    //     0x775c9c: stur            w1, [x3, #0x2f]
    // 0x775ca0: ldur            x1, [fp, #-8]
    // 0x775ca4: StoreField: r3->field_37 = r1
    //     0x775ca4: stur            w1, [x3, #0x37]
    // 0x775ca8: r1 = Null
    //     0x775ca8: mov             x1, NULL
    // 0x775cac: r2 = 4
    //     0x775cac: mov             x2, #4
    // 0x775cb0: r0 = AllocateArray()
    //     0x775cb0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x775cb4: mov             x2, x0
    // 0x775cb8: ldur            x0, [fp, #-0x38]
    // 0x775cbc: stur            x2, [fp, #-8]
    // 0x775cc0: StoreField: r2->field_f = r0
    //     0x775cc0: stur            w0, [x2, #0xf]
    // 0x775cc4: ldur            x0, [fp, #-0x20]
    // 0x775cc8: StoreField: r2->field_13 = r0
    //     0x775cc8: stur            w0, [x2, #0x13]
    // 0x775ccc: r1 = <Widget>
    //     0x775ccc: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x775cd0: ldr             x1, [x1, #0xc88]
    // 0x775cd4: r0 = AllocateGrowableArray()
    //     0x775cd4: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x775cd8: mov             x1, x0
    // 0x775cdc: ldur            x0, [fp, #-8]
    // 0x775ce0: stur            x1, [fp, #-0x18]
    // 0x775ce4: StoreField: r1->field_f = r0
    //     0x775ce4: stur            w0, [x1, #0xf]
    // 0x775ce8: r0 = 4
    //     0x775ce8: mov             x0, #4
    // 0x775cec: StoreField: r1->field_b = r0
    //     0x775cec: stur            w0, [x1, #0xb]
    // 0x775cf0: r0 = AlertDialog()
    //     0x775cf0: bl              #0x498318  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0x775cf4: ldur            x1, [fp, #-0x10]
    // 0x775cf8: StoreField: r0->field_f = r1
    //     0x775cf8: stur            w1, [x0, #0xf]
    // 0x775cfc: ldur            x1, [fp, #-0x28]
    // 0x775d00: StoreField: r0->field_1b = r1
    //     0x775d00: stur            w1, [x0, #0x1b]
    // 0x775d04: ldur            x1, [fp, #-0x18]
    // 0x775d08: StoreField: r0->field_27 = r1
    //     0x775d08: stur            w1, [x0, #0x27]
    // 0x775d0c: r1 = false
    //     0x775d0c: add             x1, NULL, #0x30  ; false
    // 0x775d10: StoreField: r0->field_67 = r1
    //     0x775d10: stur            w1, [x0, #0x67]
    // 0x775d14: LeaveFrame
    //     0x775d14: mov             SP, fp
    //     0x775d18: ldp             fp, lr, [SP], #0x10
    // 0x775d1c: ret
    //     0x775d1c: ret             
    // 0x775d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x775d20: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x775d24: b               #0x775884
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x775d74, size: 0x1e0
    // 0x775d74: EnterFrame
    //     0x775d74: stp             fp, lr, [SP, #-0x10]!
    //     0x775d78: mov             fp, SP
    // 0x775d7c: AllocStack(0x38)
    //     0x775d7c: sub             SP, SP, #0x38
    // 0x775d80: SetupParameters(_AppSettingScreenState this /* r1 */)
    //     0x775d80: stur            NULL, [fp, #-8]
    //     0x775d84: mov             x0, #0
    //     0x775d88: add             x1, fp, w0, sxtw #2
    //     0x775d8c: ldr             x1, [x1, #0x10]
    //     0x775d90: ldur            w2, [x1, #0x17]
    //     0x775d94: add             x2, x2, HEAP, lsl #32
    //     0x775d98: stur            x2, [fp, #-0x10]
    // 0x775d9c: CheckStackOverflow
    //     0x775d9c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x775da0: cmp             SP, x16
    //     0x775da4: b.ls            #0x775f48
    // 0x775da8: InitAsync() -> Future<void?>
    //     0x775da8: ldr             x0, [PP, #0x428]  ; [pp+0x428] TypeArguments: <void?>
    //     0x775dac: bl              #0x4135e4  ; InitAsyncStub
    // 0x775db0: ldur            x0, [fp, #-0x10]
    // 0x775db4: LoadField: r2 = r0->field_b
    //     0x775db4: ldur            w2, [x0, #0xb]
    // 0x775db8: DecompressPointer r2
    //     0x775db8: add             x2, x2, HEAP, lsl #32
    // 0x775dbc: stur            x2, [fp, #-0x18]
    // 0x775dc0: LoadField: r1 = r2->field_f
    //     0x775dc0: ldur            w1, [x2, #0xf]
    // 0x775dc4: DecompressPointer r1
    //     0x775dc4: add             x1, x1, HEAP, lsl #32
    // 0x775dc8: LoadField: r3 = r1->field_23
    //     0x775dc8: ldur            w3, [x1, #0x23]
    // 0x775dcc: DecompressPointer r3
    //     0x775dcc: add             x3, x3, HEAP, lsl #32
    // 0x775dd0: tbnz            w3, #4, #0x775ddc
    // 0x775dd4: r0 = Null
    //     0x775dd4: mov             x0, NULL
    // 0x775dd8: r0 = ReturnAsyncNotFuture()
    //     0x775dd8: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x775ddc: r1 = "connectionStatus"
    //     0x775ddc: ldr             x1, [PP, #0x3028]  ; [pp+0x3028] "connectionStatus"
    // 0x775de0: r0 = getStorage()
    //     0x775de0: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x775de4: r1 = 60
    //     0x775de4: mov             x1, #0x3c
    // 0x775de8: branchIfSmi(r0, 0x775df4)
    //     0x775de8: tbz             w0, #0, #0x775df4
    // 0x775dec: r1 = LoadClassIdInstr(r0)
    //     0x775dec: ldur            x1, [x0, #-1]
    //     0x775df0: ubfx            x1, x1, #0xc, #0x14
    // 0x775df4: stp             xzr, x0, [SP]
    // 0x775df8: mov             x0, x1
    // 0x775dfc: mov             lr, x0
    // 0x775e00: ldr             lr, [x21, lr, lsl #3]
    // 0x775e04: blr             lr
    // 0x775e08: tbnz            w0, #4, #0x775e70
    // 0x775e0c: ldur            x0, [fp, #-0x10]
    // 0x775e10: LoadField: r3 = r0->field_f
    //     0x775e10: ldur            w3, [x0, #0xf]
    // 0x775e14: DecompressPointer r3
    //     0x775e14: add             x3, x3, HEAP, lsl #32
    // 0x775e18: stur            x3, [fp, #-0x20]
    // 0x775e1c: r0 = LoadStaticField(0x10e8)
    //     0x775e1c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x775e20: ldr             x0, [x0, #0x21d0]
    // 0x775e24: cmp             w0, NULL
    // 0x775e28: b.eq            #0x775f50
    // 0x775e2c: r1 = <Object>
    //     0x775e2c: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x775e30: r2 = 0
    //     0x775e30: mov             x2, #0
    // 0x775e34: r0 = _GrowableList()
    //     0x775e34: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x775e38: mov             x3, x0
    // 0x775e3c: r1 = "Connection failed, please check the network status of your phone!"
    //     0x775e3c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16a48] "Connection failed, please check the network status of your phone!"
    //     0x775e40: ldr             x1, [x1, #0xa48]
    // 0x775e44: r2 = "connectionFailedCheckNetwork"
    //     0x775e44: add             x2, PP, #0x16, lsl #12  ; [pp+0x16a50] "connectionFailedCheckNetwork"
    //     0x775e48: ldr             x2, [x2, #0xa50]
    // 0x775e4c: r0 = _message()
    //     0x775e4c: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x775e50: r16 = 20000
    //     0x775e50: mov             x16, #0x4e20
    // 0x775e54: str             x16, [SP]
    // 0x775e58: ldur            x1, [fp, #-0x20]
    // 0x775e5c: mov             x2, x0
    // 0x775e60: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x775e60: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x775e64: r0 = showSnackBar()
    //     0x775e64: bl              #0x4acb94  ; [package:portable/src/functions/snack_bars.dart] ::showSnackBar
    // 0x775e68: r0 = Null
    //     0x775e68: mov             x0, NULL
    // 0x775e6c: r0 = ReturnAsyncNotFuture()
    //     0x775e6c: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x775e70: ldur            x0, [fp, #-0x10]
    // 0x775e74: r0 = show()
    //     0x775e74: bl              #0x6af774  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::show
    // 0x775e78: r0 = deleteAccount()
    //     0x775e78: bl              #0x775fb0  ; [package:portable/src/http/api.dart] ::deleteAccount
    // 0x775e7c: mov             x1, x0
    // 0x775e80: stur            x1, [fp, #-0x20]
    // 0x775e84: r0 = Await()
    //     0x775e84: bl              #0x4133a4  ; AwaitStub
    // 0x775e88: mov             x1, x0
    // 0x775e8c: ldur            x0, [fp, #-0x10]
    // 0x775e90: LoadField: r2 = r0->field_f
    //     0x775e90: ldur            w2, [x0, #0xf]
    // 0x775e94: DecompressPointer r2
    //     0x775e94: add             x2, x2, HEAP, lsl #32
    // 0x775e98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x775e98: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x775e9c: r0 = checkStatusCode()
    //     0x775e9c: bl              #0x6a6d10  ; [package:portable/src/http/checker.dart] ::checkStatusCode
    // 0x775ea0: tbnz            w0, #4, #0x775f40
    // 0x775ea4: ldur            x0, [fp, #-0x10]
    // 0x775ea8: ldur            x1, [fp, #-0x18]
    // 0x775eac: r4 = const [0, 0, 0, 0, null]
    //     0x775eac: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f8] List(5) [0, 0, 0, 0, Null]
    //     0x775eb0: ldr             x4, [x4, #0xf8]
    // 0x775eb4: r0 = dismiss()
    //     0x775eb4: bl              #0x4ab920  ; [package:flutter_easyloading/src/easy_loading.dart] EasyLoading::dismiss
    // 0x775eb8: ldur            x0, [fp, #-0x10]
    // 0x775ebc: LoadField: r1 = r0->field_f
    //     0x775ebc: ldur            w1, [x0, #0xf]
    // 0x775ec0: DecompressPointer r1
    //     0x775ec0: add             x1, x1, HEAP, lsl #32
    // 0x775ec4: r16 = <String>
    //     0x775ec4: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x775ec8: stp             x1, x16, [SP, #8]
    // 0x775ecc: r16 = "Cancel"
    //     0x775ecc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c38] "Cancel"
    //     0x775ed0: ldr             x16, [x16, #0xc38]
    // 0x775ed4: str             x16, [SP]
    // 0x775ed8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x775ed8: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x775edc: r0 = pop()
    //     0x775edc: bl              #0x4a8230  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x775ee0: ldur            x0, [fp, #-0x18]
    // 0x775ee4: LoadField: r1 = r0->field_f
    //     0x775ee4: ldur            w1, [x0, #0xf]
    // 0x775ee8: DecompressPointer r1
    //     0x775ee8: add             x1, x1, HEAP, lsl #32
    // 0x775eec: LoadField: r2 = r1->field_1f
    //     0x775eec: ldur            w2, [x1, #0x1f]
    // 0x775ef0: DecompressPointer r2
    //     0x775ef0: add             x2, x2, HEAP, lsl #32
    // 0x775ef4: mov             x1, x2
    // 0x775ef8: r0 = signOut()
    //     0x775ef8: bl              #0x6a7100  ; [package:portable/src/auth.dart] PortableAuth::signOut
    // 0x775efc: ldur            x0, [fp, #-0x10]
    // 0x775f00: LoadField: r1 = r0->field_f
    //     0x775f00: ldur            w1, [x0, #0xf]
    // 0x775f04: DecompressPointer r1
    //     0x775f04: add             x1, x1, HEAP, lsl #32
    // 0x775f08: r2 = "/signin"
    //     0x775f08: add             x2, PP, #0xf, lsl #12  ; [pp+0xf9a0] "/signin"
    //     0x775f0c: ldr             x2, [x2, #0x9a0]
    // 0x775f10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x775f10: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x775f14: r0 = GoRouterHelper.go()
    //     0x775f14: bl              #0x5db4f8  ; [package:go_router/src/misc/extensions.dart] ::GoRouterHelper.go
    // 0x775f18: ldur            x0, [fp, #-0x18]
    // 0x775f1c: LoadField: r1 = r0->field_f
    //     0x775f1c: ldur            w1, [x0, #0xf]
    // 0x775f20: DecompressPointer r1
    //     0x775f20: add             x1, x1, HEAP, lsl #32
    // 0x775f24: r0 = true
    //     0x775f24: add             x0, NULL, #0x20  ; true
    // 0x775f28: StoreField: r1->field_23 = r0
    //     0x775f28: stur            w0, [x1, #0x23]
    // 0x775f2c: r0 = 10
    //     0x775f2c: mov             x0, #0xa
    // 0x775f30: StoreField: r1->field_27 = r0
    //     0x775f30: stur            x0, [x1, #0x27]
    // 0x775f34: r0 = cancelTimer()
    //     0x775f34: bl              #0x775f54  ; [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::cancelTimer
    // 0x775f38: r0 = Null
    //     0x775f38: mov             x0, NULL
    // 0x775f3c: r0 = ReturnAsyncNotFuture()
    //     0x775f3c: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x775f40: r0 = Null
    //     0x775f40: mov             x0, NULL
    // 0x775f44: r0 = ReturnAsyncNotFuture()
    //     0x775f44: b               #0x4131a0  ; ReturnAsyncNotFutureStub
    // 0x775f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x775f48: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x775f4c: b               #0x775da8
    // 0x775f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x775f50: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ cancelTimer(/* No info */) {
    // ** addr: 0x775f54, size: 0x5c
    // 0x775f54: EnterFrame
    //     0x775f54: stp             fp, lr, [SP, #-0x10]!
    //     0x775f58: mov             fp, SP
    // 0x775f5c: AllocStack(0x8)
    //     0x775f5c: sub             SP, SP, #8
    // 0x775f60: SetupParameters(_AppSettingScreenState this /* r1 => r0, fp-0x8 */)
    //     0x775f60: mov             x0, x1
    //     0x775f64: stur            x1, [fp, #-8]
    // 0x775f68: CheckStackOverflow
    //     0x775f68: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x775f6c: cmp             SP, x16
    //     0x775f70: b.ls            #0x775fa8
    // 0x775f74: LoadField: r1 = r0->field_2f
    //     0x775f74: ldur            w1, [x0, #0x2f]
    // 0x775f78: DecompressPointer r1
    //     0x775f78: add             x1, x1, HEAP, lsl #32
    // 0x775f7c: cmp             w1, NULL
    // 0x775f80: b.ne            #0x775f8c
    // 0x775f84: mov             x1, x0
    // 0x775f88: b               #0x775f94
    // 0x775f8c: r0 = cancel()
    //     0x775f8c: bl              #0x412934  ; [dart:isolate] _Timer::cancel
    // 0x775f90: ldur            x1, [fp, #-8]
    // 0x775f94: StoreField: r1->field_2f = rNULL
    //     0x775f94: stur            NULL, [x1, #0x2f]
    // 0x775f98: r0 = Null
    //     0x775f98: mov             x0, NULL
    // 0x775f9c: LeaveFrame
    //     0x775f9c: mov             SP, fp
    //     0x775fa0: ldp             fp, lr, [SP], #0x10
    // 0x775fa4: ret
    //     0x775fa4: ret             
    // 0x775fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x775fa8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x775fac: b               #0x775f74
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x775ff8, size: 0x90
    // 0x775ff8: EnterFrame
    //     0x775ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x775ffc: mov             fp, SP
    // 0x776000: AllocStack(0x20)
    //     0x776000: sub             SP, SP, #0x20
    // 0x776004: SetupParameters([dynamic _ /* r2 */])
    //     0x776004: add             x1, NULL, #0x20  ; true
    //     0x776008: mov             x0, #0xa
    //     0x77600c: ldr             x2, [fp, #0x10]
    //     0x776010: ldur            w3, [x2, #0x17]
    //     0x776014: add             x3, x3, HEAP, lsl #32
    //     0x776018: stur            x3, [fp, #-8]
    // 0x776004: r1 = true
    // 0x776008: r0 = 10
    // 0x77601c: CheckStackOverflow
    //     0x77601c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x776020: cmp             SP, x16
    //     0x776024: b.ls            #0x776080
    // 0x776028: LoadField: r2 = r3->field_b
    //     0x776028: ldur            w2, [x3, #0xb]
    // 0x77602c: DecompressPointer r2
    //     0x77602c: add             x2, x2, HEAP, lsl #32
    // 0x776030: LoadField: r4 = r2->field_f
    //     0x776030: ldur            w4, [x2, #0xf]
    // 0x776034: DecompressPointer r4
    //     0x776034: add             x4, x4, HEAP, lsl #32
    // 0x776038: StoreField: r4->field_23 = r1
    //     0x776038: stur            w1, [x4, #0x23]
    // 0x77603c: StoreField: r4->field_27 = r0
    //     0x77603c: stur            x0, [x4, #0x27]
    // 0x776040: mov             x1, x4
    // 0x776044: r0 = cancelTimer()
    //     0x776044: bl              #0x775f54  ; [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::cancelTimer
    // 0x776048: ldur            x0, [fp, #-8]
    // 0x77604c: LoadField: r1 = r0->field_f
    //     0x77604c: ldur            w1, [x0, #0xf]
    // 0x776050: DecompressPointer r1
    //     0x776050: add             x1, x1, HEAP, lsl #32
    // 0x776054: r16 = <String>
    //     0x776054: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x776058: stp             x1, x16, [SP, #8]
    // 0x77605c: r16 = "Cancel"
    //     0x77605c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c38] "Cancel"
    //     0x776060: ldr             x16, [x16, #0xc38]
    // 0x776064: str             x16, [SP]
    // 0x776068: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x776068: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x77606c: r0 = pop()
    //     0x77606c: bl              #0x4a8230  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x776070: r0 = Null
    //     0x776070: mov             x0, NULL
    // 0x776074: LeaveFrame
    //     0x776074: mov             SP, fp
    //     0x776078: ldp             fp, lr, [SP], #0x10
    // 0x77607c: ret
    //     0x77607c: ret             
    // 0x776080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x776080: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x776084: b               #0x776028
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x776088, size: 0x6c
    // 0x776088: EnterFrame
    //     0x776088: stp             fp, lr, [SP, #-0x10]!
    //     0x77608c: mov             fp, SP
    // 0x776090: AllocStack(0x18)
    //     0x776090: sub             SP, SP, #0x18
    // 0x776094: SetupParameters([dynamic _ /* r0 */])
    //     0x776094: ldr             x0, [fp, #0x18]
    //     0x776098: ldur            w2, [x0, #0x17]
    //     0x77609c: add             x2, x2, HEAP, lsl #32
    // 0x7760a0: CheckStackOverflow
    //     0x7760a0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7760a4: cmp             SP, x16
    //     0x7760a8: b.ls            #0x7760ec
    // 0x7760ac: LoadField: r0 = r2->field_13
    //     0x7760ac: ldur            w0, [x2, #0x13]
    // 0x7760b0: DecompressPointer r0
    //     0x7760b0: add             x0, x0, HEAP, lsl #32
    // 0x7760b4: stur            x0, [fp, #-8]
    // 0x7760b8: r1 = Function '<anonymous closure>':.
    //     0x7760b8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16cb8] AnonymousClosure: (0x7760f4), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x7760bc: ldr             x1, [x1, #0xcb8]
    // 0x7760c0: r0 = AllocateClosure()
    //     0x7760c0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7760c4: ldur            x16, [fp, #-8]
    // 0x7760c8: stp             x0, x16, [SP]
    // 0x7760cc: ldur            x0, [fp, #-8]
    // 0x7760d0: ClosureCall
    //     0x7760d0: ldr             x4, [PP, #0x190]  ; [pp+0x190] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7760d4: ldur            x2, [x0, #0x1f]
    //     0x7760d8: blr             x2
    // 0x7760dc: r0 = Null
    //     0x7760dc: mov             x0, NULL
    // 0x7760e0: LeaveFrame
    //     0x7760e0: mov             SP, fp
    //     0x7760e4: ldp             fp, lr, [SP], #0x10
    // 0x7760e8: ret
    //     0x7760e8: ret             
    // 0x7760ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7760ec: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7760f0: b               #0x7760ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7760f4, size: 0x64
    // 0x7760f4: EnterFrame
    //     0x7760f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7760f8: mov             fp, SP
    // 0x7760fc: ldr             x0, [fp, #0x10]
    // 0x776100: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x776100: ldur            w1, [x0, #0x17]
    // 0x776104: DecompressPointer r1
    //     0x776104: add             x1, x1, HEAP, lsl #32
    // 0x776108: CheckStackOverflow
    //     0x776108: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x77610c: cmp             SP, x16
    //     0x776110: b.ls            #0x776150
    // 0x776114: LoadField: r0 = r1->field_b
    //     0x776114: ldur            w0, [x1, #0xb]
    // 0x776118: DecompressPointer r0
    //     0x776118: add             x0, x0, HEAP, lsl #32
    // 0x77611c: LoadField: r1 = r0->field_f
    //     0x77611c: ldur            w1, [x0, #0xf]
    // 0x776120: DecompressPointer r1
    //     0x776120: add             x1, x1, HEAP, lsl #32
    // 0x776124: LoadField: r0 = r1->field_27
    //     0x776124: ldur            x0, [x1, #0x27]
    // 0x776128: sub             x2, x0, #1
    // 0x77612c: StoreField: r1->field_27 = r2
    //     0x77612c: stur            x2, [x1, #0x27]
    // 0x776130: cbnz            x2, #0x776140
    // 0x776134: r0 = false
    //     0x776134: add             x0, NULL, #0x30  ; false
    // 0x776138: StoreField: r1->field_23 = r0
    //     0x776138: stur            w0, [x1, #0x23]
    // 0x77613c: r0 = cancelTimer()
    //     0x77613c: bl              #0x775f54  ; [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::cancelTimer
    // 0x776140: r0 = Null
    //     0x776140: mov             x0, NULL
    // 0x776144: LeaveFrame
    //     0x776144: mov             SP, fp
    //     0x776148: ldp             fp, lr, [SP], #0x10
    // 0x77614c: ret
    //     0x77614c: ret             
    // 0x776150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x776150: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x776154: b               #0x776114
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x776158, size: 0x74
    // 0x776158: EnterFrame
    //     0x776158: stp             fp, lr, [SP, #-0x10]!
    //     0x77615c: mov             fp, SP
    // 0x776160: AllocStack(0x28)
    //     0x776160: sub             SP, SP, #0x28
    // 0x776164: SetupParameters([dynamic _ /* r0 */])
    //     0x776164: ldr             x0, [fp, #0x10]
    //     0x776168: ldur            w2, [x0, #0x17]
    //     0x77616c: add             x2, x2, HEAP, lsl #32
    // 0x776170: CheckStackOverflow
    //     0x776170: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x776174: cmp             SP, x16
    //     0x776178: b.ls            #0x7761c4
    // 0x77617c: LoadField: r0 = r2->field_13
    //     0x77617c: ldur            w0, [x2, #0x13]
    // 0x776180: DecompressPointer r0
    //     0x776180: add             x0, x0, HEAP, lsl #32
    // 0x776184: stur            x0, [fp, #-8]
    // 0x776188: r1 = Function '<anonymous closure>':.
    //     0x776188: add             x1, PP, #0x16, lsl #12  ; [pp+0x16cd0] AnonymousClosure: (0x7761cc), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x77618c: ldr             x1, [x1, #0xcd0]
    // 0x776190: r0 = AllocateClosure()
    //     0x776190: bl              #0x9ea998  ; AllocateClosureStub
    // 0x776194: r16 = <String>
    //     0x776194: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x776198: stp             x0, x16, [SP, #0x10]
    // 0x77619c: ldur            x16, [fp, #-8]
    // 0x7761a0: r30 = false
    //     0x7761a0: add             lr, NULL, #0x30  ; false
    // 0x7761a4: stp             lr, x16, [SP]
    // 0x7761a8: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x7761a8: add             x4, PP, #0x10, lsl #12  ; [pp+0x10818] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x7761ac: ldr             x4, [x4, #0x818]
    // 0x7761b0: r0 = showDialog()
    //     0x7761b0: bl              #0x46bad8  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x7761b4: r0 = Null
    //     0x7761b4: mov             x0, NULL
    // 0x7761b8: LeaveFrame
    //     0x7761b8: mov             SP, fp
    //     0x7761bc: ldp             fp, lr, [SP], #0x10
    // 0x7761c0: ret
    //     0x7761c0: ret             
    // 0x7761c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7761c4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7761c8: b               #0x77617c
  }
  [closure] StatefulBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7761cc, size: 0x40
    // 0x7761cc: EnterFrame
    //     0x7761cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7761d0: mov             fp, SP
    // 0x7761d4: AllocStack(0x8)
    //     0x7761d4: sub             SP, SP, #8
    // 0x7761d8: SetupParameters([dynamic _ /* r0 */])
    //     0x7761d8: ldr             x0, [fp, #0x18]
    //     0x7761dc: ldur            w2, [x0, #0x17]
    //     0x7761e0: add             x2, x2, HEAP, lsl #32
    // 0x7761e4: r1 = Function '<anonymous closure>':.
    //     0x7761e4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16cd8] AnonymousClosure: (0x77620c), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x7761e8: ldr             x1, [x1, #0xcd8]
    // 0x7761ec: r0 = AllocateClosure()
    //     0x7761ec: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7761f0: stur            x0, [fp, #-8]
    // 0x7761f4: r0 = StatefulBuilder()
    //     0x7761f4: bl              #0x497f8c  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x7761f8: ldur            x1, [fp, #-8]
    // 0x7761fc: StoreField: r0->field_b = r1
    //     0x7761fc: stur            w1, [x0, #0xb]
    // 0x776200: LeaveFrame
    //     0x776200: mov             SP, fp
    //     0x776204: ldp             fp, lr, [SP], #0x10
    // 0x776208: ret
    //     0x776208: ret             
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x77620c, size: 0x218
    // 0x77620c: EnterFrame
    //     0x77620c: stp             fp, lr, [SP, #-0x10]!
    //     0x776210: mov             fp, SP
    // 0x776214: AllocStack(0x28)
    //     0x776214: sub             SP, SP, #0x28
    // 0x776218: SetupParameters([dynamic _ /* r0 */])
    //     0x776218: ldr             x0, [fp, #0x20]
    //     0x77621c: ldur            w1, [x0, #0x17]
    //     0x776220: add             x1, x1, HEAP, lsl #32
    //     0x776224: stur            x1, [fp, #-8]
    // 0x776228: CheckStackOverflow
    //     0x776228: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x77622c: cmp             SP, x16
    //     0x776230: b.ls            #0x77641c
    // 0x776234: r1 = 1
    //     0x776234: mov             x1, #1
    // 0x776238: r0 = AllocateContext()
    //     0x776238: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77623c: mov             x2, x0
    // 0x776240: ldur            x0, [fp, #-8]
    // 0x776244: stur            x2, [fp, #-0x10]
    // 0x776248: StoreField: r2->field_b = r0
    //     0x776248: stur            w0, [x2, #0xb]
    // 0x77624c: ldr             x1, [fp, #0x18]
    // 0x776250: StoreField: r2->field_f = r1
    //     0x776250: stur            w1, [x2, #0xf]
    // 0x776254: r0 = of()
    //     0x776254: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x776258: r1 = <Object>
    //     0x776258: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x77625c: r2 = 0
    //     0x77625c: mov             x2, #0
    // 0x776260: r0 = _GrowableList()
    //     0x776260: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x776264: mov             x3, x0
    // 0x776268: r1 = "Language"
    //     0x776268: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ce0] "Language"
    //     0x77626c: ldr             x1, [x1, #0xce0]
    // 0x776270: r2 = "language"
    //     0x776270: add             x2, PP, #0xf, lsl #12  ; [pp+0xf870] "language"
    //     0x776274: ldr             x2, [x2, #0x870]
    // 0x776278: r0 = _message()
    //     0x776278: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x77627c: stur            x0, [fp, #-0x18]
    // 0x776280: r0 = Text()
    //     0x776280: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x776284: mov             x3, x0
    // 0x776288: ldur            x0, [fp, #-0x18]
    // 0x77628c: stur            x3, [fp, #-0x20]
    // 0x776290: StoreField: r3->field_b = r0
    //     0x776290: stur            w0, [x3, #0xb]
    // 0x776294: r0 = Instance_TextStyle
    //     0x776294: add             x0, PP, #0x10, lsl #12  ; [pp+0x10830] Obj!TextStyle@a508f1
    //     0x776298: ldr             x0, [x0, #0x830]
    // 0x77629c: StoreField: r3->field_13 = r0
    //     0x77629c: stur            w0, [x3, #0x13]
    // 0x7762a0: ldur            x0, [fp, #-8]
    // 0x7762a4: LoadField: r1 = r0->field_f
    //     0x7762a4: ldur            w1, [x0, #0xf]
    // 0x7762a8: DecompressPointer r1
    //     0x7762a8: add             x1, x1, HEAP, lsl #32
    // 0x7762ac: ldr             x2, [fp, #0x10]
    // 0x7762b0: r0 = getLanguageArr()
    //     0x7762b0: bl              #0x776424  ; [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::getLanguageArr
    // 0x7762b4: stur            x0, [fp, #-8]
    // 0x7762b8: r0 = Column()
    //     0x7762b8: bl              #0x5b2ab4  ; AllocateColumnStub -> Column (size=0x38)
    // 0x7762bc: mov             x2, x0
    // 0x7762c0: r0 = Instance_Axis
    //     0x7762c0: add             x0, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7762c4: ldr             x0, [x0, #0x248]
    // 0x7762c8: stur            x2, [fp, #-0x18]
    // 0x7762cc: StoreField: r2->field_f = r0
    //     0x7762cc: stur            w0, [x2, #0xf]
    // 0x7762d0: r0 = Instance_MainAxisAlignment
    //     0x7762d0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7762d4: ldr             x0, [x0, #0xcc8]
    // 0x7762d8: StoreField: r2->field_13 = r0
    //     0x7762d8: stur            w0, [x2, #0x13]
    // 0x7762dc: r0 = Instance_MainAxisSize
    //     0x7762dc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15cb8] Obj!MainAxisSize@a5e011
    //     0x7762e0: ldr             x0, [x0, #0xcb8]
    // 0x7762e4: ArrayStore: r2[0] = r0  ; List_4
    //     0x7762e4: stur            w0, [x2, #0x17]
    // 0x7762e8: r0 = Instance_CrossAxisAlignment
    //     0x7762e8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7762ec: ldr             x0, [x0, #0xcd8]
    // 0x7762f0: StoreField: r2->field_1b = r0
    //     0x7762f0: stur            w0, [x2, #0x1b]
    // 0x7762f4: r0 = Instance_VerticalDirection
    //     0x7762f4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7762f8: ldr             x0, [x0, #0xce0]
    // 0x7762fc: StoreField: r2->field_23 = r0
    //     0x7762fc: stur            w0, [x2, #0x23]
    // 0x776300: r0 = Instance_Clip
    //     0x776300: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x776304: ldr             x0, [x0, #0xce8]
    // 0x776308: StoreField: r2->field_2b = r0
    //     0x776308: stur            w0, [x2, #0x2b]
    // 0x77630c: StoreField: r2->field_2f = rZR
    //     0x77630c: stur            xzr, [x2, #0x2f]
    // 0x776310: ldur            x0, [fp, #-8]
    // 0x776314: StoreField: r2->field_b = r0
    //     0x776314: stur            w0, [x2, #0xb]
    // 0x776318: ldur            x0, [fp, #-0x10]
    // 0x77631c: LoadField: r1 = r0->field_f
    //     0x77631c: ldur            w1, [x0, #0xf]
    // 0x776320: DecompressPointer r1
    //     0x776320: add             x1, x1, HEAP, lsl #32
    // 0x776324: r0 = of()
    //     0x776324: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x776328: r1 = <Object>
    //     0x776328: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x77632c: r2 = 0
    //     0x77632c: mov             x2, #0
    // 0x776330: r0 = _GrowableList()
    //     0x776330: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x776334: mov             x3, x0
    // 0x776338: r1 = "Cancel"
    //     0x776338: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c38] "Cancel"
    //     0x77633c: ldr             x1, [x1, #0xc38]
    // 0x776340: r2 = "cancel"
    //     0x776340: ldr             x2, [PP, #0x2d80]  ; [pp+0x2d80] "cancel"
    // 0x776344: r0 = _message()
    //     0x776344: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x776348: stur            x0, [fp, #-8]
    // 0x77634c: r0 = Text()
    //     0x77634c: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x776350: mov             x3, x0
    // 0x776354: ldur            x0, [fp, #-8]
    // 0x776358: stur            x3, [fp, #-0x28]
    // 0x77635c: StoreField: r3->field_b = r0
    //     0x77635c: stur            w0, [x3, #0xb]
    // 0x776360: r0 = Instance_TextStyle
    //     0x776360: add             x0, PP, #0x16, lsl #12  ; [pp+0x16c20] Obj!TextStyle@a50e31
    //     0x776364: ldr             x0, [x0, #0xc20]
    // 0x776368: StoreField: r3->field_13 = r0
    //     0x776368: stur            w0, [x3, #0x13]
    // 0x77636c: ldur            x2, [fp, #-0x10]
    // 0x776370: r1 = Function '<anonymous closure>':.
    //     0x776370: add             x1, PP, #0x16, lsl #12  ; [pp+0x16ce8] AnonymousClosure: (0x7755d8), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x776374: ldr             x1, [x1, #0xce8]
    // 0x776378: r0 = AllocateClosure()
    //     0x776378: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77637c: stur            x0, [fp, #-8]
    // 0x776380: r0 = TextButton()
    //     0x776380: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x776384: mov             x3, x0
    // 0x776388: ldur            x0, [fp, #-8]
    // 0x77638c: stur            x3, [fp, #-0x10]
    // 0x776390: StoreField: r3->field_b = r0
    //     0x776390: stur            w0, [x3, #0xb]
    // 0x776394: r0 = false
    //     0x776394: add             x0, NULL, #0x30  ; false
    // 0x776398: StoreField: r3->field_27 = r0
    //     0x776398: stur            w0, [x3, #0x27]
    // 0x77639c: r1 = true
    //     0x77639c: add             x1, NULL, #0x20  ; true
    // 0x7763a0: StoreField: r3->field_2f = r1
    //     0x7763a0: stur            w1, [x3, #0x2f]
    // 0x7763a4: ldur            x1, [fp, #-0x28]
    // 0x7763a8: StoreField: r3->field_37 = r1
    //     0x7763a8: stur            w1, [x3, #0x37]
    // 0x7763ac: r1 = Null
    //     0x7763ac: mov             x1, NULL
    // 0x7763b0: r2 = 2
    //     0x7763b0: mov             x2, #2
    // 0x7763b4: r0 = AllocateArray()
    //     0x7763b4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7763b8: mov             x2, x0
    // 0x7763bc: ldur            x0, [fp, #-0x10]
    // 0x7763c0: stur            x2, [fp, #-8]
    // 0x7763c4: StoreField: r2->field_f = r0
    //     0x7763c4: stur            w0, [x2, #0xf]
    // 0x7763c8: r1 = <Widget>
    //     0x7763c8: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7763cc: ldr             x1, [x1, #0xc88]
    // 0x7763d0: r0 = AllocateGrowableArray()
    //     0x7763d0: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7763d4: mov             x1, x0
    // 0x7763d8: ldur            x0, [fp, #-8]
    // 0x7763dc: stur            x1, [fp, #-0x10]
    // 0x7763e0: StoreField: r1->field_f = r0
    //     0x7763e0: stur            w0, [x1, #0xf]
    // 0x7763e4: r0 = 2
    //     0x7763e4: mov             x0, #2
    // 0x7763e8: StoreField: r1->field_b = r0
    //     0x7763e8: stur            w0, [x1, #0xb]
    // 0x7763ec: r0 = AlertDialog()
    //     0x7763ec: bl              #0x498318  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0x7763f0: ldur            x1, [fp, #-0x20]
    // 0x7763f4: StoreField: r0->field_f = r1
    //     0x7763f4: stur            w1, [x0, #0xf]
    // 0x7763f8: ldur            x1, [fp, #-0x18]
    // 0x7763fc: StoreField: r0->field_1b = r1
    //     0x7763fc: stur            w1, [x0, #0x1b]
    // 0x776400: ldur            x1, [fp, #-0x10]
    // 0x776404: StoreField: r0->field_27 = r1
    //     0x776404: stur            w1, [x0, #0x27]
    // 0x776408: r1 = false
    //     0x776408: add             x1, NULL, #0x30  ; false
    // 0x77640c: StoreField: r0->field_67 = r1
    //     0x77640c: stur            w1, [x0, #0x67]
    // 0x776410: LeaveFrame
    //     0x776410: mov             SP, fp
    //     0x776414: ldp             fp, lr, [SP], #0x10
    // 0x776418: ret
    //     0x776418: ret             
    // 0x77641c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77641c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x776420: b               #0x776234
  }
  _ getLanguageArr(/* No info */) {
    // ** addr: 0x776424, size: 0xd0
    // 0x776424: EnterFrame
    //     0x776424: stp             fp, lr, [SP, #-0x10]!
    //     0x776428: mov             fp, SP
    // 0x77642c: AllocStack(0x18)
    //     0x77642c: sub             SP, SP, #0x18
    // 0x776430: SetupParameters(_AppSettingScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x776430: stur            x1, [fp, #-8]
    //     0x776434: stur            x2, [fp, #-0x10]
    // 0x776438: CheckStackOverflow
    //     0x776438: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x77643c: cmp             SP, x16
    //     0x776440: b.ls            #0x7764ec
    // 0x776444: r1 = 3
    //     0x776444: mov             x1, #3
    // 0x776448: r0 = AllocateContext()
    //     0x776448: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x77644c: mov             x3, x0
    // 0x776450: ldur            x0, [fp, #-8]
    // 0x776454: stur            x3, [fp, #-0x18]
    // 0x776458: StoreField: r3->field_f = r0
    //     0x776458: stur            w0, [x3, #0xf]
    // 0x77645c: ldur            x0, [fp, #-0x10]
    // 0x776460: StoreField: r3->field_13 = r0
    //     0x776460: stur            w0, [x3, #0x13]
    // 0x776464: r1 = <RadioListTile>
    //     0x776464: add             x1, PP, #0x16, lsl #12  ; [pp+0x16cf0] TypeArguments: <RadioListTile>
    //     0x776468: ldr             x1, [x1, #0xcf0]
    // 0x77646c: r2 = 0
    //     0x77646c: mov             x2, #0
    // 0x776470: r0 = _GrowableList()
    //     0x776470: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x776474: ldur            x2, [fp, #-0x18]
    // 0x776478: ArrayStore: r2[0] = r0  ; List_4
    //     0x776478: stur            w0, [x2, #0x17]
    //     0x77647c: ldurb           w16, [x2, #-1]
    //     0x776480: ldurb           w17, [x0, #-1]
    //     0x776484: and             x16, x17, x16, lsr #2
    //     0x776488: tst             x16, HEAP, lsr #32
    //     0x77648c: b.eq            #0x776494
    //     0x776490: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x776494: r0 = InitLateStaticField(0x1130) // [package:portable/src/settings/l10n_settings.dart] ::L10N_Languages
    //     0x776494: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x776498: ldr             x0, [x0, #0x2260]
    //     0x77649c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x7764a0: cmp             w0, w16
    //     0x7764a4: b.ne            #0x7764b4
    //     0x7764a8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16cf8] Field <::.L10N_Languages>: static late (offset: 0x1130)
    //     0x7764ac: ldr             x2, [x2, #0xcf8]
    //     0x7764b0: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x7764b4: ldur            x2, [fp, #-0x18]
    // 0x7764b8: r1 = Function '<anonymous closure>':.
    //     0x7764b8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16d00] AnonymousClosure: (0x7764f4), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::getLanguageArr (0x776424)
    //     0x7764bc: ldr             x1, [x1, #0xd00]
    // 0x7764c0: stur            x0, [fp, #-8]
    // 0x7764c4: r0 = AllocateClosure()
    //     0x7764c4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7764c8: ldur            x1, [fp, #-8]
    // 0x7764cc: mov             x2, x0
    // 0x7764d0: r0 = forEach()
    //     0x7764d0: bl              #0x969158  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x7764d4: ldur            x1, [fp, #-0x18]
    // 0x7764d8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7764d8: ldur            w0, [x1, #0x17]
    // 0x7764dc: DecompressPointer r0
    //     0x7764dc: add             x0, x0, HEAP, lsl #32
    // 0x7764e0: LeaveFrame
    //     0x7764e0: mov             SP, fp
    //     0x7764e4: ldp             fp, lr, [SP], #0x10
    // 0x7764e8: ret
    //     0x7764e8: ret             
    // 0x7764ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7764ec: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7764f0: b               #0x776444
  }
  [closure] void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x7764f4, size: 0x1a8
    // 0x7764f4: EnterFrame
    //     0x7764f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7764f8: mov             fp, SP
    // 0x7764fc: AllocStack(0x30)
    //     0x7764fc: sub             SP, SP, #0x30
    // 0x776500: SetupParameters([dynamic _ /* r0 */])
    //     0x776500: ldr             x0, [fp, #0x20]
    //     0x776504: ldur            w3, [x0, #0x17]
    //     0x776508: add             x3, x3, HEAP, lsl #32
    //     0x77650c: stur            x3, [fp, #-0x18]
    // 0x776510: CheckStackOverflow
    //     0x776510: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x776514: cmp             SP, x16
    //     0x776518: b.ls            #0x776694
    // 0x77651c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x77651c: ldur            w4, [x3, #0x17]
    // 0x776520: DecompressPointer r4
    //     0x776520: add             x4, x4, HEAP, lsl #32
    // 0x776524: stur            x4, [fp, #-0x10]
    // 0x776528: LoadField: r0 = r3->field_f
    //     0x776528: ldur            w0, [x3, #0xf]
    // 0x77652c: DecompressPointer r0
    //     0x77652c: add             x0, x0, HEAP, lsl #32
    // 0x776530: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x776530: ldur            w5, [x0, #0x17]
    // 0x776534: DecompressPointer r5
    //     0x776534: add             x5, x5, HEAP, lsl #32
    // 0x776538: ldr             x0, [fp, #0x18]
    // 0x77653c: stur            x5, [fp, #-8]
    // 0x776540: r2 = Null
    //     0x776540: mov             x2, NULL
    // 0x776544: r1 = Null
    //     0x776544: mov             x1, NULL
    // 0x776548: r4 = 60
    //     0x776548: mov             x4, #0x3c
    // 0x77654c: branchIfSmi(r0, 0x776558)
    //     0x77654c: tbz             w0, #0, #0x776558
    // 0x776550: r4 = LoadClassIdInstr(r0)
    //     0x776550: ldur            x4, [x0, #-1]
    //     0x776554: ubfx            x4, x4, #0xc, #0x14
    // 0x776558: sub             x4, x4, #0x5e
    // 0x77655c: cmp             x4, #1
    // 0x776560: b.ls            #0x776574
    // 0x776564: r8 = String
    //     0x776564: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x776568: r3 = Null
    //     0x776568: add             x3, PP, #0x16, lsl #12  ; [pp+0x16d08] Null
    //     0x77656c: ldr             x3, [x3, #0xd08]
    // 0x776570: r0 = String()
    //     0x776570: bl              #0x9f304c  ; IsType_String_Stub
    // 0x776574: r0 = Text()
    //     0x776574: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x776578: mov             x2, x0
    // 0x77657c: ldr             x0, [fp, #0x18]
    // 0x776580: stur            x2, [fp, #-0x20]
    // 0x776584: StoreField: r2->field_b = r0
    //     0x776584: stur            w0, [x2, #0xb]
    // 0x776588: r1 = Null
    //     0x776588: mov             x1, NULL
    // 0x77658c: r0 = RadioListTile()
    //     0x77658c: bl              #0x77669c  ; AllocateRadioListTileStub -> RadioListTile<X0> (size=0x90)
    // 0x776590: mov             x3, x0
    // 0x776594: ldr             x0, [fp, #0x10]
    // 0x776598: stur            x3, [fp, #-0x28]
    // 0x77659c: StoreField: r3->field_f = r0
    //     0x77659c: stur            w0, [x3, #0xf]
    // 0x7765a0: ldur            x0, [fp, #-8]
    // 0x7765a4: StoreField: r3->field_13 = r0
    //     0x7765a4: stur            w0, [x3, #0x13]
    // 0x7765a8: ldur            x2, [fp, #-0x18]
    // 0x7765ac: r1 = Function '<anonymous closure>':.
    //     0x7765ac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16d18] AnonymousClosure: (0x7766a8), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::getLanguageArr (0x776424)
    //     0x7765b0: ldr             x1, [x1, #0xd18]
    // 0x7765b4: r0 = AllocateClosure()
    //     0x7765b4: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7765b8: mov             x1, x0
    // 0x7765bc: ldur            x0, [fp, #-0x28]
    // 0x7765c0: ArrayStore: r0[0] = r1  ; List_4
    //     0x7765c0: stur            w1, [x0, #0x17]
    // 0x7765c4: r1 = false
    //     0x7765c4: add             x1, NULL, #0x30  ; false
    // 0x7765c8: StoreField: r0->field_1f = r1
    //     0x7765c8: stur            w1, [x0, #0x1f]
    // 0x7765cc: ldur            x2, [fp, #-0x20]
    // 0x7765d0: StoreField: r0->field_3b = r2
    //     0x7765d0: stur            w2, [x0, #0x3b]
    // 0x7765d4: StoreField: r0->field_47 = r1
    //     0x7765d4: stur            w1, [x0, #0x47]
    // 0x7765d8: r2 = true
    //     0x7765d8: add             x2, NULL, #0x20  ; true
    // 0x7765dc: StoreField: r0->field_4f = r2
    //     0x7765dc: stur            w2, [x0, #0x4f]
    // 0x7765e0: r2 = Instance_ListTileControlAffinity
    //     0x7765e0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16d20] Obj!ListTileControlAffinity@a5ec11
    //     0x7765e4: ldr             x2, [x2, #0xd20]
    // 0x7765e8: StoreField: r0->field_53 = r2
    //     0x7765e8: stur            w2, [x0, #0x53]
    // 0x7765ec: StoreField: r0->field_57 = r1
    //     0x7765ec: stur            w1, [x0, #0x57]
    // 0x7765f0: d0 = 1.000000
    //     0x7765f0: fmov            d0, #1.00000000
    // 0x7765f4: StoreField: r0->field_87 = d0
    //     0x7765f4: stur            d0, [x0, #0x87]
    // 0x7765f8: StoreField: r0->field_7f = r1
    //     0x7765f8: stur            w1, [x0, #0x7f]
    // 0x7765fc: r2 = Instance__RadioType
    //     0x7765fc: add             x2, PP, #0x16, lsl #12  ; [pp+0x16d28] Obj!_RadioType@a5e991
    //     0x776600: ldr             x2, [x2, #0xd28]
    // 0x776604: StoreField: r0->field_7b = r2
    //     0x776604: stur            w2, [x0, #0x7b]
    // 0x776608: StoreField: r0->field_83 = r1
    //     0x776608: stur            w1, [x0, #0x83]
    // 0x77660c: ldur            x2, [fp, #-0x10]
    // 0x776610: LoadField: r1 = r2->field_b
    //     0x776610: ldur            w1, [x2, #0xb]
    // 0x776614: LoadField: r3 = r2->field_f
    //     0x776614: ldur            w3, [x2, #0xf]
    // 0x776618: DecompressPointer r3
    //     0x776618: add             x3, x3, HEAP, lsl #32
    // 0x77661c: LoadField: r4 = r3->field_b
    //     0x77661c: ldur            w4, [x3, #0xb]
    // 0x776620: r3 = LoadInt32Instr(r1)
    //     0x776620: sbfx            x3, x1, #1, #0x1f
    // 0x776624: stur            x3, [fp, #-0x30]
    // 0x776628: r1 = LoadInt32Instr(r4)
    //     0x776628: sbfx            x1, x4, #1, #0x1f
    // 0x77662c: cmp             x3, x1
    // 0x776630: b.ne            #0x77663c
    // 0x776634: mov             x1, x2
    // 0x776638: r0 = _growToNextCapacity()
    //     0x776638: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x77663c: ldur            x2, [fp, #-0x10]
    // 0x776640: ldur            x3, [fp, #-0x30]
    // 0x776644: add             x4, x3, #1
    // 0x776648: lsl             x5, x4, #1
    // 0x77664c: StoreField: r2->field_b = r5
    //     0x77664c: stur            w5, [x2, #0xb]
    // 0x776650: LoadField: r1 = r2->field_f
    //     0x776650: ldur            w1, [x2, #0xf]
    // 0x776654: DecompressPointer r1
    //     0x776654: add             x1, x1, HEAP, lsl #32
    // 0x776658: ldur            x0, [fp, #-0x28]
    // 0x77665c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x77665c: add             x25, x1, x3, lsl #2
    //     0x776660: add             x25, x25, #0xf
    //     0x776664: str             w0, [x25]
    //     0x776668: tbz             w0, #0, #0x776684
    //     0x77666c: ldurb           w16, [x1, #-1]
    //     0x776670: ldurb           w17, [x0, #-1]
    //     0x776674: and             x16, x17, x16, lsr #2
    //     0x776678: tst             x16, HEAP, lsr #32
    //     0x77667c: b.eq            #0x776684
    //     0x776680: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x776684: r0 = Null
    //     0x776684: mov             x0, NULL
    // 0x776688: LeaveFrame
    //     0x776688: mov             SP, fp
    //     0x77668c: ldp             fp, lr, [SP], #0x10
    // 0x776690: ret
    //     0x776690: ret             
    // 0x776694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x776694: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x776698: b               #0x77651c
  }
  [closure] void <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7766a8, size: 0x114
    // 0x7766a8: EnterFrame
    //     0x7766a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7766ac: mov             fp, SP
    // 0x7766b0: AllocStack(0x30)
    //     0x7766b0: sub             SP, SP, #0x30
    // 0x7766b4: SetupParameters([dynamic _ /* r0 */])
    //     0x7766b4: ldr             x0, [fp, #0x18]
    //     0x7766b8: ldur            w1, [x0, #0x17]
    //     0x7766bc: add             x1, x1, HEAP, lsl #32
    //     0x7766c0: stur            x1, [fp, #-8]
    // 0x7766c4: CheckStackOverflow
    //     0x7766c4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7766c8: cmp             SP, x16
    //     0x7766cc: b.ls            #0x7767b0
    // 0x7766d0: r1 = 1
    //     0x7766d0: mov             x1, #1
    // 0x7766d4: r0 = AllocateContext()
    //     0x7766d4: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7766d8: mov             x3, x0
    // 0x7766dc: ldur            x0, [fp, #-8]
    // 0x7766e0: stur            x3, [fp, #-0x10]
    // 0x7766e4: StoreField: r3->field_b = r0
    //     0x7766e4: stur            w0, [x3, #0xb]
    // 0x7766e8: ldr             x2, [fp, #0x10]
    // 0x7766ec: StoreField: r3->field_f = r2
    //     0x7766ec: stur            w2, [x3, #0xf]
    // 0x7766f0: r1 = "language"
    //     0x7766f0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf870] "language"
    //     0x7766f4: ldr             x1, [x1, #0x870]
    // 0x7766f8: r0 = putStorage()
    //     0x7766f8: bl              #0x6cb080  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::putStorage
    // 0x7766fc: ldur            x0, [fp, #-8]
    // 0x776700: LoadField: r3 = r0->field_13
    //     0x776700: ldur            w3, [x0, #0x13]
    // 0x776704: DecompressPointer r3
    //     0x776704: add             x3, x3, HEAP, lsl #32
    // 0x776708: ldur            x2, [fp, #-0x10]
    // 0x77670c: stur            x3, [fp, #-0x18]
    // 0x776710: r1 = Function '<anonymous closure>':.
    //     0x776710: add             x1, PP, #0x16, lsl #12  ; [pp+0x16d30] AnonymousClosure: (0x7a3cfc), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::getLanguageArr (0x776424)
    //     0x776714: ldr             x1, [x1, #0xd30]
    // 0x776718: r0 = AllocateClosure()
    //     0x776718: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77671c: ldur            x16, [fp, #-0x18]
    // 0x776720: stp             x0, x16, [SP]
    // 0x776724: r4 = 0
    //     0x776724: mov             x4, #0
    // 0x776728: ldr             x0, [SP, #8]
    // 0x77672c: r16 = UnlinkedCall_0x3f3c08
    //     0x77672c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16d38] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x776730: add             x16, x16, #0xd38
    // 0x776734: ldp             x5, lr, [x16]
    // 0x776738: blr             lr
    // 0x77673c: ldur            x0, [fp, #-8]
    // 0x776740: LoadField: r3 = r0->field_f
    //     0x776740: ldur            w3, [x0, #0xf]
    // 0x776744: DecompressPointer r3
    //     0x776744: add             x3, x3, HEAP, lsl #32
    // 0x776748: ldur            x2, [fp, #-0x10]
    // 0x77674c: stur            x3, [fp, #-0x18]
    // 0x776750: r1 = Function '<anonymous closure>':.
    //     0x776750: add             x1, PP, #0x16, lsl #12  ; [pp+0x16d48] AnonymousClosure: (0x7767bc), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::getLanguageArr (0x776424)
    //     0x776754: ldr             x1, [x1, #0xd48]
    // 0x776758: r0 = AllocateClosure()
    //     0x776758: bl              #0x9ea998  ; AllocateClosureStub
    // 0x77675c: ldur            x1, [fp, #-0x18]
    // 0x776760: mov             x2, x0
    // 0x776764: r0 = setState()
    //     0x776764: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x776768: ldur            x0, [fp, #-8]
    // 0x77676c: LoadField: r1 = r0->field_f
    //     0x77676c: ldur            w1, [x0, #0xf]
    // 0x776770: DecompressPointer r1
    //     0x776770: add             x1, x1, HEAP, lsl #32
    // 0x776774: LoadField: r0 = r1->field_f
    //     0x776774: ldur            w0, [x1, #0xf]
    // 0x776778: DecompressPointer r0
    //     0x776778: add             x0, x0, HEAP, lsl #32
    // 0x77677c: cmp             w0, NULL
    // 0x776780: b.eq            #0x7767b8
    // 0x776784: r16 = <String>
    //     0x776784: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x776788: stp             x0, x16, [SP, #8]
    // 0x77678c: r16 = "Cancel"
    //     0x77678c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c38] "Cancel"
    //     0x776790: ldr             x16, [x16, #0xc38]
    // 0x776794: str             x16, [SP]
    // 0x776798: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x776798: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x77679c: r0 = pop()
    //     0x77679c: bl              #0x4a8230  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x7767a0: r0 = Null
    //     0x7767a0: mov             x0, NULL
    // 0x7767a4: LeaveFrame
    //     0x7767a4: mov             SP, fp
    //     0x7767a8: ldp             fp, lr, [SP], #0x10
    // 0x7767ac: ret
    //     0x7767ac: ret             
    // 0x7767b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7767b0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7767b4: b               #0x7766d0
    // 0x7767b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7767b8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7767bc, size: 0x130
    // 0x7767bc: EnterFrame
    //     0x7767bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7767c0: mov             fp, SP
    // 0x7767c4: AllocStack(0x18)
    //     0x7767c4: sub             SP, SP, #0x18
    // 0x7767c8: SetupParameters([dynamic _ /* r0 */])
    //     0x7767c8: ldr             x0, [fp, #0x10]
    //     0x7767cc: ldur            w3, [x0, #0x17]
    //     0x7767d0: add             x3, x3, HEAP, lsl #32
    //     0x7767d4: stur            x3, [fp, #-0x10]
    // 0x7767d8: CheckStackOverflow
    //     0x7767d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7767dc: cmp             SP, x16
    //     0x7767e0: b.ls            #0x7768dc
    // 0x7767e4: LoadField: r4 = r3->field_f
    //     0x7767e4: ldur            w4, [x3, #0xf]
    // 0x7767e8: DecompressPointer r4
    //     0x7767e8: add             x4, x4, HEAP, lsl #32
    // 0x7767ec: stur            x4, [fp, #-8]
    // 0x7767f0: cmp             w4, NULL
    // 0x7767f4: b.eq            #0x7768e4
    // 0x7767f8: mov             x0, x4
    // 0x7767fc: r2 = Null
    //     0x7767fc: mov             x2, NULL
    // 0x776800: r1 = Null
    //     0x776800: mov             x1, NULL
    // 0x776804: r4 = 60
    //     0x776804: mov             x4, #0x3c
    // 0x776808: branchIfSmi(r0, 0x776814)
    //     0x776808: tbz             w0, #0, #0x776814
    // 0x77680c: r4 = LoadClassIdInstr(r0)
    //     0x77680c: ldur            x4, [x0, #-1]
    //     0x776810: ubfx            x4, x4, #0xc, #0x14
    // 0x776814: sub             x4, x4, #0x5e
    // 0x776818: cmp             x4, #1
    // 0x77681c: b.ls            #0x776830
    // 0x776820: r8 = String
    //     0x776820: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x776824: r3 = Null
    //     0x776824: add             x3, PP, #0x16, lsl #12  ; [pp+0x16d50] Null
    //     0x776828: ldr             x3, [x3, #0xd50]
    // 0x77682c: r0 = String()
    //     0x77682c: bl              #0x9f304c  ; IsType_String_Stub
    // 0x776830: r0 = Locale()
    //     0x776830: bl              #0x427ce8  ; AllocateLocaleStub -> Locale (size=0x14)
    // 0x776834: mov             x1, x0
    // 0x776838: ldur            x0, [fp, #-8]
    // 0x77683c: StoreField: r1->field_7 = r0
    //     0x77683c: stur            w0, [x1, #7]
    // 0x776840: r0 = load()
    //     0x776840: bl              #0x7768ec  ; [package:portable/generated/l10n.dart] S::load
    // 0x776844: ldur            x0, [fp, #-0x10]
    // 0x776848: LoadField: r1 = r0->field_b
    //     0x776848: ldur            w1, [x0, #0xb]
    // 0x77684c: DecompressPointer r1
    //     0x77684c: add             x1, x1, HEAP, lsl #32
    // 0x776850: LoadField: r3 = r1->field_f
    //     0x776850: ldur            w3, [x1, #0xf]
    // 0x776854: DecompressPointer r3
    //     0x776854: add             x3, x3, HEAP, lsl #32
    // 0x776858: stur            x3, [fp, #-0x18]
    // 0x77685c: LoadField: r4 = r0->field_f
    //     0x77685c: ldur            w4, [x0, #0xf]
    // 0x776860: DecompressPointer r4
    //     0x776860: add             x4, x4, HEAP, lsl #32
    // 0x776864: stur            x4, [fp, #-8]
    // 0x776868: cmp             w4, NULL
    // 0x77686c: b.eq            #0x7768e8
    // 0x776870: mov             x0, x4
    // 0x776874: r2 = Null
    //     0x776874: mov             x2, NULL
    // 0x776878: r1 = Null
    //     0x776878: mov             x1, NULL
    // 0x77687c: r4 = 60
    //     0x77687c: mov             x4, #0x3c
    // 0x776880: branchIfSmi(r0, 0x77688c)
    //     0x776880: tbz             w0, #0, #0x77688c
    // 0x776884: r4 = LoadClassIdInstr(r0)
    //     0x776884: ldur            x4, [x0, #-1]
    //     0x776888: ubfx            x4, x4, #0xc, #0x14
    // 0x77688c: sub             x4, x4, #0x5e
    // 0x776890: cmp             x4, #1
    // 0x776894: b.ls            #0x7768a8
    // 0x776898: r8 = String
    //     0x776898: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x77689c: r3 = Null
    //     0x77689c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16d60] Null
    //     0x7768a0: ldr             x3, [x3, #0xd60]
    // 0x7768a4: r0 = String()
    //     0x7768a4: bl              #0x9f304c  ; IsType_String_Stub
    // 0x7768a8: ldur            x0, [fp, #-8]
    // 0x7768ac: ldur            x1, [fp, #-0x18]
    // 0x7768b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x7768b0: stur            w0, [x1, #0x17]
    //     0x7768b4: ldurb           w16, [x1, #-1]
    //     0x7768b8: ldurb           w17, [x0, #-1]
    //     0x7768bc: and             x16, x17, x16, lsr #2
    //     0x7768c0: tst             x16, HEAP, lsr #32
    //     0x7768c4: b.eq            #0x7768cc
    //     0x7768c8: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x7768cc: r0 = Null
    //     0x7768cc: mov             x0, NULL
    // 0x7768d0: LeaveFrame
    //     0x7768d0: mov             SP, fp
    //     0x7768d4: ldp             fp, lr, [SP], #0x10
    // 0x7768d8: ret
    //     0x7768d8: ret             
    // 0x7768dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7768dc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7768e0: b               #0x7767e4
    // 0x7768e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7768e4: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7768e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7768e8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x7a3cfc, size: 0xb0
    // 0x7a3cfc: EnterFrame
    //     0x7a3cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3d00: mov             fp, SP
    // 0x7a3d04: AllocStack(0x10)
    //     0x7a3d04: sub             SP, SP, #0x10
    // 0x7a3d08: SetupParameters([dynamic _ /* r0 */])
    //     0x7a3d08: ldr             x0, [fp, #0x10]
    //     0x7a3d0c: ldur            w1, [x0, #0x17]
    //     0x7a3d10: add             x1, x1, HEAP, lsl #32
    // 0x7a3d14: LoadField: r0 = r1->field_b
    //     0x7a3d14: ldur            w0, [x1, #0xb]
    // 0x7a3d18: DecompressPointer r0
    //     0x7a3d18: add             x0, x0, HEAP, lsl #32
    // 0x7a3d1c: LoadField: r3 = r0->field_f
    //     0x7a3d1c: ldur            w3, [x0, #0xf]
    // 0x7a3d20: DecompressPointer r3
    //     0x7a3d20: add             x3, x3, HEAP, lsl #32
    // 0x7a3d24: stur            x3, [fp, #-0x10]
    // 0x7a3d28: LoadField: r4 = r1->field_f
    //     0x7a3d28: ldur            w4, [x1, #0xf]
    // 0x7a3d2c: DecompressPointer r4
    //     0x7a3d2c: add             x4, x4, HEAP, lsl #32
    // 0x7a3d30: stur            x4, [fp, #-8]
    // 0x7a3d34: cmp             w4, NULL
    // 0x7a3d38: b.eq            #0x7a3da8
    // 0x7a3d3c: mov             x0, x4
    // 0x7a3d40: r2 = Null
    //     0x7a3d40: mov             x2, NULL
    // 0x7a3d44: r1 = Null
    //     0x7a3d44: mov             x1, NULL
    // 0x7a3d48: r4 = 60
    //     0x7a3d48: mov             x4, #0x3c
    // 0x7a3d4c: branchIfSmi(r0, 0x7a3d58)
    //     0x7a3d4c: tbz             w0, #0, #0x7a3d58
    // 0x7a3d50: r4 = LoadClassIdInstr(r0)
    //     0x7a3d50: ldur            x4, [x0, #-1]
    //     0x7a3d54: ubfx            x4, x4, #0xc, #0x14
    // 0x7a3d58: sub             x4, x4, #0x5e
    // 0x7a3d5c: cmp             x4, #1
    // 0x7a3d60: b.ls            #0x7a3d74
    // 0x7a3d64: r8 = String
    //     0x7a3d64: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x7a3d68: r3 = Null
    //     0x7a3d68: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a538] Null
    //     0x7a3d6c: ldr             x3, [x3, #0x538]
    // 0x7a3d70: r0 = String()
    //     0x7a3d70: bl              #0x9f304c  ; IsType_String_Stub
    // 0x7a3d74: ldur            x0, [fp, #-8]
    // 0x7a3d78: ldur            x1, [fp, #-0x10]
    // 0x7a3d7c: ArrayStore: r1[0] = r0  ; List_4
    //     0x7a3d7c: stur            w0, [x1, #0x17]
    //     0x7a3d80: ldurb           w16, [x1, #-1]
    //     0x7a3d84: ldurb           w17, [x0, #-1]
    //     0x7a3d88: and             x16, x17, x16, lsr #2
    //     0x7a3d8c: tst             x16, HEAP, lsr #32
    //     0x7a3d90: b.eq            #0x7a3d98
    //     0x7a3d94: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x7a3d98: r0 = Null
    //     0x7a3d98: mov             x0, NULL
    // 0x7a3d9c: LeaveFrame
    //     0x7a3d9c: mov             SP, fp
    //     0x7a3da0: ldp             fp, lr, [SP], #0x10
    // 0x7a3da4: ret
    //     0x7a3da4: ret             
    // 0x7a3da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a3da8: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7a3dcc, size: 0x70
    // 0x7a3dcc: EnterFrame
    //     0x7a3dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3dd0: mov             fp, SP
    // 0x7a3dd4: AllocStack(0x28)
    //     0x7a3dd4: sub             SP, SP, #0x28
    // 0x7a3dd8: SetupParameters([dynamic _ /* r0 */])
    //     0x7a3dd8: ldr             x0, [fp, #0x10]
    //     0x7a3ddc: ldur            w2, [x0, #0x17]
    //     0x7a3de0: add             x2, x2, HEAP, lsl #32
    // 0x7a3de4: CheckStackOverflow
    //     0x7a3de4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7a3de8: cmp             SP, x16
    //     0x7a3dec: b.ls            #0x7a3e34
    // 0x7a3df0: LoadField: r0 = r2->field_13
    //     0x7a3df0: ldur            w0, [x2, #0x13]
    // 0x7a3df4: DecompressPointer r0
    //     0x7a3df4: add             x0, x0, HEAP, lsl #32
    // 0x7a3df8: stur            x0, [fp, #-8]
    // 0x7a3dfc: r1 = Function '<anonymous closure>':.
    //     0x7a3dfc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a570] AnonymousClosure: (0x7a3e3c), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x7a3e00: ldr             x1, [x1, #0x570]
    // 0x7a3e04: r0 = AllocateClosure()
    //     0x7a3e04: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a3e08: r16 = <String>
    //     0x7a3e08: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7a3e0c: stp             x0, x16, [SP, #0x10]
    // 0x7a3e10: ldur            x16, [fp, #-8]
    // 0x7a3e14: r30 = false
    //     0x7a3e14: add             lr, NULL, #0x30  ; false
    // 0x7a3e18: stp             lr, x16, [SP]
    // 0x7a3e1c: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x7a3e1c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10818] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x7a3e20: ldr             x4, [x4, #0x818]
    // 0x7a3e24: r0 = showDialog()
    //     0x7a3e24: bl              #0x46bad8  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x7a3e28: LeaveFrame
    //     0x7a3e28: mov             SP, fp
    //     0x7a3e2c: ldp             fp, lr, [SP], #0x10
    // 0x7a3e30: ret
    //     0x7a3e30: ret             
    // 0x7a3e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3e34: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3e38: b               #0x7a3df0
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x7a3e3c, size: 0x484
    // 0x7a3e3c: EnterFrame
    //     0x7a3e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3e40: mov             fp, SP
    // 0x7a3e44: AllocStack(0x28)
    //     0x7a3e44: sub             SP, SP, #0x28
    // 0x7a3e48: SetupParameters([dynamic _ /* r0 */])
    //     0x7a3e48: ldr             x0, [fp, #0x18]
    //     0x7a3e4c: ldur            w1, [x0, #0x17]
    //     0x7a3e50: add             x1, x1, HEAP, lsl #32
    //     0x7a3e54: stur            x1, [fp, #-8]
    // 0x7a3e58: CheckStackOverflow
    //     0x7a3e58: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7a3e5c: cmp             SP, x16
    //     0x7a3e60: b.ls            #0x7a42b8
    // 0x7a3e64: r1 = 1
    //     0x7a3e64: mov             x1, #1
    // 0x7a3e68: r0 = AllocateContext()
    //     0x7a3e68: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a3e6c: mov             x2, x0
    // 0x7a3e70: ldur            x0, [fp, #-8]
    // 0x7a3e74: stur            x2, [fp, #-0x10]
    // 0x7a3e78: StoreField: r2->field_b = r0
    //     0x7a3e78: stur            w0, [x2, #0xb]
    // 0x7a3e7c: ldr             x1, [fp, #0x10]
    // 0x7a3e80: StoreField: r2->field_f = r1
    //     0x7a3e80: stur            w1, [x2, #0xf]
    // 0x7a3e84: r0 = of()
    //     0x7a3e84: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7a3e88: r1 = <Object>
    //     0x7a3e88: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7a3e8c: r2 = 0
    //     0x7a3e8c: mov             x2, #0
    // 0x7a3e90: r0 = _GrowableList()
    //     0x7a3e90: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7a3e94: mov             x3, x0
    // 0x7a3e98: r1 = "Temperature Unit"
    //     0x7a3e98: add             x1, PP, #0x19, lsl #12  ; [pp+0x199a0] "Temperature Unit"
    //     0x7a3e9c: ldr             x1, [x1, #0x9a0]
    // 0x7a3ea0: r2 = "temperatureUnit"
    //     0x7a3ea0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10720] "temperatureUnit"
    //     0x7a3ea4: ldr             x2, [x2, #0x720]
    // 0x7a3ea8: r0 = _message()
    //     0x7a3ea8: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7a3eac: stur            x0, [fp, #-0x18]
    // 0x7a3eb0: r0 = TextStyle()
    //     0x7a3eb0: bl              #0x482b6c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x7a3eb4: mov             x1, x0
    // 0x7a3eb8: r0 = true
    //     0x7a3eb8: add             x0, NULL, #0x20  ; true
    // 0x7a3ebc: stur            x1, [fp, #-0x20]
    // 0x7a3ec0: StoreField: r1->field_7 = r0
    //     0x7a3ec0: stur            w0, [x1, #7]
    // 0x7a3ec4: r2 = 20.000000
    //     0x7a3ec4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14978] 20
    //     0x7a3ec8: ldr             x2, [x2, #0x978]
    // 0x7a3ecc: StoreField: r1->field_1f = r2
    //     0x7a3ecc: stur            w2, [x1, #0x1f]
    // 0x7a3ed0: r0 = Text()
    //     0x7a3ed0: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7a3ed4: mov             x2, x0
    // 0x7a3ed8: ldur            x0, [fp, #-0x18]
    // 0x7a3edc: stur            x2, [fp, #-0x28]
    // 0x7a3ee0: StoreField: r2->field_b = r0
    //     0x7a3ee0: stur            w0, [x2, #0xb]
    // 0x7a3ee4: ldur            x0, [fp, #-0x20]
    // 0x7a3ee8: StoreField: r2->field_13 = r0
    //     0x7a3ee8: stur            w0, [x2, #0x13]
    // 0x7a3eec: ldur            x0, [fp, #-8]
    // 0x7a3ef0: LoadField: r1 = r0->field_f
    //     0x7a3ef0: ldur            w1, [x0, #0xf]
    // 0x7a3ef4: DecompressPointer r1
    //     0x7a3ef4: add             x1, x1, HEAP, lsl #32
    // 0x7a3ef8: LoadField: r0 = r1->field_13
    //     0x7a3ef8: ldur            w0, [x1, #0x13]
    // 0x7a3efc: DecompressPointer r0
    //     0x7a3efc: add             x0, x0, HEAP, lsl #32
    // 0x7a3f00: stur            x0, [fp, #-8]
    // 0x7a3f04: r1 = <String>
    //     0x7a3f04: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7a3f08: r0 = Radio()
    //     0x7a3f08: bl              #0x5bc62c  ; AllocateRadioStub -> Radio<X0> (size=0x54)
    // 0x7a3f0c: mov             x3, x0
    // 0x7a3f10: r0 = "℃"
    //     0x7a3f10: add             x0, PP, #0x10, lsl #12  ; [pp+0x10728] "℃"
    //     0x7a3f14: ldr             x0, [x0, #0x728]
    // 0x7a3f18: stur            x3, [fp, #-0x18]
    // 0x7a3f1c: StoreField: r3->field_f = r0
    //     0x7a3f1c: stur            w0, [x3, #0xf]
    // 0x7a3f20: ldur            x0, [fp, #-8]
    // 0x7a3f24: StoreField: r3->field_13 = r0
    //     0x7a3f24: stur            w0, [x3, #0x13]
    // 0x7a3f28: ldur            x2, [fp, #-0x10]
    // 0x7a3f2c: r1 = Function '<anonymous closure>':.
    //     0x7a3f2c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a578] AnonymousClosure: (0x7a4404), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x7a3f30: ldr             x1, [x1, #0x578]
    // 0x7a3f34: r0 = AllocateClosure()
    //     0x7a3f34: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a3f38: mov             x1, x0
    // 0x7a3f3c: ldur            x0, [fp, #-0x18]
    // 0x7a3f40: ArrayStore: r0[0] = r1  ; List_4
    //     0x7a3f40: stur            w1, [x0, #0x17]
    // 0x7a3f44: r3 = false
    //     0x7a3f44: add             x3, NULL, #0x30  ; false
    // 0x7a3f48: StoreField: r0->field_1f = r3
    //     0x7a3f48: stur            w3, [x0, #0x1f]
    // 0x7a3f4c: StoreField: r0->field_47 = r3
    //     0x7a3f4c: stur            w3, [x0, #0x47]
    // 0x7a3f50: r4 = Instance__RadioType
    //     0x7a3f50: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a580] Obj!_RadioType@a5e9d1
    //     0x7a3f54: ldr             x4, [x4, #0x580]
    // 0x7a3f58: StoreField: r0->field_4f = r4
    //     0x7a3f58: stur            w4, [x0, #0x4f]
    // 0x7a3f5c: StoreField: r0->field_4b = r3
    //     0x7a3f5c: stur            w3, [x0, #0x4b]
    // 0x7a3f60: r1 = Null
    //     0x7a3f60: mov             x1, NULL
    // 0x7a3f64: r2 = 4
    //     0x7a3f64: mov             x2, #4
    // 0x7a3f68: r0 = AllocateArray()
    //     0x7a3f68: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7a3f6c: mov             x2, x0
    // 0x7a3f70: ldur            x0, [fp, #-0x18]
    // 0x7a3f74: stur            x2, [fp, #-0x20]
    // 0x7a3f78: StoreField: r2->field_f = r0
    //     0x7a3f78: stur            w0, [x2, #0xf]
    // 0x7a3f7c: r16 = Instance_Text
    //     0x7a3f7c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a588] Obj!Text@a53c61
    //     0x7a3f80: ldr             x16, [x16, #0x588]
    // 0x7a3f84: StoreField: r2->field_13 = r16
    //     0x7a3f84: stur            w16, [x2, #0x13]
    // 0x7a3f88: r1 = <Widget>
    //     0x7a3f88: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7a3f8c: ldr             x1, [x1, #0xc88]
    // 0x7a3f90: r0 = AllocateGrowableArray()
    //     0x7a3f90: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7a3f94: mov             x1, x0
    // 0x7a3f98: ldur            x0, [fp, #-0x20]
    // 0x7a3f9c: stur            x1, [fp, #-0x18]
    // 0x7a3fa0: StoreField: r1->field_f = r0
    //     0x7a3fa0: stur            w0, [x1, #0xf]
    // 0x7a3fa4: r2 = 4
    //     0x7a3fa4: mov             x2, #4
    // 0x7a3fa8: StoreField: r1->field_b = r2
    //     0x7a3fa8: stur            w2, [x1, #0xb]
    // 0x7a3fac: r0 = Wrap()
    //     0x7a3fac: bl              #0x74f87c  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x7a3fb0: mov             x2, x0
    // 0x7a3fb4: r0 = Instance_Axis
    //     0x7a3fb4: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x7a3fb8: ldr             x0, [x0, #0x250]
    // 0x7a3fbc: stur            x2, [fp, #-0x20]
    // 0x7a3fc0: StoreField: r2->field_f = r0
    //     0x7a3fc0: stur            w0, [x2, #0xf]
    // 0x7a3fc4: r3 = Instance_WrapAlignment
    //     0x7a3fc4: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a590] Obj!WrapAlignment@a5dbb1
    //     0x7a3fc8: ldr             x3, [x3, #0x590]
    // 0x7a3fcc: StoreField: r2->field_13 = r3
    //     0x7a3fcc: stur            w3, [x2, #0x13]
    // 0x7a3fd0: ArrayStore: r2[0] = rZR  ; List_8
    //     0x7a3fd0: stur            xzr, [x2, #0x17]
    // 0x7a3fd4: StoreField: r2->field_1f = r3
    //     0x7a3fd4: stur            w3, [x2, #0x1f]
    // 0x7a3fd8: StoreField: r2->field_23 = rZR
    //     0x7a3fd8: stur            xzr, [x2, #0x23]
    // 0x7a3fdc: r4 = Instance_WrapCrossAlignment
    //     0x7a3fdc: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a598] Obj!WrapCrossAlignment@a5daf1
    //     0x7a3fe0: ldr             x4, [x4, #0x598]
    // 0x7a3fe4: StoreField: r2->field_2b = r4
    //     0x7a3fe4: stur            w4, [x2, #0x2b]
    // 0x7a3fe8: r5 = Instance_VerticalDirection
    //     0x7a3fe8: add             x5, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7a3fec: ldr             x5, [x5, #0xce0]
    // 0x7a3ff0: StoreField: r2->field_33 = r5
    //     0x7a3ff0: stur            w5, [x2, #0x33]
    // 0x7a3ff4: r6 = Instance_Clip
    //     0x7a3ff4: add             x6, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7a3ff8: ldr             x6, [x6, #0xce8]
    // 0x7a3ffc: StoreField: r2->field_37 = r6
    //     0x7a3ffc: stur            w6, [x2, #0x37]
    // 0x7a4000: ldur            x1, [fp, #-0x18]
    // 0x7a4004: StoreField: r2->field_b = r1
    //     0x7a4004: stur            w1, [x2, #0xb]
    // 0x7a4008: r1 = <String>
    //     0x7a4008: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7a400c: r0 = Radio()
    //     0x7a400c: bl              #0x5bc62c  ; AllocateRadioStub -> Radio<X0> (size=0x54)
    // 0x7a4010: mov             x3, x0
    // 0x7a4014: r0 = "℉"
    //     0x7a4014: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a5a0] "℉"
    //     0x7a4018: ldr             x0, [x0, #0x5a0]
    // 0x7a401c: stur            x3, [fp, #-0x18]
    // 0x7a4020: StoreField: r3->field_f = r0
    //     0x7a4020: stur            w0, [x3, #0xf]
    // 0x7a4024: ldur            x0, [fp, #-8]
    // 0x7a4028: StoreField: r3->field_13 = r0
    //     0x7a4028: stur            w0, [x3, #0x13]
    // 0x7a402c: ldur            x2, [fp, #-0x10]
    // 0x7a4030: r1 = Function '<anonymous closure>':.
    //     0x7a4030: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a5a8] AnonymousClosure: (0x7a42c0), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x7a4034: ldr             x1, [x1, #0x5a8]
    // 0x7a4038: r0 = AllocateClosure()
    //     0x7a4038: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a403c: mov             x1, x0
    // 0x7a4040: ldur            x0, [fp, #-0x18]
    // 0x7a4044: ArrayStore: r0[0] = r1  ; List_4
    //     0x7a4044: stur            w1, [x0, #0x17]
    // 0x7a4048: r3 = false
    //     0x7a4048: add             x3, NULL, #0x30  ; false
    // 0x7a404c: StoreField: r0->field_1f = r3
    //     0x7a404c: stur            w3, [x0, #0x1f]
    // 0x7a4050: StoreField: r0->field_47 = r3
    //     0x7a4050: stur            w3, [x0, #0x47]
    // 0x7a4054: r1 = Instance__RadioType
    //     0x7a4054: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a580] Obj!_RadioType@a5e9d1
    //     0x7a4058: ldr             x1, [x1, #0x580]
    // 0x7a405c: StoreField: r0->field_4f = r1
    //     0x7a405c: stur            w1, [x0, #0x4f]
    // 0x7a4060: StoreField: r0->field_4b = r3
    //     0x7a4060: stur            w3, [x0, #0x4b]
    // 0x7a4064: r1 = Null
    //     0x7a4064: mov             x1, NULL
    // 0x7a4068: r2 = 4
    //     0x7a4068: mov             x2, #4
    // 0x7a406c: r0 = AllocateArray()
    //     0x7a406c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7a4070: mov             x2, x0
    // 0x7a4074: ldur            x0, [fp, #-0x18]
    // 0x7a4078: stur            x2, [fp, #-8]
    // 0x7a407c: StoreField: r2->field_f = r0
    //     0x7a407c: stur            w0, [x2, #0xf]
    // 0x7a4080: r16 = Instance_Text
    //     0x7a4080: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a5b0] Obj!Text@a53c11
    //     0x7a4084: ldr             x16, [x16, #0x5b0]
    // 0x7a4088: StoreField: r2->field_13 = r16
    //     0x7a4088: stur            w16, [x2, #0x13]
    // 0x7a408c: r1 = <Widget>
    //     0x7a408c: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7a4090: ldr             x1, [x1, #0xc88]
    // 0x7a4094: r0 = AllocateGrowableArray()
    //     0x7a4094: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7a4098: mov             x1, x0
    // 0x7a409c: ldur            x0, [fp, #-8]
    // 0x7a40a0: stur            x1, [fp, #-0x18]
    // 0x7a40a4: StoreField: r1->field_f = r0
    //     0x7a40a4: stur            w0, [x1, #0xf]
    // 0x7a40a8: r2 = 4
    //     0x7a40a8: mov             x2, #4
    // 0x7a40ac: StoreField: r1->field_b = r2
    //     0x7a40ac: stur            w2, [x1, #0xb]
    // 0x7a40b0: r0 = Wrap()
    //     0x7a40b0: bl              #0x74f87c  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x7a40b4: mov             x3, x0
    // 0x7a40b8: r0 = Instance_Axis
    //     0x7a40b8: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x7a40bc: ldr             x0, [x0, #0x250]
    // 0x7a40c0: stur            x3, [fp, #-8]
    // 0x7a40c4: StoreField: r3->field_f = r0
    //     0x7a40c4: stur            w0, [x3, #0xf]
    // 0x7a40c8: r1 = Instance_WrapAlignment
    //     0x7a40c8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a590] Obj!WrapAlignment@a5dbb1
    //     0x7a40cc: ldr             x1, [x1, #0x590]
    // 0x7a40d0: StoreField: r3->field_13 = r1
    //     0x7a40d0: stur            w1, [x3, #0x13]
    // 0x7a40d4: ArrayStore: r3[0] = rZR  ; List_8
    //     0x7a40d4: stur            xzr, [x3, #0x17]
    // 0x7a40d8: StoreField: r3->field_1f = r1
    //     0x7a40d8: stur            w1, [x3, #0x1f]
    // 0x7a40dc: StoreField: r3->field_23 = rZR
    //     0x7a40dc: stur            xzr, [x3, #0x23]
    // 0x7a40e0: r1 = Instance_WrapCrossAlignment
    //     0x7a40e0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a598] Obj!WrapCrossAlignment@a5daf1
    //     0x7a40e4: ldr             x1, [x1, #0x598]
    // 0x7a40e8: StoreField: r3->field_2b = r1
    //     0x7a40e8: stur            w1, [x3, #0x2b]
    // 0x7a40ec: r4 = Instance_VerticalDirection
    //     0x7a40ec: add             x4, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7a40f0: ldr             x4, [x4, #0xce0]
    // 0x7a40f4: StoreField: r3->field_33 = r4
    //     0x7a40f4: stur            w4, [x3, #0x33]
    // 0x7a40f8: r5 = Instance_Clip
    //     0x7a40f8: add             x5, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7a40fc: ldr             x5, [x5, #0xce8]
    // 0x7a4100: StoreField: r3->field_37 = r5
    //     0x7a4100: stur            w5, [x3, #0x37]
    // 0x7a4104: ldur            x1, [fp, #-0x18]
    // 0x7a4108: StoreField: r3->field_b = r1
    //     0x7a4108: stur            w1, [x3, #0xb]
    // 0x7a410c: r1 = Null
    //     0x7a410c: mov             x1, NULL
    // 0x7a4110: r2 = 4
    //     0x7a4110: mov             x2, #4
    // 0x7a4114: r0 = AllocateArray()
    //     0x7a4114: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7a4118: mov             x2, x0
    // 0x7a411c: ldur            x0, [fp, #-0x20]
    // 0x7a4120: stur            x2, [fp, #-0x18]
    // 0x7a4124: StoreField: r2->field_f = r0
    //     0x7a4124: stur            w0, [x2, #0xf]
    // 0x7a4128: ldur            x0, [fp, #-8]
    // 0x7a412c: StoreField: r2->field_13 = r0
    //     0x7a412c: stur            w0, [x2, #0x13]
    // 0x7a4130: r1 = <Widget>
    //     0x7a4130: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7a4134: ldr             x1, [x1, #0xc88]
    // 0x7a4138: r0 = AllocateGrowableArray()
    //     0x7a4138: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7a413c: mov             x1, x0
    // 0x7a4140: ldur            x0, [fp, #-0x18]
    // 0x7a4144: stur            x1, [fp, #-8]
    // 0x7a4148: StoreField: r1->field_f = r0
    //     0x7a4148: stur            w0, [x1, #0xf]
    // 0x7a414c: r0 = 4
    //     0x7a414c: mov             x0, #4
    // 0x7a4150: StoreField: r1->field_b = r0
    //     0x7a4150: stur            w0, [x1, #0xb]
    // 0x7a4154: r0 = Row()
    //     0x7a4154: bl              #0x5e0200  ; AllocateRowStub -> Row (size=0x38)
    // 0x7a4158: mov             x2, x0
    // 0x7a415c: r0 = Instance_Axis
    //     0x7a415c: add             x0, PP, #8, lsl #12  ; [pp+0x8250] Obj!Axis@a5e411
    //     0x7a4160: ldr             x0, [x0, #0x250]
    // 0x7a4164: stur            x2, [fp, #-0x18]
    // 0x7a4168: StoreField: r2->field_f = r0
    //     0x7a4168: stur            w0, [x2, #0xf]
    // 0x7a416c: r0 = Instance_MainAxisAlignment
    //     0x7a416c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a5b8] Obj!MainAxisAlignment@a5df91
    //     0x7a4170: ldr             x0, [x0, #0x5b8]
    // 0x7a4174: StoreField: r2->field_13 = r0
    //     0x7a4174: stur            w0, [x2, #0x13]
    // 0x7a4178: r0 = Instance_MainAxisSize
    //     0x7a4178: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd0] Obj!MainAxisSize@a5dff1
    //     0x7a417c: ldr             x0, [x0, #0xcd0]
    // 0x7a4180: ArrayStore: r2[0] = r0  ; List_4
    //     0x7a4180: stur            w0, [x2, #0x17]
    // 0x7a4184: r0 = Instance_CrossAxisAlignment
    //     0x7a4184: add             x0, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7a4188: ldr             x0, [x0, #0xcd8]
    // 0x7a418c: StoreField: r2->field_1b = r0
    //     0x7a418c: stur            w0, [x2, #0x1b]
    // 0x7a4190: r0 = Instance_VerticalDirection
    //     0x7a4190: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7a4194: ldr             x0, [x0, #0xce0]
    // 0x7a4198: StoreField: r2->field_23 = r0
    //     0x7a4198: stur            w0, [x2, #0x23]
    // 0x7a419c: r0 = Instance_Clip
    //     0x7a419c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7a41a0: ldr             x0, [x0, #0xce8]
    // 0x7a41a4: StoreField: r2->field_2b = r0
    //     0x7a41a4: stur            w0, [x2, #0x2b]
    // 0x7a41a8: StoreField: r2->field_2f = rZR
    //     0x7a41a8: stur            xzr, [x2, #0x2f]
    // 0x7a41ac: ldur            x0, [fp, #-8]
    // 0x7a41b0: StoreField: r2->field_b = r0
    //     0x7a41b0: stur            w0, [x2, #0xb]
    // 0x7a41b4: ldur            x0, [fp, #-0x10]
    // 0x7a41b8: LoadField: r1 = r0->field_f
    //     0x7a41b8: ldur            w1, [x0, #0xf]
    // 0x7a41bc: DecompressPointer r1
    //     0x7a41bc: add             x1, x1, HEAP, lsl #32
    // 0x7a41c0: r0 = of()
    //     0x7a41c0: bl              #0x4989ec  ; [package:portable/generated/l10n.dart] S::of
    // 0x7a41c4: r1 = <Object>
    //     0x7a41c4: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <Object>
    // 0x7a41c8: r2 = 0
    //     0x7a41c8: mov             x2, #0
    // 0x7a41cc: r0 = _GrowableList()
    //     0x7a41cc: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7a41d0: mov             x3, x0
    // 0x7a41d4: r1 = "Cancel"
    //     0x7a41d4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c38] "Cancel"
    //     0x7a41d8: ldr             x1, [x1, #0xc38]
    // 0x7a41dc: r2 = "cancel"
    //     0x7a41dc: ldr             x2, [PP, #0x2d80]  ; [pp+0x2d80] "cancel"
    // 0x7a41e0: r0 = _message()
    //     0x7a41e0: bl              #0x498354  ; [package:intl/intl.dart] Intl::_message
    // 0x7a41e4: stur            x0, [fp, #-8]
    // 0x7a41e8: r0 = Text()
    //     0x7a41e8: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7a41ec: mov             x3, x0
    // 0x7a41f0: ldur            x0, [fp, #-8]
    // 0x7a41f4: stur            x3, [fp, #-0x20]
    // 0x7a41f8: StoreField: r3->field_b = r0
    //     0x7a41f8: stur            w0, [x3, #0xb]
    // 0x7a41fc: r0 = Instance_TextStyle
    //     0x7a41fc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16c20] Obj!TextStyle@a50e31
    //     0x7a4200: ldr             x0, [x0, #0xc20]
    // 0x7a4204: StoreField: r3->field_13 = r0
    //     0x7a4204: stur            w0, [x3, #0x13]
    // 0x7a4208: ldur            x2, [fp, #-0x10]
    // 0x7a420c: r1 = Function '<anonymous closure>':.
    //     0x7a420c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a5c0] AnonymousClosure: (0x7755d8), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x7a4210: ldr             x1, [x1, #0x5c0]
    // 0x7a4214: r0 = AllocateClosure()
    //     0x7a4214: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a4218: stur            x0, [fp, #-8]
    // 0x7a421c: r0 = TextButton()
    //     0x7a421c: bl              #0x498324  ; AllocateTextButtonStub -> TextButton (size=0x3c)
    // 0x7a4220: mov             x3, x0
    // 0x7a4224: ldur            x0, [fp, #-8]
    // 0x7a4228: stur            x3, [fp, #-0x10]
    // 0x7a422c: StoreField: r3->field_b = r0
    //     0x7a422c: stur            w0, [x3, #0xb]
    // 0x7a4230: r0 = false
    //     0x7a4230: add             x0, NULL, #0x30  ; false
    // 0x7a4234: StoreField: r3->field_27 = r0
    //     0x7a4234: stur            w0, [x3, #0x27]
    // 0x7a4238: r1 = true
    //     0x7a4238: add             x1, NULL, #0x20  ; true
    // 0x7a423c: StoreField: r3->field_2f = r1
    //     0x7a423c: stur            w1, [x3, #0x2f]
    // 0x7a4240: ldur            x1, [fp, #-0x20]
    // 0x7a4244: StoreField: r3->field_37 = r1
    //     0x7a4244: stur            w1, [x3, #0x37]
    // 0x7a4248: r1 = Null
    //     0x7a4248: mov             x1, NULL
    // 0x7a424c: r2 = 2
    //     0x7a424c: mov             x2, #2
    // 0x7a4250: r0 = AllocateArray()
    //     0x7a4250: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7a4254: mov             x2, x0
    // 0x7a4258: ldur            x0, [fp, #-0x10]
    // 0x7a425c: stur            x2, [fp, #-8]
    // 0x7a4260: StoreField: r2->field_f = r0
    //     0x7a4260: stur            w0, [x2, #0xf]
    // 0x7a4264: r1 = <Widget>
    //     0x7a4264: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7a4268: ldr             x1, [x1, #0xc88]
    // 0x7a426c: r0 = AllocateGrowableArray()
    //     0x7a426c: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7a4270: mov             x1, x0
    // 0x7a4274: ldur            x0, [fp, #-8]
    // 0x7a4278: stur            x1, [fp, #-0x10]
    // 0x7a427c: StoreField: r1->field_f = r0
    //     0x7a427c: stur            w0, [x1, #0xf]
    // 0x7a4280: r0 = 2
    //     0x7a4280: mov             x0, #2
    // 0x7a4284: StoreField: r1->field_b = r0
    //     0x7a4284: stur            w0, [x1, #0xb]
    // 0x7a4288: r0 = AlertDialog()
    //     0x7a4288: bl              #0x498318  ; AllocateAlertDialogStub -> AlertDialog (size=0x6c)
    // 0x7a428c: ldur            x1, [fp, #-0x28]
    // 0x7a4290: StoreField: r0->field_f = r1
    //     0x7a4290: stur            w1, [x0, #0xf]
    // 0x7a4294: ldur            x1, [fp, #-0x18]
    // 0x7a4298: StoreField: r0->field_1b = r1
    //     0x7a4298: stur            w1, [x0, #0x1b]
    // 0x7a429c: ldur            x1, [fp, #-0x10]
    // 0x7a42a0: StoreField: r0->field_27 = r1
    //     0x7a42a0: stur            w1, [x0, #0x27]
    // 0x7a42a4: r1 = false
    //     0x7a42a4: add             x1, NULL, #0x30  ; false
    // 0x7a42a8: StoreField: r0->field_67 = r1
    //     0x7a42a8: stur            w1, [x0, #0x67]
    // 0x7a42ac: LeaveFrame
    //     0x7a42ac: mov             SP, fp
    //     0x7a42b0: ldp             fp, lr, [SP], #0x10
    // 0x7a42b4: ret
    //     0x7a42b4: ret             
    // 0x7a42b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a42b8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a42bc: b               #0x7a3e64
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x7a42c0, size: 0xb4
    // 0x7a42c0: EnterFrame
    //     0x7a42c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a42c4: mov             fp, SP
    // 0x7a42c8: AllocStack(0x28)
    //     0x7a42c8: sub             SP, SP, #0x28
    // 0x7a42cc: SetupParameters([dynamic _ /* r0 */])
    //     0x7a42cc: ldr             x0, [fp, #0x18]
    //     0x7a42d0: ldur            w1, [x0, #0x17]
    //     0x7a42d4: add             x1, x1, HEAP, lsl #32
    //     0x7a42d8: stur            x1, [fp, #-8]
    // 0x7a42dc: CheckStackOverflow
    //     0x7a42dc: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7a42e0: cmp             SP, x16
    //     0x7a42e4: b.ls            #0x7a436c
    // 0x7a42e8: r1 = 1
    //     0x7a42e8: mov             x1, #1
    // 0x7a42ec: r0 = AllocateContext()
    //     0x7a42ec: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a42f0: mov             x1, x0
    // 0x7a42f4: ldur            x0, [fp, #-8]
    // 0x7a42f8: StoreField: r1->field_b = r0
    //     0x7a42f8: stur            w0, [x1, #0xb]
    // 0x7a42fc: ldr             x2, [fp, #0x10]
    // 0x7a4300: StoreField: r1->field_f = r2
    //     0x7a4300: stur            w2, [x1, #0xf]
    // 0x7a4304: LoadField: r2 = r0->field_b
    //     0x7a4304: ldur            w2, [x0, #0xb]
    // 0x7a4308: DecompressPointer r2
    //     0x7a4308: add             x2, x2, HEAP, lsl #32
    // 0x7a430c: LoadField: r3 = r2->field_f
    //     0x7a430c: ldur            w3, [x2, #0xf]
    // 0x7a4310: DecompressPointer r3
    //     0x7a4310: add             x3, x3, HEAP, lsl #32
    // 0x7a4314: mov             x2, x1
    // 0x7a4318: stur            x3, [fp, #-0x10]
    // 0x7a431c: r1 = Function '<anonymous closure>':.
    //     0x7a431c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a5c8] AnonymousClosure: (0x7a4374), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x7a4320: ldr             x1, [x1, #0x5c8]
    // 0x7a4324: r0 = AllocateClosure()
    //     0x7a4324: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a4328: ldur            x1, [fp, #-0x10]
    // 0x7a432c: mov             x2, x0
    // 0x7a4330: r0 = setState()
    //     0x7a4330: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7a4334: ldur            x0, [fp, #-8]
    // 0x7a4338: LoadField: r1 = r0->field_f
    //     0x7a4338: ldur            w1, [x0, #0xf]
    // 0x7a433c: DecompressPointer r1
    //     0x7a433c: add             x1, x1, HEAP, lsl #32
    // 0x7a4340: r16 = <String>
    //     0x7a4340: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7a4344: stp             x1, x16, [SP, #8]
    // 0x7a4348: r16 = "Cancel"
    //     0x7a4348: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c38] "Cancel"
    //     0x7a434c: ldr             x16, [x16, #0xc38]
    // 0x7a4350: str             x16, [SP]
    // 0x7a4354: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7a4354: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7a4358: r0 = pop()
    //     0x7a4358: bl              #0x4a8230  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x7a435c: r0 = Null
    //     0x7a435c: mov             x0, NULL
    // 0x7a4360: LeaveFrame
    //     0x7a4360: mov             SP, fp
    //     0x7a4364: ldp             fp, lr, [SP], #0x10
    // 0x7a4368: ret
    //     0x7a4368: ret             
    // 0x7a436c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a436c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a4370: b               #0x7a42e8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7a4374, size: 0x90
    // 0x7a4374: EnterFrame
    //     0x7a4374: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4378: mov             fp, SP
    // 0x7a437c: ldr             x0, [fp, #0x10]
    // 0x7a4380: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7a4380: ldur            w1, [x0, #0x17]
    // 0x7a4384: DecompressPointer r1
    //     0x7a4384: add             x1, x1, HEAP, lsl #32
    // 0x7a4388: CheckStackOverflow
    //     0x7a4388: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7a438c: cmp             SP, x16
    //     0x7a4390: b.ls            #0x7a43f8
    // 0x7a4394: LoadField: r0 = r1->field_b
    //     0x7a4394: ldur            w0, [x1, #0xb]
    // 0x7a4398: DecompressPointer r0
    //     0x7a4398: add             x0, x0, HEAP, lsl #32
    // 0x7a439c: LoadField: r2 = r0->field_b
    //     0x7a439c: ldur            w2, [x0, #0xb]
    // 0x7a43a0: DecompressPointer r2
    //     0x7a43a0: add             x2, x2, HEAP, lsl #32
    // 0x7a43a4: LoadField: r3 = r2->field_f
    //     0x7a43a4: ldur            w3, [x2, #0xf]
    // 0x7a43a8: DecompressPointer r3
    //     0x7a43a8: add             x3, x3, HEAP, lsl #32
    // 0x7a43ac: LoadField: r2 = r1->field_f
    //     0x7a43ac: ldur            w2, [x1, #0xf]
    // 0x7a43b0: DecompressPointer r2
    //     0x7a43b0: add             x2, x2, HEAP, lsl #32
    // 0x7a43b4: cmp             w2, NULL
    // 0x7a43b8: b.eq            #0x7a4400
    // 0x7a43bc: mov             x0, x2
    // 0x7a43c0: StoreField: r3->field_13 = r0
    //     0x7a43c0: stur            w0, [x3, #0x13]
    //     0x7a43c4: ldurb           w16, [x3, #-1]
    //     0x7a43c8: ldurb           w17, [x0, #-1]
    //     0x7a43cc: and             x16, x17, x16, lsr #2
    //     0x7a43d0: tst             x16, HEAP, lsr #32
    //     0x7a43d4: b.eq            #0x7a43dc
    //     0x7a43d8: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    // 0x7a43dc: r1 = "temperatureUnit"
    //     0x7a43dc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10720] "temperatureUnit"
    //     0x7a43e0: ldr             x1, [x1, #0x720]
    // 0x7a43e4: r0 = putStorage()
    //     0x7a43e4: bl              #0x6cb080  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::putStorage
    // 0x7a43e8: r0 = Null
    //     0x7a43e8: mov             x0, NULL
    // 0x7a43ec: LeaveFrame
    //     0x7a43ec: mov             SP, fp
    //     0x7a43f0: ldp             fp, lr, [SP], #0x10
    // 0x7a43f4: ret
    //     0x7a43f4: ret             
    // 0x7a43f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a43f8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a43fc: b               #0x7a4394
    // 0x7a4400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a4400: bl              #0x9ebd14  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String?) {
    // ** addr: 0x7a4404, size: 0xb4
    // 0x7a4404: EnterFrame
    //     0x7a4404: stp             fp, lr, [SP, #-0x10]!
    //     0x7a4408: mov             fp, SP
    // 0x7a440c: AllocStack(0x28)
    //     0x7a440c: sub             SP, SP, #0x28
    // 0x7a4410: SetupParameters([dynamic _ /* r0 */])
    //     0x7a4410: ldr             x0, [fp, #0x18]
    //     0x7a4414: ldur            w1, [x0, #0x17]
    //     0x7a4418: add             x1, x1, HEAP, lsl #32
    //     0x7a441c: stur            x1, [fp, #-8]
    // 0x7a4420: CheckStackOverflow
    //     0x7a4420: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7a4424: cmp             SP, x16
    //     0x7a4428: b.ls            #0x7a44b0
    // 0x7a442c: r1 = 1
    //     0x7a442c: mov             x1, #1
    // 0x7a4430: r0 = AllocateContext()
    //     0x7a4430: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x7a4434: mov             x1, x0
    // 0x7a4438: ldur            x0, [fp, #-8]
    // 0x7a443c: StoreField: r1->field_b = r0
    //     0x7a443c: stur            w0, [x1, #0xb]
    // 0x7a4440: ldr             x2, [fp, #0x10]
    // 0x7a4444: StoreField: r1->field_f = r2
    //     0x7a4444: stur            w2, [x1, #0xf]
    // 0x7a4448: LoadField: r2 = r0->field_b
    //     0x7a4448: ldur            w2, [x0, #0xb]
    // 0x7a444c: DecompressPointer r2
    //     0x7a444c: add             x2, x2, HEAP, lsl #32
    // 0x7a4450: LoadField: r3 = r2->field_f
    //     0x7a4450: ldur            w3, [x2, #0xf]
    // 0x7a4454: DecompressPointer r3
    //     0x7a4454: add             x3, x3, HEAP, lsl #32
    // 0x7a4458: mov             x2, x1
    // 0x7a445c: stur            x3, [fp, #-0x10]
    // 0x7a4460: r1 = Function '<anonymous closure>':.
    //     0x7a4460: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a5d0] AnonymousClosure: (0x7a4374), in [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::build (0x774178)
    //     0x7a4464: ldr             x1, [x1, #0x5d0]
    // 0x7a4468: r0 = AllocateClosure()
    //     0x7a4468: bl              #0x9ea998  ; AllocateClosureStub
    // 0x7a446c: ldur            x1, [fp, #-0x10]
    // 0x7a4470: mov             x2, x0
    // 0x7a4474: r0 = setState()
    //     0x7a4474: bl              #0x442304  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7a4478: ldur            x0, [fp, #-8]
    // 0x7a447c: LoadField: r1 = r0->field_f
    //     0x7a447c: ldur            w1, [x0, #0xf]
    // 0x7a4480: DecompressPointer r1
    //     0x7a4480: add             x1, x1, HEAP, lsl #32
    // 0x7a4484: r16 = <String>
    //     0x7a4484: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x7a4488: stp             x1, x16, [SP, #8]
    // 0x7a448c: r16 = "Cancel"
    //     0x7a448c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16c38] "Cancel"
    //     0x7a4490: ldr             x16, [x16, #0xc38]
    // 0x7a4494: str             x16, [SP]
    // 0x7a4498: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7a4498: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7a449c: r0 = pop()
    //     0x7a449c: bl              #0x4a8230  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x7a44a0: r0 = Null
    //     0x7a44a0: mov             x0, NULL
    // 0x7a44a4: LeaveFrame
    //     0x7a44a4: mov             SP, fp
    //     0x7a44a8: ldp             fp, lr, [SP], #0x10
    // 0x7a44ac: ret
    //     0x7a44ac: ret             
    // 0x7a44b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a44b0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a44b4: b               #0x7a442c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x823dd8, size: 0x30
    // 0x823dd8: EnterFrame
    //     0x823dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x823ddc: mov             fp, SP
    // 0x823de0: CheckStackOverflow
    //     0x823de0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x823de4: cmp             SP, x16
    //     0x823de8: b.ls            #0x823e00
    // 0x823dec: r0 = cancelTimer()
    //     0x823dec: bl              #0x775f54  ; [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::cancelTimer
    // 0x823df0: r0 = Null
    //     0x823df0: mov             x0, NULL
    // 0x823df4: LeaveFrame
    //     0x823df4: mov             SP, fp
    //     0x823df8: ldp             fp, lr, [SP], #0x10
    // 0x823dfc: ret
    //     0x823dfc: ret             
    // 0x823e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x823e00: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823e04: b               #0x823dec
  }
  _ _AppSettingScreenState(/* No info */) {
    // ** addr: 0x8d0150, size: 0x1c8
    // 0x8d0150: EnterFrame
    //     0x8d0150: stp             fp, lr, [SP, #-0x10]!
    //     0x8d0154: mov             fp, SP
    // 0x8d0158: AllocStack(0x10)
    //     0x8d0158: sub             SP, SP, #0x10
    // 0x8d015c: r3 = ""
    //     0x8d015c: ldr             x3, [PP, #0x130]  ; [pp+0x130] ""
    // 0x8d0160: r2 = true
    //     0x8d0160: add             x2, NULL, #0x20  ; true
    // 0x8d0164: r0 = 10
    //     0x8d0164: mov             x0, #0xa
    // 0x8d0168: mov             x4, x1
    // 0x8d016c: stur            x1, [fp, #-8]
    // 0x8d0170: CheckStackOverflow
    //     0x8d0170: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d0174: cmp             SP, x16
    //     0x8d0178: b.ls            #0x8d0310
    // 0x8d017c: StoreField: r4->field_1b = r3
    //     0x8d017c: stur            w3, [x4, #0x1b]
    // 0x8d0180: StoreField: r4->field_23 = r2
    //     0x8d0180: stur            w2, [x4, #0x23]
    // 0x8d0184: StoreField: r4->field_27 = r0
    //     0x8d0184: stur            x0, [x4, #0x27]
    // 0x8d0188: r1 = "temperatureUnit"
    //     0x8d0188: add             x1, PP, #0x10, lsl #12  ; [pp+0x10720] "temperatureUnit"
    //     0x8d018c: ldr             x1, [x1, #0x720]
    // 0x8d0190: r0 = getStorage()
    //     0x8d0190: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x8d0194: cmp             w0, NULL
    // 0x8d0198: b.ne            #0x8d01a8
    // 0x8d019c: r4 = "℃"
    //     0x8d019c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10728] "℃"
    //     0x8d01a0: ldr             x4, [x4, #0x728]
    // 0x8d01a4: b               #0x8d01ac
    // 0x8d01a8: mov             x4, x0
    // 0x8d01ac: ldur            x3, [fp, #-8]
    // 0x8d01b0: mov             x0, x4
    // 0x8d01b4: stur            x4, [fp, #-0x10]
    // 0x8d01b8: r2 = Null
    //     0x8d01b8: mov             x2, NULL
    // 0x8d01bc: r1 = Null
    //     0x8d01bc: mov             x1, NULL
    // 0x8d01c0: r4 = 60
    //     0x8d01c0: mov             x4, #0x3c
    // 0x8d01c4: branchIfSmi(r0, 0x8d01d0)
    //     0x8d01c4: tbz             w0, #0, #0x8d01d0
    // 0x8d01c8: r4 = LoadClassIdInstr(r0)
    //     0x8d01c8: ldur            x4, [x0, #-1]
    //     0x8d01cc: ubfx            x4, x4, #0xc, #0x14
    // 0x8d01d0: sub             x4, x4, #0x5e
    // 0x8d01d4: cmp             x4, #1
    // 0x8d01d8: b.ls            #0x8d01ec
    // 0x8d01dc: r8 = String
    //     0x8d01dc: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x8d01e0: r3 = Null
    //     0x8d01e0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10730] Null
    //     0x8d01e4: ldr             x3, [x3, #0x730]
    // 0x8d01e8: r0 = String()
    //     0x8d01e8: bl              #0x9f304c  ; IsType_String_Stub
    // 0x8d01ec: ldur            x0, [fp, #-0x10]
    // 0x8d01f0: ldur            x2, [fp, #-8]
    // 0x8d01f4: StoreField: r2->field_13 = r0
    //     0x8d01f4: stur            w0, [x2, #0x13]
    //     0x8d01f8: ldurb           w16, [x2, #-1]
    //     0x8d01fc: ldurb           w17, [x0, #-1]
    //     0x8d0200: and             x16, x17, x16, lsr #2
    //     0x8d0204: tst             x16, HEAP, lsr #32
    //     0x8d0208: b.eq            #0x8d0210
    //     0x8d020c: bl              #0x9e9db0  ; WriteBarrierWrappersStub
    // 0x8d0210: r1 = "language"
    //     0x8d0210: add             x1, PP, #0xf, lsl #12  ; [pp+0xf870] "language"
    //     0x8d0214: ldr             x1, [x1, #0x870]
    // 0x8d0218: r0 = getStorage()
    //     0x8d0218: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x8d021c: cmp             w0, NULL
    // 0x8d0220: b.ne            #0x8d0230
    // 0x8d0224: r0 = getNowLang()
    //     0x8d0224: bl              #0x6ad6fc  ; [package:portable/src/functions/common.dart] ::getNowLang
    // 0x8d0228: mov             x4, x0
    // 0x8d022c: b               #0x8d0234
    // 0x8d0230: mov             x4, x0
    // 0x8d0234: ldur            x3, [fp, #-8]
    // 0x8d0238: mov             x0, x4
    // 0x8d023c: stur            x4, [fp, #-0x10]
    // 0x8d0240: r2 = Null
    //     0x8d0240: mov             x2, NULL
    // 0x8d0244: r1 = Null
    //     0x8d0244: mov             x1, NULL
    // 0x8d0248: r4 = 60
    //     0x8d0248: mov             x4, #0x3c
    // 0x8d024c: branchIfSmi(r0, 0x8d0258)
    //     0x8d024c: tbz             w0, #0, #0x8d0258
    // 0x8d0250: r4 = LoadClassIdInstr(r0)
    //     0x8d0250: ldur            x4, [x0, #-1]
    //     0x8d0254: ubfx            x4, x4, #0xc, #0x14
    // 0x8d0258: sub             x4, x4, #0x5e
    // 0x8d025c: cmp             x4, #1
    // 0x8d0260: b.ls            #0x8d0274
    // 0x8d0264: r8 = String
    //     0x8d0264: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x8d0268: r3 = Null
    //     0x8d0268: add             x3, PP, #0x10, lsl #12  ; [pp+0x10740] Null
    //     0x8d026c: ldr             x3, [x3, #0x740]
    // 0x8d0270: r0 = String()
    //     0x8d0270: bl              #0x9f304c  ; IsType_String_Stub
    // 0x8d0274: ldur            x0, [fp, #-0x10]
    // 0x8d0278: ldur            x1, [fp, #-8]
    // 0x8d027c: ArrayStore: r1[0] = r0  ; List_4
    //     0x8d027c: stur            w0, [x1, #0x17]
    //     0x8d0280: ldurb           w16, [x1, #-1]
    //     0x8d0284: ldurb           w17, [x0, #-1]
    //     0x8d0288: and             x16, x17, x16, lsr #2
    //     0x8d028c: tst             x16, HEAP, lsr #32
    //     0x8d0290: b.eq            #0x8d0298
    //     0x8d0294: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x8d0298: r0 = PortableAuth()
    //     0x8d0298: bl              #0x6a7338  ; AllocatePortableAuthStub -> PortableAuth (size=0x28)
    // 0x8d029c: mov             x1, x0
    // 0x8d02a0: r0 = false
    //     0x8d02a0: add             x0, NULL, #0x30  ; false
    // 0x8d02a4: stur            x1, [fp, #-0x10]
    // 0x8d02a8: StoreField: r1->field_23 = r0
    //     0x8d02a8: stur            w0, [x1, #0x23]
    // 0x8d02ac: StoreField: r1->field_7 = rZR
    //     0x8d02ac: stur            xzr, [x1, #7]
    // 0x8d02b0: StoreField: r1->field_13 = rZR
    //     0x8d02b0: stur            xzr, [x1, #0x13]
    // 0x8d02b4: StoreField: r1->field_1b = rZR
    //     0x8d02b4: stur            xzr, [x1, #0x1b]
    // 0x8d02b8: r0 = InitLateStaticField(0x634) // [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_emptyListeners
    //     0x8d02b8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x8d02bc: ldr             x0, [x0, #0xc68]
    //     0x8d02c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x8d02c4: cmp             w0, w16
    //     0x8d02c8: b.ne            #0x8d02d4
    //     0x8d02cc: ldr             x2, [PP, #0x2298]  ; [pp+0x2298] Field <ChangeNotifier._emptyListeners@52329750>: static late final (offset: 0x634)
    //     0x8d02d0: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x8d02d4: mov             x1, x0
    // 0x8d02d8: ldur            x0, [fp, #-0x10]
    // 0x8d02dc: StoreField: r0->field_f = r1
    //     0x8d02dc: stur            w1, [x0, #0xf]
    // 0x8d02e0: ldur            x1, [fp, #-8]
    // 0x8d02e4: StoreField: r1->field_1f = r0
    //     0x8d02e4: stur            w0, [x1, #0x1f]
    //     0x8d02e8: ldurb           w16, [x1, #-1]
    //     0x8d02ec: ldurb           w17, [x0, #-1]
    //     0x8d02f0: and             x16, x17, x16, lsr #2
    //     0x8d02f4: tst             x16, HEAP, lsr #32
    //     0x8d02f8: b.eq            #0x8d0300
    //     0x8d02fc: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x8d0300: r0 = Null
    //     0x8d0300: mov             x0, NULL
    // 0x8d0304: LeaveFrame
    //     0x8d0304: mov             SP, fp
    //     0x8d0308: ldp             fp, lr, [SP], #0x10
    // 0x8d030c: ret
    //     0x8d030c: ret             
    // 0x8d0310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d0310: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d0314: b               #0x8d017c
  }
}

// class id: 3684, size: 0xc, field offset: 0xc
//   const constructor, 
class AppSettingScreen extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x8d0108, size: 0x48
    // 0x8d0108: EnterFrame
    //     0x8d0108: stp             fp, lr, [SP, #-0x10]!
    //     0x8d010c: mov             fp, SP
    // 0x8d0110: AllocStack(0x8)
    //     0x8d0110: sub             SP, SP, #8
    // 0x8d0114: CheckStackOverflow
    //     0x8d0114: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8d0118: cmp             SP, x16
    //     0x8d011c: b.ls            #0x8d0148
    // 0x8d0120: r1 = <AppSettingScreen>
    //     0x8d0120: add             x1, PP, #0x10, lsl #12  ; [pp+0x10718] TypeArguments: <AppSettingScreen>
    //     0x8d0124: ldr             x1, [x1, #0x718]
    // 0x8d0128: r0 = _AppSettingScreenState()
    //     0x8d0128: bl              #0x8d0318  ; Allocate_AppSettingScreenStateStub -> _AppSettingScreenState (size=0x34)
    // 0x8d012c: mov             x1, x0
    // 0x8d0130: stur            x0, [fp, #-8]
    // 0x8d0134: r0 = _AppSettingScreenState()
    //     0x8d0134: bl              #0x8d0150  ; [package:portable/src/screens/app_setting.dart] _AppSettingScreenState::_AppSettingScreenState
    // 0x8d0138: ldur            x0, [fp, #-8]
    // 0x8d013c: LeaveFrame
    //     0x8d013c: mov             SP, fp
    //     0x8d0140: ldp             fp, lr, [SP], #0x10
    // 0x8d0144: ret
    //     0x8d0144: ret             
    // 0x8d0148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d0148: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d014c: b               #0x8d0120
  }
}
