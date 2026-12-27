// lib: , url: package:portable/src/screens/device_screen/utils.dart

// class id: 1049556, size: 0x8
class :: {

  static late Map<String, Map<dynamic, dynamic>> errMapNew; // offset: 0x11d4

  static Map<String, Map<dynamic, dynamic>> errMapNew() {
    // ** addr: 0x6b6434, size: 0x9588
    // 0x6b6434: EnterFrame
    //     0x6b6434: stp             fp, lr, [SP, #-0x10]!
    //     0x6b6438: mov             fp, SP
    // 0x6b643c: AllocStack(0x20)
    //     0x6b643c: sub             SP, SP, #0x20
    // 0x6b6440: CheckStackOverflow
    //     0x6b6440: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6b6444: cmp             SP, x16
    //     0x6b6448: b.ls            #0x6bf9b4
    // 0x6b644c: r1 = Null
    //     0x6b644c: mov             x1, NULL
    // 0x6b6450: r2 = 892
    //     0x6b6450: mov             x2, #0x37c
    // 0x6b6454: r0 = AllocateArray()
    //     0x6b6454: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b6458: stur            x0, [fp, #-8]
    // 0x6b645c: r16 = "0001"
    //     0x6b645c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e848] "0001"
    //     0x6b6460: ldr             x16, [x16, #0x848]
    // 0x6b6464: StoreField: r0->field_f = r16
    //     0x6b6464: stur            w16, [x0, #0xf]
    // 0x6b6468: r1 = Null
    //     0x6b6468: mov             x1, NULL
    // 0x6b646c: r2 = 8
    //     0x6b646c: mov             x2, #8
    // 0x6b6470: r0 = AllocateArray()
    //     0x6b6470: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b6474: stur            x0, [fp, #-0x10]
    // 0x6b6478: r16 = "type"
    //     0x6b6478: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b647c: StoreField: r0->field_f = r16
    //     0x6b647c: stur            w16, [x0, #0xf]
    // 0x6b6480: r16 = "bms"
    //     0x6b6480: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b6484: ldr             x16, [x16, #0x7e8]
    // 0x6b6488: StoreField: r0->field_13 = r16
    //     0x6b6488: stur            w16, [x0, #0x13]
    // 0x6b648c: r16 = "name"
    //     0x6b648c: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b6490: ldr             x16, [x16, #0x7f8]
    // 0x6b6494: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b6494: stur            w16, [x0, #0x17]
    // 0x6b6498: r0 = current()
    //     0x6b6498: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b649c: mov             x1, x0
    // 0x6b64a0: r0 = batteryOvervoltageFault()
    //     0x6b64a0: bl              #0x6c12ac  ; [package:portable/generated/l10n.dart] S::batteryOvervoltageFault
    // 0x6b64a4: ldur            x1, [fp, #-0x10]
    // 0x6b64a8: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b64a8: add             x25, x1, #0x1b
    //     0x6b64ac: str             w0, [x25]
    //     0x6b64b0: tbz             w0, #0, #0x6b64cc
    //     0x6b64b4: ldurb           w16, [x1, #-1]
    //     0x6b64b8: ldurb           w17, [x0, #-1]
    //     0x6b64bc: and             x16, x17, x16, lsr #2
    //     0x6b64c0: tst             x16, HEAP, lsr #32
    //     0x6b64c4: b.eq            #0x6b64cc
    //     0x6b64c8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b64cc: ldur            x16, [fp, #-0x10]
    // 0x6b64d0: stp             x16, NULL, [SP]
    // 0x6b64d4: r0 = Map._fromLiteral()
    //     0x6b64d4: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b64d8: ldur            x1, [fp, #-8]
    // 0x6b64dc: ArrayStore: r1[1] = r0  ; List_4
    //     0x6b64dc: add             x25, x1, #0x13
    //     0x6b64e0: str             w0, [x25]
    //     0x6b64e4: tbz             w0, #0, #0x6b6500
    //     0x6b64e8: ldurb           w16, [x1, #-1]
    //     0x6b64ec: ldurb           w17, [x0, #-1]
    //     0x6b64f0: and             x16, x17, x16, lsr #2
    //     0x6b64f4: tst             x16, HEAP, lsr #32
    //     0x6b64f8: b.eq            #0x6b6500
    //     0x6b64fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b6500: ldur            x0, [fp, #-8]
    // 0x6b6504: r16 = "0002"
    //     0x6b6504: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e850] "0002"
    //     0x6b6508: ldr             x16, [x16, #0x850]
    // 0x6b650c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b650c: stur            w16, [x0, #0x17]
    // 0x6b6510: r1 = Null
    //     0x6b6510: mov             x1, NULL
    // 0x6b6514: r2 = 8
    //     0x6b6514: mov             x2, #8
    // 0x6b6518: r0 = AllocateArray()
    //     0x6b6518: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b651c: stur            x0, [fp, #-0x10]
    // 0x6b6520: r16 = "type"
    //     0x6b6520: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b6524: StoreField: r0->field_f = r16
    //     0x6b6524: stur            w16, [x0, #0xf]
    // 0x6b6528: r16 = "bms"
    //     0x6b6528: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b652c: ldr             x16, [x16, #0x7e8]
    // 0x6b6530: StoreField: r0->field_13 = r16
    //     0x6b6530: stur            w16, [x0, #0x13]
    // 0x6b6534: r16 = "name"
    //     0x6b6534: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b6538: ldr             x16, [x16, #0x7f8]
    // 0x6b653c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b653c: stur            w16, [x0, #0x17]
    // 0x6b6540: r0 = current()
    //     0x6b6540: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b6544: mov             x1, x0
    // 0x6b6548: r0 = batteryUndervoltageFault()
    //     0x6b6548: bl              #0x6c1260  ; [package:portable/generated/l10n.dart] S::batteryUndervoltageFault
    // 0x6b654c: ldur            x1, [fp, #-0x10]
    // 0x6b6550: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b6550: add             x25, x1, #0x1b
    //     0x6b6554: str             w0, [x25]
    //     0x6b6558: tbz             w0, #0, #0x6b6574
    //     0x6b655c: ldurb           w16, [x1, #-1]
    //     0x6b6560: ldurb           w17, [x0, #-1]
    //     0x6b6564: and             x16, x17, x16, lsr #2
    //     0x6b6568: tst             x16, HEAP, lsr #32
    //     0x6b656c: b.eq            #0x6b6574
    //     0x6b6570: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b6574: ldur            x16, [fp, #-0x10]
    // 0x6b6578: stp             x16, NULL, [SP]
    // 0x6b657c: r0 = Map._fromLiteral()
    //     0x6b657c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b6580: ldur            x1, [fp, #-8]
    // 0x6b6584: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b6584: add             x25, x1, #0x1b
    //     0x6b6588: str             w0, [x25]
    //     0x6b658c: tbz             w0, #0, #0x6b65a8
    //     0x6b6590: ldurb           w16, [x1, #-1]
    //     0x6b6594: ldurb           w17, [x0, #-1]
    //     0x6b6598: and             x16, x17, x16, lsr #2
    //     0x6b659c: tst             x16, HEAP, lsr #32
    //     0x6b65a0: b.eq            #0x6b65a8
    //     0x6b65a4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b65a8: ldur            x0, [fp, #-8]
    // 0x6b65ac: r16 = "0003"
    //     0x6b65ac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e858] "0003"
    //     0x6b65b0: ldr             x16, [x16, #0x858]
    // 0x6b65b4: StoreField: r0->field_1f = r16
    //     0x6b65b4: stur            w16, [x0, #0x1f]
    // 0x6b65b8: r1 = Null
    //     0x6b65b8: mov             x1, NULL
    // 0x6b65bc: r2 = 8
    //     0x6b65bc: mov             x2, #8
    // 0x6b65c0: r0 = AllocateArray()
    //     0x6b65c0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b65c4: stur            x0, [fp, #-0x10]
    // 0x6b65c8: r16 = "type"
    //     0x6b65c8: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b65cc: StoreField: r0->field_f = r16
    //     0x6b65cc: stur            w16, [x0, #0xf]
    // 0x6b65d0: r16 = "bms"
    //     0x6b65d0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b65d4: ldr             x16, [x16, #0x7e8]
    // 0x6b65d8: StoreField: r0->field_13 = r16
    //     0x6b65d8: stur            w16, [x0, #0x13]
    // 0x6b65dc: r16 = "name"
    //     0x6b65dc: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b65e0: ldr             x16, [x16, #0x7f8]
    // 0x6b65e4: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b65e4: stur            w16, [x0, #0x17]
    // 0x6b65e8: r0 = current()
    //     0x6b65e8: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b65ec: mov             x1, x0
    // 0x6b65f0: r0 = cellsOvervoltageFault()
    //     0x6b65f0: bl              #0x6c1214  ; [package:portable/generated/l10n.dart] S::cellsOvervoltageFault
    // 0x6b65f4: ldur            x1, [fp, #-0x10]
    // 0x6b65f8: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b65f8: add             x25, x1, #0x1b
    //     0x6b65fc: str             w0, [x25]
    //     0x6b6600: tbz             w0, #0, #0x6b661c
    //     0x6b6604: ldurb           w16, [x1, #-1]
    //     0x6b6608: ldurb           w17, [x0, #-1]
    //     0x6b660c: and             x16, x17, x16, lsr #2
    //     0x6b6610: tst             x16, HEAP, lsr #32
    //     0x6b6614: b.eq            #0x6b661c
    //     0x6b6618: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b661c: ldur            x16, [fp, #-0x10]
    // 0x6b6620: stp             x16, NULL, [SP]
    // 0x6b6624: r0 = Map._fromLiteral()
    //     0x6b6624: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b6628: ldur            x1, [fp, #-8]
    // 0x6b662c: ArrayStore: r1[5] = r0  ; List_4
    //     0x6b662c: add             x25, x1, #0x23
    //     0x6b6630: str             w0, [x25]
    //     0x6b6634: tbz             w0, #0, #0x6b6650
    //     0x6b6638: ldurb           w16, [x1, #-1]
    //     0x6b663c: ldurb           w17, [x0, #-1]
    //     0x6b6640: and             x16, x17, x16, lsr #2
    //     0x6b6644: tst             x16, HEAP, lsr #32
    //     0x6b6648: b.eq            #0x6b6650
    //     0x6b664c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b6650: ldur            x0, [fp, #-8]
    // 0x6b6654: r16 = "0004"
    //     0x6b6654: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e860] "0004"
    //     0x6b6658: ldr             x16, [x16, #0x860]
    // 0x6b665c: StoreField: r0->field_27 = r16
    //     0x6b665c: stur            w16, [x0, #0x27]
    // 0x6b6660: r1 = Null
    //     0x6b6660: mov             x1, NULL
    // 0x6b6664: r2 = 8
    //     0x6b6664: mov             x2, #8
    // 0x6b6668: r0 = AllocateArray()
    //     0x6b6668: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b666c: stur            x0, [fp, #-0x10]
    // 0x6b6670: r16 = "type"
    //     0x6b6670: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b6674: StoreField: r0->field_f = r16
    //     0x6b6674: stur            w16, [x0, #0xf]
    // 0x6b6678: r16 = "bms"
    //     0x6b6678: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b667c: ldr             x16, [x16, #0x7e8]
    // 0x6b6680: StoreField: r0->field_13 = r16
    //     0x6b6680: stur            w16, [x0, #0x13]
    // 0x6b6684: r16 = "name"
    //     0x6b6684: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b6688: ldr             x16, [x16, #0x7f8]
    // 0x6b668c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b668c: stur            w16, [x0, #0x17]
    // 0x6b6690: r0 = current()
    //     0x6b6690: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b6694: mov             x1, x0
    // 0x6b6698: r0 = cellsUndervoltageFault()
    //     0x6b6698: bl              #0x6c11c8  ; [package:portable/generated/l10n.dart] S::cellsUndervoltageFault
    // 0x6b669c: ldur            x1, [fp, #-0x10]
    // 0x6b66a0: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b66a0: add             x25, x1, #0x1b
    //     0x6b66a4: str             w0, [x25]
    //     0x6b66a8: tbz             w0, #0, #0x6b66c4
    //     0x6b66ac: ldurb           w16, [x1, #-1]
    //     0x6b66b0: ldurb           w17, [x0, #-1]
    //     0x6b66b4: and             x16, x17, x16, lsr #2
    //     0x6b66b8: tst             x16, HEAP, lsr #32
    //     0x6b66bc: b.eq            #0x6b66c4
    //     0x6b66c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b66c4: ldur            x16, [fp, #-0x10]
    // 0x6b66c8: stp             x16, NULL, [SP]
    // 0x6b66cc: r0 = Map._fromLiteral()
    //     0x6b66cc: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b66d0: ldur            x1, [fp, #-8]
    // 0x6b66d4: ArrayStore: r1[7] = r0  ; List_4
    //     0x6b66d4: add             x25, x1, #0x2b
    //     0x6b66d8: str             w0, [x25]
    //     0x6b66dc: tbz             w0, #0, #0x6b66f8
    //     0x6b66e0: ldurb           w16, [x1, #-1]
    //     0x6b66e4: ldurb           w17, [x0, #-1]
    //     0x6b66e8: and             x16, x17, x16, lsr #2
    //     0x6b66ec: tst             x16, HEAP, lsr #32
    //     0x6b66f0: b.eq            #0x6b66f8
    //     0x6b66f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b66f8: ldur            x0, [fp, #-8]
    // 0x6b66fc: r16 = "0005"
    //     0x6b66fc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e868] "0005"
    //     0x6b6700: ldr             x16, [x16, #0x868]
    // 0x6b6704: StoreField: r0->field_2f = r16
    //     0x6b6704: stur            w16, [x0, #0x2f]
    // 0x6b6708: r1 = Null
    //     0x6b6708: mov             x1, NULL
    // 0x6b670c: r2 = 8
    //     0x6b670c: mov             x2, #8
    // 0x6b6710: r0 = AllocateArray()
    //     0x6b6710: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b6714: r16 = "type"
    //     0x6b6714: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b6718: StoreField: r0->field_f = r16
    //     0x6b6718: stur            w16, [x0, #0xf]
    // 0x6b671c: r16 = "bms"
    //     0x6b671c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b6720: ldr             x16, [x16, #0x7e8]
    // 0x6b6724: StoreField: r0->field_13 = r16
    //     0x6b6724: stur            w16, [x0, #0x13]
    // 0x6b6728: r16 = "name"
    //     0x6b6728: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b672c: ldr             x16, [x16, #0x7f8]
    // 0x6b6730: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b6730: stur            w16, [x0, #0x17]
    // 0x6b6734: r16 = ""
    //     0x6b6734: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6b6738: StoreField: r0->field_1b = r16
    //     0x6b6738: stur            w16, [x0, #0x1b]
    // 0x6b673c: stp             x0, NULL, [SP]
    // 0x6b6740: r0 = Map._fromLiteral()
    //     0x6b6740: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b6744: ldur            x1, [fp, #-8]
    // 0x6b6748: ArrayStore: r1[9] = r0  ; List_4
    //     0x6b6748: add             x25, x1, #0x33
    //     0x6b674c: str             w0, [x25]
    //     0x6b6750: tbz             w0, #0, #0x6b676c
    //     0x6b6754: ldurb           w16, [x1, #-1]
    //     0x6b6758: ldurb           w17, [x0, #-1]
    //     0x6b675c: and             x16, x17, x16, lsr #2
    //     0x6b6760: tst             x16, HEAP, lsr #32
    //     0x6b6764: b.eq            #0x6b676c
    //     0x6b6768: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b676c: ldur            x0, [fp, #-8]
    // 0x6b6770: r16 = "0006"
    //     0x6b6770: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e870] "0006"
    //     0x6b6774: ldr             x16, [x16, #0x870]
    // 0x6b6778: StoreField: r0->field_37 = r16
    //     0x6b6778: stur            w16, [x0, #0x37]
    // 0x6b677c: r1 = Null
    //     0x6b677c: mov             x1, NULL
    // 0x6b6780: r2 = 8
    //     0x6b6780: mov             x2, #8
    // 0x6b6784: r0 = AllocateArray()
    //     0x6b6784: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b6788: r16 = "type"
    //     0x6b6788: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b678c: StoreField: r0->field_f = r16
    //     0x6b678c: stur            w16, [x0, #0xf]
    // 0x6b6790: r16 = "bms"
    //     0x6b6790: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b6794: ldr             x16, [x16, #0x7e8]
    // 0x6b6798: StoreField: r0->field_13 = r16
    //     0x6b6798: stur            w16, [x0, #0x13]
    // 0x6b679c: r16 = "name"
    //     0x6b679c: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b67a0: ldr             x16, [x16, #0x7f8]
    // 0x6b67a4: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b67a4: stur            w16, [x0, #0x17]
    // 0x6b67a8: r16 = ""
    //     0x6b67a8: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6b67ac: StoreField: r0->field_1b = r16
    //     0x6b67ac: stur            w16, [x0, #0x1b]
    // 0x6b67b0: stp             x0, NULL, [SP]
    // 0x6b67b4: r0 = Map._fromLiteral()
    //     0x6b67b4: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b67b8: ldur            x1, [fp, #-8]
    // 0x6b67bc: ArrayStore: r1[11] = r0  ; List_4
    //     0x6b67bc: add             x25, x1, #0x3b
    //     0x6b67c0: str             w0, [x25]
    //     0x6b67c4: tbz             w0, #0, #0x6b67e0
    //     0x6b67c8: ldurb           w16, [x1, #-1]
    //     0x6b67cc: ldurb           w17, [x0, #-1]
    //     0x6b67d0: and             x16, x17, x16, lsr #2
    //     0x6b67d4: tst             x16, HEAP, lsr #32
    //     0x6b67d8: b.eq            #0x6b67e0
    //     0x6b67dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b67e0: ldur            x0, [fp, #-8]
    // 0x6b67e4: r16 = "0007"
    //     0x6b67e4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e878] "0007"
    //     0x6b67e8: ldr             x16, [x16, #0x878]
    // 0x6b67ec: StoreField: r0->field_3f = r16
    //     0x6b67ec: stur            w16, [x0, #0x3f]
    // 0x6b67f0: r1 = Null
    //     0x6b67f0: mov             x1, NULL
    // 0x6b67f4: r2 = 8
    //     0x6b67f4: mov             x2, #8
    // 0x6b67f8: r0 = AllocateArray()
    //     0x6b67f8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b67fc: stur            x0, [fp, #-0x10]
    // 0x6b6800: r16 = "type"
    //     0x6b6800: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b6804: StoreField: r0->field_f = r16
    //     0x6b6804: stur            w16, [x0, #0xf]
    // 0x6b6808: r16 = "bms"
    //     0x6b6808: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b680c: ldr             x16, [x16, #0x7e8]
    // 0x6b6810: StoreField: r0->field_13 = r16
    //     0x6b6810: stur            w16, [x0, #0x13]
    // 0x6b6814: r16 = "name"
    //     0x6b6814: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b6818: ldr             x16, [x16, #0x7f8]
    // 0x6b681c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b681c: stur            w16, [x0, #0x17]
    // 0x6b6820: r0 = current()
    //     0x6b6820: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b6824: mov             x1, x0
    // 0x6b6828: r0 = faultHighTemperatureBatteryCharging()
    //     0x6b6828: bl              #0x6c117c  ; [package:portable/generated/l10n.dart] S::faultHighTemperatureBatteryCharging
    // 0x6b682c: ldur            x1, [fp, #-0x10]
    // 0x6b6830: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b6830: add             x25, x1, #0x1b
    //     0x6b6834: str             w0, [x25]
    //     0x6b6838: tbz             w0, #0, #0x6b6854
    //     0x6b683c: ldurb           w16, [x1, #-1]
    //     0x6b6840: ldurb           w17, [x0, #-1]
    //     0x6b6844: and             x16, x17, x16, lsr #2
    //     0x6b6848: tst             x16, HEAP, lsr #32
    //     0x6b684c: b.eq            #0x6b6854
    //     0x6b6850: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b6854: ldur            x16, [fp, #-0x10]
    // 0x6b6858: stp             x16, NULL, [SP]
    // 0x6b685c: r0 = Map._fromLiteral()
    //     0x6b685c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b6860: ldur            x1, [fp, #-8]
    // 0x6b6864: ArrayStore: r1[13] = r0  ; List_4
    //     0x6b6864: add             x25, x1, #0x43
    //     0x6b6868: str             w0, [x25]
    //     0x6b686c: tbz             w0, #0, #0x6b6888
    //     0x6b6870: ldurb           w16, [x1, #-1]
    //     0x6b6874: ldurb           w17, [x0, #-1]
    //     0x6b6878: and             x16, x17, x16, lsr #2
    //     0x6b687c: tst             x16, HEAP, lsr #32
    //     0x6b6880: b.eq            #0x6b6888
    //     0x6b6884: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b6888: ldur            x0, [fp, #-8]
    // 0x6b688c: r16 = "0008"
    //     0x6b688c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e880] "0008"
    //     0x6b6890: ldr             x16, [x16, #0x880]
    // 0x6b6894: StoreField: r0->field_47 = r16
    //     0x6b6894: stur            w16, [x0, #0x47]
    // 0x6b6898: r1 = Null
    //     0x6b6898: mov             x1, NULL
    // 0x6b689c: r2 = 8
    //     0x6b689c: mov             x2, #8
    // 0x6b68a0: r0 = AllocateArray()
    //     0x6b68a0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b68a4: stur            x0, [fp, #-0x10]
    // 0x6b68a8: r16 = "type"
    //     0x6b68a8: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b68ac: StoreField: r0->field_f = r16
    //     0x6b68ac: stur            w16, [x0, #0xf]
    // 0x6b68b0: r16 = "bms"
    //     0x6b68b0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b68b4: ldr             x16, [x16, #0x7e8]
    // 0x6b68b8: StoreField: r0->field_13 = r16
    //     0x6b68b8: stur            w16, [x0, #0x13]
    // 0x6b68bc: r16 = "name"
    //     0x6b68bc: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b68c0: ldr             x16, [x16, #0x7f8]
    // 0x6b68c4: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b68c4: stur            w16, [x0, #0x17]
    // 0x6b68c8: r0 = current()
    //     0x6b68c8: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b68cc: mov             x1, x0
    // 0x6b68d0: r0 = faultLowTemperatureBatteryCharing()
    //     0x6b68d0: bl              #0x6c1130  ; [package:portable/generated/l10n.dart] S::faultLowTemperatureBatteryCharing
    // 0x6b68d4: ldur            x1, [fp, #-0x10]
    // 0x6b68d8: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b68d8: add             x25, x1, #0x1b
    //     0x6b68dc: str             w0, [x25]
    //     0x6b68e0: tbz             w0, #0, #0x6b68fc
    //     0x6b68e4: ldurb           w16, [x1, #-1]
    //     0x6b68e8: ldurb           w17, [x0, #-1]
    //     0x6b68ec: and             x16, x17, x16, lsr #2
    //     0x6b68f0: tst             x16, HEAP, lsr #32
    //     0x6b68f4: b.eq            #0x6b68fc
    //     0x6b68f8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b68fc: ldur            x16, [fp, #-0x10]
    // 0x6b6900: stp             x16, NULL, [SP]
    // 0x6b6904: r0 = Map._fromLiteral()
    //     0x6b6904: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b6908: ldur            x1, [fp, #-8]
    // 0x6b690c: ArrayStore: r1[15] = r0  ; List_4
    //     0x6b690c: add             x25, x1, #0x4b
    //     0x6b6910: str             w0, [x25]
    //     0x6b6914: tbz             w0, #0, #0x6b6930
    //     0x6b6918: ldurb           w16, [x1, #-1]
    //     0x6b691c: ldurb           w17, [x0, #-1]
    //     0x6b6920: and             x16, x17, x16, lsr #2
    //     0x6b6924: tst             x16, HEAP, lsr #32
    //     0x6b6928: b.eq            #0x6b6930
    //     0x6b692c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b6930: ldur            x0, [fp, #-8]
    // 0x6b6934: r16 = "0009"
    //     0x6b6934: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e888] "0009"
    //     0x6b6938: ldr             x16, [x16, #0x888]
    // 0x6b693c: StoreField: r0->field_4f = r16
    //     0x6b693c: stur            w16, [x0, #0x4f]
    // 0x6b6940: r1 = Null
    //     0x6b6940: mov             x1, NULL
    // 0x6b6944: r2 = 8
    //     0x6b6944: mov             x2, #8
    // 0x6b6948: r0 = AllocateArray()
    //     0x6b6948: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b694c: stur            x0, [fp, #-0x10]
    // 0x6b6950: r16 = "type"
    //     0x6b6950: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b6954: StoreField: r0->field_f = r16
    //     0x6b6954: stur            w16, [x0, #0xf]
    // 0x6b6958: r16 = "bms"
    //     0x6b6958: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b695c: ldr             x16, [x16, #0x7e8]
    // 0x6b6960: StoreField: r0->field_13 = r16
    //     0x6b6960: stur            w16, [x0, #0x13]
    // 0x6b6964: r16 = "name"
    //     0x6b6964: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b6968: ldr             x16, [x16, #0x7f8]
    // 0x6b696c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b696c: stur            w16, [x0, #0x17]
    // 0x6b6970: r0 = current()
    //     0x6b6970: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b6974: mov             x1, x0
    // 0x6b6978: r0 = faultHighTemperatureBatteryDischarging()
    //     0x6b6978: bl              #0x6c10e4  ; [package:portable/generated/l10n.dart] S::faultHighTemperatureBatteryDischarging
    // 0x6b697c: ldur            x1, [fp, #-0x10]
    // 0x6b6980: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b6980: add             x25, x1, #0x1b
    //     0x6b6984: str             w0, [x25]
    //     0x6b6988: tbz             w0, #0, #0x6b69a4
    //     0x6b698c: ldurb           w16, [x1, #-1]
    //     0x6b6990: ldurb           w17, [x0, #-1]
    //     0x6b6994: and             x16, x17, x16, lsr #2
    //     0x6b6998: tst             x16, HEAP, lsr #32
    //     0x6b699c: b.eq            #0x6b69a4
    //     0x6b69a0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b69a4: ldur            x16, [fp, #-0x10]
    // 0x6b69a8: stp             x16, NULL, [SP]
    // 0x6b69ac: r0 = Map._fromLiteral()
    //     0x6b69ac: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b69b0: ldur            x1, [fp, #-8]
    // 0x6b69b4: ArrayStore: r1[17] = r0  ; List_4
    //     0x6b69b4: add             x25, x1, #0x53
    //     0x6b69b8: str             w0, [x25]
    //     0x6b69bc: tbz             w0, #0, #0x6b69d8
    //     0x6b69c0: ldurb           w16, [x1, #-1]
    //     0x6b69c4: ldurb           w17, [x0, #-1]
    //     0x6b69c8: and             x16, x17, x16, lsr #2
    //     0x6b69cc: tst             x16, HEAP, lsr #32
    //     0x6b69d0: b.eq            #0x6b69d8
    //     0x6b69d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b69d8: ldur            x0, [fp, #-8]
    // 0x6b69dc: r16 = "0010"
    //     0x6b69dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e890] "0010"
    //     0x6b69e0: ldr             x16, [x16, #0x890]
    // 0x6b69e4: StoreField: r0->field_57 = r16
    //     0x6b69e4: stur            w16, [x0, #0x57]
    // 0x6b69e8: r1 = Null
    //     0x6b69e8: mov             x1, NULL
    // 0x6b69ec: r2 = 8
    //     0x6b69ec: mov             x2, #8
    // 0x6b69f0: r0 = AllocateArray()
    //     0x6b69f0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b69f4: stur            x0, [fp, #-0x10]
    // 0x6b69f8: r16 = "type"
    //     0x6b69f8: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b69fc: StoreField: r0->field_f = r16
    //     0x6b69fc: stur            w16, [x0, #0xf]
    // 0x6b6a00: r16 = "bms"
    //     0x6b6a00: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b6a04: ldr             x16, [x16, #0x7e8]
    // 0x6b6a08: StoreField: r0->field_13 = r16
    //     0x6b6a08: stur            w16, [x0, #0x13]
    // 0x6b6a0c: r16 = "name"
    //     0x6b6a0c: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b6a10: ldr             x16, [x16, #0x7f8]
    // 0x6b6a14: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b6a14: stur            w16, [x0, #0x17]
    // 0x6b6a18: r0 = current()
    //     0x6b6a18: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b6a1c: mov             x1, x0
    // 0x6b6a20: r0 = faultLowTemperatureBatteryDischarging()
    //     0x6b6a20: bl              #0x6c1098  ; [package:portable/generated/l10n.dart] S::faultLowTemperatureBatteryDischarging
    // 0x6b6a24: ldur            x1, [fp, #-0x10]
    // 0x6b6a28: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b6a28: add             x25, x1, #0x1b
    //     0x6b6a2c: str             w0, [x25]
    //     0x6b6a30: tbz             w0, #0, #0x6b6a4c
    //     0x6b6a34: ldurb           w16, [x1, #-1]
    //     0x6b6a38: ldurb           w17, [x0, #-1]
    //     0x6b6a3c: and             x16, x17, x16, lsr #2
    //     0x6b6a40: tst             x16, HEAP, lsr #32
    //     0x6b6a44: b.eq            #0x6b6a4c
    //     0x6b6a48: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b6a4c: ldur            x16, [fp, #-0x10]
    // 0x6b6a50: stp             x16, NULL, [SP]
    // 0x6b6a54: r0 = Map._fromLiteral()
    //     0x6b6a54: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b6a58: ldur            x1, [fp, #-8]
    // 0x6b6a5c: ArrayStore: r1[19] = r0  ; List_4
    //     0x6b6a5c: add             x25, x1, #0x5b
    //     0x6b6a60: str             w0, [x25]
    //     0x6b6a64: tbz             w0, #0, #0x6b6a80
    //     0x6b6a68: ldurb           w16, [x1, #-1]
    //     0x6b6a6c: ldurb           w17, [x0, #-1]
    //     0x6b6a70: and             x16, x17, x16, lsr #2
    //     0x6b6a74: tst             x16, HEAP, lsr #32
    //     0x6b6a78: b.eq            #0x6b6a80
    //     0x6b6a7c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b6a80: ldur            x0, [fp, #-8]
    // 0x6b6a84: r16 = "0011"
    //     0x6b6a84: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e898] "0011"
    //     0x6b6a88: ldr             x16, [x16, #0x898]
    // 0x6b6a8c: StoreField: r0->field_5f = r16
    //     0x6b6a8c: stur            w16, [x0, #0x5f]
    // 0x6b6a90: r1 = Null
    //     0x6b6a90: mov             x1, NULL
    // 0x6b6a94: r2 = 8
    //     0x6b6a94: mov             x2, #8
    // 0x6b6a98: r0 = AllocateArray()
    //     0x6b6a98: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b6a9c: r16 = "type"
    //     0x6b6a9c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b6aa0: StoreField: r0->field_f = r16
    //     0x6b6aa0: stur            w16, [x0, #0xf]
    // 0x6b6aa4: r16 = "bms"
    //     0x6b6aa4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b6aa8: ldr             x16, [x16, #0x7e8]
    // 0x6b6aac: StoreField: r0->field_13 = r16
    //     0x6b6aac: stur            w16, [x0, #0x13]
    // 0x6b6ab0: r16 = "name"
    //     0x6b6ab0: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b6ab4: ldr             x16, [x16, #0x7f8]
    // 0x6b6ab8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b6ab8: stur            w16, [x0, #0x17]
    // 0x6b6abc: r16 = ""
    //     0x6b6abc: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6b6ac0: StoreField: r0->field_1b = r16
    //     0x6b6ac0: stur            w16, [x0, #0x1b]
    // 0x6b6ac4: stp             x0, NULL, [SP]
    // 0x6b6ac8: r0 = Map._fromLiteral()
    //     0x6b6ac8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b6acc: ldur            x1, [fp, #-8]
    // 0x6b6ad0: ArrayStore: r1[21] = r0  ; List_4
    //     0x6b6ad0: add             x25, x1, #0x63
    //     0x6b6ad4: str             w0, [x25]
    //     0x6b6ad8: tbz             w0, #0, #0x6b6af4
    //     0x6b6adc: ldurb           w16, [x1, #-1]
    //     0x6b6ae0: ldurb           w17, [x0, #-1]
    //     0x6b6ae4: and             x16, x17, x16, lsr #2
    //     0x6b6ae8: tst             x16, HEAP, lsr #32
    //     0x6b6aec: b.eq            #0x6b6af4
    //     0x6b6af0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b6af4: ldur            x0, [fp, #-8]
    // 0x6b6af8: r16 = "0012"
    //     0x6b6af8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e8a0] "0012"
    //     0x6b6afc: ldr             x16, [x16, #0x8a0]
    // 0x6b6b00: StoreField: r0->field_67 = r16
    //     0x6b6b00: stur            w16, [x0, #0x67]
    // 0x6b6b04: r1 = Null
    //     0x6b6b04: mov             x1, NULL
    // 0x6b6b08: r2 = 8
    //     0x6b6b08: mov             x2, #8
    // 0x6b6b0c: r0 = AllocateArray()
    //     0x6b6b0c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b6b10: stur            x0, [fp, #-0x10]
    // 0x6b6b14: r16 = "type"
    //     0x6b6b14: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b6b18: StoreField: r0->field_f = r16
    //     0x6b6b18: stur            w16, [x0, #0xf]
    // 0x6b6b1c: r16 = "bms"
    //     0x6b6b1c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b6b20: ldr             x16, [x16, #0x7e8]
    // 0x6b6b24: StoreField: r0->field_13 = r16
    //     0x6b6b24: stur            w16, [x0, #0x13]
    // 0x6b6b28: r16 = "name"
    //     0x6b6b28: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b6b2c: ldr             x16, [x16, #0x7f8]
    // 0x6b6b30: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b6b30: stur            w16, [x0, #0x17]
    // 0x6b6b34: r0 = current()
    //     0x6b6b34: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b6b38: mov             x1, x0
    // 0x6b6b3c: r0 = lowBatterySohFault()
    //     0x6b6b3c: bl              #0x6c104c  ; [package:portable/generated/l10n.dart] S::lowBatterySohFault
    // 0x6b6b40: ldur            x1, [fp, #-0x10]
    // 0x6b6b44: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b6b44: add             x25, x1, #0x1b
    //     0x6b6b48: str             w0, [x25]
    //     0x6b6b4c: tbz             w0, #0, #0x6b6b68
    //     0x6b6b50: ldurb           w16, [x1, #-1]
    //     0x6b6b54: ldurb           w17, [x0, #-1]
    //     0x6b6b58: and             x16, x17, x16, lsr #2
    //     0x6b6b5c: tst             x16, HEAP, lsr #32
    //     0x6b6b60: b.eq            #0x6b6b68
    //     0x6b6b64: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b6b68: ldur            x16, [fp, #-0x10]
    // 0x6b6b6c: stp             x16, NULL, [SP]
    // 0x6b6b70: r0 = Map._fromLiteral()
    //     0x6b6b70: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b6b74: ldur            x1, [fp, #-8]
    // 0x6b6b78: ArrayStore: r1[23] = r0  ; List_4
    //     0x6b6b78: add             x25, x1, #0x6b
    //     0x6b6b7c: str             w0, [x25]
    //     0x6b6b80: tbz             w0, #0, #0x6b6b9c
    //     0x6b6b84: ldurb           w16, [x1, #-1]
    //     0x6b6b88: ldurb           w17, [x0, #-1]
    //     0x6b6b8c: and             x16, x17, x16, lsr #2
    //     0x6b6b90: tst             x16, HEAP, lsr #32
    //     0x6b6b94: b.eq            #0x6b6b9c
    //     0x6b6b98: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b6b9c: ldur            x0, [fp, #-8]
    // 0x6b6ba0: r16 = "0013"
    //     0x6b6ba0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e8a8] "0013"
    //     0x6b6ba4: ldr             x16, [x16, #0x8a8]
    // 0x6b6ba8: StoreField: r0->field_6f = r16
    //     0x6b6ba8: stur            w16, [x0, #0x6f]
    // 0x6b6bac: r1 = Null
    //     0x6b6bac: mov             x1, NULL
    // 0x6b6bb0: r2 = 8
    //     0x6b6bb0: mov             x2, #8
    // 0x6b6bb4: r0 = AllocateArray()
    //     0x6b6bb4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b6bb8: stur            x0, [fp, #-0x10]
    // 0x6b6bbc: r16 = "type"
    //     0x6b6bbc: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b6bc0: StoreField: r0->field_f = r16
    //     0x6b6bc0: stur            w16, [x0, #0xf]
    // 0x6b6bc4: r16 = "bms"
    //     0x6b6bc4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b6bc8: ldr             x16, [x16, #0x7e8]
    // 0x6b6bcc: StoreField: r0->field_13 = r16
    //     0x6b6bcc: stur            w16, [x0, #0x13]
    // 0x6b6bd0: r16 = "name"
    //     0x6b6bd0: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b6bd4: ldr             x16, [x16, #0x7f8]
    // 0x6b6bd8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b6bd8: stur            w16, [x0, #0x17]
    // 0x6b6bdc: r0 = current()
    //     0x6b6bdc: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b6be0: mov             x1, x0
    // 0x6b6be4: r0 = batteryDischargingOverLoadFault()
    //     0x6b6be4: bl              #0x6c1000  ; [package:portable/generated/l10n.dart] S::batteryDischargingOverLoadFault
    // 0x6b6be8: ldur            x1, [fp, #-0x10]
    // 0x6b6bec: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b6bec: add             x25, x1, #0x1b
    //     0x6b6bf0: str             w0, [x25]
    //     0x6b6bf4: tbz             w0, #0, #0x6b6c10
    //     0x6b6bf8: ldurb           w16, [x1, #-1]
    //     0x6b6bfc: ldurb           w17, [x0, #-1]
    //     0x6b6c00: and             x16, x17, x16, lsr #2
    //     0x6b6c04: tst             x16, HEAP, lsr #32
    //     0x6b6c08: b.eq            #0x6b6c10
    //     0x6b6c0c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b6c10: ldur            x16, [fp, #-0x10]
    // 0x6b6c14: stp             x16, NULL, [SP]
    // 0x6b6c18: r0 = Map._fromLiteral()
    //     0x6b6c18: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b6c1c: ldur            x1, [fp, #-8]
    // 0x6b6c20: ArrayStore: r1[25] = r0  ; List_4
    //     0x6b6c20: add             x25, x1, #0x73
    //     0x6b6c24: str             w0, [x25]
    //     0x6b6c28: tbz             w0, #0, #0x6b6c44
    //     0x6b6c2c: ldurb           w16, [x1, #-1]
    //     0x6b6c30: ldurb           w17, [x0, #-1]
    //     0x6b6c34: and             x16, x17, x16, lsr #2
    //     0x6b6c38: tst             x16, HEAP, lsr #32
    //     0x6b6c3c: b.eq            #0x6b6c44
    //     0x6b6c40: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b6c44: ldur            x0, [fp, #-8]
    // 0x6b6c48: r16 = "0014"
    //     0x6b6c48: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e8b0] "0014"
    //     0x6b6c4c: ldr             x16, [x16, #0x8b0]
    // 0x6b6c50: StoreField: r0->field_77 = r16
    //     0x6b6c50: stur            w16, [x0, #0x77]
    // 0x6b6c54: r1 = Null
    //     0x6b6c54: mov             x1, NULL
    // 0x6b6c58: r2 = 8
    //     0x6b6c58: mov             x2, #8
    // 0x6b6c5c: r0 = AllocateArray()
    //     0x6b6c5c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b6c60: stur            x0, [fp, #-0x10]
    // 0x6b6c64: r16 = "type"
    //     0x6b6c64: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b6c68: StoreField: r0->field_f = r16
    //     0x6b6c68: stur            w16, [x0, #0xf]
    // 0x6b6c6c: r16 = "bms"
    //     0x6b6c6c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b6c70: ldr             x16, [x16, #0x7e8]
    // 0x6b6c74: StoreField: r0->field_13 = r16
    //     0x6b6c74: stur            w16, [x0, #0x13]
    // 0x6b6c78: r16 = "name"
    //     0x6b6c78: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b6c7c: ldr             x16, [x16, #0x7f8]
    // 0x6b6c80: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b6c80: stur            w16, [x0, #0x17]
    // 0x6b6c84: r0 = current()
    //     0x6b6c84: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b6c88: mov             x1, x0
    // 0x6b6c8c: r0 = batteryChargingOverLoadFault()
    //     0x6b6c8c: bl              #0x6c0fb4  ; [package:portable/generated/l10n.dart] S::batteryChargingOverLoadFault
    // 0x6b6c90: ldur            x1, [fp, #-0x10]
    // 0x6b6c94: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b6c94: add             x25, x1, #0x1b
    //     0x6b6c98: str             w0, [x25]
    //     0x6b6c9c: tbz             w0, #0, #0x6b6cb8
    //     0x6b6ca0: ldurb           w16, [x1, #-1]
    //     0x6b6ca4: ldurb           w17, [x0, #-1]
    //     0x6b6ca8: and             x16, x17, x16, lsr #2
    //     0x6b6cac: tst             x16, HEAP, lsr #32
    //     0x6b6cb0: b.eq            #0x6b6cb8
    //     0x6b6cb4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b6cb8: ldur            x16, [fp, #-0x10]
    // 0x6b6cbc: stp             x16, NULL, [SP]
    // 0x6b6cc0: r0 = Map._fromLiteral()
    //     0x6b6cc0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b6cc4: ldur            x1, [fp, #-8]
    // 0x6b6cc8: ArrayStore: r1[27] = r0  ; List_4
    //     0x6b6cc8: add             x25, x1, #0x7b
    //     0x6b6ccc: str             w0, [x25]
    //     0x6b6cd0: tbz             w0, #0, #0x6b6cec
    //     0x6b6cd4: ldurb           w16, [x1, #-1]
    //     0x6b6cd8: ldurb           w17, [x0, #-1]
    //     0x6b6cdc: and             x16, x17, x16, lsr #2
    //     0x6b6ce0: tst             x16, HEAP, lsr #32
    //     0x6b6ce4: b.eq            #0x6b6cec
    //     0x6b6ce8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b6cec: ldur            x0, [fp, #-8]
    // 0x6b6cf0: r16 = "0015"
    //     0x6b6cf0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e8b8] "0015"
    //     0x6b6cf4: ldr             x16, [x16, #0x8b8]
    // 0x6b6cf8: StoreField: r0->field_7f = r16
    //     0x6b6cf8: stur            w16, [x0, #0x7f]
    // 0x6b6cfc: r1 = Null
    //     0x6b6cfc: mov             x1, NULL
    // 0x6b6d00: r2 = 8
    //     0x6b6d00: mov             x2, #8
    // 0x6b6d04: r0 = AllocateArray()
    //     0x6b6d04: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b6d08: stur            x0, [fp, #-0x10]
    // 0x6b6d0c: r16 = "type"
    //     0x6b6d0c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b6d10: StoreField: r0->field_f = r16
    //     0x6b6d10: stur            w16, [x0, #0xf]
    // 0x6b6d14: r16 = "bms"
    //     0x6b6d14: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b6d18: ldr             x16, [x16, #0x7e8]
    // 0x6b6d1c: StoreField: r0->field_13 = r16
    //     0x6b6d1c: stur            w16, [x0, #0x13]
    // 0x6b6d20: r16 = "name"
    //     0x6b6d20: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b6d24: ldr             x16, [x16, #0x7f8]
    // 0x6b6d28: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b6d28: stur            w16, [x0, #0x17]
    // 0x6b6d2c: r0 = current()
    //     0x6b6d2c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b6d30: mov             x1, x0
    // 0x6b6d34: r0 = batteryChargingOvercurrentFault()
    //     0x6b6d34: bl              #0x6c0f68  ; [package:portable/generated/l10n.dart] S::batteryChargingOvercurrentFault
    // 0x6b6d38: ldur            x1, [fp, #-0x10]
    // 0x6b6d3c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b6d3c: add             x25, x1, #0x1b
    //     0x6b6d40: str             w0, [x25]
    //     0x6b6d44: tbz             w0, #0, #0x6b6d60
    //     0x6b6d48: ldurb           w16, [x1, #-1]
    //     0x6b6d4c: ldurb           w17, [x0, #-1]
    //     0x6b6d50: and             x16, x17, x16, lsr #2
    //     0x6b6d54: tst             x16, HEAP, lsr #32
    //     0x6b6d58: b.eq            #0x6b6d60
    //     0x6b6d5c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b6d60: ldur            x16, [fp, #-0x10]
    // 0x6b6d64: stp             x16, NULL, [SP]
    // 0x6b6d68: r0 = Map._fromLiteral()
    //     0x6b6d68: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b6d6c: ldur            x1, [fp, #-8]
    // 0x6b6d70: ArrayStore: r1[29] = r0  ; List_4
    //     0x6b6d70: add             x25, x1, #0x83
    //     0x6b6d74: str             w0, [x25]
    //     0x6b6d78: tbz             w0, #0, #0x6b6d94
    //     0x6b6d7c: ldurb           w16, [x1, #-1]
    //     0x6b6d80: ldurb           w17, [x0, #-1]
    //     0x6b6d84: and             x16, x17, x16, lsr #2
    //     0x6b6d88: tst             x16, HEAP, lsr #32
    //     0x6b6d8c: b.eq            #0x6b6d94
    //     0x6b6d90: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b6d94: ldur            x0, [fp, #-8]
    // 0x6b6d98: r16 = "0016"
    //     0x6b6d98: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e8c0] "0016"
    //     0x6b6d9c: ldr             x16, [x16, #0x8c0]
    // 0x6b6da0: StoreField: r0->field_87 = r16
    //     0x6b6da0: stur            w16, [x0, #0x87]
    // 0x6b6da4: r1 = Null
    //     0x6b6da4: mov             x1, NULL
    // 0x6b6da8: r2 = 8
    //     0x6b6da8: mov             x2, #8
    // 0x6b6dac: r0 = AllocateArray()
    //     0x6b6dac: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b6db0: stur            x0, [fp, #-0x10]
    // 0x6b6db4: r16 = "type"
    //     0x6b6db4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b6db8: StoreField: r0->field_f = r16
    //     0x6b6db8: stur            w16, [x0, #0xf]
    // 0x6b6dbc: r16 = "bms"
    //     0x6b6dbc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b6dc0: ldr             x16, [x16, #0x7e8]
    // 0x6b6dc4: StoreField: r0->field_13 = r16
    //     0x6b6dc4: stur            w16, [x0, #0x13]
    // 0x6b6dc8: r16 = "name"
    //     0x6b6dc8: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b6dcc: ldr             x16, [x16, #0x7f8]
    // 0x6b6dd0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b6dd0: stur            w16, [x0, #0x17]
    // 0x6b6dd4: r0 = current()
    //     0x6b6dd4: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b6dd8: mov             x1, x0
    // 0x6b6ddc: r0 = batteryDischargingOvercurrentFault()
    //     0x6b6ddc: bl              #0x6c0f1c  ; [package:portable/generated/l10n.dart] S::batteryDischargingOvercurrentFault
    // 0x6b6de0: ldur            x1, [fp, #-0x10]
    // 0x6b6de4: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b6de4: add             x25, x1, #0x1b
    //     0x6b6de8: str             w0, [x25]
    //     0x6b6dec: tbz             w0, #0, #0x6b6e08
    //     0x6b6df0: ldurb           w16, [x1, #-1]
    //     0x6b6df4: ldurb           w17, [x0, #-1]
    //     0x6b6df8: and             x16, x17, x16, lsr #2
    //     0x6b6dfc: tst             x16, HEAP, lsr #32
    //     0x6b6e00: b.eq            #0x6b6e08
    //     0x6b6e04: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b6e08: ldur            x16, [fp, #-0x10]
    // 0x6b6e0c: stp             x16, NULL, [SP]
    // 0x6b6e10: r0 = Map._fromLiteral()
    //     0x6b6e10: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b6e14: ldur            x1, [fp, #-8]
    // 0x6b6e18: ArrayStore: r1[31] = r0  ; List_4
    //     0x6b6e18: add             x25, x1, #0x8b
    //     0x6b6e1c: str             w0, [x25]
    //     0x6b6e20: tbz             w0, #0, #0x6b6e3c
    //     0x6b6e24: ldurb           w16, [x1, #-1]
    //     0x6b6e28: ldurb           w17, [x0, #-1]
    //     0x6b6e2c: and             x16, x17, x16, lsr #2
    //     0x6b6e30: tst             x16, HEAP, lsr #32
    //     0x6b6e34: b.eq            #0x6b6e3c
    //     0x6b6e38: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b6e3c: ldur            x0, [fp, #-8]
    // 0x6b6e40: r16 = "0017"
    //     0x6b6e40: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e8c8] "0017"
    //     0x6b6e44: ldr             x16, [x16, #0x8c8]
    // 0x6b6e48: StoreField: r0->field_8f = r16
    //     0x6b6e48: stur            w16, [x0, #0x8f]
    // 0x6b6e4c: r1 = Null
    //     0x6b6e4c: mov             x1, NULL
    // 0x6b6e50: r2 = 8
    //     0x6b6e50: mov             x2, #8
    // 0x6b6e54: r0 = AllocateArray()
    //     0x6b6e54: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b6e58: r16 = "type"
    //     0x6b6e58: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b6e5c: StoreField: r0->field_f = r16
    //     0x6b6e5c: stur            w16, [x0, #0xf]
    // 0x6b6e60: r16 = "bms"
    //     0x6b6e60: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b6e64: ldr             x16, [x16, #0x7e8]
    // 0x6b6e68: StoreField: r0->field_13 = r16
    //     0x6b6e68: stur            w16, [x0, #0x13]
    // 0x6b6e6c: r16 = "name"
    //     0x6b6e6c: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b6e70: ldr             x16, [x16, #0x7f8]
    // 0x6b6e74: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b6e74: stur            w16, [x0, #0x17]
    // 0x6b6e78: r16 = ""
    //     0x6b6e78: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6b6e7c: StoreField: r0->field_1b = r16
    //     0x6b6e7c: stur            w16, [x0, #0x1b]
    // 0x6b6e80: stp             x0, NULL, [SP]
    // 0x6b6e84: r0 = Map._fromLiteral()
    //     0x6b6e84: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b6e88: ldur            x1, [fp, #-8]
    // 0x6b6e8c: ArrayStore: r1[33] = r0  ; List_4
    //     0x6b6e8c: add             x25, x1, #0x93
    //     0x6b6e90: str             w0, [x25]
    //     0x6b6e94: tbz             w0, #0, #0x6b6eb0
    //     0x6b6e98: ldurb           w16, [x1, #-1]
    //     0x6b6e9c: ldurb           w17, [x0, #-1]
    //     0x6b6ea0: and             x16, x17, x16, lsr #2
    //     0x6b6ea4: tst             x16, HEAP, lsr #32
    //     0x6b6ea8: b.eq            #0x6b6eb0
    //     0x6b6eac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b6eb0: ldur            x0, [fp, #-8]
    // 0x6b6eb4: r16 = "0101"
    //     0x6b6eb4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e8d0] "0101"
    //     0x6b6eb8: ldr             x16, [x16, #0x8d0]
    // 0x6b6ebc: StoreField: r0->field_97 = r16
    //     0x6b6ebc: stur            w16, [x0, #0x97]
    // 0x6b6ec0: r1 = Null
    //     0x6b6ec0: mov             x1, NULL
    // 0x6b6ec4: r2 = 8
    //     0x6b6ec4: mov             x2, #8
    // 0x6b6ec8: r0 = AllocateArray()
    //     0x6b6ec8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b6ecc: stur            x0, [fp, #-0x10]
    // 0x6b6ed0: r16 = "type"
    //     0x6b6ed0: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b6ed4: StoreField: r0->field_f = r16
    //     0x6b6ed4: stur            w16, [x0, #0xf]
    // 0x6b6ed8: r16 = "bms"
    //     0x6b6ed8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b6edc: ldr             x16, [x16, #0x7e8]
    // 0x6b6ee0: StoreField: r0->field_13 = r16
    //     0x6b6ee0: stur            w16, [x0, #0x13]
    // 0x6b6ee4: r16 = "name"
    //     0x6b6ee4: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b6ee8: ldr             x16, [x16, #0x7f8]
    // 0x6b6eec: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b6eec: stur            w16, [x0, #0x17]
    // 0x6b6ef0: r0 = current()
    //     0x6b6ef0: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b6ef4: mov             x1, x0
    // 0x6b6ef8: r0 = batteryFault()
    //     0x6b6ef8: bl              #0x6c0ed0  ; [package:portable/generated/l10n.dart] S::batteryFault
    // 0x6b6efc: ldur            x1, [fp, #-0x10]
    // 0x6b6f00: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b6f00: add             x25, x1, #0x1b
    //     0x6b6f04: str             w0, [x25]
    //     0x6b6f08: tbz             w0, #0, #0x6b6f24
    //     0x6b6f0c: ldurb           w16, [x1, #-1]
    //     0x6b6f10: ldurb           w17, [x0, #-1]
    //     0x6b6f14: and             x16, x17, x16, lsr #2
    //     0x6b6f18: tst             x16, HEAP, lsr #32
    //     0x6b6f1c: b.eq            #0x6b6f24
    //     0x6b6f20: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b6f24: ldur            x16, [fp, #-0x10]
    // 0x6b6f28: stp             x16, NULL, [SP]
    // 0x6b6f2c: r0 = Map._fromLiteral()
    //     0x6b6f2c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b6f30: ldur            x1, [fp, #-8]
    // 0x6b6f34: ArrayStore: r1[35] = r0  ; List_4
    //     0x6b6f34: add             x25, x1, #0x9b
    //     0x6b6f38: str             w0, [x25]
    //     0x6b6f3c: tbz             w0, #0, #0x6b6f58
    //     0x6b6f40: ldurb           w16, [x1, #-1]
    //     0x6b6f44: ldurb           w17, [x0, #-1]
    //     0x6b6f48: and             x16, x17, x16, lsr #2
    //     0x6b6f4c: tst             x16, HEAP, lsr #32
    //     0x6b6f50: b.eq            #0x6b6f58
    //     0x6b6f54: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b6f58: ldur            x0, [fp, #-8]
    // 0x6b6f5c: r16 = "0102"
    //     0x6b6f5c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e8d8] "0102"
    //     0x6b6f60: ldr             x16, [x16, #0x8d8]
    // 0x6b6f64: StoreField: r0->field_9f = r16
    //     0x6b6f64: stur            w16, [x0, #0x9f]
    // 0x6b6f68: r1 = Null
    //     0x6b6f68: mov             x1, NULL
    // 0x6b6f6c: r2 = 8
    //     0x6b6f6c: mov             x2, #8
    // 0x6b6f70: r0 = AllocateArray()
    //     0x6b6f70: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b6f74: stur            x0, [fp, #-0x10]
    // 0x6b6f78: r16 = "type"
    //     0x6b6f78: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b6f7c: StoreField: r0->field_f = r16
    //     0x6b6f7c: stur            w16, [x0, #0xf]
    // 0x6b6f80: r16 = "bms"
    //     0x6b6f80: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b6f84: ldr             x16, [x16, #0x7e8]
    // 0x6b6f88: StoreField: r0->field_13 = r16
    //     0x6b6f88: stur            w16, [x0, #0x13]
    // 0x6b6f8c: r16 = "name"
    //     0x6b6f8c: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b6f90: ldr             x16, [x16, #0x7f8]
    // 0x6b6f94: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b6f94: stur            w16, [x0, #0x17]
    // 0x6b6f98: r0 = current()
    //     0x6b6f98: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b6f9c: mov             x1, x0
    // 0x6b6fa0: r0 = batteryFault()
    //     0x6b6fa0: bl              #0x6c0ed0  ; [package:portable/generated/l10n.dart] S::batteryFault
    // 0x6b6fa4: ldur            x1, [fp, #-0x10]
    // 0x6b6fa8: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b6fa8: add             x25, x1, #0x1b
    //     0x6b6fac: str             w0, [x25]
    //     0x6b6fb0: tbz             w0, #0, #0x6b6fcc
    //     0x6b6fb4: ldurb           w16, [x1, #-1]
    //     0x6b6fb8: ldurb           w17, [x0, #-1]
    //     0x6b6fbc: and             x16, x17, x16, lsr #2
    //     0x6b6fc0: tst             x16, HEAP, lsr #32
    //     0x6b6fc4: b.eq            #0x6b6fcc
    //     0x6b6fc8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b6fcc: ldur            x16, [fp, #-0x10]
    // 0x6b6fd0: stp             x16, NULL, [SP]
    // 0x6b6fd4: r0 = Map._fromLiteral()
    //     0x6b6fd4: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b6fd8: ldur            x1, [fp, #-8]
    // 0x6b6fdc: ArrayStore: r1[37] = r0  ; List_4
    //     0x6b6fdc: add             x25, x1, #0xa3
    //     0x6b6fe0: str             w0, [x25]
    //     0x6b6fe4: tbz             w0, #0, #0x6b7000
    //     0x6b6fe8: ldurb           w16, [x1, #-1]
    //     0x6b6fec: ldurb           w17, [x0, #-1]
    //     0x6b6ff0: and             x16, x17, x16, lsr #2
    //     0x6b6ff4: tst             x16, HEAP, lsr #32
    //     0x6b6ff8: b.eq            #0x6b7000
    //     0x6b6ffc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b7000: ldur            x0, [fp, #-8]
    // 0x6b7004: r16 = "0103"
    //     0x6b7004: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e8e0] "0103"
    //     0x6b7008: ldr             x16, [x16, #0x8e0]
    // 0x6b700c: StoreField: r0->field_a7 = r16
    //     0x6b700c: stur            w16, [x0, #0xa7]
    // 0x6b7010: r1 = Null
    //     0x6b7010: mov             x1, NULL
    // 0x6b7014: r2 = 8
    //     0x6b7014: mov             x2, #8
    // 0x6b7018: r0 = AllocateArray()
    //     0x6b7018: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b701c: stur            x0, [fp, #-0x10]
    // 0x6b7020: r16 = "type"
    //     0x6b7020: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b7024: StoreField: r0->field_f = r16
    //     0x6b7024: stur            w16, [x0, #0xf]
    // 0x6b7028: r16 = "bms"
    //     0x6b7028: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b702c: ldr             x16, [x16, #0x7e8]
    // 0x6b7030: StoreField: r0->field_13 = r16
    //     0x6b7030: stur            w16, [x0, #0x13]
    // 0x6b7034: r16 = "name"
    //     0x6b7034: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b7038: ldr             x16, [x16, #0x7f8]
    // 0x6b703c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b703c: stur            w16, [x0, #0x17]
    // 0x6b7040: r0 = current()
    //     0x6b7040: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b7044: mov             x1, x0
    // 0x6b7048: r0 = batteryFault()
    //     0x6b7048: bl              #0x6c0ed0  ; [package:portable/generated/l10n.dart] S::batteryFault
    // 0x6b704c: ldur            x1, [fp, #-0x10]
    // 0x6b7050: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b7050: add             x25, x1, #0x1b
    //     0x6b7054: str             w0, [x25]
    //     0x6b7058: tbz             w0, #0, #0x6b7074
    //     0x6b705c: ldurb           w16, [x1, #-1]
    //     0x6b7060: ldurb           w17, [x0, #-1]
    //     0x6b7064: and             x16, x17, x16, lsr #2
    //     0x6b7068: tst             x16, HEAP, lsr #32
    //     0x6b706c: b.eq            #0x6b7074
    //     0x6b7070: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b7074: ldur            x16, [fp, #-0x10]
    // 0x6b7078: stp             x16, NULL, [SP]
    // 0x6b707c: r0 = Map._fromLiteral()
    //     0x6b707c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b7080: ldur            x1, [fp, #-8]
    // 0x6b7084: ArrayStore: r1[39] = r0  ; List_4
    //     0x6b7084: add             x25, x1, #0xab
    //     0x6b7088: str             w0, [x25]
    //     0x6b708c: tbz             w0, #0, #0x6b70a8
    //     0x6b7090: ldurb           w16, [x1, #-1]
    //     0x6b7094: ldurb           w17, [x0, #-1]
    //     0x6b7098: and             x16, x17, x16, lsr #2
    //     0x6b709c: tst             x16, HEAP, lsr #32
    //     0x6b70a0: b.eq            #0x6b70a8
    //     0x6b70a4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b70a8: ldur            x0, [fp, #-8]
    // 0x6b70ac: r16 = "0104"
    //     0x6b70ac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e8e8] "0104"
    //     0x6b70b0: ldr             x16, [x16, #0x8e8]
    // 0x6b70b4: StoreField: r0->field_af = r16
    //     0x6b70b4: stur            w16, [x0, #0xaf]
    // 0x6b70b8: r1 = Null
    //     0x6b70b8: mov             x1, NULL
    // 0x6b70bc: r2 = 8
    //     0x6b70bc: mov             x2, #8
    // 0x6b70c0: r0 = AllocateArray()
    //     0x6b70c0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b70c4: stur            x0, [fp, #-0x10]
    // 0x6b70c8: r16 = "type"
    //     0x6b70c8: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b70cc: StoreField: r0->field_f = r16
    //     0x6b70cc: stur            w16, [x0, #0xf]
    // 0x6b70d0: r16 = "bms"
    //     0x6b70d0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b70d4: ldr             x16, [x16, #0x7e8]
    // 0x6b70d8: StoreField: r0->field_13 = r16
    //     0x6b70d8: stur            w16, [x0, #0x13]
    // 0x6b70dc: r16 = "name"
    //     0x6b70dc: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b70e0: ldr             x16, [x16, #0x7f8]
    // 0x6b70e4: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b70e4: stur            w16, [x0, #0x17]
    // 0x6b70e8: r0 = current()
    //     0x6b70e8: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b70ec: mov             x1, x0
    // 0x6b70f0: r0 = batteryFault()
    //     0x6b70f0: bl              #0x6c0ed0  ; [package:portable/generated/l10n.dart] S::batteryFault
    // 0x6b70f4: ldur            x1, [fp, #-0x10]
    // 0x6b70f8: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b70f8: add             x25, x1, #0x1b
    //     0x6b70fc: str             w0, [x25]
    //     0x6b7100: tbz             w0, #0, #0x6b711c
    //     0x6b7104: ldurb           w16, [x1, #-1]
    //     0x6b7108: ldurb           w17, [x0, #-1]
    //     0x6b710c: and             x16, x17, x16, lsr #2
    //     0x6b7110: tst             x16, HEAP, lsr #32
    //     0x6b7114: b.eq            #0x6b711c
    //     0x6b7118: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b711c: ldur            x16, [fp, #-0x10]
    // 0x6b7120: stp             x16, NULL, [SP]
    // 0x6b7124: r0 = Map._fromLiteral()
    //     0x6b7124: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b7128: ldur            x1, [fp, #-8]
    // 0x6b712c: ArrayStore: r1[41] = r0  ; List_4
    //     0x6b712c: add             x25, x1, #0xb3
    //     0x6b7130: str             w0, [x25]
    //     0x6b7134: tbz             w0, #0, #0x6b7150
    //     0x6b7138: ldurb           w16, [x1, #-1]
    //     0x6b713c: ldurb           w17, [x0, #-1]
    //     0x6b7140: and             x16, x17, x16, lsr #2
    //     0x6b7144: tst             x16, HEAP, lsr #32
    //     0x6b7148: b.eq            #0x6b7150
    //     0x6b714c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b7150: ldur            x0, [fp, #-8]
    // 0x6b7154: r16 = "0105"
    //     0x6b7154: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e8f0] "0105"
    //     0x6b7158: ldr             x16, [x16, #0x8f0]
    // 0x6b715c: StoreField: r0->field_b7 = r16
    //     0x6b715c: stur            w16, [x0, #0xb7]
    // 0x6b7160: r1 = Null
    //     0x6b7160: mov             x1, NULL
    // 0x6b7164: r2 = 8
    //     0x6b7164: mov             x2, #8
    // 0x6b7168: r0 = AllocateArray()
    //     0x6b7168: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b716c: stur            x0, [fp, #-0x10]
    // 0x6b7170: r16 = "type"
    //     0x6b7170: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b7174: StoreField: r0->field_f = r16
    //     0x6b7174: stur            w16, [x0, #0xf]
    // 0x6b7178: r16 = "bms"
    //     0x6b7178: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b717c: ldr             x16, [x16, #0x7e8]
    // 0x6b7180: StoreField: r0->field_13 = r16
    //     0x6b7180: stur            w16, [x0, #0x13]
    // 0x6b7184: r16 = "name"
    //     0x6b7184: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b7188: ldr             x16, [x16, #0x7f8]
    // 0x6b718c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b718c: stur            w16, [x0, #0x17]
    // 0x6b7190: r0 = current()
    //     0x6b7190: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b7194: mov             x1, x0
    // 0x6b7198: r0 = batteryFault()
    //     0x6b7198: bl              #0x6c0ed0  ; [package:portable/generated/l10n.dart] S::batteryFault
    // 0x6b719c: ldur            x1, [fp, #-0x10]
    // 0x6b71a0: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b71a0: add             x25, x1, #0x1b
    //     0x6b71a4: str             w0, [x25]
    //     0x6b71a8: tbz             w0, #0, #0x6b71c4
    //     0x6b71ac: ldurb           w16, [x1, #-1]
    //     0x6b71b0: ldurb           w17, [x0, #-1]
    //     0x6b71b4: and             x16, x17, x16, lsr #2
    //     0x6b71b8: tst             x16, HEAP, lsr #32
    //     0x6b71bc: b.eq            #0x6b71c4
    //     0x6b71c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b71c4: ldur            x16, [fp, #-0x10]
    // 0x6b71c8: stp             x16, NULL, [SP]
    // 0x6b71cc: r0 = Map._fromLiteral()
    //     0x6b71cc: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b71d0: ldur            x1, [fp, #-8]
    // 0x6b71d4: ArrayStore: r1[43] = r0  ; List_4
    //     0x6b71d4: add             x25, x1, #0xbb
    //     0x6b71d8: str             w0, [x25]
    //     0x6b71dc: tbz             w0, #0, #0x6b71f8
    //     0x6b71e0: ldurb           w16, [x1, #-1]
    //     0x6b71e4: ldurb           w17, [x0, #-1]
    //     0x6b71e8: and             x16, x17, x16, lsr #2
    //     0x6b71ec: tst             x16, HEAP, lsr #32
    //     0x6b71f0: b.eq            #0x6b71f8
    //     0x6b71f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b71f8: ldur            x0, [fp, #-8]
    // 0x6b71fc: r16 = "0106"
    //     0x6b71fc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e8f8] "0106"
    //     0x6b7200: ldr             x16, [x16, #0x8f8]
    // 0x6b7204: StoreField: r0->field_bf = r16
    //     0x6b7204: stur            w16, [x0, #0xbf]
    // 0x6b7208: r1 = Null
    //     0x6b7208: mov             x1, NULL
    // 0x6b720c: r2 = 8
    //     0x6b720c: mov             x2, #8
    // 0x6b7210: r0 = AllocateArray()
    //     0x6b7210: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b7214: stur            x0, [fp, #-0x10]
    // 0x6b7218: r16 = "type"
    //     0x6b7218: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b721c: StoreField: r0->field_f = r16
    //     0x6b721c: stur            w16, [x0, #0xf]
    // 0x6b7220: r16 = "bms"
    //     0x6b7220: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b7224: ldr             x16, [x16, #0x7e8]
    // 0x6b7228: StoreField: r0->field_13 = r16
    //     0x6b7228: stur            w16, [x0, #0x13]
    // 0x6b722c: r16 = "name"
    //     0x6b722c: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b7230: ldr             x16, [x16, #0x7f8]
    // 0x6b7234: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b7234: stur            w16, [x0, #0x17]
    // 0x6b7238: r0 = current()
    //     0x6b7238: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b723c: mov             x1, x0
    // 0x6b7240: r0 = faultBatteryUndervoltagePermanentFailure()
    //     0x6b7240: bl              #0x6c0e84  ; [package:portable/generated/l10n.dart] S::faultBatteryUndervoltagePermanentFailure
    // 0x6b7244: ldur            x1, [fp, #-0x10]
    // 0x6b7248: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b7248: add             x25, x1, #0x1b
    //     0x6b724c: str             w0, [x25]
    //     0x6b7250: tbz             w0, #0, #0x6b726c
    //     0x6b7254: ldurb           w16, [x1, #-1]
    //     0x6b7258: ldurb           w17, [x0, #-1]
    //     0x6b725c: and             x16, x17, x16, lsr #2
    //     0x6b7260: tst             x16, HEAP, lsr #32
    //     0x6b7264: b.eq            #0x6b726c
    //     0x6b7268: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b726c: ldur            x16, [fp, #-0x10]
    // 0x6b7270: stp             x16, NULL, [SP]
    // 0x6b7274: r0 = Map._fromLiteral()
    //     0x6b7274: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b7278: ldur            x1, [fp, #-8]
    // 0x6b727c: ArrayStore: r1[45] = r0  ; List_4
    //     0x6b727c: add             x25, x1, #0xc3
    //     0x6b7280: str             w0, [x25]
    //     0x6b7284: tbz             w0, #0, #0x6b72a0
    //     0x6b7288: ldurb           w16, [x1, #-1]
    //     0x6b728c: ldurb           w17, [x0, #-1]
    //     0x6b7290: and             x16, x17, x16, lsr #2
    //     0x6b7294: tst             x16, HEAP, lsr #32
    //     0x6b7298: b.eq            #0x6b72a0
    //     0x6b729c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b72a0: ldur            x0, [fp, #-8]
    // 0x6b72a4: r16 = "0107"
    //     0x6b72a4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e900] "0107"
    //     0x6b72a8: ldr             x16, [x16, #0x900]
    // 0x6b72ac: StoreField: r0->field_c7 = r16
    //     0x6b72ac: stur            w16, [x0, #0xc7]
    // 0x6b72b0: r1 = Null
    //     0x6b72b0: mov             x1, NULL
    // 0x6b72b4: r2 = 8
    //     0x6b72b4: mov             x2, #8
    // 0x6b72b8: r0 = AllocateArray()
    //     0x6b72b8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b72bc: stur            x0, [fp, #-0x10]
    // 0x6b72c0: r16 = "type"
    //     0x6b72c0: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b72c4: StoreField: r0->field_f = r16
    //     0x6b72c4: stur            w16, [x0, #0xf]
    // 0x6b72c8: r16 = "bms"
    //     0x6b72c8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b72cc: ldr             x16, [x16, #0x7e8]
    // 0x6b72d0: StoreField: r0->field_13 = r16
    //     0x6b72d0: stur            w16, [x0, #0x13]
    // 0x6b72d4: r16 = "name"
    //     0x6b72d4: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b72d8: ldr             x16, [x16, #0x7f8]
    // 0x6b72dc: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b72dc: stur            w16, [x0, #0x17]
    // 0x6b72e0: r0 = current()
    //     0x6b72e0: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b72e4: mov             x1, x0
    // 0x6b72e8: r0 = faultBatteryOvervoltagePermanentFailure()
    //     0x6b72e8: bl              #0x6c0e38  ; [package:portable/generated/l10n.dart] S::faultBatteryOvervoltagePermanentFailure
    // 0x6b72ec: ldur            x1, [fp, #-0x10]
    // 0x6b72f0: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b72f0: add             x25, x1, #0x1b
    //     0x6b72f4: str             w0, [x25]
    //     0x6b72f8: tbz             w0, #0, #0x6b7314
    //     0x6b72fc: ldurb           w16, [x1, #-1]
    //     0x6b7300: ldurb           w17, [x0, #-1]
    //     0x6b7304: and             x16, x17, x16, lsr #2
    //     0x6b7308: tst             x16, HEAP, lsr #32
    //     0x6b730c: b.eq            #0x6b7314
    //     0x6b7310: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b7314: ldur            x16, [fp, #-0x10]
    // 0x6b7318: stp             x16, NULL, [SP]
    // 0x6b731c: r0 = Map._fromLiteral()
    //     0x6b731c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b7320: ldur            x1, [fp, #-8]
    // 0x6b7324: ArrayStore: r1[47] = r0  ; List_4
    //     0x6b7324: add             x25, x1, #0xcb
    //     0x6b7328: str             w0, [x25]
    //     0x6b732c: tbz             w0, #0, #0x6b7348
    //     0x6b7330: ldurb           w16, [x1, #-1]
    //     0x6b7334: ldurb           w17, [x0, #-1]
    //     0x6b7338: and             x16, x17, x16, lsr #2
    //     0x6b733c: tst             x16, HEAP, lsr #32
    //     0x6b7340: b.eq            #0x6b7348
    //     0x6b7344: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b7348: ldur            x0, [fp, #-8]
    // 0x6b734c: r16 = "0108"
    //     0x6b734c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e908] "0108"
    //     0x6b7350: ldr             x16, [x16, #0x908]
    // 0x6b7354: StoreField: r0->field_cf = r16
    //     0x6b7354: stur            w16, [x0, #0xcf]
    // 0x6b7358: r1 = Null
    //     0x6b7358: mov             x1, NULL
    // 0x6b735c: r2 = 8
    //     0x6b735c: mov             x2, #8
    // 0x6b7360: r0 = AllocateArray()
    //     0x6b7360: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b7364: stur            x0, [fp, #-0x10]
    // 0x6b7368: r16 = "type"
    //     0x6b7368: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b736c: StoreField: r0->field_f = r16
    //     0x6b736c: stur            w16, [x0, #0xf]
    // 0x6b7370: r16 = "bms"
    //     0x6b7370: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b7374: ldr             x16, [x16, #0x7e8]
    // 0x6b7378: StoreField: r0->field_13 = r16
    //     0x6b7378: stur            w16, [x0, #0x13]
    // 0x6b737c: r16 = "name"
    //     0x6b737c: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b7380: ldr             x16, [x16, #0x7f8]
    // 0x6b7384: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b7384: stur            w16, [x0, #0x17]
    // 0x6b7388: r0 = current()
    //     0x6b7388: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b738c: mov             x1, x0
    // 0x6b7390: r0 = faultBatteryOvertemperaturePermanentFailure()
    //     0x6b7390: bl              #0x6c0dec  ; [package:portable/generated/l10n.dart] S::faultBatteryOvertemperaturePermanentFailure
    // 0x6b7394: ldur            x1, [fp, #-0x10]
    // 0x6b7398: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b7398: add             x25, x1, #0x1b
    //     0x6b739c: str             w0, [x25]
    //     0x6b73a0: tbz             w0, #0, #0x6b73bc
    //     0x6b73a4: ldurb           w16, [x1, #-1]
    //     0x6b73a8: ldurb           w17, [x0, #-1]
    //     0x6b73ac: and             x16, x17, x16, lsr #2
    //     0x6b73b0: tst             x16, HEAP, lsr #32
    //     0x6b73b4: b.eq            #0x6b73bc
    //     0x6b73b8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b73bc: ldur            x16, [fp, #-0x10]
    // 0x6b73c0: stp             x16, NULL, [SP]
    // 0x6b73c4: r0 = Map._fromLiteral()
    //     0x6b73c4: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b73c8: ldur            x1, [fp, #-8]
    // 0x6b73cc: ArrayStore: r1[49] = r0  ; List_4
    //     0x6b73cc: add             x25, x1, #0xd3
    //     0x6b73d0: str             w0, [x25]
    //     0x6b73d4: tbz             w0, #0, #0x6b73f0
    //     0x6b73d8: ldurb           w16, [x1, #-1]
    //     0x6b73dc: ldurb           w17, [x0, #-1]
    //     0x6b73e0: and             x16, x17, x16, lsr #2
    //     0x6b73e4: tst             x16, HEAP, lsr #32
    //     0x6b73e8: b.eq            #0x6b73f0
    //     0x6b73ec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b73f0: ldur            x0, [fp, #-8]
    // 0x6b73f4: r16 = "0109"
    //     0x6b73f4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e910] "0109"
    //     0x6b73f8: ldr             x16, [x16, #0x910]
    // 0x6b73fc: StoreField: r0->field_d7 = r16
    //     0x6b73fc: stur            w16, [x0, #0xd7]
    // 0x6b7400: r1 = Null
    //     0x6b7400: mov             x1, NULL
    // 0x6b7404: r2 = 8
    //     0x6b7404: mov             x2, #8
    // 0x6b7408: r0 = AllocateArray()
    //     0x6b7408: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b740c: stur            x0, [fp, #-0x10]
    // 0x6b7410: r16 = "type"
    //     0x6b7410: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b7414: StoreField: r0->field_f = r16
    //     0x6b7414: stur            w16, [x0, #0xf]
    // 0x6b7418: r16 = "bms"
    //     0x6b7418: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b741c: ldr             x16, [x16, #0x7e8]
    // 0x6b7420: StoreField: r0->field_13 = r16
    //     0x6b7420: stur            w16, [x0, #0x13]
    // 0x6b7424: r16 = "name"
    //     0x6b7424: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b7428: ldr             x16, [x16, #0x7f8]
    // 0x6b742c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b742c: stur            w16, [x0, #0x17]
    // 0x6b7430: r0 = current()
    //     0x6b7430: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b7434: mov             x1, x0
    // 0x6b7438: r0 = batteryFault()
    //     0x6b7438: bl              #0x6c0ed0  ; [package:portable/generated/l10n.dart] S::batteryFault
    // 0x6b743c: ldur            x1, [fp, #-0x10]
    // 0x6b7440: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b7440: add             x25, x1, #0x1b
    //     0x6b7444: str             w0, [x25]
    //     0x6b7448: tbz             w0, #0, #0x6b7464
    //     0x6b744c: ldurb           w16, [x1, #-1]
    //     0x6b7450: ldurb           w17, [x0, #-1]
    //     0x6b7454: and             x16, x17, x16, lsr #2
    //     0x6b7458: tst             x16, HEAP, lsr #32
    //     0x6b745c: b.eq            #0x6b7464
    //     0x6b7460: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b7464: ldur            x16, [fp, #-0x10]
    // 0x6b7468: stp             x16, NULL, [SP]
    // 0x6b746c: r0 = Map._fromLiteral()
    //     0x6b746c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b7470: ldur            x1, [fp, #-8]
    // 0x6b7474: ArrayStore: r1[51] = r0  ; List_4
    //     0x6b7474: add             x25, x1, #0xdb
    //     0x6b7478: str             w0, [x25]
    //     0x6b747c: tbz             w0, #0, #0x6b7498
    //     0x6b7480: ldurb           w16, [x1, #-1]
    //     0x6b7484: ldurb           w17, [x0, #-1]
    //     0x6b7488: and             x16, x17, x16, lsr #2
    //     0x6b748c: tst             x16, HEAP, lsr #32
    //     0x6b7490: b.eq            #0x6b7498
    //     0x6b7494: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b7498: ldur            x0, [fp, #-8]
    // 0x6b749c: r16 = "0110"
    //     0x6b749c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e918] "0110"
    //     0x6b74a0: ldr             x16, [x16, #0x918]
    // 0x6b74a4: StoreField: r0->field_df = r16
    //     0x6b74a4: stur            w16, [x0, #0xdf]
    // 0x6b74a8: r1 = Null
    //     0x6b74a8: mov             x1, NULL
    // 0x6b74ac: r2 = 8
    //     0x6b74ac: mov             x2, #8
    // 0x6b74b0: r0 = AllocateArray()
    //     0x6b74b0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b74b4: stur            x0, [fp, #-0x10]
    // 0x6b74b8: r16 = "type"
    //     0x6b74b8: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b74bc: StoreField: r0->field_f = r16
    //     0x6b74bc: stur            w16, [x0, #0xf]
    // 0x6b74c0: r16 = "bms"
    //     0x6b74c0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b74c4: ldr             x16, [x16, #0x7e8]
    // 0x6b74c8: StoreField: r0->field_13 = r16
    //     0x6b74c8: stur            w16, [x0, #0x13]
    // 0x6b74cc: r16 = "name"
    //     0x6b74cc: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b74d0: ldr             x16, [x16, #0x7f8]
    // 0x6b74d4: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b74d4: stur            w16, [x0, #0x17]
    // 0x6b74d8: r0 = current()
    //     0x6b74d8: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b74dc: mov             x1, x0
    // 0x6b74e0: r0 = batteryFault()
    //     0x6b74e0: bl              #0x6c0ed0  ; [package:portable/generated/l10n.dart] S::batteryFault
    // 0x6b74e4: ldur            x1, [fp, #-0x10]
    // 0x6b74e8: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b74e8: add             x25, x1, #0x1b
    //     0x6b74ec: str             w0, [x25]
    //     0x6b74f0: tbz             w0, #0, #0x6b750c
    //     0x6b74f4: ldurb           w16, [x1, #-1]
    //     0x6b74f8: ldurb           w17, [x0, #-1]
    //     0x6b74fc: and             x16, x17, x16, lsr #2
    //     0x6b7500: tst             x16, HEAP, lsr #32
    //     0x6b7504: b.eq            #0x6b750c
    //     0x6b7508: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b750c: ldur            x16, [fp, #-0x10]
    // 0x6b7510: stp             x16, NULL, [SP]
    // 0x6b7514: r0 = Map._fromLiteral()
    //     0x6b7514: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b7518: ldur            x1, [fp, #-8]
    // 0x6b751c: ArrayStore: r1[53] = r0  ; List_4
    //     0x6b751c: add             x25, x1, #0xe3
    //     0x6b7520: str             w0, [x25]
    //     0x6b7524: tbz             w0, #0, #0x6b7540
    //     0x6b7528: ldurb           w16, [x1, #-1]
    //     0x6b752c: ldurb           w17, [x0, #-1]
    //     0x6b7530: and             x16, x17, x16, lsr #2
    //     0x6b7534: tst             x16, HEAP, lsr #32
    //     0x6b7538: b.eq            #0x6b7540
    //     0x6b753c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b7540: ldur            x0, [fp, #-8]
    // 0x6b7544: r16 = "0111"
    //     0x6b7544: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e920] "0111"
    //     0x6b7548: ldr             x16, [x16, #0x920]
    // 0x6b754c: StoreField: r0->field_e7 = r16
    //     0x6b754c: stur            w16, [x0, #0xe7]
    // 0x6b7550: r1 = Null
    //     0x6b7550: mov             x1, NULL
    // 0x6b7554: r2 = 8
    //     0x6b7554: mov             x2, #8
    // 0x6b7558: r0 = AllocateArray()
    //     0x6b7558: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b755c: stur            x0, [fp, #-0x10]
    // 0x6b7560: r16 = "type"
    //     0x6b7560: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b7564: StoreField: r0->field_f = r16
    //     0x6b7564: stur            w16, [x0, #0xf]
    // 0x6b7568: r16 = "bms"
    //     0x6b7568: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b756c: ldr             x16, [x16, #0x7e8]
    // 0x6b7570: StoreField: r0->field_13 = r16
    //     0x6b7570: stur            w16, [x0, #0x13]
    // 0x6b7574: r16 = "name"
    //     0x6b7574: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b7578: ldr             x16, [x16, #0x7f8]
    // 0x6b757c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b757c: stur            w16, [x0, #0x17]
    // 0x6b7580: r0 = current()
    //     0x6b7580: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b7584: mov             x1, x0
    // 0x6b7588: r0 = batteryTemperatureProtectionFault()
    //     0x6b7588: bl              #0x6c0da0  ; [package:portable/generated/l10n.dart] S::batteryTemperatureProtectionFault
    // 0x6b758c: ldur            x1, [fp, #-0x10]
    // 0x6b7590: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b7590: add             x25, x1, #0x1b
    //     0x6b7594: str             w0, [x25]
    //     0x6b7598: tbz             w0, #0, #0x6b75b4
    //     0x6b759c: ldurb           w16, [x1, #-1]
    //     0x6b75a0: ldurb           w17, [x0, #-1]
    //     0x6b75a4: and             x16, x17, x16, lsr #2
    //     0x6b75a8: tst             x16, HEAP, lsr #32
    //     0x6b75ac: b.eq            #0x6b75b4
    //     0x6b75b0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b75b4: ldur            x16, [fp, #-0x10]
    // 0x6b75b8: stp             x16, NULL, [SP]
    // 0x6b75bc: r0 = Map._fromLiteral()
    //     0x6b75bc: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b75c0: ldur            x1, [fp, #-8]
    // 0x6b75c4: ArrayStore: r1[55] = r0  ; List_4
    //     0x6b75c4: add             x25, x1, #0xeb
    //     0x6b75c8: str             w0, [x25]
    //     0x6b75cc: tbz             w0, #0, #0x6b75e8
    //     0x6b75d0: ldurb           w16, [x1, #-1]
    //     0x6b75d4: ldurb           w17, [x0, #-1]
    //     0x6b75d8: and             x16, x17, x16, lsr #2
    //     0x6b75dc: tst             x16, HEAP, lsr #32
    //     0x6b75e0: b.eq            #0x6b75e8
    //     0x6b75e4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b75e8: ldur            x0, [fp, #-8]
    // 0x6b75ec: r16 = "0112"
    //     0x6b75ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e928] "0112"
    //     0x6b75f0: ldr             x16, [x16, #0x928]
    // 0x6b75f4: StoreField: r0->field_ef = r16
    //     0x6b75f4: stur            w16, [x0, #0xef]
    // 0x6b75f8: r1 = Null
    //     0x6b75f8: mov             x1, NULL
    // 0x6b75fc: r2 = 8
    //     0x6b75fc: mov             x2, #8
    // 0x6b7600: r0 = AllocateArray()
    //     0x6b7600: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b7604: stur            x0, [fp, #-0x10]
    // 0x6b7608: r16 = "type"
    //     0x6b7608: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b760c: StoreField: r0->field_f = r16
    //     0x6b760c: stur            w16, [x0, #0xf]
    // 0x6b7610: r16 = "bms"
    //     0x6b7610: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b7614: ldr             x16, [x16, #0x7e8]
    // 0x6b7618: StoreField: r0->field_13 = r16
    //     0x6b7618: stur            w16, [x0, #0x13]
    // 0x6b761c: r16 = "name"
    //     0x6b761c: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b7620: ldr             x16, [x16, #0x7f8]
    // 0x6b7624: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b7624: stur            w16, [x0, #0x17]
    // 0x6b7628: r0 = current()
    //     0x6b7628: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b762c: mov             x1, x0
    // 0x6b7630: r0 = batteryTemperatureProtectionFault()
    //     0x6b7630: bl              #0x6c0da0  ; [package:portable/generated/l10n.dart] S::batteryTemperatureProtectionFault
    // 0x6b7634: ldur            x1, [fp, #-0x10]
    // 0x6b7638: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b7638: add             x25, x1, #0x1b
    //     0x6b763c: str             w0, [x25]
    //     0x6b7640: tbz             w0, #0, #0x6b765c
    //     0x6b7644: ldurb           w16, [x1, #-1]
    //     0x6b7648: ldurb           w17, [x0, #-1]
    //     0x6b764c: and             x16, x17, x16, lsr #2
    //     0x6b7650: tst             x16, HEAP, lsr #32
    //     0x6b7654: b.eq            #0x6b765c
    //     0x6b7658: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b765c: ldur            x16, [fp, #-0x10]
    // 0x6b7660: stp             x16, NULL, [SP]
    // 0x6b7664: r0 = Map._fromLiteral()
    //     0x6b7664: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b7668: ldur            x1, [fp, #-8]
    // 0x6b766c: ArrayStore: r1[57] = r0  ; List_4
    //     0x6b766c: add             x25, x1, #0xf3
    //     0x6b7670: str             w0, [x25]
    //     0x6b7674: tbz             w0, #0, #0x6b7690
    //     0x6b7678: ldurb           w16, [x1, #-1]
    //     0x6b767c: ldurb           w17, [x0, #-1]
    //     0x6b7680: and             x16, x17, x16, lsr #2
    //     0x6b7684: tst             x16, HEAP, lsr #32
    //     0x6b7688: b.eq            #0x6b7690
    //     0x6b768c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b7690: ldur            x0, [fp, #-8]
    // 0x6b7694: r16 = "0113"
    //     0x6b7694: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e930] "0113"
    //     0x6b7698: ldr             x16, [x16, #0x930]
    // 0x6b769c: StoreField: r0->field_f7 = r16
    //     0x6b769c: stur            w16, [x0, #0xf7]
    // 0x6b76a0: r1 = Null
    //     0x6b76a0: mov             x1, NULL
    // 0x6b76a4: r2 = 8
    //     0x6b76a4: mov             x2, #8
    // 0x6b76a8: r0 = AllocateArray()
    //     0x6b76a8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b76ac: stur            x0, [fp, #-0x10]
    // 0x6b76b0: r16 = "type"
    //     0x6b76b0: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b76b4: StoreField: r0->field_f = r16
    //     0x6b76b4: stur            w16, [x0, #0xf]
    // 0x6b76b8: r16 = "bms"
    //     0x6b76b8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b76bc: ldr             x16, [x16, #0x7e8]
    // 0x6b76c0: StoreField: r0->field_13 = r16
    //     0x6b76c0: stur            w16, [x0, #0x13]
    // 0x6b76c4: r16 = "name"
    //     0x6b76c4: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b76c8: ldr             x16, [x16, #0x7f8]
    // 0x6b76cc: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b76cc: stur            w16, [x0, #0x17]
    // 0x6b76d0: r0 = current()
    //     0x6b76d0: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b76d4: mov             x1, x0
    // 0x6b76d8: r0 = batteryTemperatureProtectionFault()
    //     0x6b76d8: bl              #0x6c0da0  ; [package:portable/generated/l10n.dart] S::batteryTemperatureProtectionFault
    // 0x6b76dc: ldur            x1, [fp, #-0x10]
    // 0x6b76e0: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b76e0: add             x25, x1, #0x1b
    //     0x6b76e4: str             w0, [x25]
    //     0x6b76e8: tbz             w0, #0, #0x6b7704
    //     0x6b76ec: ldurb           w16, [x1, #-1]
    //     0x6b76f0: ldurb           w17, [x0, #-1]
    //     0x6b76f4: and             x16, x17, x16, lsr #2
    //     0x6b76f8: tst             x16, HEAP, lsr #32
    //     0x6b76fc: b.eq            #0x6b7704
    //     0x6b7700: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b7704: ldur            x16, [fp, #-0x10]
    // 0x6b7708: stp             x16, NULL, [SP]
    // 0x6b770c: r0 = Map._fromLiteral()
    //     0x6b770c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b7710: ldur            x1, [fp, #-8]
    // 0x6b7714: ArrayStore: r1[59] = r0  ; List_4
    //     0x6b7714: add             x25, x1, #0xfb
    //     0x6b7718: str             w0, [x25]
    //     0x6b771c: tbz             w0, #0, #0x6b7738
    //     0x6b7720: ldurb           w16, [x1, #-1]
    //     0x6b7724: ldurb           w17, [x0, #-1]
    //     0x6b7728: and             x16, x17, x16, lsr #2
    //     0x6b772c: tst             x16, HEAP, lsr #32
    //     0x6b7730: b.eq            #0x6b7738
    //     0x6b7734: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b7738: ldur            x0, [fp, #-8]
    // 0x6b773c: r16 = "0114"
    //     0x6b773c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e938] "0114"
    //     0x6b7740: ldr             x16, [x16, #0x938]
    // 0x6b7744: StoreField: r0->field_ff = r16
    //     0x6b7744: stur            w16, [x0, #0xff]
    // 0x6b7748: r1 = Null
    //     0x6b7748: mov             x1, NULL
    // 0x6b774c: r2 = 8
    //     0x6b774c: mov             x2, #8
    // 0x6b7750: r0 = AllocateArray()
    //     0x6b7750: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b7754: stur            x0, [fp, #-0x10]
    // 0x6b7758: r16 = "type"
    //     0x6b7758: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b775c: StoreField: r0->field_f = r16
    //     0x6b775c: stur            w16, [x0, #0xf]
    // 0x6b7760: r16 = "bms"
    //     0x6b7760: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b7764: ldr             x16, [x16, #0x7e8]
    // 0x6b7768: StoreField: r0->field_13 = r16
    //     0x6b7768: stur            w16, [x0, #0x13]
    // 0x6b776c: r16 = "name"
    //     0x6b776c: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b7770: ldr             x16, [x16, #0x7f8]
    // 0x6b7774: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b7774: stur            w16, [x0, #0x17]
    // 0x6b7778: r0 = current()
    //     0x6b7778: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b777c: mov             x1, x0
    // 0x6b7780: r0 = batteryFault()
    //     0x6b7780: bl              #0x6c0ed0  ; [package:portable/generated/l10n.dart] S::batteryFault
    // 0x6b7784: ldur            x1, [fp, #-0x10]
    // 0x6b7788: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b7788: add             x25, x1, #0x1b
    //     0x6b778c: str             w0, [x25]
    //     0x6b7790: tbz             w0, #0, #0x6b77ac
    //     0x6b7794: ldurb           w16, [x1, #-1]
    //     0x6b7798: ldurb           w17, [x0, #-1]
    //     0x6b779c: and             x16, x17, x16, lsr #2
    //     0x6b77a0: tst             x16, HEAP, lsr #32
    //     0x6b77a4: b.eq            #0x6b77ac
    //     0x6b77a8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b77ac: ldur            x16, [fp, #-0x10]
    // 0x6b77b0: stp             x16, NULL, [SP]
    // 0x6b77b4: r0 = Map._fromLiteral()
    //     0x6b77b4: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b77b8: ldur            x1, [fp, #-8]
    // 0x6b77bc: r2 = 122
    //     0x6b77bc: mov             x2, #0x7a
    // 0x6b77c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b77c0: add             x25, x1, w2, sxtw #1
    //     0x6b77c4: add             x25, x25, #0xf
    //     0x6b77c8: str             w0, [x25]
    //     0x6b77cc: tbz             w0, #0, #0x6b77e8
    //     0x6b77d0: ldurb           w16, [x1, #-1]
    //     0x6b77d4: ldurb           w17, [x0, #-1]
    //     0x6b77d8: and             x16, x17, x16, lsr #2
    //     0x6b77dc: tst             x16, HEAP, lsr #32
    //     0x6b77e0: b.eq            #0x6b77e8
    //     0x6b77e4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b77e8: ldur            x0, [fp, #-8]
    // 0x6b77ec: r1 = 124
    //     0x6b77ec: mov             x1, #0x7c
    // 0x6b77f0: add             x2, x0, w1, sxtw #1
    // 0x6b77f4: r16 = "0115"
    //     0x6b77f4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e940] "0115"
    //     0x6b77f8: ldr             x16, [x16, #0x940]
    // 0x6b77fc: StoreField: r2->field_f = r16
    //     0x6b77fc: stur            w16, [x2, #0xf]
    // 0x6b7800: r1 = Null
    //     0x6b7800: mov             x1, NULL
    // 0x6b7804: r2 = 8
    //     0x6b7804: mov             x2, #8
    // 0x6b7808: r0 = AllocateArray()
    //     0x6b7808: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b780c: stur            x0, [fp, #-0x10]
    // 0x6b7810: r16 = "type"
    //     0x6b7810: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b7814: StoreField: r0->field_f = r16
    //     0x6b7814: stur            w16, [x0, #0xf]
    // 0x6b7818: r16 = "bms"
    //     0x6b7818: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b781c: ldr             x16, [x16, #0x7e8]
    // 0x6b7820: StoreField: r0->field_13 = r16
    //     0x6b7820: stur            w16, [x0, #0x13]
    // 0x6b7824: r16 = "name"
    //     0x6b7824: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b7828: ldr             x16, [x16, #0x7f8]
    // 0x6b782c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b782c: stur            w16, [x0, #0x17]
    // 0x6b7830: r0 = current()
    //     0x6b7830: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b7834: mov             x1, x0
    // 0x6b7838: r0 = faultParallelOperationFailure()
    //     0x6b7838: bl              #0x6c0d54  ; [package:portable/generated/l10n.dart] S::faultParallelOperationFailure
    // 0x6b783c: ldur            x1, [fp, #-0x10]
    // 0x6b7840: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b7840: add             x25, x1, #0x1b
    //     0x6b7844: str             w0, [x25]
    //     0x6b7848: tbz             w0, #0, #0x6b7864
    //     0x6b784c: ldurb           w16, [x1, #-1]
    //     0x6b7850: ldurb           w17, [x0, #-1]
    //     0x6b7854: and             x16, x17, x16, lsr #2
    //     0x6b7858: tst             x16, HEAP, lsr #32
    //     0x6b785c: b.eq            #0x6b7864
    //     0x6b7860: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b7864: ldur            x16, [fp, #-0x10]
    // 0x6b7868: stp             x16, NULL, [SP]
    // 0x6b786c: r0 = Map._fromLiteral()
    //     0x6b786c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b7870: ldur            x1, [fp, #-8]
    // 0x6b7874: r2 = 126
    //     0x6b7874: mov             x2, #0x7e
    // 0x6b7878: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b7878: add             x25, x1, w2, sxtw #1
    //     0x6b787c: add             x25, x25, #0xf
    //     0x6b7880: str             w0, [x25]
    //     0x6b7884: tbz             w0, #0, #0x6b78a0
    //     0x6b7888: ldurb           w16, [x1, #-1]
    //     0x6b788c: ldurb           w17, [x0, #-1]
    //     0x6b7890: and             x16, x17, x16, lsr #2
    //     0x6b7894: tst             x16, HEAP, lsr #32
    //     0x6b7898: b.eq            #0x6b78a0
    //     0x6b789c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b78a0: ldur            x0, [fp, #-8]
    // 0x6b78a4: r1 = 128
    //     0x6b78a4: mov             x1, #0x80
    // 0x6b78a8: add             x2, x0, w1, sxtw #1
    // 0x6b78ac: r16 = "0116"
    //     0x6b78ac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e948] "0116"
    //     0x6b78b0: ldr             x16, [x16, #0x948]
    // 0x6b78b4: StoreField: r2->field_f = r16
    //     0x6b78b4: stur            w16, [x2, #0xf]
    // 0x6b78b8: r1 = Null
    //     0x6b78b8: mov             x1, NULL
    // 0x6b78bc: r2 = 8
    //     0x6b78bc: mov             x2, #8
    // 0x6b78c0: r0 = AllocateArray()
    //     0x6b78c0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b78c4: stur            x0, [fp, #-0x10]
    // 0x6b78c8: r16 = "type"
    //     0x6b78c8: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b78cc: StoreField: r0->field_f = r16
    //     0x6b78cc: stur            w16, [x0, #0xf]
    // 0x6b78d0: r16 = "bms"
    //     0x6b78d0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b78d4: ldr             x16, [x16, #0x7e8]
    // 0x6b78d8: StoreField: r0->field_13 = r16
    //     0x6b78d8: stur            w16, [x0, #0x13]
    // 0x6b78dc: r16 = "name"
    //     0x6b78dc: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b78e0: ldr             x16, [x16, #0x7f8]
    // 0x6b78e4: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b78e4: stur            w16, [x0, #0x17]
    // 0x6b78e8: r0 = current()
    //     0x6b78e8: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b78ec: mov             x1, x0
    // 0x6b78f0: r0 = faultParallelOperationFailure()
    //     0x6b78f0: bl              #0x6c0d54  ; [package:portable/generated/l10n.dart] S::faultParallelOperationFailure
    // 0x6b78f4: ldur            x1, [fp, #-0x10]
    // 0x6b78f8: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b78f8: add             x25, x1, #0x1b
    //     0x6b78fc: str             w0, [x25]
    //     0x6b7900: tbz             w0, #0, #0x6b791c
    //     0x6b7904: ldurb           w16, [x1, #-1]
    //     0x6b7908: ldurb           w17, [x0, #-1]
    //     0x6b790c: and             x16, x17, x16, lsr #2
    //     0x6b7910: tst             x16, HEAP, lsr #32
    //     0x6b7914: b.eq            #0x6b791c
    //     0x6b7918: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b791c: ldur            x16, [fp, #-0x10]
    // 0x6b7920: stp             x16, NULL, [SP]
    // 0x6b7924: r0 = Map._fromLiteral()
    //     0x6b7924: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b7928: ldur            x1, [fp, #-8]
    // 0x6b792c: r2 = 130
    //     0x6b792c: mov             x2, #0x82
    // 0x6b7930: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b7930: add             x25, x1, w2, sxtw #1
    //     0x6b7934: add             x25, x25, #0xf
    //     0x6b7938: str             w0, [x25]
    //     0x6b793c: tbz             w0, #0, #0x6b7958
    //     0x6b7940: ldurb           w16, [x1, #-1]
    //     0x6b7944: ldurb           w17, [x0, #-1]
    //     0x6b7948: and             x16, x17, x16, lsr #2
    //     0x6b794c: tst             x16, HEAP, lsr #32
    //     0x6b7950: b.eq            #0x6b7958
    //     0x6b7954: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b7958: ldur            x0, [fp, #-8]
    // 0x6b795c: r1 = 132
    //     0x6b795c: mov             x1, #0x84
    // 0x6b7960: add             x2, x0, w1, sxtw #1
    // 0x6b7964: r16 = "0117"
    //     0x6b7964: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e950] "0117"
    //     0x6b7968: ldr             x16, [x16, #0x950]
    // 0x6b796c: StoreField: r2->field_f = r16
    //     0x6b796c: stur            w16, [x2, #0xf]
    // 0x6b7970: r1 = Null
    //     0x6b7970: mov             x1, NULL
    // 0x6b7974: r2 = 8
    //     0x6b7974: mov             x2, #8
    // 0x6b7978: r0 = AllocateArray()
    //     0x6b7978: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b797c: r16 = "type"
    //     0x6b797c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b7980: StoreField: r0->field_f = r16
    //     0x6b7980: stur            w16, [x0, #0xf]
    // 0x6b7984: r16 = "bms"
    //     0x6b7984: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b7988: ldr             x16, [x16, #0x7e8]
    // 0x6b798c: StoreField: r0->field_13 = r16
    //     0x6b798c: stur            w16, [x0, #0x13]
    // 0x6b7990: r16 = "name"
    //     0x6b7990: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b7994: ldr             x16, [x16, #0x7f8]
    // 0x6b7998: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b7998: stur            w16, [x0, #0x17]
    // 0x6b799c: r16 = ""
    //     0x6b799c: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6b79a0: StoreField: r0->field_1b = r16
    //     0x6b79a0: stur            w16, [x0, #0x1b]
    // 0x6b79a4: stp             x0, NULL, [SP]
    // 0x6b79a8: r0 = Map._fromLiteral()
    //     0x6b79a8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b79ac: ldur            x1, [fp, #-8]
    // 0x6b79b0: r2 = 134
    //     0x6b79b0: mov             x2, #0x86
    // 0x6b79b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b79b4: add             x25, x1, w2, sxtw #1
    //     0x6b79b8: add             x25, x25, #0xf
    //     0x6b79bc: str             w0, [x25]
    //     0x6b79c0: tbz             w0, #0, #0x6b79dc
    //     0x6b79c4: ldurb           w16, [x1, #-1]
    //     0x6b79c8: ldurb           w17, [x0, #-1]
    //     0x6b79cc: and             x16, x17, x16, lsr #2
    //     0x6b79d0: tst             x16, HEAP, lsr #32
    //     0x6b79d4: b.eq            #0x6b79dc
    //     0x6b79d8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b79dc: ldur            x0, [fp, #-8]
    // 0x6b79e0: r1 = 136
    //     0x6b79e0: mov             x1, #0x88
    // 0x6b79e4: add             x2, x0, w1, sxtw #1
    // 0x6b79e8: r16 = "0201"
    //     0x6b79e8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e958] "0201"
    //     0x6b79ec: ldr             x16, [x16, #0x958]
    // 0x6b79f0: StoreField: r2->field_f = r16
    //     0x6b79f0: stur            w16, [x2, #0xf]
    // 0x6b79f4: r1 = Null
    //     0x6b79f4: mov             x1, NULL
    // 0x6b79f8: r2 = 8
    //     0x6b79f8: mov             x2, #8
    // 0x6b79fc: r0 = AllocateArray()
    //     0x6b79fc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b7a00: r16 = "type"
    //     0x6b7a00: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b7a04: StoreField: r0->field_f = r16
    //     0x6b7a04: stur            w16, [x0, #0xf]
    // 0x6b7a08: r16 = "bms"
    //     0x6b7a08: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b7a0c: ldr             x16, [x16, #0x7e8]
    // 0x6b7a10: StoreField: r0->field_13 = r16
    //     0x6b7a10: stur            w16, [x0, #0x13]
    // 0x6b7a14: r16 = "name"
    //     0x6b7a14: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b7a18: ldr             x16, [x16, #0x7f8]
    // 0x6b7a1c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b7a1c: stur            w16, [x0, #0x17]
    // 0x6b7a20: r16 = ""
    //     0x6b7a20: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6b7a24: StoreField: r0->field_1b = r16
    //     0x6b7a24: stur            w16, [x0, #0x1b]
    // 0x6b7a28: stp             x0, NULL, [SP]
    // 0x6b7a2c: r0 = Map._fromLiteral()
    //     0x6b7a2c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b7a30: ldur            x1, [fp, #-8]
    // 0x6b7a34: r2 = 138
    //     0x6b7a34: mov             x2, #0x8a
    // 0x6b7a38: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b7a38: add             x25, x1, w2, sxtw #1
    //     0x6b7a3c: add             x25, x25, #0xf
    //     0x6b7a40: str             w0, [x25]
    //     0x6b7a44: tbz             w0, #0, #0x6b7a60
    //     0x6b7a48: ldurb           w16, [x1, #-1]
    //     0x6b7a4c: ldurb           w17, [x0, #-1]
    //     0x6b7a50: and             x16, x17, x16, lsr #2
    //     0x6b7a54: tst             x16, HEAP, lsr #32
    //     0x6b7a58: b.eq            #0x6b7a60
    //     0x6b7a5c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b7a60: ldur            x0, [fp, #-8]
    // 0x6b7a64: r1 = 140
    //     0x6b7a64: mov             x1, #0x8c
    // 0x6b7a68: add             x2, x0, w1, sxtw #1
    // 0x6b7a6c: r16 = "0202"
    //     0x6b7a6c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e960] "0202"
    //     0x6b7a70: ldr             x16, [x16, #0x960]
    // 0x6b7a74: StoreField: r2->field_f = r16
    //     0x6b7a74: stur            w16, [x2, #0xf]
    // 0x6b7a78: r1 = Null
    //     0x6b7a78: mov             x1, NULL
    // 0x6b7a7c: r2 = 8
    //     0x6b7a7c: mov             x2, #8
    // 0x6b7a80: r0 = AllocateArray()
    //     0x6b7a80: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b7a84: r16 = "type"
    //     0x6b7a84: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b7a88: StoreField: r0->field_f = r16
    //     0x6b7a88: stur            w16, [x0, #0xf]
    // 0x6b7a8c: r16 = "bms"
    //     0x6b7a8c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b7a90: ldr             x16, [x16, #0x7e8]
    // 0x6b7a94: StoreField: r0->field_13 = r16
    //     0x6b7a94: stur            w16, [x0, #0x13]
    // 0x6b7a98: r16 = "name"
    //     0x6b7a98: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b7a9c: ldr             x16, [x16, #0x7f8]
    // 0x6b7aa0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b7aa0: stur            w16, [x0, #0x17]
    // 0x6b7aa4: r16 = ""
    //     0x6b7aa4: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6b7aa8: StoreField: r0->field_1b = r16
    //     0x6b7aa8: stur            w16, [x0, #0x1b]
    // 0x6b7aac: stp             x0, NULL, [SP]
    // 0x6b7ab0: r0 = Map._fromLiteral()
    //     0x6b7ab0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b7ab4: ldur            x1, [fp, #-8]
    // 0x6b7ab8: r2 = 142
    //     0x6b7ab8: mov             x2, #0x8e
    // 0x6b7abc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b7abc: add             x25, x1, w2, sxtw #1
    //     0x6b7ac0: add             x25, x25, #0xf
    //     0x6b7ac4: str             w0, [x25]
    //     0x6b7ac8: tbz             w0, #0, #0x6b7ae4
    //     0x6b7acc: ldurb           w16, [x1, #-1]
    //     0x6b7ad0: ldurb           w17, [x0, #-1]
    //     0x6b7ad4: and             x16, x17, x16, lsr #2
    //     0x6b7ad8: tst             x16, HEAP, lsr #32
    //     0x6b7adc: b.eq            #0x6b7ae4
    //     0x6b7ae0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b7ae4: ldur            x0, [fp, #-8]
    // 0x6b7ae8: r1 = 144
    //     0x6b7ae8: mov             x1, #0x90
    // 0x6b7aec: add             x2, x0, w1, sxtw #1
    // 0x6b7af0: r16 = "0203"
    //     0x6b7af0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e968] "0203"
    //     0x6b7af4: ldr             x16, [x16, #0x968]
    // 0x6b7af8: StoreField: r2->field_f = r16
    //     0x6b7af8: stur            w16, [x2, #0xf]
    // 0x6b7afc: r1 = Null
    //     0x6b7afc: mov             x1, NULL
    // 0x6b7b00: r2 = 8
    //     0x6b7b00: mov             x2, #8
    // 0x6b7b04: r0 = AllocateArray()
    //     0x6b7b04: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b7b08: r16 = "type"
    //     0x6b7b08: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b7b0c: StoreField: r0->field_f = r16
    //     0x6b7b0c: stur            w16, [x0, #0xf]
    // 0x6b7b10: r16 = "bms"
    //     0x6b7b10: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b7b14: ldr             x16, [x16, #0x7e8]
    // 0x6b7b18: StoreField: r0->field_13 = r16
    //     0x6b7b18: stur            w16, [x0, #0x13]
    // 0x6b7b1c: r16 = "name"
    //     0x6b7b1c: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b7b20: ldr             x16, [x16, #0x7f8]
    // 0x6b7b24: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b7b24: stur            w16, [x0, #0x17]
    // 0x6b7b28: r16 = ""
    //     0x6b7b28: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6b7b2c: StoreField: r0->field_1b = r16
    //     0x6b7b2c: stur            w16, [x0, #0x1b]
    // 0x6b7b30: stp             x0, NULL, [SP]
    // 0x6b7b34: r0 = Map._fromLiteral()
    //     0x6b7b34: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b7b38: ldur            x1, [fp, #-8]
    // 0x6b7b3c: r2 = 146
    //     0x6b7b3c: mov             x2, #0x92
    // 0x6b7b40: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b7b40: add             x25, x1, w2, sxtw #1
    //     0x6b7b44: add             x25, x25, #0xf
    //     0x6b7b48: str             w0, [x25]
    //     0x6b7b4c: tbz             w0, #0, #0x6b7b68
    //     0x6b7b50: ldurb           w16, [x1, #-1]
    //     0x6b7b54: ldurb           w17, [x0, #-1]
    //     0x6b7b58: and             x16, x17, x16, lsr #2
    //     0x6b7b5c: tst             x16, HEAP, lsr #32
    //     0x6b7b60: b.eq            #0x6b7b68
    //     0x6b7b64: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b7b68: ldur            x0, [fp, #-8]
    // 0x6b7b6c: r1 = 148
    //     0x6b7b6c: mov             x1, #0x94
    // 0x6b7b70: add             x2, x0, w1, sxtw #1
    // 0x6b7b74: r16 = "0204"
    //     0x6b7b74: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e970] "0204"
    //     0x6b7b78: ldr             x16, [x16, #0x970]
    // 0x6b7b7c: StoreField: r2->field_f = r16
    //     0x6b7b7c: stur            w16, [x2, #0xf]
    // 0x6b7b80: r1 = Null
    //     0x6b7b80: mov             x1, NULL
    // 0x6b7b84: r2 = 8
    //     0x6b7b84: mov             x2, #8
    // 0x6b7b88: r0 = AllocateArray()
    //     0x6b7b88: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b7b8c: r16 = "type"
    //     0x6b7b8c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b7b90: StoreField: r0->field_f = r16
    //     0x6b7b90: stur            w16, [x0, #0xf]
    // 0x6b7b94: r16 = "bms"
    //     0x6b7b94: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b7b98: ldr             x16, [x16, #0x7e8]
    // 0x6b7b9c: StoreField: r0->field_13 = r16
    //     0x6b7b9c: stur            w16, [x0, #0x13]
    // 0x6b7ba0: r16 = "name"
    //     0x6b7ba0: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b7ba4: ldr             x16, [x16, #0x7f8]
    // 0x6b7ba8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b7ba8: stur            w16, [x0, #0x17]
    // 0x6b7bac: r16 = ""
    //     0x6b7bac: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6b7bb0: StoreField: r0->field_1b = r16
    //     0x6b7bb0: stur            w16, [x0, #0x1b]
    // 0x6b7bb4: stp             x0, NULL, [SP]
    // 0x6b7bb8: r0 = Map._fromLiteral()
    //     0x6b7bb8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b7bbc: ldur            x1, [fp, #-8]
    // 0x6b7bc0: r2 = 150
    //     0x6b7bc0: mov             x2, #0x96
    // 0x6b7bc4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b7bc4: add             x25, x1, w2, sxtw #1
    //     0x6b7bc8: add             x25, x25, #0xf
    //     0x6b7bcc: str             w0, [x25]
    //     0x6b7bd0: tbz             w0, #0, #0x6b7bec
    //     0x6b7bd4: ldurb           w16, [x1, #-1]
    //     0x6b7bd8: ldurb           w17, [x0, #-1]
    //     0x6b7bdc: and             x16, x17, x16, lsr #2
    //     0x6b7be0: tst             x16, HEAP, lsr #32
    //     0x6b7be4: b.eq            #0x6b7bec
    //     0x6b7be8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b7bec: ldur            x0, [fp, #-8]
    // 0x6b7bf0: r1 = 152
    //     0x6b7bf0: mov             x1, #0x98
    // 0x6b7bf4: add             x2, x0, w1, sxtw #1
    // 0x6b7bf8: r16 = "0205"
    //     0x6b7bf8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e978] "0205"
    //     0x6b7bfc: ldr             x16, [x16, #0x978]
    // 0x6b7c00: StoreField: r2->field_f = r16
    //     0x6b7c00: stur            w16, [x2, #0xf]
    // 0x6b7c04: r1 = Null
    //     0x6b7c04: mov             x1, NULL
    // 0x6b7c08: r2 = 8
    //     0x6b7c08: mov             x2, #8
    // 0x6b7c0c: r0 = AllocateArray()
    //     0x6b7c0c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b7c10: r16 = "type"
    //     0x6b7c10: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b7c14: StoreField: r0->field_f = r16
    //     0x6b7c14: stur            w16, [x0, #0xf]
    // 0x6b7c18: r16 = "bms"
    //     0x6b7c18: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b7c1c: ldr             x16, [x16, #0x7e8]
    // 0x6b7c20: StoreField: r0->field_13 = r16
    //     0x6b7c20: stur            w16, [x0, #0x13]
    // 0x6b7c24: r16 = "name"
    //     0x6b7c24: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b7c28: ldr             x16, [x16, #0x7f8]
    // 0x6b7c2c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b7c2c: stur            w16, [x0, #0x17]
    // 0x6b7c30: r16 = ""
    //     0x6b7c30: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6b7c34: StoreField: r0->field_1b = r16
    //     0x6b7c34: stur            w16, [x0, #0x1b]
    // 0x6b7c38: stp             x0, NULL, [SP]
    // 0x6b7c3c: r0 = Map._fromLiteral()
    //     0x6b7c3c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b7c40: ldur            x1, [fp, #-8]
    // 0x6b7c44: r2 = 154
    //     0x6b7c44: mov             x2, #0x9a
    // 0x6b7c48: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b7c48: add             x25, x1, w2, sxtw #1
    //     0x6b7c4c: add             x25, x25, #0xf
    //     0x6b7c50: str             w0, [x25]
    //     0x6b7c54: tbz             w0, #0, #0x6b7c70
    //     0x6b7c58: ldurb           w16, [x1, #-1]
    //     0x6b7c5c: ldurb           w17, [x0, #-1]
    //     0x6b7c60: and             x16, x17, x16, lsr #2
    //     0x6b7c64: tst             x16, HEAP, lsr #32
    //     0x6b7c68: b.eq            #0x6b7c70
    //     0x6b7c6c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b7c70: ldur            x0, [fp, #-8]
    // 0x6b7c74: r1 = 156
    //     0x6b7c74: mov             x1, #0x9c
    // 0x6b7c78: add             x2, x0, w1, sxtw #1
    // 0x6b7c7c: r16 = "0206"
    //     0x6b7c7c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e980] "0206"
    //     0x6b7c80: ldr             x16, [x16, #0x980]
    // 0x6b7c84: StoreField: r2->field_f = r16
    //     0x6b7c84: stur            w16, [x2, #0xf]
    // 0x6b7c88: r1 = Null
    //     0x6b7c88: mov             x1, NULL
    // 0x6b7c8c: r2 = 8
    //     0x6b7c8c: mov             x2, #8
    // 0x6b7c90: r0 = AllocateArray()
    //     0x6b7c90: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b7c94: stur            x0, [fp, #-0x10]
    // 0x6b7c98: r16 = "type"
    //     0x6b7c98: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b7c9c: StoreField: r0->field_f = r16
    //     0x6b7c9c: stur            w16, [x0, #0xf]
    // 0x6b7ca0: r16 = "bms"
    //     0x6b7ca0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b7ca4: ldr             x16, [x16, #0x7e8]
    // 0x6b7ca8: StoreField: r0->field_13 = r16
    //     0x6b7ca8: stur            w16, [x0, #0x13]
    // 0x6b7cac: r16 = "name"
    //     0x6b7cac: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b7cb0: ldr             x16, [x16, #0x7f8]
    // 0x6b7cb4: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b7cb4: stur            w16, [x0, #0x17]
    // 0x6b7cb8: r0 = current()
    //     0x6b7cb8: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b7cbc: mov             x1, x0
    // 0x6b7cc0: r0 = batteryHardwareFault()
    //     0x6b7cc0: bl              #0x6c0d08  ; [package:portable/generated/l10n.dart] S::batteryHardwareFault
    // 0x6b7cc4: ldur            x1, [fp, #-0x10]
    // 0x6b7cc8: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b7cc8: add             x25, x1, #0x1b
    //     0x6b7ccc: str             w0, [x25]
    //     0x6b7cd0: tbz             w0, #0, #0x6b7cec
    //     0x6b7cd4: ldurb           w16, [x1, #-1]
    //     0x6b7cd8: ldurb           w17, [x0, #-1]
    //     0x6b7cdc: and             x16, x17, x16, lsr #2
    //     0x6b7ce0: tst             x16, HEAP, lsr #32
    //     0x6b7ce4: b.eq            #0x6b7cec
    //     0x6b7ce8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b7cec: ldur            x16, [fp, #-0x10]
    // 0x6b7cf0: stp             x16, NULL, [SP]
    // 0x6b7cf4: r0 = Map._fromLiteral()
    //     0x6b7cf4: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b7cf8: ldur            x1, [fp, #-8]
    // 0x6b7cfc: r2 = 158
    //     0x6b7cfc: mov             x2, #0x9e
    // 0x6b7d00: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b7d00: add             x25, x1, w2, sxtw #1
    //     0x6b7d04: add             x25, x25, #0xf
    //     0x6b7d08: str             w0, [x25]
    //     0x6b7d0c: tbz             w0, #0, #0x6b7d28
    //     0x6b7d10: ldurb           w16, [x1, #-1]
    //     0x6b7d14: ldurb           w17, [x0, #-1]
    //     0x6b7d18: and             x16, x17, x16, lsr #2
    //     0x6b7d1c: tst             x16, HEAP, lsr #32
    //     0x6b7d20: b.eq            #0x6b7d28
    //     0x6b7d24: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b7d28: ldur            x0, [fp, #-8]
    // 0x6b7d2c: r1 = 160
    //     0x6b7d2c: mov             x1, #0xa0
    // 0x6b7d30: add             x2, x0, w1, sxtw #1
    // 0x6b7d34: r16 = "0207"
    //     0x6b7d34: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e988] "0207"
    //     0x6b7d38: ldr             x16, [x16, #0x988]
    // 0x6b7d3c: StoreField: r2->field_f = r16
    //     0x6b7d3c: stur            w16, [x2, #0xf]
    // 0x6b7d40: r1 = Null
    //     0x6b7d40: mov             x1, NULL
    // 0x6b7d44: r2 = 8
    //     0x6b7d44: mov             x2, #8
    // 0x6b7d48: r0 = AllocateArray()
    //     0x6b7d48: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b7d4c: r16 = "type"
    //     0x6b7d4c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b7d50: StoreField: r0->field_f = r16
    //     0x6b7d50: stur            w16, [x0, #0xf]
    // 0x6b7d54: r16 = "bms"
    //     0x6b7d54: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b7d58: ldr             x16, [x16, #0x7e8]
    // 0x6b7d5c: StoreField: r0->field_13 = r16
    //     0x6b7d5c: stur            w16, [x0, #0x13]
    // 0x6b7d60: r16 = "name"
    //     0x6b7d60: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b7d64: ldr             x16, [x16, #0x7f8]
    // 0x6b7d68: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b7d68: stur            w16, [x0, #0x17]
    // 0x6b7d6c: r16 = ""
    //     0x6b7d6c: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6b7d70: StoreField: r0->field_1b = r16
    //     0x6b7d70: stur            w16, [x0, #0x1b]
    // 0x6b7d74: stp             x0, NULL, [SP]
    // 0x6b7d78: r0 = Map._fromLiteral()
    //     0x6b7d78: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b7d7c: ldur            x1, [fp, #-8]
    // 0x6b7d80: r2 = 162
    //     0x6b7d80: mov             x2, #0xa2
    // 0x6b7d84: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b7d84: add             x25, x1, w2, sxtw #1
    //     0x6b7d88: add             x25, x25, #0xf
    //     0x6b7d8c: str             w0, [x25]
    //     0x6b7d90: tbz             w0, #0, #0x6b7dac
    //     0x6b7d94: ldurb           w16, [x1, #-1]
    //     0x6b7d98: ldurb           w17, [x0, #-1]
    //     0x6b7d9c: and             x16, x17, x16, lsr #2
    //     0x6b7da0: tst             x16, HEAP, lsr #32
    //     0x6b7da4: b.eq            #0x6b7dac
    //     0x6b7da8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b7dac: ldur            x0, [fp, #-8]
    // 0x6b7db0: r1 = 164
    //     0x6b7db0: mov             x1, #0xa4
    // 0x6b7db4: add             x2, x0, w1, sxtw #1
    // 0x6b7db8: r16 = "0208"
    //     0x6b7db8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e990] "0208"
    //     0x6b7dbc: ldr             x16, [x16, #0x990]
    // 0x6b7dc0: StoreField: r2->field_f = r16
    //     0x6b7dc0: stur            w16, [x2, #0xf]
    // 0x6b7dc4: r1 = Null
    //     0x6b7dc4: mov             x1, NULL
    // 0x6b7dc8: r2 = 8
    //     0x6b7dc8: mov             x2, #8
    // 0x6b7dcc: r0 = AllocateArray()
    //     0x6b7dcc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b7dd0: r16 = "type"
    //     0x6b7dd0: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b7dd4: StoreField: r0->field_f = r16
    //     0x6b7dd4: stur            w16, [x0, #0xf]
    // 0x6b7dd8: r16 = "bms"
    //     0x6b7dd8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b7ddc: ldr             x16, [x16, #0x7e8]
    // 0x6b7de0: StoreField: r0->field_13 = r16
    //     0x6b7de0: stur            w16, [x0, #0x13]
    // 0x6b7de4: r16 = "name"
    //     0x6b7de4: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b7de8: ldr             x16, [x16, #0x7f8]
    // 0x6b7dec: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b7dec: stur            w16, [x0, #0x17]
    // 0x6b7df0: r16 = ""
    //     0x6b7df0: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6b7df4: StoreField: r0->field_1b = r16
    //     0x6b7df4: stur            w16, [x0, #0x1b]
    // 0x6b7df8: stp             x0, NULL, [SP]
    // 0x6b7dfc: r0 = Map._fromLiteral()
    //     0x6b7dfc: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b7e00: ldur            x1, [fp, #-8]
    // 0x6b7e04: r2 = 166
    //     0x6b7e04: mov             x2, #0xa6
    // 0x6b7e08: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b7e08: add             x25, x1, w2, sxtw #1
    //     0x6b7e0c: add             x25, x25, #0xf
    //     0x6b7e10: str             w0, [x25]
    //     0x6b7e14: tbz             w0, #0, #0x6b7e30
    //     0x6b7e18: ldurb           w16, [x1, #-1]
    //     0x6b7e1c: ldurb           w17, [x0, #-1]
    //     0x6b7e20: and             x16, x17, x16, lsr #2
    //     0x6b7e24: tst             x16, HEAP, lsr #32
    //     0x6b7e28: b.eq            #0x6b7e30
    //     0x6b7e2c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b7e30: ldur            x0, [fp, #-8]
    // 0x6b7e34: r1 = 168
    //     0x6b7e34: mov             x1, #0xa8
    // 0x6b7e38: add             x2, x0, w1, sxtw #1
    // 0x6b7e3c: r16 = "0209"
    //     0x6b7e3c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e998] "0209"
    //     0x6b7e40: ldr             x16, [x16, #0x998]
    // 0x6b7e44: StoreField: r2->field_f = r16
    //     0x6b7e44: stur            w16, [x2, #0xf]
    // 0x6b7e48: r1 = Null
    //     0x6b7e48: mov             x1, NULL
    // 0x6b7e4c: r2 = 8
    //     0x6b7e4c: mov             x2, #8
    // 0x6b7e50: r0 = AllocateArray()
    //     0x6b7e50: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b7e54: stur            x0, [fp, #-0x10]
    // 0x6b7e58: r16 = "type"
    //     0x6b7e58: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b7e5c: StoreField: r0->field_f = r16
    //     0x6b7e5c: stur            w16, [x0, #0xf]
    // 0x6b7e60: r16 = "bms"
    //     0x6b7e60: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b7e64: ldr             x16, [x16, #0x7e8]
    // 0x6b7e68: StoreField: r0->field_13 = r16
    //     0x6b7e68: stur            w16, [x0, #0x13]
    // 0x6b7e6c: r16 = "name"
    //     0x6b7e6c: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b7e70: ldr             x16, [x16, #0x7f8]
    // 0x6b7e74: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b7e74: stur            w16, [x0, #0x17]
    // 0x6b7e78: r0 = current()
    //     0x6b7e78: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b7e7c: mov             x1, x0
    // 0x6b7e80: r0 = batteryCommunicationFault()
    //     0x6b7e80: bl              #0x6c0cbc  ; [package:portable/generated/l10n.dart] S::batteryCommunicationFault
    // 0x6b7e84: ldur            x1, [fp, #-0x10]
    // 0x6b7e88: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b7e88: add             x25, x1, #0x1b
    //     0x6b7e8c: str             w0, [x25]
    //     0x6b7e90: tbz             w0, #0, #0x6b7eac
    //     0x6b7e94: ldurb           w16, [x1, #-1]
    //     0x6b7e98: ldurb           w17, [x0, #-1]
    //     0x6b7e9c: and             x16, x17, x16, lsr #2
    //     0x6b7ea0: tst             x16, HEAP, lsr #32
    //     0x6b7ea4: b.eq            #0x6b7eac
    //     0x6b7ea8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b7eac: ldur            x16, [fp, #-0x10]
    // 0x6b7eb0: stp             x16, NULL, [SP]
    // 0x6b7eb4: r0 = Map._fromLiteral()
    //     0x6b7eb4: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b7eb8: ldur            x1, [fp, #-8]
    // 0x6b7ebc: r2 = 170
    //     0x6b7ebc: mov             x2, #0xaa
    // 0x6b7ec0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b7ec0: add             x25, x1, w2, sxtw #1
    //     0x6b7ec4: add             x25, x25, #0xf
    //     0x6b7ec8: str             w0, [x25]
    //     0x6b7ecc: tbz             w0, #0, #0x6b7ee8
    //     0x6b7ed0: ldurb           w16, [x1, #-1]
    //     0x6b7ed4: ldurb           w17, [x0, #-1]
    //     0x6b7ed8: and             x16, x17, x16, lsr #2
    //     0x6b7edc: tst             x16, HEAP, lsr #32
    //     0x6b7ee0: b.eq            #0x6b7ee8
    //     0x6b7ee4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b7ee8: ldur            x0, [fp, #-8]
    // 0x6b7eec: r1 = 172
    //     0x6b7eec: mov             x1, #0xac
    // 0x6b7ef0: add             x2, x0, w1, sxtw #1
    // 0x6b7ef4: r16 = "0210"
    //     0x6b7ef4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e9a0] "0210"
    //     0x6b7ef8: ldr             x16, [x16, #0x9a0]
    // 0x6b7efc: StoreField: r2->field_f = r16
    //     0x6b7efc: stur            w16, [x2, #0xf]
    // 0x6b7f00: r1 = Null
    //     0x6b7f00: mov             x1, NULL
    // 0x6b7f04: r2 = 8
    //     0x6b7f04: mov             x2, #8
    // 0x6b7f08: r0 = AllocateArray()
    //     0x6b7f08: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b7f0c: stur            x0, [fp, #-0x10]
    // 0x6b7f10: r16 = "type"
    //     0x6b7f10: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b7f14: StoreField: r0->field_f = r16
    //     0x6b7f14: stur            w16, [x0, #0xf]
    // 0x6b7f18: r16 = "bms"
    //     0x6b7f18: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b7f1c: ldr             x16, [x16, #0x7e8]
    // 0x6b7f20: StoreField: r0->field_13 = r16
    //     0x6b7f20: stur            w16, [x0, #0x13]
    // 0x6b7f24: r16 = "name"
    //     0x6b7f24: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b7f28: ldr             x16, [x16, #0x7f8]
    // 0x6b7f2c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b7f2c: stur            w16, [x0, #0x17]
    // 0x6b7f30: r0 = current()
    //     0x6b7f30: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b7f34: mov             x1, x0
    // 0x6b7f38: r0 = batteryCommunicationFault()
    //     0x6b7f38: bl              #0x6c0cbc  ; [package:portable/generated/l10n.dart] S::batteryCommunicationFault
    // 0x6b7f3c: ldur            x1, [fp, #-0x10]
    // 0x6b7f40: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b7f40: add             x25, x1, #0x1b
    //     0x6b7f44: str             w0, [x25]
    //     0x6b7f48: tbz             w0, #0, #0x6b7f64
    //     0x6b7f4c: ldurb           w16, [x1, #-1]
    //     0x6b7f50: ldurb           w17, [x0, #-1]
    //     0x6b7f54: and             x16, x17, x16, lsr #2
    //     0x6b7f58: tst             x16, HEAP, lsr #32
    //     0x6b7f5c: b.eq            #0x6b7f64
    //     0x6b7f60: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b7f64: ldur            x16, [fp, #-0x10]
    // 0x6b7f68: stp             x16, NULL, [SP]
    // 0x6b7f6c: r0 = Map._fromLiteral()
    //     0x6b7f6c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b7f70: ldur            x1, [fp, #-8]
    // 0x6b7f74: r2 = 174
    //     0x6b7f74: mov             x2, #0xae
    // 0x6b7f78: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b7f78: add             x25, x1, w2, sxtw #1
    //     0x6b7f7c: add             x25, x25, #0xf
    //     0x6b7f80: str             w0, [x25]
    //     0x6b7f84: tbz             w0, #0, #0x6b7fa0
    //     0x6b7f88: ldurb           w16, [x1, #-1]
    //     0x6b7f8c: ldurb           w17, [x0, #-1]
    //     0x6b7f90: and             x16, x17, x16, lsr #2
    //     0x6b7f94: tst             x16, HEAP, lsr #32
    //     0x6b7f98: b.eq            #0x6b7fa0
    //     0x6b7f9c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b7fa0: ldur            x0, [fp, #-8]
    // 0x6b7fa4: r1 = 176
    //     0x6b7fa4: mov             x1, #0xb0
    // 0x6b7fa8: add             x2, x0, w1, sxtw #1
    // 0x6b7fac: r16 = "0211"
    //     0x6b7fac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e9a8] "0211"
    //     0x6b7fb0: ldr             x16, [x16, #0x9a8]
    // 0x6b7fb4: StoreField: r2->field_f = r16
    //     0x6b7fb4: stur            w16, [x2, #0xf]
    // 0x6b7fb8: r1 = Null
    //     0x6b7fb8: mov             x1, NULL
    // 0x6b7fbc: r2 = 8
    //     0x6b7fbc: mov             x2, #8
    // 0x6b7fc0: r0 = AllocateArray()
    //     0x6b7fc0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b7fc4: stur            x0, [fp, #-0x10]
    // 0x6b7fc8: r16 = "type"
    //     0x6b7fc8: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b7fcc: StoreField: r0->field_f = r16
    //     0x6b7fcc: stur            w16, [x0, #0xf]
    // 0x6b7fd0: r16 = "bms"
    //     0x6b7fd0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b7fd4: ldr             x16, [x16, #0x7e8]
    // 0x6b7fd8: StoreField: r0->field_13 = r16
    //     0x6b7fd8: stur            w16, [x0, #0x13]
    // 0x6b7fdc: r16 = "name"
    //     0x6b7fdc: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b7fe0: ldr             x16, [x16, #0x7f8]
    // 0x6b7fe4: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b7fe4: stur            w16, [x0, #0x17]
    // 0x6b7fe8: r0 = current()
    //     0x6b7fe8: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b7fec: mov             x1, x0
    // 0x6b7ff0: r0 = batteryCommunicationFault()
    //     0x6b7ff0: bl              #0x6c0cbc  ; [package:portable/generated/l10n.dart] S::batteryCommunicationFault
    // 0x6b7ff4: ldur            x1, [fp, #-0x10]
    // 0x6b7ff8: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b7ff8: add             x25, x1, #0x1b
    //     0x6b7ffc: str             w0, [x25]
    //     0x6b8000: tbz             w0, #0, #0x6b801c
    //     0x6b8004: ldurb           w16, [x1, #-1]
    //     0x6b8008: ldurb           w17, [x0, #-1]
    //     0x6b800c: and             x16, x17, x16, lsr #2
    //     0x6b8010: tst             x16, HEAP, lsr #32
    //     0x6b8014: b.eq            #0x6b801c
    //     0x6b8018: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b801c: ldur            x16, [fp, #-0x10]
    // 0x6b8020: stp             x16, NULL, [SP]
    // 0x6b8024: r0 = Map._fromLiteral()
    //     0x6b8024: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b8028: ldur            x1, [fp, #-8]
    // 0x6b802c: r2 = 178
    //     0x6b802c: mov             x2, #0xb2
    // 0x6b8030: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b8030: add             x25, x1, w2, sxtw #1
    //     0x6b8034: add             x25, x25, #0xf
    //     0x6b8038: str             w0, [x25]
    //     0x6b803c: tbz             w0, #0, #0x6b8058
    //     0x6b8040: ldurb           w16, [x1, #-1]
    //     0x6b8044: ldurb           w17, [x0, #-1]
    //     0x6b8048: and             x16, x17, x16, lsr #2
    //     0x6b804c: tst             x16, HEAP, lsr #32
    //     0x6b8050: b.eq            #0x6b8058
    //     0x6b8054: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b8058: ldur            x0, [fp, #-8]
    // 0x6b805c: r1 = 180
    //     0x6b805c: mov             x1, #0xb4
    // 0x6b8060: add             x2, x0, w1, sxtw #1
    // 0x6b8064: r16 = "0212"
    //     0x6b8064: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e9b0] "0212"
    //     0x6b8068: ldr             x16, [x16, #0x9b0]
    // 0x6b806c: StoreField: r2->field_f = r16
    //     0x6b806c: stur            w16, [x2, #0xf]
    // 0x6b8070: r1 = Null
    //     0x6b8070: mov             x1, NULL
    // 0x6b8074: r2 = 8
    //     0x6b8074: mov             x2, #8
    // 0x6b8078: r0 = AllocateArray()
    //     0x6b8078: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b807c: stur            x0, [fp, #-0x10]
    // 0x6b8080: r16 = "type"
    //     0x6b8080: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b8084: StoreField: r0->field_f = r16
    //     0x6b8084: stur            w16, [x0, #0xf]
    // 0x6b8088: r16 = "bms"
    //     0x6b8088: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b808c: ldr             x16, [x16, #0x7e8]
    // 0x6b8090: StoreField: r0->field_13 = r16
    //     0x6b8090: stur            w16, [x0, #0x13]
    // 0x6b8094: r16 = "name"
    //     0x6b8094: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b8098: ldr             x16, [x16, #0x7f8]
    // 0x6b809c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b809c: stur            w16, [x0, #0x17]
    // 0x6b80a0: r0 = current()
    //     0x6b80a0: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b80a4: mov             x1, x0
    // 0x6b80a8: r0 = batteryCommunicationFault()
    //     0x6b80a8: bl              #0x6c0cbc  ; [package:portable/generated/l10n.dart] S::batteryCommunicationFault
    // 0x6b80ac: ldur            x1, [fp, #-0x10]
    // 0x6b80b0: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b80b0: add             x25, x1, #0x1b
    //     0x6b80b4: str             w0, [x25]
    //     0x6b80b8: tbz             w0, #0, #0x6b80d4
    //     0x6b80bc: ldurb           w16, [x1, #-1]
    //     0x6b80c0: ldurb           w17, [x0, #-1]
    //     0x6b80c4: and             x16, x17, x16, lsr #2
    //     0x6b80c8: tst             x16, HEAP, lsr #32
    //     0x6b80cc: b.eq            #0x6b80d4
    //     0x6b80d0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b80d4: ldur            x16, [fp, #-0x10]
    // 0x6b80d8: stp             x16, NULL, [SP]
    // 0x6b80dc: r0 = Map._fromLiteral()
    //     0x6b80dc: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b80e0: ldur            x1, [fp, #-8]
    // 0x6b80e4: r2 = 182
    //     0x6b80e4: mov             x2, #0xb6
    // 0x6b80e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b80e8: add             x25, x1, w2, sxtw #1
    //     0x6b80ec: add             x25, x25, #0xf
    //     0x6b80f0: str             w0, [x25]
    //     0x6b80f4: tbz             w0, #0, #0x6b8110
    //     0x6b80f8: ldurb           w16, [x1, #-1]
    //     0x6b80fc: ldurb           w17, [x0, #-1]
    //     0x6b8100: and             x16, x17, x16, lsr #2
    //     0x6b8104: tst             x16, HEAP, lsr #32
    //     0x6b8108: b.eq            #0x6b8110
    //     0x6b810c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b8110: ldur            x0, [fp, #-8]
    // 0x6b8114: r1 = 184
    //     0x6b8114: mov             x1, #0xb8
    // 0x6b8118: add             x2, x0, w1, sxtw #1
    // 0x6b811c: r16 = "0213"
    //     0x6b811c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e9b8] "0213"
    //     0x6b8120: ldr             x16, [x16, #0x9b8]
    // 0x6b8124: StoreField: r2->field_f = r16
    //     0x6b8124: stur            w16, [x2, #0xf]
    // 0x6b8128: r1 = Null
    //     0x6b8128: mov             x1, NULL
    // 0x6b812c: r2 = 8
    //     0x6b812c: mov             x2, #8
    // 0x6b8130: r0 = AllocateArray()
    //     0x6b8130: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b8134: stur            x0, [fp, #-0x10]
    // 0x6b8138: r16 = "type"
    //     0x6b8138: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b813c: StoreField: r0->field_f = r16
    //     0x6b813c: stur            w16, [x0, #0xf]
    // 0x6b8140: r16 = "bms"
    //     0x6b8140: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b8144: ldr             x16, [x16, #0x7e8]
    // 0x6b8148: StoreField: r0->field_13 = r16
    //     0x6b8148: stur            w16, [x0, #0x13]
    // 0x6b814c: r16 = "name"
    //     0x6b814c: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b8150: ldr             x16, [x16, #0x7f8]
    // 0x6b8154: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b8154: stur            w16, [x0, #0x17]
    // 0x6b8158: r0 = current()
    //     0x6b8158: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b815c: mov             x1, x0
    // 0x6b8160: r0 = batteryCommunicationFault()
    //     0x6b8160: bl              #0x6c0cbc  ; [package:portable/generated/l10n.dart] S::batteryCommunicationFault
    // 0x6b8164: ldur            x1, [fp, #-0x10]
    // 0x6b8168: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b8168: add             x25, x1, #0x1b
    //     0x6b816c: str             w0, [x25]
    //     0x6b8170: tbz             w0, #0, #0x6b818c
    //     0x6b8174: ldurb           w16, [x1, #-1]
    //     0x6b8178: ldurb           w17, [x0, #-1]
    //     0x6b817c: and             x16, x17, x16, lsr #2
    //     0x6b8180: tst             x16, HEAP, lsr #32
    //     0x6b8184: b.eq            #0x6b818c
    //     0x6b8188: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b818c: ldur            x16, [fp, #-0x10]
    // 0x6b8190: stp             x16, NULL, [SP]
    // 0x6b8194: r0 = Map._fromLiteral()
    //     0x6b8194: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b8198: ldur            x1, [fp, #-8]
    // 0x6b819c: r2 = 186
    //     0x6b819c: mov             x2, #0xba
    // 0x6b81a0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b81a0: add             x25, x1, w2, sxtw #1
    //     0x6b81a4: add             x25, x25, #0xf
    //     0x6b81a8: str             w0, [x25]
    //     0x6b81ac: tbz             w0, #0, #0x6b81c8
    //     0x6b81b0: ldurb           w16, [x1, #-1]
    //     0x6b81b4: ldurb           w17, [x0, #-1]
    //     0x6b81b8: and             x16, x17, x16, lsr #2
    //     0x6b81bc: tst             x16, HEAP, lsr #32
    //     0x6b81c0: b.eq            #0x6b81c8
    //     0x6b81c4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b81c8: ldur            x0, [fp, #-8]
    // 0x6b81cc: r1 = 188
    //     0x6b81cc: mov             x1, #0xbc
    // 0x6b81d0: add             x2, x0, w1, sxtw #1
    // 0x6b81d4: r16 = "0214"
    //     0x6b81d4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e9c0] "0214"
    //     0x6b81d8: ldr             x16, [x16, #0x9c0]
    // 0x6b81dc: StoreField: r2->field_f = r16
    //     0x6b81dc: stur            w16, [x2, #0xf]
    // 0x6b81e0: r1 = Null
    //     0x6b81e0: mov             x1, NULL
    // 0x6b81e4: r2 = 8
    //     0x6b81e4: mov             x2, #8
    // 0x6b81e8: r0 = AllocateArray()
    //     0x6b81e8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b81ec: r16 = "type"
    //     0x6b81ec: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b81f0: StoreField: r0->field_f = r16
    //     0x6b81f0: stur            w16, [x0, #0xf]
    // 0x6b81f4: r16 = "bms"
    //     0x6b81f4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b81f8: ldr             x16, [x16, #0x7e8]
    // 0x6b81fc: StoreField: r0->field_13 = r16
    //     0x6b81fc: stur            w16, [x0, #0x13]
    // 0x6b8200: r16 = "name"
    //     0x6b8200: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b8204: ldr             x16, [x16, #0x7f8]
    // 0x6b8208: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b8208: stur            w16, [x0, #0x17]
    // 0x6b820c: r16 = ""
    //     0x6b820c: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6b8210: StoreField: r0->field_1b = r16
    //     0x6b8210: stur            w16, [x0, #0x1b]
    // 0x6b8214: stp             x0, NULL, [SP]
    // 0x6b8218: r0 = Map._fromLiteral()
    //     0x6b8218: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b821c: ldur            x1, [fp, #-8]
    // 0x6b8220: r2 = 190
    //     0x6b8220: mov             x2, #0xbe
    // 0x6b8224: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b8224: add             x25, x1, w2, sxtw #1
    //     0x6b8228: add             x25, x25, #0xf
    //     0x6b822c: str             w0, [x25]
    //     0x6b8230: tbz             w0, #0, #0x6b824c
    //     0x6b8234: ldurb           w16, [x1, #-1]
    //     0x6b8238: ldurb           w17, [x0, #-1]
    //     0x6b823c: and             x16, x17, x16, lsr #2
    //     0x6b8240: tst             x16, HEAP, lsr #32
    //     0x6b8244: b.eq            #0x6b824c
    //     0x6b8248: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b824c: ldur            x0, [fp, #-8]
    // 0x6b8250: r1 = 192
    //     0x6b8250: mov             x1, #0xc0
    // 0x6b8254: add             x2, x0, w1, sxtw #1
    // 0x6b8258: r16 = "0301"
    //     0x6b8258: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e9c8] "0301"
    //     0x6b825c: ldr             x16, [x16, #0x9c8]
    // 0x6b8260: StoreField: r2->field_f = r16
    //     0x6b8260: stur            w16, [x2, #0xf]
    // 0x6b8264: r1 = Null
    //     0x6b8264: mov             x1, NULL
    // 0x6b8268: r2 = 8
    //     0x6b8268: mov             x2, #8
    // 0x6b826c: r0 = AllocateArray()
    //     0x6b826c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b8270: r16 = "type"
    //     0x6b8270: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b8274: StoreField: r0->field_f = r16
    //     0x6b8274: stur            w16, [x0, #0xf]
    // 0x6b8278: r16 = "bms"
    //     0x6b8278: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b827c: ldr             x16, [x16, #0x7e8]
    // 0x6b8280: StoreField: r0->field_13 = r16
    //     0x6b8280: stur            w16, [x0, #0x13]
    // 0x6b8284: r16 = "name"
    //     0x6b8284: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b8288: ldr             x16, [x16, #0x7f8]
    // 0x6b828c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b828c: stur            w16, [x0, #0x17]
    // 0x6b8290: r16 = ""
    //     0x6b8290: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6b8294: StoreField: r0->field_1b = r16
    //     0x6b8294: stur            w16, [x0, #0x1b]
    // 0x6b8298: stp             x0, NULL, [SP]
    // 0x6b829c: r0 = Map._fromLiteral()
    //     0x6b829c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b82a0: ldur            x1, [fp, #-8]
    // 0x6b82a4: r2 = 194
    //     0x6b82a4: mov             x2, #0xc2
    // 0x6b82a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b82a8: add             x25, x1, w2, sxtw #1
    //     0x6b82ac: add             x25, x25, #0xf
    //     0x6b82b0: str             w0, [x25]
    //     0x6b82b4: tbz             w0, #0, #0x6b82d0
    //     0x6b82b8: ldurb           w16, [x1, #-1]
    //     0x6b82bc: ldurb           w17, [x0, #-1]
    //     0x6b82c0: and             x16, x17, x16, lsr #2
    //     0x6b82c4: tst             x16, HEAP, lsr #32
    //     0x6b82c8: b.eq            #0x6b82d0
    //     0x6b82cc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b82d0: ldur            x0, [fp, #-8]
    // 0x6b82d4: r1 = 196
    //     0x6b82d4: mov             x1, #0xc4
    // 0x6b82d8: add             x2, x0, w1, sxtw #1
    // 0x6b82dc: r16 = "0302"
    //     0x6b82dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e9d0] "0302"
    //     0x6b82e0: ldr             x16, [x16, #0x9d0]
    // 0x6b82e4: StoreField: r2->field_f = r16
    //     0x6b82e4: stur            w16, [x2, #0xf]
    // 0x6b82e8: r1 = Null
    //     0x6b82e8: mov             x1, NULL
    // 0x6b82ec: r2 = 8
    //     0x6b82ec: mov             x2, #8
    // 0x6b82f0: r0 = AllocateArray()
    //     0x6b82f0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b82f4: r16 = "type"
    //     0x6b82f4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b82f8: StoreField: r0->field_f = r16
    //     0x6b82f8: stur            w16, [x0, #0xf]
    // 0x6b82fc: r16 = "bms"
    //     0x6b82fc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b8300: ldr             x16, [x16, #0x7e8]
    // 0x6b8304: StoreField: r0->field_13 = r16
    //     0x6b8304: stur            w16, [x0, #0x13]
    // 0x6b8308: r16 = "name"
    //     0x6b8308: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b830c: ldr             x16, [x16, #0x7f8]
    // 0x6b8310: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b8310: stur            w16, [x0, #0x17]
    // 0x6b8314: r16 = ""
    //     0x6b8314: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6b8318: StoreField: r0->field_1b = r16
    //     0x6b8318: stur            w16, [x0, #0x1b]
    // 0x6b831c: stp             x0, NULL, [SP]
    // 0x6b8320: r0 = Map._fromLiteral()
    //     0x6b8320: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b8324: ldur            x1, [fp, #-8]
    // 0x6b8328: r2 = 198
    //     0x6b8328: mov             x2, #0xc6
    // 0x6b832c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b832c: add             x25, x1, w2, sxtw #1
    //     0x6b8330: add             x25, x25, #0xf
    //     0x6b8334: str             w0, [x25]
    //     0x6b8338: tbz             w0, #0, #0x6b8354
    //     0x6b833c: ldurb           w16, [x1, #-1]
    //     0x6b8340: ldurb           w17, [x0, #-1]
    //     0x6b8344: and             x16, x17, x16, lsr #2
    //     0x6b8348: tst             x16, HEAP, lsr #32
    //     0x6b834c: b.eq            #0x6b8354
    //     0x6b8350: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b8354: ldur            x0, [fp, #-8]
    // 0x6b8358: r1 = 200
    //     0x6b8358: mov             x1, #0xc8
    // 0x6b835c: add             x2, x0, w1, sxtw #1
    // 0x6b8360: r16 = "0303"
    //     0x6b8360: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e9d8] "0303"
    //     0x6b8364: ldr             x16, [x16, #0x9d8]
    // 0x6b8368: StoreField: r2->field_f = r16
    //     0x6b8368: stur            w16, [x2, #0xf]
    // 0x6b836c: r1 = Null
    //     0x6b836c: mov             x1, NULL
    // 0x6b8370: r2 = 8
    //     0x6b8370: mov             x2, #8
    // 0x6b8374: r0 = AllocateArray()
    //     0x6b8374: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b8378: r16 = "type"
    //     0x6b8378: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b837c: StoreField: r0->field_f = r16
    //     0x6b837c: stur            w16, [x0, #0xf]
    // 0x6b8380: r16 = "bms"
    //     0x6b8380: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b8384: ldr             x16, [x16, #0x7e8]
    // 0x6b8388: StoreField: r0->field_13 = r16
    //     0x6b8388: stur            w16, [x0, #0x13]
    // 0x6b838c: r16 = "name"
    //     0x6b838c: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b8390: ldr             x16, [x16, #0x7f8]
    // 0x6b8394: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b8394: stur            w16, [x0, #0x17]
    // 0x6b8398: r16 = ""
    //     0x6b8398: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6b839c: StoreField: r0->field_1b = r16
    //     0x6b839c: stur            w16, [x0, #0x1b]
    // 0x6b83a0: stp             x0, NULL, [SP]
    // 0x6b83a4: r0 = Map._fromLiteral()
    //     0x6b83a4: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b83a8: ldur            x1, [fp, #-8]
    // 0x6b83ac: r2 = 202
    //     0x6b83ac: mov             x2, #0xca
    // 0x6b83b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b83b0: add             x25, x1, w2, sxtw #1
    //     0x6b83b4: add             x25, x25, #0xf
    //     0x6b83b8: str             w0, [x25]
    //     0x6b83bc: tbz             w0, #0, #0x6b83d8
    //     0x6b83c0: ldurb           w16, [x1, #-1]
    //     0x6b83c4: ldurb           w17, [x0, #-1]
    //     0x6b83c8: and             x16, x17, x16, lsr #2
    //     0x6b83cc: tst             x16, HEAP, lsr #32
    //     0x6b83d0: b.eq            #0x6b83d8
    //     0x6b83d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b83d8: ldur            x0, [fp, #-8]
    // 0x6b83dc: r1 = 204
    //     0x6b83dc: mov             x1, #0xcc
    // 0x6b83e0: add             x2, x0, w1, sxtw #1
    // 0x6b83e4: r16 = "0304"
    //     0x6b83e4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e9e0] "0304"
    //     0x6b83e8: ldr             x16, [x16, #0x9e0]
    // 0x6b83ec: StoreField: r2->field_f = r16
    //     0x6b83ec: stur            w16, [x2, #0xf]
    // 0x6b83f0: r1 = Null
    //     0x6b83f0: mov             x1, NULL
    // 0x6b83f4: r2 = 8
    //     0x6b83f4: mov             x2, #8
    // 0x6b83f8: r0 = AllocateArray()
    //     0x6b83f8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b83fc: r16 = "type"
    //     0x6b83fc: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b8400: StoreField: r0->field_f = r16
    //     0x6b8400: stur            w16, [x0, #0xf]
    // 0x6b8404: r16 = "bms"
    //     0x6b8404: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] "bms"
    //     0x6b8408: ldr             x16, [x16, #0x7e8]
    // 0x6b840c: StoreField: r0->field_13 = r16
    //     0x6b840c: stur            w16, [x0, #0x13]
    // 0x6b8410: r16 = "name"
    //     0x6b8410: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b8414: ldr             x16, [x16, #0x7f8]
    // 0x6b8418: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b8418: stur            w16, [x0, #0x17]
    // 0x6b841c: r16 = ""
    //     0x6b841c: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6b8420: StoreField: r0->field_1b = r16
    //     0x6b8420: stur            w16, [x0, #0x1b]
    // 0x6b8424: stp             x0, NULL, [SP]
    // 0x6b8428: r0 = Map._fromLiteral()
    //     0x6b8428: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b842c: ldur            x1, [fp, #-8]
    // 0x6b8430: r2 = 206
    //     0x6b8430: mov             x2, #0xce
    // 0x6b8434: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b8434: add             x25, x1, w2, sxtw #1
    //     0x6b8438: add             x25, x25, #0xf
    //     0x6b843c: str             w0, [x25]
    //     0x6b8440: tbz             w0, #0, #0x6b845c
    //     0x6b8444: ldurb           w16, [x1, #-1]
    //     0x6b8448: ldurb           w17, [x0, #-1]
    //     0x6b844c: and             x16, x17, x16, lsr #2
    //     0x6b8450: tst             x16, HEAP, lsr #32
    //     0x6b8454: b.eq            #0x6b845c
    //     0x6b8458: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b845c: ldur            x0, [fp, #-8]
    // 0x6b8460: r1 = 208
    //     0x6b8460: mov             x1, #0xd0
    // 0x6b8464: add             x2, x0, w1, sxtw #1
    // 0x6b8468: r16 = "1001"
    //     0x6b8468: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e9e8] "1001"
    //     0x6b846c: ldr             x16, [x16, #0x9e8]
    // 0x6b8470: StoreField: r2->field_f = r16
    //     0x6b8470: stur            w16, [x2, #0xf]
    // 0x6b8474: r1 = Null
    //     0x6b8474: mov             x1, NULL
    // 0x6b8478: r2 = 8
    //     0x6b8478: mov             x2, #8
    // 0x6b847c: r0 = AllocateArray()
    //     0x6b847c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b8480: stur            x0, [fp, #-0x10]
    // 0x6b8484: r16 = "type"
    //     0x6b8484: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b8488: StoreField: r0->field_f = r16
    //     0x6b8488: stur            w16, [x0, #0xf]
    // 0x6b848c: r16 = "pcs"
    //     0x6b848c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b8490: ldr             x16, [x16, #0x870]
    // 0x6b8494: StoreField: r0->field_13 = r16
    //     0x6b8494: stur            w16, [x0, #0x13]
    // 0x6b8498: r16 = "name"
    //     0x6b8498: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b849c: ldr             x16, [x16, #0x7f8]
    // 0x6b84a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b84a0: stur            w16, [x0, #0x17]
    // 0x6b84a4: r0 = current()
    //     0x6b84a4: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b84a8: mov             x1, x0
    // 0x6b84ac: r0 = powerSupplyHardwareFault()
    //     0x6b84ac: bl              #0x6c0c70  ; [package:portable/generated/l10n.dart] S::powerSupplyHardwareFault
    // 0x6b84b0: ldur            x1, [fp, #-0x10]
    // 0x6b84b4: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b84b4: add             x25, x1, #0x1b
    //     0x6b84b8: str             w0, [x25]
    //     0x6b84bc: tbz             w0, #0, #0x6b84d8
    //     0x6b84c0: ldurb           w16, [x1, #-1]
    //     0x6b84c4: ldurb           w17, [x0, #-1]
    //     0x6b84c8: and             x16, x17, x16, lsr #2
    //     0x6b84cc: tst             x16, HEAP, lsr #32
    //     0x6b84d0: b.eq            #0x6b84d8
    //     0x6b84d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b84d8: ldur            x16, [fp, #-0x10]
    // 0x6b84dc: stp             x16, NULL, [SP]
    // 0x6b84e0: r0 = Map._fromLiteral()
    //     0x6b84e0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b84e4: ldur            x1, [fp, #-8]
    // 0x6b84e8: r2 = 210
    //     0x6b84e8: mov             x2, #0xd2
    // 0x6b84ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b84ec: add             x25, x1, w2, sxtw #1
    //     0x6b84f0: add             x25, x25, #0xf
    //     0x6b84f4: str             w0, [x25]
    //     0x6b84f8: tbz             w0, #0, #0x6b8514
    //     0x6b84fc: ldurb           w16, [x1, #-1]
    //     0x6b8500: ldurb           w17, [x0, #-1]
    //     0x6b8504: and             x16, x17, x16, lsr #2
    //     0x6b8508: tst             x16, HEAP, lsr #32
    //     0x6b850c: b.eq            #0x6b8514
    //     0x6b8510: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b8514: ldur            x0, [fp, #-8]
    // 0x6b8518: r1 = 212
    //     0x6b8518: mov             x1, #0xd4
    // 0x6b851c: add             x2, x0, w1, sxtw #1
    // 0x6b8520: r16 = "1002"
    //     0x6b8520: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e9f0] "1002"
    //     0x6b8524: ldr             x16, [x16, #0x9f0]
    // 0x6b8528: StoreField: r2->field_f = r16
    //     0x6b8528: stur            w16, [x2, #0xf]
    // 0x6b852c: r1 = Null
    //     0x6b852c: mov             x1, NULL
    // 0x6b8530: r2 = 8
    //     0x6b8530: mov             x2, #8
    // 0x6b8534: r0 = AllocateArray()
    //     0x6b8534: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b8538: stur            x0, [fp, #-0x10]
    // 0x6b853c: r16 = "type"
    //     0x6b853c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b8540: StoreField: r0->field_f = r16
    //     0x6b8540: stur            w16, [x0, #0xf]
    // 0x6b8544: r16 = "pcs"
    //     0x6b8544: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b8548: ldr             x16, [x16, #0x870]
    // 0x6b854c: StoreField: r0->field_13 = r16
    //     0x6b854c: stur            w16, [x0, #0x13]
    // 0x6b8550: r16 = "name"
    //     0x6b8550: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b8554: ldr             x16, [x16, #0x7f8]
    // 0x6b8558: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b8558: stur            w16, [x0, #0x17]
    // 0x6b855c: r0 = current()
    //     0x6b855c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b8560: mov             x1, x0
    // 0x6b8564: r0 = powerSupplyHardwareFault()
    //     0x6b8564: bl              #0x6c0c70  ; [package:portable/generated/l10n.dart] S::powerSupplyHardwareFault
    // 0x6b8568: ldur            x1, [fp, #-0x10]
    // 0x6b856c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b856c: add             x25, x1, #0x1b
    //     0x6b8570: str             w0, [x25]
    //     0x6b8574: tbz             w0, #0, #0x6b8590
    //     0x6b8578: ldurb           w16, [x1, #-1]
    //     0x6b857c: ldurb           w17, [x0, #-1]
    //     0x6b8580: and             x16, x17, x16, lsr #2
    //     0x6b8584: tst             x16, HEAP, lsr #32
    //     0x6b8588: b.eq            #0x6b8590
    //     0x6b858c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b8590: ldur            x16, [fp, #-0x10]
    // 0x6b8594: stp             x16, NULL, [SP]
    // 0x6b8598: r0 = Map._fromLiteral()
    //     0x6b8598: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b859c: ldur            x1, [fp, #-8]
    // 0x6b85a0: r2 = 214
    //     0x6b85a0: mov             x2, #0xd6
    // 0x6b85a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b85a4: add             x25, x1, w2, sxtw #1
    //     0x6b85a8: add             x25, x25, #0xf
    //     0x6b85ac: str             w0, [x25]
    //     0x6b85b0: tbz             w0, #0, #0x6b85cc
    //     0x6b85b4: ldurb           w16, [x1, #-1]
    //     0x6b85b8: ldurb           w17, [x0, #-1]
    //     0x6b85bc: and             x16, x17, x16, lsr #2
    //     0x6b85c0: tst             x16, HEAP, lsr #32
    //     0x6b85c4: b.eq            #0x6b85cc
    //     0x6b85c8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b85cc: ldur            x0, [fp, #-8]
    // 0x6b85d0: r1 = 216
    //     0x6b85d0: mov             x1, #0xd8
    // 0x6b85d4: add             x2, x0, w1, sxtw #1
    // 0x6b85d8: r16 = "1003"
    //     0x6b85d8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e9f8] "1003"
    //     0x6b85dc: ldr             x16, [x16, #0x9f8]
    // 0x6b85e0: StoreField: r2->field_f = r16
    //     0x6b85e0: stur            w16, [x2, #0xf]
    // 0x6b85e4: r1 = Null
    //     0x6b85e4: mov             x1, NULL
    // 0x6b85e8: r2 = 8
    //     0x6b85e8: mov             x2, #8
    // 0x6b85ec: r0 = AllocateArray()
    //     0x6b85ec: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b85f0: stur            x0, [fp, #-0x10]
    // 0x6b85f4: r16 = "type"
    //     0x6b85f4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b85f8: StoreField: r0->field_f = r16
    //     0x6b85f8: stur            w16, [x0, #0xf]
    // 0x6b85fc: r16 = "pcs"
    //     0x6b85fc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b8600: ldr             x16, [x16, #0x870]
    // 0x6b8604: StoreField: r0->field_13 = r16
    //     0x6b8604: stur            w16, [x0, #0x13]
    // 0x6b8608: r16 = "name"
    //     0x6b8608: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b860c: ldr             x16, [x16, #0x7f8]
    // 0x6b8610: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b8610: stur            w16, [x0, #0x17]
    // 0x6b8614: r0 = current()
    //     0x6b8614: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b8618: mov             x1, x0
    // 0x6b861c: r0 = powerSupplyHardwareFault()
    //     0x6b861c: bl              #0x6c0c70  ; [package:portable/generated/l10n.dart] S::powerSupplyHardwareFault
    // 0x6b8620: ldur            x1, [fp, #-0x10]
    // 0x6b8624: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b8624: add             x25, x1, #0x1b
    //     0x6b8628: str             w0, [x25]
    //     0x6b862c: tbz             w0, #0, #0x6b8648
    //     0x6b8630: ldurb           w16, [x1, #-1]
    //     0x6b8634: ldurb           w17, [x0, #-1]
    //     0x6b8638: and             x16, x17, x16, lsr #2
    //     0x6b863c: tst             x16, HEAP, lsr #32
    //     0x6b8640: b.eq            #0x6b8648
    //     0x6b8644: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b8648: ldur            x16, [fp, #-0x10]
    // 0x6b864c: stp             x16, NULL, [SP]
    // 0x6b8650: r0 = Map._fromLiteral()
    //     0x6b8650: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b8654: ldur            x1, [fp, #-8]
    // 0x6b8658: r2 = 218
    //     0x6b8658: mov             x2, #0xda
    // 0x6b865c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b865c: add             x25, x1, w2, sxtw #1
    //     0x6b8660: add             x25, x25, #0xf
    //     0x6b8664: str             w0, [x25]
    //     0x6b8668: tbz             w0, #0, #0x6b8684
    //     0x6b866c: ldurb           w16, [x1, #-1]
    //     0x6b8670: ldurb           w17, [x0, #-1]
    //     0x6b8674: and             x16, x17, x16, lsr #2
    //     0x6b8678: tst             x16, HEAP, lsr #32
    //     0x6b867c: b.eq            #0x6b8684
    //     0x6b8680: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b8684: ldur            x0, [fp, #-8]
    // 0x6b8688: r1 = 220
    //     0x6b8688: mov             x1, #0xdc
    // 0x6b868c: add             x2, x0, w1, sxtw #1
    // 0x6b8690: r16 = "1004"
    //     0x6b8690: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea00] "1004"
    //     0x6b8694: ldr             x16, [x16, #0xa00]
    // 0x6b8698: StoreField: r2->field_f = r16
    //     0x6b8698: stur            w16, [x2, #0xf]
    // 0x6b869c: r1 = Null
    //     0x6b869c: mov             x1, NULL
    // 0x6b86a0: r2 = 8
    //     0x6b86a0: mov             x2, #8
    // 0x6b86a4: r0 = AllocateArray()
    //     0x6b86a4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b86a8: stur            x0, [fp, #-0x10]
    // 0x6b86ac: r16 = "type"
    //     0x6b86ac: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b86b0: StoreField: r0->field_f = r16
    //     0x6b86b0: stur            w16, [x0, #0xf]
    // 0x6b86b4: r16 = "pcs"
    //     0x6b86b4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b86b8: ldr             x16, [x16, #0x870]
    // 0x6b86bc: StoreField: r0->field_13 = r16
    //     0x6b86bc: stur            w16, [x0, #0x13]
    // 0x6b86c0: r16 = "name"
    //     0x6b86c0: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b86c4: ldr             x16, [x16, #0x7f8]
    // 0x6b86c8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b86c8: stur            w16, [x0, #0x17]
    // 0x6b86cc: r0 = current()
    //     0x6b86cc: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b86d0: mov             x1, x0
    // 0x6b86d4: r0 = powerSupplyHardwareFault()
    //     0x6b86d4: bl              #0x6c0c70  ; [package:portable/generated/l10n.dart] S::powerSupplyHardwareFault
    // 0x6b86d8: ldur            x1, [fp, #-0x10]
    // 0x6b86dc: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b86dc: add             x25, x1, #0x1b
    //     0x6b86e0: str             w0, [x25]
    //     0x6b86e4: tbz             w0, #0, #0x6b8700
    //     0x6b86e8: ldurb           w16, [x1, #-1]
    //     0x6b86ec: ldurb           w17, [x0, #-1]
    //     0x6b86f0: and             x16, x17, x16, lsr #2
    //     0x6b86f4: tst             x16, HEAP, lsr #32
    //     0x6b86f8: b.eq            #0x6b8700
    //     0x6b86fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b8700: ldur            x16, [fp, #-0x10]
    // 0x6b8704: stp             x16, NULL, [SP]
    // 0x6b8708: r0 = Map._fromLiteral()
    //     0x6b8708: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b870c: ldur            x1, [fp, #-8]
    // 0x6b8710: r2 = 222
    //     0x6b8710: mov             x2, #0xde
    // 0x6b8714: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b8714: add             x25, x1, w2, sxtw #1
    //     0x6b8718: add             x25, x25, #0xf
    //     0x6b871c: str             w0, [x25]
    //     0x6b8720: tbz             w0, #0, #0x6b873c
    //     0x6b8724: ldurb           w16, [x1, #-1]
    //     0x6b8728: ldurb           w17, [x0, #-1]
    //     0x6b872c: and             x16, x17, x16, lsr #2
    //     0x6b8730: tst             x16, HEAP, lsr #32
    //     0x6b8734: b.eq            #0x6b873c
    //     0x6b8738: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b873c: ldur            x0, [fp, #-8]
    // 0x6b8740: r1 = 224
    //     0x6b8740: mov             x1, #0xe0
    // 0x6b8744: add             x2, x0, w1, sxtw #1
    // 0x6b8748: r16 = "1005"
    //     0x6b8748: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea08] "1005"
    //     0x6b874c: ldr             x16, [x16, #0xa08]
    // 0x6b8750: StoreField: r2->field_f = r16
    //     0x6b8750: stur            w16, [x2, #0xf]
    // 0x6b8754: r1 = Null
    //     0x6b8754: mov             x1, NULL
    // 0x6b8758: r2 = 8
    //     0x6b8758: mov             x2, #8
    // 0x6b875c: r0 = AllocateArray()
    //     0x6b875c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b8760: stur            x0, [fp, #-0x10]
    // 0x6b8764: r16 = "type"
    //     0x6b8764: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b8768: StoreField: r0->field_f = r16
    //     0x6b8768: stur            w16, [x0, #0xf]
    // 0x6b876c: r16 = "pcs"
    //     0x6b876c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b8770: ldr             x16, [x16, #0x870]
    // 0x6b8774: StoreField: r0->field_13 = r16
    //     0x6b8774: stur            w16, [x0, #0x13]
    // 0x6b8778: r16 = "name"
    //     0x6b8778: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b877c: ldr             x16, [x16, #0x7f8]
    // 0x6b8780: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b8780: stur            w16, [x0, #0x17]
    // 0x6b8784: r0 = current()
    //     0x6b8784: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b8788: mov             x1, x0
    // 0x6b878c: r0 = powerSupplyHardwareFault()
    //     0x6b878c: bl              #0x6c0c70  ; [package:portable/generated/l10n.dart] S::powerSupplyHardwareFault
    // 0x6b8790: ldur            x1, [fp, #-0x10]
    // 0x6b8794: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b8794: add             x25, x1, #0x1b
    //     0x6b8798: str             w0, [x25]
    //     0x6b879c: tbz             w0, #0, #0x6b87b8
    //     0x6b87a0: ldurb           w16, [x1, #-1]
    //     0x6b87a4: ldurb           w17, [x0, #-1]
    //     0x6b87a8: and             x16, x17, x16, lsr #2
    //     0x6b87ac: tst             x16, HEAP, lsr #32
    //     0x6b87b0: b.eq            #0x6b87b8
    //     0x6b87b4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b87b8: ldur            x16, [fp, #-0x10]
    // 0x6b87bc: stp             x16, NULL, [SP]
    // 0x6b87c0: r0 = Map._fromLiteral()
    //     0x6b87c0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b87c4: ldur            x1, [fp, #-8]
    // 0x6b87c8: r2 = 226
    //     0x6b87c8: mov             x2, #0xe2
    // 0x6b87cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b87cc: add             x25, x1, w2, sxtw #1
    //     0x6b87d0: add             x25, x25, #0xf
    //     0x6b87d4: str             w0, [x25]
    //     0x6b87d8: tbz             w0, #0, #0x6b87f4
    //     0x6b87dc: ldurb           w16, [x1, #-1]
    //     0x6b87e0: ldurb           w17, [x0, #-1]
    //     0x6b87e4: and             x16, x17, x16, lsr #2
    //     0x6b87e8: tst             x16, HEAP, lsr #32
    //     0x6b87ec: b.eq            #0x6b87f4
    //     0x6b87f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b87f4: ldur            x0, [fp, #-8]
    // 0x6b87f8: r1 = 228
    //     0x6b87f8: mov             x1, #0xe4
    // 0x6b87fc: add             x2, x0, w1, sxtw #1
    // 0x6b8800: r16 = "1006"
    //     0x6b8800: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea10] "1006"
    //     0x6b8804: ldr             x16, [x16, #0xa10]
    // 0x6b8808: StoreField: r2->field_f = r16
    //     0x6b8808: stur            w16, [x2, #0xf]
    // 0x6b880c: r1 = Null
    //     0x6b880c: mov             x1, NULL
    // 0x6b8810: r2 = 8
    //     0x6b8810: mov             x2, #8
    // 0x6b8814: r0 = AllocateArray()
    //     0x6b8814: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b8818: stur            x0, [fp, #-0x10]
    // 0x6b881c: r16 = "type"
    //     0x6b881c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b8820: StoreField: r0->field_f = r16
    //     0x6b8820: stur            w16, [x0, #0xf]
    // 0x6b8824: r16 = "pcs"
    //     0x6b8824: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b8828: ldr             x16, [x16, #0x870]
    // 0x6b882c: StoreField: r0->field_13 = r16
    //     0x6b882c: stur            w16, [x0, #0x13]
    // 0x6b8830: r16 = "name"
    //     0x6b8830: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b8834: ldr             x16, [x16, #0x7f8]
    // 0x6b8838: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b8838: stur            w16, [x0, #0x17]
    // 0x6b883c: r0 = current()
    //     0x6b883c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b8840: mov             x1, x0
    // 0x6b8844: r0 = powerSupplyHardwareFault()
    //     0x6b8844: bl              #0x6c0c70  ; [package:portable/generated/l10n.dart] S::powerSupplyHardwareFault
    // 0x6b8848: ldur            x1, [fp, #-0x10]
    // 0x6b884c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b884c: add             x25, x1, #0x1b
    //     0x6b8850: str             w0, [x25]
    //     0x6b8854: tbz             w0, #0, #0x6b8870
    //     0x6b8858: ldurb           w16, [x1, #-1]
    //     0x6b885c: ldurb           w17, [x0, #-1]
    //     0x6b8860: and             x16, x17, x16, lsr #2
    //     0x6b8864: tst             x16, HEAP, lsr #32
    //     0x6b8868: b.eq            #0x6b8870
    //     0x6b886c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b8870: ldur            x16, [fp, #-0x10]
    // 0x6b8874: stp             x16, NULL, [SP]
    // 0x6b8878: r0 = Map._fromLiteral()
    //     0x6b8878: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b887c: ldur            x1, [fp, #-8]
    // 0x6b8880: r2 = 230
    //     0x6b8880: mov             x2, #0xe6
    // 0x6b8884: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b8884: add             x25, x1, w2, sxtw #1
    //     0x6b8888: add             x25, x25, #0xf
    //     0x6b888c: str             w0, [x25]
    //     0x6b8890: tbz             w0, #0, #0x6b88ac
    //     0x6b8894: ldurb           w16, [x1, #-1]
    //     0x6b8898: ldurb           w17, [x0, #-1]
    //     0x6b889c: and             x16, x17, x16, lsr #2
    //     0x6b88a0: tst             x16, HEAP, lsr #32
    //     0x6b88a4: b.eq            #0x6b88ac
    //     0x6b88a8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b88ac: ldur            x0, [fp, #-8]
    // 0x6b88b0: r1 = 232
    //     0x6b88b0: mov             x1, #0xe8
    // 0x6b88b4: add             x2, x0, w1, sxtw #1
    // 0x6b88b8: r16 = "1007"
    //     0x6b88b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea18] "1007"
    //     0x6b88bc: ldr             x16, [x16, #0xa18]
    // 0x6b88c0: StoreField: r2->field_f = r16
    //     0x6b88c0: stur            w16, [x2, #0xf]
    // 0x6b88c4: r1 = Null
    //     0x6b88c4: mov             x1, NULL
    // 0x6b88c8: r2 = 8
    //     0x6b88c8: mov             x2, #8
    // 0x6b88cc: r0 = AllocateArray()
    //     0x6b88cc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b88d0: stur            x0, [fp, #-0x10]
    // 0x6b88d4: r16 = "type"
    //     0x6b88d4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b88d8: StoreField: r0->field_f = r16
    //     0x6b88d8: stur            w16, [x0, #0xf]
    // 0x6b88dc: r16 = "pcs"
    //     0x6b88dc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b88e0: ldr             x16, [x16, #0x870]
    // 0x6b88e4: StoreField: r0->field_13 = r16
    //     0x6b88e4: stur            w16, [x0, #0x13]
    // 0x6b88e8: r16 = "name"
    //     0x6b88e8: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b88ec: ldr             x16, [x16, #0x7f8]
    // 0x6b88f0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b88f0: stur            w16, [x0, #0x17]
    // 0x6b88f4: r0 = current()
    //     0x6b88f4: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b88f8: mov             x1, x0
    // 0x6b88fc: r0 = powerSupplyHardwareFault()
    //     0x6b88fc: bl              #0x6c0c70  ; [package:portable/generated/l10n.dart] S::powerSupplyHardwareFault
    // 0x6b8900: ldur            x1, [fp, #-0x10]
    // 0x6b8904: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b8904: add             x25, x1, #0x1b
    //     0x6b8908: str             w0, [x25]
    //     0x6b890c: tbz             w0, #0, #0x6b8928
    //     0x6b8910: ldurb           w16, [x1, #-1]
    //     0x6b8914: ldurb           w17, [x0, #-1]
    //     0x6b8918: and             x16, x17, x16, lsr #2
    //     0x6b891c: tst             x16, HEAP, lsr #32
    //     0x6b8920: b.eq            #0x6b8928
    //     0x6b8924: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b8928: ldur            x16, [fp, #-0x10]
    // 0x6b892c: stp             x16, NULL, [SP]
    // 0x6b8930: r0 = Map._fromLiteral()
    //     0x6b8930: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b8934: ldur            x1, [fp, #-8]
    // 0x6b8938: r2 = 234
    //     0x6b8938: mov             x2, #0xea
    // 0x6b893c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b893c: add             x25, x1, w2, sxtw #1
    //     0x6b8940: add             x25, x25, #0xf
    //     0x6b8944: str             w0, [x25]
    //     0x6b8948: tbz             w0, #0, #0x6b8964
    //     0x6b894c: ldurb           w16, [x1, #-1]
    //     0x6b8950: ldurb           w17, [x0, #-1]
    //     0x6b8954: and             x16, x17, x16, lsr #2
    //     0x6b8958: tst             x16, HEAP, lsr #32
    //     0x6b895c: b.eq            #0x6b8964
    //     0x6b8960: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b8964: ldur            x0, [fp, #-8]
    // 0x6b8968: r1 = 236
    //     0x6b8968: mov             x1, #0xec
    // 0x6b896c: add             x2, x0, w1, sxtw #1
    // 0x6b8970: r16 = "1008"
    //     0x6b8970: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea20] "1008"
    //     0x6b8974: ldr             x16, [x16, #0xa20]
    // 0x6b8978: StoreField: r2->field_f = r16
    //     0x6b8978: stur            w16, [x2, #0xf]
    // 0x6b897c: r1 = Null
    //     0x6b897c: mov             x1, NULL
    // 0x6b8980: r2 = 8
    //     0x6b8980: mov             x2, #8
    // 0x6b8984: r0 = AllocateArray()
    //     0x6b8984: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b8988: stur            x0, [fp, #-0x10]
    // 0x6b898c: r16 = "type"
    //     0x6b898c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b8990: StoreField: r0->field_f = r16
    //     0x6b8990: stur            w16, [x0, #0xf]
    // 0x6b8994: r16 = "pcs"
    //     0x6b8994: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b8998: ldr             x16, [x16, #0x870]
    // 0x6b899c: StoreField: r0->field_13 = r16
    //     0x6b899c: stur            w16, [x0, #0x13]
    // 0x6b89a0: r16 = "name"
    //     0x6b89a0: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b89a4: ldr             x16, [x16, #0x7f8]
    // 0x6b89a8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b89a8: stur            w16, [x0, #0x17]
    // 0x6b89ac: r0 = current()
    //     0x6b89ac: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b89b0: mov             x1, x0
    // 0x6b89b4: r0 = powerSupplyCommunicationFault()
    //     0x6b89b4: bl              #0x6c0c24  ; [package:portable/generated/l10n.dart] S::powerSupplyCommunicationFault
    // 0x6b89b8: ldur            x1, [fp, #-0x10]
    // 0x6b89bc: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b89bc: add             x25, x1, #0x1b
    //     0x6b89c0: str             w0, [x25]
    //     0x6b89c4: tbz             w0, #0, #0x6b89e0
    //     0x6b89c8: ldurb           w16, [x1, #-1]
    //     0x6b89cc: ldurb           w17, [x0, #-1]
    //     0x6b89d0: and             x16, x17, x16, lsr #2
    //     0x6b89d4: tst             x16, HEAP, lsr #32
    //     0x6b89d8: b.eq            #0x6b89e0
    //     0x6b89dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b89e0: ldur            x16, [fp, #-0x10]
    // 0x6b89e4: stp             x16, NULL, [SP]
    // 0x6b89e8: r0 = Map._fromLiteral()
    //     0x6b89e8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b89ec: ldur            x1, [fp, #-8]
    // 0x6b89f0: r2 = 238
    //     0x6b89f0: mov             x2, #0xee
    // 0x6b89f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b89f4: add             x25, x1, w2, sxtw #1
    //     0x6b89f8: add             x25, x25, #0xf
    //     0x6b89fc: str             w0, [x25]
    //     0x6b8a00: tbz             w0, #0, #0x6b8a1c
    //     0x6b8a04: ldurb           w16, [x1, #-1]
    //     0x6b8a08: ldurb           w17, [x0, #-1]
    //     0x6b8a0c: and             x16, x17, x16, lsr #2
    //     0x6b8a10: tst             x16, HEAP, lsr #32
    //     0x6b8a14: b.eq            #0x6b8a1c
    //     0x6b8a18: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b8a1c: ldur            x0, [fp, #-8]
    // 0x6b8a20: r1 = 240
    //     0x6b8a20: mov             x1, #0xf0
    // 0x6b8a24: add             x2, x0, w1, sxtw #1
    // 0x6b8a28: r16 = "1009"
    //     0x6b8a28: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea28] "1009"
    //     0x6b8a2c: ldr             x16, [x16, #0xa28]
    // 0x6b8a30: StoreField: r2->field_f = r16
    //     0x6b8a30: stur            w16, [x2, #0xf]
    // 0x6b8a34: r1 = Null
    //     0x6b8a34: mov             x1, NULL
    // 0x6b8a38: r2 = 8
    //     0x6b8a38: mov             x2, #8
    // 0x6b8a3c: r0 = AllocateArray()
    //     0x6b8a3c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b8a40: r16 = "type"
    //     0x6b8a40: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b8a44: StoreField: r0->field_f = r16
    //     0x6b8a44: stur            w16, [x0, #0xf]
    // 0x6b8a48: r16 = "pcs"
    //     0x6b8a48: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b8a4c: ldr             x16, [x16, #0x870]
    // 0x6b8a50: StoreField: r0->field_13 = r16
    //     0x6b8a50: stur            w16, [x0, #0x13]
    // 0x6b8a54: r16 = "name"
    //     0x6b8a54: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b8a58: ldr             x16, [x16, #0x7f8]
    // 0x6b8a5c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b8a5c: stur            w16, [x0, #0x17]
    // 0x6b8a60: r16 = ""
    //     0x6b8a60: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6b8a64: StoreField: r0->field_1b = r16
    //     0x6b8a64: stur            w16, [x0, #0x1b]
    // 0x6b8a68: stp             x0, NULL, [SP]
    // 0x6b8a6c: r0 = Map._fromLiteral()
    //     0x6b8a6c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b8a70: ldur            x1, [fp, #-8]
    // 0x6b8a74: r2 = 242
    //     0x6b8a74: mov             x2, #0xf2
    // 0x6b8a78: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b8a78: add             x25, x1, w2, sxtw #1
    //     0x6b8a7c: add             x25, x25, #0xf
    //     0x6b8a80: str             w0, [x25]
    //     0x6b8a84: tbz             w0, #0, #0x6b8aa0
    //     0x6b8a88: ldurb           w16, [x1, #-1]
    //     0x6b8a8c: ldurb           w17, [x0, #-1]
    //     0x6b8a90: and             x16, x17, x16, lsr #2
    //     0x6b8a94: tst             x16, HEAP, lsr #32
    //     0x6b8a98: b.eq            #0x6b8aa0
    //     0x6b8a9c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b8aa0: ldur            x0, [fp, #-8]
    // 0x6b8aa4: r1 = 244
    //     0x6b8aa4: mov             x1, #0xf4
    // 0x6b8aa8: add             x2, x0, w1, sxtw #1
    // 0x6b8aac: r16 = "1101"
    //     0x6b8aac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea30] "1101"
    //     0x6b8ab0: ldr             x16, [x16, #0xa30]
    // 0x6b8ab4: StoreField: r2->field_f = r16
    //     0x6b8ab4: stur            w16, [x2, #0xf]
    // 0x6b8ab8: r1 = Null
    //     0x6b8ab8: mov             x1, NULL
    // 0x6b8abc: r2 = 8
    //     0x6b8abc: mov             x2, #8
    // 0x6b8ac0: r0 = AllocateArray()
    //     0x6b8ac0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b8ac4: stur            x0, [fp, #-0x10]
    // 0x6b8ac8: r16 = "type"
    //     0x6b8ac8: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b8acc: StoreField: r0->field_f = r16
    //     0x6b8acc: stur            w16, [x0, #0xf]
    // 0x6b8ad0: r16 = "pcs"
    //     0x6b8ad0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b8ad4: ldr             x16, [x16, #0x870]
    // 0x6b8ad8: StoreField: r0->field_13 = r16
    //     0x6b8ad8: stur            w16, [x0, #0x13]
    // 0x6b8adc: r16 = "name"
    //     0x6b8adc: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b8ae0: ldr             x16, [x16, #0x7f8]
    // 0x6b8ae4: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b8ae4: stur            w16, [x0, #0x17]
    // 0x6b8ae8: r0 = current()
    //     0x6b8ae8: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b8aec: mov             x1, x0
    // 0x6b8af0: r0 = faultPowerSupplyShortCircuit()
    //     0x6b8af0: bl              #0x6c0bd8  ; [package:portable/generated/l10n.dart] S::faultPowerSupplyShortCircuit
    // 0x6b8af4: ldur            x1, [fp, #-0x10]
    // 0x6b8af8: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b8af8: add             x25, x1, #0x1b
    //     0x6b8afc: str             w0, [x25]
    //     0x6b8b00: tbz             w0, #0, #0x6b8b1c
    //     0x6b8b04: ldurb           w16, [x1, #-1]
    //     0x6b8b08: ldurb           w17, [x0, #-1]
    //     0x6b8b0c: and             x16, x17, x16, lsr #2
    //     0x6b8b10: tst             x16, HEAP, lsr #32
    //     0x6b8b14: b.eq            #0x6b8b1c
    //     0x6b8b18: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b8b1c: ldur            x16, [fp, #-0x10]
    // 0x6b8b20: stp             x16, NULL, [SP]
    // 0x6b8b24: r0 = Map._fromLiteral()
    //     0x6b8b24: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b8b28: ldur            x1, [fp, #-8]
    // 0x6b8b2c: r2 = 246
    //     0x6b8b2c: mov             x2, #0xf6
    // 0x6b8b30: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b8b30: add             x25, x1, w2, sxtw #1
    //     0x6b8b34: add             x25, x25, #0xf
    //     0x6b8b38: str             w0, [x25]
    //     0x6b8b3c: tbz             w0, #0, #0x6b8b58
    //     0x6b8b40: ldurb           w16, [x1, #-1]
    //     0x6b8b44: ldurb           w17, [x0, #-1]
    //     0x6b8b48: and             x16, x17, x16, lsr #2
    //     0x6b8b4c: tst             x16, HEAP, lsr #32
    //     0x6b8b50: b.eq            #0x6b8b58
    //     0x6b8b54: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b8b58: ldur            x0, [fp, #-8]
    // 0x6b8b5c: r1 = 248
    //     0x6b8b5c: mov             x1, #0xf8
    // 0x6b8b60: add             x2, x0, w1, sxtw #1
    // 0x6b8b64: r16 = "1102"
    //     0x6b8b64: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea38] "1102"
    //     0x6b8b68: ldr             x16, [x16, #0xa38]
    // 0x6b8b6c: StoreField: r2->field_f = r16
    //     0x6b8b6c: stur            w16, [x2, #0xf]
    // 0x6b8b70: r1 = Null
    //     0x6b8b70: mov             x1, NULL
    // 0x6b8b74: r2 = 8
    //     0x6b8b74: mov             x2, #8
    // 0x6b8b78: r0 = AllocateArray()
    //     0x6b8b78: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b8b7c: stur            x0, [fp, #-0x10]
    // 0x6b8b80: r16 = "type"
    //     0x6b8b80: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b8b84: StoreField: r0->field_f = r16
    //     0x6b8b84: stur            w16, [x0, #0xf]
    // 0x6b8b88: r16 = "pcs"
    //     0x6b8b88: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b8b8c: ldr             x16, [x16, #0x870]
    // 0x6b8b90: StoreField: r0->field_13 = r16
    //     0x6b8b90: stur            w16, [x0, #0x13]
    // 0x6b8b94: r16 = "name"
    //     0x6b8b94: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b8b98: ldr             x16, [x16, #0x7f8]
    // 0x6b8b9c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b8b9c: stur            w16, [x0, #0x17]
    // 0x6b8ba0: r0 = current()
    //     0x6b8ba0: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b8ba4: mov             x1, x0
    // 0x6b8ba8: r0 = powerSupplyOvervoltageFault()
    //     0x6b8ba8: bl              #0x6c0b8c  ; [package:portable/generated/l10n.dart] S::powerSupplyOvervoltageFault
    // 0x6b8bac: ldur            x1, [fp, #-0x10]
    // 0x6b8bb0: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b8bb0: add             x25, x1, #0x1b
    //     0x6b8bb4: str             w0, [x25]
    //     0x6b8bb8: tbz             w0, #0, #0x6b8bd4
    //     0x6b8bbc: ldurb           w16, [x1, #-1]
    //     0x6b8bc0: ldurb           w17, [x0, #-1]
    //     0x6b8bc4: and             x16, x17, x16, lsr #2
    //     0x6b8bc8: tst             x16, HEAP, lsr #32
    //     0x6b8bcc: b.eq            #0x6b8bd4
    //     0x6b8bd0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b8bd4: ldur            x16, [fp, #-0x10]
    // 0x6b8bd8: stp             x16, NULL, [SP]
    // 0x6b8bdc: r0 = Map._fromLiteral()
    //     0x6b8bdc: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b8be0: ldur            x1, [fp, #-8]
    // 0x6b8be4: r2 = 250
    //     0x6b8be4: mov             x2, #0xfa
    // 0x6b8be8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b8be8: add             x25, x1, w2, sxtw #1
    //     0x6b8bec: add             x25, x25, #0xf
    //     0x6b8bf0: str             w0, [x25]
    //     0x6b8bf4: tbz             w0, #0, #0x6b8c10
    //     0x6b8bf8: ldurb           w16, [x1, #-1]
    //     0x6b8bfc: ldurb           w17, [x0, #-1]
    //     0x6b8c00: and             x16, x17, x16, lsr #2
    //     0x6b8c04: tst             x16, HEAP, lsr #32
    //     0x6b8c08: b.eq            #0x6b8c10
    //     0x6b8c0c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b8c10: ldur            x0, [fp, #-8]
    // 0x6b8c14: r1 = 252
    //     0x6b8c14: mov             x1, #0xfc
    // 0x6b8c18: add             x2, x0, w1, sxtw #1
    // 0x6b8c1c: r16 = "1103"
    //     0x6b8c1c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea40] "1103"
    //     0x6b8c20: ldr             x16, [x16, #0xa40]
    // 0x6b8c24: StoreField: r2->field_f = r16
    //     0x6b8c24: stur            w16, [x2, #0xf]
    // 0x6b8c28: r1 = Null
    //     0x6b8c28: mov             x1, NULL
    // 0x6b8c2c: r2 = 8
    //     0x6b8c2c: mov             x2, #8
    // 0x6b8c30: r0 = AllocateArray()
    //     0x6b8c30: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b8c34: stur            x0, [fp, #-0x10]
    // 0x6b8c38: r16 = "type"
    //     0x6b8c38: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b8c3c: StoreField: r0->field_f = r16
    //     0x6b8c3c: stur            w16, [x0, #0xf]
    // 0x6b8c40: r16 = "pcs"
    //     0x6b8c40: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b8c44: ldr             x16, [x16, #0x870]
    // 0x6b8c48: StoreField: r0->field_13 = r16
    //     0x6b8c48: stur            w16, [x0, #0x13]
    // 0x6b8c4c: r16 = "name"
    //     0x6b8c4c: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b8c50: ldr             x16, [x16, #0x7f8]
    // 0x6b8c54: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b8c54: stur            w16, [x0, #0x17]
    // 0x6b8c58: r0 = current()
    //     0x6b8c58: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b8c5c: mov             x1, x0
    // 0x6b8c60: r0 = powerSupplyUndervoltageFault()
    //     0x6b8c60: bl              #0x6c0b40  ; [package:portable/generated/l10n.dart] S::powerSupplyUndervoltageFault
    // 0x6b8c64: ldur            x1, [fp, #-0x10]
    // 0x6b8c68: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b8c68: add             x25, x1, #0x1b
    //     0x6b8c6c: str             w0, [x25]
    //     0x6b8c70: tbz             w0, #0, #0x6b8c8c
    //     0x6b8c74: ldurb           w16, [x1, #-1]
    //     0x6b8c78: ldurb           w17, [x0, #-1]
    //     0x6b8c7c: and             x16, x17, x16, lsr #2
    //     0x6b8c80: tst             x16, HEAP, lsr #32
    //     0x6b8c84: b.eq            #0x6b8c8c
    //     0x6b8c88: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b8c8c: ldur            x16, [fp, #-0x10]
    // 0x6b8c90: stp             x16, NULL, [SP]
    // 0x6b8c94: r0 = Map._fromLiteral()
    //     0x6b8c94: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b8c98: ldur            x1, [fp, #-8]
    // 0x6b8c9c: r2 = 254
    //     0x6b8c9c: mov             x2, #0xfe
    // 0x6b8ca0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b8ca0: add             x25, x1, w2, sxtw #1
    //     0x6b8ca4: add             x25, x25, #0xf
    //     0x6b8ca8: str             w0, [x25]
    //     0x6b8cac: tbz             w0, #0, #0x6b8cc8
    //     0x6b8cb0: ldurb           w16, [x1, #-1]
    //     0x6b8cb4: ldurb           w17, [x0, #-1]
    //     0x6b8cb8: and             x16, x17, x16, lsr #2
    //     0x6b8cbc: tst             x16, HEAP, lsr #32
    //     0x6b8cc0: b.eq            #0x6b8cc8
    //     0x6b8cc4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b8cc8: ldur            x0, [fp, #-8]
    // 0x6b8ccc: r1 = 256
    //     0x6b8ccc: mov             x1, #0x100
    // 0x6b8cd0: add             x2, x0, w1, sxtw #1
    // 0x6b8cd4: r16 = "1104"
    //     0x6b8cd4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea48] "1104"
    //     0x6b8cd8: ldr             x16, [x16, #0xa48]
    // 0x6b8cdc: StoreField: r2->field_f = r16
    //     0x6b8cdc: stur            w16, [x2, #0xf]
    // 0x6b8ce0: r1 = Null
    //     0x6b8ce0: mov             x1, NULL
    // 0x6b8ce4: r2 = 8
    //     0x6b8ce4: mov             x2, #8
    // 0x6b8ce8: r0 = AllocateArray()
    //     0x6b8ce8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b8cec: stur            x0, [fp, #-0x10]
    // 0x6b8cf0: r16 = "type"
    //     0x6b8cf0: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b8cf4: StoreField: r0->field_f = r16
    //     0x6b8cf4: stur            w16, [x0, #0xf]
    // 0x6b8cf8: r16 = "pcs"
    //     0x6b8cf8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b8cfc: ldr             x16, [x16, #0x870]
    // 0x6b8d00: StoreField: r0->field_13 = r16
    //     0x6b8d00: stur            w16, [x0, #0x13]
    // 0x6b8d04: r16 = "name"
    //     0x6b8d04: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b8d08: ldr             x16, [x16, #0x7f8]
    // 0x6b8d0c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b8d0c: stur            w16, [x0, #0x17]
    // 0x6b8d10: r0 = current()
    //     0x6b8d10: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b8d14: mov             x1, x0
    // 0x6b8d18: r0 = powerSupplyFault()
    //     0x6b8d18: bl              #0x6c0af4  ; [package:portable/generated/l10n.dart] S::powerSupplyFault
    // 0x6b8d1c: ldur            x1, [fp, #-0x10]
    // 0x6b8d20: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b8d20: add             x25, x1, #0x1b
    //     0x6b8d24: str             w0, [x25]
    //     0x6b8d28: tbz             w0, #0, #0x6b8d44
    //     0x6b8d2c: ldurb           w16, [x1, #-1]
    //     0x6b8d30: ldurb           w17, [x0, #-1]
    //     0x6b8d34: and             x16, x17, x16, lsr #2
    //     0x6b8d38: tst             x16, HEAP, lsr #32
    //     0x6b8d3c: b.eq            #0x6b8d44
    //     0x6b8d40: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b8d44: ldur            x16, [fp, #-0x10]
    // 0x6b8d48: stp             x16, NULL, [SP]
    // 0x6b8d4c: r0 = Map._fromLiteral()
    //     0x6b8d4c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b8d50: ldur            x1, [fp, #-8]
    // 0x6b8d54: r2 = 258
    //     0x6b8d54: mov             x2, #0x102
    // 0x6b8d58: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b8d58: add             x25, x1, w2, sxtw #1
    //     0x6b8d5c: add             x25, x25, #0xf
    //     0x6b8d60: str             w0, [x25]
    //     0x6b8d64: tbz             w0, #0, #0x6b8d80
    //     0x6b8d68: ldurb           w16, [x1, #-1]
    //     0x6b8d6c: ldurb           w17, [x0, #-1]
    //     0x6b8d70: and             x16, x17, x16, lsr #2
    //     0x6b8d74: tst             x16, HEAP, lsr #32
    //     0x6b8d78: b.eq            #0x6b8d80
    //     0x6b8d7c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b8d80: ldur            x0, [fp, #-8]
    // 0x6b8d84: r1 = 260
    //     0x6b8d84: mov             x1, #0x104
    // 0x6b8d88: add             x2, x0, w1, sxtw #1
    // 0x6b8d8c: r16 = "1105"
    //     0x6b8d8c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea50] "1105"
    //     0x6b8d90: ldr             x16, [x16, #0xa50]
    // 0x6b8d94: StoreField: r2->field_f = r16
    //     0x6b8d94: stur            w16, [x2, #0xf]
    // 0x6b8d98: r1 = Null
    //     0x6b8d98: mov             x1, NULL
    // 0x6b8d9c: r2 = 8
    //     0x6b8d9c: mov             x2, #8
    // 0x6b8da0: r0 = AllocateArray()
    //     0x6b8da0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b8da4: stur            x0, [fp, #-0x10]
    // 0x6b8da8: r16 = "type"
    //     0x6b8da8: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b8dac: StoreField: r0->field_f = r16
    //     0x6b8dac: stur            w16, [x0, #0xf]
    // 0x6b8db0: r16 = "pcs"
    //     0x6b8db0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b8db4: ldr             x16, [x16, #0x870]
    // 0x6b8db8: StoreField: r0->field_13 = r16
    //     0x6b8db8: stur            w16, [x0, #0x13]
    // 0x6b8dbc: r16 = "name"
    //     0x6b8dbc: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b8dc0: ldr             x16, [x16, #0x7f8]
    // 0x6b8dc4: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b8dc4: stur            w16, [x0, #0x17]
    // 0x6b8dc8: r0 = current()
    //     0x6b8dc8: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b8dcc: mov             x1, x0
    // 0x6b8dd0: r0 = powerSupplyOvercurrentFault()
    //     0x6b8dd0: bl              #0x6c0aa8  ; [package:portable/generated/l10n.dart] S::powerSupplyOvercurrentFault
    // 0x6b8dd4: ldur            x1, [fp, #-0x10]
    // 0x6b8dd8: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b8dd8: add             x25, x1, #0x1b
    //     0x6b8ddc: str             w0, [x25]
    //     0x6b8de0: tbz             w0, #0, #0x6b8dfc
    //     0x6b8de4: ldurb           w16, [x1, #-1]
    //     0x6b8de8: ldurb           w17, [x0, #-1]
    //     0x6b8dec: and             x16, x17, x16, lsr #2
    //     0x6b8df0: tst             x16, HEAP, lsr #32
    //     0x6b8df4: b.eq            #0x6b8dfc
    //     0x6b8df8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b8dfc: ldur            x16, [fp, #-0x10]
    // 0x6b8e00: stp             x16, NULL, [SP]
    // 0x6b8e04: r0 = Map._fromLiteral()
    //     0x6b8e04: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b8e08: ldur            x1, [fp, #-8]
    // 0x6b8e0c: r2 = 262
    //     0x6b8e0c: mov             x2, #0x106
    // 0x6b8e10: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b8e10: add             x25, x1, w2, sxtw #1
    //     0x6b8e14: add             x25, x25, #0xf
    //     0x6b8e18: str             w0, [x25]
    //     0x6b8e1c: tbz             w0, #0, #0x6b8e38
    //     0x6b8e20: ldurb           w16, [x1, #-1]
    //     0x6b8e24: ldurb           w17, [x0, #-1]
    //     0x6b8e28: and             x16, x17, x16, lsr #2
    //     0x6b8e2c: tst             x16, HEAP, lsr #32
    //     0x6b8e30: b.eq            #0x6b8e38
    //     0x6b8e34: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b8e38: ldur            x0, [fp, #-8]
    // 0x6b8e3c: r1 = 264
    //     0x6b8e3c: mov             x1, #0x108
    // 0x6b8e40: add             x2, x0, w1, sxtw #1
    // 0x6b8e44: r16 = "1106"
    //     0x6b8e44: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea58] "1106"
    //     0x6b8e48: ldr             x16, [x16, #0xa58]
    // 0x6b8e4c: StoreField: r2->field_f = r16
    //     0x6b8e4c: stur            w16, [x2, #0xf]
    // 0x6b8e50: r1 = Null
    //     0x6b8e50: mov             x1, NULL
    // 0x6b8e54: r2 = 8
    //     0x6b8e54: mov             x2, #8
    // 0x6b8e58: r0 = AllocateArray()
    //     0x6b8e58: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b8e5c: stur            x0, [fp, #-0x10]
    // 0x6b8e60: r16 = "type"
    //     0x6b8e60: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b8e64: StoreField: r0->field_f = r16
    //     0x6b8e64: stur            w16, [x0, #0xf]
    // 0x6b8e68: r16 = "pcs"
    //     0x6b8e68: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b8e6c: ldr             x16, [x16, #0x870]
    // 0x6b8e70: StoreField: r0->field_13 = r16
    //     0x6b8e70: stur            w16, [x0, #0x13]
    // 0x6b8e74: r16 = "name"
    //     0x6b8e74: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b8e78: ldr             x16, [x16, #0x7f8]
    // 0x6b8e7c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b8e7c: stur            w16, [x0, #0x17]
    // 0x6b8e80: r0 = current()
    //     0x6b8e80: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b8e84: mov             x1, x0
    // 0x6b8e88: r0 = faultPowerSupplyOverpower()
    //     0x6b8e88: bl              #0x6c0a5c  ; [package:portable/generated/l10n.dart] S::faultPowerSupplyOverpower
    // 0x6b8e8c: ldur            x1, [fp, #-0x10]
    // 0x6b8e90: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b8e90: add             x25, x1, #0x1b
    //     0x6b8e94: str             w0, [x25]
    //     0x6b8e98: tbz             w0, #0, #0x6b8eb4
    //     0x6b8e9c: ldurb           w16, [x1, #-1]
    //     0x6b8ea0: ldurb           w17, [x0, #-1]
    //     0x6b8ea4: and             x16, x17, x16, lsr #2
    //     0x6b8ea8: tst             x16, HEAP, lsr #32
    //     0x6b8eac: b.eq            #0x6b8eb4
    //     0x6b8eb0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b8eb4: ldur            x16, [fp, #-0x10]
    // 0x6b8eb8: stp             x16, NULL, [SP]
    // 0x6b8ebc: r0 = Map._fromLiteral()
    //     0x6b8ebc: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b8ec0: ldur            x1, [fp, #-8]
    // 0x6b8ec4: r2 = 266
    //     0x6b8ec4: mov             x2, #0x10a
    // 0x6b8ec8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b8ec8: add             x25, x1, w2, sxtw #1
    //     0x6b8ecc: add             x25, x25, #0xf
    //     0x6b8ed0: str             w0, [x25]
    //     0x6b8ed4: tbz             w0, #0, #0x6b8ef0
    //     0x6b8ed8: ldurb           w16, [x1, #-1]
    //     0x6b8edc: ldurb           w17, [x0, #-1]
    //     0x6b8ee0: and             x16, x17, x16, lsr #2
    //     0x6b8ee4: tst             x16, HEAP, lsr #32
    //     0x6b8ee8: b.eq            #0x6b8ef0
    //     0x6b8eec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b8ef0: ldur            x0, [fp, #-8]
    // 0x6b8ef4: r1 = 268
    //     0x6b8ef4: mov             x1, #0x10c
    // 0x6b8ef8: add             x2, x0, w1, sxtw #1
    // 0x6b8efc: r16 = "1107"
    //     0x6b8efc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea60] "1107"
    //     0x6b8f00: ldr             x16, [x16, #0xa60]
    // 0x6b8f04: StoreField: r2->field_f = r16
    //     0x6b8f04: stur            w16, [x2, #0xf]
    // 0x6b8f08: r1 = Null
    //     0x6b8f08: mov             x1, NULL
    // 0x6b8f0c: r2 = 8
    //     0x6b8f0c: mov             x2, #8
    // 0x6b8f10: r0 = AllocateArray()
    //     0x6b8f10: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b8f14: stur            x0, [fp, #-0x10]
    // 0x6b8f18: r16 = "type"
    //     0x6b8f18: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b8f1c: StoreField: r0->field_f = r16
    //     0x6b8f1c: stur            w16, [x0, #0xf]
    // 0x6b8f20: r16 = "pcs"
    //     0x6b8f20: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b8f24: ldr             x16, [x16, #0x870]
    // 0x6b8f28: StoreField: r0->field_13 = r16
    //     0x6b8f28: stur            w16, [x0, #0x13]
    // 0x6b8f2c: r16 = "name"
    //     0x6b8f2c: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b8f30: ldr             x16, [x16, #0x7f8]
    // 0x6b8f34: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b8f34: stur            w16, [x0, #0x17]
    // 0x6b8f38: r0 = current()
    //     0x6b8f38: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b8f3c: mov             x1, x0
    // 0x6b8f40: r0 = faultPowerSupplyBypassOvercurrent()
    //     0x6b8f40: bl              #0x6c0a10  ; [package:portable/generated/l10n.dart] S::faultPowerSupplyBypassOvercurrent
    // 0x6b8f44: ldur            x1, [fp, #-0x10]
    // 0x6b8f48: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b8f48: add             x25, x1, #0x1b
    //     0x6b8f4c: str             w0, [x25]
    //     0x6b8f50: tbz             w0, #0, #0x6b8f6c
    //     0x6b8f54: ldurb           w16, [x1, #-1]
    //     0x6b8f58: ldurb           w17, [x0, #-1]
    //     0x6b8f5c: and             x16, x17, x16, lsr #2
    //     0x6b8f60: tst             x16, HEAP, lsr #32
    //     0x6b8f64: b.eq            #0x6b8f6c
    //     0x6b8f68: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b8f6c: ldur            x16, [fp, #-0x10]
    // 0x6b8f70: stp             x16, NULL, [SP]
    // 0x6b8f74: r0 = Map._fromLiteral()
    //     0x6b8f74: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b8f78: ldur            x1, [fp, #-8]
    // 0x6b8f7c: r2 = 270
    //     0x6b8f7c: mov             x2, #0x10e
    // 0x6b8f80: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b8f80: add             x25, x1, w2, sxtw #1
    //     0x6b8f84: add             x25, x25, #0xf
    //     0x6b8f88: str             w0, [x25]
    //     0x6b8f8c: tbz             w0, #0, #0x6b8fa8
    //     0x6b8f90: ldurb           w16, [x1, #-1]
    //     0x6b8f94: ldurb           w17, [x0, #-1]
    //     0x6b8f98: and             x16, x17, x16, lsr #2
    //     0x6b8f9c: tst             x16, HEAP, lsr #32
    //     0x6b8fa0: b.eq            #0x6b8fa8
    //     0x6b8fa4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b8fa8: ldur            x0, [fp, #-8]
    // 0x6b8fac: r1 = 272
    //     0x6b8fac: mov             x1, #0x110
    // 0x6b8fb0: add             x2, x0, w1, sxtw #1
    // 0x6b8fb4: r16 = "1108"
    //     0x6b8fb4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea68] "1108"
    //     0x6b8fb8: ldr             x16, [x16, #0xa68]
    // 0x6b8fbc: StoreField: r2->field_f = r16
    //     0x6b8fbc: stur            w16, [x2, #0xf]
    // 0x6b8fc0: r1 = Null
    //     0x6b8fc0: mov             x1, NULL
    // 0x6b8fc4: r2 = 8
    //     0x6b8fc4: mov             x2, #8
    // 0x6b8fc8: r0 = AllocateArray()
    //     0x6b8fc8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b8fcc: stur            x0, [fp, #-0x10]
    // 0x6b8fd0: r16 = "type"
    //     0x6b8fd0: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b8fd4: StoreField: r0->field_f = r16
    //     0x6b8fd4: stur            w16, [x0, #0xf]
    // 0x6b8fd8: r16 = "pcs"
    //     0x6b8fd8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b8fdc: ldr             x16, [x16, #0x870]
    // 0x6b8fe0: StoreField: r0->field_13 = r16
    //     0x6b8fe0: stur            w16, [x0, #0x13]
    // 0x6b8fe4: r16 = "name"
    //     0x6b8fe4: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b8fe8: ldr             x16, [x16, #0x7f8]
    // 0x6b8fec: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b8fec: stur            w16, [x0, #0x17]
    // 0x6b8ff0: r0 = current()
    //     0x6b8ff0: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b8ff4: mov             x1, x0
    // 0x6b8ff8: r0 = powerSupplyOvercurrentFault()
    //     0x6b8ff8: bl              #0x6c0aa8  ; [package:portable/generated/l10n.dart] S::powerSupplyOvercurrentFault
    // 0x6b8ffc: ldur            x1, [fp, #-0x10]
    // 0x6b9000: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b9000: add             x25, x1, #0x1b
    //     0x6b9004: str             w0, [x25]
    //     0x6b9008: tbz             w0, #0, #0x6b9024
    //     0x6b900c: ldurb           w16, [x1, #-1]
    //     0x6b9010: ldurb           w17, [x0, #-1]
    //     0x6b9014: and             x16, x17, x16, lsr #2
    //     0x6b9018: tst             x16, HEAP, lsr #32
    //     0x6b901c: b.eq            #0x6b9024
    //     0x6b9020: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9024: ldur            x16, [fp, #-0x10]
    // 0x6b9028: stp             x16, NULL, [SP]
    // 0x6b902c: r0 = Map._fromLiteral()
    //     0x6b902c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b9030: ldur            x1, [fp, #-8]
    // 0x6b9034: r2 = 274
    //     0x6b9034: mov             x2, #0x112
    // 0x6b9038: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b9038: add             x25, x1, w2, sxtw #1
    //     0x6b903c: add             x25, x25, #0xf
    //     0x6b9040: str             w0, [x25]
    //     0x6b9044: tbz             w0, #0, #0x6b9060
    //     0x6b9048: ldurb           w16, [x1, #-1]
    //     0x6b904c: ldurb           w17, [x0, #-1]
    //     0x6b9050: and             x16, x17, x16, lsr #2
    //     0x6b9054: tst             x16, HEAP, lsr #32
    //     0x6b9058: b.eq            #0x6b9060
    //     0x6b905c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9060: ldur            x0, [fp, #-8]
    // 0x6b9064: r1 = 276
    //     0x6b9064: mov             x1, #0x114
    // 0x6b9068: add             x2, x0, w1, sxtw #1
    // 0x6b906c: r16 = "1109"
    //     0x6b906c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea70] "1109"
    //     0x6b9070: ldr             x16, [x16, #0xa70]
    // 0x6b9074: StoreField: r2->field_f = r16
    //     0x6b9074: stur            w16, [x2, #0xf]
    // 0x6b9078: r1 = Null
    //     0x6b9078: mov             x1, NULL
    // 0x6b907c: r2 = 8
    //     0x6b907c: mov             x2, #8
    // 0x6b9080: r0 = AllocateArray()
    //     0x6b9080: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b9084: r16 = "type"
    //     0x6b9084: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b9088: StoreField: r0->field_f = r16
    //     0x6b9088: stur            w16, [x0, #0xf]
    // 0x6b908c: r16 = "pcs"
    //     0x6b908c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b9090: ldr             x16, [x16, #0x870]
    // 0x6b9094: StoreField: r0->field_13 = r16
    //     0x6b9094: stur            w16, [x0, #0x13]
    // 0x6b9098: r16 = "name"
    //     0x6b9098: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b909c: ldr             x16, [x16, #0x7f8]
    // 0x6b90a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b90a0: stur            w16, [x0, #0x17]
    // 0x6b90a4: r16 = ""
    //     0x6b90a4: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6b90a8: StoreField: r0->field_1b = r16
    //     0x6b90a8: stur            w16, [x0, #0x1b]
    // 0x6b90ac: stp             x0, NULL, [SP]
    // 0x6b90b0: r0 = Map._fromLiteral()
    //     0x6b90b0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b90b4: ldur            x1, [fp, #-8]
    // 0x6b90b8: r2 = 278
    //     0x6b90b8: mov             x2, #0x116
    // 0x6b90bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b90bc: add             x25, x1, w2, sxtw #1
    //     0x6b90c0: add             x25, x25, #0xf
    //     0x6b90c4: str             w0, [x25]
    //     0x6b90c8: tbz             w0, #0, #0x6b90e4
    //     0x6b90cc: ldurb           w16, [x1, #-1]
    //     0x6b90d0: ldurb           w17, [x0, #-1]
    //     0x6b90d4: and             x16, x17, x16, lsr #2
    //     0x6b90d8: tst             x16, HEAP, lsr #32
    //     0x6b90dc: b.eq            #0x6b90e4
    //     0x6b90e0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b90e4: ldur            x0, [fp, #-8]
    // 0x6b90e8: r1 = 280
    //     0x6b90e8: mov             x1, #0x118
    // 0x6b90ec: add             x2, x0, w1, sxtw #1
    // 0x6b90f0: r16 = "1201"
    //     0x6b90f0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea78] "1201"
    //     0x6b90f4: ldr             x16, [x16, #0xa78]
    // 0x6b90f8: StoreField: r2->field_f = r16
    //     0x6b90f8: stur            w16, [x2, #0xf]
    // 0x6b90fc: r1 = Null
    //     0x6b90fc: mov             x1, NULL
    // 0x6b9100: r2 = 8
    //     0x6b9100: mov             x2, #8
    // 0x6b9104: r0 = AllocateArray()
    //     0x6b9104: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b9108: stur            x0, [fp, #-0x10]
    // 0x6b910c: r16 = "type"
    //     0x6b910c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b9110: StoreField: r0->field_f = r16
    //     0x6b9110: stur            w16, [x0, #0xf]
    // 0x6b9114: r16 = "pcs"
    //     0x6b9114: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b9118: ldr             x16, [x16, #0x870]
    // 0x6b911c: StoreField: r0->field_13 = r16
    //     0x6b911c: stur            w16, [x0, #0x13]
    // 0x6b9120: r16 = "name"
    //     0x6b9120: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b9124: ldr             x16, [x16, #0x7f8]
    // 0x6b9128: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b9128: stur            w16, [x0, #0x17]
    // 0x6b912c: r0 = current()
    //     0x6b912c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b9130: mov             x1, x0
    // 0x6b9134: r0 = powerSupplyOvervoltageFault()
    //     0x6b9134: bl              #0x6c0b8c  ; [package:portable/generated/l10n.dart] S::powerSupplyOvervoltageFault
    // 0x6b9138: ldur            x1, [fp, #-0x10]
    // 0x6b913c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b913c: add             x25, x1, #0x1b
    //     0x6b9140: str             w0, [x25]
    //     0x6b9144: tbz             w0, #0, #0x6b9160
    //     0x6b9148: ldurb           w16, [x1, #-1]
    //     0x6b914c: ldurb           w17, [x0, #-1]
    //     0x6b9150: and             x16, x17, x16, lsr #2
    //     0x6b9154: tst             x16, HEAP, lsr #32
    //     0x6b9158: b.eq            #0x6b9160
    //     0x6b915c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9160: ldur            x16, [fp, #-0x10]
    // 0x6b9164: stp             x16, NULL, [SP]
    // 0x6b9168: r0 = Map._fromLiteral()
    //     0x6b9168: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b916c: ldur            x1, [fp, #-8]
    // 0x6b9170: r2 = 282
    //     0x6b9170: mov             x2, #0x11a
    // 0x6b9174: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b9174: add             x25, x1, w2, sxtw #1
    //     0x6b9178: add             x25, x25, #0xf
    //     0x6b917c: str             w0, [x25]
    //     0x6b9180: tbz             w0, #0, #0x6b919c
    //     0x6b9184: ldurb           w16, [x1, #-1]
    //     0x6b9188: ldurb           w17, [x0, #-1]
    //     0x6b918c: and             x16, x17, x16, lsr #2
    //     0x6b9190: tst             x16, HEAP, lsr #32
    //     0x6b9194: b.eq            #0x6b919c
    //     0x6b9198: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b919c: ldur            x0, [fp, #-8]
    // 0x6b91a0: r1 = 284
    //     0x6b91a0: mov             x1, #0x11c
    // 0x6b91a4: add             x2, x0, w1, sxtw #1
    // 0x6b91a8: r16 = "1202"
    //     0x6b91a8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea80] "1202"
    //     0x6b91ac: ldr             x16, [x16, #0xa80]
    // 0x6b91b0: StoreField: r2->field_f = r16
    //     0x6b91b0: stur            w16, [x2, #0xf]
    // 0x6b91b4: r1 = Null
    //     0x6b91b4: mov             x1, NULL
    // 0x6b91b8: r2 = 8
    //     0x6b91b8: mov             x2, #8
    // 0x6b91bc: r0 = AllocateArray()
    //     0x6b91bc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b91c0: stur            x0, [fp, #-0x10]
    // 0x6b91c4: r16 = "type"
    //     0x6b91c4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b91c8: StoreField: r0->field_f = r16
    //     0x6b91c8: stur            w16, [x0, #0xf]
    // 0x6b91cc: r16 = "pcs"
    //     0x6b91cc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b91d0: ldr             x16, [x16, #0x870]
    // 0x6b91d4: StoreField: r0->field_13 = r16
    //     0x6b91d4: stur            w16, [x0, #0x13]
    // 0x6b91d8: r16 = "name"
    //     0x6b91d8: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b91dc: ldr             x16, [x16, #0x7f8]
    // 0x6b91e0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b91e0: stur            w16, [x0, #0x17]
    // 0x6b91e4: r0 = current()
    //     0x6b91e4: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b91e8: mov             x1, x0
    // 0x6b91ec: r0 = powerSupplyUndervoltageFault()
    //     0x6b91ec: bl              #0x6c0b40  ; [package:portable/generated/l10n.dart] S::powerSupplyUndervoltageFault
    // 0x6b91f0: ldur            x1, [fp, #-0x10]
    // 0x6b91f4: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b91f4: add             x25, x1, #0x1b
    //     0x6b91f8: str             w0, [x25]
    //     0x6b91fc: tbz             w0, #0, #0x6b9218
    //     0x6b9200: ldurb           w16, [x1, #-1]
    //     0x6b9204: ldurb           w17, [x0, #-1]
    //     0x6b9208: and             x16, x17, x16, lsr #2
    //     0x6b920c: tst             x16, HEAP, lsr #32
    //     0x6b9210: b.eq            #0x6b9218
    //     0x6b9214: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9218: ldur            x16, [fp, #-0x10]
    // 0x6b921c: stp             x16, NULL, [SP]
    // 0x6b9220: r0 = Map._fromLiteral()
    //     0x6b9220: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b9224: ldur            x1, [fp, #-8]
    // 0x6b9228: r2 = 286
    //     0x6b9228: mov             x2, #0x11e
    // 0x6b922c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b922c: add             x25, x1, w2, sxtw #1
    //     0x6b9230: add             x25, x25, #0xf
    //     0x6b9234: str             w0, [x25]
    //     0x6b9238: tbz             w0, #0, #0x6b9254
    //     0x6b923c: ldurb           w16, [x1, #-1]
    //     0x6b9240: ldurb           w17, [x0, #-1]
    //     0x6b9244: and             x16, x17, x16, lsr #2
    //     0x6b9248: tst             x16, HEAP, lsr #32
    //     0x6b924c: b.eq            #0x6b9254
    //     0x6b9250: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9254: ldur            x0, [fp, #-8]
    // 0x6b9258: r1 = 288
    //     0x6b9258: mov             x1, #0x120
    // 0x6b925c: add             x2, x0, w1, sxtw #1
    // 0x6b9260: r16 = "1203"
    //     0x6b9260: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea88] "1203"
    //     0x6b9264: ldr             x16, [x16, #0xa88]
    // 0x6b9268: StoreField: r2->field_f = r16
    //     0x6b9268: stur            w16, [x2, #0xf]
    // 0x6b926c: r1 = Null
    //     0x6b926c: mov             x1, NULL
    // 0x6b9270: r2 = 8
    //     0x6b9270: mov             x2, #8
    // 0x6b9274: r0 = AllocateArray()
    //     0x6b9274: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b9278: r16 = "type"
    //     0x6b9278: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b927c: StoreField: r0->field_f = r16
    //     0x6b927c: stur            w16, [x0, #0xf]
    // 0x6b9280: r16 = "pcs"
    //     0x6b9280: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b9284: ldr             x16, [x16, #0x870]
    // 0x6b9288: StoreField: r0->field_13 = r16
    //     0x6b9288: stur            w16, [x0, #0x13]
    // 0x6b928c: r16 = "name"
    //     0x6b928c: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b9290: ldr             x16, [x16, #0x7f8]
    // 0x6b9294: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b9294: stur            w16, [x0, #0x17]
    // 0x6b9298: r16 = ""
    //     0x6b9298: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6b929c: StoreField: r0->field_1b = r16
    //     0x6b929c: stur            w16, [x0, #0x1b]
    // 0x6b92a0: stp             x0, NULL, [SP]
    // 0x6b92a4: r0 = Map._fromLiteral()
    //     0x6b92a4: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b92a8: ldur            x1, [fp, #-8]
    // 0x6b92ac: r2 = 290
    //     0x6b92ac: mov             x2, #0x122
    // 0x6b92b0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b92b0: add             x25, x1, w2, sxtw #1
    //     0x6b92b4: add             x25, x25, #0xf
    //     0x6b92b8: str             w0, [x25]
    //     0x6b92bc: tbz             w0, #0, #0x6b92d8
    //     0x6b92c0: ldurb           w16, [x1, #-1]
    //     0x6b92c4: ldurb           w17, [x0, #-1]
    //     0x6b92c8: and             x16, x17, x16, lsr #2
    //     0x6b92cc: tst             x16, HEAP, lsr #32
    //     0x6b92d0: b.eq            #0x6b92d8
    //     0x6b92d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b92d8: ldur            x0, [fp, #-8]
    // 0x6b92dc: r1 = 292
    //     0x6b92dc: mov             x1, #0x124
    // 0x6b92e0: add             x2, x0, w1, sxtw #1
    // 0x6b92e4: r16 = "1301"
    //     0x6b92e4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea90] "1301"
    //     0x6b92e8: ldr             x16, [x16, #0xa90]
    // 0x6b92ec: StoreField: r2->field_f = r16
    //     0x6b92ec: stur            w16, [x2, #0xf]
    // 0x6b92f0: r1 = Null
    //     0x6b92f0: mov             x1, NULL
    // 0x6b92f4: r2 = 8
    //     0x6b92f4: mov             x2, #8
    // 0x6b92f8: r0 = AllocateArray()
    //     0x6b92f8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b92fc: stur            x0, [fp, #-0x10]
    // 0x6b9300: r16 = "type"
    //     0x6b9300: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b9304: StoreField: r0->field_f = r16
    //     0x6b9304: stur            w16, [x0, #0xf]
    // 0x6b9308: r16 = "pcs"
    //     0x6b9308: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b930c: ldr             x16, [x16, #0x870]
    // 0x6b9310: StoreField: r0->field_13 = r16
    //     0x6b9310: stur            w16, [x0, #0x13]
    // 0x6b9314: r16 = "name"
    //     0x6b9314: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b9318: ldr             x16, [x16, #0x7f8]
    // 0x6b931c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b931c: stur            w16, [x0, #0x17]
    // 0x6b9320: r0 = current()
    //     0x6b9320: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b9324: mov             x1, x0
    // 0x6b9328: r0 = powerSupplySelfTestFault()
    //     0x6b9328: bl              #0x6c09c4  ; [package:portable/generated/l10n.dart] S::powerSupplySelfTestFault
    // 0x6b932c: ldur            x1, [fp, #-0x10]
    // 0x6b9330: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b9330: add             x25, x1, #0x1b
    //     0x6b9334: str             w0, [x25]
    //     0x6b9338: tbz             w0, #0, #0x6b9354
    //     0x6b933c: ldurb           w16, [x1, #-1]
    //     0x6b9340: ldurb           w17, [x0, #-1]
    //     0x6b9344: and             x16, x17, x16, lsr #2
    //     0x6b9348: tst             x16, HEAP, lsr #32
    //     0x6b934c: b.eq            #0x6b9354
    //     0x6b9350: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9354: ldur            x16, [fp, #-0x10]
    // 0x6b9358: stp             x16, NULL, [SP]
    // 0x6b935c: r0 = Map._fromLiteral()
    //     0x6b935c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b9360: ldur            x1, [fp, #-8]
    // 0x6b9364: r2 = 294
    //     0x6b9364: mov             x2, #0x126
    // 0x6b9368: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b9368: add             x25, x1, w2, sxtw #1
    //     0x6b936c: add             x25, x25, #0xf
    //     0x6b9370: str             w0, [x25]
    //     0x6b9374: tbz             w0, #0, #0x6b9390
    //     0x6b9378: ldurb           w16, [x1, #-1]
    //     0x6b937c: ldurb           w17, [x0, #-1]
    //     0x6b9380: and             x16, x17, x16, lsr #2
    //     0x6b9384: tst             x16, HEAP, lsr #32
    //     0x6b9388: b.eq            #0x6b9390
    //     0x6b938c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9390: ldur            x0, [fp, #-8]
    // 0x6b9394: r1 = 296
    //     0x6b9394: mov             x1, #0x128
    // 0x6b9398: add             x2, x0, w1, sxtw #1
    // 0x6b939c: r16 = "1302"
    //     0x6b939c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea98] "1302"
    //     0x6b93a0: ldr             x16, [x16, #0xa98]
    // 0x6b93a4: StoreField: r2->field_f = r16
    //     0x6b93a4: stur            w16, [x2, #0xf]
    // 0x6b93a8: r1 = Null
    //     0x6b93a8: mov             x1, NULL
    // 0x6b93ac: r2 = 8
    //     0x6b93ac: mov             x2, #8
    // 0x6b93b0: r0 = AllocateArray()
    //     0x6b93b0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b93b4: stur            x0, [fp, #-0x10]
    // 0x6b93b8: r16 = "type"
    //     0x6b93b8: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b93bc: StoreField: r0->field_f = r16
    //     0x6b93bc: stur            w16, [x0, #0xf]
    // 0x6b93c0: r16 = "pcs"
    //     0x6b93c0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b93c4: ldr             x16, [x16, #0x870]
    // 0x6b93c8: StoreField: r0->field_13 = r16
    //     0x6b93c8: stur            w16, [x0, #0x13]
    // 0x6b93cc: r16 = "name"
    //     0x6b93cc: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b93d0: ldr             x16, [x16, #0x7f8]
    // 0x6b93d4: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b93d4: stur            w16, [x0, #0x17]
    // 0x6b93d8: r0 = current()
    //     0x6b93d8: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b93dc: mov             x1, x0
    // 0x6b93e0: r0 = powerSupplyFrequencyFault()
    //     0x6b93e0: bl              #0x6c0978  ; [package:portable/generated/l10n.dart] S::powerSupplyFrequencyFault
    // 0x6b93e4: ldur            x1, [fp, #-0x10]
    // 0x6b93e8: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b93e8: add             x25, x1, #0x1b
    //     0x6b93ec: str             w0, [x25]
    //     0x6b93f0: tbz             w0, #0, #0x6b940c
    //     0x6b93f4: ldurb           w16, [x1, #-1]
    //     0x6b93f8: ldurb           w17, [x0, #-1]
    //     0x6b93fc: and             x16, x17, x16, lsr #2
    //     0x6b9400: tst             x16, HEAP, lsr #32
    //     0x6b9404: b.eq            #0x6b940c
    //     0x6b9408: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b940c: ldur            x16, [fp, #-0x10]
    // 0x6b9410: stp             x16, NULL, [SP]
    // 0x6b9414: r0 = Map._fromLiteral()
    //     0x6b9414: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b9418: ldur            x1, [fp, #-8]
    // 0x6b941c: r2 = 298
    //     0x6b941c: mov             x2, #0x12a
    // 0x6b9420: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b9420: add             x25, x1, w2, sxtw #1
    //     0x6b9424: add             x25, x25, #0xf
    //     0x6b9428: str             w0, [x25]
    //     0x6b942c: tbz             w0, #0, #0x6b9448
    //     0x6b9430: ldurb           w16, [x1, #-1]
    //     0x6b9434: ldurb           w17, [x0, #-1]
    //     0x6b9438: and             x16, x17, x16, lsr #2
    //     0x6b943c: tst             x16, HEAP, lsr #32
    //     0x6b9440: b.eq            #0x6b9448
    //     0x6b9444: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9448: ldur            x0, [fp, #-8]
    // 0x6b944c: r1 = 300
    //     0x6b944c: mov             x1, #0x12c
    // 0x6b9450: add             x2, x0, w1, sxtw #1
    // 0x6b9454: r16 = "1303"
    //     0x6b9454: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eaa0] "1303"
    //     0x6b9458: ldr             x16, [x16, #0xaa0]
    // 0x6b945c: StoreField: r2->field_f = r16
    //     0x6b945c: stur            w16, [x2, #0xf]
    // 0x6b9460: r1 = Null
    //     0x6b9460: mov             x1, NULL
    // 0x6b9464: r2 = 8
    //     0x6b9464: mov             x2, #8
    // 0x6b9468: r0 = AllocateArray()
    //     0x6b9468: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b946c: stur            x0, [fp, #-0x10]
    // 0x6b9470: r16 = "type"
    //     0x6b9470: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b9474: StoreField: r0->field_f = r16
    //     0x6b9474: stur            w16, [x0, #0xf]
    // 0x6b9478: r16 = "pcs"
    //     0x6b9478: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b947c: ldr             x16, [x16, #0x870]
    // 0x6b9480: StoreField: r0->field_13 = r16
    //     0x6b9480: stur            w16, [x0, #0x13]
    // 0x6b9484: r16 = "name"
    //     0x6b9484: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b9488: ldr             x16, [x16, #0x7f8]
    // 0x6b948c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b948c: stur            w16, [x0, #0x17]
    // 0x6b9490: r0 = current()
    //     0x6b9490: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b9494: mov             x1, x0
    // 0x6b9498: r0 = powerSupplyVoltageFault()
    //     0x6b9498: bl              #0x6c092c  ; [package:portable/generated/l10n.dart] S::powerSupplyVoltageFault
    // 0x6b949c: ldur            x1, [fp, #-0x10]
    // 0x6b94a0: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b94a0: add             x25, x1, #0x1b
    //     0x6b94a4: str             w0, [x25]
    //     0x6b94a8: tbz             w0, #0, #0x6b94c4
    //     0x6b94ac: ldurb           w16, [x1, #-1]
    //     0x6b94b0: ldurb           w17, [x0, #-1]
    //     0x6b94b4: and             x16, x17, x16, lsr #2
    //     0x6b94b8: tst             x16, HEAP, lsr #32
    //     0x6b94bc: b.eq            #0x6b94c4
    //     0x6b94c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b94c4: ldur            x16, [fp, #-0x10]
    // 0x6b94c8: stp             x16, NULL, [SP]
    // 0x6b94cc: r0 = Map._fromLiteral()
    //     0x6b94cc: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b94d0: ldur            x1, [fp, #-8]
    // 0x6b94d4: r2 = 302
    //     0x6b94d4: mov             x2, #0x12e
    // 0x6b94d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b94d8: add             x25, x1, w2, sxtw #1
    //     0x6b94dc: add             x25, x25, #0xf
    //     0x6b94e0: str             w0, [x25]
    //     0x6b94e4: tbz             w0, #0, #0x6b9500
    //     0x6b94e8: ldurb           w16, [x1, #-1]
    //     0x6b94ec: ldurb           w17, [x0, #-1]
    //     0x6b94f0: and             x16, x17, x16, lsr #2
    //     0x6b94f4: tst             x16, HEAP, lsr #32
    //     0x6b94f8: b.eq            #0x6b9500
    //     0x6b94fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9500: ldur            x0, [fp, #-8]
    // 0x6b9504: r1 = 304
    //     0x6b9504: mov             x1, #0x130
    // 0x6b9508: add             x2, x0, w1, sxtw #1
    // 0x6b950c: r16 = "1304"
    //     0x6b950c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eaa8] "1304"
    //     0x6b9510: ldr             x16, [x16, #0xaa8]
    // 0x6b9514: StoreField: r2->field_f = r16
    //     0x6b9514: stur            w16, [x2, #0xf]
    // 0x6b9518: r1 = Null
    //     0x6b9518: mov             x1, NULL
    // 0x6b951c: r2 = 8
    //     0x6b951c: mov             x2, #8
    // 0x6b9520: r0 = AllocateArray()
    //     0x6b9520: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b9524: stur            x0, [fp, #-0x10]
    // 0x6b9528: r16 = "type"
    //     0x6b9528: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b952c: StoreField: r0->field_f = r16
    //     0x6b952c: stur            w16, [x0, #0xf]
    // 0x6b9530: r16 = "pcs"
    //     0x6b9530: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b9534: ldr             x16, [x16, #0x870]
    // 0x6b9538: StoreField: r0->field_13 = r16
    //     0x6b9538: stur            w16, [x0, #0x13]
    // 0x6b953c: r16 = "name"
    //     0x6b953c: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b9540: ldr             x16, [x16, #0x7f8]
    // 0x6b9544: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b9544: stur            w16, [x0, #0x17]
    // 0x6b9548: r0 = current()
    //     0x6b9548: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b954c: mov             x1, x0
    // 0x6b9550: r0 = powerSupplyOvertemperatureFault()
    //     0x6b9550: bl              #0x6c08e0  ; [package:portable/generated/l10n.dart] S::powerSupplyOvertemperatureFault
    // 0x6b9554: ldur            x1, [fp, #-0x10]
    // 0x6b9558: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b9558: add             x25, x1, #0x1b
    //     0x6b955c: str             w0, [x25]
    //     0x6b9560: tbz             w0, #0, #0x6b957c
    //     0x6b9564: ldurb           w16, [x1, #-1]
    //     0x6b9568: ldurb           w17, [x0, #-1]
    //     0x6b956c: and             x16, x17, x16, lsr #2
    //     0x6b9570: tst             x16, HEAP, lsr #32
    //     0x6b9574: b.eq            #0x6b957c
    //     0x6b9578: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b957c: ldur            x16, [fp, #-0x10]
    // 0x6b9580: stp             x16, NULL, [SP]
    // 0x6b9584: r0 = Map._fromLiteral()
    //     0x6b9584: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b9588: ldur            x1, [fp, #-8]
    // 0x6b958c: r2 = 306
    //     0x6b958c: mov             x2, #0x132
    // 0x6b9590: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b9590: add             x25, x1, w2, sxtw #1
    //     0x6b9594: add             x25, x25, #0xf
    //     0x6b9598: str             w0, [x25]
    //     0x6b959c: tbz             w0, #0, #0x6b95b8
    //     0x6b95a0: ldurb           w16, [x1, #-1]
    //     0x6b95a4: ldurb           w17, [x0, #-1]
    //     0x6b95a8: and             x16, x17, x16, lsr #2
    //     0x6b95ac: tst             x16, HEAP, lsr #32
    //     0x6b95b0: b.eq            #0x6b95b8
    //     0x6b95b4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b95b8: ldur            x0, [fp, #-8]
    // 0x6b95bc: r1 = 308
    //     0x6b95bc: mov             x1, #0x134
    // 0x6b95c0: add             x2, x0, w1, sxtw #1
    // 0x6b95c4: r16 = "1305"
    //     0x6b95c4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eab0] "1305"
    //     0x6b95c8: ldr             x16, [x16, #0xab0]
    // 0x6b95cc: StoreField: r2->field_f = r16
    //     0x6b95cc: stur            w16, [x2, #0xf]
    // 0x6b95d0: r1 = Null
    //     0x6b95d0: mov             x1, NULL
    // 0x6b95d4: r2 = 8
    //     0x6b95d4: mov             x2, #8
    // 0x6b95d8: r0 = AllocateArray()
    //     0x6b95d8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b95dc: r16 = "type"
    //     0x6b95dc: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b95e0: StoreField: r0->field_f = r16
    //     0x6b95e0: stur            w16, [x0, #0xf]
    // 0x6b95e4: r16 = "pcs"
    //     0x6b95e4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b95e8: ldr             x16, [x16, #0x870]
    // 0x6b95ec: StoreField: r0->field_13 = r16
    //     0x6b95ec: stur            w16, [x0, #0x13]
    // 0x6b95f0: r16 = "name"
    //     0x6b95f0: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b95f4: ldr             x16, [x16, #0x7f8]
    // 0x6b95f8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b95f8: stur            w16, [x0, #0x17]
    // 0x6b95fc: r16 = ""
    //     0x6b95fc: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6b9600: StoreField: r0->field_1b = r16
    //     0x6b9600: stur            w16, [x0, #0x1b]
    // 0x6b9604: stp             x0, NULL, [SP]
    // 0x6b9608: r0 = Map._fromLiteral()
    //     0x6b9608: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b960c: ldur            x1, [fp, #-8]
    // 0x6b9610: r2 = 310
    //     0x6b9610: mov             x2, #0x136
    // 0x6b9614: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b9614: add             x25, x1, w2, sxtw #1
    //     0x6b9618: add             x25, x25, #0xf
    //     0x6b961c: str             w0, [x25]
    //     0x6b9620: tbz             w0, #0, #0x6b963c
    //     0x6b9624: ldurb           w16, [x1, #-1]
    //     0x6b9628: ldurb           w17, [x0, #-1]
    //     0x6b962c: and             x16, x17, x16, lsr #2
    //     0x6b9630: tst             x16, HEAP, lsr #32
    //     0x6b9634: b.eq            #0x6b963c
    //     0x6b9638: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b963c: ldur            x0, [fp, #-8]
    // 0x6b9640: r1 = 312
    //     0x6b9640: mov             x1, #0x138
    // 0x6b9644: add             x2, x0, w1, sxtw #1
    // 0x6b9648: r16 = "1401"
    //     0x6b9648: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eab8] "1401"
    //     0x6b964c: ldr             x16, [x16, #0xab8]
    // 0x6b9650: StoreField: r2->field_f = r16
    //     0x6b9650: stur            w16, [x2, #0xf]
    // 0x6b9654: r1 = Null
    //     0x6b9654: mov             x1, NULL
    // 0x6b9658: r2 = 8
    //     0x6b9658: mov             x2, #8
    // 0x6b965c: r0 = AllocateArray()
    //     0x6b965c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b9660: stur            x0, [fp, #-0x10]
    // 0x6b9664: r16 = "type"
    //     0x6b9664: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b9668: StoreField: r0->field_f = r16
    //     0x6b9668: stur            w16, [x0, #0xf]
    // 0x6b966c: r16 = "pcs"
    //     0x6b966c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b9670: ldr             x16, [x16, #0x870]
    // 0x6b9674: StoreField: r0->field_13 = r16
    //     0x6b9674: stur            w16, [x0, #0x13]
    // 0x6b9678: r16 = "name"
    //     0x6b9678: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b967c: ldr             x16, [x16, #0x7f8]
    // 0x6b9680: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b9680: stur            w16, [x0, #0x17]
    // 0x6b9684: r0 = current()
    //     0x6b9684: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b9688: mov             x1, x0
    // 0x6b968c: r0 = faultMainsElectricityInputOvervoltage()
    //     0x6b968c: bl              #0x6c0894  ; [package:portable/generated/l10n.dart] S::faultMainsElectricityInputOvervoltage
    // 0x6b9690: ldur            x1, [fp, #-0x10]
    // 0x6b9694: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b9694: add             x25, x1, #0x1b
    //     0x6b9698: str             w0, [x25]
    //     0x6b969c: tbz             w0, #0, #0x6b96b8
    //     0x6b96a0: ldurb           w16, [x1, #-1]
    //     0x6b96a4: ldurb           w17, [x0, #-1]
    //     0x6b96a8: and             x16, x17, x16, lsr #2
    //     0x6b96ac: tst             x16, HEAP, lsr #32
    //     0x6b96b0: b.eq            #0x6b96b8
    //     0x6b96b4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b96b8: ldur            x16, [fp, #-0x10]
    // 0x6b96bc: stp             x16, NULL, [SP]
    // 0x6b96c0: r0 = Map._fromLiteral()
    //     0x6b96c0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b96c4: ldur            x1, [fp, #-8]
    // 0x6b96c8: r2 = 314
    //     0x6b96c8: mov             x2, #0x13a
    // 0x6b96cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b96cc: add             x25, x1, w2, sxtw #1
    //     0x6b96d0: add             x25, x25, #0xf
    //     0x6b96d4: str             w0, [x25]
    //     0x6b96d8: tbz             w0, #0, #0x6b96f4
    //     0x6b96dc: ldurb           w16, [x1, #-1]
    //     0x6b96e0: ldurb           w17, [x0, #-1]
    //     0x6b96e4: and             x16, x17, x16, lsr #2
    //     0x6b96e8: tst             x16, HEAP, lsr #32
    //     0x6b96ec: b.eq            #0x6b96f4
    //     0x6b96f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b96f4: ldur            x0, [fp, #-8]
    // 0x6b96f8: r1 = 316
    //     0x6b96f8: mov             x1, #0x13c
    // 0x6b96fc: add             x2, x0, w1, sxtw #1
    // 0x6b9700: r16 = "1402"
    //     0x6b9700: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eac0] "1402"
    //     0x6b9704: ldr             x16, [x16, #0xac0]
    // 0x6b9708: StoreField: r2->field_f = r16
    //     0x6b9708: stur            w16, [x2, #0xf]
    // 0x6b970c: r1 = Null
    //     0x6b970c: mov             x1, NULL
    // 0x6b9710: r2 = 8
    //     0x6b9710: mov             x2, #8
    // 0x6b9714: r0 = AllocateArray()
    //     0x6b9714: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b9718: stur            x0, [fp, #-0x10]
    // 0x6b971c: r16 = "type"
    //     0x6b971c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b9720: StoreField: r0->field_f = r16
    //     0x6b9720: stur            w16, [x0, #0xf]
    // 0x6b9724: r16 = "pcs"
    //     0x6b9724: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b9728: ldr             x16, [x16, #0x870]
    // 0x6b972c: StoreField: r0->field_13 = r16
    //     0x6b972c: stur            w16, [x0, #0x13]
    // 0x6b9730: r16 = "name"
    //     0x6b9730: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b9734: ldr             x16, [x16, #0x7f8]
    // 0x6b9738: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b9738: stur            w16, [x0, #0x17]
    // 0x6b973c: r0 = current()
    //     0x6b973c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b9740: mov             x1, x0
    // 0x6b9744: r0 = faultMainsElectricityInputUndervoltage()
    //     0x6b9744: bl              #0x6c0848  ; [package:portable/generated/l10n.dart] S::faultMainsElectricityInputUndervoltage
    // 0x6b9748: ldur            x1, [fp, #-0x10]
    // 0x6b974c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b974c: add             x25, x1, #0x1b
    //     0x6b9750: str             w0, [x25]
    //     0x6b9754: tbz             w0, #0, #0x6b9770
    //     0x6b9758: ldurb           w16, [x1, #-1]
    //     0x6b975c: ldurb           w17, [x0, #-1]
    //     0x6b9760: and             x16, x17, x16, lsr #2
    //     0x6b9764: tst             x16, HEAP, lsr #32
    //     0x6b9768: b.eq            #0x6b9770
    //     0x6b976c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9770: ldur            x16, [fp, #-0x10]
    // 0x6b9774: stp             x16, NULL, [SP]
    // 0x6b9778: r0 = Map._fromLiteral()
    //     0x6b9778: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b977c: ldur            x1, [fp, #-8]
    // 0x6b9780: r2 = 318
    //     0x6b9780: mov             x2, #0x13e
    // 0x6b9784: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b9784: add             x25, x1, w2, sxtw #1
    //     0x6b9788: add             x25, x25, #0xf
    //     0x6b978c: str             w0, [x25]
    //     0x6b9790: tbz             w0, #0, #0x6b97ac
    //     0x6b9794: ldurb           w16, [x1, #-1]
    //     0x6b9798: ldurb           w17, [x0, #-1]
    //     0x6b979c: and             x16, x17, x16, lsr #2
    //     0x6b97a0: tst             x16, HEAP, lsr #32
    //     0x6b97a4: b.eq            #0x6b97ac
    //     0x6b97a8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b97ac: ldur            x0, [fp, #-8]
    // 0x6b97b0: r1 = 320
    //     0x6b97b0: mov             x1, #0x140
    // 0x6b97b4: add             x2, x0, w1, sxtw #1
    // 0x6b97b8: r16 = "1403"
    //     0x6b97b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eac8] "1403"
    //     0x6b97bc: ldr             x16, [x16, #0xac8]
    // 0x6b97c0: StoreField: r2->field_f = r16
    //     0x6b97c0: stur            w16, [x2, #0xf]
    // 0x6b97c4: r1 = Null
    //     0x6b97c4: mov             x1, NULL
    // 0x6b97c8: r2 = 8
    //     0x6b97c8: mov             x2, #8
    // 0x6b97cc: r0 = AllocateArray()
    //     0x6b97cc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b97d0: stur            x0, [fp, #-0x10]
    // 0x6b97d4: r16 = "type"
    //     0x6b97d4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b97d8: StoreField: r0->field_f = r16
    //     0x6b97d8: stur            w16, [x0, #0xf]
    // 0x6b97dc: r16 = "pcs"
    //     0x6b97dc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b97e0: ldr             x16, [x16, #0x870]
    // 0x6b97e4: StoreField: r0->field_13 = r16
    //     0x6b97e4: stur            w16, [x0, #0x13]
    // 0x6b97e8: r16 = "name"
    //     0x6b97e8: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b97ec: ldr             x16, [x16, #0x7f8]
    // 0x6b97f0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b97f0: stur            w16, [x0, #0x17]
    // 0x6b97f4: r0 = current()
    //     0x6b97f4: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b97f8: mov             x1, x0
    // 0x6b97fc: r0 = faultMainsElectricityInputOverfrequency()
    //     0x6b97fc: bl              #0x6c07fc  ; [package:portable/generated/l10n.dart] S::faultMainsElectricityInputOverfrequency
    // 0x6b9800: ldur            x1, [fp, #-0x10]
    // 0x6b9804: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b9804: add             x25, x1, #0x1b
    //     0x6b9808: str             w0, [x25]
    //     0x6b980c: tbz             w0, #0, #0x6b9828
    //     0x6b9810: ldurb           w16, [x1, #-1]
    //     0x6b9814: ldurb           w17, [x0, #-1]
    //     0x6b9818: and             x16, x17, x16, lsr #2
    //     0x6b981c: tst             x16, HEAP, lsr #32
    //     0x6b9820: b.eq            #0x6b9828
    //     0x6b9824: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9828: ldur            x16, [fp, #-0x10]
    // 0x6b982c: stp             x16, NULL, [SP]
    // 0x6b9830: r0 = Map._fromLiteral()
    //     0x6b9830: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b9834: ldur            x1, [fp, #-8]
    // 0x6b9838: r2 = 322
    //     0x6b9838: mov             x2, #0x142
    // 0x6b983c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b983c: add             x25, x1, w2, sxtw #1
    //     0x6b9840: add             x25, x25, #0xf
    //     0x6b9844: str             w0, [x25]
    //     0x6b9848: tbz             w0, #0, #0x6b9864
    //     0x6b984c: ldurb           w16, [x1, #-1]
    //     0x6b9850: ldurb           w17, [x0, #-1]
    //     0x6b9854: and             x16, x17, x16, lsr #2
    //     0x6b9858: tst             x16, HEAP, lsr #32
    //     0x6b985c: b.eq            #0x6b9864
    //     0x6b9860: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9864: ldur            x0, [fp, #-8]
    // 0x6b9868: r1 = 324
    //     0x6b9868: mov             x1, #0x144
    // 0x6b986c: add             x2, x0, w1, sxtw #1
    // 0x6b9870: r16 = "1404"
    //     0x6b9870: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ead0] "1404"
    //     0x6b9874: ldr             x16, [x16, #0xad0]
    // 0x6b9878: StoreField: r2->field_f = r16
    //     0x6b9878: stur            w16, [x2, #0xf]
    // 0x6b987c: r1 = Null
    //     0x6b987c: mov             x1, NULL
    // 0x6b9880: r2 = 8
    //     0x6b9880: mov             x2, #8
    // 0x6b9884: r0 = AllocateArray()
    //     0x6b9884: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b9888: stur            x0, [fp, #-0x10]
    // 0x6b988c: r16 = "type"
    //     0x6b988c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b9890: StoreField: r0->field_f = r16
    //     0x6b9890: stur            w16, [x0, #0xf]
    // 0x6b9894: r16 = "pcs"
    //     0x6b9894: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b9898: ldr             x16, [x16, #0x870]
    // 0x6b989c: StoreField: r0->field_13 = r16
    //     0x6b989c: stur            w16, [x0, #0x13]
    // 0x6b98a0: r16 = "name"
    //     0x6b98a0: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b98a4: ldr             x16, [x16, #0x7f8]
    // 0x6b98a8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b98a8: stur            w16, [x0, #0x17]
    // 0x6b98ac: r0 = current()
    //     0x6b98ac: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b98b0: mov             x1, x0
    // 0x6b98b4: r0 = faultMainsElectricityInputUnderfrequency()
    //     0x6b98b4: bl              #0x6c07b0  ; [package:portable/generated/l10n.dart] S::faultMainsElectricityInputUnderfrequency
    // 0x6b98b8: ldur            x1, [fp, #-0x10]
    // 0x6b98bc: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b98bc: add             x25, x1, #0x1b
    //     0x6b98c0: str             w0, [x25]
    //     0x6b98c4: tbz             w0, #0, #0x6b98e0
    //     0x6b98c8: ldurb           w16, [x1, #-1]
    //     0x6b98cc: ldurb           w17, [x0, #-1]
    //     0x6b98d0: and             x16, x17, x16, lsr #2
    //     0x6b98d4: tst             x16, HEAP, lsr #32
    //     0x6b98d8: b.eq            #0x6b98e0
    //     0x6b98dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b98e0: ldur            x16, [fp, #-0x10]
    // 0x6b98e4: stp             x16, NULL, [SP]
    // 0x6b98e8: r0 = Map._fromLiteral()
    //     0x6b98e8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b98ec: ldur            x1, [fp, #-8]
    // 0x6b98f0: r2 = 326
    //     0x6b98f0: mov             x2, #0x146
    // 0x6b98f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b98f4: add             x25, x1, w2, sxtw #1
    //     0x6b98f8: add             x25, x25, #0xf
    //     0x6b98fc: str             w0, [x25]
    //     0x6b9900: tbz             w0, #0, #0x6b991c
    //     0x6b9904: ldurb           w16, [x1, #-1]
    //     0x6b9908: ldurb           w17, [x0, #-1]
    //     0x6b990c: and             x16, x17, x16, lsr #2
    //     0x6b9910: tst             x16, HEAP, lsr #32
    //     0x6b9914: b.eq            #0x6b991c
    //     0x6b9918: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b991c: ldur            x0, [fp, #-8]
    // 0x6b9920: r1 = 328
    //     0x6b9920: mov             x1, #0x148
    // 0x6b9924: add             x2, x0, w1, sxtw #1
    // 0x6b9928: r16 = "1405"
    //     0x6b9928: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ead8] "1405"
    //     0x6b992c: ldr             x16, [x16, #0xad8]
    // 0x6b9930: StoreField: r2->field_f = r16
    //     0x6b9930: stur            w16, [x2, #0xf]
    // 0x6b9934: r1 = Null
    //     0x6b9934: mov             x1, NULL
    // 0x6b9938: r2 = 8
    //     0x6b9938: mov             x2, #8
    // 0x6b993c: r0 = AllocateArray()
    //     0x6b993c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b9940: r16 = "type"
    //     0x6b9940: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b9944: StoreField: r0->field_f = r16
    //     0x6b9944: stur            w16, [x0, #0xf]
    // 0x6b9948: r16 = "pcs"
    //     0x6b9948: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b994c: ldr             x16, [x16, #0x870]
    // 0x6b9950: StoreField: r0->field_13 = r16
    //     0x6b9950: stur            w16, [x0, #0x13]
    // 0x6b9954: r16 = "name"
    //     0x6b9954: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b9958: ldr             x16, [x16, #0x7f8]
    // 0x6b995c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b995c: stur            w16, [x0, #0x17]
    // 0x6b9960: r16 = ""
    //     0x6b9960: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6b9964: StoreField: r0->field_1b = r16
    //     0x6b9964: stur            w16, [x0, #0x1b]
    // 0x6b9968: stp             x0, NULL, [SP]
    // 0x6b996c: r0 = Map._fromLiteral()
    //     0x6b996c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b9970: ldur            x1, [fp, #-8]
    // 0x6b9974: r2 = 330
    //     0x6b9974: mov             x2, #0x14a
    // 0x6b9978: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b9978: add             x25, x1, w2, sxtw #1
    //     0x6b997c: add             x25, x25, #0xf
    //     0x6b9980: str             w0, [x25]
    //     0x6b9984: tbz             w0, #0, #0x6b99a0
    //     0x6b9988: ldurb           w16, [x1, #-1]
    //     0x6b998c: ldurb           w17, [x0, #-1]
    //     0x6b9990: and             x16, x17, x16, lsr #2
    //     0x6b9994: tst             x16, HEAP, lsr #32
    //     0x6b9998: b.eq            #0x6b99a0
    //     0x6b999c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b99a0: ldur            x0, [fp, #-8]
    // 0x6b99a4: r1 = 332
    //     0x6b99a4: mov             x1, #0x14c
    // 0x6b99a8: add             x2, x0, w1, sxtw #1
    // 0x6b99ac: r16 = "2001"
    //     0x6b99ac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eae0] "2001"
    //     0x6b99b0: ldr             x16, [x16, #0xae0]
    // 0x6b99b4: StoreField: r2->field_f = r16
    //     0x6b99b4: stur            w16, [x2, #0xf]
    // 0x6b99b8: r1 = Null
    //     0x6b99b8: mov             x1, NULL
    // 0x6b99bc: r2 = 8
    //     0x6b99bc: mov             x2, #8
    // 0x6b99c0: r0 = AllocateArray()
    //     0x6b99c0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b99c4: stur            x0, [fp, #-0x10]
    // 0x6b99c8: r16 = "type"
    //     0x6b99c8: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b99cc: StoreField: r0->field_f = r16
    //     0x6b99cc: stur            w16, [x0, #0xf]
    // 0x6b99d0: r16 = "pcs"
    //     0x6b99d0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b99d4: ldr             x16, [x16, #0x870]
    // 0x6b99d8: StoreField: r0->field_13 = r16
    //     0x6b99d8: stur            w16, [x0, #0x13]
    // 0x6b99dc: r16 = "name"
    //     0x6b99dc: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b99e0: ldr             x16, [x16, #0x7f8]
    // 0x6b99e4: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b99e4: stur            w16, [x0, #0x17]
    // 0x6b99e8: r0 = current()
    //     0x6b99e8: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b99ec: mov             x1, x0
    // 0x6b99f0: r0 = powerSupplyHardwareFault()
    //     0x6b99f0: bl              #0x6c0c70  ; [package:portable/generated/l10n.dart] S::powerSupplyHardwareFault
    // 0x6b99f4: ldur            x1, [fp, #-0x10]
    // 0x6b99f8: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b99f8: add             x25, x1, #0x1b
    //     0x6b99fc: str             w0, [x25]
    //     0x6b9a00: tbz             w0, #0, #0x6b9a1c
    //     0x6b9a04: ldurb           w16, [x1, #-1]
    //     0x6b9a08: ldurb           w17, [x0, #-1]
    //     0x6b9a0c: and             x16, x17, x16, lsr #2
    //     0x6b9a10: tst             x16, HEAP, lsr #32
    //     0x6b9a14: b.eq            #0x6b9a1c
    //     0x6b9a18: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9a1c: ldur            x16, [fp, #-0x10]
    // 0x6b9a20: stp             x16, NULL, [SP]
    // 0x6b9a24: r0 = Map._fromLiteral()
    //     0x6b9a24: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b9a28: ldur            x1, [fp, #-8]
    // 0x6b9a2c: r2 = 334
    //     0x6b9a2c: mov             x2, #0x14e
    // 0x6b9a30: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b9a30: add             x25, x1, w2, sxtw #1
    //     0x6b9a34: add             x25, x25, #0xf
    //     0x6b9a38: str             w0, [x25]
    //     0x6b9a3c: tbz             w0, #0, #0x6b9a58
    //     0x6b9a40: ldurb           w16, [x1, #-1]
    //     0x6b9a44: ldurb           w17, [x0, #-1]
    //     0x6b9a48: and             x16, x17, x16, lsr #2
    //     0x6b9a4c: tst             x16, HEAP, lsr #32
    //     0x6b9a50: b.eq            #0x6b9a58
    //     0x6b9a54: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9a58: ldur            x0, [fp, #-8]
    // 0x6b9a5c: r1 = 336
    //     0x6b9a5c: mov             x1, #0x150
    // 0x6b9a60: add             x2, x0, w1, sxtw #1
    // 0x6b9a64: r16 = "2002"
    //     0x6b9a64: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eae8] "2002"
    //     0x6b9a68: ldr             x16, [x16, #0xae8]
    // 0x6b9a6c: StoreField: r2->field_f = r16
    //     0x6b9a6c: stur            w16, [x2, #0xf]
    // 0x6b9a70: r1 = Null
    //     0x6b9a70: mov             x1, NULL
    // 0x6b9a74: r2 = 8
    //     0x6b9a74: mov             x2, #8
    // 0x6b9a78: r0 = AllocateArray()
    //     0x6b9a78: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b9a7c: stur            x0, [fp, #-0x10]
    // 0x6b9a80: r16 = "type"
    //     0x6b9a80: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b9a84: StoreField: r0->field_f = r16
    //     0x6b9a84: stur            w16, [x0, #0xf]
    // 0x6b9a88: r16 = "pcs"
    //     0x6b9a88: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b9a8c: ldr             x16, [x16, #0x870]
    // 0x6b9a90: StoreField: r0->field_13 = r16
    //     0x6b9a90: stur            w16, [x0, #0x13]
    // 0x6b9a94: r16 = "name"
    //     0x6b9a94: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b9a98: ldr             x16, [x16, #0x7f8]
    // 0x6b9a9c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b9a9c: stur            w16, [x0, #0x17]
    // 0x6b9aa0: r0 = current()
    //     0x6b9aa0: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b9aa4: mov             x1, x0
    // 0x6b9aa8: r0 = powerSupplyHardwareFault()
    //     0x6b9aa8: bl              #0x6c0c70  ; [package:portable/generated/l10n.dart] S::powerSupplyHardwareFault
    // 0x6b9aac: ldur            x1, [fp, #-0x10]
    // 0x6b9ab0: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b9ab0: add             x25, x1, #0x1b
    //     0x6b9ab4: str             w0, [x25]
    //     0x6b9ab8: tbz             w0, #0, #0x6b9ad4
    //     0x6b9abc: ldurb           w16, [x1, #-1]
    //     0x6b9ac0: ldurb           w17, [x0, #-1]
    //     0x6b9ac4: and             x16, x17, x16, lsr #2
    //     0x6b9ac8: tst             x16, HEAP, lsr #32
    //     0x6b9acc: b.eq            #0x6b9ad4
    //     0x6b9ad0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9ad4: ldur            x16, [fp, #-0x10]
    // 0x6b9ad8: stp             x16, NULL, [SP]
    // 0x6b9adc: r0 = Map._fromLiteral()
    //     0x6b9adc: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b9ae0: ldur            x1, [fp, #-8]
    // 0x6b9ae4: r2 = 338
    //     0x6b9ae4: mov             x2, #0x152
    // 0x6b9ae8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b9ae8: add             x25, x1, w2, sxtw #1
    //     0x6b9aec: add             x25, x25, #0xf
    //     0x6b9af0: str             w0, [x25]
    //     0x6b9af4: tbz             w0, #0, #0x6b9b10
    //     0x6b9af8: ldurb           w16, [x1, #-1]
    //     0x6b9afc: ldurb           w17, [x0, #-1]
    //     0x6b9b00: and             x16, x17, x16, lsr #2
    //     0x6b9b04: tst             x16, HEAP, lsr #32
    //     0x6b9b08: b.eq            #0x6b9b10
    //     0x6b9b0c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9b10: ldur            x0, [fp, #-8]
    // 0x6b9b14: r1 = 340
    //     0x6b9b14: mov             x1, #0x154
    // 0x6b9b18: add             x2, x0, w1, sxtw #1
    // 0x6b9b1c: r16 = "2003"
    //     0x6b9b1c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eaf0] "2003"
    //     0x6b9b20: ldr             x16, [x16, #0xaf0]
    // 0x6b9b24: StoreField: r2->field_f = r16
    //     0x6b9b24: stur            w16, [x2, #0xf]
    // 0x6b9b28: r1 = Null
    //     0x6b9b28: mov             x1, NULL
    // 0x6b9b2c: r2 = 8
    //     0x6b9b2c: mov             x2, #8
    // 0x6b9b30: r0 = AllocateArray()
    //     0x6b9b30: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b9b34: stur            x0, [fp, #-0x10]
    // 0x6b9b38: r16 = "type"
    //     0x6b9b38: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b9b3c: StoreField: r0->field_f = r16
    //     0x6b9b3c: stur            w16, [x0, #0xf]
    // 0x6b9b40: r16 = "pcs"
    //     0x6b9b40: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b9b44: ldr             x16, [x16, #0x870]
    // 0x6b9b48: StoreField: r0->field_13 = r16
    //     0x6b9b48: stur            w16, [x0, #0x13]
    // 0x6b9b4c: r16 = "name"
    //     0x6b9b4c: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b9b50: ldr             x16, [x16, #0x7f8]
    // 0x6b9b54: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b9b54: stur            w16, [x0, #0x17]
    // 0x6b9b58: r0 = current()
    //     0x6b9b58: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b9b5c: mov             x1, x0
    // 0x6b9b60: r0 = powerSupplyHardwareFault()
    //     0x6b9b60: bl              #0x6c0c70  ; [package:portable/generated/l10n.dart] S::powerSupplyHardwareFault
    // 0x6b9b64: ldur            x1, [fp, #-0x10]
    // 0x6b9b68: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b9b68: add             x25, x1, #0x1b
    //     0x6b9b6c: str             w0, [x25]
    //     0x6b9b70: tbz             w0, #0, #0x6b9b8c
    //     0x6b9b74: ldurb           w16, [x1, #-1]
    //     0x6b9b78: ldurb           w17, [x0, #-1]
    //     0x6b9b7c: and             x16, x17, x16, lsr #2
    //     0x6b9b80: tst             x16, HEAP, lsr #32
    //     0x6b9b84: b.eq            #0x6b9b8c
    //     0x6b9b88: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9b8c: ldur            x16, [fp, #-0x10]
    // 0x6b9b90: stp             x16, NULL, [SP]
    // 0x6b9b94: r0 = Map._fromLiteral()
    //     0x6b9b94: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b9b98: ldur            x1, [fp, #-8]
    // 0x6b9b9c: r2 = 342
    //     0x6b9b9c: mov             x2, #0x156
    // 0x6b9ba0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b9ba0: add             x25, x1, w2, sxtw #1
    //     0x6b9ba4: add             x25, x25, #0xf
    //     0x6b9ba8: str             w0, [x25]
    //     0x6b9bac: tbz             w0, #0, #0x6b9bc8
    //     0x6b9bb0: ldurb           w16, [x1, #-1]
    //     0x6b9bb4: ldurb           w17, [x0, #-1]
    //     0x6b9bb8: and             x16, x17, x16, lsr #2
    //     0x6b9bbc: tst             x16, HEAP, lsr #32
    //     0x6b9bc0: b.eq            #0x6b9bc8
    //     0x6b9bc4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9bc8: ldur            x0, [fp, #-8]
    // 0x6b9bcc: r1 = 344
    //     0x6b9bcc: mov             x1, #0x158
    // 0x6b9bd0: add             x2, x0, w1, sxtw #1
    // 0x6b9bd4: r16 = "2004"
    //     0x6b9bd4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eaf8] "2004"
    //     0x6b9bd8: ldr             x16, [x16, #0xaf8]
    // 0x6b9bdc: StoreField: r2->field_f = r16
    //     0x6b9bdc: stur            w16, [x2, #0xf]
    // 0x6b9be0: r1 = Null
    //     0x6b9be0: mov             x1, NULL
    // 0x6b9be4: r2 = 8
    //     0x6b9be4: mov             x2, #8
    // 0x6b9be8: r0 = AllocateArray()
    //     0x6b9be8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b9bec: stur            x0, [fp, #-0x10]
    // 0x6b9bf0: r16 = "type"
    //     0x6b9bf0: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b9bf4: StoreField: r0->field_f = r16
    //     0x6b9bf4: stur            w16, [x0, #0xf]
    // 0x6b9bf8: r16 = "pcs"
    //     0x6b9bf8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b9bfc: ldr             x16, [x16, #0x870]
    // 0x6b9c00: StoreField: r0->field_13 = r16
    //     0x6b9c00: stur            w16, [x0, #0x13]
    // 0x6b9c04: r16 = "name"
    //     0x6b9c04: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b9c08: ldr             x16, [x16, #0x7f8]
    // 0x6b9c0c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b9c0c: stur            w16, [x0, #0x17]
    // 0x6b9c10: r0 = current()
    //     0x6b9c10: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b9c14: mov             x1, x0
    // 0x6b9c18: r0 = powerSupplyHardwareFault()
    //     0x6b9c18: bl              #0x6c0c70  ; [package:portable/generated/l10n.dart] S::powerSupplyHardwareFault
    // 0x6b9c1c: ldur            x1, [fp, #-0x10]
    // 0x6b9c20: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b9c20: add             x25, x1, #0x1b
    //     0x6b9c24: str             w0, [x25]
    //     0x6b9c28: tbz             w0, #0, #0x6b9c44
    //     0x6b9c2c: ldurb           w16, [x1, #-1]
    //     0x6b9c30: ldurb           w17, [x0, #-1]
    //     0x6b9c34: and             x16, x17, x16, lsr #2
    //     0x6b9c38: tst             x16, HEAP, lsr #32
    //     0x6b9c3c: b.eq            #0x6b9c44
    //     0x6b9c40: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9c44: ldur            x16, [fp, #-0x10]
    // 0x6b9c48: stp             x16, NULL, [SP]
    // 0x6b9c4c: r0 = Map._fromLiteral()
    //     0x6b9c4c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b9c50: ldur            x1, [fp, #-8]
    // 0x6b9c54: r2 = 346
    //     0x6b9c54: mov             x2, #0x15a
    // 0x6b9c58: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b9c58: add             x25, x1, w2, sxtw #1
    //     0x6b9c5c: add             x25, x25, #0xf
    //     0x6b9c60: str             w0, [x25]
    //     0x6b9c64: tbz             w0, #0, #0x6b9c80
    //     0x6b9c68: ldurb           w16, [x1, #-1]
    //     0x6b9c6c: ldurb           w17, [x0, #-1]
    //     0x6b9c70: and             x16, x17, x16, lsr #2
    //     0x6b9c74: tst             x16, HEAP, lsr #32
    //     0x6b9c78: b.eq            #0x6b9c80
    //     0x6b9c7c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9c80: ldur            x0, [fp, #-8]
    // 0x6b9c84: r1 = 348
    //     0x6b9c84: mov             x1, #0x15c
    // 0x6b9c88: add             x2, x0, w1, sxtw #1
    // 0x6b9c8c: r16 = "2005"
    //     0x6b9c8c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb00] "2005"
    //     0x6b9c90: ldr             x16, [x16, #0xb00]
    // 0x6b9c94: StoreField: r2->field_f = r16
    //     0x6b9c94: stur            w16, [x2, #0xf]
    // 0x6b9c98: r1 = Null
    //     0x6b9c98: mov             x1, NULL
    // 0x6b9c9c: r2 = 8
    //     0x6b9c9c: mov             x2, #8
    // 0x6b9ca0: r0 = AllocateArray()
    //     0x6b9ca0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b9ca4: stur            x0, [fp, #-0x10]
    // 0x6b9ca8: r16 = "type"
    //     0x6b9ca8: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b9cac: StoreField: r0->field_f = r16
    //     0x6b9cac: stur            w16, [x0, #0xf]
    // 0x6b9cb0: r16 = "pcs"
    //     0x6b9cb0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b9cb4: ldr             x16, [x16, #0x870]
    // 0x6b9cb8: StoreField: r0->field_13 = r16
    //     0x6b9cb8: stur            w16, [x0, #0x13]
    // 0x6b9cbc: r16 = "name"
    //     0x6b9cbc: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b9cc0: ldr             x16, [x16, #0x7f8]
    // 0x6b9cc4: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b9cc4: stur            w16, [x0, #0x17]
    // 0x6b9cc8: r0 = current()
    //     0x6b9cc8: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b9ccc: mov             x1, x0
    // 0x6b9cd0: r0 = fanFault()
    //     0x6b9cd0: bl              #0x6c0764  ; [package:portable/generated/l10n.dart] S::fanFault
    // 0x6b9cd4: ldur            x1, [fp, #-0x10]
    // 0x6b9cd8: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b9cd8: add             x25, x1, #0x1b
    //     0x6b9cdc: str             w0, [x25]
    //     0x6b9ce0: tbz             w0, #0, #0x6b9cfc
    //     0x6b9ce4: ldurb           w16, [x1, #-1]
    //     0x6b9ce8: ldurb           w17, [x0, #-1]
    //     0x6b9cec: and             x16, x17, x16, lsr #2
    //     0x6b9cf0: tst             x16, HEAP, lsr #32
    //     0x6b9cf4: b.eq            #0x6b9cfc
    //     0x6b9cf8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9cfc: ldur            x16, [fp, #-0x10]
    // 0x6b9d00: stp             x16, NULL, [SP]
    // 0x6b9d04: r0 = Map._fromLiteral()
    //     0x6b9d04: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b9d08: ldur            x1, [fp, #-8]
    // 0x6b9d0c: r2 = 350
    //     0x6b9d0c: mov             x2, #0x15e
    // 0x6b9d10: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b9d10: add             x25, x1, w2, sxtw #1
    //     0x6b9d14: add             x25, x25, #0xf
    //     0x6b9d18: str             w0, [x25]
    //     0x6b9d1c: tbz             w0, #0, #0x6b9d38
    //     0x6b9d20: ldurb           w16, [x1, #-1]
    //     0x6b9d24: ldurb           w17, [x0, #-1]
    //     0x6b9d28: and             x16, x17, x16, lsr #2
    //     0x6b9d2c: tst             x16, HEAP, lsr #32
    //     0x6b9d30: b.eq            #0x6b9d38
    //     0x6b9d34: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9d38: ldur            x0, [fp, #-8]
    // 0x6b9d3c: r1 = 352
    //     0x6b9d3c: mov             x1, #0x160
    // 0x6b9d40: add             x2, x0, w1, sxtw #1
    // 0x6b9d44: r16 = "2006"
    //     0x6b9d44: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb08] "2006"
    //     0x6b9d48: ldr             x16, [x16, #0xb08]
    // 0x6b9d4c: StoreField: r2->field_f = r16
    //     0x6b9d4c: stur            w16, [x2, #0xf]
    // 0x6b9d50: r1 = Null
    //     0x6b9d50: mov             x1, NULL
    // 0x6b9d54: r2 = 8
    //     0x6b9d54: mov             x2, #8
    // 0x6b9d58: r0 = AllocateArray()
    //     0x6b9d58: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b9d5c: stur            x0, [fp, #-0x10]
    // 0x6b9d60: r16 = "type"
    //     0x6b9d60: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b9d64: StoreField: r0->field_f = r16
    //     0x6b9d64: stur            w16, [x0, #0xf]
    // 0x6b9d68: r16 = "pcs"
    //     0x6b9d68: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b9d6c: ldr             x16, [x16, #0x870]
    // 0x6b9d70: StoreField: r0->field_13 = r16
    //     0x6b9d70: stur            w16, [x0, #0x13]
    // 0x6b9d74: r16 = "name"
    //     0x6b9d74: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b9d78: ldr             x16, [x16, #0x7f8]
    // 0x6b9d7c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b9d7c: stur            w16, [x0, #0x17]
    // 0x6b9d80: r0 = current()
    //     0x6b9d80: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b9d84: mov             x1, x0
    // 0x6b9d88: r0 = powerSupplyCommunicationFault()
    //     0x6b9d88: bl              #0x6c0c24  ; [package:portable/generated/l10n.dart] S::powerSupplyCommunicationFault
    // 0x6b9d8c: ldur            x1, [fp, #-0x10]
    // 0x6b9d90: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b9d90: add             x25, x1, #0x1b
    //     0x6b9d94: str             w0, [x25]
    //     0x6b9d98: tbz             w0, #0, #0x6b9db4
    //     0x6b9d9c: ldurb           w16, [x1, #-1]
    //     0x6b9da0: ldurb           w17, [x0, #-1]
    //     0x6b9da4: and             x16, x17, x16, lsr #2
    //     0x6b9da8: tst             x16, HEAP, lsr #32
    //     0x6b9dac: b.eq            #0x6b9db4
    //     0x6b9db0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9db4: ldur            x16, [fp, #-0x10]
    // 0x6b9db8: stp             x16, NULL, [SP]
    // 0x6b9dbc: r0 = Map._fromLiteral()
    //     0x6b9dbc: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b9dc0: ldur            x1, [fp, #-8]
    // 0x6b9dc4: r2 = 354
    //     0x6b9dc4: mov             x2, #0x162
    // 0x6b9dc8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b9dc8: add             x25, x1, w2, sxtw #1
    //     0x6b9dcc: add             x25, x25, #0xf
    //     0x6b9dd0: str             w0, [x25]
    //     0x6b9dd4: tbz             w0, #0, #0x6b9df0
    //     0x6b9dd8: ldurb           w16, [x1, #-1]
    //     0x6b9ddc: ldurb           w17, [x0, #-1]
    //     0x6b9de0: and             x16, x17, x16, lsr #2
    //     0x6b9de4: tst             x16, HEAP, lsr #32
    //     0x6b9de8: b.eq            #0x6b9df0
    //     0x6b9dec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9df0: ldur            x0, [fp, #-8]
    // 0x6b9df4: r1 = 356
    //     0x6b9df4: mov             x1, #0x164
    // 0x6b9df8: add             x2, x0, w1, sxtw #1
    // 0x6b9dfc: r16 = "2007"
    //     0x6b9dfc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb10] "2007"
    //     0x6b9e00: ldr             x16, [x16, #0xb10]
    // 0x6b9e04: StoreField: r2->field_f = r16
    //     0x6b9e04: stur            w16, [x2, #0xf]
    // 0x6b9e08: r1 = Null
    //     0x6b9e08: mov             x1, NULL
    // 0x6b9e0c: r2 = 8
    //     0x6b9e0c: mov             x2, #8
    // 0x6b9e10: r0 = AllocateArray()
    //     0x6b9e10: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b9e14: stur            x0, [fp, #-0x10]
    // 0x6b9e18: r16 = "type"
    //     0x6b9e18: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b9e1c: StoreField: r0->field_f = r16
    //     0x6b9e1c: stur            w16, [x0, #0xf]
    // 0x6b9e20: r16 = "pcs"
    //     0x6b9e20: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b9e24: ldr             x16, [x16, #0x870]
    // 0x6b9e28: StoreField: r0->field_13 = r16
    //     0x6b9e28: stur            w16, [x0, #0x13]
    // 0x6b9e2c: r16 = "name"
    //     0x6b9e2c: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b9e30: ldr             x16, [x16, #0x7f8]
    // 0x6b9e34: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b9e34: stur            w16, [x0, #0x17]
    // 0x6b9e38: r0 = current()
    //     0x6b9e38: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b9e3c: mov             x1, x0
    // 0x6b9e40: r0 = powerSupplyCommunicationFault()
    //     0x6b9e40: bl              #0x6c0c24  ; [package:portable/generated/l10n.dart] S::powerSupplyCommunicationFault
    // 0x6b9e44: ldur            x1, [fp, #-0x10]
    // 0x6b9e48: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b9e48: add             x25, x1, #0x1b
    //     0x6b9e4c: str             w0, [x25]
    //     0x6b9e50: tbz             w0, #0, #0x6b9e6c
    //     0x6b9e54: ldurb           w16, [x1, #-1]
    //     0x6b9e58: ldurb           w17, [x0, #-1]
    //     0x6b9e5c: and             x16, x17, x16, lsr #2
    //     0x6b9e60: tst             x16, HEAP, lsr #32
    //     0x6b9e64: b.eq            #0x6b9e6c
    //     0x6b9e68: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9e6c: ldur            x16, [fp, #-0x10]
    // 0x6b9e70: stp             x16, NULL, [SP]
    // 0x6b9e74: r0 = Map._fromLiteral()
    //     0x6b9e74: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b9e78: ldur            x1, [fp, #-8]
    // 0x6b9e7c: r2 = 358
    //     0x6b9e7c: mov             x2, #0x166
    // 0x6b9e80: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b9e80: add             x25, x1, w2, sxtw #1
    //     0x6b9e84: add             x25, x25, #0xf
    //     0x6b9e88: str             w0, [x25]
    //     0x6b9e8c: tbz             w0, #0, #0x6b9ea8
    //     0x6b9e90: ldurb           w16, [x1, #-1]
    //     0x6b9e94: ldurb           w17, [x0, #-1]
    //     0x6b9e98: and             x16, x17, x16, lsr #2
    //     0x6b9e9c: tst             x16, HEAP, lsr #32
    //     0x6b9ea0: b.eq            #0x6b9ea8
    //     0x6b9ea4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9ea8: ldur            x0, [fp, #-8]
    // 0x6b9eac: r1 = 360
    //     0x6b9eac: mov             x1, #0x168
    // 0x6b9eb0: add             x2, x0, w1, sxtw #1
    // 0x6b9eb4: r16 = "2008"
    //     0x6b9eb4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb18] "2008"
    //     0x6b9eb8: ldr             x16, [x16, #0xb18]
    // 0x6b9ebc: StoreField: r2->field_f = r16
    //     0x6b9ebc: stur            w16, [x2, #0xf]
    // 0x6b9ec0: r1 = Null
    //     0x6b9ec0: mov             x1, NULL
    // 0x6b9ec4: r2 = 8
    //     0x6b9ec4: mov             x2, #8
    // 0x6b9ec8: r0 = AllocateArray()
    //     0x6b9ec8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b9ecc: stur            x0, [fp, #-0x10]
    // 0x6b9ed0: r16 = "type"
    //     0x6b9ed0: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b9ed4: StoreField: r0->field_f = r16
    //     0x6b9ed4: stur            w16, [x0, #0xf]
    // 0x6b9ed8: r16 = "pcs"
    //     0x6b9ed8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b9edc: ldr             x16, [x16, #0x870]
    // 0x6b9ee0: StoreField: r0->field_13 = r16
    //     0x6b9ee0: stur            w16, [x0, #0x13]
    // 0x6b9ee4: r16 = "name"
    //     0x6b9ee4: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b9ee8: ldr             x16, [x16, #0x7f8]
    // 0x6b9eec: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b9eec: stur            w16, [x0, #0x17]
    // 0x6b9ef0: r0 = current()
    //     0x6b9ef0: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6b9ef4: mov             x1, x0
    // 0x6b9ef8: r0 = powerSupplyCommunicationFault()
    //     0x6b9ef8: bl              #0x6c0c24  ; [package:portable/generated/l10n.dart] S::powerSupplyCommunicationFault
    // 0x6b9efc: ldur            x1, [fp, #-0x10]
    // 0x6b9f00: ArrayStore: r1[3] = r0  ; List_4
    //     0x6b9f00: add             x25, x1, #0x1b
    //     0x6b9f04: str             w0, [x25]
    //     0x6b9f08: tbz             w0, #0, #0x6b9f24
    //     0x6b9f0c: ldurb           w16, [x1, #-1]
    //     0x6b9f10: ldurb           w17, [x0, #-1]
    //     0x6b9f14: and             x16, x17, x16, lsr #2
    //     0x6b9f18: tst             x16, HEAP, lsr #32
    //     0x6b9f1c: b.eq            #0x6b9f24
    //     0x6b9f20: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9f24: ldur            x16, [fp, #-0x10]
    // 0x6b9f28: stp             x16, NULL, [SP]
    // 0x6b9f2c: r0 = Map._fromLiteral()
    //     0x6b9f2c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b9f30: ldur            x1, [fp, #-8]
    // 0x6b9f34: r2 = 362
    //     0x6b9f34: mov             x2, #0x16a
    // 0x6b9f38: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b9f38: add             x25, x1, w2, sxtw #1
    //     0x6b9f3c: add             x25, x25, #0xf
    //     0x6b9f40: str             w0, [x25]
    //     0x6b9f44: tbz             w0, #0, #0x6b9f60
    //     0x6b9f48: ldurb           w16, [x1, #-1]
    //     0x6b9f4c: ldurb           w17, [x0, #-1]
    //     0x6b9f50: and             x16, x17, x16, lsr #2
    //     0x6b9f54: tst             x16, HEAP, lsr #32
    //     0x6b9f58: b.eq            #0x6b9f60
    //     0x6b9f5c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9f60: ldur            x0, [fp, #-8]
    // 0x6b9f64: r1 = 364
    //     0x6b9f64: mov             x1, #0x16c
    // 0x6b9f68: add             x2, x0, w1, sxtw #1
    // 0x6b9f6c: r16 = "2009"
    //     0x6b9f6c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb20] "2009"
    //     0x6b9f70: ldr             x16, [x16, #0xb20]
    // 0x6b9f74: StoreField: r2->field_f = r16
    //     0x6b9f74: stur            w16, [x2, #0xf]
    // 0x6b9f78: r1 = Null
    //     0x6b9f78: mov             x1, NULL
    // 0x6b9f7c: r2 = 8
    //     0x6b9f7c: mov             x2, #8
    // 0x6b9f80: r0 = AllocateArray()
    //     0x6b9f80: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6b9f84: r16 = "type"
    //     0x6b9f84: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6b9f88: StoreField: r0->field_f = r16
    //     0x6b9f88: stur            w16, [x0, #0xf]
    // 0x6b9f8c: r16 = "pcs"
    //     0x6b9f8c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6b9f90: ldr             x16, [x16, #0x870]
    // 0x6b9f94: StoreField: r0->field_13 = r16
    //     0x6b9f94: stur            w16, [x0, #0x13]
    // 0x6b9f98: r16 = "name"
    //     0x6b9f98: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6b9f9c: ldr             x16, [x16, #0x7f8]
    // 0x6b9fa0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b9fa0: stur            w16, [x0, #0x17]
    // 0x6b9fa4: r16 = ""
    //     0x6b9fa4: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6b9fa8: StoreField: r0->field_1b = r16
    //     0x6b9fa8: stur            w16, [x0, #0x1b]
    // 0x6b9fac: stp             x0, NULL, [SP]
    // 0x6b9fb0: r0 = Map._fromLiteral()
    //     0x6b9fb0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6b9fb4: ldur            x1, [fp, #-8]
    // 0x6b9fb8: r2 = 366
    //     0x6b9fb8: mov             x2, #0x16e
    // 0x6b9fbc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b9fbc: add             x25, x1, w2, sxtw #1
    //     0x6b9fc0: add             x25, x25, #0xf
    //     0x6b9fc4: str             w0, [x25]
    //     0x6b9fc8: tbz             w0, #0, #0x6b9fe4
    //     0x6b9fcc: ldurb           w16, [x1, #-1]
    //     0x6b9fd0: ldurb           w17, [x0, #-1]
    //     0x6b9fd4: and             x16, x17, x16, lsr #2
    //     0x6b9fd8: tst             x16, HEAP, lsr #32
    //     0x6b9fdc: b.eq            #0x6b9fe4
    //     0x6b9fe0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b9fe4: ldur            x0, [fp, #-8]
    // 0x6b9fe8: r1 = 368
    //     0x6b9fe8: mov             x1, #0x170
    // 0x6b9fec: add             x2, x0, w1, sxtw #1
    // 0x6b9ff0: r16 = "2101"
    //     0x6b9ff0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb28] "2101"
    //     0x6b9ff4: ldr             x16, [x16, #0xb28]
    // 0x6b9ff8: StoreField: r2->field_f = r16
    //     0x6b9ff8: stur            w16, [x2, #0xf]
    // 0x6b9ffc: r1 = Null
    //     0x6b9ffc: mov             x1, NULL
    // 0x6ba000: r2 = 8
    //     0x6ba000: mov             x2, #8
    // 0x6ba004: r0 = AllocateArray()
    //     0x6ba004: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ba008: stur            x0, [fp, #-0x10]
    // 0x6ba00c: r16 = "type"
    //     0x6ba00c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6ba010: StoreField: r0->field_f = r16
    //     0x6ba010: stur            w16, [x0, #0xf]
    // 0x6ba014: r16 = "pcs"
    //     0x6ba014: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6ba018: ldr             x16, [x16, #0x870]
    // 0x6ba01c: StoreField: r0->field_13 = r16
    //     0x6ba01c: stur            w16, [x0, #0x13]
    // 0x6ba020: r16 = "name"
    //     0x6ba020: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6ba024: ldr             x16, [x16, #0x7f8]
    // 0x6ba028: ArrayStore: r0[0] = r16  ; List_4
    //     0x6ba028: stur            w16, [x0, #0x17]
    // 0x6ba02c: r0 = current()
    //     0x6ba02c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6ba030: mov             x1, x0
    // 0x6ba034: r0 = powerSupplyHardwareFault()
    //     0x6ba034: bl              #0x6c0c70  ; [package:portable/generated/l10n.dart] S::powerSupplyHardwareFault
    // 0x6ba038: ldur            x1, [fp, #-0x10]
    // 0x6ba03c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6ba03c: add             x25, x1, #0x1b
    //     0x6ba040: str             w0, [x25]
    //     0x6ba044: tbz             w0, #0, #0x6ba060
    //     0x6ba048: ldurb           w16, [x1, #-1]
    //     0x6ba04c: ldurb           w17, [x0, #-1]
    //     0x6ba050: and             x16, x17, x16, lsr #2
    //     0x6ba054: tst             x16, HEAP, lsr #32
    //     0x6ba058: b.eq            #0x6ba060
    //     0x6ba05c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ba060: ldur            x16, [fp, #-0x10]
    // 0x6ba064: stp             x16, NULL, [SP]
    // 0x6ba068: r0 = Map._fromLiteral()
    //     0x6ba068: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6ba06c: ldur            x1, [fp, #-8]
    // 0x6ba070: r2 = 370
    //     0x6ba070: mov             x2, #0x172
    // 0x6ba074: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6ba074: add             x25, x1, w2, sxtw #1
    //     0x6ba078: add             x25, x25, #0xf
    //     0x6ba07c: str             w0, [x25]
    //     0x6ba080: tbz             w0, #0, #0x6ba09c
    //     0x6ba084: ldurb           w16, [x1, #-1]
    //     0x6ba088: ldurb           w17, [x0, #-1]
    //     0x6ba08c: and             x16, x17, x16, lsr #2
    //     0x6ba090: tst             x16, HEAP, lsr #32
    //     0x6ba094: b.eq            #0x6ba09c
    //     0x6ba098: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ba09c: ldur            x0, [fp, #-8]
    // 0x6ba0a0: r1 = 372
    //     0x6ba0a0: mov             x1, #0x174
    // 0x6ba0a4: add             x2, x0, w1, sxtw #1
    // 0x6ba0a8: r16 = "2102"
    //     0x6ba0a8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb30] "2102"
    //     0x6ba0ac: ldr             x16, [x16, #0xb30]
    // 0x6ba0b0: StoreField: r2->field_f = r16
    //     0x6ba0b0: stur            w16, [x2, #0xf]
    // 0x6ba0b4: r1 = Null
    //     0x6ba0b4: mov             x1, NULL
    // 0x6ba0b8: r2 = 8
    //     0x6ba0b8: mov             x2, #8
    // 0x6ba0bc: r0 = AllocateArray()
    //     0x6ba0bc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ba0c0: stur            x0, [fp, #-0x10]
    // 0x6ba0c4: r16 = "type"
    //     0x6ba0c4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6ba0c8: StoreField: r0->field_f = r16
    //     0x6ba0c8: stur            w16, [x0, #0xf]
    // 0x6ba0cc: r16 = "pcs"
    //     0x6ba0cc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6ba0d0: ldr             x16, [x16, #0x870]
    // 0x6ba0d4: StoreField: r0->field_13 = r16
    //     0x6ba0d4: stur            w16, [x0, #0x13]
    // 0x6ba0d8: r16 = "name"
    //     0x6ba0d8: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6ba0dc: ldr             x16, [x16, #0x7f8]
    // 0x6ba0e0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6ba0e0: stur            w16, [x0, #0x17]
    // 0x6ba0e4: r0 = current()
    //     0x6ba0e4: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6ba0e8: mov             x1, x0
    // 0x6ba0ec: r0 = powerSupplyOvertemperatureFault()
    //     0x6ba0ec: bl              #0x6c08e0  ; [package:portable/generated/l10n.dart] S::powerSupplyOvertemperatureFault
    // 0x6ba0f0: ldur            x1, [fp, #-0x10]
    // 0x6ba0f4: ArrayStore: r1[3] = r0  ; List_4
    //     0x6ba0f4: add             x25, x1, #0x1b
    //     0x6ba0f8: str             w0, [x25]
    //     0x6ba0fc: tbz             w0, #0, #0x6ba118
    //     0x6ba100: ldurb           w16, [x1, #-1]
    //     0x6ba104: ldurb           w17, [x0, #-1]
    //     0x6ba108: and             x16, x17, x16, lsr #2
    //     0x6ba10c: tst             x16, HEAP, lsr #32
    //     0x6ba110: b.eq            #0x6ba118
    //     0x6ba114: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ba118: ldur            x16, [fp, #-0x10]
    // 0x6ba11c: stp             x16, NULL, [SP]
    // 0x6ba120: r0 = Map._fromLiteral()
    //     0x6ba120: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6ba124: ldur            x1, [fp, #-8]
    // 0x6ba128: r2 = 374
    //     0x6ba128: mov             x2, #0x176
    // 0x6ba12c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6ba12c: add             x25, x1, w2, sxtw #1
    //     0x6ba130: add             x25, x25, #0xf
    //     0x6ba134: str             w0, [x25]
    //     0x6ba138: tbz             w0, #0, #0x6ba154
    //     0x6ba13c: ldurb           w16, [x1, #-1]
    //     0x6ba140: ldurb           w17, [x0, #-1]
    //     0x6ba144: and             x16, x17, x16, lsr #2
    //     0x6ba148: tst             x16, HEAP, lsr #32
    //     0x6ba14c: b.eq            #0x6ba154
    //     0x6ba150: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ba154: ldur            x0, [fp, #-8]
    // 0x6ba158: r1 = 376
    //     0x6ba158: mov             x1, #0x178
    // 0x6ba15c: add             x2, x0, w1, sxtw #1
    // 0x6ba160: r16 = "2103"
    //     0x6ba160: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb38] "2103"
    //     0x6ba164: ldr             x16, [x16, #0xb38]
    // 0x6ba168: StoreField: r2->field_f = r16
    //     0x6ba168: stur            w16, [x2, #0xf]
    // 0x6ba16c: r1 = Null
    //     0x6ba16c: mov             x1, NULL
    // 0x6ba170: r2 = 8
    //     0x6ba170: mov             x2, #8
    // 0x6ba174: r0 = AllocateArray()
    //     0x6ba174: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ba178: stur            x0, [fp, #-0x10]
    // 0x6ba17c: r16 = "type"
    //     0x6ba17c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6ba180: StoreField: r0->field_f = r16
    //     0x6ba180: stur            w16, [x0, #0xf]
    // 0x6ba184: r16 = "pcs"
    //     0x6ba184: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6ba188: ldr             x16, [x16, #0x870]
    // 0x6ba18c: StoreField: r0->field_13 = r16
    //     0x6ba18c: stur            w16, [x0, #0x13]
    // 0x6ba190: r16 = "name"
    //     0x6ba190: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6ba194: ldr             x16, [x16, #0x7f8]
    // 0x6ba198: ArrayStore: r0[0] = r16  ; List_4
    //     0x6ba198: stur            w16, [x0, #0x17]
    // 0x6ba19c: r0 = current()
    //     0x6ba19c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6ba1a0: mov             x1, x0
    // 0x6ba1a4: r0 = powerSupplyOvercurrentFault()
    //     0x6ba1a4: bl              #0x6c0aa8  ; [package:portable/generated/l10n.dart] S::powerSupplyOvercurrentFault
    // 0x6ba1a8: ldur            x1, [fp, #-0x10]
    // 0x6ba1ac: ArrayStore: r1[3] = r0  ; List_4
    //     0x6ba1ac: add             x25, x1, #0x1b
    //     0x6ba1b0: str             w0, [x25]
    //     0x6ba1b4: tbz             w0, #0, #0x6ba1d0
    //     0x6ba1b8: ldurb           w16, [x1, #-1]
    //     0x6ba1bc: ldurb           w17, [x0, #-1]
    //     0x6ba1c0: and             x16, x17, x16, lsr #2
    //     0x6ba1c4: tst             x16, HEAP, lsr #32
    //     0x6ba1c8: b.eq            #0x6ba1d0
    //     0x6ba1cc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ba1d0: ldur            x16, [fp, #-0x10]
    // 0x6ba1d4: stp             x16, NULL, [SP]
    // 0x6ba1d8: r0 = Map._fromLiteral()
    //     0x6ba1d8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6ba1dc: ldur            x1, [fp, #-8]
    // 0x6ba1e0: r2 = 378
    //     0x6ba1e0: mov             x2, #0x17a
    // 0x6ba1e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6ba1e4: add             x25, x1, w2, sxtw #1
    //     0x6ba1e8: add             x25, x25, #0xf
    //     0x6ba1ec: str             w0, [x25]
    //     0x6ba1f0: tbz             w0, #0, #0x6ba20c
    //     0x6ba1f4: ldurb           w16, [x1, #-1]
    //     0x6ba1f8: ldurb           w17, [x0, #-1]
    //     0x6ba1fc: and             x16, x17, x16, lsr #2
    //     0x6ba200: tst             x16, HEAP, lsr #32
    //     0x6ba204: b.eq            #0x6ba20c
    //     0x6ba208: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ba20c: ldur            x0, [fp, #-8]
    // 0x6ba210: r1 = 380
    //     0x6ba210: mov             x1, #0x17c
    // 0x6ba214: add             x2, x0, w1, sxtw #1
    // 0x6ba218: r16 = "2104"
    //     0x6ba218: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb40] "2104"
    //     0x6ba21c: ldr             x16, [x16, #0xb40]
    // 0x6ba220: StoreField: r2->field_f = r16
    //     0x6ba220: stur            w16, [x2, #0xf]
    // 0x6ba224: r1 = Null
    //     0x6ba224: mov             x1, NULL
    // 0x6ba228: r2 = 8
    //     0x6ba228: mov             x2, #8
    // 0x6ba22c: r0 = AllocateArray()
    //     0x6ba22c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ba230: stur            x0, [fp, #-0x10]
    // 0x6ba234: r16 = "type"
    //     0x6ba234: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6ba238: StoreField: r0->field_f = r16
    //     0x6ba238: stur            w16, [x0, #0xf]
    // 0x6ba23c: r16 = "pcs"
    //     0x6ba23c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6ba240: ldr             x16, [x16, #0x870]
    // 0x6ba244: StoreField: r0->field_13 = r16
    //     0x6ba244: stur            w16, [x0, #0x13]
    // 0x6ba248: r16 = "name"
    //     0x6ba248: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6ba24c: ldr             x16, [x16, #0x7f8]
    // 0x6ba250: ArrayStore: r0[0] = r16  ; List_4
    //     0x6ba250: stur            w16, [x0, #0x17]
    // 0x6ba254: r0 = current()
    //     0x6ba254: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6ba258: mov             x1, x0
    // 0x6ba25c: r0 = powerSupplyOvercurrentFault()
    //     0x6ba25c: bl              #0x6c0aa8  ; [package:portable/generated/l10n.dart] S::powerSupplyOvercurrentFault
    // 0x6ba260: ldur            x1, [fp, #-0x10]
    // 0x6ba264: ArrayStore: r1[3] = r0  ; List_4
    //     0x6ba264: add             x25, x1, #0x1b
    //     0x6ba268: str             w0, [x25]
    //     0x6ba26c: tbz             w0, #0, #0x6ba288
    //     0x6ba270: ldurb           w16, [x1, #-1]
    //     0x6ba274: ldurb           w17, [x0, #-1]
    //     0x6ba278: and             x16, x17, x16, lsr #2
    //     0x6ba27c: tst             x16, HEAP, lsr #32
    //     0x6ba280: b.eq            #0x6ba288
    //     0x6ba284: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ba288: ldur            x16, [fp, #-0x10]
    // 0x6ba28c: stp             x16, NULL, [SP]
    // 0x6ba290: r0 = Map._fromLiteral()
    //     0x6ba290: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6ba294: ldur            x1, [fp, #-8]
    // 0x6ba298: r2 = 382
    //     0x6ba298: mov             x2, #0x17e
    // 0x6ba29c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6ba29c: add             x25, x1, w2, sxtw #1
    //     0x6ba2a0: add             x25, x25, #0xf
    //     0x6ba2a4: str             w0, [x25]
    //     0x6ba2a8: tbz             w0, #0, #0x6ba2c4
    //     0x6ba2ac: ldurb           w16, [x1, #-1]
    //     0x6ba2b0: ldurb           w17, [x0, #-1]
    //     0x6ba2b4: and             x16, x17, x16, lsr #2
    //     0x6ba2b8: tst             x16, HEAP, lsr #32
    //     0x6ba2bc: b.eq            #0x6ba2c4
    //     0x6ba2c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ba2c4: ldur            x0, [fp, #-8]
    // 0x6ba2c8: r1 = 384
    //     0x6ba2c8: mov             x1, #0x180
    // 0x6ba2cc: add             x2, x0, w1, sxtw #1
    // 0x6ba2d0: r16 = "2105"
    //     0x6ba2d0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb48] "2105"
    //     0x6ba2d4: ldr             x16, [x16, #0xb48]
    // 0x6ba2d8: StoreField: r2->field_f = r16
    //     0x6ba2d8: stur            w16, [x2, #0xf]
    // 0x6ba2dc: r1 = Null
    //     0x6ba2dc: mov             x1, NULL
    // 0x6ba2e0: r2 = 8
    //     0x6ba2e0: mov             x2, #8
    // 0x6ba2e4: r0 = AllocateArray()
    //     0x6ba2e4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ba2e8: stur            x0, [fp, #-0x10]
    // 0x6ba2ec: r16 = "type"
    //     0x6ba2ec: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6ba2f0: StoreField: r0->field_f = r16
    //     0x6ba2f0: stur            w16, [x0, #0xf]
    // 0x6ba2f4: r16 = "pcs"
    //     0x6ba2f4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6ba2f8: ldr             x16, [x16, #0x870]
    // 0x6ba2fc: StoreField: r0->field_13 = r16
    //     0x6ba2fc: stur            w16, [x0, #0x13]
    // 0x6ba300: r16 = "name"
    //     0x6ba300: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6ba304: ldr             x16, [x16, #0x7f8]
    // 0x6ba308: ArrayStore: r0[0] = r16  ; List_4
    //     0x6ba308: stur            w16, [x0, #0x17]
    // 0x6ba30c: r0 = current()
    //     0x6ba30c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6ba310: mov             x1, x0
    // 0x6ba314: r0 = batteryOvervoltageFault()
    //     0x6ba314: bl              #0x6c12ac  ; [package:portable/generated/l10n.dart] S::batteryOvervoltageFault
    // 0x6ba318: ldur            x1, [fp, #-0x10]
    // 0x6ba31c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6ba31c: add             x25, x1, #0x1b
    //     0x6ba320: str             w0, [x25]
    //     0x6ba324: tbz             w0, #0, #0x6ba340
    //     0x6ba328: ldurb           w16, [x1, #-1]
    //     0x6ba32c: ldurb           w17, [x0, #-1]
    //     0x6ba330: and             x16, x17, x16, lsr #2
    //     0x6ba334: tst             x16, HEAP, lsr #32
    //     0x6ba338: b.eq            #0x6ba340
    //     0x6ba33c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ba340: ldur            x16, [fp, #-0x10]
    // 0x6ba344: stp             x16, NULL, [SP]
    // 0x6ba348: r0 = Map._fromLiteral()
    //     0x6ba348: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6ba34c: ldur            x1, [fp, #-8]
    // 0x6ba350: r2 = 386
    //     0x6ba350: mov             x2, #0x182
    // 0x6ba354: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6ba354: add             x25, x1, w2, sxtw #1
    //     0x6ba358: add             x25, x25, #0xf
    //     0x6ba35c: str             w0, [x25]
    //     0x6ba360: tbz             w0, #0, #0x6ba37c
    //     0x6ba364: ldurb           w16, [x1, #-1]
    //     0x6ba368: ldurb           w17, [x0, #-1]
    //     0x6ba36c: and             x16, x17, x16, lsr #2
    //     0x6ba370: tst             x16, HEAP, lsr #32
    //     0x6ba374: b.eq            #0x6ba37c
    //     0x6ba378: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ba37c: ldur            x0, [fp, #-8]
    // 0x6ba380: r1 = 388
    //     0x6ba380: mov             x1, #0x184
    // 0x6ba384: add             x2, x0, w1, sxtw #1
    // 0x6ba388: r16 = "2106"
    //     0x6ba388: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb50] "2106"
    //     0x6ba38c: ldr             x16, [x16, #0xb50]
    // 0x6ba390: StoreField: r2->field_f = r16
    //     0x6ba390: stur            w16, [x2, #0xf]
    // 0x6ba394: r1 = Null
    //     0x6ba394: mov             x1, NULL
    // 0x6ba398: r2 = 8
    //     0x6ba398: mov             x2, #8
    // 0x6ba39c: r0 = AllocateArray()
    //     0x6ba39c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ba3a0: stur            x0, [fp, #-0x10]
    // 0x6ba3a4: r16 = "type"
    //     0x6ba3a4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6ba3a8: StoreField: r0->field_f = r16
    //     0x6ba3a8: stur            w16, [x0, #0xf]
    // 0x6ba3ac: r16 = "pcs"
    //     0x6ba3ac: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6ba3b0: ldr             x16, [x16, #0x870]
    // 0x6ba3b4: StoreField: r0->field_13 = r16
    //     0x6ba3b4: stur            w16, [x0, #0x13]
    // 0x6ba3b8: r16 = "name"
    //     0x6ba3b8: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6ba3bc: ldr             x16, [x16, #0x7f8]
    // 0x6ba3c0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6ba3c0: stur            w16, [x0, #0x17]
    // 0x6ba3c4: r0 = current()
    //     0x6ba3c4: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6ba3c8: mov             x1, x0
    // 0x6ba3cc: r0 = batteryUndervoltageFault()
    //     0x6ba3cc: bl              #0x6c1260  ; [package:portable/generated/l10n.dart] S::batteryUndervoltageFault
    // 0x6ba3d0: ldur            x1, [fp, #-0x10]
    // 0x6ba3d4: ArrayStore: r1[3] = r0  ; List_4
    //     0x6ba3d4: add             x25, x1, #0x1b
    //     0x6ba3d8: str             w0, [x25]
    //     0x6ba3dc: tbz             w0, #0, #0x6ba3f8
    //     0x6ba3e0: ldurb           w16, [x1, #-1]
    //     0x6ba3e4: ldurb           w17, [x0, #-1]
    //     0x6ba3e8: and             x16, x17, x16, lsr #2
    //     0x6ba3ec: tst             x16, HEAP, lsr #32
    //     0x6ba3f0: b.eq            #0x6ba3f8
    //     0x6ba3f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ba3f8: ldur            x16, [fp, #-0x10]
    // 0x6ba3fc: stp             x16, NULL, [SP]
    // 0x6ba400: r0 = Map._fromLiteral()
    //     0x6ba400: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6ba404: ldur            x1, [fp, #-8]
    // 0x6ba408: r2 = 390
    //     0x6ba408: mov             x2, #0x186
    // 0x6ba40c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6ba40c: add             x25, x1, w2, sxtw #1
    //     0x6ba410: add             x25, x25, #0xf
    //     0x6ba414: str             w0, [x25]
    //     0x6ba418: tbz             w0, #0, #0x6ba434
    //     0x6ba41c: ldurb           w16, [x1, #-1]
    //     0x6ba420: ldurb           w17, [x0, #-1]
    //     0x6ba424: and             x16, x17, x16, lsr #2
    //     0x6ba428: tst             x16, HEAP, lsr #32
    //     0x6ba42c: b.eq            #0x6ba434
    //     0x6ba430: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ba434: ldur            x0, [fp, #-8]
    // 0x6ba438: r1 = 392
    //     0x6ba438: mov             x1, #0x188
    // 0x6ba43c: add             x2, x0, w1, sxtw #1
    // 0x6ba440: r16 = "2107"
    //     0x6ba440: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb58] "2107"
    //     0x6ba444: ldr             x16, [x16, #0xb58]
    // 0x6ba448: StoreField: r2->field_f = r16
    //     0x6ba448: stur            w16, [x2, #0xf]
    // 0x6ba44c: r1 = Null
    //     0x6ba44c: mov             x1, NULL
    // 0x6ba450: r2 = 8
    //     0x6ba450: mov             x2, #8
    // 0x6ba454: r0 = AllocateArray()
    //     0x6ba454: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ba458: stur            x0, [fp, #-0x10]
    // 0x6ba45c: r16 = "type"
    //     0x6ba45c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6ba460: StoreField: r0->field_f = r16
    //     0x6ba460: stur            w16, [x0, #0xf]
    // 0x6ba464: r16 = "pcs"
    //     0x6ba464: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6ba468: ldr             x16, [x16, #0x870]
    // 0x6ba46c: StoreField: r0->field_13 = r16
    //     0x6ba46c: stur            w16, [x0, #0x13]
    // 0x6ba470: r16 = "name"
    //     0x6ba470: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6ba474: ldr             x16, [x16, #0x7f8]
    // 0x6ba478: ArrayStore: r0[0] = r16  ; List_4
    //     0x6ba478: stur            w16, [x0, #0x17]
    // 0x6ba47c: r0 = current()
    //     0x6ba47c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6ba480: mov             x1, x0
    // 0x6ba484: r0 = powerSupplyUndervoltageFault()
    //     0x6ba484: bl              #0x6c0b40  ; [package:portable/generated/l10n.dart] S::powerSupplyUndervoltageFault
    // 0x6ba488: ldur            x1, [fp, #-0x10]
    // 0x6ba48c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6ba48c: add             x25, x1, #0x1b
    //     0x6ba490: str             w0, [x25]
    //     0x6ba494: tbz             w0, #0, #0x6ba4b0
    //     0x6ba498: ldurb           w16, [x1, #-1]
    //     0x6ba49c: ldurb           w17, [x0, #-1]
    //     0x6ba4a0: and             x16, x17, x16, lsr #2
    //     0x6ba4a4: tst             x16, HEAP, lsr #32
    //     0x6ba4a8: b.eq            #0x6ba4b0
    //     0x6ba4ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ba4b0: ldur            x16, [fp, #-0x10]
    // 0x6ba4b4: stp             x16, NULL, [SP]
    // 0x6ba4b8: r0 = Map._fromLiteral()
    //     0x6ba4b8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6ba4bc: ldur            x1, [fp, #-8]
    // 0x6ba4c0: r2 = 394
    //     0x6ba4c0: mov             x2, #0x18a
    // 0x6ba4c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6ba4c4: add             x25, x1, w2, sxtw #1
    //     0x6ba4c8: add             x25, x25, #0xf
    //     0x6ba4cc: str             w0, [x25]
    //     0x6ba4d0: tbz             w0, #0, #0x6ba4ec
    //     0x6ba4d4: ldurb           w16, [x1, #-1]
    //     0x6ba4d8: ldurb           w17, [x0, #-1]
    //     0x6ba4dc: and             x16, x17, x16, lsr #2
    //     0x6ba4e0: tst             x16, HEAP, lsr #32
    //     0x6ba4e4: b.eq            #0x6ba4ec
    //     0x6ba4e8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ba4ec: ldur            x0, [fp, #-8]
    // 0x6ba4f0: r1 = 396
    //     0x6ba4f0: mov             x1, #0x18c
    // 0x6ba4f4: add             x2, x0, w1, sxtw #1
    // 0x6ba4f8: r16 = "2108"
    //     0x6ba4f8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb60] "2108"
    //     0x6ba4fc: ldr             x16, [x16, #0xb60]
    // 0x6ba500: StoreField: r2->field_f = r16
    //     0x6ba500: stur            w16, [x2, #0xf]
    // 0x6ba504: r1 = Null
    //     0x6ba504: mov             x1, NULL
    // 0x6ba508: r2 = 8
    //     0x6ba508: mov             x2, #8
    // 0x6ba50c: r0 = AllocateArray()
    //     0x6ba50c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ba510: stur            x0, [fp, #-0x10]
    // 0x6ba514: r16 = "type"
    //     0x6ba514: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6ba518: StoreField: r0->field_f = r16
    //     0x6ba518: stur            w16, [x0, #0xf]
    // 0x6ba51c: r16 = "pcs"
    //     0x6ba51c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6ba520: ldr             x16, [x16, #0x870]
    // 0x6ba524: StoreField: r0->field_13 = r16
    //     0x6ba524: stur            w16, [x0, #0x13]
    // 0x6ba528: r16 = "name"
    //     0x6ba528: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6ba52c: ldr             x16, [x16, #0x7f8]
    // 0x6ba530: ArrayStore: r0[0] = r16  ; List_4
    //     0x6ba530: stur            w16, [x0, #0x17]
    // 0x6ba534: r0 = current()
    //     0x6ba534: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6ba538: mov             x1, x0
    // 0x6ba53c: r0 = powerSupplyOvervoltageFault()
    //     0x6ba53c: bl              #0x6c0b8c  ; [package:portable/generated/l10n.dart] S::powerSupplyOvervoltageFault
    // 0x6ba540: ldur            x1, [fp, #-0x10]
    // 0x6ba544: ArrayStore: r1[3] = r0  ; List_4
    //     0x6ba544: add             x25, x1, #0x1b
    //     0x6ba548: str             w0, [x25]
    //     0x6ba54c: tbz             w0, #0, #0x6ba568
    //     0x6ba550: ldurb           w16, [x1, #-1]
    //     0x6ba554: ldurb           w17, [x0, #-1]
    //     0x6ba558: and             x16, x17, x16, lsr #2
    //     0x6ba55c: tst             x16, HEAP, lsr #32
    //     0x6ba560: b.eq            #0x6ba568
    //     0x6ba564: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ba568: ldur            x16, [fp, #-0x10]
    // 0x6ba56c: stp             x16, NULL, [SP]
    // 0x6ba570: r0 = Map._fromLiteral()
    //     0x6ba570: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6ba574: ldur            x1, [fp, #-8]
    // 0x6ba578: r2 = 398
    //     0x6ba578: mov             x2, #0x18e
    // 0x6ba57c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6ba57c: add             x25, x1, w2, sxtw #1
    //     0x6ba580: add             x25, x25, #0xf
    //     0x6ba584: str             w0, [x25]
    //     0x6ba588: tbz             w0, #0, #0x6ba5a4
    //     0x6ba58c: ldurb           w16, [x1, #-1]
    //     0x6ba590: ldurb           w17, [x0, #-1]
    //     0x6ba594: and             x16, x17, x16, lsr #2
    //     0x6ba598: tst             x16, HEAP, lsr #32
    //     0x6ba59c: b.eq            #0x6ba5a4
    //     0x6ba5a0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ba5a4: ldur            x0, [fp, #-8]
    // 0x6ba5a8: r1 = 400
    //     0x6ba5a8: mov             x1, #0x190
    // 0x6ba5ac: add             x2, x0, w1, sxtw #1
    // 0x6ba5b0: r16 = "2109"
    //     0x6ba5b0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb68] "2109"
    //     0x6ba5b4: ldr             x16, [x16, #0xb68]
    // 0x6ba5b8: StoreField: r2->field_f = r16
    //     0x6ba5b8: stur            w16, [x2, #0xf]
    // 0x6ba5bc: r1 = Null
    //     0x6ba5bc: mov             x1, NULL
    // 0x6ba5c0: r2 = 8
    //     0x6ba5c0: mov             x2, #8
    // 0x6ba5c4: r0 = AllocateArray()
    //     0x6ba5c4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ba5c8: r16 = "type"
    //     0x6ba5c8: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6ba5cc: StoreField: r0->field_f = r16
    //     0x6ba5cc: stur            w16, [x0, #0xf]
    // 0x6ba5d0: r16 = "pcs"
    //     0x6ba5d0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6ba5d4: ldr             x16, [x16, #0x870]
    // 0x6ba5d8: StoreField: r0->field_13 = r16
    //     0x6ba5d8: stur            w16, [x0, #0x13]
    // 0x6ba5dc: r16 = "name"
    //     0x6ba5dc: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6ba5e0: ldr             x16, [x16, #0x7f8]
    // 0x6ba5e4: ArrayStore: r0[0] = r16  ; List_4
    //     0x6ba5e4: stur            w16, [x0, #0x17]
    // 0x6ba5e8: r16 = ""
    //     0x6ba5e8: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6ba5ec: StoreField: r0->field_1b = r16
    //     0x6ba5ec: stur            w16, [x0, #0x1b]
    // 0x6ba5f0: stp             x0, NULL, [SP]
    // 0x6ba5f4: r0 = Map._fromLiteral()
    //     0x6ba5f4: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6ba5f8: ldur            x1, [fp, #-8]
    // 0x6ba5fc: r2 = 402
    //     0x6ba5fc: mov             x2, #0x192
    // 0x6ba600: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6ba600: add             x25, x1, w2, sxtw #1
    //     0x6ba604: add             x25, x25, #0xf
    //     0x6ba608: str             w0, [x25]
    //     0x6ba60c: tbz             w0, #0, #0x6ba628
    //     0x6ba610: ldurb           w16, [x1, #-1]
    //     0x6ba614: ldurb           w17, [x0, #-1]
    //     0x6ba618: and             x16, x17, x16, lsr #2
    //     0x6ba61c: tst             x16, HEAP, lsr #32
    //     0x6ba620: b.eq            #0x6ba628
    //     0x6ba624: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ba628: ldur            x0, [fp, #-8]
    // 0x6ba62c: r1 = 404
    //     0x6ba62c: mov             x1, #0x194
    // 0x6ba630: add             x2, x0, w1, sxtw #1
    // 0x6ba634: r16 = "2201"
    //     0x6ba634: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb70] "2201"
    //     0x6ba638: ldr             x16, [x16, #0xb70]
    // 0x6ba63c: StoreField: r2->field_f = r16
    //     0x6ba63c: stur            w16, [x2, #0xf]
    // 0x6ba640: r1 = Null
    //     0x6ba640: mov             x1, NULL
    // 0x6ba644: r2 = 8
    //     0x6ba644: mov             x2, #8
    // 0x6ba648: r0 = AllocateArray()
    //     0x6ba648: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ba64c: r16 = "type"
    //     0x6ba64c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6ba650: StoreField: r0->field_f = r16
    //     0x6ba650: stur            w16, [x0, #0xf]
    // 0x6ba654: r16 = "pcs"
    //     0x6ba654: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6ba658: ldr             x16, [x16, #0x870]
    // 0x6ba65c: StoreField: r0->field_13 = r16
    //     0x6ba65c: stur            w16, [x0, #0x13]
    // 0x6ba660: r16 = "name"
    //     0x6ba660: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6ba664: ldr             x16, [x16, #0x7f8]
    // 0x6ba668: ArrayStore: r0[0] = r16  ; List_4
    //     0x6ba668: stur            w16, [x0, #0x17]
    // 0x6ba66c: r16 = ""
    //     0x6ba66c: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6ba670: StoreField: r0->field_1b = r16
    //     0x6ba670: stur            w16, [x0, #0x1b]
    // 0x6ba674: stp             x0, NULL, [SP]
    // 0x6ba678: r0 = Map._fromLiteral()
    //     0x6ba678: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6ba67c: ldur            x1, [fp, #-8]
    // 0x6ba680: r2 = 406
    //     0x6ba680: mov             x2, #0x196
    // 0x6ba684: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6ba684: add             x25, x1, w2, sxtw #1
    //     0x6ba688: add             x25, x25, #0xf
    //     0x6ba68c: str             w0, [x25]
    //     0x6ba690: tbz             w0, #0, #0x6ba6ac
    //     0x6ba694: ldurb           w16, [x1, #-1]
    //     0x6ba698: ldurb           w17, [x0, #-1]
    //     0x6ba69c: and             x16, x17, x16, lsr #2
    //     0x6ba6a0: tst             x16, HEAP, lsr #32
    //     0x6ba6a4: b.eq            #0x6ba6ac
    //     0x6ba6a8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ba6ac: ldur            x0, [fp, #-8]
    // 0x6ba6b0: r1 = 408
    //     0x6ba6b0: mov             x1, #0x198
    // 0x6ba6b4: add             x2, x0, w1, sxtw #1
    // 0x6ba6b8: r16 = "2202"
    //     0x6ba6b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb78] "2202"
    //     0x6ba6bc: ldr             x16, [x16, #0xb78]
    // 0x6ba6c0: StoreField: r2->field_f = r16
    //     0x6ba6c0: stur            w16, [x2, #0xf]
    // 0x6ba6c4: r1 = Null
    //     0x6ba6c4: mov             x1, NULL
    // 0x6ba6c8: r2 = 8
    //     0x6ba6c8: mov             x2, #8
    // 0x6ba6cc: r0 = AllocateArray()
    //     0x6ba6cc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ba6d0: r16 = "type"
    //     0x6ba6d0: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6ba6d4: StoreField: r0->field_f = r16
    //     0x6ba6d4: stur            w16, [x0, #0xf]
    // 0x6ba6d8: r16 = "pcs"
    //     0x6ba6d8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6ba6dc: ldr             x16, [x16, #0x870]
    // 0x6ba6e0: StoreField: r0->field_13 = r16
    //     0x6ba6e0: stur            w16, [x0, #0x13]
    // 0x6ba6e4: r16 = "name"
    //     0x6ba6e4: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6ba6e8: ldr             x16, [x16, #0x7f8]
    // 0x6ba6ec: ArrayStore: r0[0] = r16  ; List_4
    //     0x6ba6ec: stur            w16, [x0, #0x17]
    // 0x6ba6f0: r16 = ""
    //     0x6ba6f0: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6ba6f4: StoreField: r0->field_1b = r16
    //     0x6ba6f4: stur            w16, [x0, #0x1b]
    // 0x6ba6f8: stp             x0, NULL, [SP]
    // 0x6ba6fc: r0 = Map._fromLiteral()
    //     0x6ba6fc: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6ba700: ldur            x1, [fp, #-8]
    // 0x6ba704: r2 = 410
    //     0x6ba704: mov             x2, #0x19a
    // 0x6ba708: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6ba708: add             x25, x1, w2, sxtw #1
    //     0x6ba70c: add             x25, x25, #0xf
    //     0x6ba710: str             w0, [x25]
    //     0x6ba714: tbz             w0, #0, #0x6ba730
    //     0x6ba718: ldurb           w16, [x1, #-1]
    //     0x6ba71c: ldurb           w17, [x0, #-1]
    //     0x6ba720: and             x16, x17, x16, lsr #2
    //     0x6ba724: tst             x16, HEAP, lsr #32
    //     0x6ba728: b.eq            #0x6ba730
    //     0x6ba72c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ba730: ldur            x0, [fp, #-8]
    // 0x6ba734: r1 = 412
    //     0x6ba734: mov             x1, #0x19c
    // 0x6ba738: add             x2, x0, w1, sxtw #1
    // 0x6ba73c: r16 = "2203"
    //     0x6ba73c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb80] "2203"
    //     0x6ba740: ldr             x16, [x16, #0xb80]
    // 0x6ba744: StoreField: r2->field_f = r16
    //     0x6ba744: stur            w16, [x2, #0xf]
    // 0x6ba748: r1 = Null
    //     0x6ba748: mov             x1, NULL
    // 0x6ba74c: r2 = 8
    //     0x6ba74c: mov             x2, #8
    // 0x6ba750: r0 = AllocateArray()
    //     0x6ba750: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ba754: r16 = "type"
    //     0x6ba754: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6ba758: StoreField: r0->field_f = r16
    //     0x6ba758: stur            w16, [x0, #0xf]
    // 0x6ba75c: r16 = "pcs"
    //     0x6ba75c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6ba760: ldr             x16, [x16, #0x870]
    // 0x6ba764: StoreField: r0->field_13 = r16
    //     0x6ba764: stur            w16, [x0, #0x13]
    // 0x6ba768: r16 = "name"
    //     0x6ba768: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6ba76c: ldr             x16, [x16, #0x7f8]
    // 0x6ba770: ArrayStore: r0[0] = r16  ; List_4
    //     0x6ba770: stur            w16, [x0, #0x17]
    // 0x6ba774: r16 = ""
    //     0x6ba774: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6ba778: StoreField: r0->field_1b = r16
    //     0x6ba778: stur            w16, [x0, #0x1b]
    // 0x6ba77c: stp             x0, NULL, [SP]
    // 0x6ba780: r0 = Map._fromLiteral()
    //     0x6ba780: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6ba784: ldur            x1, [fp, #-8]
    // 0x6ba788: r2 = 414
    //     0x6ba788: mov             x2, #0x19e
    // 0x6ba78c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6ba78c: add             x25, x1, w2, sxtw #1
    //     0x6ba790: add             x25, x25, #0xf
    //     0x6ba794: str             w0, [x25]
    //     0x6ba798: tbz             w0, #0, #0x6ba7b4
    //     0x6ba79c: ldurb           w16, [x1, #-1]
    //     0x6ba7a0: ldurb           w17, [x0, #-1]
    //     0x6ba7a4: and             x16, x17, x16, lsr #2
    //     0x6ba7a8: tst             x16, HEAP, lsr #32
    //     0x6ba7ac: b.eq            #0x6ba7b4
    //     0x6ba7b0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ba7b4: ldur            x0, [fp, #-8]
    // 0x6ba7b8: r1 = 416
    //     0x6ba7b8: mov             x1, #0x1a0
    // 0x6ba7bc: add             x2, x0, w1, sxtw #1
    // 0x6ba7c0: r16 = "3001"
    //     0x6ba7c0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb88] "3001"
    //     0x6ba7c4: ldr             x16, [x16, #0xb88]
    // 0x6ba7c8: StoreField: r2->field_f = r16
    //     0x6ba7c8: stur            w16, [x2, #0xf]
    // 0x6ba7cc: r1 = Null
    //     0x6ba7cc: mov             x1, NULL
    // 0x6ba7d0: r2 = 8
    //     0x6ba7d0: mov             x2, #8
    // 0x6ba7d4: r0 = AllocateArray()
    //     0x6ba7d4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ba7d8: stur            x0, [fp, #-0x10]
    // 0x6ba7dc: r16 = "type"
    //     0x6ba7dc: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6ba7e0: StoreField: r0->field_f = r16
    //     0x6ba7e0: stur            w16, [x0, #0xf]
    // 0x6ba7e4: r16 = "mppt"
    //     0x6ba7e4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6ba7e8: ldr             x16, [x16, #0x8f8]
    // 0x6ba7ec: StoreField: r0->field_13 = r16
    //     0x6ba7ec: stur            w16, [x0, #0x13]
    // 0x6ba7f0: r16 = "name"
    //     0x6ba7f0: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6ba7f4: ldr             x16, [x16, #0x7f8]
    // 0x6ba7f8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6ba7f8: stur            w16, [x0, #0x17]
    // 0x6ba7fc: r0 = current()
    //     0x6ba7fc: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6ba800: mov             x1, x0
    // 0x6ba804: r0 = controlPanelHardwareFault()
    //     0x6ba804: bl              #0x6c0718  ; [package:portable/generated/l10n.dart] S::controlPanelHardwareFault
    // 0x6ba808: ldur            x1, [fp, #-0x10]
    // 0x6ba80c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6ba80c: add             x25, x1, #0x1b
    //     0x6ba810: str             w0, [x25]
    //     0x6ba814: tbz             w0, #0, #0x6ba830
    //     0x6ba818: ldurb           w16, [x1, #-1]
    //     0x6ba81c: ldurb           w17, [x0, #-1]
    //     0x6ba820: and             x16, x17, x16, lsr #2
    //     0x6ba824: tst             x16, HEAP, lsr #32
    //     0x6ba828: b.eq            #0x6ba830
    //     0x6ba82c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ba830: ldur            x16, [fp, #-0x10]
    // 0x6ba834: stp             x16, NULL, [SP]
    // 0x6ba838: r0 = Map._fromLiteral()
    //     0x6ba838: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6ba83c: ldur            x1, [fp, #-8]
    // 0x6ba840: r2 = 418
    //     0x6ba840: mov             x2, #0x1a2
    // 0x6ba844: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6ba844: add             x25, x1, w2, sxtw #1
    //     0x6ba848: add             x25, x25, #0xf
    //     0x6ba84c: str             w0, [x25]
    //     0x6ba850: tbz             w0, #0, #0x6ba86c
    //     0x6ba854: ldurb           w16, [x1, #-1]
    //     0x6ba858: ldurb           w17, [x0, #-1]
    //     0x6ba85c: and             x16, x17, x16, lsr #2
    //     0x6ba860: tst             x16, HEAP, lsr #32
    //     0x6ba864: b.eq            #0x6ba86c
    //     0x6ba868: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ba86c: ldur            x0, [fp, #-8]
    // 0x6ba870: r1 = 420
    //     0x6ba870: mov             x1, #0x1a4
    // 0x6ba874: add             x2, x0, w1, sxtw #1
    // 0x6ba878: r16 = "3002"
    //     0x6ba878: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb90] "3002"
    //     0x6ba87c: ldr             x16, [x16, #0xb90]
    // 0x6ba880: StoreField: r2->field_f = r16
    //     0x6ba880: stur            w16, [x2, #0xf]
    // 0x6ba884: r1 = Null
    //     0x6ba884: mov             x1, NULL
    // 0x6ba888: r2 = 8
    //     0x6ba888: mov             x2, #8
    // 0x6ba88c: r0 = AllocateArray()
    //     0x6ba88c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ba890: stur            x0, [fp, #-0x10]
    // 0x6ba894: r16 = "type"
    //     0x6ba894: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6ba898: StoreField: r0->field_f = r16
    //     0x6ba898: stur            w16, [x0, #0xf]
    // 0x6ba89c: r16 = "mppt"
    //     0x6ba89c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6ba8a0: ldr             x16, [x16, #0x8f8]
    // 0x6ba8a4: StoreField: r0->field_13 = r16
    //     0x6ba8a4: stur            w16, [x0, #0x13]
    // 0x6ba8a8: r16 = "name"
    //     0x6ba8a8: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6ba8ac: ldr             x16, [x16, #0x7f8]
    // 0x6ba8b0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6ba8b0: stur            w16, [x0, #0x17]
    // 0x6ba8b4: r0 = current()
    //     0x6ba8b4: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6ba8b8: mov             x1, x0
    // 0x6ba8bc: r0 = controlPanelHardwareFault()
    //     0x6ba8bc: bl              #0x6c0718  ; [package:portable/generated/l10n.dart] S::controlPanelHardwareFault
    // 0x6ba8c0: ldur            x1, [fp, #-0x10]
    // 0x6ba8c4: ArrayStore: r1[3] = r0  ; List_4
    //     0x6ba8c4: add             x25, x1, #0x1b
    //     0x6ba8c8: str             w0, [x25]
    //     0x6ba8cc: tbz             w0, #0, #0x6ba8e8
    //     0x6ba8d0: ldurb           w16, [x1, #-1]
    //     0x6ba8d4: ldurb           w17, [x0, #-1]
    //     0x6ba8d8: and             x16, x17, x16, lsr #2
    //     0x6ba8dc: tst             x16, HEAP, lsr #32
    //     0x6ba8e0: b.eq            #0x6ba8e8
    //     0x6ba8e4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ba8e8: ldur            x16, [fp, #-0x10]
    // 0x6ba8ec: stp             x16, NULL, [SP]
    // 0x6ba8f0: r0 = Map._fromLiteral()
    //     0x6ba8f0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6ba8f4: ldur            x1, [fp, #-8]
    // 0x6ba8f8: r2 = 422
    //     0x6ba8f8: mov             x2, #0x1a6
    // 0x6ba8fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6ba8fc: add             x25, x1, w2, sxtw #1
    //     0x6ba900: add             x25, x25, #0xf
    //     0x6ba904: str             w0, [x25]
    //     0x6ba908: tbz             w0, #0, #0x6ba924
    //     0x6ba90c: ldurb           w16, [x1, #-1]
    //     0x6ba910: ldurb           w17, [x0, #-1]
    //     0x6ba914: and             x16, x17, x16, lsr #2
    //     0x6ba918: tst             x16, HEAP, lsr #32
    //     0x6ba91c: b.eq            #0x6ba924
    //     0x6ba920: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ba924: ldur            x0, [fp, #-8]
    // 0x6ba928: r1 = 424
    //     0x6ba928: mov             x1, #0x1a8
    // 0x6ba92c: add             x2, x0, w1, sxtw #1
    // 0x6ba930: r16 = "3003"
    //     0x6ba930: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eb98] "3003"
    //     0x6ba934: ldr             x16, [x16, #0xb98]
    // 0x6ba938: StoreField: r2->field_f = r16
    //     0x6ba938: stur            w16, [x2, #0xf]
    // 0x6ba93c: r1 = Null
    //     0x6ba93c: mov             x1, NULL
    // 0x6ba940: r2 = 8
    //     0x6ba940: mov             x2, #8
    // 0x6ba944: r0 = AllocateArray()
    //     0x6ba944: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ba948: stur            x0, [fp, #-0x10]
    // 0x6ba94c: r16 = "type"
    //     0x6ba94c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6ba950: StoreField: r0->field_f = r16
    //     0x6ba950: stur            w16, [x0, #0xf]
    // 0x6ba954: r16 = "mppt"
    //     0x6ba954: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6ba958: ldr             x16, [x16, #0x8f8]
    // 0x6ba95c: StoreField: r0->field_13 = r16
    //     0x6ba95c: stur            w16, [x0, #0x13]
    // 0x6ba960: r16 = "name"
    //     0x6ba960: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6ba964: ldr             x16, [x16, #0x7f8]
    // 0x6ba968: ArrayStore: r0[0] = r16  ; List_4
    //     0x6ba968: stur            w16, [x0, #0x17]
    // 0x6ba96c: r0 = current()
    //     0x6ba96c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6ba970: mov             x1, x0
    // 0x6ba974: r0 = controlPanelHardwareFault()
    //     0x6ba974: bl              #0x6c0718  ; [package:portable/generated/l10n.dart] S::controlPanelHardwareFault
    // 0x6ba978: ldur            x1, [fp, #-0x10]
    // 0x6ba97c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6ba97c: add             x25, x1, #0x1b
    //     0x6ba980: str             w0, [x25]
    //     0x6ba984: tbz             w0, #0, #0x6ba9a0
    //     0x6ba988: ldurb           w16, [x1, #-1]
    //     0x6ba98c: ldurb           w17, [x0, #-1]
    //     0x6ba990: and             x16, x17, x16, lsr #2
    //     0x6ba994: tst             x16, HEAP, lsr #32
    //     0x6ba998: b.eq            #0x6ba9a0
    //     0x6ba99c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ba9a0: ldur            x16, [fp, #-0x10]
    // 0x6ba9a4: stp             x16, NULL, [SP]
    // 0x6ba9a8: r0 = Map._fromLiteral()
    //     0x6ba9a8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6ba9ac: ldur            x1, [fp, #-8]
    // 0x6ba9b0: r2 = 426
    //     0x6ba9b0: mov             x2, #0x1aa
    // 0x6ba9b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6ba9b4: add             x25, x1, w2, sxtw #1
    //     0x6ba9b8: add             x25, x25, #0xf
    //     0x6ba9bc: str             w0, [x25]
    //     0x6ba9c0: tbz             w0, #0, #0x6ba9dc
    //     0x6ba9c4: ldurb           w16, [x1, #-1]
    //     0x6ba9c8: ldurb           w17, [x0, #-1]
    //     0x6ba9cc: and             x16, x17, x16, lsr #2
    //     0x6ba9d0: tst             x16, HEAP, lsr #32
    //     0x6ba9d4: b.eq            #0x6ba9dc
    //     0x6ba9d8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ba9dc: ldur            x0, [fp, #-8]
    // 0x6ba9e0: r1 = 428
    //     0x6ba9e0: mov             x1, #0x1ac
    // 0x6ba9e4: add             x2, x0, w1, sxtw #1
    // 0x6ba9e8: r16 = "3004"
    //     0x6ba9e8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eba0] "3004"
    //     0x6ba9ec: ldr             x16, [x16, #0xba0]
    // 0x6ba9f0: StoreField: r2->field_f = r16
    //     0x6ba9f0: stur            w16, [x2, #0xf]
    // 0x6ba9f4: r1 = Null
    //     0x6ba9f4: mov             x1, NULL
    // 0x6ba9f8: r2 = 8
    //     0x6ba9f8: mov             x2, #8
    // 0x6ba9fc: r0 = AllocateArray()
    //     0x6ba9fc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6baa00: stur            x0, [fp, #-0x10]
    // 0x6baa04: r16 = "type"
    //     0x6baa04: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6baa08: StoreField: r0->field_f = r16
    //     0x6baa08: stur            w16, [x0, #0xf]
    // 0x6baa0c: r16 = "mppt"
    //     0x6baa0c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6baa10: ldr             x16, [x16, #0x8f8]
    // 0x6baa14: StoreField: r0->field_13 = r16
    //     0x6baa14: stur            w16, [x0, #0x13]
    // 0x6baa18: r16 = "name"
    //     0x6baa18: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6baa1c: ldr             x16, [x16, #0x7f8]
    // 0x6baa20: ArrayStore: r0[0] = r16  ; List_4
    //     0x6baa20: stur            w16, [x0, #0x17]
    // 0x6baa24: r0 = current()
    //     0x6baa24: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6baa28: mov             x1, x0
    // 0x6baa2c: r0 = controlPanelHardwareFault()
    //     0x6baa2c: bl              #0x6c0718  ; [package:portable/generated/l10n.dart] S::controlPanelHardwareFault
    // 0x6baa30: ldur            x1, [fp, #-0x10]
    // 0x6baa34: ArrayStore: r1[3] = r0  ; List_4
    //     0x6baa34: add             x25, x1, #0x1b
    //     0x6baa38: str             w0, [x25]
    //     0x6baa3c: tbz             w0, #0, #0x6baa58
    //     0x6baa40: ldurb           w16, [x1, #-1]
    //     0x6baa44: ldurb           w17, [x0, #-1]
    //     0x6baa48: and             x16, x17, x16, lsr #2
    //     0x6baa4c: tst             x16, HEAP, lsr #32
    //     0x6baa50: b.eq            #0x6baa58
    //     0x6baa54: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6baa58: ldur            x16, [fp, #-0x10]
    // 0x6baa5c: stp             x16, NULL, [SP]
    // 0x6baa60: r0 = Map._fromLiteral()
    //     0x6baa60: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6baa64: ldur            x1, [fp, #-8]
    // 0x6baa68: r2 = 430
    //     0x6baa68: mov             x2, #0x1ae
    // 0x6baa6c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6baa6c: add             x25, x1, w2, sxtw #1
    //     0x6baa70: add             x25, x25, #0xf
    //     0x6baa74: str             w0, [x25]
    //     0x6baa78: tbz             w0, #0, #0x6baa94
    //     0x6baa7c: ldurb           w16, [x1, #-1]
    //     0x6baa80: ldurb           w17, [x0, #-1]
    //     0x6baa84: and             x16, x17, x16, lsr #2
    //     0x6baa88: tst             x16, HEAP, lsr #32
    //     0x6baa8c: b.eq            #0x6baa94
    //     0x6baa90: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6baa94: ldur            x0, [fp, #-8]
    // 0x6baa98: r1 = 432
    //     0x6baa98: mov             x1, #0x1b0
    // 0x6baa9c: add             x2, x0, w1, sxtw #1
    // 0x6baaa0: r16 = "3005"
    //     0x6baaa0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eba8] "3005"
    //     0x6baaa4: ldr             x16, [x16, #0xba8]
    // 0x6baaa8: StoreField: r2->field_f = r16
    //     0x6baaa8: stur            w16, [x2, #0xf]
    // 0x6baaac: r1 = Null
    //     0x6baaac: mov             x1, NULL
    // 0x6baab0: r2 = 8
    //     0x6baab0: mov             x2, #8
    // 0x6baab4: r0 = AllocateArray()
    //     0x6baab4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6baab8: stur            x0, [fp, #-0x10]
    // 0x6baabc: r16 = "type"
    //     0x6baabc: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6baac0: StoreField: r0->field_f = r16
    //     0x6baac0: stur            w16, [x0, #0xf]
    // 0x6baac4: r16 = "mppt"
    //     0x6baac4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6baac8: ldr             x16, [x16, #0x8f8]
    // 0x6baacc: StoreField: r0->field_13 = r16
    //     0x6baacc: stur            w16, [x0, #0x13]
    // 0x6baad0: r16 = "name"
    //     0x6baad0: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6baad4: ldr             x16, [x16, #0x7f8]
    // 0x6baad8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6baad8: stur            w16, [x0, #0x17]
    // 0x6baadc: r0 = current()
    //     0x6baadc: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6baae0: mov             x1, x0
    // 0x6baae4: r0 = mpptCommunicationFault()
    //     0x6baae4: bl              #0x6c06cc  ; [package:portable/generated/l10n.dart] S::mpptCommunicationFault
    // 0x6baae8: ldur            x1, [fp, #-0x10]
    // 0x6baaec: ArrayStore: r1[3] = r0  ; List_4
    //     0x6baaec: add             x25, x1, #0x1b
    //     0x6baaf0: str             w0, [x25]
    //     0x6baaf4: tbz             w0, #0, #0x6bab10
    //     0x6baaf8: ldurb           w16, [x1, #-1]
    //     0x6baafc: ldurb           w17, [x0, #-1]
    //     0x6bab00: and             x16, x17, x16, lsr #2
    //     0x6bab04: tst             x16, HEAP, lsr #32
    //     0x6bab08: b.eq            #0x6bab10
    //     0x6bab0c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bab10: ldur            x16, [fp, #-0x10]
    // 0x6bab14: stp             x16, NULL, [SP]
    // 0x6bab18: r0 = Map._fromLiteral()
    //     0x6bab18: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bab1c: ldur            x1, [fp, #-8]
    // 0x6bab20: r2 = 434
    //     0x6bab20: mov             x2, #0x1b2
    // 0x6bab24: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bab24: add             x25, x1, w2, sxtw #1
    //     0x6bab28: add             x25, x25, #0xf
    //     0x6bab2c: str             w0, [x25]
    //     0x6bab30: tbz             w0, #0, #0x6bab4c
    //     0x6bab34: ldurb           w16, [x1, #-1]
    //     0x6bab38: ldurb           w17, [x0, #-1]
    //     0x6bab3c: and             x16, x17, x16, lsr #2
    //     0x6bab40: tst             x16, HEAP, lsr #32
    //     0x6bab44: b.eq            #0x6bab4c
    //     0x6bab48: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bab4c: ldur            x0, [fp, #-8]
    // 0x6bab50: r1 = 436
    //     0x6bab50: mov             x1, #0x1b4
    // 0x6bab54: add             x2, x0, w1, sxtw #1
    // 0x6bab58: r16 = "3006"
    //     0x6bab58: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ebb0] "3006"
    //     0x6bab5c: ldr             x16, [x16, #0xbb0]
    // 0x6bab60: StoreField: r2->field_f = r16
    //     0x6bab60: stur            w16, [x2, #0xf]
    // 0x6bab64: r1 = Null
    //     0x6bab64: mov             x1, NULL
    // 0x6bab68: r2 = 8
    //     0x6bab68: mov             x2, #8
    // 0x6bab6c: r0 = AllocateArray()
    //     0x6bab6c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bab70: stur            x0, [fp, #-0x10]
    // 0x6bab74: r16 = "type"
    //     0x6bab74: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bab78: StoreField: r0->field_f = r16
    //     0x6bab78: stur            w16, [x0, #0xf]
    // 0x6bab7c: r16 = "mppt"
    //     0x6bab7c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6bab80: ldr             x16, [x16, #0x8f8]
    // 0x6bab84: StoreField: r0->field_13 = r16
    //     0x6bab84: stur            w16, [x0, #0x13]
    // 0x6bab88: r16 = "name"
    //     0x6bab88: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bab8c: ldr             x16, [x16, #0x7f8]
    // 0x6bab90: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bab90: stur            w16, [x0, #0x17]
    // 0x6bab94: r0 = current()
    //     0x6bab94: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bab98: mov             x1, x0
    // 0x6bab9c: r0 = mpptCommunicationFault()
    //     0x6bab9c: bl              #0x6c06cc  ; [package:portable/generated/l10n.dart] S::mpptCommunicationFault
    // 0x6baba0: ldur            x1, [fp, #-0x10]
    // 0x6baba4: ArrayStore: r1[3] = r0  ; List_4
    //     0x6baba4: add             x25, x1, #0x1b
    //     0x6baba8: str             w0, [x25]
    //     0x6babac: tbz             w0, #0, #0x6babc8
    //     0x6babb0: ldurb           w16, [x1, #-1]
    //     0x6babb4: ldurb           w17, [x0, #-1]
    //     0x6babb8: and             x16, x17, x16, lsr #2
    //     0x6babbc: tst             x16, HEAP, lsr #32
    //     0x6babc0: b.eq            #0x6babc8
    //     0x6babc4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6babc8: ldur            x16, [fp, #-0x10]
    // 0x6babcc: stp             x16, NULL, [SP]
    // 0x6babd0: r0 = Map._fromLiteral()
    //     0x6babd0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6babd4: ldur            x1, [fp, #-8]
    // 0x6babd8: r2 = 438
    //     0x6babd8: mov             x2, #0x1b6
    // 0x6babdc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6babdc: add             x25, x1, w2, sxtw #1
    //     0x6babe0: add             x25, x25, #0xf
    //     0x6babe4: str             w0, [x25]
    //     0x6babe8: tbz             w0, #0, #0x6bac04
    //     0x6babec: ldurb           w16, [x1, #-1]
    //     0x6babf0: ldurb           w17, [x0, #-1]
    //     0x6babf4: and             x16, x17, x16, lsr #2
    //     0x6babf8: tst             x16, HEAP, lsr #32
    //     0x6babfc: b.eq            #0x6bac04
    //     0x6bac00: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bac04: ldur            x0, [fp, #-8]
    // 0x6bac08: r1 = 440
    //     0x6bac08: mov             x1, #0x1b8
    // 0x6bac0c: add             x2, x0, w1, sxtw #1
    // 0x6bac10: r16 = "3007"
    //     0x6bac10: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ebb8] "3007"
    //     0x6bac14: ldr             x16, [x16, #0xbb8]
    // 0x6bac18: StoreField: r2->field_f = r16
    //     0x6bac18: stur            w16, [x2, #0xf]
    // 0x6bac1c: r1 = Null
    //     0x6bac1c: mov             x1, NULL
    // 0x6bac20: r2 = 8
    //     0x6bac20: mov             x2, #8
    // 0x6bac24: r0 = AllocateArray()
    //     0x6bac24: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bac28: stur            x0, [fp, #-0x10]
    // 0x6bac2c: r16 = "type"
    //     0x6bac2c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bac30: StoreField: r0->field_f = r16
    //     0x6bac30: stur            w16, [x0, #0xf]
    // 0x6bac34: r16 = "mppt"
    //     0x6bac34: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6bac38: ldr             x16, [x16, #0x8f8]
    // 0x6bac3c: StoreField: r0->field_13 = r16
    //     0x6bac3c: stur            w16, [x0, #0x13]
    // 0x6bac40: r16 = "name"
    //     0x6bac40: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bac44: ldr             x16, [x16, #0x7f8]
    // 0x6bac48: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bac48: stur            w16, [x0, #0x17]
    // 0x6bac4c: r0 = current()
    //     0x6bac4c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bac50: mov             x1, x0
    // 0x6bac54: r0 = mpptCommunicationFault()
    //     0x6bac54: bl              #0x6c06cc  ; [package:portable/generated/l10n.dart] S::mpptCommunicationFault
    // 0x6bac58: ldur            x1, [fp, #-0x10]
    // 0x6bac5c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bac5c: add             x25, x1, #0x1b
    //     0x6bac60: str             w0, [x25]
    //     0x6bac64: tbz             w0, #0, #0x6bac80
    //     0x6bac68: ldurb           w16, [x1, #-1]
    //     0x6bac6c: ldurb           w17, [x0, #-1]
    //     0x6bac70: and             x16, x17, x16, lsr #2
    //     0x6bac74: tst             x16, HEAP, lsr #32
    //     0x6bac78: b.eq            #0x6bac80
    //     0x6bac7c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bac80: ldur            x16, [fp, #-0x10]
    // 0x6bac84: stp             x16, NULL, [SP]
    // 0x6bac88: r0 = Map._fromLiteral()
    //     0x6bac88: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bac8c: ldur            x1, [fp, #-8]
    // 0x6bac90: r2 = 442
    //     0x6bac90: mov             x2, #0x1ba
    // 0x6bac94: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bac94: add             x25, x1, w2, sxtw #1
    //     0x6bac98: add             x25, x25, #0xf
    //     0x6bac9c: str             w0, [x25]
    //     0x6baca0: tbz             w0, #0, #0x6bacbc
    //     0x6baca4: ldurb           w16, [x1, #-1]
    //     0x6baca8: ldurb           w17, [x0, #-1]
    //     0x6bacac: and             x16, x17, x16, lsr #2
    //     0x6bacb0: tst             x16, HEAP, lsr #32
    //     0x6bacb4: b.eq            #0x6bacbc
    //     0x6bacb8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bacbc: ldur            x0, [fp, #-8]
    // 0x6bacc0: r1 = 444
    //     0x6bacc0: mov             x1, #0x1bc
    // 0x6bacc4: add             x2, x0, w1, sxtw #1
    // 0x6bacc8: r16 = "3008"
    //     0x6bacc8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ebc0] "3008"
    //     0x6baccc: ldr             x16, [x16, #0xbc0]
    // 0x6bacd0: StoreField: r2->field_f = r16
    //     0x6bacd0: stur            w16, [x2, #0xf]
    // 0x6bacd4: r1 = Null
    //     0x6bacd4: mov             x1, NULL
    // 0x6bacd8: r2 = 8
    //     0x6bacd8: mov             x2, #8
    // 0x6bacdc: r0 = AllocateArray()
    //     0x6bacdc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bace0: stur            x0, [fp, #-0x10]
    // 0x6bace4: r16 = "type"
    //     0x6bace4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bace8: StoreField: r0->field_f = r16
    //     0x6bace8: stur            w16, [x0, #0xf]
    // 0x6bacec: r16 = "mppt"
    //     0x6bacec: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6bacf0: ldr             x16, [x16, #0x8f8]
    // 0x6bacf4: StoreField: r0->field_13 = r16
    //     0x6bacf4: stur            w16, [x0, #0x13]
    // 0x6bacf8: r16 = "name"
    //     0x6bacf8: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bacfc: ldr             x16, [x16, #0x7f8]
    // 0x6bad00: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bad00: stur            w16, [x0, #0x17]
    // 0x6bad04: r0 = current()
    //     0x6bad04: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bad08: mov             x1, x0
    // 0x6bad0c: r0 = controlBoardOverTempFault()
    //     0x6bad0c: bl              #0x6c0680  ; [package:portable/generated/l10n.dart] S::controlBoardOverTempFault
    // 0x6bad10: ldur            x1, [fp, #-0x10]
    // 0x6bad14: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bad14: add             x25, x1, #0x1b
    //     0x6bad18: str             w0, [x25]
    //     0x6bad1c: tbz             w0, #0, #0x6bad38
    //     0x6bad20: ldurb           w16, [x1, #-1]
    //     0x6bad24: ldurb           w17, [x0, #-1]
    //     0x6bad28: and             x16, x17, x16, lsr #2
    //     0x6bad2c: tst             x16, HEAP, lsr #32
    //     0x6bad30: b.eq            #0x6bad38
    //     0x6bad34: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bad38: ldur            x16, [fp, #-0x10]
    // 0x6bad3c: stp             x16, NULL, [SP]
    // 0x6bad40: r0 = Map._fromLiteral()
    //     0x6bad40: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bad44: ldur            x1, [fp, #-8]
    // 0x6bad48: r2 = 446
    //     0x6bad48: mov             x2, #0x1be
    // 0x6bad4c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bad4c: add             x25, x1, w2, sxtw #1
    //     0x6bad50: add             x25, x25, #0xf
    //     0x6bad54: str             w0, [x25]
    //     0x6bad58: tbz             w0, #0, #0x6bad74
    //     0x6bad5c: ldurb           w16, [x1, #-1]
    //     0x6bad60: ldurb           w17, [x0, #-1]
    //     0x6bad64: and             x16, x17, x16, lsr #2
    //     0x6bad68: tst             x16, HEAP, lsr #32
    //     0x6bad6c: b.eq            #0x6bad74
    //     0x6bad70: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bad74: ldur            x0, [fp, #-8]
    // 0x6bad78: r1 = 448
    //     0x6bad78: mov             x1, #0x1c0
    // 0x6bad7c: add             x2, x0, w1, sxtw #1
    // 0x6bad80: r16 = "3009"
    //     0x6bad80: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ebc8] "3009"
    //     0x6bad84: ldr             x16, [x16, #0xbc8]
    // 0x6bad88: StoreField: r2->field_f = r16
    //     0x6bad88: stur            w16, [x2, #0xf]
    // 0x6bad8c: r1 = Null
    //     0x6bad8c: mov             x1, NULL
    // 0x6bad90: r2 = 8
    //     0x6bad90: mov             x2, #8
    // 0x6bad94: r0 = AllocateArray()
    //     0x6bad94: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bad98: stur            x0, [fp, #-0x10]
    // 0x6bad9c: r16 = "type"
    //     0x6bad9c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bada0: StoreField: r0->field_f = r16
    //     0x6bada0: stur            w16, [x0, #0xf]
    // 0x6bada4: r16 = "mppt"
    //     0x6bada4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6bada8: ldr             x16, [x16, #0x8f8]
    // 0x6badac: StoreField: r0->field_13 = r16
    //     0x6badac: stur            w16, [x0, #0x13]
    // 0x6badb0: r16 = "name"
    //     0x6badb0: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6badb4: ldr             x16, [x16, #0x7f8]
    // 0x6badb8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6badb8: stur            w16, [x0, #0x17]
    // 0x6badbc: r0 = current()
    //     0x6badbc: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6badc0: mov             x1, x0
    // 0x6badc4: r0 = controlBoardUnderTempFault()
    //     0x6badc4: bl              #0x6c0634  ; [package:portable/generated/l10n.dart] S::controlBoardUnderTempFault
    // 0x6badc8: ldur            x1, [fp, #-0x10]
    // 0x6badcc: ArrayStore: r1[3] = r0  ; List_4
    //     0x6badcc: add             x25, x1, #0x1b
    //     0x6badd0: str             w0, [x25]
    //     0x6badd4: tbz             w0, #0, #0x6badf0
    //     0x6badd8: ldurb           w16, [x1, #-1]
    //     0x6baddc: ldurb           w17, [x0, #-1]
    //     0x6bade0: and             x16, x17, x16, lsr #2
    //     0x6bade4: tst             x16, HEAP, lsr #32
    //     0x6bade8: b.eq            #0x6badf0
    //     0x6badec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6badf0: ldur            x16, [fp, #-0x10]
    // 0x6badf4: stp             x16, NULL, [SP]
    // 0x6badf8: r0 = Map._fromLiteral()
    //     0x6badf8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6badfc: ldur            x1, [fp, #-8]
    // 0x6bae00: r2 = 450
    //     0x6bae00: mov             x2, #0x1c2
    // 0x6bae04: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bae04: add             x25, x1, w2, sxtw #1
    //     0x6bae08: add             x25, x25, #0xf
    //     0x6bae0c: str             w0, [x25]
    //     0x6bae10: tbz             w0, #0, #0x6bae2c
    //     0x6bae14: ldurb           w16, [x1, #-1]
    //     0x6bae18: ldurb           w17, [x0, #-1]
    //     0x6bae1c: and             x16, x17, x16, lsr #2
    //     0x6bae20: tst             x16, HEAP, lsr #32
    //     0x6bae24: b.eq            #0x6bae2c
    //     0x6bae28: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bae2c: ldur            x0, [fp, #-8]
    // 0x6bae30: r1 = 452
    //     0x6bae30: mov             x1, #0x1c4
    // 0x6bae34: add             x2, x0, w1, sxtw #1
    // 0x6bae38: r16 = "3101"
    //     0x6bae38: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ebd0] "3101"
    //     0x6bae3c: ldr             x16, [x16, #0xbd0]
    // 0x6bae40: StoreField: r2->field_f = r16
    //     0x6bae40: stur            w16, [x2, #0xf]
    // 0x6bae44: r1 = Null
    //     0x6bae44: mov             x1, NULL
    // 0x6bae48: r2 = 8
    //     0x6bae48: mov             x2, #8
    // 0x6bae4c: r0 = AllocateArray()
    //     0x6bae4c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bae50: stur            x0, [fp, #-0x10]
    // 0x6bae54: r16 = "type"
    //     0x6bae54: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bae58: StoreField: r0->field_f = r16
    //     0x6bae58: stur            w16, [x0, #0xf]
    // 0x6bae5c: r16 = "mppt"
    //     0x6bae5c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6bae60: ldr             x16, [x16, #0x8f8]
    // 0x6bae64: StoreField: r0->field_13 = r16
    //     0x6bae64: stur            w16, [x0, #0x13]
    // 0x6bae68: r16 = "name"
    //     0x6bae68: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bae6c: ldr             x16, [x16, #0x7f8]
    // 0x6bae70: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bae70: stur            w16, [x0, #0x17]
    // 0x6bae74: r0 = current()
    //     0x6bae74: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bae78: mov             x1, x0
    // 0x6bae7c: r0 = mpptOvercurrentFault()
    //     0x6bae7c: bl              #0x6c05e8  ; [package:portable/generated/l10n.dart] S::mpptOvercurrentFault
    // 0x6bae80: ldur            x1, [fp, #-0x10]
    // 0x6bae84: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bae84: add             x25, x1, #0x1b
    //     0x6bae88: str             w0, [x25]
    //     0x6bae8c: tbz             w0, #0, #0x6baea8
    //     0x6bae90: ldurb           w16, [x1, #-1]
    //     0x6bae94: ldurb           w17, [x0, #-1]
    //     0x6bae98: and             x16, x17, x16, lsr #2
    //     0x6bae9c: tst             x16, HEAP, lsr #32
    //     0x6baea0: b.eq            #0x6baea8
    //     0x6baea4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6baea8: ldur            x16, [fp, #-0x10]
    // 0x6baeac: stp             x16, NULL, [SP]
    // 0x6baeb0: r0 = Map._fromLiteral()
    //     0x6baeb0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6baeb4: ldur            x1, [fp, #-8]
    // 0x6baeb8: r2 = 454
    //     0x6baeb8: mov             x2, #0x1c6
    // 0x6baebc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6baebc: add             x25, x1, w2, sxtw #1
    //     0x6baec0: add             x25, x25, #0xf
    //     0x6baec4: str             w0, [x25]
    //     0x6baec8: tbz             w0, #0, #0x6baee4
    //     0x6baecc: ldurb           w16, [x1, #-1]
    //     0x6baed0: ldurb           w17, [x0, #-1]
    //     0x6baed4: and             x16, x17, x16, lsr #2
    //     0x6baed8: tst             x16, HEAP, lsr #32
    //     0x6baedc: b.eq            #0x6baee4
    //     0x6baee0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6baee4: ldur            x0, [fp, #-8]
    // 0x6baee8: r1 = 456
    //     0x6baee8: mov             x1, #0x1c8
    // 0x6baeec: add             x2, x0, w1, sxtw #1
    // 0x6baef0: r16 = "3102"
    //     0x6baef0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ebd8] "3102"
    //     0x6baef4: ldr             x16, [x16, #0xbd8]
    // 0x6baef8: StoreField: r2->field_f = r16
    //     0x6baef8: stur            w16, [x2, #0xf]
    // 0x6baefc: r1 = Null
    //     0x6baefc: mov             x1, NULL
    // 0x6baf00: r2 = 8
    //     0x6baf00: mov             x2, #8
    // 0x6baf04: r0 = AllocateArray()
    //     0x6baf04: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6baf08: stur            x0, [fp, #-0x10]
    // 0x6baf0c: r16 = "type"
    //     0x6baf0c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6baf10: StoreField: r0->field_f = r16
    //     0x6baf10: stur            w16, [x0, #0xf]
    // 0x6baf14: r16 = "mppt"
    //     0x6baf14: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6baf18: ldr             x16, [x16, #0x8f8]
    // 0x6baf1c: StoreField: r0->field_13 = r16
    //     0x6baf1c: stur            w16, [x0, #0x13]
    // 0x6baf20: r16 = "name"
    //     0x6baf20: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6baf24: ldr             x16, [x16, #0x7f8]
    // 0x6baf28: ArrayStore: r0[0] = r16  ; List_4
    //     0x6baf28: stur            w16, [x0, #0x17]
    // 0x6baf2c: r0 = current()
    //     0x6baf2c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6baf30: mov             x1, x0
    // 0x6baf34: r0 = mpptOvercurrentFault()
    //     0x6baf34: bl              #0x6c05e8  ; [package:portable/generated/l10n.dart] S::mpptOvercurrentFault
    // 0x6baf38: ldur            x1, [fp, #-0x10]
    // 0x6baf3c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6baf3c: add             x25, x1, #0x1b
    //     0x6baf40: str             w0, [x25]
    //     0x6baf44: tbz             w0, #0, #0x6baf60
    //     0x6baf48: ldurb           w16, [x1, #-1]
    //     0x6baf4c: ldurb           w17, [x0, #-1]
    //     0x6baf50: and             x16, x17, x16, lsr #2
    //     0x6baf54: tst             x16, HEAP, lsr #32
    //     0x6baf58: b.eq            #0x6baf60
    //     0x6baf5c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6baf60: ldur            x16, [fp, #-0x10]
    // 0x6baf64: stp             x16, NULL, [SP]
    // 0x6baf68: r0 = Map._fromLiteral()
    //     0x6baf68: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6baf6c: ldur            x1, [fp, #-8]
    // 0x6baf70: r2 = 458
    //     0x6baf70: mov             x2, #0x1ca
    // 0x6baf74: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6baf74: add             x25, x1, w2, sxtw #1
    //     0x6baf78: add             x25, x25, #0xf
    //     0x6baf7c: str             w0, [x25]
    //     0x6baf80: tbz             w0, #0, #0x6baf9c
    //     0x6baf84: ldurb           w16, [x1, #-1]
    //     0x6baf88: ldurb           w17, [x0, #-1]
    //     0x6baf8c: and             x16, x17, x16, lsr #2
    //     0x6baf90: tst             x16, HEAP, lsr #32
    //     0x6baf94: b.eq            #0x6baf9c
    //     0x6baf98: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6baf9c: ldur            x0, [fp, #-8]
    // 0x6bafa0: r1 = 460
    //     0x6bafa0: mov             x1, #0x1cc
    // 0x6bafa4: add             x2, x0, w1, sxtw #1
    // 0x6bafa8: r16 = "3103"
    //     0x6bafa8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ebe0] "3103"
    //     0x6bafac: ldr             x16, [x16, #0xbe0]
    // 0x6bafb0: StoreField: r2->field_f = r16
    //     0x6bafb0: stur            w16, [x2, #0xf]
    // 0x6bafb4: r1 = Null
    //     0x6bafb4: mov             x1, NULL
    // 0x6bafb8: r2 = 8
    //     0x6bafb8: mov             x2, #8
    // 0x6bafbc: r0 = AllocateArray()
    //     0x6bafbc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bafc0: stur            x0, [fp, #-0x10]
    // 0x6bafc4: r16 = "type"
    //     0x6bafc4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bafc8: StoreField: r0->field_f = r16
    //     0x6bafc8: stur            w16, [x0, #0xf]
    // 0x6bafcc: r16 = "mppt"
    //     0x6bafcc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6bafd0: ldr             x16, [x16, #0x8f8]
    // 0x6bafd4: StoreField: r0->field_13 = r16
    //     0x6bafd4: stur            w16, [x0, #0x13]
    // 0x6bafd8: r16 = "name"
    //     0x6bafd8: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bafdc: ldr             x16, [x16, #0x7f8]
    // 0x6bafe0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bafe0: stur            w16, [x0, #0x17]
    // 0x6bafe4: r0 = current()
    //     0x6bafe4: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bafe8: mov             x1, x0
    // 0x6bafec: r0 = mpptOvertemperatureFault()
    //     0x6bafec: bl              #0x6c059c  ; [package:portable/generated/l10n.dart] S::mpptOvertemperatureFault
    // 0x6baff0: ldur            x1, [fp, #-0x10]
    // 0x6baff4: ArrayStore: r1[3] = r0  ; List_4
    //     0x6baff4: add             x25, x1, #0x1b
    //     0x6baff8: str             w0, [x25]
    //     0x6baffc: tbz             w0, #0, #0x6bb018
    //     0x6bb000: ldurb           w16, [x1, #-1]
    //     0x6bb004: ldurb           w17, [x0, #-1]
    //     0x6bb008: and             x16, x17, x16, lsr #2
    //     0x6bb00c: tst             x16, HEAP, lsr #32
    //     0x6bb010: b.eq            #0x6bb018
    //     0x6bb014: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb018: ldur            x16, [fp, #-0x10]
    // 0x6bb01c: stp             x16, NULL, [SP]
    // 0x6bb020: r0 = Map._fromLiteral()
    //     0x6bb020: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bb024: ldur            x1, [fp, #-8]
    // 0x6bb028: r2 = 462
    //     0x6bb028: mov             x2, #0x1ce
    // 0x6bb02c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bb02c: add             x25, x1, w2, sxtw #1
    //     0x6bb030: add             x25, x25, #0xf
    //     0x6bb034: str             w0, [x25]
    //     0x6bb038: tbz             w0, #0, #0x6bb054
    //     0x6bb03c: ldurb           w16, [x1, #-1]
    //     0x6bb040: ldurb           w17, [x0, #-1]
    //     0x6bb044: and             x16, x17, x16, lsr #2
    //     0x6bb048: tst             x16, HEAP, lsr #32
    //     0x6bb04c: b.eq            #0x6bb054
    //     0x6bb050: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb054: ldur            x0, [fp, #-8]
    // 0x6bb058: r1 = 464
    //     0x6bb058: mov             x1, #0x1d0
    // 0x6bb05c: add             x2, x0, w1, sxtw #1
    // 0x6bb060: r16 = "3104"
    //     0x6bb060: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ebe8] "3104"
    //     0x6bb064: ldr             x16, [x16, #0xbe8]
    // 0x6bb068: StoreField: r2->field_f = r16
    //     0x6bb068: stur            w16, [x2, #0xf]
    // 0x6bb06c: r1 = Null
    //     0x6bb06c: mov             x1, NULL
    // 0x6bb070: r2 = 8
    //     0x6bb070: mov             x2, #8
    // 0x6bb074: r0 = AllocateArray()
    //     0x6bb074: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bb078: stur            x0, [fp, #-0x10]
    // 0x6bb07c: r16 = "type"
    //     0x6bb07c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bb080: StoreField: r0->field_f = r16
    //     0x6bb080: stur            w16, [x0, #0xf]
    // 0x6bb084: r16 = "mppt"
    //     0x6bb084: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6bb088: ldr             x16, [x16, #0x8f8]
    // 0x6bb08c: StoreField: r0->field_13 = r16
    //     0x6bb08c: stur            w16, [x0, #0x13]
    // 0x6bb090: r16 = "name"
    //     0x6bb090: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bb094: ldr             x16, [x16, #0x7f8]
    // 0x6bb098: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bb098: stur            w16, [x0, #0x17]
    // 0x6bb09c: r0 = current()
    //     0x6bb09c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bb0a0: mov             x1, x0
    // 0x6bb0a4: r0 = mpptOvertemperatureFault()
    //     0x6bb0a4: bl              #0x6c059c  ; [package:portable/generated/l10n.dart] S::mpptOvertemperatureFault
    // 0x6bb0a8: ldur            x1, [fp, #-0x10]
    // 0x6bb0ac: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bb0ac: add             x25, x1, #0x1b
    //     0x6bb0b0: str             w0, [x25]
    //     0x6bb0b4: tbz             w0, #0, #0x6bb0d0
    //     0x6bb0b8: ldurb           w16, [x1, #-1]
    //     0x6bb0bc: ldurb           w17, [x0, #-1]
    //     0x6bb0c0: and             x16, x17, x16, lsr #2
    //     0x6bb0c4: tst             x16, HEAP, lsr #32
    //     0x6bb0c8: b.eq            #0x6bb0d0
    //     0x6bb0cc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb0d0: ldur            x16, [fp, #-0x10]
    // 0x6bb0d4: stp             x16, NULL, [SP]
    // 0x6bb0d8: r0 = Map._fromLiteral()
    //     0x6bb0d8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bb0dc: ldur            x1, [fp, #-8]
    // 0x6bb0e0: r2 = 466
    //     0x6bb0e0: mov             x2, #0x1d2
    // 0x6bb0e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bb0e4: add             x25, x1, w2, sxtw #1
    //     0x6bb0e8: add             x25, x25, #0xf
    //     0x6bb0ec: str             w0, [x25]
    //     0x6bb0f0: tbz             w0, #0, #0x6bb10c
    //     0x6bb0f4: ldurb           w16, [x1, #-1]
    //     0x6bb0f8: ldurb           w17, [x0, #-1]
    //     0x6bb0fc: and             x16, x17, x16, lsr #2
    //     0x6bb100: tst             x16, HEAP, lsr #32
    //     0x6bb104: b.eq            #0x6bb10c
    //     0x6bb108: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb10c: ldur            x0, [fp, #-8]
    // 0x6bb110: r1 = 468
    //     0x6bb110: mov             x1, #0x1d4
    // 0x6bb114: add             x2, x0, w1, sxtw #1
    // 0x6bb118: r16 = "3105"
    //     0x6bb118: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ebf0] "3105"
    //     0x6bb11c: ldr             x16, [x16, #0xbf0]
    // 0x6bb120: StoreField: r2->field_f = r16
    //     0x6bb120: stur            w16, [x2, #0xf]
    // 0x6bb124: r1 = Null
    //     0x6bb124: mov             x1, NULL
    // 0x6bb128: r2 = 8
    //     0x6bb128: mov             x2, #8
    // 0x6bb12c: r0 = AllocateArray()
    //     0x6bb12c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bb130: stur            x0, [fp, #-0x10]
    // 0x6bb134: r16 = "type"
    //     0x6bb134: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bb138: StoreField: r0->field_f = r16
    //     0x6bb138: stur            w16, [x0, #0xf]
    // 0x6bb13c: r16 = "mppt"
    //     0x6bb13c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6bb140: ldr             x16, [x16, #0x8f8]
    // 0x6bb144: StoreField: r0->field_13 = r16
    //     0x6bb144: stur            w16, [x0, #0x13]
    // 0x6bb148: r16 = "name"
    //     0x6bb148: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bb14c: ldr             x16, [x16, #0x7f8]
    // 0x6bb150: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bb150: stur            w16, [x0, #0x17]
    // 0x6bb154: r0 = current()
    //     0x6bb154: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bb158: mov             x1, x0
    // 0x6bb15c: r0 = mpptOvervoltageFault()
    //     0x6bb15c: bl              #0x6c0550  ; [package:portable/generated/l10n.dart] S::mpptOvervoltageFault
    // 0x6bb160: ldur            x1, [fp, #-0x10]
    // 0x6bb164: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bb164: add             x25, x1, #0x1b
    //     0x6bb168: str             w0, [x25]
    //     0x6bb16c: tbz             w0, #0, #0x6bb188
    //     0x6bb170: ldurb           w16, [x1, #-1]
    //     0x6bb174: ldurb           w17, [x0, #-1]
    //     0x6bb178: and             x16, x17, x16, lsr #2
    //     0x6bb17c: tst             x16, HEAP, lsr #32
    //     0x6bb180: b.eq            #0x6bb188
    //     0x6bb184: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb188: ldur            x16, [fp, #-0x10]
    // 0x6bb18c: stp             x16, NULL, [SP]
    // 0x6bb190: r0 = Map._fromLiteral()
    //     0x6bb190: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bb194: ldur            x1, [fp, #-8]
    // 0x6bb198: r2 = 470
    //     0x6bb198: mov             x2, #0x1d6
    // 0x6bb19c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bb19c: add             x25, x1, w2, sxtw #1
    //     0x6bb1a0: add             x25, x25, #0xf
    //     0x6bb1a4: str             w0, [x25]
    //     0x6bb1a8: tbz             w0, #0, #0x6bb1c4
    //     0x6bb1ac: ldurb           w16, [x1, #-1]
    //     0x6bb1b0: ldurb           w17, [x0, #-1]
    //     0x6bb1b4: and             x16, x17, x16, lsr #2
    //     0x6bb1b8: tst             x16, HEAP, lsr #32
    //     0x6bb1bc: b.eq            #0x6bb1c4
    //     0x6bb1c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb1c4: ldur            x0, [fp, #-8]
    // 0x6bb1c8: r1 = 472
    //     0x6bb1c8: mov             x1, #0x1d8
    // 0x6bb1cc: add             x2, x0, w1, sxtw #1
    // 0x6bb1d0: r16 = "3106"
    //     0x6bb1d0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ebf8] "3106"
    //     0x6bb1d4: ldr             x16, [x16, #0xbf8]
    // 0x6bb1d8: StoreField: r2->field_f = r16
    //     0x6bb1d8: stur            w16, [x2, #0xf]
    // 0x6bb1dc: r1 = Null
    //     0x6bb1dc: mov             x1, NULL
    // 0x6bb1e0: r2 = 8
    //     0x6bb1e0: mov             x2, #8
    // 0x6bb1e4: r0 = AllocateArray()
    //     0x6bb1e4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bb1e8: stur            x0, [fp, #-0x10]
    // 0x6bb1ec: r16 = "type"
    //     0x6bb1ec: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bb1f0: StoreField: r0->field_f = r16
    //     0x6bb1f0: stur            w16, [x0, #0xf]
    // 0x6bb1f4: r16 = "mppt"
    //     0x6bb1f4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6bb1f8: ldr             x16, [x16, #0x8f8]
    // 0x6bb1fc: StoreField: r0->field_13 = r16
    //     0x6bb1fc: stur            w16, [x0, #0x13]
    // 0x6bb200: r16 = "name"
    //     0x6bb200: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bb204: ldr             x16, [x16, #0x7f8]
    // 0x6bb208: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bb208: stur            w16, [x0, #0x17]
    // 0x6bb20c: r0 = current()
    //     0x6bb20c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bb210: mov             x1, x0
    // 0x6bb214: r0 = mpptOvervoltageFault()
    //     0x6bb214: bl              #0x6c0550  ; [package:portable/generated/l10n.dart] S::mpptOvervoltageFault
    // 0x6bb218: ldur            x1, [fp, #-0x10]
    // 0x6bb21c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bb21c: add             x25, x1, #0x1b
    //     0x6bb220: str             w0, [x25]
    //     0x6bb224: tbz             w0, #0, #0x6bb240
    //     0x6bb228: ldurb           w16, [x1, #-1]
    //     0x6bb22c: ldurb           w17, [x0, #-1]
    //     0x6bb230: and             x16, x17, x16, lsr #2
    //     0x6bb234: tst             x16, HEAP, lsr #32
    //     0x6bb238: b.eq            #0x6bb240
    //     0x6bb23c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb240: ldur            x16, [fp, #-0x10]
    // 0x6bb244: stp             x16, NULL, [SP]
    // 0x6bb248: r0 = Map._fromLiteral()
    //     0x6bb248: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bb24c: ldur            x1, [fp, #-8]
    // 0x6bb250: r2 = 474
    //     0x6bb250: mov             x2, #0x1da
    // 0x6bb254: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bb254: add             x25, x1, w2, sxtw #1
    //     0x6bb258: add             x25, x25, #0xf
    //     0x6bb25c: str             w0, [x25]
    //     0x6bb260: tbz             w0, #0, #0x6bb27c
    //     0x6bb264: ldurb           w16, [x1, #-1]
    //     0x6bb268: ldurb           w17, [x0, #-1]
    //     0x6bb26c: and             x16, x17, x16, lsr #2
    //     0x6bb270: tst             x16, HEAP, lsr #32
    //     0x6bb274: b.eq            #0x6bb27c
    //     0x6bb278: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb27c: ldur            x0, [fp, #-8]
    // 0x6bb280: r1 = 476
    //     0x6bb280: mov             x1, #0x1dc
    // 0x6bb284: add             x2, x0, w1, sxtw #1
    // 0x6bb288: r16 = "3107"
    //     0x6bb288: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec00] "3107"
    //     0x6bb28c: ldr             x16, [x16, #0xc00]
    // 0x6bb290: StoreField: r2->field_f = r16
    //     0x6bb290: stur            w16, [x2, #0xf]
    // 0x6bb294: r1 = Null
    //     0x6bb294: mov             x1, NULL
    // 0x6bb298: r2 = 8
    //     0x6bb298: mov             x2, #8
    // 0x6bb29c: r0 = AllocateArray()
    //     0x6bb29c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bb2a0: stur            x0, [fp, #-0x10]
    // 0x6bb2a4: r16 = "type"
    //     0x6bb2a4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bb2a8: StoreField: r0->field_f = r16
    //     0x6bb2a8: stur            w16, [x0, #0xf]
    // 0x6bb2ac: r16 = "mppt"
    //     0x6bb2ac: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6bb2b0: ldr             x16, [x16, #0x8f8]
    // 0x6bb2b4: StoreField: r0->field_13 = r16
    //     0x6bb2b4: stur            w16, [x0, #0x13]
    // 0x6bb2b8: r16 = "name"
    //     0x6bb2b8: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bb2bc: ldr             x16, [x16, #0x7f8]
    // 0x6bb2c0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bb2c0: stur            w16, [x0, #0x17]
    // 0x6bb2c4: r0 = current()
    //     0x6bb2c4: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bb2c8: mov             x1, x0
    // 0x6bb2cc: r0 = mpptUndervoltageFault()
    //     0x6bb2cc: bl              #0x6c0504  ; [package:portable/generated/l10n.dart] S::mpptUndervoltageFault
    // 0x6bb2d0: ldur            x1, [fp, #-0x10]
    // 0x6bb2d4: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bb2d4: add             x25, x1, #0x1b
    //     0x6bb2d8: str             w0, [x25]
    //     0x6bb2dc: tbz             w0, #0, #0x6bb2f8
    //     0x6bb2e0: ldurb           w16, [x1, #-1]
    //     0x6bb2e4: ldurb           w17, [x0, #-1]
    //     0x6bb2e8: and             x16, x17, x16, lsr #2
    //     0x6bb2ec: tst             x16, HEAP, lsr #32
    //     0x6bb2f0: b.eq            #0x6bb2f8
    //     0x6bb2f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb2f8: ldur            x16, [fp, #-0x10]
    // 0x6bb2fc: stp             x16, NULL, [SP]
    // 0x6bb300: r0 = Map._fromLiteral()
    //     0x6bb300: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bb304: ldur            x1, [fp, #-8]
    // 0x6bb308: r2 = 478
    //     0x6bb308: mov             x2, #0x1de
    // 0x6bb30c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bb30c: add             x25, x1, w2, sxtw #1
    //     0x6bb310: add             x25, x25, #0xf
    //     0x6bb314: str             w0, [x25]
    //     0x6bb318: tbz             w0, #0, #0x6bb334
    //     0x6bb31c: ldurb           w16, [x1, #-1]
    //     0x6bb320: ldurb           w17, [x0, #-1]
    //     0x6bb324: and             x16, x17, x16, lsr #2
    //     0x6bb328: tst             x16, HEAP, lsr #32
    //     0x6bb32c: b.eq            #0x6bb334
    //     0x6bb330: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb334: ldur            x0, [fp, #-8]
    // 0x6bb338: r1 = 480
    //     0x6bb338: mov             x1, #0x1e0
    // 0x6bb33c: add             x2, x0, w1, sxtw #1
    // 0x6bb340: r16 = "3108"
    //     0x6bb340: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec08] "3108"
    //     0x6bb344: ldr             x16, [x16, #0xc08]
    // 0x6bb348: StoreField: r2->field_f = r16
    //     0x6bb348: stur            w16, [x2, #0xf]
    // 0x6bb34c: r1 = Null
    //     0x6bb34c: mov             x1, NULL
    // 0x6bb350: r2 = 8
    //     0x6bb350: mov             x2, #8
    // 0x6bb354: r0 = AllocateArray()
    //     0x6bb354: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bb358: stur            x0, [fp, #-0x10]
    // 0x6bb35c: r16 = "type"
    //     0x6bb35c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bb360: StoreField: r0->field_f = r16
    //     0x6bb360: stur            w16, [x0, #0xf]
    // 0x6bb364: r16 = "mppt"
    //     0x6bb364: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6bb368: ldr             x16, [x16, #0x8f8]
    // 0x6bb36c: StoreField: r0->field_13 = r16
    //     0x6bb36c: stur            w16, [x0, #0x13]
    // 0x6bb370: r16 = "name"
    //     0x6bb370: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bb374: ldr             x16, [x16, #0x7f8]
    // 0x6bb378: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bb378: stur            w16, [x0, #0x17]
    // 0x6bb37c: r0 = current()
    //     0x6bb37c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bb380: mov             x1, x0
    // 0x6bb384: r0 = mpptUndervoltageFault()
    //     0x6bb384: bl              #0x6c0504  ; [package:portable/generated/l10n.dart] S::mpptUndervoltageFault
    // 0x6bb388: ldur            x1, [fp, #-0x10]
    // 0x6bb38c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bb38c: add             x25, x1, #0x1b
    //     0x6bb390: str             w0, [x25]
    //     0x6bb394: tbz             w0, #0, #0x6bb3b0
    //     0x6bb398: ldurb           w16, [x1, #-1]
    //     0x6bb39c: ldurb           w17, [x0, #-1]
    //     0x6bb3a0: and             x16, x17, x16, lsr #2
    //     0x6bb3a4: tst             x16, HEAP, lsr #32
    //     0x6bb3a8: b.eq            #0x6bb3b0
    //     0x6bb3ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb3b0: ldur            x16, [fp, #-0x10]
    // 0x6bb3b4: stp             x16, NULL, [SP]
    // 0x6bb3b8: r0 = Map._fromLiteral()
    //     0x6bb3b8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bb3bc: ldur            x1, [fp, #-8]
    // 0x6bb3c0: r2 = 482
    //     0x6bb3c0: mov             x2, #0x1e2
    // 0x6bb3c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bb3c4: add             x25, x1, w2, sxtw #1
    //     0x6bb3c8: add             x25, x25, #0xf
    //     0x6bb3cc: str             w0, [x25]
    //     0x6bb3d0: tbz             w0, #0, #0x6bb3ec
    //     0x6bb3d4: ldurb           w16, [x1, #-1]
    //     0x6bb3d8: ldurb           w17, [x0, #-1]
    //     0x6bb3dc: and             x16, x17, x16, lsr #2
    //     0x6bb3e0: tst             x16, HEAP, lsr #32
    //     0x6bb3e4: b.eq            #0x6bb3ec
    //     0x6bb3e8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb3ec: ldur            x0, [fp, #-8]
    // 0x6bb3f0: r1 = 484
    //     0x6bb3f0: mov             x1, #0x1e4
    // 0x6bb3f4: add             x2, x0, w1, sxtw #1
    // 0x6bb3f8: r16 = "3109"
    //     0x6bb3f8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec10] "3109"
    //     0x6bb3fc: ldr             x16, [x16, #0xc10]
    // 0x6bb400: StoreField: r2->field_f = r16
    //     0x6bb400: stur            w16, [x2, #0xf]
    // 0x6bb404: r1 = Null
    //     0x6bb404: mov             x1, NULL
    // 0x6bb408: r2 = 8
    //     0x6bb408: mov             x2, #8
    // 0x6bb40c: r0 = AllocateArray()
    //     0x6bb40c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bb410: stur            x0, [fp, #-0x10]
    // 0x6bb414: r16 = "type"
    //     0x6bb414: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bb418: StoreField: r0->field_f = r16
    //     0x6bb418: stur            w16, [x0, #0xf]
    // 0x6bb41c: r16 = "mppt"
    //     0x6bb41c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6bb420: ldr             x16, [x16, #0x8f8]
    // 0x6bb424: StoreField: r0->field_13 = r16
    //     0x6bb424: stur            w16, [x0, #0x13]
    // 0x6bb428: r16 = "name"
    //     0x6bb428: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bb42c: ldr             x16, [x16, #0x7f8]
    // 0x6bb430: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bb430: stur            w16, [x0, #0x17]
    // 0x6bb434: r0 = current()
    //     0x6bb434: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bb438: mov             x1, x0
    // 0x6bb43c: r0 = mpptUnderLowTempFault()
    //     0x6bb43c: bl              #0x6c04b8  ; [package:portable/generated/l10n.dart] S::mpptUnderLowTempFault
    // 0x6bb440: ldur            x1, [fp, #-0x10]
    // 0x6bb444: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bb444: add             x25, x1, #0x1b
    //     0x6bb448: str             w0, [x25]
    //     0x6bb44c: tbz             w0, #0, #0x6bb468
    //     0x6bb450: ldurb           w16, [x1, #-1]
    //     0x6bb454: ldurb           w17, [x0, #-1]
    //     0x6bb458: and             x16, x17, x16, lsr #2
    //     0x6bb45c: tst             x16, HEAP, lsr #32
    //     0x6bb460: b.eq            #0x6bb468
    //     0x6bb464: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb468: ldur            x16, [fp, #-0x10]
    // 0x6bb46c: stp             x16, NULL, [SP]
    // 0x6bb470: r0 = Map._fromLiteral()
    //     0x6bb470: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bb474: ldur            x1, [fp, #-8]
    // 0x6bb478: r2 = 486
    //     0x6bb478: mov             x2, #0x1e6
    // 0x6bb47c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bb47c: add             x25, x1, w2, sxtw #1
    //     0x6bb480: add             x25, x25, #0xf
    //     0x6bb484: str             w0, [x25]
    //     0x6bb488: tbz             w0, #0, #0x6bb4a4
    //     0x6bb48c: ldurb           w16, [x1, #-1]
    //     0x6bb490: ldurb           w17, [x0, #-1]
    //     0x6bb494: and             x16, x17, x16, lsr #2
    //     0x6bb498: tst             x16, HEAP, lsr #32
    //     0x6bb49c: b.eq            #0x6bb4a4
    //     0x6bb4a0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb4a4: ldur            x0, [fp, #-8]
    // 0x6bb4a8: r1 = 488
    //     0x6bb4a8: mov             x1, #0x1e8
    // 0x6bb4ac: add             x2, x0, w1, sxtw #1
    // 0x6bb4b0: r16 = "3110"
    //     0x6bb4b0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec18] "3110"
    //     0x6bb4b4: ldr             x16, [x16, #0xc18]
    // 0x6bb4b8: StoreField: r2->field_f = r16
    //     0x6bb4b8: stur            w16, [x2, #0xf]
    // 0x6bb4bc: r1 = Null
    //     0x6bb4bc: mov             x1, NULL
    // 0x6bb4c0: r2 = 8
    //     0x6bb4c0: mov             x2, #8
    // 0x6bb4c4: r0 = AllocateArray()
    //     0x6bb4c4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bb4c8: stur            x0, [fp, #-0x10]
    // 0x6bb4cc: r16 = "type"
    //     0x6bb4cc: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bb4d0: StoreField: r0->field_f = r16
    //     0x6bb4d0: stur            w16, [x0, #0xf]
    // 0x6bb4d4: r16 = "mppt"
    //     0x6bb4d4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6bb4d8: ldr             x16, [x16, #0x8f8]
    // 0x6bb4dc: StoreField: r0->field_13 = r16
    //     0x6bb4dc: stur            w16, [x0, #0x13]
    // 0x6bb4e0: r16 = "name"
    //     0x6bb4e0: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bb4e4: ldr             x16, [x16, #0x7f8]
    // 0x6bb4e8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bb4e8: stur            w16, [x0, #0x17]
    // 0x6bb4ec: r0 = current()
    //     0x6bb4ec: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bb4f0: mov             x1, x0
    // 0x6bb4f4: r0 = mpptUnderLowTempFault()
    //     0x6bb4f4: bl              #0x6c04b8  ; [package:portable/generated/l10n.dart] S::mpptUnderLowTempFault
    // 0x6bb4f8: ldur            x1, [fp, #-0x10]
    // 0x6bb4fc: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bb4fc: add             x25, x1, #0x1b
    //     0x6bb500: str             w0, [x25]
    //     0x6bb504: tbz             w0, #0, #0x6bb520
    //     0x6bb508: ldurb           w16, [x1, #-1]
    //     0x6bb50c: ldurb           w17, [x0, #-1]
    //     0x6bb510: and             x16, x17, x16, lsr #2
    //     0x6bb514: tst             x16, HEAP, lsr #32
    //     0x6bb518: b.eq            #0x6bb520
    //     0x6bb51c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb520: ldur            x16, [fp, #-0x10]
    // 0x6bb524: stp             x16, NULL, [SP]
    // 0x6bb528: r0 = Map._fromLiteral()
    //     0x6bb528: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bb52c: ldur            x1, [fp, #-8]
    // 0x6bb530: r2 = 490
    //     0x6bb530: mov             x2, #0x1ea
    // 0x6bb534: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bb534: add             x25, x1, w2, sxtw #1
    //     0x6bb538: add             x25, x25, #0xf
    //     0x6bb53c: str             w0, [x25]
    //     0x6bb540: tbz             w0, #0, #0x6bb55c
    //     0x6bb544: ldurb           w16, [x1, #-1]
    //     0x6bb548: ldurb           w17, [x0, #-1]
    //     0x6bb54c: and             x16, x17, x16, lsr #2
    //     0x6bb550: tst             x16, HEAP, lsr #32
    //     0x6bb554: b.eq            #0x6bb55c
    //     0x6bb558: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb55c: ldur            x0, [fp, #-8]
    // 0x6bb560: r1 = 492
    //     0x6bb560: mov             x1, #0x1ec
    // 0x6bb564: add             x2, x0, w1, sxtw #1
    // 0x6bb568: r16 = "3201"
    //     0x6bb568: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec20] "3201"
    //     0x6bb56c: ldr             x16, [x16, #0xc20]
    // 0x6bb570: StoreField: r2->field_f = r16
    //     0x6bb570: stur            w16, [x2, #0xf]
    // 0x6bb574: r1 = Null
    //     0x6bb574: mov             x1, NULL
    // 0x6bb578: r2 = 8
    //     0x6bb578: mov             x2, #8
    // 0x6bb57c: r0 = AllocateArray()
    //     0x6bb57c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bb580: stur            x0, [fp, #-0x10]
    // 0x6bb584: r16 = "type"
    //     0x6bb584: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bb588: StoreField: r0->field_f = r16
    //     0x6bb588: stur            w16, [x0, #0xf]
    // 0x6bb58c: r16 = "mppt"
    //     0x6bb58c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6bb590: ldr             x16, [x16, #0x8f8]
    // 0x6bb594: StoreField: r0->field_13 = r16
    //     0x6bb594: stur            w16, [x0, #0x13]
    // 0x6bb598: r16 = "name"
    //     0x6bb598: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bb59c: ldr             x16, [x16, #0x7f8]
    // 0x6bb5a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bb5a0: stur            w16, [x0, #0x17]
    // 0x6bb5a4: r0 = current()
    //     0x6bb5a4: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bb5a8: mov             x1, x0
    // 0x6bb5ac: r0 = dc12VOvervoltageFault()
    //     0x6bb5ac: bl              #0x6c046c  ; [package:portable/generated/l10n.dart] S::dc12VOvervoltageFault
    // 0x6bb5b0: ldur            x1, [fp, #-0x10]
    // 0x6bb5b4: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bb5b4: add             x25, x1, #0x1b
    //     0x6bb5b8: str             w0, [x25]
    //     0x6bb5bc: tbz             w0, #0, #0x6bb5d8
    //     0x6bb5c0: ldurb           w16, [x1, #-1]
    //     0x6bb5c4: ldurb           w17, [x0, #-1]
    //     0x6bb5c8: and             x16, x17, x16, lsr #2
    //     0x6bb5cc: tst             x16, HEAP, lsr #32
    //     0x6bb5d0: b.eq            #0x6bb5d8
    //     0x6bb5d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb5d8: ldur            x16, [fp, #-0x10]
    // 0x6bb5dc: stp             x16, NULL, [SP]
    // 0x6bb5e0: r0 = Map._fromLiteral()
    //     0x6bb5e0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bb5e4: ldur            x1, [fp, #-8]
    // 0x6bb5e8: r2 = 494
    //     0x6bb5e8: mov             x2, #0x1ee
    // 0x6bb5ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bb5ec: add             x25, x1, w2, sxtw #1
    //     0x6bb5f0: add             x25, x25, #0xf
    //     0x6bb5f4: str             w0, [x25]
    //     0x6bb5f8: tbz             w0, #0, #0x6bb614
    //     0x6bb5fc: ldurb           w16, [x1, #-1]
    //     0x6bb600: ldurb           w17, [x0, #-1]
    //     0x6bb604: and             x16, x17, x16, lsr #2
    //     0x6bb608: tst             x16, HEAP, lsr #32
    //     0x6bb60c: b.eq            #0x6bb614
    //     0x6bb610: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb614: ldur            x0, [fp, #-8]
    // 0x6bb618: r1 = 496
    //     0x6bb618: mov             x1, #0x1f0
    // 0x6bb61c: add             x2, x0, w1, sxtw #1
    // 0x6bb620: r16 = "3202"
    //     0x6bb620: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec28] "3202"
    //     0x6bb624: ldr             x16, [x16, #0xc28]
    // 0x6bb628: StoreField: r2->field_f = r16
    //     0x6bb628: stur            w16, [x2, #0xf]
    // 0x6bb62c: r1 = Null
    //     0x6bb62c: mov             x1, NULL
    // 0x6bb630: r2 = 8
    //     0x6bb630: mov             x2, #8
    // 0x6bb634: r0 = AllocateArray()
    //     0x6bb634: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bb638: stur            x0, [fp, #-0x10]
    // 0x6bb63c: r16 = "type"
    //     0x6bb63c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bb640: StoreField: r0->field_f = r16
    //     0x6bb640: stur            w16, [x0, #0xf]
    // 0x6bb644: r16 = "mppt"
    //     0x6bb644: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6bb648: ldr             x16, [x16, #0x8f8]
    // 0x6bb64c: StoreField: r0->field_13 = r16
    //     0x6bb64c: stur            w16, [x0, #0x13]
    // 0x6bb650: r16 = "name"
    //     0x6bb650: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bb654: ldr             x16, [x16, #0x7f8]
    // 0x6bb658: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bb658: stur            w16, [x0, #0x17]
    // 0x6bb65c: r0 = current()
    //     0x6bb65c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bb660: mov             x1, x0
    // 0x6bb664: r0 = dc12VUndervoltageFault()
    //     0x6bb664: bl              #0x6c0420  ; [package:portable/generated/l10n.dart] S::dc12VUndervoltageFault
    // 0x6bb668: ldur            x1, [fp, #-0x10]
    // 0x6bb66c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bb66c: add             x25, x1, #0x1b
    //     0x6bb670: str             w0, [x25]
    //     0x6bb674: tbz             w0, #0, #0x6bb690
    //     0x6bb678: ldurb           w16, [x1, #-1]
    //     0x6bb67c: ldurb           w17, [x0, #-1]
    //     0x6bb680: and             x16, x17, x16, lsr #2
    //     0x6bb684: tst             x16, HEAP, lsr #32
    //     0x6bb688: b.eq            #0x6bb690
    //     0x6bb68c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb690: ldur            x16, [fp, #-0x10]
    // 0x6bb694: stp             x16, NULL, [SP]
    // 0x6bb698: r0 = Map._fromLiteral()
    //     0x6bb698: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bb69c: ldur            x1, [fp, #-8]
    // 0x6bb6a0: r2 = 498
    //     0x6bb6a0: mov             x2, #0x1f2
    // 0x6bb6a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bb6a4: add             x25, x1, w2, sxtw #1
    //     0x6bb6a8: add             x25, x25, #0xf
    //     0x6bb6ac: str             w0, [x25]
    //     0x6bb6b0: tbz             w0, #0, #0x6bb6cc
    //     0x6bb6b4: ldurb           w16, [x1, #-1]
    //     0x6bb6b8: ldurb           w17, [x0, #-1]
    //     0x6bb6bc: and             x16, x17, x16, lsr #2
    //     0x6bb6c0: tst             x16, HEAP, lsr #32
    //     0x6bb6c4: b.eq            #0x6bb6cc
    //     0x6bb6c8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb6cc: ldur            x0, [fp, #-8]
    // 0x6bb6d0: r1 = 500
    //     0x6bb6d0: mov             x1, #0x1f4
    // 0x6bb6d4: add             x2, x0, w1, sxtw #1
    // 0x6bb6d8: r16 = "3203"
    //     0x6bb6d8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec30] "3203"
    //     0x6bb6dc: ldr             x16, [x16, #0xc30]
    // 0x6bb6e0: StoreField: r2->field_f = r16
    //     0x6bb6e0: stur            w16, [x2, #0xf]
    // 0x6bb6e4: r1 = Null
    //     0x6bb6e4: mov             x1, NULL
    // 0x6bb6e8: r2 = 8
    //     0x6bb6e8: mov             x2, #8
    // 0x6bb6ec: r0 = AllocateArray()
    //     0x6bb6ec: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bb6f0: stur            x0, [fp, #-0x10]
    // 0x6bb6f4: r16 = "type"
    //     0x6bb6f4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bb6f8: StoreField: r0->field_f = r16
    //     0x6bb6f8: stur            w16, [x0, #0xf]
    // 0x6bb6fc: r16 = "mppt"
    //     0x6bb6fc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6bb700: ldr             x16, [x16, #0x8f8]
    // 0x6bb704: StoreField: r0->field_13 = r16
    //     0x6bb704: stur            w16, [x0, #0x13]
    // 0x6bb708: r16 = "name"
    //     0x6bb708: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bb70c: ldr             x16, [x16, #0x7f8]
    // 0x6bb710: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bb710: stur            w16, [x0, #0x17]
    // 0x6bb714: r0 = current()
    //     0x6bb714: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bb718: mov             x1, x0
    // 0x6bb71c: r0 = dc12VOvercurrentFault()
    //     0x6bb71c: bl              #0x6c03d4  ; [package:portable/generated/l10n.dart] S::dc12VOvercurrentFault
    // 0x6bb720: ldur            x1, [fp, #-0x10]
    // 0x6bb724: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bb724: add             x25, x1, #0x1b
    //     0x6bb728: str             w0, [x25]
    //     0x6bb72c: tbz             w0, #0, #0x6bb748
    //     0x6bb730: ldurb           w16, [x1, #-1]
    //     0x6bb734: ldurb           w17, [x0, #-1]
    //     0x6bb738: and             x16, x17, x16, lsr #2
    //     0x6bb73c: tst             x16, HEAP, lsr #32
    //     0x6bb740: b.eq            #0x6bb748
    //     0x6bb744: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb748: ldur            x16, [fp, #-0x10]
    // 0x6bb74c: stp             x16, NULL, [SP]
    // 0x6bb750: r0 = Map._fromLiteral()
    //     0x6bb750: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bb754: ldur            x1, [fp, #-8]
    // 0x6bb758: r2 = 502
    //     0x6bb758: mov             x2, #0x1f6
    // 0x6bb75c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bb75c: add             x25, x1, w2, sxtw #1
    //     0x6bb760: add             x25, x25, #0xf
    //     0x6bb764: str             w0, [x25]
    //     0x6bb768: tbz             w0, #0, #0x6bb784
    //     0x6bb76c: ldurb           w16, [x1, #-1]
    //     0x6bb770: ldurb           w17, [x0, #-1]
    //     0x6bb774: and             x16, x17, x16, lsr #2
    //     0x6bb778: tst             x16, HEAP, lsr #32
    //     0x6bb77c: b.eq            #0x6bb784
    //     0x6bb780: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb784: ldur            x0, [fp, #-8]
    // 0x6bb788: r1 = 504
    //     0x6bb788: mov             x1, #0x1f8
    // 0x6bb78c: add             x2, x0, w1, sxtw #1
    // 0x6bb790: r16 = "3204"
    //     0x6bb790: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec38] "3204"
    //     0x6bb794: ldr             x16, [x16, #0xc38]
    // 0x6bb798: StoreField: r2->field_f = r16
    //     0x6bb798: stur            w16, [x2, #0xf]
    // 0x6bb79c: r1 = Null
    //     0x6bb79c: mov             x1, NULL
    // 0x6bb7a0: r2 = 8
    //     0x6bb7a0: mov             x2, #8
    // 0x6bb7a4: r0 = AllocateArray()
    //     0x6bb7a4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bb7a8: stur            x0, [fp, #-0x10]
    // 0x6bb7ac: r16 = "type"
    //     0x6bb7ac: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bb7b0: StoreField: r0->field_f = r16
    //     0x6bb7b0: stur            w16, [x0, #0xf]
    // 0x6bb7b4: r16 = "mppt"
    //     0x6bb7b4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6bb7b8: ldr             x16, [x16, #0x8f8]
    // 0x6bb7bc: StoreField: r0->field_13 = r16
    //     0x6bb7bc: stur            w16, [x0, #0x13]
    // 0x6bb7c0: r16 = "name"
    //     0x6bb7c0: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bb7c4: ldr             x16, [x16, #0x7f8]
    // 0x6bb7c8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bb7c8: stur            w16, [x0, #0x17]
    // 0x6bb7cc: r0 = current()
    //     0x6bb7cc: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bb7d0: mov             x1, x0
    // 0x6bb7d4: r0 = dc12VOvertemperatureFault()
    //     0x6bb7d4: bl              #0x6c0388  ; [package:portable/generated/l10n.dart] S::dc12VOvertemperatureFault
    // 0x6bb7d8: ldur            x1, [fp, #-0x10]
    // 0x6bb7dc: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bb7dc: add             x25, x1, #0x1b
    //     0x6bb7e0: str             w0, [x25]
    //     0x6bb7e4: tbz             w0, #0, #0x6bb800
    //     0x6bb7e8: ldurb           w16, [x1, #-1]
    //     0x6bb7ec: ldurb           w17, [x0, #-1]
    //     0x6bb7f0: and             x16, x17, x16, lsr #2
    //     0x6bb7f4: tst             x16, HEAP, lsr #32
    //     0x6bb7f8: b.eq            #0x6bb800
    //     0x6bb7fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb800: ldur            x16, [fp, #-0x10]
    // 0x6bb804: stp             x16, NULL, [SP]
    // 0x6bb808: r0 = Map._fromLiteral()
    //     0x6bb808: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bb80c: ldur            x1, [fp, #-8]
    // 0x6bb810: r2 = 506
    //     0x6bb810: mov             x2, #0x1fa
    // 0x6bb814: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bb814: add             x25, x1, w2, sxtw #1
    //     0x6bb818: add             x25, x25, #0xf
    //     0x6bb81c: str             w0, [x25]
    //     0x6bb820: tbz             w0, #0, #0x6bb83c
    //     0x6bb824: ldurb           w16, [x1, #-1]
    //     0x6bb828: ldurb           w17, [x0, #-1]
    //     0x6bb82c: and             x16, x17, x16, lsr #2
    //     0x6bb830: tst             x16, HEAP, lsr #32
    //     0x6bb834: b.eq            #0x6bb83c
    //     0x6bb838: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb83c: ldur            x0, [fp, #-8]
    // 0x6bb840: r1 = 508
    //     0x6bb840: mov             x1, #0x1fc
    // 0x6bb844: add             x2, x0, w1, sxtw #1
    // 0x6bb848: r16 = "3205"
    //     0x6bb848: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec40] "3205"
    //     0x6bb84c: ldr             x16, [x16, #0xc40]
    // 0x6bb850: StoreField: r2->field_f = r16
    //     0x6bb850: stur            w16, [x2, #0xf]
    // 0x6bb854: r1 = Null
    //     0x6bb854: mov             x1, NULL
    // 0x6bb858: r2 = 8
    //     0x6bb858: mov             x2, #8
    // 0x6bb85c: r0 = AllocateArray()
    //     0x6bb85c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bb860: stur            x0, [fp, #-0x10]
    // 0x6bb864: r16 = "type"
    //     0x6bb864: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bb868: StoreField: r0->field_f = r16
    //     0x6bb868: stur            w16, [x0, #0xf]
    // 0x6bb86c: r16 = "mppt"
    //     0x6bb86c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6bb870: ldr             x16, [x16, #0x8f8]
    // 0x6bb874: StoreField: r0->field_13 = r16
    //     0x6bb874: stur            w16, [x0, #0x13]
    // 0x6bb878: r16 = "name"
    //     0x6bb878: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bb87c: ldr             x16, [x16, #0x7f8]
    // 0x6bb880: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bb880: stur            w16, [x0, #0x17]
    // 0x6bb884: r0 = current()
    //     0x6bb884: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bb888: mov             x1, x0
    // 0x6bb88c: r0 = dc12VReverseChargingFault()
    //     0x6bb88c: bl              #0x6c033c  ; [package:portable/generated/l10n.dart] S::dc12VReverseChargingFault
    // 0x6bb890: ldur            x1, [fp, #-0x10]
    // 0x6bb894: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bb894: add             x25, x1, #0x1b
    //     0x6bb898: str             w0, [x25]
    //     0x6bb89c: tbz             w0, #0, #0x6bb8b8
    //     0x6bb8a0: ldurb           w16, [x1, #-1]
    //     0x6bb8a4: ldurb           w17, [x0, #-1]
    //     0x6bb8a8: and             x16, x17, x16, lsr #2
    //     0x6bb8ac: tst             x16, HEAP, lsr #32
    //     0x6bb8b0: b.eq            #0x6bb8b8
    //     0x6bb8b4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb8b8: ldur            x16, [fp, #-0x10]
    // 0x6bb8bc: stp             x16, NULL, [SP]
    // 0x6bb8c0: r0 = Map._fromLiteral()
    //     0x6bb8c0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bb8c4: ldur            x1, [fp, #-8]
    // 0x6bb8c8: r2 = 510
    //     0x6bb8c8: mov             x2, #0x1fe
    // 0x6bb8cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bb8cc: add             x25, x1, w2, sxtw #1
    //     0x6bb8d0: add             x25, x25, #0xf
    //     0x6bb8d4: str             w0, [x25]
    //     0x6bb8d8: tbz             w0, #0, #0x6bb8f4
    //     0x6bb8dc: ldurb           w16, [x1, #-1]
    //     0x6bb8e0: ldurb           w17, [x0, #-1]
    //     0x6bb8e4: and             x16, x17, x16, lsr #2
    //     0x6bb8e8: tst             x16, HEAP, lsr #32
    //     0x6bb8ec: b.eq            #0x6bb8f4
    //     0x6bb8f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb8f4: ldur            x0, [fp, #-8]
    // 0x6bb8f8: r1 = 512
    //     0x6bb8f8: mov             x1, #0x200
    // 0x6bb8fc: add             x2, x0, w1, sxtw #1
    // 0x6bb900: r16 = "3206"
    //     0x6bb900: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec48] "3206"
    //     0x6bb904: ldr             x16, [x16, #0xc48]
    // 0x6bb908: StoreField: r2->field_f = r16
    //     0x6bb908: stur            w16, [x2, #0xf]
    // 0x6bb90c: r1 = Null
    //     0x6bb90c: mov             x1, NULL
    // 0x6bb910: r2 = 8
    //     0x6bb910: mov             x2, #8
    // 0x6bb914: r0 = AllocateArray()
    //     0x6bb914: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bb918: stur            x0, [fp, #-0x10]
    // 0x6bb91c: r16 = "type"
    //     0x6bb91c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bb920: StoreField: r0->field_f = r16
    //     0x6bb920: stur            w16, [x0, #0xf]
    // 0x6bb924: r16 = "mppt"
    //     0x6bb924: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6bb928: ldr             x16, [x16, #0x8f8]
    // 0x6bb92c: StoreField: r0->field_13 = r16
    //     0x6bb92c: stur            w16, [x0, #0x13]
    // 0x6bb930: r16 = "name"
    //     0x6bb930: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bb934: ldr             x16, [x16, #0x7f8]
    // 0x6bb938: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bb938: stur            w16, [x0, #0x17]
    // 0x6bb93c: r0 = current()
    //     0x6bb93c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bb940: mov             x1, x0
    // 0x6bb944: r0 = dc12VUnderTempFault()
    //     0x6bb944: bl              #0x6c02f0  ; [package:portable/generated/l10n.dart] S::dc12VUnderTempFault
    // 0x6bb948: ldur            x1, [fp, #-0x10]
    // 0x6bb94c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bb94c: add             x25, x1, #0x1b
    //     0x6bb950: str             w0, [x25]
    //     0x6bb954: tbz             w0, #0, #0x6bb970
    //     0x6bb958: ldurb           w16, [x1, #-1]
    //     0x6bb95c: ldurb           w17, [x0, #-1]
    //     0x6bb960: and             x16, x17, x16, lsr #2
    //     0x6bb964: tst             x16, HEAP, lsr #32
    //     0x6bb968: b.eq            #0x6bb970
    //     0x6bb96c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb970: ldur            x16, [fp, #-0x10]
    // 0x6bb974: stp             x16, NULL, [SP]
    // 0x6bb978: r0 = Map._fromLiteral()
    //     0x6bb978: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bb97c: ldur            x1, [fp, #-8]
    // 0x6bb980: r2 = 514
    //     0x6bb980: mov             x2, #0x202
    // 0x6bb984: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bb984: add             x25, x1, w2, sxtw #1
    //     0x6bb988: add             x25, x25, #0xf
    //     0x6bb98c: str             w0, [x25]
    //     0x6bb990: tbz             w0, #0, #0x6bb9ac
    //     0x6bb994: ldurb           w16, [x1, #-1]
    //     0x6bb998: ldurb           w17, [x0, #-1]
    //     0x6bb99c: and             x16, x17, x16, lsr #2
    //     0x6bb9a0: tst             x16, HEAP, lsr #32
    //     0x6bb9a4: b.eq            #0x6bb9ac
    //     0x6bb9a8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bb9ac: ldur            x0, [fp, #-8]
    // 0x6bb9b0: r1 = 516
    //     0x6bb9b0: mov             x1, #0x204
    // 0x6bb9b4: add             x2, x0, w1, sxtw #1
    // 0x6bb9b8: r16 = "4001"
    //     0x6bb9b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec50] "4001"
    //     0x6bb9bc: ldr             x16, [x16, #0xc50]
    // 0x6bb9c0: StoreField: r2->field_f = r16
    //     0x6bb9c0: stur            w16, [x2, #0xf]
    // 0x6bb9c4: r1 = Null
    //     0x6bb9c4: mov             x1, NULL
    // 0x6bb9c8: r2 = 8
    //     0x6bb9c8: mov             x2, #8
    // 0x6bb9cc: r0 = AllocateArray()
    //     0x6bb9cc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bb9d0: stur            x0, [fp, #-0x10]
    // 0x6bb9d4: r16 = "type"
    //     0x6bb9d4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bb9d8: StoreField: r0->field_f = r16
    //     0x6bb9d8: stur            w16, [x0, #0xf]
    // 0x6bb9dc: r16 = "usb"
    //     0x6bb9dc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bb9e0: ldr             x16, [x16, #0x940]
    // 0x6bb9e4: StoreField: r0->field_13 = r16
    //     0x6bb9e4: stur            w16, [x0, #0x13]
    // 0x6bb9e8: r16 = "name"
    //     0x6bb9e8: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bb9ec: ldr             x16, [x16, #0x7f8]
    // 0x6bb9f0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bb9f0: stur            w16, [x0, #0x17]
    // 0x6bb9f4: r0 = current()
    //     0x6bb9f4: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bb9f8: mov             x1, x0
    // 0x6bb9fc: r0 = usbCommunicationFault()
    //     0x6bb9fc: bl              #0x6c02a4  ; [package:portable/generated/l10n.dart] S::usbCommunicationFault
    // 0x6bba00: ldur            x1, [fp, #-0x10]
    // 0x6bba04: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bba04: add             x25, x1, #0x1b
    //     0x6bba08: str             w0, [x25]
    //     0x6bba0c: tbz             w0, #0, #0x6bba28
    //     0x6bba10: ldurb           w16, [x1, #-1]
    //     0x6bba14: ldurb           w17, [x0, #-1]
    //     0x6bba18: and             x16, x17, x16, lsr #2
    //     0x6bba1c: tst             x16, HEAP, lsr #32
    //     0x6bba20: b.eq            #0x6bba28
    //     0x6bba24: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bba28: ldur            x16, [fp, #-0x10]
    // 0x6bba2c: stp             x16, NULL, [SP]
    // 0x6bba30: r0 = Map._fromLiteral()
    //     0x6bba30: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bba34: ldur            x1, [fp, #-8]
    // 0x6bba38: r2 = 518
    //     0x6bba38: mov             x2, #0x206
    // 0x6bba3c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bba3c: add             x25, x1, w2, sxtw #1
    //     0x6bba40: add             x25, x25, #0xf
    //     0x6bba44: str             w0, [x25]
    //     0x6bba48: tbz             w0, #0, #0x6bba64
    //     0x6bba4c: ldurb           w16, [x1, #-1]
    //     0x6bba50: ldurb           w17, [x0, #-1]
    //     0x6bba54: and             x16, x17, x16, lsr #2
    //     0x6bba58: tst             x16, HEAP, lsr #32
    //     0x6bba5c: b.eq            #0x6bba64
    //     0x6bba60: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bba64: ldur            x0, [fp, #-8]
    // 0x6bba68: r1 = 520
    //     0x6bba68: mov             x1, #0x208
    // 0x6bba6c: add             x2, x0, w1, sxtw #1
    // 0x6bba70: r16 = "4002"
    //     0x6bba70: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec58] "4002"
    //     0x6bba74: ldr             x16, [x16, #0xc58]
    // 0x6bba78: StoreField: r2->field_f = r16
    //     0x6bba78: stur            w16, [x2, #0xf]
    // 0x6bba7c: r1 = Null
    //     0x6bba7c: mov             x1, NULL
    // 0x6bba80: r2 = 8
    //     0x6bba80: mov             x2, #8
    // 0x6bba84: r0 = AllocateArray()
    //     0x6bba84: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bba88: stur            x0, [fp, #-0x10]
    // 0x6bba8c: r16 = "type"
    //     0x6bba8c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bba90: StoreField: r0->field_f = r16
    //     0x6bba90: stur            w16, [x0, #0xf]
    // 0x6bba94: r16 = "usb"
    //     0x6bba94: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bba98: ldr             x16, [x16, #0x940]
    // 0x6bba9c: StoreField: r0->field_13 = r16
    //     0x6bba9c: stur            w16, [x0, #0x13]
    // 0x6bbaa0: r16 = "name"
    //     0x6bbaa0: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bbaa4: ldr             x16, [x16, #0x7f8]
    // 0x6bbaa8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bbaa8: stur            w16, [x0, #0x17]
    // 0x6bbaac: r0 = current()
    //     0x6bbaac: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bbab0: mov             x1, x0
    // 0x6bbab4: r0 = usbCommunicationFault()
    //     0x6bbab4: bl              #0x6c02a4  ; [package:portable/generated/l10n.dart] S::usbCommunicationFault
    // 0x6bbab8: ldur            x1, [fp, #-0x10]
    // 0x6bbabc: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bbabc: add             x25, x1, #0x1b
    //     0x6bbac0: str             w0, [x25]
    //     0x6bbac4: tbz             w0, #0, #0x6bbae0
    //     0x6bbac8: ldurb           w16, [x1, #-1]
    //     0x6bbacc: ldurb           w17, [x0, #-1]
    //     0x6bbad0: and             x16, x17, x16, lsr #2
    //     0x6bbad4: tst             x16, HEAP, lsr #32
    //     0x6bbad8: b.eq            #0x6bbae0
    //     0x6bbadc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bbae0: ldur            x16, [fp, #-0x10]
    // 0x6bbae4: stp             x16, NULL, [SP]
    // 0x6bbae8: r0 = Map._fromLiteral()
    //     0x6bbae8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bbaec: ldur            x1, [fp, #-8]
    // 0x6bbaf0: r2 = 522
    //     0x6bbaf0: mov             x2, #0x20a
    // 0x6bbaf4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bbaf4: add             x25, x1, w2, sxtw #1
    //     0x6bbaf8: add             x25, x25, #0xf
    //     0x6bbafc: str             w0, [x25]
    //     0x6bbb00: tbz             w0, #0, #0x6bbb1c
    //     0x6bbb04: ldurb           w16, [x1, #-1]
    //     0x6bbb08: ldurb           w17, [x0, #-1]
    //     0x6bbb0c: and             x16, x17, x16, lsr #2
    //     0x6bbb10: tst             x16, HEAP, lsr #32
    //     0x6bbb14: b.eq            #0x6bbb1c
    //     0x6bbb18: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bbb1c: ldur            x0, [fp, #-8]
    // 0x6bbb20: r1 = 524
    //     0x6bbb20: mov             x1, #0x20c
    // 0x6bbb24: add             x2, x0, w1, sxtw #1
    // 0x6bbb28: r16 = "4003"
    //     0x6bbb28: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec60] "4003"
    //     0x6bbb2c: ldr             x16, [x16, #0xc60]
    // 0x6bbb30: StoreField: r2->field_f = r16
    //     0x6bbb30: stur            w16, [x2, #0xf]
    // 0x6bbb34: r1 = Null
    //     0x6bbb34: mov             x1, NULL
    // 0x6bbb38: r2 = 8
    //     0x6bbb38: mov             x2, #8
    // 0x6bbb3c: r0 = AllocateArray()
    //     0x6bbb3c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bbb40: stur            x0, [fp, #-0x10]
    // 0x6bbb44: r16 = "type"
    //     0x6bbb44: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bbb48: StoreField: r0->field_f = r16
    //     0x6bbb48: stur            w16, [x0, #0xf]
    // 0x6bbb4c: r16 = "usb"
    //     0x6bbb4c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bbb50: ldr             x16, [x16, #0x940]
    // 0x6bbb54: StoreField: r0->field_13 = r16
    //     0x6bbb54: stur            w16, [x0, #0x13]
    // 0x6bbb58: r16 = "name"
    //     0x6bbb58: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bbb5c: ldr             x16, [x16, #0x7f8]
    // 0x6bbb60: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bbb60: stur            w16, [x0, #0x17]
    // 0x6bbb64: r0 = current()
    //     0x6bbb64: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bbb68: mov             x1, x0
    // 0x6bbb6c: r0 = usbCommunicationFault()
    //     0x6bbb6c: bl              #0x6c02a4  ; [package:portable/generated/l10n.dart] S::usbCommunicationFault
    // 0x6bbb70: ldur            x1, [fp, #-0x10]
    // 0x6bbb74: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bbb74: add             x25, x1, #0x1b
    //     0x6bbb78: str             w0, [x25]
    //     0x6bbb7c: tbz             w0, #0, #0x6bbb98
    //     0x6bbb80: ldurb           w16, [x1, #-1]
    //     0x6bbb84: ldurb           w17, [x0, #-1]
    //     0x6bbb88: and             x16, x17, x16, lsr #2
    //     0x6bbb8c: tst             x16, HEAP, lsr #32
    //     0x6bbb90: b.eq            #0x6bbb98
    //     0x6bbb94: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bbb98: ldur            x16, [fp, #-0x10]
    // 0x6bbb9c: stp             x16, NULL, [SP]
    // 0x6bbba0: r0 = Map._fromLiteral()
    //     0x6bbba0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bbba4: ldur            x1, [fp, #-8]
    // 0x6bbba8: r2 = 526
    //     0x6bbba8: mov             x2, #0x20e
    // 0x6bbbac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bbbac: add             x25, x1, w2, sxtw #1
    //     0x6bbbb0: add             x25, x25, #0xf
    //     0x6bbbb4: str             w0, [x25]
    //     0x6bbbb8: tbz             w0, #0, #0x6bbbd4
    //     0x6bbbbc: ldurb           w16, [x1, #-1]
    //     0x6bbbc0: ldurb           w17, [x0, #-1]
    //     0x6bbbc4: and             x16, x17, x16, lsr #2
    //     0x6bbbc8: tst             x16, HEAP, lsr #32
    //     0x6bbbcc: b.eq            #0x6bbbd4
    //     0x6bbbd0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bbbd4: ldur            x0, [fp, #-8]
    // 0x6bbbd8: r1 = 528
    //     0x6bbbd8: mov             x1, #0x210
    // 0x6bbbdc: add             x2, x0, w1, sxtw #1
    // 0x6bbbe0: r16 = "4004"
    //     0x6bbbe0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec68] "4004"
    //     0x6bbbe4: ldr             x16, [x16, #0xc68]
    // 0x6bbbe8: StoreField: r2->field_f = r16
    //     0x6bbbe8: stur            w16, [x2, #0xf]
    // 0x6bbbec: r1 = Null
    //     0x6bbbec: mov             x1, NULL
    // 0x6bbbf0: r2 = 8
    //     0x6bbbf0: mov             x2, #8
    // 0x6bbbf4: r0 = AllocateArray()
    //     0x6bbbf4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bbbf8: r16 = "type"
    //     0x6bbbf8: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bbbfc: StoreField: r0->field_f = r16
    //     0x6bbbfc: stur            w16, [x0, #0xf]
    // 0x6bbc00: r16 = "usb"
    //     0x6bbc00: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bbc04: ldr             x16, [x16, #0x940]
    // 0x6bbc08: StoreField: r0->field_13 = r16
    //     0x6bbc08: stur            w16, [x0, #0x13]
    // 0x6bbc0c: r16 = "name"
    //     0x6bbc0c: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bbc10: ldr             x16, [x16, #0x7f8]
    // 0x6bbc14: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bbc14: stur            w16, [x0, #0x17]
    // 0x6bbc18: r16 = ""
    //     0x6bbc18: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6bbc1c: StoreField: r0->field_1b = r16
    //     0x6bbc1c: stur            w16, [x0, #0x1b]
    // 0x6bbc20: stp             x0, NULL, [SP]
    // 0x6bbc24: r0 = Map._fromLiteral()
    //     0x6bbc24: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bbc28: ldur            x1, [fp, #-8]
    // 0x6bbc2c: r2 = 530
    //     0x6bbc2c: mov             x2, #0x212
    // 0x6bbc30: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bbc30: add             x25, x1, w2, sxtw #1
    //     0x6bbc34: add             x25, x25, #0xf
    //     0x6bbc38: str             w0, [x25]
    //     0x6bbc3c: tbz             w0, #0, #0x6bbc58
    //     0x6bbc40: ldurb           w16, [x1, #-1]
    //     0x6bbc44: ldurb           w17, [x0, #-1]
    //     0x6bbc48: and             x16, x17, x16, lsr #2
    //     0x6bbc4c: tst             x16, HEAP, lsr #32
    //     0x6bbc50: b.eq            #0x6bbc58
    //     0x6bbc54: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bbc58: ldur            x0, [fp, #-8]
    // 0x6bbc5c: r1 = 532
    //     0x6bbc5c: mov             x1, #0x214
    // 0x6bbc60: add             x2, x0, w1, sxtw #1
    // 0x6bbc64: r16 = "4005"
    //     0x6bbc64: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec70] "4005"
    //     0x6bbc68: ldr             x16, [x16, #0xc70]
    // 0x6bbc6c: StoreField: r2->field_f = r16
    //     0x6bbc6c: stur            w16, [x2, #0xf]
    // 0x6bbc70: r1 = Null
    //     0x6bbc70: mov             x1, NULL
    // 0x6bbc74: r2 = 8
    //     0x6bbc74: mov             x2, #8
    // 0x6bbc78: r0 = AllocateArray()
    //     0x6bbc78: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bbc7c: r16 = "type"
    //     0x6bbc7c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bbc80: StoreField: r0->field_f = r16
    //     0x6bbc80: stur            w16, [x0, #0xf]
    // 0x6bbc84: r16 = "usb"
    //     0x6bbc84: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bbc88: ldr             x16, [x16, #0x940]
    // 0x6bbc8c: StoreField: r0->field_13 = r16
    //     0x6bbc8c: stur            w16, [x0, #0x13]
    // 0x6bbc90: r16 = "name"
    //     0x6bbc90: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bbc94: ldr             x16, [x16, #0x7f8]
    // 0x6bbc98: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bbc98: stur            w16, [x0, #0x17]
    // 0x6bbc9c: r16 = ""
    //     0x6bbc9c: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6bbca0: StoreField: r0->field_1b = r16
    //     0x6bbca0: stur            w16, [x0, #0x1b]
    // 0x6bbca4: stp             x0, NULL, [SP]
    // 0x6bbca8: r0 = Map._fromLiteral()
    //     0x6bbca8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bbcac: ldur            x1, [fp, #-8]
    // 0x6bbcb0: r2 = 534
    //     0x6bbcb0: mov             x2, #0x216
    // 0x6bbcb4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bbcb4: add             x25, x1, w2, sxtw #1
    //     0x6bbcb8: add             x25, x25, #0xf
    //     0x6bbcbc: str             w0, [x25]
    //     0x6bbcc0: tbz             w0, #0, #0x6bbcdc
    //     0x6bbcc4: ldurb           w16, [x1, #-1]
    //     0x6bbcc8: ldurb           w17, [x0, #-1]
    //     0x6bbccc: and             x16, x17, x16, lsr #2
    //     0x6bbcd0: tst             x16, HEAP, lsr #32
    //     0x6bbcd4: b.eq            #0x6bbcdc
    //     0x6bbcd8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bbcdc: ldur            x0, [fp, #-8]
    // 0x6bbce0: r1 = 536
    //     0x6bbce0: mov             x1, #0x218
    // 0x6bbce4: add             x2, x0, w1, sxtw #1
    // 0x6bbce8: r16 = "4006"
    //     0x6bbce8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec78] "4006"
    //     0x6bbcec: ldr             x16, [x16, #0xc78]
    // 0x6bbcf0: StoreField: r2->field_f = r16
    //     0x6bbcf0: stur            w16, [x2, #0xf]
    // 0x6bbcf4: r1 = Null
    //     0x6bbcf4: mov             x1, NULL
    // 0x6bbcf8: r2 = 8
    //     0x6bbcf8: mov             x2, #8
    // 0x6bbcfc: r0 = AllocateArray()
    //     0x6bbcfc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bbd00: r16 = "type"
    //     0x6bbd00: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bbd04: StoreField: r0->field_f = r16
    //     0x6bbd04: stur            w16, [x0, #0xf]
    // 0x6bbd08: r16 = "usb"
    //     0x6bbd08: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bbd0c: ldr             x16, [x16, #0x940]
    // 0x6bbd10: StoreField: r0->field_13 = r16
    //     0x6bbd10: stur            w16, [x0, #0x13]
    // 0x6bbd14: r16 = "name"
    //     0x6bbd14: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bbd18: ldr             x16, [x16, #0x7f8]
    // 0x6bbd1c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bbd1c: stur            w16, [x0, #0x17]
    // 0x6bbd20: r16 = ""
    //     0x6bbd20: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6bbd24: StoreField: r0->field_1b = r16
    //     0x6bbd24: stur            w16, [x0, #0x1b]
    // 0x6bbd28: stp             x0, NULL, [SP]
    // 0x6bbd2c: r0 = Map._fromLiteral()
    //     0x6bbd2c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bbd30: ldur            x1, [fp, #-8]
    // 0x6bbd34: r2 = 538
    //     0x6bbd34: mov             x2, #0x21a
    // 0x6bbd38: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bbd38: add             x25, x1, w2, sxtw #1
    //     0x6bbd3c: add             x25, x25, #0xf
    //     0x6bbd40: str             w0, [x25]
    //     0x6bbd44: tbz             w0, #0, #0x6bbd60
    //     0x6bbd48: ldurb           w16, [x1, #-1]
    //     0x6bbd4c: ldurb           w17, [x0, #-1]
    //     0x6bbd50: and             x16, x17, x16, lsr #2
    //     0x6bbd54: tst             x16, HEAP, lsr #32
    //     0x6bbd58: b.eq            #0x6bbd60
    //     0x6bbd5c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bbd60: ldur            x0, [fp, #-8]
    // 0x6bbd64: r1 = 540
    //     0x6bbd64: mov             x1, #0x21c
    // 0x6bbd68: add             x2, x0, w1, sxtw #1
    // 0x6bbd6c: r16 = "4007"
    //     0x6bbd6c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec80] "4007"
    //     0x6bbd70: ldr             x16, [x16, #0xc80]
    // 0x6bbd74: StoreField: r2->field_f = r16
    //     0x6bbd74: stur            w16, [x2, #0xf]
    // 0x6bbd78: r1 = Null
    //     0x6bbd78: mov             x1, NULL
    // 0x6bbd7c: r2 = 8
    //     0x6bbd7c: mov             x2, #8
    // 0x6bbd80: r0 = AllocateArray()
    //     0x6bbd80: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bbd84: r16 = "type"
    //     0x6bbd84: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bbd88: StoreField: r0->field_f = r16
    //     0x6bbd88: stur            w16, [x0, #0xf]
    // 0x6bbd8c: r16 = "usb"
    //     0x6bbd8c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bbd90: ldr             x16, [x16, #0x940]
    // 0x6bbd94: StoreField: r0->field_13 = r16
    //     0x6bbd94: stur            w16, [x0, #0x13]
    // 0x6bbd98: r16 = "name"
    //     0x6bbd98: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bbd9c: ldr             x16, [x16, #0x7f8]
    // 0x6bbda0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bbda0: stur            w16, [x0, #0x17]
    // 0x6bbda4: r16 = ""
    //     0x6bbda4: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6bbda8: StoreField: r0->field_1b = r16
    //     0x6bbda8: stur            w16, [x0, #0x1b]
    // 0x6bbdac: stp             x0, NULL, [SP]
    // 0x6bbdb0: r0 = Map._fromLiteral()
    //     0x6bbdb0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bbdb4: ldur            x1, [fp, #-8]
    // 0x6bbdb8: r2 = 542
    //     0x6bbdb8: mov             x2, #0x21e
    // 0x6bbdbc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bbdbc: add             x25, x1, w2, sxtw #1
    //     0x6bbdc0: add             x25, x25, #0xf
    //     0x6bbdc4: str             w0, [x25]
    //     0x6bbdc8: tbz             w0, #0, #0x6bbde4
    //     0x6bbdcc: ldurb           w16, [x1, #-1]
    //     0x6bbdd0: ldurb           w17, [x0, #-1]
    //     0x6bbdd4: and             x16, x17, x16, lsr #2
    //     0x6bbdd8: tst             x16, HEAP, lsr #32
    //     0x6bbddc: b.eq            #0x6bbde4
    //     0x6bbde0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bbde4: ldur            x0, [fp, #-8]
    // 0x6bbde8: r1 = 544
    //     0x6bbde8: mov             x1, #0x220
    // 0x6bbdec: add             x2, x0, w1, sxtw #1
    // 0x6bbdf0: r16 = "4101"
    //     0x6bbdf0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec88] "4101"
    //     0x6bbdf4: ldr             x16, [x16, #0xc88]
    // 0x6bbdf8: StoreField: r2->field_f = r16
    //     0x6bbdf8: stur            w16, [x2, #0xf]
    // 0x6bbdfc: r1 = Null
    //     0x6bbdfc: mov             x1, NULL
    // 0x6bbe00: r2 = 8
    //     0x6bbe00: mov             x2, #8
    // 0x6bbe04: r0 = AllocateArray()
    //     0x6bbe04: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bbe08: stur            x0, [fp, #-0x10]
    // 0x6bbe0c: r16 = "type"
    //     0x6bbe0c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bbe10: StoreField: r0->field_f = r16
    //     0x6bbe10: stur            w16, [x0, #0xf]
    // 0x6bbe14: r16 = "usb"
    //     0x6bbe14: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bbe18: ldr             x16, [x16, #0x940]
    // 0x6bbe1c: StoreField: r0->field_13 = r16
    //     0x6bbe1c: stur            w16, [x0, #0x13]
    // 0x6bbe20: r16 = "name"
    //     0x6bbe20: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bbe24: ldr             x16, [x16, #0x7f8]
    // 0x6bbe28: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bbe28: stur            w16, [x0, #0x17]
    // 0x6bbe2c: r0 = current()
    //     0x6bbe2c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bbe30: mov             x1, x0
    // 0x6bbe34: r0 = usbAPortOvercurrentFault()
    //     0x6bbe34: bl              #0x6c0258  ; [package:portable/generated/l10n.dart] S::usbAPortOvercurrentFault
    // 0x6bbe38: ldur            x1, [fp, #-0x10]
    // 0x6bbe3c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bbe3c: add             x25, x1, #0x1b
    //     0x6bbe40: str             w0, [x25]
    //     0x6bbe44: tbz             w0, #0, #0x6bbe60
    //     0x6bbe48: ldurb           w16, [x1, #-1]
    //     0x6bbe4c: ldurb           w17, [x0, #-1]
    //     0x6bbe50: and             x16, x17, x16, lsr #2
    //     0x6bbe54: tst             x16, HEAP, lsr #32
    //     0x6bbe58: b.eq            #0x6bbe60
    //     0x6bbe5c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bbe60: ldur            x16, [fp, #-0x10]
    // 0x6bbe64: stp             x16, NULL, [SP]
    // 0x6bbe68: r0 = Map._fromLiteral()
    //     0x6bbe68: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bbe6c: ldur            x1, [fp, #-8]
    // 0x6bbe70: r2 = 546
    //     0x6bbe70: mov             x2, #0x222
    // 0x6bbe74: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bbe74: add             x25, x1, w2, sxtw #1
    //     0x6bbe78: add             x25, x25, #0xf
    //     0x6bbe7c: str             w0, [x25]
    //     0x6bbe80: tbz             w0, #0, #0x6bbe9c
    //     0x6bbe84: ldurb           w16, [x1, #-1]
    //     0x6bbe88: ldurb           w17, [x0, #-1]
    //     0x6bbe8c: and             x16, x17, x16, lsr #2
    //     0x6bbe90: tst             x16, HEAP, lsr #32
    //     0x6bbe94: b.eq            #0x6bbe9c
    //     0x6bbe98: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bbe9c: ldur            x0, [fp, #-8]
    // 0x6bbea0: r1 = 548
    //     0x6bbea0: mov             x1, #0x224
    // 0x6bbea4: add             x2, x0, w1, sxtw #1
    // 0x6bbea8: r16 = "4102"
    //     0x6bbea8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec90] "4102"
    //     0x6bbeac: ldr             x16, [x16, #0xc90]
    // 0x6bbeb0: StoreField: r2->field_f = r16
    //     0x6bbeb0: stur            w16, [x2, #0xf]
    // 0x6bbeb4: r1 = Null
    //     0x6bbeb4: mov             x1, NULL
    // 0x6bbeb8: r2 = 8
    //     0x6bbeb8: mov             x2, #8
    // 0x6bbebc: r0 = AllocateArray()
    //     0x6bbebc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bbec0: stur            x0, [fp, #-0x10]
    // 0x6bbec4: r16 = "type"
    //     0x6bbec4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bbec8: StoreField: r0->field_f = r16
    //     0x6bbec8: stur            w16, [x0, #0xf]
    // 0x6bbecc: r16 = "usb"
    //     0x6bbecc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bbed0: ldr             x16, [x16, #0x940]
    // 0x6bbed4: StoreField: r0->field_13 = r16
    //     0x6bbed4: stur            w16, [x0, #0x13]
    // 0x6bbed8: r16 = "name"
    //     0x6bbed8: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bbedc: ldr             x16, [x16, #0x7f8]
    // 0x6bbee0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bbee0: stur            w16, [x0, #0x17]
    // 0x6bbee4: r0 = current()
    //     0x6bbee4: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bbee8: mov             x1, x0
    // 0x6bbeec: r0 = usbAPortOvervoltageFault()
    //     0x6bbeec: bl              #0x6c020c  ; [package:portable/generated/l10n.dart] S::usbAPortOvervoltageFault
    // 0x6bbef0: ldur            x1, [fp, #-0x10]
    // 0x6bbef4: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bbef4: add             x25, x1, #0x1b
    //     0x6bbef8: str             w0, [x25]
    //     0x6bbefc: tbz             w0, #0, #0x6bbf18
    //     0x6bbf00: ldurb           w16, [x1, #-1]
    //     0x6bbf04: ldurb           w17, [x0, #-1]
    //     0x6bbf08: and             x16, x17, x16, lsr #2
    //     0x6bbf0c: tst             x16, HEAP, lsr #32
    //     0x6bbf10: b.eq            #0x6bbf18
    //     0x6bbf14: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bbf18: ldur            x16, [fp, #-0x10]
    // 0x6bbf1c: stp             x16, NULL, [SP]
    // 0x6bbf20: r0 = Map._fromLiteral()
    //     0x6bbf20: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bbf24: ldur            x1, [fp, #-8]
    // 0x6bbf28: r2 = 550
    //     0x6bbf28: mov             x2, #0x226
    // 0x6bbf2c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bbf2c: add             x25, x1, w2, sxtw #1
    //     0x6bbf30: add             x25, x25, #0xf
    //     0x6bbf34: str             w0, [x25]
    //     0x6bbf38: tbz             w0, #0, #0x6bbf54
    //     0x6bbf3c: ldurb           w16, [x1, #-1]
    //     0x6bbf40: ldurb           w17, [x0, #-1]
    //     0x6bbf44: and             x16, x17, x16, lsr #2
    //     0x6bbf48: tst             x16, HEAP, lsr #32
    //     0x6bbf4c: b.eq            #0x6bbf54
    //     0x6bbf50: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bbf54: ldur            x0, [fp, #-8]
    // 0x6bbf58: r1 = 552
    //     0x6bbf58: mov             x1, #0x228
    // 0x6bbf5c: add             x2, x0, w1, sxtw #1
    // 0x6bbf60: r16 = "4103"
    //     0x6bbf60: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ec98] "4103"
    //     0x6bbf64: ldr             x16, [x16, #0xc98]
    // 0x6bbf68: StoreField: r2->field_f = r16
    //     0x6bbf68: stur            w16, [x2, #0xf]
    // 0x6bbf6c: r1 = Null
    //     0x6bbf6c: mov             x1, NULL
    // 0x6bbf70: r2 = 8
    //     0x6bbf70: mov             x2, #8
    // 0x6bbf74: r0 = AllocateArray()
    //     0x6bbf74: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bbf78: stur            x0, [fp, #-0x10]
    // 0x6bbf7c: r16 = "type"
    //     0x6bbf7c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bbf80: StoreField: r0->field_f = r16
    //     0x6bbf80: stur            w16, [x0, #0xf]
    // 0x6bbf84: r16 = "usb"
    //     0x6bbf84: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bbf88: ldr             x16, [x16, #0x940]
    // 0x6bbf8c: StoreField: r0->field_13 = r16
    //     0x6bbf8c: stur            w16, [x0, #0x13]
    // 0x6bbf90: r16 = "name"
    //     0x6bbf90: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bbf94: ldr             x16, [x16, #0x7f8]
    // 0x6bbf98: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bbf98: stur            w16, [x0, #0x17]
    // 0x6bbf9c: r0 = current()
    //     0x6bbf9c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bbfa0: mov             x1, x0
    // 0x6bbfa4: r0 = usbAPortUndervoltageFault()
    //     0x6bbfa4: bl              #0x6c01c0  ; [package:portable/generated/l10n.dart] S::usbAPortUndervoltageFault
    // 0x6bbfa8: ldur            x1, [fp, #-0x10]
    // 0x6bbfac: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bbfac: add             x25, x1, #0x1b
    //     0x6bbfb0: str             w0, [x25]
    //     0x6bbfb4: tbz             w0, #0, #0x6bbfd0
    //     0x6bbfb8: ldurb           w16, [x1, #-1]
    //     0x6bbfbc: ldurb           w17, [x0, #-1]
    //     0x6bbfc0: and             x16, x17, x16, lsr #2
    //     0x6bbfc4: tst             x16, HEAP, lsr #32
    //     0x6bbfc8: b.eq            #0x6bbfd0
    //     0x6bbfcc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bbfd0: ldur            x16, [fp, #-0x10]
    // 0x6bbfd4: stp             x16, NULL, [SP]
    // 0x6bbfd8: r0 = Map._fromLiteral()
    //     0x6bbfd8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bbfdc: ldur            x1, [fp, #-8]
    // 0x6bbfe0: r2 = 554
    //     0x6bbfe0: mov             x2, #0x22a
    // 0x6bbfe4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bbfe4: add             x25, x1, w2, sxtw #1
    //     0x6bbfe8: add             x25, x25, #0xf
    //     0x6bbfec: str             w0, [x25]
    //     0x6bbff0: tbz             w0, #0, #0x6bc00c
    //     0x6bbff4: ldurb           w16, [x1, #-1]
    //     0x6bbff8: ldurb           w17, [x0, #-1]
    //     0x6bbffc: and             x16, x17, x16, lsr #2
    //     0x6bc000: tst             x16, HEAP, lsr #32
    //     0x6bc004: b.eq            #0x6bc00c
    //     0x6bc008: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bc00c: ldur            x0, [fp, #-8]
    // 0x6bc010: r1 = 556
    //     0x6bc010: mov             x1, #0x22c
    // 0x6bc014: add             x2, x0, w1, sxtw #1
    // 0x6bc018: r16 = "4104"
    //     0x6bc018: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eca0] "4104"
    //     0x6bc01c: ldr             x16, [x16, #0xca0]
    // 0x6bc020: StoreField: r2->field_f = r16
    //     0x6bc020: stur            w16, [x2, #0xf]
    // 0x6bc024: r1 = Null
    //     0x6bc024: mov             x1, NULL
    // 0x6bc028: r2 = 8
    //     0x6bc028: mov             x2, #8
    // 0x6bc02c: r0 = AllocateArray()
    //     0x6bc02c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bc030: stur            x0, [fp, #-0x10]
    // 0x6bc034: r16 = "type"
    //     0x6bc034: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bc038: StoreField: r0->field_f = r16
    //     0x6bc038: stur            w16, [x0, #0xf]
    // 0x6bc03c: r16 = "usb"
    //     0x6bc03c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bc040: ldr             x16, [x16, #0x940]
    // 0x6bc044: StoreField: r0->field_13 = r16
    //     0x6bc044: stur            w16, [x0, #0x13]
    // 0x6bc048: r16 = "name"
    //     0x6bc048: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bc04c: ldr             x16, [x16, #0x7f8]
    // 0x6bc050: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bc050: stur            w16, [x0, #0x17]
    // 0x6bc054: r0 = current()
    //     0x6bc054: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bc058: mov             x1, x0
    // 0x6bc05c: r0 = usbAPortOvertemperatureFault()
    //     0x6bc05c: bl              #0x6c0174  ; [package:portable/generated/l10n.dart] S::usbAPortOvertemperatureFault
    // 0x6bc060: ldur            x1, [fp, #-0x10]
    // 0x6bc064: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bc064: add             x25, x1, #0x1b
    //     0x6bc068: str             w0, [x25]
    //     0x6bc06c: tbz             w0, #0, #0x6bc088
    //     0x6bc070: ldurb           w16, [x1, #-1]
    //     0x6bc074: ldurb           w17, [x0, #-1]
    //     0x6bc078: and             x16, x17, x16, lsr #2
    //     0x6bc07c: tst             x16, HEAP, lsr #32
    //     0x6bc080: b.eq            #0x6bc088
    //     0x6bc084: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bc088: ldur            x16, [fp, #-0x10]
    // 0x6bc08c: stp             x16, NULL, [SP]
    // 0x6bc090: r0 = Map._fromLiteral()
    //     0x6bc090: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bc094: ldur            x1, [fp, #-8]
    // 0x6bc098: r2 = 558
    //     0x6bc098: mov             x2, #0x22e
    // 0x6bc09c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bc09c: add             x25, x1, w2, sxtw #1
    //     0x6bc0a0: add             x25, x25, #0xf
    //     0x6bc0a4: str             w0, [x25]
    //     0x6bc0a8: tbz             w0, #0, #0x6bc0c4
    //     0x6bc0ac: ldurb           w16, [x1, #-1]
    //     0x6bc0b0: ldurb           w17, [x0, #-1]
    //     0x6bc0b4: and             x16, x17, x16, lsr #2
    //     0x6bc0b8: tst             x16, HEAP, lsr #32
    //     0x6bc0bc: b.eq            #0x6bc0c4
    //     0x6bc0c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bc0c4: ldur            x0, [fp, #-8]
    // 0x6bc0c8: r1 = 560
    //     0x6bc0c8: mov             x1, #0x230
    // 0x6bc0cc: add             x2, x0, w1, sxtw #1
    // 0x6bc0d0: r16 = "4105"
    //     0x6bc0d0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eca8] "4105"
    //     0x6bc0d4: ldr             x16, [x16, #0xca8]
    // 0x6bc0d8: StoreField: r2->field_f = r16
    //     0x6bc0d8: stur            w16, [x2, #0xf]
    // 0x6bc0dc: r1 = Null
    //     0x6bc0dc: mov             x1, NULL
    // 0x6bc0e0: r2 = 8
    //     0x6bc0e0: mov             x2, #8
    // 0x6bc0e4: r0 = AllocateArray()
    //     0x6bc0e4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bc0e8: stur            x0, [fp, #-0x10]
    // 0x6bc0ec: r16 = "type"
    //     0x6bc0ec: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bc0f0: StoreField: r0->field_f = r16
    //     0x6bc0f0: stur            w16, [x0, #0xf]
    // 0x6bc0f4: r16 = "usb"
    //     0x6bc0f4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bc0f8: ldr             x16, [x16, #0x940]
    // 0x6bc0fc: StoreField: r0->field_13 = r16
    //     0x6bc0fc: stur            w16, [x0, #0x13]
    // 0x6bc100: r16 = "name"
    //     0x6bc100: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bc104: ldr             x16, [x16, #0x7f8]
    // 0x6bc108: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bc108: stur            w16, [x0, #0x17]
    // 0x6bc10c: r0 = current()
    //     0x6bc10c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bc110: mov             x1, x0
    // 0x6bc114: r0 = usbCPortOvercurrentFault()
    //     0x6bc114: bl              #0x6c0128  ; [package:portable/generated/l10n.dart] S::usbCPortOvercurrentFault
    // 0x6bc118: ldur            x1, [fp, #-0x10]
    // 0x6bc11c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bc11c: add             x25, x1, #0x1b
    //     0x6bc120: str             w0, [x25]
    //     0x6bc124: tbz             w0, #0, #0x6bc140
    //     0x6bc128: ldurb           w16, [x1, #-1]
    //     0x6bc12c: ldurb           w17, [x0, #-1]
    //     0x6bc130: and             x16, x17, x16, lsr #2
    //     0x6bc134: tst             x16, HEAP, lsr #32
    //     0x6bc138: b.eq            #0x6bc140
    //     0x6bc13c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bc140: ldur            x16, [fp, #-0x10]
    // 0x6bc144: stp             x16, NULL, [SP]
    // 0x6bc148: r0 = Map._fromLiteral()
    //     0x6bc148: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bc14c: ldur            x1, [fp, #-8]
    // 0x6bc150: r2 = 562
    //     0x6bc150: mov             x2, #0x232
    // 0x6bc154: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bc154: add             x25, x1, w2, sxtw #1
    //     0x6bc158: add             x25, x25, #0xf
    //     0x6bc15c: str             w0, [x25]
    //     0x6bc160: tbz             w0, #0, #0x6bc17c
    //     0x6bc164: ldurb           w16, [x1, #-1]
    //     0x6bc168: ldurb           w17, [x0, #-1]
    //     0x6bc16c: and             x16, x17, x16, lsr #2
    //     0x6bc170: tst             x16, HEAP, lsr #32
    //     0x6bc174: b.eq            #0x6bc17c
    //     0x6bc178: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bc17c: ldur            x0, [fp, #-8]
    // 0x6bc180: r1 = 564
    //     0x6bc180: mov             x1, #0x234
    // 0x6bc184: add             x2, x0, w1, sxtw #1
    // 0x6bc188: r16 = "4106"
    //     0x6bc188: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ecb0] "4106"
    //     0x6bc18c: ldr             x16, [x16, #0xcb0]
    // 0x6bc190: StoreField: r2->field_f = r16
    //     0x6bc190: stur            w16, [x2, #0xf]
    // 0x6bc194: r1 = Null
    //     0x6bc194: mov             x1, NULL
    // 0x6bc198: r2 = 8
    //     0x6bc198: mov             x2, #8
    // 0x6bc19c: r0 = AllocateArray()
    //     0x6bc19c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bc1a0: stur            x0, [fp, #-0x10]
    // 0x6bc1a4: r16 = "type"
    //     0x6bc1a4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bc1a8: StoreField: r0->field_f = r16
    //     0x6bc1a8: stur            w16, [x0, #0xf]
    // 0x6bc1ac: r16 = "usb"
    //     0x6bc1ac: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bc1b0: ldr             x16, [x16, #0x940]
    // 0x6bc1b4: StoreField: r0->field_13 = r16
    //     0x6bc1b4: stur            w16, [x0, #0x13]
    // 0x6bc1b8: r16 = "name"
    //     0x6bc1b8: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bc1bc: ldr             x16, [x16, #0x7f8]
    // 0x6bc1c0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bc1c0: stur            w16, [x0, #0x17]
    // 0x6bc1c4: r0 = current()
    //     0x6bc1c4: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bc1c8: mov             x1, x0
    // 0x6bc1cc: r0 = usbCPortOvervoltageFault()
    //     0x6bc1cc: bl              #0x6c00dc  ; [package:portable/generated/l10n.dart] S::usbCPortOvervoltageFault
    // 0x6bc1d0: ldur            x1, [fp, #-0x10]
    // 0x6bc1d4: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bc1d4: add             x25, x1, #0x1b
    //     0x6bc1d8: str             w0, [x25]
    //     0x6bc1dc: tbz             w0, #0, #0x6bc1f8
    //     0x6bc1e0: ldurb           w16, [x1, #-1]
    //     0x6bc1e4: ldurb           w17, [x0, #-1]
    //     0x6bc1e8: and             x16, x17, x16, lsr #2
    //     0x6bc1ec: tst             x16, HEAP, lsr #32
    //     0x6bc1f0: b.eq            #0x6bc1f8
    //     0x6bc1f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bc1f8: ldur            x16, [fp, #-0x10]
    // 0x6bc1fc: stp             x16, NULL, [SP]
    // 0x6bc200: r0 = Map._fromLiteral()
    //     0x6bc200: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bc204: ldur            x1, [fp, #-8]
    // 0x6bc208: r2 = 566
    //     0x6bc208: mov             x2, #0x236
    // 0x6bc20c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bc20c: add             x25, x1, w2, sxtw #1
    //     0x6bc210: add             x25, x25, #0xf
    //     0x6bc214: str             w0, [x25]
    //     0x6bc218: tbz             w0, #0, #0x6bc234
    //     0x6bc21c: ldurb           w16, [x1, #-1]
    //     0x6bc220: ldurb           w17, [x0, #-1]
    //     0x6bc224: and             x16, x17, x16, lsr #2
    //     0x6bc228: tst             x16, HEAP, lsr #32
    //     0x6bc22c: b.eq            #0x6bc234
    //     0x6bc230: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bc234: ldur            x0, [fp, #-8]
    // 0x6bc238: r1 = 568
    //     0x6bc238: mov             x1, #0x238
    // 0x6bc23c: add             x2, x0, w1, sxtw #1
    // 0x6bc240: r16 = "4107"
    //     0x6bc240: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ecb8] "4107"
    //     0x6bc244: ldr             x16, [x16, #0xcb8]
    // 0x6bc248: StoreField: r2->field_f = r16
    //     0x6bc248: stur            w16, [x2, #0xf]
    // 0x6bc24c: r1 = Null
    //     0x6bc24c: mov             x1, NULL
    // 0x6bc250: r2 = 8
    //     0x6bc250: mov             x2, #8
    // 0x6bc254: r0 = AllocateArray()
    //     0x6bc254: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bc258: stur            x0, [fp, #-0x10]
    // 0x6bc25c: r16 = "type"
    //     0x6bc25c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bc260: StoreField: r0->field_f = r16
    //     0x6bc260: stur            w16, [x0, #0xf]
    // 0x6bc264: r16 = "usb"
    //     0x6bc264: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bc268: ldr             x16, [x16, #0x940]
    // 0x6bc26c: StoreField: r0->field_13 = r16
    //     0x6bc26c: stur            w16, [x0, #0x13]
    // 0x6bc270: r16 = "name"
    //     0x6bc270: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bc274: ldr             x16, [x16, #0x7f8]
    // 0x6bc278: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bc278: stur            w16, [x0, #0x17]
    // 0x6bc27c: r0 = current()
    //     0x6bc27c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bc280: mov             x1, x0
    // 0x6bc284: r0 = usbCPortUndervoltageFault()
    //     0x6bc284: bl              #0x6c0090  ; [package:portable/generated/l10n.dart] S::usbCPortUndervoltageFault
    // 0x6bc288: ldur            x1, [fp, #-0x10]
    // 0x6bc28c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bc28c: add             x25, x1, #0x1b
    //     0x6bc290: str             w0, [x25]
    //     0x6bc294: tbz             w0, #0, #0x6bc2b0
    //     0x6bc298: ldurb           w16, [x1, #-1]
    //     0x6bc29c: ldurb           w17, [x0, #-1]
    //     0x6bc2a0: and             x16, x17, x16, lsr #2
    //     0x6bc2a4: tst             x16, HEAP, lsr #32
    //     0x6bc2a8: b.eq            #0x6bc2b0
    //     0x6bc2ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bc2b0: ldur            x16, [fp, #-0x10]
    // 0x6bc2b4: stp             x16, NULL, [SP]
    // 0x6bc2b8: r0 = Map._fromLiteral()
    //     0x6bc2b8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bc2bc: ldur            x1, [fp, #-8]
    // 0x6bc2c0: r2 = 570
    //     0x6bc2c0: mov             x2, #0x23a
    // 0x6bc2c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bc2c4: add             x25, x1, w2, sxtw #1
    //     0x6bc2c8: add             x25, x25, #0xf
    //     0x6bc2cc: str             w0, [x25]
    //     0x6bc2d0: tbz             w0, #0, #0x6bc2ec
    //     0x6bc2d4: ldurb           w16, [x1, #-1]
    //     0x6bc2d8: ldurb           w17, [x0, #-1]
    //     0x6bc2dc: and             x16, x17, x16, lsr #2
    //     0x6bc2e0: tst             x16, HEAP, lsr #32
    //     0x6bc2e4: b.eq            #0x6bc2ec
    //     0x6bc2e8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bc2ec: ldur            x0, [fp, #-8]
    // 0x6bc2f0: r1 = 572
    //     0x6bc2f0: mov             x1, #0x23c
    // 0x6bc2f4: add             x2, x0, w1, sxtw #1
    // 0x6bc2f8: r16 = "4108"
    //     0x6bc2f8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ecc0] "4108"
    //     0x6bc2fc: ldr             x16, [x16, #0xcc0]
    // 0x6bc300: StoreField: r2->field_f = r16
    //     0x6bc300: stur            w16, [x2, #0xf]
    // 0x6bc304: r1 = Null
    //     0x6bc304: mov             x1, NULL
    // 0x6bc308: r2 = 8
    //     0x6bc308: mov             x2, #8
    // 0x6bc30c: r0 = AllocateArray()
    //     0x6bc30c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bc310: stur            x0, [fp, #-0x10]
    // 0x6bc314: r16 = "type"
    //     0x6bc314: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bc318: StoreField: r0->field_f = r16
    //     0x6bc318: stur            w16, [x0, #0xf]
    // 0x6bc31c: r16 = "usb"
    //     0x6bc31c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bc320: ldr             x16, [x16, #0x940]
    // 0x6bc324: StoreField: r0->field_13 = r16
    //     0x6bc324: stur            w16, [x0, #0x13]
    // 0x6bc328: r16 = "name"
    //     0x6bc328: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bc32c: ldr             x16, [x16, #0x7f8]
    // 0x6bc330: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bc330: stur            w16, [x0, #0x17]
    // 0x6bc334: r0 = current()
    //     0x6bc334: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bc338: mov             x1, x0
    // 0x6bc33c: r0 = usbCPortOvertemperatureFault()
    //     0x6bc33c: bl              #0x6c0044  ; [package:portable/generated/l10n.dart] S::usbCPortOvertemperatureFault
    // 0x6bc340: ldur            x1, [fp, #-0x10]
    // 0x6bc344: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bc344: add             x25, x1, #0x1b
    //     0x6bc348: str             w0, [x25]
    //     0x6bc34c: tbz             w0, #0, #0x6bc368
    //     0x6bc350: ldurb           w16, [x1, #-1]
    //     0x6bc354: ldurb           w17, [x0, #-1]
    //     0x6bc358: and             x16, x17, x16, lsr #2
    //     0x6bc35c: tst             x16, HEAP, lsr #32
    //     0x6bc360: b.eq            #0x6bc368
    //     0x6bc364: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bc368: ldur            x16, [fp, #-0x10]
    // 0x6bc36c: stp             x16, NULL, [SP]
    // 0x6bc370: r0 = Map._fromLiteral()
    //     0x6bc370: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bc374: ldur            x1, [fp, #-8]
    // 0x6bc378: r2 = 574
    //     0x6bc378: mov             x2, #0x23e
    // 0x6bc37c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bc37c: add             x25, x1, w2, sxtw #1
    //     0x6bc380: add             x25, x25, #0xf
    //     0x6bc384: str             w0, [x25]
    //     0x6bc388: tbz             w0, #0, #0x6bc3a4
    //     0x6bc38c: ldurb           w16, [x1, #-1]
    //     0x6bc390: ldurb           w17, [x0, #-1]
    //     0x6bc394: and             x16, x17, x16, lsr #2
    //     0x6bc398: tst             x16, HEAP, lsr #32
    //     0x6bc39c: b.eq            #0x6bc3a4
    //     0x6bc3a0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bc3a4: ldur            x0, [fp, #-8]
    // 0x6bc3a8: r1 = 576
    //     0x6bc3a8: mov             x1, #0x240
    // 0x6bc3ac: add             x2, x0, w1, sxtw #1
    // 0x6bc3b0: r16 = "4109"
    //     0x6bc3b0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ecc8] "4109"
    //     0x6bc3b4: ldr             x16, [x16, #0xcc8]
    // 0x6bc3b8: StoreField: r2->field_f = r16
    //     0x6bc3b8: stur            w16, [x2, #0xf]
    // 0x6bc3bc: r1 = Null
    //     0x6bc3bc: mov             x1, NULL
    // 0x6bc3c0: r2 = 8
    //     0x6bc3c0: mov             x2, #8
    // 0x6bc3c4: r0 = AllocateArray()
    //     0x6bc3c4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bc3c8: stur            x0, [fp, #-0x10]
    // 0x6bc3cc: r16 = "type"
    //     0x6bc3cc: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bc3d0: StoreField: r0->field_f = r16
    //     0x6bc3d0: stur            w16, [x0, #0xf]
    // 0x6bc3d4: r16 = "usb"
    //     0x6bc3d4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bc3d8: ldr             x16, [x16, #0x940]
    // 0x6bc3dc: StoreField: r0->field_13 = r16
    //     0x6bc3dc: stur            w16, [x0, #0x13]
    // 0x6bc3e0: r16 = "name"
    //     0x6bc3e0: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bc3e4: ldr             x16, [x16, #0x7f8]
    // 0x6bc3e8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bc3e8: stur            w16, [x0, #0x17]
    // 0x6bc3ec: r0 = current()
    //     0x6bc3ec: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bc3f0: mov             x1, x0
    // 0x6bc3f4: r0 = cigaretteLighterOvertemperatureFault()
    //     0x6bc3f4: bl              #0x6bfff8  ; [package:portable/generated/l10n.dart] S::cigaretteLighterOvertemperatureFault
    // 0x6bc3f8: ldur            x1, [fp, #-0x10]
    // 0x6bc3fc: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bc3fc: add             x25, x1, #0x1b
    //     0x6bc400: str             w0, [x25]
    //     0x6bc404: tbz             w0, #0, #0x6bc420
    //     0x6bc408: ldurb           w16, [x1, #-1]
    //     0x6bc40c: ldurb           w17, [x0, #-1]
    //     0x6bc410: and             x16, x17, x16, lsr #2
    //     0x6bc414: tst             x16, HEAP, lsr #32
    //     0x6bc418: b.eq            #0x6bc420
    //     0x6bc41c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bc420: ldur            x16, [fp, #-0x10]
    // 0x6bc424: stp             x16, NULL, [SP]
    // 0x6bc428: r0 = Map._fromLiteral()
    //     0x6bc428: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bc42c: ldur            x1, [fp, #-8]
    // 0x6bc430: r2 = 578
    //     0x6bc430: mov             x2, #0x242
    // 0x6bc434: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bc434: add             x25, x1, w2, sxtw #1
    //     0x6bc438: add             x25, x25, #0xf
    //     0x6bc43c: str             w0, [x25]
    //     0x6bc440: tbz             w0, #0, #0x6bc45c
    //     0x6bc444: ldurb           w16, [x1, #-1]
    //     0x6bc448: ldurb           w17, [x0, #-1]
    //     0x6bc44c: and             x16, x17, x16, lsr #2
    //     0x6bc450: tst             x16, HEAP, lsr #32
    //     0x6bc454: b.eq            #0x6bc45c
    //     0x6bc458: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bc45c: ldur            x0, [fp, #-8]
    // 0x6bc460: r1 = 580
    //     0x6bc460: mov             x1, #0x244
    // 0x6bc464: add             x2, x0, w1, sxtw #1
    // 0x6bc468: r16 = "4201"
    //     0x6bc468: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ecd0] "4201"
    //     0x6bc46c: ldr             x16, [x16, #0xcd0]
    // 0x6bc470: StoreField: r2->field_f = r16
    //     0x6bc470: stur            w16, [x2, #0xf]
    // 0x6bc474: r1 = Null
    //     0x6bc474: mov             x1, NULL
    // 0x6bc478: r2 = 8
    //     0x6bc478: mov             x2, #8
    // 0x6bc47c: r0 = AllocateArray()
    //     0x6bc47c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bc480: r16 = "type"
    //     0x6bc480: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bc484: StoreField: r0->field_f = r16
    //     0x6bc484: stur            w16, [x0, #0xf]
    // 0x6bc488: r16 = "usb"
    //     0x6bc488: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bc48c: ldr             x16, [x16, #0x940]
    // 0x6bc490: StoreField: r0->field_13 = r16
    //     0x6bc490: stur            w16, [x0, #0x13]
    // 0x6bc494: r16 = "name"
    //     0x6bc494: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bc498: ldr             x16, [x16, #0x7f8]
    // 0x6bc49c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bc49c: stur            w16, [x0, #0x17]
    // 0x6bc4a0: r16 = ""
    //     0x6bc4a0: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6bc4a4: StoreField: r0->field_1b = r16
    //     0x6bc4a4: stur            w16, [x0, #0x1b]
    // 0x6bc4a8: stp             x0, NULL, [SP]
    // 0x6bc4ac: r0 = Map._fromLiteral()
    //     0x6bc4ac: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bc4b0: ldur            x1, [fp, #-8]
    // 0x6bc4b4: r2 = 582
    //     0x6bc4b4: mov             x2, #0x246
    // 0x6bc4b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bc4b8: add             x25, x1, w2, sxtw #1
    //     0x6bc4bc: add             x25, x25, #0xf
    //     0x6bc4c0: str             w0, [x25]
    //     0x6bc4c4: tbz             w0, #0, #0x6bc4e0
    //     0x6bc4c8: ldurb           w16, [x1, #-1]
    //     0x6bc4cc: ldurb           w17, [x0, #-1]
    //     0x6bc4d0: and             x16, x17, x16, lsr #2
    //     0x6bc4d4: tst             x16, HEAP, lsr #32
    //     0x6bc4d8: b.eq            #0x6bc4e0
    //     0x6bc4dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bc4e0: ldur            x0, [fp, #-8]
    // 0x6bc4e4: r1 = 584
    //     0x6bc4e4: mov             x1, #0x248
    // 0x6bc4e8: add             x2, x0, w1, sxtw #1
    // 0x6bc4ec: r16 = "4202"
    //     0x6bc4ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ecd8] "4202"
    //     0x6bc4f0: ldr             x16, [x16, #0xcd8]
    // 0x6bc4f4: StoreField: r2->field_f = r16
    //     0x6bc4f4: stur            w16, [x2, #0xf]
    // 0x6bc4f8: r1 = Null
    //     0x6bc4f8: mov             x1, NULL
    // 0x6bc4fc: r2 = 8
    //     0x6bc4fc: mov             x2, #8
    // 0x6bc500: r0 = AllocateArray()
    //     0x6bc500: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bc504: r16 = "type"
    //     0x6bc504: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bc508: StoreField: r0->field_f = r16
    //     0x6bc508: stur            w16, [x0, #0xf]
    // 0x6bc50c: r16 = "usb"
    //     0x6bc50c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bc510: ldr             x16, [x16, #0x940]
    // 0x6bc514: StoreField: r0->field_13 = r16
    //     0x6bc514: stur            w16, [x0, #0x13]
    // 0x6bc518: r16 = "name"
    //     0x6bc518: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bc51c: ldr             x16, [x16, #0x7f8]
    // 0x6bc520: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bc520: stur            w16, [x0, #0x17]
    // 0x6bc524: r16 = ""
    //     0x6bc524: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6bc528: StoreField: r0->field_1b = r16
    //     0x6bc528: stur            w16, [x0, #0x1b]
    // 0x6bc52c: stp             x0, NULL, [SP]
    // 0x6bc530: r0 = Map._fromLiteral()
    //     0x6bc530: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bc534: ldur            x1, [fp, #-8]
    // 0x6bc538: r2 = 586
    //     0x6bc538: mov             x2, #0x24a
    // 0x6bc53c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bc53c: add             x25, x1, w2, sxtw #1
    //     0x6bc540: add             x25, x25, #0xf
    //     0x6bc544: str             w0, [x25]
    //     0x6bc548: tbz             w0, #0, #0x6bc564
    //     0x6bc54c: ldurb           w16, [x1, #-1]
    //     0x6bc550: ldurb           w17, [x0, #-1]
    //     0x6bc554: and             x16, x17, x16, lsr #2
    //     0x6bc558: tst             x16, HEAP, lsr #32
    //     0x6bc55c: b.eq            #0x6bc564
    //     0x6bc560: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bc564: ldur            x0, [fp, #-8]
    // 0x6bc568: r1 = 588
    //     0x6bc568: mov             x1, #0x24c
    // 0x6bc56c: add             x2, x0, w1, sxtw #1
    // 0x6bc570: r16 = "4203"
    //     0x6bc570: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ece0] "4203"
    //     0x6bc574: ldr             x16, [x16, #0xce0]
    // 0x6bc578: StoreField: r2->field_f = r16
    //     0x6bc578: stur            w16, [x2, #0xf]
    // 0x6bc57c: r1 = Null
    //     0x6bc57c: mov             x1, NULL
    // 0x6bc580: r2 = 8
    //     0x6bc580: mov             x2, #8
    // 0x6bc584: r0 = AllocateArray()
    //     0x6bc584: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bc588: r16 = "type"
    //     0x6bc588: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bc58c: StoreField: r0->field_f = r16
    //     0x6bc58c: stur            w16, [x0, #0xf]
    // 0x6bc590: r16 = "usb"
    //     0x6bc590: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bc594: ldr             x16, [x16, #0x940]
    // 0x6bc598: StoreField: r0->field_13 = r16
    //     0x6bc598: stur            w16, [x0, #0x13]
    // 0x6bc59c: r16 = "name"
    //     0x6bc59c: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bc5a0: ldr             x16, [x16, #0x7f8]
    // 0x6bc5a4: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bc5a4: stur            w16, [x0, #0x17]
    // 0x6bc5a8: r16 = ""
    //     0x6bc5a8: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6bc5ac: StoreField: r0->field_1b = r16
    //     0x6bc5ac: stur            w16, [x0, #0x1b]
    // 0x6bc5b0: stp             x0, NULL, [SP]
    // 0x6bc5b4: r0 = Map._fromLiteral()
    //     0x6bc5b4: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bc5b8: ldur            x1, [fp, #-8]
    // 0x6bc5bc: r2 = 590
    //     0x6bc5bc: mov             x2, #0x24e
    // 0x6bc5c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bc5c0: add             x25, x1, w2, sxtw #1
    //     0x6bc5c4: add             x25, x25, #0xf
    //     0x6bc5c8: str             w0, [x25]
    //     0x6bc5cc: tbz             w0, #0, #0x6bc5e8
    //     0x6bc5d0: ldurb           w16, [x1, #-1]
    //     0x6bc5d4: ldurb           w17, [x0, #-1]
    //     0x6bc5d8: and             x16, x17, x16, lsr #2
    //     0x6bc5dc: tst             x16, HEAP, lsr #32
    //     0x6bc5e0: b.eq            #0x6bc5e8
    //     0x6bc5e4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bc5e8: ldur            x0, [fp, #-8]
    // 0x6bc5ec: r1 = 592
    //     0x6bc5ec: mov             x1, #0x250
    // 0x6bc5f0: add             x2, x0, w1, sxtw #1
    // 0x6bc5f4: r16 = "4204"
    //     0x6bc5f4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ece8] "4204"
    //     0x6bc5f8: ldr             x16, [x16, #0xce8]
    // 0x6bc5fc: StoreField: r2->field_f = r16
    //     0x6bc5fc: stur            w16, [x2, #0xf]
    // 0x6bc600: r1 = Null
    //     0x6bc600: mov             x1, NULL
    // 0x6bc604: r2 = 8
    //     0x6bc604: mov             x2, #8
    // 0x6bc608: r0 = AllocateArray()
    //     0x6bc608: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bc60c: r16 = "type"
    //     0x6bc60c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bc610: StoreField: r0->field_f = r16
    //     0x6bc610: stur            w16, [x0, #0xf]
    // 0x6bc614: r16 = "usb"
    //     0x6bc614: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bc618: ldr             x16, [x16, #0x940]
    // 0x6bc61c: StoreField: r0->field_13 = r16
    //     0x6bc61c: stur            w16, [x0, #0x13]
    // 0x6bc620: r16 = "name"
    //     0x6bc620: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bc624: ldr             x16, [x16, #0x7f8]
    // 0x6bc628: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bc628: stur            w16, [x0, #0x17]
    // 0x6bc62c: r16 = ""
    //     0x6bc62c: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6bc630: StoreField: r0->field_1b = r16
    //     0x6bc630: stur            w16, [x0, #0x1b]
    // 0x6bc634: stp             x0, NULL, [SP]
    // 0x6bc638: r0 = Map._fromLiteral()
    //     0x6bc638: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bc63c: ldur            x1, [fp, #-8]
    // 0x6bc640: r2 = 594
    //     0x6bc640: mov             x2, #0x252
    // 0x6bc644: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bc644: add             x25, x1, w2, sxtw #1
    //     0x6bc648: add             x25, x25, #0xf
    //     0x6bc64c: str             w0, [x25]
    //     0x6bc650: tbz             w0, #0, #0x6bc66c
    //     0x6bc654: ldurb           w16, [x1, #-1]
    //     0x6bc658: ldurb           w17, [x0, #-1]
    //     0x6bc65c: and             x16, x17, x16, lsr #2
    //     0x6bc660: tst             x16, HEAP, lsr #32
    //     0x6bc664: b.eq            #0x6bc66c
    //     0x6bc668: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bc66c: ldur            x0, [fp, #-8]
    // 0x6bc670: r1 = 596
    //     0x6bc670: mov             x1, #0x254
    // 0x6bc674: add             x2, x0, w1, sxtw #1
    // 0x6bc678: r16 = "4205"
    //     0x6bc678: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ecf0] "4205"
    //     0x6bc67c: ldr             x16, [x16, #0xcf0]
    // 0x6bc680: StoreField: r2->field_f = r16
    //     0x6bc680: stur            w16, [x2, #0xf]
    // 0x6bc684: r1 = Null
    //     0x6bc684: mov             x1, NULL
    // 0x6bc688: r2 = 8
    //     0x6bc688: mov             x2, #8
    // 0x6bc68c: r0 = AllocateArray()
    //     0x6bc68c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bc690: r16 = "type"
    //     0x6bc690: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bc694: StoreField: r0->field_f = r16
    //     0x6bc694: stur            w16, [x0, #0xf]
    // 0x6bc698: r16 = "usb"
    //     0x6bc698: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bc69c: ldr             x16, [x16, #0x940]
    // 0x6bc6a0: StoreField: r0->field_13 = r16
    //     0x6bc6a0: stur            w16, [x0, #0x13]
    // 0x6bc6a4: r16 = "name"
    //     0x6bc6a4: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bc6a8: ldr             x16, [x16, #0x7f8]
    // 0x6bc6ac: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bc6ac: stur            w16, [x0, #0x17]
    // 0x6bc6b0: r16 = ""
    //     0x6bc6b0: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6bc6b4: StoreField: r0->field_1b = r16
    //     0x6bc6b4: stur            w16, [x0, #0x1b]
    // 0x6bc6b8: stp             x0, NULL, [SP]
    // 0x6bc6bc: r0 = Map._fromLiteral()
    //     0x6bc6bc: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bc6c0: ldur            x1, [fp, #-8]
    // 0x6bc6c4: r2 = 598
    //     0x6bc6c4: mov             x2, #0x256
    // 0x6bc6c8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bc6c8: add             x25, x1, w2, sxtw #1
    //     0x6bc6cc: add             x25, x25, #0xf
    //     0x6bc6d0: str             w0, [x25]
    //     0x6bc6d4: tbz             w0, #0, #0x6bc6f0
    //     0x6bc6d8: ldurb           w16, [x1, #-1]
    //     0x6bc6dc: ldurb           w17, [x0, #-1]
    //     0x6bc6e0: and             x16, x17, x16, lsr #2
    //     0x6bc6e4: tst             x16, HEAP, lsr #32
    //     0x6bc6e8: b.eq            #0x6bc6f0
    //     0x6bc6ec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bc6f0: ldur            x0, [fp, #-8]
    // 0x6bc6f4: r1 = 600
    //     0x6bc6f4: mov             x1, #0x258
    // 0x6bc6f8: add             x2, x0, w1, sxtw #1
    // 0x6bc6fc: r16 = "5001"
    //     0x6bc6fc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ecf8] "5001"
    //     0x6bc700: ldr             x16, [x16, #0xcf8]
    // 0x6bc704: StoreField: r2->field_f = r16
    //     0x6bc704: stur            w16, [x2, #0xf]
    // 0x6bc708: r1 = Null
    //     0x6bc708: mov             x1, NULL
    // 0x6bc70c: r2 = 8
    //     0x6bc70c: mov             x2, #8
    // 0x6bc710: r0 = AllocateArray()
    //     0x6bc710: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bc714: stur            x0, [fp, #-0x10]
    // 0x6bc718: r16 = "type"
    //     0x6bc718: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bc71c: StoreField: r0->field_f = r16
    //     0x6bc71c: stur            w16, [x0, #0xf]
    // 0x6bc720: r16 = "pcs"
    //     0x6bc720: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bc724: ldr             x16, [x16, #0x870]
    // 0x6bc728: StoreField: r0->field_13 = r16
    //     0x6bc728: stur            w16, [x0, #0x13]
    // 0x6bc72c: r16 = "name"
    //     0x6bc72c: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bc730: ldr             x16, [x16, #0x7f8]
    // 0x6bc734: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bc734: stur            w16, [x0, #0x17]
    // 0x6bc738: r0 = current()
    //     0x6bc738: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bc73c: mov             x1, x0
    // 0x6bc740: r0 = powerSupplyCommunicationFault()
    //     0x6bc740: bl              #0x6c0c24  ; [package:portable/generated/l10n.dart] S::powerSupplyCommunicationFault
    // 0x6bc744: ldur            x1, [fp, #-0x10]
    // 0x6bc748: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bc748: add             x25, x1, #0x1b
    //     0x6bc74c: str             w0, [x25]
    //     0x6bc750: tbz             w0, #0, #0x6bc76c
    //     0x6bc754: ldurb           w16, [x1, #-1]
    //     0x6bc758: ldurb           w17, [x0, #-1]
    //     0x6bc75c: and             x16, x17, x16, lsr #2
    //     0x6bc760: tst             x16, HEAP, lsr #32
    //     0x6bc764: b.eq            #0x6bc76c
    //     0x6bc768: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bc76c: ldur            x16, [fp, #-0x10]
    // 0x6bc770: stp             x16, NULL, [SP]
    // 0x6bc774: r0 = Map._fromLiteral()
    //     0x6bc774: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bc778: ldur            x1, [fp, #-8]
    // 0x6bc77c: r2 = 602
    //     0x6bc77c: mov             x2, #0x25a
    // 0x6bc780: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bc780: add             x25, x1, w2, sxtw #1
    //     0x6bc784: add             x25, x25, #0xf
    //     0x6bc788: str             w0, [x25]
    //     0x6bc78c: tbz             w0, #0, #0x6bc7a8
    //     0x6bc790: ldurb           w16, [x1, #-1]
    //     0x6bc794: ldurb           w17, [x0, #-1]
    //     0x6bc798: and             x16, x17, x16, lsr #2
    //     0x6bc79c: tst             x16, HEAP, lsr #32
    //     0x6bc7a0: b.eq            #0x6bc7a8
    //     0x6bc7a4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bc7a8: ldur            x0, [fp, #-8]
    // 0x6bc7ac: r1 = 604
    //     0x6bc7ac: mov             x1, #0x25c
    // 0x6bc7b0: add             x2, x0, w1, sxtw #1
    // 0x6bc7b4: r16 = "5002"
    //     0x6bc7b4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed00] "5002"
    //     0x6bc7b8: ldr             x16, [x16, #0xd00]
    // 0x6bc7bc: StoreField: r2->field_f = r16
    //     0x6bc7bc: stur            w16, [x2, #0xf]
    // 0x6bc7c0: r1 = Null
    //     0x6bc7c0: mov             x1, NULL
    // 0x6bc7c4: r2 = 8
    //     0x6bc7c4: mov             x2, #8
    // 0x6bc7c8: r0 = AllocateArray()
    //     0x6bc7c8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bc7cc: stur            x0, [fp, #-0x10]
    // 0x6bc7d0: r16 = "type"
    //     0x6bc7d0: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bc7d4: StoreField: r0->field_f = r16
    //     0x6bc7d4: stur            w16, [x0, #0xf]
    // 0x6bc7d8: r16 = "pcs"
    //     0x6bc7d8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bc7dc: ldr             x16, [x16, #0x870]
    // 0x6bc7e0: StoreField: r0->field_13 = r16
    //     0x6bc7e0: stur            w16, [x0, #0x13]
    // 0x6bc7e4: r16 = "name"
    //     0x6bc7e4: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bc7e8: ldr             x16, [x16, #0x7f8]
    // 0x6bc7ec: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bc7ec: stur            w16, [x0, #0x17]
    // 0x6bc7f0: r0 = current()
    //     0x6bc7f0: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bc7f4: mov             x1, x0
    // 0x6bc7f8: r0 = powerSupplyCommunicationFault()
    //     0x6bc7f8: bl              #0x6c0c24  ; [package:portable/generated/l10n.dart] S::powerSupplyCommunicationFault
    // 0x6bc7fc: ldur            x1, [fp, #-0x10]
    // 0x6bc800: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bc800: add             x25, x1, #0x1b
    //     0x6bc804: str             w0, [x25]
    //     0x6bc808: tbz             w0, #0, #0x6bc824
    //     0x6bc80c: ldurb           w16, [x1, #-1]
    //     0x6bc810: ldurb           w17, [x0, #-1]
    //     0x6bc814: and             x16, x17, x16, lsr #2
    //     0x6bc818: tst             x16, HEAP, lsr #32
    //     0x6bc81c: b.eq            #0x6bc824
    //     0x6bc820: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bc824: ldur            x16, [fp, #-0x10]
    // 0x6bc828: stp             x16, NULL, [SP]
    // 0x6bc82c: r0 = Map._fromLiteral()
    //     0x6bc82c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bc830: ldur            x1, [fp, #-8]
    // 0x6bc834: r2 = 606
    //     0x6bc834: mov             x2, #0x25e
    // 0x6bc838: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bc838: add             x25, x1, w2, sxtw #1
    //     0x6bc83c: add             x25, x25, #0xf
    //     0x6bc840: str             w0, [x25]
    //     0x6bc844: tbz             w0, #0, #0x6bc860
    //     0x6bc848: ldurb           w16, [x1, #-1]
    //     0x6bc84c: ldurb           w17, [x0, #-1]
    //     0x6bc850: and             x16, x17, x16, lsr #2
    //     0x6bc854: tst             x16, HEAP, lsr #32
    //     0x6bc858: b.eq            #0x6bc860
    //     0x6bc85c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bc860: ldur            x0, [fp, #-8]
    // 0x6bc864: r1 = 608
    //     0x6bc864: mov             x1, #0x260
    // 0x6bc868: add             x2, x0, w1, sxtw #1
    // 0x6bc86c: r16 = "5003"
    //     0x6bc86c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed08] "5003"
    //     0x6bc870: ldr             x16, [x16, #0xd08]
    // 0x6bc874: StoreField: r2->field_f = r16
    //     0x6bc874: stur            w16, [x2, #0xf]
    // 0x6bc878: r1 = Null
    //     0x6bc878: mov             x1, NULL
    // 0x6bc87c: r2 = 8
    //     0x6bc87c: mov             x2, #8
    // 0x6bc880: r0 = AllocateArray()
    //     0x6bc880: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bc884: stur            x0, [fp, #-0x10]
    // 0x6bc888: r16 = "type"
    //     0x6bc888: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bc88c: StoreField: r0->field_f = r16
    //     0x6bc88c: stur            w16, [x0, #0xf]
    // 0x6bc890: r16 = "pcs"
    //     0x6bc890: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bc894: ldr             x16, [x16, #0x870]
    // 0x6bc898: StoreField: r0->field_13 = r16
    //     0x6bc898: stur            w16, [x0, #0x13]
    // 0x6bc89c: r16 = "name"
    //     0x6bc89c: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bc8a0: ldr             x16, [x16, #0x7f8]
    // 0x6bc8a4: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bc8a4: stur            w16, [x0, #0x17]
    // 0x6bc8a8: r0 = current()
    //     0x6bc8a8: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bc8ac: mov             x1, x0
    // 0x6bc8b0: r0 = powerSupplyCommunicationFault()
    //     0x6bc8b0: bl              #0x6c0c24  ; [package:portable/generated/l10n.dart] S::powerSupplyCommunicationFault
    // 0x6bc8b4: ldur            x1, [fp, #-0x10]
    // 0x6bc8b8: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bc8b8: add             x25, x1, #0x1b
    //     0x6bc8bc: str             w0, [x25]
    //     0x6bc8c0: tbz             w0, #0, #0x6bc8dc
    //     0x6bc8c4: ldurb           w16, [x1, #-1]
    //     0x6bc8c8: ldurb           w17, [x0, #-1]
    //     0x6bc8cc: and             x16, x17, x16, lsr #2
    //     0x6bc8d0: tst             x16, HEAP, lsr #32
    //     0x6bc8d4: b.eq            #0x6bc8dc
    //     0x6bc8d8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bc8dc: ldur            x16, [fp, #-0x10]
    // 0x6bc8e0: stp             x16, NULL, [SP]
    // 0x6bc8e4: r0 = Map._fromLiteral()
    //     0x6bc8e4: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bc8e8: ldur            x1, [fp, #-8]
    // 0x6bc8ec: r2 = 610
    //     0x6bc8ec: mov             x2, #0x262
    // 0x6bc8f0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bc8f0: add             x25, x1, w2, sxtw #1
    //     0x6bc8f4: add             x25, x25, #0xf
    //     0x6bc8f8: str             w0, [x25]
    //     0x6bc8fc: tbz             w0, #0, #0x6bc918
    //     0x6bc900: ldurb           w16, [x1, #-1]
    //     0x6bc904: ldurb           w17, [x0, #-1]
    //     0x6bc908: and             x16, x17, x16, lsr #2
    //     0x6bc90c: tst             x16, HEAP, lsr #32
    //     0x6bc910: b.eq            #0x6bc918
    //     0x6bc914: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bc918: ldur            x0, [fp, #-8]
    // 0x6bc91c: r1 = 612
    //     0x6bc91c: mov             x1, #0x264
    // 0x6bc920: add             x2, x0, w1, sxtw #1
    // 0x6bc924: r16 = "5101"
    //     0x6bc924: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed10] "5101"
    //     0x6bc928: ldr             x16, [x16, #0xd10]
    // 0x6bc92c: StoreField: r2->field_f = r16
    //     0x6bc92c: stur            w16, [x2, #0xf]
    // 0x6bc930: r1 = Null
    //     0x6bc930: mov             x1, NULL
    // 0x6bc934: r2 = 8
    //     0x6bc934: mov             x2, #8
    // 0x6bc938: r0 = AllocateArray()
    //     0x6bc938: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bc93c: stur            x0, [fp, #-0x10]
    // 0x6bc940: r16 = "type"
    //     0x6bc940: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bc944: StoreField: r0->field_f = r16
    //     0x6bc944: stur            w16, [x0, #0xf]
    // 0x6bc948: r16 = "pcs"
    //     0x6bc948: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bc94c: ldr             x16, [x16, #0x870]
    // 0x6bc950: StoreField: r0->field_13 = r16
    //     0x6bc950: stur            w16, [x0, #0x13]
    // 0x6bc954: r16 = "name"
    //     0x6bc954: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bc958: ldr             x16, [x16, #0x7f8]
    // 0x6bc95c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bc95c: stur            w16, [x0, #0x17]
    // 0x6bc960: r0 = current()
    //     0x6bc960: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bc964: mov             x1, x0
    // 0x6bc968: r0 = powerSupplyOvertemperatureFault()
    //     0x6bc968: bl              #0x6c08e0  ; [package:portable/generated/l10n.dart] S::powerSupplyOvertemperatureFault
    // 0x6bc96c: ldur            x1, [fp, #-0x10]
    // 0x6bc970: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bc970: add             x25, x1, #0x1b
    //     0x6bc974: str             w0, [x25]
    //     0x6bc978: tbz             w0, #0, #0x6bc994
    //     0x6bc97c: ldurb           w16, [x1, #-1]
    //     0x6bc980: ldurb           w17, [x0, #-1]
    //     0x6bc984: and             x16, x17, x16, lsr #2
    //     0x6bc988: tst             x16, HEAP, lsr #32
    //     0x6bc98c: b.eq            #0x6bc994
    //     0x6bc990: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bc994: ldur            x16, [fp, #-0x10]
    // 0x6bc998: stp             x16, NULL, [SP]
    // 0x6bc99c: r0 = Map._fromLiteral()
    //     0x6bc99c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bc9a0: ldur            x1, [fp, #-8]
    // 0x6bc9a4: r2 = 614
    //     0x6bc9a4: mov             x2, #0x266
    // 0x6bc9a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bc9a8: add             x25, x1, w2, sxtw #1
    //     0x6bc9ac: add             x25, x25, #0xf
    //     0x6bc9b0: str             w0, [x25]
    //     0x6bc9b4: tbz             w0, #0, #0x6bc9d0
    //     0x6bc9b8: ldurb           w16, [x1, #-1]
    //     0x6bc9bc: ldurb           w17, [x0, #-1]
    //     0x6bc9c0: and             x16, x17, x16, lsr #2
    //     0x6bc9c4: tst             x16, HEAP, lsr #32
    //     0x6bc9c8: b.eq            #0x6bc9d0
    //     0x6bc9cc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bc9d0: ldur            x0, [fp, #-8]
    // 0x6bc9d4: r1 = 616
    //     0x6bc9d4: mov             x1, #0x268
    // 0x6bc9d8: add             x2, x0, w1, sxtw #1
    // 0x6bc9dc: r16 = "5102"
    //     0x6bc9dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed18] "5102"
    //     0x6bc9e0: ldr             x16, [x16, #0xd18]
    // 0x6bc9e4: StoreField: r2->field_f = r16
    //     0x6bc9e4: stur            w16, [x2, #0xf]
    // 0x6bc9e8: r1 = Null
    //     0x6bc9e8: mov             x1, NULL
    // 0x6bc9ec: r2 = 8
    //     0x6bc9ec: mov             x2, #8
    // 0x6bc9f0: r0 = AllocateArray()
    //     0x6bc9f0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bc9f4: stur            x0, [fp, #-0x10]
    // 0x6bc9f8: r16 = "type"
    //     0x6bc9f8: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bc9fc: StoreField: r0->field_f = r16
    //     0x6bc9fc: stur            w16, [x0, #0xf]
    // 0x6bca00: r16 = "pcs"
    //     0x6bca00: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bca04: ldr             x16, [x16, #0x870]
    // 0x6bca08: StoreField: r0->field_13 = r16
    //     0x6bca08: stur            w16, [x0, #0x13]
    // 0x6bca0c: r16 = "name"
    //     0x6bca0c: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bca10: ldr             x16, [x16, #0x7f8]
    // 0x6bca14: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bca14: stur            w16, [x0, #0x17]
    // 0x6bca18: r0 = current()
    //     0x6bca18: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bca1c: mov             x1, x0
    // 0x6bca20: r0 = faultPowerSupplyLowTemperature()
    //     0x6bca20: bl              #0x6bffac  ; [package:portable/generated/l10n.dart] S::faultPowerSupplyLowTemperature
    // 0x6bca24: ldur            x1, [fp, #-0x10]
    // 0x6bca28: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bca28: add             x25, x1, #0x1b
    //     0x6bca2c: str             w0, [x25]
    //     0x6bca30: tbz             w0, #0, #0x6bca4c
    //     0x6bca34: ldurb           w16, [x1, #-1]
    //     0x6bca38: ldurb           w17, [x0, #-1]
    //     0x6bca3c: and             x16, x17, x16, lsr #2
    //     0x6bca40: tst             x16, HEAP, lsr #32
    //     0x6bca44: b.eq            #0x6bca4c
    //     0x6bca48: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bca4c: ldur            x16, [fp, #-0x10]
    // 0x6bca50: stp             x16, NULL, [SP]
    // 0x6bca54: r0 = Map._fromLiteral()
    //     0x6bca54: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bca58: ldur            x1, [fp, #-8]
    // 0x6bca5c: r2 = 618
    //     0x6bca5c: mov             x2, #0x26a
    // 0x6bca60: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bca60: add             x25, x1, w2, sxtw #1
    //     0x6bca64: add             x25, x25, #0xf
    //     0x6bca68: str             w0, [x25]
    //     0x6bca6c: tbz             w0, #0, #0x6bca88
    //     0x6bca70: ldurb           w16, [x1, #-1]
    //     0x6bca74: ldurb           w17, [x0, #-1]
    //     0x6bca78: and             x16, x17, x16, lsr #2
    //     0x6bca7c: tst             x16, HEAP, lsr #32
    //     0x6bca80: b.eq            #0x6bca88
    //     0x6bca84: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bca88: ldur            x0, [fp, #-8]
    // 0x6bca8c: r1 = 620
    //     0x6bca8c: mov             x1, #0x26c
    // 0x6bca90: add             x2, x0, w1, sxtw #1
    // 0x6bca94: r16 = "5201"
    //     0x6bca94: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed20] "5201"
    //     0x6bca98: ldr             x16, [x16, #0xd20]
    // 0x6bca9c: StoreField: r2->field_f = r16
    //     0x6bca9c: stur            w16, [x2, #0xf]
    // 0x6bcaa0: r1 = Null
    //     0x6bcaa0: mov             x1, NULL
    // 0x6bcaa4: r2 = 8
    //     0x6bcaa4: mov             x2, #8
    // 0x6bcaa8: r0 = AllocateArray()
    //     0x6bcaa8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bcaac: r16 = "type"
    //     0x6bcaac: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bcab0: StoreField: r0->field_f = r16
    //     0x6bcab0: stur            w16, [x0, #0xf]
    // 0x6bcab4: r16 = "pcs"
    //     0x6bcab4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bcab8: ldr             x16, [x16, #0x870]
    // 0x6bcabc: StoreField: r0->field_13 = r16
    //     0x6bcabc: stur            w16, [x0, #0x13]
    // 0x6bcac0: r16 = "name"
    //     0x6bcac0: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bcac4: ldr             x16, [x16, #0x7f8]
    // 0x6bcac8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bcac8: stur            w16, [x0, #0x17]
    // 0x6bcacc: r16 = ""
    //     0x6bcacc: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6bcad0: StoreField: r0->field_1b = r16
    //     0x6bcad0: stur            w16, [x0, #0x1b]
    // 0x6bcad4: stp             x0, NULL, [SP]
    // 0x6bcad8: r0 = Map._fromLiteral()
    //     0x6bcad8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bcadc: ldur            x1, [fp, #-8]
    // 0x6bcae0: r2 = 622
    //     0x6bcae0: mov             x2, #0x26e
    // 0x6bcae4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bcae4: add             x25, x1, w2, sxtw #1
    //     0x6bcae8: add             x25, x25, #0xf
    //     0x6bcaec: str             w0, [x25]
    //     0x6bcaf0: tbz             w0, #0, #0x6bcb0c
    //     0x6bcaf4: ldurb           w16, [x1, #-1]
    //     0x6bcaf8: ldurb           w17, [x0, #-1]
    //     0x6bcafc: and             x16, x17, x16, lsr #2
    //     0x6bcb00: tst             x16, HEAP, lsr #32
    //     0x6bcb04: b.eq            #0x6bcb0c
    //     0x6bcb08: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bcb0c: ldur            x0, [fp, #-8]
    // 0x6bcb10: r1 = 624
    //     0x6bcb10: mov             x1, #0x270
    // 0x6bcb14: add             x2, x0, w1, sxtw #1
    // 0x6bcb18: r16 = "5202"
    //     0x6bcb18: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed28] "5202"
    //     0x6bcb1c: ldr             x16, [x16, #0xd28]
    // 0x6bcb20: StoreField: r2->field_f = r16
    //     0x6bcb20: stur            w16, [x2, #0xf]
    // 0x6bcb24: r1 = Null
    //     0x6bcb24: mov             x1, NULL
    // 0x6bcb28: r2 = 8
    //     0x6bcb28: mov             x2, #8
    // 0x6bcb2c: r0 = AllocateArray()
    //     0x6bcb2c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bcb30: r16 = "type"
    //     0x6bcb30: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bcb34: StoreField: r0->field_f = r16
    //     0x6bcb34: stur            w16, [x0, #0xf]
    // 0x6bcb38: r16 = "pcs"
    //     0x6bcb38: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bcb3c: ldr             x16, [x16, #0x870]
    // 0x6bcb40: StoreField: r0->field_13 = r16
    //     0x6bcb40: stur            w16, [x0, #0x13]
    // 0x6bcb44: r16 = "name"
    //     0x6bcb44: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bcb48: ldr             x16, [x16, #0x7f8]
    // 0x6bcb4c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bcb4c: stur            w16, [x0, #0x17]
    // 0x6bcb50: r16 = ""
    //     0x6bcb50: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6bcb54: StoreField: r0->field_1b = r16
    //     0x6bcb54: stur            w16, [x0, #0x1b]
    // 0x6bcb58: stp             x0, NULL, [SP]
    // 0x6bcb5c: r0 = Map._fromLiteral()
    //     0x6bcb5c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bcb60: ldur            x1, [fp, #-8]
    // 0x6bcb64: r2 = 626
    //     0x6bcb64: mov             x2, #0x272
    // 0x6bcb68: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bcb68: add             x25, x1, w2, sxtw #1
    //     0x6bcb6c: add             x25, x25, #0xf
    //     0x6bcb70: str             w0, [x25]
    //     0x6bcb74: tbz             w0, #0, #0x6bcb90
    //     0x6bcb78: ldurb           w16, [x1, #-1]
    //     0x6bcb7c: ldurb           w17, [x0, #-1]
    //     0x6bcb80: and             x16, x17, x16, lsr #2
    //     0x6bcb84: tst             x16, HEAP, lsr #32
    //     0x6bcb88: b.eq            #0x6bcb90
    //     0x6bcb8c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bcb90: ldur            x0, [fp, #-8]
    // 0x6bcb94: r1 = 628
    //     0x6bcb94: mov             x1, #0x274
    // 0x6bcb98: add             x2, x0, w1, sxtw #1
    // 0x6bcb9c: r16 = "5203"
    //     0x6bcb9c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed30] "5203"
    //     0x6bcba0: ldr             x16, [x16, #0xd30]
    // 0x6bcba4: StoreField: r2->field_f = r16
    //     0x6bcba4: stur            w16, [x2, #0xf]
    // 0x6bcba8: r1 = Null
    //     0x6bcba8: mov             x1, NULL
    // 0x6bcbac: r2 = 8
    //     0x6bcbac: mov             x2, #8
    // 0x6bcbb0: r0 = AllocateArray()
    //     0x6bcbb0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bcbb4: r16 = "type"
    //     0x6bcbb4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bcbb8: StoreField: r0->field_f = r16
    //     0x6bcbb8: stur            w16, [x0, #0xf]
    // 0x6bcbbc: r16 = "pcs"
    //     0x6bcbbc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bcbc0: ldr             x16, [x16, #0x870]
    // 0x6bcbc4: StoreField: r0->field_13 = r16
    //     0x6bcbc4: stur            w16, [x0, #0x13]
    // 0x6bcbc8: r16 = "name"
    //     0x6bcbc8: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bcbcc: ldr             x16, [x16, #0x7f8]
    // 0x6bcbd0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bcbd0: stur            w16, [x0, #0x17]
    // 0x6bcbd4: r16 = ""
    //     0x6bcbd4: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6bcbd8: StoreField: r0->field_1b = r16
    //     0x6bcbd8: stur            w16, [x0, #0x1b]
    // 0x6bcbdc: stp             x0, NULL, [SP]
    // 0x6bcbe0: r0 = Map._fromLiteral()
    //     0x6bcbe0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bcbe4: ldur            x1, [fp, #-8]
    // 0x6bcbe8: r2 = 630
    //     0x6bcbe8: mov             x2, #0x276
    // 0x6bcbec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bcbec: add             x25, x1, w2, sxtw #1
    //     0x6bcbf0: add             x25, x25, #0xf
    //     0x6bcbf4: str             w0, [x25]
    //     0x6bcbf8: tbz             w0, #0, #0x6bcc14
    //     0x6bcbfc: ldurb           w16, [x1, #-1]
    //     0x6bcc00: ldurb           w17, [x0, #-1]
    //     0x6bcc04: and             x16, x17, x16, lsr #2
    //     0x6bcc08: tst             x16, HEAP, lsr #32
    //     0x6bcc0c: b.eq            #0x6bcc14
    //     0x6bcc10: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bcc14: ldur            x0, [fp, #-8]
    // 0x6bcc18: r1 = 632
    //     0x6bcc18: mov             x1, #0x278
    // 0x6bcc1c: add             x2, x0, w1, sxtw #1
    // 0x6bcc20: r16 = "6001"
    //     0x6bcc20: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed38] "6001"
    //     0x6bcc24: ldr             x16, [x16, #0xd38]
    // 0x6bcc28: StoreField: r2->field_f = r16
    //     0x6bcc28: stur            w16, [x2, #0xf]
    // 0x6bcc2c: r1 = Null
    //     0x6bcc2c: mov             x1, NULL
    // 0x6bcc30: r2 = 8
    //     0x6bcc30: mov             x2, #8
    // 0x6bcc34: r0 = AllocateArray()
    //     0x6bcc34: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bcc38: stur            x0, [fp, #-0x10]
    // 0x6bcc3c: r16 = "type"
    //     0x6bcc3c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bcc40: StoreField: r0->field_f = r16
    //     0x6bcc40: stur            w16, [x0, #0xf]
    // 0x6bcc44: r16 = "pcs"
    //     0x6bcc44: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bcc48: ldr             x16, [x16, #0x870]
    // 0x6bcc4c: StoreField: r0->field_13 = r16
    //     0x6bcc4c: stur            w16, [x0, #0x13]
    // 0x6bcc50: r16 = "name"
    //     0x6bcc50: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bcc54: ldr             x16, [x16, #0x7f8]
    // 0x6bcc58: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bcc58: stur            w16, [x0, #0x17]
    // 0x6bcc5c: r0 = current()
    //     0x6bcc5c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bcc60: mov             x1, x0
    // 0x6bcc64: r0 = powerSupplyOvercurrentFault()
    //     0x6bcc64: bl              #0x6c0aa8  ; [package:portable/generated/l10n.dart] S::powerSupplyOvercurrentFault
    // 0x6bcc68: ldur            x1, [fp, #-0x10]
    // 0x6bcc6c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bcc6c: add             x25, x1, #0x1b
    //     0x6bcc70: str             w0, [x25]
    //     0x6bcc74: tbz             w0, #0, #0x6bcc90
    //     0x6bcc78: ldurb           w16, [x1, #-1]
    //     0x6bcc7c: ldurb           w17, [x0, #-1]
    //     0x6bcc80: and             x16, x17, x16, lsr #2
    //     0x6bcc84: tst             x16, HEAP, lsr #32
    //     0x6bcc88: b.eq            #0x6bcc90
    //     0x6bcc8c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bcc90: ldur            x16, [fp, #-0x10]
    // 0x6bcc94: stp             x16, NULL, [SP]
    // 0x6bcc98: r0 = Map._fromLiteral()
    //     0x6bcc98: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bcc9c: ldur            x1, [fp, #-8]
    // 0x6bcca0: r2 = 634
    //     0x6bcca0: mov             x2, #0x27a
    // 0x6bcca4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bcca4: add             x25, x1, w2, sxtw #1
    //     0x6bcca8: add             x25, x25, #0xf
    //     0x6bccac: str             w0, [x25]
    //     0x6bccb0: tbz             w0, #0, #0x6bcccc
    //     0x6bccb4: ldurb           w16, [x1, #-1]
    //     0x6bccb8: ldurb           w17, [x0, #-1]
    //     0x6bccbc: and             x16, x17, x16, lsr #2
    //     0x6bccc0: tst             x16, HEAP, lsr #32
    //     0x6bccc4: b.eq            #0x6bcccc
    //     0x6bccc8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bcccc: ldur            x0, [fp, #-8]
    // 0x6bccd0: r1 = 636
    //     0x6bccd0: mov             x1, #0x27c
    // 0x6bccd4: add             x2, x0, w1, sxtw #1
    // 0x6bccd8: r16 = "6002"
    //     0x6bccd8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed40] "6002"
    //     0x6bccdc: ldr             x16, [x16, #0xd40]
    // 0x6bcce0: StoreField: r2->field_f = r16
    //     0x6bcce0: stur            w16, [x2, #0xf]
    // 0x6bcce4: r1 = Null
    //     0x6bcce4: mov             x1, NULL
    // 0x6bcce8: r2 = 8
    //     0x6bcce8: mov             x2, #8
    // 0x6bccec: r0 = AllocateArray()
    //     0x6bccec: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bccf0: stur            x0, [fp, #-0x10]
    // 0x6bccf4: r16 = "type"
    //     0x6bccf4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bccf8: StoreField: r0->field_f = r16
    //     0x6bccf8: stur            w16, [x0, #0xf]
    // 0x6bccfc: r16 = "pcs"
    //     0x6bccfc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bcd00: ldr             x16, [x16, #0x870]
    // 0x6bcd04: StoreField: r0->field_13 = r16
    //     0x6bcd04: stur            w16, [x0, #0x13]
    // 0x6bcd08: r16 = "name"
    //     0x6bcd08: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bcd0c: ldr             x16, [x16, #0x7f8]
    // 0x6bcd10: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bcd10: stur            w16, [x0, #0x17]
    // 0x6bcd14: r0 = current()
    //     0x6bcd14: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bcd18: mov             x1, x0
    // 0x6bcd1c: r0 = powerSupplyOvercurrentFault()
    //     0x6bcd1c: bl              #0x6c0aa8  ; [package:portable/generated/l10n.dart] S::powerSupplyOvercurrentFault
    // 0x6bcd20: ldur            x1, [fp, #-0x10]
    // 0x6bcd24: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bcd24: add             x25, x1, #0x1b
    //     0x6bcd28: str             w0, [x25]
    //     0x6bcd2c: tbz             w0, #0, #0x6bcd48
    //     0x6bcd30: ldurb           w16, [x1, #-1]
    //     0x6bcd34: ldurb           w17, [x0, #-1]
    //     0x6bcd38: and             x16, x17, x16, lsr #2
    //     0x6bcd3c: tst             x16, HEAP, lsr #32
    //     0x6bcd40: b.eq            #0x6bcd48
    //     0x6bcd44: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bcd48: ldur            x16, [fp, #-0x10]
    // 0x6bcd4c: stp             x16, NULL, [SP]
    // 0x6bcd50: r0 = Map._fromLiteral()
    //     0x6bcd50: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bcd54: ldur            x1, [fp, #-8]
    // 0x6bcd58: r2 = 638
    //     0x6bcd58: mov             x2, #0x27e
    // 0x6bcd5c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bcd5c: add             x25, x1, w2, sxtw #1
    //     0x6bcd60: add             x25, x25, #0xf
    //     0x6bcd64: str             w0, [x25]
    //     0x6bcd68: tbz             w0, #0, #0x6bcd84
    //     0x6bcd6c: ldurb           w16, [x1, #-1]
    //     0x6bcd70: ldurb           w17, [x0, #-1]
    //     0x6bcd74: and             x16, x17, x16, lsr #2
    //     0x6bcd78: tst             x16, HEAP, lsr #32
    //     0x6bcd7c: b.eq            #0x6bcd84
    //     0x6bcd80: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bcd84: ldur            x0, [fp, #-8]
    // 0x6bcd88: r1 = 640
    //     0x6bcd88: mov             x1, #0x280
    // 0x6bcd8c: add             x2, x0, w1, sxtw #1
    // 0x6bcd90: r16 = "6003"
    //     0x6bcd90: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed48] "6003"
    //     0x6bcd94: ldr             x16, [x16, #0xd48]
    // 0x6bcd98: StoreField: r2->field_f = r16
    //     0x6bcd98: stur            w16, [x2, #0xf]
    // 0x6bcd9c: r1 = Null
    //     0x6bcd9c: mov             x1, NULL
    // 0x6bcda0: r2 = 8
    //     0x6bcda0: mov             x2, #8
    // 0x6bcda4: r0 = AllocateArray()
    //     0x6bcda4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bcda8: stur            x0, [fp, #-0x10]
    // 0x6bcdac: r16 = "type"
    //     0x6bcdac: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bcdb0: StoreField: r0->field_f = r16
    //     0x6bcdb0: stur            w16, [x0, #0xf]
    // 0x6bcdb4: r16 = "pcs"
    //     0x6bcdb4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bcdb8: ldr             x16, [x16, #0x870]
    // 0x6bcdbc: StoreField: r0->field_13 = r16
    //     0x6bcdbc: stur            w16, [x0, #0x13]
    // 0x6bcdc0: r16 = "name"
    //     0x6bcdc0: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bcdc4: ldr             x16, [x16, #0x7f8]
    // 0x6bcdc8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bcdc8: stur            w16, [x0, #0x17]
    // 0x6bcdcc: r0 = current()
    //     0x6bcdcc: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bcdd0: mov             x1, x0
    // 0x6bcdd4: r0 = powerSupplyOvervoltageFault()
    //     0x6bcdd4: bl              #0x6c0b8c  ; [package:portable/generated/l10n.dart] S::powerSupplyOvervoltageFault
    // 0x6bcdd8: ldur            x1, [fp, #-0x10]
    // 0x6bcddc: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bcddc: add             x25, x1, #0x1b
    //     0x6bcde0: str             w0, [x25]
    //     0x6bcde4: tbz             w0, #0, #0x6bce00
    //     0x6bcde8: ldurb           w16, [x1, #-1]
    //     0x6bcdec: ldurb           w17, [x0, #-1]
    //     0x6bcdf0: and             x16, x17, x16, lsr #2
    //     0x6bcdf4: tst             x16, HEAP, lsr #32
    //     0x6bcdf8: b.eq            #0x6bce00
    //     0x6bcdfc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bce00: ldur            x16, [fp, #-0x10]
    // 0x6bce04: stp             x16, NULL, [SP]
    // 0x6bce08: r0 = Map._fromLiteral()
    //     0x6bce08: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bce0c: ldur            x1, [fp, #-8]
    // 0x6bce10: r2 = 642
    //     0x6bce10: mov             x2, #0x282
    // 0x6bce14: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bce14: add             x25, x1, w2, sxtw #1
    //     0x6bce18: add             x25, x25, #0xf
    //     0x6bce1c: str             w0, [x25]
    //     0x6bce20: tbz             w0, #0, #0x6bce3c
    //     0x6bce24: ldurb           w16, [x1, #-1]
    //     0x6bce28: ldurb           w17, [x0, #-1]
    //     0x6bce2c: and             x16, x17, x16, lsr #2
    //     0x6bce30: tst             x16, HEAP, lsr #32
    //     0x6bce34: b.eq            #0x6bce3c
    //     0x6bce38: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bce3c: ldur            x0, [fp, #-8]
    // 0x6bce40: r1 = 644
    //     0x6bce40: mov             x1, #0x284
    // 0x6bce44: add             x2, x0, w1, sxtw #1
    // 0x6bce48: r16 = "6004"
    //     0x6bce48: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed50] "6004"
    //     0x6bce4c: ldr             x16, [x16, #0xd50]
    // 0x6bce50: StoreField: r2->field_f = r16
    //     0x6bce50: stur            w16, [x2, #0xf]
    // 0x6bce54: r1 = Null
    //     0x6bce54: mov             x1, NULL
    // 0x6bce58: r2 = 8
    //     0x6bce58: mov             x2, #8
    // 0x6bce5c: r0 = AllocateArray()
    //     0x6bce5c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bce60: stur            x0, [fp, #-0x10]
    // 0x6bce64: r16 = "type"
    //     0x6bce64: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bce68: StoreField: r0->field_f = r16
    //     0x6bce68: stur            w16, [x0, #0xf]
    // 0x6bce6c: r16 = "pcs"
    //     0x6bce6c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bce70: ldr             x16, [x16, #0x870]
    // 0x6bce74: StoreField: r0->field_13 = r16
    //     0x6bce74: stur            w16, [x0, #0x13]
    // 0x6bce78: r16 = "name"
    //     0x6bce78: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bce7c: ldr             x16, [x16, #0x7f8]
    // 0x6bce80: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bce80: stur            w16, [x0, #0x17]
    // 0x6bce84: r0 = current()
    //     0x6bce84: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bce88: mov             x1, x0
    // 0x6bce8c: r0 = powerSupplyOvervoltageProtection()
    //     0x6bce8c: bl              #0x6bff60  ; [package:portable/generated/l10n.dart] S::powerSupplyOvervoltageProtection
    // 0x6bce90: ldur            x1, [fp, #-0x10]
    // 0x6bce94: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bce94: add             x25, x1, #0x1b
    //     0x6bce98: str             w0, [x25]
    //     0x6bce9c: tbz             w0, #0, #0x6bceb8
    //     0x6bcea0: ldurb           w16, [x1, #-1]
    //     0x6bcea4: ldurb           w17, [x0, #-1]
    //     0x6bcea8: and             x16, x17, x16, lsr #2
    //     0x6bceac: tst             x16, HEAP, lsr #32
    //     0x6bceb0: b.eq            #0x6bceb8
    //     0x6bceb4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bceb8: ldur            x16, [fp, #-0x10]
    // 0x6bcebc: stp             x16, NULL, [SP]
    // 0x6bcec0: r0 = Map._fromLiteral()
    //     0x6bcec0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bcec4: ldur            x1, [fp, #-8]
    // 0x6bcec8: r2 = 646
    //     0x6bcec8: mov             x2, #0x286
    // 0x6bcecc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bcecc: add             x25, x1, w2, sxtw #1
    //     0x6bced0: add             x25, x25, #0xf
    //     0x6bced4: str             w0, [x25]
    //     0x6bced8: tbz             w0, #0, #0x6bcef4
    //     0x6bcedc: ldurb           w16, [x1, #-1]
    //     0x6bcee0: ldurb           w17, [x0, #-1]
    //     0x6bcee4: and             x16, x17, x16, lsr #2
    //     0x6bcee8: tst             x16, HEAP, lsr #32
    //     0x6bceec: b.eq            #0x6bcef4
    //     0x6bcef0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bcef4: ldur            x0, [fp, #-8]
    // 0x6bcef8: r1 = 648
    //     0x6bcef8: mov             x1, #0x288
    // 0x6bcefc: add             x2, x0, w1, sxtw #1
    // 0x6bcf00: r16 = "6005"
    //     0x6bcf00: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed58] "6005"
    //     0x6bcf04: ldr             x16, [x16, #0xd58]
    // 0x6bcf08: StoreField: r2->field_f = r16
    //     0x6bcf08: stur            w16, [x2, #0xf]
    // 0x6bcf0c: r1 = Null
    //     0x6bcf0c: mov             x1, NULL
    // 0x6bcf10: r2 = 8
    //     0x6bcf10: mov             x2, #8
    // 0x6bcf14: r0 = AllocateArray()
    //     0x6bcf14: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bcf18: stur            x0, [fp, #-0x10]
    // 0x6bcf1c: r16 = "type"
    //     0x6bcf1c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bcf20: StoreField: r0->field_f = r16
    //     0x6bcf20: stur            w16, [x0, #0xf]
    // 0x6bcf24: r16 = "pcs"
    //     0x6bcf24: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bcf28: ldr             x16, [x16, #0x870]
    // 0x6bcf2c: StoreField: r0->field_13 = r16
    //     0x6bcf2c: stur            w16, [x0, #0x13]
    // 0x6bcf30: r16 = "name"
    //     0x6bcf30: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bcf34: ldr             x16, [x16, #0x7f8]
    // 0x6bcf38: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bcf38: stur            w16, [x0, #0x17]
    // 0x6bcf3c: r0 = current()
    //     0x6bcf3c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bcf40: mov             x1, x0
    // 0x6bcf44: r0 = powerSupplyCommunicationFault()
    //     0x6bcf44: bl              #0x6c0c24  ; [package:portable/generated/l10n.dart] S::powerSupplyCommunicationFault
    // 0x6bcf48: ldur            x1, [fp, #-0x10]
    // 0x6bcf4c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bcf4c: add             x25, x1, #0x1b
    //     0x6bcf50: str             w0, [x25]
    //     0x6bcf54: tbz             w0, #0, #0x6bcf70
    //     0x6bcf58: ldurb           w16, [x1, #-1]
    //     0x6bcf5c: ldurb           w17, [x0, #-1]
    //     0x6bcf60: and             x16, x17, x16, lsr #2
    //     0x6bcf64: tst             x16, HEAP, lsr #32
    //     0x6bcf68: b.eq            #0x6bcf70
    //     0x6bcf6c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bcf70: ldur            x16, [fp, #-0x10]
    // 0x6bcf74: stp             x16, NULL, [SP]
    // 0x6bcf78: r0 = Map._fromLiteral()
    //     0x6bcf78: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bcf7c: ldur            x1, [fp, #-8]
    // 0x6bcf80: r2 = 650
    //     0x6bcf80: mov             x2, #0x28a
    // 0x6bcf84: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bcf84: add             x25, x1, w2, sxtw #1
    //     0x6bcf88: add             x25, x25, #0xf
    //     0x6bcf8c: str             w0, [x25]
    //     0x6bcf90: tbz             w0, #0, #0x6bcfac
    //     0x6bcf94: ldurb           w16, [x1, #-1]
    //     0x6bcf98: ldurb           w17, [x0, #-1]
    //     0x6bcf9c: and             x16, x17, x16, lsr #2
    //     0x6bcfa0: tst             x16, HEAP, lsr #32
    //     0x6bcfa4: b.eq            #0x6bcfac
    //     0x6bcfa8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bcfac: ldur            x0, [fp, #-8]
    // 0x6bcfb0: r1 = 652
    //     0x6bcfb0: mov             x1, #0x28c
    // 0x6bcfb4: add             x2, x0, w1, sxtw #1
    // 0x6bcfb8: r16 = "6006"
    //     0x6bcfb8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed60] "6006"
    //     0x6bcfbc: ldr             x16, [x16, #0xd60]
    // 0x6bcfc0: StoreField: r2->field_f = r16
    //     0x6bcfc0: stur            w16, [x2, #0xf]
    // 0x6bcfc4: r1 = Null
    //     0x6bcfc4: mov             x1, NULL
    // 0x6bcfc8: r2 = 8
    //     0x6bcfc8: mov             x2, #8
    // 0x6bcfcc: r0 = AllocateArray()
    //     0x6bcfcc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bcfd0: stur            x0, [fp, #-0x10]
    // 0x6bcfd4: r16 = "type"
    //     0x6bcfd4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bcfd8: StoreField: r0->field_f = r16
    //     0x6bcfd8: stur            w16, [x0, #0xf]
    // 0x6bcfdc: r16 = "pcs"
    //     0x6bcfdc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bcfe0: ldr             x16, [x16, #0x870]
    // 0x6bcfe4: StoreField: r0->field_13 = r16
    //     0x6bcfe4: stur            w16, [x0, #0x13]
    // 0x6bcfe8: r16 = "name"
    //     0x6bcfe8: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bcfec: ldr             x16, [x16, #0x7f8]
    // 0x6bcff0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bcff0: stur            w16, [x0, #0x17]
    // 0x6bcff4: r0 = current()
    //     0x6bcff4: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bcff8: mov             x1, x0
    // 0x6bcffc: r0 = powerSupplyOvercurrentFault()
    //     0x6bcffc: bl              #0x6c0aa8  ; [package:portable/generated/l10n.dart] S::powerSupplyOvercurrentFault
    // 0x6bd000: ldur            x1, [fp, #-0x10]
    // 0x6bd004: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bd004: add             x25, x1, #0x1b
    //     0x6bd008: str             w0, [x25]
    //     0x6bd00c: tbz             w0, #0, #0x6bd028
    //     0x6bd010: ldurb           w16, [x1, #-1]
    //     0x6bd014: ldurb           w17, [x0, #-1]
    //     0x6bd018: and             x16, x17, x16, lsr #2
    //     0x6bd01c: tst             x16, HEAP, lsr #32
    //     0x6bd020: b.eq            #0x6bd028
    //     0x6bd024: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd028: ldur            x16, [fp, #-0x10]
    // 0x6bd02c: stp             x16, NULL, [SP]
    // 0x6bd030: r0 = Map._fromLiteral()
    //     0x6bd030: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bd034: ldur            x1, [fp, #-8]
    // 0x6bd038: r2 = 654
    //     0x6bd038: mov             x2, #0x28e
    // 0x6bd03c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bd03c: add             x25, x1, w2, sxtw #1
    //     0x6bd040: add             x25, x25, #0xf
    //     0x6bd044: str             w0, [x25]
    //     0x6bd048: tbz             w0, #0, #0x6bd064
    //     0x6bd04c: ldurb           w16, [x1, #-1]
    //     0x6bd050: ldurb           w17, [x0, #-1]
    //     0x6bd054: and             x16, x17, x16, lsr #2
    //     0x6bd058: tst             x16, HEAP, lsr #32
    //     0x6bd05c: b.eq            #0x6bd064
    //     0x6bd060: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd064: ldur            x0, [fp, #-8]
    // 0x6bd068: r1 = 656
    //     0x6bd068: mov             x1, #0x290
    // 0x6bd06c: add             x2, x0, w1, sxtw #1
    // 0x6bd070: r16 = "6007"
    //     0x6bd070: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed68] "6007"
    //     0x6bd074: ldr             x16, [x16, #0xd68]
    // 0x6bd078: StoreField: r2->field_f = r16
    //     0x6bd078: stur            w16, [x2, #0xf]
    // 0x6bd07c: r1 = Null
    //     0x6bd07c: mov             x1, NULL
    // 0x6bd080: r2 = 8
    //     0x6bd080: mov             x2, #8
    // 0x6bd084: r0 = AllocateArray()
    //     0x6bd084: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bd088: stur            x0, [fp, #-0x10]
    // 0x6bd08c: r16 = "type"
    //     0x6bd08c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bd090: StoreField: r0->field_f = r16
    //     0x6bd090: stur            w16, [x0, #0xf]
    // 0x6bd094: r16 = "pcs"
    //     0x6bd094: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bd098: ldr             x16, [x16, #0x870]
    // 0x6bd09c: StoreField: r0->field_13 = r16
    //     0x6bd09c: stur            w16, [x0, #0x13]
    // 0x6bd0a0: r16 = "name"
    //     0x6bd0a0: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bd0a4: ldr             x16, [x16, #0x7f8]
    // 0x6bd0a8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bd0a8: stur            w16, [x0, #0x17]
    // 0x6bd0ac: r0 = current()
    //     0x6bd0ac: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bd0b0: mov             x1, x0
    // 0x6bd0b4: r0 = batteryOvervoltageFault()
    //     0x6bd0b4: bl              #0x6c12ac  ; [package:portable/generated/l10n.dart] S::batteryOvervoltageFault
    // 0x6bd0b8: ldur            x1, [fp, #-0x10]
    // 0x6bd0bc: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bd0bc: add             x25, x1, #0x1b
    //     0x6bd0c0: str             w0, [x25]
    //     0x6bd0c4: tbz             w0, #0, #0x6bd0e0
    //     0x6bd0c8: ldurb           w16, [x1, #-1]
    //     0x6bd0cc: ldurb           w17, [x0, #-1]
    //     0x6bd0d0: and             x16, x17, x16, lsr #2
    //     0x6bd0d4: tst             x16, HEAP, lsr #32
    //     0x6bd0d8: b.eq            #0x6bd0e0
    //     0x6bd0dc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd0e0: ldur            x16, [fp, #-0x10]
    // 0x6bd0e4: stp             x16, NULL, [SP]
    // 0x6bd0e8: r0 = Map._fromLiteral()
    //     0x6bd0e8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bd0ec: ldur            x1, [fp, #-8]
    // 0x6bd0f0: r2 = 658
    //     0x6bd0f0: mov             x2, #0x292
    // 0x6bd0f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bd0f4: add             x25, x1, w2, sxtw #1
    //     0x6bd0f8: add             x25, x25, #0xf
    //     0x6bd0fc: str             w0, [x25]
    //     0x6bd100: tbz             w0, #0, #0x6bd11c
    //     0x6bd104: ldurb           w16, [x1, #-1]
    //     0x6bd108: ldurb           w17, [x0, #-1]
    //     0x6bd10c: and             x16, x17, x16, lsr #2
    //     0x6bd110: tst             x16, HEAP, lsr #32
    //     0x6bd114: b.eq            #0x6bd11c
    //     0x6bd118: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd11c: ldur            x0, [fp, #-8]
    // 0x6bd120: r1 = 660
    //     0x6bd120: mov             x1, #0x294
    // 0x6bd124: add             x2, x0, w1, sxtw #1
    // 0x6bd128: r16 = "6008"
    //     0x6bd128: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed70] "6008"
    //     0x6bd12c: ldr             x16, [x16, #0xd70]
    // 0x6bd130: StoreField: r2->field_f = r16
    //     0x6bd130: stur            w16, [x2, #0xf]
    // 0x6bd134: r1 = Null
    //     0x6bd134: mov             x1, NULL
    // 0x6bd138: r2 = 8
    //     0x6bd138: mov             x2, #8
    // 0x6bd13c: r0 = AllocateArray()
    //     0x6bd13c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bd140: stur            x0, [fp, #-0x10]
    // 0x6bd144: r16 = "type"
    //     0x6bd144: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bd148: StoreField: r0->field_f = r16
    //     0x6bd148: stur            w16, [x0, #0xf]
    // 0x6bd14c: r16 = "pcs"
    //     0x6bd14c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bd150: ldr             x16, [x16, #0x870]
    // 0x6bd154: StoreField: r0->field_13 = r16
    //     0x6bd154: stur            w16, [x0, #0x13]
    // 0x6bd158: r16 = "name"
    //     0x6bd158: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bd15c: ldr             x16, [x16, #0x7f8]
    // 0x6bd160: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bd160: stur            w16, [x0, #0x17]
    // 0x6bd164: r0 = current()
    //     0x6bd164: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bd168: mov             x1, x0
    // 0x6bd16c: r0 = batteryUndervoltageFault()
    //     0x6bd16c: bl              #0x6c1260  ; [package:portable/generated/l10n.dart] S::batteryUndervoltageFault
    // 0x6bd170: ldur            x1, [fp, #-0x10]
    // 0x6bd174: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bd174: add             x25, x1, #0x1b
    //     0x6bd178: str             w0, [x25]
    //     0x6bd17c: tbz             w0, #0, #0x6bd198
    //     0x6bd180: ldurb           w16, [x1, #-1]
    //     0x6bd184: ldurb           w17, [x0, #-1]
    //     0x6bd188: and             x16, x17, x16, lsr #2
    //     0x6bd18c: tst             x16, HEAP, lsr #32
    //     0x6bd190: b.eq            #0x6bd198
    //     0x6bd194: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd198: ldur            x16, [fp, #-0x10]
    // 0x6bd19c: stp             x16, NULL, [SP]
    // 0x6bd1a0: r0 = Map._fromLiteral()
    //     0x6bd1a0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bd1a4: ldur            x1, [fp, #-8]
    // 0x6bd1a8: r2 = 662
    //     0x6bd1a8: mov             x2, #0x296
    // 0x6bd1ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bd1ac: add             x25, x1, w2, sxtw #1
    //     0x6bd1b0: add             x25, x25, #0xf
    //     0x6bd1b4: str             w0, [x25]
    //     0x6bd1b8: tbz             w0, #0, #0x6bd1d4
    //     0x6bd1bc: ldurb           w16, [x1, #-1]
    //     0x6bd1c0: ldurb           w17, [x0, #-1]
    //     0x6bd1c4: and             x16, x17, x16, lsr #2
    //     0x6bd1c8: tst             x16, HEAP, lsr #32
    //     0x6bd1cc: b.eq            #0x6bd1d4
    //     0x6bd1d0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd1d4: ldur            x0, [fp, #-8]
    // 0x6bd1d8: r1 = 664
    //     0x6bd1d8: mov             x1, #0x298
    // 0x6bd1dc: add             x2, x0, w1, sxtw #1
    // 0x6bd1e0: r16 = "6009"
    //     0x6bd1e0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed78] "6009"
    //     0x6bd1e4: ldr             x16, [x16, #0xd78]
    // 0x6bd1e8: StoreField: r2->field_f = r16
    //     0x6bd1e8: stur            w16, [x2, #0xf]
    // 0x6bd1ec: r1 = Null
    //     0x6bd1ec: mov             x1, NULL
    // 0x6bd1f0: r2 = 8
    //     0x6bd1f0: mov             x2, #8
    // 0x6bd1f4: r0 = AllocateArray()
    //     0x6bd1f4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bd1f8: stur            x0, [fp, #-0x10]
    // 0x6bd1fc: r16 = "type"
    //     0x6bd1fc: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bd200: StoreField: r0->field_f = r16
    //     0x6bd200: stur            w16, [x0, #0xf]
    // 0x6bd204: r16 = "pcs"
    //     0x6bd204: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bd208: ldr             x16, [x16, #0x870]
    // 0x6bd20c: StoreField: r0->field_13 = r16
    //     0x6bd20c: stur            w16, [x0, #0x13]
    // 0x6bd210: r16 = "name"
    //     0x6bd210: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bd214: ldr             x16, [x16, #0x7f8]
    // 0x6bd218: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bd218: stur            w16, [x0, #0x17]
    // 0x6bd21c: r0 = current()
    //     0x6bd21c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bd220: mov             x1, x0
    // 0x6bd224: r0 = batteryFault()
    //     0x6bd224: bl              #0x6c0ed0  ; [package:portable/generated/l10n.dart] S::batteryFault
    // 0x6bd228: ldur            x1, [fp, #-0x10]
    // 0x6bd22c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bd22c: add             x25, x1, #0x1b
    //     0x6bd230: str             w0, [x25]
    //     0x6bd234: tbz             w0, #0, #0x6bd250
    //     0x6bd238: ldurb           w16, [x1, #-1]
    //     0x6bd23c: ldurb           w17, [x0, #-1]
    //     0x6bd240: and             x16, x17, x16, lsr #2
    //     0x6bd244: tst             x16, HEAP, lsr #32
    //     0x6bd248: b.eq            #0x6bd250
    //     0x6bd24c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd250: ldur            x16, [fp, #-0x10]
    // 0x6bd254: stp             x16, NULL, [SP]
    // 0x6bd258: r0 = Map._fromLiteral()
    //     0x6bd258: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bd25c: ldur            x1, [fp, #-8]
    // 0x6bd260: r2 = 666
    //     0x6bd260: mov             x2, #0x29a
    // 0x6bd264: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bd264: add             x25, x1, w2, sxtw #1
    //     0x6bd268: add             x25, x25, #0xf
    //     0x6bd26c: str             w0, [x25]
    //     0x6bd270: tbz             w0, #0, #0x6bd28c
    //     0x6bd274: ldurb           w16, [x1, #-1]
    //     0x6bd278: ldurb           w17, [x0, #-1]
    //     0x6bd27c: and             x16, x17, x16, lsr #2
    //     0x6bd280: tst             x16, HEAP, lsr #32
    //     0x6bd284: b.eq            #0x6bd28c
    //     0x6bd288: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd28c: ldur            x0, [fp, #-8]
    // 0x6bd290: r1 = 668
    //     0x6bd290: mov             x1, #0x29c
    // 0x6bd294: add             x2, x0, w1, sxtw #1
    // 0x6bd298: r16 = "6010"
    //     0x6bd298: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed80] "6010"
    //     0x6bd29c: ldr             x16, [x16, #0xd80]
    // 0x6bd2a0: StoreField: r2->field_f = r16
    //     0x6bd2a0: stur            w16, [x2, #0xf]
    // 0x6bd2a4: r1 = Null
    //     0x6bd2a4: mov             x1, NULL
    // 0x6bd2a8: r2 = 8
    //     0x6bd2a8: mov             x2, #8
    // 0x6bd2ac: r0 = AllocateArray()
    //     0x6bd2ac: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bd2b0: stur            x0, [fp, #-0x10]
    // 0x6bd2b4: r16 = "type"
    //     0x6bd2b4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bd2b8: StoreField: r0->field_f = r16
    //     0x6bd2b8: stur            w16, [x0, #0xf]
    // 0x6bd2bc: r16 = "pcs"
    //     0x6bd2bc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bd2c0: ldr             x16, [x16, #0x870]
    // 0x6bd2c4: StoreField: r0->field_13 = r16
    //     0x6bd2c4: stur            w16, [x0, #0x13]
    // 0x6bd2c8: r16 = "name"
    //     0x6bd2c8: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bd2cc: ldr             x16, [x16, #0x7f8]
    // 0x6bd2d0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bd2d0: stur            w16, [x0, #0x17]
    // 0x6bd2d4: r0 = current()
    //     0x6bd2d4: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bd2d8: mov             x1, x0
    // 0x6bd2dc: r0 = powerSupplyUndervoltageFault()
    //     0x6bd2dc: bl              #0x6c0b40  ; [package:portable/generated/l10n.dart] S::powerSupplyUndervoltageFault
    // 0x6bd2e0: ldur            x1, [fp, #-0x10]
    // 0x6bd2e4: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bd2e4: add             x25, x1, #0x1b
    //     0x6bd2e8: str             w0, [x25]
    //     0x6bd2ec: tbz             w0, #0, #0x6bd308
    //     0x6bd2f0: ldurb           w16, [x1, #-1]
    //     0x6bd2f4: ldurb           w17, [x0, #-1]
    //     0x6bd2f8: and             x16, x17, x16, lsr #2
    //     0x6bd2fc: tst             x16, HEAP, lsr #32
    //     0x6bd300: b.eq            #0x6bd308
    //     0x6bd304: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd308: ldur            x16, [fp, #-0x10]
    // 0x6bd30c: stp             x16, NULL, [SP]
    // 0x6bd310: r0 = Map._fromLiteral()
    //     0x6bd310: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bd314: ldur            x1, [fp, #-8]
    // 0x6bd318: r2 = 670
    //     0x6bd318: mov             x2, #0x29e
    // 0x6bd31c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bd31c: add             x25, x1, w2, sxtw #1
    //     0x6bd320: add             x25, x25, #0xf
    //     0x6bd324: str             w0, [x25]
    //     0x6bd328: tbz             w0, #0, #0x6bd344
    //     0x6bd32c: ldurb           w16, [x1, #-1]
    //     0x6bd330: ldurb           w17, [x0, #-1]
    //     0x6bd334: and             x16, x17, x16, lsr #2
    //     0x6bd338: tst             x16, HEAP, lsr #32
    //     0x6bd33c: b.eq            #0x6bd344
    //     0x6bd340: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd344: ldur            x0, [fp, #-8]
    // 0x6bd348: r1 = 672
    //     0x6bd348: mov             x1, #0x2a0
    // 0x6bd34c: add             x2, x0, w1, sxtw #1
    // 0x6bd350: r16 = "6011"
    //     0x6bd350: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed88] "6011"
    //     0x6bd354: ldr             x16, [x16, #0xd88]
    // 0x6bd358: StoreField: r2->field_f = r16
    //     0x6bd358: stur            w16, [x2, #0xf]
    // 0x6bd35c: r1 = Null
    //     0x6bd35c: mov             x1, NULL
    // 0x6bd360: r2 = 8
    //     0x6bd360: mov             x2, #8
    // 0x6bd364: r0 = AllocateArray()
    //     0x6bd364: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bd368: stur            x0, [fp, #-0x10]
    // 0x6bd36c: r16 = "type"
    //     0x6bd36c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bd370: StoreField: r0->field_f = r16
    //     0x6bd370: stur            w16, [x0, #0xf]
    // 0x6bd374: r16 = "pcs"
    //     0x6bd374: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bd378: ldr             x16, [x16, #0x870]
    // 0x6bd37c: StoreField: r0->field_13 = r16
    //     0x6bd37c: stur            w16, [x0, #0x13]
    // 0x6bd380: r16 = "name"
    //     0x6bd380: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bd384: ldr             x16, [x16, #0x7f8]
    // 0x6bd388: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bd388: stur            w16, [x0, #0x17]
    // 0x6bd38c: r0 = current()
    //     0x6bd38c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bd390: mov             x1, x0
    // 0x6bd394: r0 = powerSupplyOverheatingFault()
    //     0x6bd394: bl              #0x6bff14  ; [package:portable/generated/l10n.dart] S::powerSupplyOverheatingFault
    // 0x6bd398: ldur            x1, [fp, #-0x10]
    // 0x6bd39c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bd39c: add             x25, x1, #0x1b
    //     0x6bd3a0: str             w0, [x25]
    //     0x6bd3a4: tbz             w0, #0, #0x6bd3c0
    //     0x6bd3a8: ldurb           w16, [x1, #-1]
    //     0x6bd3ac: ldurb           w17, [x0, #-1]
    //     0x6bd3b0: and             x16, x17, x16, lsr #2
    //     0x6bd3b4: tst             x16, HEAP, lsr #32
    //     0x6bd3b8: b.eq            #0x6bd3c0
    //     0x6bd3bc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd3c0: ldur            x16, [fp, #-0x10]
    // 0x6bd3c4: stp             x16, NULL, [SP]
    // 0x6bd3c8: r0 = Map._fromLiteral()
    //     0x6bd3c8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bd3cc: ldur            x1, [fp, #-8]
    // 0x6bd3d0: r2 = 674
    //     0x6bd3d0: mov             x2, #0x2a2
    // 0x6bd3d4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bd3d4: add             x25, x1, w2, sxtw #1
    //     0x6bd3d8: add             x25, x25, #0xf
    //     0x6bd3dc: str             w0, [x25]
    //     0x6bd3e0: tbz             w0, #0, #0x6bd3fc
    //     0x6bd3e4: ldurb           w16, [x1, #-1]
    //     0x6bd3e8: ldurb           w17, [x0, #-1]
    //     0x6bd3ec: and             x16, x17, x16, lsr #2
    //     0x6bd3f0: tst             x16, HEAP, lsr #32
    //     0x6bd3f4: b.eq            #0x6bd3fc
    //     0x6bd3f8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd3fc: ldur            x0, [fp, #-8]
    // 0x6bd400: r1 = 676
    //     0x6bd400: mov             x1, #0x2a4
    // 0x6bd404: add             x2, x0, w1, sxtw #1
    // 0x6bd408: r16 = "6012"
    //     0x6bd408: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed90] "6012"
    //     0x6bd40c: ldr             x16, [x16, #0xd90]
    // 0x6bd410: StoreField: r2->field_f = r16
    //     0x6bd410: stur            w16, [x2, #0xf]
    // 0x6bd414: r1 = Null
    //     0x6bd414: mov             x1, NULL
    // 0x6bd418: r2 = 8
    //     0x6bd418: mov             x2, #8
    // 0x6bd41c: r0 = AllocateArray()
    //     0x6bd41c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bd420: stur            x0, [fp, #-0x10]
    // 0x6bd424: r16 = "type"
    //     0x6bd424: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bd428: StoreField: r0->field_f = r16
    //     0x6bd428: stur            w16, [x0, #0xf]
    // 0x6bd42c: r16 = "pcs"
    //     0x6bd42c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bd430: ldr             x16, [x16, #0x870]
    // 0x6bd434: StoreField: r0->field_13 = r16
    //     0x6bd434: stur            w16, [x0, #0x13]
    // 0x6bd438: r16 = "name"
    //     0x6bd438: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bd43c: ldr             x16, [x16, #0x7f8]
    // 0x6bd440: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bd440: stur            w16, [x0, #0x17]
    // 0x6bd444: r0 = current()
    //     0x6bd444: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bd448: mov             x1, x0
    // 0x6bd44c: r0 = powerSupplyUnderTempFault()
    //     0x6bd44c: bl              #0x6bfec8  ; [package:portable/generated/l10n.dart] S::powerSupplyUnderTempFault
    // 0x6bd450: ldur            x1, [fp, #-0x10]
    // 0x6bd454: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bd454: add             x25, x1, #0x1b
    //     0x6bd458: str             w0, [x25]
    //     0x6bd45c: tbz             w0, #0, #0x6bd478
    //     0x6bd460: ldurb           w16, [x1, #-1]
    //     0x6bd464: ldurb           w17, [x0, #-1]
    //     0x6bd468: and             x16, x17, x16, lsr #2
    //     0x6bd46c: tst             x16, HEAP, lsr #32
    //     0x6bd470: b.eq            #0x6bd478
    //     0x6bd474: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd478: ldur            x16, [fp, #-0x10]
    // 0x6bd47c: stp             x16, NULL, [SP]
    // 0x6bd480: r0 = Map._fromLiteral()
    //     0x6bd480: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bd484: ldur            x1, [fp, #-8]
    // 0x6bd488: r2 = 678
    //     0x6bd488: mov             x2, #0x2a6
    // 0x6bd48c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bd48c: add             x25, x1, w2, sxtw #1
    //     0x6bd490: add             x25, x25, #0xf
    //     0x6bd494: str             w0, [x25]
    //     0x6bd498: tbz             w0, #0, #0x6bd4b4
    //     0x6bd49c: ldurb           w16, [x1, #-1]
    //     0x6bd4a0: ldurb           w17, [x0, #-1]
    //     0x6bd4a4: and             x16, x17, x16, lsr #2
    //     0x6bd4a8: tst             x16, HEAP, lsr #32
    //     0x6bd4ac: b.eq            #0x6bd4b4
    //     0x6bd4b0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd4b4: ldur            x0, [fp, #-8]
    // 0x6bd4b8: r1 = 680
    //     0x6bd4b8: mov             x1, #0x2a8
    // 0x6bd4bc: add             x2, x0, w1, sxtw #1
    // 0x6bd4c0: r16 = "6013"
    //     0x6bd4c0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ed98] "6013"
    //     0x6bd4c4: ldr             x16, [x16, #0xd98]
    // 0x6bd4c8: StoreField: r2->field_f = r16
    //     0x6bd4c8: stur            w16, [x2, #0xf]
    // 0x6bd4cc: r1 = Null
    //     0x6bd4cc: mov             x1, NULL
    // 0x6bd4d0: r2 = 8
    //     0x6bd4d0: mov             x2, #8
    // 0x6bd4d4: r0 = AllocateArray()
    //     0x6bd4d4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bd4d8: stur            x0, [fp, #-0x10]
    // 0x6bd4dc: r16 = "type"
    //     0x6bd4dc: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bd4e0: StoreField: r0->field_f = r16
    //     0x6bd4e0: stur            w16, [x0, #0xf]
    // 0x6bd4e4: r16 = "pcs"
    //     0x6bd4e4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bd4e8: ldr             x16, [x16, #0x870]
    // 0x6bd4ec: StoreField: r0->field_13 = r16
    //     0x6bd4ec: stur            w16, [x0, #0x13]
    // 0x6bd4f0: r16 = "name"
    //     0x6bd4f0: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bd4f4: ldr             x16, [x16, #0x7f8]
    // 0x6bd4f8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bd4f8: stur            w16, [x0, #0x17]
    // 0x6bd4fc: r0 = current()
    //     0x6bd4fc: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bd500: mov             x1, x0
    // 0x6bd504: r0 = powerSupplyChargingFault()
    //     0x6bd504: bl              #0x6bfe7c  ; [package:portable/generated/l10n.dart] S::powerSupplyChargingFault
    // 0x6bd508: ldur            x1, [fp, #-0x10]
    // 0x6bd50c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bd50c: add             x25, x1, #0x1b
    //     0x6bd510: str             w0, [x25]
    //     0x6bd514: tbz             w0, #0, #0x6bd530
    //     0x6bd518: ldurb           w16, [x1, #-1]
    //     0x6bd51c: ldurb           w17, [x0, #-1]
    //     0x6bd520: and             x16, x17, x16, lsr #2
    //     0x6bd524: tst             x16, HEAP, lsr #32
    //     0x6bd528: b.eq            #0x6bd530
    //     0x6bd52c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd530: ldur            x16, [fp, #-0x10]
    // 0x6bd534: stp             x16, NULL, [SP]
    // 0x6bd538: r0 = Map._fromLiteral()
    //     0x6bd538: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bd53c: ldur            x1, [fp, #-8]
    // 0x6bd540: r2 = 682
    //     0x6bd540: mov             x2, #0x2aa
    // 0x6bd544: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bd544: add             x25, x1, w2, sxtw #1
    //     0x6bd548: add             x25, x25, #0xf
    //     0x6bd54c: str             w0, [x25]
    //     0x6bd550: tbz             w0, #0, #0x6bd56c
    //     0x6bd554: ldurb           w16, [x1, #-1]
    //     0x6bd558: ldurb           w17, [x0, #-1]
    //     0x6bd55c: and             x16, x17, x16, lsr #2
    //     0x6bd560: tst             x16, HEAP, lsr #32
    //     0x6bd564: b.eq            #0x6bd56c
    //     0x6bd568: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd56c: ldur            x0, [fp, #-8]
    // 0x6bd570: r1 = 684
    //     0x6bd570: mov             x1, #0x2ac
    // 0x6bd574: add             x2, x0, w1, sxtw #1
    // 0x6bd578: r16 = "6101"
    //     0x6bd578: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eda0] "6101"
    //     0x6bd57c: ldr             x16, [x16, #0xda0]
    // 0x6bd580: StoreField: r2->field_f = r16
    //     0x6bd580: stur            w16, [x2, #0xf]
    // 0x6bd584: r1 = Null
    //     0x6bd584: mov             x1, NULL
    // 0x6bd588: r2 = 8
    //     0x6bd588: mov             x2, #8
    // 0x6bd58c: r0 = AllocateArray()
    //     0x6bd58c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bd590: stur            x0, [fp, #-0x10]
    // 0x6bd594: r16 = "type"
    //     0x6bd594: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bd598: StoreField: r0->field_f = r16
    //     0x6bd598: stur            w16, [x0, #0xf]
    // 0x6bd59c: r16 = "pcs"
    //     0x6bd59c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bd5a0: ldr             x16, [x16, #0x870]
    // 0x6bd5a4: StoreField: r0->field_13 = r16
    //     0x6bd5a4: stur            w16, [x0, #0x13]
    // 0x6bd5a8: r16 = "name"
    //     0x6bd5a8: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bd5ac: ldr             x16, [x16, #0x7f8]
    // 0x6bd5b0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bd5b0: stur            w16, [x0, #0x17]
    // 0x6bd5b4: r0 = current()
    //     0x6bd5b4: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bd5b8: mov             x1, x0
    // 0x6bd5bc: r0 = powerSupplyStartupFault()
    //     0x6bd5bc: bl              #0x6bfe30  ; [package:portable/generated/l10n.dart] S::powerSupplyStartupFault
    // 0x6bd5c0: ldur            x1, [fp, #-0x10]
    // 0x6bd5c4: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bd5c4: add             x25, x1, #0x1b
    //     0x6bd5c8: str             w0, [x25]
    //     0x6bd5cc: tbz             w0, #0, #0x6bd5e8
    //     0x6bd5d0: ldurb           w16, [x1, #-1]
    //     0x6bd5d4: ldurb           w17, [x0, #-1]
    //     0x6bd5d8: and             x16, x17, x16, lsr #2
    //     0x6bd5dc: tst             x16, HEAP, lsr #32
    //     0x6bd5e0: b.eq            #0x6bd5e8
    //     0x6bd5e4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd5e8: ldur            x16, [fp, #-0x10]
    // 0x6bd5ec: stp             x16, NULL, [SP]
    // 0x6bd5f0: r0 = Map._fromLiteral()
    //     0x6bd5f0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bd5f4: ldur            x1, [fp, #-8]
    // 0x6bd5f8: r2 = 686
    //     0x6bd5f8: mov             x2, #0x2ae
    // 0x6bd5fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bd5fc: add             x25, x1, w2, sxtw #1
    //     0x6bd600: add             x25, x25, #0xf
    //     0x6bd604: str             w0, [x25]
    //     0x6bd608: tbz             w0, #0, #0x6bd624
    //     0x6bd60c: ldurb           w16, [x1, #-1]
    //     0x6bd610: ldurb           w17, [x0, #-1]
    //     0x6bd614: and             x16, x17, x16, lsr #2
    //     0x6bd618: tst             x16, HEAP, lsr #32
    //     0x6bd61c: b.eq            #0x6bd624
    //     0x6bd620: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd624: ldur            x0, [fp, #-8]
    // 0x6bd628: r1 = 688
    //     0x6bd628: mov             x1, #0x2b0
    // 0x6bd62c: add             x2, x0, w1, sxtw #1
    // 0x6bd630: r16 = "6102"
    //     0x6bd630: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eda8] "6102"
    //     0x6bd634: ldr             x16, [x16, #0xda8]
    // 0x6bd638: StoreField: r2->field_f = r16
    //     0x6bd638: stur            w16, [x2, #0xf]
    // 0x6bd63c: r1 = Null
    //     0x6bd63c: mov             x1, NULL
    // 0x6bd640: r2 = 8
    //     0x6bd640: mov             x2, #8
    // 0x6bd644: r0 = AllocateArray()
    //     0x6bd644: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bd648: stur            x0, [fp, #-0x10]
    // 0x6bd64c: r16 = "type"
    //     0x6bd64c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bd650: StoreField: r0->field_f = r16
    //     0x6bd650: stur            w16, [x0, #0xf]
    // 0x6bd654: r16 = "pcs"
    //     0x6bd654: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bd658: ldr             x16, [x16, #0x870]
    // 0x6bd65c: StoreField: r0->field_13 = r16
    //     0x6bd65c: stur            w16, [x0, #0x13]
    // 0x6bd660: r16 = "name"
    //     0x6bd660: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bd664: ldr             x16, [x16, #0x7f8]
    // 0x6bd668: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bd668: stur            w16, [x0, #0x17]
    // 0x6bd66c: r0 = current()
    //     0x6bd66c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bd670: mov             x1, x0
    // 0x6bd674: r0 = powerSupplyStartupFault()
    //     0x6bd674: bl              #0x6bfe30  ; [package:portable/generated/l10n.dart] S::powerSupplyStartupFault
    // 0x6bd678: ldur            x1, [fp, #-0x10]
    // 0x6bd67c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bd67c: add             x25, x1, #0x1b
    //     0x6bd680: str             w0, [x25]
    //     0x6bd684: tbz             w0, #0, #0x6bd6a0
    //     0x6bd688: ldurb           w16, [x1, #-1]
    //     0x6bd68c: ldurb           w17, [x0, #-1]
    //     0x6bd690: and             x16, x17, x16, lsr #2
    //     0x6bd694: tst             x16, HEAP, lsr #32
    //     0x6bd698: b.eq            #0x6bd6a0
    //     0x6bd69c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd6a0: ldur            x16, [fp, #-0x10]
    // 0x6bd6a4: stp             x16, NULL, [SP]
    // 0x6bd6a8: r0 = Map._fromLiteral()
    //     0x6bd6a8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bd6ac: ldur            x1, [fp, #-8]
    // 0x6bd6b0: r2 = 690
    //     0x6bd6b0: mov             x2, #0x2b2
    // 0x6bd6b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bd6b4: add             x25, x1, w2, sxtw #1
    //     0x6bd6b8: add             x25, x25, #0xf
    //     0x6bd6bc: str             w0, [x25]
    //     0x6bd6c0: tbz             w0, #0, #0x6bd6dc
    //     0x6bd6c4: ldurb           w16, [x1, #-1]
    //     0x6bd6c8: ldurb           w17, [x0, #-1]
    //     0x6bd6cc: and             x16, x17, x16, lsr #2
    //     0x6bd6d0: tst             x16, HEAP, lsr #32
    //     0x6bd6d4: b.eq            #0x6bd6dc
    //     0x6bd6d8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd6dc: ldur            x0, [fp, #-8]
    // 0x6bd6e0: r1 = 692
    //     0x6bd6e0: mov             x1, #0x2b4
    // 0x6bd6e4: add             x2, x0, w1, sxtw #1
    // 0x6bd6e8: r16 = "6103"
    //     0x6bd6e8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edb0] "6103"
    //     0x6bd6ec: ldr             x16, [x16, #0xdb0]
    // 0x6bd6f0: StoreField: r2->field_f = r16
    //     0x6bd6f0: stur            w16, [x2, #0xf]
    // 0x6bd6f4: r1 = Null
    //     0x6bd6f4: mov             x1, NULL
    // 0x6bd6f8: r2 = 8
    //     0x6bd6f8: mov             x2, #8
    // 0x6bd6fc: r0 = AllocateArray()
    //     0x6bd6fc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bd700: stur            x0, [fp, #-0x10]
    // 0x6bd704: r16 = "type"
    //     0x6bd704: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bd708: StoreField: r0->field_f = r16
    //     0x6bd708: stur            w16, [x0, #0xf]
    // 0x6bd70c: r16 = "pcs"
    //     0x6bd70c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bd710: ldr             x16, [x16, #0x870]
    // 0x6bd714: StoreField: r0->field_13 = r16
    //     0x6bd714: stur            w16, [x0, #0x13]
    // 0x6bd718: r16 = "name"
    //     0x6bd718: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bd71c: ldr             x16, [x16, #0x7f8]
    // 0x6bd720: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bd720: stur            w16, [x0, #0x17]
    // 0x6bd724: r0 = current()
    //     0x6bd724: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bd728: mov             x1, x0
    // 0x6bd72c: r0 = powerSupplyStartupFault()
    //     0x6bd72c: bl              #0x6bfe30  ; [package:portable/generated/l10n.dart] S::powerSupplyStartupFault
    // 0x6bd730: ldur            x1, [fp, #-0x10]
    // 0x6bd734: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bd734: add             x25, x1, #0x1b
    //     0x6bd738: str             w0, [x25]
    //     0x6bd73c: tbz             w0, #0, #0x6bd758
    //     0x6bd740: ldurb           w16, [x1, #-1]
    //     0x6bd744: ldurb           w17, [x0, #-1]
    //     0x6bd748: and             x16, x17, x16, lsr #2
    //     0x6bd74c: tst             x16, HEAP, lsr #32
    //     0x6bd750: b.eq            #0x6bd758
    //     0x6bd754: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd758: ldur            x16, [fp, #-0x10]
    // 0x6bd75c: stp             x16, NULL, [SP]
    // 0x6bd760: r0 = Map._fromLiteral()
    //     0x6bd760: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bd764: ldur            x1, [fp, #-8]
    // 0x6bd768: r2 = 694
    //     0x6bd768: mov             x2, #0x2b6
    // 0x6bd76c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bd76c: add             x25, x1, w2, sxtw #1
    //     0x6bd770: add             x25, x25, #0xf
    //     0x6bd774: str             w0, [x25]
    //     0x6bd778: tbz             w0, #0, #0x6bd794
    //     0x6bd77c: ldurb           w16, [x1, #-1]
    //     0x6bd780: ldurb           w17, [x0, #-1]
    //     0x6bd784: and             x16, x17, x16, lsr #2
    //     0x6bd788: tst             x16, HEAP, lsr #32
    //     0x6bd78c: b.eq            #0x6bd794
    //     0x6bd790: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd794: ldur            x0, [fp, #-8]
    // 0x6bd798: r1 = 696
    //     0x6bd798: mov             x1, #0x2b8
    // 0x6bd79c: add             x2, x0, w1, sxtw #1
    // 0x6bd7a0: r16 = "6104"
    //     0x6bd7a0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edb8] "6104"
    //     0x6bd7a4: ldr             x16, [x16, #0xdb8]
    // 0x6bd7a8: StoreField: r2->field_f = r16
    //     0x6bd7a8: stur            w16, [x2, #0xf]
    // 0x6bd7ac: r1 = Null
    //     0x6bd7ac: mov             x1, NULL
    // 0x6bd7b0: r2 = 8
    //     0x6bd7b0: mov             x2, #8
    // 0x6bd7b4: r0 = AllocateArray()
    //     0x6bd7b4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bd7b8: stur            x0, [fp, #-0x10]
    // 0x6bd7bc: r16 = "type"
    //     0x6bd7bc: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bd7c0: StoreField: r0->field_f = r16
    //     0x6bd7c0: stur            w16, [x0, #0xf]
    // 0x6bd7c4: r16 = "pcs"
    //     0x6bd7c4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bd7c8: ldr             x16, [x16, #0x870]
    // 0x6bd7cc: StoreField: r0->field_13 = r16
    //     0x6bd7cc: stur            w16, [x0, #0x13]
    // 0x6bd7d0: r16 = "name"
    //     0x6bd7d0: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bd7d4: ldr             x16, [x16, #0x7f8]
    // 0x6bd7d8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bd7d8: stur            w16, [x0, #0x17]
    // 0x6bd7dc: r0 = current()
    //     0x6bd7dc: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bd7e0: mov             x1, x0
    // 0x6bd7e4: r0 = powerSupplyStartupFault()
    //     0x6bd7e4: bl              #0x6bfe30  ; [package:portable/generated/l10n.dart] S::powerSupplyStartupFault
    // 0x6bd7e8: ldur            x1, [fp, #-0x10]
    // 0x6bd7ec: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bd7ec: add             x25, x1, #0x1b
    //     0x6bd7f0: str             w0, [x25]
    //     0x6bd7f4: tbz             w0, #0, #0x6bd810
    //     0x6bd7f8: ldurb           w16, [x1, #-1]
    //     0x6bd7fc: ldurb           w17, [x0, #-1]
    //     0x6bd800: and             x16, x17, x16, lsr #2
    //     0x6bd804: tst             x16, HEAP, lsr #32
    //     0x6bd808: b.eq            #0x6bd810
    //     0x6bd80c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd810: ldur            x16, [fp, #-0x10]
    // 0x6bd814: stp             x16, NULL, [SP]
    // 0x6bd818: r0 = Map._fromLiteral()
    //     0x6bd818: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bd81c: ldur            x1, [fp, #-8]
    // 0x6bd820: r2 = 698
    //     0x6bd820: mov             x2, #0x2ba
    // 0x6bd824: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bd824: add             x25, x1, w2, sxtw #1
    //     0x6bd828: add             x25, x25, #0xf
    //     0x6bd82c: str             w0, [x25]
    //     0x6bd830: tbz             w0, #0, #0x6bd84c
    //     0x6bd834: ldurb           w16, [x1, #-1]
    //     0x6bd838: ldurb           w17, [x0, #-1]
    //     0x6bd83c: and             x16, x17, x16, lsr #2
    //     0x6bd840: tst             x16, HEAP, lsr #32
    //     0x6bd844: b.eq            #0x6bd84c
    //     0x6bd848: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd84c: ldur            x0, [fp, #-8]
    // 0x6bd850: r1 = 700
    //     0x6bd850: mov             x1, #0x2bc
    // 0x6bd854: add             x2, x0, w1, sxtw #1
    // 0x6bd858: r16 = "6105"
    //     0x6bd858: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edc0] "6105"
    //     0x6bd85c: ldr             x16, [x16, #0xdc0]
    // 0x6bd860: StoreField: r2->field_f = r16
    //     0x6bd860: stur            w16, [x2, #0xf]
    // 0x6bd864: r1 = Null
    //     0x6bd864: mov             x1, NULL
    // 0x6bd868: r2 = 8
    //     0x6bd868: mov             x2, #8
    // 0x6bd86c: r0 = AllocateArray()
    //     0x6bd86c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bd870: stur            x0, [fp, #-0x10]
    // 0x6bd874: r16 = "type"
    //     0x6bd874: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bd878: StoreField: r0->field_f = r16
    //     0x6bd878: stur            w16, [x0, #0xf]
    // 0x6bd87c: r16 = "pcs"
    //     0x6bd87c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bd880: ldr             x16, [x16, #0x870]
    // 0x6bd884: StoreField: r0->field_13 = r16
    //     0x6bd884: stur            w16, [x0, #0x13]
    // 0x6bd888: r16 = "name"
    //     0x6bd888: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bd88c: ldr             x16, [x16, #0x7f8]
    // 0x6bd890: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bd890: stur            w16, [x0, #0x17]
    // 0x6bd894: r0 = current()
    //     0x6bd894: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bd898: mov             x1, x0
    // 0x6bd89c: r0 = powerSupplyStartupFault()
    //     0x6bd89c: bl              #0x6bfe30  ; [package:portable/generated/l10n.dart] S::powerSupplyStartupFault
    // 0x6bd8a0: ldur            x1, [fp, #-0x10]
    // 0x6bd8a4: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bd8a4: add             x25, x1, #0x1b
    //     0x6bd8a8: str             w0, [x25]
    //     0x6bd8ac: tbz             w0, #0, #0x6bd8c8
    //     0x6bd8b0: ldurb           w16, [x1, #-1]
    //     0x6bd8b4: ldurb           w17, [x0, #-1]
    //     0x6bd8b8: and             x16, x17, x16, lsr #2
    //     0x6bd8bc: tst             x16, HEAP, lsr #32
    //     0x6bd8c0: b.eq            #0x6bd8c8
    //     0x6bd8c4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd8c8: ldur            x16, [fp, #-0x10]
    // 0x6bd8cc: stp             x16, NULL, [SP]
    // 0x6bd8d0: r0 = Map._fromLiteral()
    //     0x6bd8d0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bd8d4: ldur            x1, [fp, #-8]
    // 0x6bd8d8: r2 = 702
    //     0x6bd8d8: mov             x2, #0x2be
    // 0x6bd8dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bd8dc: add             x25, x1, w2, sxtw #1
    //     0x6bd8e0: add             x25, x25, #0xf
    //     0x6bd8e4: str             w0, [x25]
    //     0x6bd8e8: tbz             w0, #0, #0x6bd904
    //     0x6bd8ec: ldurb           w16, [x1, #-1]
    //     0x6bd8f0: ldurb           w17, [x0, #-1]
    //     0x6bd8f4: and             x16, x17, x16, lsr #2
    //     0x6bd8f8: tst             x16, HEAP, lsr #32
    //     0x6bd8fc: b.eq            #0x6bd904
    //     0x6bd900: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd904: ldur            x0, [fp, #-8]
    // 0x6bd908: r1 = 704
    //     0x6bd908: mov             x1, #0x2c0
    // 0x6bd90c: add             x2, x0, w1, sxtw #1
    // 0x6bd910: r16 = "6106"
    //     0x6bd910: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edc8] "6106"
    //     0x6bd914: ldr             x16, [x16, #0xdc8]
    // 0x6bd918: StoreField: r2->field_f = r16
    //     0x6bd918: stur            w16, [x2, #0xf]
    // 0x6bd91c: r1 = Null
    //     0x6bd91c: mov             x1, NULL
    // 0x6bd920: r2 = 8
    //     0x6bd920: mov             x2, #8
    // 0x6bd924: r0 = AllocateArray()
    //     0x6bd924: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bd928: stur            x0, [fp, #-0x10]
    // 0x6bd92c: r16 = "type"
    //     0x6bd92c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bd930: StoreField: r0->field_f = r16
    //     0x6bd930: stur            w16, [x0, #0xf]
    // 0x6bd934: r16 = "pcs"
    //     0x6bd934: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bd938: ldr             x16, [x16, #0x870]
    // 0x6bd93c: StoreField: r0->field_13 = r16
    //     0x6bd93c: stur            w16, [x0, #0x13]
    // 0x6bd940: r16 = "name"
    //     0x6bd940: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bd944: ldr             x16, [x16, #0x7f8]
    // 0x6bd948: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bd948: stur            w16, [x0, #0x17]
    // 0x6bd94c: r0 = current()
    //     0x6bd94c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bd950: mov             x1, x0
    // 0x6bd954: r0 = powerSupplyStartupFault()
    //     0x6bd954: bl              #0x6bfe30  ; [package:portable/generated/l10n.dart] S::powerSupplyStartupFault
    // 0x6bd958: ldur            x1, [fp, #-0x10]
    // 0x6bd95c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bd95c: add             x25, x1, #0x1b
    //     0x6bd960: str             w0, [x25]
    //     0x6bd964: tbz             w0, #0, #0x6bd980
    //     0x6bd968: ldurb           w16, [x1, #-1]
    //     0x6bd96c: ldurb           w17, [x0, #-1]
    //     0x6bd970: and             x16, x17, x16, lsr #2
    //     0x6bd974: tst             x16, HEAP, lsr #32
    //     0x6bd978: b.eq            #0x6bd980
    //     0x6bd97c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd980: ldur            x16, [fp, #-0x10]
    // 0x6bd984: stp             x16, NULL, [SP]
    // 0x6bd988: r0 = Map._fromLiteral()
    //     0x6bd988: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bd98c: ldur            x1, [fp, #-8]
    // 0x6bd990: r2 = 706
    //     0x6bd990: mov             x2, #0x2c2
    // 0x6bd994: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bd994: add             x25, x1, w2, sxtw #1
    //     0x6bd998: add             x25, x25, #0xf
    //     0x6bd99c: str             w0, [x25]
    //     0x6bd9a0: tbz             w0, #0, #0x6bd9bc
    //     0x6bd9a4: ldurb           w16, [x1, #-1]
    //     0x6bd9a8: ldurb           w17, [x0, #-1]
    //     0x6bd9ac: and             x16, x17, x16, lsr #2
    //     0x6bd9b0: tst             x16, HEAP, lsr #32
    //     0x6bd9b4: b.eq            #0x6bd9bc
    //     0x6bd9b8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bd9bc: ldur            x0, [fp, #-8]
    // 0x6bd9c0: r1 = 708
    //     0x6bd9c0: mov             x1, #0x2c4
    // 0x6bd9c4: add             x2, x0, w1, sxtw #1
    // 0x6bd9c8: r16 = "6107"
    //     0x6bd9c8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edd0] "6107"
    //     0x6bd9cc: ldr             x16, [x16, #0xdd0]
    // 0x6bd9d0: StoreField: r2->field_f = r16
    //     0x6bd9d0: stur            w16, [x2, #0xf]
    // 0x6bd9d4: r1 = Null
    //     0x6bd9d4: mov             x1, NULL
    // 0x6bd9d8: r2 = 8
    //     0x6bd9d8: mov             x2, #8
    // 0x6bd9dc: r0 = AllocateArray()
    //     0x6bd9dc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bd9e0: stur            x0, [fp, #-0x10]
    // 0x6bd9e4: r16 = "type"
    //     0x6bd9e4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bd9e8: StoreField: r0->field_f = r16
    //     0x6bd9e8: stur            w16, [x0, #0xf]
    // 0x6bd9ec: r16 = "pcs"
    //     0x6bd9ec: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bd9f0: ldr             x16, [x16, #0x870]
    // 0x6bd9f4: StoreField: r0->field_13 = r16
    //     0x6bd9f4: stur            w16, [x0, #0x13]
    // 0x6bd9f8: r16 = "name"
    //     0x6bd9f8: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bd9fc: ldr             x16, [x16, #0x7f8]
    // 0x6bda00: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bda00: stur            w16, [x0, #0x17]
    // 0x6bda04: r0 = current()
    //     0x6bda04: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bda08: mov             x1, x0
    // 0x6bda0c: r0 = powerSupplyStartupFault()
    //     0x6bda0c: bl              #0x6bfe30  ; [package:portable/generated/l10n.dart] S::powerSupplyStartupFault
    // 0x6bda10: ldur            x1, [fp, #-0x10]
    // 0x6bda14: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bda14: add             x25, x1, #0x1b
    //     0x6bda18: str             w0, [x25]
    //     0x6bda1c: tbz             w0, #0, #0x6bda38
    //     0x6bda20: ldurb           w16, [x1, #-1]
    //     0x6bda24: ldurb           w17, [x0, #-1]
    //     0x6bda28: and             x16, x17, x16, lsr #2
    //     0x6bda2c: tst             x16, HEAP, lsr #32
    //     0x6bda30: b.eq            #0x6bda38
    //     0x6bda34: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bda38: ldur            x16, [fp, #-0x10]
    // 0x6bda3c: stp             x16, NULL, [SP]
    // 0x6bda40: r0 = Map._fromLiteral()
    //     0x6bda40: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bda44: ldur            x1, [fp, #-8]
    // 0x6bda48: r2 = 710
    //     0x6bda48: mov             x2, #0x2c6
    // 0x6bda4c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bda4c: add             x25, x1, w2, sxtw #1
    //     0x6bda50: add             x25, x25, #0xf
    //     0x6bda54: str             w0, [x25]
    //     0x6bda58: tbz             w0, #0, #0x6bda74
    //     0x6bda5c: ldurb           w16, [x1, #-1]
    //     0x6bda60: ldurb           w17, [x0, #-1]
    //     0x6bda64: and             x16, x17, x16, lsr #2
    //     0x6bda68: tst             x16, HEAP, lsr #32
    //     0x6bda6c: b.eq            #0x6bda74
    //     0x6bda70: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bda74: ldur            x0, [fp, #-8]
    // 0x6bda78: r1 = 712
    //     0x6bda78: mov             x1, #0x2c8
    // 0x6bda7c: add             x2, x0, w1, sxtw #1
    // 0x6bda80: r16 = "6108"
    //     0x6bda80: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edd8] "6108"
    //     0x6bda84: ldr             x16, [x16, #0xdd8]
    // 0x6bda88: StoreField: r2->field_f = r16
    //     0x6bda88: stur            w16, [x2, #0xf]
    // 0x6bda8c: r1 = Null
    //     0x6bda8c: mov             x1, NULL
    // 0x6bda90: r2 = 8
    //     0x6bda90: mov             x2, #8
    // 0x6bda94: r0 = AllocateArray()
    //     0x6bda94: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bda98: stur            x0, [fp, #-0x10]
    // 0x6bda9c: r16 = "type"
    //     0x6bda9c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bdaa0: StoreField: r0->field_f = r16
    //     0x6bdaa0: stur            w16, [x0, #0xf]
    // 0x6bdaa4: r16 = "pcs"
    //     0x6bdaa4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bdaa8: ldr             x16, [x16, #0x870]
    // 0x6bdaac: StoreField: r0->field_13 = r16
    //     0x6bdaac: stur            w16, [x0, #0x13]
    // 0x6bdab0: r16 = "name"
    //     0x6bdab0: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bdab4: ldr             x16, [x16, #0x7f8]
    // 0x6bdab8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bdab8: stur            w16, [x0, #0x17]
    // 0x6bdabc: r0 = current()
    //     0x6bdabc: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bdac0: mov             x1, x0
    // 0x6bdac4: r0 = faultMainsElectricityInputUnderfrequency()
    //     0x6bdac4: bl              #0x6c07b0  ; [package:portable/generated/l10n.dart] S::faultMainsElectricityInputUnderfrequency
    // 0x6bdac8: ldur            x1, [fp, #-0x10]
    // 0x6bdacc: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bdacc: add             x25, x1, #0x1b
    //     0x6bdad0: str             w0, [x25]
    //     0x6bdad4: tbz             w0, #0, #0x6bdaf0
    //     0x6bdad8: ldurb           w16, [x1, #-1]
    //     0x6bdadc: ldurb           w17, [x0, #-1]
    //     0x6bdae0: and             x16, x17, x16, lsr #2
    //     0x6bdae4: tst             x16, HEAP, lsr #32
    //     0x6bdae8: b.eq            #0x6bdaf0
    //     0x6bdaec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bdaf0: ldur            x16, [fp, #-0x10]
    // 0x6bdaf4: stp             x16, NULL, [SP]
    // 0x6bdaf8: r0 = Map._fromLiteral()
    //     0x6bdaf8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bdafc: ldur            x1, [fp, #-8]
    // 0x6bdb00: r2 = 714
    //     0x6bdb00: mov             x2, #0x2ca
    // 0x6bdb04: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bdb04: add             x25, x1, w2, sxtw #1
    //     0x6bdb08: add             x25, x25, #0xf
    //     0x6bdb0c: str             w0, [x25]
    //     0x6bdb10: tbz             w0, #0, #0x6bdb2c
    //     0x6bdb14: ldurb           w16, [x1, #-1]
    //     0x6bdb18: ldurb           w17, [x0, #-1]
    //     0x6bdb1c: and             x16, x17, x16, lsr #2
    //     0x6bdb20: tst             x16, HEAP, lsr #32
    //     0x6bdb24: b.eq            #0x6bdb2c
    //     0x6bdb28: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bdb2c: ldur            x0, [fp, #-8]
    // 0x6bdb30: r1 = 716
    //     0x6bdb30: mov             x1, #0x2cc
    // 0x6bdb34: add             x2, x0, w1, sxtw #1
    // 0x6bdb38: r16 = "6109"
    //     0x6bdb38: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ede0] "6109"
    //     0x6bdb3c: ldr             x16, [x16, #0xde0]
    // 0x6bdb40: StoreField: r2->field_f = r16
    //     0x6bdb40: stur            w16, [x2, #0xf]
    // 0x6bdb44: r1 = Null
    //     0x6bdb44: mov             x1, NULL
    // 0x6bdb48: r2 = 8
    //     0x6bdb48: mov             x2, #8
    // 0x6bdb4c: r0 = AllocateArray()
    //     0x6bdb4c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bdb50: stur            x0, [fp, #-0x10]
    // 0x6bdb54: r16 = "type"
    //     0x6bdb54: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bdb58: StoreField: r0->field_f = r16
    //     0x6bdb58: stur            w16, [x0, #0xf]
    // 0x6bdb5c: r16 = "pcs"
    //     0x6bdb5c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a870] "pcs"
    //     0x6bdb60: ldr             x16, [x16, #0x870]
    // 0x6bdb64: StoreField: r0->field_13 = r16
    //     0x6bdb64: stur            w16, [x0, #0x13]
    // 0x6bdb68: r16 = "name"
    //     0x6bdb68: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bdb6c: ldr             x16, [x16, #0x7f8]
    // 0x6bdb70: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bdb70: stur            w16, [x0, #0x17]
    // 0x6bdb74: r0 = current()
    //     0x6bdb74: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bdb78: mov             x1, x0
    // 0x6bdb7c: r0 = faultMainsElectricityInputOverfrequency()
    //     0x6bdb7c: bl              #0x6c07fc  ; [package:portable/generated/l10n.dart] S::faultMainsElectricityInputOverfrequency
    // 0x6bdb80: ldur            x1, [fp, #-0x10]
    // 0x6bdb84: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bdb84: add             x25, x1, #0x1b
    //     0x6bdb88: str             w0, [x25]
    //     0x6bdb8c: tbz             w0, #0, #0x6bdba8
    //     0x6bdb90: ldurb           w16, [x1, #-1]
    //     0x6bdb94: ldurb           w17, [x0, #-1]
    //     0x6bdb98: and             x16, x17, x16, lsr #2
    //     0x6bdb9c: tst             x16, HEAP, lsr #32
    //     0x6bdba0: b.eq            #0x6bdba8
    //     0x6bdba4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bdba8: ldur            x16, [fp, #-0x10]
    // 0x6bdbac: stp             x16, NULL, [SP]
    // 0x6bdbb0: r0 = Map._fromLiteral()
    //     0x6bdbb0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bdbb4: ldur            x1, [fp, #-8]
    // 0x6bdbb8: r2 = 718
    //     0x6bdbb8: mov             x2, #0x2ce
    // 0x6bdbbc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bdbbc: add             x25, x1, w2, sxtw #1
    //     0x6bdbc0: add             x25, x25, #0xf
    //     0x6bdbc4: str             w0, [x25]
    //     0x6bdbc8: tbz             w0, #0, #0x6bdbe4
    //     0x6bdbcc: ldurb           w16, [x1, #-1]
    //     0x6bdbd0: ldurb           w17, [x0, #-1]
    //     0x6bdbd4: and             x16, x17, x16, lsr #2
    //     0x6bdbd8: tst             x16, HEAP, lsr #32
    //     0x6bdbdc: b.eq            #0x6bdbe4
    //     0x6bdbe0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bdbe4: ldur            x0, [fp, #-8]
    // 0x6bdbe8: r1 = 720
    //     0x6bdbe8: mov             x1, #0x2d0
    // 0x6bdbec: add             x2, x0, w1, sxtw #1
    // 0x6bdbf0: r16 = "7001"
    //     0x6bdbf0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ede8] "7001"
    //     0x6bdbf4: ldr             x16, [x16, #0xde8]
    // 0x6bdbf8: StoreField: r2->field_f = r16
    //     0x6bdbf8: stur            w16, [x2, #0xf]
    // 0x6bdbfc: r1 = Null
    //     0x6bdbfc: mov             x1, NULL
    // 0x6bdc00: r2 = 8
    //     0x6bdc00: mov             x2, #8
    // 0x6bdc04: r0 = AllocateArray()
    //     0x6bdc04: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bdc08: stur            x0, [fp, #-0x10]
    // 0x6bdc0c: r16 = "type"
    //     0x6bdc0c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bdc10: StoreField: r0->field_f = r16
    //     0x6bdc10: stur            w16, [x0, #0xf]
    // 0x6bdc14: r16 = "mppt"
    //     0x6bdc14: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6bdc18: ldr             x16, [x16, #0x8f8]
    // 0x6bdc1c: StoreField: r0->field_13 = r16
    //     0x6bdc1c: stur            w16, [x0, #0x13]
    // 0x6bdc20: r16 = "name"
    //     0x6bdc20: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bdc24: ldr             x16, [x16, #0x7f8]
    // 0x6bdc28: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bdc28: stur            w16, [x0, #0x17]
    // 0x6bdc2c: r0 = current()
    //     0x6bdc2c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bdc30: mov             x1, x0
    // 0x6bdc34: r0 = dbInputOvercurrentFault()
    //     0x6bdc34: bl              #0x6bfde4  ; [package:portable/generated/l10n.dart] S::dbInputOvercurrentFault
    // 0x6bdc38: ldur            x1, [fp, #-0x10]
    // 0x6bdc3c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bdc3c: add             x25, x1, #0x1b
    //     0x6bdc40: str             w0, [x25]
    //     0x6bdc44: tbz             w0, #0, #0x6bdc60
    //     0x6bdc48: ldurb           w16, [x1, #-1]
    //     0x6bdc4c: ldurb           w17, [x0, #-1]
    //     0x6bdc50: and             x16, x17, x16, lsr #2
    //     0x6bdc54: tst             x16, HEAP, lsr #32
    //     0x6bdc58: b.eq            #0x6bdc60
    //     0x6bdc5c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bdc60: ldur            x16, [fp, #-0x10]
    // 0x6bdc64: stp             x16, NULL, [SP]
    // 0x6bdc68: r0 = Map._fromLiteral()
    //     0x6bdc68: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bdc6c: ldur            x1, [fp, #-8]
    // 0x6bdc70: r2 = 722
    //     0x6bdc70: mov             x2, #0x2d2
    // 0x6bdc74: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bdc74: add             x25, x1, w2, sxtw #1
    //     0x6bdc78: add             x25, x25, #0xf
    //     0x6bdc7c: str             w0, [x25]
    //     0x6bdc80: tbz             w0, #0, #0x6bdc9c
    //     0x6bdc84: ldurb           w16, [x1, #-1]
    //     0x6bdc88: ldurb           w17, [x0, #-1]
    //     0x6bdc8c: and             x16, x17, x16, lsr #2
    //     0x6bdc90: tst             x16, HEAP, lsr #32
    //     0x6bdc94: b.eq            #0x6bdc9c
    //     0x6bdc98: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bdc9c: ldur            x0, [fp, #-8]
    // 0x6bdca0: r1 = 724
    //     0x6bdca0: mov             x1, #0x2d4
    // 0x6bdca4: add             x2, x0, w1, sxtw #1
    // 0x6bdca8: r16 = "7002"
    //     0x6bdca8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edf0] "7002"
    //     0x6bdcac: ldr             x16, [x16, #0xdf0]
    // 0x6bdcb0: StoreField: r2->field_f = r16
    //     0x6bdcb0: stur            w16, [x2, #0xf]
    // 0x6bdcb4: r1 = Null
    //     0x6bdcb4: mov             x1, NULL
    // 0x6bdcb8: r2 = 8
    //     0x6bdcb8: mov             x2, #8
    // 0x6bdcbc: r0 = AllocateArray()
    //     0x6bdcbc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bdcc0: stur            x0, [fp, #-0x10]
    // 0x6bdcc4: r16 = "type"
    //     0x6bdcc4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bdcc8: StoreField: r0->field_f = r16
    //     0x6bdcc8: stur            w16, [x0, #0xf]
    // 0x6bdccc: r16 = "mppt"
    //     0x6bdccc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6bdcd0: ldr             x16, [x16, #0x8f8]
    // 0x6bdcd4: StoreField: r0->field_13 = r16
    //     0x6bdcd4: stur            w16, [x0, #0x13]
    // 0x6bdcd8: r16 = "name"
    //     0x6bdcd8: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bdcdc: ldr             x16, [x16, #0x7f8]
    // 0x6bdce0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bdce0: stur            w16, [x0, #0x17]
    // 0x6bdce4: r0 = current()
    //     0x6bdce4: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bdce8: mov             x1, x0
    // 0x6bdcec: r0 = dcInputOvervoltageFault()
    //     0x6bdcec: bl              #0x6bfd98  ; [package:portable/generated/l10n.dart] S::dcInputOvervoltageFault
    // 0x6bdcf0: ldur            x1, [fp, #-0x10]
    // 0x6bdcf4: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bdcf4: add             x25, x1, #0x1b
    //     0x6bdcf8: str             w0, [x25]
    //     0x6bdcfc: tbz             w0, #0, #0x6bdd18
    //     0x6bdd00: ldurb           w16, [x1, #-1]
    //     0x6bdd04: ldurb           w17, [x0, #-1]
    //     0x6bdd08: and             x16, x17, x16, lsr #2
    //     0x6bdd0c: tst             x16, HEAP, lsr #32
    //     0x6bdd10: b.eq            #0x6bdd18
    //     0x6bdd14: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bdd18: ldur            x16, [fp, #-0x10]
    // 0x6bdd1c: stp             x16, NULL, [SP]
    // 0x6bdd20: r0 = Map._fromLiteral()
    //     0x6bdd20: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bdd24: ldur            x1, [fp, #-8]
    // 0x6bdd28: r2 = 726
    //     0x6bdd28: mov             x2, #0x2d6
    // 0x6bdd2c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bdd2c: add             x25, x1, w2, sxtw #1
    //     0x6bdd30: add             x25, x25, #0xf
    //     0x6bdd34: str             w0, [x25]
    //     0x6bdd38: tbz             w0, #0, #0x6bdd54
    //     0x6bdd3c: ldurb           w16, [x1, #-1]
    //     0x6bdd40: ldurb           w17, [x0, #-1]
    //     0x6bdd44: and             x16, x17, x16, lsr #2
    //     0x6bdd48: tst             x16, HEAP, lsr #32
    //     0x6bdd4c: b.eq            #0x6bdd54
    //     0x6bdd50: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bdd54: ldur            x0, [fp, #-8]
    // 0x6bdd58: r1 = 728
    //     0x6bdd58: mov             x1, #0x2d8
    // 0x6bdd5c: add             x2, x0, w1, sxtw #1
    // 0x6bdd60: r16 = "7003"
    //     0x6bdd60: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1edf8] "7003"
    //     0x6bdd64: ldr             x16, [x16, #0xdf8]
    // 0x6bdd68: StoreField: r2->field_f = r16
    //     0x6bdd68: stur            w16, [x2, #0xf]
    // 0x6bdd6c: r1 = Null
    //     0x6bdd6c: mov             x1, NULL
    // 0x6bdd70: r2 = 8
    //     0x6bdd70: mov             x2, #8
    // 0x6bdd74: r0 = AllocateArray()
    //     0x6bdd74: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bdd78: stur            x0, [fp, #-0x10]
    // 0x6bdd7c: r16 = "type"
    //     0x6bdd7c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bdd80: StoreField: r0->field_f = r16
    //     0x6bdd80: stur            w16, [x0, #0xf]
    // 0x6bdd84: r16 = "mppt"
    //     0x6bdd84: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6bdd88: ldr             x16, [x16, #0x8f8]
    // 0x6bdd8c: StoreField: r0->field_13 = r16
    //     0x6bdd8c: stur            w16, [x0, #0x13]
    // 0x6bdd90: r16 = "name"
    //     0x6bdd90: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bdd94: ldr             x16, [x16, #0x7f8]
    // 0x6bdd98: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bdd98: stur            w16, [x0, #0x17]
    // 0x6bdd9c: r0 = current()
    //     0x6bdd9c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bdda0: mov             x1, x0
    // 0x6bdda4: r0 = batteryOvercurrentFault()
    //     0x6bdda4: bl              #0x6bfd4c  ; [package:portable/generated/l10n.dart] S::batteryOvercurrentFault
    // 0x6bdda8: ldur            x1, [fp, #-0x10]
    // 0x6bddac: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bddac: add             x25, x1, #0x1b
    //     0x6bddb0: str             w0, [x25]
    //     0x6bddb4: tbz             w0, #0, #0x6bddd0
    //     0x6bddb8: ldurb           w16, [x1, #-1]
    //     0x6bddbc: ldurb           w17, [x0, #-1]
    //     0x6bddc0: and             x16, x17, x16, lsr #2
    //     0x6bddc4: tst             x16, HEAP, lsr #32
    //     0x6bddc8: b.eq            #0x6bddd0
    //     0x6bddcc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bddd0: ldur            x16, [fp, #-0x10]
    // 0x6bddd4: stp             x16, NULL, [SP]
    // 0x6bddd8: r0 = Map._fromLiteral()
    //     0x6bddd8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bdddc: ldur            x1, [fp, #-8]
    // 0x6bdde0: r2 = 730
    //     0x6bdde0: mov             x2, #0x2da
    // 0x6bdde4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bdde4: add             x25, x1, w2, sxtw #1
    //     0x6bdde8: add             x25, x25, #0xf
    //     0x6bddec: str             w0, [x25]
    //     0x6bddf0: tbz             w0, #0, #0x6bde0c
    //     0x6bddf4: ldurb           w16, [x1, #-1]
    //     0x6bddf8: ldurb           w17, [x0, #-1]
    //     0x6bddfc: and             x16, x17, x16, lsr #2
    //     0x6bde00: tst             x16, HEAP, lsr #32
    //     0x6bde04: b.eq            #0x6bde0c
    //     0x6bde08: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bde0c: ldur            x0, [fp, #-8]
    // 0x6bde10: r1 = 732
    //     0x6bde10: mov             x1, #0x2dc
    // 0x6bde14: add             x2, x0, w1, sxtw #1
    // 0x6bde18: r16 = "7004"
    //     0x6bde18: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee00] "7004"
    //     0x6bde1c: ldr             x16, [x16, #0xe00]
    // 0x6bde20: StoreField: r2->field_f = r16
    //     0x6bde20: stur            w16, [x2, #0xf]
    // 0x6bde24: r1 = Null
    //     0x6bde24: mov             x1, NULL
    // 0x6bde28: r2 = 8
    //     0x6bde28: mov             x2, #8
    // 0x6bde2c: r0 = AllocateArray()
    //     0x6bde2c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bde30: stur            x0, [fp, #-0x10]
    // 0x6bde34: r16 = "type"
    //     0x6bde34: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bde38: StoreField: r0->field_f = r16
    //     0x6bde38: stur            w16, [x0, #0xf]
    // 0x6bde3c: r16 = "mppt"
    //     0x6bde3c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6bde40: ldr             x16, [x16, #0x8f8]
    // 0x6bde44: StoreField: r0->field_13 = r16
    //     0x6bde44: stur            w16, [x0, #0x13]
    // 0x6bde48: r16 = "name"
    //     0x6bde48: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bde4c: ldr             x16, [x16, #0x7f8]
    // 0x6bde50: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bde50: stur            w16, [x0, #0x17]
    // 0x6bde54: r0 = current()
    //     0x6bde54: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bde58: mov             x1, x0
    // 0x6bde5c: r0 = batteryOvervoltageFault()
    //     0x6bde5c: bl              #0x6c12ac  ; [package:portable/generated/l10n.dart] S::batteryOvervoltageFault
    // 0x6bde60: ldur            x1, [fp, #-0x10]
    // 0x6bde64: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bde64: add             x25, x1, #0x1b
    //     0x6bde68: str             w0, [x25]
    //     0x6bde6c: tbz             w0, #0, #0x6bde88
    //     0x6bde70: ldurb           w16, [x1, #-1]
    //     0x6bde74: ldurb           w17, [x0, #-1]
    //     0x6bde78: and             x16, x17, x16, lsr #2
    //     0x6bde7c: tst             x16, HEAP, lsr #32
    //     0x6bde80: b.eq            #0x6bde88
    //     0x6bde84: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bde88: ldur            x16, [fp, #-0x10]
    // 0x6bde8c: stp             x16, NULL, [SP]
    // 0x6bde90: r0 = Map._fromLiteral()
    //     0x6bde90: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bde94: ldur            x1, [fp, #-8]
    // 0x6bde98: r2 = 734
    //     0x6bde98: mov             x2, #0x2de
    // 0x6bde9c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bde9c: add             x25, x1, w2, sxtw #1
    //     0x6bdea0: add             x25, x25, #0xf
    //     0x6bdea4: str             w0, [x25]
    //     0x6bdea8: tbz             w0, #0, #0x6bdec4
    //     0x6bdeac: ldurb           w16, [x1, #-1]
    //     0x6bdeb0: ldurb           w17, [x0, #-1]
    //     0x6bdeb4: and             x16, x17, x16, lsr #2
    //     0x6bdeb8: tst             x16, HEAP, lsr #32
    //     0x6bdebc: b.eq            #0x6bdec4
    //     0x6bdec0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bdec4: ldur            x0, [fp, #-8]
    // 0x6bdec8: r1 = 736
    //     0x6bdec8: mov             x1, #0x2e0
    // 0x6bdecc: add             x2, x0, w1, sxtw #1
    // 0x6bded0: r16 = "7005"
    //     0x6bded0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee08] "7005"
    //     0x6bded4: ldr             x16, [x16, #0xe08]
    // 0x6bded8: StoreField: r2->field_f = r16
    //     0x6bded8: stur            w16, [x2, #0xf]
    // 0x6bdedc: r1 = Null
    //     0x6bdedc: mov             x1, NULL
    // 0x6bdee0: r2 = 8
    //     0x6bdee0: mov             x2, #8
    // 0x6bdee4: r0 = AllocateArray()
    //     0x6bdee4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bdee8: stur            x0, [fp, #-0x10]
    // 0x6bdeec: r16 = "type"
    //     0x6bdeec: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bdef0: StoreField: r0->field_f = r16
    //     0x6bdef0: stur            w16, [x0, #0xf]
    // 0x6bdef4: r16 = "mppt"
    //     0x6bdef4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6bdef8: ldr             x16, [x16, #0x8f8]
    // 0x6bdefc: StoreField: r0->field_13 = r16
    //     0x6bdefc: stur            w16, [x0, #0x13]
    // 0x6bdf00: r16 = "name"
    //     0x6bdf00: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bdf04: ldr             x16, [x16, #0x7f8]
    // 0x6bdf08: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bdf08: stur            w16, [x0, #0x17]
    // 0x6bdf0c: r0 = current()
    //     0x6bdf0c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bdf10: mov             x1, x0
    // 0x6bdf14: r0 = dcInputUndervoltageFault()
    //     0x6bdf14: bl              #0x6bfd00  ; [package:portable/generated/l10n.dart] S::dcInputUndervoltageFault
    // 0x6bdf18: ldur            x1, [fp, #-0x10]
    // 0x6bdf1c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bdf1c: add             x25, x1, #0x1b
    //     0x6bdf20: str             w0, [x25]
    //     0x6bdf24: tbz             w0, #0, #0x6bdf40
    //     0x6bdf28: ldurb           w16, [x1, #-1]
    //     0x6bdf2c: ldurb           w17, [x0, #-1]
    //     0x6bdf30: and             x16, x17, x16, lsr #2
    //     0x6bdf34: tst             x16, HEAP, lsr #32
    //     0x6bdf38: b.eq            #0x6bdf40
    //     0x6bdf3c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bdf40: ldur            x16, [fp, #-0x10]
    // 0x6bdf44: stp             x16, NULL, [SP]
    // 0x6bdf48: r0 = Map._fromLiteral()
    //     0x6bdf48: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bdf4c: ldur            x1, [fp, #-8]
    // 0x6bdf50: r2 = 738
    //     0x6bdf50: mov             x2, #0x2e2
    // 0x6bdf54: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bdf54: add             x25, x1, w2, sxtw #1
    //     0x6bdf58: add             x25, x25, #0xf
    //     0x6bdf5c: str             w0, [x25]
    //     0x6bdf60: tbz             w0, #0, #0x6bdf7c
    //     0x6bdf64: ldurb           w16, [x1, #-1]
    //     0x6bdf68: ldurb           w17, [x0, #-1]
    //     0x6bdf6c: and             x16, x17, x16, lsr #2
    //     0x6bdf70: tst             x16, HEAP, lsr #32
    //     0x6bdf74: b.eq            #0x6bdf7c
    //     0x6bdf78: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bdf7c: ldur            x0, [fp, #-8]
    // 0x6bdf80: r1 = 740
    //     0x6bdf80: mov             x1, #0x2e4
    // 0x6bdf84: add             x2, x0, w1, sxtw #1
    // 0x6bdf88: r16 = "7006"
    //     0x6bdf88: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee10] "7006"
    //     0x6bdf8c: ldr             x16, [x16, #0xe10]
    // 0x6bdf90: StoreField: r2->field_f = r16
    //     0x6bdf90: stur            w16, [x2, #0xf]
    // 0x6bdf94: r1 = Null
    //     0x6bdf94: mov             x1, NULL
    // 0x6bdf98: r2 = 8
    //     0x6bdf98: mov             x2, #8
    // 0x6bdf9c: r0 = AllocateArray()
    //     0x6bdf9c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bdfa0: stur            x0, [fp, #-0x10]
    // 0x6bdfa4: r16 = "type"
    //     0x6bdfa4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bdfa8: StoreField: r0->field_f = r16
    //     0x6bdfa8: stur            w16, [x0, #0xf]
    // 0x6bdfac: r16 = "mppt"
    //     0x6bdfac: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6bdfb0: ldr             x16, [x16, #0x8f8]
    // 0x6bdfb4: StoreField: r0->field_13 = r16
    //     0x6bdfb4: stur            w16, [x0, #0x13]
    // 0x6bdfb8: r16 = "name"
    //     0x6bdfb8: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bdfbc: ldr             x16, [x16, #0x7f8]
    // 0x6bdfc0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bdfc0: stur            w16, [x0, #0x17]
    // 0x6bdfc4: r0 = current()
    //     0x6bdfc4: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bdfc8: mov             x1, x0
    // 0x6bdfcc: r0 = batteryUndervoltageFault()
    //     0x6bdfcc: bl              #0x6c1260  ; [package:portable/generated/l10n.dart] S::batteryUndervoltageFault
    // 0x6bdfd0: ldur            x1, [fp, #-0x10]
    // 0x6bdfd4: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bdfd4: add             x25, x1, #0x1b
    //     0x6bdfd8: str             w0, [x25]
    //     0x6bdfdc: tbz             w0, #0, #0x6bdff8
    //     0x6bdfe0: ldurb           w16, [x1, #-1]
    //     0x6bdfe4: ldurb           w17, [x0, #-1]
    //     0x6bdfe8: and             x16, x17, x16, lsr #2
    //     0x6bdfec: tst             x16, HEAP, lsr #32
    //     0x6bdff0: b.eq            #0x6bdff8
    //     0x6bdff4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bdff8: ldur            x16, [fp, #-0x10]
    // 0x6bdffc: stp             x16, NULL, [SP]
    // 0x6be000: r0 = Map._fromLiteral()
    //     0x6be000: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6be004: ldur            x1, [fp, #-8]
    // 0x6be008: r2 = 742
    //     0x6be008: mov             x2, #0x2e6
    // 0x6be00c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6be00c: add             x25, x1, w2, sxtw #1
    //     0x6be010: add             x25, x25, #0xf
    //     0x6be014: str             w0, [x25]
    //     0x6be018: tbz             w0, #0, #0x6be034
    //     0x6be01c: ldurb           w16, [x1, #-1]
    //     0x6be020: ldurb           w17, [x0, #-1]
    //     0x6be024: and             x16, x17, x16, lsr #2
    //     0x6be028: tst             x16, HEAP, lsr #32
    //     0x6be02c: b.eq            #0x6be034
    //     0x6be030: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6be034: ldur            x0, [fp, #-8]
    // 0x6be038: r1 = 744
    //     0x6be038: mov             x1, #0x2e8
    // 0x6be03c: add             x2, x0, w1, sxtw #1
    // 0x6be040: r16 = "7007"
    //     0x6be040: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee18] "7007"
    //     0x6be044: ldr             x16, [x16, #0xe18]
    // 0x6be048: StoreField: r2->field_f = r16
    //     0x6be048: stur            w16, [x2, #0xf]
    // 0x6be04c: r1 = Null
    //     0x6be04c: mov             x1, NULL
    // 0x6be050: r2 = 8
    //     0x6be050: mov             x2, #8
    // 0x6be054: r0 = AllocateArray()
    //     0x6be054: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6be058: stur            x0, [fp, #-0x10]
    // 0x6be05c: r16 = "type"
    //     0x6be05c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6be060: StoreField: r0->field_f = r16
    //     0x6be060: stur            w16, [x0, #0xf]
    // 0x6be064: r16 = "mppt"
    //     0x6be064: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6be068: ldr             x16, [x16, #0x8f8]
    // 0x6be06c: StoreField: r0->field_13 = r16
    //     0x6be06c: stur            w16, [x0, #0x13]
    // 0x6be070: r16 = "name"
    //     0x6be070: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6be074: ldr             x16, [x16, #0x7f8]
    // 0x6be078: ArrayStore: r0[0] = r16  ; List_4
    //     0x6be078: stur            w16, [x0, #0x17]
    // 0x6be07c: r0 = current()
    //     0x6be07c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6be080: mov             x1, x0
    // 0x6be084: r0 = mpptOvertemperatureFault()
    //     0x6be084: bl              #0x6c059c  ; [package:portable/generated/l10n.dart] S::mpptOvertemperatureFault
    // 0x6be088: ldur            x1, [fp, #-0x10]
    // 0x6be08c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6be08c: add             x25, x1, #0x1b
    //     0x6be090: str             w0, [x25]
    //     0x6be094: tbz             w0, #0, #0x6be0b0
    //     0x6be098: ldurb           w16, [x1, #-1]
    //     0x6be09c: ldurb           w17, [x0, #-1]
    //     0x6be0a0: and             x16, x17, x16, lsr #2
    //     0x6be0a4: tst             x16, HEAP, lsr #32
    //     0x6be0a8: b.eq            #0x6be0b0
    //     0x6be0ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6be0b0: ldur            x16, [fp, #-0x10]
    // 0x6be0b4: stp             x16, NULL, [SP]
    // 0x6be0b8: r0 = Map._fromLiteral()
    //     0x6be0b8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6be0bc: ldur            x1, [fp, #-8]
    // 0x6be0c0: r2 = 746
    //     0x6be0c0: mov             x2, #0x2ea
    // 0x6be0c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6be0c4: add             x25, x1, w2, sxtw #1
    //     0x6be0c8: add             x25, x25, #0xf
    //     0x6be0cc: str             w0, [x25]
    //     0x6be0d0: tbz             w0, #0, #0x6be0ec
    //     0x6be0d4: ldurb           w16, [x1, #-1]
    //     0x6be0d8: ldurb           w17, [x0, #-1]
    //     0x6be0dc: and             x16, x17, x16, lsr #2
    //     0x6be0e0: tst             x16, HEAP, lsr #32
    //     0x6be0e4: b.eq            #0x6be0ec
    //     0x6be0e8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6be0ec: ldur            x0, [fp, #-8]
    // 0x6be0f0: r1 = 748
    //     0x6be0f0: mov             x1, #0x2ec
    // 0x6be0f4: add             x2, x0, w1, sxtw #1
    // 0x6be0f8: r16 = "7008"
    //     0x6be0f8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee20] "7008"
    //     0x6be0fc: ldr             x16, [x16, #0xe20]
    // 0x6be100: StoreField: r2->field_f = r16
    //     0x6be100: stur            w16, [x2, #0xf]
    // 0x6be104: r1 = Null
    //     0x6be104: mov             x1, NULL
    // 0x6be108: r2 = 8
    //     0x6be108: mov             x2, #8
    // 0x6be10c: r0 = AllocateArray()
    //     0x6be10c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6be110: stur            x0, [fp, #-0x10]
    // 0x6be114: r16 = "type"
    //     0x6be114: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6be118: StoreField: r0->field_f = r16
    //     0x6be118: stur            w16, [x0, #0xf]
    // 0x6be11c: r16 = "mppt"
    //     0x6be11c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6be120: ldr             x16, [x16, #0x8f8]
    // 0x6be124: StoreField: r0->field_13 = r16
    //     0x6be124: stur            w16, [x0, #0x13]
    // 0x6be128: r16 = "name"
    //     0x6be128: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6be12c: ldr             x16, [x16, #0x7f8]
    // 0x6be130: ArrayStore: r0[0] = r16  ; List_4
    //     0x6be130: stur            w16, [x0, #0x17]
    // 0x6be134: r0 = current()
    //     0x6be134: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6be138: mov             x1, x0
    // 0x6be13c: r0 = mpptUnderTempFault()
    //     0x6be13c: bl              #0x6bfcb4  ; [package:portable/generated/l10n.dart] S::mpptUnderTempFault
    // 0x6be140: ldur            x1, [fp, #-0x10]
    // 0x6be144: ArrayStore: r1[3] = r0  ; List_4
    //     0x6be144: add             x25, x1, #0x1b
    //     0x6be148: str             w0, [x25]
    //     0x6be14c: tbz             w0, #0, #0x6be168
    //     0x6be150: ldurb           w16, [x1, #-1]
    //     0x6be154: ldurb           w17, [x0, #-1]
    //     0x6be158: and             x16, x17, x16, lsr #2
    //     0x6be15c: tst             x16, HEAP, lsr #32
    //     0x6be160: b.eq            #0x6be168
    //     0x6be164: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6be168: ldur            x16, [fp, #-0x10]
    // 0x6be16c: stp             x16, NULL, [SP]
    // 0x6be170: r0 = Map._fromLiteral()
    //     0x6be170: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6be174: ldur            x1, [fp, #-8]
    // 0x6be178: r2 = 750
    //     0x6be178: mov             x2, #0x2ee
    // 0x6be17c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6be17c: add             x25, x1, w2, sxtw #1
    //     0x6be180: add             x25, x25, #0xf
    //     0x6be184: str             w0, [x25]
    //     0x6be188: tbz             w0, #0, #0x6be1a4
    //     0x6be18c: ldurb           w16, [x1, #-1]
    //     0x6be190: ldurb           w17, [x0, #-1]
    //     0x6be194: and             x16, x17, x16, lsr #2
    //     0x6be198: tst             x16, HEAP, lsr #32
    //     0x6be19c: b.eq            #0x6be1a4
    //     0x6be1a0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6be1a4: ldur            x0, [fp, #-8]
    // 0x6be1a8: r1 = 752
    //     0x6be1a8: mov             x1, #0x2f0
    // 0x6be1ac: add             x2, x0, w1, sxtw #1
    // 0x6be1b0: r16 = "7009"
    //     0x6be1b0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee28] "7009"
    //     0x6be1b4: ldr             x16, [x16, #0xe28]
    // 0x6be1b8: StoreField: r2->field_f = r16
    //     0x6be1b8: stur            w16, [x2, #0xf]
    // 0x6be1bc: r1 = Null
    //     0x6be1bc: mov             x1, NULL
    // 0x6be1c0: r2 = 8
    //     0x6be1c0: mov             x2, #8
    // 0x6be1c4: r0 = AllocateArray()
    //     0x6be1c4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6be1c8: stur            x0, [fp, #-0x10]
    // 0x6be1cc: r16 = "type"
    //     0x6be1cc: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6be1d0: StoreField: r0->field_f = r16
    //     0x6be1d0: stur            w16, [x0, #0xf]
    // 0x6be1d4: r16 = "mppt"
    //     0x6be1d4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6be1d8: ldr             x16, [x16, #0x8f8]
    // 0x6be1dc: StoreField: r0->field_13 = r16
    //     0x6be1dc: stur            w16, [x0, #0x13]
    // 0x6be1e0: r16 = "name"
    //     0x6be1e0: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6be1e4: ldr             x16, [x16, #0x7f8]
    // 0x6be1e8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6be1e8: stur            w16, [x0, #0x17]
    // 0x6be1ec: r0 = current()
    //     0x6be1ec: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6be1f0: mov             x1, x0
    // 0x6be1f4: r0 = mpptOvertemperatureFault()
    //     0x6be1f4: bl              #0x6c059c  ; [package:portable/generated/l10n.dart] S::mpptOvertemperatureFault
    // 0x6be1f8: ldur            x1, [fp, #-0x10]
    // 0x6be1fc: ArrayStore: r1[3] = r0  ; List_4
    //     0x6be1fc: add             x25, x1, #0x1b
    //     0x6be200: str             w0, [x25]
    //     0x6be204: tbz             w0, #0, #0x6be220
    //     0x6be208: ldurb           w16, [x1, #-1]
    //     0x6be20c: ldurb           w17, [x0, #-1]
    //     0x6be210: and             x16, x17, x16, lsr #2
    //     0x6be214: tst             x16, HEAP, lsr #32
    //     0x6be218: b.eq            #0x6be220
    //     0x6be21c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6be220: ldur            x16, [fp, #-0x10]
    // 0x6be224: stp             x16, NULL, [SP]
    // 0x6be228: r0 = Map._fromLiteral()
    //     0x6be228: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6be22c: ldur            x1, [fp, #-8]
    // 0x6be230: r2 = 754
    //     0x6be230: mov             x2, #0x2f2
    // 0x6be234: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6be234: add             x25, x1, w2, sxtw #1
    //     0x6be238: add             x25, x25, #0xf
    //     0x6be23c: str             w0, [x25]
    //     0x6be240: tbz             w0, #0, #0x6be25c
    //     0x6be244: ldurb           w16, [x1, #-1]
    //     0x6be248: ldurb           w17, [x0, #-1]
    //     0x6be24c: and             x16, x17, x16, lsr #2
    //     0x6be250: tst             x16, HEAP, lsr #32
    //     0x6be254: b.eq            #0x6be25c
    //     0x6be258: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6be25c: ldur            x0, [fp, #-8]
    // 0x6be260: r1 = 756
    //     0x6be260: mov             x1, #0x2f4
    // 0x6be264: add             x2, x0, w1, sxtw #1
    // 0x6be268: r16 = "7010"
    //     0x6be268: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee30] "7010"
    //     0x6be26c: ldr             x16, [x16, #0xe30]
    // 0x6be270: StoreField: r2->field_f = r16
    //     0x6be270: stur            w16, [x2, #0xf]
    // 0x6be274: r1 = Null
    //     0x6be274: mov             x1, NULL
    // 0x6be278: r2 = 8
    //     0x6be278: mov             x2, #8
    // 0x6be27c: r0 = AllocateArray()
    //     0x6be27c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6be280: stur            x0, [fp, #-0x10]
    // 0x6be284: r16 = "type"
    //     0x6be284: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6be288: StoreField: r0->field_f = r16
    //     0x6be288: stur            w16, [x0, #0xf]
    // 0x6be28c: r16 = "mppt"
    //     0x6be28c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6be290: ldr             x16, [x16, #0x8f8]
    // 0x6be294: StoreField: r0->field_13 = r16
    //     0x6be294: stur            w16, [x0, #0x13]
    // 0x6be298: r16 = "name"
    //     0x6be298: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6be29c: ldr             x16, [x16, #0x7f8]
    // 0x6be2a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6be2a0: stur            w16, [x0, #0x17]
    // 0x6be2a4: r0 = current()
    //     0x6be2a4: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6be2a8: mov             x1, x0
    // 0x6be2ac: r0 = mpptUnderTempFault()
    //     0x6be2ac: bl              #0x6bfcb4  ; [package:portable/generated/l10n.dart] S::mpptUnderTempFault
    // 0x6be2b0: ldur            x1, [fp, #-0x10]
    // 0x6be2b4: ArrayStore: r1[3] = r0  ; List_4
    //     0x6be2b4: add             x25, x1, #0x1b
    //     0x6be2b8: str             w0, [x25]
    //     0x6be2bc: tbz             w0, #0, #0x6be2d8
    //     0x6be2c0: ldurb           w16, [x1, #-1]
    //     0x6be2c4: ldurb           w17, [x0, #-1]
    //     0x6be2c8: and             x16, x17, x16, lsr #2
    //     0x6be2cc: tst             x16, HEAP, lsr #32
    //     0x6be2d0: b.eq            #0x6be2d8
    //     0x6be2d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6be2d8: ldur            x16, [fp, #-0x10]
    // 0x6be2dc: stp             x16, NULL, [SP]
    // 0x6be2e0: r0 = Map._fromLiteral()
    //     0x6be2e0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6be2e4: ldur            x1, [fp, #-8]
    // 0x6be2e8: r2 = 758
    //     0x6be2e8: mov             x2, #0x2f6
    // 0x6be2ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6be2ec: add             x25, x1, w2, sxtw #1
    //     0x6be2f0: add             x25, x25, #0xf
    //     0x6be2f4: str             w0, [x25]
    //     0x6be2f8: tbz             w0, #0, #0x6be314
    //     0x6be2fc: ldurb           w16, [x1, #-1]
    //     0x6be300: ldurb           w17, [x0, #-1]
    //     0x6be304: and             x16, x17, x16, lsr #2
    //     0x6be308: tst             x16, HEAP, lsr #32
    //     0x6be30c: b.eq            #0x6be314
    //     0x6be310: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6be314: ldur            x0, [fp, #-8]
    // 0x6be318: r1 = 760
    //     0x6be318: mov             x1, #0x2f8
    // 0x6be31c: add             x2, x0, w1, sxtw #1
    // 0x6be320: r16 = "7101"
    //     0x6be320: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee38] "7101"
    //     0x6be324: ldr             x16, [x16, #0xe38]
    // 0x6be328: StoreField: r2->field_f = r16
    //     0x6be328: stur            w16, [x2, #0xf]
    // 0x6be32c: r1 = Null
    //     0x6be32c: mov             x1, NULL
    // 0x6be330: r2 = 8
    //     0x6be330: mov             x2, #8
    // 0x6be334: r0 = AllocateArray()
    //     0x6be334: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6be338: stur            x0, [fp, #-0x10]
    // 0x6be33c: r16 = "type"
    //     0x6be33c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6be340: StoreField: r0->field_f = r16
    //     0x6be340: stur            w16, [x0, #0xf]
    // 0x6be344: r16 = "mppt"
    //     0x6be344: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6be348: ldr             x16, [x16, #0x8f8]
    // 0x6be34c: StoreField: r0->field_13 = r16
    //     0x6be34c: stur            w16, [x0, #0x13]
    // 0x6be350: r16 = "name"
    //     0x6be350: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6be354: ldr             x16, [x16, #0x7f8]
    // 0x6be358: ArrayStore: r0[0] = r16  ; List_4
    //     0x6be358: stur            w16, [x0, #0x17]
    // 0x6be35c: r0 = current()
    //     0x6be35c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6be360: mov             x1, x0
    // 0x6be364: r0 = mpptCommunicationFault()
    //     0x6be364: bl              #0x6c06cc  ; [package:portable/generated/l10n.dart] S::mpptCommunicationFault
    // 0x6be368: ldur            x1, [fp, #-0x10]
    // 0x6be36c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6be36c: add             x25, x1, #0x1b
    //     0x6be370: str             w0, [x25]
    //     0x6be374: tbz             w0, #0, #0x6be390
    //     0x6be378: ldurb           w16, [x1, #-1]
    //     0x6be37c: ldurb           w17, [x0, #-1]
    //     0x6be380: and             x16, x17, x16, lsr #2
    //     0x6be384: tst             x16, HEAP, lsr #32
    //     0x6be388: b.eq            #0x6be390
    //     0x6be38c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6be390: ldur            x16, [fp, #-0x10]
    // 0x6be394: stp             x16, NULL, [SP]
    // 0x6be398: r0 = Map._fromLiteral()
    //     0x6be398: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6be39c: ldur            x1, [fp, #-8]
    // 0x6be3a0: r2 = 762
    //     0x6be3a0: mov             x2, #0x2fa
    // 0x6be3a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6be3a4: add             x25, x1, w2, sxtw #1
    //     0x6be3a8: add             x25, x25, #0xf
    //     0x6be3ac: str             w0, [x25]
    //     0x6be3b0: tbz             w0, #0, #0x6be3cc
    //     0x6be3b4: ldurb           w16, [x1, #-1]
    //     0x6be3b8: ldurb           w17, [x0, #-1]
    //     0x6be3bc: and             x16, x17, x16, lsr #2
    //     0x6be3c0: tst             x16, HEAP, lsr #32
    //     0x6be3c4: b.eq            #0x6be3cc
    //     0x6be3c8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6be3cc: ldur            x0, [fp, #-8]
    // 0x6be3d0: r1 = 764
    //     0x6be3d0: mov             x1, #0x2fc
    // 0x6be3d4: add             x2, x0, w1, sxtw #1
    // 0x6be3d8: r16 = "7201"
    //     0x6be3d8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee40] "7201"
    //     0x6be3dc: ldr             x16, [x16, #0xe40]
    // 0x6be3e0: StoreField: r2->field_f = r16
    //     0x6be3e0: stur            w16, [x2, #0xf]
    // 0x6be3e4: r1 = Null
    //     0x6be3e4: mov             x1, NULL
    // 0x6be3e8: r2 = 8
    //     0x6be3e8: mov             x2, #8
    // 0x6be3ec: r0 = AllocateArray()
    //     0x6be3ec: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6be3f0: r16 = "type"
    //     0x6be3f0: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6be3f4: StoreField: r0->field_f = r16
    //     0x6be3f4: stur            w16, [x0, #0xf]
    // 0x6be3f8: r16 = "mppt"
    //     0x6be3f8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6be3fc: ldr             x16, [x16, #0x8f8]
    // 0x6be400: StoreField: r0->field_13 = r16
    //     0x6be400: stur            w16, [x0, #0x13]
    // 0x6be404: r16 = "name"
    //     0x6be404: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6be408: ldr             x16, [x16, #0x7f8]
    // 0x6be40c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6be40c: stur            w16, [x0, #0x17]
    // 0x6be410: r16 = ""
    //     0x6be410: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6be414: StoreField: r0->field_1b = r16
    //     0x6be414: stur            w16, [x0, #0x1b]
    // 0x6be418: stp             x0, NULL, [SP]
    // 0x6be41c: r0 = Map._fromLiteral()
    //     0x6be41c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6be420: ldur            x1, [fp, #-8]
    // 0x6be424: r2 = 766
    //     0x6be424: mov             x2, #0x2fe
    // 0x6be428: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6be428: add             x25, x1, w2, sxtw #1
    //     0x6be42c: add             x25, x25, #0xf
    //     0x6be430: str             w0, [x25]
    //     0x6be434: tbz             w0, #0, #0x6be450
    //     0x6be438: ldurb           w16, [x1, #-1]
    //     0x6be43c: ldurb           w17, [x0, #-1]
    //     0x6be440: and             x16, x17, x16, lsr #2
    //     0x6be444: tst             x16, HEAP, lsr #32
    //     0x6be448: b.eq            #0x6be450
    //     0x6be44c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6be450: ldur            x0, [fp, #-8]
    // 0x6be454: r1 = 768
    //     0x6be454: mov             x1, #0x300
    // 0x6be458: add             x2, x0, w1, sxtw #1
    // 0x6be45c: r16 = "7202"
    //     0x6be45c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee48] "7202"
    //     0x6be460: ldr             x16, [x16, #0xe48]
    // 0x6be464: StoreField: r2->field_f = r16
    //     0x6be464: stur            w16, [x2, #0xf]
    // 0x6be468: r1 = Null
    //     0x6be468: mov             x1, NULL
    // 0x6be46c: r2 = 8
    //     0x6be46c: mov             x2, #8
    // 0x6be470: r0 = AllocateArray()
    //     0x6be470: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6be474: r16 = "type"
    //     0x6be474: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6be478: StoreField: r0->field_f = r16
    //     0x6be478: stur            w16, [x0, #0xf]
    // 0x6be47c: r16 = "mppt"
    //     0x6be47c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f8] "mppt"
    //     0x6be480: ldr             x16, [x16, #0x8f8]
    // 0x6be484: StoreField: r0->field_13 = r16
    //     0x6be484: stur            w16, [x0, #0x13]
    // 0x6be488: r16 = "name"
    //     0x6be488: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6be48c: ldr             x16, [x16, #0x7f8]
    // 0x6be490: ArrayStore: r0[0] = r16  ; List_4
    //     0x6be490: stur            w16, [x0, #0x17]
    // 0x6be494: r16 = ""
    //     0x6be494: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6be498: StoreField: r0->field_1b = r16
    //     0x6be498: stur            w16, [x0, #0x1b]
    // 0x6be49c: stp             x0, NULL, [SP]
    // 0x6be4a0: r0 = Map._fromLiteral()
    //     0x6be4a0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6be4a4: ldur            x1, [fp, #-8]
    // 0x6be4a8: r2 = 770
    //     0x6be4a8: mov             x2, #0x302
    // 0x6be4ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6be4ac: add             x25, x1, w2, sxtw #1
    //     0x6be4b0: add             x25, x25, #0xf
    //     0x6be4b4: str             w0, [x25]
    //     0x6be4b8: tbz             w0, #0, #0x6be4d4
    //     0x6be4bc: ldurb           w16, [x1, #-1]
    //     0x6be4c0: ldurb           w17, [x0, #-1]
    //     0x6be4c4: and             x16, x17, x16, lsr #2
    //     0x6be4c8: tst             x16, HEAP, lsr #32
    //     0x6be4cc: b.eq            #0x6be4d4
    //     0x6be4d0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6be4d4: ldur            x0, [fp, #-8]
    // 0x6be4d8: r1 = 772
    //     0x6be4d8: mov             x1, #0x304
    // 0x6be4dc: add             x2, x0, w1, sxtw #1
    // 0x6be4e0: r16 = "8001"
    //     0x6be4e0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee50] "8001"
    //     0x6be4e4: ldr             x16, [x16, #0xe50]
    // 0x6be4e8: StoreField: r2->field_f = r16
    //     0x6be4e8: stur            w16, [x2, #0xf]
    // 0x6be4ec: r1 = Null
    //     0x6be4ec: mov             x1, NULL
    // 0x6be4f0: r2 = 8
    //     0x6be4f0: mov             x2, #8
    // 0x6be4f4: r0 = AllocateArray()
    //     0x6be4f4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6be4f8: stur            x0, [fp, #-0x10]
    // 0x6be4fc: r16 = "type"
    //     0x6be4fc: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6be500: StoreField: r0->field_f = r16
    //     0x6be500: stur            w16, [x0, #0xf]
    // 0x6be504: r16 = "usb"
    //     0x6be504: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6be508: ldr             x16, [x16, #0x940]
    // 0x6be50c: StoreField: r0->field_13 = r16
    //     0x6be50c: stur            w16, [x0, #0x13]
    // 0x6be510: r16 = "name"
    //     0x6be510: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6be514: ldr             x16, [x16, #0x7f8]
    // 0x6be518: ArrayStore: r0[0] = r16  ; List_4
    //     0x6be518: stur            w16, [x0, #0x17]
    // 0x6be51c: r0 = current()
    //     0x6be51c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6be520: mov             x1, x0
    // 0x6be524: r0 = usbCommunicationFault()
    //     0x6be524: bl              #0x6c02a4  ; [package:portable/generated/l10n.dart] S::usbCommunicationFault
    // 0x6be528: ldur            x1, [fp, #-0x10]
    // 0x6be52c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6be52c: add             x25, x1, #0x1b
    //     0x6be530: str             w0, [x25]
    //     0x6be534: tbz             w0, #0, #0x6be550
    //     0x6be538: ldurb           w16, [x1, #-1]
    //     0x6be53c: ldurb           w17, [x0, #-1]
    //     0x6be540: and             x16, x17, x16, lsr #2
    //     0x6be544: tst             x16, HEAP, lsr #32
    //     0x6be548: b.eq            #0x6be550
    //     0x6be54c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6be550: ldur            x16, [fp, #-0x10]
    // 0x6be554: stp             x16, NULL, [SP]
    // 0x6be558: r0 = Map._fromLiteral()
    //     0x6be558: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6be55c: ldur            x1, [fp, #-8]
    // 0x6be560: r2 = 774
    //     0x6be560: mov             x2, #0x306
    // 0x6be564: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6be564: add             x25, x1, w2, sxtw #1
    //     0x6be568: add             x25, x25, #0xf
    //     0x6be56c: str             w0, [x25]
    //     0x6be570: tbz             w0, #0, #0x6be58c
    //     0x6be574: ldurb           w16, [x1, #-1]
    //     0x6be578: ldurb           w17, [x0, #-1]
    //     0x6be57c: and             x16, x17, x16, lsr #2
    //     0x6be580: tst             x16, HEAP, lsr #32
    //     0x6be584: b.eq            #0x6be58c
    //     0x6be588: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6be58c: ldur            x0, [fp, #-8]
    // 0x6be590: r1 = 776
    //     0x6be590: mov             x1, #0x308
    // 0x6be594: add             x2, x0, w1, sxtw #1
    // 0x6be598: r16 = "8002"
    //     0x6be598: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee58] "8002"
    //     0x6be59c: ldr             x16, [x16, #0xe58]
    // 0x6be5a0: StoreField: r2->field_f = r16
    //     0x6be5a0: stur            w16, [x2, #0xf]
    // 0x6be5a4: r1 = Null
    //     0x6be5a4: mov             x1, NULL
    // 0x6be5a8: r2 = 8
    //     0x6be5a8: mov             x2, #8
    // 0x6be5ac: r0 = AllocateArray()
    //     0x6be5ac: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6be5b0: stur            x0, [fp, #-0x10]
    // 0x6be5b4: r16 = "type"
    //     0x6be5b4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6be5b8: StoreField: r0->field_f = r16
    //     0x6be5b8: stur            w16, [x0, #0xf]
    // 0x6be5bc: r16 = "usb"
    //     0x6be5bc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6be5c0: ldr             x16, [x16, #0x940]
    // 0x6be5c4: StoreField: r0->field_13 = r16
    //     0x6be5c4: stur            w16, [x0, #0x13]
    // 0x6be5c8: r16 = "name"
    //     0x6be5c8: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6be5cc: ldr             x16, [x16, #0x7f8]
    // 0x6be5d0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6be5d0: stur            w16, [x0, #0x17]
    // 0x6be5d4: r0 = current()
    //     0x6be5d4: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6be5d8: mov             x1, x0
    // 0x6be5dc: r0 = usbCommunicationFault()
    //     0x6be5dc: bl              #0x6c02a4  ; [package:portable/generated/l10n.dart] S::usbCommunicationFault
    // 0x6be5e0: ldur            x1, [fp, #-0x10]
    // 0x6be5e4: ArrayStore: r1[3] = r0  ; List_4
    //     0x6be5e4: add             x25, x1, #0x1b
    //     0x6be5e8: str             w0, [x25]
    //     0x6be5ec: tbz             w0, #0, #0x6be608
    //     0x6be5f0: ldurb           w16, [x1, #-1]
    //     0x6be5f4: ldurb           w17, [x0, #-1]
    //     0x6be5f8: and             x16, x17, x16, lsr #2
    //     0x6be5fc: tst             x16, HEAP, lsr #32
    //     0x6be600: b.eq            #0x6be608
    //     0x6be604: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6be608: ldur            x16, [fp, #-0x10]
    // 0x6be60c: stp             x16, NULL, [SP]
    // 0x6be610: r0 = Map._fromLiteral()
    //     0x6be610: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6be614: ldur            x1, [fp, #-8]
    // 0x6be618: r2 = 778
    //     0x6be618: mov             x2, #0x30a
    // 0x6be61c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6be61c: add             x25, x1, w2, sxtw #1
    //     0x6be620: add             x25, x25, #0xf
    //     0x6be624: str             w0, [x25]
    //     0x6be628: tbz             w0, #0, #0x6be644
    //     0x6be62c: ldurb           w16, [x1, #-1]
    //     0x6be630: ldurb           w17, [x0, #-1]
    //     0x6be634: and             x16, x17, x16, lsr #2
    //     0x6be638: tst             x16, HEAP, lsr #32
    //     0x6be63c: b.eq            #0x6be644
    //     0x6be640: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6be644: ldur            x0, [fp, #-8]
    // 0x6be648: r1 = 780
    //     0x6be648: mov             x1, #0x30c
    // 0x6be64c: add             x2, x0, w1, sxtw #1
    // 0x6be650: r16 = "8003"
    //     0x6be650: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee60] "8003"
    //     0x6be654: ldr             x16, [x16, #0xe60]
    // 0x6be658: StoreField: r2->field_f = r16
    //     0x6be658: stur            w16, [x2, #0xf]
    // 0x6be65c: r1 = Null
    //     0x6be65c: mov             x1, NULL
    // 0x6be660: r2 = 8
    //     0x6be660: mov             x2, #8
    // 0x6be664: r0 = AllocateArray()
    //     0x6be664: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6be668: stur            x0, [fp, #-0x10]
    // 0x6be66c: r16 = "type"
    //     0x6be66c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6be670: StoreField: r0->field_f = r16
    //     0x6be670: stur            w16, [x0, #0xf]
    // 0x6be674: r16 = "usb"
    //     0x6be674: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6be678: ldr             x16, [x16, #0x940]
    // 0x6be67c: StoreField: r0->field_13 = r16
    //     0x6be67c: stur            w16, [x0, #0x13]
    // 0x6be680: r16 = "name"
    //     0x6be680: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6be684: ldr             x16, [x16, #0x7f8]
    // 0x6be688: ArrayStore: r0[0] = r16  ; List_4
    //     0x6be688: stur            w16, [x0, #0x17]
    // 0x6be68c: r0 = current()
    //     0x6be68c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6be690: mov             x1, x0
    // 0x6be694: r0 = usbCommunicationFault()
    //     0x6be694: bl              #0x6c02a4  ; [package:portable/generated/l10n.dart] S::usbCommunicationFault
    // 0x6be698: ldur            x1, [fp, #-0x10]
    // 0x6be69c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6be69c: add             x25, x1, #0x1b
    //     0x6be6a0: str             w0, [x25]
    //     0x6be6a4: tbz             w0, #0, #0x6be6c0
    //     0x6be6a8: ldurb           w16, [x1, #-1]
    //     0x6be6ac: ldurb           w17, [x0, #-1]
    //     0x6be6b0: and             x16, x17, x16, lsr #2
    //     0x6be6b4: tst             x16, HEAP, lsr #32
    //     0x6be6b8: b.eq            #0x6be6c0
    //     0x6be6bc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6be6c0: ldur            x16, [fp, #-0x10]
    // 0x6be6c4: stp             x16, NULL, [SP]
    // 0x6be6c8: r0 = Map._fromLiteral()
    //     0x6be6c8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6be6cc: ldur            x1, [fp, #-8]
    // 0x6be6d0: r2 = 782
    //     0x6be6d0: mov             x2, #0x30e
    // 0x6be6d4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6be6d4: add             x25, x1, w2, sxtw #1
    //     0x6be6d8: add             x25, x25, #0xf
    //     0x6be6dc: str             w0, [x25]
    //     0x6be6e0: tbz             w0, #0, #0x6be6fc
    //     0x6be6e4: ldurb           w16, [x1, #-1]
    //     0x6be6e8: ldurb           w17, [x0, #-1]
    //     0x6be6ec: and             x16, x17, x16, lsr #2
    //     0x6be6f0: tst             x16, HEAP, lsr #32
    //     0x6be6f4: b.eq            #0x6be6fc
    //     0x6be6f8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6be6fc: ldur            x0, [fp, #-8]
    // 0x6be700: r1 = 784
    //     0x6be700: mov             x1, #0x310
    // 0x6be704: add             x2, x0, w1, sxtw #1
    // 0x6be708: r16 = "8101"
    //     0x6be708: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee68] "8101"
    //     0x6be70c: ldr             x16, [x16, #0xe68]
    // 0x6be710: StoreField: r2->field_f = r16
    //     0x6be710: stur            w16, [x2, #0xf]
    // 0x6be714: r1 = Null
    //     0x6be714: mov             x1, NULL
    // 0x6be718: r2 = 8
    //     0x6be718: mov             x2, #8
    // 0x6be71c: r0 = AllocateArray()
    //     0x6be71c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6be720: stur            x0, [fp, #-0x10]
    // 0x6be724: r16 = "type"
    //     0x6be724: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6be728: StoreField: r0->field_f = r16
    //     0x6be728: stur            w16, [x0, #0xf]
    // 0x6be72c: r16 = "usb"
    //     0x6be72c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6be730: ldr             x16, [x16, #0x940]
    // 0x6be734: StoreField: r0->field_13 = r16
    //     0x6be734: stur            w16, [x0, #0x13]
    // 0x6be738: r16 = "name"
    //     0x6be738: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6be73c: ldr             x16, [x16, #0x7f8]
    // 0x6be740: ArrayStore: r0[0] = r16  ; List_4
    //     0x6be740: stur            w16, [x0, #0x17]
    // 0x6be744: r0 = current()
    //     0x6be744: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6be748: mov             x1, x0
    // 0x6be74c: r0 = wholeMachineOverloadFault()
    //     0x6be74c: bl              #0x6bfc68  ; [package:portable/generated/l10n.dart] S::wholeMachineOverloadFault
    // 0x6be750: ldur            x1, [fp, #-0x10]
    // 0x6be754: ArrayStore: r1[3] = r0  ; List_4
    //     0x6be754: add             x25, x1, #0x1b
    //     0x6be758: str             w0, [x25]
    //     0x6be75c: tbz             w0, #0, #0x6be778
    //     0x6be760: ldurb           w16, [x1, #-1]
    //     0x6be764: ldurb           w17, [x0, #-1]
    //     0x6be768: and             x16, x17, x16, lsr #2
    //     0x6be76c: tst             x16, HEAP, lsr #32
    //     0x6be770: b.eq            #0x6be778
    //     0x6be774: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6be778: ldur            x16, [fp, #-0x10]
    // 0x6be77c: stp             x16, NULL, [SP]
    // 0x6be780: r0 = Map._fromLiteral()
    //     0x6be780: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6be784: ldur            x1, [fp, #-8]
    // 0x6be788: r2 = 786
    //     0x6be788: mov             x2, #0x312
    // 0x6be78c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6be78c: add             x25, x1, w2, sxtw #1
    //     0x6be790: add             x25, x25, #0xf
    //     0x6be794: str             w0, [x25]
    //     0x6be798: tbz             w0, #0, #0x6be7b4
    //     0x6be79c: ldurb           w16, [x1, #-1]
    //     0x6be7a0: ldurb           w17, [x0, #-1]
    //     0x6be7a4: and             x16, x17, x16, lsr #2
    //     0x6be7a8: tst             x16, HEAP, lsr #32
    //     0x6be7ac: b.eq            #0x6be7b4
    //     0x6be7b0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6be7b4: ldur            x0, [fp, #-8]
    // 0x6be7b8: r1 = 788
    //     0x6be7b8: mov             x1, #0x314
    // 0x6be7bc: add             x2, x0, w1, sxtw #1
    // 0x6be7c0: r16 = "8102"
    //     0x6be7c0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee70] "8102"
    //     0x6be7c4: ldr             x16, [x16, #0xe70]
    // 0x6be7c8: StoreField: r2->field_f = r16
    //     0x6be7c8: stur            w16, [x2, #0xf]
    // 0x6be7cc: r1 = Null
    //     0x6be7cc: mov             x1, NULL
    // 0x6be7d0: r2 = 8
    //     0x6be7d0: mov             x2, #8
    // 0x6be7d4: r0 = AllocateArray()
    //     0x6be7d4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6be7d8: stur            x0, [fp, #-0x10]
    // 0x6be7dc: r16 = "type"
    //     0x6be7dc: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6be7e0: StoreField: r0->field_f = r16
    //     0x6be7e0: stur            w16, [x0, #0xf]
    // 0x6be7e4: r16 = "usb"
    //     0x6be7e4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6be7e8: ldr             x16, [x16, #0x940]
    // 0x6be7ec: StoreField: r0->field_13 = r16
    //     0x6be7ec: stur            w16, [x0, #0x13]
    // 0x6be7f0: r16 = "name"
    //     0x6be7f0: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6be7f4: ldr             x16, [x16, #0x7f8]
    // 0x6be7f8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6be7f8: stur            w16, [x0, #0x17]
    // 0x6be7fc: r0 = current()
    //     0x6be7fc: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6be800: mov             x1, x0
    // 0x6be804: r0 = usbBoardOvertemperatureFault()
    //     0x6be804: bl              #0x6bfc1c  ; [package:portable/generated/l10n.dart] S::usbBoardOvertemperatureFault
    // 0x6be808: ldur            x1, [fp, #-0x10]
    // 0x6be80c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6be80c: add             x25, x1, #0x1b
    //     0x6be810: str             w0, [x25]
    //     0x6be814: tbz             w0, #0, #0x6be830
    //     0x6be818: ldurb           w16, [x1, #-1]
    //     0x6be81c: ldurb           w17, [x0, #-1]
    //     0x6be820: and             x16, x17, x16, lsr #2
    //     0x6be824: tst             x16, HEAP, lsr #32
    //     0x6be828: b.eq            #0x6be830
    //     0x6be82c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6be830: ldur            x16, [fp, #-0x10]
    // 0x6be834: stp             x16, NULL, [SP]
    // 0x6be838: r0 = Map._fromLiteral()
    //     0x6be838: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6be83c: ldur            x1, [fp, #-8]
    // 0x6be840: r2 = 790
    //     0x6be840: mov             x2, #0x316
    // 0x6be844: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6be844: add             x25, x1, w2, sxtw #1
    //     0x6be848: add             x25, x25, #0xf
    //     0x6be84c: str             w0, [x25]
    //     0x6be850: tbz             w0, #0, #0x6be86c
    //     0x6be854: ldurb           w16, [x1, #-1]
    //     0x6be858: ldurb           w17, [x0, #-1]
    //     0x6be85c: and             x16, x17, x16, lsr #2
    //     0x6be860: tst             x16, HEAP, lsr #32
    //     0x6be864: b.eq            #0x6be86c
    //     0x6be868: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6be86c: ldur            x0, [fp, #-8]
    // 0x6be870: r1 = 792
    //     0x6be870: mov             x1, #0x318
    // 0x6be874: add             x2, x0, w1, sxtw #1
    // 0x6be878: r16 = "8103"
    //     0x6be878: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee78] "8103"
    //     0x6be87c: ldr             x16, [x16, #0xe78]
    // 0x6be880: StoreField: r2->field_f = r16
    //     0x6be880: stur            w16, [x2, #0xf]
    // 0x6be884: r1 = Null
    //     0x6be884: mov             x1, NULL
    // 0x6be888: r2 = 8
    //     0x6be888: mov             x2, #8
    // 0x6be88c: r0 = AllocateArray()
    //     0x6be88c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6be890: stur            x0, [fp, #-0x10]
    // 0x6be894: r16 = "type"
    //     0x6be894: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6be898: StoreField: r0->field_f = r16
    //     0x6be898: stur            w16, [x0, #0xf]
    // 0x6be89c: r16 = "usb"
    //     0x6be89c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6be8a0: ldr             x16, [x16, #0x940]
    // 0x6be8a4: StoreField: r0->field_13 = r16
    //     0x6be8a4: stur            w16, [x0, #0x13]
    // 0x6be8a8: r16 = "name"
    //     0x6be8a8: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6be8ac: ldr             x16, [x16, #0x7f8]
    // 0x6be8b0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6be8b0: stur            w16, [x0, #0x17]
    // 0x6be8b4: r0 = current()
    //     0x6be8b4: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6be8b8: mov             x1, x0
    // 0x6be8bc: r0 = usbUnderTempFault()
    //     0x6be8bc: bl              #0x6bfbd0  ; [package:portable/generated/l10n.dart] S::usbUnderTempFault
    // 0x6be8c0: ldur            x1, [fp, #-0x10]
    // 0x6be8c4: ArrayStore: r1[3] = r0  ; List_4
    //     0x6be8c4: add             x25, x1, #0x1b
    //     0x6be8c8: str             w0, [x25]
    //     0x6be8cc: tbz             w0, #0, #0x6be8e8
    //     0x6be8d0: ldurb           w16, [x1, #-1]
    //     0x6be8d4: ldurb           w17, [x0, #-1]
    //     0x6be8d8: and             x16, x17, x16, lsr #2
    //     0x6be8dc: tst             x16, HEAP, lsr #32
    //     0x6be8e0: b.eq            #0x6be8e8
    //     0x6be8e4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6be8e8: ldur            x16, [fp, #-0x10]
    // 0x6be8ec: stp             x16, NULL, [SP]
    // 0x6be8f0: r0 = Map._fromLiteral()
    //     0x6be8f0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6be8f4: ldur            x1, [fp, #-8]
    // 0x6be8f8: r2 = 794
    //     0x6be8f8: mov             x2, #0x31a
    // 0x6be8fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6be8fc: add             x25, x1, w2, sxtw #1
    //     0x6be900: add             x25, x25, #0xf
    //     0x6be904: str             w0, [x25]
    //     0x6be908: tbz             w0, #0, #0x6be924
    //     0x6be90c: ldurb           w16, [x1, #-1]
    //     0x6be910: ldurb           w17, [x0, #-1]
    //     0x6be914: and             x16, x17, x16, lsr #2
    //     0x6be918: tst             x16, HEAP, lsr #32
    //     0x6be91c: b.eq            #0x6be924
    //     0x6be920: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6be924: ldur            x0, [fp, #-8]
    // 0x6be928: r1 = 796
    //     0x6be928: mov             x1, #0x31c
    // 0x6be92c: add             x2, x0, w1, sxtw #1
    // 0x6be930: r16 = "8201"
    //     0x6be930: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee80] "8201"
    //     0x6be934: ldr             x16, [x16, #0xe80]
    // 0x6be938: StoreField: r2->field_f = r16
    //     0x6be938: stur            w16, [x2, #0xf]
    // 0x6be93c: r1 = Null
    //     0x6be93c: mov             x1, NULL
    // 0x6be940: r2 = 8
    //     0x6be940: mov             x2, #8
    // 0x6be944: r0 = AllocateArray()
    //     0x6be944: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6be948: stur            x0, [fp, #-0x10]
    // 0x6be94c: r16 = "type"
    //     0x6be94c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6be950: StoreField: r0->field_f = r16
    //     0x6be950: stur            w16, [x0, #0xf]
    // 0x6be954: r16 = "usb"
    //     0x6be954: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6be958: ldr             x16, [x16, #0x940]
    // 0x6be95c: StoreField: r0->field_13 = r16
    //     0x6be95c: stur            w16, [x0, #0x13]
    // 0x6be960: r16 = "name"
    //     0x6be960: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6be964: ldr             x16, [x16, #0x7f8]
    // 0x6be968: ArrayStore: r0[0] = r16  ; List_4
    //     0x6be968: stur            w16, [x0, #0x17]
    // 0x6be96c: r0 = current()
    //     0x6be96c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6be970: mov             x1, x0
    // 0x6be974: r0 = cigaretteLighterUndervoltageFault()
    //     0x6be974: bl              #0x6bfb84  ; [package:portable/generated/l10n.dart] S::cigaretteLighterUndervoltageFault
    // 0x6be978: ldur            x1, [fp, #-0x10]
    // 0x6be97c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6be97c: add             x25, x1, #0x1b
    //     0x6be980: str             w0, [x25]
    //     0x6be984: tbz             w0, #0, #0x6be9a0
    //     0x6be988: ldurb           w16, [x1, #-1]
    //     0x6be98c: ldurb           w17, [x0, #-1]
    //     0x6be990: and             x16, x17, x16, lsr #2
    //     0x6be994: tst             x16, HEAP, lsr #32
    //     0x6be998: b.eq            #0x6be9a0
    //     0x6be99c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6be9a0: ldur            x16, [fp, #-0x10]
    // 0x6be9a4: stp             x16, NULL, [SP]
    // 0x6be9a8: r0 = Map._fromLiteral()
    //     0x6be9a8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6be9ac: ldur            x1, [fp, #-8]
    // 0x6be9b0: r2 = 798
    //     0x6be9b0: mov             x2, #0x31e
    // 0x6be9b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6be9b4: add             x25, x1, w2, sxtw #1
    //     0x6be9b8: add             x25, x25, #0xf
    //     0x6be9bc: str             w0, [x25]
    //     0x6be9c0: tbz             w0, #0, #0x6be9dc
    //     0x6be9c4: ldurb           w16, [x1, #-1]
    //     0x6be9c8: ldurb           w17, [x0, #-1]
    //     0x6be9cc: and             x16, x17, x16, lsr #2
    //     0x6be9d0: tst             x16, HEAP, lsr #32
    //     0x6be9d4: b.eq            #0x6be9dc
    //     0x6be9d8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6be9dc: ldur            x0, [fp, #-8]
    // 0x6be9e0: r1 = 800
    //     0x6be9e0: mov             x1, #0x320
    // 0x6be9e4: add             x2, x0, w1, sxtw #1
    // 0x6be9e8: r16 = "8202"
    //     0x6be9e8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee88] "8202"
    //     0x6be9ec: ldr             x16, [x16, #0xe88]
    // 0x6be9f0: StoreField: r2->field_f = r16
    //     0x6be9f0: stur            w16, [x2, #0xf]
    // 0x6be9f4: r1 = Null
    //     0x6be9f4: mov             x1, NULL
    // 0x6be9f8: r2 = 8
    //     0x6be9f8: mov             x2, #8
    // 0x6be9fc: r0 = AllocateArray()
    //     0x6be9fc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bea00: stur            x0, [fp, #-0x10]
    // 0x6bea04: r16 = "type"
    //     0x6bea04: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bea08: StoreField: r0->field_f = r16
    //     0x6bea08: stur            w16, [x0, #0xf]
    // 0x6bea0c: r16 = "usb"
    //     0x6bea0c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bea10: ldr             x16, [x16, #0x940]
    // 0x6bea14: StoreField: r0->field_13 = r16
    //     0x6bea14: stur            w16, [x0, #0x13]
    // 0x6bea18: r16 = "name"
    //     0x6bea18: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bea1c: ldr             x16, [x16, #0x7f8]
    // 0x6bea20: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bea20: stur            w16, [x0, #0x17]
    // 0x6bea24: r0 = current()
    //     0x6bea24: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bea28: mov             x1, x0
    // 0x6bea2c: r0 = cigaretteLighterOverloadFault()
    //     0x6bea2c: bl              #0x6bfb38  ; [package:portable/generated/l10n.dart] S::cigaretteLighterOverloadFault
    // 0x6bea30: ldur            x1, [fp, #-0x10]
    // 0x6bea34: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bea34: add             x25, x1, #0x1b
    //     0x6bea38: str             w0, [x25]
    //     0x6bea3c: tbz             w0, #0, #0x6bea58
    //     0x6bea40: ldurb           w16, [x1, #-1]
    //     0x6bea44: ldurb           w17, [x0, #-1]
    //     0x6bea48: and             x16, x17, x16, lsr #2
    //     0x6bea4c: tst             x16, HEAP, lsr #32
    //     0x6bea50: b.eq            #0x6bea58
    //     0x6bea54: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bea58: ldur            x16, [fp, #-0x10]
    // 0x6bea5c: stp             x16, NULL, [SP]
    // 0x6bea60: r0 = Map._fromLiteral()
    //     0x6bea60: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bea64: ldur            x1, [fp, #-8]
    // 0x6bea68: r2 = 802
    //     0x6bea68: mov             x2, #0x322
    // 0x6bea6c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bea6c: add             x25, x1, w2, sxtw #1
    //     0x6bea70: add             x25, x25, #0xf
    //     0x6bea74: str             w0, [x25]
    //     0x6bea78: tbz             w0, #0, #0x6bea94
    //     0x6bea7c: ldurb           w16, [x1, #-1]
    //     0x6bea80: ldurb           w17, [x0, #-1]
    //     0x6bea84: and             x16, x17, x16, lsr #2
    //     0x6bea88: tst             x16, HEAP, lsr #32
    //     0x6bea8c: b.eq            #0x6bea94
    //     0x6bea90: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bea94: ldur            x0, [fp, #-8]
    // 0x6bea98: r1 = 804
    //     0x6bea98: mov             x1, #0x324
    // 0x6bea9c: add             x2, x0, w1, sxtw #1
    // 0x6beaa0: r16 = "8203"
    //     0x6beaa0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee90] "8203"
    //     0x6beaa4: ldr             x16, [x16, #0xe90]
    // 0x6beaa8: StoreField: r2->field_f = r16
    //     0x6beaa8: stur            w16, [x2, #0xf]
    // 0x6beaac: r1 = Null
    //     0x6beaac: mov             x1, NULL
    // 0x6beab0: r2 = 8
    //     0x6beab0: mov             x2, #8
    // 0x6beab4: r0 = AllocateArray()
    //     0x6beab4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6beab8: stur            x0, [fp, #-0x10]
    // 0x6beabc: r16 = "type"
    //     0x6beabc: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6beac0: StoreField: r0->field_f = r16
    //     0x6beac0: stur            w16, [x0, #0xf]
    // 0x6beac4: r16 = "usb"
    //     0x6beac4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6beac8: ldr             x16, [x16, #0x940]
    // 0x6beacc: StoreField: r0->field_13 = r16
    //     0x6beacc: stur            w16, [x0, #0x13]
    // 0x6bead0: r16 = "name"
    //     0x6bead0: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bead4: ldr             x16, [x16, #0x7f8]
    // 0x6bead8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bead8: stur            w16, [x0, #0x17]
    // 0x6beadc: r0 = current()
    //     0x6beadc: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6beae0: mov             x1, x0
    // 0x6beae4: r0 = cigaretteLighterOvervoltageFault()
    //     0x6beae4: bl              #0x6bfaec  ; [package:portable/generated/l10n.dart] S::cigaretteLighterOvervoltageFault
    // 0x6beae8: ldur            x1, [fp, #-0x10]
    // 0x6beaec: ArrayStore: r1[3] = r0  ; List_4
    //     0x6beaec: add             x25, x1, #0x1b
    //     0x6beaf0: str             w0, [x25]
    //     0x6beaf4: tbz             w0, #0, #0x6beb10
    //     0x6beaf8: ldurb           w16, [x1, #-1]
    //     0x6beafc: ldurb           w17, [x0, #-1]
    //     0x6beb00: and             x16, x17, x16, lsr #2
    //     0x6beb04: tst             x16, HEAP, lsr #32
    //     0x6beb08: b.eq            #0x6beb10
    //     0x6beb0c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6beb10: ldur            x16, [fp, #-0x10]
    // 0x6beb14: stp             x16, NULL, [SP]
    // 0x6beb18: r0 = Map._fromLiteral()
    //     0x6beb18: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6beb1c: ldur            x1, [fp, #-8]
    // 0x6beb20: r2 = 806
    //     0x6beb20: mov             x2, #0x326
    // 0x6beb24: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6beb24: add             x25, x1, w2, sxtw #1
    //     0x6beb28: add             x25, x25, #0xf
    //     0x6beb2c: str             w0, [x25]
    //     0x6beb30: tbz             w0, #0, #0x6beb4c
    //     0x6beb34: ldurb           w16, [x1, #-1]
    //     0x6beb38: ldurb           w17, [x0, #-1]
    //     0x6beb3c: and             x16, x17, x16, lsr #2
    //     0x6beb40: tst             x16, HEAP, lsr #32
    //     0x6beb44: b.eq            #0x6beb4c
    //     0x6beb48: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6beb4c: ldur            x0, [fp, #-8]
    // 0x6beb50: r1 = 808
    //     0x6beb50: mov             x1, #0x328
    // 0x6beb54: add             x2, x0, w1, sxtw #1
    // 0x6beb58: r16 = "8204"
    //     0x6beb58: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ee98] "8204"
    //     0x6beb5c: ldr             x16, [x16, #0xe98]
    // 0x6beb60: StoreField: r2->field_f = r16
    //     0x6beb60: stur            w16, [x2, #0xf]
    // 0x6beb64: r1 = Null
    //     0x6beb64: mov             x1, NULL
    // 0x6beb68: r2 = 8
    //     0x6beb68: mov             x2, #8
    // 0x6beb6c: r0 = AllocateArray()
    //     0x6beb6c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6beb70: stur            x0, [fp, #-0x10]
    // 0x6beb74: r16 = "type"
    //     0x6beb74: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6beb78: StoreField: r0->field_f = r16
    //     0x6beb78: stur            w16, [x0, #0xf]
    // 0x6beb7c: r16 = "usb"
    //     0x6beb7c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6beb80: ldr             x16, [x16, #0x940]
    // 0x6beb84: StoreField: r0->field_13 = r16
    //     0x6beb84: stur            w16, [x0, #0x13]
    // 0x6beb88: r16 = "name"
    //     0x6beb88: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6beb8c: ldr             x16, [x16, #0x7f8]
    // 0x6beb90: ArrayStore: r0[0] = r16  ; List_4
    //     0x6beb90: stur            w16, [x0, #0x17]
    // 0x6beb94: r0 = current()
    //     0x6beb94: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6beb98: mov             x1, x0
    // 0x6beb9c: r0 = usbCOvercurrentFault()
    //     0x6beb9c: bl              #0x6bfaa0  ; [package:portable/generated/l10n.dart] S::usbCOvercurrentFault
    // 0x6beba0: ldur            x1, [fp, #-0x10]
    // 0x6beba4: ArrayStore: r1[3] = r0  ; List_4
    //     0x6beba4: add             x25, x1, #0x1b
    //     0x6beba8: str             w0, [x25]
    //     0x6bebac: tbz             w0, #0, #0x6bebc8
    //     0x6bebb0: ldurb           w16, [x1, #-1]
    //     0x6bebb4: ldurb           w17, [x0, #-1]
    //     0x6bebb8: and             x16, x17, x16, lsr #2
    //     0x6bebbc: tst             x16, HEAP, lsr #32
    //     0x6bebc0: b.eq            #0x6bebc8
    //     0x6bebc4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bebc8: ldur            x16, [fp, #-0x10]
    // 0x6bebcc: stp             x16, NULL, [SP]
    // 0x6bebd0: r0 = Map._fromLiteral()
    //     0x6bebd0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bebd4: ldur            x1, [fp, #-8]
    // 0x6bebd8: r2 = 810
    //     0x6bebd8: mov             x2, #0x32a
    // 0x6bebdc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bebdc: add             x25, x1, w2, sxtw #1
    //     0x6bebe0: add             x25, x25, #0xf
    //     0x6bebe4: str             w0, [x25]
    //     0x6bebe8: tbz             w0, #0, #0x6bec04
    //     0x6bebec: ldurb           w16, [x1, #-1]
    //     0x6bebf0: ldurb           w17, [x0, #-1]
    //     0x6bebf4: and             x16, x17, x16, lsr #2
    //     0x6bebf8: tst             x16, HEAP, lsr #32
    //     0x6bebfc: b.eq            #0x6bec04
    //     0x6bec00: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bec04: ldur            x0, [fp, #-8]
    // 0x6bec08: r1 = 812
    //     0x6bec08: mov             x1, #0x32c
    // 0x6bec0c: add             x2, x0, w1, sxtw #1
    // 0x6bec10: r16 = "8205"
    //     0x6bec10: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eea0] "8205"
    //     0x6bec14: ldr             x16, [x16, #0xea0]
    // 0x6bec18: StoreField: r2->field_f = r16
    //     0x6bec18: stur            w16, [x2, #0xf]
    // 0x6bec1c: r1 = Null
    //     0x6bec1c: mov             x1, NULL
    // 0x6bec20: r2 = 8
    //     0x6bec20: mov             x2, #8
    // 0x6bec24: r0 = AllocateArray()
    //     0x6bec24: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bec28: stur            x0, [fp, #-0x10]
    // 0x6bec2c: r16 = "type"
    //     0x6bec2c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bec30: StoreField: r0->field_f = r16
    //     0x6bec30: stur            w16, [x0, #0xf]
    // 0x6bec34: r16 = "usb"
    //     0x6bec34: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bec38: ldr             x16, [x16, #0x940]
    // 0x6bec3c: StoreField: r0->field_13 = r16
    //     0x6bec3c: stur            w16, [x0, #0x13]
    // 0x6bec40: r16 = "name"
    //     0x6bec40: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bec44: ldr             x16, [x16, #0x7f8]
    // 0x6bec48: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bec48: stur            w16, [x0, #0x17]
    // 0x6bec4c: r0 = current()
    //     0x6bec4c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bec50: mov             x1, x0
    // 0x6bec54: r0 = usbCOvercurrentFault()
    //     0x6bec54: bl              #0x6bfaa0  ; [package:portable/generated/l10n.dart] S::usbCOvercurrentFault
    // 0x6bec58: ldur            x1, [fp, #-0x10]
    // 0x6bec5c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bec5c: add             x25, x1, #0x1b
    //     0x6bec60: str             w0, [x25]
    //     0x6bec64: tbz             w0, #0, #0x6bec80
    //     0x6bec68: ldurb           w16, [x1, #-1]
    //     0x6bec6c: ldurb           w17, [x0, #-1]
    //     0x6bec70: and             x16, x17, x16, lsr #2
    //     0x6bec74: tst             x16, HEAP, lsr #32
    //     0x6bec78: b.eq            #0x6bec80
    //     0x6bec7c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bec80: ldur            x16, [fp, #-0x10]
    // 0x6bec84: stp             x16, NULL, [SP]
    // 0x6bec88: r0 = Map._fromLiteral()
    //     0x6bec88: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bec8c: ldur            x1, [fp, #-8]
    // 0x6bec90: r2 = 814
    //     0x6bec90: mov             x2, #0x32e
    // 0x6bec94: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bec94: add             x25, x1, w2, sxtw #1
    //     0x6bec98: add             x25, x25, #0xf
    //     0x6bec9c: str             w0, [x25]
    //     0x6beca0: tbz             w0, #0, #0x6becbc
    //     0x6beca4: ldurb           w16, [x1, #-1]
    //     0x6beca8: ldurb           w17, [x0, #-1]
    //     0x6becac: and             x16, x17, x16, lsr #2
    //     0x6becb0: tst             x16, HEAP, lsr #32
    //     0x6becb4: b.eq            #0x6becbc
    //     0x6becb8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6becbc: ldur            x0, [fp, #-8]
    // 0x6becc0: r1 = 816
    //     0x6becc0: mov             x1, #0x330
    // 0x6becc4: add             x2, x0, w1, sxtw #1
    // 0x6becc8: r16 = "8206"
    //     0x6becc8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eea8] "8206"
    //     0x6beccc: ldr             x16, [x16, #0xea8]
    // 0x6becd0: StoreField: r2->field_f = r16
    //     0x6becd0: stur            w16, [x2, #0xf]
    // 0x6becd4: r1 = Null
    //     0x6becd4: mov             x1, NULL
    // 0x6becd8: r2 = 8
    //     0x6becd8: mov             x2, #8
    // 0x6becdc: r0 = AllocateArray()
    //     0x6becdc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bece0: stur            x0, [fp, #-0x10]
    // 0x6bece4: r16 = "type"
    //     0x6bece4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bece8: StoreField: r0->field_f = r16
    //     0x6bece8: stur            w16, [x0, #0xf]
    // 0x6becec: r16 = "usb"
    //     0x6becec: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6becf0: ldr             x16, [x16, #0x940]
    // 0x6becf4: StoreField: r0->field_13 = r16
    //     0x6becf4: stur            w16, [x0, #0x13]
    // 0x6becf8: r16 = "name"
    //     0x6becf8: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6becfc: ldr             x16, [x16, #0x7f8]
    // 0x6bed00: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bed00: stur            w16, [x0, #0x17]
    // 0x6bed04: r0 = current()
    //     0x6bed04: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bed08: mov             x1, x0
    // 0x6bed0c: r0 = usbAOvercurrentFault()
    //     0x6bed0c: bl              #0x6bfa54  ; [package:portable/generated/l10n.dart] S::usbAOvercurrentFault
    // 0x6bed10: ldur            x1, [fp, #-0x10]
    // 0x6bed14: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bed14: add             x25, x1, #0x1b
    //     0x6bed18: str             w0, [x25]
    //     0x6bed1c: tbz             w0, #0, #0x6bed38
    //     0x6bed20: ldurb           w16, [x1, #-1]
    //     0x6bed24: ldurb           w17, [x0, #-1]
    //     0x6bed28: and             x16, x17, x16, lsr #2
    //     0x6bed2c: tst             x16, HEAP, lsr #32
    //     0x6bed30: b.eq            #0x6bed38
    //     0x6bed34: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bed38: ldur            x16, [fp, #-0x10]
    // 0x6bed3c: stp             x16, NULL, [SP]
    // 0x6bed40: r0 = Map._fromLiteral()
    //     0x6bed40: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bed44: ldur            x1, [fp, #-8]
    // 0x6bed48: r2 = 818
    //     0x6bed48: mov             x2, #0x332
    // 0x6bed4c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bed4c: add             x25, x1, w2, sxtw #1
    //     0x6bed50: add             x25, x25, #0xf
    //     0x6bed54: str             w0, [x25]
    //     0x6bed58: tbz             w0, #0, #0x6bed74
    //     0x6bed5c: ldurb           w16, [x1, #-1]
    //     0x6bed60: ldurb           w17, [x0, #-1]
    //     0x6bed64: and             x16, x17, x16, lsr #2
    //     0x6bed68: tst             x16, HEAP, lsr #32
    //     0x6bed6c: b.eq            #0x6bed74
    //     0x6bed70: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bed74: ldur            x0, [fp, #-8]
    // 0x6bed78: r1 = 820
    //     0x6bed78: mov             x1, #0x334
    // 0x6bed7c: add             x2, x0, w1, sxtw #1
    // 0x6bed80: r16 = "8207"
    //     0x6bed80: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eeb0] "8207"
    //     0x6bed84: ldr             x16, [x16, #0xeb0]
    // 0x6bed88: StoreField: r2->field_f = r16
    //     0x6bed88: stur            w16, [x2, #0xf]
    // 0x6bed8c: r1 = Null
    //     0x6bed8c: mov             x1, NULL
    // 0x6bed90: r2 = 8
    //     0x6bed90: mov             x2, #8
    // 0x6bed94: r0 = AllocateArray()
    //     0x6bed94: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bed98: stur            x0, [fp, #-0x10]
    // 0x6bed9c: r16 = "type"
    //     0x6bed9c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6beda0: StoreField: r0->field_f = r16
    //     0x6beda0: stur            w16, [x0, #0xf]
    // 0x6beda4: r16 = "usb"
    //     0x6beda4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6beda8: ldr             x16, [x16, #0x940]
    // 0x6bedac: StoreField: r0->field_13 = r16
    //     0x6bedac: stur            w16, [x0, #0x13]
    // 0x6bedb0: r16 = "name"
    //     0x6bedb0: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bedb4: ldr             x16, [x16, #0x7f8]
    // 0x6bedb8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bedb8: stur            w16, [x0, #0x17]
    // 0x6bedbc: r0 = current()
    //     0x6bedbc: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bedc0: mov             x1, x0
    // 0x6bedc4: r0 = usbAOvercurrentFault()
    //     0x6bedc4: bl              #0x6bfa54  ; [package:portable/generated/l10n.dart] S::usbAOvercurrentFault
    // 0x6bedc8: ldur            x1, [fp, #-0x10]
    // 0x6bedcc: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bedcc: add             x25, x1, #0x1b
    //     0x6bedd0: str             w0, [x25]
    //     0x6bedd4: tbz             w0, #0, #0x6bedf0
    //     0x6bedd8: ldurb           w16, [x1, #-1]
    //     0x6beddc: ldurb           w17, [x0, #-1]
    //     0x6bede0: and             x16, x17, x16, lsr #2
    //     0x6bede4: tst             x16, HEAP, lsr #32
    //     0x6bede8: b.eq            #0x6bedf0
    //     0x6bedec: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bedf0: ldur            x16, [fp, #-0x10]
    // 0x6bedf4: stp             x16, NULL, [SP]
    // 0x6bedf8: r0 = Map._fromLiteral()
    //     0x6bedf8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bedfc: ldur            x1, [fp, #-8]
    // 0x6bee00: r2 = 822
    //     0x6bee00: mov             x2, #0x336
    // 0x6bee04: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bee04: add             x25, x1, w2, sxtw #1
    //     0x6bee08: add             x25, x25, #0xf
    //     0x6bee0c: str             w0, [x25]
    //     0x6bee10: tbz             w0, #0, #0x6bee2c
    //     0x6bee14: ldurb           w16, [x1, #-1]
    //     0x6bee18: ldurb           w17, [x0, #-1]
    //     0x6bee1c: and             x16, x17, x16, lsr #2
    //     0x6bee20: tst             x16, HEAP, lsr #32
    //     0x6bee24: b.eq            #0x6bee2c
    //     0x6bee28: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bee2c: ldur            x0, [fp, #-8]
    // 0x6bee30: r1 = 824
    //     0x6bee30: mov             x1, #0x338
    // 0x6bee34: add             x2, x0, w1, sxtw #1
    // 0x6bee38: r16 = "8208"
    //     0x6bee38: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eeb8] "8208"
    //     0x6bee3c: ldr             x16, [x16, #0xeb8]
    // 0x6bee40: StoreField: r2->field_f = r16
    //     0x6bee40: stur            w16, [x2, #0xf]
    // 0x6bee44: r1 = Null
    //     0x6bee44: mov             x1, NULL
    // 0x6bee48: r2 = 8
    //     0x6bee48: mov             x2, #8
    // 0x6bee4c: r0 = AllocateArray()
    //     0x6bee4c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bee50: stur            x0, [fp, #-0x10]
    // 0x6bee54: r16 = "type"
    //     0x6bee54: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bee58: StoreField: r0->field_f = r16
    //     0x6bee58: stur            w16, [x0, #0xf]
    // 0x6bee5c: r16 = "usb"
    //     0x6bee5c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bee60: ldr             x16, [x16, #0x940]
    // 0x6bee64: StoreField: r0->field_13 = r16
    //     0x6bee64: stur            w16, [x0, #0x13]
    // 0x6bee68: r16 = "name"
    //     0x6bee68: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bee6c: ldr             x16, [x16, #0x7f8]
    // 0x6bee70: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bee70: stur            w16, [x0, #0x17]
    // 0x6bee74: r0 = current()
    //     0x6bee74: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bee78: mov             x1, x0
    // 0x6bee7c: r0 = usbAOvercurrentFault()
    //     0x6bee7c: bl              #0x6bfa54  ; [package:portable/generated/l10n.dart] S::usbAOvercurrentFault
    // 0x6bee80: ldur            x1, [fp, #-0x10]
    // 0x6bee84: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bee84: add             x25, x1, #0x1b
    //     0x6bee88: str             w0, [x25]
    //     0x6bee8c: tbz             w0, #0, #0x6beea8
    //     0x6bee90: ldurb           w16, [x1, #-1]
    //     0x6bee94: ldurb           w17, [x0, #-1]
    //     0x6bee98: and             x16, x17, x16, lsr #2
    //     0x6bee9c: tst             x16, HEAP, lsr #32
    //     0x6beea0: b.eq            #0x6beea8
    //     0x6beea4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6beea8: ldur            x16, [fp, #-0x10]
    // 0x6beeac: stp             x16, NULL, [SP]
    // 0x6beeb0: r0 = Map._fromLiteral()
    //     0x6beeb0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6beeb4: ldur            x1, [fp, #-8]
    // 0x6beeb8: r2 = 826
    //     0x6beeb8: mov             x2, #0x33a
    // 0x6beebc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6beebc: add             x25, x1, w2, sxtw #1
    //     0x6beec0: add             x25, x25, #0xf
    //     0x6beec4: str             w0, [x25]
    //     0x6beec8: tbz             w0, #0, #0x6beee4
    //     0x6beecc: ldurb           w16, [x1, #-1]
    //     0x6beed0: ldurb           w17, [x0, #-1]
    //     0x6beed4: and             x16, x17, x16, lsr #2
    //     0x6beed8: tst             x16, HEAP, lsr #32
    //     0x6beedc: b.eq            #0x6beee4
    //     0x6beee0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6beee4: ldur            x0, [fp, #-8]
    // 0x6beee8: r1 = 828
    //     0x6beee8: mov             x1, #0x33c
    // 0x6beeec: add             x2, x0, w1, sxtw #1
    // 0x6beef0: r16 = "8209"
    //     0x6beef0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eec0] "8209"
    //     0x6beef4: ldr             x16, [x16, #0xec0]
    // 0x6beef8: StoreField: r2->field_f = r16
    //     0x6beef8: stur            w16, [x2, #0xf]
    // 0x6beefc: r1 = Null
    //     0x6beefc: mov             x1, NULL
    // 0x6bef00: r2 = 8
    //     0x6bef00: mov             x2, #8
    // 0x6bef04: r0 = AllocateArray()
    //     0x6bef04: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bef08: stur            x0, [fp, #-0x10]
    // 0x6bef0c: r16 = "type"
    //     0x6bef0c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bef10: StoreField: r0->field_f = r16
    //     0x6bef10: stur            w16, [x0, #0xf]
    // 0x6bef14: r16 = "usb"
    //     0x6bef14: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bef18: ldr             x16, [x16, #0x940]
    // 0x6bef1c: StoreField: r0->field_13 = r16
    //     0x6bef1c: stur            w16, [x0, #0x13]
    // 0x6bef20: r16 = "name"
    //     0x6bef20: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bef24: ldr             x16, [x16, #0x7f8]
    // 0x6bef28: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bef28: stur            w16, [x0, #0x17]
    // 0x6bef2c: r0 = current()
    //     0x6bef2c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bef30: mov             x1, x0
    // 0x6bef34: r0 = usbAOvercurrentFault()
    //     0x6bef34: bl              #0x6bfa54  ; [package:portable/generated/l10n.dart] S::usbAOvercurrentFault
    // 0x6bef38: ldur            x1, [fp, #-0x10]
    // 0x6bef3c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bef3c: add             x25, x1, #0x1b
    //     0x6bef40: str             w0, [x25]
    //     0x6bef44: tbz             w0, #0, #0x6bef60
    //     0x6bef48: ldurb           w16, [x1, #-1]
    //     0x6bef4c: ldurb           w17, [x0, #-1]
    //     0x6bef50: and             x16, x17, x16, lsr #2
    //     0x6bef54: tst             x16, HEAP, lsr #32
    //     0x6bef58: b.eq            #0x6bef60
    //     0x6bef5c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bef60: ldur            x16, [fp, #-0x10]
    // 0x6bef64: stp             x16, NULL, [SP]
    // 0x6bef68: r0 = Map._fromLiteral()
    //     0x6bef68: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bef6c: ldur            x1, [fp, #-8]
    // 0x6bef70: r2 = 830
    //     0x6bef70: mov             x2, #0x33e
    // 0x6bef74: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bef74: add             x25, x1, w2, sxtw #1
    //     0x6bef78: add             x25, x25, #0xf
    //     0x6bef7c: str             w0, [x25]
    //     0x6bef80: tbz             w0, #0, #0x6bef9c
    //     0x6bef84: ldurb           w16, [x1, #-1]
    //     0x6bef88: ldurb           w17, [x0, #-1]
    //     0x6bef8c: and             x16, x17, x16, lsr #2
    //     0x6bef90: tst             x16, HEAP, lsr #32
    //     0x6bef94: b.eq            #0x6bef9c
    //     0x6bef98: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bef9c: ldur            x0, [fp, #-8]
    // 0x6befa0: r1 = 832
    //     0x6befa0: mov             x1, #0x340
    // 0x6befa4: add             x2, x0, w1, sxtw #1
    // 0x6befa8: r16 = "8210"
    //     0x6befa8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eec8] "8210"
    //     0x6befac: ldr             x16, [x16, #0xec8]
    // 0x6befb0: StoreField: r2->field_f = r16
    //     0x6befb0: stur            w16, [x2, #0xf]
    // 0x6befb4: r1 = Null
    //     0x6befb4: mov             x1, NULL
    // 0x6befb8: r2 = 8
    //     0x6befb8: mov             x2, #8
    // 0x6befbc: r0 = AllocateArray()
    //     0x6befbc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6befc0: stur            x0, [fp, #-0x10]
    // 0x6befc4: r16 = "type"
    //     0x6befc4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6befc8: StoreField: r0->field_f = r16
    //     0x6befc8: stur            w16, [x0, #0xf]
    // 0x6befcc: r16 = "usb"
    //     0x6befcc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6befd0: ldr             x16, [x16, #0x940]
    // 0x6befd4: StoreField: r0->field_13 = r16
    //     0x6befd4: stur            w16, [x0, #0x13]
    // 0x6befd8: r16 = "name"
    //     0x6befd8: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6befdc: ldr             x16, [x16, #0x7f8]
    // 0x6befe0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6befe0: stur            w16, [x0, #0x17]
    // 0x6befe4: r0 = current()
    //     0x6befe4: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6befe8: mov             x1, x0
    // 0x6befec: r0 = cigaretteLighterOvertemperatureFault()
    //     0x6befec: bl              #0x6bfff8  ; [package:portable/generated/l10n.dart] S::cigaretteLighterOvertemperatureFault
    // 0x6beff0: ldur            x1, [fp, #-0x10]
    // 0x6beff4: ArrayStore: r1[3] = r0  ; List_4
    //     0x6beff4: add             x25, x1, #0x1b
    //     0x6beff8: str             w0, [x25]
    //     0x6beffc: tbz             w0, #0, #0x6bf018
    //     0x6bf000: ldurb           w16, [x1, #-1]
    //     0x6bf004: ldurb           w17, [x0, #-1]
    //     0x6bf008: and             x16, x17, x16, lsr #2
    //     0x6bf00c: tst             x16, HEAP, lsr #32
    //     0x6bf010: b.eq            #0x6bf018
    //     0x6bf014: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bf018: ldur            x16, [fp, #-0x10]
    // 0x6bf01c: stp             x16, NULL, [SP]
    // 0x6bf020: r0 = Map._fromLiteral()
    //     0x6bf020: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bf024: ldur            x1, [fp, #-8]
    // 0x6bf028: r2 = 834
    //     0x6bf028: mov             x2, #0x342
    // 0x6bf02c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bf02c: add             x25, x1, w2, sxtw #1
    //     0x6bf030: add             x25, x25, #0xf
    //     0x6bf034: str             w0, [x25]
    //     0x6bf038: tbz             w0, #0, #0x6bf054
    //     0x6bf03c: ldurb           w16, [x1, #-1]
    //     0x6bf040: ldurb           w17, [x0, #-1]
    //     0x6bf044: and             x16, x17, x16, lsr #2
    //     0x6bf048: tst             x16, HEAP, lsr #32
    //     0x6bf04c: b.eq            #0x6bf054
    //     0x6bf050: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bf054: ldur            x0, [fp, #-8]
    // 0x6bf058: r1 = 836
    //     0x6bf058: mov             x1, #0x344
    // 0x6bf05c: add             x2, x0, w1, sxtw #1
    // 0x6bf060: r16 = "8211"
    //     0x6bf060: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eed0] "8211"
    //     0x6bf064: ldr             x16, [x16, #0xed0]
    // 0x6bf068: StoreField: r2->field_f = r16
    //     0x6bf068: stur            w16, [x2, #0xf]
    // 0x6bf06c: r1 = Null
    //     0x6bf06c: mov             x1, NULL
    // 0x6bf070: r2 = 8
    //     0x6bf070: mov             x2, #8
    // 0x6bf074: r0 = AllocateArray()
    //     0x6bf074: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bf078: stur            x0, [fp, #-0x10]
    // 0x6bf07c: r16 = "type"
    //     0x6bf07c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bf080: StoreField: r0->field_f = r16
    //     0x6bf080: stur            w16, [x0, #0xf]
    // 0x6bf084: r16 = "usb"
    //     0x6bf084: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bf088: ldr             x16, [x16, #0x940]
    // 0x6bf08c: StoreField: r0->field_13 = r16
    //     0x6bf08c: stur            w16, [x0, #0x13]
    // 0x6bf090: r16 = "name"
    //     0x6bf090: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bf094: ldr             x16, [x16, #0x7f8]
    // 0x6bf098: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bf098: stur            w16, [x0, #0x17]
    // 0x6bf09c: r0 = current()
    //     0x6bf09c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bf0a0: mov             x1, x0
    // 0x6bf0a4: r0 = usbCOvertemperatureFault()
    //     0x6bf0a4: bl              #0x6bfa08  ; [package:portable/generated/l10n.dart] S::usbCOvertemperatureFault
    // 0x6bf0a8: ldur            x1, [fp, #-0x10]
    // 0x6bf0ac: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bf0ac: add             x25, x1, #0x1b
    //     0x6bf0b0: str             w0, [x25]
    //     0x6bf0b4: tbz             w0, #0, #0x6bf0d0
    //     0x6bf0b8: ldurb           w16, [x1, #-1]
    //     0x6bf0bc: ldurb           w17, [x0, #-1]
    //     0x6bf0c0: and             x16, x17, x16, lsr #2
    //     0x6bf0c4: tst             x16, HEAP, lsr #32
    //     0x6bf0c8: b.eq            #0x6bf0d0
    //     0x6bf0cc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bf0d0: ldur            x16, [fp, #-0x10]
    // 0x6bf0d4: stp             x16, NULL, [SP]
    // 0x6bf0d8: r0 = Map._fromLiteral()
    //     0x6bf0d8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bf0dc: ldur            x1, [fp, #-8]
    // 0x6bf0e0: r2 = 838
    //     0x6bf0e0: mov             x2, #0x346
    // 0x6bf0e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bf0e4: add             x25, x1, w2, sxtw #1
    //     0x6bf0e8: add             x25, x25, #0xf
    //     0x6bf0ec: str             w0, [x25]
    //     0x6bf0f0: tbz             w0, #0, #0x6bf10c
    //     0x6bf0f4: ldurb           w16, [x1, #-1]
    //     0x6bf0f8: ldurb           w17, [x0, #-1]
    //     0x6bf0fc: and             x16, x17, x16, lsr #2
    //     0x6bf100: tst             x16, HEAP, lsr #32
    //     0x6bf104: b.eq            #0x6bf10c
    //     0x6bf108: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bf10c: ldur            x0, [fp, #-8]
    // 0x6bf110: r1 = 840
    //     0x6bf110: mov             x1, #0x348
    // 0x6bf114: add             x2, x0, w1, sxtw #1
    // 0x6bf118: r16 = "8212"
    //     0x6bf118: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eed8] "8212"
    //     0x6bf11c: ldr             x16, [x16, #0xed8]
    // 0x6bf120: StoreField: r2->field_f = r16
    //     0x6bf120: stur            w16, [x2, #0xf]
    // 0x6bf124: r1 = Null
    //     0x6bf124: mov             x1, NULL
    // 0x6bf128: r2 = 8
    //     0x6bf128: mov             x2, #8
    // 0x6bf12c: r0 = AllocateArray()
    //     0x6bf12c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bf130: stur            x0, [fp, #-0x10]
    // 0x6bf134: r16 = "type"
    //     0x6bf134: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bf138: StoreField: r0->field_f = r16
    //     0x6bf138: stur            w16, [x0, #0xf]
    // 0x6bf13c: r16 = "usb"
    //     0x6bf13c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bf140: ldr             x16, [x16, #0x940]
    // 0x6bf144: StoreField: r0->field_13 = r16
    //     0x6bf144: stur            w16, [x0, #0x13]
    // 0x6bf148: r16 = "name"
    //     0x6bf148: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bf14c: ldr             x16, [x16, #0x7f8]
    // 0x6bf150: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bf150: stur            w16, [x0, #0x17]
    // 0x6bf154: r0 = current()
    //     0x6bf154: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bf158: mov             x1, x0
    // 0x6bf15c: r0 = usbCOvertemperatureFault()
    //     0x6bf15c: bl              #0x6bfa08  ; [package:portable/generated/l10n.dart] S::usbCOvertemperatureFault
    // 0x6bf160: ldur            x1, [fp, #-0x10]
    // 0x6bf164: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bf164: add             x25, x1, #0x1b
    //     0x6bf168: str             w0, [x25]
    //     0x6bf16c: tbz             w0, #0, #0x6bf188
    //     0x6bf170: ldurb           w16, [x1, #-1]
    //     0x6bf174: ldurb           w17, [x0, #-1]
    //     0x6bf178: and             x16, x17, x16, lsr #2
    //     0x6bf17c: tst             x16, HEAP, lsr #32
    //     0x6bf180: b.eq            #0x6bf188
    //     0x6bf184: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bf188: ldur            x16, [fp, #-0x10]
    // 0x6bf18c: stp             x16, NULL, [SP]
    // 0x6bf190: r0 = Map._fromLiteral()
    //     0x6bf190: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bf194: ldur            x1, [fp, #-8]
    // 0x6bf198: r2 = 842
    //     0x6bf198: mov             x2, #0x34a
    // 0x6bf19c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bf19c: add             x25, x1, w2, sxtw #1
    //     0x6bf1a0: add             x25, x25, #0xf
    //     0x6bf1a4: str             w0, [x25]
    //     0x6bf1a8: tbz             w0, #0, #0x6bf1c4
    //     0x6bf1ac: ldurb           w16, [x1, #-1]
    //     0x6bf1b0: ldurb           w17, [x0, #-1]
    //     0x6bf1b4: and             x16, x17, x16, lsr #2
    //     0x6bf1b8: tst             x16, HEAP, lsr #32
    //     0x6bf1bc: b.eq            #0x6bf1c4
    //     0x6bf1c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bf1c4: ldur            x0, [fp, #-8]
    // 0x6bf1c8: r1 = 844
    //     0x6bf1c8: mov             x1, #0x34c
    // 0x6bf1cc: add             x2, x0, w1, sxtw #1
    // 0x6bf1d0: r16 = "8213"
    //     0x6bf1d0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eee0] "8213"
    //     0x6bf1d4: ldr             x16, [x16, #0xee0]
    // 0x6bf1d8: StoreField: r2->field_f = r16
    //     0x6bf1d8: stur            w16, [x2, #0xf]
    // 0x6bf1dc: r1 = Null
    //     0x6bf1dc: mov             x1, NULL
    // 0x6bf1e0: r2 = 8
    //     0x6bf1e0: mov             x2, #8
    // 0x6bf1e4: r0 = AllocateArray()
    //     0x6bf1e4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bf1e8: stur            x0, [fp, #-0x10]
    // 0x6bf1ec: r16 = "type"
    //     0x6bf1ec: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bf1f0: StoreField: r0->field_f = r16
    //     0x6bf1f0: stur            w16, [x0, #0xf]
    // 0x6bf1f4: r16 = "usb"
    //     0x6bf1f4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bf1f8: ldr             x16, [x16, #0x940]
    // 0x6bf1fc: StoreField: r0->field_13 = r16
    //     0x6bf1fc: stur            w16, [x0, #0x13]
    // 0x6bf200: r16 = "name"
    //     0x6bf200: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bf204: ldr             x16, [x16, #0x7f8]
    // 0x6bf208: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bf208: stur            w16, [x0, #0x17]
    // 0x6bf20c: r0 = current()
    //     0x6bf20c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bf210: mov             x1, x0
    // 0x6bf214: r0 = usbAOvertemperatureFault()
    //     0x6bf214: bl              #0x6bf9bc  ; [package:portable/generated/l10n.dart] S::usbAOvertemperatureFault
    // 0x6bf218: ldur            x1, [fp, #-0x10]
    // 0x6bf21c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bf21c: add             x25, x1, #0x1b
    //     0x6bf220: str             w0, [x25]
    //     0x6bf224: tbz             w0, #0, #0x6bf240
    //     0x6bf228: ldurb           w16, [x1, #-1]
    //     0x6bf22c: ldurb           w17, [x0, #-1]
    //     0x6bf230: and             x16, x17, x16, lsr #2
    //     0x6bf234: tst             x16, HEAP, lsr #32
    //     0x6bf238: b.eq            #0x6bf240
    //     0x6bf23c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bf240: ldur            x16, [fp, #-0x10]
    // 0x6bf244: stp             x16, NULL, [SP]
    // 0x6bf248: r0 = Map._fromLiteral()
    //     0x6bf248: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bf24c: ldur            x1, [fp, #-8]
    // 0x6bf250: r2 = 846
    //     0x6bf250: mov             x2, #0x34e
    // 0x6bf254: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bf254: add             x25, x1, w2, sxtw #1
    //     0x6bf258: add             x25, x25, #0xf
    //     0x6bf25c: str             w0, [x25]
    //     0x6bf260: tbz             w0, #0, #0x6bf27c
    //     0x6bf264: ldurb           w16, [x1, #-1]
    //     0x6bf268: ldurb           w17, [x0, #-1]
    //     0x6bf26c: and             x16, x17, x16, lsr #2
    //     0x6bf270: tst             x16, HEAP, lsr #32
    //     0x6bf274: b.eq            #0x6bf27c
    //     0x6bf278: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bf27c: ldur            x0, [fp, #-8]
    // 0x6bf280: r1 = 848
    //     0x6bf280: mov             x1, #0x350
    // 0x6bf284: add             x2, x0, w1, sxtw #1
    // 0x6bf288: r16 = "8214"
    //     0x6bf288: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eee8] "8214"
    //     0x6bf28c: ldr             x16, [x16, #0xee8]
    // 0x6bf290: StoreField: r2->field_f = r16
    //     0x6bf290: stur            w16, [x2, #0xf]
    // 0x6bf294: r1 = Null
    //     0x6bf294: mov             x1, NULL
    // 0x6bf298: r2 = 8
    //     0x6bf298: mov             x2, #8
    // 0x6bf29c: r0 = AllocateArray()
    //     0x6bf29c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bf2a0: stur            x0, [fp, #-0x10]
    // 0x6bf2a4: r16 = "type"
    //     0x6bf2a4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bf2a8: StoreField: r0->field_f = r16
    //     0x6bf2a8: stur            w16, [x0, #0xf]
    // 0x6bf2ac: r16 = "usb"
    //     0x6bf2ac: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bf2b0: ldr             x16, [x16, #0x940]
    // 0x6bf2b4: StoreField: r0->field_13 = r16
    //     0x6bf2b4: stur            w16, [x0, #0x13]
    // 0x6bf2b8: r16 = "name"
    //     0x6bf2b8: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bf2bc: ldr             x16, [x16, #0x7f8]
    // 0x6bf2c0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bf2c0: stur            w16, [x0, #0x17]
    // 0x6bf2c4: r0 = current()
    //     0x6bf2c4: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bf2c8: mov             x1, x0
    // 0x6bf2cc: r0 = usbAOvertemperatureFault()
    //     0x6bf2cc: bl              #0x6bf9bc  ; [package:portable/generated/l10n.dart] S::usbAOvertemperatureFault
    // 0x6bf2d0: ldur            x1, [fp, #-0x10]
    // 0x6bf2d4: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bf2d4: add             x25, x1, #0x1b
    //     0x6bf2d8: str             w0, [x25]
    //     0x6bf2dc: tbz             w0, #0, #0x6bf2f8
    //     0x6bf2e0: ldurb           w16, [x1, #-1]
    //     0x6bf2e4: ldurb           w17, [x0, #-1]
    //     0x6bf2e8: and             x16, x17, x16, lsr #2
    //     0x6bf2ec: tst             x16, HEAP, lsr #32
    //     0x6bf2f0: b.eq            #0x6bf2f8
    //     0x6bf2f4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bf2f8: ldur            x16, [fp, #-0x10]
    // 0x6bf2fc: stp             x16, NULL, [SP]
    // 0x6bf300: r0 = Map._fromLiteral()
    //     0x6bf300: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bf304: ldur            x1, [fp, #-8]
    // 0x6bf308: r2 = 850
    //     0x6bf308: mov             x2, #0x352
    // 0x6bf30c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bf30c: add             x25, x1, w2, sxtw #1
    //     0x6bf310: add             x25, x25, #0xf
    //     0x6bf314: str             w0, [x25]
    //     0x6bf318: tbz             w0, #0, #0x6bf334
    //     0x6bf31c: ldurb           w16, [x1, #-1]
    //     0x6bf320: ldurb           w17, [x0, #-1]
    //     0x6bf324: and             x16, x17, x16, lsr #2
    //     0x6bf328: tst             x16, HEAP, lsr #32
    //     0x6bf32c: b.eq            #0x6bf334
    //     0x6bf330: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bf334: ldur            x0, [fp, #-8]
    // 0x6bf338: r1 = 852
    //     0x6bf338: mov             x1, #0x354
    // 0x6bf33c: add             x2, x0, w1, sxtw #1
    // 0x6bf340: r16 = "8215"
    //     0x6bf340: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eef0] "8215"
    //     0x6bf344: ldr             x16, [x16, #0xef0]
    // 0x6bf348: StoreField: r2->field_f = r16
    //     0x6bf348: stur            w16, [x2, #0xf]
    // 0x6bf34c: r1 = Null
    //     0x6bf34c: mov             x1, NULL
    // 0x6bf350: r2 = 8
    //     0x6bf350: mov             x2, #8
    // 0x6bf354: r0 = AllocateArray()
    //     0x6bf354: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bf358: stur            x0, [fp, #-0x10]
    // 0x6bf35c: r16 = "type"
    //     0x6bf35c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bf360: StoreField: r0->field_f = r16
    //     0x6bf360: stur            w16, [x0, #0xf]
    // 0x6bf364: r16 = "usb"
    //     0x6bf364: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bf368: ldr             x16, [x16, #0x940]
    // 0x6bf36c: StoreField: r0->field_13 = r16
    //     0x6bf36c: stur            w16, [x0, #0x13]
    // 0x6bf370: r16 = "name"
    //     0x6bf370: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bf374: ldr             x16, [x16, #0x7f8]
    // 0x6bf378: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bf378: stur            w16, [x0, #0x17]
    // 0x6bf37c: r0 = current()
    //     0x6bf37c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bf380: mov             x1, x0
    // 0x6bf384: r0 = usbAOvertemperatureFault()
    //     0x6bf384: bl              #0x6bf9bc  ; [package:portable/generated/l10n.dart] S::usbAOvertemperatureFault
    // 0x6bf388: ldur            x1, [fp, #-0x10]
    // 0x6bf38c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bf38c: add             x25, x1, #0x1b
    //     0x6bf390: str             w0, [x25]
    //     0x6bf394: tbz             w0, #0, #0x6bf3b0
    //     0x6bf398: ldurb           w16, [x1, #-1]
    //     0x6bf39c: ldurb           w17, [x0, #-1]
    //     0x6bf3a0: and             x16, x17, x16, lsr #2
    //     0x6bf3a4: tst             x16, HEAP, lsr #32
    //     0x6bf3a8: b.eq            #0x6bf3b0
    //     0x6bf3ac: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bf3b0: ldur            x16, [fp, #-0x10]
    // 0x6bf3b4: stp             x16, NULL, [SP]
    // 0x6bf3b8: r0 = Map._fromLiteral()
    //     0x6bf3b8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bf3bc: ldur            x1, [fp, #-8]
    // 0x6bf3c0: r2 = 854
    //     0x6bf3c0: mov             x2, #0x356
    // 0x6bf3c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bf3c4: add             x25, x1, w2, sxtw #1
    //     0x6bf3c8: add             x25, x25, #0xf
    //     0x6bf3cc: str             w0, [x25]
    //     0x6bf3d0: tbz             w0, #0, #0x6bf3ec
    //     0x6bf3d4: ldurb           w16, [x1, #-1]
    //     0x6bf3d8: ldurb           w17, [x0, #-1]
    //     0x6bf3dc: and             x16, x17, x16, lsr #2
    //     0x6bf3e0: tst             x16, HEAP, lsr #32
    //     0x6bf3e4: b.eq            #0x6bf3ec
    //     0x6bf3e8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bf3ec: ldur            x0, [fp, #-8]
    // 0x6bf3f0: r1 = 856
    //     0x6bf3f0: mov             x1, #0x358
    // 0x6bf3f4: add             x2, x0, w1, sxtw #1
    // 0x6bf3f8: r16 = "8216"
    //     0x6bf3f8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1eef8] "8216"
    //     0x6bf3fc: ldr             x16, [x16, #0xef8]
    // 0x6bf400: StoreField: r2->field_f = r16
    //     0x6bf400: stur            w16, [x2, #0xf]
    // 0x6bf404: r1 = Null
    //     0x6bf404: mov             x1, NULL
    // 0x6bf408: r2 = 8
    //     0x6bf408: mov             x2, #8
    // 0x6bf40c: r0 = AllocateArray()
    //     0x6bf40c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bf410: stur            x0, [fp, #-0x10]
    // 0x6bf414: r16 = "type"
    //     0x6bf414: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bf418: StoreField: r0->field_f = r16
    //     0x6bf418: stur            w16, [x0, #0xf]
    // 0x6bf41c: r16 = "usb"
    //     0x6bf41c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bf420: ldr             x16, [x16, #0x940]
    // 0x6bf424: StoreField: r0->field_13 = r16
    //     0x6bf424: stur            w16, [x0, #0x13]
    // 0x6bf428: r16 = "name"
    //     0x6bf428: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bf42c: ldr             x16, [x16, #0x7f8]
    // 0x6bf430: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bf430: stur            w16, [x0, #0x17]
    // 0x6bf434: r0 = current()
    //     0x6bf434: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bf438: mov             x1, x0
    // 0x6bf43c: r0 = usbAOvertemperatureFault()
    //     0x6bf43c: bl              #0x6bf9bc  ; [package:portable/generated/l10n.dart] S::usbAOvertemperatureFault
    // 0x6bf440: ldur            x1, [fp, #-0x10]
    // 0x6bf444: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bf444: add             x25, x1, #0x1b
    //     0x6bf448: str             w0, [x25]
    //     0x6bf44c: tbz             w0, #0, #0x6bf468
    //     0x6bf450: ldurb           w16, [x1, #-1]
    //     0x6bf454: ldurb           w17, [x0, #-1]
    //     0x6bf458: and             x16, x17, x16, lsr #2
    //     0x6bf45c: tst             x16, HEAP, lsr #32
    //     0x6bf460: b.eq            #0x6bf468
    //     0x6bf464: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bf468: ldur            x16, [fp, #-0x10]
    // 0x6bf46c: stp             x16, NULL, [SP]
    // 0x6bf470: r0 = Map._fromLiteral()
    //     0x6bf470: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bf474: ldur            x1, [fp, #-8]
    // 0x6bf478: r2 = 858
    //     0x6bf478: mov             x2, #0x35a
    // 0x6bf47c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bf47c: add             x25, x1, w2, sxtw #1
    //     0x6bf480: add             x25, x25, #0xf
    //     0x6bf484: str             w0, [x25]
    //     0x6bf488: tbz             w0, #0, #0x6bf4a4
    //     0x6bf48c: ldurb           w16, [x1, #-1]
    //     0x6bf490: ldurb           w17, [x0, #-1]
    //     0x6bf494: and             x16, x17, x16, lsr #2
    //     0x6bf498: tst             x16, HEAP, lsr #32
    //     0x6bf49c: b.eq            #0x6bf4a4
    //     0x6bf4a0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bf4a4: ldur            x0, [fp, #-8]
    // 0x6bf4a8: r1 = 860
    //     0x6bf4a8: mov             x1, #0x35c
    // 0x6bf4ac: add             x2, x0, w1, sxtw #1
    // 0x6bf4b0: r16 = "8217"
    //     0x6bf4b0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef00] "8217"
    //     0x6bf4b4: ldr             x16, [x16, #0xf00]
    // 0x6bf4b8: StoreField: r2->field_f = r16
    //     0x6bf4b8: stur            w16, [x2, #0xf]
    // 0x6bf4bc: r1 = Null
    //     0x6bf4bc: mov             x1, NULL
    // 0x6bf4c0: r2 = 8
    //     0x6bf4c0: mov             x2, #8
    // 0x6bf4c4: r0 = AllocateArray()
    //     0x6bf4c4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bf4c8: stur            x0, [fp, #-0x10]
    // 0x6bf4cc: r16 = "type"
    //     0x6bf4cc: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bf4d0: StoreField: r0->field_f = r16
    //     0x6bf4d0: stur            w16, [x0, #0xf]
    // 0x6bf4d4: r16 = "usb"
    //     0x6bf4d4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bf4d8: ldr             x16, [x16, #0x940]
    // 0x6bf4dc: StoreField: r0->field_13 = r16
    //     0x6bf4dc: stur            w16, [x0, #0x13]
    // 0x6bf4e0: r16 = "name"
    //     0x6bf4e0: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bf4e4: ldr             x16, [x16, #0x7f8]
    // 0x6bf4e8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bf4e8: stur            w16, [x0, #0x17]
    // 0x6bf4ec: r0 = current()
    //     0x6bf4ec: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bf4f0: mov             x1, x0
    // 0x6bf4f4: r0 = usbAOvertemperatureFault()
    //     0x6bf4f4: bl              #0x6bf9bc  ; [package:portable/generated/l10n.dart] S::usbAOvertemperatureFault
    // 0x6bf4f8: ldur            x1, [fp, #-0x10]
    // 0x6bf4fc: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bf4fc: add             x25, x1, #0x1b
    //     0x6bf500: str             w0, [x25]
    //     0x6bf504: tbz             w0, #0, #0x6bf520
    //     0x6bf508: ldurb           w16, [x1, #-1]
    //     0x6bf50c: ldurb           w17, [x0, #-1]
    //     0x6bf510: and             x16, x17, x16, lsr #2
    //     0x6bf514: tst             x16, HEAP, lsr #32
    //     0x6bf518: b.eq            #0x6bf520
    //     0x6bf51c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bf520: ldur            x16, [fp, #-0x10]
    // 0x6bf524: stp             x16, NULL, [SP]
    // 0x6bf528: r0 = Map._fromLiteral()
    //     0x6bf528: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bf52c: ldur            x1, [fp, #-8]
    // 0x6bf530: r2 = 862
    //     0x6bf530: mov             x2, #0x35e
    // 0x6bf534: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bf534: add             x25, x1, w2, sxtw #1
    //     0x6bf538: add             x25, x25, #0xf
    //     0x6bf53c: str             w0, [x25]
    //     0x6bf540: tbz             w0, #0, #0x6bf55c
    //     0x6bf544: ldurb           w16, [x1, #-1]
    //     0x6bf548: ldurb           w17, [x0, #-1]
    //     0x6bf54c: and             x16, x17, x16, lsr #2
    //     0x6bf550: tst             x16, HEAP, lsr #32
    //     0x6bf554: b.eq            #0x6bf55c
    //     0x6bf558: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bf55c: ldur            x0, [fp, #-8]
    // 0x6bf560: r1 = 864
    //     0x6bf560: mov             x1, #0x360
    // 0x6bf564: add             x2, x0, w1, sxtw #1
    // 0x6bf568: r16 = "8218"
    //     0x6bf568: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef08] "8218"
    //     0x6bf56c: ldr             x16, [x16, #0xf08]
    // 0x6bf570: StoreField: r2->field_f = r16
    //     0x6bf570: stur            w16, [x2, #0xf]
    // 0x6bf574: r1 = Null
    //     0x6bf574: mov             x1, NULL
    // 0x6bf578: r2 = 8
    //     0x6bf578: mov             x2, #8
    // 0x6bf57c: r0 = AllocateArray()
    //     0x6bf57c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bf580: stur            x0, [fp, #-0x10]
    // 0x6bf584: r16 = "type"
    //     0x6bf584: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bf588: StoreField: r0->field_f = r16
    //     0x6bf588: stur            w16, [x0, #0xf]
    // 0x6bf58c: r16 = "usb"
    //     0x6bf58c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bf590: ldr             x16, [x16, #0x940]
    // 0x6bf594: StoreField: r0->field_13 = r16
    //     0x6bf594: stur            w16, [x0, #0x13]
    // 0x6bf598: r16 = "name"
    //     0x6bf598: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bf59c: ldr             x16, [x16, #0x7f8]
    // 0x6bf5a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bf5a0: stur            w16, [x0, #0x17]
    // 0x6bf5a4: r0 = current()
    //     0x6bf5a4: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bf5a8: mov             x1, x0
    // 0x6bf5ac: r0 = usbAOvertemperatureFault()
    //     0x6bf5ac: bl              #0x6bf9bc  ; [package:portable/generated/l10n.dart] S::usbAOvertemperatureFault
    // 0x6bf5b0: ldur            x1, [fp, #-0x10]
    // 0x6bf5b4: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bf5b4: add             x25, x1, #0x1b
    //     0x6bf5b8: str             w0, [x25]
    //     0x6bf5bc: tbz             w0, #0, #0x6bf5d8
    //     0x6bf5c0: ldurb           w16, [x1, #-1]
    //     0x6bf5c4: ldurb           w17, [x0, #-1]
    //     0x6bf5c8: and             x16, x17, x16, lsr #2
    //     0x6bf5cc: tst             x16, HEAP, lsr #32
    //     0x6bf5d0: b.eq            #0x6bf5d8
    //     0x6bf5d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bf5d8: ldur            x16, [fp, #-0x10]
    // 0x6bf5dc: stp             x16, NULL, [SP]
    // 0x6bf5e0: r0 = Map._fromLiteral()
    //     0x6bf5e0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bf5e4: ldur            x1, [fp, #-8]
    // 0x6bf5e8: r2 = 866
    //     0x6bf5e8: mov             x2, #0x362
    // 0x6bf5ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bf5ec: add             x25, x1, w2, sxtw #1
    //     0x6bf5f0: add             x25, x25, #0xf
    //     0x6bf5f4: str             w0, [x25]
    //     0x6bf5f8: tbz             w0, #0, #0x6bf614
    //     0x6bf5fc: ldurb           w16, [x1, #-1]
    //     0x6bf600: ldurb           w17, [x0, #-1]
    //     0x6bf604: and             x16, x17, x16, lsr #2
    //     0x6bf608: tst             x16, HEAP, lsr #32
    //     0x6bf60c: b.eq            #0x6bf614
    //     0x6bf610: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bf614: ldur            x0, [fp, #-8]
    // 0x6bf618: r1 = 868
    //     0x6bf618: mov             x1, #0x364
    // 0x6bf61c: add             x2, x0, w1, sxtw #1
    // 0x6bf620: r16 = "8219"
    //     0x6bf620: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef10] "8219"
    //     0x6bf624: ldr             x16, [x16, #0xf10]
    // 0x6bf628: StoreField: r2->field_f = r16
    //     0x6bf628: stur            w16, [x2, #0xf]
    // 0x6bf62c: r1 = Null
    //     0x6bf62c: mov             x1, NULL
    // 0x6bf630: r2 = 8
    //     0x6bf630: mov             x2, #8
    // 0x6bf634: r0 = AllocateArray()
    //     0x6bf634: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bf638: stur            x0, [fp, #-0x10]
    // 0x6bf63c: r16 = "type"
    //     0x6bf63c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bf640: StoreField: r0->field_f = r16
    //     0x6bf640: stur            w16, [x0, #0xf]
    // 0x6bf644: r16 = "usb"
    //     0x6bf644: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bf648: ldr             x16, [x16, #0x940]
    // 0x6bf64c: StoreField: r0->field_13 = r16
    //     0x6bf64c: stur            w16, [x0, #0x13]
    // 0x6bf650: r16 = "name"
    //     0x6bf650: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bf654: ldr             x16, [x16, #0x7f8]
    // 0x6bf658: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bf658: stur            w16, [x0, #0x17]
    // 0x6bf65c: r0 = current()
    //     0x6bf65c: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bf660: mov             x1, x0
    // 0x6bf664: r0 = usbAOvertemperatureFault()
    //     0x6bf664: bl              #0x6bf9bc  ; [package:portable/generated/l10n.dart] S::usbAOvertemperatureFault
    // 0x6bf668: ldur            x1, [fp, #-0x10]
    // 0x6bf66c: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bf66c: add             x25, x1, #0x1b
    //     0x6bf670: str             w0, [x25]
    //     0x6bf674: tbz             w0, #0, #0x6bf690
    //     0x6bf678: ldurb           w16, [x1, #-1]
    //     0x6bf67c: ldurb           w17, [x0, #-1]
    //     0x6bf680: and             x16, x17, x16, lsr #2
    //     0x6bf684: tst             x16, HEAP, lsr #32
    //     0x6bf688: b.eq            #0x6bf690
    //     0x6bf68c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bf690: ldur            x16, [fp, #-0x10]
    // 0x6bf694: stp             x16, NULL, [SP]
    // 0x6bf698: r0 = Map._fromLiteral()
    //     0x6bf698: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bf69c: ldur            x1, [fp, #-8]
    // 0x6bf6a0: r2 = 870
    //     0x6bf6a0: mov             x2, #0x366
    // 0x6bf6a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bf6a4: add             x25, x1, w2, sxtw #1
    //     0x6bf6a8: add             x25, x25, #0xf
    //     0x6bf6ac: str             w0, [x25]
    //     0x6bf6b0: tbz             w0, #0, #0x6bf6cc
    //     0x6bf6b4: ldurb           w16, [x1, #-1]
    //     0x6bf6b8: ldurb           w17, [x0, #-1]
    //     0x6bf6bc: and             x16, x17, x16, lsr #2
    //     0x6bf6c0: tst             x16, HEAP, lsr #32
    //     0x6bf6c4: b.eq            #0x6bf6cc
    //     0x6bf6c8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bf6cc: ldur            x0, [fp, #-8]
    // 0x6bf6d0: r1 = 872
    //     0x6bf6d0: mov             x1, #0x368
    // 0x6bf6d4: add             x2, x0, w1, sxtw #1
    // 0x6bf6d8: r16 = "8220"
    //     0x6bf6d8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef18] "8220"
    //     0x6bf6dc: ldr             x16, [x16, #0xf18]
    // 0x6bf6e0: StoreField: r2->field_f = r16
    //     0x6bf6e0: stur            w16, [x2, #0xf]
    // 0x6bf6e4: r1 = Null
    //     0x6bf6e4: mov             x1, NULL
    // 0x6bf6e8: r2 = 8
    //     0x6bf6e8: mov             x2, #8
    // 0x6bf6ec: r0 = AllocateArray()
    //     0x6bf6ec: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bf6f0: stur            x0, [fp, #-0x10]
    // 0x6bf6f4: r16 = "type"
    //     0x6bf6f4: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bf6f8: StoreField: r0->field_f = r16
    //     0x6bf6f8: stur            w16, [x0, #0xf]
    // 0x6bf6fc: r16 = "usb"
    //     0x6bf6fc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bf700: ldr             x16, [x16, #0x940]
    // 0x6bf704: StoreField: r0->field_13 = r16
    //     0x6bf704: stur            w16, [x0, #0x13]
    // 0x6bf708: r16 = "name"
    //     0x6bf708: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bf70c: ldr             x16, [x16, #0x7f8]
    // 0x6bf710: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bf710: stur            w16, [x0, #0x17]
    // 0x6bf714: r0 = current()
    //     0x6bf714: bl              #0x4ab860  ; [package:portable/generated/l10n.dart] S::current
    // 0x6bf718: mov             x1, x0
    // 0x6bf71c: r0 = usbAOvertemperatureFault()
    //     0x6bf71c: bl              #0x6bf9bc  ; [package:portable/generated/l10n.dart] S::usbAOvertemperatureFault
    // 0x6bf720: ldur            x1, [fp, #-0x10]
    // 0x6bf724: ArrayStore: r1[3] = r0  ; List_4
    //     0x6bf724: add             x25, x1, #0x1b
    //     0x6bf728: str             w0, [x25]
    //     0x6bf72c: tbz             w0, #0, #0x6bf748
    //     0x6bf730: ldurb           w16, [x1, #-1]
    //     0x6bf734: ldurb           w17, [x0, #-1]
    //     0x6bf738: and             x16, x17, x16, lsr #2
    //     0x6bf73c: tst             x16, HEAP, lsr #32
    //     0x6bf740: b.eq            #0x6bf748
    //     0x6bf744: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bf748: ldur            x16, [fp, #-0x10]
    // 0x6bf74c: stp             x16, NULL, [SP]
    // 0x6bf750: r0 = Map._fromLiteral()
    //     0x6bf750: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bf754: ldur            x1, [fp, #-8]
    // 0x6bf758: r2 = 874
    //     0x6bf758: mov             x2, #0x36a
    // 0x6bf75c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bf75c: add             x25, x1, w2, sxtw #1
    //     0x6bf760: add             x25, x25, #0xf
    //     0x6bf764: str             w0, [x25]
    //     0x6bf768: tbz             w0, #0, #0x6bf784
    //     0x6bf76c: ldurb           w16, [x1, #-1]
    //     0x6bf770: ldurb           w17, [x0, #-1]
    //     0x6bf774: and             x16, x17, x16, lsr #2
    //     0x6bf778: tst             x16, HEAP, lsr #32
    //     0x6bf77c: b.eq            #0x6bf784
    //     0x6bf780: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bf784: ldur            x0, [fp, #-8]
    // 0x6bf788: r1 = 876
    //     0x6bf788: mov             x1, #0x36c
    // 0x6bf78c: add             x2, x0, w1, sxtw #1
    // 0x6bf790: r16 = "8301"
    //     0x6bf790: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef20] "8301"
    //     0x6bf794: ldr             x16, [x16, #0xf20]
    // 0x6bf798: StoreField: r2->field_f = r16
    //     0x6bf798: stur            w16, [x2, #0xf]
    // 0x6bf79c: r1 = Null
    //     0x6bf79c: mov             x1, NULL
    // 0x6bf7a0: r2 = 8
    //     0x6bf7a0: mov             x2, #8
    // 0x6bf7a4: r0 = AllocateArray()
    //     0x6bf7a4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bf7a8: r16 = "type"
    //     0x6bf7a8: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bf7ac: StoreField: r0->field_f = r16
    //     0x6bf7ac: stur            w16, [x0, #0xf]
    // 0x6bf7b0: r16 = "usb"
    //     0x6bf7b0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bf7b4: ldr             x16, [x16, #0x940]
    // 0x6bf7b8: StoreField: r0->field_13 = r16
    //     0x6bf7b8: stur            w16, [x0, #0x13]
    // 0x6bf7bc: r16 = "name"
    //     0x6bf7bc: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bf7c0: ldr             x16, [x16, #0x7f8]
    // 0x6bf7c4: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bf7c4: stur            w16, [x0, #0x17]
    // 0x6bf7c8: r16 = ""
    //     0x6bf7c8: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6bf7cc: StoreField: r0->field_1b = r16
    //     0x6bf7cc: stur            w16, [x0, #0x1b]
    // 0x6bf7d0: stp             x0, NULL, [SP]
    // 0x6bf7d4: r0 = Map._fromLiteral()
    //     0x6bf7d4: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bf7d8: ldur            x1, [fp, #-8]
    // 0x6bf7dc: r2 = 878
    //     0x6bf7dc: mov             x2, #0x36e
    // 0x6bf7e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bf7e0: add             x25, x1, w2, sxtw #1
    //     0x6bf7e4: add             x25, x25, #0xf
    //     0x6bf7e8: str             w0, [x25]
    //     0x6bf7ec: tbz             w0, #0, #0x6bf808
    //     0x6bf7f0: ldurb           w16, [x1, #-1]
    //     0x6bf7f4: ldurb           w17, [x0, #-1]
    //     0x6bf7f8: and             x16, x17, x16, lsr #2
    //     0x6bf7fc: tst             x16, HEAP, lsr #32
    //     0x6bf800: b.eq            #0x6bf808
    //     0x6bf804: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bf808: ldur            x0, [fp, #-8]
    // 0x6bf80c: r1 = 880
    //     0x6bf80c: mov             x1, #0x370
    // 0x6bf810: add             x2, x0, w1, sxtw #1
    // 0x6bf814: r16 = "8302"
    //     0x6bf814: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef28] "8302"
    //     0x6bf818: ldr             x16, [x16, #0xf28]
    // 0x6bf81c: StoreField: r2->field_f = r16
    //     0x6bf81c: stur            w16, [x2, #0xf]
    // 0x6bf820: r1 = Null
    //     0x6bf820: mov             x1, NULL
    // 0x6bf824: r2 = 8
    //     0x6bf824: mov             x2, #8
    // 0x6bf828: r0 = AllocateArray()
    //     0x6bf828: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bf82c: r16 = "type"
    //     0x6bf82c: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bf830: StoreField: r0->field_f = r16
    //     0x6bf830: stur            w16, [x0, #0xf]
    // 0x6bf834: r16 = "usb"
    //     0x6bf834: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bf838: ldr             x16, [x16, #0x940]
    // 0x6bf83c: StoreField: r0->field_13 = r16
    //     0x6bf83c: stur            w16, [x0, #0x13]
    // 0x6bf840: r16 = "name"
    //     0x6bf840: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bf844: ldr             x16, [x16, #0x7f8]
    // 0x6bf848: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bf848: stur            w16, [x0, #0x17]
    // 0x6bf84c: r16 = ""
    //     0x6bf84c: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6bf850: StoreField: r0->field_1b = r16
    //     0x6bf850: stur            w16, [x0, #0x1b]
    // 0x6bf854: stp             x0, NULL, [SP]
    // 0x6bf858: r0 = Map._fromLiteral()
    //     0x6bf858: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bf85c: ldur            x1, [fp, #-8]
    // 0x6bf860: r2 = 882
    //     0x6bf860: mov             x2, #0x372
    // 0x6bf864: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bf864: add             x25, x1, w2, sxtw #1
    //     0x6bf868: add             x25, x25, #0xf
    //     0x6bf86c: str             w0, [x25]
    //     0x6bf870: tbz             w0, #0, #0x6bf88c
    //     0x6bf874: ldurb           w16, [x1, #-1]
    //     0x6bf878: ldurb           w17, [x0, #-1]
    //     0x6bf87c: and             x16, x17, x16, lsr #2
    //     0x6bf880: tst             x16, HEAP, lsr #32
    //     0x6bf884: b.eq            #0x6bf88c
    //     0x6bf888: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bf88c: ldur            x0, [fp, #-8]
    // 0x6bf890: r1 = 884
    //     0x6bf890: mov             x1, #0x374
    // 0x6bf894: add             x2, x0, w1, sxtw #1
    // 0x6bf898: r16 = "8303"
    //     0x6bf898: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef30] "8303"
    //     0x6bf89c: ldr             x16, [x16, #0xf30]
    // 0x6bf8a0: StoreField: r2->field_f = r16
    //     0x6bf8a0: stur            w16, [x2, #0xf]
    // 0x6bf8a4: r1 = Null
    //     0x6bf8a4: mov             x1, NULL
    // 0x6bf8a8: r2 = 8
    //     0x6bf8a8: mov             x2, #8
    // 0x6bf8ac: r0 = AllocateArray()
    //     0x6bf8ac: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bf8b0: r16 = "type"
    //     0x6bf8b0: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bf8b4: StoreField: r0->field_f = r16
    //     0x6bf8b4: stur            w16, [x0, #0xf]
    // 0x6bf8b8: r16 = "usb"
    //     0x6bf8b8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bf8bc: ldr             x16, [x16, #0x940]
    // 0x6bf8c0: StoreField: r0->field_13 = r16
    //     0x6bf8c0: stur            w16, [x0, #0x13]
    // 0x6bf8c4: r16 = "name"
    //     0x6bf8c4: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bf8c8: ldr             x16, [x16, #0x7f8]
    // 0x6bf8cc: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bf8cc: stur            w16, [x0, #0x17]
    // 0x6bf8d0: r16 = ""
    //     0x6bf8d0: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6bf8d4: StoreField: r0->field_1b = r16
    //     0x6bf8d4: stur            w16, [x0, #0x1b]
    // 0x6bf8d8: stp             x0, NULL, [SP]
    // 0x6bf8dc: r0 = Map._fromLiteral()
    //     0x6bf8dc: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bf8e0: ldur            x1, [fp, #-8]
    // 0x6bf8e4: r2 = 886
    //     0x6bf8e4: mov             x2, #0x376
    // 0x6bf8e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bf8e8: add             x25, x1, w2, sxtw #1
    //     0x6bf8ec: add             x25, x25, #0xf
    //     0x6bf8f0: str             w0, [x25]
    //     0x6bf8f4: tbz             w0, #0, #0x6bf910
    //     0x6bf8f8: ldurb           w16, [x1, #-1]
    //     0x6bf8fc: ldurb           w17, [x0, #-1]
    //     0x6bf900: and             x16, x17, x16, lsr #2
    //     0x6bf904: tst             x16, HEAP, lsr #32
    //     0x6bf908: b.eq            #0x6bf910
    //     0x6bf90c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bf910: ldur            x0, [fp, #-8]
    // 0x6bf914: r1 = 888
    //     0x6bf914: mov             x1, #0x378
    // 0x6bf918: add             x2, x0, w1, sxtw #1
    // 0x6bf91c: r16 = "8304"
    //     0x6bf91c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ef38] "8304"
    //     0x6bf920: ldr             x16, [x16, #0xf38]
    // 0x6bf924: StoreField: r2->field_f = r16
    //     0x6bf924: stur            w16, [x2, #0xf]
    // 0x6bf928: r1 = Null
    //     0x6bf928: mov             x1, NULL
    // 0x6bf92c: r2 = 8
    //     0x6bf92c: mov             x2, #8
    // 0x6bf930: r0 = AllocateArray()
    //     0x6bf930: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6bf934: r16 = "type"
    //     0x6bf934: ldr             x16, [PP, #0x6f50]  ; [pp+0x6f50] "type"
    // 0x6bf938: StoreField: r0->field_f = r16
    //     0x6bf938: stur            w16, [x0, #0xf]
    // 0x6bf93c: r16 = "usb"
    //     0x6bf93c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a940] "usb"
    //     0x6bf940: ldr             x16, [x16, #0x940]
    // 0x6bf944: StoreField: r0->field_13 = r16
    //     0x6bf944: stur            w16, [x0, #0x13]
    // 0x6bf948: r16 = "name"
    //     0x6bf948: add             x16, PP, #9, lsl #12  ; [pp+0x97f8] "name"
    //     0x6bf94c: ldr             x16, [x16, #0x7f8]
    // 0x6bf950: ArrayStore: r0[0] = r16  ; List_4
    //     0x6bf950: stur            w16, [x0, #0x17]
    // 0x6bf954: r16 = ""
    //     0x6bf954: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6bf958: StoreField: r0->field_1b = r16
    //     0x6bf958: stur            w16, [x0, #0x1b]
    // 0x6bf95c: stp             x0, NULL, [SP]
    // 0x6bf960: r0 = Map._fromLiteral()
    //     0x6bf960: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bf964: ldur            x1, [fp, #-8]
    // 0x6bf968: r2 = 890
    //     0x6bf968: mov             x2, #0x37a
    // 0x6bf96c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bf96c: add             x25, x1, w2, sxtw #1
    //     0x6bf970: add             x25, x25, #0xf
    //     0x6bf974: str             w0, [x25]
    //     0x6bf978: tbz             w0, #0, #0x6bf994
    //     0x6bf97c: ldurb           w16, [x1, #-1]
    //     0x6bf980: ldurb           w17, [x0, #-1]
    //     0x6bf984: and             x16, x17, x16, lsr #2
    //     0x6bf988: tst             x16, HEAP, lsr #32
    //     0x6bf98c: b.eq            #0x6bf994
    //     0x6bf990: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6bf994: r16 = <String, Map>
    //     0x6bf994: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a980] TypeArguments: <String, Map>
    //     0x6bf998: ldr             x16, [x16, #0x980]
    // 0x6bf99c: ldur            lr, [fp, #-8]
    // 0x6bf9a0: stp             lr, x16, [SP]
    // 0x6bf9a4: r0 = Map._fromLiteral()
    //     0x6bf9a4: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6bf9a8: LeaveFrame
    //     0x6bf9a8: mov             SP, fp
    //     0x6bf9ac: ldp             fp, lr, [SP], #0x10
    // 0x6bf9b0: ret
    //     0x6bf9b0: ret             
    // 0x6bf9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bf9b4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bf9b8: b               #0x6b644c
  }
  static _ getBatteryTextColor(/* No info */) {
    // ** addr: 0x7a90f4, size: 0x8c
    // 0x7a90f4: EnterFrame
    //     0x7a90f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a90f8: mov             fp, SP
    // 0x7a90fc: AllocStack(0x10)
    //     0x7a90fc: sub             SP, SP, #0x10
    // 0x7a9100: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x7a9100: mov             x0, x1
    //     0x7a9104: stur            x1, [fp, #-8]
    //     0x7a9108: mov             x1, x2
    //     0x7a910c: stur            x3, [fp, #-0x10]
    // 0x7a9110: CheckStackOverflow
    //     0x7a9110: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7a9114: cmp             SP, x16
    //     0x7a9118: b.ls            #0x7a9178
    // 0x7a911c: r0 = of()
    //     0x7a911c: bl              #0x4802ac  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7a9120: LoadField: r1 = r0->field_3f
    //     0x7a9120: ldur            w1, [x0, #0x3f]
    // 0x7a9124: DecompressPointer r1
    //     0x7a9124: add             x1, x1, HEAP, lsl #32
    // 0x7a9128: LoadField: r2 = r1->field_b
    //     0x7a9128: ldur            w2, [x1, #0xb]
    // 0x7a912c: DecompressPointer r2
    //     0x7a912c: add             x2, x2, HEAP, lsl #32
    // 0x7a9130: ldur            x1, [fp, #-8]
    // 0x7a9134: cmp             x1, #0xa
    // 0x7a9138: b.ge            #0x7a9148
    // 0x7a913c: r0 = Instance_Color
    //     0x7a913c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e758] Obj!Color@a58391
    //     0x7a9140: ldr             x0, [x0, #0x758]
    // 0x7a9144: b               #0x7a916c
    // 0x7a9148: cmp             x1, #0x14
    // 0x7a914c: b.lt            #0x7a9158
    // 0x7a9150: ldur            x1, [fp, #-0x10]
    // 0x7a9154: tbnz            w1, #4, #0x7a9164
    // 0x7a9158: r1 = Instance_Color
    //     0x7a9158: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e760] Obj!Color@a58361
    //     0x7a915c: ldr             x1, [x1, #0x760]
    // 0x7a9160: b               #0x7a9168
    // 0x7a9164: mov             x1, x2
    // 0x7a9168: mov             x0, x1
    // 0x7a916c: LeaveFrame
    //     0x7a916c: mov             SP, fp
    //     0x7a9170: ldp             fp, lr, [SP], #0x10
    // 0x7a9174: ret
    //     0x7a9174: ret             
    // 0x7a9178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a9178: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a917c: b               #0x7a911c
  }
  static _ getImageWidth(/* No info */) {
    // ** addr: 0x7a9180, size: 0x110
    // 0x7a9180: EnterFrame
    //     0x7a9180: stp             fp, lr, [SP, #-0x10]!
    //     0x7a9184: mov             fp, SP
    // 0x7a9188: AllocStack(0x18)
    //     0x7a9188: sub             SP, SP, #0x18
    // 0x7a918c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x7a918c: stur            x1, [fp, #-8]
    // 0x7a9190: CheckStackOverflow
    //     0x7a9190: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7a9194: cmp             SP, x16
    //     0x7a9198: b.ls            #0x7a9288
    // 0x7a919c: r16 = "PP01-C"
    //     0x7a919c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa38] "PP01-C"
    //     0x7a91a0: ldr             x16, [x16, #0xa38]
    // 0x7a91a4: stp             x1, x16, [SP]
    // 0x7a91a8: r0 = ==()
    //     0x7a91a8: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x7a91ac: tbnz            w0, #4, #0x7a91c4
    // 0x7a91b0: d0 = 240.000000
    //     0x7a91b0: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab00] IMM: double(240) from 0x406e000000000000
    //     0x7a91b4: ldr             d0, [x17, #0xb00]
    // 0x7a91b8: LeaveFrame
    //     0x7a91b8: mov             SP, fp
    //     0x7a91bc: ldp             fp, lr, [SP], #0x10
    // 0x7a91c0: ret
    //     0x7a91c0: ret             
    // 0x7a91c4: r16 = "PP02-A"
    //     0x7a91c4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa48] "PP02-A"
    //     0x7a91c8: ldr             x16, [x16, #0xa48]
    // 0x7a91cc: ldur            lr, [fp, #-8]
    // 0x7a91d0: stp             lr, x16, [SP]
    // 0x7a91d4: r0 = ==()
    //     0x7a91d4: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x7a91d8: tbnz            w0, #4, #0x7a91f0
    // 0x7a91dc: d0 = 210.000000
    //     0x7a91dc: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e768] IMM: double(210) from 0x406a400000000000
    //     0x7a91e0: ldr             d0, [x17, #0x768]
    // 0x7a91e4: LeaveFrame
    //     0x7a91e4: mov             SP, fp
    //     0x7a91e8: ldp             fp, lr, [SP], #0x10
    // 0x7a91ec: ret
    //     0x7a91ec: ret             
    // 0x7a91f0: r16 = "P300"
    //     0x7a91f0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa58] "P300"
    //     0x7a91f4: ldr             x16, [x16, #0xa58]
    // 0x7a91f8: ldur            lr, [fp, #-8]
    // 0x7a91fc: stp             lr, x16, [SP]
    // 0x7a9200: r0 = ==()
    //     0x7a9200: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x7a9204: tbnz            w0, #4, #0x7a921c
    // 0x7a9208: d0 = 210.000000
    //     0x7a9208: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e768] IMM: double(210) from 0x406a400000000000
    //     0x7a920c: ldr             d0, [x17, #0x768]
    // 0x7a9210: LeaveFrame
    //     0x7a9210: mov             SP, fp
    //     0x7a9214: ldp             fp, lr, [SP], #0x10
    // 0x7a9218: ret
    //     0x7a9218: ret             
    // 0x7a921c: r16 = "packet"
    //     0x7a921c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa90] "packet"
    //     0x7a9220: ldr             x16, [x16, #0xa90]
    // 0x7a9224: ldur            lr, [fp, #-8]
    // 0x7a9228: stp             lr, x16, [SP]
    // 0x7a922c: r0 = ==()
    //     0x7a922c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x7a9230: tbnz            w0, #4, #0x7a9248
    // 0x7a9234: d0 = 180.000000
    //     0x7a9234: add             x17, PP, #0x11, lsl #12  ; [pp+0x11438] IMM: double(180) from 0x4066800000000000
    //     0x7a9238: ldr             d0, [x17, #0x438]
    // 0x7a923c: LeaveFrame
    //     0x7a923c: mov             SP, fp
    //     0x7a9240: ldp             fp, lr, [SP], #0x10
    // 0x7a9244: ret
    //     0x7a9244: ret             
    // 0x7a9248: r16 = "P2000"
    //     0x7a9248: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aa60] "P2000"
    //     0x7a924c: ldr             x16, [x16, #0xa60]
    // 0x7a9250: ldur            lr, [fp, #-8]
    // 0x7a9254: stp             lr, x16, [SP]
    // 0x7a9258: r0 = ==()
    //     0x7a9258: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x7a925c: tbnz            w0, #4, #0x7a9274
    // 0x7a9260: d0 = 180.000000
    //     0x7a9260: add             x17, PP, #0x11, lsl #12  ; [pp+0x11438] IMM: double(180) from 0x4066800000000000
    //     0x7a9264: ldr             d0, [x17, #0x438]
    // 0x7a9268: LeaveFrame
    //     0x7a9268: mov             SP, fp
    //     0x7a926c: ldp             fp, lr, [SP], #0x10
    // 0x7a9270: ret
    //     0x7a9270: ret             
    // 0x7a9274: d0 = 240.000000
    //     0x7a9274: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ab00] IMM: double(240) from 0x406e000000000000
    //     0x7a9278: ldr             d0, [x17, #0xb00]
    // 0x7a927c: LeaveFrame
    //     0x7a927c: mov             SP, fp
    //     0x7a9280: ldp             fp, lr, [SP], #0x10
    // 0x7a9284: ret
    //     0x7a9284: ret             
    // 0x7a9288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a9288: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a928c: b               #0x7a919c
  }
  static _ getBatteryImagePath(/* No info */) {
    // ** addr: 0x7a9290, size: 0x18c
    // 0x7a9290: EnterFrame
    //     0x7a9290: stp             fp, lr, [SP, #-0x10]!
    //     0x7a9294: mov             fp, SP
    // 0x7a9298: AllocStack(0x10)
    //     0x7a9298: sub             SP, SP, #0x10
    // 0x7a929c: CheckStackOverflow
    //     0x7a929c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7a92a0: cmp             SP, x16
    //     0x7a92a4: b.ls            #0x7a9414
    // 0x7a92a8: cmp             x1, #0x64
    // 0x7a92ac: b.ne            #0x7a92bc
    // 0x7a92b0: r0 = "btr-100"
    //     0x7a92b0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e770] "btr-100"
    //     0x7a92b4: ldr             x0, [x0, #0x770]
    // 0x7a92b8: b               #0x7a9378
    // 0x7a92bc: cmp             x1, #0x5a
    // 0x7a92c0: b.lt            #0x7a92d0
    // 0x7a92c4: r0 = "btr-90"
    //     0x7a92c4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e778] "btr-90"
    //     0x7a92c8: ldr             x0, [x0, #0x778]
    // 0x7a92cc: b               #0x7a9378
    // 0x7a92d0: cmp             x1, #0x50
    // 0x7a92d4: b.lt            #0x7a92e4
    // 0x7a92d8: r0 = "btr-80"
    //     0x7a92d8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e780] "btr-80"
    //     0x7a92dc: ldr             x0, [x0, #0x780]
    // 0x7a92e0: b               #0x7a9378
    // 0x7a92e4: cmp             x1, #0x46
    // 0x7a92e8: b.lt            #0x7a92f8
    // 0x7a92ec: r0 = "btr-70"
    //     0x7a92ec: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e788] "btr-70"
    //     0x7a92f0: ldr             x0, [x0, #0x788]
    // 0x7a92f4: b               #0x7a9378
    // 0x7a92f8: cmp             x1, #0x3c
    // 0x7a92fc: b.lt            #0x7a930c
    // 0x7a9300: r0 = "btr-60"
    //     0x7a9300: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e790] "btr-60"
    //     0x7a9304: ldr             x0, [x0, #0x790]
    // 0x7a9308: b               #0x7a9378
    // 0x7a930c: cmp             x1, #0x32
    // 0x7a9310: b.lt            #0x7a9320
    // 0x7a9314: r0 = "btr-50"
    //     0x7a9314: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e798] "btr-50"
    //     0x7a9318: ldr             x0, [x0, #0x798]
    // 0x7a931c: b               #0x7a9378
    // 0x7a9320: cmp             x1, #0x28
    // 0x7a9324: b.lt            #0x7a9334
    // 0x7a9328: r0 = "btr-40"
    //     0x7a9328: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e7a0] "btr-40"
    //     0x7a932c: ldr             x0, [x0, #0x7a0]
    // 0x7a9330: b               #0x7a9378
    // 0x7a9334: cmp             x1, #0x1e
    // 0x7a9338: b.lt            #0x7a9348
    // 0x7a933c: r0 = "btr-30"
    //     0x7a933c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e7a8] "btr-30"
    //     0x7a9340: ldr             x0, [x0, #0x7a8]
    // 0x7a9344: b               #0x7a9378
    // 0x7a9348: cmp             x1, #0x14
    // 0x7a934c: b.lt            #0x7a935c
    // 0x7a9350: r0 = "btr-30"
    //     0x7a9350: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e7a8] "btr-30"
    //     0x7a9354: ldr             x0, [x0, #0x7a8]
    // 0x7a9358: b               #0x7a9378
    // 0x7a935c: cmp             x1, #0xa
    // 0x7a9360: b.lt            #0x7a9370
    // 0x7a9364: r0 = "btr-20"
    //     0x7a9364: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e7b0] "btr-20"
    //     0x7a9368: ldr             x0, [x0, #0x7b0]
    // 0x7a936c: b               #0x7a9378
    // 0x7a9370: r0 = "btr-10"
    //     0x7a9370: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e7b8] "btr-10"
    //     0x7a9374: ldr             x0, [x0, #0x7b8]
    // 0x7a9378: stur            x0, [fp, #-8]
    // 0x7a937c: tbnz            w2, #4, #0x7a93b0
    // 0x7a9380: r1 = Null
    //     0x7a9380: mov             x1, NULL
    // 0x7a9384: r2 = 4
    //     0x7a9384: mov             x2, #4
    // 0x7a9388: r0 = AllocateArray()
    //     0x7a9388: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7a938c: mov             x1, x0
    // 0x7a9390: ldur            x0, [fp, #-8]
    // 0x7a9394: StoreField: r1->field_f = r0
    //     0x7a9394: stur            w0, [x1, #0xf]
    // 0x7a9398: r16 = "-orange.svg"
    //     0x7a9398: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e7c0] "-orange.svg"
    //     0x7a939c: ldr             x16, [x16, #0x7c0]
    // 0x7a93a0: StoreField: r1->field_13 = r16
    //     0x7a93a0: stur            w16, [x1, #0x13]
    // 0x7a93a4: str             x1, [SP]
    // 0x7a93a8: r0 = _interpolate()
    //     0x7a93a8: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7a93ac: b               #0x7a93dc
    // 0x7a93b0: r1 = Null
    //     0x7a93b0: mov             x1, NULL
    // 0x7a93b4: r2 = 4
    //     0x7a93b4: mov             x2, #4
    // 0x7a93b8: r0 = AllocateArray()
    //     0x7a93b8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7a93bc: mov             x1, x0
    // 0x7a93c0: ldur            x0, [fp, #-8]
    // 0x7a93c4: StoreField: r1->field_f = r0
    //     0x7a93c4: stur            w0, [x1, #0xf]
    // 0x7a93c8: r16 = ".svg"
    //     0x7a93c8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e7c8] ".svg"
    //     0x7a93cc: ldr             x16, [x16, #0x7c8]
    // 0x7a93d0: StoreField: r1->field_13 = r16
    //     0x7a93d0: stur            w16, [x1, #0x13]
    // 0x7a93d4: str             x1, [SP]
    // 0x7a93d8: r0 = _interpolate()
    //     0x7a93d8: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7a93dc: stur            x0, [fp, #-8]
    // 0x7a93e0: r1 = Null
    //     0x7a93e0: mov             x1, NULL
    // 0x7a93e4: r2 = 4
    //     0x7a93e4: mov             x2, #4
    // 0x7a93e8: r0 = AllocateArray()
    //     0x7a93e8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7a93ec: r16 = "assets/images/"
    //     0x7a93ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e6b0] "assets/images/"
    //     0x7a93f0: ldr             x16, [x16, #0x6b0]
    // 0x7a93f4: StoreField: r0->field_f = r16
    //     0x7a93f4: stur            w16, [x0, #0xf]
    // 0x7a93f8: ldur            x1, [fp, #-8]
    // 0x7a93fc: StoreField: r0->field_13 = r1
    //     0x7a93fc: stur            w1, [x0, #0x13]
    // 0x7a9400: str             x0, [SP]
    // 0x7a9404: r0 = _interpolate()
    //     0x7a9404: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x7a9408: LeaveFrame
    //     0x7a9408: mov             SP, fp
    //     0x7a940c: ldp             fp, lr, [SP], #0x10
    // 0x7a9410: ret
    //     0x7a9410: ret             
    // 0x7a9414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a9414: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a9418: b               #0x7a92a8
  }
  static _ getErrorIconWidget(/* No info */) {
    // ** addr: 0x7aa160, size: 0x13c
    // 0x7aa160: EnterFrame
    //     0x7aa160: stp             fp, lr, [SP, #-0x10]!
    //     0x7aa164: mov             fp, SP
    // 0x7aa168: AllocStack(0x20)
    //     0x7aa168: sub             SP, SP, #0x20
    // 0x7aa16c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7aa16c: mov             x0, x1
    //     0x7aa170: stur            x1, [fp, #-8]
    //     0x7aa174: stur            x2, [fp, #-0x10]
    // 0x7aa178: CheckStackOverflow
    //     0x7aa178: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7aa17c: cmp             SP, x16
    //     0x7aa180: b.ls            #0x7aa294
    // 0x7aa184: r0 = SvgPicture()
    //     0x7aa184: bl              #0x6af584  ; AllocateSvgPictureStub -> SvgPicture (size=0x40)
    // 0x7aa188: stur            x0, [fp, #-0x18]
    // 0x7aa18c: r16 = 40.000000
    //     0x7aa18c: ldr             x16, [PP, #0x5818]  ; [pp+0x5818] 40
    // 0x7aa190: str             x16, [SP]
    // 0x7aa194: mov             x1, x0
    // 0x7aa198: ldur            x2, [fp, #-8]
    // 0x7aa19c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0x7aa19c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1aa88] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0x7aa1a0: ldr             x4, [x4, #0xa88]
    // 0x7aa1a4: r0 = SvgPicture.asset()
    //     0x7aa1a4: bl              #0x6af400  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x7aa1a8: ldur            x0, [fp, #-0x10]
    // 0x7aa1ac: cmp             w0, NULL
    // 0x7aa1b0: b.ne            #0x7aa1bc
    // 0x7aa1b4: r1 = ""
    //     0x7aa1b4: ldr             x1, [PP, #0x130]  ; [pp+0x130] ""
    // 0x7aa1b8: b               #0x7aa1c0
    // 0x7aa1bc: mov             x1, x0
    // 0x7aa1c0: ldur            x0, [fp, #-0x18]
    // 0x7aa1c4: stur            x1, [fp, #-8]
    // 0x7aa1c8: r0 = Text()
    //     0x7aa1c8: bl              #0x498974  ; AllocateTextStub -> Text (size=0x4c)
    // 0x7aa1cc: mov             x3, x0
    // 0x7aa1d0: ldur            x0, [fp, #-8]
    // 0x7aa1d4: stur            x3, [fp, #-0x10]
    // 0x7aa1d8: StoreField: r3->field_b = r0
    //     0x7aa1d8: stur            w0, [x3, #0xb]
    // 0x7aa1dc: r0 = Instance_TextStyle
    //     0x7aa1dc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ef60] Obj!TextStyle@a514c1
    //     0x7aa1e0: ldr             x0, [x0, #0xf60]
    // 0x7aa1e4: StoreField: r3->field_13 = r0
    //     0x7aa1e4: stur            w0, [x3, #0x13]
    // 0x7aa1e8: r1 = Null
    //     0x7aa1e8: mov             x1, NULL
    // 0x7aa1ec: r2 = 4
    //     0x7aa1ec: mov             x2, #4
    // 0x7aa1f0: r0 = AllocateArray()
    //     0x7aa1f0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7aa1f4: mov             x2, x0
    // 0x7aa1f8: ldur            x0, [fp, #-0x18]
    // 0x7aa1fc: stur            x2, [fp, #-8]
    // 0x7aa200: StoreField: r2->field_f = r0
    //     0x7aa200: stur            w0, [x2, #0xf]
    // 0x7aa204: ldur            x0, [fp, #-0x10]
    // 0x7aa208: StoreField: r2->field_13 = r0
    //     0x7aa208: stur            w0, [x2, #0x13]
    // 0x7aa20c: r1 = <Widget>
    //     0x7aa20c: add             x1, PP, #8, lsl #12  ; [pp+0x8c88] TypeArguments: <Widget>
    //     0x7aa210: ldr             x1, [x1, #0xc88]
    // 0x7aa214: r0 = AllocateGrowableArray()
    //     0x7aa214: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7aa218: mov             x1, x0
    // 0x7aa21c: ldur            x0, [fp, #-8]
    // 0x7aa220: stur            x1, [fp, #-0x10]
    // 0x7aa224: StoreField: r1->field_f = r0
    //     0x7aa224: stur            w0, [x1, #0xf]
    // 0x7aa228: r0 = 4
    //     0x7aa228: mov             x0, #4
    // 0x7aa22c: StoreField: r1->field_b = r0
    //     0x7aa22c: stur            w0, [x1, #0xb]
    // 0x7aa230: r0 = Flex()
    //     0x7aa230: bl              #0x4addc4  ; AllocateFlexStub -> Flex (size=0x38)
    // 0x7aa234: r1 = Instance_Axis
    //     0x7aa234: add             x1, PP, #8, lsl #12  ; [pp+0x8248] Obj!Axis@a5e431
    //     0x7aa238: ldr             x1, [x1, #0x248]
    // 0x7aa23c: StoreField: r0->field_f = r1
    //     0x7aa23c: stur            w1, [x0, #0xf]
    // 0x7aa240: r1 = Instance_MainAxisAlignment
    //     0x7aa240: add             x1, PP, #0x14, lsl #12  ; [pp+0x14cc8] Obj!MainAxisAlignment@a5df31
    //     0x7aa244: ldr             x1, [x1, #0xcc8]
    // 0x7aa248: StoreField: r0->field_13 = r1
    //     0x7aa248: stur            w1, [x0, #0x13]
    // 0x7aa24c: r1 = Instance_MainAxisSize
    //     0x7aa24c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15cb8] Obj!MainAxisSize@a5e011
    //     0x7aa250: ldr             x1, [x1, #0xcb8]
    // 0x7aa254: ArrayStore: r0[0] = r1  ; List_4
    //     0x7aa254: stur            w1, [x0, #0x17]
    // 0x7aa258: r1 = Instance_CrossAxisAlignment
    //     0x7aa258: add             x1, PP, #0x14, lsl #12  ; [pp+0x14cd8] Obj!CrossAxisAlignment@a5de91
    //     0x7aa25c: ldr             x1, [x1, #0xcd8]
    // 0x7aa260: StoreField: r0->field_1b = r1
    //     0x7aa260: stur            w1, [x0, #0x1b]
    // 0x7aa264: r1 = Instance_VerticalDirection
    //     0x7aa264: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ce0] Obj!VerticalDirection@a5e3f1
    //     0x7aa268: ldr             x1, [x1, #0xce0]
    // 0x7aa26c: StoreField: r0->field_23 = r1
    //     0x7aa26c: stur            w1, [x0, #0x23]
    // 0x7aa270: r1 = Instance_Clip
    //     0x7aa270: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ce8] Obj!Clip@a60371
    //     0x7aa274: ldr             x1, [x1, #0xce8]
    // 0x7aa278: StoreField: r0->field_2b = r1
    //     0x7aa278: stur            w1, [x0, #0x2b]
    // 0x7aa27c: StoreField: r0->field_2f = rZR
    //     0x7aa27c: stur            xzr, [x0, #0x2f]
    // 0x7aa280: ldur            x1, [fp, #-0x10]
    // 0x7aa284: StoreField: r0->field_b = r1
    //     0x7aa284: stur            w1, [x0, #0xb]
    // 0x7aa288: LeaveFrame
    //     0x7aa288: mov             SP, fp
    //     0x7aa28c: ldp             fp, lr, [SP], #0x10
    // 0x7aa290: ret
    //     0x7aa290: ret             
    // 0x7aa294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7aa294: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7aa298: b               #0x7aa184
  }
}
