// lib: , url: package:portable/src/functions/ble_data_convert.dart

// class id: 1049529, size: 0x8
class :: {

  static late List<String> prevData; // offset: 0x1160

  static _ data2DevicePp02Null(/* No info */) {
    // ** addr: 0x4ac51c, size: 0x314
    // 0x4ac51c: EnterFrame
    //     0x4ac51c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ac520: mov             fp, SP
    // 0x4ac524: AllocStack(0x70)
    //     0x4ac524: sub             SP, SP, #0x70
    // 0x4ac528: CheckStackOverflow
    //     0x4ac528: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x4ac52c: cmp             SP, x16
    //     0x4ac530: b.ls            #0x4ac828
    // 0x4ac534: r0 = powerUpPacket()
    //     0x4ac534: bl              #0x4acb68  ; AllocatepowerUpPacketStub -> powerUpPacket (size=0x60)
    // 0x4ac538: mov             x1, x0
    // 0x4ac53c: r0 = ""
    //     0x4ac53c: ldr             x0, [PP, #0x130]  ; [pp+0x130] ""
    // 0x4ac540: stur            x1, [fp, #-8]
    // 0x4ac544: StoreField: r1->field_7 = r0
    //     0x4ac544: stur            w0, [x1, #7]
    // 0x4ac548: StoreField: r1->field_4b = r0
    //     0x4ac548: stur            w0, [x1, #0x4b]
    // 0x4ac54c: r2 = 100
    //     0x4ac54c: mov             x2, #0x64
    // 0x4ac550: StoreField: r1->field_b = r2
    //     0x4ac550: stur            x2, [x1, #0xb]
    // 0x4ac554: d0 = 100.000000
    //     0x4ac554: add             x17, PP, #0x11, lsl #12  ; [pp+0x11318] IMM: double(100) from 0x4059000000000000
    //     0x4ac558: ldr             d0, [x17, #0x318]
    // 0x4ac55c: StoreField: r1->field_13 = d0
    //     0x4ac55c: stur            d0, [x1, #0x13]
    // 0x4ac560: StoreField: r1->field_1b = rZR
    //     0x4ac560: stur            xzr, [x1, #0x1b]
    // 0x4ac564: StoreField: r1->field_23 = rZR
    //     0x4ac564: stur            xzr, [x1, #0x23]
    // 0x4ac568: StoreField: r1->field_2b = rZR
    //     0x4ac568: stur            xzr, [x1, #0x2b]
    // 0x4ac56c: StoreField: r1->field_33 = rZR
    //     0x4ac56c: stur            xzr, [x1, #0x33]
    // 0x4ac570: r3 = -100
    //     0x4ac570: mov             x3, #-0x64
    // 0x4ac574: StoreField: r1->field_3b = r3
    //     0x4ac574: stur            x3, [x1, #0x3b]
    // 0x4ac578: StoreField: r1->field_43 = r3
    //     0x4ac578: stur            x3, [x1, #0x43]
    // 0x4ac57c: StoreField: r1->field_4f = rZR
    //     0x4ac57c: stur            xzr, [x1, #0x4f]
    // 0x4ac580: r4 = "0"
    //     0x4ac580: ldr             x4, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x4ac584: StoreField: r1->field_57 = r4
    //     0x4ac584: stur            w4, [x1, #0x57]
    // 0x4ac588: r5 = "00"
    //     0x4ac588: add             x5, PP, #0xd, lsl #12  ; [pp+0xd548] "00"
    //     0x4ac58c: ldr             x5, [x5, #0x548]
    // 0x4ac590: StoreField: r1->field_5b = r5
    //     0x4ac590: stur            w5, [x1, #0x5b]
    // 0x4ac594: r0 = powerUpPacket()
    //     0x4ac594: bl              #0x4acb68  ; AllocatepowerUpPacketStub -> powerUpPacket (size=0x60)
    // 0x4ac598: mov             x1, x0
    // 0x4ac59c: r0 = ""
    //     0x4ac59c: ldr             x0, [PP, #0x130]  ; [pp+0x130] ""
    // 0x4ac5a0: stur            x1, [fp, #-0x10]
    // 0x4ac5a4: StoreField: r1->field_7 = r0
    //     0x4ac5a4: stur            w0, [x1, #7]
    // 0x4ac5a8: StoreField: r1->field_4b = r0
    //     0x4ac5a8: stur            w0, [x1, #0x4b]
    // 0x4ac5ac: r2 = 100
    //     0x4ac5ac: mov             x2, #0x64
    // 0x4ac5b0: StoreField: r1->field_b = r2
    //     0x4ac5b0: stur            x2, [x1, #0xb]
    // 0x4ac5b4: d0 = 100.000000
    //     0x4ac5b4: add             x17, PP, #0x11, lsl #12  ; [pp+0x11318] IMM: double(100) from 0x4059000000000000
    //     0x4ac5b8: ldr             d0, [x17, #0x318]
    // 0x4ac5bc: StoreField: r1->field_13 = d0
    //     0x4ac5bc: stur            d0, [x1, #0x13]
    // 0x4ac5c0: StoreField: r1->field_1b = rZR
    //     0x4ac5c0: stur            xzr, [x1, #0x1b]
    // 0x4ac5c4: StoreField: r1->field_23 = rZR
    //     0x4ac5c4: stur            xzr, [x1, #0x23]
    // 0x4ac5c8: StoreField: r1->field_2b = rZR
    //     0x4ac5c8: stur            xzr, [x1, #0x2b]
    // 0x4ac5cc: StoreField: r1->field_33 = rZR
    //     0x4ac5cc: stur            xzr, [x1, #0x33]
    // 0x4ac5d0: r3 = -100
    //     0x4ac5d0: mov             x3, #-0x64
    // 0x4ac5d4: StoreField: r1->field_3b = r3
    //     0x4ac5d4: stur            x3, [x1, #0x3b]
    // 0x4ac5d8: StoreField: r1->field_43 = r3
    //     0x4ac5d8: stur            x3, [x1, #0x43]
    // 0x4ac5dc: StoreField: r1->field_4f = rZR
    //     0x4ac5dc: stur            xzr, [x1, #0x4f]
    // 0x4ac5e0: r4 = "0"
    //     0x4ac5e0: ldr             x4, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x4ac5e4: StoreField: r1->field_57 = r4
    //     0x4ac5e4: stur            w4, [x1, #0x57]
    // 0x4ac5e8: r5 = "00"
    //     0x4ac5e8: add             x5, PP, #0xd, lsl #12  ; [pp+0xd548] "00"
    //     0x4ac5ec: ldr             x5, [x5, #0x548]
    // 0x4ac5f0: StoreField: r1->field_5b = r5
    //     0x4ac5f0: stur            w5, [x1, #0x5b]
    // 0x4ac5f4: r0 = powerUpPacket()
    //     0x4ac5f4: bl              #0x4acb68  ; AllocatepowerUpPacketStub -> powerUpPacket (size=0x60)
    // 0x4ac5f8: mov             x1, x0
    // 0x4ac5fc: r0 = ""
    //     0x4ac5fc: ldr             x0, [PP, #0x130]  ; [pp+0x130] ""
    // 0x4ac600: stur            x1, [fp, #-0x18]
    // 0x4ac604: StoreField: r1->field_7 = r0
    //     0x4ac604: stur            w0, [x1, #7]
    // 0x4ac608: StoreField: r1->field_4b = r0
    //     0x4ac608: stur            w0, [x1, #0x4b]
    // 0x4ac60c: r2 = 100
    //     0x4ac60c: mov             x2, #0x64
    // 0x4ac610: StoreField: r1->field_b = r2
    //     0x4ac610: stur            x2, [x1, #0xb]
    // 0x4ac614: d0 = 100.000000
    //     0x4ac614: add             x17, PP, #0x11, lsl #12  ; [pp+0x11318] IMM: double(100) from 0x4059000000000000
    //     0x4ac618: ldr             d0, [x17, #0x318]
    // 0x4ac61c: StoreField: r1->field_13 = d0
    //     0x4ac61c: stur            d0, [x1, #0x13]
    // 0x4ac620: StoreField: r1->field_1b = rZR
    //     0x4ac620: stur            xzr, [x1, #0x1b]
    // 0x4ac624: StoreField: r1->field_23 = rZR
    //     0x4ac624: stur            xzr, [x1, #0x23]
    // 0x4ac628: StoreField: r1->field_2b = rZR
    //     0x4ac628: stur            xzr, [x1, #0x2b]
    // 0x4ac62c: StoreField: r1->field_33 = rZR
    //     0x4ac62c: stur            xzr, [x1, #0x33]
    // 0x4ac630: r3 = -100
    //     0x4ac630: mov             x3, #-0x64
    // 0x4ac634: StoreField: r1->field_3b = r3
    //     0x4ac634: stur            x3, [x1, #0x3b]
    // 0x4ac638: StoreField: r1->field_43 = r3
    //     0x4ac638: stur            x3, [x1, #0x43]
    // 0x4ac63c: StoreField: r1->field_4f = rZR
    //     0x4ac63c: stur            xzr, [x1, #0x4f]
    // 0x4ac640: r4 = "0"
    //     0x4ac640: ldr             x4, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x4ac644: StoreField: r1->field_57 = r4
    //     0x4ac644: stur            w4, [x1, #0x57]
    // 0x4ac648: r5 = "00"
    //     0x4ac648: add             x5, PP, #0xd, lsl #12  ; [pp+0xd548] "00"
    //     0x4ac64c: ldr             x5, [x5, #0x548]
    // 0x4ac650: StoreField: r1->field_5b = r5
    //     0x4ac650: stur            w5, [x1, #0x5b]
    // 0x4ac654: r0 = powerUpPacket()
    //     0x4ac654: bl              #0x4acb68  ; AllocatepowerUpPacketStub -> powerUpPacket (size=0x60)
    // 0x4ac658: mov             x1, x0
    // 0x4ac65c: r0 = ""
    //     0x4ac65c: ldr             x0, [PP, #0x130]  ; [pp+0x130] ""
    // 0x4ac660: stur            x1, [fp, #-0x20]
    // 0x4ac664: StoreField: r1->field_7 = r0
    //     0x4ac664: stur            w0, [x1, #7]
    // 0x4ac668: StoreField: r1->field_4b = r0
    //     0x4ac668: stur            w0, [x1, #0x4b]
    // 0x4ac66c: r2 = 100
    //     0x4ac66c: mov             x2, #0x64
    // 0x4ac670: StoreField: r1->field_b = r2
    //     0x4ac670: stur            x2, [x1, #0xb]
    // 0x4ac674: d0 = 100.000000
    //     0x4ac674: add             x17, PP, #0x11, lsl #12  ; [pp+0x11318] IMM: double(100) from 0x4059000000000000
    //     0x4ac678: ldr             d0, [x17, #0x318]
    // 0x4ac67c: StoreField: r1->field_13 = d0
    //     0x4ac67c: stur            d0, [x1, #0x13]
    // 0x4ac680: StoreField: r1->field_1b = rZR
    //     0x4ac680: stur            xzr, [x1, #0x1b]
    // 0x4ac684: StoreField: r1->field_23 = rZR
    //     0x4ac684: stur            xzr, [x1, #0x23]
    // 0x4ac688: StoreField: r1->field_2b = rZR
    //     0x4ac688: stur            xzr, [x1, #0x2b]
    // 0x4ac68c: StoreField: r1->field_33 = rZR
    //     0x4ac68c: stur            xzr, [x1, #0x33]
    // 0x4ac690: r3 = -100
    //     0x4ac690: mov             x3, #-0x64
    // 0x4ac694: StoreField: r1->field_3b = r3
    //     0x4ac694: stur            x3, [x1, #0x3b]
    // 0x4ac698: StoreField: r1->field_43 = r3
    //     0x4ac698: stur            x3, [x1, #0x43]
    // 0x4ac69c: StoreField: r1->field_4f = rZR
    //     0x4ac69c: stur            xzr, [x1, #0x4f]
    // 0x4ac6a0: r4 = "0"
    //     0x4ac6a0: ldr             x4, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x4ac6a4: StoreField: r1->field_57 = r4
    //     0x4ac6a4: stur            w4, [x1, #0x57]
    // 0x4ac6a8: r5 = "00"
    //     0x4ac6a8: add             x5, PP, #0xd, lsl #12  ; [pp+0xd548] "00"
    //     0x4ac6ac: ldr             x5, [x5, #0x548]
    // 0x4ac6b0: StoreField: r1->field_5b = r5
    //     0x4ac6b0: stur            w5, [x1, #0x5b]
    // 0x4ac6b4: r0 = powerUpPacket()
    //     0x4ac6b4: bl              #0x4acb68  ; AllocatepowerUpPacketStub -> powerUpPacket (size=0x60)
    // 0x4ac6b8: mov             x1, x0
    // 0x4ac6bc: r0 = ""
    //     0x4ac6bc: ldr             x0, [PP, #0x130]  ; [pp+0x130] ""
    // 0x4ac6c0: stur            x1, [fp, #-0x28]
    // 0x4ac6c4: StoreField: r1->field_7 = r0
    //     0x4ac6c4: stur            w0, [x1, #7]
    // 0x4ac6c8: StoreField: r1->field_4b = r0
    //     0x4ac6c8: stur            w0, [x1, #0x4b]
    // 0x4ac6cc: r2 = 100
    //     0x4ac6cc: mov             x2, #0x64
    // 0x4ac6d0: StoreField: r1->field_b = r2
    //     0x4ac6d0: stur            x2, [x1, #0xb]
    // 0x4ac6d4: d0 = 100.000000
    //     0x4ac6d4: add             x17, PP, #0x11, lsl #12  ; [pp+0x11318] IMM: double(100) from 0x4059000000000000
    //     0x4ac6d8: ldr             d0, [x17, #0x318]
    // 0x4ac6dc: StoreField: r1->field_13 = d0
    //     0x4ac6dc: stur            d0, [x1, #0x13]
    // 0x4ac6e0: StoreField: r1->field_1b = rZR
    //     0x4ac6e0: stur            xzr, [x1, #0x1b]
    // 0x4ac6e4: StoreField: r1->field_23 = rZR
    //     0x4ac6e4: stur            xzr, [x1, #0x23]
    // 0x4ac6e8: StoreField: r1->field_2b = rZR
    //     0x4ac6e8: stur            xzr, [x1, #0x2b]
    // 0x4ac6ec: StoreField: r1->field_33 = rZR
    //     0x4ac6ec: stur            xzr, [x1, #0x33]
    // 0x4ac6f0: r3 = -100
    //     0x4ac6f0: mov             x3, #-0x64
    // 0x4ac6f4: StoreField: r1->field_3b = r3
    //     0x4ac6f4: stur            x3, [x1, #0x3b]
    // 0x4ac6f8: StoreField: r1->field_43 = r3
    //     0x4ac6f8: stur            x3, [x1, #0x43]
    // 0x4ac6fc: StoreField: r1->field_4f = rZR
    //     0x4ac6fc: stur            xzr, [x1, #0x4f]
    // 0x4ac700: r4 = "0"
    //     0x4ac700: ldr             x4, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x4ac704: StoreField: r1->field_57 = r4
    //     0x4ac704: stur            w4, [x1, #0x57]
    // 0x4ac708: r5 = "00"
    //     0x4ac708: add             x5, PP, #0xd, lsl #12  ; [pp+0xd548] "00"
    //     0x4ac70c: ldr             x5, [x5, #0x548]
    // 0x4ac710: StoreField: r1->field_5b = r5
    //     0x4ac710: stur            w5, [x1, #0x5b]
    // 0x4ac714: r0 = powerUpPacket()
    //     0x4ac714: bl              #0x4acb68  ; AllocatepowerUpPacketStub -> powerUpPacket (size=0x60)
    // 0x4ac718: mov             x1, x0
    // 0x4ac71c: r0 = ""
    //     0x4ac71c: ldr             x0, [PP, #0x130]  ; [pp+0x130] ""
    // 0x4ac720: stur            x1, [fp, #-0x30]
    // 0x4ac724: StoreField: r1->field_7 = r0
    //     0x4ac724: stur            w0, [x1, #7]
    // 0x4ac728: StoreField: r1->field_4b = r0
    //     0x4ac728: stur            w0, [x1, #0x4b]
    // 0x4ac72c: r2 = 100
    //     0x4ac72c: mov             x2, #0x64
    // 0x4ac730: StoreField: r1->field_b = r2
    //     0x4ac730: stur            x2, [x1, #0xb]
    // 0x4ac734: d0 = 100.000000
    //     0x4ac734: add             x17, PP, #0x11, lsl #12  ; [pp+0x11318] IMM: double(100) from 0x4059000000000000
    //     0x4ac738: ldr             d0, [x17, #0x318]
    // 0x4ac73c: StoreField: r1->field_13 = d0
    //     0x4ac73c: stur            d0, [x1, #0x13]
    // 0x4ac740: StoreField: r1->field_1b = rZR
    //     0x4ac740: stur            xzr, [x1, #0x1b]
    // 0x4ac744: StoreField: r1->field_23 = rZR
    //     0x4ac744: stur            xzr, [x1, #0x23]
    // 0x4ac748: StoreField: r1->field_2b = rZR
    //     0x4ac748: stur            xzr, [x1, #0x2b]
    // 0x4ac74c: StoreField: r1->field_33 = rZR
    //     0x4ac74c: stur            xzr, [x1, #0x33]
    // 0x4ac750: r3 = -100
    //     0x4ac750: mov             x3, #-0x64
    // 0x4ac754: StoreField: r1->field_3b = r3
    //     0x4ac754: stur            x3, [x1, #0x3b]
    // 0x4ac758: StoreField: r1->field_43 = r3
    //     0x4ac758: stur            x3, [x1, #0x43]
    // 0x4ac75c: StoreField: r1->field_4f = rZR
    //     0x4ac75c: stur            xzr, [x1, #0x4f]
    // 0x4ac760: r4 = "0"
    //     0x4ac760: ldr             x4, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x4ac764: StoreField: r1->field_57 = r4
    //     0x4ac764: stur            w4, [x1, #0x57]
    // 0x4ac768: r5 = "00"
    //     0x4ac768: add             x5, PP, #0xd, lsl #12  ; [pp+0xd548] "00"
    //     0x4ac76c: ldr             x5, [x5, #0x548]
    // 0x4ac770: StoreField: r1->field_5b = r5
    //     0x4ac770: stur            w5, [x1, #0x5b]
    // 0x4ac774: r0 = powerUpPacket()
    //     0x4ac774: bl              #0x4acb68  ; AllocatepowerUpPacketStub -> powerUpPacket (size=0x60)
    // 0x4ac778: mov             x1, x0
    // 0x4ac77c: r0 = ""
    //     0x4ac77c: ldr             x0, [PP, #0x130]  ; [pp+0x130] ""
    // 0x4ac780: stur            x1, [fp, #-0x38]
    // 0x4ac784: StoreField: r1->field_7 = r0
    //     0x4ac784: stur            w0, [x1, #7]
    // 0x4ac788: StoreField: r1->field_4b = r0
    //     0x4ac788: stur            w0, [x1, #0x4b]
    // 0x4ac78c: r0 = 100
    //     0x4ac78c: mov             x0, #0x64
    // 0x4ac790: StoreField: r1->field_b = r0
    //     0x4ac790: stur            x0, [x1, #0xb]
    // 0x4ac794: d0 = 100.000000
    //     0x4ac794: add             x17, PP, #0x11, lsl #12  ; [pp+0x11318] IMM: double(100) from 0x4059000000000000
    //     0x4ac798: ldr             d0, [x17, #0x318]
    // 0x4ac79c: StoreField: r1->field_13 = d0
    //     0x4ac79c: stur            d0, [x1, #0x13]
    // 0x4ac7a0: StoreField: r1->field_1b = rZR
    //     0x4ac7a0: stur            xzr, [x1, #0x1b]
    // 0x4ac7a4: StoreField: r1->field_23 = rZR
    //     0x4ac7a4: stur            xzr, [x1, #0x23]
    // 0x4ac7a8: StoreField: r1->field_2b = rZR
    //     0x4ac7a8: stur            xzr, [x1, #0x2b]
    // 0x4ac7ac: StoreField: r1->field_33 = rZR
    //     0x4ac7ac: stur            xzr, [x1, #0x33]
    // 0x4ac7b0: r3 = -100
    //     0x4ac7b0: mov             x3, #-0x64
    // 0x4ac7b4: StoreField: r1->field_3b = r3
    //     0x4ac7b4: stur            x3, [x1, #0x3b]
    // 0x4ac7b8: StoreField: r1->field_43 = r3
    //     0x4ac7b8: stur            x3, [x1, #0x43]
    // 0x4ac7bc: StoreField: r1->field_4f = rZR
    //     0x4ac7bc: stur            xzr, [x1, #0x4f]
    // 0x4ac7c0: r0 = "0"
    //     0x4ac7c0: ldr             x0, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x4ac7c4: StoreField: r1->field_57 = r0
    //     0x4ac7c4: stur            w0, [x1, #0x57]
    // 0x4ac7c8: r0 = "00"
    //     0x4ac7c8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd548] "00"
    //     0x4ac7cc: ldr             x0, [x0, #0x548]
    // 0x4ac7d0: StoreField: r1->field_5b = r0
    //     0x4ac7d0: stur            w0, [x1, #0x5b]
    // 0x4ac7d4: r0 = PP02()
    //     0x4ac7d4: bl              #0x4acb54  ; AllocatePP02Stub -> PP02 (size=0x198)
    // 0x4ac7d8: stur            x0, [fp, #-0x40]
    // 0x4ac7dc: ldur            x16, [fp, #-0x20]
    // 0x4ac7e0: ldur            lr, [fp, #-0x28]
    // 0x4ac7e4: stp             lr, x16, [SP, #0x20]
    // 0x4ac7e8: ldur            x16, [fp, #-0x30]
    // 0x4ac7ec: ldur            lr, [fp, #-0x38]
    // 0x4ac7f0: stp             lr, x16, [SP, #0x10]
    // 0x4ac7f4: r1 = -1
    //     0x4ac7f4: mov             x1, #-1
    // 0x4ac7f8: stp             x1, x1, [SP]
    // 0x4ac7fc: mov             x1, x0
    // 0x4ac800: ldur            x5, [fp, #-8]
    // 0x4ac804: ldur            x6, [fp, #-0x10]
    // 0x4ac808: ldur            x7, [fp, #-0x18]
    // 0x4ac80c: r2 = -100
    //     0x4ac80c: mov             x2, #-0x64
    // 0x4ac810: r3 = -100
    //     0x4ac810: mov             x3, #-0x64
    // 0x4ac814: r0 = PP02()
    //     0x4ac814: bl              #0x4ac830  ; [package:portable/src/models/pp02.dart] PP02::PP02
    // 0x4ac818: ldur            x0, [fp, #-0x40]
    // 0x4ac81c: LeaveFrame
    //     0x4ac81c: mov             SP, fp
    //     0x4ac820: ldp             fp, lr, [SP], #0x10
    // 0x4ac824: ret
    //     0x4ac824: ret             
    // 0x4ac828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ac828: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ac82c: b               #0x4ac534
  }
  static _ sendCustomData(/* No info */) {
    // ** addr: 0x6b2df4, size: 0x298
    // 0x6b2df4: EnterFrame
    //     0x6b2df4: stp             fp, lr, [SP, #-0x10]!
    //     0x6b2df8: mov             fp, SP
    // 0x6b2dfc: AllocStack(0x30)
    //     0x6b2dfc: sub             SP, SP, #0x30
    // 0x6b2e00: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, [int _ = 16 /* r3, fp-0x8 */])
    //     0x6b2e00: mov             x0, x1
    //     0x6b2e04: stur            x1, [fp, #-0x10]
    //     0x6b2e08: ldur            w1, [x4, #0x13]
    //     0x6b2e0c: sub             x2, x1, #2
    //     0x6b2e10: cmp             w2, #2
    //     0x6b2e14: b.lt            #0x6b2e34
    //     0x6b2e18: add             x1, fp, w2, sxtw #2
    //     0x6b2e1c: ldr             x1, [x1, #8]
    //     0x6b2e20: sbfx            x2, x1, #1, #0x1f
    //     0x6b2e24: tbz             w1, #0, #0x6b2e2c
    //     0x6b2e28: ldur            x2, [x1, #7]
    //     0x6b2e2c: mov             x3, x2
    //     0x6b2e30: b               #0x6b2e38
    //     0x6b2e34: mov             x3, #0x10
    //     0x6b2e38: stur            x3, [fp, #-8]
    // 0x6b2e3c: CheckStackOverflow
    //     0x6b2e3c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6b2e40: cmp             SP, x16
    //     0x6b2e44: b.ls            #0x6b3084
    // 0x6b2e48: r1 = <int>
    //     0x6b2e48: ldr             x1, [PP, #0x9b0]  ; [pp+0x9b0] TypeArguments: <int>
    // 0x6b2e4c: r2 = 0
    //     0x6b2e4c: mov             x2, #0
    // 0x6b2e50: r0 = _GrowableList()
    //     0x6b2e50: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x6b2e54: stur            x0, [fp, #-0x18]
    // 0x6b2e58: r1 = 1
    //     0x6b2e58: mov             x1, #1
    // 0x6b2e5c: r0 = AllocateContext()
    //     0x6b2e5c: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6b2e60: mov             x2, x0
    // 0x6b2e64: ldur            x0, [fp, #-0x18]
    // 0x6b2e68: stur            x2, [fp, #-0x28]
    // 0x6b2e6c: StoreField: r2->field_f = r0
    //     0x6b2e6c: stur            w0, [x2, #0xf]
    // 0x6b2e70: LoadField: r1 = r0->field_b
    //     0x6b2e70: ldur            w1, [x0, #0xb]
    // 0x6b2e74: LoadField: r3 = r0->field_f
    //     0x6b2e74: ldur            w3, [x0, #0xf]
    // 0x6b2e78: DecompressPointer r3
    //     0x6b2e78: add             x3, x3, HEAP, lsl #32
    // 0x6b2e7c: LoadField: r4 = r3->field_b
    //     0x6b2e7c: ldur            w4, [x3, #0xb]
    // 0x6b2e80: r3 = LoadInt32Instr(r1)
    //     0x6b2e80: sbfx            x3, x1, #1, #0x1f
    // 0x6b2e84: stur            x3, [fp, #-0x20]
    // 0x6b2e88: r1 = LoadInt32Instr(r4)
    //     0x6b2e88: sbfx            x1, x4, #1, #0x1f
    // 0x6b2e8c: cmp             x3, x1
    // 0x6b2e90: b.ne            #0x6b2e9c
    // 0x6b2e94: mov             x1, x0
    // 0x6b2e98: r0 = _growToNextCapacity()
    //     0x6b2e98: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6b2e9c: ldur            x2, [fp, #-0x28]
    // 0x6b2ea0: ldur            x0, [fp, #-0x18]
    // 0x6b2ea4: ldur            x1, [fp, #-0x20]
    // 0x6b2ea8: add             x3, x1, #1
    // 0x6b2eac: lsl             x4, x3, #1
    // 0x6b2eb0: StoreField: r0->field_b = r4
    //     0x6b2eb0: stur            w4, [x0, #0xb]
    // 0x6b2eb4: LoadField: r3 = r0->field_f
    //     0x6b2eb4: ldur            w3, [x0, #0xf]
    // 0x6b2eb8: DecompressPointer r3
    //     0x6b2eb8: add             x3, x3, HEAP, lsl #32
    // 0x6b2ebc: add             x0, x3, x1, lsl #2
    // 0x6b2ec0: r16 = 154
    //     0x6b2ec0: mov             x16, #0x9a
    // 0x6b2ec4: StoreField: r0->field_f = r16
    //     0x6b2ec4: stur            w16, [x0, #0xf]
    // 0x6b2ec8: LoadField: r0 = r2->field_f
    //     0x6b2ec8: ldur            w0, [x2, #0xf]
    // 0x6b2ecc: DecompressPointer r0
    //     0x6b2ecc: add             x0, x0, HEAP, lsl #32
    // 0x6b2ed0: stur            x0, [fp, #-0x18]
    // 0x6b2ed4: LoadField: r1 = r0->field_b
    //     0x6b2ed4: ldur            w1, [x0, #0xb]
    // 0x6b2ed8: LoadField: r3 = r0->field_f
    //     0x6b2ed8: ldur            w3, [x0, #0xf]
    // 0x6b2edc: DecompressPointer r3
    //     0x6b2edc: add             x3, x3, HEAP, lsl #32
    // 0x6b2ee0: LoadField: r4 = r3->field_b
    //     0x6b2ee0: ldur            w4, [x3, #0xb]
    // 0x6b2ee4: r3 = LoadInt32Instr(r1)
    //     0x6b2ee4: sbfx            x3, x1, #1, #0x1f
    // 0x6b2ee8: stur            x3, [fp, #-0x20]
    // 0x6b2eec: r1 = LoadInt32Instr(r4)
    //     0x6b2eec: sbfx            x1, x4, #1, #0x1f
    // 0x6b2ef0: cmp             x3, x1
    // 0x6b2ef4: b.ne            #0x6b2f00
    // 0x6b2ef8: mov             x1, x0
    // 0x6b2efc: r0 = _growToNextCapacity()
    //     0x6b2efc: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6b2f00: ldur            x2, [fp, #-0x28]
    // 0x6b2f04: ldur            x0, [fp, #-0x18]
    // 0x6b2f08: ldur            x1, [fp, #-0x20]
    // 0x6b2f0c: add             x3, x1, #1
    // 0x6b2f10: lsl             x4, x3, #1
    // 0x6b2f14: StoreField: r0->field_b = r4
    //     0x6b2f14: stur            w4, [x0, #0xb]
    // 0x6b2f18: LoadField: r3 = r0->field_f
    //     0x6b2f18: ldur            w3, [x0, #0xf]
    // 0x6b2f1c: DecompressPointer r3
    //     0x6b2f1c: add             x3, x3, HEAP, lsl #32
    // 0x6b2f20: ArrayStore: r3[r1] = rZR  ; Unknown_4
    //     0x6b2f20: add             x0, x3, x1, lsl #2
    //     0x6b2f24: stur            wzr, [x0, #0xf]
    // 0x6b2f28: LoadField: r0 = r2->field_f
    //     0x6b2f28: ldur            w0, [x2, #0xf]
    // 0x6b2f2c: DecompressPointer r0
    //     0x6b2f2c: add             x0, x0, HEAP, lsl #32
    // 0x6b2f30: stur            x0, [fp, #-0x30]
    // 0x6b2f34: r3 = LoadStaticField(0x1154)
    //     0x6b2f34: ldr             x3, [THR, #0x68]  ; THR::field_table_values
    //     0x6b2f38: ldr             x3, [x3, #0x22a8]
    // 0x6b2f3c: stur            x3, [fp, #-0x18]
    // 0x6b2f40: LoadField: r1 = r0->field_b
    //     0x6b2f40: ldur            w1, [x0, #0xb]
    // 0x6b2f44: LoadField: r4 = r0->field_f
    //     0x6b2f44: ldur            w4, [x0, #0xf]
    // 0x6b2f48: DecompressPointer r4
    //     0x6b2f48: add             x4, x4, HEAP, lsl #32
    // 0x6b2f4c: LoadField: r5 = r4->field_b
    //     0x6b2f4c: ldur            w5, [x4, #0xb]
    // 0x6b2f50: r4 = LoadInt32Instr(r1)
    //     0x6b2f50: sbfx            x4, x1, #1, #0x1f
    // 0x6b2f54: stur            x4, [fp, #-0x20]
    // 0x6b2f58: r1 = LoadInt32Instr(r5)
    //     0x6b2f58: sbfx            x1, x5, #1, #0x1f
    // 0x6b2f5c: cmp             x4, x1
    // 0x6b2f60: b.ne            #0x6b2f6c
    // 0x6b2f64: mov             x1, x0
    // 0x6b2f68: r0 = _growToNextCapacity()
    //     0x6b2f68: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6b2f6c: ldur            x4, [fp, #-8]
    // 0x6b2f70: ldur            x3, [fp, #-0x28]
    // 0x6b2f74: ldur            x0, [fp, #-0x30]
    // 0x6b2f78: ldur            x2, [fp, #-0x20]
    // 0x6b2f7c: add             x1, x2, #1
    // 0x6b2f80: lsl             x5, x1, #1
    // 0x6b2f84: StoreField: r0->field_b = r5
    //     0x6b2f84: stur            w5, [x0, #0xb]
    // 0x6b2f88: LoadField: r1 = r0->field_f
    //     0x6b2f88: ldur            w1, [x0, #0xf]
    // 0x6b2f8c: DecompressPointer r1
    //     0x6b2f8c: add             x1, x1, HEAP, lsl #32
    // 0x6b2f90: ldur            x0, [fp, #-0x18]
    // 0x6b2f94: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6b2f94: add             x25, x1, x2, lsl #2
    //     0x6b2f98: add             x25, x25, #0xf
    //     0x6b2f9c: str             w0, [x25]
    //     0x6b2fa0: tbz             w0, #0, #0x6b2fbc
    //     0x6b2fa4: ldurb           w16, [x1, #-1]
    //     0x6b2fa8: ldurb           w17, [x0, #-1]
    //     0x6b2fac: and             x16, x17, x16, lsr #2
    //     0x6b2fb0: tst             x16, HEAP, lsr #32
    //     0x6b2fb4: b.eq            #0x6b2fbc
    //     0x6b2fb8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b2fbc: mov             x2, x3
    // 0x6b2fc0: r1 = Function '<anonymous closure>': static.
    //     0x6b2fc0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c138] AnonymousClosure: static (0x6b308c), in [package:portable/src/functions/ble_data_convert.dart] ::sendCustomData (0x6b2df4)
    //     0x6b2fc4: ldr             x1, [x1, #0x138]
    // 0x6b2fc8: r0 = AllocateClosure()
    //     0x6b2fc8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6b2fcc: ldur            x1, [fp, #-0x10]
    // 0x6b2fd0: mov             x2, x0
    // 0x6b2fd4: r0 = forEach()
    //     0x6b2fd4: bl              #0x969158  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x6b2fd8: ldur            x4, [fp, #-0x28]
    // 0x6b2fdc: LoadField: r2 = r4->field_f
    //     0x6b2fdc: ldur            w2, [x4, #0xf]
    // 0x6b2fe0: DecompressPointer r2
    //     0x6b2fe0: add             x2, x2, HEAP, lsl #32
    // 0x6b2fe4: ldur            x3, [fp, #-8]
    // 0x6b2fe8: r0 = BoxInt64Instr(r3)
    //     0x6b2fe8: sbfiz           x0, x3, #1, #0x1f
    //     0x6b2fec: cmp             x3, x0, asr #1
    //     0x6b2ff0: b.eq            #0x6b2ffc
    //     0x6b2ff4: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6b2ff8: stur            x3, [x0, #7]
    // 0x6b2ffc: mov             x1, x2
    // 0x6b3000: mov             x3, x0
    // 0x6b3004: r2 = 3
    //     0x6b3004: mov             x2, #3
    // 0x6b3008: r0 = insert()
    //     0x6b3008: bl              #0x4d4b54  ; [dart:core] _GrowableList::insert
    // 0x6b300c: ldur            x0, [fp, #-0x28]
    // 0x6b3010: LoadField: r1 = r0->field_f
    //     0x6b3010: ldur            w1, [x0, #0xf]
    // 0x6b3014: DecompressPointer r1
    //     0x6b3014: add             x1, x1, HEAP, lsl #32
    // 0x6b3018: r2 = 4
    //     0x6b3018: mov             x2, #4
    // 0x6b301c: r3 = 0
    //     0x6b301c: mov             x3, #0
    // 0x6b3020: r0 = insert()
    //     0x6b3020: bl              #0x4d4b54  ; [dart:core] _GrowableList::insert
    // 0x6b3024: ldur            x0, [fp, #-0x28]
    // 0x6b3028: LoadField: r1 = r0->field_f
    //     0x6b3028: ldur            w1, [x0, #0xf]
    // 0x6b302c: DecompressPointer r1
    //     0x6b302c: add             x1, x1, HEAP, lsl #32
    // 0x6b3030: LoadField: r2 = r1->field_b
    //     0x6b3030: ldur            w2, [x1, #0xb]
    // 0x6b3034: r3 = LoadInt32Instr(r2)
    //     0x6b3034: sbfx            x3, x2, #1, #0x1f
    // 0x6b3038: sub             x2, x3, #5
    // 0x6b303c: lsl             x3, x2, #1
    // 0x6b3040: r2 = 4
    //     0x6b3040: mov             x2, #4
    // 0x6b3044: r0 = insert()
    //     0x6b3044: bl              #0x4d4b54  ; [dart:core] _GrowableList::insert
    // 0x6b3048: ldur            x0, [fp, #-0x28]
    // 0x6b304c: LoadField: r1 = r0->field_f
    //     0x6b304c: ldur            w1, [x0, #0xf]
    // 0x6b3050: DecompressPointer r1
    //     0x6b3050: add             x1, x1, HEAP, lsl #32
    // 0x6b3054: LoadField: r2 = r1->field_b
    //     0x6b3054: ldur            w2, [x1, #0xb]
    // 0x6b3058: r3 = LoadInt32Instr(r2)
    //     0x6b3058: sbfx            x3, x2, #1, #0x1f
    // 0x6b305c: sub             x2, x3, #3
    // 0x6b3060: lsl             x3, x2, #1
    // 0x6b3064: r2 = 3
    //     0x6b3064: mov             x2, #3
    // 0x6b3068: r0 = insert()
    //     0x6b3068: bl              #0x4d4b54  ; [dart:core] _GrowableList::insert
    // 0x6b306c: ldur            x1, [fp, #-0x28]
    // 0x6b3070: LoadField: r0 = r1->field_f
    //     0x6b3070: ldur            w0, [x1, #0xf]
    // 0x6b3074: DecompressPointer r0
    //     0x6b3074: add             x0, x0, HEAP, lsl #32
    // 0x6b3078: LeaveFrame
    //     0x6b3078: mov             SP, fp
    //     0x6b307c: ldp             fp, lr, [SP], #0x10
    // 0x6b3080: ret
    //     0x6b3080: ret             
    // 0x6b3084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b3084: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b3088: b               #0x6b2e48
  }
  [closure] static void <anonymous closure>(dynamic, String, String) {
    // ** addr: 0x6b308c, size: 0x6d8
    // 0x6b308c: EnterFrame
    //     0x6b308c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b3090: mov             fp, SP
    // 0x6b3094: AllocStack(0x30)
    //     0x6b3094: sub             SP, SP, #0x30
    // 0x6b3098: SetupParameters([dynamic _ /* r0 */])
    //     0x6b3098: ldr             x0, [fp, #0x20]
    //     0x6b309c: ldur            w3, [x0, #0x17]
    //     0x6b30a0: add             x3, x3, HEAP, lsl #32
    //     0x6b30a4: stur            x3, [fp, #-0x10]
    // 0x6b30a8: CheckStackOverflow
    //     0x6b30a8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6b30ac: cmp             SP, x16
    //     0x6b30b0: b.ls            #0x6b375c
    // 0x6b30b4: LoadField: r0 = r3->field_f
    //     0x6b30b4: ldur            w0, [x3, #0xf]
    // 0x6b30b8: DecompressPointer r0
    //     0x6b30b8: add             x0, x0, HEAP, lsl #32
    // 0x6b30bc: stur            x0, [fp, #-8]
    // 0x6b30c0: r16 = 4
    //     0x6b30c0: mov             x16, #4
    // 0x6b30c4: str             x16, [SP]
    // 0x6b30c8: ldr             x1, [fp, #0x18]
    // 0x6b30cc: r2 = 0
    //     0x6b30cc: mov             x2, #0
    // 0x6b30d0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6b30d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6b30d4: r0 = substring()
    //     0x6b30d4: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6b30d8: mov             x1, x0
    // 0x6b30dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b30dc: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b30e0: r0 = parse()
    //     0x6b30e0: bl              #0x400900  ; [dart:core] int::parse
    // 0x6b30e4: mov             x2, x0
    // 0x6b30e8: ldur            x0, [fp, #-8]
    // 0x6b30ec: stur            x2, [fp, #-0x20]
    // 0x6b30f0: LoadField: r1 = r0->field_b
    //     0x6b30f0: ldur            w1, [x0, #0xb]
    // 0x6b30f4: LoadField: r3 = r0->field_f
    //     0x6b30f4: ldur            w3, [x0, #0xf]
    // 0x6b30f8: DecompressPointer r3
    //     0x6b30f8: add             x3, x3, HEAP, lsl #32
    // 0x6b30fc: LoadField: r4 = r3->field_b
    //     0x6b30fc: ldur            w4, [x3, #0xb]
    // 0x6b3100: r3 = LoadInt32Instr(r1)
    //     0x6b3100: sbfx            x3, x1, #1, #0x1f
    // 0x6b3104: stur            x3, [fp, #-0x18]
    // 0x6b3108: r1 = LoadInt32Instr(r4)
    //     0x6b3108: sbfx            x1, x4, #1, #0x1f
    // 0x6b310c: cmp             x3, x1
    // 0x6b3110: b.ne            #0x6b311c
    // 0x6b3114: mov             x1, x0
    // 0x6b3118: r0 = _growToNextCapacity()
    //     0x6b3118: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6b311c: ldur            x4, [fp, #-0x10]
    // 0x6b3120: ldur            x0, [fp, #-8]
    // 0x6b3124: ldur            x2, [fp, #-0x20]
    // 0x6b3128: ldur            x3, [fp, #-0x18]
    // 0x6b312c: add             x1, x3, #1
    // 0x6b3130: lsl             x5, x1, #1
    // 0x6b3134: StoreField: r0->field_b = r5
    //     0x6b3134: stur            w5, [x0, #0xb]
    // 0x6b3138: LoadField: r5 = r0->field_f
    //     0x6b3138: ldur            w5, [x0, #0xf]
    // 0x6b313c: DecompressPointer r5
    //     0x6b313c: add             x5, x5, HEAP, lsl #32
    // 0x6b3140: r0 = BoxInt64Instr(r2)
    //     0x6b3140: sbfiz           x0, x2, #1, #0x1f
    //     0x6b3144: cmp             x2, x0, asr #1
    //     0x6b3148: b.eq            #0x6b3154
    //     0x6b314c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6b3150: stur            x2, [x0, #7]
    // 0x6b3154: mov             x1, x5
    // 0x6b3158: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6b3158: add             x25, x1, x3, lsl #2
    //     0x6b315c: add             x25, x25, #0xf
    //     0x6b3160: str             w0, [x25]
    //     0x6b3164: tbz             w0, #0, #0x6b3180
    //     0x6b3168: ldurb           w16, [x1, #-1]
    //     0x6b316c: ldurb           w17, [x0, #-1]
    //     0x6b3170: and             x16, x17, x16, lsr #2
    //     0x6b3174: tst             x16, HEAP, lsr #32
    //     0x6b3178: b.eq            #0x6b3180
    //     0x6b317c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b3180: r16 = 12
    //     0x6b3180: mov             x16, #0xc
    // 0x6b3184: str             x16, [SP]
    // 0x6b3188: ldr             x1, [fp, #0x18]
    // 0x6b318c: r2 = 2
    //     0x6b318c: mov             x2, #2
    // 0x6b3190: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6b3190: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6b3194: r0 = substring()
    //     0x6b3194: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6b3198: mov             x1, x0
    // 0x6b319c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b319c: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b31a0: r0 = parse()
    //     0x6b31a0: bl              #0x400900  ; [dart:core] int::parse
    // 0x6b31a4: mov             x2, x0
    // 0x6b31a8: r0 = BoxInt64Instr(r2)
    //     0x6b31a8: sbfiz           x0, x2, #1, #0x1f
    //     0x6b31ac: cmp             x2, x0, asr #1
    //     0x6b31b0: b.eq            #0x6b31bc
    //     0x6b31b4: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6b31b8: stur            x2, [x0, #7]
    // 0x6b31bc: mov             x1, x0
    // 0x6b31c0: r2 = 2
    //     0x6b31c0: mov             x2, #2
    // 0x6b31c4: r0 = toRadixString()
    //     0x6b31c4: bl              #0x418690  ; [dart:core] _IntegerImplementation::toRadixString
    // 0x6b31c8: mov             x1, x0
    // 0x6b31cc: r2 = 16
    //     0x6b31cc: mov             x2, #0x10
    // 0x6b31d0: r0 = addZero()
    //     0x6b31d0: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x6b31d4: mov             x3, x0
    // 0x6b31d8: ldur            x0, [fp, #-0x10]
    // 0x6b31dc: stur            x3, [fp, #-0x28]
    // 0x6b31e0: LoadField: r4 = r0->field_f
    //     0x6b31e0: ldur            w4, [x0, #0xf]
    // 0x6b31e4: DecompressPointer r4
    //     0x6b31e4: add             x4, x4, HEAP, lsl #32
    // 0x6b31e8: stur            x4, [fp, #-8]
    // 0x6b31ec: r16 = 16
    //     0x6b31ec: mov             x16, #0x10
    // 0x6b31f0: str             x16, [SP]
    // 0x6b31f4: mov             x1, x3
    // 0x6b31f8: r2 = 0
    //     0x6b31f8: mov             x2, #0
    // 0x6b31fc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6b31fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6b3200: r0 = substring()
    //     0x6b3200: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6b3204: r16 = 4
    //     0x6b3204: mov             x16, #4
    // 0x6b3208: str             x16, [SP]
    // 0x6b320c: mov             x1, x0
    // 0x6b3210: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6b3210: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6b3214: r0 = parse()
    //     0x6b3214: bl              #0x400900  ; [dart:core] int::parse
    // 0x6b3218: mov             x2, x0
    // 0x6b321c: ldur            x0, [fp, #-8]
    // 0x6b3220: stur            x2, [fp, #-0x20]
    // 0x6b3224: LoadField: r1 = r0->field_b
    //     0x6b3224: ldur            w1, [x0, #0xb]
    // 0x6b3228: LoadField: r3 = r0->field_f
    //     0x6b3228: ldur            w3, [x0, #0xf]
    // 0x6b322c: DecompressPointer r3
    //     0x6b322c: add             x3, x3, HEAP, lsl #32
    // 0x6b3230: LoadField: r4 = r3->field_b
    //     0x6b3230: ldur            w4, [x3, #0xb]
    // 0x6b3234: r3 = LoadInt32Instr(r1)
    //     0x6b3234: sbfx            x3, x1, #1, #0x1f
    // 0x6b3238: stur            x3, [fp, #-0x18]
    // 0x6b323c: r1 = LoadInt32Instr(r4)
    //     0x6b323c: sbfx            x1, x4, #1, #0x1f
    // 0x6b3240: cmp             x3, x1
    // 0x6b3244: b.ne            #0x6b3250
    // 0x6b3248: mov             x1, x0
    // 0x6b324c: r0 = _growToNextCapacity()
    //     0x6b324c: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6b3250: ldur            x4, [fp, #-0x10]
    // 0x6b3254: ldur            x0, [fp, #-8]
    // 0x6b3258: ldur            x2, [fp, #-0x20]
    // 0x6b325c: ldur            x3, [fp, #-0x18]
    // 0x6b3260: add             x1, x3, #1
    // 0x6b3264: lsl             x5, x1, #1
    // 0x6b3268: StoreField: r0->field_b = r5
    //     0x6b3268: stur            w5, [x0, #0xb]
    // 0x6b326c: LoadField: r5 = r0->field_f
    //     0x6b326c: ldur            w5, [x0, #0xf]
    // 0x6b3270: DecompressPointer r5
    //     0x6b3270: add             x5, x5, HEAP, lsl #32
    // 0x6b3274: r0 = BoxInt64Instr(r2)
    //     0x6b3274: sbfiz           x0, x2, #1, #0x1f
    //     0x6b3278: cmp             x2, x0, asr #1
    //     0x6b327c: b.eq            #0x6b3288
    //     0x6b3280: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6b3284: stur            x2, [x0, #7]
    // 0x6b3288: mov             x1, x5
    // 0x6b328c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6b328c: add             x25, x1, x3, lsl #2
    //     0x6b3290: add             x25, x25, #0xf
    //     0x6b3294: str             w0, [x25]
    //     0x6b3298: tbz             w0, #0, #0x6b32b4
    //     0x6b329c: ldurb           w16, [x1, #-1]
    //     0x6b32a0: ldurb           w17, [x0, #-1]
    //     0x6b32a4: and             x16, x17, x16, lsr #2
    //     0x6b32a8: tst             x16, HEAP, lsr #32
    //     0x6b32ac: b.eq            #0x6b32b4
    //     0x6b32b0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b32b4: LoadField: r0 = r4->field_f
    //     0x6b32b4: ldur            w0, [x4, #0xf]
    // 0x6b32b8: DecompressPointer r0
    //     0x6b32b8: add             x0, x0, HEAP, lsl #32
    // 0x6b32bc: stur            x0, [fp, #-8]
    // 0x6b32c0: r16 = 32
    //     0x6b32c0: mov             x16, #0x20
    // 0x6b32c4: str             x16, [SP]
    // 0x6b32c8: ldur            x1, [fp, #-0x28]
    // 0x6b32cc: r2 = 8
    //     0x6b32cc: mov             x2, #8
    // 0x6b32d0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6b32d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6b32d4: r0 = substring()
    //     0x6b32d4: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6b32d8: r16 = 4
    //     0x6b32d8: mov             x16, #4
    // 0x6b32dc: str             x16, [SP]
    // 0x6b32e0: mov             x1, x0
    // 0x6b32e4: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6b32e4: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6b32e8: r0 = parse()
    //     0x6b32e8: bl              #0x400900  ; [dart:core] int::parse
    // 0x6b32ec: mov             x2, x0
    // 0x6b32f0: ldur            x0, [fp, #-8]
    // 0x6b32f4: stur            x2, [fp, #-0x20]
    // 0x6b32f8: LoadField: r1 = r0->field_b
    //     0x6b32f8: ldur            w1, [x0, #0xb]
    // 0x6b32fc: LoadField: r3 = r0->field_f
    //     0x6b32fc: ldur            w3, [x0, #0xf]
    // 0x6b3300: DecompressPointer r3
    //     0x6b3300: add             x3, x3, HEAP, lsl #32
    // 0x6b3304: LoadField: r4 = r3->field_b
    //     0x6b3304: ldur            w4, [x3, #0xb]
    // 0x6b3308: r3 = LoadInt32Instr(r1)
    //     0x6b3308: sbfx            x3, x1, #1, #0x1f
    // 0x6b330c: stur            x3, [fp, #-0x18]
    // 0x6b3310: r1 = LoadInt32Instr(r4)
    //     0x6b3310: sbfx            x1, x4, #1, #0x1f
    // 0x6b3314: cmp             x3, x1
    // 0x6b3318: b.ne            #0x6b3324
    // 0x6b331c: mov             x1, x0
    // 0x6b3320: r0 = _growToNextCapacity()
    //     0x6b3320: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6b3324: ldur            x4, [fp, #-0x10]
    // 0x6b3328: ldur            x0, [fp, #-8]
    // 0x6b332c: ldur            x2, [fp, #-0x20]
    // 0x6b3330: ldur            x3, [fp, #-0x18]
    // 0x6b3334: add             x1, x3, #1
    // 0x6b3338: lsl             x5, x1, #1
    // 0x6b333c: StoreField: r0->field_b = r5
    //     0x6b333c: stur            w5, [x0, #0xb]
    // 0x6b3340: LoadField: r5 = r0->field_f
    //     0x6b3340: ldur            w5, [x0, #0xf]
    // 0x6b3344: DecompressPointer r5
    //     0x6b3344: add             x5, x5, HEAP, lsl #32
    // 0x6b3348: r0 = BoxInt64Instr(r2)
    //     0x6b3348: sbfiz           x0, x2, #1, #0x1f
    //     0x6b334c: cmp             x2, x0, asr #1
    //     0x6b3350: b.eq            #0x6b335c
    //     0x6b3354: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6b3358: stur            x2, [x0, #7]
    // 0x6b335c: mov             x1, x5
    // 0x6b3360: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6b3360: add             x25, x1, x3, lsl #2
    //     0x6b3364: add             x25, x25, #0xf
    //     0x6b3368: str             w0, [x25]
    //     0x6b336c: tbz             w0, #0, #0x6b3388
    //     0x6b3370: ldurb           w16, [x1, #-1]
    //     0x6b3374: ldurb           w17, [x0, #-1]
    //     0x6b3378: and             x16, x17, x16, lsr #2
    //     0x6b337c: tst             x16, HEAP, lsr #32
    //     0x6b3380: b.eq            #0x6b3388
    //     0x6b3384: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b3388: r16 = 20
    //     0x6b3388: mov             x16, #0x14
    // 0x6b338c: str             x16, [SP]
    // 0x6b3390: ldr             x1, [fp, #0x18]
    // 0x6b3394: r2 = 6
    //     0x6b3394: mov             x2, #6
    // 0x6b3398: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6b3398: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6b339c: r0 = substring()
    //     0x6b339c: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6b33a0: mov             x1, x0
    // 0x6b33a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b33a4: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b33a8: r0 = parse()
    //     0x6b33a8: bl              #0x400900  ; [dart:core] int::parse
    // 0x6b33ac: mov             x2, x0
    // 0x6b33b0: r0 = BoxInt64Instr(r2)
    //     0x6b33b0: sbfiz           x0, x2, #1, #0x1f
    //     0x6b33b4: cmp             x2, x0, asr #1
    //     0x6b33b8: b.eq            #0x6b33c4
    //     0x6b33bc: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6b33c0: stur            x2, [x0, #7]
    // 0x6b33c4: mov             x1, x0
    // 0x6b33c8: r2 = 2
    //     0x6b33c8: mov             x2, #2
    // 0x6b33cc: r0 = toRadixString()
    //     0x6b33cc: bl              #0x418690  ; [dart:core] _IntegerImplementation::toRadixString
    // 0x6b33d0: mov             x1, x0
    // 0x6b33d4: r2 = 16
    //     0x6b33d4: mov             x2, #0x10
    // 0x6b33d8: r0 = addZero()
    //     0x6b33d8: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x6b33dc: mov             x3, x0
    // 0x6b33e0: ldur            x0, [fp, #-0x10]
    // 0x6b33e4: stur            x3, [fp, #-0x28]
    // 0x6b33e8: LoadField: r4 = r0->field_f
    //     0x6b33e8: ldur            w4, [x0, #0xf]
    // 0x6b33ec: DecompressPointer r4
    //     0x6b33ec: add             x4, x4, HEAP, lsl #32
    // 0x6b33f0: stur            x4, [fp, #-8]
    // 0x6b33f4: r16 = 16
    //     0x6b33f4: mov             x16, #0x10
    // 0x6b33f8: str             x16, [SP]
    // 0x6b33fc: mov             x1, x3
    // 0x6b3400: r2 = 0
    //     0x6b3400: mov             x2, #0
    // 0x6b3404: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6b3404: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6b3408: r0 = substring()
    //     0x6b3408: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6b340c: r16 = 4
    //     0x6b340c: mov             x16, #4
    // 0x6b3410: str             x16, [SP]
    // 0x6b3414: mov             x1, x0
    // 0x6b3418: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6b3418: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6b341c: r0 = parse()
    //     0x6b341c: bl              #0x400900  ; [dart:core] int::parse
    // 0x6b3420: mov             x2, x0
    // 0x6b3424: ldur            x0, [fp, #-8]
    // 0x6b3428: stur            x2, [fp, #-0x20]
    // 0x6b342c: LoadField: r1 = r0->field_b
    //     0x6b342c: ldur            w1, [x0, #0xb]
    // 0x6b3430: LoadField: r3 = r0->field_f
    //     0x6b3430: ldur            w3, [x0, #0xf]
    // 0x6b3434: DecompressPointer r3
    //     0x6b3434: add             x3, x3, HEAP, lsl #32
    // 0x6b3438: LoadField: r4 = r3->field_b
    //     0x6b3438: ldur            w4, [x3, #0xb]
    // 0x6b343c: r3 = LoadInt32Instr(r1)
    //     0x6b343c: sbfx            x3, x1, #1, #0x1f
    // 0x6b3440: stur            x3, [fp, #-0x18]
    // 0x6b3444: r1 = LoadInt32Instr(r4)
    //     0x6b3444: sbfx            x1, x4, #1, #0x1f
    // 0x6b3448: cmp             x3, x1
    // 0x6b344c: b.ne            #0x6b3458
    // 0x6b3450: mov             x1, x0
    // 0x6b3454: r0 = _growToNextCapacity()
    //     0x6b3454: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6b3458: ldur            x4, [fp, #-0x10]
    // 0x6b345c: ldur            x0, [fp, #-8]
    // 0x6b3460: ldur            x2, [fp, #-0x20]
    // 0x6b3464: ldur            x3, [fp, #-0x18]
    // 0x6b3468: add             x1, x3, #1
    // 0x6b346c: lsl             x5, x1, #1
    // 0x6b3470: StoreField: r0->field_b = r5
    //     0x6b3470: stur            w5, [x0, #0xb]
    // 0x6b3474: LoadField: r5 = r0->field_f
    //     0x6b3474: ldur            w5, [x0, #0xf]
    // 0x6b3478: DecompressPointer r5
    //     0x6b3478: add             x5, x5, HEAP, lsl #32
    // 0x6b347c: r0 = BoxInt64Instr(r2)
    //     0x6b347c: sbfiz           x0, x2, #1, #0x1f
    //     0x6b3480: cmp             x2, x0, asr #1
    //     0x6b3484: b.eq            #0x6b3490
    //     0x6b3488: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6b348c: stur            x2, [x0, #7]
    // 0x6b3490: mov             x1, x5
    // 0x6b3494: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6b3494: add             x25, x1, x3, lsl #2
    //     0x6b3498: add             x25, x25, #0xf
    //     0x6b349c: str             w0, [x25]
    //     0x6b34a0: tbz             w0, #0, #0x6b34bc
    //     0x6b34a4: ldurb           w16, [x1, #-1]
    //     0x6b34a8: ldurb           w17, [x0, #-1]
    //     0x6b34ac: and             x16, x17, x16, lsr #2
    //     0x6b34b0: tst             x16, HEAP, lsr #32
    //     0x6b34b4: b.eq            #0x6b34bc
    //     0x6b34b8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b34bc: LoadField: r0 = r4->field_f
    //     0x6b34bc: ldur            w0, [x4, #0xf]
    // 0x6b34c0: DecompressPointer r0
    //     0x6b34c0: add             x0, x0, HEAP, lsl #32
    // 0x6b34c4: stur            x0, [fp, #-8]
    // 0x6b34c8: r16 = 32
    //     0x6b34c8: mov             x16, #0x20
    // 0x6b34cc: str             x16, [SP]
    // 0x6b34d0: ldur            x1, [fp, #-0x28]
    // 0x6b34d4: r2 = 8
    //     0x6b34d4: mov             x2, #8
    // 0x6b34d8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6b34d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6b34dc: r0 = substring()
    //     0x6b34dc: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6b34e0: r16 = 4
    //     0x6b34e0: mov             x16, #4
    // 0x6b34e4: str             x16, [SP]
    // 0x6b34e8: mov             x1, x0
    // 0x6b34ec: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6b34ec: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6b34f0: r0 = parse()
    //     0x6b34f0: bl              #0x400900  ; [dart:core] int::parse
    // 0x6b34f4: mov             x2, x0
    // 0x6b34f8: ldur            x0, [fp, #-8]
    // 0x6b34fc: stur            x2, [fp, #-0x20]
    // 0x6b3500: LoadField: r1 = r0->field_b
    //     0x6b3500: ldur            w1, [x0, #0xb]
    // 0x6b3504: LoadField: r3 = r0->field_f
    //     0x6b3504: ldur            w3, [x0, #0xf]
    // 0x6b3508: DecompressPointer r3
    //     0x6b3508: add             x3, x3, HEAP, lsl #32
    // 0x6b350c: LoadField: r4 = r3->field_b
    //     0x6b350c: ldur            w4, [x3, #0xb]
    // 0x6b3510: r3 = LoadInt32Instr(r1)
    //     0x6b3510: sbfx            x3, x1, #1, #0x1f
    // 0x6b3514: stur            x3, [fp, #-0x18]
    // 0x6b3518: r1 = LoadInt32Instr(r4)
    //     0x6b3518: sbfx            x1, x4, #1, #0x1f
    // 0x6b351c: cmp             x3, x1
    // 0x6b3520: b.ne            #0x6b352c
    // 0x6b3524: mov             x1, x0
    // 0x6b3528: r0 = _growToNextCapacity()
    //     0x6b3528: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6b352c: ldur            x4, [fp, #-0x10]
    // 0x6b3530: ldur            x0, [fp, #-8]
    // 0x6b3534: ldur            x2, [fp, #-0x20]
    // 0x6b3538: ldur            x3, [fp, #-0x18]
    // 0x6b353c: add             x1, x3, #1
    // 0x6b3540: lsl             x5, x1, #1
    // 0x6b3544: StoreField: r0->field_b = r5
    //     0x6b3544: stur            w5, [x0, #0xb]
    // 0x6b3548: LoadField: r5 = r0->field_f
    //     0x6b3548: ldur            w5, [x0, #0xf]
    // 0x6b354c: DecompressPointer r5
    //     0x6b354c: add             x5, x5, HEAP, lsl #32
    // 0x6b3550: r0 = BoxInt64Instr(r2)
    //     0x6b3550: sbfiz           x0, x2, #1, #0x1f
    //     0x6b3554: cmp             x2, x0, asr #1
    //     0x6b3558: b.eq            #0x6b3564
    //     0x6b355c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6b3560: stur            x2, [x0, #7]
    // 0x6b3564: mov             x1, x5
    // 0x6b3568: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6b3568: add             x25, x1, x3, lsl #2
    //     0x6b356c: add             x25, x25, #0xf
    //     0x6b3570: str             w0, [x25]
    //     0x6b3574: tbz             w0, #0, #0x6b3590
    //     0x6b3578: ldurb           w16, [x1, #-1]
    //     0x6b357c: ldurb           w17, [x0, #-1]
    //     0x6b3580: and             x16, x17, x16, lsr #2
    //     0x6b3584: tst             x16, HEAP, lsr #32
    //     0x6b3588: b.eq            #0x6b3590
    //     0x6b358c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b3590: ldr             x1, [fp, #0x10]
    // 0x6b3594: r2 = 16
    //     0x6b3594: mov             x2, #0x10
    // 0x6b3598: r0 = addZero()
    //     0x6b3598: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x6b359c: mov             x3, x0
    // 0x6b35a0: ldur            x0, [fp, #-0x10]
    // 0x6b35a4: stur            x3, [fp, #-0x28]
    // 0x6b35a8: LoadField: r4 = r0->field_f
    //     0x6b35a8: ldur            w4, [x0, #0xf]
    // 0x6b35ac: DecompressPointer r4
    //     0x6b35ac: add             x4, x4, HEAP, lsl #32
    // 0x6b35b0: stur            x4, [fp, #-8]
    // 0x6b35b4: r16 = 32
    //     0x6b35b4: mov             x16, #0x20
    // 0x6b35b8: str             x16, [SP]
    // 0x6b35bc: mov             x1, x3
    // 0x6b35c0: r2 = 8
    //     0x6b35c0: mov             x2, #8
    // 0x6b35c4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6b35c4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6b35c8: r0 = substring()
    //     0x6b35c8: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6b35cc: r16 = 4
    //     0x6b35cc: mov             x16, #4
    // 0x6b35d0: str             x16, [SP]
    // 0x6b35d4: mov             x1, x0
    // 0x6b35d8: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6b35d8: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6b35dc: r0 = parse()
    //     0x6b35dc: bl              #0x400900  ; [dart:core] int::parse
    // 0x6b35e0: mov             x2, x0
    // 0x6b35e4: ldur            x0, [fp, #-8]
    // 0x6b35e8: stur            x2, [fp, #-0x20]
    // 0x6b35ec: LoadField: r1 = r0->field_b
    //     0x6b35ec: ldur            w1, [x0, #0xb]
    // 0x6b35f0: LoadField: r3 = r0->field_f
    //     0x6b35f0: ldur            w3, [x0, #0xf]
    // 0x6b35f4: DecompressPointer r3
    //     0x6b35f4: add             x3, x3, HEAP, lsl #32
    // 0x6b35f8: LoadField: r4 = r3->field_b
    //     0x6b35f8: ldur            w4, [x3, #0xb]
    // 0x6b35fc: r3 = LoadInt32Instr(r1)
    //     0x6b35fc: sbfx            x3, x1, #1, #0x1f
    // 0x6b3600: stur            x3, [fp, #-0x18]
    // 0x6b3604: r1 = LoadInt32Instr(r4)
    //     0x6b3604: sbfx            x1, x4, #1, #0x1f
    // 0x6b3608: cmp             x3, x1
    // 0x6b360c: b.ne            #0x6b3618
    // 0x6b3610: mov             x1, x0
    // 0x6b3614: r0 = _growToNextCapacity()
    //     0x6b3614: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6b3618: ldur            x4, [fp, #-0x10]
    // 0x6b361c: ldur            x0, [fp, #-8]
    // 0x6b3620: ldur            x2, [fp, #-0x20]
    // 0x6b3624: ldur            x3, [fp, #-0x18]
    // 0x6b3628: add             x1, x3, #1
    // 0x6b362c: lsl             x5, x1, #1
    // 0x6b3630: StoreField: r0->field_b = r5
    //     0x6b3630: stur            w5, [x0, #0xb]
    // 0x6b3634: LoadField: r5 = r0->field_f
    //     0x6b3634: ldur            w5, [x0, #0xf]
    // 0x6b3638: DecompressPointer r5
    //     0x6b3638: add             x5, x5, HEAP, lsl #32
    // 0x6b363c: r0 = BoxInt64Instr(r2)
    //     0x6b363c: sbfiz           x0, x2, #1, #0x1f
    //     0x6b3640: cmp             x2, x0, asr #1
    //     0x6b3644: b.eq            #0x6b3650
    //     0x6b3648: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6b364c: stur            x2, [x0, #7]
    // 0x6b3650: mov             x1, x5
    // 0x6b3654: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6b3654: add             x25, x1, x3, lsl #2
    //     0x6b3658: add             x25, x25, #0xf
    //     0x6b365c: str             w0, [x25]
    //     0x6b3660: tbz             w0, #0, #0x6b367c
    //     0x6b3664: ldurb           w16, [x1, #-1]
    //     0x6b3668: ldurb           w17, [x0, #-1]
    //     0x6b366c: and             x16, x17, x16, lsr #2
    //     0x6b3670: tst             x16, HEAP, lsr #32
    //     0x6b3674: b.eq            #0x6b367c
    //     0x6b3678: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b367c: LoadField: r0 = r4->field_f
    //     0x6b367c: ldur            w0, [x4, #0xf]
    // 0x6b3680: DecompressPointer r0
    //     0x6b3680: add             x0, x0, HEAP, lsl #32
    // 0x6b3684: stur            x0, [fp, #-8]
    // 0x6b3688: r16 = 16
    //     0x6b3688: mov             x16, #0x10
    // 0x6b368c: str             x16, [SP]
    // 0x6b3690: ldur            x1, [fp, #-0x28]
    // 0x6b3694: r2 = 0
    //     0x6b3694: mov             x2, #0
    // 0x6b3698: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6b3698: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6b369c: r0 = substring()
    //     0x6b369c: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6b36a0: r16 = 4
    //     0x6b36a0: mov             x16, #4
    // 0x6b36a4: str             x16, [SP]
    // 0x6b36a8: mov             x1, x0
    // 0x6b36ac: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6b36ac: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6b36b0: r0 = parse()
    //     0x6b36b0: bl              #0x400900  ; [dart:core] int::parse
    // 0x6b36b4: mov             x2, x0
    // 0x6b36b8: ldur            x0, [fp, #-8]
    // 0x6b36bc: stur            x2, [fp, #-0x20]
    // 0x6b36c0: LoadField: r1 = r0->field_b
    //     0x6b36c0: ldur            w1, [x0, #0xb]
    // 0x6b36c4: LoadField: r3 = r0->field_f
    //     0x6b36c4: ldur            w3, [x0, #0xf]
    // 0x6b36c8: DecompressPointer r3
    //     0x6b36c8: add             x3, x3, HEAP, lsl #32
    // 0x6b36cc: LoadField: r4 = r3->field_b
    //     0x6b36cc: ldur            w4, [x3, #0xb]
    // 0x6b36d0: r3 = LoadInt32Instr(r1)
    //     0x6b36d0: sbfx            x3, x1, #1, #0x1f
    // 0x6b36d4: stur            x3, [fp, #-0x18]
    // 0x6b36d8: r1 = LoadInt32Instr(r4)
    //     0x6b36d8: sbfx            x1, x4, #1, #0x1f
    // 0x6b36dc: cmp             x3, x1
    // 0x6b36e0: b.ne            #0x6b36ec
    // 0x6b36e4: mov             x1, x0
    // 0x6b36e8: r0 = _growToNextCapacity()
    //     0x6b36e8: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6b36ec: ldur            x2, [fp, #-8]
    // 0x6b36f0: ldur            x3, [fp, #-0x20]
    // 0x6b36f4: ldur            x4, [fp, #-0x18]
    // 0x6b36f8: add             x5, x4, #1
    // 0x6b36fc: lsl             x6, x5, #1
    // 0x6b3700: StoreField: r2->field_b = r6
    //     0x6b3700: stur            w6, [x2, #0xb]
    // 0x6b3704: LoadField: r5 = r2->field_f
    //     0x6b3704: ldur            w5, [x2, #0xf]
    // 0x6b3708: DecompressPointer r5
    //     0x6b3708: add             x5, x5, HEAP, lsl #32
    // 0x6b370c: r0 = BoxInt64Instr(r3)
    //     0x6b370c: sbfiz           x0, x3, #1, #0x1f
    //     0x6b3710: cmp             x3, x0, asr #1
    //     0x6b3714: b.eq            #0x6b3720
    //     0x6b3718: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6b371c: stur            x3, [x0, #7]
    // 0x6b3720: mov             x1, x5
    // 0x6b3724: ArrayStore: r1[r4] = r0  ; List_4
    //     0x6b3724: add             x25, x1, x4, lsl #2
    //     0x6b3728: add             x25, x25, #0xf
    //     0x6b372c: str             w0, [x25]
    //     0x6b3730: tbz             w0, #0, #0x6b374c
    //     0x6b3734: ldurb           w16, [x1, #-1]
    //     0x6b3738: ldurb           w17, [x0, #-1]
    //     0x6b373c: and             x16, x17, x16, lsr #2
    //     0x6b3740: tst             x16, HEAP, lsr #32
    //     0x6b3744: b.eq            #0x6b374c
    //     0x6b3748: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6b374c: r0 = Null
    //     0x6b374c: mov             x0, NULL
    // 0x6b3750: LeaveFrame
    //     0x6b3750: mov             SP, fp
    //     0x6b3754: ldp             fp, lr, [SP], #0x10
    // 0x6b3758: ret
    //     0x6b3758: ret             
    // 0x6b375c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b375c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b3760: b               #0x6b30b4
  }
  static _ data2DevicePp02(/* No info */) {
    // ** addr: 0x6c12f8, size: 0xac
    // 0x6c12f8: EnterFrame
    //     0x6c12f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c12fc: mov             fp, SP
    // 0x6c1300: AllocStack(0x18)
    //     0x6c1300: sub             SP, SP, #0x18
    // 0x6c1304: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6c1304: mov             x0, x2
    //     0x6c1308: stur            x1, [fp, #-8]
    //     0x6c130c: stur            x2, [fp, #-0x10]
    // 0x6c1310: CheckStackOverflow
    //     0x6c1310: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6c1314: cmp             SP, x16
    //     0x6c1318: b.ls            #0x6c139c
    // 0x6c131c: r1 = 2
    //     0x6c131c: mov             x1, #2
    // 0x6c1320: r0 = AllocateContext()
    //     0x6c1320: bl              #0x9ea5d4  ; AllocateContextStub
    // 0x6c1324: mov             x3, x0
    // 0x6c1328: ldur            x0, [fp, #-8]
    // 0x6c132c: stur            x3, [fp, #-0x18]
    // 0x6c1330: StoreField: r3->field_f = r0
    //     0x6c1330: stur            w0, [x3, #0xf]
    // 0x6c1334: ldur            x1, [fp, #-0x10]
    // 0x6c1338: StoreField: r3->field_13 = r1
    //     0x6c1338: stur            w1, [x3, #0x13]
    // 0x6c133c: LoadField: r2 = r0->field_13
    //     0x6c133c: ldur            w2, [x0, #0x13]
    // 0x6c1340: r4 = LoadInt32Instr(r2)
    //     0x6c1340: sbfx            x4, x2, #1, #0x1f
    // 0x6c1344: asr             x2, x4, #1
    // 0x6c1348: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x6c1348: ldur            w4, [x0, #0x17]
    // 0x6c134c: r5 = LoadInt32Instr(r4)
    //     0x6c134c: sbfx            x5, x4, #1, #0x1f
    // 0x6c1350: sub             x4, x2, x5
    // 0x6c1354: cbnz            x4, #0x6c1368
    // 0x6c1358: mov             x0, x1
    // 0x6c135c: LeaveFrame
    //     0x6c135c: mov             SP, fp
    //     0x6c1360: ldp             fp, lr, [SP], #0x10
    // 0x6c1364: ret
    //     0x6c1364: ret             
    // 0x6c1368: mov             x2, x3
    // 0x6c136c: r1 = Function '<anonymous closure>': static.
    //     0x6c136c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cdf8] AnonymousClosure: static (0x6c13a4), in [package:portable/src/functions/ble_data_convert.dart] ::data2DevicePp02 (0x6c12f8)
    //     0x6c1370: ldr             x1, [x1, #0xdf8]
    // 0x6c1374: r0 = AllocateClosure()
    //     0x6c1374: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6c1378: ldur            x1, [fp, #-8]
    // 0x6c137c: mov             x2, x0
    // 0x6c1380: r0 = forEach()
    //     0x6c1380: bl              #0x969158  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x6c1384: ldur            x1, [fp, #-0x18]
    // 0x6c1388: LoadField: r0 = r1->field_13
    //     0x6c1388: ldur            w0, [x1, #0x13]
    // 0x6c138c: DecompressPointer r0
    //     0x6c138c: add             x0, x0, HEAP, lsl #32
    // 0x6c1390: LeaveFrame
    //     0x6c1390: mov             SP, fp
    //     0x6c1394: ldp             fp, lr, [SP], #0x10
    // 0x6c1398: ret
    //     0x6c1398: ret             
    // 0x6c139c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c139c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c13a0: b               #0x6c131c
  }
  [closure] static void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x6c13a4, size: 0x72fc
    // 0x6c13a4: EnterFrame
    //     0x6c13a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c13a8: mov             fp, SP
    // 0x6c13ac: AllocStack(0x38)
    //     0x6c13ac: sub             SP, SP, #0x38
    // 0x6c13b0: SetupParameters([dynamic _ /* r0 */])
    //     0x6c13b0: ldr             x0, [fp, #0x20]
    //     0x6c13b4: ldur            w2, [x0, #0x17]
    //     0x6c13b8: add             x2, x2, HEAP, lsl #32
    //     0x6c13bc: stur            x2, [fp, #-8]
    // 0x6c13c0: CheckStackOverflow
    //     0x6c13c0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6c13c4: cmp             SP, x16
    //     0x6c13c8: b.ls            #0x6c8698
    // 0x6c13cc: r16 = "161616161616"
    //     0x6c13cc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c648] "161616161616"
    //     0x6c13d0: ldr             x16, [x16, #0x648]
    // 0x6c13d4: ldr             lr, [fp, #0x18]
    // 0x6c13d8: stp             lr, x16, [SP]
    // 0x6c13dc: r0 = ==()
    //     0x6c13dc: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c13e0: tbnz            w0, #4, #0x6c1448
    // 0x6c13e4: ldr             x3, [fp, #0x10]
    // 0x6c13e8: ldur            x2, [fp, #-8]
    // 0x6c13ec: LoadField: r4 = r2->field_13
    //     0x6c13ec: ldur            w4, [x2, #0x13]
    // 0x6c13f0: DecompressPointer r4
    //     0x6c13f0: add             x4, x4, HEAP, lsl #32
    // 0x6c13f4: mov             x0, x3
    // 0x6c13f8: stur            x4, [fp, #-0x10]
    // 0x6c13fc: r2 = Null
    //     0x6c13fc: mov             x2, NULL
    // 0x6c1400: r1 = Null
    //     0x6c1400: mov             x1, NULL
    // 0x6c1404: branchIfSmi(r0, 0x6c142c)
    //     0x6c1404: tbz             w0, #0, #0x6c142c
    // 0x6c1408: r4 = LoadClassIdInstr(r0)
    //     0x6c1408: ldur            x4, [x0, #-1]
    //     0x6c140c: ubfx            x4, x4, #0xc, #0x14
    // 0x6c1410: sub             x4, x4, #0x3c
    // 0x6c1414: cmp             x4, #1
    // 0x6c1418: b.ls            #0x6c142c
    // 0x6c141c: r8 = int
    //     0x6c141c: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c1420: r3 = Null
    //     0x6c1420: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce00] Null
    //     0x6c1424: ldr             x3, [x3, #0xe00]
    // 0x6c1428: r0 = int()
    //     0x6c1428: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c142c: ldr             x0, [fp, #0x10]
    // 0x6c1430: r2 = LoadInt32Instr(r0)
    //     0x6c1430: sbfx            x2, x0, #1, #0x1f
    //     0x6c1434: tbz             w0, #0, #0x6c143c
    //     0x6c1438: ldur            x2, [x0, #7]
    // 0x6c143c: ldur            x1, [fp, #-0x10]
    // 0x6c1440: r0 = sendOtaFileResult=()
    //     0x6c1440: bl              #0x6c96ac  ; [package:portable/src/models/pp02.dart] PP02::sendOtaFileResult=
    // 0x6c1444: b               #0x6c8688
    // 0x6c1448: ldr             x0, [fp, #0x10]
    // 0x6c144c: ldur            x2, [fp, #-8]
    // 0x6c1450: r16 = "161616161617"
    //     0x6c1450: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce10] "161616161617"
    //     0x6c1454: ldr             x16, [x16, #0xe10]
    // 0x6c1458: ldr             lr, [fp, #0x18]
    // 0x6c145c: stp             lr, x16, [SP]
    // 0x6c1460: r0 = ==()
    //     0x6c1460: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c1464: tbnz            w0, #4, #0x6c14cc
    // 0x6c1468: ldr             x3, [fp, #0x10]
    // 0x6c146c: ldur            x2, [fp, #-8]
    // 0x6c1470: LoadField: r4 = r2->field_13
    //     0x6c1470: ldur            w4, [x2, #0x13]
    // 0x6c1474: DecompressPointer r4
    //     0x6c1474: add             x4, x4, HEAP, lsl #32
    // 0x6c1478: mov             x0, x3
    // 0x6c147c: stur            x4, [fp, #-0x10]
    // 0x6c1480: r2 = Null
    //     0x6c1480: mov             x2, NULL
    // 0x6c1484: r1 = Null
    //     0x6c1484: mov             x1, NULL
    // 0x6c1488: branchIfSmi(r0, 0x6c14b0)
    //     0x6c1488: tbz             w0, #0, #0x6c14b0
    // 0x6c148c: r4 = LoadClassIdInstr(r0)
    //     0x6c148c: ldur            x4, [x0, #-1]
    //     0x6c1490: ubfx            x4, x4, #0xc, #0x14
    // 0x6c1494: sub             x4, x4, #0x3c
    // 0x6c1498: cmp             x4, #1
    // 0x6c149c: b.ls            #0x6c14b0
    // 0x6c14a0: r8 = int
    //     0x6c14a0: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c14a4: r3 = Null
    //     0x6c14a4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce18] Null
    //     0x6c14a8: ldr             x3, [x3, #0xe18]
    // 0x6c14ac: r0 = int()
    //     0x6c14ac: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c14b0: ldr             x0, [fp, #0x10]
    // 0x6c14b4: r2 = LoadInt32Instr(r0)
    //     0x6c14b4: sbfx            x2, x0, #1, #0x1f
    //     0x6c14b8: tbz             w0, #0, #0x6c14c0
    //     0x6c14bc: ldur            x2, [x0, #7]
    // 0x6c14c0: ldur            x1, [fp, #-0x10]
    // 0x6c14c4: r0 = sendMqttResult=()
    //     0x6c14c4: bl              #0x6c9650  ; [package:portable/src/models/pp02.dart] PP02::sendMqttResult=
    // 0x6c14c8: b               #0x6c8688
    // 0x6c14cc: ldur            x2, [fp, #-8]
    // 0x6c14d0: r16 = "0410140001"
    //     0x6c14d0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce28] "0410140001"
    //     0x6c14d4: ldr             x16, [x16, #0xe28]
    // 0x6c14d8: ldr             lr, [fp, #0x18]
    // 0x6c14dc: stp             lr, x16, [SP]
    // 0x6c14e0: r0 = ==()
    //     0x6c14e0: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c14e4: tbnz            w0, #4, #0x6c160c
    // 0x6c14e8: ldur            x0, [fp, #-8]
    // 0x6c14ec: LoadField: r3 = r0->field_13
    //     0x6c14ec: ldur            w3, [x0, #0x13]
    // 0x6c14f0: DecompressPointer r3
    //     0x6c14f0: add             x3, x3, HEAP, lsl #32
    // 0x6c14f4: stur            x3, [fp, #-0x10]
    // 0x6c14f8: LoadField: r1 = r0->field_f
    //     0x6c14f8: ldur            w1, [x0, #0xf]
    // 0x6c14fc: DecompressPointer r1
    //     0x6c14fc: add             x1, x1, HEAP, lsl #32
    // 0x6c1500: r2 = "0410140001"
    //     0x6c1500: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ce28] "0410140001"
    //     0x6c1504: ldr             x2, [x2, #0xe28]
    // 0x6c1508: r0 = []()
    //     0x6c1508: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c150c: r16 = 20
    //     0x6c150c: mov             x16, #0x14
    // 0x6c1510: stp             x16, x0, [SP]
    // 0x6c1514: r4 = 0
    //     0x6c1514: mov             x4, #0
    // 0x6c1518: ldr             x0, [SP, #8]
    // 0x6c151c: r16 = UnlinkedCall_0x3f3c08
    //     0x6c151c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce30] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c1520: add             x16, x16, #0xe30
    // 0x6c1524: ldp             x5, lr, [x16]
    // 0x6c1528: blr             lr
    // 0x6c152c: mov             x3, x0
    // 0x6c1530: r2 = Null
    //     0x6c1530: mov             x2, NULL
    // 0x6c1534: r1 = Null
    //     0x6c1534: mov             x1, NULL
    // 0x6c1538: stur            x3, [fp, #-0x18]
    // 0x6c153c: branchIfSmi(r0, 0x6c1564)
    //     0x6c153c: tbz             w0, #0, #0x6c1564
    // 0x6c1540: r4 = LoadClassIdInstr(r0)
    //     0x6c1540: ldur            x4, [x0, #-1]
    //     0x6c1544: ubfx            x4, x4, #0xc, #0x14
    // 0x6c1548: sub             x4, x4, #0x3c
    // 0x6c154c: cmp             x4, #1
    // 0x6c1550: b.ls            #0x6c1564
    // 0x6c1554: r8 = int
    //     0x6c1554: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c1558: r3 = Null
    //     0x6c1558: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce40] Null
    //     0x6c155c: ldr             x3, [x3, #0xe40]
    // 0x6c1560: r0 = int()
    //     0x6c1560: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c1564: ldur            x0, [fp, #-0x18]
    // 0x6c1568: r2 = LoadInt32Instr(r0)
    //     0x6c1568: sbfx            x2, x0, #1, #0x1f
    //     0x6c156c: tbz             w0, #0, #0x6c1574
    //     0x6c1570: ldur            x2, [x0, #7]
    // 0x6c1574: ldur            x1, [fp, #-0x10]
    // 0x6c1578: r0 = dischargeTime=()
    //     0x6c1578: bl              #0x6c9644  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::dischargeTime=
    // 0x6c157c: ldur            x2, [fp, #-8]
    // 0x6c1580: LoadField: r0 = r2->field_13
    //     0x6c1580: ldur            w0, [x2, #0x13]
    // 0x6c1584: DecompressPointer r0
    //     0x6c1584: add             x0, x0, HEAP, lsl #32
    // 0x6c1588: stur            x0, [fp, #-0x10]
    // 0x6c158c: LoadField: r1 = r2->field_f
    //     0x6c158c: ldur            w1, [x2, #0xf]
    // 0x6c1590: DecompressPointer r1
    //     0x6c1590: add             x1, x1, HEAP, lsl #32
    // 0x6c1594: r2 = "0410140001"
    //     0x6c1594: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ce28] "0410140001"
    //     0x6c1598: ldr             x2, [x2, #0xe28]
    // 0x6c159c: r0 = []()
    //     0x6c159c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c15a0: r16 = 20
    //     0x6c15a0: mov             x16, #0x14
    // 0x6c15a4: stp             x16, x0, [SP]
    // 0x6c15a8: r4 = 0
    //     0x6c15a8: mov             x4, #0
    // 0x6c15ac: ldr             x0, [SP, #8]
    // 0x6c15b0: r16 = UnlinkedCall_0x3f3c08
    //     0x6c15b0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce50] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c15b4: add             x16, x16, #0xe50
    // 0x6c15b8: ldp             x5, lr, [x16]
    // 0x6c15bc: blr             lr
    // 0x6c15c0: mov             x3, x0
    // 0x6c15c4: r2 = Null
    //     0x6c15c4: mov             x2, NULL
    // 0x6c15c8: r1 = Null
    //     0x6c15c8: mov             x1, NULL
    // 0x6c15cc: stur            x3, [fp, #-0x18]
    // 0x6c15d0: r4 = 60
    //     0x6c15d0: mov             x4, #0x3c
    // 0x6c15d4: branchIfSmi(r0, 0x6c15e0)
    //     0x6c15d4: tbz             w0, #0, #0x6c15e0
    // 0x6c15d8: r4 = LoadClassIdInstr(r0)
    //     0x6c15d8: ldur            x4, [x0, #-1]
    //     0x6c15dc: ubfx            x4, x4, #0xc, #0x14
    // 0x6c15e0: cmp             x4, #0x3e
    // 0x6c15e4: b.eq            #0x6c15f8
    // 0x6c15e8: r8 = double
    //     0x6c15e8: ldr             x8, [PP, #0xce8]  ; [pp+0xce8] Type: double
    // 0x6c15ec: r3 = Null
    //     0x6c15ec: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce60] Null
    //     0x6c15f0: ldr             x3, [x3, #0xe60]
    // 0x6c15f4: r0 = double()
    //     0x6c15f4: bl              #0x9f30fc  ; IsType_double_Stub
    // 0x6c15f8: ldur            x0, [fp, #-0x18]
    // 0x6c15fc: LoadField: d0 = r0->field_7
    //     0x6c15fc: ldur            d0, [x0, #7]
    // 0x6c1600: ldur            x1, [fp, #-0x10]
    // 0x6c1604: r0 = socDecimal=()
    //     0x6c1604: bl              #0x6c9638  ; [package:portable/src/models/pp02.dart] PP02::socDecimal=
    // 0x6c1608: b               #0x6c8688
    // 0x6c160c: ldur            x2, [fp, #-8]
    // 0x6c1610: r16 = "0410240001"
    //     0x6c1610: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce70] "0410240001"
    //     0x6c1614: ldr             x16, [x16, #0xe70]
    // 0x6c1618: ldr             lr, [fp, #0x18]
    // 0x6c161c: stp             lr, x16, [SP]
    // 0x6c1620: r0 = ==()
    //     0x6c1620: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c1624: tbnz            w0, #4, #0x6c16a0
    // 0x6c1628: ldur            x2, [fp, #-8]
    // 0x6c162c: LoadField: r0 = r2->field_13
    //     0x6c162c: ldur            w0, [x2, #0x13]
    // 0x6c1630: DecompressPointer r0
    //     0x6c1630: add             x0, x0, HEAP, lsl #32
    // 0x6c1634: stur            x0, [fp, #-0x10]
    // 0x6c1638: LoadField: r1 = r2->field_f
    //     0x6c1638: ldur            w1, [x2, #0xf]
    // 0x6c163c: DecompressPointer r1
    //     0x6c163c: add             x1, x1, HEAP, lsl #32
    // 0x6c1640: r2 = "0410240001"
    //     0x6c1640: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ce70] "0410240001"
    //     0x6c1644: ldr             x2, [x2, #0xe70]
    // 0x6c1648: r0 = []()
    //     0x6c1648: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c164c: mov             x3, x0
    // 0x6c1650: r2 = Null
    //     0x6c1650: mov             x2, NULL
    // 0x6c1654: r1 = Null
    //     0x6c1654: mov             x1, NULL
    // 0x6c1658: stur            x3, [fp, #-0x18]
    // 0x6c165c: branchIfSmi(r0, 0x6c1684)
    //     0x6c165c: tbz             w0, #0, #0x6c1684
    // 0x6c1660: r4 = LoadClassIdInstr(r0)
    //     0x6c1660: ldur            x4, [x0, #-1]
    //     0x6c1664: ubfx            x4, x4, #0xc, #0x14
    // 0x6c1668: sub             x4, x4, #0x3c
    // 0x6c166c: cmp             x4, #1
    // 0x6c1670: b.ls            #0x6c1684
    // 0x6c1674: r8 = int
    //     0x6c1674: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c1678: r3 = Null
    //     0x6c1678: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce78] Null
    //     0x6c167c: ldr             x3, [x3, #0xe78]
    // 0x6c1680: r0 = int()
    //     0x6c1680: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c1684: ldur            x0, [fp, #-0x18]
    // 0x6c1688: r2 = LoadInt32Instr(r0)
    //     0x6c1688: sbfx            x2, x0, #1, #0x1f
    //     0x6c168c: tbz             w0, #0, #0x6c1694
    //     0x6c1690: ldur            x2, [x0, #7]
    // 0x6c1694: ldur            x1, [fp, #-0x10]
    // 0x6c1698: r0 = maxTemperature=()
    //     0x6c1698: bl              #0x6c962c  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::maxTemperature=
    // 0x6c169c: b               #0x6c8688
    // 0x6c16a0: ldur            x2, [fp, #-8]
    // 0x6c16a4: r16 = "0410250001"
    //     0x6c16a4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce88] "0410250001"
    //     0x6c16a8: ldr             x16, [x16, #0xe88]
    // 0x6c16ac: ldr             lr, [fp, #0x18]
    // 0x6c16b0: stp             lr, x16, [SP]
    // 0x6c16b4: r0 = ==()
    //     0x6c16b4: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c16b8: tbnz            w0, #4, #0x6c1734
    // 0x6c16bc: ldur            x2, [fp, #-8]
    // 0x6c16c0: LoadField: r0 = r2->field_13
    //     0x6c16c0: ldur            w0, [x2, #0x13]
    // 0x6c16c4: DecompressPointer r0
    //     0x6c16c4: add             x0, x0, HEAP, lsl #32
    // 0x6c16c8: stur            x0, [fp, #-0x10]
    // 0x6c16cc: LoadField: r1 = r2->field_f
    //     0x6c16cc: ldur            w1, [x2, #0xf]
    // 0x6c16d0: DecompressPointer r1
    //     0x6c16d0: add             x1, x1, HEAP, lsl #32
    // 0x6c16d4: r2 = "0410250001"
    //     0x6c16d4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ce88] "0410250001"
    //     0x6c16d8: ldr             x2, [x2, #0xe88]
    // 0x6c16dc: r0 = []()
    //     0x6c16dc: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c16e0: mov             x3, x0
    // 0x6c16e4: r2 = Null
    //     0x6c16e4: mov             x2, NULL
    // 0x6c16e8: r1 = Null
    //     0x6c16e8: mov             x1, NULL
    // 0x6c16ec: stur            x3, [fp, #-0x18]
    // 0x6c16f0: branchIfSmi(r0, 0x6c1718)
    //     0x6c16f0: tbz             w0, #0, #0x6c1718
    // 0x6c16f4: r4 = LoadClassIdInstr(r0)
    //     0x6c16f4: ldur            x4, [x0, #-1]
    //     0x6c16f8: ubfx            x4, x4, #0xc, #0x14
    // 0x6c16fc: sub             x4, x4, #0x3c
    // 0x6c1700: cmp             x4, #1
    // 0x6c1704: b.ls            #0x6c1718
    // 0x6c1708: r8 = int
    //     0x6c1708: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c170c: r3 = Null
    //     0x6c170c: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Null
    //     0x6c1710: ldr             x3, [x3, #0xe90]
    // 0x6c1714: r0 = int()
    //     0x6c1714: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c1718: ldur            x0, [fp, #-0x18]
    // 0x6c171c: r2 = LoadInt32Instr(r0)
    //     0x6c171c: sbfx            x2, x0, #1, #0x1f
    //     0x6c1720: tbz             w0, #0, #0x6c1728
    //     0x6c1724: ldur            x2, [x0, #7]
    // 0x6c1728: ldur            x1, [fp, #-0x10]
    // 0x6c172c: r0 = minTemperature=()
    //     0x6c172c: bl              #0x6c9620  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::minTemperature=
    // 0x6c1730: b               #0x6c8688
    // 0x6c1734: ldur            x2, [fp, #-8]
    // 0x6c1738: r16 = "0110080001"
    //     0x6c1738: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] "0110080001"
    //     0x6c173c: ldr             x16, [x16, #0xea0]
    // 0x6c1740: ldr             lr, [fp, #0x18]
    // 0x6c1744: stp             lr, x16, [SP]
    // 0x6c1748: r0 = ==()
    //     0x6c1748: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c174c: tbnz            w0, #4, #0x6c17e8
    // 0x6c1750: ldur            x2, [fp, #-8]
    // 0x6c1754: LoadField: r0 = r2->field_13
    //     0x6c1754: ldur            w0, [x2, #0x13]
    // 0x6c1758: DecompressPointer r0
    //     0x6c1758: add             x0, x0, HEAP, lsl #32
    // 0x6c175c: stur            x0, [fp, #-0x10]
    // 0x6c1760: LoadField: r1 = r2->field_f
    //     0x6c1760: ldur            w1, [x2, #0xf]
    // 0x6c1764: DecompressPointer r1
    //     0x6c1764: add             x1, x1, HEAP, lsl #32
    // 0x6c1768: r2 = "0110080001"
    //     0x6c1768: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cea0] "0110080001"
    //     0x6c176c: ldr             x2, [x2, #0xea0]
    // 0x6c1770: r0 = []()
    //     0x6c1770: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c1774: r16 = 20
    //     0x6c1774: mov             x16, #0x14
    // 0x6c1778: stp             x16, x0, [SP]
    // 0x6c177c: r4 = 0
    //     0x6c177c: mov             x4, #0
    // 0x6c1780: ldr             x0, [SP, #8]
    // 0x6c1784: r16 = UnlinkedCall_0x3f3c08
    //     0x6c1784: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c1788: add             x16, x16, #0xea8
    // 0x6c178c: ldp             x5, lr, [x16]
    // 0x6c1790: blr             lr
    // 0x6c1794: mov             x3, x0
    // 0x6c1798: r2 = Null
    //     0x6c1798: mov             x2, NULL
    // 0x6c179c: r1 = Null
    //     0x6c179c: mov             x1, NULL
    // 0x6c17a0: stur            x3, [fp, #-0x18]
    // 0x6c17a4: branchIfSmi(r0, 0x6c17cc)
    //     0x6c17a4: tbz             w0, #0, #0x6c17cc
    // 0x6c17a8: r4 = LoadClassIdInstr(r0)
    //     0x6c17a8: ldur            x4, [x0, #-1]
    //     0x6c17ac: ubfx            x4, x4, #0xc, #0x14
    // 0x6c17b0: sub             x4, x4, #0x3c
    // 0x6c17b4: cmp             x4, #1
    // 0x6c17b8: b.ls            #0x6c17cc
    // 0x6c17bc: r8 = int
    //     0x6c17bc: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c17c0: r3 = Null
    //     0x6c17c0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ceb8] Null
    //     0x6c17c4: ldr             x3, [x3, #0xeb8]
    // 0x6c17c8: r0 = int()
    //     0x6c17c8: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c17cc: ldur            x0, [fp, #-0x18]
    // 0x6c17d0: r2 = LoadInt32Instr(r0)
    //     0x6c17d0: sbfx            x2, x0, #1, #0x1f
    //     0x6c17d4: tbz             w0, #0, #0x6c17dc
    //     0x6c17d8: ldur            x2, [x0, #7]
    // 0x6c17dc: ldur            x1, [fp, #-0x10]
    // 0x6c17e0: r0 = acInputPower=()
    //     0x6c17e0: bl              #0x6c9614  ; [package:portable/src/models/pp02.dart] PP02::acInputPower=
    // 0x6c17e4: b               #0x6c8688
    // 0x6c17e8: ldur            x2, [fp, #-8]
    // 0x6c17ec: r16 = "0110140001"
    //     0x6c17ec: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cec8] "0110140001"
    //     0x6c17f0: ldr             x16, [x16, #0xec8]
    // 0x6c17f4: ldr             lr, [fp, #0x18]
    // 0x6c17f8: stp             lr, x16, [SP]
    // 0x6c17fc: r0 = ==()
    //     0x6c17fc: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c1800: tbnz            w0, #4, #0x6c189c
    // 0x6c1804: ldur            x2, [fp, #-8]
    // 0x6c1808: LoadField: r0 = r2->field_13
    //     0x6c1808: ldur            w0, [x2, #0x13]
    // 0x6c180c: DecompressPointer r0
    //     0x6c180c: add             x0, x0, HEAP, lsl #32
    // 0x6c1810: stur            x0, [fp, #-0x10]
    // 0x6c1814: LoadField: r1 = r2->field_f
    //     0x6c1814: ldur            w1, [x2, #0xf]
    // 0x6c1818: DecompressPointer r1
    //     0x6c1818: add             x1, x1, HEAP, lsl #32
    // 0x6c181c: r2 = "0110140001"
    //     0x6c181c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cec8] "0110140001"
    //     0x6c1820: ldr             x2, [x2, #0xec8]
    // 0x6c1824: r0 = []()
    //     0x6c1824: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c1828: r16 = 20
    //     0x6c1828: mov             x16, #0x14
    // 0x6c182c: stp             x16, x0, [SP]
    // 0x6c1830: r4 = 0
    //     0x6c1830: mov             x4, #0
    // 0x6c1834: ldr             x0, [SP, #8]
    // 0x6c1838: r16 = UnlinkedCall_0x3f3c08
    //     0x6c1838: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ced0] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c183c: add             x16, x16, #0xed0
    // 0x6c1840: ldp             x5, lr, [x16]
    // 0x6c1844: blr             lr
    // 0x6c1848: mov             x3, x0
    // 0x6c184c: r2 = Null
    //     0x6c184c: mov             x2, NULL
    // 0x6c1850: r1 = Null
    //     0x6c1850: mov             x1, NULL
    // 0x6c1854: stur            x3, [fp, #-0x18]
    // 0x6c1858: branchIfSmi(r0, 0x6c1880)
    //     0x6c1858: tbz             w0, #0, #0x6c1880
    // 0x6c185c: r4 = LoadClassIdInstr(r0)
    //     0x6c185c: ldur            x4, [x0, #-1]
    //     0x6c1860: ubfx            x4, x4, #0xc, #0x14
    // 0x6c1864: sub             x4, x4, #0x3c
    // 0x6c1868: cmp             x4, #1
    // 0x6c186c: b.ls            #0x6c1880
    // 0x6c1870: r8 = int
    //     0x6c1870: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c1874: r3 = Null
    //     0x6c1874: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cee0] Null
    //     0x6c1878: ldr             x3, [x3, #0xee0]
    // 0x6c187c: r0 = int()
    //     0x6c187c: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c1880: ldur            x0, [fp, #-0x18]
    // 0x6c1884: r2 = LoadInt32Instr(r0)
    //     0x6c1884: sbfx            x2, x0, #1, #0x1f
    //     0x6c1888: tbz             w0, #0, #0x6c1890
    //     0x6c188c: ldur            x2, [x0, #7]
    // 0x6c1890: ldur            x1, [fp, #-0x10]
    // 0x6c1894: r0 = acInputPower=()
    //     0x6c1894: bl              #0x6c9614  ; [package:portable/src/models/pp02.dart] PP02::acInputPower=
    // 0x6c1898: b               #0x6c8688
    // 0x6c189c: ldur            x2, [fp, #-8]
    // 0x6c18a0: r16 = "0110120001"
    //     0x6c18a0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cef0] "0110120001"
    //     0x6c18a4: ldr             x16, [x16, #0xef0]
    // 0x6c18a8: ldr             lr, [fp, #0x18]
    // 0x6c18ac: stp             lr, x16, [SP]
    // 0x6c18b0: r0 = ==()
    //     0x6c18b0: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c18b4: tbnz            w0, #4, #0x6c1950
    // 0x6c18b8: ldur            x2, [fp, #-8]
    // 0x6c18bc: LoadField: r0 = r2->field_13
    //     0x6c18bc: ldur            w0, [x2, #0x13]
    // 0x6c18c0: DecompressPointer r0
    //     0x6c18c0: add             x0, x0, HEAP, lsl #32
    // 0x6c18c4: stur            x0, [fp, #-0x10]
    // 0x6c18c8: LoadField: r1 = r2->field_f
    //     0x6c18c8: ldur            w1, [x2, #0xf]
    // 0x6c18cc: DecompressPointer r1
    //     0x6c18cc: add             x1, x1, HEAP, lsl #32
    // 0x6c18d0: r2 = "0110120001"
    //     0x6c18d0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cef0] "0110120001"
    //     0x6c18d4: ldr             x2, [x2, #0xef0]
    // 0x6c18d8: r0 = []()
    //     0x6c18d8: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c18dc: r16 = 20
    //     0x6c18dc: mov             x16, #0x14
    // 0x6c18e0: stp             x16, x0, [SP]
    // 0x6c18e4: r4 = 0
    //     0x6c18e4: mov             x4, #0
    // 0x6c18e8: ldr             x0, [SP, #8]
    // 0x6c18ec: r16 = UnlinkedCall_0x3f3c08
    //     0x6c18ec: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cef8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c18f0: add             x16, x16, #0xef8
    // 0x6c18f4: ldp             x5, lr, [x16]
    // 0x6c18f8: blr             lr
    // 0x6c18fc: mov             x3, x0
    // 0x6c1900: r2 = Null
    //     0x6c1900: mov             x2, NULL
    // 0x6c1904: r1 = Null
    //     0x6c1904: mov             x1, NULL
    // 0x6c1908: stur            x3, [fp, #-0x18]
    // 0x6c190c: branchIfSmi(r0, 0x6c1934)
    //     0x6c190c: tbz             w0, #0, #0x6c1934
    // 0x6c1910: r4 = LoadClassIdInstr(r0)
    //     0x6c1910: ldur            x4, [x0, #-1]
    //     0x6c1914: ubfx            x4, x4, #0xc, #0x14
    // 0x6c1918: sub             x4, x4, #0x3c
    // 0x6c191c: cmp             x4, #1
    // 0x6c1920: b.ls            #0x6c1934
    // 0x6c1924: r8 = int
    //     0x6c1924: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c1928: r3 = Null
    //     0x6c1928: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cf08] Null
    //     0x6c192c: ldr             x3, [x3, #0xf08]
    // 0x6c1930: r0 = int()
    //     0x6c1930: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c1934: ldur            x0, [fp, #-0x18]
    // 0x6c1938: r2 = LoadInt32Instr(r0)
    //     0x6c1938: sbfx            x2, x0, #1, #0x1f
    //     0x6c193c: tbz             w0, #0, #0x6c1944
    //     0x6c1940: ldur            x2, [x0, #7]
    // 0x6c1944: ldur            x1, [fp, #-0x10]
    // 0x6c1948: r0 = acOutputPower=()
    //     0x6c1948: bl              #0x6c9608  ; [package:portable/src/models/pp02.dart] PP02::acOutputPower=
    // 0x6c194c: b               #0x6c8688
    // 0x6c1950: ldur            x2, [fp, #-8]
    // 0x6c1954: r16 = "0110150001"
    //     0x6c1954: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cf18] "0110150001"
    //     0x6c1958: ldr             x16, [x16, #0xf18]
    // 0x6c195c: ldr             lr, [fp, #0x18]
    // 0x6c1960: stp             lr, x16, [SP]
    // 0x6c1964: r0 = ==()
    //     0x6c1964: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c1968: tbnz            w0, #4, #0x6c1a04
    // 0x6c196c: ldur            x2, [fp, #-8]
    // 0x6c1970: LoadField: r0 = r2->field_13
    //     0x6c1970: ldur            w0, [x2, #0x13]
    // 0x6c1974: DecompressPointer r0
    //     0x6c1974: add             x0, x0, HEAP, lsl #32
    // 0x6c1978: stur            x0, [fp, #-0x10]
    // 0x6c197c: LoadField: r1 = r2->field_f
    //     0x6c197c: ldur            w1, [x2, #0xf]
    // 0x6c1980: DecompressPointer r1
    //     0x6c1980: add             x1, x1, HEAP, lsl #32
    // 0x6c1984: r2 = "0110150001"
    //     0x6c1984: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cf18] "0110150001"
    //     0x6c1988: ldr             x2, [x2, #0xf18]
    // 0x6c198c: r0 = []()
    //     0x6c198c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c1990: r16 = 20
    //     0x6c1990: mov             x16, #0x14
    // 0x6c1994: stp             x16, x0, [SP]
    // 0x6c1998: r4 = 0
    //     0x6c1998: mov             x4, #0
    // 0x6c199c: ldr             x0, [SP, #8]
    // 0x6c19a0: r16 = UnlinkedCall_0x3f3c08
    //     0x6c19a0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cf20] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c19a4: add             x16, x16, #0xf20
    // 0x6c19a8: ldp             x5, lr, [x16]
    // 0x6c19ac: blr             lr
    // 0x6c19b0: mov             x3, x0
    // 0x6c19b4: r2 = Null
    //     0x6c19b4: mov             x2, NULL
    // 0x6c19b8: r1 = Null
    //     0x6c19b8: mov             x1, NULL
    // 0x6c19bc: stur            x3, [fp, #-0x18]
    // 0x6c19c0: branchIfSmi(r0, 0x6c19e8)
    //     0x6c19c0: tbz             w0, #0, #0x6c19e8
    // 0x6c19c4: r4 = LoadClassIdInstr(r0)
    //     0x6c19c4: ldur            x4, [x0, #-1]
    //     0x6c19c8: ubfx            x4, x4, #0xc, #0x14
    // 0x6c19cc: sub             x4, x4, #0x3c
    // 0x6c19d0: cmp             x4, #1
    // 0x6c19d4: b.ls            #0x6c19e8
    // 0x6c19d8: r8 = int
    //     0x6c19d8: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c19dc: r3 = Null
    //     0x6c19dc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cf30] Null
    //     0x6c19e0: ldr             x3, [x3, #0xf30]
    // 0x6c19e4: r0 = int()
    //     0x6c19e4: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c19e8: ldur            x0, [fp, #-0x18]
    // 0x6c19ec: r2 = LoadInt32Instr(r0)
    //     0x6c19ec: sbfx            x2, x0, #1, #0x1f
    //     0x6c19f0: tbz             w0, #0, #0x6c19f8
    //     0x6c19f4: ldur            x2, [x0, #7]
    // 0x6c19f8: ldur            x1, [fp, #-0x10]
    // 0x6c19fc: r0 = acOutputPower=()
    //     0x6c19fc: bl              #0x6c9608  ; [package:portable/src/models/pp02.dart] PP02::acOutputPower=
    // 0x6c1a00: b               #0x6c8688
    // 0x6c1a04: ldur            x2, [fp, #-8]
    // 0x6c1a08: r16 = "0410160001"
    //     0x6c1a08: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cf40] "0410160001"
    //     0x6c1a0c: ldr             x16, [x16, #0xf40]
    // 0x6c1a10: ldr             lr, [fp, #0x18]
    // 0x6c1a14: stp             lr, x16, [SP]
    // 0x6c1a18: r0 = ==()
    //     0x6c1a18: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c1a1c: tbnz            w0, #4, #0x6c1ad8
    // 0x6c1a20: ldur            x2, [fp, #-8]
    // 0x6c1a24: LoadField: r0 = r2->field_13
    //     0x6c1a24: ldur            w0, [x2, #0x13]
    // 0x6c1a28: DecompressPointer r0
    //     0x6c1a28: add             x0, x0, HEAP, lsl #32
    // 0x6c1a2c: stur            x0, [fp, #-0x10]
    // 0x6c1a30: LoadField: r1 = r2->field_f
    //     0x6c1a30: ldur            w1, [x2, #0xf]
    // 0x6c1a34: DecompressPointer r1
    //     0x6c1a34: add             x1, x1, HEAP, lsl #32
    // 0x6c1a38: r2 = "0410160001"
    //     0x6c1a38: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cf40] "0410160001"
    //     0x6c1a3c: ldr             x2, [x2, #0xf40]
    // 0x6c1a40: r0 = []()
    //     0x6c1a40: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c1a44: r16 = 800
    //     0x6c1a44: mov             x16, #0x320
    // 0x6c1a48: stp             x16, x0, [SP]
    // 0x6c1a4c: r4 = 0
    //     0x6c1a4c: mov             x4, #0
    // 0x6c1a50: ldr             x0, [SP, #8]
    // 0x6c1a54: r16 = UnlinkedCall_0x3f3c08
    //     0x6c1a54: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cf48] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c1a58: add             x16, x16, #0xf48
    // 0x6c1a5c: ldp             x5, lr, [x16]
    // 0x6c1a60: blr             lr
    // 0x6c1a64: r16 = 20
    //     0x6c1a64: mov             x16, #0x14
    // 0x6c1a68: stp             x16, x0, [SP]
    // 0x6c1a6c: r4 = 0
    //     0x6c1a6c: mov             x4, #0
    // 0x6c1a70: ldr             x0, [SP, #8]
    // 0x6c1a74: r16 = UnlinkedCall_0x3f3c08
    //     0x6c1a74: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cf58] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c1a78: add             x16, x16, #0xf58
    // 0x6c1a7c: ldp             x5, lr, [x16]
    // 0x6c1a80: blr             lr
    // 0x6c1a84: mov             x3, x0
    // 0x6c1a88: r2 = Null
    //     0x6c1a88: mov             x2, NULL
    // 0x6c1a8c: r1 = Null
    //     0x6c1a8c: mov             x1, NULL
    // 0x6c1a90: stur            x3, [fp, #-0x18]
    // 0x6c1a94: branchIfSmi(r0, 0x6c1abc)
    //     0x6c1a94: tbz             w0, #0, #0x6c1abc
    // 0x6c1a98: r4 = LoadClassIdInstr(r0)
    //     0x6c1a98: ldur            x4, [x0, #-1]
    //     0x6c1a9c: ubfx            x4, x4, #0xc, #0x14
    // 0x6c1aa0: sub             x4, x4, #0x3c
    // 0x6c1aa4: cmp             x4, #1
    // 0x6c1aa8: b.ls            #0x6c1abc
    // 0x6c1aac: r8 = int
    //     0x6c1aac: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c1ab0: r3 = Null
    //     0x6c1ab0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cf68] Null
    //     0x6c1ab4: ldr             x3, [x3, #0xf68]
    // 0x6c1ab8: r0 = int()
    //     0x6c1ab8: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c1abc: ldur            x0, [fp, #-0x18]
    // 0x6c1ac0: r2 = LoadInt32Instr(r0)
    //     0x6c1ac0: sbfx            x2, x0, #1, #0x1f
    //     0x6c1ac4: tbz             w0, #0, #0x6c1acc
    //     0x6c1ac8: ldur            x2, [x0, #7]
    // 0x6c1acc: ldur            x1, [fp, #-0x10]
    // 0x6c1ad0: r0 = changeCommandType()
    //     0x6c1ad0: bl              #0x6c95fc  ; [package:portable/src/listeners/pp02_detail.dart] Pp02Detail::changeCommandType
    // 0x6c1ad4: b               #0x6c8688
    // 0x6c1ad8: ldur            x2, [fp, #-8]
    // 0x6c1adc: r16 = "0410170001"
    //     0x6c1adc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cf78] "0410170001"
    //     0x6c1ae0: ldr             x16, [x16, #0xf78]
    // 0x6c1ae4: ldr             lr, [fp, #0x18]
    // 0x6c1ae8: stp             lr, x16, [SP]
    // 0x6c1aec: r0 = ==()
    //     0x6c1aec: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c1af0: tbnz            w0, #4, #0x6c1bac
    // 0x6c1af4: ldur            x2, [fp, #-8]
    // 0x6c1af8: LoadField: r0 = r2->field_13
    //     0x6c1af8: ldur            w0, [x2, #0x13]
    // 0x6c1afc: DecompressPointer r0
    //     0x6c1afc: add             x0, x0, HEAP, lsl #32
    // 0x6c1b00: stur            x0, [fp, #-0x10]
    // 0x6c1b04: LoadField: r1 = r2->field_f
    //     0x6c1b04: ldur            w1, [x2, #0xf]
    // 0x6c1b08: DecompressPointer r1
    //     0x6c1b08: add             x1, x1, HEAP, lsl #32
    // 0x6c1b0c: r2 = "0410170001"
    //     0x6c1b0c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cf78] "0410170001"
    //     0x6c1b10: ldr             x2, [x2, #0xf78]
    // 0x6c1b14: r0 = []()
    //     0x6c1b14: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c1b18: r16 = 800
    //     0x6c1b18: mov             x16, #0x320
    // 0x6c1b1c: stp             x16, x0, [SP]
    // 0x6c1b20: r4 = 0
    //     0x6c1b20: mov             x4, #0
    // 0x6c1b24: ldr             x0, [SP, #8]
    // 0x6c1b28: r16 = UnlinkedCall_0x3f3c08
    //     0x6c1b28: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cf80] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c1b2c: add             x16, x16, #0xf80
    // 0x6c1b30: ldp             x5, lr, [x16]
    // 0x6c1b34: blr             lr
    // 0x6c1b38: r16 = 20
    //     0x6c1b38: mov             x16, #0x14
    // 0x6c1b3c: stp             x16, x0, [SP]
    // 0x6c1b40: r4 = 0
    //     0x6c1b40: mov             x4, #0
    // 0x6c1b44: ldr             x0, [SP, #8]
    // 0x6c1b48: r16 = UnlinkedCall_0x3f3c08
    //     0x6c1b48: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cf90] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c1b4c: add             x16, x16, #0xf90
    // 0x6c1b50: ldp             x5, lr, [x16]
    // 0x6c1b54: blr             lr
    // 0x6c1b58: mov             x3, x0
    // 0x6c1b5c: r2 = Null
    //     0x6c1b5c: mov             x2, NULL
    // 0x6c1b60: r1 = Null
    //     0x6c1b60: mov             x1, NULL
    // 0x6c1b64: stur            x3, [fp, #-0x18]
    // 0x6c1b68: branchIfSmi(r0, 0x6c1b90)
    //     0x6c1b68: tbz             w0, #0, #0x6c1b90
    // 0x6c1b6c: r4 = LoadClassIdInstr(r0)
    //     0x6c1b6c: ldur            x4, [x0, #-1]
    //     0x6c1b70: ubfx            x4, x4, #0xc, #0x14
    // 0x6c1b74: sub             x4, x4, #0x3c
    // 0x6c1b78: cmp             x4, #1
    // 0x6c1b7c: b.ls            #0x6c1b90
    // 0x6c1b80: r8 = int
    //     0x6c1b80: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c1b84: r3 = Null
    //     0x6c1b84: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cfa0] Null
    //     0x6c1b88: ldr             x3, [x3, #0xfa0]
    // 0x6c1b8c: r0 = int()
    //     0x6c1b8c: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c1b90: ldur            x0, [fp, #-0x18]
    // 0x6c1b94: r2 = LoadInt32Instr(r0)
    //     0x6c1b94: sbfx            x2, x0, #1, #0x1f
    //     0x6c1b98: tbz             w0, #0, #0x6c1ba0
    //     0x6c1b9c: ldur            x2, [x0, #7]
    // 0x6c1ba0: ldur            x1, [fp, #-0x10]
    // 0x6c1ba4: r0 = minTemperature=()
    //     0x6c1ba4: bl              #0x6c95f0  ; [package:portable/src/models/pp02.dart] PP02::minTemperature=
    // 0x6c1ba8: b               #0x6c8688
    // 0x6c1bac: ldur            x2, [fp, #-8]
    // 0x6c1bb0: r16 = "0210050001"
    //     0x6c1bb0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cfb0] "0210050001"
    //     0x6c1bb4: ldr             x16, [x16, #0xfb0]
    // 0x6c1bb8: ldr             lr, [fp, #0x18]
    // 0x6c1bbc: stp             lr, x16, [SP]
    // 0x6c1bc0: r0 = ==()
    //     0x6c1bc0: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c1bc4: tbnz            w0, #4, #0x6c1c60
    // 0x6c1bc8: ldur            x2, [fp, #-8]
    // 0x6c1bcc: LoadField: r0 = r2->field_13
    //     0x6c1bcc: ldur            w0, [x2, #0x13]
    // 0x6c1bd0: DecompressPointer r0
    //     0x6c1bd0: add             x0, x0, HEAP, lsl #32
    // 0x6c1bd4: stur            x0, [fp, #-0x10]
    // 0x6c1bd8: LoadField: r1 = r2->field_f
    //     0x6c1bd8: ldur            w1, [x2, #0xf]
    // 0x6c1bdc: DecompressPointer r1
    //     0x6c1bdc: add             x1, x1, HEAP, lsl #32
    // 0x6c1be0: r2 = "0210050001"
    //     0x6c1be0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cfb0] "0210050001"
    //     0x6c1be4: ldr             x2, [x2, #0xfb0]
    // 0x6c1be8: r0 = []()
    //     0x6c1be8: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c1bec: r16 = 20
    //     0x6c1bec: mov             x16, #0x14
    // 0x6c1bf0: stp             x16, x0, [SP]
    // 0x6c1bf4: r4 = 0
    //     0x6c1bf4: mov             x4, #0
    // 0x6c1bf8: ldr             x0, [SP, #8]
    // 0x6c1bfc: r16 = UnlinkedCall_0x3f3c08
    //     0x6c1bfc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cfb8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c1c00: add             x16, x16, #0xfb8
    // 0x6c1c04: ldp             x5, lr, [x16]
    // 0x6c1c08: blr             lr
    // 0x6c1c0c: mov             x3, x0
    // 0x6c1c10: r2 = Null
    //     0x6c1c10: mov             x2, NULL
    // 0x6c1c14: r1 = Null
    //     0x6c1c14: mov             x1, NULL
    // 0x6c1c18: stur            x3, [fp, #-0x18]
    // 0x6c1c1c: branchIfSmi(r0, 0x6c1c44)
    //     0x6c1c1c: tbz             w0, #0, #0x6c1c44
    // 0x6c1c20: r4 = LoadClassIdInstr(r0)
    //     0x6c1c20: ldur            x4, [x0, #-1]
    //     0x6c1c24: ubfx            x4, x4, #0xc, #0x14
    // 0x6c1c28: sub             x4, x4, #0x3c
    // 0x6c1c2c: cmp             x4, #1
    // 0x6c1c30: b.ls            #0x6c1c44
    // 0x6c1c34: r8 = int
    //     0x6c1c34: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c1c38: r3 = Null
    //     0x6c1c38: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cfc8] Null
    //     0x6c1c3c: ldr             x3, [x3, #0xfc8]
    // 0x6c1c40: r0 = int()
    //     0x6c1c40: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c1c44: ldur            x0, [fp, #-0x18]
    // 0x6c1c48: r2 = LoadInt32Instr(r0)
    //     0x6c1c48: sbfx            x2, x0, #1, #0x1f
    //     0x6c1c4c: tbz             w0, #0, #0x6c1c54
    //     0x6c1c50: ldur            x2, [x0, #7]
    // 0x6c1c54: ldur            x1, [fp, #-0x10]
    // 0x6c1c58: r0 = dcInputPower=()
    //     0x6c1c58: bl              #0x6c95e4  ; [package:portable/src/models/pp02.dart] PP02::dcInputPower=
    // 0x6c1c5c: b               #0x6c8688
    // 0x6c1c60: ldur            x2, [fp, #-8]
    // 0x6c1c64: r16 = "0310280001"
    //     0x6c1c64: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cfd8] "0310280001"
    //     0x6c1c68: ldr             x16, [x16, #0xfd8]
    // 0x6c1c6c: ldr             lr, [fp, #0x18]
    // 0x6c1c70: stp             lr, x16, [SP]
    // 0x6c1c74: r0 = ==()
    //     0x6c1c74: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c1c78: tbnz            w0, #4, #0x6c1d14
    // 0x6c1c7c: ldur            x2, [fp, #-8]
    // 0x6c1c80: LoadField: r0 = r2->field_13
    //     0x6c1c80: ldur            w0, [x2, #0x13]
    // 0x6c1c84: DecompressPointer r0
    //     0x6c1c84: add             x0, x0, HEAP, lsl #32
    // 0x6c1c88: stur            x0, [fp, #-0x10]
    // 0x6c1c8c: LoadField: r1 = r2->field_f
    //     0x6c1c8c: ldur            w1, [x2, #0xf]
    // 0x6c1c90: DecompressPointer r1
    //     0x6c1c90: add             x1, x1, HEAP, lsl #32
    // 0x6c1c94: r2 = "0310280001"
    //     0x6c1c94: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cfd8] "0310280001"
    //     0x6c1c98: ldr             x2, [x2, #0xfd8]
    // 0x6c1c9c: r0 = []()
    //     0x6c1c9c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c1ca0: r16 = 20
    //     0x6c1ca0: mov             x16, #0x14
    // 0x6c1ca4: stp             x16, x0, [SP]
    // 0x6c1ca8: r4 = 0
    //     0x6c1ca8: mov             x4, #0
    // 0x6c1cac: ldr             x0, [SP, #8]
    // 0x6c1cb0: r16 = UnlinkedCall_0x3f3c08
    //     0x6c1cb0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cfe0] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c1cb4: add             x16, x16, #0xfe0
    // 0x6c1cb8: ldp             x5, lr, [x16]
    // 0x6c1cbc: blr             lr
    // 0x6c1cc0: mov             x3, x0
    // 0x6c1cc4: r2 = Null
    //     0x6c1cc4: mov             x2, NULL
    // 0x6c1cc8: r1 = Null
    //     0x6c1cc8: mov             x1, NULL
    // 0x6c1ccc: stur            x3, [fp, #-0x18]
    // 0x6c1cd0: branchIfSmi(r0, 0x6c1cf8)
    //     0x6c1cd0: tbz             w0, #0, #0x6c1cf8
    // 0x6c1cd4: r4 = LoadClassIdInstr(r0)
    //     0x6c1cd4: ldur            x4, [x0, #-1]
    //     0x6c1cd8: ubfx            x4, x4, #0xc, #0x14
    // 0x6c1cdc: sub             x4, x4, #0x3c
    // 0x6c1ce0: cmp             x4, #1
    // 0x6c1ce4: b.ls            #0x6c1cf8
    // 0x6c1ce8: r8 = int
    //     0x6c1ce8: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c1cec: r3 = Null
    //     0x6c1cec: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cff0] Null
    //     0x6c1cf0: ldr             x3, [x3, #0xff0]
    // 0x6c1cf4: r0 = int()
    //     0x6c1cf4: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c1cf8: ldur            x0, [fp, #-0x18]
    // 0x6c1cfc: r2 = LoadInt32Instr(r0)
    //     0x6c1cfc: sbfx            x2, x0, #1, #0x1f
    //     0x6c1d00: tbz             w0, #0, #0x6c1d08
    //     0x6c1d04: ldur            x2, [x0, #7]
    // 0x6c1d08: ldur            x1, [fp, #-0x10]
    // 0x6c1d0c: r0 = dcOutputPower=()
    //     0x6c1d0c: bl              #0x6c95d8  ; [package:portable/src/models/pp02.dart] PP02::dcOutputPower=
    // 0x6c1d10: b               #0x6c8688
    // 0x6c1d14: ldur            x2, [fp, #-8]
    // 0x6c1d18: r16 = "0401010001"
    //     0x6c1d18: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7e0] "0401010001"
    //     0x6c1d1c: ldr             x16, [x16, #0x7e0]
    // 0x6c1d20: ldr             lr, [fp, #0x18]
    // 0x6c1d24: stp             lr, x16, [SP]
    // 0x6c1d28: r0 = ==()
    //     0x6c1d28: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c1d2c: tbnz            w0, #4, #0x6c1da8
    // 0x6c1d30: ldur            x2, [fp, #-8]
    // 0x6c1d34: LoadField: r0 = r2->field_13
    //     0x6c1d34: ldur            w0, [x2, #0x13]
    // 0x6c1d38: DecompressPointer r0
    //     0x6c1d38: add             x0, x0, HEAP, lsl #32
    // 0x6c1d3c: stur            x0, [fp, #-0x10]
    // 0x6c1d40: LoadField: r1 = r2->field_f
    //     0x6c1d40: ldur            w1, [x2, #0xf]
    // 0x6c1d44: DecompressPointer r1
    //     0x6c1d44: add             x1, x1, HEAP, lsl #32
    // 0x6c1d48: r2 = "0401010001"
    //     0x6c1d48: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7e0] "0401010001"
    //     0x6c1d4c: ldr             x2, [x2, #0x7e0]
    // 0x6c1d50: r0 = []()
    //     0x6c1d50: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c1d54: mov             x3, x0
    // 0x6c1d58: r2 = Null
    //     0x6c1d58: mov             x2, NULL
    // 0x6c1d5c: r1 = Null
    //     0x6c1d5c: mov             x1, NULL
    // 0x6c1d60: stur            x3, [fp, #-0x18]
    // 0x6c1d64: branchIfSmi(r0, 0x6c1d8c)
    //     0x6c1d64: tbz             w0, #0, #0x6c1d8c
    // 0x6c1d68: r4 = LoadClassIdInstr(r0)
    //     0x6c1d68: ldur            x4, [x0, #-1]
    //     0x6c1d6c: ubfx            x4, x4, #0xc, #0x14
    // 0x6c1d70: sub             x4, x4, #0x3c
    // 0x6c1d74: cmp             x4, #1
    // 0x6c1d78: b.ls            #0x6c1d8c
    // 0x6c1d7c: r8 = int
    //     0x6c1d7c: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c1d80: r3 = Null
    //     0x6c1d80: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d000] Null
    //     0x6c1d84: ldr             x3, [x3]
    // 0x6c1d88: r0 = int()
    //     0x6c1d88: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c1d8c: ldur            x0, [fp, #-0x18]
    // 0x6c1d90: r2 = LoadInt32Instr(r0)
    //     0x6c1d90: sbfx            x2, x0, #1, #0x1f
    //     0x6c1d94: tbz             w0, #0, #0x6c1d9c
    //     0x6c1d98: ldur            x2, [x0, #7]
    // 0x6c1d9c: ldur            x1, [fp, #-0x10]
    // 0x6c1da0: r0 = bmsBatErrCode1=()
    //     0x6c1da0: bl              #0x6c95cc  ; [package:portable/src/models/pp02.dart] PP02::bmsBatErrCode1=
    // 0x6c1da4: b               #0x6c8688
    // 0x6c1da8: ldur            x2, [fp, #-8]
    // 0x6c1dac: r16 = "0401020001"
    //     0x6c1dac: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a7f8] "0401020001"
    //     0x6c1db0: ldr             x16, [x16, #0x7f8]
    // 0x6c1db4: ldr             lr, [fp, #0x18]
    // 0x6c1db8: stp             lr, x16, [SP]
    // 0x6c1dbc: r0 = ==()
    //     0x6c1dbc: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c1dc0: tbnz            w0, #4, #0x6c1e3c
    // 0x6c1dc4: ldur            x2, [fp, #-8]
    // 0x6c1dc8: LoadField: r0 = r2->field_13
    //     0x6c1dc8: ldur            w0, [x2, #0x13]
    // 0x6c1dcc: DecompressPointer r0
    //     0x6c1dcc: add             x0, x0, HEAP, lsl #32
    // 0x6c1dd0: stur            x0, [fp, #-0x10]
    // 0x6c1dd4: LoadField: r1 = r2->field_f
    //     0x6c1dd4: ldur            w1, [x2, #0xf]
    // 0x6c1dd8: DecompressPointer r1
    //     0x6c1dd8: add             x1, x1, HEAP, lsl #32
    // 0x6c1ddc: r2 = "0401020001"
    //     0x6c1ddc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a7f8] "0401020001"
    //     0x6c1de0: ldr             x2, [x2, #0x7f8]
    // 0x6c1de4: r0 = []()
    //     0x6c1de4: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c1de8: mov             x3, x0
    // 0x6c1dec: r2 = Null
    //     0x6c1dec: mov             x2, NULL
    // 0x6c1df0: r1 = Null
    //     0x6c1df0: mov             x1, NULL
    // 0x6c1df4: stur            x3, [fp, #-0x18]
    // 0x6c1df8: branchIfSmi(r0, 0x6c1e20)
    //     0x6c1df8: tbz             w0, #0, #0x6c1e20
    // 0x6c1dfc: r4 = LoadClassIdInstr(r0)
    //     0x6c1dfc: ldur            x4, [x0, #-1]
    //     0x6c1e00: ubfx            x4, x4, #0xc, #0x14
    // 0x6c1e04: sub             x4, x4, #0x3c
    // 0x6c1e08: cmp             x4, #1
    // 0x6c1e0c: b.ls            #0x6c1e20
    // 0x6c1e10: r8 = int
    //     0x6c1e10: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c1e14: r3 = Null
    //     0x6c1e14: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d010] Null
    //     0x6c1e18: ldr             x3, [x3, #0x10]
    // 0x6c1e1c: r0 = int()
    //     0x6c1e1c: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c1e20: ldur            x0, [fp, #-0x18]
    // 0x6c1e24: r2 = LoadInt32Instr(r0)
    //     0x6c1e24: sbfx            x2, x0, #1, #0x1f
    //     0x6c1e28: tbz             w0, #0, #0x6c1e30
    //     0x6c1e2c: ldur            x2, [x0, #7]
    // 0x6c1e30: ldur            x1, [fp, #-0x10]
    // 0x6c1e34: r0 = bmsBatErrCode2=()
    //     0x6c1e34: bl              #0x6c95c0  ; [package:portable/src/models/pp02.dart] PP02::bmsBatErrCode2=
    // 0x6c1e38: b               #0x6c8688
    // 0x6c1e3c: ldur            x2, [fp, #-8]
    // 0x6c1e40: r16 = "0401030001"
    //     0x6c1e40: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a808] "0401030001"
    //     0x6c1e44: ldr             x16, [x16, #0x808]
    // 0x6c1e48: ldr             lr, [fp, #0x18]
    // 0x6c1e4c: stp             lr, x16, [SP]
    // 0x6c1e50: r0 = ==()
    //     0x6c1e50: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c1e54: tbnz            w0, #4, #0x6c1ed0
    // 0x6c1e58: ldur            x2, [fp, #-8]
    // 0x6c1e5c: LoadField: r0 = r2->field_13
    //     0x6c1e5c: ldur            w0, [x2, #0x13]
    // 0x6c1e60: DecompressPointer r0
    //     0x6c1e60: add             x0, x0, HEAP, lsl #32
    // 0x6c1e64: stur            x0, [fp, #-0x10]
    // 0x6c1e68: LoadField: r1 = r2->field_f
    //     0x6c1e68: ldur            w1, [x2, #0xf]
    // 0x6c1e6c: DecompressPointer r1
    //     0x6c1e6c: add             x1, x1, HEAP, lsl #32
    // 0x6c1e70: r2 = "0401030001"
    //     0x6c1e70: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a808] "0401030001"
    //     0x6c1e74: ldr             x2, [x2, #0x808]
    // 0x6c1e78: r0 = []()
    //     0x6c1e78: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c1e7c: mov             x3, x0
    // 0x6c1e80: r2 = Null
    //     0x6c1e80: mov             x2, NULL
    // 0x6c1e84: r1 = Null
    //     0x6c1e84: mov             x1, NULL
    // 0x6c1e88: stur            x3, [fp, #-0x18]
    // 0x6c1e8c: branchIfSmi(r0, 0x6c1eb4)
    //     0x6c1e8c: tbz             w0, #0, #0x6c1eb4
    // 0x6c1e90: r4 = LoadClassIdInstr(r0)
    //     0x6c1e90: ldur            x4, [x0, #-1]
    //     0x6c1e94: ubfx            x4, x4, #0xc, #0x14
    // 0x6c1e98: sub             x4, x4, #0x3c
    // 0x6c1e9c: cmp             x4, #1
    // 0x6c1ea0: b.ls            #0x6c1eb4
    // 0x6c1ea4: r8 = int
    //     0x6c1ea4: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c1ea8: r3 = Null
    //     0x6c1ea8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d020] Null
    //     0x6c1eac: ldr             x3, [x3, #0x20]
    // 0x6c1eb0: r0 = int()
    //     0x6c1eb0: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c1eb4: ldur            x0, [fp, #-0x18]
    // 0x6c1eb8: r2 = LoadInt32Instr(r0)
    //     0x6c1eb8: sbfx            x2, x0, #1, #0x1f
    //     0x6c1ebc: tbz             w0, #0, #0x6c1ec4
    //     0x6c1ec0: ldur            x2, [x0, #7]
    // 0x6c1ec4: ldur            x1, [fp, #-0x10]
    // 0x6c1ec8: r0 = bmsBatErrCode3=()
    //     0x6c1ec8: bl              #0x6c95b4  ; [package:portable/src/models/pp02.dart] PP02::bmsBatErrCode3=
    // 0x6c1ecc: b               #0x6c8688
    // 0x6c1ed0: ldur            x2, [fp, #-8]
    // 0x6c1ed4: r16 = "0401040001"
    //     0x6c1ed4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a818] "0401040001"
    //     0x6c1ed8: ldr             x16, [x16, #0x818]
    // 0x6c1edc: ldr             lr, [fp, #0x18]
    // 0x6c1ee0: stp             lr, x16, [SP]
    // 0x6c1ee4: r0 = ==()
    //     0x6c1ee4: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c1ee8: tbnz            w0, #4, #0x6c1f64
    // 0x6c1eec: ldur            x2, [fp, #-8]
    // 0x6c1ef0: LoadField: r0 = r2->field_13
    //     0x6c1ef0: ldur            w0, [x2, #0x13]
    // 0x6c1ef4: DecompressPointer r0
    //     0x6c1ef4: add             x0, x0, HEAP, lsl #32
    // 0x6c1ef8: stur            x0, [fp, #-0x10]
    // 0x6c1efc: LoadField: r1 = r2->field_f
    //     0x6c1efc: ldur            w1, [x2, #0xf]
    // 0x6c1f00: DecompressPointer r1
    //     0x6c1f00: add             x1, x1, HEAP, lsl #32
    // 0x6c1f04: r2 = "0401040001"
    //     0x6c1f04: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a818] "0401040001"
    //     0x6c1f08: ldr             x2, [x2, #0x818]
    // 0x6c1f0c: r0 = []()
    //     0x6c1f0c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c1f10: mov             x3, x0
    // 0x6c1f14: r2 = Null
    //     0x6c1f14: mov             x2, NULL
    // 0x6c1f18: r1 = Null
    //     0x6c1f18: mov             x1, NULL
    // 0x6c1f1c: stur            x3, [fp, #-0x18]
    // 0x6c1f20: branchIfSmi(r0, 0x6c1f48)
    //     0x6c1f20: tbz             w0, #0, #0x6c1f48
    // 0x6c1f24: r4 = LoadClassIdInstr(r0)
    //     0x6c1f24: ldur            x4, [x0, #-1]
    //     0x6c1f28: ubfx            x4, x4, #0xc, #0x14
    // 0x6c1f2c: sub             x4, x4, #0x3c
    // 0x6c1f30: cmp             x4, #1
    // 0x6c1f34: b.ls            #0x6c1f48
    // 0x6c1f38: r8 = int
    //     0x6c1f38: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c1f3c: r3 = Null
    //     0x6c1f3c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d030] Null
    //     0x6c1f40: ldr             x3, [x3, #0x30]
    // 0x6c1f44: r0 = int()
    //     0x6c1f44: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c1f48: ldur            x0, [fp, #-0x18]
    // 0x6c1f4c: r2 = LoadInt32Instr(r0)
    //     0x6c1f4c: sbfx            x2, x0, #1, #0x1f
    //     0x6c1f50: tbz             w0, #0, #0x6c1f58
    //     0x6c1f54: ldur            x2, [x0, #7]
    // 0x6c1f58: ldur            x1, [fp, #-0x10]
    // 0x6c1f5c: r0 = bmsBatErrCode4=()
    //     0x6c1f5c: bl              #0x6c95a8  ; [package:portable/src/models/pp02.dart] PP02::bmsBatErrCode4=
    // 0x6c1f60: b               #0x6c8688
    // 0x6c1f64: ldur            x2, [fp, #-8]
    // 0x6c1f68: r16 = "0401050001"
    //     0x6c1f68: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a828] "0401050001"
    //     0x6c1f6c: ldr             x16, [x16, #0x828]
    // 0x6c1f70: ldr             lr, [fp, #0x18]
    // 0x6c1f74: stp             lr, x16, [SP]
    // 0x6c1f78: r0 = ==()
    //     0x6c1f78: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c1f7c: tbnz            w0, #4, #0x6c1ff8
    // 0x6c1f80: ldur            x2, [fp, #-8]
    // 0x6c1f84: LoadField: r0 = r2->field_13
    //     0x6c1f84: ldur            w0, [x2, #0x13]
    // 0x6c1f88: DecompressPointer r0
    //     0x6c1f88: add             x0, x0, HEAP, lsl #32
    // 0x6c1f8c: stur            x0, [fp, #-0x10]
    // 0x6c1f90: LoadField: r1 = r2->field_f
    //     0x6c1f90: ldur            w1, [x2, #0xf]
    // 0x6c1f94: DecompressPointer r1
    //     0x6c1f94: add             x1, x1, HEAP, lsl #32
    // 0x6c1f98: r2 = "0401050001"
    //     0x6c1f98: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a828] "0401050001"
    //     0x6c1f9c: ldr             x2, [x2, #0x828]
    // 0x6c1fa0: r0 = []()
    //     0x6c1fa0: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c1fa4: mov             x3, x0
    // 0x6c1fa8: r2 = Null
    //     0x6c1fa8: mov             x2, NULL
    // 0x6c1fac: r1 = Null
    //     0x6c1fac: mov             x1, NULL
    // 0x6c1fb0: stur            x3, [fp, #-0x18]
    // 0x6c1fb4: branchIfSmi(r0, 0x6c1fdc)
    //     0x6c1fb4: tbz             w0, #0, #0x6c1fdc
    // 0x6c1fb8: r4 = LoadClassIdInstr(r0)
    //     0x6c1fb8: ldur            x4, [x0, #-1]
    //     0x6c1fbc: ubfx            x4, x4, #0xc, #0x14
    // 0x6c1fc0: sub             x4, x4, #0x3c
    // 0x6c1fc4: cmp             x4, #1
    // 0x6c1fc8: b.ls            #0x6c1fdc
    // 0x6c1fcc: r8 = int
    //     0x6c1fcc: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c1fd0: r3 = Null
    //     0x6c1fd0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d040] Null
    //     0x6c1fd4: ldr             x3, [x3, #0x40]
    // 0x6c1fd8: r0 = int()
    //     0x6c1fd8: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c1fdc: ldur            x0, [fp, #-0x18]
    // 0x6c1fe0: r2 = LoadInt32Instr(r0)
    //     0x6c1fe0: sbfx            x2, x0, #1, #0x1f
    //     0x6c1fe4: tbz             w0, #0, #0x6c1fec
    //     0x6c1fe8: ldur            x2, [x0, #7]
    // 0x6c1fec: ldur            x1, [fp, #-0x10]
    // 0x6c1ff0: r0 = bmsSysErrCode=()
    //     0x6c1ff0: bl              #0x6c959c  ; [package:portable/src/models/pp02.dart] PP02::bmsSysErrCode=
    // 0x6c1ff4: b               #0x6c8688
    // 0x6c1ff8: ldur            x2, [fp, #-8]
    // 0x6c1ffc: r16 = "0401060001"
    //     0x6c1ffc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a838] "0401060001"
    //     0x6c2000: ldr             x16, [x16, #0x838]
    // 0x6c2004: ldr             lr, [fp, #0x18]
    // 0x6c2008: stp             lr, x16, [SP]
    // 0x6c200c: r0 = ==()
    //     0x6c200c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c2010: tbnz            w0, #4, #0x6c208c
    // 0x6c2014: ldur            x2, [fp, #-8]
    // 0x6c2018: LoadField: r0 = r2->field_13
    //     0x6c2018: ldur            w0, [x2, #0x13]
    // 0x6c201c: DecompressPointer r0
    //     0x6c201c: add             x0, x0, HEAP, lsl #32
    // 0x6c2020: stur            x0, [fp, #-0x10]
    // 0x6c2024: LoadField: r1 = r2->field_f
    //     0x6c2024: ldur            w1, [x2, #0xf]
    // 0x6c2028: DecompressPointer r1
    //     0x6c2028: add             x1, x1, HEAP, lsl #32
    // 0x6c202c: r2 = "0401060001"
    //     0x6c202c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a838] "0401060001"
    //     0x6c2030: ldr             x2, [x2, #0x838]
    // 0x6c2034: r0 = []()
    //     0x6c2034: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c2038: mov             x3, x0
    // 0x6c203c: r2 = Null
    //     0x6c203c: mov             x2, NULL
    // 0x6c2040: r1 = Null
    //     0x6c2040: mov             x1, NULL
    // 0x6c2044: stur            x3, [fp, #-0x18]
    // 0x6c2048: branchIfSmi(r0, 0x6c2070)
    //     0x6c2048: tbz             w0, #0, #0x6c2070
    // 0x6c204c: r4 = LoadClassIdInstr(r0)
    //     0x6c204c: ldur            x4, [x0, #-1]
    //     0x6c2050: ubfx            x4, x4, #0xc, #0x14
    // 0x6c2054: sub             x4, x4, #0x3c
    // 0x6c2058: cmp             x4, #1
    // 0x6c205c: b.ls            #0x6c2070
    // 0x6c2060: r8 = int
    //     0x6c2060: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c2064: r3 = Null
    //     0x6c2064: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d050] Null
    //     0x6c2068: ldr             x3, [x3, #0x50]
    // 0x6c206c: r0 = int()
    //     0x6c206c: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c2070: ldur            x0, [fp, #-0x18]
    // 0x6c2074: r2 = LoadInt32Instr(r0)
    //     0x6c2074: sbfx            x2, x0, #1, #0x1f
    //     0x6c2078: tbz             w0, #0, #0x6c2080
    //     0x6c207c: ldur            x2, [x0, #7]
    // 0x6c2080: ldur            x1, [fp, #-0x10]
    // 0x6c2084: r0 = bmsHwErrCode=()
    //     0x6c2084: bl              #0x6c9590  ; [package:portable/src/models/pp02.dart] PP02::bmsHwErrCode=
    // 0x6c2088: b               #0x6c8688
    // 0x6c208c: ldur            x2, [fp, #-8]
    // 0x6c2090: r16 = "0401070001"
    //     0x6c2090: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a848] "0401070001"
    //     0x6c2094: ldr             x16, [x16, #0x848]
    // 0x6c2098: ldr             lr, [fp, #0x18]
    // 0x6c209c: stp             lr, x16, [SP]
    // 0x6c20a0: r0 = ==()
    //     0x6c20a0: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c20a4: tbnz            w0, #4, #0x6c2120
    // 0x6c20a8: ldur            x2, [fp, #-8]
    // 0x6c20ac: LoadField: r0 = r2->field_13
    //     0x6c20ac: ldur            w0, [x2, #0x13]
    // 0x6c20b0: DecompressPointer r0
    //     0x6c20b0: add             x0, x0, HEAP, lsl #32
    // 0x6c20b4: stur            x0, [fp, #-0x10]
    // 0x6c20b8: LoadField: r1 = r2->field_f
    //     0x6c20b8: ldur            w1, [x2, #0xf]
    // 0x6c20bc: DecompressPointer r1
    //     0x6c20bc: add             x1, x1, HEAP, lsl #32
    // 0x6c20c0: r2 = "0401070001"
    //     0x6c20c0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a848] "0401070001"
    //     0x6c20c4: ldr             x2, [x2, #0x848]
    // 0x6c20c8: r0 = []()
    //     0x6c20c8: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c20cc: mov             x3, x0
    // 0x6c20d0: r2 = Null
    //     0x6c20d0: mov             x2, NULL
    // 0x6c20d4: r1 = Null
    //     0x6c20d4: mov             x1, NULL
    // 0x6c20d8: stur            x3, [fp, #-0x18]
    // 0x6c20dc: branchIfSmi(r0, 0x6c2104)
    //     0x6c20dc: tbz             w0, #0, #0x6c2104
    // 0x6c20e0: r4 = LoadClassIdInstr(r0)
    //     0x6c20e0: ldur            x4, [x0, #-1]
    //     0x6c20e4: ubfx            x4, x4, #0xc, #0x14
    // 0x6c20e8: sub             x4, x4, #0x3c
    // 0x6c20ec: cmp             x4, #1
    // 0x6c20f0: b.ls            #0x6c2104
    // 0x6c20f4: r8 = int
    //     0x6c20f4: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c20f8: r3 = Null
    //     0x6c20f8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d060] Null
    //     0x6c20fc: ldr             x3, [x3, #0x60]
    // 0x6c2100: r0 = int()
    //     0x6c2100: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c2104: ldur            x0, [fp, #-0x18]
    // 0x6c2108: r2 = LoadInt32Instr(r0)
    //     0x6c2108: sbfx            x2, x0, #1, #0x1f
    //     0x6c210c: tbz             w0, #0, #0x6c2114
    //     0x6c2110: ldur            x2, [x0, #7]
    // 0x6c2114: ldur            x1, [fp, #-0x10]
    // 0x6c2118: r0 = wifiErrCode=()
    //     0x6c2118: bl              #0x6c9584  ; [package:portable/src/models/pp02.dart] PP02::wifiErrCode=
    // 0x6c211c: b               #0x6c8688
    // 0x6c2120: ldur            x2, [fp, #-8]
    // 0x6c2124: r16 = "0401090001"
    //     0x6c2124: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a868] "0401090001"
    //     0x6c2128: ldr             x16, [x16, #0x868]
    // 0x6c212c: ldr             lr, [fp, #0x18]
    // 0x6c2130: stp             lr, x16, [SP]
    // 0x6c2134: r0 = ==()
    //     0x6c2134: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c2138: tbnz            w0, #4, #0x6c21b4
    // 0x6c213c: ldur            x2, [fp, #-8]
    // 0x6c2140: LoadField: r0 = r2->field_13
    //     0x6c2140: ldur            w0, [x2, #0x13]
    // 0x6c2144: DecompressPointer r0
    //     0x6c2144: add             x0, x0, HEAP, lsl #32
    // 0x6c2148: stur            x0, [fp, #-0x10]
    // 0x6c214c: LoadField: r1 = r2->field_f
    //     0x6c214c: ldur            w1, [x2, #0xf]
    // 0x6c2150: DecompressPointer r1
    //     0x6c2150: add             x1, x1, HEAP, lsl #32
    // 0x6c2154: r2 = "0401090001"
    //     0x6c2154: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a868] "0401090001"
    //     0x6c2158: ldr             x2, [x2, #0x868]
    // 0x6c215c: r0 = []()
    //     0x6c215c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c2160: mov             x3, x0
    // 0x6c2164: r2 = Null
    //     0x6c2164: mov             x2, NULL
    // 0x6c2168: r1 = Null
    //     0x6c2168: mov             x1, NULL
    // 0x6c216c: stur            x3, [fp, #-0x18]
    // 0x6c2170: branchIfSmi(r0, 0x6c2198)
    //     0x6c2170: tbz             w0, #0, #0x6c2198
    // 0x6c2174: r4 = LoadClassIdInstr(r0)
    //     0x6c2174: ldur            x4, [x0, #-1]
    //     0x6c2178: ubfx            x4, x4, #0xc, #0x14
    // 0x6c217c: sub             x4, x4, #0x3c
    // 0x6c2180: cmp             x4, #1
    // 0x6c2184: b.ls            #0x6c2198
    // 0x6c2188: r8 = int
    //     0x6c2188: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c218c: r3 = Null
    //     0x6c218c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d070] Null
    //     0x6c2190: ldr             x3, [x3, #0x70]
    // 0x6c2194: r0 = int()
    //     0x6c2194: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c2198: ldur            x0, [fp, #-0x18]
    // 0x6c219c: r2 = LoadInt32Instr(r0)
    //     0x6c219c: sbfx            x2, x0, #1, #0x1f
    //     0x6c21a0: tbz             w0, #0, #0x6c21a8
    //     0x6c21a4: ldur            x2, [x0, #7]
    // 0x6c21a8: ldur            x1, [fp, #-0x10]
    // 0x6c21ac: r0 = pcsErrCode1=()
    //     0x6c21ac: bl              #0x6c9578  ; [package:portable/src/models/pp02.dart] PP02::pcsErrCode1=
    // 0x6c21b0: b               #0x6c8688
    // 0x6c21b4: ldur            x2, [fp, #-8]
    // 0x6c21b8: r16 = "0401100001"
    //     0x6c21b8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a880] "0401100001"
    //     0x6c21bc: ldr             x16, [x16, #0x880]
    // 0x6c21c0: ldr             lr, [fp, #0x18]
    // 0x6c21c4: stp             lr, x16, [SP]
    // 0x6c21c8: r0 = ==()
    //     0x6c21c8: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c21cc: tbnz            w0, #4, #0x6c2248
    // 0x6c21d0: ldur            x2, [fp, #-8]
    // 0x6c21d4: LoadField: r0 = r2->field_13
    //     0x6c21d4: ldur            w0, [x2, #0x13]
    // 0x6c21d8: DecompressPointer r0
    //     0x6c21d8: add             x0, x0, HEAP, lsl #32
    // 0x6c21dc: stur            x0, [fp, #-0x10]
    // 0x6c21e0: LoadField: r1 = r2->field_f
    //     0x6c21e0: ldur            w1, [x2, #0xf]
    // 0x6c21e4: DecompressPointer r1
    //     0x6c21e4: add             x1, x1, HEAP, lsl #32
    // 0x6c21e8: r2 = "0401100001"
    //     0x6c21e8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a880] "0401100001"
    //     0x6c21ec: ldr             x2, [x2, #0x880]
    // 0x6c21f0: r0 = []()
    //     0x6c21f0: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c21f4: mov             x3, x0
    // 0x6c21f8: r2 = Null
    //     0x6c21f8: mov             x2, NULL
    // 0x6c21fc: r1 = Null
    //     0x6c21fc: mov             x1, NULL
    // 0x6c2200: stur            x3, [fp, #-0x18]
    // 0x6c2204: branchIfSmi(r0, 0x6c222c)
    //     0x6c2204: tbz             w0, #0, #0x6c222c
    // 0x6c2208: r4 = LoadClassIdInstr(r0)
    //     0x6c2208: ldur            x4, [x0, #-1]
    //     0x6c220c: ubfx            x4, x4, #0xc, #0x14
    // 0x6c2210: sub             x4, x4, #0x3c
    // 0x6c2214: cmp             x4, #1
    // 0x6c2218: b.ls            #0x6c222c
    // 0x6c221c: r8 = int
    //     0x6c221c: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c2220: r3 = Null
    //     0x6c2220: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d080] Null
    //     0x6c2224: ldr             x3, [x3, #0x80]
    // 0x6c2228: r0 = int()
    //     0x6c2228: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c222c: ldur            x0, [fp, #-0x18]
    // 0x6c2230: r2 = LoadInt32Instr(r0)
    //     0x6c2230: sbfx            x2, x0, #1, #0x1f
    //     0x6c2234: tbz             w0, #0, #0x6c223c
    //     0x6c2238: ldur            x2, [x0, #7]
    // 0x6c223c: ldur            x1, [fp, #-0x10]
    // 0x6c2240: r0 = pcsErrCode2=()
    //     0x6c2240: bl              #0x6c956c  ; [package:portable/src/models/pp02.dart] PP02::pcsErrCode2=
    // 0x6c2244: b               #0x6c8688
    // 0x6c2248: ldur            x2, [fp, #-8]
    // 0x6c224c: r16 = "0401110001"
    //     0x6c224c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a890] "0401110001"
    //     0x6c2250: ldr             x16, [x16, #0x890]
    // 0x6c2254: ldr             lr, [fp, #0x18]
    // 0x6c2258: stp             lr, x16, [SP]
    // 0x6c225c: r0 = ==()
    //     0x6c225c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c2260: tbnz            w0, #4, #0x6c22dc
    // 0x6c2264: ldur            x2, [fp, #-8]
    // 0x6c2268: LoadField: r0 = r2->field_13
    //     0x6c2268: ldur            w0, [x2, #0x13]
    // 0x6c226c: DecompressPointer r0
    //     0x6c226c: add             x0, x0, HEAP, lsl #32
    // 0x6c2270: stur            x0, [fp, #-0x10]
    // 0x6c2274: LoadField: r1 = r2->field_f
    //     0x6c2274: ldur            w1, [x2, #0xf]
    // 0x6c2278: DecompressPointer r1
    //     0x6c2278: add             x1, x1, HEAP, lsl #32
    // 0x6c227c: r2 = "0401110001"
    //     0x6c227c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a890] "0401110001"
    //     0x6c2280: ldr             x2, [x2, #0x890]
    // 0x6c2284: r0 = []()
    //     0x6c2284: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c2288: mov             x3, x0
    // 0x6c228c: r2 = Null
    //     0x6c228c: mov             x2, NULL
    // 0x6c2290: r1 = Null
    //     0x6c2290: mov             x1, NULL
    // 0x6c2294: stur            x3, [fp, #-0x18]
    // 0x6c2298: branchIfSmi(r0, 0x6c22c0)
    //     0x6c2298: tbz             w0, #0, #0x6c22c0
    // 0x6c229c: r4 = LoadClassIdInstr(r0)
    //     0x6c229c: ldur            x4, [x0, #-1]
    //     0x6c22a0: ubfx            x4, x4, #0xc, #0x14
    // 0x6c22a4: sub             x4, x4, #0x3c
    // 0x6c22a8: cmp             x4, #1
    // 0x6c22ac: b.ls            #0x6c22c0
    // 0x6c22b0: r8 = int
    //     0x6c22b0: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c22b4: r3 = Null
    //     0x6c22b4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d090] Null
    //     0x6c22b8: ldr             x3, [x3, #0x90]
    // 0x6c22bc: r0 = int()
    //     0x6c22bc: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c22c0: ldur            x0, [fp, #-0x18]
    // 0x6c22c4: r2 = LoadInt32Instr(r0)
    //     0x6c22c4: sbfx            x2, x0, #1, #0x1f
    //     0x6c22c8: tbz             w0, #0, #0x6c22d0
    //     0x6c22cc: ldur            x2, [x0, #7]
    // 0x6c22d0: ldur            x1, [fp, #-0x10]
    // 0x6c22d4: r0 = pcsErrCode3=()
    //     0x6c22d4: bl              #0x6c9560  ; [package:portable/src/models/pp02.dart] PP02::pcsErrCode3=
    // 0x6c22d8: b               #0x6c8688
    // 0x6c22dc: ldur            x2, [fp, #-8]
    // 0x6c22e0: r16 = "0401120001"
    //     0x6c22e0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8a0] "0401120001"
    //     0x6c22e4: ldr             x16, [x16, #0x8a0]
    // 0x6c22e8: ldr             lr, [fp, #0x18]
    // 0x6c22ec: stp             lr, x16, [SP]
    // 0x6c22f0: r0 = ==()
    //     0x6c22f0: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c22f4: tbnz            w0, #4, #0x6c2370
    // 0x6c22f8: ldur            x2, [fp, #-8]
    // 0x6c22fc: LoadField: r0 = r2->field_13
    //     0x6c22fc: ldur            w0, [x2, #0x13]
    // 0x6c2300: DecompressPointer r0
    //     0x6c2300: add             x0, x0, HEAP, lsl #32
    // 0x6c2304: stur            x0, [fp, #-0x10]
    // 0x6c2308: LoadField: r1 = r2->field_f
    //     0x6c2308: ldur            w1, [x2, #0xf]
    // 0x6c230c: DecompressPointer r1
    //     0x6c230c: add             x1, x1, HEAP, lsl #32
    // 0x6c2310: r2 = "0401120001"
    //     0x6c2310: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a8a0] "0401120001"
    //     0x6c2314: ldr             x2, [x2, #0x8a0]
    // 0x6c2318: r0 = []()
    //     0x6c2318: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c231c: mov             x3, x0
    // 0x6c2320: r2 = Null
    //     0x6c2320: mov             x2, NULL
    // 0x6c2324: r1 = Null
    //     0x6c2324: mov             x1, NULL
    // 0x6c2328: stur            x3, [fp, #-0x18]
    // 0x6c232c: branchIfSmi(r0, 0x6c2354)
    //     0x6c232c: tbz             w0, #0, #0x6c2354
    // 0x6c2330: r4 = LoadClassIdInstr(r0)
    //     0x6c2330: ldur            x4, [x0, #-1]
    //     0x6c2334: ubfx            x4, x4, #0xc, #0x14
    // 0x6c2338: sub             x4, x4, #0x3c
    // 0x6c233c: cmp             x4, #1
    // 0x6c2340: b.ls            #0x6c2354
    // 0x6c2344: r8 = int
    //     0x6c2344: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c2348: r3 = Null
    //     0x6c2348: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d0a0] Null
    //     0x6c234c: ldr             x3, [x3, #0xa0]
    // 0x6c2350: r0 = int()
    //     0x6c2350: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c2354: ldur            x0, [fp, #-0x18]
    // 0x6c2358: r2 = LoadInt32Instr(r0)
    //     0x6c2358: sbfx            x2, x0, #1, #0x1f
    //     0x6c235c: tbz             w0, #0, #0x6c2364
    //     0x6c2360: ldur            x2, [x0, #7]
    // 0x6c2364: ldur            x1, [fp, #-0x10]
    // 0x6c2368: r0 = pcsErrCode4=()
    //     0x6c2368: bl              #0x6c9554  ; [package:portable/src/models/pp02.dart] PP02::pcsErrCode4=
    // 0x6c236c: b               #0x6c8688
    // 0x6c2370: ldur            x2, [fp, #-8]
    // 0x6c2374: r16 = "0401130001"
    //     0x6c2374: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8b0] "0401130001"
    //     0x6c2378: ldr             x16, [x16, #0x8b0]
    // 0x6c237c: ldr             lr, [fp, #0x18]
    // 0x6c2380: stp             lr, x16, [SP]
    // 0x6c2384: r0 = ==()
    //     0x6c2384: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c2388: tbnz            w0, #4, #0x6c2404
    // 0x6c238c: ldur            x2, [fp, #-8]
    // 0x6c2390: LoadField: r0 = r2->field_13
    //     0x6c2390: ldur            w0, [x2, #0x13]
    // 0x6c2394: DecompressPointer r0
    //     0x6c2394: add             x0, x0, HEAP, lsl #32
    // 0x6c2398: stur            x0, [fp, #-0x10]
    // 0x6c239c: LoadField: r1 = r2->field_f
    //     0x6c239c: ldur            w1, [x2, #0xf]
    // 0x6c23a0: DecompressPointer r1
    //     0x6c23a0: add             x1, x1, HEAP, lsl #32
    // 0x6c23a4: r2 = "0401130001"
    //     0x6c23a4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a8b0] "0401130001"
    //     0x6c23a8: ldr             x2, [x2, #0x8b0]
    // 0x6c23ac: r0 = []()
    //     0x6c23ac: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c23b0: mov             x3, x0
    // 0x6c23b4: r2 = Null
    //     0x6c23b4: mov             x2, NULL
    // 0x6c23b8: r1 = Null
    //     0x6c23b8: mov             x1, NULL
    // 0x6c23bc: stur            x3, [fp, #-0x18]
    // 0x6c23c0: branchIfSmi(r0, 0x6c23e8)
    //     0x6c23c0: tbz             w0, #0, #0x6c23e8
    // 0x6c23c4: r4 = LoadClassIdInstr(r0)
    //     0x6c23c4: ldur            x4, [x0, #-1]
    //     0x6c23c8: ubfx            x4, x4, #0xc, #0x14
    // 0x6c23cc: sub             x4, x4, #0x3c
    // 0x6c23d0: cmp             x4, #1
    // 0x6c23d4: b.ls            #0x6c23e8
    // 0x6c23d8: r8 = int
    //     0x6c23d8: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c23dc: r3 = Null
    //     0x6c23dc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d0b0] Null
    //     0x6c23e0: ldr             x3, [x3, #0xb0]
    // 0x6c23e4: r0 = int()
    //     0x6c23e4: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c23e8: ldur            x0, [fp, #-0x18]
    // 0x6c23ec: r2 = LoadInt32Instr(r0)
    //     0x6c23ec: sbfx            x2, x0, #1, #0x1f
    //     0x6c23f0: tbz             w0, #0, #0x6c23f8
    //     0x6c23f4: ldur            x2, [x0, #7]
    // 0x6c23f8: ldur            x1, [fp, #-0x10]
    // 0x6c23fc: r0 = pcsErrCode5=()
    //     0x6c23fc: bl              #0x6c9548  ; [package:portable/src/models/pp02.dart] PP02::pcsErrCode5=
    // 0x6c2400: b               #0x6c8688
    // 0x6c2404: ldur            x2, [fp, #-8]
    // 0x6c2408: r16 = "0401140001"
    //     0x6c2408: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] "0401140001"
    //     0x6c240c: ldr             x16, [x16, #0x8c0]
    // 0x6c2410: ldr             lr, [fp, #0x18]
    // 0x6c2414: stp             lr, x16, [SP]
    // 0x6c2418: r0 = ==()
    //     0x6c2418: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c241c: tbnz            w0, #4, #0x6c2498
    // 0x6c2420: ldur            x2, [fp, #-8]
    // 0x6c2424: LoadField: r0 = r2->field_13
    //     0x6c2424: ldur            w0, [x2, #0x13]
    // 0x6c2428: DecompressPointer r0
    //     0x6c2428: add             x0, x0, HEAP, lsl #32
    // 0x6c242c: stur            x0, [fp, #-0x10]
    // 0x6c2430: LoadField: r1 = r2->field_f
    //     0x6c2430: ldur            w1, [x2, #0xf]
    // 0x6c2434: DecompressPointer r1
    //     0x6c2434: add             x1, x1, HEAP, lsl #32
    // 0x6c2438: r2 = "0401140001"
    //     0x6c2438: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] "0401140001"
    //     0x6c243c: ldr             x2, [x2, #0x8c0]
    // 0x6c2440: r0 = []()
    //     0x6c2440: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c2444: mov             x3, x0
    // 0x6c2448: r2 = Null
    //     0x6c2448: mov             x2, NULL
    // 0x6c244c: r1 = Null
    //     0x6c244c: mov             x1, NULL
    // 0x6c2450: stur            x3, [fp, #-0x18]
    // 0x6c2454: branchIfSmi(r0, 0x6c247c)
    //     0x6c2454: tbz             w0, #0, #0x6c247c
    // 0x6c2458: r4 = LoadClassIdInstr(r0)
    //     0x6c2458: ldur            x4, [x0, #-1]
    //     0x6c245c: ubfx            x4, x4, #0xc, #0x14
    // 0x6c2460: sub             x4, x4, #0x3c
    // 0x6c2464: cmp             x4, #1
    // 0x6c2468: b.ls            #0x6c247c
    // 0x6c246c: r8 = int
    //     0x6c246c: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c2470: r3 = Null
    //     0x6c2470: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d0c0] Null
    //     0x6c2474: ldr             x3, [x3, #0xc0]
    // 0x6c2478: r0 = int()
    //     0x6c2478: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c247c: ldur            x0, [fp, #-0x18]
    // 0x6c2480: r2 = LoadInt32Instr(r0)
    //     0x6c2480: sbfx            x2, x0, #1, #0x1f
    //     0x6c2484: tbz             w0, #0, #0x6c248c
    //     0x6c2488: ldur            x2, [x0, #7]
    // 0x6c248c: ldur            x1, [fp, #-0x10]
    // 0x6c2490: r0 = pcsErrCode6=()
    //     0x6c2490: bl              #0x6c953c  ; [package:portable/src/models/pp02.dart] PP02::pcsErrCode6=
    // 0x6c2494: b               #0x6c8688
    // 0x6c2498: ldur            x2, [fp, #-8]
    // 0x6c249c: r16 = "0401150001"
    //     0x6c249c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8d0] "0401150001"
    //     0x6c24a0: ldr             x16, [x16, #0x8d0]
    // 0x6c24a4: ldr             lr, [fp, #0x18]
    // 0x6c24a8: stp             lr, x16, [SP]
    // 0x6c24ac: r0 = ==()
    //     0x6c24ac: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c24b0: tbnz            w0, #4, #0x6c252c
    // 0x6c24b4: ldur            x2, [fp, #-8]
    // 0x6c24b8: LoadField: r0 = r2->field_13
    //     0x6c24b8: ldur            w0, [x2, #0x13]
    // 0x6c24bc: DecompressPointer r0
    //     0x6c24bc: add             x0, x0, HEAP, lsl #32
    // 0x6c24c0: stur            x0, [fp, #-0x10]
    // 0x6c24c4: LoadField: r1 = r2->field_f
    //     0x6c24c4: ldur            w1, [x2, #0xf]
    // 0x6c24c8: DecompressPointer r1
    //     0x6c24c8: add             x1, x1, HEAP, lsl #32
    // 0x6c24cc: r2 = "0401150001"
    //     0x6c24cc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a8d0] "0401150001"
    //     0x6c24d0: ldr             x2, [x2, #0x8d0]
    // 0x6c24d4: r0 = []()
    //     0x6c24d4: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c24d8: mov             x3, x0
    // 0x6c24dc: r2 = Null
    //     0x6c24dc: mov             x2, NULL
    // 0x6c24e0: r1 = Null
    //     0x6c24e0: mov             x1, NULL
    // 0x6c24e4: stur            x3, [fp, #-0x18]
    // 0x6c24e8: branchIfSmi(r0, 0x6c2510)
    //     0x6c24e8: tbz             w0, #0, #0x6c2510
    // 0x6c24ec: r4 = LoadClassIdInstr(r0)
    //     0x6c24ec: ldur            x4, [x0, #-1]
    //     0x6c24f0: ubfx            x4, x4, #0xc, #0x14
    // 0x6c24f4: sub             x4, x4, #0x3c
    // 0x6c24f8: cmp             x4, #1
    // 0x6c24fc: b.ls            #0x6c2510
    // 0x6c2500: r8 = int
    //     0x6c2500: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c2504: r3 = Null
    //     0x6c2504: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d0d0] Null
    //     0x6c2508: ldr             x3, [x3, #0xd0]
    // 0x6c250c: r0 = int()
    //     0x6c250c: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c2510: ldur            x0, [fp, #-0x18]
    // 0x6c2514: r2 = LoadInt32Instr(r0)
    //     0x6c2514: sbfx            x2, x0, #1, #0x1f
    //     0x6c2518: tbz             w0, #0, #0x6c2520
    //     0x6c251c: ldur            x2, [x0, #7]
    // 0x6c2520: ldur            x1, [fp, #-0x10]
    // 0x6c2524: r0 = pcsErrCode7=()
    //     0x6c2524: bl              #0x6c9530  ; [package:portable/src/models/pp02.dart] PP02::pcsErrCode7=
    // 0x6c2528: b               #0x6c8688
    // 0x6c252c: ldur            x2, [fp, #-8]
    // 0x6c2530: r16 = "0401160001"
    //     0x6c2530: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8e0] "0401160001"
    //     0x6c2534: ldr             x16, [x16, #0x8e0]
    // 0x6c2538: ldr             lr, [fp, #0x18]
    // 0x6c253c: stp             lr, x16, [SP]
    // 0x6c2540: r0 = ==()
    //     0x6c2540: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c2544: tbnz            w0, #4, #0x6c25c0
    // 0x6c2548: ldur            x2, [fp, #-8]
    // 0x6c254c: LoadField: r0 = r2->field_13
    //     0x6c254c: ldur            w0, [x2, #0x13]
    // 0x6c2550: DecompressPointer r0
    //     0x6c2550: add             x0, x0, HEAP, lsl #32
    // 0x6c2554: stur            x0, [fp, #-0x10]
    // 0x6c2558: LoadField: r1 = r2->field_f
    //     0x6c2558: ldur            w1, [x2, #0xf]
    // 0x6c255c: DecompressPointer r1
    //     0x6c255c: add             x1, x1, HEAP, lsl #32
    // 0x6c2560: r2 = "0401160001"
    //     0x6c2560: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a8e0] "0401160001"
    //     0x6c2564: ldr             x2, [x2, #0x8e0]
    // 0x6c2568: r0 = []()
    //     0x6c2568: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c256c: mov             x3, x0
    // 0x6c2570: r2 = Null
    //     0x6c2570: mov             x2, NULL
    // 0x6c2574: r1 = Null
    //     0x6c2574: mov             x1, NULL
    // 0x6c2578: stur            x3, [fp, #-0x18]
    // 0x6c257c: branchIfSmi(r0, 0x6c25a4)
    //     0x6c257c: tbz             w0, #0, #0x6c25a4
    // 0x6c2580: r4 = LoadClassIdInstr(r0)
    //     0x6c2580: ldur            x4, [x0, #-1]
    //     0x6c2584: ubfx            x4, x4, #0xc, #0x14
    // 0x6c2588: sub             x4, x4, #0x3c
    // 0x6c258c: cmp             x4, #1
    // 0x6c2590: b.ls            #0x6c25a4
    // 0x6c2594: r8 = int
    //     0x6c2594: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c2598: r3 = Null
    //     0x6c2598: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d0e0] Null
    //     0x6c259c: ldr             x3, [x3, #0xe0]
    // 0x6c25a0: r0 = int()
    //     0x6c25a0: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c25a4: ldur            x0, [fp, #-0x18]
    // 0x6c25a8: r2 = LoadInt32Instr(r0)
    //     0x6c25a8: sbfx            x2, x0, #1, #0x1f
    //     0x6c25ac: tbz             w0, #0, #0x6c25b4
    //     0x6c25b0: ldur            x2, [x0, #7]
    // 0x6c25b4: ldur            x1, [fp, #-0x10]
    // 0x6c25b8: r0 = pcsErrCode8=()
    //     0x6c25b8: bl              #0x6c9524  ; [package:portable/src/models/pp02.dart] PP02::pcsErrCode8=
    // 0x6c25bc: b               #0x6c8688
    // 0x6c25c0: ldur            x2, [fp, #-8]
    // 0x6c25c4: r16 = "0401170001"
    //     0x6c25c4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "0401170001"
    //     0x6c25c8: ldr             x16, [x16, #0x8f0]
    // 0x6c25cc: ldr             lr, [fp, #0x18]
    // 0x6c25d0: stp             lr, x16, [SP]
    // 0x6c25d4: r0 = ==()
    //     0x6c25d4: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c25d8: tbnz            w0, #4, #0x6c2654
    // 0x6c25dc: ldur            x2, [fp, #-8]
    // 0x6c25e0: LoadField: r0 = r2->field_13
    //     0x6c25e0: ldur            w0, [x2, #0x13]
    // 0x6c25e4: DecompressPointer r0
    //     0x6c25e4: add             x0, x0, HEAP, lsl #32
    // 0x6c25e8: stur            x0, [fp, #-0x10]
    // 0x6c25ec: LoadField: r1 = r2->field_f
    //     0x6c25ec: ldur            w1, [x2, #0xf]
    // 0x6c25f0: DecompressPointer r1
    //     0x6c25f0: add             x1, x1, HEAP, lsl #32
    // 0x6c25f4: r2 = "0401170001"
    //     0x6c25f4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a8f0] "0401170001"
    //     0x6c25f8: ldr             x2, [x2, #0x8f0]
    // 0x6c25fc: r0 = []()
    //     0x6c25fc: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c2600: mov             x3, x0
    // 0x6c2604: r2 = Null
    //     0x6c2604: mov             x2, NULL
    // 0x6c2608: r1 = Null
    //     0x6c2608: mov             x1, NULL
    // 0x6c260c: stur            x3, [fp, #-0x18]
    // 0x6c2610: branchIfSmi(r0, 0x6c2638)
    //     0x6c2610: tbz             w0, #0, #0x6c2638
    // 0x6c2614: r4 = LoadClassIdInstr(r0)
    //     0x6c2614: ldur            x4, [x0, #-1]
    //     0x6c2618: ubfx            x4, x4, #0xc, #0x14
    // 0x6c261c: sub             x4, x4, #0x3c
    // 0x6c2620: cmp             x4, #1
    // 0x6c2624: b.ls            #0x6c2638
    // 0x6c2628: r8 = int
    //     0x6c2628: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c262c: r3 = Null
    //     0x6c262c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d0f0] Null
    //     0x6c2630: ldr             x3, [x3, #0xf0]
    // 0x6c2634: r0 = int()
    //     0x6c2634: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c2638: ldur            x0, [fp, #-0x18]
    // 0x6c263c: r2 = LoadInt32Instr(r0)
    //     0x6c263c: sbfx            x2, x0, #1, #0x1f
    //     0x6c2640: tbz             w0, #0, #0x6c2648
    //     0x6c2644: ldur            x2, [x0, #7]
    // 0x6c2648: ldur            x1, [fp, #-0x10]
    // 0x6c264c: r0 = mpptErrCode1=()
    //     0x6c264c: bl              #0x6c94cc  ; [package:portable/src/models/pp02.dart] PP02::mpptErrCode1=
    // 0x6c2650: b               #0x6c8688
    // 0x6c2654: ldur            x2, [fp, #-8]
    // 0x6c2658: r16 = "0401180001"
    //     0x6c2658: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a908] "0401180001"
    //     0x6c265c: ldr             x16, [x16, #0x908]
    // 0x6c2660: ldr             lr, [fp, #0x18]
    // 0x6c2664: stp             lr, x16, [SP]
    // 0x6c2668: r0 = ==()
    //     0x6c2668: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c266c: tbnz            w0, #4, #0x6c26e8
    // 0x6c2670: ldur            x2, [fp, #-8]
    // 0x6c2674: LoadField: r0 = r2->field_13
    //     0x6c2674: ldur            w0, [x2, #0x13]
    // 0x6c2678: DecompressPointer r0
    //     0x6c2678: add             x0, x0, HEAP, lsl #32
    // 0x6c267c: stur            x0, [fp, #-0x10]
    // 0x6c2680: LoadField: r1 = r2->field_f
    //     0x6c2680: ldur            w1, [x2, #0xf]
    // 0x6c2684: DecompressPointer r1
    //     0x6c2684: add             x1, x1, HEAP, lsl #32
    // 0x6c2688: r2 = "0401180001"
    //     0x6c2688: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a908] "0401180001"
    //     0x6c268c: ldr             x2, [x2, #0x908]
    // 0x6c2690: r0 = []()
    //     0x6c2690: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c2694: mov             x3, x0
    // 0x6c2698: r2 = Null
    //     0x6c2698: mov             x2, NULL
    // 0x6c269c: r1 = Null
    //     0x6c269c: mov             x1, NULL
    // 0x6c26a0: stur            x3, [fp, #-0x18]
    // 0x6c26a4: branchIfSmi(r0, 0x6c26cc)
    //     0x6c26a4: tbz             w0, #0, #0x6c26cc
    // 0x6c26a8: r4 = LoadClassIdInstr(r0)
    //     0x6c26a8: ldur            x4, [x0, #-1]
    //     0x6c26ac: ubfx            x4, x4, #0xc, #0x14
    // 0x6c26b0: sub             x4, x4, #0x3c
    // 0x6c26b4: cmp             x4, #1
    // 0x6c26b8: b.ls            #0x6c26cc
    // 0x6c26bc: r8 = int
    //     0x6c26bc: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c26c0: r3 = Null
    //     0x6c26c0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d100] Null
    //     0x6c26c4: ldr             x3, [x3, #0x100]
    // 0x6c26c8: r0 = int()
    //     0x6c26c8: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c26cc: ldur            x0, [fp, #-0x18]
    // 0x6c26d0: r2 = LoadInt32Instr(r0)
    //     0x6c26d0: sbfx            x2, x0, #1, #0x1f
    //     0x6c26d4: tbz             w0, #0, #0x6c26dc
    //     0x6c26d8: ldur            x2, [x0, #7]
    // 0x6c26dc: ldur            x1, [fp, #-0x10]
    // 0x6c26e0: r0 = mpptErrCode2=()
    //     0x6c26e0: bl              #0x6c9474  ; [package:portable/src/models/pp02.dart] PP02::mpptErrCode2=
    // 0x6c26e4: b               #0x6c8688
    // 0x6c26e8: ldur            x2, [fp, #-8]
    // 0x6c26ec: r16 = "0401190001"
    //     0x6c26ec: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a918] "0401190001"
    //     0x6c26f0: ldr             x16, [x16, #0x918]
    // 0x6c26f4: ldr             lr, [fp, #0x18]
    // 0x6c26f8: stp             lr, x16, [SP]
    // 0x6c26fc: r0 = ==()
    //     0x6c26fc: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c2700: tbnz            w0, #4, #0x6c277c
    // 0x6c2704: ldur            x2, [fp, #-8]
    // 0x6c2708: LoadField: r0 = r2->field_13
    //     0x6c2708: ldur            w0, [x2, #0x13]
    // 0x6c270c: DecompressPointer r0
    //     0x6c270c: add             x0, x0, HEAP, lsl #32
    // 0x6c2710: stur            x0, [fp, #-0x10]
    // 0x6c2714: LoadField: r1 = r2->field_f
    //     0x6c2714: ldur            w1, [x2, #0xf]
    // 0x6c2718: DecompressPointer r1
    //     0x6c2718: add             x1, x1, HEAP, lsl #32
    // 0x6c271c: r2 = "0401190001"
    //     0x6c271c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a918] "0401190001"
    //     0x6c2720: ldr             x2, [x2, #0x918]
    // 0x6c2724: r0 = []()
    //     0x6c2724: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c2728: mov             x3, x0
    // 0x6c272c: r2 = Null
    //     0x6c272c: mov             x2, NULL
    // 0x6c2730: r1 = Null
    //     0x6c2730: mov             x1, NULL
    // 0x6c2734: stur            x3, [fp, #-0x18]
    // 0x6c2738: branchIfSmi(r0, 0x6c2760)
    //     0x6c2738: tbz             w0, #0, #0x6c2760
    // 0x6c273c: r4 = LoadClassIdInstr(r0)
    //     0x6c273c: ldur            x4, [x0, #-1]
    //     0x6c2740: ubfx            x4, x4, #0xc, #0x14
    // 0x6c2744: sub             x4, x4, #0x3c
    // 0x6c2748: cmp             x4, #1
    // 0x6c274c: b.ls            #0x6c2760
    // 0x6c2750: r8 = int
    //     0x6c2750: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c2754: r3 = Null
    //     0x6c2754: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d110] Null
    //     0x6c2758: ldr             x3, [x3, #0x110]
    // 0x6c275c: r0 = int()
    //     0x6c275c: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c2760: ldur            x0, [fp, #-0x18]
    // 0x6c2764: r2 = LoadInt32Instr(r0)
    //     0x6c2764: sbfx            x2, x0, #1, #0x1f
    //     0x6c2768: tbz             w0, #0, #0x6c2770
    //     0x6c276c: ldur            x2, [x0, #7]
    // 0x6c2770: ldur            x1, [fp, #-0x10]
    // 0x6c2774: r0 = mpptErrCode3=()
    //     0x6c2774: bl              #0x6c9418  ; [package:portable/src/models/pp02.dart] PP02::mpptErrCode3=
    // 0x6c2778: b               #0x6c8688
    // 0x6c277c: ldur            x2, [fp, #-8]
    // 0x6c2780: r16 = "0401200001"
    //     0x6c2780: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a928] "0401200001"
    //     0x6c2784: ldr             x16, [x16, #0x928]
    // 0x6c2788: ldr             lr, [fp, #0x18]
    // 0x6c278c: stp             lr, x16, [SP]
    // 0x6c2790: r0 = ==()
    //     0x6c2790: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c2794: tbnz            w0, #4, #0x6c2810
    // 0x6c2798: ldur            x2, [fp, #-8]
    // 0x6c279c: LoadField: r0 = r2->field_13
    //     0x6c279c: ldur            w0, [x2, #0x13]
    // 0x6c27a0: DecompressPointer r0
    //     0x6c27a0: add             x0, x0, HEAP, lsl #32
    // 0x6c27a4: stur            x0, [fp, #-0x10]
    // 0x6c27a8: LoadField: r1 = r2->field_f
    //     0x6c27a8: ldur            w1, [x2, #0xf]
    // 0x6c27ac: DecompressPointer r1
    //     0x6c27ac: add             x1, x1, HEAP, lsl #32
    // 0x6c27b0: r2 = "0401200001"
    //     0x6c27b0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a928] "0401200001"
    //     0x6c27b4: ldr             x2, [x2, #0x928]
    // 0x6c27b8: r0 = []()
    //     0x6c27b8: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c27bc: mov             x3, x0
    // 0x6c27c0: r2 = Null
    //     0x6c27c0: mov             x2, NULL
    // 0x6c27c4: r1 = Null
    //     0x6c27c4: mov             x1, NULL
    // 0x6c27c8: stur            x3, [fp, #-0x18]
    // 0x6c27cc: branchIfSmi(r0, 0x6c27f4)
    //     0x6c27cc: tbz             w0, #0, #0x6c27f4
    // 0x6c27d0: r4 = LoadClassIdInstr(r0)
    //     0x6c27d0: ldur            x4, [x0, #-1]
    //     0x6c27d4: ubfx            x4, x4, #0xc, #0x14
    // 0x6c27d8: sub             x4, x4, #0x3c
    // 0x6c27dc: cmp             x4, #1
    // 0x6c27e0: b.ls            #0x6c27f4
    // 0x6c27e4: r8 = int
    //     0x6c27e4: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c27e8: r3 = Null
    //     0x6c27e8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d120] Null
    //     0x6c27ec: ldr             x3, [x3, #0x120]
    // 0x6c27f0: r0 = int()
    //     0x6c27f0: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c27f4: ldur            x0, [fp, #-0x18]
    // 0x6c27f8: r2 = LoadInt32Instr(r0)
    //     0x6c27f8: sbfx            x2, x0, #1, #0x1f
    //     0x6c27fc: tbz             w0, #0, #0x6c2804
    //     0x6c2800: ldur            x2, [x0, #7]
    // 0x6c2804: ldur            x1, [fp, #-0x10]
    // 0x6c2808: r0 = mpptErrCode4=()
    //     0x6c2808: bl              #0x6c93bc  ; [package:portable/src/models/pp02.dart] PP02::mpptErrCode4=
    // 0x6c280c: b               #0x6c8688
    // 0x6c2810: ldur            x2, [fp, #-8]
    // 0x6c2814: r16 = "0401210001"
    //     0x6c2814: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a938] "0401210001"
    //     0x6c2818: ldr             x16, [x16, #0x938]
    // 0x6c281c: ldr             lr, [fp, #0x18]
    // 0x6c2820: stp             lr, x16, [SP]
    // 0x6c2824: r0 = ==()
    //     0x6c2824: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c2828: tbnz            w0, #4, #0x6c28a4
    // 0x6c282c: ldur            x2, [fp, #-8]
    // 0x6c2830: LoadField: r0 = r2->field_13
    //     0x6c2830: ldur            w0, [x2, #0x13]
    // 0x6c2834: DecompressPointer r0
    //     0x6c2834: add             x0, x0, HEAP, lsl #32
    // 0x6c2838: stur            x0, [fp, #-0x10]
    // 0x6c283c: LoadField: r1 = r2->field_f
    //     0x6c283c: ldur            w1, [x2, #0xf]
    // 0x6c2840: DecompressPointer r1
    //     0x6c2840: add             x1, x1, HEAP, lsl #32
    // 0x6c2844: r2 = "0401210001"
    //     0x6c2844: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a938] "0401210001"
    //     0x6c2848: ldr             x2, [x2, #0x938]
    // 0x6c284c: r0 = []()
    //     0x6c284c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c2850: mov             x3, x0
    // 0x6c2854: r2 = Null
    //     0x6c2854: mov             x2, NULL
    // 0x6c2858: r1 = Null
    //     0x6c2858: mov             x1, NULL
    // 0x6c285c: stur            x3, [fp, #-0x18]
    // 0x6c2860: branchIfSmi(r0, 0x6c2888)
    //     0x6c2860: tbz             w0, #0, #0x6c2888
    // 0x6c2864: r4 = LoadClassIdInstr(r0)
    //     0x6c2864: ldur            x4, [x0, #-1]
    //     0x6c2868: ubfx            x4, x4, #0xc, #0x14
    // 0x6c286c: sub             x4, x4, #0x3c
    // 0x6c2870: cmp             x4, #1
    // 0x6c2874: b.ls            #0x6c2888
    // 0x6c2878: r8 = int
    //     0x6c2878: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c287c: r3 = Null
    //     0x6c287c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d130] Null
    //     0x6c2880: ldr             x3, [x3, #0x130]
    // 0x6c2884: r0 = int()
    //     0x6c2884: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c2888: ldur            x0, [fp, #-0x18]
    // 0x6c288c: r2 = LoadInt32Instr(r0)
    //     0x6c288c: sbfx            x2, x0, #1, #0x1f
    //     0x6c2890: tbz             w0, #0, #0x6c2898
    //     0x6c2894: ldur            x2, [x0, #7]
    // 0x6c2898: ldur            x1, [fp, #-0x10]
    // 0x6c289c: r0 = usbErrCode1=()
    //     0x6c289c: bl              #0x6c9360  ; [package:portable/src/models/pp02.dart] PP02::usbErrCode1=
    // 0x6c28a0: b               #0x6c8688
    // 0x6c28a4: ldur            x2, [fp, #-8]
    // 0x6c28a8: r16 = "0401220001"
    //     0x6c28a8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a950] "0401220001"
    //     0x6c28ac: ldr             x16, [x16, #0x950]
    // 0x6c28b0: ldr             lr, [fp, #0x18]
    // 0x6c28b4: stp             lr, x16, [SP]
    // 0x6c28b8: r0 = ==()
    //     0x6c28b8: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c28bc: tbnz            w0, #4, #0x6c2938
    // 0x6c28c0: ldur            x2, [fp, #-8]
    // 0x6c28c4: LoadField: r0 = r2->field_13
    //     0x6c28c4: ldur            w0, [x2, #0x13]
    // 0x6c28c8: DecompressPointer r0
    //     0x6c28c8: add             x0, x0, HEAP, lsl #32
    // 0x6c28cc: stur            x0, [fp, #-0x10]
    // 0x6c28d0: LoadField: r1 = r2->field_f
    //     0x6c28d0: ldur            w1, [x2, #0xf]
    // 0x6c28d4: DecompressPointer r1
    //     0x6c28d4: add             x1, x1, HEAP, lsl #32
    // 0x6c28d8: r2 = "0401220001"
    //     0x6c28d8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a950] "0401220001"
    //     0x6c28dc: ldr             x2, [x2, #0x950]
    // 0x6c28e0: r0 = []()
    //     0x6c28e0: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c28e4: mov             x3, x0
    // 0x6c28e8: r2 = Null
    //     0x6c28e8: mov             x2, NULL
    // 0x6c28ec: r1 = Null
    //     0x6c28ec: mov             x1, NULL
    // 0x6c28f0: stur            x3, [fp, #-0x18]
    // 0x6c28f4: branchIfSmi(r0, 0x6c291c)
    //     0x6c28f4: tbz             w0, #0, #0x6c291c
    // 0x6c28f8: r4 = LoadClassIdInstr(r0)
    //     0x6c28f8: ldur            x4, [x0, #-1]
    //     0x6c28fc: ubfx            x4, x4, #0xc, #0x14
    // 0x6c2900: sub             x4, x4, #0x3c
    // 0x6c2904: cmp             x4, #1
    // 0x6c2908: b.ls            #0x6c291c
    // 0x6c290c: r8 = int
    //     0x6c290c: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c2910: r3 = Null
    //     0x6c2910: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d140] Null
    //     0x6c2914: ldr             x3, [x3, #0x140]
    // 0x6c2918: r0 = int()
    //     0x6c2918: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c291c: ldur            x0, [fp, #-0x18]
    // 0x6c2920: r2 = LoadInt32Instr(r0)
    //     0x6c2920: sbfx            x2, x0, #1, #0x1f
    //     0x6c2924: tbz             w0, #0, #0x6c292c
    //     0x6c2928: ldur            x2, [x0, #7]
    // 0x6c292c: ldur            x1, [fp, #-0x10]
    // 0x6c2930: r0 = usbErrCode2=()
    //     0x6c2930: bl              #0x6c9304  ; [package:portable/src/models/pp02.dart] PP02::usbErrCode2=
    // 0x6c2934: b               #0x6c8688
    // 0x6c2938: ldur            x2, [fp, #-8]
    // 0x6c293c: r16 = "0401230001"
    //     0x6c293c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a960] "0401230001"
    //     0x6c2940: ldr             x16, [x16, #0x960]
    // 0x6c2944: ldr             lr, [fp, #0x18]
    // 0x6c2948: stp             lr, x16, [SP]
    // 0x6c294c: r0 = ==()
    //     0x6c294c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c2950: tbnz            w0, #4, #0x6c29cc
    // 0x6c2954: ldur            x2, [fp, #-8]
    // 0x6c2958: LoadField: r0 = r2->field_13
    //     0x6c2958: ldur            w0, [x2, #0x13]
    // 0x6c295c: DecompressPointer r0
    //     0x6c295c: add             x0, x0, HEAP, lsl #32
    // 0x6c2960: stur            x0, [fp, #-0x10]
    // 0x6c2964: LoadField: r1 = r2->field_f
    //     0x6c2964: ldur            w1, [x2, #0xf]
    // 0x6c2968: DecompressPointer r1
    //     0x6c2968: add             x1, x1, HEAP, lsl #32
    // 0x6c296c: r2 = "0401230001"
    //     0x6c296c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a960] "0401230001"
    //     0x6c2970: ldr             x2, [x2, #0x960]
    // 0x6c2974: r0 = []()
    //     0x6c2974: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c2978: mov             x3, x0
    // 0x6c297c: r2 = Null
    //     0x6c297c: mov             x2, NULL
    // 0x6c2980: r1 = Null
    //     0x6c2980: mov             x1, NULL
    // 0x6c2984: stur            x3, [fp, #-0x18]
    // 0x6c2988: branchIfSmi(r0, 0x6c29b0)
    //     0x6c2988: tbz             w0, #0, #0x6c29b0
    // 0x6c298c: r4 = LoadClassIdInstr(r0)
    //     0x6c298c: ldur            x4, [x0, #-1]
    //     0x6c2990: ubfx            x4, x4, #0xc, #0x14
    // 0x6c2994: sub             x4, x4, #0x3c
    // 0x6c2998: cmp             x4, #1
    // 0x6c299c: b.ls            #0x6c29b0
    // 0x6c29a0: r8 = int
    //     0x6c29a0: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c29a4: r3 = Null
    //     0x6c29a4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d150] Null
    //     0x6c29a8: ldr             x3, [x3, #0x150]
    // 0x6c29ac: r0 = int()
    //     0x6c29ac: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c29b0: ldur            x0, [fp, #-0x18]
    // 0x6c29b4: r2 = LoadInt32Instr(r0)
    //     0x6c29b4: sbfx            x2, x0, #1, #0x1f
    //     0x6c29b8: tbz             w0, #0, #0x6c29c0
    //     0x6c29bc: ldur            x2, [x0, #7]
    // 0x6c29c0: ldur            x1, [fp, #-0x10]
    // 0x6c29c4: r0 = usbErrCode3=()
    //     0x6c29c4: bl              #0x6c92a8  ; [package:portable/src/models/pp02.dart] PP02::usbErrCode3=
    // 0x6c29c8: b               #0x6c8688
    // 0x6c29cc: ldur            x2, [fp, #-8]
    // 0x6c29d0: r16 = "0401240001"
    //     0x6c29d0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a970] "0401240001"
    //     0x6c29d4: ldr             x16, [x16, #0x970]
    // 0x6c29d8: ldr             lr, [fp, #0x18]
    // 0x6c29dc: stp             lr, x16, [SP]
    // 0x6c29e0: r0 = ==()
    //     0x6c29e0: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c29e4: tbnz            w0, #4, #0x6c2a60
    // 0x6c29e8: ldur            x2, [fp, #-8]
    // 0x6c29ec: LoadField: r0 = r2->field_13
    //     0x6c29ec: ldur            w0, [x2, #0x13]
    // 0x6c29f0: DecompressPointer r0
    //     0x6c29f0: add             x0, x0, HEAP, lsl #32
    // 0x6c29f4: stur            x0, [fp, #-0x10]
    // 0x6c29f8: LoadField: r1 = r2->field_f
    //     0x6c29f8: ldur            w1, [x2, #0xf]
    // 0x6c29fc: DecompressPointer r1
    //     0x6c29fc: add             x1, x1, HEAP, lsl #32
    // 0x6c2a00: r2 = "0401240001"
    //     0x6c2a00: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a970] "0401240001"
    //     0x6c2a04: ldr             x2, [x2, #0x970]
    // 0x6c2a08: r0 = []()
    //     0x6c2a08: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c2a0c: mov             x3, x0
    // 0x6c2a10: r2 = Null
    //     0x6c2a10: mov             x2, NULL
    // 0x6c2a14: r1 = Null
    //     0x6c2a14: mov             x1, NULL
    // 0x6c2a18: stur            x3, [fp, #-0x18]
    // 0x6c2a1c: branchIfSmi(r0, 0x6c2a44)
    //     0x6c2a1c: tbz             w0, #0, #0x6c2a44
    // 0x6c2a20: r4 = LoadClassIdInstr(r0)
    //     0x6c2a20: ldur            x4, [x0, #-1]
    //     0x6c2a24: ubfx            x4, x4, #0xc, #0x14
    // 0x6c2a28: sub             x4, x4, #0x3c
    // 0x6c2a2c: cmp             x4, #1
    // 0x6c2a30: b.ls            #0x6c2a44
    // 0x6c2a34: r8 = int
    //     0x6c2a34: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c2a38: r3 = Null
    //     0x6c2a38: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d160] Null
    //     0x6c2a3c: ldr             x3, [x3, #0x160]
    // 0x6c2a40: r0 = int()
    //     0x6c2a40: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c2a44: ldur            x0, [fp, #-0x18]
    // 0x6c2a48: r2 = LoadInt32Instr(r0)
    //     0x6c2a48: sbfx            x2, x0, #1, #0x1f
    //     0x6c2a4c: tbz             w0, #0, #0x6c2a54
    //     0x6c2a50: ldur            x2, [x0, #7]
    // 0x6c2a54: ldur            x1, [fp, #-0x10]
    // 0x6c2a58: r0 = usbErrCode4=()
    //     0x6c2a58: bl              #0x6c924c  ; [package:portable/src/models/pp02.dart] PP02::usbErrCode4=
    // 0x6c2a5c: b               #0x6c8688
    // 0x6c2a60: ldur            x2, [fp, #-8]
    // 0x6c2a64: r16 = "0420390001"
    //     0x6c2a64: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ca88] "0420390001"
    //     0x6c2a68: ldr             x16, [x16, #0xa88]
    // 0x6c2a6c: ldr             lr, [fp, #0x18]
    // 0x6c2a70: stp             lr, x16, [SP]
    // 0x6c2a74: r0 = ==()
    //     0x6c2a74: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c2a78: tbnz            w0, #4, #0x6c2af4
    // 0x6c2a7c: ldur            x2, [fp, #-8]
    // 0x6c2a80: LoadField: r0 = r2->field_13
    //     0x6c2a80: ldur            w0, [x2, #0x13]
    // 0x6c2a84: DecompressPointer r0
    //     0x6c2a84: add             x0, x0, HEAP, lsl #32
    // 0x6c2a88: stur            x0, [fp, #-0x10]
    // 0x6c2a8c: LoadField: r1 = r2->field_f
    //     0x6c2a8c: ldur            w1, [x2, #0xf]
    // 0x6c2a90: DecompressPointer r1
    //     0x6c2a90: add             x1, x1, HEAP, lsl #32
    // 0x6c2a94: r2 = "0420390001"
    //     0x6c2a94: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ca88] "0420390001"
    //     0x6c2a98: ldr             x2, [x2, #0xa88]
    // 0x6c2a9c: r0 = []()
    //     0x6c2a9c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c2aa0: mov             x3, x0
    // 0x6c2aa4: r2 = Null
    //     0x6c2aa4: mov             x2, NULL
    // 0x6c2aa8: r1 = Null
    //     0x6c2aa8: mov             x1, NULL
    // 0x6c2aac: stur            x3, [fp, #-0x18]
    // 0x6c2ab0: branchIfSmi(r0, 0x6c2ad8)
    //     0x6c2ab0: tbz             w0, #0, #0x6c2ad8
    // 0x6c2ab4: r4 = LoadClassIdInstr(r0)
    //     0x6c2ab4: ldur            x4, [x0, #-1]
    //     0x6c2ab8: ubfx            x4, x4, #0xc, #0x14
    // 0x6c2abc: sub             x4, x4, #0x3c
    // 0x6c2ac0: cmp             x4, #1
    // 0x6c2ac4: b.ls            #0x6c2ad8
    // 0x6c2ac8: r8 = int
    //     0x6c2ac8: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c2acc: r3 = Null
    //     0x6c2acc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d170] Null
    //     0x6c2ad0: ldr             x3, [x3, #0x170]
    // 0x6c2ad4: r0 = int()
    //     0x6c2ad4: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c2ad8: ldur            x0, [fp, #-0x18]
    // 0x6c2adc: r2 = LoadInt32Instr(r0)
    //     0x6c2adc: sbfx            x2, x0, #1, #0x1f
    //     0x6c2ae0: tbz             w0, #0, #0x6c2ae8
    //     0x6c2ae4: ldur            x2, [x0, #7]
    // 0x6c2ae8: ldur            x1, [fp, #-0x10]
    // 0x6c2aec: r0 = socUpperLimit=()
    //     0x6c2aec: bl              #0x6c91f0  ; [package:portable/src/models/pp02.dart] PP02::socUpperLimit=
    // 0x6c2af0: b               #0x6c8688
    // 0x6c2af4: ldur            x2, [fp, #-8]
    // 0x6c2af8: r16 = "0420400001"
    //     0x6c2af8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ca70] "0420400001"
    //     0x6c2afc: ldr             x16, [x16, #0xa70]
    // 0x6c2b00: ldr             lr, [fp, #0x18]
    // 0x6c2b04: stp             lr, x16, [SP]
    // 0x6c2b08: r0 = ==()
    //     0x6c2b08: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c2b0c: tbnz            w0, #4, #0x6c2b88
    // 0x6c2b10: ldur            x2, [fp, #-8]
    // 0x6c2b14: LoadField: r0 = r2->field_13
    //     0x6c2b14: ldur            w0, [x2, #0x13]
    // 0x6c2b18: DecompressPointer r0
    //     0x6c2b18: add             x0, x0, HEAP, lsl #32
    // 0x6c2b1c: stur            x0, [fp, #-0x10]
    // 0x6c2b20: LoadField: r1 = r2->field_f
    //     0x6c2b20: ldur            w1, [x2, #0xf]
    // 0x6c2b24: DecompressPointer r1
    //     0x6c2b24: add             x1, x1, HEAP, lsl #32
    // 0x6c2b28: r2 = "0420400001"
    //     0x6c2b28: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ca70] "0420400001"
    //     0x6c2b2c: ldr             x2, [x2, #0xa70]
    // 0x6c2b30: r0 = []()
    //     0x6c2b30: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c2b34: mov             x3, x0
    // 0x6c2b38: r2 = Null
    //     0x6c2b38: mov             x2, NULL
    // 0x6c2b3c: r1 = Null
    //     0x6c2b3c: mov             x1, NULL
    // 0x6c2b40: stur            x3, [fp, #-0x18]
    // 0x6c2b44: branchIfSmi(r0, 0x6c2b6c)
    //     0x6c2b44: tbz             w0, #0, #0x6c2b6c
    // 0x6c2b48: r4 = LoadClassIdInstr(r0)
    //     0x6c2b48: ldur            x4, [x0, #-1]
    //     0x6c2b4c: ubfx            x4, x4, #0xc, #0x14
    // 0x6c2b50: sub             x4, x4, #0x3c
    // 0x6c2b54: cmp             x4, #1
    // 0x6c2b58: b.ls            #0x6c2b6c
    // 0x6c2b5c: r8 = int
    //     0x6c2b5c: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c2b60: r3 = Null
    //     0x6c2b60: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d180] Null
    //     0x6c2b64: ldr             x3, [x3, #0x180]
    // 0x6c2b68: r0 = int()
    //     0x6c2b68: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c2b6c: ldur            x0, [fp, #-0x18]
    // 0x6c2b70: r2 = LoadInt32Instr(r0)
    //     0x6c2b70: sbfx            x2, x0, #1, #0x1f
    //     0x6c2b74: tbz             w0, #0, #0x6c2b7c
    //     0x6c2b78: ldur            x2, [x0, #7]
    // 0x6c2b7c: ldur            x1, [fp, #-0x10]
    // 0x6c2b80: r0 = socLowerLimit=()
    //     0x6c2b80: bl              #0x6c9194  ; [package:portable/src/models/pp02.dart] PP02::socLowerLimit=
    // 0x6c2b84: b               #0x6c8688
    // 0x6c2b88: ldur            x2, [fp, #-8]
    // 0x6c2b8c: r16 = "0420410001"
    //     0x6c2b8c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d190] "0420410001"
    //     0x6c2b90: ldr             x16, [x16, #0x190]
    // 0x6c2b94: ldr             lr, [fp, #0x18]
    // 0x6c2b98: stp             lr, x16, [SP]
    // 0x6c2b9c: r0 = ==()
    //     0x6c2b9c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c2ba0: tbnz            w0, #4, #0x6c2c10
    // 0x6c2ba4: ldur            x2, [fp, #-8]
    // 0x6c2ba8: LoadField: r0 = r2->field_13
    //     0x6c2ba8: ldur            w0, [x2, #0x13]
    // 0x6c2bac: DecompressPointer r0
    //     0x6c2bac: add             x0, x0, HEAP, lsl #32
    // 0x6c2bb0: stur            x0, [fp, #-0x10]
    // 0x6c2bb4: LoadField: r1 = r2->field_f
    //     0x6c2bb4: ldur            w1, [x2, #0xf]
    // 0x6c2bb8: DecompressPointer r1
    //     0x6c2bb8: add             x1, x1, HEAP, lsl #32
    // 0x6c2bbc: r2 = "0420410001"
    //     0x6c2bbc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d190] "0420410001"
    //     0x6c2bc0: ldr             x2, [x2, #0x190]
    // 0x6c2bc4: r0 = []()
    //     0x6c2bc4: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c2bc8: mov             x3, x0
    // 0x6c2bcc: r2 = Null
    //     0x6c2bcc: mov             x2, NULL
    // 0x6c2bd0: r1 = Null
    //     0x6c2bd0: mov             x1, NULL
    // 0x6c2bd4: stur            x3, [fp, #-0x18]
    // 0x6c2bd8: branchIfSmi(r0, 0x6c2c00)
    //     0x6c2bd8: tbz             w0, #0, #0x6c2c00
    // 0x6c2bdc: r4 = LoadClassIdInstr(r0)
    //     0x6c2bdc: ldur            x4, [x0, #-1]
    //     0x6c2be0: ubfx            x4, x4, #0xc, #0x14
    // 0x6c2be4: sub             x4, x4, #0x3c
    // 0x6c2be8: cmp             x4, #1
    // 0x6c2bec: b.ls            #0x6c2c00
    // 0x6c2bf0: r8 = int
    //     0x6c2bf0: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c2bf4: r3 = Null
    //     0x6c2bf4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d198] Null
    //     0x6c2bf8: ldr             x3, [x3, #0x198]
    // 0x6c2bfc: r0 = int()
    //     0x6c2bfc: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c2c00: ldur            x1, [fp, #-0x10]
    // 0x6c2c04: ldur            x2, [fp, #-0x18]
    // 0x6c2c08: r0 = Shader._()
    //     0x6c2c08: bl              #0x9e0c04  ; [dart:ui] Shader::Shader._
    // 0x6c2c0c: b               #0x6c8688
    // 0x6c2c10: ldur            x2, [fp, #-8]
    // 0x6c2c14: r16 = "0420430001"
    //     0x6c2c14: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c728] "0420430001"
    //     0x6c2c18: ldr             x16, [x16, #0x728]
    // 0x6c2c1c: ldr             lr, [fp, #0x18]
    // 0x6c2c20: stp             lr, x16, [SP]
    // 0x6c2c24: r0 = ==()
    //     0x6c2c24: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c2c28: tbnz            w0, #4, #0x6c2ca4
    // 0x6c2c2c: ldur            x2, [fp, #-8]
    // 0x6c2c30: LoadField: r0 = r2->field_13
    //     0x6c2c30: ldur            w0, [x2, #0x13]
    // 0x6c2c34: DecompressPointer r0
    //     0x6c2c34: add             x0, x0, HEAP, lsl #32
    // 0x6c2c38: stur            x0, [fp, #-0x10]
    // 0x6c2c3c: LoadField: r1 = r2->field_f
    //     0x6c2c3c: ldur            w1, [x2, #0xf]
    // 0x6c2c40: DecompressPointer r1
    //     0x6c2c40: add             x1, x1, HEAP, lsl #32
    // 0x6c2c44: r2 = "0420430001"
    //     0x6c2c44: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c728] "0420430001"
    //     0x6c2c48: ldr             x2, [x2, #0x728]
    // 0x6c2c4c: r0 = []()
    //     0x6c2c4c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c2c50: mov             x3, x0
    // 0x6c2c54: r2 = Null
    //     0x6c2c54: mov             x2, NULL
    // 0x6c2c58: r1 = Null
    //     0x6c2c58: mov             x1, NULL
    // 0x6c2c5c: stur            x3, [fp, #-0x18]
    // 0x6c2c60: branchIfSmi(r0, 0x6c2c88)
    //     0x6c2c60: tbz             w0, #0, #0x6c2c88
    // 0x6c2c64: r4 = LoadClassIdInstr(r0)
    //     0x6c2c64: ldur            x4, [x0, #-1]
    //     0x6c2c68: ubfx            x4, x4, #0xc, #0x14
    // 0x6c2c6c: sub             x4, x4, #0x3c
    // 0x6c2c70: cmp             x4, #1
    // 0x6c2c74: b.ls            #0x6c2c88
    // 0x6c2c78: r8 = int
    //     0x6c2c78: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c2c7c: r3 = Null
    //     0x6c2c7c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d1a8] Null
    //     0x6c2c80: ldr             x3, [x3, #0x1a8]
    // 0x6c2c84: r0 = int()
    //     0x6c2c84: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c2c88: ldur            x0, [fp, #-0x18]
    // 0x6c2c8c: r2 = LoadInt32Instr(r0)
    //     0x6c2c8c: sbfx            x2, x0, #1, #0x1f
    //     0x6c2c90: tbz             w0, #0, #0x6c2c98
    //     0x6c2c94: ldur            x2, [x0, #7]
    // 0x6c2c98: ldur            x1, [fp, #-0x10]
    // 0x6c2c9c: r0 = acChgPowLimit=()
    //     0x6c2c9c: bl              #0x6c9138  ; [package:portable/src/models/pp02.dart] PP02::acChgPowLimit=
    // 0x6c2ca0: b               #0x6c8688
    // 0x6c2ca4: ldur            x2, [fp, #-8]
    // 0x6c2ca8: r16 = "0420440001"
    //     0x6c2ca8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c948] "0420440001"
    //     0x6c2cac: ldr             x16, [x16, #0x948]
    // 0x6c2cb0: ldr             lr, [fp, #0x18]
    // 0x6c2cb4: stp             lr, x16, [SP]
    // 0x6c2cb8: r0 = ==()
    //     0x6c2cb8: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c2cbc: tbnz            w0, #4, #0x6c2d38
    // 0x6c2cc0: ldur            x2, [fp, #-8]
    // 0x6c2cc4: LoadField: r0 = r2->field_13
    //     0x6c2cc4: ldur            w0, [x2, #0x13]
    // 0x6c2cc8: DecompressPointer r0
    //     0x6c2cc8: add             x0, x0, HEAP, lsl #32
    // 0x6c2ccc: stur            x0, [fp, #-0x10]
    // 0x6c2cd0: LoadField: r1 = r2->field_f
    //     0x6c2cd0: ldur            w1, [x2, #0xf]
    // 0x6c2cd4: DecompressPointer r1
    //     0x6c2cd4: add             x1, x1, HEAP, lsl #32
    // 0x6c2cd8: r2 = "0420440001"
    //     0x6c2cd8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c948] "0420440001"
    //     0x6c2cdc: ldr             x2, [x2, #0x948]
    // 0x6c2ce0: r0 = []()
    //     0x6c2ce0: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c2ce4: mov             x3, x0
    // 0x6c2ce8: r2 = Null
    //     0x6c2ce8: mov             x2, NULL
    // 0x6c2cec: r1 = Null
    //     0x6c2cec: mov             x1, NULL
    // 0x6c2cf0: stur            x3, [fp, #-0x18]
    // 0x6c2cf4: branchIfSmi(r0, 0x6c2d1c)
    //     0x6c2cf4: tbz             w0, #0, #0x6c2d1c
    // 0x6c2cf8: r4 = LoadClassIdInstr(r0)
    //     0x6c2cf8: ldur            x4, [x0, #-1]
    //     0x6c2cfc: ubfx            x4, x4, #0xc, #0x14
    // 0x6c2d00: sub             x4, x4, #0x3c
    // 0x6c2d04: cmp             x4, #1
    // 0x6c2d08: b.ls            #0x6c2d1c
    // 0x6c2d0c: r8 = int
    //     0x6c2d0c: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c2d10: r3 = Null
    //     0x6c2d10: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d1b8] Null
    //     0x6c2d14: ldr             x3, [x3, #0x1b8]
    // 0x6c2d18: r0 = int()
    //     0x6c2d18: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c2d1c: ldur            x0, [fp, #-0x18]
    // 0x6c2d20: r2 = LoadInt32Instr(r0)
    //     0x6c2d20: sbfx            x2, x0, #1, #0x1f
    //     0x6c2d24: tbz             w0, #0, #0x6c2d2c
    //     0x6c2d28: ldur            x2, [x0, #7]
    // 0x6c2d2c: ldur            x1, [fp, #-0x10]
    // 0x6c2d30: r0 = deviceSleepTime=()
    //     0x6c2d30: bl              #0x6c90dc  ; [package:portable/src/models/pp02.dart] PP02::deviceSleepTime=
    // 0x6c2d34: b               #0x6c8688
    // 0x6c2d38: ldur            x2, [fp, #-8]
    // 0x6c2d3c: r16 = "0420450001"
    //     0x6c2d3c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c868] "0420450001"
    //     0x6c2d40: ldr             x16, [x16, #0x868]
    // 0x6c2d44: ldr             lr, [fp, #0x18]
    // 0x6c2d48: stp             lr, x16, [SP]
    // 0x6c2d4c: r0 = ==()
    //     0x6c2d4c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c2d50: tbnz            w0, #4, #0x6c2dcc
    // 0x6c2d54: ldur            x2, [fp, #-8]
    // 0x6c2d58: LoadField: r0 = r2->field_13
    //     0x6c2d58: ldur            w0, [x2, #0x13]
    // 0x6c2d5c: DecompressPointer r0
    //     0x6c2d5c: add             x0, x0, HEAP, lsl #32
    // 0x6c2d60: stur            x0, [fp, #-0x10]
    // 0x6c2d64: LoadField: r1 = r2->field_f
    //     0x6c2d64: ldur            w1, [x2, #0xf]
    // 0x6c2d68: DecompressPointer r1
    //     0x6c2d68: add             x1, x1, HEAP, lsl #32
    // 0x6c2d6c: r2 = "0420450001"
    //     0x6c2d6c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c868] "0420450001"
    //     0x6c2d70: ldr             x2, [x2, #0x868]
    // 0x6c2d74: r0 = []()
    //     0x6c2d74: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c2d78: mov             x3, x0
    // 0x6c2d7c: r2 = Null
    //     0x6c2d7c: mov             x2, NULL
    // 0x6c2d80: r1 = Null
    //     0x6c2d80: mov             x1, NULL
    // 0x6c2d84: stur            x3, [fp, #-0x18]
    // 0x6c2d88: branchIfSmi(r0, 0x6c2db0)
    //     0x6c2d88: tbz             w0, #0, #0x6c2db0
    // 0x6c2d8c: r4 = LoadClassIdInstr(r0)
    //     0x6c2d8c: ldur            x4, [x0, #-1]
    //     0x6c2d90: ubfx            x4, x4, #0xc, #0x14
    // 0x6c2d94: sub             x4, x4, #0x3c
    // 0x6c2d98: cmp             x4, #1
    // 0x6c2d9c: b.ls            #0x6c2db0
    // 0x6c2da0: r8 = int
    //     0x6c2da0: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c2da4: r3 = Null
    //     0x6c2da4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d1c8] Null
    //     0x6c2da8: ldr             x3, [x3, #0x1c8]
    // 0x6c2dac: r0 = int()
    //     0x6c2dac: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c2db0: ldur            x0, [fp, #-0x18]
    // 0x6c2db4: r2 = LoadInt32Instr(r0)
    //     0x6c2db4: sbfx            x2, x0, #1, #0x1f
    //     0x6c2db8: tbz             w0, #0, #0x6c2dc0
    //     0x6c2dbc: ldur            x2, [x0, #7]
    // 0x6c2dc0: ldur            x1, [fp, #-0x10]
    // 0x6c2dc4: r0 = lcdOffTime=()
    //     0x6c2dc4: bl              #0x6c9080  ; [package:portable/src/models/pp02.dart] PP02::lcdOffTime=
    // 0x6c2dc8: b               #0x6c8688
    // 0x6c2dcc: ldur            x2, [fp, #-8]
    // 0x6c2dd0: r16 = "0420420001"
    //     0x6c2dd0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c708] "0420420001"
    //     0x6c2dd4: ldr             x16, [x16, #0x708]
    // 0x6c2dd8: ldr             lr, [fp, #0x18]
    // 0x6c2ddc: stp             lr, x16, [SP]
    // 0x6c2de0: r0 = ==()
    //     0x6c2de0: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c2de4: tbnz            w0, #4, #0x6c2e60
    // 0x6c2de8: ldur            x2, [fp, #-8]
    // 0x6c2dec: LoadField: r0 = r2->field_13
    //     0x6c2dec: ldur            w0, [x2, #0x13]
    // 0x6c2df0: DecompressPointer r0
    //     0x6c2df0: add             x0, x0, HEAP, lsl #32
    // 0x6c2df4: stur            x0, [fp, #-0x10]
    // 0x6c2df8: LoadField: r1 = r2->field_f
    //     0x6c2df8: ldur            w1, [x2, #0xf]
    // 0x6c2dfc: DecompressPointer r1
    //     0x6c2dfc: add             x1, x1, HEAP, lsl #32
    // 0x6c2e00: r2 = "0420420001"
    //     0x6c2e00: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c708] "0420420001"
    //     0x6c2e04: ldr             x2, [x2, #0x708]
    // 0x6c2e08: r0 = []()
    //     0x6c2e08: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c2e0c: mov             x3, x0
    // 0x6c2e10: r2 = Null
    //     0x6c2e10: mov             x2, NULL
    // 0x6c2e14: r1 = Null
    //     0x6c2e14: mov             x1, NULL
    // 0x6c2e18: stur            x3, [fp, #-0x18]
    // 0x6c2e1c: branchIfSmi(r0, 0x6c2e44)
    //     0x6c2e1c: tbz             w0, #0, #0x6c2e44
    // 0x6c2e20: r4 = LoadClassIdInstr(r0)
    //     0x6c2e20: ldur            x4, [x0, #-1]
    //     0x6c2e24: ubfx            x4, x4, #0xc, #0x14
    // 0x6c2e28: sub             x4, x4, #0x3c
    // 0x6c2e2c: cmp             x4, #1
    // 0x6c2e30: b.ls            #0x6c2e44
    // 0x6c2e34: r8 = int
    //     0x6c2e34: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c2e38: r3 = Null
    //     0x6c2e38: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d1d8] Null
    //     0x6c2e3c: ldr             x3, [x3, #0x1d8]
    // 0x6c2e40: r0 = int()
    //     0x6c2e40: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c2e44: ldur            x0, [fp, #-0x18]
    // 0x6c2e48: r2 = LoadInt32Instr(r0)
    //     0x6c2e48: sbfx            x2, x0, #1, #0x1f
    //     0x6c2e4c: tbz             w0, #0, #0x6c2e54
    //     0x6c2e50: ldur            x2, [x0, #7]
    // 0x6c2e54: ldur            x1, [fp, #-0x10]
    // 0x6c2e58: r0 = noLoadShutDownTime=()
    //     0x6c2e58: bl              #0x6c9074  ; [package:portable/src/models/pp02.dart] PP02::noLoadShutDownTime=
    // 0x6c2e5c: b               #0x6c8688
    // 0x6c2e60: ldur            x2, [fp, #-8]
    // 0x6c2e64: r16 = "0420460001"
    //     0x6c2e64: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d1e8] "0420460001"
    //     0x6c2e68: ldr             x16, [x16, #0x1e8]
    // 0x6c2e6c: ldr             lr, [fp, #0x18]
    // 0x6c2e70: stp             lr, x16, [SP]
    // 0x6c2e74: r0 = ==()
    //     0x6c2e74: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c2e78: tbnz            w0, #4, #0x6c2ee8
    // 0x6c2e7c: ldur            x2, [fp, #-8]
    // 0x6c2e80: LoadField: r0 = r2->field_13
    //     0x6c2e80: ldur            w0, [x2, #0x13]
    // 0x6c2e84: DecompressPointer r0
    //     0x6c2e84: add             x0, x0, HEAP, lsl #32
    // 0x6c2e88: stur            x0, [fp, #-0x10]
    // 0x6c2e8c: LoadField: r1 = r2->field_f
    //     0x6c2e8c: ldur            w1, [x2, #0xf]
    // 0x6c2e90: DecompressPointer r1
    //     0x6c2e90: add             x1, x1, HEAP, lsl #32
    // 0x6c2e94: r2 = "0420460001"
    //     0x6c2e94: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d1e8] "0420460001"
    //     0x6c2e98: ldr             x2, [x2, #0x1e8]
    // 0x6c2e9c: r0 = []()
    //     0x6c2e9c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c2ea0: mov             x3, x0
    // 0x6c2ea4: r2 = Null
    //     0x6c2ea4: mov             x2, NULL
    // 0x6c2ea8: r1 = Null
    //     0x6c2ea8: mov             x1, NULL
    // 0x6c2eac: stur            x3, [fp, #-0x18]
    // 0x6c2eb0: branchIfSmi(r0, 0x6c2ed8)
    //     0x6c2eb0: tbz             w0, #0, #0x6c2ed8
    // 0x6c2eb4: r4 = LoadClassIdInstr(r0)
    //     0x6c2eb4: ldur            x4, [x0, #-1]
    //     0x6c2eb8: ubfx            x4, x4, #0xc, #0x14
    // 0x6c2ebc: sub             x4, x4, #0x3c
    // 0x6c2ec0: cmp             x4, #1
    // 0x6c2ec4: b.ls            #0x6c2ed8
    // 0x6c2ec8: r8 = int
    //     0x6c2ec8: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c2ecc: r3 = Null
    //     0x6c2ecc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d1f0] Null
    //     0x6c2ed0: ldr             x3, [x3, #0x1f0]
    // 0x6c2ed4: r0 = int()
    //     0x6c2ed4: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c2ed8: ldur            x1, [fp, #-0x10]
    // 0x6c2edc: ldur            x2, [fp, #-0x18]
    // 0x6c2ee0: r0 = Shader._()
    //     0x6c2ee0: bl              #0x9e0c04  ; [dart:ui] Shader::Shader._
    // 0x6c2ee4: b               #0x6c8688
    // 0x6c2ee8: ldur            x2, [fp, #-8]
    // 0x6c2eec: r16 = "0420470001"
    //     0x6c2eec: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d200] "0420470001"
    //     0x6c2ef0: ldr             x16, [x16, #0x200]
    // 0x6c2ef4: ldr             lr, [fp, #0x18]
    // 0x6c2ef8: stp             lr, x16, [SP]
    // 0x6c2efc: r0 = ==()
    //     0x6c2efc: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c2f00: tbnz            w0, #4, #0x6c2f70
    // 0x6c2f04: ldur            x2, [fp, #-8]
    // 0x6c2f08: LoadField: r0 = r2->field_13
    //     0x6c2f08: ldur            w0, [x2, #0x13]
    // 0x6c2f0c: DecompressPointer r0
    //     0x6c2f0c: add             x0, x0, HEAP, lsl #32
    // 0x6c2f10: stur            x0, [fp, #-0x10]
    // 0x6c2f14: LoadField: r1 = r2->field_f
    //     0x6c2f14: ldur            w1, [x2, #0xf]
    // 0x6c2f18: DecompressPointer r1
    //     0x6c2f18: add             x1, x1, HEAP, lsl #32
    // 0x6c2f1c: r2 = "0420470001"
    //     0x6c2f1c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d200] "0420470001"
    //     0x6c2f20: ldr             x2, [x2, #0x200]
    // 0x6c2f24: r0 = []()
    //     0x6c2f24: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c2f28: mov             x3, x0
    // 0x6c2f2c: r2 = Null
    //     0x6c2f2c: mov             x2, NULL
    // 0x6c2f30: r1 = Null
    //     0x6c2f30: mov             x1, NULL
    // 0x6c2f34: stur            x3, [fp, #-0x18]
    // 0x6c2f38: branchIfSmi(r0, 0x6c2f60)
    //     0x6c2f38: tbz             w0, #0, #0x6c2f60
    // 0x6c2f3c: r4 = LoadClassIdInstr(r0)
    //     0x6c2f3c: ldur            x4, [x0, #-1]
    //     0x6c2f40: ubfx            x4, x4, #0xc, #0x14
    // 0x6c2f44: sub             x4, x4, #0x3c
    // 0x6c2f48: cmp             x4, #1
    // 0x6c2f4c: b.ls            #0x6c2f60
    // 0x6c2f50: r8 = int
    //     0x6c2f50: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c2f54: r3 = Null
    //     0x6c2f54: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d208] Null
    //     0x6c2f58: ldr             x3, [x3, #0x208]
    // 0x6c2f5c: r0 = int()
    //     0x6c2f5c: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c2f60: ldur            x1, [fp, #-0x10]
    // 0x6c2f64: ldur            x2, [fp, #-0x18]
    // 0x6c2f68: r0 = Shader._()
    //     0x6c2f68: bl              #0x9e0c04  ; [dart:ui] Shader::Shader._
    // 0x6c2f6c: b               #0x6c8688
    // 0x6c2f70: ldur            x2, [fp, #-8]
    // 0x6c2f74: r16 = "0420480001"
    //     0x6c2f74: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d218] "0420480001"
    //     0x6c2f78: ldr             x16, [x16, #0x218]
    // 0x6c2f7c: ldr             lr, [fp, #0x18]
    // 0x6c2f80: stp             lr, x16, [SP]
    // 0x6c2f84: r0 = ==()
    //     0x6c2f84: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c2f88: tbnz            w0, #4, #0x6c2ff8
    // 0x6c2f8c: ldur            x2, [fp, #-8]
    // 0x6c2f90: LoadField: r0 = r2->field_13
    //     0x6c2f90: ldur            w0, [x2, #0x13]
    // 0x6c2f94: DecompressPointer r0
    //     0x6c2f94: add             x0, x0, HEAP, lsl #32
    // 0x6c2f98: stur            x0, [fp, #-0x10]
    // 0x6c2f9c: LoadField: r1 = r2->field_f
    //     0x6c2f9c: ldur            w1, [x2, #0xf]
    // 0x6c2fa0: DecompressPointer r1
    //     0x6c2fa0: add             x1, x1, HEAP, lsl #32
    // 0x6c2fa4: r2 = "0420480001"
    //     0x6c2fa4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d218] "0420480001"
    //     0x6c2fa8: ldr             x2, [x2, #0x218]
    // 0x6c2fac: r0 = []()
    //     0x6c2fac: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c2fb0: mov             x3, x0
    // 0x6c2fb4: r2 = Null
    //     0x6c2fb4: mov             x2, NULL
    // 0x6c2fb8: r1 = Null
    //     0x6c2fb8: mov             x1, NULL
    // 0x6c2fbc: stur            x3, [fp, #-0x18]
    // 0x6c2fc0: branchIfSmi(r0, 0x6c2fe8)
    //     0x6c2fc0: tbz             w0, #0, #0x6c2fe8
    // 0x6c2fc4: r4 = LoadClassIdInstr(r0)
    //     0x6c2fc4: ldur            x4, [x0, #-1]
    //     0x6c2fc8: ubfx            x4, x4, #0xc, #0x14
    // 0x6c2fcc: sub             x4, x4, #0x3c
    // 0x6c2fd0: cmp             x4, #1
    // 0x6c2fd4: b.ls            #0x6c2fe8
    // 0x6c2fd8: r8 = int
    //     0x6c2fd8: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c2fdc: r3 = Null
    //     0x6c2fdc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d220] Null
    //     0x6c2fe0: ldr             x3, [x3, #0x220]
    // 0x6c2fe4: r0 = int()
    //     0x6c2fe4: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c2fe8: ldur            x1, [fp, #-0x10]
    // 0x6c2fec: ldur            x2, [fp, #-0x18]
    // 0x6c2ff0: r0 = Shader._()
    //     0x6c2ff0: bl              #0x9e0c04  ; [dart:ui] Shader::Shader._
    // 0x6c2ff4: b               #0x6c8688
    // 0x6c2ff8: ldur            x2, [fp, #-8]
    // 0x6c2ffc: r16 = "0420490001"
    //     0x6c2ffc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d230] "0420490001"
    //     0x6c3000: ldr             x16, [x16, #0x230]
    // 0x6c3004: ldr             lr, [fp, #0x18]
    // 0x6c3008: stp             lr, x16, [SP]
    // 0x6c300c: r0 = ==()
    //     0x6c300c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c3010: tbnz            w0, #4, #0x6c3080
    // 0x6c3014: ldur            x2, [fp, #-8]
    // 0x6c3018: LoadField: r0 = r2->field_13
    //     0x6c3018: ldur            w0, [x2, #0x13]
    // 0x6c301c: DecompressPointer r0
    //     0x6c301c: add             x0, x0, HEAP, lsl #32
    // 0x6c3020: stur            x0, [fp, #-0x10]
    // 0x6c3024: LoadField: r1 = r2->field_f
    //     0x6c3024: ldur            w1, [x2, #0xf]
    // 0x6c3028: DecompressPointer r1
    //     0x6c3028: add             x1, x1, HEAP, lsl #32
    // 0x6c302c: r2 = "0420490001"
    //     0x6c302c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d230] "0420490001"
    //     0x6c3030: ldr             x2, [x2, #0x230]
    // 0x6c3034: r0 = []()
    //     0x6c3034: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c3038: mov             x3, x0
    // 0x6c303c: r2 = Null
    //     0x6c303c: mov             x2, NULL
    // 0x6c3040: r1 = Null
    //     0x6c3040: mov             x1, NULL
    // 0x6c3044: stur            x3, [fp, #-0x18]
    // 0x6c3048: branchIfSmi(r0, 0x6c3070)
    //     0x6c3048: tbz             w0, #0, #0x6c3070
    // 0x6c304c: r4 = LoadClassIdInstr(r0)
    //     0x6c304c: ldur            x4, [x0, #-1]
    //     0x6c3050: ubfx            x4, x4, #0xc, #0x14
    // 0x6c3054: sub             x4, x4, #0x3c
    // 0x6c3058: cmp             x4, #1
    // 0x6c305c: b.ls            #0x6c3070
    // 0x6c3060: r8 = int
    //     0x6c3060: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c3064: r3 = Null
    //     0x6c3064: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d238] Null
    //     0x6c3068: ldr             x3, [x3, #0x238]
    // 0x6c306c: r0 = int()
    //     0x6c306c: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c3070: ldur            x1, [fp, #-0x10]
    // 0x6c3074: ldur            x2, [fp, #-0x18]
    // 0x6c3078: r0 = Shader._()
    //     0x6c3078: bl              #0x9e0c04  ; [dart:ui] Shader::Shader._
    // 0x6c307c: b               #0x6c8688
    // 0x6c3080: ldur            x2, [fp, #-8]
    // 0x6c3084: r16 = "0420500001"
    //     0x6c3084: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cc70] "0420500001"
    //     0x6c3088: ldr             x16, [x16, #0xc70]
    // 0x6c308c: ldr             lr, [fp, #0x18]
    // 0x6c3090: stp             lr, x16, [SP]
    // 0x6c3094: r0 = ==()
    //     0x6c3094: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c3098: tbnz            w0, #4, #0x6c3114
    // 0x6c309c: ldur            x2, [fp, #-8]
    // 0x6c30a0: LoadField: r0 = r2->field_13
    //     0x6c30a0: ldur            w0, [x2, #0x13]
    // 0x6c30a4: DecompressPointer r0
    //     0x6c30a4: add             x0, x0, HEAP, lsl #32
    // 0x6c30a8: stur            x0, [fp, #-0x10]
    // 0x6c30ac: LoadField: r1 = r2->field_f
    //     0x6c30ac: ldur            w1, [x2, #0xf]
    // 0x6c30b0: DecompressPointer r1
    //     0x6c30b0: add             x1, x1, HEAP, lsl #32
    // 0x6c30b4: r2 = "0420500001"
    //     0x6c30b4: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cc70] "0420500001"
    //     0x6c30b8: ldr             x2, [x2, #0xc70]
    // 0x6c30bc: r0 = []()
    //     0x6c30bc: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c30c0: mov             x3, x0
    // 0x6c30c4: r2 = Null
    //     0x6c30c4: mov             x2, NULL
    // 0x6c30c8: r1 = Null
    //     0x6c30c8: mov             x1, NULL
    // 0x6c30cc: stur            x3, [fp, #-0x18]
    // 0x6c30d0: branchIfSmi(r0, 0x6c30f8)
    //     0x6c30d0: tbz             w0, #0, #0x6c30f8
    // 0x6c30d4: r4 = LoadClassIdInstr(r0)
    //     0x6c30d4: ldur            x4, [x0, #-1]
    //     0x6c30d8: ubfx            x4, x4, #0xc, #0x14
    // 0x6c30dc: sub             x4, x4, #0x3c
    // 0x6c30e0: cmp             x4, #1
    // 0x6c30e4: b.ls            #0x6c30f8
    // 0x6c30e8: r8 = int
    //     0x6c30e8: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c30ec: r3 = Null
    //     0x6c30ec: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d248] Null
    //     0x6c30f0: ldr             x3, [x3, #0x248]
    // 0x6c30f4: r0 = int()
    //     0x6c30f4: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c30f8: ldur            x0, [fp, #-0x18]
    // 0x6c30fc: r2 = LoadInt32Instr(r0)
    //     0x6c30fc: sbfx            x2, x0, #1, #0x1f
    //     0x6c3100: tbz             w0, #0, #0x6c3108
    //     0x6c3104: ldur            x2, [x0, #7]
    // 0x6c3108: ldur            x1, [fp, #-0x10]
    // 0x6c310c: r0 = atmosphereLampMode=()
    //     0x6c310c: bl              #0x6c9018  ; [package:portable/src/models/pp02.dart] PP02::atmosphereLampMode=
    // 0x6c3110: b               #0x6c8688
    // 0x6c3114: ldur            x2, [fp, #-8]
    // 0x6c3118: r16 = "0420510001"
    //     0x6c3118: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cbf8] "0420510001"
    //     0x6c311c: ldr             x16, [x16, #0xbf8]
    // 0x6c3120: ldr             lr, [fp, #0x18]
    // 0x6c3124: stp             lr, x16, [SP]
    // 0x6c3128: r0 = ==()
    //     0x6c3128: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c312c: tbnz            w0, #4, #0x6c31a8
    // 0x6c3130: ldur            x2, [fp, #-8]
    // 0x6c3134: LoadField: r0 = r2->field_13
    //     0x6c3134: ldur            w0, [x2, #0x13]
    // 0x6c3138: DecompressPointer r0
    //     0x6c3138: add             x0, x0, HEAP, lsl #32
    // 0x6c313c: stur            x0, [fp, #-0x10]
    // 0x6c3140: LoadField: r1 = r2->field_f
    //     0x6c3140: ldur            w1, [x2, #0xf]
    // 0x6c3144: DecompressPointer r1
    //     0x6c3144: add             x1, x1, HEAP, lsl #32
    // 0x6c3148: r2 = "0420510001"
    //     0x6c3148: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cbf8] "0420510001"
    //     0x6c314c: ldr             x2, [x2, #0xbf8]
    // 0x6c3150: r0 = []()
    //     0x6c3150: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c3154: mov             x3, x0
    // 0x6c3158: r2 = Null
    //     0x6c3158: mov             x2, NULL
    // 0x6c315c: r1 = Null
    //     0x6c315c: mov             x1, NULL
    // 0x6c3160: stur            x3, [fp, #-0x18]
    // 0x6c3164: branchIfSmi(r0, 0x6c318c)
    //     0x6c3164: tbz             w0, #0, #0x6c318c
    // 0x6c3168: r4 = LoadClassIdInstr(r0)
    //     0x6c3168: ldur            x4, [x0, #-1]
    //     0x6c316c: ubfx            x4, x4, #0xc, #0x14
    // 0x6c3170: sub             x4, x4, #0x3c
    // 0x6c3174: cmp             x4, #1
    // 0x6c3178: b.ls            #0x6c318c
    // 0x6c317c: r8 = int
    //     0x6c317c: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c3180: r3 = Null
    //     0x6c3180: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d258] Null
    //     0x6c3184: ldr             x3, [x3, #0x258]
    // 0x6c3188: r0 = int()
    //     0x6c3188: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c318c: ldur            x0, [fp, #-0x18]
    // 0x6c3190: r2 = LoadInt32Instr(r0)
    //     0x6c3190: sbfx            x2, x0, #1, #0x1f
    //     0x6c3194: tbz             w0, #0, #0x6c319c
    //     0x6c3198: ldur            x2, [x0, #7]
    // 0x6c319c: ldur            x1, [fp, #-0x10]
    // 0x6c31a0: r0 = ledMode=()
    //     0x6c31a0: bl              #0x6c8fbc  ; [package:portable/src/models/pp02.dart] PP02::ledMode=
    // 0x6c31a4: b               #0x6c8688
    // 0x6c31a8: ldur            x2, [fp, #-8]
    // 0x6c31ac: r16 = "0420550001"
    //     0x6c31ac: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d268] "0420550001"
    //     0x6c31b0: ldr             x16, [x16, #0x268]
    // 0x6c31b4: ldr             lr, [fp, #0x18]
    // 0x6c31b8: stp             lr, x16, [SP]
    // 0x6c31bc: r0 = ==()
    //     0x6c31bc: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c31c0: tbnz            w0, #4, #0x6c3298
    // 0x6c31c4: ldur            x0, [fp, #-8]
    // 0x6c31c8: LoadField: r1 = r0->field_f
    //     0x6c31c8: ldur            w1, [x0, #0xf]
    // 0x6c31cc: DecompressPointer r1
    //     0x6c31cc: add             x1, x1, HEAP, lsl #32
    // 0x6c31d0: r2 = "0420550001"
    //     0x6c31d0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d268] "0420550001"
    //     0x6c31d4: ldr             x2, [x2, #0x268]
    // 0x6c31d8: r0 = []()
    //     0x6c31d8: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c31dc: r16 = 4
    //     0x6c31dc: mov             x16, #4
    // 0x6c31e0: stp             x16, x0, [SP]
    // 0x6c31e4: r4 = 0
    //     0x6c31e4: mov             x4, #0
    // 0x6c31e8: ldr             x0, [SP, #8]
    // 0x6c31ec: r16 = UnlinkedCall_0x3f3c08
    //     0x6c31ec: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d270] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c31f0: add             x16, x16, #0x270
    // 0x6c31f4: ldp             x5, lr, [x16]
    // 0x6c31f8: blr             lr
    // 0x6c31fc: mov             x1, x0
    // 0x6c3200: r2 = 16
    //     0x6c3200: mov             x2, #0x10
    // 0x6c3204: r0 = addZero()
    //     0x6c3204: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x6c3208: mov             x4, x0
    // 0x6c320c: ldur            x0, [fp, #-8]
    // 0x6c3210: stur            x4, [fp, #-0x18]
    // 0x6c3214: LoadField: r5 = r0->field_13
    //     0x6c3214: ldur            w5, [x0, #0x13]
    // 0x6c3218: DecompressPointer r5
    //     0x6c3218: add             x5, x5, HEAP, lsl #32
    // 0x6c321c: mov             x1, x4
    // 0x6c3220: stur            x5, [fp, #-0x10]
    // 0x6c3224: r2 = 14
    //     0x6c3224: mov             x2, #0xe
    // 0x6c3228: r3 = 16
    //     0x6c3228: mov             x3, #0x10
    // 0x6c322c: r0 = getButtonValue()
    //     0x6c322c: bl              #0x6c8f6c  ; [package:portable/src/functions/common.dart] ::getButtonValue
    // 0x6c3230: ldur            x1, [fp, #-0x10]
    // 0x6c3234: mov             x2, x0
    // 0x6c3238: r0 = buttonUsb=()
    //     0x6c3238: bl              #0x6c8f10  ; [package:portable/src/models/pp02.dart] PP02::buttonUsb=
    // 0x6c323c: ldur            x0, [fp, #-8]
    // 0x6c3240: LoadField: r4 = r0->field_13
    //     0x6c3240: ldur            w4, [x0, #0x13]
    // 0x6c3244: DecompressPointer r4
    //     0x6c3244: add             x4, x4, HEAP, lsl #32
    // 0x6c3248: ldur            x1, [fp, #-0x18]
    // 0x6c324c: stur            x4, [fp, #-0x10]
    // 0x6c3250: r2 = 12
    //     0x6c3250: mov             x2, #0xc
    // 0x6c3254: r3 = 14
    //     0x6c3254: mov             x3, #0xe
    // 0x6c3258: r0 = getButtonValue()
    //     0x6c3258: bl              #0x6c8f6c  ; [package:portable/src/functions/common.dart] ::getButtonValue
    // 0x6c325c: ldur            x1, [fp, #-0x10]
    // 0x6c3260: mov             x2, x0
    // 0x6c3264: r0 = buttonLed=()
    //     0x6c3264: bl              #0x6c8eb4  ; [package:portable/src/models/pp02.dart] PP02::buttonLed=
    // 0x6c3268: ldur            x2, [fp, #-8]
    // 0x6c326c: LoadField: r0 = r2->field_13
    //     0x6c326c: ldur            w0, [x2, #0x13]
    // 0x6c3270: DecompressPointer r0
    //     0x6c3270: add             x0, x0, HEAP, lsl #32
    // 0x6c3274: ldur            x1, [fp, #-0x18]
    // 0x6c3278: stur            x0, [fp, #-0x10]
    // 0x6c327c: r2 = 10
    //     0x6c327c: mov             x2, #0xa
    // 0x6c3280: r3 = 12
    //     0x6c3280: mov             x3, #0xc
    // 0x6c3284: r0 = getButtonValue()
    //     0x6c3284: bl              #0x6c8f6c  ; [package:portable/src/functions/common.dart] ::getButtonValue
    // 0x6c3288: ldur            x1, [fp, #-0x10]
    // 0x6c328c: mov             x2, x0
    // 0x6c3290: r0 = buttonAtmosphere=()
    //     0x6c3290: bl              #0x6c8e58  ; [package:portable/src/models/pp02.dart] PP02::buttonAtmosphere=
    // 0x6c3294: b               #0x6c8688
    // 0x6c3298: ldur            x2, [fp, #-8]
    // 0x6c329c: r16 = "0420520001"
    //     0x6c329c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c720] "0420520001"
    //     0x6c32a0: ldr             x16, [x16, #0x720]
    // 0x6c32a4: ldr             lr, [fp, #0x18]
    // 0x6c32a8: stp             lr, x16, [SP]
    // 0x6c32ac: r0 = ==()
    //     0x6c32ac: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c32b0: tbnz            w0, #4, #0x6c335c
    // 0x6c32b4: ldur            x0, [fp, #-8]
    // 0x6c32b8: LoadField: r1 = r0->field_f
    //     0x6c32b8: ldur            w1, [x0, #0xf]
    // 0x6c32bc: DecompressPointer r1
    //     0x6c32bc: add             x1, x1, HEAP, lsl #32
    // 0x6c32c0: r2 = "0420520001"
    //     0x6c32c0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c720] "0420520001"
    //     0x6c32c4: ldr             x2, [x2, #0x720]
    // 0x6c32c8: r0 = []()
    //     0x6c32c8: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c32cc: r16 = 4
    //     0x6c32cc: mov             x16, #4
    // 0x6c32d0: stp             x16, x0, [SP]
    // 0x6c32d4: r4 = 0
    //     0x6c32d4: mov             x4, #0
    // 0x6c32d8: ldr             x0, [SP, #8]
    // 0x6c32dc: r16 = UnlinkedCall_0x3f3c08
    //     0x6c32dc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d280] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c32e0: add             x16, x16, #0x280
    // 0x6c32e4: ldp             x5, lr, [x16]
    // 0x6c32e8: blr             lr
    // 0x6c32ec: mov             x1, x0
    // 0x6c32f0: r2 = 16
    //     0x6c32f0: mov             x2, #0x10
    // 0x6c32f4: r0 = addZero()
    //     0x6c32f4: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x6c32f8: mov             x4, x0
    // 0x6c32fc: ldur            x0, [fp, #-8]
    // 0x6c3300: stur            x4, [fp, #-0x18]
    // 0x6c3304: LoadField: r5 = r0->field_13
    //     0x6c3304: ldur            w5, [x0, #0x13]
    // 0x6c3308: DecompressPointer r5
    //     0x6c3308: add             x5, x5, HEAP, lsl #32
    // 0x6c330c: mov             x1, x4
    // 0x6c3310: stur            x5, [fp, #-0x10]
    // 0x6c3314: r2 = 14
    //     0x6c3314: mov             x2, #0xe
    // 0x6c3318: r3 = 16
    //     0x6c3318: mov             x3, #0x10
    // 0x6c331c: r0 = getButtonValue()
    //     0x6c331c: bl              #0x6c8f6c  ; [package:portable/src/functions/common.dart] ::getButtonValue
    // 0x6c3320: ldur            x1, [fp, #-0x10]
    // 0x6c3324: mov             x2, x0
    // 0x6c3328: r0 = buttonPower=()
    //     0x6c3328: bl              #0x6c8dfc  ; [package:portable/src/models/pp02.dart] PP02::buttonPower=
    // 0x6c332c: ldur            x2, [fp, #-8]
    // 0x6c3330: LoadField: r0 = r2->field_13
    //     0x6c3330: ldur            w0, [x2, #0x13]
    // 0x6c3334: DecompressPointer r0
    //     0x6c3334: add             x0, x0, HEAP, lsl #32
    // 0x6c3338: ldur            x1, [fp, #-0x18]
    // 0x6c333c: stur            x0, [fp, #-0x10]
    // 0x6c3340: r2 = 12
    //     0x6c3340: mov             x2, #0xc
    // 0x6c3344: r3 = 14
    //     0x6c3344: mov             x3, #0xe
    // 0x6c3348: r0 = getButtonValue()
    //     0x6c3348: bl              #0x6c8f6c  ; [package:portable/src/functions/common.dart] ::getButtonValue
    // 0x6c334c: ldur            x1, [fp, #-0x10]
    // 0x6c3350: mov             x2, x0
    // 0x6c3354: r0 = chargingMode=()
    //     0x6c3354: bl              #0x6c8da0  ; [package:portable/src/models/pp02.dart] PP02::chargingMode=
    // 0x6c3358: b               #0x6c8688
    // 0x6c335c: ldur            x2, [fp, #-8]
    // 0x6c3360: r16 = "0420530001"
    //     0x6c3360: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8b8] "0420530001"
    //     0x6c3364: ldr             x16, [x16, #0x8b8]
    // 0x6c3368: ldr             lr, [fp, #0x18]
    // 0x6c336c: stp             lr, x16, [SP]
    // 0x6c3370: r0 = ==()
    //     0x6c3370: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c3374: tbnz            w0, #4, #0x6c3464
    // 0x6c3378: ldur            x0, [fp, #-8]
    // 0x6c337c: LoadField: r1 = r0->field_f
    //     0x6c337c: ldur            w1, [x0, #0xf]
    // 0x6c3380: DecompressPointer r1
    //     0x6c3380: add             x1, x1, HEAP, lsl #32
    // 0x6c3384: r2 = "0420530001"
    //     0x6c3384: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c8b8] "0420530001"
    //     0x6c3388: ldr             x2, [x2, #0x8b8]
    // 0x6c338c: r0 = []()
    //     0x6c338c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c3390: r16 = 4
    //     0x6c3390: mov             x16, #4
    // 0x6c3394: stp             x16, x0, [SP]
    // 0x6c3398: r4 = 0
    //     0x6c3398: mov             x4, #0
    // 0x6c339c: ldr             x0, [SP, #8]
    // 0x6c33a0: r16 = UnlinkedCall_0x3f3c08
    //     0x6c33a0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d290] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c33a4: add             x16, x16, #0x290
    // 0x6c33a8: ldp             x5, lr, [x16]
    // 0x6c33ac: blr             lr
    // 0x6c33b0: mov             x1, x0
    // 0x6c33b4: r2 = 16
    //     0x6c33b4: mov             x2, #0x10
    // 0x6c33b8: r0 = addZero()
    //     0x6c33b8: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x6c33bc: mov             x4, x0
    // 0x6c33c0: ldur            x0, [fp, #-8]
    // 0x6c33c4: stur            x4, [fp, #-0x18]
    // 0x6c33c8: LoadField: r5 = r0->field_13
    //     0x6c33c8: ldur            w5, [x0, #0x13]
    // 0x6c33cc: DecompressPointer r5
    //     0x6c33cc: add             x5, x5, HEAP, lsl #32
    // 0x6c33d0: mov             x1, x4
    // 0x6c33d4: stur            x5, [fp, #-0x10]
    // 0x6c33d8: r2 = 14
    //     0x6c33d8: mov             x2, #0xe
    // 0x6c33dc: r3 = 16
    //     0x6c33dc: mov             x3, #0x10
    // 0x6c33e0: r0 = getButtonValue()
    //     0x6c33e0: bl              #0x6c8f6c  ; [package:portable/src/functions/common.dart] ::getButtonValue
    // 0x6c33e4: ldur            x1, [fp, #-0x10]
    // 0x6c33e8: mov             x2, x0
    // 0x6c33ec: r0 = buttonAcOutput=()
    //     0x6c33ec: bl              #0x6c8d44  ; [package:portable/src/models/pp02.dart] PP02::buttonAcOutput=
    // 0x6c33f0: ldur            x0, [fp, #-8]
    // 0x6c33f4: LoadField: r4 = r0->field_13
    //     0x6c33f4: ldur            w4, [x0, #0x13]
    // 0x6c33f8: DecompressPointer r4
    //     0x6c33f8: add             x4, x4, HEAP, lsl #32
    // 0x6c33fc: ldur            x1, [fp, #-0x18]
    // 0x6c3400: stur            x4, [fp, #-0x10]
    // 0x6c3404: r2 = 12
    //     0x6c3404: mov             x2, #0xc
    // 0x6c3408: r3 = 14
    //     0x6c3408: mov             x3, #0xe
    // 0x6c340c: r0 = getButtonValue()
    //     0x6c340c: bl              #0x6c8f6c  ; [package:portable/src/functions/common.dart] ::getButtonValue
    // 0x6c3410: ldur            x1, [fp, #-0x10]
    // 0x6c3414: mov             x2, x0
    // 0x6c3418: r0 = buttonSleepMode=()
    //     0x6c3418: bl              #0x6c8ce8  ; [package:portable/src/models/pp02.dart] PP02::buttonSleepMode=
    // 0x6c341c: ldur            x2, [fp, #-8]
    // 0x6c3420: LoadField: r0 = r2->field_13
    //     0x6c3420: ldur            w0, [x2, #0x13]
    // 0x6c3424: DecompressPointer r0
    //     0x6c3424: add             x0, x0, HEAP, lsl #32
    // 0x6c3428: ldur            x1, [fp, #-0x18]
    // 0x6c342c: stur            x0, [fp, #-0x10]
    // 0x6c3430: r2 = 10
    //     0x6c3430: mov             x2, #0xa
    // 0x6c3434: r3 = 12
    //     0x6c3434: mov             x3, #0xc
    // 0x6c3438: r0 = getButtonValue()
    //     0x6c3438: bl              #0x6c8f6c  ; [package:portable/src/functions/common.dart] ::getButtonValue
    // 0x6c343c: mov             x2, x0
    // 0x6c3440: r0 = BoxInt64Instr(r2)
    //     0x6c3440: sbfiz           x0, x2, #1, #0x1f
    //     0x6c3444: cmp             x2, x0, asr #1
    //     0x6c3448: b.eq            #0x6c3454
    //     0x6c344c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c3450: stur            x2, [x0, #7]
    // 0x6c3454: ldur            x1, [fp, #-0x10]
    // 0x6c3458: mov             x2, x0
    // 0x6c345c: r0 = Shader._()
    //     0x6c345c: bl              #0x9e0c04  ; [dart:ui] Shader::Shader._
    // 0x6c3460: b               #0x6c8688
    // 0x6c3464: ldur            x2, [fp, #-8]
    // 0x6c3468: r16 = "0420540001"
    //     0x6c3468: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d2a0] "0420540001"
    //     0x6c346c: ldr             x16, [x16, #0x2a0]
    // 0x6c3470: ldr             lr, [fp, #0x18]
    // 0x6c3474: stp             lr, x16, [SP]
    // 0x6c3478: r0 = ==()
    //     0x6c3478: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c347c: tbnz            w0, #4, #0x6c34ec
    // 0x6c3480: ldur            x2, [fp, #-8]
    // 0x6c3484: LoadField: r0 = r2->field_13
    //     0x6c3484: ldur            w0, [x2, #0x13]
    // 0x6c3488: DecompressPointer r0
    //     0x6c3488: add             x0, x0, HEAP, lsl #32
    // 0x6c348c: stur            x0, [fp, #-0x10]
    // 0x6c3490: LoadField: r1 = r2->field_f
    //     0x6c3490: ldur            w1, [x2, #0xf]
    // 0x6c3494: DecompressPointer r1
    //     0x6c3494: add             x1, x1, HEAP, lsl #32
    // 0x6c3498: r2 = "0420540001"
    //     0x6c3498: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d2a0] "0420540001"
    //     0x6c349c: ldr             x2, [x2, #0x2a0]
    // 0x6c34a0: r0 = []()
    //     0x6c34a0: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c34a4: mov             x3, x0
    // 0x6c34a8: r2 = Null
    //     0x6c34a8: mov             x2, NULL
    // 0x6c34ac: r1 = Null
    //     0x6c34ac: mov             x1, NULL
    // 0x6c34b0: stur            x3, [fp, #-0x18]
    // 0x6c34b4: branchIfSmi(r0, 0x6c34dc)
    //     0x6c34b4: tbz             w0, #0, #0x6c34dc
    // 0x6c34b8: r4 = LoadClassIdInstr(r0)
    //     0x6c34b8: ldur            x4, [x0, #-1]
    //     0x6c34bc: ubfx            x4, x4, #0xc, #0x14
    // 0x6c34c0: sub             x4, x4, #0x3c
    // 0x6c34c4: cmp             x4, #1
    // 0x6c34c8: b.ls            #0x6c34dc
    // 0x6c34cc: r8 = int
    //     0x6c34cc: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c34d0: r3 = Null
    //     0x6c34d0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d2a8] Null
    //     0x6c34d4: ldr             x3, [x3, #0x2a8]
    // 0x6c34d8: r0 = int()
    //     0x6c34d8: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c34dc: ldur            x1, [fp, #-0x10]
    // 0x6c34e0: ldur            x2, [fp, #-0x18]
    // 0x6c34e4: r0 = Shader._()
    //     0x6c34e4: bl              #0x9e0c04  ; [dart:ui] Shader::Shader._
    // 0x6c34e8: b               #0x6c8688
    // 0x6c34ec: ldur            x2, [fp, #-8]
    // 0x6c34f0: r16 = "0420560001"
    //     0x6c34f0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d2b8] "0420560001"
    //     0x6c34f4: ldr             x16, [x16, #0x2b8]
    // 0x6c34f8: ldr             lr, [fp, #0x18]
    // 0x6c34fc: stp             lr, x16, [SP]
    // 0x6c3500: r0 = ==()
    //     0x6c3500: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c3504: tbnz            w0, #4, #0x6c3630
    // 0x6c3508: ldur            x0, [fp, #-8]
    // 0x6c350c: LoadField: r3 = r0->field_13
    //     0x6c350c: ldur            w3, [x0, #0x13]
    // 0x6c3510: DecompressPointer r3
    //     0x6c3510: add             x3, x3, HEAP, lsl #32
    // 0x6c3514: stur            x3, [fp, #-0x10]
    // 0x6c3518: LoadField: r1 = r0->field_f
    //     0x6c3518: ldur            w1, [x0, #0xf]
    // 0x6c351c: DecompressPointer r1
    //     0x6c351c: add             x1, x1, HEAP, lsl #32
    // 0x6c3520: r2 = "0420560001"
    //     0x6c3520: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d2b8] "0420560001"
    //     0x6c3524: ldr             x2, [x2, #0x2b8]
    // 0x6c3528: r0 = []()
    //     0x6c3528: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c352c: mov             x3, x0
    // 0x6c3530: r2 = Null
    //     0x6c3530: mov             x2, NULL
    // 0x6c3534: r1 = Null
    //     0x6c3534: mov             x1, NULL
    // 0x6c3538: stur            x3, [fp, #-0x18]
    // 0x6c353c: branchIfSmi(r0, 0x6c3564)
    //     0x6c353c: tbz             w0, #0, #0x6c3564
    // 0x6c3540: r4 = LoadClassIdInstr(r0)
    //     0x6c3540: ldur            x4, [x0, #-1]
    //     0x6c3544: ubfx            x4, x4, #0xc, #0x14
    // 0x6c3548: sub             x4, x4, #0x3c
    // 0x6c354c: cmp             x4, #1
    // 0x6c3550: b.ls            #0x6c3564
    // 0x6c3554: r8 = int
    //     0x6c3554: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c3558: r3 = Null
    //     0x6c3558: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d2c0] Null
    //     0x6c355c: ldr             x3, [x3, #0x2c0]
    // 0x6c3560: r0 = int()
    //     0x6c3560: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c3564: ldur            x1, [fp, #-0x10]
    // 0x6c3568: ldur            x2, [fp, #-0x18]
    // 0x6c356c: r0 = Shader._()
    //     0x6c356c: bl              #0x9e0c04  ; [dart:ui] Shader::Shader._
    // 0x6c3570: ldur            x0, [fp, #-8]
    // 0x6c3574: LoadField: r1 = r0->field_f
    //     0x6c3574: ldur            w1, [x0, #0xf]
    // 0x6c3578: DecompressPointer r1
    //     0x6c3578: add             x1, x1, HEAP, lsl #32
    // 0x6c357c: r2 = "0420560001"
    //     0x6c357c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d2b8] "0420560001"
    //     0x6c3580: ldr             x2, [x2, #0x2b8]
    // 0x6c3584: r0 = []()
    //     0x6c3584: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c3588: r16 = 4
    //     0x6c3588: mov             x16, #4
    // 0x6c358c: stp             x16, x0, [SP]
    // 0x6c3590: r4 = 0
    //     0x6c3590: mov             x4, #0
    // 0x6c3594: ldr             x0, [SP, #8]
    // 0x6c3598: r16 = UnlinkedCall_0x3f3c08
    //     0x6c3598: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d2d0] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c359c: add             x16, x16, #0x2d0
    // 0x6c35a0: ldp             x5, lr, [x16]
    // 0x6c35a4: blr             lr
    // 0x6c35a8: mov             x1, x0
    // 0x6c35ac: r2 = 16
    //     0x6c35ac: mov             x2, #0x10
    // 0x6c35b0: r0 = addZero()
    //     0x6c35b0: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x6c35b4: mov             x4, x0
    // 0x6c35b8: ldur            x0, [fp, #-8]
    // 0x6c35bc: stur            x4, [fp, #-0x18]
    // 0x6c35c0: LoadField: r5 = r0->field_13
    //     0x6c35c0: ldur            w5, [x0, #0x13]
    // 0x6c35c4: DecompressPointer r5
    //     0x6c35c4: add             x5, x5, HEAP, lsl #32
    // 0x6c35c8: mov             x1, x4
    // 0x6c35cc: stur            x5, [fp, #-0x10]
    // 0x6c35d0: r2 = 8
    //     0x6c35d0: mov             x2, #8
    // 0x6c35d4: r3 = 12
    //     0x6c35d4: mov             x3, #0xc
    // 0x6c35d8: r0 = getButtonValue()
    //     0x6c35d8: bl              #0x6c8f6c  ; [package:portable/src/functions/common.dart] ::getButtonValue
    // 0x6c35dc: mov             x2, x0
    // 0x6c35e0: r0 = BoxInt64Instr(r2)
    //     0x6c35e0: sbfiz           x0, x2, #1, #0x1f
    //     0x6c35e4: cmp             x2, x0, asr #1
    //     0x6c35e8: b.eq            #0x6c35f4
    //     0x6c35ec: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c35f0: stur            x2, [x0, #7]
    // 0x6c35f4: ldur            x1, [fp, #-0x10]
    // 0x6c35f8: mov             x2, x0
    // 0x6c35fc: r0 = Shader._()
    //     0x6c35fc: bl              #0x9e0c04  ; [dart:ui] Shader::Shader._
    // 0x6c3600: ldur            x2, [fp, #-8]
    // 0x6c3604: LoadField: r0 = r2->field_13
    //     0x6c3604: ldur            w0, [x2, #0x13]
    // 0x6c3608: DecompressPointer r0
    //     0x6c3608: add             x0, x0, HEAP, lsl #32
    // 0x6c360c: ldur            x1, [fp, #-0x18]
    // 0x6c3610: stur            x0, [fp, #-0x10]
    // 0x6c3614: r2 = 4
    //     0x6c3614: mov             x2, #4
    // 0x6c3618: r3 = 8
    //     0x6c3618: mov             x3, #8
    // 0x6c361c: r0 = getButtonValue()
    //     0x6c361c: bl              #0x6c8f6c  ; [package:portable/src/functions/common.dart] ::getButtonValue
    // 0x6c3620: ldur            x1, [fp, #-0x10]
    // 0x6c3624: mov             x2, x0
    // 0x6c3628: r0 = inputPower=()
    //     0x6c3628: bl              #0x6c8cdc  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::inputPower=
    // 0x6c362c: b               #0x6c8688
    // 0x6c3630: ldur            x2, [fp, #-8]
    // 0x6c3634: r16 = "0400570001"
    //     0x6c3634: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d2e0] "0400570001"
    //     0x6c3638: ldr             x16, [x16, #0x2e0]
    // 0x6c363c: ldr             lr, [fp, #0x18]
    // 0x6c3640: stp             lr, x16, [SP]
    // 0x6c3644: r0 = ==()
    //     0x6c3644: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c3648: tbnz            w0, #4, #0x6c370c
    // 0x6c364c: ldur            x0, [fp, #-8]
    // 0x6c3650: LoadField: r1 = r0->field_f
    //     0x6c3650: ldur            w1, [x0, #0xf]
    // 0x6c3654: DecompressPointer r1
    //     0x6c3654: add             x1, x1, HEAP, lsl #32
    // 0x6c3658: r2 = "0400570001"
    //     0x6c3658: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d2e0] "0400570001"
    //     0x6c365c: ldr             x2, [x2, #0x2e0]
    // 0x6c3660: r0 = []()
    //     0x6c3660: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c3664: r16 = 4
    //     0x6c3664: mov             x16, #4
    // 0x6c3668: stp             x16, x0, [SP]
    // 0x6c366c: r4 = 0
    //     0x6c366c: mov             x4, #0
    // 0x6c3670: ldr             x0, [SP, #8]
    // 0x6c3674: r16 = UnlinkedCall_0x3f3c08
    //     0x6c3674: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d2e8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c3678: add             x16, x16, #0x2e8
    // 0x6c367c: ldp             x5, lr, [x16]
    // 0x6c3680: blr             lr
    // 0x6c3684: mov             x1, x0
    // 0x6c3688: r2 = 16
    //     0x6c3688: mov             x2, #0x10
    // 0x6c368c: r0 = addZero()
    //     0x6c368c: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x6c3690: mov             x4, x0
    // 0x6c3694: ldur            x0, [fp, #-8]
    // 0x6c3698: stur            x4, [fp, #-0x18]
    // 0x6c369c: LoadField: r5 = r0->field_13
    //     0x6c369c: ldur            w5, [x0, #0x13]
    // 0x6c36a0: DecompressPointer r5
    //     0x6c36a0: add             x5, x5, HEAP, lsl #32
    // 0x6c36a4: mov             x1, x4
    // 0x6c36a8: stur            x5, [fp, #-0x10]
    // 0x6c36ac: r2 = 8
    //     0x6c36ac: mov             x2, #8
    // 0x6c36b0: r3 = 16
    //     0x6c36b0: mov             x3, #0x10
    // 0x6c36b4: r0 = getButtonValue()
    //     0x6c36b4: bl              #0x6c8f6c  ; [package:portable/src/functions/common.dart] ::getButtonValue
    // 0x6c36b8: mov             x2, x0
    // 0x6c36bc: r0 = BoxInt64Instr(r2)
    //     0x6c36bc: sbfiz           x0, x2, #1, #0x1f
    //     0x6c36c0: cmp             x2, x0, asr #1
    //     0x6c36c4: b.eq            #0x6c36d0
    //     0x6c36c8: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c36cc: stur            x2, [x0, #7]
    // 0x6c36d0: ldur            x1, [fp, #-0x10]
    // 0x6c36d4: mov             x2, x0
    // 0x6c36d8: r0 = Shader._()
    //     0x6c36d8: bl              #0x9e0c04  ; [dart:ui] Shader::Shader._
    // 0x6c36dc: ldur            x2, [fp, #-8]
    // 0x6c36e0: LoadField: r0 = r2->field_13
    //     0x6c36e0: ldur            w0, [x2, #0x13]
    // 0x6c36e4: DecompressPointer r0
    //     0x6c36e4: add             x0, x0, HEAP, lsl #32
    // 0x6c36e8: ldur            x1, [fp, #-0x18]
    // 0x6c36ec: stur            x0, [fp, #-0x10]
    // 0x6c36f0: r2 = 0
    //     0x6c36f0: mov             x2, #0
    // 0x6c36f4: r3 = 8
    //     0x6c36f4: mov             x3, #8
    // 0x6c36f8: r0 = getButtonValue()
    //     0x6c36f8: bl              #0x6c8f6c  ; [package:portable/src/functions/common.dart] ::getButtonValue
    // 0x6c36fc: ldur            x1, [fp, #-0x10]
    // 0x6c3700: mov             x2, x0
    // 0x6c3704: r0 = sellArea=()
    //     0x6c3704: bl              #0x6c8c80  ; [package:portable/src/models/pp02.dart] PP02::sellArea=
    // 0x6c3708: b               #0x6c8688
    // 0x6c370c: ldur            x2, [fp, #-8]
    // 0x6c3710: r16 = "0710030001"
    //     0x6c3710: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c630] "0710030001"
    //     0x6c3714: ldr             x16, [x16, #0x630]
    // 0x6c3718: ldr             lr, [fp, #0x18]
    // 0x6c371c: stp             lr, x16, [SP]
    // 0x6c3720: r0 = ==()
    //     0x6c3720: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c3724: tbnz            w0, #4, #0x6c37a0
    // 0x6c3728: ldur            x2, [fp, #-8]
    // 0x6c372c: LoadField: r0 = r2->field_13
    //     0x6c372c: ldur            w0, [x2, #0x13]
    // 0x6c3730: DecompressPointer r0
    //     0x6c3730: add             x0, x0, HEAP, lsl #32
    // 0x6c3734: stur            x0, [fp, #-0x10]
    // 0x6c3738: LoadField: r1 = r2->field_f
    //     0x6c3738: ldur            w1, [x2, #0xf]
    // 0x6c373c: DecompressPointer r1
    //     0x6c373c: add             x1, x1, HEAP, lsl #32
    // 0x6c3740: r2 = "0710030001"
    //     0x6c3740: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c630] "0710030001"
    //     0x6c3744: ldr             x2, [x2, #0x630]
    // 0x6c3748: r0 = []()
    //     0x6c3748: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c374c: mov             x3, x0
    // 0x6c3750: r2 = Null
    //     0x6c3750: mov             x2, NULL
    // 0x6c3754: r1 = Null
    //     0x6c3754: mov             x1, NULL
    // 0x6c3758: stur            x3, [fp, #-0x18]
    // 0x6c375c: branchIfSmi(r0, 0x6c3784)
    //     0x6c375c: tbz             w0, #0, #0x6c3784
    // 0x6c3760: r4 = LoadClassIdInstr(r0)
    //     0x6c3760: ldur            x4, [x0, #-1]
    //     0x6c3764: ubfx            x4, x4, #0xc, #0x14
    // 0x6c3768: sub             x4, x4, #0x3c
    // 0x6c376c: cmp             x4, #1
    // 0x6c3770: b.ls            #0x6c3784
    // 0x6c3774: r8 = int
    //     0x6c3774: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c3778: r3 = Null
    //     0x6c3778: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d2f8] Null
    //     0x6c377c: ldr             x3, [x3, #0x2f8]
    // 0x6c3780: r0 = int()
    //     0x6c3780: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c3784: ldur            x0, [fp, #-0x18]
    // 0x6c3788: r2 = LoadInt32Instr(r0)
    //     0x6c3788: sbfx            x2, x0, #1, #0x1f
    //     0x6c378c: tbz             w0, #0, #0x6c3794
    //     0x6c3790: ldur            x2, [x0, #7]
    // 0x6c3794: ldur            x1, [fp, #-0x10]
    // 0x6c3798: r0 = otaStatus=()
    //     0x6c3798: bl              #0x6c8c24  ; [package:portable/src/models/pp02.dart] PP02::otaStatus=
    // 0x6c379c: b               #0x6c8688
    // 0x6c37a0: ldur            x2, [fp, #-8]
    // 0x6c37a4: r16 = "0710040001"
    //     0x6c37a4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d308] "0710040001"
    //     0x6c37a8: ldr             x16, [x16, #0x308]
    // 0x6c37ac: ldr             lr, [fp, #0x18]
    // 0x6c37b0: stp             lr, x16, [SP]
    // 0x6c37b4: r0 = ==()
    //     0x6c37b4: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c37b8: tbnz            w0, #4, #0x6c3834
    // 0x6c37bc: ldur            x2, [fp, #-8]
    // 0x6c37c0: LoadField: r0 = r2->field_13
    //     0x6c37c0: ldur            w0, [x2, #0x13]
    // 0x6c37c4: DecompressPointer r0
    //     0x6c37c4: add             x0, x0, HEAP, lsl #32
    // 0x6c37c8: stur            x0, [fp, #-0x10]
    // 0x6c37cc: LoadField: r1 = r2->field_f
    //     0x6c37cc: ldur            w1, [x2, #0xf]
    // 0x6c37d0: DecompressPointer r1
    //     0x6c37d0: add             x1, x1, HEAP, lsl #32
    // 0x6c37d4: r2 = "0710040001"
    //     0x6c37d4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d308] "0710040001"
    //     0x6c37d8: ldr             x2, [x2, #0x308]
    // 0x6c37dc: r0 = []()
    //     0x6c37dc: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c37e0: mov             x3, x0
    // 0x6c37e4: r2 = Null
    //     0x6c37e4: mov             x2, NULL
    // 0x6c37e8: r1 = Null
    //     0x6c37e8: mov             x1, NULL
    // 0x6c37ec: stur            x3, [fp, #-0x18]
    // 0x6c37f0: branchIfSmi(r0, 0x6c3818)
    //     0x6c37f0: tbz             w0, #0, #0x6c3818
    // 0x6c37f4: r4 = LoadClassIdInstr(r0)
    //     0x6c37f4: ldur            x4, [x0, #-1]
    //     0x6c37f8: ubfx            x4, x4, #0xc, #0x14
    // 0x6c37fc: sub             x4, x4, #0x3c
    // 0x6c3800: cmp             x4, #1
    // 0x6c3804: b.ls            #0x6c3818
    // 0x6c3808: r8 = int
    //     0x6c3808: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c380c: r3 = Null
    //     0x6c380c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d310] Null
    //     0x6c3810: ldr             x3, [x3, #0x310]
    // 0x6c3814: r0 = int()
    //     0x6c3814: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c3818: ldur            x0, [fp, #-0x18]
    // 0x6c381c: r2 = LoadInt32Instr(r0)
    //     0x6c381c: sbfx            x2, x0, #1, #0x1f
    //     0x6c3820: tbz             w0, #0, #0x6c3828
    //     0x6c3824: ldur            x2, [x0, #7]
    // 0x6c3828: ldur            x1, [fp, #-0x10]
    // 0x6c382c: r0 = otaPercent=()
    //     0x6c382c: bl              #0x6c8bc8  ; [package:portable/src/models/pp02.dart] PP02::otaPercent=
    // 0x6c3830: b               #0x6c8688
    // 0x6c3834: ldur            x2, [fp, #-8]
    // 0x6c3838: r16 = "0710090001"
    //     0x6c3838: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d320] "0710090001"
    //     0x6c383c: ldr             x16, [x16, #0x320]
    // 0x6c3840: ldr             lr, [fp, #0x18]
    // 0x6c3844: stp             lr, x16, [SP]
    // 0x6c3848: r0 = ==()
    //     0x6c3848: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c384c: tbnz            w0, #4, #0x6c38c8
    // 0x6c3850: ldur            x2, [fp, #-8]
    // 0x6c3854: LoadField: r0 = r2->field_13
    //     0x6c3854: ldur            w0, [x2, #0x13]
    // 0x6c3858: DecompressPointer r0
    //     0x6c3858: add             x0, x0, HEAP, lsl #32
    // 0x6c385c: stur            x0, [fp, #-0x10]
    // 0x6c3860: LoadField: r1 = r2->field_f
    //     0x6c3860: ldur            w1, [x2, #0xf]
    // 0x6c3864: DecompressPointer r1
    //     0x6c3864: add             x1, x1, HEAP, lsl #32
    // 0x6c3868: r2 = "0710090001"
    //     0x6c3868: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d320] "0710090001"
    //     0x6c386c: ldr             x2, [x2, #0x320]
    // 0x6c3870: r0 = []()
    //     0x6c3870: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c3874: mov             x3, x0
    // 0x6c3878: r2 = Null
    //     0x6c3878: mov             x2, NULL
    // 0x6c387c: r1 = Null
    //     0x6c387c: mov             x1, NULL
    // 0x6c3880: stur            x3, [fp, #-0x18]
    // 0x6c3884: branchIfSmi(r0, 0x6c38ac)
    //     0x6c3884: tbz             w0, #0, #0x6c38ac
    // 0x6c3888: r4 = LoadClassIdInstr(r0)
    //     0x6c3888: ldur            x4, [x0, #-1]
    //     0x6c388c: ubfx            x4, x4, #0xc, #0x14
    // 0x6c3890: sub             x4, x4, #0x3c
    // 0x6c3894: cmp             x4, #1
    // 0x6c3898: b.ls            #0x6c38ac
    // 0x6c389c: r8 = int
    //     0x6c389c: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c38a0: r3 = Null
    //     0x6c38a0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d328] Null
    //     0x6c38a4: ldr             x3, [x3, #0x328]
    // 0x6c38a8: r0 = int()
    //     0x6c38a8: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c38ac: ldur            x0, [fp, #-0x18]
    // 0x6c38b0: r2 = LoadInt32Instr(r0)
    //     0x6c38b0: sbfx            x2, x0, #1, #0x1f
    //     0x6c38b4: tbz             w0, #0, #0x6c38bc
    //     0x6c38b8: ldur            x2, [x0, #7]
    // 0x6c38bc: ldur            x1, [fp, #-0x10]
    // 0x6c38c0: r0 = nowVersionLowNum=()
    //     0x6c38c0: bl              #0x6c8b6c  ; [package:portable/src/models/pp02.dart] PP02::nowVersionLowNum=
    // 0x6c38c4: b               #0x6c8688
    // 0x6c38c8: ldur            x2, [fp, #-8]
    // 0x6c38cc: r16 = "0710100001"
    //     0x6c38cc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d338] "0710100001"
    //     0x6c38d0: ldr             x16, [x16, #0x338]
    // 0x6c38d4: ldr             lr, [fp, #0x18]
    // 0x6c38d8: stp             lr, x16, [SP]
    // 0x6c38dc: r0 = ==()
    //     0x6c38dc: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c38e0: tbnz            w0, #4, #0x6c395c
    // 0x6c38e4: ldur            x2, [fp, #-8]
    // 0x6c38e8: LoadField: r0 = r2->field_13
    //     0x6c38e8: ldur            w0, [x2, #0x13]
    // 0x6c38ec: DecompressPointer r0
    //     0x6c38ec: add             x0, x0, HEAP, lsl #32
    // 0x6c38f0: stur            x0, [fp, #-0x10]
    // 0x6c38f4: LoadField: r1 = r2->field_f
    //     0x6c38f4: ldur            w1, [x2, #0xf]
    // 0x6c38f8: DecompressPointer r1
    //     0x6c38f8: add             x1, x1, HEAP, lsl #32
    // 0x6c38fc: r2 = "0710100001"
    //     0x6c38fc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d338] "0710100001"
    //     0x6c3900: ldr             x2, [x2, #0x338]
    // 0x6c3904: r0 = []()
    //     0x6c3904: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c3908: mov             x3, x0
    // 0x6c390c: r2 = Null
    //     0x6c390c: mov             x2, NULL
    // 0x6c3910: r1 = Null
    //     0x6c3910: mov             x1, NULL
    // 0x6c3914: stur            x3, [fp, #-0x18]
    // 0x6c3918: branchIfSmi(r0, 0x6c3940)
    //     0x6c3918: tbz             w0, #0, #0x6c3940
    // 0x6c391c: r4 = LoadClassIdInstr(r0)
    //     0x6c391c: ldur            x4, [x0, #-1]
    //     0x6c3920: ubfx            x4, x4, #0xc, #0x14
    // 0x6c3924: sub             x4, x4, #0x3c
    // 0x6c3928: cmp             x4, #1
    // 0x6c392c: b.ls            #0x6c3940
    // 0x6c3930: r8 = int
    //     0x6c3930: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c3934: r3 = Null
    //     0x6c3934: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d340] Null
    //     0x6c3938: ldr             x3, [x3, #0x340]
    // 0x6c393c: r0 = int()
    //     0x6c393c: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c3940: ldur            x0, [fp, #-0x18]
    // 0x6c3944: r2 = LoadInt32Instr(r0)
    //     0x6c3944: sbfx            x2, x0, #1, #0x1f
    //     0x6c3948: tbz             w0, #0, #0x6c3950
    //     0x6c394c: ldur            x2, [x0, #7]
    // 0x6c3950: ldur            x1, [fp, #-0x10]
    // 0x6c3954: r0 = nowVersionMediumNum=()
    //     0x6c3954: bl              #0x6c8b10  ; [package:portable/src/models/pp02.dart] PP02::nowVersionMediumNum=
    // 0x6c3958: b               #0x6c8688
    // 0x6c395c: ldur            x2, [fp, #-8]
    // 0x6c3960: r16 = "0710110001"
    //     0x6c3960: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d350] "0710110001"
    //     0x6c3964: ldr             x16, [x16, #0x350]
    // 0x6c3968: ldr             lr, [fp, #0x18]
    // 0x6c396c: stp             lr, x16, [SP]
    // 0x6c3970: r0 = ==()
    //     0x6c3970: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c3974: tbnz            w0, #4, #0x6c39f0
    // 0x6c3978: ldur            x2, [fp, #-8]
    // 0x6c397c: LoadField: r0 = r2->field_13
    //     0x6c397c: ldur            w0, [x2, #0x13]
    // 0x6c3980: DecompressPointer r0
    //     0x6c3980: add             x0, x0, HEAP, lsl #32
    // 0x6c3984: stur            x0, [fp, #-0x10]
    // 0x6c3988: LoadField: r1 = r2->field_f
    //     0x6c3988: ldur            w1, [x2, #0xf]
    // 0x6c398c: DecompressPointer r1
    //     0x6c398c: add             x1, x1, HEAP, lsl #32
    // 0x6c3990: r2 = "0710110001"
    //     0x6c3990: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d350] "0710110001"
    //     0x6c3994: ldr             x2, [x2, #0x350]
    // 0x6c3998: r0 = []()
    //     0x6c3998: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c399c: mov             x3, x0
    // 0x6c39a0: r2 = Null
    //     0x6c39a0: mov             x2, NULL
    // 0x6c39a4: r1 = Null
    //     0x6c39a4: mov             x1, NULL
    // 0x6c39a8: stur            x3, [fp, #-0x18]
    // 0x6c39ac: branchIfSmi(r0, 0x6c39d4)
    //     0x6c39ac: tbz             w0, #0, #0x6c39d4
    // 0x6c39b0: r4 = LoadClassIdInstr(r0)
    //     0x6c39b0: ldur            x4, [x0, #-1]
    //     0x6c39b4: ubfx            x4, x4, #0xc, #0x14
    // 0x6c39b8: sub             x4, x4, #0x3c
    // 0x6c39bc: cmp             x4, #1
    // 0x6c39c0: b.ls            #0x6c39d4
    // 0x6c39c4: r8 = int
    //     0x6c39c4: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c39c8: r3 = Null
    //     0x6c39c8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d358] Null
    //     0x6c39cc: ldr             x3, [x3, #0x358]
    // 0x6c39d0: r0 = int()
    //     0x6c39d0: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c39d4: ldur            x0, [fp, #-0x18]
    // 0x6c39d8: r2 = LoadInt32Instr(r0)
    //     0x6c39d8: sbfx            x2, x0, #1, #0x1f
    //     0x6c39dc: tbz             w0, #0, #0x6c39e4
    //     0x6c39e0: ldur            x2, [x0, #7]
    // 0x6c39e4: ldur            x1, [fp, #-0x10]
    // 0x6c39e8: r0 = nowVersionHighNum=()
    //     0x6c39e8: bl              #0x6c8ab4  ; [package:portable/src/models/pp02.dart] PP02::nowVersionHighNum=
    // 0x6c39ec: b               #0x6c8688
    // 0x6c39f0: ldur            x2, [fp, #-8]
    // 0x6c39f4: r16 = "0710120001"
    //     0x6c39f4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d368] "0710120001"
    //     0x6c39f8: ldr             x16, [x16, #0x368]
    // 0x6c39fc: ldr             lr, [fp, #0x18]
    // 0x6c3a00: stp             lr, x16, [SP]
    // 0x6c3a04: r0 = ==()
    //     0x6c3a04: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c3a08: tbnz            w0, #4, #0x6c3a84
    // 0x6c3a0c: ldur            x2, [fp, #-8]
    // 0x6c3a10: LoadField: r0 = r2->field_13
    //     0x6c3a10: ldur            w0, [x2, #0x13]
    // 0x6c3a14: DecompressPointer r0
    //     0x6c3a14: add             x0, x0, HEAP, lsl #32
    // 0x6c3a18: stur            x0, [fp, #-0x10]
    // 0x6c3a1c: LoadField: r1 = r2->field_f
    //     0x6c3a1c: ldur            w1, [x2, #0xf]
    // 0x6c3a20: DecompressPointer r1
    //     0x6c3a20: add             x1, x1, HEAP, lsl #32
    // 0x6c3a24: r2 = "0710120001"
    //     0x6c3a24: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d368] "0710120001"
    //     0x6c3a28: ldr             x2, [x2, #0x368]
    // 0x6c3a2c: r0 = []()
    //     0x6c3a2c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c3a30: mov             x3, x0
    // 0x6c3a34: r2 = Null
    //     0x6c3a34: mov             x2, NULL
    // 0x6c3a38: r1 = Null
    //     0x6c3a38: mov             x1, NULL
    // 0x6c3a3c: stur            x3, [fp, #-0x18]
    // 0x6c3a40: branchIfSmi(r0, 0x6c3a68)
    //     0x6c3a40: tbz             w0, #0, #0x6c3a68
    // 0x6c3a44: r4 = LoadClassIdInstr(r0)
    //     0x6c3a44: ldur            x4, [x0, #-1]
    //     0x6c3a48: ubfx            x4, x4, #0xc, #0x14
    // 0x6c3a4c: sub             x4, x4, #0x3c
    // 0x6c3a50: cmp             x4, #1
    // 0x6c3a54: b.ls            #0x6c3a68
    // 0x6c3a58: r8 = int
    //     0x6c3a58: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c3a5c: r3 = Null
    //     0x6c3a5c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d370] Null
    //     0x6c3a60: ldr             x3, [x3, #0x370]
    // 0x6c3a64: r0 = int()
    //     0x6c3a64: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c3a68: ldur            x0, [fp, #-0x18]
    // 0x6c3a6c: r2 = LoadInt32Instr(r0)
    //     0x6c3a6c: sbfx            x2, x0, #1, #0x1f
    //     0x6c3a70: tbz             w0, #0, #0x6c3a78
    //     0x6c3a74: ldur            x2, [x0, #7]
    // 0x6c3a78: ldur            x1, [fp, #-0x10]
    // 0x6c3a7c: r0 = newVersionLowNum=()
    //     0x6c3a7c: bl              #0x6c8a58  ; [package:portable/src/models/pp02.dart] PP02::newVersionLowNum=
    // 0x6c3a80: b               #0x6c8688
    // 0x6c3a84: ldur            x2, [fp, #-8]
    // 0x6c3a88: r16 = "0710130001"
    //     0x6c3a88: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d380] "0710130001"
    //     0x6c3a8c: ldr             x16, [x16, #0x380]
    // 0x6c3a90: ldr             lr, [fp, #0x18]
    // 0x6c3a94: stp             lr, x16, [SP]
    // 0x6c3a98: r0 = ==()
    //     0x6c3a98: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c3a9c: tbnz            w0, #4, #0x6c3b18
    // 0x6c3aa0: ldur            x2, [fp, #-8]
    // 0x6c3aa4: LoadField: r0 = r2->field_13
    //     0x6c3aa4: ldur            w0, [x2, #0x13]
    // 0x6c3aa8: DecompressPointer r0
    //     0x6c3aa8: add             x0, x0, HEAP, lsl #32
    // 0x6c3aac: stur            x0, [fp, #-0x10]
    // 0x6c3ab0: LoadField: r1 = r2->field_f
    //     0x6c3ab0: ldur            w1, [x2, #0xf]
    // 0x6c3ab4: DecompressPointer r1
    //     0x6c3ab4: add             x1, x1, HEAP, lsl #32
    // 0x6c3ab8: r2 = "0710130001"
    //     0x6c3ab8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d380] "0710130001"
    //     0x6c3abc: ldr             x2, [x2, #0x380]
    // 0x6c3ac0: r0 = []()
    //     0x6c3ac0: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c3ac4: mov             x3, x0
    // 0x6c3ac8: r2 = Null
    //     0x6c3ac8: mov             x2, NULL
    // 0x6c3acc: r1 = Null
    //     0x6c3acc: mov             x1, NULL
    // 0x6c3ad0: stur            x3, [fp, #-0x18]
    // 0x6c3ad4: branchIfSmi(r0, 0x6c3afc)
    //     0x6c3ad4: tbz             w0, #0, #0x6c3afc
    // 0x6c3ad8: r4 = LoadClassIdInstr(r0)
    //     0x6c3ad8: ldur            x4, [x0, #-1]
    //     0x6c3adc: ubfx            x4, x4, #0xc, #0x14
    // 0x6c3ae0: sub             x4, x4, #0x3c
    // 0x6c3ae4: cmp             x4, #1
    // 0x6c3ae8: b.ls            #0x6c3afc
    // 0x6c3aec: r8 = int
    //     0x6c3aec: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c3af0: r3 = Null
    //     0x6c3af0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d388] Null
    //     0x6c3af4: ldr             x3, [x3, #0x388]
    // 0x6c3af8: r0 = int()
    //     0x6c3af8: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c3afc: ldur            x0, [fp, #-0x18]
    // 0x6c3b00: r2 = LoadInt32Instr(r0)
    //     0x6c3b00: sbfx            x2, x0, #1, #0x1f
    //     0x6c3b04: tbz             w0, #0, #0x6c3b0c
    //     0x6c3b08: ldur            x2, [x0, #7]
    // 0x6c3b0c: ldur            x1, [fp, #-0x10]
    // 0x6c3b10: r0 = newVersionMediumNum=()
    //     0x6c3b10: bl              #0x6c89fc  ; [package:portable/src/models/pp02.dart] PP02::newVersionMediumNum=
    // 0x6c3b14: b               #0x6c8688
    // 0x6c3b18: ldur            x2, [fp, #-8]
    // 0x6c3b1c: r16 = "0710140001"
    //     0x6c3b1c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d398] "0710140001"
    //     0x6c3b20: ldr             x16, [x16, #0x398]
    // 0x6c3b24: ldr             lr, [fp, #0x18]
    // 0x6c3b28: stp             lr, x16, [SP]
    // 0x6c3b2c: r0 = ==()
    //     0x6c3b2c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c3b30: tbnz            w0, #4, #0x6c3bac
    // 0x6c3b34: ldur            x2, [fp, #-8]
    // 0x6c3b38: LoadField: r0 = r2->field_13
    //     0x6c3b38: ldur            w0, [x2, #0x13]
    // 0x6c3b3c: DecompressPointer r0
    //     0x6c3b3c: add             x0, x0, HEAP, lsl #32
    // 0x6c3b40: stur            x0, [fp, #-0x10]
    // 0x6c3b44: LoadField: r1 = r2->field_f
    //     0x6c3b44: ldur            w1, [x2, #0xf]
    // 0x6c3b48: DecompressPointer r1
    //     0x6c3b48: add             x1, x1, HEAP, lsl #32
    // 0x6c3b4c: r2 = "0710140001"
    //     0x6c3b4c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d398] "0710140001"
    //     0x6c3b50: ldr             x2, [x2, #0x398]
    // 0x6c3b54: r0 = []()
    //     0x6c3b54: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c3b58: mov             x3, x0
    // 0x6c3b5c: r2 = Null
    //     0x6c3b5c: mov             x2, NULL
    // 0x6c3b60: r1 = Null
    //     0x6c3b60: mov             x1, NULL
    // 0x6c3b64: stur            x3, [fp, #-0x18]
    // 0x6c3b68: branchIfSmi(r0, 0x6c3b90)
    //     0x6c3b68: tbz             w0, #0, #0x6c3b90
    // 0x6c3b6c: r4 = LoadClassIdInstr(r0)
    //     0x6c3b6c: ldur            x4, [x0, #-1]
    //     0x6c3b70: ubfx            x4, x4, #0xc, #0x14
    // 0x6c3b74: sub             x4, x4, #0x3c
    // 0x6c3b78: cmp             x4, #1
    // 0x6c3b7c: b.ls            #0x6c3b90
    // 0x6c3b80: r8 = int
    //     0x6c3b80: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c3b84: r3 = Null
    //     0x6c3b84: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d3a0] Null
    //     0x6c3b88: ldr             x3, [x3, #0x3a0]
    // 0x6c3b8c: r0 = int()
    //     0x6c3b8c: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c3b90: ldur            x0, [fp, #-0x18]
    // 0x6c3b94: r2 = LoadInt32Instr(r0)
    //     0x6c3b94: sbfx            x2, x0, #1, #0x1f
    //     0x6c3b98: tbz             w0, #0, #0x6c3ba0
    //     0x6c3b9c: ldur            x2, [x0, #7]
    // 0x6c3ba0: ldur            x1, [fp, #-0x10]
    // 0x6c3ba4: r0 = newVersionHighNum=()
    //     0x6c3ba4: bl              #0x6c89a0  ; [package:portable/src/models/pp02.dart] PP02::newVersionHighNum=
    // 0x6c3ba8: b               #0x6c8688
    // 0x6c3bac: ldur            x2, [fp, #-8]
    // 0x6c3bb0: r16 = "0410710002"
    //     0x6c3bb0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d3b0] "0410710002"
    //     0x6c3bb4: ldr             x16, [x16, #0x3b0]
    // 0x6c3bb8: ldr             lr, [fp, #0x18]
    // 0x6c3bbc: stp             lr, x16, [SP]
    // 0x6c3bc0: r0 = ==()
    //     0x6c3bc0: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c3bc4: tbnz            w0, #4, #0x6c3c40
    // 0x6c3bc8: ldur            x2, [fp, #-8]
    // 0x6c3bcc: LoadField: r0 = r2->field_13
    //     0x6c3bcc: ldur            w0, [x2, #0x13]
    // 0x6c3bd0: DecompressPointer r0
    //     0x6c3bd0: add             x0, x0, HEAP, lsl #32
    // 0x6c3bd4: stur            x0, [fp, #-0x10]
    // 0x6c3bd8: LoadField: r1 = r2->field_f
    //     0x6c3bd8: ldur            w1, [x2, #0xf]
    // 0x6c3bdc: DecompressPointer r1
    //     0x6c3bdc: add             x1, x1, HEAP, lsl #32
    // 0x6c3be0: r2 = "0410710002"
    //     0x6c3be0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3b0] "0410710002"
    //     0x6c3be4: ldr             x2, [x2, #0x3b0]
    // 0x6c3be8: r0 = []()
    //     0x6c3be8: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c3bec: mov             x3, x0
    // 0x6c3bf0: r2 = Null
    //     0x6c3bf0: mov             x2, NULL
    // 0x6c3bf4: r1 = Null
    //     0x6c3bf4: mov             x1, NULL
    // 0x6c3bf8: stur            x3, [fp, #-0x18]
    // 0x6c3bfc: branchIfSmi(r0, 0x6c3c24)
    //     0x6c3bfc: tbz             w0, #0, #0x6c3c24
    // 0x6c3c00: r4 = LoadClassIdInstr(r0)
    //     0x6c3c00: ldur            x4, [x0, #-1]
    //     0x6c3c04: ubfx            x4, x4, #0xc, #0x14
    // 0x6c3c08: sub             x4, x4, #0x3c
    // 0x6c3c0c: cmp             x4, #1
    // 0x6c3c10: b.ls            #0x6c3c24
    // 0x6c3c14: r8 = int
    //     0x6c3c14: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c3c18: r3 = Null
    //     0x6c3c18: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d3b8] Null
    //     0x6c3c1c: ldr             x3, [x3, #0x3b8]
    // 0x6c3c20: r0 = int()
    //     0x6c3c20: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c3c24: ldur            x0, [fp, #-0x18]
    // 0x6c3c28: r2 = LoadInt32Instr(r0)
    //     0x6c3c28: sbfx            x2, x0, #1, #0x1f
    //     0x6c3c2c: tbz             w0, #0, #0x6c3c34
    //     0x6c3c30: ldur            x2, [x0, #7]
    // 0x6c3c34: ldur            x1, [fp, #-0x10]
    // 0x6c3c38: r0 = allowOtaStatus=()
    //     0x6c3c38: bl              #0x6c8944  ; [package:portable/src/models/pp02.dart] PP02::allowOtaStatus=
    // 0x6c3c3c: b               #0x6c8688
    // 0x6c3c40: ldur            x2, [fp, #-8]
    // 0x6c3c44: r16 = "0410710003"
    //     0x6c3c44: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d3c8] "0410710003"
    //     0x6c3c48: ldr             x16, [x16, #0x3c8]
    // 0x6c3c4c: ldr             lr, [fp, #0x18]
    // 0x6c3c50: stp             lr, x16, [SP]
    // 0x6c3c54: r0 = ==()
    //     0x6c3c54: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c3c58: tbnz            w0, #4, #0x6c3db4
    // 0x6c3c5c: ldur            x0, [fp, #-8]
    // 0x6c3c60: LoadField: r1 = r0->field_f
    //     0x6c3c60: ldur            w1, [x0, #0xf]
    // 0x6c3c64: DecompressPointer r1
    //     0x6c3c64: add             x1, x1, HEAP, lsl #32
    // 0x6c3c68: r2 = "0410710003"
    //     0x6c3c68: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3c8] "0410710003"
    //     0x6c3c6c: ldr             x2, [x2, #0x3c8]
    // 0x6c3c70: r0 = []()
    //     0x6c3c70: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c3c74: r16 = 4
    //     0x6c3c74: mov             x16, #4
    // 0x6c3c78: stp             x16, x0, [SP]
    // 0x6c3c7c: r4 = 0
    //     0x6c3c7c: mov             x4, #0
    // 0x6c3c80: ldr             x0, [SP, #8]
    // 0x6c3c84: r16 = UnlinkedCall_0x3f3c08
    //     0x6c3c84: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d3d0] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c3c88: add             x16, x16, #0x3d0
    // 0x6c3c8c: ldp             x5, lr, [x16]
    // 0x6c3c90: blr             lr
    // 0x6c3c94: mov             x1, x0
    // 0x6c3c98: r2 = 16
    //     0x6c3c98: mov             x2, #0x10
    // 0x6c3c9c: r0 = addZero()
    //     0x6c3c9c: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x6c3ca0: ldur            x2, [fp, #-8]
    // 0x6c3ca4: stur            x0, [fp, #-0x18]
    // 0x6c3ca8: LoadField: r3 = r2->field_13
    //     0x6c3ca8: ldur            w3, [x2, #0x13]
    // 0x6c3cac: DecompressPointer r3
    //     0x6c3cac: add             x3, x3, HEAP, lsl #32
    // 0x6c3cb0: stur            x3, [fp, #-0x10]
    // 0x6c3cb4: r16 = 32
    //     0x6c3cb4: mov             x16, #0x20
    // 0x6c3cb8: str             x16, [SP]
    // 0x6c3cbc: mov             x1, x0
    // 0x6c3cc0: r2 = 8
    //     0x6c3cc0: mov             x2, #8
    // 0x6c3cc4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6c3cc4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6c3cc8: r0 = substring()
    //     0x6c3cc8: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6c3ccc: r16 = 4
    //     0x6c3ccc: mov             x16, #4
    // 0x6c3cd0: str             x16, [SP]
    // 0x6c3cd4: mov             x1, x0
    // 0x6c3cd8: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6c3cd8: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6c3cdc: r0 = parse()
    //     0x6c3cdc: bl              #0x400900  ; [dart:core] int::parse
    // 0x6c3ce0: mov             x2, x0
    // 0x6c3ce4: r0 = BoxInt64Instr(r2)
    //     0x6c3ce4: sbfiz           x0, x2, #1, #0x1f
    //     0x6c3ce8: cmp             x2, x0, asr #1
    //     0x6c3cec: b.eq            #0x6c3cf8
    //     0x6c3cf0: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c3cf4: stur            x2, [x0, #7]
    // 0x6c3cf8: r1 = 60
    //     0x6c3cf8: mov             x1, #0x3c
    // 0x6c3cfc: branchIfSmi(r0, 0x6c3d08)
    //     0x6c3cfc: tbz             w0, #0, #0x6c3d08
    // 0x6c3d00: r1 = LoadClassIdInstr(r0)
    //     0x6c3d00: ldur            x1, [x0, #-1]
    //     0x6c3d04: ubfx            x1, x1, #0xc, #0x14
    // 0x6c3d08: str             x0, [SP]
    // 0x6c3d0c: mov             x0, x1
    // 0x6c3d10: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6c3d10: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6c3d14: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6c3d14: mov             x17, #0x37ba
    //     0x6c3d18: add             lr, x0, x17
    //     0x6c3d1c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c3d20: blr             lr
    // 0x6c3d24: stur            x0, [fp, #-0x20]
    // 0x6c3d28: r16 = 16
    //     0x6c3d28: mov             x16, #0x10
    // 0x6c3d2c: str             x16, [SP]
    // 0x6c3d30: ldur            x1, [fp, #-0x18]
    // 0x6c3d34: r2 = 0
    //     0x6c3d34: mov             x2, #0
    // 0x6c3d38: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6c3d38: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6c3d3c: r0 = substring()
    //     0x6c3d3c: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6c3d40: r16 = 4
    //     0x6c3d40: mov             x16, #4
    // 0x6c3d44: str             x16, [SP]
    // 0x6c3d48: mov             x1, x0
    // 0x6c3d4c: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6c3d4c: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6c3d50: r0 = parse()
    //     0x6c3d50: bl              #0x400900  ; [dart:core] int::parse
    // 0x6c3d54: mov             x2, x0
    // 0x6c3d58: r0 = BoxInt64Instr(r2)
    //     0x6c3d58: sbfiz           x0, x2, #1, #0x1f
    //     0x6c3d5c: cmp             x2, x0, asr #1
    //     0x6c3d60: b.eq            #0x6c3d6c
    //     0x6c3d64: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c3d68: stur            x2, [x0, #7]
    // 0x6c3d6c: r1 = 60
    //     0x6c3d6c: mov             x1, #0x3c
    // 0x6c3d70: branchIfSmi(r0, 0x6c3d7c)
    //     0x6c3d70: tbz             w0, #0, #0x6c3d7c
    // 0x6c3d74: r1 = LoadClassIdInstr(r0)
    //     0x6c3d74: ldur            x1, [x0, #-1]
    //     0x6c3d78: ubfx            x1, x1, #0xc, #0x14
    // 0x6c3d7c: str             x0, [SP]
    // 0x6c3d80: mov             x0, x1
    // 0x6c3d84: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6c3d84: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6c3d88: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6c3d88: mov             x17, #0x37ba
    //     0x6c3d8c: add             lr, x0, x17
    //     0x6c3d90: ldr             lr, [x21, lr, lsl #3]
    //     0x6c3d94: blr             lr
    // 0x6c3d98: ldur            x16, [fp, #-0x20]
    // 0x6c3d9c: stp             x0, x16, [SP]
    // 0x6c3da0: r0 = +()
    //     0x6c3da0: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x6c3da4: ldur            x1, [fp, #-0x10]
    // 0x6c3da8: mov             x2, x0
    // 0x6c3dac: r0 = errorCode0=()
    //     0x6c3dac: bl              #0x6c8910  ; [package:portable/src/models/pp02.dart] PP02::errorCode0=
    // 0x6c3db0: b               #0x6c8688
    // 0x6c3db4: ldur            x2, [fp, #-8]
    // 0x6c3db8: r16 = "0410710004"
    //     0x6c3db8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d3e0] "0410710004"
    //     0x6c3dbc: ldr             x16, [x16, #0x3e0]
    // 0x6c3dc0: ldr             lr, [fp, #0x18]
    // 0x6c3dc4: stp             lr, x16, [SP]
    // 0x6c3dc8: r0 = ==()
    //     0x6c3dc8: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c3dcc: tbnz            w0, #4, #0x6c3e3c
    // 0x6c3dd0: ldur            x2, [fp, #-8]
    // 0x6c3dd4: LoadField: r0 = r2->field_13
    //     0x6c3dd4: ldur            w0, [x2, #0x13]
    // 0x6c3dd8: DecompressPointer r0
    //     0x6c3dd8: add             x0, x0, HEAP, lsl #32
    // 0x6c3ddc: stur            x0, [fp, #-0x10]
    // 0x6c3de0: LoadField: r1 = r2->field_f
    //     0x6c3de0: ldur            w1, [x2, #0xf]
    // 0x6c3de4: DecompressPointer r1
    //     0x6c3de4: add             x1, x1, HEAP, lsl #32
    // 0x6c3de8: r2 = "0410710004"
    //     0x6c3de8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3e0] "0410710004"
    //     0x6c3dec: ldr             x2, [x2, #0x3e0]
    // 0x6c3df0: r0 = []()
    //     0x6c3df0: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c3df4: r1 = 60
    //     0x6c3df4: mov             x1, #0x3c
    // 0x6c3df8: branchIfSmi(r0, 0x6c3e04)
    //     0x6c3df8: tbz             w0, #0, #0x6c3e04
    // 0x6c3dfc: r1 = LoadClassIdInstr(r0)
    //     0x6c3dfc: ldur            x1, [x0, #-1]
    //     0x6c3e00: ubfx            x1, x1, #0xc, #0x14
    // 0x6c3e04: str             x0, [SP]
    // 0x6c3e08: mov             x0, x1
    // 0x6c3e0c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6c3e0c: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6c3e10: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6c3e10: mov             x17, #0x37ba
    //     0x6c3e14: add             lr, x0, x17
    //     0x6c3e18: ldr             lr, [x21, lr, lsl #3]
    //     0x6c3e1c: blr             lr
    // 0x6c3e20: mov             x1, x0
    // 0x6c3e24: r2 = 2
    //     0x6c3e24: mov             x2, #2
    // 0x6c3e28: r0 = addZero()
    //     0x6c3e28: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x6c3e2c: ldur            x1, [fp, #-0x10]
    // 0x6c3e30: mov             x2, x0
    // 0x6c3e34: r0 = errorCode1=()
    //     0x6c3e34: bl              #0x6c88dc  ; [package:portable/src/models/pp02.dart] PP02::errorCode1=
    // 0x6c3e38: b               #0x6c8688
    // 0x6c3e3c: ldur            x2, [fp, #-8]
    // 0x6c3e40: r16 = "0710020001"
    //     0x6c3e40: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d3e8] "0710020001"
    //     0x6c3e44: ldr             x16, [x16, #0x3e8]
    // 0x6c3e48: ldr             lr, [fp, #0x18]
    // 0x6c3e4c: stp             lr, x16, [SP]
    // 0x6c3e50: r0 = ==()
    //     0x6c3e50: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c3e54: tbnz            w0, #4, #0x6c3ed0
    // 0x6c3e58: ldur            x2, [fp, #-8]
    // 0x6c3e5c: LoadField: r0 = r2->field_13
    //     0x6c3e5c: ldur            w0, [x2, #0x13]
    // 0x6c3e60: DecompressPointer r0
    //     0x6c3e60: add             x0, x0, HEAP, lsl #32
    // 0x6c3e64: stur            x0, [fp, #-0x10]
    // 0x6c3e68: LoadField: r1 = r2->field_f
    //     0x6c3e68: ldur            w1, [x2, #0xf]
    // 0x6c3e6c: DecompressPointer r1
    //     0x6c3e6c: add             x1, x1, HEAP, lsl #32
    // 0x6c3e70: r2 = "0710020001"
    //     0x6c3e70: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3e8] "0710020001"
    //     0x6c3e74: ldr             x2, [x2, #0x3e8]
    // 0x6c3e78: r0 = []()
    //     0x6c3e78: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c3e7c: mov             x3, x0
    // 0x6c3e80: r2 = Null
    //     0x6c3e80: mov             x2, NULL
    // 0x6c3e84: r1 = Null
    //     0x6c3e84: mov             x1, NULL
    // 0x6c3e88: stur            x3, [fp, #-0x18]
    // 0x6c3e8c: branchIfSmi(r0, 0x6c3eb4)
    //     0x6c3e8c: tbz             w0, #0, #0x6c3eb4
    // 0x6c3e90: r4 = LoadClassIdInstr(r0)
    //     0x6c3e90: ldur            x4, [x0, #-1]
    //     0x6c3e94: ubfx            x4, x4, #0xc, #0x14
    // 0x6c3e98: sub             x4, x4, #0x3c
    // 0x6c3e9c: cmp             x4, #1
    // 0x6c3ea0: b.ls            #0x6c3eb4
    // 0x6c3ea4: r8 = int
    //     0x6c3ea4: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c3ea8: r3 = Null
    //     0x6c3ea8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d3f0] Null
    //     0x6c3eac: ldr             x3, [x3, #0x3f0]
    // 0x6c3eb0: r0 = int()
    //     0x6c3eb0: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c3eb4: ldur            x0, [fp, #-0x18]
    // 0x6c3eb8: r2 = LoadInt32Instr(r0)
    //     0x6c3eb8: sbfx            x2, x0, #1, #0x1f
    //     0x6c3ebc: tbz             w0, #0, #0x6c3ec4
    //     0x6c3ec0: ldur            x2, [x0, #7]
    // 0x6c3ec4: ldur            x1, [fp, #-0x10]
    // 0x6c3ec8: r0 = wifiStatus=()
    //     0x6c3ec8: bl              #0x6c8880  ; [package:portable/src/models/pp02.dart] PP02::wifiStatus=
    // 0x6c3ecc: b               #0x6c8688
    // 0x6c3ed0: ldur            x2, [fp, #-8]
    // 0x6c3ed4: r16 = "0720150001"
    //     0x6c3ed4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d400] "0720150001"
    //     0x6c3ed8: ldr             x16, [x16, #0x400]
    // 0x6c3edc: ldr             lr, [fp, #0x18]
    // 0x6c3ee0: stp             lr, x16, [SP]
    // 0x6c3ee4: r0 = ==()
    //     0x6c3ee4: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c3ee8: tbnz            w0, #4, #0x6c3f64
    // 0x6c3eec: ldur            x2, [fp, #-8]
    // 0x6c3ef0: LoadField: r0 = r2->field_13
    //     0x6c3ef0: ldur            w0, [x2, #0x13]
    // 0x6c3ef4: DecompressPointer r0
    //     0x6c3ef4: add             x0, x0, HEAP, lsl #32
    // 0x6c3ef8: stur            x0, [fp, #-0x10]
    // 0x6c3efc: LoadField: r1 = r2->field_f
    //     0x6c3efc: ldur            w1, [x2, #0xf]
    // 0x6c3f00: DecompressPointer r1
    //     0x6c3f00: add             x1, x1, HEAP, lsl #32
    // 0x6c3f04: r2 = "0720150001"
    //     0x6c3f04: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d400] "0720150001"
    //     0x6c3f08: ldr             x2, [x2, #0x400]
    // 0x6c3f0c: r0 = []()
    //     0x6c3f0c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c3f10: mov             x3, x0
    // 0x6c3f14: r2 = Null
    //     0x6c3f14: mov             x2, NULL
    // 0x6c3f18: r1 = Null
    //     0x6c3f18: mov             x1, NULL
    // 0x6c3f1c: stur            x3, [fp, #-0x18]
    // 0x6c3f20: branchIfSmi(r0, 0x6c3f48)
    //     0x6c3f20: tbz             w0, #0, #0x6c3f48
    // 0x6c3f24: r4 = LoadClassIdInstr(r0)
    //     0x6c3f24: ldur            x4, [x0, #-1]
    //     0x6c3f28: ubfx            x4, x4, #0xc, #0x14
    // 0x6c3f2c: sub             x4, x4, #0x3c
    // 0x6c3f30: cmp             x4, #1
    // 0x6c3f34: b.ls            #0x6c3f48
    // 0x6c3f38: r8 = int
    //     0x6c3f38: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c3f3c: r3 = Null
    //     0x6c3f3c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d408] Null
    //     0x6c3f40: ldr             x3, [x3, #0x408]
    // 0x6c3f44: r0 = int()
    //     0x6c3f44: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c3f48: ldur            x0, [fp, #-0x18]
    // 0x6c3f4c: r2 = LoadInt32Instr(r0)
    //     0x6c3f4c: sbfx            x2, x0, #1, #0x1f
    //     0x6c3f50: tbz             w0, #0, #0x6c3f58
    //     0x6c3f54: ldur            x2, [x0, #7]
    // 0x6c3f58: ldur            x1, [fp, #-0x10]
    // 0x6c3f5c: r0 = requestOta=()
    //     0x6c3f5c: bl              #0x6c8824  ; [package:portable/src/models/pp02.dart] PP02::requestOta=
    // 0x6c3f60: b               #0x6c8688
    // 0x6c3f64: ldur            x2, [fp, #-8]
    // 0x6c3f68: r16 = "0410710005"
    //     0x6c3f68: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d418] "0410710005"
    //     0x6c3f6c: ldr             x16, [x16, #0x418]
    // 0x6c3f70: ldr             lr, [fp, #0x18]
    // 0x6c3f74: stp             lr, x16, [SP]
    // 0x6c3f78: r0 = ==()
    //     0x6c3f78: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c3f7c: tbnz            w0, #4, #0x6c3ff8
    // 0x6c3f80: ldur            x2, [fp, #-8]
    // 0x6c3f84: LoadField: r0 = r2->field_13
    //     0x6c3f84: ldur            w0, [x2, #0x13]
    // 0x6c3f88: DecompressPointer r0
    //     0x6c3f88: add             x0, x0, HEAP, lsl #32
    // 0x6c3f8c: stur            x0, [fp, #-0x10]
    // 0x6c3f90: LoadField: r1 = r2->field_f
    //     0x6c3f90: ldur            w1, [x2, #0xf]
    // 0x6c3f94: DecompressPointer r1
    //     0x6c3f94: add             x1, x1, HEAP, lsl #32
    // 0x6c3f98: r2 = "0410710005"
    //     0x6c3f98: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d418] "0410710005"
    //     0x6c3f9c: ldr             x2, [x2, #0x418]
    // 0x6c3fa0: r0 = []()
    //     0x6c3fa0: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c3fa4: mov             x3, x0
    // 0x6c3fa8: r2 = Null
    //     0x6c3fa8: mov             x2, NULL
    // 0x6c3fac: r1 = Null
    //     0x6c3fac: mov             x1, NULL
    // 0x6c3fb0: stur            x3, [fp, #-0x18]
    // 0x6c3fb4: branchIfSmi(r0, 0x6c3fdc)
    //     0x6c3fb4: tbz             w0, #0, #0x6c3fdc
    // 0x6c3fb8: r4 = LoadClassIdInstr(r0)
    //     0x6c3fb8: ldur            x4, [x0, #-1]
    //     0x6c3fbc: ubfx            x4, x4, #0xc, #0x14
    // 0x6c3fc0: sub             x4, x4, #0x3c
    // 0x6c3fc4: cmp             x4, #1
    // 0x6c3fc8: b.ls            #0x6c3fdc
    // 0x6c3fcc: r8 = int
    //     0x6c3fcc: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c3fd0: r3 = Null
    //     0x6c3fd0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d420] Null
    //     0x6c3fd4: ldr             x3, [x3, #0x420]
    // 0x6c3fd8: r0 = int()
    //     0x6c3fd8: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c3fdc: ldur            x0, [fp, #-0x18]
    // 0x6c3fe0: r2 = LoadInt32Instr(r0)
    //     0x6c3fe0: sbfx            x2, x0, #1, #0x1f
    //     0x6c3fe4: tbz             w0, #0, #0x6c3fec
    //     0x6c3fe8: ldur            x2, [x0, #7]
    // 0x6c3fec: ldur            x1, [fp, #-0x10]
    // 0x6c3ff0: r0 = forbidOutput=()
    //     0x6c3ff0: bl              #0x6c87c8  ; [package:portable/src/models/pp02.dart] PP02::forbidOutput=
    // 0x6c3ff4: b               #0x6c8688
    // 0x6c3ff8: ldur            x2, [fp, #-8]
    // 0x6c3ffc: r16 = "0910150001"
    //     0x6c3ffc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d430] "0910150001"
    //     0x6c4000: ldr             x16, [x16, #0x430]
    // 0x6c4004: ldr             lr, [fp, #0x18]
    // 0x6c4008: stp             lr, x16, [SP]
    // 0x6c400c: r0 = ==()
    //     0x6c400c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c4010: tbnz            w0, #4, #0x6c4148
    // 0x6c4014: ldur            x0, [fp, #-8]
    // 0x6c4018: LoadField: r1 = r0->field_13
    //     0x6c4018: ldur            w1, [x0, #0x13]
    // 0x6c401c: DecompressPointer r1
    //     0x6c401c: add             x1, x1, HEAP, lsl #32
    // 0x6c4020: LoadField: r3 = r1->field_7
    //     0x6c4020: ldur            w3, [x1, #7]
    // 0x6c4024: DecompressPointer r3
    //     0x6c4024: add             x3, x3, HEAP, lsl #32
    // 0x6c4028: stur            x3, [fp, #-0x10]
    // 0x6c402c: LoadField: r1 = r0->field_f
    //     0x6c402c: ldur            w1, [x0, #0xf]
    // 0x6c4030: DecompressPointer r1
    //     0x6c4030: add             x1, x1, HEAP, lsl #32
    // 0x6c4034: r2 = "0910150001"
    //     0x6c4034: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d430] "0910150001"
    //     0x6c4038: ldr             x2, [x2, #0x430]
    // 0x6c403c: r0 = []()
    //     0x6c403c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c4040: r16 = 20
    //     0x6c4040: mov             x16, #0x14
    // 0x6c4044: stp             x16, x0, [SP]
    // 0x6c4048: r4 = 0
    //     0x6c4048: mov             x4, #0
    // 0x6c404c: ldr             x0, [SP, #8]
    // 0x6c4050: r16 = UnlinkedCall_0x3f3c08
    //     0x6c4050: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d438] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c4054: add             x16, x16, #0x438
    // 0x6c4058: ldp             x5, lr, [x16]
    // 0x6c405c: blr             lr
    // 0x6c4060: mov             x3, x0
    // 0x6c4064: r2 = Null
    //     0x6c4064: mov             x2, NULL
    // 0x6c4068: r1 = Null
    //     0x6c4068: mov             x1, NULL
    // 0x6c406c: stur            x3, [fp, #-0x18]
    // 0x6c4070: branchIfSmi(r0, 0x6c4098)
    //     0x6c4070: tbz             w0, #0, #0x6c4098
    // 0x6c4074: r4 = LoadClassIdInstr(r0)
    //     0x6c4074: ldur            x4, [x0, #-1]
    //     0x6c4078: ubfx            x4, x4, #0xc, #0x14
    // 0x6c407c: sub             x4, x4, #0x3c
    // 0x6c4080: cmp             x4, #1
    // 0x6c4084: b.ls            #0x6c4098
    // 0x6c4088: r8 = int
    //     0x6c4088: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c408c: r3 = Null
    //     0x6c408c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d448] Null
    //     0x6c4090: ldr             x3, [x3, #0x448]
    // 0x6c4094: r0 = int()
    //     0x6c4094: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c4098: ldur            x0, [fp, #-0x18]
    // 0x6c409c: r2 = LoadInt32Instr(r0)
    //     0x6c409c: sbfx            x2, x0, #1, #0x1f
    //     0x6c40a0: tbz             w0, #0, #0x6c40a8
    //     0x6c40a4: ldur            x2, [x0, #7]
    // 0x6c40a8: ldur            x1, [fp, #-0x10]
    // 0x6c40ac: r0 = soc=()
    //     0x6c40ac: bl              #0x6c87bc  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::soc=
    // 0x6c40b0: ldur            x2, [fp, #-8]
    // 0x6c40b4: LoadField: r0 = r2->field_13
    //     0x6c40b4: ldur            w0, [x2, #0x13]
    // 0x6c40b8: DecompressPointer r0
    //     0x6c40b8: add             x0, x0, HEAP, lsl #32
    // 0x6c40bc: LoadField: r3 = r0->field_7
    //     0x6c40bc: ldur            w3, [x0, #7]
    // 0x6c40c0: DecompressPointer r3
    //     0x6c40c0: add             x3, x3, HEAP, lsl #32
    // 0x6c40c4: stur            x3, [fp, #-0x10]
    // 0x6c40c8: LoadField: r1 = r2->field_f
    //     0x6c40c8: ldur            w1, [x2, #0xf]
    // 0x6c40cc: DecompressPointer r1
    //     0x6c40cc: add             x1, x1, HEAP, lsl #32
    // 0x6c40d0: r2 = "0910150001"
    //     0x6c40d0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d430] "0910150001"
    //     0x6c40d4: ldr             x2, [x2, #0x430]
    // 0x6c40d8: r0 = []()
    //     0x6c40d8: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c40dc: r16 = 20
    //     0x6c40dc: mov             x16, #0x14
    // 0x6c40e0: stp             x16, x0, [SP]
    // 0x6c40e4: r4 = 0
    //     0x6c40e4: mov             x4, #0
    // 0x6c40e8: ldr             x0, [SP, #8]
    // 0x6c40ec: r16 = UnlinkedCall_0x3f3c08
    //     0x6c40ec: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d458] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c40f0: add             x16, x16, #0x458
    // 0x6c40f4: ldp             x5, lr, [x16]
    // 0x6c40f8: blr             lr
    // 0x6c40fc: mov             x3, x0
    // 0x6c4100: r2 = Null
    //     0x6c4100: mov             x2, NULL
    // 0x6c4104: r1 = Null
    //     0x6c4104: mov             x1, NULL
    // 0x6c4108: stur            x3, [fp, #-0x18]
    // 0x6c410c: r4 = 60
    //     0x6c410c: mov             x4, #0x3c
    // 0x6c4110: branchIfSmi(r0, 0x6c411c)
    //     0x6c4110: tbz             w0, #0, #0x6c411c
    // 0x6c4114: r4 = LoadClassIdInstr(r0)
    //     0x6c4114: ldur            x4, [x0, #-1]
    //     0x6c4118: ubfx            x4, x4, #0xc, #0x14
    // 0x6c411c: cmp             x4, #0x3e
    // 0x6c4120: b.eq            #0x6c4134
    // 0x6c4124: r8 = double
    //     0x6c4124: ldr             x8, [PP, #0xce8]  ; [pp+0xce8] Type: double
    // 0x6c4128: r3 = Null
    //     0x6c4128: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d468] Null
    //     0x6c412c: ldr             x3, [x3, #0x468]
    // 0x6c4130: r0 = double()
    //     0x6c4130: bl              #0x9f30fc  ; IsType_double_Stub
    // 0x6c4134: ldur            x0, [fp, #-0x18]
    // 0x6c4138: LoadField: d0 = r0->field_7
    //     0x6c4138: ldur            d0, [x0, #7]
    // 0x6c413c: ldur            x1, [fp, #-0x10]
    // 0x6c4140: r0 = socDecimal=()
    //     0x6c4140: bl              #0x6c87b0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::socDecimal=
    // 0x6c4144: b               #0x6c8688
    // 0x6c4148: ldur            x2, [fp, #-8]
    // 0x6c414c: r16 = "0910010012"
    //     0x6c414c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d478] "0910010012"
    //     0x6c4150: ldr             x16, [x16, #0x478]
    // 0x6c4154: ldr             lr, [fp, #0x18]
    // 0x6c4158: stp             lr, x16, [SP]
    // 0x6c415c: r0 = ==()
    //     0x6c415c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c4160: tbnz            w0, #4, #0x6c4300
    // 0x6c4164: ldur            x0, [fp, #-8]
    // 0x6c4168: r1 = <String>
    //     0x6c4168: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6c416c: r2 = 24
    //     0x6c416c: mov             x2, #0x18
    // 0x6c4170: r0 = AllocateArray()
    //     0x6c4170: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6c4174: r16 = "0910010012"
    //     0x6c4174: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d478] "0910010012"
    //     0x6c4178: ldr             x16, [x16, #0x478]
    // 0x6c417c: StoreField: r0->field_f = r16
    //     0x6c417c: stur            w16, [x0, #0xf]
    // 0x6c4180: r16 = "0910010011"
    //     0x6c4180: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d480] "0910010011"
    //     0x6c4184: ldr             x16, [x16, #0x480]
    // 0x6c4188: StoreField: r0->field_13 = r16
    //     0x6c4188: stur            w16, [x0, #0x13]
    // 0x6c418c: r16 = "0910010010"
    //     0x6c418c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d488] "0910010010"
    //     0x6c4190: ldr             x16, [x16, #0x488]
    // 0x6c4194: ArrayStore: r0[0] = r16  ; List_4
    //     0x6c4194: stur            w16, [x0, #0x17]
    // 0x6c4198: r16 = "0910010009"
    //     0x6c4198: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d490] "0910010009"
    //     0x6c419c: ldr             x16, [x16, #0x490]
    // 0x6c41a0: StoreField: r0->field_1b = r16
    //     0x6c41a0: stur            w16, [x0, #0x1b]
    // 0x6c41a4: r16 = "0910010008"
    //     0x6c41a4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d498] "0910010008"
    //     0x6c41a8: ldr             x16, [x16, #0x498]
    // 0x6c41ac: StoreField: r0->field_1f = r16
    //     0x6c41ac: stur            w16, [x0, #0x1f]
    // 0x6c41b0: r16 = "0910010007"
    //     0x6c41b0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d4a0] "0910010007"
    //     0x6c41b4: ldr             x16, [x16, #0x4a0]
    // 0x6c41b8: StoreField: r0->field_23 = r16
    //     0x6c41b8: stur            w16, [x0, #0x23]
    // 0x6c41bc: r16 = "0910010006"
    //     0x6c41bc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d4a8] "0910010006"
    //     0x6c41c0: ldr             x16, [x16, #0x4a8]
    // 0x6c41c4: StoreField: r0->field_27 = r16
    //     0x6c41c4: stur            w16, [x0, #0x27]
    // 0x6c41c8: r16 = "0910010005"
    //     0x6c41c8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d4b0] "0910010005"
    //     0x6c41cc: ldr             x16, [x16, #0x4b0]
    // 0x6c41d0: StoreField: r0->field_2b = r16
    //     0x6c41d0: stur            w16, [x0, #0x2b]
    // 0x6c41d4: r16 = "0910010004"
    //     0x6c41d4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d4b8] "0910010004"
    //     0x6c41d8: ldr             x16, [x16, #0x4b8]
    // 0x6c41dc: StoreField: r0->field_2f = r16
    //     0x6c41dc: stur            w16, [x0, #0x2f]
    // 0x6c41e0: r16 = "0910010003"
    //     0x6c41e0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d4c0] "0910010003"
    //     0x6c41e4: ldr             x16, [x16, #0x4c0]
    // 0x6c41e8: StoreField: r0->field_33 = r16
    //     0x6c41e8: stur            w16, [x0, #0x33]
    // 0x6c41ec: r16 = "0910010002"
    //     0x6c41ec: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d4c8] "0910010002"
    //     0x6c41f0: ldr             x16, [x16, #0x4c8]
    // 0x6c41f4: StoreField: r0->field_37 = r16
    //     0x6c41f4: stur            w16, [x0, #0x37]
    // 0x6c41f8: r16 = "0910010001"
    //     0x6c41f8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d4d0] "0910010001"
    //     0x6c41fc: ldr             x16, [x16, #0x4d0]
    // 0x6c4200: StoreField: r0->field_3b = r16
    //     0x6c4200: stur            w16, [x0, #0x3b]
    // 0x6c4204: r16 = <String>
    //     0x6c4204: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6c4208: stp             x0, x16, [SP]
    // 0x6c420c: r0 = _GrowableList._literal()
    //     0x6c420c: bl              #0x6c8784  ; [dart:core] _GrowableList::_GrowableList._literal
    // 0x6c4210: mov             x1, x0
    // 0x6c4214: r0 = reversed()
    //     0x6c4214: bl              #0x4d4778  ; [dart:collection] ListBase::reversed
    // 0x6c4218: ldur            x2, [fp, #-8]
    // 0x6c421c: r1 = Function '<anonymous closure>': static.
    //     0x6c421c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d4d8] AnonymousClosure: static (0x6c9b80), in [package:portable/src/functions/ble_data_convert.dart] ::data2DevicePp02 (0x6c12f8)
    //     0x6c4220: ldr             x1, [x1, #0x4d8]
    // 0x6c4224: stur            x0, [fp, #-0x10]
    // 0x6c4228: r0 = AllocateClosure()
    //     0x6c4228: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6c422c: r16 = <String>
    //     0x6c422c: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6c4230: ldur            lr, [fp, #-0x10]
    // 0x6c4234: stp             lr, x16, [SP, #8]
    // 0x6c4238: str             x0, [SP]
    // 0x6c423c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c423c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c4240: r0 = map()
    //     0x6c4240: bl              #0x63aa14  ; [dart:_internal] ListIterable::map
    // 0x6c4244: r16 = ""
    //     0x6c4244: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6c4248: str             x16, [SP]
    // 0x6c424c: mov             x1, x0
    // 0x6c4250: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6c4250: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6c4254: r0 = join()
    //     0x6c4254: bl              #0x56da04  ; [dart:_internal] ListIterable::join
    // 0x6c4258: mov             x3, x0
    // 0x6c425c: ldur            x0, [fp, #-8]
    // 0x6c4260: stur            x3, [fp, #-0x10]
    // 0x6c4264: LoadField: r1 = r0->field_13
    //     0x6c4264: ldur            w1, [x0, #0x13]
    // 0x6c4268: DecompressPointer r1
    //     0x6c4268: add             x1, x1, HEAP, lsl #32
    // 0x6c426c: LoadField: r2 = r1->field_7
    //     0x6c426c: ldur            w2, [x1, #7]
    // 0x6c4270: DecompressPointer r2
    //     0x6c4270: add             x2, x2, HEAP, lsl #32
    // 0x6c4274: mov             x1, x2
    // 0x6c4278: mov             x2, x3
    // 0x6c427c: r0 = packetSn=()
    //     0x6c427c: bl              #0x6c8754  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::packetSn=
    // 0x6c4280: ldur            x1, [fp, #-0x10]
    // 0x6c4284: r0 = getStorage()
    //     0x6c4284: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6c4288: ldur            x2, [fp, #-8]
    // 0x6c428c: LoadField: r1 = r2->field_13
    //     0x6c428c: ldur            w1, [x2, #0x13]
    // 0x6c4290: DecompressPointer r1
    //     0x6c4290: add             x1, x1, HEAP, lsl #32
    // 0x6c4294: LoadField: r3 = r1->field_7
    //     0x6c4294: ldur            w3, [x1, #7]
    // 0x6c4298: DecompressPointer r3
    //     0x6c4298: add             x3, x3, HEAP, lsl #32
    // 0x6c429c: stur            x3, [fp, #-0x18]
    // 0x6c42a0: cmp             w0, NULL
    // 0x6c42a4: b.ne            #0x6c42b0
    // 0x6c42a8: ldur            x4, [fp, #-0x10]
    // 0x6c42ac: b               #0x6c42b4
    // 0x6c42b0: mov             x4, x0
    // 0x6c42b4: mov             x0, x4
    // 0x6c42b8: stur            x4, [fp, #-0x10]
    // 0x6c42bc: r2 = Null
    //     0x6c42bc: mov             x2, NULL
    // 0x6c42c0: r1 = Null
    //     0x6c42c0: mov             x1, NULL
    // 0x6c42c4: r4 = 60
    //     0x6c42c4: mov             x4, #0x3c
    // 0x6c42c8: branchIfSmi(r0, 0x6c42d4)
    //     0x6c42c8: tbz             w0, #0, #0x6c42d4
    // 0x6c42cc: r4 = LoadClassIdInstr(r0)
    //     0x6c42cc: ldur            x4, [x0, #-1]
    //     0x6c42d0: ubfx            x4, x4, #0xc, #0x14
    // 0x6c42d4: sub             x4, x4, #0x5e
    // 0x6c42d8: cmp             x4, #1
    // 0x6c42dc: b.ls            #0x6c42f0
    // 0x6c42e0: r8 = String
    //     0x6c42e0: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x6c42e4: r3 = Null
    //     0x6c42e4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d4e0] Null
    //     0x6c42e8: ldr             x3, [x3, #0x4e0]
    // 0x6c42ec: r0 = String()
    //     0x6c42ec: bl              #0x9f304c  ; IsType_String_Stub
    // 0x6c42f0: ldur            x1, [fp, #-0x18]
    // 0x6c42f4: ldur            x2, [fp, #-0x10]
    // 0x6c42f8: r0 = name=()
    //     0x6c42f8: bl              #0x6c8724  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::name=
    // 0x6c42fc: b               #0x6c8688
    // 0x6c4300: ldur            x2, [fp, #-8]
    // 0x6c4304: r16 = "0910500001"
    //     0x6c4304: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d4f0] "0910500001"
    //     0x6c4308: ldr             x16, [x16, #0x4f0]
    // 0x6c430c: ldr             lr, [fp, #0x18]
    // 0x6c4310: stp             lr, x16, [SP]
    // 0x6c4314: r0 = ==()
    //     0x6c4314: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c4318: tbnz            w0, #4, #0x6c43bc
    // 0x6c431c: ldur            x2, [fp, #-8]
    // 0x6c4320: LoadField: r0 = r2->field_13
    //     0x6c4320: ldur            w0, [x2, #0x13]
    // 0x6c4324: DecompressPointer r0
    //     0x6c4324: add             x0, x0, HEAP, lsl #32
    // 0x6c4328: LoadField: r3 = r0->field_7
    //     0x6c4328: ldur            w3, [x0, #7]
    // 0x6c432c: DecompressPointer r3
    //     0x6c432c: add             x3, x3, HEAP, lsl #32
    // 0x6c4330: stur            x3, [fp, #-0x10]
    // 0x6c4334: LoadField: r1 = r2->field_f
    //     0x6c4334: ldur            w1, [x2, #0xf]
    // 0x6c4338: DecompressPointer r1
    //     0x6c4338: add             x1, x1, HEAP, lsl #32
    // 0x6c433c: r2 = "0910500001"
    //     0x6c433c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d4f0] "0910500001"
    //     0x6c4340: ldr             x2, [x2, #0x4f0]
    // 0x6c4344: r0 = []()
    //     0x6c4344: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c4348: r16 = 20
    //     0x6c4348: mov             x16, #0x14
    // 0x6c434c: stp             x16, x0, [SP]
    // 0x6c4350: r4 = 0
    //     0x6c4350: mov             x4, #0
    // 0x6c4354: ldr             x0, [SP, #8]
    // 0x6c4358: r16 = UnlinkedCall_0x3f3c08
    //     0x6c4358: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d4f8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c435c: add             x16, x16, #0x4f8
    // 0x6c4360: ldp             x5, lr, [x16]
    // 0x6c4364: blr             lr
    // 0x6c4368: mov             x3, x0
    // 0x6c436c: r2 = Null
    //     0x6c436c: mov             x2, NULL
    // 0x6c4370: r1 = Null
    //     0x6c4370: mov             x1, NULL
    // 0x6c4374: stur            x3, [fp, #-0x18]
    // 0x6c4378: branchIfSmi(r0, 0x6c43a0)
    //     0x6c4378: tbz             w0, #0, #0x6c43a0
    // 0x6c437c: r4 = LoadClassIdInstr(r0)
    //     0x6c437c: ldur            x4, [x0, #-1]
    //     0x6c4380: ubfx            x4, x4, #0xc, #0x14
    // 0x6c4384: sub             x4, x4, #0x3c
    // 0x6c4388: cmp             x4, #1
    // 0x6c438c: b.ls            #0x6c43a0
    // 0x6c4390: r8 = int
    //     0x6c4390: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c4394: r3 = Null
    //     0x6c4394: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d508] Null
    //     0x6c4398: ldr             x3, [x3, #0x508]
    // 0x6c439c: r0 = int()
    //     0x6c439c: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c43a0: ldur            x0, [fp, #-0x18]
    // 0x6c43a4: r2 = LoadInt32Instr(r0)
    //     0x6c43a4: sbfx            x2, x0, #1, #0x1f
    //     0x6c43a8: tbz             w0, #0, #0x6c43b0
    //     0x6c43ac: ldur            x2, [x0, #7]
    // 0x6c43b0: ldur            x1, [fp, #-0x10]
    // 0x6c43b4: r0 = inputPower=()
    //     0x6c43b4: bl              #0x6c8cdc  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::inputPower=
    // 0x6c43b8: b               #0x6c8688
    // 0x6c43bc: ldur            x2, [fp, #-8]
    // 0x6c43c0: r16 = "0910510001"
    //     0x6c43c0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d518] "0910510001"
    //     0x6c43c4: ldr             x16, [x16, #0x518]
    // 0x6c43c8: ldr             lr, [fp, #0x18]
    // 0x6c43cc: stp             lr, x16, [SP]
    // 0x6c43d0: r0 = ==()
    //     0x6c43d0: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c43d4: tbnz            w0, #4, #0x6c4478
    // 0x6c43d8: ldur            x2, [fp, #-8]
    // 0x6c43dc: LoadField: r0 = r2->field_13
    //     0x6c43dc: ldur            w0, [x2, #0x13]
    // 0x6c43e0: DecompressPointer r0
    //     0x6c43e0: add             x0, x0, HEAP, lsl #32
    // 0x6c43e4: LoadField: r3 = r0->field_7
    //     0x6c43e4: ldur            w3, [x0, #7]
    // 0x6c43e8: DecompressPointer r3
    //     0x6c43e8: add             x3, x3, HEAP, lsl #32
    // 0x6c43ec: stur            x3, [fp, #-0x10]
    // 0x6c43f0: LoadField: r1 = r2->field_f
    //     0x6c43f0: ldur            w1, [x2, #0xf]
    // 0x6c43f4: DecompressPointer r1
    //     0x6c43f4: add             x1, x1, HEAP, lsl #32
    // 0x6c43f8: r2 = "0910510001"
    //     0x6c43f8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d518] "0910510001"
    //     0x6c43fc: ldr             x2, [x2, #0x518]
    // 0x6c4400: r0 = []()
    //     0x6c4400: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c4404: r16 = 20
    //     0x6c4404: mov             x16, #0x14
    // 0x6c4408: stp             x16, x0, [SP]
    // 0x6c440c: r4 = 0
    //     0x6c440c: mov             x4, #0
    // 0x6c4410: ldr             x0, [SP, #8]
    // 0x6c4414: r16 = UnlinkedCall_0x3f3c08
    //     0x6c4414: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d520] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c4418: add             x16, x16, #0x520
    // 0x6c441c: ldp             x5, lr, [x16]
    // 0x6c4420: blr             lr
    // 0x6c4424: mov             x3, x0
    // 0x6c4428: r2 = Null
    //     0x6c4428: mov             x2, NULL
    // 0x6c442c: r1 = Null
    //     0x6c442c: mov             x1, NULL
    // 0x6c4430: stur            x3, [fp, #-0x18]
    // 0x6c4434: branchIfSmi(r0, 0x6c445c)
    //     0x6c4434: tbz             w0, #0, #0x6c445c
    // 0x6c4438: r4 = LoadClassIdInstr(r0)
    //     0x6c4438: ldur            x4, [x0, #-1]
    //     0x6c443c: ubfx            x4, x4, #0xc, #0x14
    // 0x6c4440: sub             x4, x4, #0x3c
    // 0x6c4444: cmp             x4, #1
    // 0x6c4448: b.ls            #0x6c445c
    // 0x6c444c: r8 = int
    //     0x6c444c: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c4450: r3 = Null
    //     0x6c4450: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d530] Null
    //     0x6c4454: ldr             x3, [x3, #0x530]
    // 0x6c4458: r0 = int()
    //     0x6c4458: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c445c: ldur            x0, [fp, #-0x18]
    // 0x6c4460: r2 = LoadInt32Instr(r0)
    //     0x6c4460: sbfx            x2, x0, #1, #0x1f
    //     0x6c4464: tbz             w0, #0, #0x6c446c
    //     0x6c4468: ldur            x2, [x0, #7]
    // 0x6c446c: ldur            x1, [fp, #-0x10]
    // 0x6c4470: r0 = outputPower=()
    //     0x6c4470: bl              #0x6c8718  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::outputPower=
    // 0x6c4474: b               #0x6c8688
    // 0x6c4478: ldur            x2, [fp, #-8]
    // 0x6c447c: r16 = "0910260001"
    //     0x6c447c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d540] "0910260001"
    //     0x6c4480: ldr             x16, [x16, #0x540]
    // 0x6c4484: ldr             lr, [fp, #0x18]
    // 0x6c4488: stp             lr, x16, [SP]
    // 0x6c448c: r0 = ==()
    //     0x6c448c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c4490: tbnz            w0, #4, #0x6c4514
    // 0x6c4494: ldur            x2, [fp, #-8]
    // 0x6c4498: LoadField: r0 = r2->field_13
    //     0x6c4498: ldur            w0, [x2, #0x13]
    // 0x6c449c: DecompressPointer r0
    //     0x6c449c: add             x0, x0, HEAP, lsl #32
    // 0x6c44a0: LoadField: r3 = r0->field_7
    //     0x6c44a0: ldur            w3, [x0, #7]
    // 0x6c44a4: DecompressPointer r3
    //     0x6c44a4: add             x3, x3, HEAP, lsl #32
    // 0x6c44a8: stur            x3, [fp, #-0x10]
    // 0x6c44ac: LoadField: r1 = r2->field_f
    //     0x6c44ac: ldur            w1, [x2, #0xf]
    // 0x6c44b0: DecompressPointer r1
    //     0x6c44b0: add             x1, x1, HEAP, lsl #32
    // 0x6c44b4: r2 = "0910260001"
    //     0x6c44b4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d540] "0910260001"
    //     0x6c44b8: ldr             x2, [x2, #0x540]
    // 0x6c44bc: r0 = []()
    //     0x6c44bc: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c44c0: mov             x3, x0
    // 0x6c44c4: r2 = Null
    //     0x6c44c4: mov             x2, NULL
    // 0x6c44c8: r1 = Null
    //     0x6c44c8: mov             x1, NULL
    // 0x6c44cc: stur            x3, [fp, #-0x18]
    // 0x6c44d0: branchIfSmi(r0, 0x6c44f8)
    //     0x6c44d0: tbz             w0, #0, #0x6c44f8
    // 0x6c44d4: r4 = LoadClassIdInstr(r0)
    //     0x6c44d4: ldur            x4, [x0, #-1]
    //     0x6c44d8: ubfx            x4, x4, #0xc, #0x14
    // 0x6c44dc: sub             x4, x4, #0x3c
    // 0x6c44e0: cmp             x4, #1
    // 0x6c44e4: b.ls            #0x6c44f8
    // 0x6c44e8: r8 = int
    //     0x6c44e8: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c44ec: r3 = Null
    //     0x6c44ec: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d548] Null
    //     0x6c44f0: ldr             x3, [x3, #0x548]
    // 0x6c44f4: r0 = int()
    //     0x6c44f4: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c44f8: ldur            x0, [fp, #-0x18]
    // 0x6c44fc: r2 = LoadInt32Instr(r0)
    //     0x6c44fc: sbfx            x2, x0, #1, #0x1f
    //     0x6c4500: tbz             w0, #0, #0x6c4508
    //     0x6c4504: ldur            x2, [x0, #7]
    // 0x6c4508: ldur            x1, [fp, #-0x10]
    // 0x6c450c: r0 = chargeTime=()
    //     0x6c450c: bl              #0x6c870c  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::chargeTime=
    // 0x6c4510: b               #0x6c8688
    // 0x6c4514: ldur            x2, [fp, #-8]
    // 0x6c4518: r16 = "0910270001"
    //     0x6c4518: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d558] "0910270001"
    //     0x6c451c: ldr             x16, [x16, #0x558]
    // 0x6c4520: ldr             lr, [fp, #0x18]
    // 0x6c4524: stp             lr, x16, [SP]
    // 0x6c4528: r0 = ==()
    //     0x6c4528: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c452c: tbnz            w0, #4, #0x6c45b0
    // 0x6c4530: ldur            x2, [fp, #-8]
    // 0x6c4534: LoadField: r0 = r2->field_13
    //     0x6c4534: ldur            w0, [x2, #0x13]
    // 0x6c4538: DecompressPointer r0
    //     0x6c4538: add             x0, x0, HEAP, lsl #32
    // 0x6c453c: LoadField: r3 = r0->field_7
    //     0x6c453c: ldur            w3, [x0, #7]
    // 0x6c4540: DecompressPointer r3
    //     0x6c4540: add             x3, x3, HEAP, lsl #32
    // 0x6c4544: stur            x3, [fp, #-0x10]
    // 0x6c4548: LoadField: r1 = r2->field_f
    //     0x6c4548: ldur            w1, [x2, #0xf]
    // 0x6c454c: DecompressPointer r1
    //     0x6c454c: add             x1, x1, HEAP, lsl #32
    // 0x6c4550: r2 = "0910270001"
    //     0x6c4550: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d558] "0910270001"
    //     0x6c4554: ldr             x2, [x2, #0x558]
    // 0x6c4558: r0 = []()
    //     0x6c4558: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c455c: mov             x3, x0
    // 0x6c4560: r2 = Null
    //     0x6c4560: mov             x2, NULL
    // 0x6c4564: r1 = Null
    //     0x6c4564: mov             x1, NULL
    // 0x6c4568: stur            x3, [fp, #-0x18]
    // 0x6c456c: branchIfSmi(r0, 0x6c4594)
    //     0x6c456c: tbz             w0, #0, #0x6c4594
    // 0x6c4570: r4 = LoadClassIdInstr(r0)
    //     0x6c4570: ldur            x4, [x0, #-1]
    //     0x6c4574: ubfx            x4, x4, #0xc, #0x14
    // 0x6c4578: sub             x4, x4, #0x3c
    // 0x6c457c: cmp             x4, #1
    // 0x6c4580: b.ls            #0x6c4594
    // 0x6c4584: r8 = int
    //     0x6c4584: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c4588: r3 = Null
    //     0x6c4588: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d560] Null
    //     0x6c458c: ldr             x3, [x3, #0x560]
    // 0x6c4590: r0 = int()
    //     0x6c4590: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c4594: ldur            x0, [fp, #-0x18]
    // 0x6c4598: r2 = LoadInt32Instr(r0)
    //     0x6c4598: sbfx            x2, x0, #1, #0x1f
    //     0x6c459c: tbz             w0, #0, #0x6c45a4
    //     0x6c45a0: ldur            x2, [x0, #7]
    // 0x6c45a4: ldur            x1, [fp, #-0x10]
    // 0x6c45a8: r0 = dischargeTime=()
    //     0x6c45a8: bl              #0x6c9644  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::dischargeTime=
    // 0x6c45ac: b               #0x6c8688
    // 0x6c45b0: ldur            x2, [fp, #-8]
    // 0x6c45b4: r16 = "0910520001"
    //     0x6c45b4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d570] "0910520001"
    //     0x6c45b8: ldr             x16, [x16, #0x570]
    // 0x6c45bc: ldr             lr, [fp, #0x18]
    // 0x6c45c0: stp             lr, x16, [SP]
    // 0x6c45c4: r0 = ==()
    //     0x6c45c4: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c45c8: tbnz            w0, #4, #0x6c464c
    // 0x6c45cc: ldur            x2, [fp, #-8]
    // 0x6c45d0: LoadField: r0 = r2->field_13
    //     0x6c45d0: ldur            w0, [x2, #0x13]
    // 0x6c45d4: DecompressPointer r0
    //     0x6c45d4: add             x0, x0, HEAP, lsl #32
    // 0x6c45d8: LoadField: r3 = r0->field_7
    //     0x6c45d8: ldur            w3, [x0, #7]
    // 0x6c45dc: DecompressPointer r3
    //     0x6c45dc: add             x3, x3, HEAP, lsl #32
    // 0x6c45e0: stur            x3, [fp, #-0x10]
    // 0x6c45e4: LoadField: r1 = r2->field_f
    //     0x6c45e4: ldur            w1, [x2, #0xf]
    // 0x6c45e8: DecompressPointer r1
    //     0x6c45e8: add             x1, x1, HEAP, lsl #32
    // 0x6c45ec: r2 = "0910520001"
    //     0x6c45ec: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d570] "0910520001"
    //     0x6c45f0: ldr             x2, [x2, #0x570]
    // 0x6c45f4: r0 = []()
    //     0x6c45f4: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c45f8: mov             x3, x0
    // 0x6c45fc: r2 = Null
    //     0x6c45fc: mov             x2, NULL
    // 0x6c4600: r1 = Null
    //     0x6c4600: mov             x1, NULL
    // 0x6c4604: stur            x3, [fp, #-0x18]
    // 0x6c4608: branchIfSmi(r0, 0x6c4630)
    //     0x6c4608: tbz             w0, #0, #0x6c4630
    // 0x6c460c: r4 = LoadClassIdInstr(r0)
    //     0x6c460c: ldur            x4, [x0, #-1]
    //     0x6c4610: ubfx            x4, x4, #0xc, #0x14
    // 0x6c4614: sub             x4, x4, #0x3c
    // 0x6c4618: cmp             x4, #1
    // 0x6c461c: b.ls            #0x6c4630
    // 0x6c4620: r8 = int
    //     0x6c4620: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c4624: r3 = Null
    //     0x6c4624: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d578] Null
    //     0x6c4628: ldr             x3, [x3, #0x578]
    // 0x6c462c: r0 = int()
    //     0x6c462c: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c4630: ldur            x0, [fp, #-0x18]
    // 0x6c4634: r2 = LoadInt32Instr(r0)
    //     0x6c4634: sbfx            x2, x0, #1, #0x1f
    //     0x6c4638: tbz             w0, #0, #0x6c4640
    //     0x6c463c: ldur            x2, [x0, #7]
    // 0x6c4640: ldur            x1, [fp, #-0x10]
    // 0x6c4644: r0 = bmsStatus=()
    //     0x6c4644: bl              #0x6c8700  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::bmsStatus=
    // 0x6c4648: b               #0x6c8688
    // 0x6c464c: ldur            x2, [fp, #-8]
    // 0x6c4650: r16 = "0910550001"
    //     0x6c4650: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d588] "0910550001"
    //     0x6c4654: ldr             x16, [x16, #0x588]
    // 0x6c4658: ldr             lr, [fp, #0x18]
    // 0x6c465c: stp             lr, x16, [SP]
    // 0x6c4660: r0 = ==()
    //     0x6c4660: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c4664: tbnz            w0, #4, #0x6c4728
    // 0x6c4668: ldur            x2, [fp, #-8]
    // 0x6c466c: LoadField: r0 = r2->field_13
    //     0x6c466c: ldur            w0, [x2, #0x13]
    // 0x6c4670: DecompressPointer r0
    //     0x6c4670: add             x0, x0, HEAP, lsl #32
    // 0x6c4674: LoadField: r3 = r0->field_7
    //     0x6c4674: ldur            w3, [x0, #7]
    // 0x6c4678: DecompressPointer r3
    //     0x6c4678: add             x3, x3, HEAP, lsl #32
    // 0x6c467c: stur            x3, [fp, #-0x10]
    // 0x6c4680: LoadField: r1 = r2->field_f
    //     0x6c4680: ldur            w1, [x2, #0xf]
    // 0x6c4684: DecompressPointer r1
    //     0x6c4684: add             x1, x1, HEAP, lsl #32
    // 0x6c4688: r2 = "0910550001"
    //     0x6c4688: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d588] "0910550001"
    //     0x6c468c: ldr             x2, [x2, #0x588]
    // 0x6c4690: r0 = []()
    //     0x6c4690: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c4694: r16 = 800
    //     0x6c4694: mov             x16, #0x320
    // 0x6c4698: stp             x16, x0, [SP]
    // 0x6c469c: r4 = 0
    //     0x6c469c: mov             x4, #0
    // 0x6c46a0: ldr             x0, [SP, #8]
    // 0x6c46a4: r16 = UnlinkedCall_0x3f3c08
    //     0x6c46a4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d590] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c46a8: add             x16, x16, #0x590
    // 0x6c46ac: ldp             x5, lr, [x16]
    // 0x6c46b0: blr             lr
    // 0x6c46b4: r16 = 20
    //     0x6c46b4: mov             x16, #0x14
    // 0x6c46b8: stp             x16, x0, [SP]
    // 0x6c46bc: r4 = 0
    //     0x6c46bc: mov             x4, #0
    // 0x6c46c0: ldr             x0, [SP, #8]
    // 0x6c46c4: r16 = UnlinkedCall_0x3f3c08
    //     0x6c46c4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d5a0] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c46c8: add             x16, x16, #0x5a0
    // 0x6c46cc: ldp             x5, lr, [x16]
    // 0x6c46d0: blr             lr
    // 0x6c46d4: mov             x3, x0
    // 0x6c46d8: r2 = Null
    //     0x6c46d8: mov             x2, NULL
    // 0x6c46dc: r1 = Null
    //     0x6c46dc: mov             x1, NULL
    // 0x6c46e0: stur            x3, [fp, #-0x18]
    // 0x6c46e4: branchIfSmi(r0, 0x6c470c)
    //     0x6c46e4: tbz             w0, #0, #0x6c470c
    // 0x6c46e8: r4 = LoadClassIdInstr(r0)
    //     0x6c46e8: ldur            x4, [x0, #-1]
    //     0x6c46ec: ubfx            x4, x4, #0xc, #0x14
    // 0x6c46f0: sub             x4, x4, #0x3c
    // 0x6c46f4: cmp             x4, #1
    // 0x6c46f8: b.ls            #0x6c470c
    // 0x6c46fc: r8 = int
    //     0x6c46fc: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c4700: r3 = Null
    //     0x6c4700: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d5b0] Null
    //     0x6c4704: ldr             x3, [x3, #0x5b0]
    // 0x6c4708: r0 = int()
    //     0x6c4708: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c470c: ldur            x0, [fp, #-0x18]
    // 0x6c4710: r2 = LoadInt32Instr(r0)
    //     0x6c4710: sbfx            x2, x0, #1, #0x1f
    //     0x6c4714: tbz             w0, #0, #0x6c471c
    //     0x6c4718: ldur            x2, [x0, #7]
    // 0x6c471c: ldur            x1, [fp, #-0x10]
    // 0x6c4720: r0 = maxTemperature=()
    //     0x6c4720: bl              #0x6c962c  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::maxTemperature=
    // 0x6c4724: b               #0x6c8688
    // 0x6c4728: ldur            x2, [fp, #-8]
    // 0x6c472c: r16 = "0910560001"
    //     0x6c472c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d5c0] "0910560001"
    //     0x6c4730: ldr             x16, [x16, #0x5c0]
    // 0x6c4734: ldr             lr, [fp, #0x18]
    // 0x6c4738: stp             lr, x16, [SP]
    // 0x6c473c: r0 = ==()
    //     0x6c473c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c4740: tbnz            w0, #4, #0x6c4804
    // 0x6c4744: ldur            x2, [fp, #-8]
    // 0x6c4748: LoadField: r0 = r2->field_13
    //     0x6c4748: ldur            w0, [x2, #0x13]
    // 0x6c474c: DecompressPointer r0
    //     0x6c474c: add             x0, x0, HEAP, lsl #32
    // 0x6c4750: LoadField: r3 = r0->field_7
    //     0x6c4750: ldur            w3, [x0, #7]
    // 0x6c4754: DecompressPointer r3
    //     0x6c4754: add             x3, x3, HEAP, lsl #32
    // 0x6c4758: stur            x3, [fp, #-0x10]
    // 0x6c475c: LoadField: r1 = r2->field_f
    //     0x6c475c: ldur            w1, [x2, #0xf]
    // 0x6c4760: DecompressPointer r1
    //     0x6c4760: add             x1, x1, HEAP, lsl #32
    // 0x6c4764: r2 = "0910560001"
    //     0x6c4764: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d5c0] "0910560001"
    //     0x6c4768: ldr             x2, [x2, #0x5c0]
    // 0x6c476c: r0 = []()
    //     0x6c476c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c4770: r16 = 800
    //     0x6c4770: mov             x16, #0x320
    // 0x6c4774: stp             x16, x0, [SP]
    // 0x6c4778: r4 = 0
    //     0x6c4778: mov             x4, #0
    // 0x6c477c: ldr             x0, [SP, #8]
    // 0x6c4780: r16 = UnlinkedCall_0x3f3c08
    //     0x6c4780: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d5c8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c4784: add             x16, x16, #0x5c8
    // 0x6c4788: ldp             x5, lr, [x16]
    // 0x6c478c: blr             lr
    // 0x6c4790: r16 = 20
    //     0x6c4790: mov             x16, #0x14
    // 0x6c4794: stp             x16, x0, [SP]
    // 0x6c4798: r4 = 0
    //     0x6c4798: mov             x4, #0
    // 0x6c479c: ldr             x0, [SP, #8]
    // 0x6c47a0: r16 = UnlinkedCall_0x3f3c08
    //     0x6c47a0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d5d8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c47a4: add             x16, x16, #0x5d8
    // 0x6c47a8: ldp             x5, lr, [x16]
    // 0x6c47ac: blr             lr
    // 0x6c47b0: mov             x3, x0
    // 0x6c47b4: r2 = Null
    //     0x6c47b4: mov             x2, NULL
    // 0x6c47b8: r1 = Null
    //     0x6c47b8: mov             x1, NULL
    // 0x6c47bc: stur            x3, [fp, #-0x18]
    // 0x6c47c0: branchIfSmi(r0, 0x6c47e8)
    //     0x6c47c0: tbz             w0, #0, #0x6c47e8
    // 0x6c47c4: r4 = LoadClassIdInstr(r0)
    //     0x6c47c4: ldur            x4, [x0, #-1]
    //     0x6c47c8: ubfx            x4, x4, #0xc, #0x14
    // 0x6c47cc: sub             x4, x4, #0x3c
    // 0x6c47d0: cmp             x4, #1
    // 0x6c47d4: b.ls            #0x6c47e8
    // 0x6c47d8: r8 = int
    //     0x6c47d8: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c47dc: r3 = Null
    //     0x6c47dc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d5e8] Null
    //     0x6c47e0: ldr             x3, [x3, #0x5e8]
    // 0x6c47e4: r0 = int()
    //     0x6c47e4: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c47e8: ldur            x0, [fp, #-0x18]
    // 0x6c47ec: r2 = LoadInt32Instr(r0)
    //     0x6c47ec: sbfx            x2, x0, #1, #0x1f
    //     0x6c47f0: tbz             w0, #0, #0x6c47f8
    //     0x6c47f4: ldur            x2, [x0, #7]
    // 0x6c47f8: ldur            x1, [fp, #-0x10]
    // 0x6c47fc: r0 = minTemperature=()
    //     0x6c47fc: bl              #0x6c9620  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::minTemperature=
    // 0x6c4800: b               #0x6c8688
    // 0x6c4804: ldur            x2, [fp, #-8]
    // 0x6c4808: r16 = "0910530001"
    //     0x6c4808: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d5f8] "0910530001"
    //     0x6c480c: ldr             x16, [x16, #0x5f8]
    // 0x6c4810: ldr             lr, [fp, #0x18]
    // 0x6c4814: stp             lr, x16, [SP]
    // 0x6c4818: r0 = ==()
    //     0x6c4818: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c481c: tbnz            w0, #4, #0x6c4980
    // 0x6c4820: ldur            x0, [fp, #-8]
    // 0x6c4824: LoadField: r1 = r0->field_f
    //     0x6c4824: ldur            w1, [x0, #0xf]
    // 0x6c4828: DecompressPointer r1
    //     0x6c4828: add             x1, x1, HEAP, lsl #32
    // 0x6c482c: r2 = "0910530001"
    //     0x6c482c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d5f8] "0910530001"
    //     0x6c4830: ldr             x2, [x2, #0x5f8]
    // 0x6c4834: r0 = []()
    //     0x6c4834: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c4838: r16 = 4
    //     0x6c4838: mov             x16, #4
    // 0x6c483c: stp             x16, x0, [SP]
    // 0x6c4840: r4 = 0
    //     0x6c4840: mov             x4, #0
    // 0x6c4844: ldr             x0, [SP, #8]
    // 0x6c4848: r16 = UnlinkedCall_0x3f3c08
    //     0x6c4848: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d600] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c484c: add             x16, x16, #0x600
    // 0x6c4850: ldp             x5, lr, [x16]
    // 0x6c4854: blr             lr
    // 0x6c4858: mov             x1, x0
    // 0x6c485c: r2 = 16
    //     0x6c485c: mov             x2, #0x10
    // 0x6c4860: r0 = addZero()
    //     0x6c4860: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x6c4864: ldur            x2, [fp, #-8]
    // 0x6c4868: stur            x0, [fp, #-0x18]
    // 0x6c486c: LoadField: r1 = r2->field_13
    //     0x6c486c: ldur            w1, [x2, #0x13]
    // 0x6c4870: DecompressPointer r1
    //     0x6c4870: add             x1, x1, HEAP, lsl #32
    // 0x6c4874: LoadField: r3 = r1->field_7
    //     0x6c4874: ldur            w3, [x1, #7]
    // 0x6c4878: DecompressPointer r3
    //     0x6c4878: add             x3, x3, HEAP, lsl #32
    // 0x6c487c: stur            x3, [fp, #-0x10]
    // 0x6c4880: r16 = 32
    //     0x6c4880: mov             x16, #0x20
    // 0x6c4884: str             x16, [SP]
    // 0x6c4888: mov             x1, x0
    // 0x6c488c: r2 = 8
    //     0x6c488c: mov             x2, #8
    // 0x6c4890: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6c4890: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6c4894: r0 = substring()
    //     0x6c4894: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6c4898: r16 = 4
    //     0x6c4898: mov             x16, #4
    // 0x6c489c: str             x16, [SP]
    // 0x6c48a0: mov             x1, x0
    // 0x6c48a4: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6c48a4: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6c48a8: r0 = parse()
    //     0x6c48a8: bl              #0x400900  ; [dart:core] int::parse
    // 0x6c48ac: mov             x2, x0
    // 0x6c48b0: r0 = BoxInt64Instr(r2)
    //     0x6c48b0: sbfiz           x0, x2, #1, #0x1f
    //     0x6c48b4: cmp             x2, x0, asr #1
    //     0x6c48b8: b.eq            #0x6c48c4
    //     0x6c48bc: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c48c0: stur            x2, [x0, #7]
    // 0x6c48c4: r1 = 60
    //     0x6c48c4: mov             x1, #0x3c
    // 0x6c48c8: branchIfSmi(r0, 0x6c48d4)
    //     0x6c48c8: tbz             w0, #0, #0x6c48d4
    // 0x6c48cc: r1 = LoadClassIdInstr(r0)
    //     0x6c48cc: ldur            x1, [x0, #-1]
    //     0x6c48d0: ubfx            x1, x1, #0xc, #0x14
    // 0x6c48d4: str             x0, [SP]
    // 0x6c48d8: mov             x0, x1
    // 0x6c48dc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6c48dc: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6c48e0: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6c48e0: mov             x17, #0x37ba
    //     0x6c48e4: add             lr, x0, x17
    //     0x6c48e8: ldr             lr, [x21, lr, lsl #3]
    //     0x6c48ec: blr             lr
    // 0x6c48f0: stur            x0, [fp, #-0x20]
    // 0x6c48f4: r16 = 16
    //     0x6c48f4: mov             x16, #0x10
    // 0x6c48f8: str             x16, [SP]
    // 0x6c48fc: ldur            x1, [fp, #-0x18]
    // 0x6c4900: r2 = 0
    //     0x6c4900: mov             x2, #0
    // 0x6c4904: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6c4904: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6c4908: r0 = substring()
    //     0x6c4908: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6c490c: r16 = 4
    //     0x6c490c: mov             x16, #4
    // 0x6c4910: str             x16, [SP]
    // 0x6c4914: mov             x1, x0
    // 0x6c4918: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6c4918: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6c491c: r0 = parse()
    //     0x6c491c: bl              #0x400900  ; [dart:core] int::parse
    // 0x6c4920: mov             x2, x0
    // 0x6c4924: r0 = BoxInt64Instr(r2)
    //     0x6c4924: sbfiz           x0, x2, #1, #0x1f
    //     0x6c4928: cmp             x2, x0, asr #1
    //     0x6c492c: b.eq            #0x6c4938
    //     0x6c4930: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c4934: stur            x2, [x0, #7]
    // 0x6c4938: r1 = 60
    //     0x6c4938: mov             x1, #0x3c
    // 0x6c493c: branchIfSmi(r0, 0x6c4948)
    //     0x6c493c: tbz             w0, #0, #0x6c4948
    // 0x6c4940: r1 = LoadClassIdInstr(r0)
    //     0x6c4940: ldur            x1, [x0, #-1]
    //     0x6c4944: ubfx            x1, x1, #0xc, #0x14
    // 0x6c4948: str             x0, [SP]
    // 0x6c494c: mov             x0, x1
    // 0x6c4950: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6c4950: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6c4954: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6c4954: mov             x17, #0x37ba
    //     0x6c4958: add             lr, x0, x17
    //     0x6c495c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c4960: blr             lr
    // 0x6c4964: ldur            x16, [fp, #-0x20]
    // 0x6c4968: stp             x0, x16, [SP]
    // 0x6c496c: r0 = +()
    //     0x6c496c: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x6c4970: ldur            x1, [fp, #-0x10]
    // 0x6c4974: mov             x2, x0
    // 0x6c4978: r0 = errorCode0=()
    //     0x6c4978: bl              #0x6c86d0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::errorCode0=
    // 0x6c497c: b               #0x6c8688
    // 0x6c4980: ldur            x2, [fp, #-8]
    // 0x6c4984: r16 = "0910540001"
    //     0x6c4984: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d610] "0910540001"
    //     0x6c4988: ldr             x16, [x16, #0x610]
    // 0x6c498c: ldr             lr, [fp, #0x18]
    // 0x6c4990: stp             lr, x16, [SP]
    // 0x6c4994: r0 = ==()
    //     0x6c4994: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c4998: tbnz            w0, #4, #0x6c4a10
    // 0x6c499c: ldur            x2, [fp, #-8]
    // 0x6c49a0: LoadField: r0 = r2->field_13
    //     0x6c49a0: ldur            w0, [x2, #0x13]
    // 0x6c49a4: DecompressPointer r0
    //     0x6c49a4: add             x0, x0, HEAP, lsl #32
    // 0x6c49a8: LoadField: r3 = r0->field_7
    //     0x6c49a8: ldur            w3, [x0, #7]
    // 0x6c49ac: DecompressPointer r3
    //     0x6c49ac: add             x3, x3, HEAP, lsl #32
    // 0x6c49b0: stur            x3, [fp, #-0x10]
    // 0x6c49b4: LoadField: r1 = r2->field_f
    //     0x6c49b4: ldur            w1, [x2, #0xf]
    // 0x6c49b8: DecompressPointer r1
    //     0x6c49b8: add             x1, x1, HEAP, lsl #32
    // 0x6c49bc: r2 = "0910540001"
    //     0x6c49bc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d610] "0910540001"
    //     0x6c49c0: ldr             x2, [x2, #0x610]
    // 0x6c49c4: r0 = []()
    //     0x6c49c4: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c49c8: r1 = 60
    //     0x6c49c8: mov             x1, #0x3c
    // 0x6c49cc: branchIfSmi(r0, 0x6c49d8)
    //     0x6c49cc: tbz             w0, #0, #0x6c49d8
    // 0x6c49d0: r1 = LoadClassIdInstr(r0)
    //     0x6c49d0: ldur            x1, [x0, #-1]
    //     0x6c49d4: ubfx            x1, x1, #0xc, #0x14
    // 0x6c49d8: str             x0, [SP]
    // 0x6c49dc: mov             x0, x1
    // 0x6c49e0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6c49e0: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6c49e4: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6c49e4: mov             x17, #0x37ba
    //     0x6c49e8: add             lr, x0, x17
    //     0x6c49ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6c49f0: blr             lr
    // 0x6c49f4: mov             x1, x0
    // 0x6c49f8: r2 = 2
    //     0x6c49f8: mov             x2, #2
    // 0x6c49fc: r0 = addZero()
    //     0x6c49fc: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x6c4a00: ldur            x1, [fp, #-0x10]
    // 0x6c4a04: mov             x2, x0
    // 0x6c4a08: r0 = errorCode1=()
    //     0x6c4a08: bl              #0x6c86a0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::errorCode1=
    // 0x6c4a0c: b               #0x6c8688
    // 0x6c4a10: ldur            x2, [fp, #-8]
    // 0x6c4a14: r16 = "1010150001"
    //     0x6c4a14: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d618] "1010150001"
    //     0x6c4a18: ldr             x16, [x16, #0x618]
    // 0x6c4a1c: ldr             lr, [fp, #0x18]
    // 0x6c4a20: stp             lr, x16, [SP]
    // 0x6c4a24: r0 = ==()
    //     0x6c4a24: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c4a28: tbnz            w0, #4, #0x6c4b60
    // 0x6c4a2c: ldur            x0, [fp, #-8]
    // 0x6c4a30: LoadField: r1 = r0->field_13
    //     0x6c4a30: ldur            w1, [x0, #0x13]
    // 0x6c4a34: DecompressPointer r1
    //     0x6c4a34: add             x1, x1, HEAP, lsl #32
    // 0x6c4a38: LoadField: r3 = r1->field_b
    //     0x6c4a38: ldur            w3, [x1, #0xb]
    // 0x6c4a3c: DecompressPointer r3
    //     0x6c4a3c: add             x3, x3, HEAP, lsl #32
    // 0x6c4a40: stur            x3, [fp, #-0x10]
    // 0x6c4a44: LoadField: r1 = r0->field_f
    //     0x6c4a44: ldur            w1, [x0, #0xf]
    // 0x6c4a48: DecompressPointer r1
    //     0x6c4a48: add             x1, x1, HEAP, lsl #32
    // 0x6c4a4c: r2 = "1010150001"
    //     0x6c4a4c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d618] "1010150001"
    //     0x6c4a50: ldr             x2, [x2, #0x618]
    // 0x6c4a54: r0 = []()
    //     0x6c4a54: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c4a58: r16 = 20
    //     0x6c4a58: mov             x16, #0x14
    // 0x6c4a5c: stp             x16, x0, [SP]
    // 0x6c4a60: r4 = 0
    //     0x6c4a60: mov             x4, #0
    // 0x6c4a64: ldr             x0, [SP, #8]
    // 0x6c4a68: r16 = UnlinkedCall_0x3f3c08
    //     0x6c4a68: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d620] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c4a6c: add             x16, x16, #0x620
    // 0x6c4a70: ldp             x5, lr, [x16]
    // 0x6c4a74: blr             lr
    // 0x6c4a78: mov             x3, x0
    // 0x6c4a7c: r2 = Null
    //     0x6c4a7c: mov             x2, NULL
    // 0x6c4a80: r1 = Null
    //     0x6c4a80: mov             x1, NULL
    // 0x6c4a84: stur            x3, [fp, #-0x18]
    // 0x6c4a88: branchIfSmi(r0, 0x6c4ab0)
    //     0x6c4a88: tbz             w0, #0, #0x6c4ab0
    // 0x6c4a8c: r4 = LoadClassIdInstr(r0)
    //     0x6c4a8c: ldur            x4, [x0, #-1]
    //     0x6c4a90: ubfx            x4, x4, #0xc, #0x14
    // 0x6c4a94: sub             x4, x4, #0x3c
    // 0x6c4a98: cmp             x4, #1
    // 0x6c4a9c: b.ls            #0x6c4ab0
    // 0x6c4aa0: r8 = int
    //     0x6c4aa0: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c4aa4: r3 = Null
    //     0x6c4aa4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d630] Null
    //     0x6c4aa8: ldr             x3, [x3, #0x630]
    // 0x6c4aac: r0 = int()
    //     0x6c4aac: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c4ab0: ldur            x0, [fp, #-0x18]
    // 0x6c4ab4: r2 = LoadInt32Instr(r0)
    //     0x6c4ab4: sbfx            x2, x0, #1, #0x1f
    //     0x6c4ab8: tbz             w0, #0, #0x6c4ac0
    //     0x6c4abc: ldur            x2, [x0, #7]
    // 0x6c4ac0: ldur            x1, [fp, #-0x10]
    // 0x6c4ac4: r0 = soc=()
    //     0x6c4ac4: bl              #0x6c87bc  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::soc=
    // 0x6c4ac8: ldur            x2, [fp, #-8]
    // 0x6c4acc: LoadField: r0 = r2->field_13
    //     0x6c4acc: ldur            w0, [x2, #0x13]
    // 0x6c4ad0: DecompressPointer r0
    //     0x6c4ad0: add             x0, x0, HEAP, lsl #32
    // 0x6c4ad4: LoadField: r3 = r0->field_b
    //     0x6c4ad4: ldur            w3, [x0, #0xb]
    // 0x6c4ad8: DecompressPointer r3
    //     0x6c4ad8: add             x3, x3, HEAP, lsl #32
    // 0x6c4adc: stur            x3, [fp, #-0x10]
    // 0x6c4ae0: LoadField: r1 = r2->field_f
    //     0x6c4ae0: ldur            w1, [x2, #0xf]
    // 0x6c4ae4: DecompressPointer r1
    //     0x6c4ae4: add             x1, x1, HEAP, lsl #32
    // 0x6c4ae8: r2 = "1010150001"
    //     0x6c4ae8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d618] "1010150001"
    //     0x6c4aec: ldr             x2, [x2, #0x618]
    // 0x6c4af0: r0 = []()
    //     0x6c4af0: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c4af4: r16 = 20
    //     0x6c4af4: mov             x16, #0x14
    // 0x6c4af8: stp             x16, x0, [SP]
    // 0x6c4afc: r4 = 0
    //     0x6c4afc: mov             x4, #0
    // 0x6c4b00: ldr             x0, [SP, #8]
    // 0x6c4b04: r16 = UnlinkedCall_0x3f3c08
    //     0x6c4b04: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d640] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c4b08: add             x16, x16, #0x640
    // 0x6c4b0c: ldp             x5, lr, [x16]
    // 0x6c4b10: blr             lr
    // 0x6c4b14: mov             x3, x0
    // 0x6c4b18: r2 = Null
    //     0x6c4b18: mov             x2, NULL
    // 0x6c4b1c: r1 = Null
    //     0x6c4b1c: mov             x1, NULL
    // 0x6c4b20: stur            x3, [fp, #-0x18]
    // 0x6c4b24: r4 = 60
    //     0x6c4b24: mov             x4, #0x3c
    // 0x6c4b28: branchIfSmi(r0, 0x6c4b34)
    //     0x6c4b28: tbz             w0, #0, #0x6c4b34
    // 0x6c4b2c: r4 = LoadClassIdInstr(r0)
    //     0x6c4b2c: ldur            x4, [x0, #-1]
    //     0x6c4b30: ubfx            x4, x4, #0xc, #0x14
    // 0x6c4b34: cmp             x4, #0x3e
    // 0x6c4b38: b.eq            #0x6c4b4c
    // 0x6c4b3c: r8 = double
    //     0x6c4b3c: ldr             x8, [PP, #0xce8]  ; [pp+0xce8] Type: double
    // 0x6c4b40: r3 = Null
    //     0x6c4b40: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d650] Null
    //     0x6c4b44: ldr             x3, [x3, #0x650]
    // 0x6c4b48: r0 = double()
    //     0x6c4b48: bl              #0x9f30fc  ; IsType_double_Stub
    // 0x6c4b4c: ldur            x0, [fp, #-0x18]
    // 0x6c4b50: LoadField: d0 = r0->field_7
    //     0x6c4b50: ldur            d0, [x0, #7]
    // 0x6c4b54: ldur            x1, [fp, #-0x10]
    // 0x6c4b58: r0 = socDecimal=()
    //     0x6c4b58: bl              #0x6c87b0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::socDecimal=
    // 0x6c4b5c: b               #0x6c8688
    // 0x6c4b60: ldur            x2, [fp, #-8]
    // 0x6c4b64: r16 = "1010010012"
    //     0x6c4b64: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d660] "1010010012"
    //     0x6c4b68: ldr             x16, [x16, #0x660]
    // 0x6c4b6c: ldr             lr, [fp, #0x18]
    // 0x6c4b70: stp             lr, x16, [SP]
    // 0x6c4b74: r0 = ==()
    //     0x6c4b74: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c4b78: tbnz            w0, #4, #0x6c4d18
    // 0x6c4b7c: ldur            x0, [fp, #-8]
    // 0x6c4b80: r1 = <String>
    //     0x6c4b80: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6c4b84: r2 = 24
    //     0x6c4b84: mov             x2, #0x18
    // 0x6c4b88: r0 = AllocateArray()
    //     0x6c4b88: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6c4b8c: r16 = "1010010012"
    //     0x6c4b8c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d660] "1010010012"
    //     0x6c4b90: ldr             x16, [x16, #0x660]
    // 0x6c4b94: StoreField: r0->field_f = r16
    //     0x6c4b94: stur            w16, [x0, #0xf]
    // 0x6c4b98: r16 = "1010010011"
    //     0x6c4b98: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d668] "1010010011"
    //     0x6c4b9c: ldr             x16, [x16, #0x668]
    // 0x6c4ba0: StoreField: r0->field_13 = r16
    //     0x6c4ba0: stur            w16, [x0, #0x13]
    // 0x6c4ba4: r16 = "1010010010"
    //     0x6c4ba4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d670] "1010010010"
    //     0x6c4ba8: ldr             x16, [x16, #0x670]
    // 0x6c4bac: ArrayStore: r0[0] = r16  ; List_4
    //     0x6c4bac: stur            w16, [x0, #0x17]
    // 0x6c4bb0: r16 = "1010010009"
    //     0x6c4bb0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d678] "1010010009"
    //     0x6c4bb4: ldr             x16, [x16, #0x678]
    // 0x6c4bb8: StoreField: r0->field_1b = r16
    //     0x6c4bb8: stur            w16, [x0, #0x1b]
    // 0x6c4bbc: r16 = "1010010008"
    //     0x6c4bbc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d680] "1010010008"
    //     0x6c4bc0: ldr             x16, [x16, #0x680]
    // 0x6c4bc4: StoreField: r0->field_1f = r16
    //     0x6c4bc4: stur            w16, [x0, #0x1f]
    // 0x6c4bc8: r16 = "1010010007"
    //     0x6c4bc8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d688] "1010010007"
    //     0x6c4bcc: ldr             x16, [x16, #0x688]
    // 0x6c4bd0: StoreField: r0->field_23 = r16
    //     0x6c4bd0: stur            w16, [x0, #0x23]
    // 0x6c4bd4: r16 = "1010010006"
    //     0x6c4bd4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d690] "1010010006"
    //     0x6c4bd8: ldr             x16, [x16, #0x690]
    // 0x6c4bdc: StoreField: r0->field_27 = r16
    //     0x6c4bdc: stur            w16, [x0, #0x27]
    // 0x6c4be0: r16 = "1010010005"
    //     0x6c4be0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d698] "1010010005"
    //     0x6c4be4: ldr             x16, [x16, #0x698]
    // 0x6c4be8: StoreField: r0->field_2b = r16
    //     0x6c4be8: stur            w16, [x0, #0x2b]
    // 0x6c4bec: r16 = "1010010004"
    //     0x6c4bec: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d6a0] "1010010004"
    //     0x6c4bf0: ldr             x16, [x16, #0x6a0]
    // 0x6c4bf4: StoreField: r0->field_2f = r16
    //     0x6c4bf4: stur            w16, [x0, #0x2f]
    // 0x6c4bf8: r16 = "1010010003"
    //     0x6c4bf8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d6a8] "1010010003"
    //     0x6c4bfc: ldr             x16, [x16, #0x6a8]
    // 0x6c4c00: StoreField: r0->field_33 = r16
    //     0x6c4c00: stur            w16, [x0, #0x33]
    // 0x6c4c04: r16 = "1010010002"
    //     0x6c4c04: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d6b0] "1010010002"
    //     0x6c4c08: ldr             x16, [x16, #0x6b0]
    // 0x6c4c0c: StoreField: r0->field_37 = r16
    //     0x6c4c0c: stur            w16, [x0, #0x37]
    // 0x6c4c10: r16 = "1010010001"
    //     0x6c4c10: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d6b8] "1010010001"
    //     0x6c4c14: ldr             x16, [x16, #0x6b8]
    // 0x6c4c18: StoreField: r0->field_3b = r16
    //     0x6c4c18: stur            w16, [x0, #0x3b]
    // 0x6c4c1c: r16 = <String>
    //     0x6c4c1c: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6c4c20: stp             x0, x16, [SP]
    // 0x6c4c24: r0 = _GrowableList._literal()
    //     0x6c4c24: bl              #0x6c8784  ; [dart:core] _GrowableList::_GrowableList._literal
    // 0x6c4c28: mov             x1, x0
    // 0x6c4c2c: r0 = reversed()
    //     0x6c4c2c: bl              #0x4d4778  ; [dart:collection] ListBase::reversed
    // 0x6c4c30: ldur            x2, [fp, #-8]
    // 0x6c4c34: r1 = Function '<anonymous closure>': static.
    //     0x6c4c34: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d6c0] AnonymousClosure: static (0x6c9ac8), in [package:portable/src/functions/ble_data_convert.dart] ::data2DevicePp02 (0x6c12f8)
    //     0x6c4c38: ldr             x1, [x1, #0x6c0]
    // 0x6c4c3c: stur            x0, [fp, #-0x10]
    // 0x6c4c40: r0 = AllocateClosure()
    //     0x6c4c40: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6c4c44: r16 = <String>
    //     0x6c4c44: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6c4c48: ldur            lr, [fp, #-0x10]
    // 0x6c4c4c: stp             lr, x16, [SP, #8]
    // 0x6c4c50: str             x0, [SP]
    // 0x6c4c54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c4c54: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c4c58: r0 = map()
    //     0x6c4c58: bl              #0x63aa14  ; [dart:_internal] ListIterable::map
    // 0x6c4c5c: r16 = ""
    //     0x6c4c5c: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6c4c60: str             x16, [SP]
    // 0x6c4c64: mov             x1, x0
    // 0x6c4c68: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6c4c68: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6c4c6c: r0 = join()
    //     0x6c4c6c: bl              #0x56da04  ; [dart:_internal] ListIterable::join
    // 0x6c4c70: mov             x3, x0
    // 0x6c4c74: ldur            x0, [fp, #-8]
    // 0x6c4c78: stur            x3, [fp, #-0x10]
    // 0x6c4c7c: LoadField: r1 = r0->field_13
    //     0x6c4c7c: ldur            w1, [x0, #0x13]
    // 0x6c4c80: DecompressPointer r1
    //     0x6c4c80: add             x1, x1, HEAP, lsl #32
    // 0x6c4c84: LoadField: r2 = r1->field_b
    //     0x6c4c84: ldur            w2, [x1, #0xb]
    // 0x6c4c88: DecompressPointer r2
    //     0x6c4c88: add             x2, x2, HEAP, lsl #32
    // 0x6c4c8c: mov             x1, x2
    // 0x6c4c90: mov             x2, x3
    // 0x6c4c94: r0 = packetSn=()
    //     0x6c4c94: bl              #0x6c8754  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::packetSn=
    // 0x6c4c98: ldur            x1, [fp, #-0x10]
    // 0x6c4c9c: r0 = getStorage()
    //     0x6c4c9c: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6c4ca0: ldur            x2, [fp, #-8]
    // 0x6c4ca4: LoadField: r1 = r2->field_13
    //     0x6c4ca4: ldur            w1, [x2, #0x13]
    // 0x6c4ca8: DecompressPointer r1
    //     0x6c4ca8: add             x1, x1, HEAP, lsl #32
    // 0x6c4cac: LoadField: r3 = r1->field_b
    //     0x6c4cac: ldur            w3, [x1, #0xb]
    // 0x6c4cb0: DecompressPointer r3
    //     0x6c4cb0: add             x3, x3, HEAP, lsl #32
    // 0x6c4cb4: stur            x3, [fp, #-0x18]
    // 0x6c4cb8: cmp             w0, NULL
    // 0x6c4cbc: b.ne            #0x6c4cc8
    // 0x6c4cc0: ldur            x4, [fp, #-0x10]
    // 0x6c4cc4: b               #0x6c4ccc
    // 0x6c4cc8: mov             x4, x0
    // 0x6c4ccc: mov             x0, x4
    // 0x6c4cd0: stur            x4, [fp, #-0x10]
    // 0x6c4cd4: r2 = Null
    //     0x6c4cd4: mov             x2, NULL
    // 0x6c4cd8: r1 = Null
    //     0x6c4cd8: mov             x1, NULL
    // 0x6c4cdc: r4 = 60
    //     0x6c4cdc: mov             x4, #0x3c
    // 0x6c4ce0: branchIfSmi(r0, 0x6c4cec)
    //     0x6c4ce0: tbz             w0, #0, #0x6c4cec
    // 0x6c4ce4: r4 = LoadClassIdInstr(r0)
    //     0x6c4ce4: ldur            x4, [x0, #-1]
    //     0x6c4ce8: ubfx            x4, x4, #0xc, #0x14
    // 0x6c4cec: sub             x4, x4, #0x5e
    // 0x6c4cf0: cmp             x4, #1
    // 0x6c4cf4: b.ls            #0x6c4d08
    // 0x6c4cf8: r8 = String
    //     0x6c4cf8: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x6c4cfc: r3 = Null
    //     0x6c4cfc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d6c8] Null
    //     0x6c4d00: ldr             x3, [x3, #0x6c8]
    // 0x6c4d04: r0 = String()
    //     0x6c4d04: bl              #0x9f304c  ; IsType_String_Stub
    // 0x6c4d08: ldur            x1, [fp, #-0x18]
    // 0x6c4d0c: ldur            x2, [fp, #-0x10]
    // 0x6c4d10: r0 = name=()
    //     0x6c4d10: bl              #0x6c8724  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::name=
    // 0x6c4d14: b               #0x6c8688
    // 0x6c4d18: ldur            x2, [fp, #-8]
    // 0x6c4d1c: r16 = "1010500001"
    //     0x6c4d1c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d6d8] "1010500001"
    //     0x6c4d20: ldr             x16, [x16, #0x6d8]
    // 0x6c4d24: ldr             lr, [fp, #0x18]
    // 0x6c4d28: stp             lr, x16, [SP]
    // 0x6c4d2c: r0 = ==()
    //     0x6c4d2c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c4d30: tbnz            w0, #4, #0x6c4dd4
    // 0x6c4d34: ldur            x2, [fp, #-8]
    // 0x6c4d38: LoadField: r0 = r2->field_13
    //     0x6c4d38: ldur            w0, [x2, #0x13]
    // 0x6c4d3c: DecompressPointer r0
    //     0x6c4d3c: add             x0, x0, HEAP, lsl #32
    // 0x6c4d40: LoadField: r3 = r0->field_b
    //     0x6c4d40: ldur            w3, [x0, #0xb]
    // 0x6c4d44: DecompressPointer r3
    //     0x6c4d44: add             x3, x3, HEAP, lsl #32
    // 0x6c4d48: stur            x3, [fp, #-0x10]
    // 0x6c4d4c: LoadField: r1 = r2->field_f
    //     0x6c4d4c: ldur            w1, [x2, #0xf]
    // 0x6c4d50: DecompressPointer r1
    //     0x6c4d50: add             x1, x1, HEAP, lsl #32
    // 0x6c4d54: r2 = "1010500001"
    //     0x6c4d54: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d6d8] "1010500001"
    //     0x6c4d58: ldr             x2, [x2, #0x6d8]
    // 0x6c4d5c: r0 = []()
    //     0x6c4d5c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c4d60: r16 = 20
    //     0x6c4d60: mov             x16, #0x14
    // 0x6c4d64: stp             x16, x0, [SP]
    // 0x6c4d68: r4 = 0
    //     0x6c4d68: mov             x4, #0
    // 0x6c4d6c: ldr             x0, [SP, #8]
    // 0x6c4d70: r16 = UnlinkedCall_0x3f3c08
    //     0x6c4d70: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d6e0] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c4d74: add             x16, x16, #0x6e0
    // 0x6c4d78: ldp             x5, lr, [x16]
    // 0x6c4d7c: blr             lr
    // 0x6c4d80: mov             x3, x0
    // 0x6c4d84: r2 = Null
    //     0x6c4d84: mov             x2, NULL
    // 0x6c4d88: r1 = Null
    //     0x6c4d88: mov             x1, NULL
    // 0x6c4d8c: stur            x3, [fp, #-0x18]
    // 0x6c4d90: branchIfSmi(r0, 0x6c4db8)
    //     0x6c4d90: tbz             w0, #0, #0x6c4db8
    // 0x6c4d94: r4 = LoadClassIdInstr(r0)
    //     0x6c4d94: ldur            x4, [x0, #-1]
    //     0x6c4d98: ubfx            x4, x4, #0xc, #0x14
    // 0x6c4d9c: sub             x4, x4, #0x3c
    // 0x6c4da0: cmp             x4, #1
    // 0x6c4da4: b.ls            #0x6c4db8
    // 0x6c4da8: r8 = int
    //     0x6c4da8: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c4dac: r3 = Null
    //     0x6c4dac: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d6f0] Null
    //     0x6c4db0: ldr             x3, [x3, #0x6f0]
    // 0x6c4db4: r0 = int()
    //     0x6c4db4: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c4db8: ldur            x0, [fp, #-0x18]
    // 0x6c4dbc: r2 = LoadInt32Instr(r0)
    //     0x6c4dbc: sbfx            x2, x0, #1, #0x1f
    //     0x6c4dc0: tbz             w0, #0, #0x6c4dc8
    //     0x6c4dc4: ldur            x2, [x0, #7]
    // 0x6c4dc8: ldur            x1, [fp, #-0x10]
    // 0x6c4dcc: r0 = inputPower=()
    //     0x6c4dcc: bl              #0x6c8cdc  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::inputPower=
    // 0x6c4dd0: b               #0x6c8688
    // 0x6c4dd4: ldur            x2, [fp, #-8]
    // 0x6c4dd8: r16 = "1010510001"
    //     0x6c4dd8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d700] "1010510001"
    //     0x6c4ddc: ldr             x16, [x16, #0x700]
    // 0x6c4de0: ldr             lr, [fp, #0x18]
    // 0x6c4de4: stp             lr, x16, [SP]
    // 0x6c4de8: r0 = ==()
    //     0x6c4de8: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c4dec: tbnz            w0, #4, #0x6c4e90
    // 0x6c4df0: ldur            x2, [fp, #-8]
    // 0x6c4df4: LoadField: r0 = r2->field_13
    //     0x6c4df4: ldur            w0, [x2, #0x13]
    // 0x6c4df8: DecompressPointer r0
    //     0x6c4df8: add             x0, x0, HEAP, lsl #32
    // 0x6c4dfc: LoadField: r3 = r0->field_b
    //     0x6c4dfc: ldur            w3, [x0, #0xb]
    // 0x6c4e00: DecompressPointer r3
    //     0x6c4e00: add             x3, x3, HEAP, lsl #32
    // 0x6c4e04: stur            x3, [fp, #-0x10]
    // 0x6c4e08: LoadField: r1 = r2->field_f
    //     0x6c4e08: ldur            w1, [x2, #0xf]
    // 0x6c4e0c: DecompressPointer r1
    //     0x6c4e0c: add             x1, x1, HEAP, lsl #32
    // 0x6c4e10: r2 = "1010510001"
    //     0x6c4e10: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d700] "1010510001"
    //     0x6c4e14: ldr             x2, [x2, #0x700]
    // 0x6c4e18: r0 = []()
    //     0x6c4e18: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c4e1c: r16 = 20
    //     0x6c4e1c: mov             x16, #0x14
    // 0x6c4e20: stp             x16, x0, [SP]
    // 0x6c4e24: r4 = 0
    //     0x6c4e24: mov             x4, #0
    // 0x6c4e28: ldr             x0, [SP, #8]
    // 0x6c4e2c: r16 = UnlinkedCall_0x3f3c08
    //     0x6c4e2c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d708] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c4e30: add             x16, x16, #0x708
    // 0x6c4e34: ldp             x5, lr, [x16]
    // 0x6c4e38: blr             lr
    // 0x6c4e3c: mov             x3, x0
    // 0x6c4e40: r2 = Null
    //     0x6c4e40: mov             x2, NULL
    // 0x6c4e44: r1 = Null
    //     0x6c4e44: mov             x1, NULL
    // 0x6c4e48: stur            x3, [fp, #-0x18]
    // 0x6c4e4c: branchIfSmi(r0, 0x6c4e74)
    //     0x6c4e4c: tbz             w0, #0, #0x6c4e74
    // 0x6c4e50: r4 = LoadClassIdInstr(r0)
    //     0x6c4e50: ldur            x4, [x0, #-1]
    //     0x6c4e54: ubfx            x4, x4, #0xc, #0x14
    // 0x6c4e58: sub             x4, x4, #0x3c
    // 0x6c4e5c: cmp             x4, #1
    // 0x6c4e60: b.ls            #0x6c4e74
    // 0x6c4e64: r8 = int
    //     0x6c4e64: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c4e68: r3 = Null
    //     0x6c4e68: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d718] Null
    //     0x6c4e6c: ldr             x3, [x3, #0x718]
    // 0x6c4e70: r0 = int()
    //     0x6c4e70: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c4e74: ldur            x0, [fp, #-0x18]
    // 0x6c4e78: r2 = LoadInt32Instr(r0)
    //     0x6c4e78: sbfx            x2, x0, #1, #0x1f
    //     0x6c4e7c: tbz             w0, #0, #0x6c4e84
    //     0x6c4e80: ldur            x2, [x0, #7]
    // 0x6c4e84: ldur            x1, [fp, #-0x10]
    // 0x6c4e88: r0 = outputPower=()
    //     0x6c4e88: bl              #0x6c8718  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::outputPower=
    // 0x6c4e8c: b               #0x6c8688
    // 0x6c4e90: ldur            x2, [fp, #-8]
    // 0x6c4e94: r16 = "1010260001"
    //     0x6c4e94: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d728] "1010260001"
    //     0x6c4e98: ldr             x16, [x16, #0x728]
    // 0x6c4e9c: ldr             lr, [fp, #0x18]
    // 0x6c4ea0: stp             lr, x16, [SP]
    // 0x6c4ea4: r0 = ==()
    //     0x6c4ea4: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c4ea8: tbnz            w0, #4, #0x6c4f2c
    // 0x6c4eac: ldur            x2, [fp, #-8]
    // 0x6c4eb0: LoadField: r0 = r2->field_13
    //     0x6c4eb0: ldur            w0, [x2, #0x13]
    // 0x6c4eb4: DecompressPointer r0
    //     0x6c4eb4: add             x0, x0, HEAP, lsl #32
    // 0x6c4eb8: LoadField: r3 = r0->field_b
    //     0x6c4eb8: ldur            w3, [x0, #0xb]
    // 0x6c4ebc: DecompressPointer r3
    //     0x6c4ebc: add             x3, x3, HEAP, lsl #32
    // 0x6c4ec0: stur            x3, [fp, #-0x10]
    // 0x6c4ec4: LoadField: r1 = r2->field_f
    //     0x6c4ec4: ldur            w1, [x2, #0xf]
    // 0x6c4ec8: DecompressPointer r1
    //     0x6c4ec8: add             x1, x1, HEAP, lsl #32
    // 0x6c4ecc: r2 = "1010260001"
    //     0x6c4ecc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d728] "1010260001"
    //     0x6c4ed0: ldr             x2, [x2, #0x728]
    // 0x6c4ed4: r0 = []()
    //     0x6c4ed4: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c4ed8: mov             x3, x0
    // 0x6c4edc: r2 = Null
    //     0x6c4edc: mov             x2, NULL
    // 0x6c4ee0: r1 = Null
    //     0x6c4ee0: mov             x1, NULL
    // 0x6c4ee4: stur            x3, [fp, #-0x18]
    // 0x6c4ee8: branchIfSmi(r0, 0x6c4f10)
    //     0x6c4ee8: tbz             w0, #0, #0x6c4f10
    // 0x6c4eec: r4 = LoadClassIdInstr(r0)
    //     0x6c4eec: ldur            x4, [x0, #-1]
    //     0x6c4ef0: ubfx            x4, x4, #0xc, #0x14
    // 0x6c4ef4: sub             x4, x4, #0x3c
    // 0x6c4ef8: cmp             x4, #1
    // 0x6c4efc: b.ls            #0x6c4f10
    // 0x6c4f00: r8 = int
    //     0x6c4f00: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c4f04: r3 = Null
    //     0x6c4f04: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d730] Null
    //     0x6c4f08: ldr             x3, [x3, #0x730]
    // 0x6c4f0c: r0 = int()
    //     0x6c4f0c: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c4f10: ldur            x0, [fp, #-0x18]
    // 0x6c4f14: r2 = LoadInt32Instr(r0)
    //     0x6c4f14: sbfx            x2, x0, #1, #0x1f
    //     0x6c4f18: tbz             w0, #0, #0x6c4f20
    //     0x6c4f1c: ldur            x2, [x0, #7]
    // 0x6c4f20: ldur            x1, [fp, #-0x10]
    // 0x6c4f24: r0 = chargeTime=()
    //     0x6c4f24: bl              #0x6c870c  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::chargeTime=
    // 0x6c4f28: b               #0x6c8688
    // 0x6c4f2c: ldur            x2, [fp, #-8]
    // 0x6c4f30: r16 = "1010270001"
    //     0x6c4f30: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d740] "1010270001"
    //     0x6c4f34: ldr             x16, [x16, #0x740]
    // 0x6c4f38: ldr             lr, [fp, #0x18]
    // 0x6c4f3c: stp             lr, x16, [SP]
    // 0x6c4f40: r0 = ==()
    //     0x6c4f40: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c4f44: tbnz            w0, #4, #0x6c4fc8
    // 0x6c4f48: ldur            x2, [fp, #-8]
    // 0x6c4f4c: LoadField: r0 = r2->field_13
    //     0x6c4f4c: ldur            w0, [x2, #0x13]
    // 0x6c4f50: DecompressPointer r0
    //     0x6c4f50: add             x0, x0, HEAP, lsl #32
    // 0x6c4f54: LoadField: r3 = r0->field_b
    //     0x6c4f54: ldur            w3, [x0, #0xb]
    // 0x6c4f58: DecompressPointer r3
    //     0x6c4f58: add             x3, x3, HEAP, lsl #32
    // 0x6c4f5c: stur            x3, [fp, #-0x10]
    // 0x6c4f60: LoadField: r1 = r2->field_f
    //     0x6c4f60: ldur            w1, [x2, #0xf]
    // 0x6c4f64: DecompressPointer r1
    //     0x6c4f64: add             x1, x1, HEAP, lsl #32
    // 0x6c4f68: r2 = "1010270001"
    //     0x6c4f68: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d740] "1010270001"
    //     0x6c4f6c: ldr             x2, [x2, #0x740]
    // 0x6c4f70: r0 = []()
    //     0x6c4f70: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c4f74: mov             x3, x0
    // 0x6c4f78: r2 = Null
    //     0x6c4f78: mov             x2, NULL
    // 0x6c4f7c: r1 = Null
    //     0x6c4f7c: mov             x1, NULL
    // 0x6c4f80: stur            x3, [fp, #-0x18]
    // 0x6c4f84: branchIfSmi(r0, 0x6c4fac)
    //     0x6c4f84: tbz             w0, #0, #0x6c4fac
    // 0x6c4f88: r4 = LoadClassIdInstr(r0)
    //     0x6c4f88: ldur            x4, [x0, #-1]
    //     0x6c4f8c: ubfx            x4, x4, #0xc, #0x14
    // 0x6c4f90: sub             x4, x4, #0x3c
    // 0x6c4f94: cmp             x4, #1
    // 0x6c4f98: b.ls            #0x6c4fac
    // 0x6c4f9c: r8 = int
    //     0x6c4f9c: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c4fa0: r3 = Null
    //     0x6c4fa0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d748] Null
    //     0x6c4fa4: ldr             x3, [x3, #0x748]
    // 0x6c4fa8: r0 = int()
    //     0x6c4fa8: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c4fac: ldur            x0, [fp, #-0x18]
    // 0x6c4fb0: r2 = LoadInt32Instr(r0)
    //     0x6c4fb0: sbfx            x2, x0, #1, #0x1f
    //     0x6c4fb4: tbz             w0, #0, #0x6c4fbc
    //     0x6c4fb8: ldur            x2, [x0, #7]
    // 0x6c4fbc: ldur            x1, [fp, #-0x10]
    // 0x6c4fc0: r0 = dischargeTime=()
    //     0x6c4fc0: bl              #0x6c9644  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::dischargeTime=
    // 0x6c4fc4: b               #0x6c8688
    // 0x6c4fc8: ldur            x2, [fp, #-8]
    // 0x6c4fcc: r16 = "1010520001"
    //     0x6c4fcc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d758] "1010520001"
    //     0x6c4fd0: ldr             x16, [x16, #0x758]
    // 0x6c4fd4: ldr             lr, [fp, #0x18]
    // 0x6c4fd8: stp             lr, x16, [SP]
    // 0x6c4fdc: r0 = ==()
    //     0x6c4fdc: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c4fe0: tbnz            w0, #4, #0x6c5064
    // 0x6c4fe4: ldur            x2, [fp, #-8]
    // 0x6c4fe8: LoadField: r0 = r2->field_13
    //     0x6c4fe8: ldur            w0, [x2, #0x13]
    // 0x6c4fec: DecompressPointer r0
    //     0x6c4fec: add             x0, x0, HEAP, lsl #32
    // 0x6c4ff0: LoadField: r3 = r0->field_b
    //     0x6c4ff0: ldur            w3, [x0, #0xb]
    // 0x6c4ff4: DecompressPointer r3
    //     0x6c4ff4: add             x3, x3, HEAP, lsl #32
    // 0x6c4ff8: stur            x3, [fp, #-0x10]
    // 0x6c4ffc: LoadField: r1 = r2->field_f
    //     0x6c4ffc: ldur            w1, [x2, #0xf]
    // 0x6c5000: DecompressPointer r1
    //     0x6c5000: add             x1, x1, HEAP, lsl #32
    // 0x6c5004: r2 = "1010520001"
    //     0x6c5004: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d758] "1010520001"
    //     0x6c5008: ldr             x2, [x2, #0x758]
    // 0x6c500c: r0 = []()
    //     0x6c500c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c5010: mov             x3, x0
    // 0x6c5014: r2 = Null
    //     0x6c5014: mov             x2, NULL
    // 0x6c5018: r1 = Null
    //     0x6c5018: mov             x1, NULL
    // 0x6c501c: stur            x3, [fp, #-0x18]
    // 0x6c5020: branchIfSmi(r0, 0x6c5048)
    //     0x6c5020: tbz             w0, #0, #0x6c5048
    // 0x6c5024: r4 = LoadClassIdInstr(r0)
    //     0x6c5024: ldur            x4, [x0, #-1]
    //     0x6c5028: ubfx            x4, x4, #0xc, #0x14
    // 0x6c502c: sub             x4, x4, #0x3c
    // 0x6c5030: cmp             x4, #1
    // 0x6c5034: b.ls            #0x6c5048
    // 0x6c5038: r8 = int
    //     0x6c5038: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c503c: r3 = Null
    //     0x6c503c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d760] Null
    //     0x6c5040: ldr             x3, [x3, #0x760]
    // 0x6c5044: r0 = int()
    //     0x6c5044: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c5048: ldur            x0, [fp, #-0x18]
    // 0x6c504c: r2 = LoadInt32Instr(r0)
    //     0x6c504c: sbfx            x2, x0, #1, #0x1f
    //     0x6c5050: tbz             w0, #0, #0x6c5058
    //     0x6c5054: ldur            x2, [x0, #7]
    // 0x6c5058: ldur            x1, [fp, #-0x10]
    // 0x6c505c: r0 = bmsStatus=()
    //     0x6c505c: bl              #0x6c8700  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::bmsStatus=
    // 0x6c5060: b               #0x6c8688
    // 0x6c5064: ldur            x2, [fp, #-8]
    // 0x6c5068: r16 = "1010550001"
    //     0x6c5068: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d770] "1010550001"
    //     0x6c506c: ldr             x16, [x16, #0x770]
    // 0x6c5070: ldr             lr, [fp, #0x18]
    // 0x6c5074: stp             lr, x16, [SP]
    // 0x6c5078: r0 = ==()
    //     0x6c5078: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c507c: tbnz            w0, #4, #0x6c5140
    // 0x6c5080: ldur            x2, [fp, #-8]
    // 0x6c5084: LoadField: r0 = r2->field_13
    //     0x6c5084: ldur            w0, [x2, #0x13]
    // 0x6c5088: DecompressPointer r0
    //     0x6c5088: add             x0, x0, HEAP, lsl #32
    // 0x6c508c: LoadField: r3 = r0->field_b
    //     0x6c508c: ldur            w3, [x0, #0xb]
    // 0x6c5090: DecompressPointer r3
    //     0x6c5090: add             x3, x3, HEAP, lsl #32
    // 0x6c5094: stur            x3, [fp, #-0x10]
    // 0x6c5098: LoadField: r1 = r2->field_f
    //     0x6c5098: ldur            w1, [x2, #0xf]
    // 0x6c509c: DecompressPointer r1
    //     0x6c509c: add             x1, x1, HEAP, lsl #32
    // 0x6c50a0: r2 = "1010550001"
    //     0x6c50a0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d770] "1010550001"
    //     0x6c50a4: ldr             x2, [x2, #0x770]
    // 0x6c50a8: r0 = []()
    //     0x6c50a8: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c50ac: r16 = 800
    //     0x6c50ac: mov             x16, #0x320
    // 0x6c50b0: stp             x16, x0, [SP]
    // 0x6c50b4: r4 = 0
    //     0x6c50b4: mov             x4, #0
    // 0x6c50b8: ldr             x0, [SP, #8]
    // 0x6c50bc: r16 = UnlinkedCall_0x3f3c08
    //     0x6c50bc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d778] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c50c0: add             x16, x16, #0x778
    // 0x6c50c4: ldp             x5, lr, [x16]
    // 0x6c50c8: blr             lr
    // 0x6c50cc: r16 = 20
    //     0x6c50cc: mov             x16, #0x14
    // 0x6c50d0: stp             x16, x0, [SP]
    // 0x6c50d4: r4 = 0
    //     0x6c50d4: mov             x4, #0
    // 0x6c50d8: ldr             x0, [SP, #8]
    // 0x6c50dc: r16 = UnlinkedCall_0x3f3c08
    //     0x6c50dc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d788] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c50e0: add             x16, x16, #0x788
    // 0x6c50e4: ldp             x5, lr, [x16]
    // 0x6c50e8: blr             lr
    // 0x6c50ec: mov             x3, x0
    // 0x6c50f0: r2 = Null
    //     0x6c50f0: mov             x2, NULL
    // 0x6c50f4: r1 = Null
    //     0x6c50f4: mov             x1, NULL
    // 0x6c50f8: stur            x3, [fp, #-0x18]
    // 0x6c50fc: branchIfSmi(r0, 0x6c5124)
    //     0x6c50fc: tbz             w0, #0, #0x6c5124
    // 0x6c5100: r4 = LoadClassIdInstr(r0)
    //     0x6c5100: ldur            x4, [x0, #-1]
    //     0x6c5104: ubfx            x4, x4, #0xc, #0x14
    // 0x6c5108: sub             x4, x4, #0x3c
    // 0x6c510c: cmp             x4, #1
    // 0x6c5110: b.ls            #0x6c5124
    // 0x6c5114: r8 = int
    //     0x6c5114: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c5118: r3 = Null
    //     0x6c5118: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d798] Null
    //     0x6c511c: ldr             x3, [x3, #0x798]
    // 0x6c5120: r0 = int()
    //     0x6c5120: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c5124: ldur            x0, [fp, #-0x18]
    // 0x6c5128: r2 = LoadInt32Instr(r0)
    //     0x6c5128: sbfx            x2, x0, #1, #0x1f
    //     0x6c512c: tbz             w0, #0, #0x6c5134
    //     0x6c5130: ldur            x2, [x0, #7]
    // 0x6c5134: ldur            x1, [fp, #-0x10]
    // 0x6c5138: r0 = maxTemperature=()
    //     0x6c5138: bl              #0x6c962c  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::maxTemperature=
    // 0x6c513c: b               #0x6c8688
    // 0x6c5140: ldur            x2, [fp, #-8]
    // 0x6c5144: r16 = "1010560001"
    //     0x6c5144: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d7a8] "1010560001"
    //     0x6c5148: ldr             x16, [x16, #0x7a8]
    // 0x6c514c: ldr             lr, [fp, #0x18]
    // 0x6c5150: stp             lr, x16, [SP]
    // 0x6c5154: r0 = ==()
    //     0x6c5154: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c5158: tbnz            w0, #4, #0x6c521c
    // 0x6c515c: ldur            x2, [fp, #-8]
    // 0x6c5160: LoadField: r0 = r2->field_13
    //     0x6c5160: ldur            w0, [x2, #0x13]
    // 0x6c5164: DecompressPointer r0
    //     0x6c5164: add             x0, x0, HEAP, lsl #32
    // 0x6c5168: LoadField: r3 = r0->field_b
    //     0x6c5168: ldur            w3, [x0, #0xb]
    // 0x6c516c: DecompressPointer r3
    //     0x6c516c: add             x3, x3, HEAP, lsl #32
    // 0x6c5170: stur            x3, [fp, #-0x10]
    // 0x6c5174: LoadField: r1 = r2->field_f
    //     0x6c5174: ldur            w1, [x2, #0xf]
    // 0x6c5178: DecompressPointer r1
    //     0x6c5178: add             x1, x1, HEAP, lsl #32
    // 0x6c517c: r2 = "1010560001"
    //     0x6c517c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d7a8] "1010560001"
    //     0x6c5180: ldr             x2, [x2, #0x7a8]
    // 0x6c5184: r0 = []()
    //     0x6c5184: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c5188: r16 = 800
    //     0x6c5188: mov             x16, #0x320
    // 0x6c518c: stp             x16, x0, [SP]
    // 0x6c5190: r4 = 0
    //     0x6c5190: mov             x4, #0
    // 0x6c5194: ldr             x0, [SP, #8]
    // 0x6c5198: r16 = UnlinkedCall_0x3f3c08
    //     0x6c5198: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d7b0] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c519c: add             x16, x16, #0x7b0
    // 0x6c51a0: ldp             x5, lr, [x16]
    // 0x6c51a4: blr             lr
    // 0x6c51a8: r16 = 20
    //     0x6c51a8: mov             x16, #0x14
    // 0x6c51ac: stp             x16, x0, [SP]
    // 0x6c51b0: r4 = 0
    //     0x6c51b0: mov             x4, #0
    // 0x6c51b4: ldr             x0, [SP, #8]
    // 0x6c51b8: r16 = UnlinkedCall_0x3f3c08
    //     0x6c51b8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d7c0] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c51bc: add             x16, x16, #0x7c0
    // 0x6c51c0: ldp             x5, lr, [x16]
    // 0x6c51c4: blr             lr
    // 0x6c51c8: mov             x3, x0
    // 0x6c51cc: r2 = Null
    //     0x6c51cc: mov             x2, NULL
    // 0x6c51d0: r1 = Null
    //     0x6c51d0: mov             x1, NULL
    // 0x6c51d4: stur            x3, [fp, #-0x18]
    // 0x6c51d8: branchIfSmi(r0, 0x6c5200)
    //     0x6c51d8: tbz             w0, #0, #0x6c5200
    // 0x6c51dc: r4 = LoadClassIdInstr(r0)
    //     0x6c51dc: ldur            x4, [x0, #-1]
    //     0x6c51e0: ubfx            x4, x4, #0xc, #0x14
    // 0x6c51e4: sub             x4, x4, #0x3c
    // 0x6c51e8: cmp             x4, #1
    // 0x6c51ec: b.ls            #0x6c5200
    // 0x6c51f0: r8 = int
    //     0x6c51f0: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c51f4: r3 = Null
    //     0x6c51f4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d7d0] Null
    //     0x6c51f8: ldr             x3, [x3, #0x7d0]
    // 0x6c51fc: r0 = int()
    //     0x6c51fc: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c5200: ldur            x0, [fp, #-0x18]
    // 0x6c5204: r2 = LoadInt32Instr(r0)
    //     0x6c5204: sbfx            x2, x0, #1, #0x1f
    //     0x6c5208: tbz             w0, #0, #0x6c5210
    //     0x6c520c: ldur            x2, [x0, #7]
    // 0x6c5210: ldur            x1, [fp, #-0x10]
    // 0x6c5214: r0 = minTemperature=()
    //     0x6c5214: bl              #0x6c9620  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::minTemperature=
    // 0x6c5218: b               #0x6c8688
    // 0x6c521c: ldur            x2, [fp, #-8]
    // 0x6c5220: r16 = "1010530001"
    //     0x6c5220: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d7e0] "1010530001"
    //     0x6c5224: ldr             x16, [x16, #0x7e0]
    // 0x6c5228: ldr             lr, [fp, #0x18]
    // 0x6c522c: stp             lr, x16, [SP]
    // 0x6c5230: r0 = ==()
    //     0x6c5230: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c5234: tbnz            w0, #4, #0x6c5398
    // 0x6c5238: ldur            x0, [fp, #-8]
    // 0x6c523c: LoadField: r1 = r0->field_f
    //     0x6c523c: ldur            w1, [x0, #0xf]
    // 0x6c5240: DecompressPointer r1
    //     0x6c5240: add             x1, x1, HEAP, lsl #32
    // 0x6c5244: r2 = "1010530001"
    //     0x6c5244: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d7e0] "1010530001"
    //     0x6c5248: ldr             x2, [x2, #0x7e0]
    // 0x6c524c: r0 = []()
    //     0x6c524c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c5250: r16 = 4
    //     0x6c5250: mov             x16, #4
    // 0x6c5254: stp             x16, x0, [SP]
    // 0x6c5258: r4 = 0
    //     0x6c5258: mov             x4, #0
    // 0x6c525c: ldr             x0, [SP, #8]
    // 0x6c5260: r16 = UnlinkedCall_0x3f3c08
    //     0x6c5260: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d7e8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c5264: add             x16, x16, #0x7e8
    // 0x6c5268: ldp             x5, lr, [x16]
    // 0x6c526c: blr             lr
    // 0x6c5270: mov             x1, x0
    // 0x6c5274: r2 = 16
    //     0x6c5274: mov             x2, #0x10
    // 0x6c5278: r0 = addZero()
    //     0x6c5278: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x6c527c: ldur            x2, [fp, #-8]
    // 0x6c5280: stur            x0, [fp, #-0x18]
    // 0x6c5284: LoadField: r1 = r2->field_13
    //     0x6c5284: ldur            w1, [x2, #0x13]
    // 0x6c5288: DecompressPointer r1
    //     0x6c5288: add             x1, x1, HEAP, lsl #32
    // 0x6c528c: LoadField: r3 = r1->field_b
    //     0x6c528c: ldur            w3, [x1, #0xb]
    // 0x6c5290: DecompressPointer r3
    //     0x6c5290: add             x3, x3, HEAP, lsl #32
    // 0x6c5294: stur            x3, [fp, #-0x10]
    // 0x6c5298: r16 = 32
    //     0x6c5298: mov             x16, #0x20
    // 0x6c529c: str             x16, [SP]
    // 0x6c52a0: mov             x1, x0
    // 0x6c52a4: r2 = 8
    //     0x6c52a4: mov             x2, #8
    // 0x6c52a8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6c52a8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6c52ac: r0 = substring()
    //     0x6c52ac: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6c52b0: r16 = 4
    //     0x6c52b0: mov             x16, #4
    // 0x6c52b4: str             x16, [SP]
    // 0x6c52b8: mov             x1, x0
    // 0x6c52bc: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6c52bc: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6c52c0: r0 = parse()
    //     0x6c52c0: bl              #0x400900  ; [dart:core] int::parse
    // 0x6c52c4: mov             x2, x0
    // 0x6c52c8: r0 = BoxInt64Instr(r2)
    //     0x6c52c8: sbfiz           x0, x2, #1, #0x1f
    //     0x6c52cc: cmp             x2, x0, asr #1
    //     0x6c52d0: b.eq            #0x6c52dc
    //     0x6c52d4: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c52d8: stur            x2, [x0, #7]
    // 0x6c52dc: r1 = 60
    //     0x6c52dc: mov             x1, #0x3c
    // 0x6c52e0: branchIfSmi(r0, 0x6c52ec)
    //     0x6c52e0: tbz             w0, #0, #0x6c52ec
    // 0x6c52e4: r1 = LoadClassIdInstr(r0)
    //     0x6c52e4: ldur            x1, [x0, #-1]
    //     0x6c52e8: ubfx            x1, x1, #0xc, #0x14
    // 0x6c52ec: str             x0, [SP]
    // 0x6c52f0: mov             x0, x1
    // 0x6c52f4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6c52f4: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6c52f8: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6c52f8: mov             x17, #0x37ba
    //     0x6c52fc: add             lr, x0, x17
    //     0x6c5300: ldr             lr, [x21, lr, lsl #3]
    //     0x6c5304: blr             lr
    // 0x6c5308: stur            x0, [fp, #-0x20]
    // 0x6c530c: r16 = 16
    //     0x6c530c: mov             x16, #0x10
    // 0x6c5310: str             x16, [SP]
    // 0x6c5314: ldur            x1, [fp, #-0x18]
    // 0x6c5318: r2 = 0
    //     0x6c5318: mov             x2, #0
    // 0x6c531c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6c531c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6c5320: r0 = substring()
    //     0x6c5320: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6c5324: r16 = 4
    //     0x6c5324: mov             x16, #4
    // 0x6c5328: str             x16, [SP]
    // 0x6c532c: mov             x1, x0
    // 0x6c5330: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6c5330: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6c5334: r0 = parse()
    //     0x6c5334: bl              #0x400900  ; [dart:core] int::parse
    // 0x6c5338: mov             x2, x0
    // 0x6c533c: r0 = BoxInt64Instr(r2)
    //     0x6c533c: sbfiz           x0, x2, #1, #0x1f
    //     0x6c5340: cmp             x2, x0, asr #1
    //     0x6c5344: b.eq            #0x6c5350
    //     0x6c5348: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c534c: stur            x2, [x0, #7]
    // 0x6c5350: r1 = 60
    //     0x6c5350: mov             x1, #0x3c
    // 0x6c5354: branchIfSmi(r0, 0x6c5360)
    //     0x6c5354: tbz             w0, #0, #0x6c5360
    // 0x6c5358: r1 = LoadClassIdInstr(r0)
    //     0x6c5358: ldur            x1, [x0, #-1]
    //     0x6c535c: ubfx            x1, x1, #0xc, #0x14
    // 0x6c5360: str             x0, [SP]
    // 0x6c5364: mov             x0, x1
    // 0x6c5368: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6c5368: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6c536c: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6c536c: mov             x17, #0x37ba
    //     0x6c5370: add             lr, x0, x17
    //     0x6c5374: ldr             lr, [x21, lr, lsl #3]
    //     0x6c5378: blr             lr
    // 0x6c537c: ldur            x16, [fp, #-0x20]
    // 0x6c5380: stp             x0, x16, [SP]
    // 0x6c5384: r0 = +()
    //     0x6c5384: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x6c5388: ldur            x1, [fp, #-0x10]
    // 0x6c538c: mov             x2, x0
    // 0x6c5390: r0 = errorCode0=()
    //     0x6c5390: bl              #0x6c86d0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::errorCode0=
    // 0x6c5394: b               #0x6c8688
    // 0x6c5398: ldur            x2, [fp, #-8]
    // 0x6c539c: r16 = "1010540001"
    //     0x6c539c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d7f8] "1010540001"
    //     0x6c53a0: ldr             x16, [x16, #0x7f8]
    // 0x6c53a4: ldr             lr, [fp, #0x18]
    // 0x6c53a8: stp             lr, x16, [SP]
    // 0x6c53ac: r0 = ==()
    //     0x6c53ac: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c53b0: tbnz            w0, #4, #0x6c5428
    // 0x6c53b4: ldur            x2, [fp, #-8]
    // 0x6c53b8: LoadField: r0 = r2->field_13
    //     0x6c53b8: ldur            w0, [x2, #0x13]
    // 0x6c53bc: DecompressPointer r0
    //     0x6c53bc: add             x0, x0, HEAP, lsl #32
    // 0x6c53c0: LoadField: r3 = r0->field_b
    //     0x6c53c0: ldur            w3, [x0, #0xb]
    // 0x6c53c4: DecompressPointer r3
    //     0x6c53c4: add             x3, x3, HEAP, lsl #32
    // 0x6c53c8: stur            x3, [fp, #-0x10]
    // 0x6c53cc: LoadField: r1 = r2->field_f
    //     0x6c53cc: ldur            w1, [x2, #0xf]
    // 0x6c53d0: DecompressPointer r1
    //     0x6c53d0: add             x1, x1, HEAP, lsl #32
    // 0x6c53d4: r2 = "1010540001"
    //     0x6c53d4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d7f8] "1010540001"
    //     0x6c53d8: ldr             x2, [x2, #0x7f8]
    // 0x6c53dc: r0 = []()
    //     0x6c53dc: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c53e0: r1 = 60
    //     0x6c53e0: mov             x1, #0x3c
    // 0x6c53e4: branchIfSmi(r0, 0x6c53f0)
    //     0x6c53e4: tbz             w0, #0, #0x6c53f0
    // 0x6c53e8: r1 = LoadClassIdInstr(r0)
    //     0x6c53e8: ldur            x1, [x0, #-1]
    //     0x6c53ec: ubfx            x1, x1, #0xc, #0x14
    // 0x6c53f0: str             x0, [SP]
    // 0x6c53f4: mov             x0, x1
    // 0x6c53f8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6c53f8: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6c53fc: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6c53fc: mov             x17, #0x37ba
    //     0x6c5400: add             lr, x0, x17
    //     0x6c5404: ldr             lr, [x21, lr, lsl #3]
    //     0x6c5408: blr             lr
    // 0x6c540c: mov             x1, x0
    // 0x6c5410: r2 = 2
    //     0x6c5410: mov             x2, #2
    // 0x6c5414: r0 = addZero()
    //     0x6c5414: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x6c5418: ldur            x1, [fp, #-0x10]
    // 0x6c541c: mov             x2, x0
    // 0x6c5420: r0 = errorCode1=()
    //     0x6c5420: bl              #0x6c86a0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::errorCode1=
    // 0x6c5424: b               #0x6c8688
    // 0x6c5428: ldur            x2, [fp, #-8]
    // 0x6c542c: r16 = "1110150001"
    //     0x6c542c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d800] "1110150001"
    //     0x6c5430: ldr             x16, [x16, #0x800]
    // 0x6c5434: ldr             lr, [fp, #0x18]
    // 0x6c5438: stp             lr, x16, [SP]
    // 0x6c543c: r0 = ==()
    //     0x6c543c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c5440: tbnz            w0, #4, #0x6c5578
    // 0x6c5444: ldur            x0, [fp, #-8]
    // 0x6c5448: LoadField: r1 = r0->field_13
    //     0x6c5448: ldur            w1, [x0, #0x13]
    // 0x6c544c: DecompressPointer r1
    //     0x6c544c: add             x1, x1, HEAP, lsl #32
    // 0x6c5450: LoadField: r3 = r1->field_f
    //     0x6c5450: ldur            w3, [x1, #0xf]
    // 0x6c5454: DecompressPointer r3
    //     0x6c5454: add             x3, x3, HEAP, lsl #32
    // 0x6c5458: stur            x3, [fp, #-0x10]
    // 0x6c545c: LoadField: r1 = r0->field_f
    //     0x6c545c: ldur            w1, [x0, #0xf]
    // 0x6c5460: DecompressPointer r1
    //     0x6c5460: add             x1, x1, HEAP, lsl #32
    // 0x6c5464: r2 = "1110150001"
    //     0x6c5464: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d800] "1110150001"
    //     0x6c5468: ldr             x2, [x2, #0x800]
    // 0x6c546c: r0 = []()
    //     0x6c546c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c5470: r16 = 20
    //     0x6c5470: mov             x16, #0x14
    // 0x6c5474: stp             x16, x0, [SP]
    // 0x6c5478: r4 = 0
    //     0x6c5478: mov             x4, #0
    // 0x6c547c: ldr             x0, [SP, #8]
    // 0x6c5480: r16 = UnlinkedCall_0x3f3c08
    //     0x6c5480: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d808] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c5484: add             x16, x16, #0x808
    // 0x6c5488: ldp             x5, lr, [x16]
    // 0x6c548c: blr             lr
    // 0x6c5490: mov             x3, x0
    // 0x6c5494: r2 = Null
    //     0x6c5494: mov             x2, NULL
    // 0x6c5498: r1 = Null
    //     0x6c5498: mov             x1, NULL
    // 0x6c549c: stur            x3, [fp, #-0x18]
    // 0x6c54a0: branchIfSmi(r0, 0x6c54c8)
    //     0x6c54a0: tbz             w0, #0, #0x6c54c8
    // 0x6c54a4: r4 = LoadClassIdInstr(r0)
    //     0x6c54a4: ldur            x4, [x0, #-1]
    //     0x6c54a8: ubfx            x4, x4, #0xc, #0x14
    // 0x6c54ac: sub             x4, x4, #0x3c
    // 0x6c54b0: cmp             x4, #1
    // 0x6c54b4: b.ls            #0x6c54c8
    // 0x6c54b8: r8 = int
    //     0x6c54b8: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c54bc: r3 = Null
    //     0x6c54bc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d818] Null
    //     0x6c54c0: ldr             x3, [x3, #0x818]
    // 0x6c54c4: r0 = int()
    //     0x6c54c4: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c54c8: ldur            x0, [fp, #-0x18]
    // 0x6c54cc: r2 = LoadInt32Instr(r0)
    //     0x6c54cc: sbfx            x2, x0, #1, #0x1f
    //     0x6c54d0: tbz             w0, #0, #0x6c54d8
    //     0x6c54d4: ldur            x2, [x0, #7]
    // 0x6c54d8: ldur            x1, [fp, #-0x10]
    // 0x6c54dc: r0 = soc=()
    //     0x6c54dc: bl              #0x6c87bc  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::soc=
    // 0x6c54e0: ldur            x2, [fp, #-8]
    // 0x6c54e4: LoadField: r0 = r2->field_13
    //     0x6c54e4: ldur            w0, [x2, #0x13]
    // 0x6c54e8: DecompressPointer r0
    //     0x6c54e8: add             x0, x0, HEAP, lsl #32
    // 0x6c54ec: LoadField: r3 = r0->field_f
    //     0x6c54ec: ldur            w3, [x0, #0xf]
    // 0x6c54f0: DecompressPointer r3
    //     0x6c54f0: add             x3, x3, HEAP, lsl #32
    // 0x6c54f4: stur            x3, [fp, #-0x10]
    // 0x6c54f8: LoadField: r1 = r2->field_f
    //     0x6c54f8: ldur            w1, [x2, #0xf]
    // 0x6c54fc: DecompressPointer r1
    //     0x6c54fc: add             x1, x1, HEAP, lsl #32
    // 0x6c5500: r2 = "1110150001"
    //     0x6c5500: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d800] "1110150001"
    //     0x6c5504: ldr             x2, [x2, #0x800]
    // 0x6c5508: r0 = []()
    //     0x6c5508: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c550c: r16 = 20
    //     0x6c550c: mov             x16, #0x14
    // 0x6c5510: stp             x16, x0, [SP]
    // 0x6c5514: r4 = 0
    //     0x6c5514: mov             x4, #0
    // 0x6c5518: ldr             x0, [SP, #8]
    // 0x6c551c: r16 = UnlinkedCall_0x3f3c08
    //     0x6c551c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d828] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c5520: add             x16, x16, #0x828
    // 0x6c5524: ldp             x5, lr, [x16]
    // 0x6c5528: blr             lr
    // 0x6c552c: mov             x3, x0
    // 0x6c5530: r2 = Null
    //     0x6c5530: mov             x2, NULL
    // 0x6c5534: r1 = Null
    //     0x6c5534: mov             x1, NULL
    // 0x6c5538: stur            x3, [fp, #-0x18]
    // 0x6c553c: r4 = 60
    //     0x6c553c: mov             x4, #0x3c
    // 0x6c5540: branchIfSmi(r0, 0x6c554c)
    //     0x6c5540: tbz             w0, #0, #0x6c554c
    // 0x6c5544: r4 = LoadClassIdInstr(r0)
    //     0x6c5544: ldur            x4, [x0, #-1]
    //     0x6c5548: ubfx            x4, x4, #0xc, #0x14
    // 0x6c554c: cmp             x4, #0x3e
    // 0x6c5550: b.eq            #0x6c5564
    // 0x6c5554: r8 = double
    //     0x6c5554: ldr             x8, [PP, #0xce8]  ; [pp+0xce8] Type: double
    // 0x6c5558: r3 = Null
    //     0x6c5558: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d838] Null
    //     0x6c555c: ldr             x3, [x3, #0x838]
    // 0x6c5560: r0 = double()
    //     0x6c5560: bl              #0x9f30fc  ; IsType_double_Stub
    // 0x6c5564: ldur            x0, [fp, #-0x18]
    // 0x6c5568: LoadField: d0 = r0->field_7
    //     0x6c5568: ldur            d0, [x0, #7]
    // 0x6c556c: ldur            x1, [fp, #-0x10]
    // 0x6c5570: r0 = socDecimal=()
    //     0x6c5570: bl              #0x6c87b0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::socDecimal=
    // 0x6c5574: b               #0x6c8688
    // 0x6c5578: ldur            x2, [fp, #-8]
    // 0x6c557c: r16 = "1110010012"
    //     0x6c557c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d848] "1110010012"
    //     0x6c5580: ldr             x16, [x16, #0x848]
    // 0x6c5584: ldr             lr, [fp, #0x18]
    // 0x6c5588: stp             lr, x16, [SP]
    // 0x6c558c: r0 = ==()
    //     0x6c558c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c5590: tbnz            w0, #4, #0x6c5730
    // 0x6c5594: ldur            x0, [fp, #-8]
    // 0x6c5598: r1 = <String>
    //     0x6c5598: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6c559c: r2 = 24
    //     0x6c559c: mov             x2, #0x18
    // 0x6c55a0: r0 = AllocateArray()
    //     0x6c55a0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6c55a4: r16 = "1110010012"
    //     0x6c55a4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d848] "1110010012"
    //     0x6c55a8: ldr             x16, [x16, #0x848]
    // 0x6c55ac: StoreField: r0->field_f = r16
    //     0x6c55ac: stur            w16, [x0, #0xf]
    // 0x6c55b0: r16 = "1110010011"
    //     0x6c55b0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d850] "1110010011"
    //     0x6c55b4: ldr             x16, [x16, #0x850]
    // 0x6c55b8: StoreField: r0->field_13 = r16
    //     0x6c55b8: stur            w16, [x0, #0x13]
    // 0x6c55bc: r16 = "1110010010"
    //     0x6c55bc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d858] "1110010010"
    //     0x6c55c0: ldr             x16, [x16, #0x858]
    // 0x6c55c4: ArrayStore: r0[0] = r16  ; List_4
    //     0x6c55c4: stur            w16, [x0, #0x17]
    // 0x6c55c8: r16 = "1110010009"
    //     0x6c55c8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d860] "1110010009"
    //     0x6c55cc: ldr             x16, [x16, #0x860]
    // 0x6c55d0: StoreField: r0->field_1b = r16
    //     0x6c55d0: stur            w16, [x0, #0x1b]
    // 0x6c55d4: r16 = "1110010008"
    //     0x6c55d4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d868] "1110010008"
    //     0x6c55d8: ldr             x16, [x16, #0x868]
    // 0x6c55dc: StoreField: r0->field_1f = r16
    //     0x6c55dc: stur            w16, [x0, #0x1f]
    // 0x6c55e0: r16 = "1110010007"
    //     0x6c55e0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d870] "1110010007"
    //     0x6c55e4: ldr             x16, [x16, #0x870]
    // 0x6c55e8: StoreField: r0->field_23 = r16
    //     0x6c55e8: stur            w16, [x0, #0x23]
    // 0x6c55ec: r16 = "1110010006"
    //     0x6c55ec: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d878] "1110010006"
    //     0x6c55f0: ldr             x16, [x16, #0x878]
    // 0x6c55f4: StoreField: r0->field_27 = r16
    //     0x6c55f4: stur            w16, [x0, #0x27]
    // 0x6c55f8: r16 = "1110010005"
    //     0x6c55f8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d880] "1110010005"
    //     0x6c55fc: ldr             x16, [x16, #0x880]
    // 0x6c5600: StoreField: r0->field_2b = r16
    //     0x6c5600: stur            w16, [x0, #0x2b]
    // 0x6c5604: r16 = "1110010004"
    //     0x6c5604: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d888] "1110010004"
    //     0x6c5608: ldr             x16, [x16, #0x888]
    // 0x6c560c: StoreField: r0->field_2f = r16
    //     0x6c560c: stur            w16, [x0, #0x2f]
    // 0x6c5610: r16 = "1110010003"
    //     0x6c5610: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d890] "1110010003"
    //     0x6c5614: ldr             x16, [x16, #0x890]
    // 0x6c5618: StoreField: r0->field_33 = r16
    //     0x6c5618: stur            w16, [x0, #0x33]
    // 0x6c561c: r16 = "1110010002"
    //     0x6c561c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d898] "1110010002"
    //     0x6c5620: ldr             x16, [x16, #0x898]
    // 0x6c5624: StoreField: r0->field_37 = r16
    //     0x6c5624: stur            w16, [x0, #0x37]
    // 0x6c5628: r16 = "1110010001"
    //     0x6c5628: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d8a0] "1110010001"
    //     0x6c562c: ldr             x16, [x16, #0x8a0]
    // 0x6c5630: StoreField: r0->field_3b = r16
    //     0x6c5630: stur            w16, [x0, #0x3b]
    // 0x6c5634: r16 = <String>
    //     0x6c5634: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6c5638: stp             x0, x16, [SP]
    // 0x6c563c: r0 = _GrowableList._literal()
    //     0x6c563c: bl              #0x6c8784  ; [dart:core] _GrowableList::_GrowableList._literal
    // 0x6c5640: mov             x1, x0
    // 0x6c5644: r0 = reversed()
    //     0x6c5644: bl              #0x4d4778  ; [dart:collection] ListBase::reversed
    // 0x6c5648: ldur            x2, [fp, #-8]
    // 0x6c564c: r1 = Function '<anonymous closure>': static.
    //     0x6c564c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d8a8] AnonymousClosure: static (0x6c9a10), in [package:portable/src/functions/ble_data_convert.dart] ::data2DevicePp02 (0x6c12f8)
    //     0x6c5650: ldr             x1, [x1, #0x8a8]
    // 0x6c5654: stur            x0, [fp, #-0x10]
    // 0x6c5658: r0 = AllocateClosure()
    //     0x6c5658: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6c565c: r16 = <String>
    //     0x6c565c: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6c5660: ldur            lr, [fp, #-0x10]
    // 0x6c5664: stp             lr, x16, [SP, #8]
    // 0x6c5668: str             x0, [SP]
    // 0x6c566c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c566c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c5670: r0 = map()
    //     0x6c5670: bl              #0x63aa14  ; [dart:_internal] ListIterable::map
    // 0x6c5674: r16 = ""
    //     0x6c5674: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6c5678: str             x16, [SP]
    // 0x6c567c: mov             x1, x0
    // 0x6c5680: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6c5680: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6c5684: r0 = join()
    //     0x6c5684: bl              #0x56da04  ; [dart:_internal] ListIterable::join
    // 0x6c5688: mov             x3, x0
    // 0x6c568c: ldur            x0, [fp, #-8]
    // 0x6c5690: stur            x3, [fp, #-0x10]
    // 0x6c5694: LoadField: r1 = r0->field_13
    //     0x6c5694: ldur            w1, [x0, #0x13]
    // 0x6c5698: DecompressPointer r1
    //     0x6c5698: add             x1, x1, HEAP, lsl #32
    // 0x6c569c: LoadField: r2 = r1->field_f
    //     0x6c569c: ldur            w2, [x1, #0xf]
    // 0x6c56a0: DecompressPointer r2
    //     0x6c56a0: add             x2, x2, HEAP, lsl #32
    // 0x6c56a4: mov             x1, x2
    // 0x6c56a8: mov             x2, x3
    // 0x6c56ac: r0 = packetSn=()
    //     0x6c56ac: bl              #0x6c8754  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::packetSn=
    // 0x6c56b0: ldur            x1, [fp, #-0x10]
    // 0x6c56b4: r0 = getStorage()
    //     0x6c56b4: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6c56b8: ldur            x2, [fp, #-8]
    // 0x6c56bc: LoadField: r1 = r2->field_13
    //     0x6c56bc: ldur            w1, [x2, #0x13]
    // 0x6c56c0: DecompressPointer r1
    //     0x6c56c0: add             x1, x1, HEAP, lsl #32
    // 0x6c56c4: LoadField: r3 = r1->field_f
    //     0x6c56c4: ldur            w3, [x1, #0xf]
    // 0x6c56c8: DecompressPointer r3
    //     0x6c56c8: add             x3, x3, HEAP, lsl #32
    // 0x6c56cc: stur            x3, [fp, #-0x18]
    // 0x6c56d0: cmp             w0, NULL
    // 0x6c56d4: b.ne            #0x6c56e0
    // 0x6c56d8: ldur            x4, [fp, #-0x10]
    // 0x6c56dc: b               #0x6c56e4
    // 0x6c56e0: mov             x4, x0
    // 0x6c56e4: mov             x0, x4
    // 0x6c56e8: stur            x4, [fp, #-0x10]
    // 0x6c56ec: r2 = Null
    //     0x6c56ec: mov             x2, NULL
    // 0x6c56f0: r1 = Null
    //     0x6c56f0: mov             x1, NULL
    // 0x6c56f4: r4 = 60
    //     0x6c56f4: mov             x4, #0x3c
    // 0x6c56f8: branchIfSmi(r0, 0x6c5704)
    //     0x6c56f8: tbz             w0, #0, #0x6c5704
    // 0x6c56fc: r4 = LoadClassIdInstr(r0)
    //     0x6c56fc: ldur            x4, [x0, #-1]
    //     0x6c5700: ubfx            x4, x4, #0xc, #0x14
    // 0x6c5704: sub             x4, x4, #0x5e
    // 0x6c5708: cmp             x4, #1
    // 0x6c570c: b.ls            #0x6c5720
    // 0x6c5710: r8 = String
    //     0x6c5710: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x6c5714: r3 = Null
    //     0x6c5714: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d8b0] Null
    //     0x6c5718: ldr             x3, [x3, #0x8b0]
    // 0x6c571c: r0 = String()
    //     0x6c571c: bl              #0x9f304c  ; IsType_String_Stub
    // 0x6c5720: ldur            x1, [fp, #-0x18]
    // 0x6c5724: ldur            x2, [fp, #-0x10]
    // 0x6c5728: r0 = name=()
    //     0x6c5728: bl              #0x6c8724  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::name=
    // 0x6c572c: b               #0x6c8688
    // 0x6c5730: ldur            x2, [fp, #-8]
    // 0x6c5734: r16 = "1110500001"
    //     0x6c5734: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d8c0] "1110500001"
    //     0x6c5738: ldr             x16, [x16, #0x8c0]
    // 0x6c573c: ldr             lr, [fp, #0x18]
    // 0x6c5740: stp             lr, x16, [SP]
    // 0x6c5744: r0 = ==()
    //     0x6c5744: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c5748: tbnz            w0, #4, #0x6c57ec
    // 0x6c574c: ldur            x2, [fp, #-8]
    // 0x6c5750: LoadField: r0 = r2->field_13
    //     0x6c5750: ldur            w0, [x2, #0x13]
    // 0x6c5754: DecompressPointer r0
    //     0x6c5754: add             x0, x0, HEAP, lsl #32
    // 0x6c5758: LoadField: r3 = r0->field_f
    //     0x6c5758: ldur            w3, [x0, #0xf]
    // 0x6c575c: DecompressPointer r3
    //     0x6c575c: add             x3, x3, HEAP, lsl #32
    // 0x6c5760: stur            x3, [fp, #-0x10]
    // 0x6c5764: LoadField: r1 = r2->field_f
    //     0x6c5764: ldur            w1, [x2, #0xf]
    // 0x6c5768: DecompressPointer r1
    //     0x6c5768: add             x1, x1, HEAP, lsl #32
    // 0x6c576c: r2 = "1110500001"
    //     0x6c576c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8c0] "1110500001"
    //     0x6c5770: ldr             x2, [x2, #0x8c0]
    // 0x6c5774: r0 = []()
    //     0x6c5774: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c5778: r16 = 20
    //     0x6c5778: mov             x16, #0x14
    // 0x6c577c: stp             x16, x0, [SP]
    // 0x6c5780: r4 = 0
    //     0x6c5780: mov             x4, #0
    // 0x6c5784: ldr             x0, [SP, #8]
    // 0x6c5788: r16 = UnlinkedCall_0x3f3c08
    //     0x6c5788: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d8c8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c578c: add             x16, x16, #0x8c8
    // 0x6c5790: ldp             x5, lr, [x16]
    // 0x6c5794: blr             lr
    // 0x6c5798: mov             x3, x0
    // 0x6c579c: r2 = Null
    //     0x6c579c: mov             x2, NULL
    // 0x6c57a0: r1 = Null
    //     0x6c57a0: mov             x1, NULL
    // 0x6c57a4: stur            x3, [fp, #-0x18]
    // 0x6c57a8: branchIfSmi(r0, 0x6c57d0)
    //     0x6c57a8: tbz             w0, #0, #0x6c57d0
    // 0x6c57ac: r4 = LoadClassIdInstr(r0)
    //     0x6c57ac: ldur            x4, [x0, #-1]
    //     0x6c57b0: ubfx            x4, x4, #0xc, #0x14
    // 0x6c57b4: sub             x4, x4, #0x3c
    // 0x6c57b8: cmp             x4, #1
    // 0x6c57bc: b.ls            #0x6c57d0
    // 0x6c57c0: r8 = int
    //     0x6c57c0: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c57c4: r3 = Null
    //     0x6c57c4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d8d8] Null
    //     0x6c57c8: ldr             x3, [x3, #0x8d8]
    // 0x6c57cc: r0 = int()
    //     0x6c57cc: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c57d0: ldur            x0, [fp, #-0x18]
    // 0x6c57d4: r2 = LoadInt32Instr(r0)
    //     0x6c57d4: sbfx            x2, x0, #1, #0x1f
    //     0x6c57d8: tbz             w0, #0, #0x6c57e0
    //     0x6c57dc: ldur            x2, [x0, #7]
    // 0x6c57e0: ldur            x1, [fp, #-0x10]
    // 0x6c57e4: r0 = inputPower=()
    //     0x6c57e4: bl              #0x6c8cdc  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::inputPower=
    // 0x6c57e8: b               #0x6c8688
    // 0x6c57ec: ldur            x2, [fp, #-8]
    // 0x6c57f0: r16 = "1110510001"
    //     0x6c57f0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d8e8] "1110510001"
    //     0x6c57f4: ldr             x16, [x16, #0x8e8]
    // 0x6c57f8: ldr             lr, [fp, #0x18]
    // 0x6c57fc: stp             lr, x16, [SP]
    // 0x6c5800: r0 = ==()
    //     0x6c5800: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c5804: tbnz            w0, #4, #0x6c58a8
    // 0x6c5808: ldur            x2, [fp, #-8]
    // 0x6c580c: LoadField: r0 = r2->field_13
    //     0x6c580c: ldur            w0, [x2, #0x13]
    // 0x6c5810: DecompressPointer r0
    //     0x6c5810: add             x0, x0, HEAP, lsl #32
    // 0x6c5814: LoadField: r3 = r0->field_f
    //     0x6c5814: ldur            w3, [x0, #0xf]
    // 0x6c5818: DecompressPointer r3
    //     0x6c5818: add             x3, x3, HEAP, lsl #32
    // 0x6c581c: stur            x3, [fp, #-0x10]
    // 0x6c5820: LoadField: r1 = r2->field_f
    //     0x6c5820: ldur            w1, [x2, #0xf]
    // 0x6c5824: DecompressPointer r1
    //     0x6c5824: add             x1, x1, HEAP, lsl #32
    // 0x6c5828: r2 = "1110510001"
    //     0x6c5828: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d8e8] "1110510001"
    //     0x6c582c: ldr             x2, [x2, #0x8e8]
    // 0x6c5830: r0 = []()
    //     0x6c5830: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c5834: r16 = 20
    //     0x6c5834: mov             x16, #0x14
    // 0x6c5838: stp             x16, x0, [SP]
    // 0x6c583c: r4 = 0
    //     0x6c583c: mov             x4, #0
    // 0x6c5840: ldr             x0, [SP, #8]
    // 0x6c5844: r16 = UnlinkedCall_0x3f3c08
    //     0x6c5844: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d8f0] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c5848: add             x16, x16, #0x8f0
    // 0x6c584c: ldp             x5, lr, [x16]
    // 0x6c5850: blr             lr
    // 0x6c5854: mov             x3, x0
    // 0x6c5858: r2 = Null
    //     0x6c5858: mov             x2, NULL
    // 0x6c585c: r1 = Null
    //     0x6c585c: mov             x1, NULL
    // 0x6c5860: stur            x3, [fp, #-0x18]
    // 0x6c5864: branchIfSmi(r0, 0x6c588c)
    //     0x6c5864: tbz             w0, #0, #0x6c588c
    // 0x6c5868: r4 = LoadClassIdInstr(r0)
    //     0x6c5868: ldur            x4, [x0, #-1]
    //     0x6c586c: ubfx            x4, x4, #0xc, #0x14
    // 0x6c5870: sub             x4, x4, #0x3c
    // 0x6c5874: cmp             x4, #1
    // 0x6c5878: b.ls            #0x6c588c
    // 0x6c587c: r8 = int
    //     0x6c587c: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c5880: r3 = Null
    //     0x6c5880: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d900] Null
    //     0x6c5884: ldr             x3, [x3, #0x900]
    // 0x6c5888: r0 = int()
    //     0x6c5888: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c588c: ldur            x0, [fp, #-0x18]
    // 0x6c5890: r2 = LoadInt32Instr(r0)
    //     0x6c5890: sbfx            x2, x0, #1, #0x1f
    //     0x6c5894: tbz             w0, #0, #0x6c589c
    //     0x6c5898: ldur            x2, [x0, #7]
    // 0x6c589c: ldur            x1, [fp, #-0x10]
    // 0x6c58a0: r0 = outputPower=()
    //     0x6c58a0: bl              #0x6c8718  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::outputPower=
    // 0x6c58a4: b               #0x6c8688
    // 0x6c58a8: ldur            x2, [fp, #-8]
    // 0x6c58ac: r16 = "1110260001"
    //     0x6c58ac: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d910] "1110260001"
    //     0x6c58b0: ldr             x16, [x16, #0x910]
    // 0x6c58b4: ldr             lr, [fp, #0x18]
    // 0x6c58b8: stp             lr, x16, [SP]
    // 0x6c58bc: r0 = ==()
    //     0x6c58bc: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c58c0: tbnz            w0, #4, #0x6c5944
    // 0x6c58c4: ldur            x2, [fp, #-8]
    // 0x6c58c8: LoadField: r0 = r2->field_13
    //     0x6c58c8: ldur            w0, [x2, #0x13]
    // 0x6c58cc: DecompressPointer r0
    //     0x6c58cc: add             x0, x0, HEAP, lsl #32
    // 0x6c58d0: LoadField: r3 = r0->field_f
    //     0x6c58d0: ldur            w3, [x0, #0xf]
    // 0x6c58d4: DecompressPointer r3
    //     0x6c58d4: add             x3, x3, HEAP, lsl #32
    // 0x6c58d8: stur            x3, [fp, #-0x10]
    // 0x6c58dc: LoadField: r1 = r2->field_f
    //     0x6c58dc: ldur            w1, [x2, #0xf]
    // 0x6c58e0: DecompressPointer r1
    //     0x6c58e0: add             x1, x1, HEAP, lsl #32
    // 0x6c58e4: r2 = "1110260001"
    //     0x6c58e4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d910] "1110260001"
    //     0x6c58e8: ldr             x2, [x2, #0x910]
    // 0x6c58ec: r0 = []()
    //     0x6c58ec: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c58f0: mov             x3, x0
    // 0x6c58f4: r2 = Null
    //     0x6c58f4: mov             x2, NULL
    // 0x6c58f8: r1 = Null
    //     0x6c58f8: mov             x1, NULL
    // 0x6c58fc: stur            x3, [fp, #-0x18]
    // 0x6c5900: branchIfSmi(r0, 0x6c5928)
    //     0x6c5900: tbz             w0, #0, #0x6c5928
    // 0x6c5904: r4 = LoadClassIdInstr(r0)
    //     0x6c5904: ldur            x4, [x0, #-1]
    //     0x6c5908: ubfx            x4, x4, #0xc, #0x14
    // 0x6c590c: sub             x4, x4, #0x3c
    // 0x6c5910: cmp             x4, #1
    // 0x6c5914: b.ls            #0x6c5928
    // 0x6c5918: r8 = int
    //     0x6c5918: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c591c: r3 = Null
    //     0x6c591c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d918] Null
    //     0x6c5920: ldr             x3, [x3, #0x918]
    // 0x6c5924: r0 = int()
    //     0x6c5924: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c5928: ldur            x0, [fp, #-0x18]
    // 0x6c592c: r2 = LoadInt32Instr(r0)
    //     0x6c592c: sbfx            x2, x0, #1, #0x1f
    //     0x6c5930: tbz             w0, #0, #0x6c5938
    //     0x6c5934: ldur            x2, [x0, #7]
    // 0x6c5938: ldur            x1, [fp, #-0x10]
    // 0x6c593c: r0 = chargeTime=()
    //     0x6c593c: bl              #0x6c870c  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::chargeTime=
    // 0x6c5940: b               #0x6c8688
    // 0x6c5944: ldur            x2, [fp, #-8]
    // 0x6c5948: r16 = "1110270001"
    //     0x6c5948: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d928] "1110270001"
    //     0x6c594c: ldr             x16, [x16, #0x928]
    // 0x6c5950: ldr             lr, [fp, #0x18]
    // 0x6c5954: stp             lr, x16, [SP]
    // 0x6c5958: r0 = ==()
    //     0x6c5958: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c595c: tbnz            w0, #4, #0x6c59e0
    // 0x6c5960: ldur            x2, [fp, #-8]
    // 0x6c5964: LoadField: r0 = r2->field_13
    //     0x6c5964: ldur            w0, [x2, #0x13]
    // 0x6c5968: DecompressPointer r0
    //     0x6c5968: add             x0, x0, HEAP, lsl #32
    // 0x6c596c: LoadField: r3 = r0->field_f
    //     0x6c596c: ldur            w3, [x0, #0xf]
    // 0x6c5970: DecompressPointer r3
    //     0x6c5970: add             x3, x3, HEAP, lsl #32
    // 0x6c5974: stur            x3, [fp, #-0x10]
    // 0x6c5978: LoadField: r1 = r2->field_f
    //     0x6c5978: ldur            w1, [x2, #0xf]
    // 0x6c597c: DecompressPointer r1
    //     0x6c597c: add             x1, x1, HEAP, lsl #32
    // 0x6c5980: r2 = "1110270001"
    //     0x6c5980: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d928] "1110270001"
    //     0x6c5984: ldr             x2, [x2, #0x928]
    // 0x6c5988: r0 = []()
    //     0x6c5988: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c598c: mov             x3, x0
    // 0x6c5990: r2 = Null
    //     0x6c5990: mov             x2, NULL
    // 0x6c5994: r1 = Null
    //     0x6c5994: mov             x1, NULL
    // 0x6c5998: stur            x3, [fp, #-0x18]
    // 0x6c599c: branchIfSmi(r0, 0x6c59c4)
    //     0x6c599c: tbz             w0, #0, #0x6c59c4
    // 0x6c59a0: r4 = LoadClassIdInstr(r0)
    //     0x6c59a0: ldur            x4, [x0, #-1]
    //     0x6c59a4: ubfx            x4, x4, #0xc, #0x14
    // 0x6c59a8: sub             x4, x4, #0x3c
    // 0x6c59ac: cmp             x4, #1
    // 0x6c59b0: b.ls            #0x6c59c4
    // 0x6c59b4: r8 = int
    //     0x6c59b4: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c59b8: r3 = Null
    //     0x6c59b8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d930] Null
    //     0x6c59bc: ldr             x3, [x3, #0x930]
    // 0x6c59c0: r0 = int()
    //     0x6c59c0: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c59c4: ldur            x0, [fp, #-0x18]
    // 0x6c59c8: r2 = LoadInt32Instr(r0)
    //     0x6c59c8: sbfx            x2, x0, #1, #0x1f
    //     0x6c59cc: tbz             w0, #0, #0x6c59d4
    //     0x6c59d0: ldur            x2, [x0, #7]
    // 0x6c59d4: ldur            x1, [fp, #-0x10]
    // 0x6c59d8: r0 = dischargeTime=()
    //     0x6c59d8: bl              #0x6c9644  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::dischargeTime=
    // 0x6c59dc: b               #0x6c8688
    // 0x6c59e0: ldur            x2, [fp, #-8]
    // 0x6c59e4: r16 = "1110520001"
    //     0x6c59e4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d940] "1110520001"
    //     0x6c59e8: ldr             x16, [x16, #0x940]
    // 0x6c59ec: ldr             lr, [fp, #0x18]
    // 0x6c59f0: stp             lr, x16, [SP]
    // 0x6c59f4: r0 = ==()
    //     0x6c59f4: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c59f8: tbnz            w0, #4, #0x6c5a7c
    // 0x6c59fc: ldur            x2, [fp, #-8]
    // 0x6c5a00: LoadField: r0 = r2->field_13
    //     0x6c5a00: ldur            w0, [x2, #0x13]
    // 0x6c5a04: DecompressPointer r0
    //     0x6c5a04: add             x0, x0, HEAP, lsl #32
    // 0x6c5a08: LoadField: r3 = r0->field_f
    //     0x6c5a08: ldur            w3, [x0, #0xf]
    // 0x6c5a0c: DecompressPointer r3
    //     0x6c5a0c: add             x3, x3, HEAP, lsl #32
    // 0x6c5a10: stur            x3, [fp, #-0x10]
    // 0x6c5a14: LoadField: r1 = r2->field_f
    //     0x6c5a14: ldur            w1, [x2, #0xf]
    // 0x6c5a18: DecompressPointer r1
    //     0x6c5a18: add             x1, x1, HEAP, lsl #32
    // 0x6c5a1c: r2 = "1110520001"
    //     0x6c5a1c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d940] "1110520001"
    //     0x6c5a20: ldr             x2, [x2, #0x940]
    // 0x6c5a24: r0 = []()
    //     0x6c5a24: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c5a28: mov             x3, x0
    // 0x6c5a2c: r2 = Null
    //     0x6c5a2c: mov             x2, NULL
    // 0x6c5a30: r1 = Null
    //     0x6c5a30: mov             x1, NULL
    // 0x6c5a34: stur            x3, [fp, #-0x18]
    // 0x6c5a38: branchIfSmi(r0, 0x6c5a60)
    //     0x6c5a38: tbz             w0, #0, #0x6c5a60
    // 0x6c5a3c: r4 = LoadClassIdInstr(r0)
    //     0x6c5a3c: ldur            x4, [x0, #-1]
    //     0x6c5a40: ubfx            x4, x4, #0xc, #0x14
    // 0x6c5a44: sub             x4, x4, #0x3c
    // 0x6c5a48: cmp             x4, #1
    // 0x6c5a4c: b.ls            #0x6c5a60
    // 0x6c5a50: r8 = int
    //     0x6c5a50: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c5a54: r3 = Null
    //     0x6c5a54: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d948] Null
    //     0x6c5a58: ldr             x3, [x3, #0x948]
    // 0x6c5a5c: r0 = int()
    //     0x6c5a5c: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c5a60: ldur            x0, [fp, #-0x18]
    // 0x6c5a64: r2 = LoadInt32Instr(r0)
    //     0x6c5a64: sbfx            x2, x0, #1, #0x1f
    //     0x6c5a68: tbz             w0, #0, #0x6c5a70
    //     0x6c5a6c: ldur            x2, [x0, #7]
    // 0x6c5a70: ldur            x1, [fp, #-0x10]
    // 0x6c5a74: r0 = bmsStatus=()
    //     0x6c5a74: bl              #0x6c8700  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::bmsStatus=
    // 0x6c5a78: b               #0x6c8688
    // 0x6c5a7c: ldur            x2, [fp, #-8]
    // 0x6c5a80: r16 = "1110550001"
    //     0x6c5a80: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d958] "1110550001"
    //     0x6c5a84: ldr             x16, [x16, #0x958]
    // 0x6c5a88: ldr             lr, [fp, #0x18]
    // 0x6c5a8c: stp             lr, x16, [SP]
    // 0x6c5a90: r0 = ==()
    //     0x6c5a90: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c5a94: tbnz            w0, #4, #0x6c5b58
    // 0x6c5a98: ldur            x2, [fp, #-8]
    // 0x6c5a9c: LoadField: r0 = r2->field_13
    //     0x6c5a9c: ldur            w0, [x2, #0x13]
    // 0x6c5aa0: DecompressPointer r0
    //     0x6c5aa0: add             x0, x0, HEAP, lsl #32
    // 0x6c5aa4: LoadField: r3 = r0->field_f
    //     0x6c5aa4: ldur            w3, [x0, #0xf]
    // 0x6c5aa8: DecompressPointer r3
    //     0x6c5aa8: add             x3, x3, HEAP, lsl #32
    // 0x6c5aac: stur            x3, [fp, #-0x10]
    // 0x6c5ab0: LoadField: r1 = r2->field_f
    //     0x6c5ab0: ldur            w1, [x2, #0xf]
    // 0x6c5ab4: DecompressPointer r1
    //     0x6c5ab4: add             x1, x1, HEAP, lsl #32
    // 0x6c5ab8: r2 = "1110550001"
    //     0x6c5ab8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d958] "1110550001"
    //     0x6c5abc: ldr             x2, [x2, #0x958]
    // 0x6c5ac0: r0 = []()
    //     0x6c5ac0: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c5ac4: r16 = 800
    //     0x6c5ac4: mov             x16, #0x320
    // 0x6c5ac8: stp             x16, x0, [SP]
    // 0x6c5acc: r4 = 0
    //     0x6c5acc: mov             x4, #0
    // 0x6c5ad0: ldr             x0, [SP, #8]
    // 0x6c5ad4: r16 = UnlinkedCall_0x3f3c08
    //     0x6c5ad4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d960] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c5ad8: add             x16, x16, #0x960
    // 0x6c5adc: ldp             x5, lr, [x16]
    // 0x6c5ae0: blr             lr
    // 0x6c5ae4: r16 = 20
    //     0x6c5ae4: mov             x16, #0x14
    // 0x6c5ae8: stp             x16, x0, [SP]
    // 0x6c5aec: r4 = 0
    //     0x6c5aec: mov             x4, #0
    // 0x6c5af0: ldr             x0, [SP, #8]
    // 0x6c5af4: r16 = UnlinkedCall_0x3f3c08
    //     0x6c5af4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d970] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c5af8: add             x16, x16, #0x970
    // 0x6c5afc: ldp             x5, lr, [x16]
    // 0x6c5b00: blr             lr
    // 0x6c5b04: mov             x3, x0
    // 0x6c5b08: r2 = Null
    //     0x6c5b08: mov             x2, NULL
    // 0x6c5b0c: r1 = Null
    //     0x6c5b0c: mov             x1, NULL
    // 0x6c5b10: stur            x3, [fp, #-0x18]
    // 0x6c5b14: branchIfSmi(r0, 0x6c5b3c)
    //     0x6c5b14: tbz             w0, #0, #0x6c5b3c
    // 0x6c5b18: r4 = LoadClassIdInstr(r0)
    //     0x6c5b18: ldur            x4, [x0, #-1]
    //     0x6c5b1c: ubfx            x4, x4, #0xc, #0x14
    // 0x6c5b20: sub             x4, x4, #0x3c
    // 0x6c5b24: cmp             x4, #1
    // 0x6c5b28: b.ls            #0x6c5b3c
    // 0x6c5b2c: r8 = int
    //     0x6c5b2c: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c5b30: r3 = Null
    //     0x6c5b30: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d980] Null
    //     0x6c5b34: ldr             x3, [x3, #0x980]
    // 0x6c5b38: r0 = int()
    //     0x6c5b38: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c5b3c: ldur            x0, [fp, #-0x18]
    // 0x6c5b40: r2 = LoadInt32Instr(r0)
    //     0x6c5b40: sbfx            x2, x0, #1, #0x1f
    //     0x6c5b44: tbz             w0, #0, #0x6c5b4c
    //     0x6c5b48: ldur            x2, [x0, #7]
    // 0x6c5b4c: ldur            x1, [fp, #-0x10]
    // 0x6c5b50: r0 = maxTemperature=()
    //     0x6c5b50: bl              #0x6c962c  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::maxTemperature=
    // 0x6c5b54: b               #0x6c8688
    // 0x6c5b58: ldur            x2, [fp, #-8]
    // 0x6c5b5c: r16 = "1110560001"
    //     0x6c5b5c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d990] "1110560001"
    //     0x6c5b60: ldr             x16, [x16, #0x990]
    // 0x6c5b64: ldr             lr, [fp, #0x18]
    // 0x6c5b68: stp             lr, x16, [SP]
    // 0x6c5b6c: r0 = ==()
    //     0x6c5b6c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c5b70: tbnz            w0, #4, #0x6c5c34
    // 0x6c5b74: ldur            x2, [fp, #-8]
    // 0x6c5b78: LoadField: r0 = r2->field_13
    //     0x6c5b78: ldur            w0, [x2, #0x13]
    // 0x6c5b7c: DecompressPointer r0
    //     0x6c5b7c: add             x0, x0, HEAP, lsl #32
    // 0x6c5b80: LoadField: r3 = r0->field_f
    //     0x6c5b80: ldur            w3, [x0, #0xf]
    // 0x6c5b84: DecompressPointer r3
    //     0x6c5b84: add             x3, x3, HEAP, lsl #32
    // 0x6c5b88: stur            x3, [fp, #-0x10]
    // 0x6c5b8c: LoadField: r1 = r2->field_f
    //     0x6c5b8c: ldur            w1, [x2, #0xf]
    // 0x6c5b90: DecompressPointer r1
    //     0x6c5b90: add             x1, x1, HEAP, lsl #32
    // 0x6c5b94: r2 = "1110560001"
    //     0x6c5b94: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d990] "1110560001"
    //     0x6c5b98: ldr             x2, [x2, #0x990]
    // 0x6c5b9c: r0 = []()
    //     0x6c5b9c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c5ba0: r16 = 800
    //     0x6c5ba0: mov             x16, #0x320
    // 0x6c5ba4: stp             x16, x0, [SP]
    // 0x6c5ba8: r4 = 0
    //     0x6c5ba8: mov             x4, #0
    // 0x6c5bac: ldr             x0, [SP, #8]
    // 0x6c5bb0: r16 = UnlinkedCall_0x3f3c08
    //     0x6c5bb0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d998] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c5bb4: add             x16, x16, #0x998
    // 0x6c5bb8: ldp             x5, lr, [x16]
    // 0x6c5bbc: blr             lr
    // 0x6c5bc0: r16 = 20
    //     0x6c5bc0: mov             x16, #0x14
    // 0x6c5bc4: stp             x16, x0, [SP]
    // 0x6c5bc8: r4 = 0
    //     0x6c5bc8: mov             x4, #0
    // 0x6c5bcc: ldr             x0, [SP, #8]
    // 0x6c5bd0: r16 = UnlinkedCall_0x3f3c08
    //     0x6c5bd0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9a8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c5bd4: add             x16, x16, #0x9a8
    // 0x6c5bd8: ldp             x5, lr, [x16]
    // 0x6c5bdc: blr             lr
    // 0x6c5be0: mov             x3, x0
    // 0x6c5be4: r2 = Null
    //     0x6c5be4: mov             x2, NULL
    // 0x6c5be8: r1 = Null
    //     0x6c5be8: mov             x1, NULL
    // 0x6c5bec: stur            x3, [fp, #-0x18]
    // 0x6c5bf0: branchIfSmi(r0, 0x6c5c18)
    //     0x6c5bf0: tbz             w0, #0, #0x6c5c18
    // 0x6c5bf4: r4 = LoadClassIdInstr(r0)
    //     0x6c5bf4: ldur            x4, [x0, #-1]
    //     0x6c5bf8: ubfx            x4, x4, #0xc, #0x14
    // 0x6c5bfc: sub             x4, x4, #0x3c
    // 0x6c5c00: cmp             x4, #1
    // 0x6c5c04: b.ls            #0x6c5c18
    // 0x6c5c08: r8 = int
    //     0x6c5c08: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c5c0c: r3 = Null
    //     0x6c5c0c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d9b8] Null
    //     0x6c5c10: ldr             x3, [x3, #0x9b8]
    // 0x6c5c14: r0 = int()
    //     0x6c5c14: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c5c18: ldur            x0, [fp, #-0x18]
    // 0x6c5c1c: r2 = LoadInt32Instr(r0)
    //     0x6c5c1c: sbfx            x2, x0, #1, #0x1f
    //     0x6c5c20: tbz             w0, #0, #0x6c5c28
    //     0x6c5c24: ldur            x2, [x0, #7]
    // 0x6c5c28: ldur            x1, [fp, #-0x10]
    // 0x6c5c2c: r0 = minTemperature=()
    //     0x6c5c2c: bl              #0x6c9620  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::minTemperature=
    // 0x6c5c30: b               #0x6c8688
    // 0x6c5c34: ldur            x2, [fp, #-8]
    // 0x6c5c38: r16 = "1110530001"
    //     0x6c5c38: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9c8] "1110530001"
    //     0x6c5c3c: ldr             x16, [x16, #0x9c8]
    // 0x6c5c40: ldr             lr, [fp, #0x18]
    // 0x6c5c44: stp             lr, x16, [SP]
    // 0x6c5c48: r0 = ==()
    //     0x6c5c48: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c5c4c: tbnz            w0, #4, #0x6c5db0
    // 0x6c5c50: ldur            x0, [fp, #-8]
    // 0x6c5c54: LoadField: r1 = r0->field_f
    //     0x6c5c54: ldur            w1, [x0, #0xf]
    // 0x6c5c58: DecompressPointer r1
    //     0x6c5c58: add             x1, x1, HEAP, lsl #32
    // 0x6c5c5c: r2 = "1110530001"
    //     0x6c5c5c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d9c8] "1110530001"
    //     0x6c5c60: ldr             x2, [x2, #0x9c8]
    // 0x6c5c64: r0 = []()
    //     0x6c5c64: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c5c68: r16 = 4
    //     0x6c5c68: mov             x16, #4
    // 0x6c5c6c: stp             x16, x0, [SP]
    // 0x6c5c70: r4 = 0
    //     0x6c5c70: mov             x4, #0
    // 0x6c5c74: ldr             x0, [SP, #8]
    // 0x6c5c78: r16 = UnlinkedCall_0x3f3c08
    //     0x6c5c78: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9d0] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c5c7c: add             x16, x16, #0x9d0
    // 0x6c5c80: ldp             x5, lr, [x16]
    // 0x6c5c84: blr             lr
    // 0x6c5c88: mov             x1, x0
    // 0x6c5c8c: r2 = 16
    //     0x6c5c8c: mov             x2, #0x10
    // 0x6c5c90: r0 = addZero()
    //     0x6c5c90: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x6c5c94: ldur            x2, [fp, #-8]
    // 0x6c5c98: stur            x0, [fp, #-0x18]
    // 0x6c5c9c: LoadField: r1 = r2->field_13
    //     0x6c5c9c: ldur            w1, [x2, #0x13]
    // 0x6c5ca0: DecompressPointer r1
    //     0x6c5ca0: add             x1, x1, HEAP, lsl #32
    // 0x6c5ca4: LoadField: r3 = r1->field_f
    //     0x6c5ca4: ldur            w3, [x1, #0xf]
    // 0x6c5ca8: DecompressPointer r3
    //     0x6c5ca8: add             x3, x3, HEAP, lsl #32
    // 0x6c5cac: stur            x3, [fp, #-0x10]
    // 0x6c5cb0: r16 = 32
    //     0x6c5cb0: mov             x16, #0x20
    // 0x6c5cb4: str             x16, [SP]
    // 0x6c5cb8: mov             x1, x0
    // 0x6c5cbc: r2 = 8
    //     0x6c5cbc: mov             x2, #8
    // 0x6c5cc0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6c5cc0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6c5cc4: r0 = substring()
    //     0x6c5cc4: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6c5cc8: r16 = 4
    //     0x6c5cc8: mov             x16, #4
    // 0x6c5ccc: str             x16, [SP]
    // 0x6c5cd0: mov             x1, x0
    // 0x6c5cd4: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6c5cd4: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6c5cd8: r0 = parse()
    //     0x6c5cd8: bl              #0x400900  ; [dart:core] int::parse
    // 0x6c5cdc: mov             x2, x0
    // 0x6c5ce0: r0 = BoxInt64Instr(r2)
    //     0x6c5ce0: sbfiz           x0, x2, #1, #0x1f
    //     0x6c5ce4: cmp             x2, x0, asr #1
    //     0x6c5ce8: b.eq            #0x6c5cf4
    //     0x6c5cec: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c5cf0: stur            x2, [x0, #7]
    // 0x6c5cf4: r1 = 60
    //     0x6c5cf4: mov             x1, #0x3c
    // 0x6c5cf8: branchIfSmi(r0, 0x6c5d04)
    //     0x6c5cf8: tbz             w0, #0, #0x6c5d04
    // 0x6c5cfc: r1 = LoadClassIdInstr(r0)
    //     0x6c5cfc: ldur            x1, [x0, #-1]
    //     0x6c5d00: ubfx            x1, x1, #0xc, #0x14
    // 0x6c5d04: str             x0, [SP]
    // 0x6c5d08: mov             x0, x1
    // 0x6c5d0c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6c5d0c: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6c5d10: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6c5d10: mov             x17, #0x37ba
    //     0x6c5d14: add             lr, x0, x17
    //     0x6c5d18: ldr             lr, [x21, lr, lsl #3]
    //     0x6c5d1c: blr             lr
    // 0x6c5d20: stur            x0, [fp, #-0x20]
    // 0x6c5d24: r16 = 16
    //     0x6c5d24: mov             x16, #0x10
    // 0x6c5d28: str             x16, [SP]
    // 0x6c5d2c: ldur            x1, [fp, #-0x18]
    // 0x6c5d30: r2 = 0
    //     0x6c5d30: mov             x2, #0
    // 0x6c5d34: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6c5d34: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6c5d38: r0 = substring()
    //     0x6c5d38: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6c5d3c: r16 = 4
    //     0x6c5d3c: mov             x16, #4
    // 0x6c5d40: str             x16, [SP]
    // 0x6c5d44: mov             x1, x0
    // 0x6c5d48: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6c5d48: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6c5d4c: r0 = parse()
    //     0x6c5d4c: bl              #0x400900  ; [dart:core] int::parse
    // 0x6c5d50: mov             x2, x0
    // 0x6c5d54: r0 = BoxInt64Instr(r2)
    //     0x6c5d54: sbfiz           x0, x2, #1, #0x1f
    //     0x6c5d58: cmp             x2, x0, asr #1
    //     0x6c5d5c: b.eq            #0x6c5d68
    //     0x6c5d60: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c5d64: stur            x2, [x0, #7]
    // 0x6c5d68: r1 = 60
    //     0x6c5d68: mov             x1, #0x3c
    // 0x6c5d6c: branchIfSmi(r0, 0x6c5d78)
    //     0x6c5d6c: tbz             w0, #0, #0x6c5d78
    // 0x6c5d70: r1 = LoadClassIdInstr(r0)
    //     0x6c5d70: ldur            x1, [x0, #-1]
    //     0x6c5d74: ubfx            x1, x1, #0xc, #0x14
    // 0x6c5d78: str             x0, [SP]
    // 0x6c5d7c: mov             x0, x1
    // 0x6c5d80: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6c5d80: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6c5d84: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6c5d84: mov             x17, #0x37ba
    //     0x6c5d88: add             lr, x0, x17
    //     0x6c5d8c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c5d90: blr             lr
    // 0x6c5d94: ldur            x16, [fp, #-0x20]
    // 0x6c5d98: stp             x0, x16, [SP]
    // 0x6c5d9c: r0 = +()
    //     0x6c5d9c: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x6c5da0: ldur            x1, [fp, #-0x10]
    // 0x6c5da4: mov             x2, x0
    // 0x6c5da8: r0 = errorCode0=()
    //     0x6c5da8: bl              #0x6c86d0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::errorCode0=
    // 0x6c5dac: b               #0x6c8688
    // 0x6c5db0: ldur            x2, [fp, #-8]
    // 0x6c5db4: r16 = "1110540001"
    //     0x6c5db4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9e0] "1110540001"
    //     0x6c5db8: ldr             x16, [x16, #0x9e0]
    // 0x6c5dbc: ldr             lr, [fp, #0x18]
    // 0x6c5dc0: stp             lr, x16, [SP]
    // 0x6c5dc4: r0 = ==()
    //     0x6c5dc4: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c5dc8: tbnz            w0, #4, #0x6c5e40
    // 0x6c5dcc: ldur            x2, [fp, #-8]
    // 0x6c5dd0: LoadField: r0 = r2->field_13
    //     0x6c5dd0: ldur            w0, [x2, #0x13]
    // 0x6c5dd4: DecompressPointer r0
    //     0x6c5dd4: add             x0, x0, HEAP, lsl #32
    // 0x6c5dd8: LoadField: r3 = r0->field_f
    //     0x6c5dd8: ldur            w3, [x0, #0xf]
    // 0x6c5ddc: DecompressPointer r3
    //     0x6c5ddc: add             x3, x3, HEAP, lsl #32
    // 0x6c5de0: stur            x3, [fp, #-0x10]
    // 0x6c5de4: LoadField: r1 = r2->field_f
    //     0x6c5de4: ldur            w1, [x2, #0xf]
    // 0x6c5de8: DecompressPointer r1
    //     0x6c5de8: add             x1, x1, HEAP, lsl #32
    // 0x6c5dec: r2 = "1110540001"
    //     0x6c5dec: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d9e0] "1110540001"
    //     0x6c5df0: ldr             x2, [x2, #0x9e0]
    // 0x6c5df4: r0 = []()
    //     0x6c5df4: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c5df8: r1 = 60
    //     0x6c5df8: mov             x1, #0x3c
    // 0x6c5dfc: branchIfSmi(r0, 0x6c5e08)
    //     0x6c5dfc: tbz             w0, #0, #0x6c5e08
    // 0x6c5e00: r1 = LoadClassIdInstr(r0)
    //     0x6c5e00: ldur            x1, [x0, #-1]
    //     0x6c5e04: ubfx            x1, x1, #0xc, #0x14
    // 0x6c5e08: str             x0, [SP]
    // 0x6c5e0c: mov             x0, x1
    // 0x6c5e10: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6c5e10: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6c5e14: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6c5e14: mov             x17, #0x37ba
    //     0x6c5e18: add             lr, x0, x17
    //     0x6c5e1c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c5e20: blr             lr
    // 0x6c5e24: mov             x1, x0
    // 0x6c5e28: r2 = 2
    //     0x6c5e28: mov             x2, #2
    // 0x6c5e2c: r0 = addZero()
    //     0x6c5e2c: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x6c5e30: ldur            x1, [fp, #-0x10]
    // 0x6c5e34: mov             x2, x0
    // 0x6c5e38: r0 = errorCode1=()
    //     0x6c5e38: bl              #0x6c86a0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::errorCode1=
    // 0x6c5e3c: b               #0x6c8688
    // 0x6c5e40: ldur            x2, [fp, #-8]
    // 0x6c5e44: r16 = "1210150001"
    //     0x6c5e44: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9e8] "1210150001"
    //     0x6c5e48: ldr             x16, [x16, #0x9e8]
    // 0x6c5e4c: ldr             lr, [fp, #0x18]
    // 0x6c5e50: stp             lr, x16, [SP]
    // 0x6c5e54: r0 = ==()
    //     0x6c5e54: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c5e58: tbnz            w0, #4, #0x6c5f90
    // 0x6c5e5c: ldur            x0, [fp, #-8]
    // 0x6c5e60: LoadField: r1 = r0->field_13
    //     0x6c5e60: ldur            w1, [x0, #0x13]
    // 0x6c5e64: DecompressPointer r1
    //     0x6c5e64: add             x1, x1, HEAP, lsl #32
    // 0x6c5e68: LoadField: r3 = r1->field_13
    //     0x6c5e68: ldur            w3, [x1, #0x13]
    // 0x6c5e6c: DecompressPointer r3
    //     0x6c5e6c: add             x3, x3, HEAP, lsl #32
    // 0x6c5e70: stur            x3, [fp, #-0x10]
    // 0x6c5e74: LoadField: r1 = r0->field_f
    //     0x6c5e74: ldur            w1, [x0, #0xf]
    // 0x6c5e78: DecompressPointer r1
    //     0x6c5e78: add             x1, x1, HEAP, lsl #32
    // 0x6c5e7c: r2 = "1210150001"
    //     0x6c5e7c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d9e8] "1210150001"
    //     0x6c5e80: ldr             x2, [x2, #0x9e8]
    // 0x6c5e84: r0 = []()
    //     0x6c5e84: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c5e88: r16 = 20
    //     0x6c5e88: mov             x16, #0x14
    // 0x6c5e8c: stp             x16, x0, [SP]
    // 0x6c5e90: r4 = 0
    //     0x6c5e90: mov             x4, #0
    // 0x6c5e94: ldr             x0, [SP, #8]
    // 0x6c5e98: r16 = UnlinkedCall_0x3f3c08
    //     0x6c5e98: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d9f0] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c5e9c: add             x16, x16, #0x9f0
    // 0x6c5ea0: ldp             x5, lr, [x16]
    // 0x6c5ea4: blr             lr
    // 0x6c5ea8: mov             x3, x0
    // 0x6c5eac: r2 = Null
    //     0x6c5eac: mov             x2, NULL
    // 0x6c5eb0: r1 = Null
    //     0x6c5eb0: mov             x1, NULL
    // 0x6c5eb4: stur            x3, [fp, #-0x18]
    // 0x6c5eb8: branchIfSmi(r0, 0x6c5ee0)
    //     0x6c5eb8: tbz             w0, #0, #0x6c5ee0
    // 0x6c5ebc: r4 = LoadClassIdInstr(r0)
    //     0x6c5ebc: ldur            x4, [x0, #-1]
    //     0x6c5ec0: ubfx            x4, x4, #0xc, #0x14
    // 0x6c5ec4: sub             x4, x4, #0x3c
    // 0x6c5ec8: cmp             x4, #1
    // 0x6c5ecc: b.ls            #0x6c5ee0
    // 0x6c5ed0: r8 = int
    //     0x6c5ed0: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c5ed4: r3 = Null
    //     0x6c5ed4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1da00] Null
    //     0x6c5ed8: ldr             x3, [x3, #0xa00]
    // 0x6c5edc: r0 = int()
    //     0x6c5edc: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c5ee0: ldur            x0, [fp, #-0x18]
    // 0x6c5ee4: r2 = LoadInt32Instr(r0)
    //     0x6c5ee4: sbfx            x2, x0, #1, #0x1f
    //     0x6c5ee8: tbz             w0, #0, #0x6c5ef0
    //     0x6c5eec: ldur            x2, [x0, #7]
    // 0x6c5ef0: ldur            x1, [fp, #-0x10]
    // 0x6c5ef4: r0 = soc=()
    //     0x6c5ef4: bl              #0x6c87bc  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::soc=
    // 0x6c5ef8: ldur            x2, [fp, #-8]
    // 0x6c5efc: LoadField: r0 = r2->field_13
    //     0x6c5efc: ldur            w0, [x2, #0x13]
    // 0x6c5f00: DecompressPointer r0
    //     0x6c5f00: add             x0, x0, HEAP, lsl #32
    // 0x6c5f04: LoadField: r3 = r0->field_13
    //     0x6c5f04: ldur            w3, [x0, #0x13]
    // 0x6c5f08: DecompressPointer r3
    //     0x6c5f08: add             x3, x3, HEAP, lsl #32
    // 0x6c5f0c: stur            x3, [fp, #-0x10]
    // 0x6c5f10: LoadField: r1 = r2->field_f
    //     0x6c5f10: ldur            w1, [x2, #0xf]
    // 0x6c5f14: DecompressPointer r1
    //     0x6c5f14: add             x1, x1, HEAP, lsl #32
    // 0x6c5f18: r2 = "1210150001"
    //     0x6c5f18: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d9e8] "1210150001"
    //     0x6c5f1c: ldr             x2, [x2, #0x9e8]
    // 0x6c5f20: r0 = []()
    //     0x6c5f20: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c5f24: r16 = 20
    //     0x6c5f24: mov             x16, #0x14
    // 0x6c5f28: stp             x16, x0, [SP]
    // 0x6c5f2c: r4 = 0
    //     0x6c5f2c: mov             x4, #0
    // 0x6c5f30: ldr             x0, [SP, #8]
    // 0x6c5f34: r16 = UnlinkedCall_0x3f3c08
    //     0x6c5f34: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da10] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c5f38: add             x16, x16, #0xa10
    // 0x6c5f3c: ldp             x5, lr, [x16]
    // 0x6c5f40: blr             lr
    // 0x6c5f44: mov             x3, x0
    // 0x6c5f48: r2 = Null
    //     0x6c5f48: mov             x2, NULL
    // 0x6c5f4c: r1 = Null
    //     0x6c5f4c: mov             x1, NULL
    // 0x6c5f50: stur            x3, [fp, #-0x18]
    // 0x6c5f54: r4 = 60
    //     0x6c5f54: mov             x4, #0x3c
    // 0x6c5f58: branchIfSmi(r0, 0x6c5f64)
    //     0x6c5f58: tbz             w0, #0, #0x6c5f64
    // 0x6c5f5c: r4 = LoadClassIdInstr(r0)
    //     0x6c5f5c: ldur            x4, [x0, #-1]
    //     0x6c5f60: ubfx            x4, x4, #0xc, #0x14
    // 0x6c5f64: cmp             x4, #0x3e
    // 0x6c5f68: b.eq            #0x6c5f7c
    // 0x6c5f6c: r8 = double
    //     0x6c5f6c: ldr             x8, [PP, #0xce8]  ; [pp+0xce8] Type: double
    // 0x6c5f70: r3 = Null
    //     0x6c5f70: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1da20] Null
    //     0x6c5f74: ldr             x3, [x3, #0xa20]
    // 0x6c5f78: r0 = double()
    //     0x6c5f78: bl              #0x9f30fc  ; IsType_double_Stub
    // 0x6c5f7c: ldur            x0, [fp, #-0x18]
    // 0x6c5f80: LoadField: d0 = r0->field_7
    //     0x6c5f80: ldur            d0, [x0, #7]
    // 0x6c5f84: ldur            x1, [fp, #-0x10]
    // 0x6c5f88: r0 = socDecimal=()
    //     0x6c5f88: bl              #0x6c87b0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::socDecimal=
    // 0x6c5f8c: b               #0x6c8688
    // 0x6c5f90: ldur            x2, [fp, #-8]
    // 0x6c5f94: r16 = "1210010012"
    //     0x6c5f94: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da30] "1210010012"
    //     0x6c5f98: ldr             x16, [x16, #0xa30]
    // 0x6c5f9c: ldr             lr, [fp, #0x18]
    // 0x6c5fa0: stp             lr, x16, [SP]
    // 0x6c5fa4: r0 = ==()
    //     0x6c5fa4: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c5fa8: tbnz            w0, #4, #0x6c6148
    // 0x6c5fac: ldur            x0, [fp, #-8]
    // 0x6c5fb0: r1 = <String>
    //     0x6c5fb0: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6c5fb4: r2 = 24
    //     0x6c5fb4: mov             x2, #0x18
    // 0x6c5fb8: r0 = AllocateArray()
    //     0x6c5fb8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6c5fbc: r16 = "1210010012"
    //     0x6c5fbc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da30] "1210010012"
    //     0x6c5fc0: ldr             x16, [x16, #0xa30]
    // 0x6c5fc4: StoreField: r0->field_f = r16
    //     0x6c5fc4: stur            w16, [x0, #0xf]
    // 0x6c5fc8: r16 = "1210010011"
    //     0x6c5fc8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da38] "1210010011"
    //     0x6c5fcc: ldr             x16, [x16, #0xa38]
    // 0x6c5fd0: StoreField: r0->field_13 = r16
    //     0x6c5fd0: stur            w16, [x0, #0x13]
    // 0x6c5fd4: r16 = "1210010010"
    //     0x6c5fd4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da40] "1210010010"
    //     0x6c5fd8: ldr             x16, [x16, #0xa40]
    // 0x6c5fdc: ArrayStore: r0[0] = r16  ; List_4
    //     0x6c5fdc: stur            w16, [x0, #0x17]
    // 0x6c5fe0: r16 = "1210010009"
    //     0x6c5fe0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da48] "1210010009"
    //     0x6c5fe4: ldr             x16, [x16, #0xa48]
    // 0x6c5fe8: StoreField: r0->field_1b = r16
    //     0x6c5fe8: stur            w16, [x0, #0x1b]
    // 0x6c5fec: r16 = "1210010008"
    //     0x6c5fec: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da50] "1210010008"
    //     0x6c5ff0: ldr             x16, [x16, #0xa50]
    // 0x6c5ff4: StoreField: r0->field_1f = r16
    //     0x6c5ff4: stur            w16, [x0, #0x1f]
    // 0x6c5ff8: r16 = "1210010007"
    //     0x6c5ff8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da58] "1210010007"
    //     0x6c5ffc: ldr             x16, [x16, #0xa58]
    // 0x6c6000: StoreField: r0->field_23 = r16
    //     0x6c6000: stur            w16, [x0, #0x23]
    // 0x6c6004: r16 = "1210010006"
    //     0x6c6004: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da60] "1210010006"
    //     0x6c6008: ldr             x16, [x16, #0xa60]
    // 0x6c600c: StoreField: r0->field_27 = r16
    //     0x6c600c: stur            w16, [x0, #0x27]
    // 0x6c6010: r16 = "1210010005"
    //     0x6c6010: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da68] "1210010005"
    //     0x6c6014: ldr             x16, [x16, #0xa68]
    // 0x6c6018: StoreField: r0->field_2b = r16
    //     0x6c6018: stur            w16, [x0, #0x2b]
    // 0x6c601c: r16 = "1210010004"
    //     0x6c601c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da70] "1210010004"
    //     0x6c6020: ldr             x16, [x16, #0xa70]
    // 0x6c6024: StoreField: r0->field_2f = r16
    //     0x6c6024: stur            w16, [x0, #0x2f]
    // 0x6c6028: r16 = "1210010003"
    //     0x6c6028: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da78] "1210010003"
    //     0x6c602c: ldr             x16, [x16, #0xa78]
    // 0x6c6030: StoreField: r0->field_33 = r16
    //     0x6c6030: stur            w16, [x0, #0x33]
    // 0x6c6034: r16 = "1210010002"
    //     0x6c6034: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da80] "1210010002"
    //     0x6c6038: ldr             x16, [x16, #0xa80]
    // 0x6c603c: StoreField: r0->field_37 = r16
    //     0x6c603c: stur            w16, [x0, #0x37]
    // 0x6c6040: r16 = "1210010001"
    //     0x6c6040: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da88] "1210010001"
    //     0x6c6044: ldr             x16, [x16, #0xa88]
    // 0x6c6048: StoreField: r0->field_3b = r16
    //     0x6c6048: stur            w16, [x0, #0x3b]
    // 0x6c604c: r16 = <String>
    //     0x6c604c: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6c6050: stp             x0, x16, [SP]
    // 0x6c6054: r0 = _GrowableList._literal()
    //     0x6c6054: bl              #0x6c8784  ; [dart:core] _GrowableList::_GrowableList._literal
    // 0x6c6058: mov             x1, x0
    // 0x6c605c: r0 = reversed()
    //     0x6c605c: bl              #0x4d4778  ; [dart:collection] ListBase::reversed
    // 0x6c6060: ldur            x2, [fp, #-8]
    // 0x6c6064: r1 = Function '<anonymous closure>': static.
    //     0x6c6064: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da90] AnonymousClosure: static (0x6c9958), in [package:portable/src/functions/ble_data_convert.dart] ::data2DevicePp02 (0x6c12f8)
    //     0x6c6068: ldr             x1, [x1, #0xa90]
    // 0x6c606c: stur            x0, [fp, #-0x10]
    // 0x6c6070: r0 = AllocateClosure()
    //     0x6c6070: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6c6074: r16 = <String>
    //     0x6c6074: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6c6078: ldur            lr, [fp, #-0x10]
    // 0x6c607c: stp             lr, x16, [SP, #8]
    // 0x6c6080: str             x0, [SP]
    // 0x6c6084: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c6084: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c6088: r0 = map()
    //     0x6c6088: bl              #0x63aa14  ; [dart:_internal] ListIterable::map
    // 0x6c608c: r16 = ""
    //     0x6c608c: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6c6090: str             x16, [SP]
    // 0x6c6094: mov             x1, x0
    // 0x6c6098: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6c6098: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6c609c: r0 = join()
    //     0x6c609c: bl              #0x56da04  ; [dart:_internal] ListIterable::join
    // 0x6c60a0: mov             x3, x0
    // 0x6c60a4: ldur            x0, [fp, #-8]
    // 0x6c60a8: stur            x3, [fp, #-0x10]
    // 0x6c60ac: LoadField: r1 = r0->field_13
    //     0x6c60ac: ldur            w1, [x0, #0x13]
    // 0x6c60b0: DecompressPointer r1
    //     0x6c60b0: add             x1, x1, HEAP, lsl #32
    // 0x6c60b4: LoadField: r2 = r1->field_13
    //     0x6c60b4: ldur            w2, [x1, #0x13]
    // 0x6c60b8: DecompressPointer r2
    //     0x6c60b8: add             x2, x2, HEAP, lsl #32
    // 0x6c60bc: mov             x1, x2
    // 0x6c60c0: mov             x2, x3
    // 0x6c60c4: r0 = packetSn=()
    //     0x6c60c4: bl              #0x6c8754  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::packetSn=
    // 0x6c60c8: ldur            x1, [fp, #-0x10]
    // 0x6c60cc: r0 = getStorage()
    //     0x6c60cc: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6c60d0: ldur            x2, [fp, #-8]
    // 0x6c60d4: LoadField: r1 = r2->field_13
    //     0x6c60d4: ldur            w1, [x2, #0x13]
    // 0x6c60d8: DecompressPointer r1
    //     0x6c60d8: add             x1, x1, HEAP, lsl #32
    // 0x6c60dc: LoadField: r3 = r1->field_13
    //     0x6c60dc: ldur            w3, [x1, #0x13]
    // 0x6c60e0: DecompressPointer r3
    //     0x6c60e0: add             x3, x3, HEAP, lsl #32
    // 0x6c60e4: stur            x3, [fp, #-0x18]
    // 0x6c60e8: cmp             w0, NULL
    // 0x6c60ec: b.ne            #0x6c60f8
    // 0x6c60f0: ldur            x4, [fp, #-0x10]
    // 0x6c60f4: b               #0x6c60fc
    // 0x6c60f8: mov             x4, x0
    // 0x6c60fc: mov             x0, x4
    // 0x6c6100: stur            x4, [fp, #-0x10]
    // 0x6c6104: r2 = Null
    //     0x6c6104: mov             x2, NULL
    // 0x6c6108: r1 = Null
    //     0x6c6108: mov             x1, NULL
    // 0x6c610c: r4 = 60
    //     0x6c610c: mov             x4, #0x3c
    // 0x6c6110: branchIfSmi(r0, 0x6c611c)
    //     0x6c6110: tbz             w0, #0, #0x6c611c
    // 0x6c6114: r4 = LoadClassIdInstr(r0)
    //     0x6c6114: ldur            x4, [x0, #-1]
    //     0x6c6118: ubfx            x4, x4, #0xc, #0x14
    // 0x6c611c: sub             x4, x4, #0x5e
    // 0x6c6120: cmp             x4, #1
    // 0x6c6124: b.ls            #0x6c6138
    // 0x6c6128: r8 = String
    //     0x6c6128: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x6c612c: r3 = Null
    //     0x6c612c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1da98] Null
    //     0x6c6130: ldr             x3, [x3, #0xa98]
    // 0x6c6134: r0 = String()
    //     0x6c6134: bl              #0x9f304c  ; IsType_String_Stub
    // 0x6c6138: ldur            x1, [fp, #-0x18]
    // 0x6c613c: ldur            x2, [fp, #-0x10]
    // 0x6c6140: r0 = name=()
    //     0x6c6140: bl              #0x6c8724  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::name=
    // 0x6c6144: b               #0x6c8688
    // 0x6c6148: ldur            x2, [fp, #-8]
    // 0x6c614c: r16 = "1210500001"
    //     0x6c614c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1daa8] "1210500001"
    //     0x6c6150: ldr             x16, [x16, #0xaa8]
    // 0x6c6154: ldr             lr, [fp, #0x18]
    // 0x6c6158: stp             lr, x16, [SP]
    // 0x6c615c: r0 = ==()
    //     0x6c615c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c6160: tbnz            w0, #4, #0x6c6204
    // 0x6c6164: ldur            x2, [fp, #-8]
    // 0x6c6168: LoadField: r0 = r2->field_13
    //     0x6c6168: ldur            w0, [x2, #0x13]
    // 0x6c616c: DecompressPointer r0
    //     0x6c616c: add             x0, x0, HEAP, lsl #32
    // 0x6c6170: LoadField: r3 = r0->field_13
    //     0x6c6170: ldur            w3, [x0, #0x13]
    // 0x6c6174: DecompressPointer r3
    //     0x6c6174: add             x3, x3, HEAP, lsl #32
    // 0x6c6178: stur            x3, [fp, #-0x10]
    // 0x6c617c: LoadField: r1 = r2->field_f
    //     0x6c617c: ldur            w1, [x2, #0xf]
    // 0x6c6180: DecompressPointer r1
    //     0x6c6180: add             x1, x1, HEAP, lsl #32
    // 0x6c6184: r2 = "1210500001"
    //     0x6c6184: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1daa8] "1210500001"
    //     0x6c6188: ldr             x2, [x2, #0xaa8]
    // 0x6c618c: r0 = []()
    //     0x6c618c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c6190: r16 = 20
    //     0x6c6190: mov             x16, #0x14
    // 0x6c6194: stp             x16, x0, [SP]
    // 0x6c6198: r4 = 0
    //     0x6c6198: mov             x4, #0
    // 0x6c619c: ldr             x0, [SP, #8]
    // 0x6c61a0: r16 = UnlinkedCall_0x3f3c08
    //     0x6c61a0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dab0] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c61a4: add             x16, x16, #0xab0
    // 0x6c61a8: ldp             x5, lr, [x16]
    // 0x6c61ac: blr             lr
    // 0x6c61b0: mov             x3, x0
    // 0x6c61b4: r2 = Null
    //     0x6c61b4: mov             x2, NULL
    // 0x6c61b8: r1 = Null
    //     0x6c61b8: mov             x1, NULL
    // 0x6c61bc: stur            x3, [fp, #-0x18]
    // 0x6c61c0: branchIfSmi(r0, 0x6c61e8)
    //     0x6c61c0: tbz             w0, #0, #0x6c61e8
    // 0x6c61c4: r4 = LoadClassIdInstr(r0)
    //     0x6c61c4: ldur            x4, [x0, #-1]
    //     0x6c61c8: ubfx            x4, x4, #0xc, #0x14
    // 0x6c61cc: sub             x4, x4, #0x3c
    // 0x6c61d0: cmp             x4, #1
    // 0x6c61d4: b.ls            #0x6c61e8
    // 0x6c61d8: r8 = int
    //     0x6c61d8: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c61dc: r3 = Null
    //     0x6c61dc: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dac0] Null
    //     0x6c61e0: ldr             x3, [x3, #0xac0]
    // 0x6c61e4: r0 = int()
    //     0x6c61e4: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c61e8: ldur            x0, [fp, #-0x18]
    // 0x6c61ec: r2 = LoadInt32Instr(r0)
    //     0x6c61ec: sbfx            x2, x0, #1, #0x1f
    //     0x6c61f0: tbz             w0, #0, #0x6c61f8
    //     0x6c61f4: ldur            x2, [x0, #7]
    // 0x6c61f8: ldur            x1, [fp, #-0x10]
    // 0x6c61fc: r0 = inputPower=()
    //     0x6c61fc: bl              #0x6c8cdc  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::inputPower=
    // 0x6c6200: b               #0x6c8688
    // 0x6c6204: ldur            x2, [fp, #-8]
    // 0x6c6208: r16 = "1210510001"
    //     0x6c6208: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dad0] "1210510001"
    //     0x6c620c: ldr             x16, [x16, #0xad0]
    // 0x6c6210: ldr             lr, [fp, #0x18]
    // 0x6c6214: stp             lr, x16, [SP]
    // 0x6c6218: r0 = ==()
    //     0x6c6218: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c621c: tbnz            w0, #4, #0x6c62c0
    // 0x6c6220: ldur            x2, [fp, #-8]
    // 0x6c6224: LoadField: r0 = r2->field_13
    //     0x6c6224: ldur            w0, [x2, #0x13]
    // 0x6c6228: DecompressPointer r0
    //     0x6c6228: add             x0, x0, HEAP, lsl #32
    // 0x6c622c: LoadField: r3 = r0->field_13
    //     0x6c622c: ldur            w3, [x0, #0x13]
    // 0x6c6230: DecompressPointer r3
    //     0x6c6230: add             x3, x3, HEAP, lsl #32
    // 0x6c6234: stur            x3, [fp, #-0x10]
    // 0x6c6238: LoadField: r1 = r2->field_f
    //     0x6c6238: ldur            w1, [x2, #0xf]
    // 0x6c623c: DecompressPointer r1
    //     0x6c623c: add             x1, x1, HEAP, lsl #32
    // 0x6c6240: r2 = "1210510001"
    //     0x6c6240: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dad0] "1210510001"
    //     0x6c6244: ldr             x2, [x2, #0xad0]
    // 0x6c6248: r0 = []()
    //     0x6c6248: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c624c: r16 = 20
    //     0x6c624c: mov             x16, #0x14
    // 0x6c6250: stp             x16, x0, [SP]
    // 0x6c6254: r4 = 0
    //     0x6c6254: mov             x4, #0
    // 0x6c6258: ldr             x0, [SP, #8]
    // 0x6c625c: r16 = UnlinkedCall_0x3f3c08
    //     0x6c625c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dad8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c6260: add             x16, x16, #0xad8
    // 0x6c6264: ldp             x5, lr, [x16]
    // 0x6c6268: blr             lr
    // 0x6c626c: mov             x3, x0
    // 0x6c6270: r2 = Null
    //     0x6c6270: mov             x2, NULL
    // 0x6c6274: r1 = Null
    //     0x6c6274: mov             x1, NULL
    // 0x6c6278: stur            x3, [fp, #-0x18]
    // 0x6c627c: branchIfSmi(r0, 0x6c62a4)
    //     0x6c627c: tbz             w0, #0, #0x6c62a4
    // 0x6c6280: r4 = LoadClassIdInstr(r0)
    //     0x6c6280: ldur            x4, [x0, #-1]
    //     0x6c6284: ubfx            x4, x4, #0xc, #0x14
    // 0x6c6288: sub             x4, x4, #0x3c
    // 0x6c628c: cmp             x4, #1
    // 0x6c6290: b.ls            #0x6c62a4
    // 0x6c6294: r8 = int
    //     0x6c6294: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c6298: r3 = Null
    //     0x6c6298: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dae8] Null
    //     0x6c629c: ldr             x3, [x3, #0xae8]
    // 0x6c62a0: r0 = int()
    //     0x6c62a0: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c62a4: ldur            x0, [fp, #-0x18]
    // 0x6c62a8: r2 = LoadInt32Instr(r0)
    //     0x6c62a8: sbfx            x2, x0, #1, #0x1f
    //     0x6c62ac: tbz             w0, #0, #0x6c62b4
    //     0x6c62b0: ldur            x2, [x0, #7]
    // 0x6c62b4: ldur            x1, [fp, #-0x10]
    // 0x6c62b8: r0 = outputPower=()
    //     0x6c62b8: bl              #0x6c8718  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::outputPower=
    // 0x6c62bc: b               #0x6c8688
    // 0x6c62c0: ldur            x2, [fp, #-8]
    // 0x6c62c4: r16 = "1210260001"
    //     0x6c62c4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1daf8] "1210260001"
    //     0x6c62c8: ldr             x16, [x16, #0xaf8]
    // 0x6c62cc: ldr             lr, [fp, #0x18]
    // 0x6c62d0: stp             lr, x16, [SP]
    // 0x6c62d4: r0 = ==()
    //     0x6c62d4: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c62d8: tbnz            w0, #4, #0x6c635c
    // 0x6c62dc: ldur            x2, [fp, #-8]
    // 0x6c62e0: LoadField: r0 = r2->field_13
    //     0x6c62e0: ldur            w0, [x2, #0x13]
    // 0x6c62e4: DecompressPointer r0
    //     0x6c62e4: add             x0, x0, HEAP, lsl #32
    // 0x6c62e8: LoadField: r3 = r0->field_13
    //     0x6c62e8: ldur            w3, [x0, #0x13]
    // 0x6c62ec: DecompressPointer r3
    //     0x6c62ec: add             x3, x3, HEAP, lsl #32
    // 0x6c62f0: stur            x3, [fp, #-0x10]
    // 0x6c62f4: LoadField: r1 = r2->field_f
    //     0x6c62f4: ldur            w1, [x2, #0xf]
    // 0x6c62f8: DecompressPointer r1
    //     0x6c62f8: add             x1, x1, HEAP, lsl #32
    // 0x6c62fc: r2 = "1210260001"
    //     0x6c62fc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1daf8] "1210260001"
    //     0x6c6300: ldr             x2, [x2, #0xaf8]
    // 0x6c6304: r0 = []()
    //     0x6c6304: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c6308: mov             x3, x0
    // 0x6c630c: r2 = Null
    //     0x6c630c: mov             x2, NULL
    // 0x6c6310: r1 = Null
    //     0x6c6310: mov             x1, NULL
    // 0x6c6314: stur            x3, [fp, #-0x18]
    // 0x6c6318: branchIfSmi(r0, 0x6c6340)
    //     0x6c6318: tbz             w0, #0, #0x6c6340
    // 0x6c631c: r4 = LoadClassIdInstr(r0)
    //     0x6c631c: ldur            x4, [x0, #-1]
    //     0x6c6320: ubfx            x4, x4, #0xc, #0x14
    // 0x6c6324: sub             x4, x4, #0x3c
    // 0x6c6328: cmp             x4, #1
    // 0x6c632c: b.ls            #0x6c6340
    // 0x6c6330: r8 = int
    //     0x6c6330: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c6334: r3 = Null
    //     0x6c6334: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1db00] Null
    //     0x6c6338: ldr             x3, [x3, #0xb00]
    // 0x6c633c: r0 = int()
    //     0x6c633c: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c6340: ldur            x0, [fp, #-0x18]
    // 0x6c6344: r2 = LoadInt32Instr(r0)
    //     0x6c6344: sbfx            x2, x0, #1, #0x1f
    //     0x6c6348: tbz             w0, #0, #0x6c6350
    //     0x6c634c: ldur            x2, [x0, #7]
    // 0x6c6350: ldur            x1, [fp, #-0x10]
    // 0x6c6354: r0 = chargeTime=()
    //     0x6c6354: bl              #0x6c870c  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::chargeTime=
    // 0x6c6358: b               #0x6c8688
    // 0x6c635c: ldur            x2, [fp, #-8]
    // 0x6c6360: r16 = "1210270001"
    //     0x6c6360: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1db10] "1210270001"
    //     0x6c6364: ldr             x16, [x16, #0xb10]
    // 0x6c6368: ldr             lr, [fp, #0x18]
    // 0x6c636c: stp             lr, x16, [SP]
    // 0x6c6370: r0 = ==()
    //     0x6c6370: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c6374: tbnz            w0, #4, #0x6c63f8
    // 0x6c6378: ldur            x2, [fp, #-8]
    // 0x6c637c: LoadField: r0 = r2->field_13
    //     0x6c637c: ldur            w0, [x2, #0x13]
    // 0x6c6380: DecompressPointer r0
    //     0x6c6380: add             x0, x0, HEAP, lsl #32
    // 0x6c6384: LoadField: r3 = r0->field_13
    //     0x6c6384: ldur            w3, [x0, #0x13]
    // 0x6c6388: DecompressPointer r3
    //     0x6c6388: add             x3, x3, HEAP, lsl #32
    // 0x6c638c: stur            x3, [fp, #-0x10]
    // 0x6c6390: LoadField: r1 = r2->field_f
    //     0x6c6390: ldur            w1, [x2, #0xf]
    // 0x6c6394: DecompressPointer r1
    //     0x6c6394: add             x1, x1, HEAP, lsl #32
    // 0x6c6398: r2 = "1210270001"
    //     0x6c6398: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1db10] "1210270001"
    //     0x6c639c: ldr             x2, [x2, #0xb10]
    // 0x6c63a0: r0 = []()
    //     0x6c63a0: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c63a4: mov             x3, x0
    // 0x6c63a8: r2 = Null
    //     0x6c63a8: mov             x2, NULL
    // 0x6c63ac: r1 = Null
    //     0x6c63ac: mov             x1, NULL
    // 0x6c63b0: stur            x3, [fp, #-0x18]
    // 0x6c63b4: branchIfSmi(r0, 0x6c63dc)
    //     0x6c63b4: tbz             w0, #0, #0x6c63dc
    // 0x6c63b8: r4 = LoadClassIdInstr(r0)
    //     0x6c63b8: ldur            x4, [x0, #-1]
    //     0x6c63bc: ubfx            x4, x4, #0xc, #0x14
    // 0x6c63c0: sub             x4, x4, #0x3c
    // 0x6c63c4: cmp             x4, #1
    // 0x6c63c8: b.ls            #0x6c63dc
    // 0x6c63cc: r8 = int
    //     0x6c63cc: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c63d0: r3 = Null
    //     0x6c63d0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1db18] Null
    //     0x6c63d4: ldr             x3, [x3, #0xb18]
    // 0x6c63d8: r0 = int()
    //     0x6c63d8: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c63dc: ldur            x0, [fp, #-0x18]
    // 0x6c63e0: r2 = LoadInt32Instr(r0)
    //     0x6c63e0: sbfx            x2, x0, #1, #0x1f
    //     0x6c63e4: tbz             w0, #0, #0x6c63ec
    //     0x6c63e8: ldur            x2, [x0, #7]
    // 0x6c63ec: ldur            x1, [fp, #-0x10]
    // 0x6c63f0: r0 = dischargeTime=()
    //     0x6c63f0: bl              #0x6c9644  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::dischargeTime=
    // 0x6c63f4: b               #0x6c8688
    // 0x6c63f8: ldur            x2, [fp, #-8]
    // 0x6c63fc: r16 = "1210520001"
    //     0x6c63fc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1db28] "1210520001"
    //     0x6c6400: ldr             x16, [x16, #0xb28]
    // 0x6c6404: ldr             lr, [fp, #0x18]
    // 0x6c6408: stp             lr, x16, [SP]
    // 0x6c640c: r0 = ==()
    //     0x6c640c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c6410: tbnz            w0, #4, #0x6c6494
    // 0x6c6414: ldur            x2, [fp, #-8]
    // 0x6c6418: LoadField: r0 = r2->field_13
    //     0x6c6418: ldur            w0, [x2, #0x13]
    // 0x6c641c: DecompressPointer r0
    //     0x6c641c: add             x0, x0, HEAP, lsl #32
    // 0x6c6420: LoadField: r3 = r0->field_13
    //     0x6c6420: ldur            w3, [x0, #0x13]
    // 0x6c6424: DecompressPointer r3
    //     0x6c6424: add             x3, x3, HEAP, lsl #32
    // 0x6c6428: stur            x3, [fp, #-0x10]
    // 0x6c642c: LoadField: r1 = r2->field_f
    //     0x6c642c: ldur            w1, [x2, #0xf]
    // 0x6c6430: DecompressPointer r1
    //     0x6c6430: add             x1, x1, HEAP, lsl #32
    // 0x6c6434: r2 = "1210520001"
    //     0x6c6434: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1db28] "1210520001"
    //     0x6c6438: ldr             x2, [x2, #0xb28]
    // 0x6c643c: r0 = []()
    //     0x6c643c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c6440: mov             x3, x0
    // 0x6c6444: r2 = Null
    //     0x6c6444: mov             x2, NULL
    // 0x6c6448: r1 = Null
    //     0x6c6448: mov             x1, NULL
    // 0x6c644c: stur            x3, [fp, #-0x18]
    // 0x6c6450: branchIfSmi(r0, 0x6c6478)
    //     0x6c6450: tbz             w0, #0, #0x6c6478
    // 0x6c6454: r4 = LoadClassIdInstr(r0)
    //     0x6c6454: ldur            x4, [x0, #-1]
    //     0x6c6458: ubfx            x4, x4, #0xc, #0x14
    // 0x6c645c: sub             x4, x4, #0x3c
    // 0x6c6460: cmp             x4, #1
    // 0x6c6464: b.ls            #0x6c6478
    // 0x6c6468: r8 = int
    //     0x6c6468: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c646c: r3 = Null
    //     0x6c646c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1db30] Null
    //     0x6c6470: ldr             x3, [x3, #0xb30]
    // 0x6c6474: r0 = int()
    //     0x6c6474: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c6478: ldur            x0, [fp, #-0x18]
    // 0x6c647c: r2 = LoadInt32Instr(r0)
    //     0x6c647c: sbfx            x2, x0, #1, #0x1f
    //     0x6c6480: tbz             w0, #0, #0x6c6488
    //     0x6c6484: ldur            x2, [x0, #7]
    // 0x6c6488: ldur            x1, [fp, #-0x10]
    // 0x6c648c: r0 = bmsStatus=()
    //     0x6c648c: bl              #0x6c8700  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::bmsStatus=
    // 0x6c6490: b               #0x6c8688
    // 0x6c6494: ldur            x2, [fp, #-8]
    // 0x6c6498: r16 = "1210550001"
    //     0x6c6498: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1db40] "1210550001"
    //     0x6c649c: ldr             x16, [x16, #0xb40]
    // 0x6c64a0: ldr             lr, [fp, #0x18]
    // 0x6c64a4: stp             lr, x16, [SP]
    // 0x6c64a8: r0 = ==()
    //     0x6c64a8: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c64ac: tbnz            w0, #4, #0x6c6570
    // 0x6c64b0: ldur            x2, [fp, #-8]
    // 0x6c64b4: LoadField: r0 = r2->field_13
    //     0x6c64b4: ldur            w0, [x2, #0x13]
    // 0x6c64b8: DecompressPointer r0
    //     0x6c64b8: add             x0, x0, HEAP, lsl #32
    // 0x6c64bc: LoadField: r3 = r0->field_13
    //     0x6c64bc: ldur            w3, [x0, #0x13]
    // 0x6c64c0: DecompressPointer r3
    //     0x6c64c0: add             x3, x3, HEAP, lsl #32
    // 0x6c64c4: stur            x3, [fp, #-0x10]
    // 0x6c64c8: LoadField: r1 = r2->field_f
    //     0x6c64c8: ldur            w1, [x2, #0xf]
    // 0x6c64cc: DecompressPointer r1
    //     0x6c64cc: add             x1, x1, HEAP, lsl #32
    // 0x6c64d0: r2 = "1210550001"
    //     0x6c64d0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1db40] "1210550001"
    //     0x6c64d4: ldr             x2, [x2, #0xb40]
    // 0x6c64d8: r0 = []()
    //     0x6c64d8: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c64dc: r16 = 800
    //     0x6c64dc: mov             x16, #0x320
    // 0x6c64e0: stp             x16, x0, [SP]
    // 0x6c64e4: r4 = 0
    //     0x6c64e4: mov             x4, #0
    // 0x6c64e8: ldr             x0, [SP, #8]
    // 0x6c64ec: r16 = UnlinkedCall_0x3f3c08
    //     0x6c64ec: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1db48] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c64f0: add             x16, x16, #0xb48
    // 0x6c64f4: ldp             x5, lr, [x16]
    // 0x6c64f8: blr             lr
    // 0x6c64fc: r16 = 20
    //     0x6c64fc: mov             x16, #0x14
    // 0x6c6500: stp             x16, x0, [SP]
    // 0x6c6504: r4 = 0
    //     0x6c6504: mov             x4, #0
    // 0x6c6508: ldr             x0, [SP, #8]
    // 0x6c650c: r16 = UnlinkedCall_0x3f3c08
    //     0x6c650c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1db58] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c6510: add             x16, x16, #0xb58
    // 0x6c6514: ldp             x5, lr, [x16]
    // 0x6c6518: blr             lr
    // 0x6c651c: mov             x3, x0
    // 0x6c6520: r2 = Null
    //     0x6c6520: mov             x2, NULL
    // 0x6c6524: r1 = Null
    //     0x6c6524: mov             x1, NULL
    // 0x6c6528: stur            x3, [fp, #-0x18]
    // 0x6c652c: branchIfSmi(r0, 0x6c6554)
    //     0x6c652c: tbz             w0, #0, #0x6c6554
    // 0x6c6530: r4 = LoadClassIdInstr(r0)
    //     0x6c6530: ldur            x4, [x0, #-1]
    //     0x6c6534: ubfx            x4, x4, #0xc, #0x14
    // 0x6c6538: sub             x4, x4, #0x3c
    // 0x6c653c: cmp             x4, #1
    // 0x6c6540: b.ls            #0x6c6554
    // 0x6c6544: r8 = int
    //     0x6c6544: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c6548: r3 = Null
    //     0x6c6548: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1db68] Null
    //     0x6c654c: ldr             x3, [x3, #0xb68]
    // 0x6c6550: r0 = int()
    //     0x6c6550: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c6554: ldur            x0, [fp, #-0x18]
    // 0x6c6558: r2 = LoadInt32Instr(r0)
    //     0x6c6558: sbfx            x2, x0, #1, #0x1f
    //     0x6c655c: tbz             w0, #0, #0x6c6564
    //     0x6c6560: ldur            x2, [x0, #7]
    // 0x6c6564: ldur            x1, [fp, #-0x10]
    // 0x6c6568: r0 = maxTemperature=()
    //     0x6c6568: bl              #0x6c962c  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::maxTemperature=
    // 0x6c656c: b               #0x6c8688
    // 0x6c6570: ldur            x2, [fp, #-8]
    // 0x6c6574: r16 = "1210560001"
    //     0x6c6574: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1db78] "1210560001"
    //     0x6c6578: ldr             x16, [x16, #0xb78]
    // 0x6c657c: ldr             lr, [fp, #0x18]
    // 0x6c6580: stp             lr, x16, [SP]
    // 0x6c6584: r0 = ==()
    //     0x6c6584: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c6588: tbnz            w0, #4, #0x6c664c
    // 0x6c658c: ldur            x2, [fp, #-8]
    // 0x6c6590: LoadField: r0 = r2->field_13
    //     0x6c6590: ldur            w0, [x2, #0x13]
    // 0x6c6594: DecompressPointer r0
    //     0x6c6594: add             x0, x0, HEAP, lsl #32
    // 0x6c6598: LoadField: r3 = r0->field_13
    //     0x6c6598: ldur            w3, [x0, #0x13]
    // 0x6c659c: DecompressPointer r3
    //     0x6c659c: add             x3, x3, HEAP, lsl #32
    // 0x6c65a0: stur            x3, [fp, #-0x10]
    // 0x6c65a4: LoadField: r1 = r2->field_f
    //     0x6c65a4: ldur            w1, [x2, #0xf]
    // 0x6c65a8: DecompressPointer r1
    //     0x6c65a8: add             x1, x1, HEAP, lsl #32
    // 0x6c65ac: r2 = "1210560001"
    //     0x6c65ac: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1db78] "1210560001"
    //     0x6c65b0: ldr             x2, [x2, #0xb78]
    // 0x6c65b4: r0 = []()
    //     0x6c65b4: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c65b8: r16 = 800
    //     0x6c65b8: mov             x16, #0x320
    // 0x6c65bc: stp             x16, x0, [SP]
    // 0x6c65c0: r4 = 0
    //     0x6c65c0: mov             x4, #0
    // 0x6c65c4: ldr             x0, [SP, #8]
    // 0x6c65c8: r16 = UnlinkedCall_0x3f3c08
    //     0x6c65c8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1db80] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c65cc: add             x16, x16, #0xb80
    // 0x6c65d0: ldp             x5, lr, [x16]
    // 0x6c65d4: blr             lr
    // 0x6c65d8: r16 = 20
    //     0x6c65d8: mov             x16, #0x14
    // 0x6c65dc: stp             x16, x0, [SP]
    // 0x6c65e0: r4 = 0
    //     0x6c65e0: mov             x4, #0
    // 0x6c65e4: ldr             x0, [SP, #8]
    // 0x6c65e8: r16 = UnlinkedCall_0x3f3c08
    //     0x6c65e8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1db90] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c65ec: add             x16, x16, #0xb90
    // 0x6c65f0: ldp             x5, lr, [x16]
    // 0x6c65f4: blr             lr
    // 0x6c65f8: mov             x3, x0
    // 0x6c65fc: r2 = Null
    //     0x6c65fc: mov             x2, NULL
    // 0x6c6600: r1 = Null
    //     0x6c6600: mov             x1, NULL
    // 0x6c6604: stur            x3, [fp, #-0x18]
    // 0x6c6608: branchIfSmi(r0, 0x6c6630)
    //     0x6c6608: tbz             w0, #0, #0x6c6630
    // 0x6c660c: r4 = LoadClassIdInstr(r0)
    //     0x6c660c: ldur            x4, [x0, #-1]
    //     0x6c6610: ubfx            x4, x4, #0xc, #0x14
    // 0x6c6614: sub             x4, x4, #0x3c
    // 0x6c6618: cmp             x4, #1
    // 0x6c661c: b.ls            #0x6c6630
    // 0x6c6620: r8 = int
    //     0x6c6620: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c6624: r3 = Null
    //     0x6c6624: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dba0] Null
    //     0x6c6628: ldr             x3, [x3, #0xba0]
    // 0x6c662c: r0 = int()
    //     0x6c662c: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c6630: ldur            x0, [fp, #-0x18]
    // 0x6c6634: r2 = LoadInt32Instr(r0)
    //     0x6c6634: sbfx            x2, x0, #1, #0x1f
    //     0x6c6638: tbz             w0, #0, #0x6c6640
    //     0x6c663c: ldur            x2, [x0, #7]
    // 0x6c6640: ldur            x1, [fp, #-0x10]
    // 0x6c6644: r0 = minTemperature=()
    //     0x6c6644: bl              #0x6c9620  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::minTemperature=
    // 0x6c6648: b               #0x6c8688
    // 0x6c664c: ldur            x2, [fp, #-8]
    // 0x6c6650: r16 = "1210530001"
    //     0x6c6650: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dbb0] "1210530001"
    //     0x6c6654: ldr             x16, [x16, #0xbb0]
    // 0x6c6658: ldr             lr, [fp, #0x18]
    // 0x6c665c: stp             lr, x16, [SP]
    // 0x6c6660: r0 = ==()
    //     0x6c6660: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c6664: tbnz            w0, #4, #0x6c67c8
    // 0x6c6668: ldur            x0, [fp, #-8]
    // 0x6c666c: LoadField: r1 = r0->field_f
    //     0x6c666c: ldur            w1, [x0, #0xf]
    // 0x6c6670: DecompressPointer r1
    //     0x6c6670: add             x1, x1, HEAP, lsl #32
    // 0x6c6674: r2 = "1210530001"
    //     0x6c6674: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dbb0] "1210530001"
    //     0x6c6678: ldr             x2, [x2, #0xbb0]
    // 0x6c667c: r0 = []()
    //     0x6c667c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c6680: r16 = 4
    //     0x6c6680: mov             x16, #4
    // 0x6c6684: stp             x16, x0, [SP]
    // 0x6c6688: r4 = 0
    //     0x6c6688: mov             x4, #0
    // 0x6c668c: ldr             x0, [SP, #8]
    // 0x6c6690: r16 = UnlinkedCall_0x3f3c08
    //     0x6c6690: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dbb8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c6694: add             x16, x16, #0xbb8
    // 0x6c6698: ldp             x5, lr, [x16]
    // 0x6c669c: blr             lr
    // 0x6c66a0: mov             x1, x0
    // 0x6c66a4: r2 = 16
    //     0x6c66a4: mov             x2, #0x10
    // 0x6c66a8: r0 = addZero()
    //     0x6c66a8: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x6c66ac: ldur            x2, [fp, #-8]
    // 0x6c66b0: stur            x0, [fp, #-0x18]
    // 0x6c66b4: LoadField: r1 = r2->field_13
    //     0x6c66b4: ldur            w1, [x2, #0x13]
    // 0x6c66b8: DecompressPointer r1
    //     0x6c66b8: add             x1, x1, HEAP, lsl #32
    // 0x6c66bc: LoadField: r3 = r1->field_13
    //     0x6c66bc: ldur            w3, [x1, #0x13]
    // 0x6c66c0: DecompressPointer r3
    //     0x6c66c0: add             x3, x3, HEAP, lsl #32
    // 0x6c66c4: stur            x3, [fp, #-0x10]
    // 0x6c66c8: r16 = 32
    //     0x6c66c8: mov             x16, #0x20
    // 0x6c66cc: str             x16, [SP]
    // 0x6c66d0: mov             x1, x0
    // 0x6c66d4: r2 = 8
    //     0x6c66d4: mov             x2, #8
    // 0x6c66d8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6c66d8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6c66dc: r0 = substring()
    //     0x6c66dc: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6c66e0: r16 = 4
    //     0x6c66e0: mov             x16, #4
    // 0x6c66e4: str             x16, [SP]
    // 0x6c66e8: mov             x1, x0
    // 0x6c66ec: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6c66ec: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6c66f0: r0 = parse()
    //     0x6c66f0: bl              #0x400900  ; [dart:core] int::parse
    // 0x6c66f4: mov             x2, x0
    // 0x6c66f8: r0 = BoxInt64Instr(r2)
    //     0x6c66f8: sbfiz           x0, x2, #1, #0x1f
    //     0x6c66fc: cmp             x2, x0, asr #1
    //     0x6c6700: b.eq            #0x6c670c
    //     0x6c6704: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c6708: stur            x2, [x0, #7]
    // 0x6c670c: r1 = 60
    //     0x6c670c: mov             x1, #0x3c
    // 0x6c6710: branchIfSmi(r0, 0x6c671c)
    //     0x6c6710: tbz             w0, #0, #0x6c671c
    // 0x6c6714: r1 = LoadClassIdInstr(r0)
    //     0x6c6714: ldur            x1, [x0, #-1]
    //     0x6c6718: ubfx            x1, x1, #0xc, #0x14
    // 0x6c671c: str             x0, [SP]
    // 0x6c6720: mov             x0, x1
    // 0x6c6724: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6c6724: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6c6728: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6c6728: mov             x17, #0x37ba
    //     0x6c672c: add             lr, x0, x17
    //     0x6c6730: ldr             lr, [x21, lr, lsl #3]
    //     0x6c6734: blr             lr
    // 0x6c6738: stur            x0, [fp, #-0x20]
    // 0x6c673c: r16 = 16
    //     0x6c673c: mov             x16, #0x10
    // 0x6c6740: str             x16, [SP]
    // 0x6c6744: ldur            x1, [fp, #-0x18]
    // 0x6c6748: r2 = 0
    //     0x6c6748: mov             x2, #0
    // 0x6c674c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6c674c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6c6750: r0 = substring()
    //     0x6c6750: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6c6754: r16 = 4
    //     0x6c6754: mov             x16, #4
    // 0x6c6758: str             x16, [SP]
    // 0x6c675c: mov             x1, x0
    // 0x6c6760: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6c6760: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6c6764: r0 = parse()
    //     0x6c6764: bl              #0x400900  ; [dart:core] int::parse
    // 0x6c6768: mov             x2, x0
    // 0x6c676c: r0 = BoxInt64Instr(r2)
    //     0x6c676c: sbfiz           x0, x2, #1, #0x1f
    //     0x6c6770: cmp             x2, x0, asr #1
    //     0x6c6774: b.eq            #0x6c6780
    //     0x6c6778: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c677c: stur            x2, [x0, #7]
    // 0x6c6780: r1 = 60
    //     0x6c6780: mov             x1, #0x3c
    // 0x6c6784: branchIfSmi(r0, 0x6c6790)
    //     0x6c6784: tbz             w0, #0, #0x6c6790
    // 0x6c6788: r1 = LoadClassIdInstr(r0)
    //     0x6c6788: ldur            x1, [x0, #-1]
    //     0x6c678c: ubfx            x1, x1, #0xc, #0x14
    // 0x6c6790: str             x0, [SP]
    // 0x6c6794: mov             x0, x1
    // 0x6c6798: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6c6798: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6c679c: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6c679c: mov             x17, #0x37ba
    //     0x6c67a0: add             lr, x0, x17
    //     0x6c67a4: ldr             lr, [x21, lr, lsl #3]
    //     0x6c67a8: blr             lr
    // 0x6c67ac: ldur            x16, [fp, #-0x20]
    // 0x6c67b0: stp             x0, x16, [SP]
    // 0x6c67b4: r0 = +()
    //     0x6c67b4: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x6c67b8: ldur            x1, [fp, #-0x10]
    // 0x6c67bc: mov             x2, x0
    // 0x6c67c0: r0 = errorCode0=()
    //     0x6c67c0: bl              #0x6c86d0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::errorCode0=
    // 0x6c67c4: b               #0x6c8688
    // 0x6c67c8: ldur            x2, [fp, #-8]
    // 0x6c67cc: r16 = "1210540001"
    //     0x6c67cc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dbc8] "1210540001"
    //     0x6c67d0: ldr             x16, [x16, #0xbc8]
    // 0x6c67d4: ldr             lr, [fp, #0x18]
    // 0x6c67d8: stp             lr, x16, [SP]
    // 0x6c67dc: r0 = ==()
    //     0x6c67dc: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c67e0: tbnz            w0, #4, #0x6c6858
    // 0x6c67e4: ldur            x2, [fp, #-8]
    // 0x6c67e8: LoadField: r0 = r2->field_13
    //     0x6c67e8: ldur            w0, [x2, #0x13]
    // 0x6c67ec: DecompressPointer r0
    //     0x6c67ec: add             x0, x0, HEAP, lsl #32
    // 0x6c67f0: LoadField: r3 = r0->field_13
    //     0x6c67f0: ldur            w3, [x0, #0x13]
    // 0x6c67f4: DecompressPointer r3
    //     0x6c67f4: add             x3, x3, HEAP, lsl #32
    // 0x6c67f8: stur            x3, [fp, #-0x10]
    // 0x6c67fc: LoadField: r1 = r2->field_f
    //     0x6c67fc: ldur            w1, [x2, #0xf]
    // 0x6c6800: DecompressPointer r1
    //     0x6c6800: add             x1, x1, HEAP, lsl #32
    // 0x6c6804: r2 = "1210540001"
    //     0x6c6804: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dbc8] "1210540001"
    //     0x6c6808: ldr             x2, [x2, #0xbc8]
    // 0x6c680c: r0 = []()
    //     0x6c680c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c6810: r1 = 60
    //     0x6c6810: mov             x1, #0x3c
    // 0x6c6814: branchIfSmi(r0, 0x6c6820)
    //     0x6c6814: tbz             w0, #0, #0x6c6820
    // 0x6c6818: r1 = LoadClassIdInstr(r0)
    //     0x6c6818: ldur            x1, [x0, #-1]
    //     0x6c681c: ubfx            x1, x1, #0xc, #0x14
    // 0x6c6820: str             x0, [SP]
    // 0x6c6824: mov             x0, x1
    // 0x6c6828: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6c6828: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6c682c: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6c682c: mov             x17, #0x37ba
    //     0x6c6830: add             lr, x0, x17
    //     0x6c6834: ldr             lr, [x21, lr, lsl #3]
    //     0x6c6838: blr             lr
    // 0x6c683c: mov             x1, x0
    // 0x6c6840: r2 = 2
    //     0x6c6840: mov             x2, #2
    // 0x6c6844: r0 = addZero()
    //     0x6c6844: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x6c6848: ldur            x1, [fp, #-0x10]
    // 0x6c684c: mov             x2, x0
    // 0x6c6850: r0 = errorCode1=()
    //     0x6c6850: bl              #0x6c86a0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::errorCode1=
    // 0x6c6854: b               #0x6c8688
    // 0x6c6858: ldur            x2, [fp, #-8]
    // 0x6c685c: r16 = "1310150001"
    //     0x6c685c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dbd0] "1310150001"
    //     0x6c6860: ldr             x16, [x16, #0xbd0]
    // 0x6c6864: ldr             lr, [fp, #0x18]
    // 0x6c6868: stp             lr, x16, [SP]
    // 0x6c686c: r0 = ==()
    //     0x6c686c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c6870: tbnz            w0, #4, #0x6c69a8
    // 0x6c6874: ldur            x0, [fp, #-8]
    // 0x6c6878: LoadField: r1 = r0->field_13
    //     0x6c6878: ldur            w1, [x0, #0x13]
    // 0x6c687c: DecompressPointer r1
    //     0x6c687c: add             x1, x1, HEAP, lsl #32
    // 0x6c6880: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x6c6880: ldur            w3, [x1, #0x17]
    // 0x6c6884: DecompressPointer r3
    //     0x6c6884: add             x3, x3, HEAP, lsl #32
    // 0x6c6888: stur            x3, [fp, #-0x10]
    // 0x6c688c: LoadField: r1 = r0->field_f
    //     0x6c688c: ldur            w1, [x0, #0xf]
    // 0x6c6890: DecompressPointer r1
    //     0x6c6890: add             x1, x1, HEAP, lsl #32
    // 0x6c6894: r2 = "1310150001"
    //     0x6c6894: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dbd0] "1310150001"
    //     0x6c6898: ldr             x2, [x2, #0xbd0]
    // 0x6c689c: r0 = []()
    //     0x6c689c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c68a0: r16 = 20
    //     0x6c68a0: mov             x16, #0x14
    // 0x6c68a4: stp             x16, x0, [SP]
    // 0x6c68a8: r4 = 0
    //     0x6c68a8: mov             x4, #0
    // 0x6c68ac: ldr             x0, [SP, #8]
    // 0x6c68b0: r16 = UnlinkedCall_0x3f3c08
    //     0x6c68b0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dbd8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c68b4: add             x16, x16, #0xbd8
    // 0x6c68b8: ldp             x5, lr, [x16]
    // 0x6c68bc: blr             lr
    // 0x6c68c0: mov             x3, x0
    // 0x6c68c4: r2 = Null
    //     0x6c68c4: mov             x2, NULL
    // 0x6c68c8: r1 = Null
    //     0x6c68c8: mov             x1, NULL
    // 0x6c68cc: stur            x3, [fp, #-0x18]
    // 0x6c68d0: branchIfSmi(r0, 0x6c68f8)
    //     0x6c68d0: tbz             w0, #0, #0x6c68f8
    // 0x6c68d4: r4 = LoadClassIdInstr(r0)
    //     0x6c68d4: ldur            x4, [x0, #-1]
    //     0x6c68d8: ubfx            x4, x4, #0xc, #0x14
    // 0x6c68dc: sub             x4, x4, #0x3c
    // 0x6c68e0: cmp             x4, #1
    // 0x6c68e4: b.ls            #0x6c68f8
    // 0x6c68e8: r8 = int
    //     0x6c68e8: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c68ec: r3 = Null
    //     0x6c68ec: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dbe8] Null
    //     0x6c68f0: ldr             x3, [x3, #0xbe8]
    // 0x6c68f4: r0 = int()
    //     0x6c68f4: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c68f8: ldur            x0, [fp, #-0x18]
    // 0x6c68fc: r2 = LoadInt32Instr(r0)
    //     0x6c68fc: sbfx            x2, x0, #1, #0x1f
    //     0x6c6900: tbz             w0, #0, #0x6c6908
    //     0x6c6904: ldur            x2, [x0, #7]
    // 0x6c6908: ldur            x1, [fp, #-0x10]
    // 0x6c690c: r0 = soc=()
    //     0x6c690c: bl              #0x6c87bc  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::soc=
    // 0x6c6910: ldur            x2, [fp, #-8]
    // 0x6c6914: LoadField: r0 = r2->field_13
    //     0x6c6914: ldur            w0, [x2, #0x13]
    // 0x6c6918: DecompressPointer r0
    //     0x6c6918: add             x0, x0, HEAP, lsl #32
    // 0x6c691c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6c691c: ldur            w3, [x0, #0x17]
    // 0x6c6920: DecompressPointer r3
    //     0x6c6920: add             x3, x3, HEAP, lsl #32
    // 0x6c6924: stur            x3, [fp, #-0x10]
    // 0x6c6928: LoadField: r1 = r2->field_f
    //     0x6c6928: ldur            w1, [x2, #0xf]
    // 0x6c692c: DecompressPointer r1
    //     0x6c692c: add             x1, x1, HEAP, lsl #32
    // 0x6c6930: r2 = "1310150001"
    //     0x6c6930: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dbd0] "1310150001"
    //     0x6c6934: ldr             x2, [x2, #0xbd0]
    // 0x6c6938: r0 = []()
    //     0x6c6938: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c693c: r16 = 20
    //     0x6c693c: mov             x16, #0x14
    // 0x6c6940: stp             x16, x0, [SP]
    // 0x6c6944: r4 = 0
    //     0x6c6944: mov             x4, #0
    // 0x6c6948: ldr             x0, [SP, #8]
    // 0x6c694c: r16 = UnlinkedCall_0x3f3c08
    //     0x6c694c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dbf8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c6950: add             x16, x16, #0xbf8
    // 0x6c6954: ldp             x5, lr, [x16]
    // 0x6c6958: blr             lr
    // 0x6c695c: mov             x3, x0
    // 0x6c6960: r2 = Null
    //     0x6c6960: mov             x2, NULL
    // 0x6c6964: r1 = Null
    //     0x6c6964: mov             x1, NULL
    // 0x6c6968: stur            x3, [fp, #-0x18]
    // 0x6c696c: r4 = 60
    //     0x6c696c: mov             x4, #0x3c
    // 0x6c6970: branchIfSmi(r0, 0x6c697c)
    //     0x6c6970: tbz             w0, #0, #0x6c697c
    // 0x6c6974: r4 = LoadClassIdInstr(r0)
    //     0x6c6974: ldur            x4, [x0, #-1]
    //     0x6c6978: ubfx            x4, x4, #0xc, #0x14
    // 0x6c697c: cmp             x4, #0x3e
    // 0x6c6980: b.eq            #0x6c6994
    // 0x6c6984: r8 = double
    //     0x6c6984: ldr             x8, [PP, #0xce8]  ; [pp+0xce8] Type: double
    // 0x6c6988: r3 = Null
    //     0x6c6988: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dc08] Null
    //     0x6c698c: ldr             x3, [x3, #0xc08]
    // 0x6c6990: r0 = double()
    //     0x6c6990: bl              #0x9f30fc  ; IsType_double_Stub
    // 0x6c6994: ldur            x0, [fp, #-0x18]
    // 0x6c6998: LoadField: d0 = r0->field_7
    //     0x6c6998: ldur            d0, [x0, #7]
    // 0x6c699c: ldur            x1, [fp, #-0x10]
    // 0x6c69a0: r0 = socDecimal=()
    //     0x6c69a0: bl              #0x6c87b0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::socDecimal=
    // 0x6c69a4: b               #0x6c8688
    // 0x6c69a8: ldur            x2, [fp, #-8]
    // 0x6c69ac: r16 = "1310010012"
    //     0x6c69ac: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc18] "1310010012"
    //     0x6c69b0: ldr             x16, [x16, #0xc18]
    // 0x6c69b4: ldr             lr, [fp, #0x18]
    // 0x6c69b8: stp             lr, x16, [SP]
    // 0x6c69bc: r0 = ==()
    //     0x6c69bc: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c69c0: tbnz            w0, #4, #0x6c6b60
    // 0x6c69c4: ldur            x0, [fp, #-8]
    // 0x6c69c8: r1 = <String>
    //     0x6c69c8: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6c69cc: r2 = 24
    //     0x6c69cc: mov             x2, #0x18
    // 0x6c69d0: r0 = AllocateArray()
    //     0x6c69d0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6c69d4: r16 = "1310010012"
    //     0x6c69d4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc18] "1310010012"
    //     0x6c69d8: ldr             x16, [x16, #0xc18]
    // 0x6c69dc: StoreField: r0->field_f = r16
    //     0x6c69dc: stur            w16, [x0, #0xf]
    // 0x6c69e0: r16 = "1310010011"
    //     0x6c69e0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc20] "1310010011"
    //     0x6c69e4: ldr             x16, [x16, #0xc20]
    // 0x6c69e8: StoreField: r0->field_13 = r16
    //     0x6c69e8: stur            w16, [x0, #0x13]
    // 0x6c69ec: r16 = "1310010010"
    //     0x6c69ec: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc28] "1310010010"
    //     0x6c69f0: ldr             x16, [x16, #0xc28]
    // 0x6c69f4: ArrayStore: r0[0] = r16  ; List_4
    //     0x6c69f4: stur            w16, [x0, #0x17]
    // 0x6c69f8: r16 = "1310010009"
    //     0x6c69f8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc30] "1310010009"
    //     0x6c69fc: ldr             x16, [x16, #0xc30]
    // 0x6c6a00: StoreField: r0->field_1b = r16
    //     0x6c6a00: stur            w16, [x0, #0x1b]
    // 0x6c6a04: r16 = "1310010008"
    //     0x6c6a04: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc38] "1310010008"
    //     0x6c6a08: ldr             x16, [x16, #0xc38]
    // 0x6c6a0c: StoreField: r0->field_1f = r16
    //     0x6c6a0c: stur            w16, [x0, #0x1f]
    // 0x6c6a10: r16 = "1310010007"
    //     0x6c6a10: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc40] "1310010007"
    //     0x6c6a14: ldr             x16, [x16, #0xc40]
    // 0x6c6a18: StoreField: r0->field_23 = r16
    //     0x6c6a18: stur            w16, [x0, #0x23]
    // 0x6c6a1c: r16 = "1310010006"
    //     0x6c6a1c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc48] "1310010006"
    //     0x6c6a20: ldr             x16, [x16, #0xc48]
    // 0x6c6a24: StoreField: r0->field_27 = r16
    //     0x6c6a24: stur            w16, [x0, #0x27]
    // 0x6c6a28: r16 = "1310010005"
    //     0x6c6a28: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc50] "1310010005"
    //     0x6c6a2c: ldr             x16, [x16, #0xc50]
    // 0x6c6a30: StoreField: r0->field_2b = r16
    //     0x6c6a30: stur            w16, [x0, #0x2b]
    // 0x6c6a34: r16 = "1310010004"
    //     0x6c6a34: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc58] "1310010004"
    //     0x6c6a38: ldr             x16, [x16, #0xc58]
    // 0x6c6a3c: StoreField: r0->field_2f = r16
    //     0x6c6a3c: stur            w16, [x0, #0x2f]
    // 0x6c6a40: r16 = "1310010003"
    //     0x6c6a40: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc60] "1310010003"
    //     0x6c6a44: ldr             x16, [x16, #0xc60]
    // 0x6c6a48: StoreField: r0->field_33 = r16
    //     0x6c6a48: stur            w16, [x0, #0x33]
    // 0x6c6a4c: r16 = "1310010002"
    //     0x6c6a4c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc68] "1310010002"
    //     0x6c6a50: ldr             x16, [x16, #0xc68]
    // 0x6c6a54: StoreField: r0->field_37 = r16
    //     0x6c6a54: stur            w16, [x0, #0x37]
    // 0x6c6a58: r16 = "1310010001"
    //     0x6c6a58: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc70] "1310010001"
    //     0x6c6a5c: ldr             x16, [x16, #0xc70]
    // 0x6c6a60: StoreField: r0->field_3b = r16
    //     0x6c6a60: stur            w16, [x0, #0x3b]
    // 0x6c6a64: r16 = <String>
    //     0x6c6a64: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6c6a68: stp             x0, x16, [SP]
    // 0x6c6a6c: r0 = _GrowableList._literal()
    //     0x6c6a6c: bl              #0x6c8784  ; [dart:core] _GrowableList::_GrowableList._literal
    // 0x6c6a70: mov             x1, x0
    // 0x6c6a74: r0 = reversed()
    //     0x6c6a74: bl              #0x4d4778  ; [dart:collection] ListBase::reversed
    // 0x6c6a78: ldur            x2, [fp, #-8]
    // 0x6c6a7c: r1 = Function '<anonymous closure>': static.
    //     0x6c6a7c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc78] AnonymousClosure: static (0x6c98a0), in [package:portable/src/functions/ble_data_convert.dart] ::data2DevicePp02 (0x6c12f8)
    //     0x6c6a80: ldr             x1, [x1, #0xc78]
    // 0x6c6a84: stur            x0, [fp, #-0x10]
    // 0x6c6a88: r0 = AllocateClosure()
    //     0x6c6a88: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6c6a8c: r16 = <String>
    //     0x6c6a8c: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6c6a90: ldur            lr, [fp, #-0x10]
    // 0x6c6a94: stp             lr, x16, [SP, #8]
    // 0x6c6a98: str             x0, [SP]
    // 0x6c6a9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c6a9c: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c6aa0: r0 = map()
    //     0x6c6aa0: bl              #0x63aa14  ; [dart:_internal] ListIterable::map
    // 0x6c6aa4: r16 = ""
    //     0x6c6aa4: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6c6aa8: str             x16, [SP]
    // 0x6c6aac: mov             x1, x0
    // 0x6c6ab0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6c6ab0: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6c6ab4: r0 = join()
    //     0x6c6ab4: bl              #0x56da04  ; [dart:_internal] ListIterable::join
    // 0x6c6ab8: mov             x3, x0
    // 0x6c6abc: ldur            x0, [fp, #-8]
    // 0x6c6ac0: stur            x3, [fp, #-0x10]
    // 0x6c6ac4: LoadField: r1 = r0->field_13
    //     0x6c6ac4: ldur            w1, [x0, #0x13]
    // 0x6c6ac8: DecompressPointer r1
    //     0x6c6ac8: add             x1, x1, HEAP, lsl #32
    // 0x6c6acc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6c6acc: ldur            w2, [x1, #0x17]
    // 0x6c6ad0: DecompressPointer r2
    //     0x6c6ad0: add             x2, x2, HEAP, lsl #32
    // 0x6c6ad4: mov             x1, x2
    // 0x6c6ad8: mov             x2, x3
    // 0x6c6adc: r0 = packetSn=()
    //     0x6c6adc: bl              #0x6c8754  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::packetSn=
    // 0x6c6ae0: ldur            x1, [fp, #-0x10]
    // 0x6c6ae4: r0 = getStorage()
    //     0x6c6ae4: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6c6ae8: ldur            x2, [fp, #-8]
    // 0x6c6aec: LoadField: r1 = r2->field_13
    //     0x6c6aec: ldur            w1, [x2, #0x13]
    // 0x6c6af0: DecompressPointer r1
    //     0x6c6af0: add             x1, x1, HEAP, lsl #32
    // 0x6c6af4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x6c6af4: ldur            w3, [x1, #0x17]
    // 0x6c6af8: DecompressPointer r3
    //     0x6c6af8: add             x3, x3, HEAP, lsl #32
    // 0x6c6afc: stur            x3, [fp, #-0x18]
    // 0x6c6b00: cmp             w0, NULL
    // 0x6c6b04: b.ne            #0x6c6b10
    // 0x6c6b08: ldur            x4, [fp, #-0x10]
    // 0x6c6b0c: b               #0x6c6b14
    // 0x6c6b10: mov             x4, x0
    // 0x6c6b14: mov             x0, x4
    // 0x6c6b18: stur            x4, [fp, #-0x10]
    // 0x6c6b1c: r2 = Null
    //     0x6c6b1c: mov             x2, NULL
    // 0x6c6b20: r1 = Null
    //     0x6c6b20: mov             x1, NULL
    // 0x6c6b24: r4 = 60
    //     0x6c6b24: mov             x4, #0x3c
    // 0x6c6b28: branchIfSmi(r0, 0x6c6b34)
    //     0x6c6b28: tbz             w0, #0, #0x6c6b34
    // 0x6c6b2c: r4 = LoadClassIdInstr(r0)
    //     0x6c6b2c: ldur            x4, [x0, #-1]
    //     0x6c6b30: ubfx            x4, x4, #0xc, #0x14
    // 0x6c6b34: sub             x4, x4, #0x5e
    // 0x6c6b38: cmp             x4, #1
    // 0x6c6b3c: b.ls            #0x6c6b50
    // 0x6c6b40: r8 = String
    //     0x6c6b40: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x6c6b44: r3 = Null
    //     0x6c6b44: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dc80] Null
    //     0x6c6b48: ldr             x3, [x3, #0xc80]
    // 0x6c6b4c: r0 = String()
    //     0x6c6b4c: bl              #0x9f304c  ; IsType_String_Stub
    // 0x6c6b50: ldur            x1, [fp, #-0x18]
    // 0x6c6b54: ldur            x2, [fp, #-0x10]
    // 0x6c6b58: r0 = name=()
    //     0x6c6b58: bl              #0x6c8724  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::name=
    // 0x6c6b5c: b               #0x6c8688
    // 0x6c6b60: ldur            x2, [fp, #-8]
    // 0x6c6b64: r16 = "1310500001"
    //     0x6c6b64: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc90] "1310500001"
    //     0x6c6b68: ldr             x16, [x16, #0xc90]
    // 0x6c6b6c: ldr             lr, [fp, #0x18]
    // 0x6c6b70: stp             lr, x16, [SP]
    // 0x6c6b74: r0 = ==()
    //     0x6c6b74: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c6b78: tbnz            w0, #4, #0x6c6c1c
    // 0x6c6b7c: ldur            x2, [fp, #-8]
    // 0x6c6b80: LoadField: r0 = r2->field_13
    //     0x6c6b80: ldur            w0, [x2, #0x13]
    // 0x6c6b84: DecompressPointer r0
    //     0x6c6b84: add             x0, x0, HEAP, lsl #32
    // 0x6c6b88: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6c6b88: ldur            w3, [x0, #0x17]
    // 0x6c6b8c: DecompressPointer r3
    //     0x6c6b8c: add             x3, x3, HEAP, lsl #32
    // 0x6c6b90: stur            x3, [fp, #-0x10]
    // 0x6c6b94: LoadField: r1 = r2->field_f
    //     0x6c6b94: ldur            w1, [x2, #0xf]
    // 0x6c6b98: DecompressPointer r1
    //     0x6c6b98: add             x1, x1, HEAP, lsl #32
    // 0x6c6b9c: r2 = "1310500001"
    //     0x6c6b9c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dc90] "1310500001"
    //     0x6c6ba0: ldr             x2, [x2, #0xc90]
    // 0x6c6ba4: r0 = []()
    //     0x6c6ba4: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c6ba8: r16 = 20
    //     0x6c6ba8: mov             x16, #0x14
    // 0x6c6bac: stp             x16, x0, [SP]
    // 0x6c6bb0: r4 = 0
    //     0x6c6bb0: mov             x4, #0
    // 0x6c6bb4: ldr             x0, [SP, #8]
    // 0x6c6bb8: r16 = UnlinkedCall_0x3f3c08
    //     0x6c6bb8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc98] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c6bbc: add             x16, x16, #0xc98
    // 0x6c6bc0: ldp             x5, lr, [x16]
    // 0x6c6bc4: blr             lr
    // 0x6c6bc8: mov             x3, x0
    // 0x6c6bcc: r2 = Null
    //     0x6c6bcc: mov             x2, NULL
    // 0x6c6bd0: r1 = Null
    //     0x6c6bd0: mov             x1, NULL
    // 0x6c6bd4: stur            x3, [fp, #-0x18]
    // 0x6c6bd8: branchIfSmi(r0, 0x6c6c00)
    //     0x6c6bd8: tbz             w0, #0, #0x6c6c00
    // 0x6c6bdc: r4 = LoadClassIdInstr(r0)
    //     0x6c6bdc: ldur            x4, [x0, #-1]
    //     0x6c6be0: ubfx            x4, x4, #0xc, #0x14
    // 0x6c6be4: sub             x4, x4, #0x3c
    // 0x6c6be8: cmp             x4, #1
    // 0x6c6bec: b.ls            #0x6c6c00
    // 0x6c6bf0: r8 = int
    //     0x6c6bf0: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c6bf4: r3 = Null
    //     0x6c6bf4: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dca8] Null
    //     0x6c6bf8: ldr             x3, [x3, #0xca8]
    // 0x6c6bfc: r0 = int()
    //     0x6c6bfc: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c6c00: ldur            x0, [fp, #-0x18]
    // 0x6c6c04: r2 = LoadInt32Instr(r0)
    //     0x6c6c04: sbfx            x2, x0, #1, #0x1f
    //     0x6c6c08: tbz             w0, #0, #0x6c6c10
    //     0x6c6c0c: ldur            x2, [x0, #7]
    // 0x6c6c10: ldur            x1, [fp, #-0x10]
    // 0x6c6c14: r0 = inputPower=()
    //     0x6c6c14: bl              #0x6c8cdc  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::inputPower=
    // 0x6c6c18: b               #0x6c8688
    // 0x6c6c1c: ldur            x2, [fp, #-8]
    // 0x6c6c20: r16 = "1310510001"
    //     0x6c6c20: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dcb8] "1310510001"
    //     0x6c6c24: ldr             x16, [x16, #0xcb8]
    // 0x6c6c28: ldr             lr, [fp, #0x18]
    // 0x6c6c2c: stp             lr, x16, [SP]
    // 0x6c6c30: r0 = ==()
    //     0x6c6c30: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c6c34: tbnz            w0, #4, #0x6c6cd8
    // 0x6c6c38: ldur            x2, [fp, #-8]
    // 0x6c6c3c: LoadField: r0 = r2->field_13
    //     0x6c6c3c: ldur            w0, [x2, #0x13]
    // 0x6c6c40: DecompressPointer r0
    //     0x6c6c40: add             x0, x0, HEAP, lsl #32
    // 0x6c6c44: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6c6c44: ldur            w3, [x0, #0x17]
    // 0x6c6c48: DecompressPointer r3
    //     0x6c6c48: add             x3, x3, HEAP, lsl #32
    // 0x6c6c4c: stur            x3, [fp, #-0x10]
    // 0x6c6c50: LoadField: r1 = r2->field_f
    //     0x6c6c50: ldur            w1, [x2, #0xf]
    // 0x6c6c54: DecompressPointer r1
    //     0x6c6c54: add             x1, x1, HEAP, lsl #32
    // 0x6c6c58: r2 = "1310510001"
    //     0x6c6c58: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dcb8] "1310510001"
    //     0x6c6c5c: ldr             x2, [x2, #0xcb8]
    // 0x6c6c60: r0 = []()
    //     0x6c6c60: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c6c64: r16 = 20
    //     0x6c6c64: mov             x16, #0x14
    // 0x6c6c68: stp             x16, x0, [SP]
    // 0x6c6c6c: r4 = 0
    //     0x6c6c6c: mov             x4, #0
    // 0x6c6c70: ldr             x0, [SP, #8]
    // 0x6c6c74: r16 = UnlinkedCall_0x3f3c08
    //     0x6c6c74: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dcc0] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c6c78: add             x16, x16, #0xcc0
    // 0x6c6c7c: ldp             x5, lr, [x16]
    // 0x6c6c80: blr             lr
    // 0x6c6c84: mov             x3, x0
    // 0x6c6c88: r2 = Null
    //     0x6c6c88: mov             x2, NULL
    // 0x6c6c8c: r1 = Null
    //     0x6c6c8c: mov             x1, NULL
    // 0x6c6c90: stur            x3, [fp, #-0x18]
    // 0x6c6c94: branchIfSmi(r0, 0x6c6cbc)
    //     0x6c6c94: tbz             w0, #0, #0x6c6cbc
    // 0x6c6c98: r4 = LoadClassIdInstr(r0)
    //     0x6c6c98: ldur            x4, [x0, #-1]
    //     0x6c6c9c: ubfx            x4, x4, #0xc, #0x14
    // 0x6c6ca0: sub             x4, x4, #0x3c
    // 0x6c6ca4: cmp             x4, #1
    // 0x6c6ca8: b.ls            #0x6c6cbc
    // 0x6c6cac: r8 = int
    //     0x6c6cac: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c6cb0: r3 = Null
    //     0x6c6cb0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dcd0] Null
    //     0x6c6cb4: ldr             x3, [x3, #0xcd0]
    // 0x6c6cb8: r0 = int()
    //     0x6c6cb8: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c6cbc: ldur            x0, [fp, #-0x18]
    // 0x6c6cc0: r2 = LoadInt32Instr(r0)
    //     0x6c6cc0: sbfx            x2, x0, #1, #0x1f
    //     0x6c6cc4: tbz             w0, #0, #0x6c6ccc
    //     0x6c6cc8: ldur            x2, [x0, #7]
    // 0x6c6ccc: ldur            x1, [fp, #-0x10]
    // 0x6c6cd0: r0 = outputPower=()
    //     0x6c6cd0: bl              #0x6c8718  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::outputPower=
    // 0x6c6cd4: b               #0x6c8688
    // 0x6c6cd8: ldur            x2, [fp, #-8]
    // 0x6c6cdc: r16 = "1310260001"
    //     0x6c6cdc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dce0] "1310260001"
    //     0x6c6ce0: ldr             x16, [x16, #0xce0]
    // 0x6c6ce4: ldr             lr, [fp, #0x18]
    // 0x6c6ce8: stp             lr, x16, [SP]
    // 0x6c6cec: r0 = ==()
    //     0x6c6cec: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c6cf0: tbnz            w0, #4, #0x6c6d74
    // 0x6c6cf4: ldur            x2, [fp, #-8]
    // 0x6c6cf8: LoadField: r0 = r2->field_13
    //     0x6c6cf8: ldur            w0, [x2, #0x13]
    // 0x6c6cfc: DecompressPointer r0
    //     0x6c6cfc: add             x0, x0, HEAP, lsl #32
    // 0x6c6d00: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6c6d00: ldur            w3, [x0, #0x17]
    // 0x6c6d04: DecompressPointer r3
    //     0x6c6d04: add             x3, x3, HEAP, lsl #32
    // 0x6c6d08: stur            x3, [fp, #-0x10]
    // 0x6c6d0c: LoadField: r1 = r2->field_f
    //     0x6c6d0c: ldur            w1, [x2, #0xf]
    // 0x6c6d10: DecompressPointer r1
    //     0x6c6d10: add             x1, x1, HEAP, lsl #32
    // 0x6c6d14: r2 = "1310260001"
    //     0x6c6d14: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dce0] "1310260001"
    //     0x6c6d18: ldr             x2, [x2, #0xce0]
    // 0x6c6d1c: r0 = []()
    //     0x6c6d1c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c6d20: mov             x3, x0
    // 0x6c6d24: r2 = Null
    //     0x6c6d24: mov             x2, NULL
    // 0x6c6d28: r1 = Null
    //     0x6c6d28: mov             x1, NULL
    // 0x6c6d2c: stur            x3, [fp, #-0x18]
    // 0x6c6d30: branchIfSmi(r0, 0x6c6d58)
    //     0x6c6d30: tbz             w0, #0, #0x6c6d58
    // 0x6c6d34: r4 = LoadClassIdInstr(r0)
    //     0x6c6d34: ldur            x4, [x0, #-1]
    //     0x6c6d38: ubfx            x4, x4, #0xc, #0x14
    // 0x6c6d3c: sub             x4, x4, #0x3c
    // 0x6c6d40: cmp             x4, #1
    // 0x6c6d44: b.ls            #0x6c6d58
    // 0x6c6d48: r8 = int
    //     0x6c6d48: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c6d4c: r3 = Null
    //     0x6c6d4c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dce8] Null
    //     0x6c6d50: ldr             x3, [x3, #0xce8]
    // 0x6c6d54: r0 = int()
    //     0x6c6d54: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c6d58: ldur            x0, [fp, #-0x18]
    // 0x6c6d5c: r2 = LoadInt32Instr(r0)
    //     0x6c6d5c: sbfx            x2, x0, #1, #0x1f
    //     0x6c6d60: tbz             w0, #0, #0x6c6d68
    //     0x6c6d64: ldur            x2, [x0, #7]
    // 0x6c6d68: ldur            x1, [fp, #-0x10]
    // 0x6c6d6c: r0 = chargeTime=()
    //     0x6c6d6c: bl              #0x6c870c  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::chargeTime=
    // 0x6c6d70: b               #0x6c8688
    // 0x6c6d74: ldur            x2, [fp, #-8]
    // 0x6c6d78: r16 = "1310270001"
    //     0x6c6d78: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dcf8] "1310270001"
    //     0x6c6d7c: ldr             x16, [x16, #0xcf8]
    // 0x6c6d80: ldr             lr, [fp, #0x18]
    // 0x6c6d84: stp             lr, x16, [SP]
    // 0x6c6d88: r0 = ==()
    //     0x6c6d88: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c6d8c: tbnz            w0, #4, #0x6c6e10
    // 0x6c6d90: ldur            x2, [fp, #-8]
    // 0x6c6d94: LoadField: r0 = r2->field_13
    //     0x6c6d94: ldur            w0, [x2, #0x13]
    // 0x6c6d98: DecompressPointer r0
    //     0x6c6d98: add             x0, x0, HEAP, lsl #32
    // 0x6c6d9c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6c6d9c: ldur            w3, [x0, #0x17]
    // 0x6c6da0: DecompressPointer r3
    //     0x6c6da0: add             x3, x3, HEAP, lsl #32
    // 0x6c6da4: stur            x3, [fp, #-0x10]
    // 0x6c6da8: LoadField: r1 = r2->field_f
    //     0x6c6da8: ldur            w1, [x2, #0xf]
    // 0x6c6dac: DecompressPointer r1
    //     0x6c6dac: add             x1, x1, HEAP, lsl #32
    // 0x6c6db0: r2 = "1310270001"
    //     0x6c6db0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dcf8] "1310270001"
    //     0x6c6db4: ldr             x2, [x2, #0xcf8]
    // 0x6c6db8: r0 = []()
    //     0x6c6db8: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c6dbc: mov             x3, x0
    // 0x6c6dc0: r2 = Null
    //     0x6c6dc0: mov             x2, NULL
    // 0x6c6dc4: r1 = Null
    //     0x6c6dc4: mov             x1, NULL
    // 0x6c6dc8: stur            x3, [fp, #-0x18]
    // 0x6c6dcc: branchIfSmi(r0, 0x6c6df4)
    //     0x6c6dcc: tbz             w0, #0, #0x6c6df4
    // 0x6c6dd0: r4 = LoadClassIdInstr(r0)
    //     0x6c6dd0: ldur            x4, [x0, #-1]
    //     0x6c6dd4: ubfx            x4, x4, #0xc, #0x14
    // 0x6c6dd8: sub             x4, x4, #0x3c
    // 0x6c6ddc: cmp             x4, #1
    // 0x6c6de0: b.ls            #0x6c6df4
    // 0x6c6de4: r8 = int
    //     0x6c6de4: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c6de8: r3 = Null
    //     0x6c6de8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dd00] Null
    //     0x6c6dec: ldr             x3, [x3, #0xd00]
    // 0x6c6df0: r0 = int()
    //     0x6c6df0: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c6df4: ldur            x0, [fp, #-0x18]
    // 0x6c6df8: r2 = LoadInt32Instr(r0)
    //     0x6c6df8: sbfx            x2, x0, #1, #0x1f
    //     0x6c6dfc: tbz             w0, #0, #0x6c6e04
    //     0x6c6e00: ldur            x2, [x0, #7]
    // 0x6c6e04: ldur            x1, [fp, #-0x10]
    // 0x6c6e08: r0 = dischargeTime=()
    //     0x6c6e08: bl              #0x6c9644  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::dischargeTime=
    // 0x6c6e0c: b               #0x6c8688
    // 0x6c6e10: ldur            x2, [fp, #-8]
    // 0x6c6e14: r16 = "1310520001"
    //     0x6c6e14: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd10] "1310520001"
    //     0x6c6e18: ldr             x16, [x16, #0xd10]
    // 0x6c6e1c: ldr             lr, [fp, #0x18]
    // 0x6c6e20: stp             lr, x16, [SP]
    // 0x6c6e24: r0 = ==()
    //     0x6c6e24: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c6e28: tbnz            w0, #4, #0x6c6eac
    // 0x6c6e2c: ldur            x2, [fp, #-8]
    // 0x6c6e30: LoadField: r0 = r2->field_13
    //     0x6c6e30: ldur            w0, [x2, #0x13]
    // 0x6c6e34: DecompressPointer r0
    //     0x6c6e34: add             x0, x0, HEAP, lsl #32
    // 0x6c6e38: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6c6e38: ldur            w3, [x0, #0x17]
    // 0x6c6e3c: DecompressPointer r3
    //     0x6c6e3c: add             x3, x3, HEAP, lsl #32
    // 0x6c6e40: stur            x3, [fp, #-0x10]
    // 0x6c6e44: LoadField: r1 = r2->field_f
    //     0x6c6e44: ldur            w1, [x2, #0xf]
    // 0x6c6e48: DecompressPointer r1
    //     0x6c6e48: add             x1, x1, HEAP, lsl #32
    // 0x6c6e4c: r2 = "1310520001"
    //     0x6c6e4c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dd10] "1310520001"
    //     0x6c6e50: ldr             x2, [x2, #0xd10]
    // 0x6c6e54: r0 = []()
    //     0x6c6e54: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c6e58: mov             x3, x0
    // 0x6c6e5c: r2 = Null
    //     0x6c6e5c: mov             x2, NULL
    // 0x6c6e60: r1 = Null
    //     0x6c6e60: mov             x1, NULL
    // 0x6c6e64: stur            x3, [fp, #-0x18]
    // 0x6c6e68: branchIfSmi(r0, 0x6c6e90)
    //     0x6c6e68: tbz             w0, #0, #0x6c6e90
    // 0x6c6e6c: r4 = LoadClassIdInstr(r0)
    //     0x6c6e6c: ldur            x4, [x0, #-1]
    //     0x6c6e70: ubfx            x4, x4, #0xc, #0x14
    // 0x6c6e74: sub             x4, x4, #0x3c
    // 0x6c6e78: cmp             x4, #1
    // 0x6c6e7c: b.ls            #0x6c6e90
    // 0x6c6e80: r8 = int
    //     0x6c6e80: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c6e84: r3 = Null
    //     0x6c6e84: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dd18] Null
    //     0x6c6e88: ldr             x3, [x3, #0xd18]
    // 0x6c6e8c: r0 = int()
    //     0x6c6e8c: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c6e90: ldur            x0, [fp, #-0x18]
    // 0x6c6e94: r2 = LoadInt32Instr(r0)
    //     0x6c6e94: sbfx            x2, x0, #1, #0x1f
    //     0x6c6e98: tbz             w0, #0, #0x6c6ea0
    //     0x6c6e9c: ldur            x2, [x0, #7]
    // 0x6c6ea0: ldur            x1, [fp, #-0x10]
    // 0x6c6ea4: r0 = bmsStatus=()
    //     0x6c6ea4: bl              #0x6c8700  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::bmsStatus=
    // 0x6c6ea8: b               #0x6c8688
    // 0x6c6eac: ldur            x2, [fp, #-8]
    // 0x6c6eb0: r16 = "1310550001"
    //     0x6c6eb0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd28] "1310550001"
    //     0x6c6eb4: ldr             x16, [x16, #0xd28]
    // 0x6c6eb8: ldr             lr, [fp, #0x18]
    // 0x6c6ebc: stp             lr, x16, [SP]
    // 0x6c6ec0: r0 = ==()
    //     0x6c6ec0: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c6ec4: tbnz            w0, #4, #0x6c6f88
    // 0x6c6ec8: ldur            x2, [fp, #-8]
    // 0x6c6ecc: LoadField: r0 = r2->field_13
    //     0x6c6ecc: ldur            w0, [x2, #0x13]
    // 0x6c6ed0: DecompressPointer r0
    //     0x6c6ed0: add             x0, x0, HEAP, lsl #32
    // 0x6c6ed4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6c6ed4: ldur            w3, [x0, #0x17]
    // 0x6c6ed8: DecompressPointer r3
    //     0x6c6ed8: add             x3, x3, HEAP, lsl #32
    // 0x6c6edc: stur            x3, [fp, #-0x10]
    // 0x6c6ee0: LoadField: r1 = r2->field_f
    //     0x6c6ee0: ldur            w1, [x2, #0xf]
    // 0x6c6ee4: DecompressPointer r1
    //     0x6c6ee4: add             x1, x1, HEAP, lsl #32
    // 0x6c6ee8: r2 = "1310550001"
    //     0x6c6ee8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dd28] "1310550001"
    //     0x6c6eec: ldr             x2, [x2, #0xd28]
    // 0x6c6ef0: r0 = []()
    //     0x6c6ef0: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c6ef4: r16 = 800
    //     0x6c6ef4: mov             x16, #0x320
    // 0x6c6ef8: stp             x16, x0, [SP]
    // 0x6c6efc: r4 = 0
    //     0x6c6efc: mov             x4, #0
    // 0x6c6f00: ldr             x0, [SP, #8]
    // 0x6c6f04: r16 = UnlinkedCall_0x3f3c08
    //     0x6c6f04: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd30] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c6f08: add             x16, x16, #0xd30
    // 0x6c6f0c: ldp             x5, lr, [x16]
    // 0x6c6f10: blr             lr
    // 0x6c6f14: r16 = 20
    //     0x6c6f14: mov             x16, #0x14
    // 0x6c6f18: stp             x16, x0, [SP]
    // 0x6c6f1c: r4 = 0
    //     0x6c6f1c: mov             x4, #0
    // 0x6c6f20: ldr             x0, [SP, #8]
    // 0x6c6f24: r16 = UnlinkedCall_0x3f3c08
    //     0x6c6f24: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd40] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c6f28: add             x16, x16, #0xd40
    // 0x6c6f2c: ldp             x5, lr, [x16]
    // 0x6c6f30: blr             lr
    // 0x6c6f34: mov             x3, x0
    // 0x6c6f38: r2 = Null
    //     0x6c6f38: mov             x2, NULL
    // 0x6c6f3c: r1 = Null
    //     0x6c6f3c: mov             x1, NULL
    // 0x6c6f40: stur            x3, [fp, #-0x18]
    // 0x6c6f44: branchIfSmi(r0, 0x6c6f6c)
    //     0x6c6f44: tbz             w0, #0, #0x6c6f6c
    // 0x6c6f48: r4 = LoadClassIdInstr(r0)
    //     0x6c6f48: ldur            x4, [x0, #-1]
    //     0x6c6f4c: ubfx            x4, x4, #0xc, #0x14
    // 0x6c6f50: sub             x4, x4, #0x3c
    // 0x6c6f54: cmp             x4, #1
    // 0x6c6f58: b.ls            #0x6c6f6c
    // 0x6c6f5c: r8 = int
    //     0x6c6f5c: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c6f60: r3 = Null
    //     0x6c6f60: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dd50] Null
    //     0x6c6f64: ldr             x3, [x3, #0xd50]
    // 0x6c6f68: r0 = int()
    //     0x6c6f68: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c6f6c: ldur            x0, [fp, #-0x18]
    // 0x6c6f70: r2 = LoadInt32Instr(r0)
    //     0x6c6f70: sbfx            x2, x0, #1, #0x1f
    //     0x6c6f74: tbz             w0, #0, #0x6c6f7c
    //     0x6c6f78: ldur            x2, [x0, #7]
    // 0x6c6f7c: ldur            x1, [fp, #-0x10]
    // 0x6c6f80: r0 = maxTemperature=()
    //     0x6c6f80: bl              #0x6c962c  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::maxTemperature=
    // 0x6c6f84: b               #0x6c8688
    // 0x6c6f88: ldur            x2, [fp, #-8]
    // 0x6c6f8c: r16 = "1310560001"
    //     0x6c6f8c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd60] "1310560001"
    //     0x6c6f90: ldr             x16, [x16, #0xd60]
    // 0x6c6f94: ldr             lr, [fp, #0x18]
    // 0x6c6f98: stp             lr, x16, [SP]
    // 0x6c6f9c: r0 = ==()
    //     0x6c6f9c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c6fa0: tbnz            w0, #4, #0x6c7064
    // 0x6c6fa4: ldur            x2, [fp, #-8]
    // 0x6c6fa8: LoadField: r0 = r2->field_13
    //     0x6c6fa8: ldur            w0, [x2, #0x13]
    // 0x6c6fac: DecompressPointer r0
    //     0x6c6fac: add             x0, x0, HEAP, lsl #32
    // 0x6c6fb0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6c6fb0: ldur            w3, [x0, #0x17]
    // 0x6c6fb4: DecompressPointer r3
    //     0x6c6fb4: add             x3, x3, HEAP, lsl #32
    // 0x6c6fb8: stur            x3, [fp, #-0x10]
    // 0x6c6fbc: LoadField: r1 = r2->field_f
    //     0x6c6fbc: ldur            w1, [x2, #0xf]
    // 0x6c6fc0: DecompressPointer r1
    //     0x6c6fc0: add             x1, x1, HEAP, lsl #32
    // 0x6c6fc4: r2 = "1310560001"
    //     0x6c6fc4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dd60] "1310560001"
    //     0x6c6fc8: ldr             x2, [x2, #0xd60]
    // 0x6c6fcc: r0 = []()
    //     0x6c6fcc: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c6fd0: r16 = 800
    //     0x6c6fd0: mov             x16, #0x320
    // 0x6c6fd4: stp             x16, x0, [SP]
    // 0x6c6fd8: r4 = 0
    //     0x6c6fd8: mov             x4, #0
    // 0x6c6fdc: ldr             x0, [SP, #8]
    // 0x6c6fe0: r16 = UnlinkedCall_0x3f3c08
    //     0x6c6fe0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd68] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c6fe4: add             x16, x16, #0xd68
    // 0x6c6fe8: ldp             x5, lr, [x16]
    // 0x6c6fec: blr             lr
    // 0x6c6ff0: r16 = 20
    //     0x6c6ff0: mov             x16, #0x14
    // 0x6c6ff4: stp             x16, x0, [SP]
    // 0x6c6ff8: r4 = 0
    //     0x6c6ff8: mov             x4, #0
    // 0x6c6ffc: ldr             x0, [SP, #8]
    // 0x6c7000: r16 = UnlinkedCall_0x3f3c08
    //     0x6c7000: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd78] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c7004: add             x16, x16, #0xd78
    // 0x6c7008: ldp             x5, lr, [x16]
    // 0x6c700c: blr             lr
    // 0x6c7010: mov             x3, x0
    // 0x6c7014: r2 = Null
    //     0x6c7014: mov             x2, NULL
    // 0x6c7018: r1 = Null
    //     0x6c7018: mov             x1, NULL
    // 0x6c701c: stur            x3, [fp, #-0x18]
    // 0x6c7020: branchIfSmi(r0, 0x6c7048)
    //     0x6c7020: tbz             w0, #0, #0x6c7048
    // 0x6c7024: r4 = LoadClassIdInstr(r0)
    //     0x6c7024: ldur            x4, [x0, #-1]
    //     0x6c7028: ubfx            x4, x4, #0xc, #0x14
    // 0x6c702c: sub             x4, x4, #0x3c
    // 0x6c7030: cmp             x4, #1
    // 0x6c7034: b.ls            #0x6c7048
    // 0x6c7038: r8 = int
    //     0x6c7038: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c703c: r3 = Null
    //     0x6c703c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dd88] Null
    //     0x6c7040: ldr             x3, [x3, #0xd88]
    // 0x6c7044: r0 = int()
    //     0x6c7044: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c7048: ldur            x0, [fp, #-0x18]
    // 0x6c704c: r2 = LoadInt32Instr(r0)
    //     0x6c704c: sbfx            x2, x0, #1, #0x1f
    //     0x6c7050: tbz             w0, #0, #0x6c7058
    //     0x6c7054: ldur            x2, [x0, #7]
    // 0x6c7058: ldur            x1, [fp, #-0x10]
    // 0x6c705c: r0 = minTemperature=()
    //     0x6c705c: bl              #0x6c9620  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::minTemperature=
    // 0x6c7060: b               #0x6c8688
    // 0x6c7064: ldur            x2, [fp, #-8]
    // 0x6c7068: r16 = "1310530001"
    //     0x6c7068: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd98] "1310530001"
    //     0x6c706c: ldr             x16, [x16, #0xd98]
    // 0x6c7070: ldr             lr, [fp, #0x18]
    // 0x6c7074: stp             lr, x16, [SP]
    // 0x6c7078: r0 = ==()
    //     0x6c7078: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c707c: tbnz            w0, #4, #0x6c71e0
    // 0x6c7080: ldur            x0, [fp, #-8]
    // 0x6c7084: LoadField: r1 = r0->field_f
    //     0x6c7084: ldur            w1, [x0, #0xf]
    // 0x6c7088: DecompressPointer r1
    //     0x6c7088: add             x1, x1, HEAP, lsl #32
    // 0x6c708c: r2 = "1310530001"
    //     0x6c708c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dd98] "1310530001"
    //     0x6c7090: ldr             x2, [x2, #0xd98]
    // 0x6c7094: r0 = []()
    //     0x6c7094: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c7098: r16 = 4
    //     0x6c7098: mov             x16, #4
    // 0x6c709c: stp             x16, x0, [SP]
    // 0x6c70a0: r4 = 0
    //     0x6c70a0: mov             x4, #0
    // 0x6c70a4: ldr             x0, [SP, #8]
    // 0x6c70a8: r16 = UnlinkedCall_0x3f3c08
    //     0x6c70a8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dda0] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c70ac: add             x16, x16, #0xda0
    // 0x6c70b0: ldp             x5, lr, [x16]
    // 0x6c70b4: blr             lr
    // 0x6c70b8: mov             x1, x0
    // 0x6c70bc: r2 = 16
    //     0x6c70bc: mov             x2, #0x10
    // 0x6c70c0: r0 = addZero()
    //     0x6c70c0: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x6c70c4: ldur            x2, [fp, #-8]
    // 0x6c70c8: stur            x0, [fp, #-0x18]
    // 0x6c70cc: LoadField: r1 = r2->field_13
    //     0x6c70cc: ldur            w1, [x2, #0x13]
    // 0x6c70d0: DecompressPointer r1
    //     0x6c70d0: add             x1, x1, HEAP, lsl #32
    // 0x6c70d4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x6c70d4: ldur            w3, [x1, #0x17]
    // 0x6c70d8: DecompressPointer r3
    //     0x6c70d8: add             x3, x3, HEAP, lsl #32
    // 0x6c70dc: stur            x3, [fp, #-0x10]
    // 0x6c70e0: r16 = 32
    //     0x6c70e0: mov             x16, #0x20
    // 0x6c70e4: str             x16, [SP]
    // 0x6c70e8: mov             x1, x0
    // 0x6c70ec: r2 = 8
    //     0x6c70ec: mov             x2, #8
    // 0x6c70f0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6c70f0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6c70f4: r0 = substring()
    //     0x6c70f4: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6c70f8: r16 = 4
    //     0x6c70f8: mov             x16, #4
    // 0x6c70fc: str             x16, [SP]
    // 0x6c7100: mov             x1, x0
    // 0x6c7104: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6c7104: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6c7108: r0 = parse()
    //     0x6c7108: bl              #0x400900  ; [dart:core] int::parse
    // 0x6c710c: mov             x2, x0
    // 0x6c7110: r0 = BoxInt64Instr(r2)
    //     0x6c7110: sbfiz           x0, x2, #1, #0x1f
    //     0x6c7114: cmp             x2, x0, asr #1
    //     0x6c7118: b.eq            #0x6c7124
    //     0x6c711c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c7120: stur            x2, [x0, #7]
    // 0x6c7124: r1 = 60
    //     0x6c7124: mov             x1, #0x3c
    // 0x6c7128: branchIfSmi(r0, 0x6c7134)
    //     0x6c7128: tbz             w0, #0, #0x6c7134
    // 0x6c712c: r1 = LoadClassIdInstr(r0)
    //     0x6c712c: ldur            x1, [x0, #-1]
    //     0x6c7130: ubfx            x1, x1, #0xc, #0x14
    // 0x6c7134: str             x0, [SP]
    // 0x6c7138: mov             x0, x1
    // 0x6c713c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6c713c: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6c7140: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6c7140: mov             x17, #0x37ba
    //     0x6c7144: add             lr, x0, x17
    //     0x6c7148: ldr             lr, [x21, lr, lsl #3]
    //     0x6c714c: blr             lr
    // 0x6c7150: stur            x0, [fp, #-0x20]
    // 0x6c7154: r16 = 16
    //     0x6c7154: mov             x16, #0x10
    // 0x6c7158: str             x16, [SP]
    // 0x6c715c: ldur            x1, [fp, #-0x18]
    // 0x6c7160: r2 = 0
    //     0x6c7160: mov             x2, #0
    // 0x6c7164: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6c7164: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6c7168: r0 = substring()
    //     0x6c7168: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6c716c: r16 = 4
    //     0x6c716c: mov             x16, #4
    // 0x6c7170: str             x16, [SP]
    // 0x6c7174: mov             x1, x0
    // 0x6c7178: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6c7178: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6c717c: r0 = parse()
    //     0x6c717c: bl              #0x400900  ; [dart:core] int::parse
    // 0x6c7180: mov             x2, x0
    // 0x6c7184: r0 = BoxInt64Instr(r2)
    //     0x6c7184: sbfiz           x0, x2, #1, #0x1f
    //     0x6c7188: cmp             x2, x0, asr #1
    //     0x6c718c: b.eq            #0x6c7198
    //     0x6c7190: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c7194: stur            x2, [x0, #7]
    // 0x6c7198: r1 = 60
    //     0x6c7198: mov             x1, #0x3c
    // 0x6c719c: branchIfSmi(r0, 0x6c71a8)
    //     0x6c719c: tbz             w0, #0, #0x6c71a8
    // 0x6c71a0: r1 = LoadClassIdInstr(r0)
    //     0x6c71a0: ldur            x1, [x0, #-1]
    //     0x6c71a4: ubfx            x1, x1, #0xc, #0x14
    // 0x6c71a8: str             x0, [SP]
    // 0x6c71ac: mov             x0, x1
    // 0x6c71b0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6c71b0: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6c71b4: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6c71b4: mov             x17, #0x37ba
    //     0x6c71b8: add             lr, x0, x17
    //     0x6c71bc: ldr             lr, [x21, lr, lsl #3]
    //     0x6c71c0: blr             lr
    // 0x6c71c4: ldur            x16, [fp, #-0x20]
    // 0x6c71c8: stp             x0, x16, [SP]
    // 0x6c71cc: r0 = +()
    //     0x6c71cc: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x6c71d0: ldur            x1, [fp, #-0x10]
    // 0x6c71d4: mov             x2, x0
    // 0x6c71d8: r0 = errorCode0=()
    //     0x6c71d8: bl              #0x6c86d0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::errorCode0=
    // 0x6c71dc: b               #0x6c8688
    // 0x6c71e0: ldur            x2, [fp, #-8]
    // 0x6c71e4: r16 = "1310540001"
    //     0x6c71e4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1ddb0] "1310540001"
    //     0x6c71e8: ldr             x16, [x16, #0xdb0]
    // 0x6c71ec: ldr             lr, [fp, #0x18]
    // 0x6c71f0: stp             lr, x16, [SP]
    // 0x6c71f4: r0 = ==()
    //     0x6c71f4: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c71f8: tbnz            w0, #4, #0x6c7270
    // 0x6c71fc: ldur            x2, [fp, #-8]
    // 0x6c7200: LoadField: r0 = r2->field_13
    //     0x6c7200: ldur            w0, [x2, #0x13]
    // 0x6c7204: DecompressPointer r0
    //     0x6c7204: add             x0, x0, HEAP, lsl #32
    // 0x6c7208: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6c7208: ldur            w3, [x0, #0x17]
    // 0x6c720c: DecompressPointer r3
    //     0x6c720c: add             x3, x3, HEAP, lsl #32
    // 0x6c7210: stur            x3, [fp, #-0x10]
    // 0x6c7214: LoadField: r1 = r2->field_f
    //     0x6c7214: ldur            w1, [x2, #0xf]
    // 0x6c7218: DecompressPointer r1
    //     0x6c7218: add             x1, x1, HEAP, lsl #32
    // 0x6c721c: r2 = "1310540001"
    //     0x6c721c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1ddb0] "1310540001"
    //     0x6c7220: ldr             x2, [x2, #0xdb0]
    // 0x6c7224: r0 = []()
    //     0x6c7224: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c7228: r1 = 60
    //     0x6c7228: mov             x1, #0x3c
    // 0x6c722c: branchIfSmi(r0, 0x6c7238)
    //     0x6c722c: tbz             w0, #0, #0x6c7238
    // 0x6c7230: r1 = LoadClassIdInstr(r0)
    //     0x6c7230: ldur            x1, [x0, #-1]
    //     0x6c7234: ubfx            x1, x1, #0xc, #0x14
    // 0x6c7238: str             x0, [SP]
    // 0x6c723c: mov             x0, x1
    // 0x6c7240: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6c7240: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6c7244: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6c7244: mov             x17, #0x37ba
    //     0x6c7248: add             lr, x0, x17
    //     0x6c724c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c7250: blr             lr
    // 0x6c7254: mov             x1, x0
    // 0x6c7258: r2 = 2
    //     0x6c7258: mov             x2, #2
    // 0x6c725c: r0 = addZero()
    //     0x6c725c: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x6c7260: ldur            x1, [fp, #-0x10]
    // 0x6c7264: mov             x2, x0
    // 0x6c7268: r0 = errorCode1=()
    //     0x6c7268: bl              #0x6c86a0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::errorCode1=
    // 0x6c726c: b               #0x6c8688
    // 0x6c7270: ldur            x2, [fp, #-8]
    // 0x6c7274: r16 = "1410150001"
    //     0x6c7274: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1ddb8] "1410150001"
    //     0x6c7278: ldr             x16, [x16, #0xdb8]
    // 0x6c727c: ldr             lr, [fp, #0x18]
    // 0x6c7280: stp             lr, x16, [SP]
    // 0x6c7284: r0 = ==()
    //     0x6c7284: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c7288: tbnz            w0, #4, #0x6c73c0
    // 0x6c728c: ldur            x0, [fp, #-8]
    // 0x6c7290: LoadField: r1 = r0->field_13
    //     0x6c7290: ldur            w1, [x0, #0x13]
    // 0x6c7294: DecompressPointer r1
    //     0x6c7294: add             x1, x1, HEAP, lsl #32
    // 0x6c7298: LoadField: r3 = r1->field_1b
    //     0x6c7298: ldur            w3, [x1, #0x1b]
    // 0x6c729c: DecompressPointer r3
    //     0x6c729c: add             x3, x3, HEAP, lsl #32
    // 0x6c72a0: stur            x3, [fp, #-0x10]
    // 0x6c72a4: LoadField: r1 = r0->field_f
    //     0x6c72a4: ldur            w1, [x0, #0xf]
    // 0x6c72a8: DecompressPointer r1
    //     0x6c72a8: add             x1, x1, HEAP, lsl #32
    // 0x6c72ac: r2 = "1410150001"
    //     0x6c72ac: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1ddb8] "1410150001"
    //     0x6c72b0: ldr             x2, [x2, #0xdb8]
    // 0x6c72b4: r0 = []()
    //     0x6c72b4: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c72b8: r16 = 20
    //     0x6c72b8: mov             x16, #0x14
    // 0x6c72bc: stp             x16, x0, [SP]
    // 0x6c72c0: r4 = 0
    //     0x6c72c0: mov             x4, #0
    // 0x6c72c4: ldr             x0, [SP, #8]
    // 0x6c72c8: r16 = UnlinkedCall_0x3f3c08
    //     0x6c72c8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1ddc0] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c72cc: add             x16, x16, #0xdc0
    // 0x6c72d0: ldp             x5, lr, [x16]
    // 0x6c72d4: blr             lr
    // 0x6c72d8: mov             x3, x0
    // 0x6c72dc: r2 = Null
    //     0x6c72dc: mov             x2, NULL
    // 0x6c72e0: r1 = Null
    //     0x6c72e0: mov             x1, NULL
    // 0x6c72e4: stur            x3, [fp, #-0x18]
    // 0x6c72e8: branchIfSmi(r0, 0x6c7310)
    //     0x6c72e8: tbz             w0, #0, #0x6c7310
    // 0x6c72ec: r4 = LoadClassIdInstr(r0)
    //     0x6c72ec: ldur            x4, [x0, #-1]
    //     0x6c72f0: ubfx            x4, x4, #0xc, #0x14
    // 0x6c72f4: sub             x4, x4, #0x3c
    // 0x6c72f8: cmp             x4, #1
    // 0x6c72fc: b.ls            #0x6c7310
    // 0x6c7300: r8 = int
    //     0x6c7300: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c7304: r3 = Null
    //     0x6c7304: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1ddd0] Null
    //     0x6c7308: ldr             x3, [x3, #0xdd0]
    // 0x6c730c: r0 = int()
    //     0x6c730c: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c7310: ldur            x0, [fp, #-0x18]
    // 0x6c7314: r2 = LoadInt32Instr(r0)
    //     0x6c7314: sbfx            x2, x0, #1, #0x1f
    //     0x6c7318: tbz             w0, #0, #0x6c7320
    //     0x6c731c: ldur            x2, [x0, #7]
    // 0x6c7320: ldur            x1, [fp, #-0x10]
    // 0x6c7324: r0 = soc=()
    //     0x6c7324: bl              #0x6c87bc  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::soc=
    // 0x6c7328: ldur            x2, [fp, #-8]
    // 0x6c732c: LoadField: r0 = r2->field_13
    //     0x6c732c: ldur            w0, [x2, #0x13]
    // 0x6c7330: DecompressPointer r0
    //     0x6c7330: add             x0, x0, HEAP, lsl #32
    // 0x6c7334: LoadField: r3 = r0->field_1b
    //     0x6c7334: ldur            w3, [x0, #0x1b]
    // 0x6c7338: DecompressPointer r3
    //     0x6c7338: add             x3, x3, HEAP, lsl #32
    // 0x6c733c: stur            x3, [fp, #-0x10]
    // 0x6c7340: LoadField: r1 = r2->field_f
    //     0x6c7340: ldur            w1, [x2, #0xf]
    // 0x6c7344: DecompressPointer r1
    //     0x6c7344: add             x1, x1, HEAP, lsl #32
    // 0x6c7348: r2 = "1410150001"
    //     0x6c7348: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1ddb8] "1410150001"
    //     0x6c734c: ldr             x2, [x2, #0xdb8]
    // 0x6c7350: r0 = []()
    //     0x6c7350: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c7354: r16 = 20
    //     0x6c7354: mov             x16, #0x14
    // 0x6c7358: stp             x16, x0, [SP]
    // 0x6c735c: r4 = 0
    //     0x6c735c: mov             x4, #0
    // 0x6c7360: ldr             x0, [SP, #8]
    // 0x6c7364: r16 = UnlinkedCall_0x3f3c08
    //     0x6c7364: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dde0] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c7368: add             x16, x16, #0xde0
    // 0x6c736c: ldp             x5, lr, [x16]
    // 0x6c7370: blr             lr
    // 0x6c7374: mov             x3, x0
    // 0x6c7378: r2 = Null
    //     0x6c7378: mov             x2, NULL
    // 0x6c737c: r1 = Null
    //     0x6c737c: mov             x1, NULL
    // 0x6c7380: stur            x3, [fp, #-0x18]
    // 0x6c7384: r4 = 60
    //     0x6c7384: mov             x4, #0x3c
    // 0x6c7388: branchIfSmi(r0, 0x6c7394)
    //     0x6c7388: tbz             w0, #0, #0x6c7394
    // 0x6c738c: r4 = LoadClassIdInstr(r0)
    //     0x6c738c: ldur            x4, [x0, #-1]
    //     0x6c7390: ubfx            x4, x4, #0xc, #0x14
    // 0x6c7394: cmp             x4, #0x3e
    // 0x6c7398: b.eq            #0x6c73ac
    // 0x6c739c: r8 = double
    //     0x6c739c: ldr             x8, [PP, #0xce8]  ; [pp+0xce8] Type: double
    // 0x6c73a0: r3 = Null
    //     0x6c73a0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1ddf0] Null
    //     0x6c73a4: ldr             x3, [x3, #0xdf0]
    // 0x6c73a8: r0 = double()
    //     0x6c73a8: bl              #0x9f30fc  ; IsType_double_Stub
    // 0x6c73ac: ldur            x0, [fp, #-0x18]
    // 0x6c73b0: LoadField: d0 = r0->field_7
    //     0x6c73b0: ldur            d0, [x0, #7]
    // 0x6c73b4: ldur            x1, [fp, #-0x10]
    // 0x6c73b8: r0 = socDecimal=()
    //     0x6c73b8: bl              #0x6c87b0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::socDecimal=
    // 0x6c73bc: b               #0x6c8688
    // 0x6c73c0: ldur            x2, [fp, #-8]
    // 0x6c73c4: r16 = "1410010012"
    //     0x6c73c4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de00] "1410010012"
    //     0x6c73c8: ldr             x16, [x16, #0xe00]
    // 0x6c73cc: ldr             lr, [fp, #0x18]
    // 0x6c73d0: stp             lr, x16, [SP]
    // 0x6c73d4: r0 = ==()
    //     0x6c73d4: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c73d8: tbnz            w0, #4, #0x6c7578
    // 0x6c73dc: ldur            x0, [fp, #-8]
    // 0x6c73e0: r1 = <String>
    //     0x6c73e0: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6c73e4: r2 = 24
    //     0x6c73e4: mov             x2, #0x18
    // 0x6c73e8: r0 = AllocateArray()
    //     0x6c73e8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6c73ec: r16 = "1410010012"
    //     0x6c73ec: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de00] "1410010012"
    //     0x6c73f0: ldr             x16, [x16, #0xe00]
    // 0x6c73f4: StoreField: r0->field_f = r16
    //     0x6c73f4: stur            w16, [x0, #0xf]
    // 0x6c73f8: r16 = "1410010011"
    //     0x6c73f8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de08] "1410010011"
    //     0x6c73fc: ldr             x16, [x16, #0xe08]
    // 0x6c7400: StoreField: r0->field_13 = r16
    //     0x6c7400: stur            w16, [x0, #0x13]
    // 0x6c7404: r16 = "1410010010"
    //     0x6c7404: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de10] "1410010010"
    //     0x6c7408: ldr             x16, [x16, #0xe10]
    // 0x6c740c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6c740c: stur            w16, [x0, #0x17]
    // 0x6c7410: r16 = "1410010009"
    //     0x6c7410: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de18] "1410010009"
    //     0x6c7414: ldr             x16, [x16, #0xe18]
    // 0x6c7418: StoreField: r0->field_1b = r16
    //     0x6c7418: stur            w16, [x0, #0x1b]
    // 0x6c741c: r16 = "1410010008"
    //     0x6c741c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de20] "1410010008"
    //     0x6c7420: ldr             x16, [x16, #0xe20]
    // 0x6c7424: StoreField: r0->field_1f = r16
    //     0x6c7424: stur            w16, [x0, #0x1f]
    // 0x6c7428: r16 = "1410010007"
    //     0x6c7428: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de28] "1410010007"
    //     0x6c742c: ldr             x16, [x16, #0xe28]
    // 0x6c7430: StoreField: r0->field_23 = r16
    //     0x6c7430: stur            w16, [x0, #0x23]
    // 0x6c7434: r16 = "1410010006"
    //     0x6c7434: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de30] "1410010006"
    //     0x6c7438: ldr             x16, [x16, #0xe30]
    // 0x6c743c: StoreField: r0->field_27 = r16
    //     0x6c743c: stur            w16, [x0, #0x27]
    // 0x6c7440: r16 = "1410010005"
    //     0x6c7440: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de38] "1410010005"
    //     0x6c7444: ldr             x16, [x16, #0xe38]
    // 0x6c7448: StoreField: r0->field_2b = r16
    //     0x6c7448: stur            w16, [x0, #0x2b]
    // 0x6c744c: r16 = "1410010004"
    //     0x6c744c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de40] "1410010004"
    //     0x6c7450: ldr             x16, [x16, #0xe40]
    // 0x6c7454: StoreField: r0->field_2f = r16
    //     0x6c7454: stur            w16, [x0, #0x2f]
    // 0x6c7458: r16 = "1410010003"
    //     0x6c7458: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de48] "1410010003"
    //     0x6c745c: ldr             x16, [x16, #0xe48]
    // 0x6c7460: StoreField: r0->field_33 = r16
    //     0x6c7460: stur            w16, [x0, #0x33]
    // 0x6c7464: r16 = "1410010002"
    //     0x6c7464: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de50] "1410010002"
    //     0x6c7468: ldr             x16, [x16, #0xe50]
    // 0x6c746c: StoreField: r0->field_37 = r16
    //     0x6c746c: stur            w16, [x0, #0x37]
    // 0x6c7470: r16 = "1410010001"
    //     0x6c7470: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de58] "1410010001"
    //     0x6c7474: ldr             x16, [x16, #0xe58]
    // 0x6c7478: StoreField: r0->field_3b = r16
    //     0x6c7478: stur            w16, [x0, #0x3b]
    // 0x6c747c: r16 = <String>
    //     0x6c747c: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6c7480: stp             x0, x16, [SP]
    // 0x6c7484: r0 = _GrowableList._literal()
    //     0x6c7484: bl              #0x6c8784  ; [dart:core] _GrowableList::_GrowableList._literal
    // 0x6c7488: mov             x1, x0
    // 0x6c748c: r0 = reversed()
    //     0x6c748c: bl              #0x4d4778  ; [dart:collection] ListBase::reversed
    // 0x6c7490: ldur            x2, [fp, #-8]
    // 0x6c7494: r1 = Function '<anonymous closure>': static.
    //     0x6c7494: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de60] AnonymousClosure: static (0x6c97d4), in [package:portable/src/functions/ble_data_convert.dart] ::data2DevicePp02 (0x6c12f8)
    //     0x6c7498: ldr             x1, [x1, #0xe60]
    // 0x6c749c: stur            x0, [fp, #-0x10]
    // 0x6c74a0: r0 = AllocateClosure()
    //     0x6c74a0: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6c74a4: r16 = <String>
    //     0x6c74a4: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6c74a8: ldur            lr, [fp, #-0x10]
    // 0x6c74ac: stp             lr, x16, [SP, #8]
    // 0x6c74b0: str             x0, [SP]
    // 0x6c74b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c74b4: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c74b8: r0 = map()
    //     0x6c74b8: bl              #0x63aa14  ; [dart:_internal] ListIterable::map
    // 0x6c74bc: r16 = ""
    //     0x6c74bc: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6c74c0: str             x16, [SP]
    // 0x6c74c4: mov             x1, x0
    // 0x6c74c8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6c74c8: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6c74cc: r0 = join()
    //     0x6c74cc: bl              #0x56da04  ; [dart:_internal] ListIterable::join
    // 0x6c74d0: mov             x3, x0
    // 0x6c74d4: ldur            x0, [fp, #-8]
    // 0x6c74d8: stur            x3, [fp, #-0x10]
    // 0x6c74dc: LoadField: r1 = r0->field_13
    //     0x6c74dc: ldur            w1, [x0, #0x13]
    // 0x6c74e0: DecompressPointer r1
    //     0x6c74e0: add             x1, x1, HEAP, lsl #32
    // 0x6c74e4: LoadField: r2 = r1->field_1b
    //     0x6c74e4: ldur            w2, [x1, #0x1b]
    // 0x6c74e8: DecompressPointer r2
    //     0x6c74e8: add             x2, x2, HEAP, lsl #32
    // 0x6c74ec: mov             x1, x2
    // 0x6c74f0: mov             x2, x3
    // 0x6c74f4: r0 = packetSn=()
    //     0x6c74f4: bl              #0x6c8754  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::packetSn=
    // 0x6c74f8: ldur            x1, [fp, #-0x10]
    // 0x6c74fc: r0 = getStorage()
    //     0x6c74fc: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6c7500: ldur            x2, [fp, #-8]
    // 0x6c7504: LoadField: r1 = r2->field_13
    //     0x6c7504: ldur            w1, [x2, #0x13]
    // 0x6c7508: DecompressPointer r1
    //     0x6c7508: add             x1, x1, HEAP, lsl #32
    // 0x6c750c: LoadField: r3 = r1->field_1b
    //     0x6c750c: ldur            w3, [x1, #0x1b]
    // 0x6c7510: DecompressPointer r3
    //     0x6c7510: add             x3, x3, HEAP, lsl #32
    // 0x6c7514: stur            x3, [fp, #-0x18]
    // 0x6c7518: cmp             w0, NULL
    // 0x6c751c: b.ne            #0x6c7528
    // 0x6c7520: ldur            x4, [fp, #-0x10]
    // 0x6c7524: b               #0x6c752c
    // 0x6c7528: mov             x4, x0
    // 0x6c752c: mov             x0, x4
    // 0x6c7530: stur            x4, [fp, #-0x10]
    // 0x6c7534: r2 = Null
    //     0x6c7534: mov             x2, NULL
    // 0x6c7538: r1 = Null
    //     0x6c7538: mov             x1, NULL
    // 0x6c753c: r4 = 60
    //     0x6c753c: mov             x4, #0x3c
    // 0x6c7540: branchIfSmi(r0, 0x6c754c)
    //     0x6c7540: tbz             w0, #0, #0x6c754c
    // 0x6c7544: r4 = LoadClassIdInstr(r0)
    //     0x6c7544: ldur            x4, [x0, #-1]
    //     0x6c7548: ubfx            x4, x4, #0xc, #0x14
    // 0x6c754c: sub             x4, x4, #0x5e
    // 0x6c7550: cmp             x4, #1
    // 0x6c7554: b.ls            #0x6c7568
    // 0x6c7558: r8 = String
    //     0x6c7558: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x6c755c: r3 = Null
    //     0x6c755c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1de68] Null
    //     0x6c7560: ldr             x3, [x3, #0xe68]
    // 0x6c7564: r0 = String()
    //     0x6c7564: bl              #0x9f304c  ; IsType_String_Stub
    // 0x6c7568: ldur            x1, [fp, #-0x18]
    // 0x6c756c: ldur            x2, [fp, #-0x10]
    // 0x6c7570: r0 = name=()
    //     0x6c7570: bl              #0x6c8724  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::name=
    // 0x6c7574: b               #0x6c8688
    // 0x6c7578: ldur            x2, [fp, #-8]
    // 0x6c757c: r16 = "1410500001"
    //     0x6c757c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de78] "1410500001"
    //     0x6c7580: ldr             x16, [x16, #0xe78]
    // 0x6c7584: ldr             lr, [fp, #0x18]
    // 0x6c7588: stp             lr, x16, [SP]
    // 0x6c758c: r0 = ==()
    //     0x6c758c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c7590: tbnz            w0, #4, #0x6c7634
    // 0x6c7594: ldur            x2, [fp, #-8]
    // 0x6c7598: LoadField: r0 = r2->field_13
    //     0x6c7598: ldur            w0, [x2, #0x13]
    // 0x6c759c: DecompressPointer r0
    //     0x6c759c: add             x0, x0, HEAP, lsl #32
    // 0x6c75a0: LoadField: r3 = r0->field_1b
    //     0x6c75a0: ldur            w3, [x0, #0x1b]
    // 0x6c75a4: DecompressPointer r3
    //     0x6c75a4: add             x3, x3, HEAP, lsl #32
    // 0x6c75a8: stur            x3, [fp, #-0x10]
    // 0x6c75ac: LoadField: r1 = r2->field_f
    //     0x6c75ac: ldur            w1, [x2, #0xf]
    // 0x6c75b0: DecompressPointer r1
    //     0x6c75b0: add             x1, x1, HEAP, lsl #32
    // 0x6c75b4: r2 = "1410500001"
    //     0x6c75b4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1de78] "1410500001"
    //     0x6c75b8: ldr             x2, [x2, #0xe78]
    // 0x6c75bc: r0 = []()
    //     0x6c75bc: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c75c0: r16 = 20
    //     0x6c75c0: mov             x16, #0x14
    // 0x6c75c4: stp             x16, x0, [SP]
    // 0x6c75c8: r4 = 0
    //     0x6c75c8: mov             x4, #0
    // 0x6c75cc: ldr             x0, [SP, #8]
    // 0x6c75d0: r16 = UnlinkedCall_0x3f3c08
    //     0x6c75d0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de80] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c75d4: add             x16, x16, #0xe80
    // 0x6c75d8: ldp             x5, lr, [x16]
    // 0x6c75dc: blr             lr
    // 0x6c75e0: mov             x3, x0
    // 0x6c75e4: r2 = Null
    //     0x6c75e4: mov             x2, NULL
    // 0x6c75e8: r1 = Null
    //     0x6c75e8: mov             x1, NULL
    // 0x6c75ec: stur            x3, [fp, #-0x18]
    // 0x6c75f0: branchIfSmi(r0, 0x6c7618)
    //     0x6c75f0: tbz             w0, #0, #0x6c7618
    // 0x6c75f4: r4 = LoadClassIdInstr(r0)
    //     0x6c75f4: ldur            x4, [x0, #-1]
    //     0x6c75f8: ubfx            x4, x4, #0xc, #0x14
    // 0x6c75fc: sub             x4, x4, #0x3c
    // 0x6c7600: cmp             x4, #1
    // 0x6c7604: b.ls            #0x6c7618
    // 0x6c7608: r8 = int
    //     0x6c7608: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c760c: r3 = Null
    //     0x6c760c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1de90] Null
    //     0x6c7610: ldr             x3, [x3, #0xe90]
    // 0x6c7614: r0 = int()
    //     0x6c7614: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c7618: ldur            x0, [fp, #-0x18]
    // 0x6c761c: r2 = LoadInt32Instr(r0)
    //     0x6c761c: sbfx            x2, x0, #1, #0x1f
    //     0x6c7620: tbz             w0, #0, #0x6c7628
    //     0x6c7624: ldur            x2, [x0, #7]
    // 0x6c7628: ldur            x1, [fp, #-0x10]
    // 0x6c762c: r0 = inputPower=()
    //     0x6c762c: bl              #0x6c8cdc  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::inputPower=
    // 0x6c7630: b               #0x6c8688
    // 0x6c7634: ldur            x2, [fp, #-8]
    // 0x6c7638: r16 = "1410510001"
    //     0x6c7638: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dea0] "1410510001"
    //     0x6c763c: ldr             x16, [x16, #0xea0]
    // 0x6c7640: ldr             lr, [fp, #0x18]
    // 0x6c7644: stp             lr, x16, [SP]
    // 0x6c7648: r0 = ==()
    //     0x6c7648: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c764c: tbnz            w0, #4, #0x6c76f0
    // 0x6c7650: ldur            x2, [fp, #-8]
    // 0x6c7654: LoadField: r0 = r2->field_13
    //     0x6c7654: ldur            w0, [x2, #0x13]
    // 0x6c7658: DecompressPointer r0
    //     0x6c7658: add             x0, x0, HEAP, lsl #32
    // 0x6c765c: LoadField: r3 = r0->field_1b
    //     0x6c765c: ldur            w3, [x0, #0x1b]
    // 0x6c7660: DecompressPointer r3
    //     0x6c7660: add             x3, x3, HEAP, lsl #32
    // 0x6c7664: stur            x3, [fp, #-0x10]
    // 0x6c7668: LoadField: r1 = r2->field_f
    //     0x6c7668: ldur            w1, [x2, #0xf]
    // 0x6c766c: DecompressPointer r1
    //     0x6c766c: add             x1, x1, HEAP, lsl #32
    // 0x6c7670: r2 = "1410510001"
    //     0x6c7670: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dea0] "1410510001"
    //     0x6c7674: ldr             x2, [x2, #0xea0]
    // 0x6c7678: r0 = []()
    //     0x6c7678: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c767c: r16 = 20
    //     0x6c767c: mov             x16, #0x14
    // 0x6c7680: stp             x16, x0, [SP]
    // 0x6c7684: r4 = 0
    //     0x6c7684: mov             x4, #0
    // 0x6c7688: ldr             x0, [SP, #8]
    // 0x6c768c: r16 = UnlinkedCall_0x3f3c08
    //     0x6c768c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dea8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c7690: add             x16, x16, #0xea8
    // 0x6c7694: ldp             x5, lr, [x16]
    // 0x6c7698: blr             lr
    // 0x6c769c: mov             x3, x0
    // 0x6c76a0: r2 = Null
    //     0x6c76a0: mov             x2, NULL
    // 0x6c76a4: r1 = Null
    //     0x6c76a4: mov             x1, NULL
    // 0x6c76a8: stur            x3, [fp, #-0x18]
    // 0x6c76ac: branchIfSmi(r0, 0x6c76d4)
    //     0x6c76ac: tbz             w0, #0, #0x6c76d4
    // 0x6c76b0: r4 = LoadClassIdInstr(r0)
    //     0x6c76b0: ldur            x4, [x0, #-1]
    //     0x6c76b4: ubfx            x4, x4, #0xc, #0x14
    // 0x6c76b8: sub             x4, x4, #0x3c
    // 0x6c76bc: cmp             x4, #1
    // 0x6c76c0: b.ls            #0x6c76d4
    // 0x6c76c4: r8 = int
    //     0x6c76c4: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c76c8: r3 = Null
    //     0x6c76c8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1deb8] Null
    //     0x6c76cc: ldr             x3, [x3, #0xeb8]
    // 0x6c76d0: r0 = int()
    //     0x6c76d0: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c76d4: ldur            x0, [fp, #-0x18]
    // 0x6c76d8: r2 = LoadInt32Instr(r0)
    //     0x6c76d8: sbfx            x2, x0, #1, #0x1f
    //     0x6c76dc: tbz             w0, #0, #0x6c76e4
    //     0x6c76e0: ldur            x2, [x0, #7]
    // 0x6c76e4: ldur            x1, [fp, #-0x10]
    // 0x6c76e8: r0 = outputPower=()
    //     0x6c76e8: bl              #0x6c8718  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::outputPower=
    // 0x6c76ec: b               #0x6c8688
    // 0x6c76f0: ldur            x2, [fp, #-8]
    // 0x6c76f4: r16 = "1410260001"
    //     0x6c76f4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dec8] "1410260001"
    //     0x6c76f8: ldr             x16, [x16, #0xec8]
    // 0x6c76fc: ldr             lr, [fp, #0x18]
    // 0x6c7700: stp             lr, x16, [SP]
    // 0x6c7704: r0 = ==()
    //     0x6c7704: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c7708: tbnz            w0, #4, #0x6c778c
    // 0x6c770c: ldur            x2, [fp, #-8]
    // 0x6c7710: LoadField: r0 = r2->field_13
    //     0x6c7710: ldur            w0, [x2, #0x13]
    // 0x6c7714: DecompressPointer r0
    //     0x6c7714: add             x0, x0, HEAP, lsl #32
    // 0x6c7718: LoadField: r3 = r0->field_1b
    //     0x6c7718: ldur            w3, [x0, #0x1b]
    // 0x6c771c: DecompressPointer r3
    //     0x6c771c: add             x3, x3, HEAP, lsl #32
    // 0x6c7720: stur            x3, [fp, #-0x10]
    // 0x6c7724: LoadField: r1 = r2->field_f
    //     0x6c7724: ldur            w1, [x2, #0xf]
    // 0x6c7728: DecompressPointer r1
    //     0x6c7728: add             x1, x1, HEAP, lsl #32
    // 0x6c772c: r2 = "1410260001"
    //     0x6c772c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dec8] "1410260001"
    //     0x6c7730: ldr             x2, [x2, #0xec8]
    // 0x6c7734: r0 = []()
    //     0x6c7734: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c7738: mov             x3, x0
    // 0x6c773c: r2 = Null
    //     0x6c773c: mov             x2, NULL
    // 0x6c7740: r1 = Null
    //     0x6c7740: mov             x1, NULL
    // 0x6c7744: stur            x3, [fp, #-0x18]
    // 0x6c7748: branchIfSmi(r0, 0x6c7770)
    //     0x6c7748: tbz             w0, #0, #0x6c7770
    // 0x6c774c: r4 = LoadClassIdInstr(r0)
    //     0x6c774c: ldur            x4, [x0, #-1]
    //     0x6c7750: ubfx            x4, x4, #0xc, #0x14
    // 0x6c7754: sub             x4, x4, #0x3c
    // 0x6c7758: cmp             x4, #1
    // 0x6c775c: b.ls            #0x6c7770
    // 0x6c7760: r8 = int
    //     0x6c7760: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c7764: r3 = Null
    //     0x6c7764: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1ded0] Null
    //     0x6c7768: ldr             x3, [x3, #0xed0]
    // 0x6c776c: r0 = int()
    //     0x6c776c: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c7770: ldur            x0, [fp, #-0x18]
    // 0x6c7774: r2 = LoadInt32Instr(r0)
    //     0x6c7774: sbfx            x2, x0, #1, #0x1f
    //     0x6c7778: tbz             w0, #0, #0x6c7780
    //     0x6c777c: ldur            x2, [x0, #7]
    // 0x6c7780: ldur            x1, [fp, #-0x10]
    // 0x6c7784: r0 = chargeTime=()
    //     0x6c7784: bl              #0x6c870c  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::chargeTime=
    // 0x6c7788: b               #0x6c8688
    // 0x6c778c: ldur            x2, [fp, #-8]
    // 0x6c7790: r16 = "1410270001"
    //     0x6c7790: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dee0] "1410270001"
    //     0x6c7794: ldr             x16, [x16, #0xee0]
    // 0x6c7798: ldr             lr, [fp, #0x18]
    // 0x6c779c: stp             lr, x16, [SP]
    // 0x6c77a0: r0 = ==()
    //     0x6c77a0: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c77a4: tbnz            w0, #4, #0x6c7828
    // 0x6c77a8: ldur            x2, [fp, #-8]
    // 0x6c77ac: LoadField: r0 = r2->field_13
    //     0x6c77ac: ldur            w0, [x2, #0x13]
    // 0x6c77b0: DecompressPointer r0
    //     0x6c77b0: add             x0, x0, HEAP, lsl #32
    // 0x6c77b4: LoadField: r3 = r0->field_1b
    //     0x6c77b4: ldur            w3, [x0, #0x1b]
    // 0x6c77b8: DecompressPointer r3
    //     0x6c77b8: add             x3, x3, HEAP, lsl #32
    // 0x6c77bc: stur            x3, [fp, #-0x10]
    // 0x6c77c0: LoadField: r1 = r2->field_f
    //     0x6c77c0: ldur            w1, [x2, #0xf]
    // 0x6c77c4: DecompressPointer r1
    //     0x6c77c4: add             x1, x1, HEAP, lsl #32
    // 0x6c77c8: r2 = "1410270001"
    //     0x6c77c8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dee0] "1410270001"
    //     0x6c77cc: ldr             x2, [x2, #0xee0]
    // 0x6c77d0: r0 = []()
    //     0x6c77d0: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c77d4: mov             x3, x0
    // 0x6c77d8: r2 = Null
    //     0x6c77d8: mov             x2, NULL
    // 0x6c77dc: r1 = Null
    //     0x6c77dc: mov             x1, NULL
    // 0x6c77e0: stur            x3, [fp, #-0x18]
    // 0x6c77e4: branchIfSmi(r0, 0x6c780c)
    //     0x6c77e4: tbz             w0, #0, #0x6c780c
    // 0x6c77e8: r4 = LoadClassIdInstr(r0)
    //     0x6c77e8: ldur            x4, [x0, #-1]
    //     0x6c77ec: ubfx            x4, x4, #0xc, #0x14
    // 0x6c77f0: sub             x4, x4, #0x3c
    // 0x6c77f4: cmp             x4, #1
    // 0x6c77f8: b.ls            #0x6c780c
    // 0x6c77fc: r8 = int
    //     0x6c77fc: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c7800: r3 = Null
    //     0x6c7800: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dee8] Null
    //     0x6c7804: ldr             x3, [x3, #0xee8]
    // 0x6c7808: r0 = int()
    //     0x6c7808: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c780c: ldur            x0, [fp, #-0x18]
    // 0x6c7810: r2 = LoadInt32Instr(r0)
    //     0x6c7810: sbfx            x2, x0, #1, #0x1f
    //     0x6c7814: tbz             w0, #0, #0x6c781c
    //     0x6c7818: ldur            x2, [x0, #7]
    // 0x6c781c: ldur            x1, [fp, #-0x10]
    // 0x6c7820: r0 = dischargeTime=()
    //     0x6c7820: bl              #0x6c9644  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::dischargeTime=
    // 0x6c7824: b               #0x6c8688
    // 0x6c7828: ldur            x2, [fp, #-8]
    // 0x6c782c: r16 = "1410520001"
    //     0x6c782c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1def8] "1410520001"
    //     0x6c7830: ldr             x16, [x16, #0xef8]
    // 0x6c7834: ldr             lr, [fp, #0x18]
    // 0x6c7838: stp             lr, x16, [SP]
    // 0x6c783c: r0 = ==()
    //     0x6c783c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c7840: tbnz            w0, #4, #0x6c78c4
    // 0x6c7844: ldur            x2, [fp, #-8]
    // 0x6c7848: LoadField: r0 = r2->field_13
    //     0x6c7848: ldur            w0, [x2, #0x13]
    // 0x6c784c: DecompressPointer r0
    //     0x6c784c: add             x0, x0, HEAP, lsl #32
    // 0x6c7850: LoadField: r3 = r0->field_1b
    //     0x6c7850: ldur            w3, [x0, #0x1b]
    // 0x6c7854: DecompressPointer r3
    //     0x6c7854: add             x3, x3, HEAP, lsl #32
    // 0x6c7858: stur            x3, [fp, #-0x10]
    // 0x6c785c: LoadField: r1 = r2->field_f
    //     0x6c785c: ldur            w1, [x2, #0xf]
    // 0x6c7860: DecompressPointer r1
    //     0x6c7860: add             x1, x1, HEAP, lsl #32
    // 0x6c7864: r2 = "1410520001"
    //     0x6c7864: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1def8] "1410520001"
    //     0x6c7868: ldr             x2, [x2, #0xef8]
    // 0x6c786c: r0 = []()
    //     0x6c786c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c7870: mov             x3, x0
    // 0x6c7874: r2 = Null
    //     0x6c7874: mov             x2, NULL
    // 0x6c7878: r1 = Null
    //     0x6c7878: mov             x1, NULL
    // 0x6c787c: stur            x3, [fp, #-0x18]
    // 0x6c7880: branchIfSmi(r0, 0x6c78a8)
    //     0x6c7880: tbz             w0, #0, #0x6c78a8
    // 0x6c7884: r4 = LoadClassIdInstr(r0)
    //     0x6c7884: ldur            x4, [x0, #-1]
    //     0x6c7888: ubfx            x4, x4, #0xc, #0x14
    // 0x6c788c: sub             x4, x4, #0x3c
    // 0x6c7890: cmp             x4, #1
    // 0x6c7894: b.ls            #0x6c78a8
    // 0x6c7898: r8 = int
    //     0x6c7898: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c789c: r3 = Null
    //     0x6c789c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1df00] Null
    //     0x6c78a0: ldr             x3, [x3, #0xf00]
    // 0x6c78a4: r0 = int()
    //     0x6c78a4: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c78a8: ldur            x0, [fp, #-0x18]
    // 0x6c78ac: r2 = LoadInt32Instr(r0)
    //     0x6c78ac: sbfx            x2, x0, #1, #0x1f
    //     0x6c78b0: tbz             w0, #0, #0x6c78b8
    //     0x6c78b4: ldur            x2, [x0, #7]
    // 0x6c78b8: ldur            x1, [fp, #-0x10]
    // 0x6c78bc: r0 = bmsStatus=()
    //     0x6c78bc: bl              #0x6c8700  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::bmsStatus=
    // 0x6c78c0: b               #0x6c8688
    // 0x6c78c4: ldur            x2, [fp, #-8]
    // 0x6c78c8: r16 = "1410550001"
    //     0x6c78c8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1df10] "1410550001"
    //     0x6c78cc: ldr             x16, [x16, #0xf10]
    // 0x6c78d0: ldr             lr, [fp, #0x18]
    // 0x6c78d4: stp             lr, x16, [SP]
    // 0x6c78d8: r0 = ==()
    //     0x6c78d8: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c78dc: tbnz            w0, #4, #0x6c79a0
    // 0x6c78e0: ldur            x2, [fp, #-8]
    // 0x6c78e4: LoadField: r0 = r2->field_13
    //     0x6c78e4: ldur            w0, [x2, #0x13]
    // 0x6c78e8: DecompressPointer r0
    //     0x6c78e8: add             x0, x0, HEAP, lsl #32
    // 0x6c78ec: LoadField: r3 = r0->field_1b
    //     0x6c78ec: ldur            w3, [x0, #0x1b]
    // 0x6c78f0: DecompressPointer r3
    //     0x6c78f0: add             x3, x3, HEAP, lsl #32
    // 0x6c78f4: stur            x3, [fp, #-0x10]
    // 0x6c78f8: LoadField: r1 = r2->field_f
    //     0x6c78f8: ldur            w1, [x2, #0xf]
    // 0x6c78fc: DecompressPointer r1
    //     0x6c78fc: add             x1, x1, HEAP, lsl #32
    // 0x6c7900: r2 = "1410550001"
    //     0x6c7900: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1df10] "1410550001"
    //     0x6c7904: ldr             x2, [x2, #0xf10]
    // 0x6c7908: r0 = []()
    //     0x6c7908: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c790c: r16 = 800
    //     0x6c790c: mov             x16, #0x320
    // 0x6c7910: stp             x16, x0, [SP]
    // 0x6c7914: r4 = 0
    //     0x6c7914: mov             x4, #0
    // 0x6c7918: ldr             x0, [SP, #8]
    // 0x6c791c: r16 = UnlinkedCall_0x3f3c08
    //     0x6c791c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1df18] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c7920: add             x16, x16, #0xf18
    // 0x6c7924: ldp             x5, lr, [x16]
    // 0x6c7928: blr             lr
    // 0x6c792c: r16 = 20
    //     0x6c792c: mov             x16, #0x14
    // 0x6c7930: stp             x16, x0, [SP]
    // 0x6c7934: r4 = 0
    //     0x6c7934: mov             x4, #0
    // 0x6c7938: ldr             x0, [SP, #8]
    // 0x6c793c: r16 = UnlinkedCall_0x3f3c08
    //     0x6c793c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1df28] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c7940: add             x16, x16, #0xf28
    // 0x6c7944: ldp             x5, lr, [x16]
    // 0x6c7948: blr             lr
    // 0x6c794c: mov             x3, x0
    // 0x6c7950: r2 = Null
    //     0x6c7950: mov             x2, NULL
    // 0x6c7954: r1 = Null
    //     0x6c7954: mov             x1, NULL
    // 0x6c7958: stur            x3, [fp, #-0x18]
    // 0x6c795c: branchIfSmi(r0, 0x6c7984)
    //     0x6c795c: tbz             w0, #0, #0x6c7984
    // 0x6c7960: r4 = LoadClassIdInstr(r0)
    //     0x6c7960: ldur            x4, [x0, #-1]
    //     0x6c7964: ubfx            x4, x4, #0xc, #0x14
    // 0x6c7968: sub             x4, x4, #0x3c
    // 0x6c796c: cmp             x4, #1
    // 0x6c7970: b.ls            #0x6c7984
    // 0x6c7974: r8 = int
    //     0x6c7974: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c7978: r3 = Null
    //     0x6c7978: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1df38] Null
    //     0x6c797c: ldr             x3, [x3, #0xf38]
    // 0x6c7980: r0 = int()
    //     0x6c7980: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c7984: ldur            x0, [fp, #-0x18]
    // 0x6c7988: r2 = LoadInt32Instr(r0)
    //     0x6c7988: sbfx            x2, x0, #1, #0x1f
    //     0x6c798c: tbz             w0, #0, #0x6c7994
    //     0x6c7990: ldur            x2, [x0, #7]
    // 0x6c7994: ldur            x1, [fp, #-0x10]
    // 0x6c7998: r0 = maxTemperature=()
    //     0x6c7998: bl              #0x6c962c  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::maxTemperature=
    // 0x6c799c: b               #0x6c8688
    // 0x6c79a0: ldur            x2, [fp, #-8]
    // 0x6c79a4: r16 = "1410560001"
    //     0x6c79a4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1df48] "1410560001"
    //     0x6c79a8: ldr             x16, [x16, #0xf48]
    // 0x6c79ac: ldr             lr, [fp, #0x18]
    // 0x6c79b0: stp             lr, x16, [SP]
    // 0x6c79b4: r0 = ==()
    //     0x6c79b4: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c79b8: tbnz            w0, #4, #0x6c7a7c
    // 0x6c79bc: ldur            x2, [fp, #-8]
    // 0x6c79c0: LoadField: r0 = r2->field_13
    //     0x6c79c0: ldur            w0, [x2, #0x13]
    // 0x6c79c4: DecompressPointer r0
    //     0x6c79c4: add             x0, x0, HEAP, lsl #32
    // 0x6c79c8: LoadField: r3 = r0->field_1b
    //     0x6c79c8: ldur            w3, [x0, #0x1b]
    // 0x6c79cc: DecompressPointer r3
    //     0x6c79cc: add             x3, x3, HEAP, lsl #32
    // 0x6c79d0: stur            x3, [fp, #-0x10]
    // 0x6c79d4: LoadField: r1 = r2->field_f
    //     0x6c79d4: ldur            w1, [x2, #0xf]
    // 0x6c79d8: DecompressPointer r1
    //     0x6c79d8: add             x1, x1, HEAP, lsl #32
    // 0x6c79dc: r2 = "1410560001"
    //     0x6c79dc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1df48] "1410560001"
    //     0x6c79e0: ldr             x2, [x2, #0xf48]
    // 0x6c79e4: r0 = []()
    //     0x6c79e4: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c79e8: r16 = 800
    //     0x6c79e8: mov             x16, #0x320
    // 0x6c79ec: stp             x16, x0, [SP]
    // 0x6c79f0: r4 = 0
    //     0x6c79f0: mov             x4, #0
    // 0x6c79f4: ldr             x0, [SP, #8]
    // 0x6c79f8: r16 = UnlinkedCall_0x3f3c08
    //     0x6c79f8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1df50] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c79fc: add             x16, x16, #0xf50
    // 0x6c7a00: ldp             x5, lr, [x16]
    // 0x6c7a04: blr             lr
    // 0x6c7a08: r16 = 20
    //     0x6c7a08: mov             x16, #0x14
    // 0x6c7a0c: stp             x16, x0, [SP]
    // 0x6c7a10: r4 = 0
    //     0x6c7a10: mov             x4, #0
    // 0x6c7a14: ldr             x0, [SP, #8]
    // 0x6c7a18: r16 = UnlinkedCall_0x3f3c08
    //     0x6c7a18: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1df60] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c7a1c: add             x16, x16, #0xf60
    // 0x6c7a20: ldp             x5, lr, [x16]
    // 0x6c7a24: blr             lr
    // 0x6c7a28: mov             x3, x0
    // 0x6c7a2c: r2 = Null
    //     0x6c7a2c: mov             x2, NULL
    // 0x6c7a30: r1 = Null
    //     0x6c7a30: mov             x1, NULL
    // 0x6c7a34: stur            x3, [fp, #-0x18]
    // 0x6c7a38: branchIfSmi(r0, 0x6c7a60)
    //     0x6c7a38: tbz             w0, #0, #0x6c7a60
    // 0x6c7a3c: r4 = LoadClassIdInstr(r0)
    //     0x6c7a3c: ldur            x4, [x0, #-1]
    //     0x6c7a40: ubfx            x4, x4, #0xc, #0x14
    // 0x6c7a44: sub             x4, x4, #0x3c
    // 0x6c7a48: cmp             x4, #1
    // 0x6c7a4c: b.ls            #0x6c7a60
    // 0x6c7a50: r8 = int
    //     0x6c7a50: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c7a54: r3 = Null
    //     0x6c7a54: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1df70] Null
    //     0x6c7a58: ldr             x3, [x3, #0xf70]
    // 0x6c7a5c: r0 = int()
    //     0x6c7a5c: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c7a60: ldur            x0, [fp, #-0x18]
    // 0x6c7a64: r2 = LoadInt32Instr(r0)
    //     0x6c7a64: sbfx            x2, x0, #1, #0x1f
    //     0x6c7a68: tbz             w0, #0, #0x6c7a70
    //     0x6c7a6c: ldur            x2, [x0, #7]
    // 0x6c7a70: ldur            x1, [fp, #-0x10]
    // 0x6c7a74: r0 = minTemperature=()
    //     0x6c7a74: bl              #0x6c9620  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::minTemperature=
    // 0x6c7a78: b               #0x6c8688
    // 0x6c7a7c: ldur            x2, [fp, #-8]
    // 0x6c7a80: r16 = "1410530001"
    //     0x6c7a80: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1df80] "1410530001"
    //     0x6c7a84: ldr             x16, [x16, #0xf80]
    // 0x6c7a88: ldr             lr, [fp, #0x18]
    // 0x6c7a8c: stp             lr, x16, [SP]
    // 0x6c7a90: r0 = ==()
    //     0x6c7a90: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c7a94: tbnz            w0, #4, #0x6c7bf8
    // 0x6c7a98: ldur            x0, [fp, #-8]
    // 0x6c7a9c: LoadField: r1 = r0->field_f
    //     0x6c7a9c: ldur            w1, [x0, #0xf]
    // 0x6c7aa0: DecompressPointer r1
    //     0x6c7aa0: add             x1, x1, HEAP, lsl #32
    // 0x6c7aa4: r2 = "1410530001"
    //     0x6c7aa4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1df80] "1410530001"
    //     0x6c7aa8: ldr             x2, [x2, #0xf80]
    // 0x6c7aac: r0 = []()
    //     0x6c7aac: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c7ab0: r16 = 4
    //     0x6c7ab0: mov             x16, #4
    // 0x6c7ab4: stp             x16, x0, [SP]
    // 0x6c7ab8: r4 = 0
    //     0x6c7ab8: mov             x4, #0
    // 0x6c7abc: ldr             x0, [SP, #8]
    // 0x6c7ac0: r16 = UnlinkedCall_0x3f3c08
    //     0x6c7ac0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1df88] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c7ac4: add             x16, x16, #0xf88
    // 0x6c7ac8: ldp             x5, lr, [x16]
    // 0x6c7acc: blr             lr
    // 0x6c7ad0: mov             x1, x0
    // 0x6c7ad4: r2 = 16
    //     0x6c7ad4: mov             x2, #0x10
    // 0x6c7ad8: r0 = addZero()
    //     0x6c7ad8: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x6c7adc: ldur            x2, [fp, #-8]
    // 0x6c7ae0: stur            x0, [fp, #-0x18]
    // 0x6c7ae4: LoadField: r1 = r2->field_13
    //     0x6c7ae4: ldur            w1, [x2, #0x13]
    // 0x6c7ae8: DecompressPointer r1
    //     0x6c7ae8: add             x1, x1, HEAP, lsl #32
    // 0x6c7aec: LoadField: r3 = r1->field_1b
    //     0x6c7aec: ldur            w3, [x1, #0x1b]
    // 0x6c7af0: DecompressPointer r3
    //     0x6c7af0: add             x3, x3, HEAP, lsl #32
    // 0x6c7af4: stur            x3, [fp, #-0x10]
    // 0x6c7af8: r16 = 32
    //     0x6c7af8: mov             x16, #0x20
    // 0x6c7afc: str             x16, [SP]
    // 0x6c7b00: mov             x1, x0
    // 0x6c7b04: r2 = 8
    //     0x6c7b04: mov             x2, #8
    // 0x6c7b08: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6c7b08: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6c7b0c: r0 = substring()
    //     0x6c7b0c: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6c7b10: r16 = 4
    //     0x6c7b10: mov             x16, #4
    // 0x6c7b14: str             x16, [SP]
    // 0x6c7b18: mov             x1, x0
    // 0x6c7b1c: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6c7b1c: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6c7b20: r0 = parse()
    //     0x6c7b20: bl              #0x400900  ; [dart:core] int::parse
    // 0x6c7b24: mov             x2, x0
    // 0x6c7b28: r0 = BoxInt64Instr(r2)
    //     0x6c7b28: sbfiz           x0, x2, #1, #0x1f
    //     0x6c7b2c: cmp             x2, x0, asr #1
    //     0x6c7b30: b.eq            #0x6c7b3c
    //     0x6c7b34: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c7b38: stur            x2, [x0, #7]
    // 0x6c7b3c: r1 = 60
    //     0x6c7b3c: mov             x1, #0x3c
    // 0x6c7b40: branchIfSmi(r0, 0x6c7b4c)
    //     0x6c7b40: tbz             w0, #0, #0x6c7b4c
    // 0x6c7b44: r1 = LoadClassIdInstr(r0)
    //     0x6c7b44: ldur            x1, [x0, #-1]
    //     0x6c7b48: ubfx            x1, x1, #0xc, #0x14
    // 0x6c7b4c: str             x0, [SP]
    // 0x6c7b50: mov             x0, x1
    // 0x6c7b54: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6c7b54: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6c7b58: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6c7b58: mov             x17, #0x37ba
    //     0x6c7b5c: add             lr, x0, x17
    //     0x6c7b60: ldr             lr, [x21, lr, lsl #3]
    //     0x6c7b64: blr             lr
    // 0x6c7b68: stur            x0, [fp, #-0x20]
    // 0x6c7b6c: r16 = 16
    //     0x6c7b6c: mov             x16, #0x10
    // 0x6c7b70: str             x16, [SP]
    // 0x6c7b74: ldur            x1, [fp, #-0x18]
    // 0x6c7b78: r2 = 0
    //     0x6c7b78: mov             x2, #0
    // 0x6c7b7c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6c7b7c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6c7b80: r0 = substring()
    //     0x6c7b80: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6c7b84: r16 = 4
    //     0x6c7b84: mov             x16, #4
    // 0x6c7b88: str             x16, [SP]
    // 0x6c7b8c: mov             x1, x0
    // 0x6c7b90: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6c7b90: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6c7b94: r0 = parse()
    //     0x6c7b94: bl              #0x400900  ; [dart:core] int::parse
    // 0x6c7b98: mov             x2, x0
    // 0x6c7b9c: r0 = BoxInt64Instr(r2)
    //     0x6c7b9c: sbfiz           x0, x2, #1, #0x1f
    //     0x6c7ba0: cmp             x2, x0, asr #1
    //     0x6c7ba4: b.eq            #0x6c7bb0
    //     0x6c7ba8: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c7bac: stur            x2, [x0, #7]
    // 0x6c7bb0: r1 = 60
    //     0x6c7bb0: mov             x1, #0x3c
    // 0x6c7bb4: branchIfSmi(r0, 0x6c7bc0)
    //     0x6c7bb4: tbz             w0, #0, #0x6c7bc0
    // 0x6c7bb8: r1 = LoadClassIdInstr(r0)
    //     0x6c7bb8: ldur            x1, [x0, #-1]
    //     0x6c7bbc: ubfx            x1, x1, #0xc, #0x14
    // 0x6c7bc0: str             x0, [SP]
    // 0x6c7bc4: mov             x0, x1
    // 0x6c7bc8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6c7bc8: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6c7bcc: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6c7bcc: mov             x17, #0x37ba
    //     0x6c7bd0: add             lr, x0, x17
    //     0x6c7bd4: ldr             lr, [x21, lr, lsl #3]
    //     0x6c7bd8: blr             lr
    // 0x6c7bdc: ldur            x16, [fp, #-0x20]
    // 0x6c7be0: stp             x0, x16, [SP]
    // 0x6c7be4: r0 = +()
    //     0x6c7be4: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x6c7be8: ldur            x1, [fp, #-0x10]
    // 0x6c7bec: mov             x2, x0
    // 0x6c7bf0: r0 = errorCode0=()
    //     0x6c7bf0: bl              #0x6c86d0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::errorCode0=
    // 0x6c7bf4: b               #0x6c8688
    // 0x6c7bf8: ldur            x2, [fp, #-8]
    // 0x6c7bfc: r16 = "1410540001"
    //     0x6c7bfc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1df98] "1410540001"
    //     0x6c7c00: ldr             x16, [x16, #0xf98]
    // 0x6c7c04: ldr             lr, [fp, #0x18]
    // 0x6c7c08: stp             lr, x16, [SP]
    // 0x6c7c0c: r0 = ==()
    //     0x6c7c0c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c7c10: tbnz            w0, #4, #0x6c7c88
    // 0x6c7c14: ldur            x2, [fp, #-8]
    // 0x6c7c18: LoadField: r0 = r2->field_13
    //     0x6c7c18: ldur            w0, [x2, #0x13]
    // 0x6c7c1c: DecompressPointer r0
    //     0x6c7c1c: add             x0, x0, HEAP, lsl #32
    // 0x6c7c20: LoadField: r3 = r0->field_1b
    //     0x6c7c20: ldur            w3, [x0, #0x1b]
    // 0x6c7c24: DecompressPointer r3
    //     0x6c7c24: add             x3, x3, HEAP, lsl #32
    // 0x6c7c28: stur            x3, [fp, #-0x10]
    // 0x6c7c2c: LoadField: r1 = r2->field_f
    //     0x6c7c2c: ldur            w1, [x2, #0xf]
    // 0x6c7c30: DecompressPointer r1
    //     0x6c7c30: add             x1, x1, HEAP, lsl #32
    // 0x6c7c34: r2 = "1410540001"
    //     0x6c7c34: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1df98] "1410540001"
    //     0x6c7c38: ldr             x2, [x2, #0xf98]
    // 0x6c7c3c: r0 = []()
    //     0x6c7c3c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c7c40: r1 = 60
    //     0x6c7c40: mov             x1, #0x3c
    // 0x6c7c44: branchIfSmi(r0, 0x6c7c50)
    //     0x6c7c44: tbz             w0, #0, #0x6c7c50
    // 0x6c7c48: r1 = LoadClassIdInstr(r0)
    //     0x6c7c48: ldur            x1, [x0, #-1]
    //     0x6c7c4c: ubfx            x1, x1, #0xc, #0x14
    // 0x6c7c50: str             x0, [SP]
    // 0x6c7c54: mov             x0, x1
    // 0x6c7c58: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6c7c58: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6c7c5c: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6c7c5c: mov             x17, #0x37ba
    //     0x6c7c60: add             lr, x0, x17
    //     0x6c7c64: ldr             lr, [x21, lr, lsl #3]
    //     0x6c7c68: blr             lr
    // 0x6c7c6c: mov             x1, x0
    // 0x6c7c70: r2 = 2
    //     0x6c7c70: mov             x2, #2
    // 0x6c7c74: r0 = addZero()
    //     0x6c7c74: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x6c7c78: ldur            x1, [fp, #-0x10]
    // 0x6c7c7c: mov             x2, x0
    // 0x6c7c80: r0 = errorCode1=()
    //     0x6c7c80: bl              #0x6c86a0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::errorCode1=
    // 0x6c7c84: b               #0x6c8688
    // 0x6c7c88: ldur            x2, [fp, #-8]
    // 0x6c7c8c: r16 = "1510150001"
    //     0x6c7c8c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dfa0] "1510150001"
    //     0x6c7c90: ldr             x16, [x16, #0xfa0]
    // 0x6c7c94: ldr             lr, [fp, #0x18]
    // 0x6c7c98: stp             lr, x16, [SP]
    // 0x6c7c9c: r0 = ==()
    //     0x6c7c9c: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c7ca0: tbnz            w0, #4, #0x6c7dd8
    // 0x6c7ca4: ldur            x0, [fp, #-8]
    // 0x6c7ca8: LoadField: r1 = r0->field_13
    //     0x6c7ca8: ldur            w1, [x0, #0x13]
    // 0x6c7cac: DecompressPointer r1
    //     0x6c7cac: add             x1, x1, HEAP, lsl #32
    // 0x6c7cb0: LoadField: r3 = r1->field_1f
    //     0x6c7cb0: ldur            w3, [x1, #0x1f]
    // 0x6c7cb4: DecompressPointer r3
    //     0x6c7cb4: add             x3, x3, HEAP, lsl #32
    // 0x6c7cb8: stur            x3, [fp, #-0x10]
    // 0x6c7cbc: LoadField: r1 = r0->field_f
    //     0x6c7cbc: ldur            w1, [x0, #0xf]
    // 0x6c7cc0: DecompressPointer r1
    //     0x6c7cc0: add             x1, x1, HEAP, lsl #32
    // 0x6c7cc4: r2 = "1510150001"
    //     0x6c7cc4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfa0] "1510150001"
    //     0x6c7cc8: ldr             x2, [x2, #0xfa0]
    // 0x6c7ccc: r0 = []()
    //     0x6c7ccc: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c7cd0: r16 = 20
    //     0x6c7cd0: mov             x16, #0x14
    // 0x6c7cd4: stp             x16, x0, [SP]
    // 0x6c7cd8: r4 = 0
    //     0x6c7cd8: mov             x4, #0
    // 0x6c7cdc: ldr             x0, [SP, #8]
    // 0x6c7ce0: r16 = UnlinkedCall_0x3f3c08
    //     0x6c7ce0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dfa8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c7ce4: add             x16, x16, #0xfa8
    // 0x6c7ce8: ldp             x5, lr, [x16]
    // 0x6c7cec: blr             lr
    // 0x6c7cf0: mov             x3, x0
    // 0x6c7cf4: r2 = Null
    //     0x6c7cf4: mov             x2, NULL
    // 0x6c7cf8: r1 = Null
    //     0x6c7cf8: mov             x1, NULL
    // 0x6c7cfc: stur            x3, [fp, #-0x18]
    // 0x6c7d00: branchIfSmi(r0, 0x6c7d28)
    //     0x6c7d00: tbz             w0, #0, #0x6c7d28
    // 0x6c7d04: r4 = LoadClassIdInstr(r0)
    //     0x6c7d04: ldur            x4, [x0, #-1]
    //     0x6c7d08: ubfx            x4, x4, #0xc, #0x14
    // 0x6c7d0c: sub             x4, x4, #0x3c
    // 0x6c7d10: cmp             x4, #1
    // 0x6c7d14: b.ls            #0x6c7d28
    // 0x6c7d18: r8 = int
    //     0x6c7d18: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c7d1c: r3 = Null
    //     0x6c7d1c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dfb8] Null
    //     0x6c7d20: ldr             x3, [x3, #0xfb8]
    // 0x6c7d24: r0 = int()
    //     0x6c7d24: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c7d28: ldur            x0, [fp, #-0x18]
    // 0x6c7d2c: r2 = LoadInt32Instr(r0)
    //     0x6c7d2c: sbfx            x2, x0, #1, #0x1f
    //     0x6c7d30: tbz             w0, #0, #0x6c7d38
    //     0x6c7d34: ldur            x2, [x0, #7]
    // 0x6c7d38: ldur            x1, [fp, #-0x10]
    // 0x6c7d3c: r0 = soc=()
    //     0x6c7d3c: bl              #0x6c87bc  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::soc=
    // 0x6c7d40: ldur            x2, [fp, #-8]
    // 0x6c7d44: LoadField: r0 = r2->field_13
    //     0x6c7d44: ldur            w0, [x2, #0x13]
    // 0x6c7d48: DecompressPointer r0
    //     0x6c7d48: add             x0, x0, HEAP, lsl #32
    // 0x6c7d4c: LoadField: r3 = r0->field_1f
    //     0x6c7d4c: ldur            w3, [x0, #0x1f]
    // 0x6c7d50: DecompressPointer r3
    //     0x6c7d50: add             x3, x3, HEAP, lsl #32
    // 0x6c7d54: stur            x3, [fp, #-0x10]
    // 0x6c7d58: LoadField: r1 = r2->field_f
    //     0x6c7d58: ldur            w1, [x2, #0xf]
    // 0x6c7d5c: DecompressPointer r1
    //     0x6c7d5c: add             x1, x1, HEAP, lsl #32
    // 0x6c7d60: r2 = "1510150001"
    //     0x6c7d60: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dfa0] "1510150001"
    //     0x6c7d64: ldr             x2, [x2, #0xfa0]
    // 0x6c7d68: r0 = []()
    //     0x6c7d68: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c7d6c: r16 = 20
    //     0x6c7d6c: mov             x16, #0x14
    // 0x6c7d70: stp             x16, x0, [SP]
    // 0x6c7d74: r4 = 0
    //     0x6c7d74: mov             x4, #0
    // 0x6c7d78: ldr             x0, [SP, #8]
    // 0x6c7d7c: r16 = UnlinkedCall_0x3f3c08
    //     0x6c7d7c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dfc8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c7d80: add             x16, x16, #0xfc8
    // 0x6c7d84: ldp             x5, lr, [x16]
    // 0x6c7d88: blr             lr
    // 0x6c7d8c: mov             x3, x0
    // 0x6c7d90: r2 = Null
    //     0x6c7d90: mov             x2, NULL
    // 0x6c7d94: r1 = Null
    //     0x6c7d94: mov             x1, NULL
    // 0x6c7d98: stur            x3, [fp, #-0x18]
    // 0x6c7d9c: r4 = 60
    //     0x6c7d9c: mov             x4, #0x3c
    // 0x6c7da0: branchIfSmi(r0, 0x6c7dac)
    //     0x6c7da0: tbz             w0, #0, #0x6c7dac
    // 0x6c7da4: r4 = LoadClassIdInstr(r0)
    //     0x6c7da4: ldur            x4, [x0, #-1]
    //     0x6c7da8: ubfx            x4, x4, #0xc, #0x14
    // 0x6c7dac: cmp             x4, #0x3e
    // 0x6c7db0: b.eq            #0x6c7dc4
    // 0x6c7db4: r8 = double
    //     0x6c7db4: ldr             x8, [PP, #0xce8]  ; [pp+0xce8] Type: double
    // 0x6c7db8: r3 = Null
    //     0x6c7db8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dfd8] Null
    //     0x6c7dbc: ldr             x3, [x3, #0xfd8]
    // 0x6c7dc0: r0 = double()
    //     0x6c7dc0: bl              #0x9f30fc  ; IsType_double_Stub
    // 0x6c7dc4: ldur            x0, [fp, #-0x18]
    // 0x6c7dc8: LoadField: d0 = r0->field_7
    //     0x6c7dc8: ldur            d0, [x0, #7]
    // 0x6c7dcc: ldur            x1, [fp, #-0x10]
    // 0x6c7dd0: r0 = socDecimal=()
    //     0x6c7dd0: bl              #0x6c87b0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::socDecimal=
    // 0x6c7dd4: b               #0x6c8688
    // 0x6c7dd8: ldur            x2, [fp, #-8]
    // 0x6c7ddc: r16 = "1510010012"
    //     0x6c7ddc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dfe8] "1510010012"
    //     0x6c7de0: ldr             x16, [x16, #0xfe8]
    // 0x6c7de4: ldr             lr, [fp, #0x18]
    // 0x6c7de8: stp             lr, x16, [SP]
    // 0x6c7dec: r0 = ==()
    //     0x6c7dec: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c7df0: tbnz            w0, #4, #0x6c7f94
    // 0x6c7df4: ldur            x0, [fp, #-8]
    // 0x6c7df8: r1 = <String>
    //     0x6c7df8: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6c7dfc: r2 = 24
    //     0x6c7dfc: mov             x2, #0x18
    // 0x6c7e00: r0 = AllocateArray()
    //     0x6c7e00: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6c7e04: r16 = "1510010012"
    //     0x6c7e04: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dfe8] "1510010012"
    //     0x6c7e08: ldr             x16, [x16, #0xfe8]
    // 0x6c7e0c: StoreField: r0->field_f = r16
    //     0x6c7e0c: stur            w16, [x0, #0xf]
    // 0x6c7e10: r16 = "1510010011"
    //     0x6c7e10: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dff0] "1510010011"
    //     0x6c7e14: ldr             x16, [x16, #0xff0]
    // 0x6c7e18: StoreField: r0->field_13 = r16
    //     0x6c7e18: stur            w16, [x0, #0x13]
    // 0x6c7e1c: r16 = "1510010010"
    //     0x6c7e1c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dff8] "1510010010"
    //     0x6c7e20: ldr             x16, [x16, #0xff8]
    // 0x6c7e24: ArrayStore: r0[0] = r16  ; List_4
    //     0x6c7e24: stur            w16, [x0, #0x17]
    // 0x6c7e28: r16 = "1510010009"
    //     0x6c7e28: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e000] "1510010009"
    //     0x6c7e2c: ldr             x16, [x16]
    // 0x6c7e30: StoreField: r0->field_1b = r16
    //     0x6c7e30: stur            w16, [x0, #0x1b]
    // 0x6c7e34: r16 = "1510010008"
    //     0x6c7e34: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e008] "1510010008"
    //     0x6c7e38: ldr             x16, [x16, #8]
    // 0x6c7e3c: StoreField: r0->field_1f = r16
    //     0x6c7e3c: stur            w16, [x0, #0x1f]
    // 0x6c7e40: r16 = "1510010007"
    //     0x6c7e40: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e010] "1510010007"
    //     0x6c7e44: ldr             x16, [x16, #0x10]
    // 0x6c7e48: StoreField: r0->field_23 = r16
    //     0x6c7e48: stur            w16, [x0, #0x23]
    // 0x6c7e4c: r16 = "1510010006"
    //     0x6c7e4c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e018] "1510010006"
    //     0x6c7e50: ldr             x16, [x16, #0x18]
    // 0x6c7e54: StoreField: r0->field_27 = r16
    //     0x6c7e54: stur            w16, [x0, #0x27]
    // 0x6c7e58: r16 = "1510010005"
    //     0x6c7e58: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e020] "1510010005"
    //     0x6c7e5c: ldr             x16, [x16, #0x20]
    // 0x6c7e60: StoreField: r0->field_2b = r16
    //     0x6c7e60: stur            w16, [x0, #0x2b]
    // 0x6c7e64: r16 = "1510010004"
    //     0x6c7e64: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e028] "1510010004"
    //     0x6c7e68: ldr             x16, [x16, #0x28]
    // 0x6c7e6c: StoreField: r0->field_2f = r16
    //     0x6c7e6c: stur            w16, [x0, #0x2f]
    // 0x6c7e70: r16 = "1510010003"
    //     0x6c7e70: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e030] "1510010003"
    //     0x6c7e74: ldr             x16, [x16, #0x30]
    // 0x6c7e78: StoreField: r0->field_33 = r16
    //     0x6c7e78: stur            w16, [x0, #0x33]
    // 0x6c7e7c: r16 = "1510010002"
    //     0x6c7e7c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e038] "1510010002"
    //     0x6c7e80: ldr             x16, [x16, #0x38]
    // 0x6c7e84: StoreField: r0->field_37 = r16
    //     0x6c7e84: stur            w16, [x0, #0x37]
    // 0x6c7e88: r16 = "1510010001"
    //     0x6c7e88: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e040] "1510010001"
    //     0x6c7e8c: ldr             x16, [x16, #0x40]
    // 0x6c7e90: StoreField: r0->field_3b = r16
    //     0x6c7e90: stur            w16, [x0, #0x3b]
    // 0x6c7e94: r16 = <String>
    //     0x6c7e94: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6c7e98: stp             x0, x16, [SP]
    // 0x6c7e9c: r0 = _GrowableList._literal()
    //     0x6c7e9c: bl              #0x6c8784  ; [dart:core] _GrowableList::_GrowableList._literal
    // 0x6c7ea0: mov             x1, x0
    // 0x6c7ea4: r0 = reversed()
    //     0x6c7ea4: bl              #0x4d4778  ; [dart:collection] ListBase::reversed
    // 0x6c7ea8: ldur            x2, [fp, #-8]
    // 0x6c7eac: r1 = Function '<anonymous closure>': static.
    //     0x6c7eac: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e048] AnonymousClosure: static (0x6c9708), in [package:portable/src/functions/ble_data_convert.dart] ::data2DevicePp02 (0x6c12f8)
    //     0x6c7eb0: ldr             x1, [x1, #0x48]
    // 0x6c7eb4: stur            x0, [fp, #-0x10]
    // 0x6c7eb8: r0 = AllocateClosure()
    //     0x6c7eb8: bl              #0x9ea998  ; AllocateClosureStub
    // 0x6c7ebc: r16 = <String>
    //     0x6c7ebc: ldr             x16, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6c7ec0: ldur            lr, [fp, #-0x10]
    // 0x6c7ec4: stp             lr, x16, [SP, #8]
    // 0x6c7ec8: str             x0, [SP]
    // 0x6c7ecc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c7ecc: ldr             x4, [PP, #0x58]  ; [pp+0x58] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c7ed0: r0 = map()
    //     0x6c7ed0: bl              #0x63aa14  ; [dart:_internal] ListIterable::map
    // 0x6c7ed4: r16 = ""
    //     0x6c7ed4: ldr             x16, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6c7ed8: str             x16, [SP]
    // 0x6c7edc: mov             x1, x0
    // 0x6c7ee0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6c7ee0: ldr             x4, [PP, #0x570]  ; [pp+0x570] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6c7ee4: r0 = join()
    //     0x6c7ee4: bl              #0x56da04  ; [dart:_internal] ListIterable::join
    // 0x6c7ee8: mov             x3, x0
    // 0x6c7eec: ldur            x0, [fp, #-8]
    // 0x6c7ef0: stur            x3, [fp, #-0x10]
    // 0x6c7ef4: LoadField: r1 = r0->field_13
    //     0x6c7ef4: ldur            w1, [x0, #0x13]
    // 0x6c7ef8: DecompressPointer r1
    //     0x6c7ef8: add             x1, x1, HEAP, lsl #32
    // 0x6c7efc: LoadField: r2 = r1->field_1f
    //     0x6c7efc: ldur            w2, [x1, #0x1f]
    // 0x6c7f00: DecompressPointer r2
    //     0x6c7f00: add             x2, x2, HEAP, lsl #32
    // 0x6c7f04: mov             x1, x2
    // 0x6c7f08: mov             x2, x3
    // 0x6c7f0c: r0 = packetSn=()
    //     0x6c7f0c: bl              #0x6c8754  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::packetSn=
    // 0x6c7f10: ldur            x1, [fp, #-0x10]
    // 0x6c7f14: r0 = getStorage()
    //     0x6c7f14: bl              #0x46b1f4  ; [package:portable/src/widgets/cache_helper.dart] CacheHelper::getStorage
    // 0x6c7f18: mov             x1, x0
    // 0x6c7f1c: ldur            x0, [fp, #-8]
    // 0x6c7f20: LoadField: r2 = r0->field_13
    //     0x6c7f20: ldur            w2, [x0, #0x13]
    // 0x6c7f24: DecompressPointer r2
    //     0x6c7f24: add             x2, x2, HEAP, lsl #32
    // 0x6c7f28: LoadField: r3 = r2->field_1f
    //     0x6c7f28: ldur            w3, [x2, #0x1f]
    // 0x6c7f2c: DecompressPointer r3
    //     0x6c7f2c: add             x3, x3, HEAP, lsl #32
    // 0x6c7f30: stur            x3, [fp, #-0x18]
    // 0x6c7f34: cmp             w1, NULL
    // 0x6c7f38: b.ne            #0x6c7f44
    // 0x6c7f3c: ldur            x4, [fp, #-0x10]
    // 0x6c7f40: b               #0x6c7f48
    // 0x6c7f44: mov             x4, x1
    // 0x6c7f48: mov             x0, x4
    // 0x6c7f4c: stur            x4, [fp, #-0x10]
    // 0x6c7f50: r2 = Null
    //     0x6c7f50: mov             x2, NULL
    // 0x6c7f54: r1 = Null
    //     0x6c7f54: mov             x1, NULL
    // 0x6c7f58: r4 = 60
    //     0x6c7f58: mov             x4, #0x3c
    // 0x6c7f5c: branchIfSmi(r0, 0x6c7f68)
    //     0x6c7f5c: tbz             w0, #0, #0x6c7f68
    // 0x6c7f60: r4 = LoadClassIdInstr(r0)
    //     0x6c7f60: ldur            x4, [x0, #-1]
    //     0x6c7f64: ubfx            x4, x4, #0xc, #0x14
    // 0x6c7f68: sub             x4, x4, #0x5e
    // 0x6c7f6c: cmp             x4, #1
    // 0x6c7f70: b.ls            #0x6c7f84
    // 0x6c7f74: r8 = String
    //     0x6c7f74: ldr             x8, [PP, #0x328]  ; [pp+0x328] Type: String
    // 0x6c7f78: r3 = Null
    //     0x6c7f78: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e050] Null
    //     0x6c7f7c: ldr             x3, [x3, #0x50]
    // 0x6c7f80: r0 = String()
    //     0x6c7f80: bl              #0x9f304c  ; IsType_String_Stub
    // 0x6c7f84: ldur            x1, [fp, #-0x18]
    // 0x6c7f88: ldur            x2, [fp, #-0x10]
    // 0x6c7f8c: r0 = name=()
    //     0x6c7f8c: bl              #0x6c8724  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::name=
    // 0x6c7f90: b               #0x6c8688
    // 0x6c7f94: ldur            x0, [fp, #-8]
    // 0x6c7f98: r16 = "1510500001"
    //     0x6c7f98: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e060] "1510500001"
    //     0x6c7f9c: ldr             x16, [x16, #0x60]
    // 0x6c7fa0: ldr             lr, [fp, #0x18]
    // 0x6c7fa4: stp             lr, x16, [SP]
    // 0x6c7fa8: r0 = ==()
    //     0x6c7fa8: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c7fac: tbnz            w0, #4, #0x6c804c
    // 0x6c7fb0: ldur            x0, [fp, #-8]
    // 0x6c7fb4: LoadField: r1 = r0->field_13
    //     0x6c7fb4: ldur            w1, [x0, #0x13]
    // 0x6c7fb8: DecompressPointer r1
    //     0x6c7fb8: add             x1, x1, HEAP, lsl #32
    // 0x6c7fbc: LoadField: r3 = r1->field_1f
    //     0x6c7fbc: ldur            w3, [x1, #0x1f]
    // 0x6c7fc0: DecompressPointer r3
    //     0x6c7fc0: add             x3, x3, HEAP, lsl #32
    // 0x6c7fc4: stur            x3, [fp, #-0x10]
    // 0x6c7fc8: LoadField: r1 = r0->field_f
    //     0x6c7fc8: ldur            w1, [x0, #0xf]
    // 0x6c7fcc: DecompressPointer r1
    //     0x6c7fcc: add             x1, x1, HEAP, lsl #32
    // 0x6c7fd0: r2 = "1510500001"
    //     0x6c7fd0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e060] "1510500001"
    //     0x6c7fd4: ldr             x2, [x2, #0x60]
    // 0x6c7fd8: r0 = []()
    //     0x6c7fd8: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c7fdc: r16 = 20
    //     0x6c7fdc: mov             x16, #0x14
    // 0x6c7fe0: stp             x16, x0, [SP]
    // 0x6c7fe4: r4 = 0
    //     0x6c7fe4: mov             x4, #0
    // 0x6c7fe8: ldr             x0, [SP, #8]
    // 0x6c7fec: r5 = UnlinkedCall_0x3f3c08
    //     0x6c7fec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e068] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c7ff0: ldp             x5, lr, [x16, #0x68]
    // 0x6c7ff4: blr             lr
    // 0x6c7ff8: mov             x3, x0
    // 0x6c7ffc: r2 = Null
    //     0x6c7ffc: mov             x2, NULL
    // 0x6c8000: r1 = Null
    //     0x6c8000: mov             x1, NULL
    // 0x6c8004: stur            x3, [fp, #-0x18]
    // 0x6c8008: branchIfSmi(r0, 0x6c8030)
    //     0x6c8008: tbz             w0, #0, #0x6c8030
    // 0x6c800c: r4 = LoadClassIdInstr(r0)
    //     0x6c800c: ldur            x4, [x0, #-1]
    //     0x6c8010: ubfx            x4, x4, #0xc, #0x14
    // 0x6c8014: sub             x4, x4, #0x3c
    // 0x6c8018: cmp             x4, #1
    // 0x6c801c: b.ls            #0x6c8030
    // 0x6c8020: r8 = int
    //     0x6c8020: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c8024: r3 = Null
    //     0x6c8024: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e078] Null
    //     0x6c8028: ldr             x3, [x3, #0x78]
    // 0x6c802c: r0 = int()
    //     0x6c802c: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c8030: ldur            x0, [fp, #-0x18]
    // 0x6c8034: r2 = LoadInt32Instr(r0)
    //     0x6c8034: sbfx            x2, x0, #1, #0x1f
    //     0x6c8038: tbz             w0, #0, #0x6c8040
    //     0x6c803c: ldur            x2, [x0, #7]
    // 0x6c8040: ldur            x1, [fp, #-0x10]
    // 0x6c8044: r0 = inputPower=()
    //     0x6c8044: bl              #0x6c8cdc  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::inputPower=
    // 0x6c8048: b               #0x6c8688
    // 0x6c804c: ldur            x0, [fp, #-8]
    // 0x6c8050: r16 = "1510510001"
    //     0x6c8050: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e088] "1510510001"
    //     0x6c8054: ldr             x16, [x16, #0x88]
    // 0x6c8058: ldr             lr, [fp, #0x18]
    // 0x6c805c: stp             lr, x16, [SP]
    // 0x6c8060: r0 = ==()
    //     0x6c8060: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c8064: tbnz            w0, #4, #0x6c8104
    // 0x6c8068: ldur            x0, [fp, #-8]
    // 0x6c806c: LoadField: r1 = r0->field_13
    //     0x6c806c: ldur            w1, [x0, #0x13]
    // 0x6c8070: DecompressPointer r1
    //     0x6c8070: add             x1, x1, HEAP, lsl #32
    // 0x6c8074: LoadField: r3 = r1->field_1f
    //     0x6c8074: ldur            w3, [x1, #0x1f]
    // 0x6c8078: DecompressPointer r3
    //     0x6c8078: add             x3, x3, HEAP, lsl #32
    // 0x6c807c: stur            x3, [fp, #-0x10]
    // 0x6c8080: LoadField: r1 = r0->field_f
    //     0x6c8080: ldur            w1, [x0, #0xf]
    // 0x6c8084: DecompressPointer r1
    //     0x6c8084: add             x1, x1, HEAP, lsl #32
    // 0x6c8088: r2 = "1510510001"
    //     0x6c8088: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e088] "1510510001"
    //     0x6c808c: ldr             x2, [x2, #0x88]
    // 0x6c8090: r0 = []()
    //     0x6c8090: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c8094: r16 = 20
    //     0x6c8094: mov             x16, #0x14
    // 0x6c8098: stp             x16, x0, [SP]
    // 0x6c809c: r4 = 0
    //     0x6c809c: mov             x4, #0
    // 0x6c80a0: ldr             x0, [SP, #8]
    // 0x6c80a4: r5 = UnlinkedCall_0x3f3c08
    //     0x6c80a4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e090] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c80a8: ldp             x5, lr, [x16, #0x90]
    // 0x6c80ac: blr             lr
    // 0x6c80b0: mov             x3, x0
    // 0x6c80b4: r2 = Null
    //     0x6c80b4: mov             x2, NULL
    // 0x6c80b8: r1 = Null
    //     0x6c80b8: mov             x1, NULL
    // 0x6c80bc: stur            x3, [fp, #-0x18]
    // 0x6c80c0: branchIfSmi(r0, 0x6c80e8)
    //     0x6c80c0: tbz             w0, #0, #0x6c80e8
    // 0x6c80c4: r4 = LoadClassIdInstr(r0)
    //     0x6c80c4: ldur            x4, [x0, #-1]
    //     0x6c80c8: ubfx            x4, x4, #0xc, #0x14
    // 0x6c80cc: sub             x4, x4, #0x3c
    // 0x6c80d0: cmp             x4, #1
    // 0x6c80d4: b.ls            #0x6c80e8
    // 0x6c80d8: r8 = int
    //     0x6c80d8: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c80dc: r3 = Null
    //     0x6c80dc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e0a0] Null
    //     0x6c80e0: ldr             x3, [x3, #0xa0]
    // 0x6c80e4: r0 = int()
    //     0x6c80e4: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c80e8: ldur            x0, [fp, #-0x18]
    // 0x6c80ec: r2 = LoadInt32Instr(r0)
    //     0x6c80ec: sbfx            x2, x0, #1, #0x1f
    //     0x6c80f0: tbz             w0, #0, #0x6c80f8
    //     0x6c80f4: ldur            x2, [x0, #7]
    // 0x6c80f8: ldur            x1, [fp, #-0x10]
    // 0x6c80fc: r0 = outputPower=()
    //     0x6c80fc: bl              #0x6c8718  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::outputPower=
    // 0x6c8100: b               #0x6c8688
    // 0x6c8104: ldur            x0, [fp, #-8]
    // 0x6c8108: r16 = "1510260001"
    //     0x6c8108: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e0b0] "1510260001"
    //     0x6c810c: ldr             x16, [x16, #0xb0]
    // 0x6c8110: ldr             lr, [fp, #0x18]
    // 0x6c8114: stp             lr, x16, [SP]
    // 0x6c8118: r0 = ==()
    //     0x6c8118: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c811c: tbnz            w0, #4, #0x6c81a0
    // 0x6c8120: ldur            x0, [fp, #-8]
    // 0x6c8124: LoadField: r1 = r0->field_13
    //     0x6c8124: ldur            w1, [x0, #0x13]
    // 0x6c8128: DecompressPointer r1
    //     0x6c8128: add             x1, x1, HEAP, lsl #32
    // 0x6c812c: LoadField: r3 = r1->field_1f
    //     0x6c812c: ldur            w3, [x1, #0x1f]
    // 0x6c8130: DecompressPointer r3
    //     0x6c8130: add             x3, x3, HEAP, lsl #32
    // 0x6c8134: stur            x3, [fp, #-0x10]
    // 0x6c8138: LoadField: r1 = r0->field_f
    //     0x6c8138: ldur            w1, [x0, #0xf]
    // 0x6c813c: DecompressPointer r1
    //     0x6c813c: add             x1, x1, HEAP, lsl #32
    // 0x6c8140: r2 = "1510260001"
    //     0x6c8140: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e0b0] "1510260001"
    //     0x6c8144: ldr             x2, [x2, #0xb0]
    // 0x6c8148: r0 = []()
    //     0x6c8148: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c814c: mov             x3, x0
    // 0x6c8150: r2 = Null
    //     0x6c8150: mov             x2, NULL
    // 0x6c8154: r1 = Null
    //     0x6c8154: mov             x1, NULL
    // 0x6c8158: stur            x3, [fp, #-0x18]
    // 0x6c815c: branchIfSmi(r0, 0x6c8184)
    //     0x6c815c: tbz             w0, #0, #0x6c8184
    // 0x6c8160: r4 = LoadClassIdInstr(r0)
    //     0x6c8160: ldur            x4, [x0, #-1]
    //     0x6c8164: ubfx            x4, x4, #0xc, #0x14
    // 0x6c8168: sub             x4, x4, #0x3c
    // 0x6c816c: cmp             x4, #1
    // 0x6c8170: b.ls            #0x6c8184
    // 0x6c8174: r8 = int
    //     0x6c8174: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c8178: r3 = Null
    //     0x6c8178: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e0b8] Null
    //     0x6c817c: ldr             x3, [x3, #0xb8]
    // 0x6c8180: r0 = int()
    //     0x6c8180: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c8184: ldur            x0, [fp, #-0x18]
    // 0x6c8188: r2 = LoadInt32Instr(r0)
    //     0x6c8188: sbfx            x2, x0, #1, #0x1f
    //     0x6c818c: tbz             w0, #0, #0x6c8194
    //     0x6c8190: ldur            x2, [x0, #7]
    // 0x6c8194: ldur            x1, [fp, #-0x10]
    // 0x6c8198: r0 = chargeTime=()
    //     0x6c8198: bl              #0x6c870c  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::chargeTime=
    // 0x6c819c: b               #0x6c8688
    // 0x6c81a0: ldur            x0, [fp, #-8]
    // 0x6c81a4: r16 = "1510270001"
    //     0x6c81a4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e0c8] "1510270001"
    //     0x6c81a8: ldr             x16, [x16, #0xc8]
    // 0x6c81ac: ldr             lr, [fp, #0x18]
    // 0x6c81b0: stp             lr, x16, [SP]
    // 0x6c81b4: r0 = ==()
    //     0x6c81b4: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c81b8: tbnz            w0, #4, #0x6c823c
    // 0x6c81bc: ldur            x0, [fp, #-8]
    // 0x6c81c0: LoadField: r1 = r0->field_13
    //     0x6c81c0: ldur            w1, [x0, #0x13]
    // 0x6c81c4: DecompressPointer r1
    //     0x6c81c4: add             x1, x1, HEAP, lsl #32
    // 0x6c81c8: LoadField: r3 = r1->field_1f
    //     0x6c81c8: ldur            w3, [x1, #0x1f]
    // 0x6c81cc: DecompressPointer r3
    //     0x6c81cc: add             x3, x3, HEAP, lsl #32
    // 0x6c81d0: stur            x3, [fp, #-0x10]
    // 0x6c81d4: LoadField: r1 = r0->field_f
    //     0x6c81d4: ldur            w1, [x0, #0xf]
    // 0x6c81d8: DecompressPointer r1
    //     0x6c81d8: add             x1, x1, HEAP, lsl #32
    // 0x6c81dc: r2 = "1510270001"
    //     0x6c81dc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e0c8] "1510270001"
    //     0x6c81e0: ldr             x2, [x2, #0xc8]
    // 0x6c81e4: r0 = []()
    //     0x6c81e4: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c81e8: mov             x3, x0
    // 0x6c81ec: r2 = Null
    //     0x6c81ec: mov             x2, NULL
    // 0x6c81f0: r1 = Null
    //     0x6c81f0: mov             x1, NULL
    // 0x6c81f4: stur            x3, [fp, #-0x18]
    // 0x6c81f8: branchIfSmi(r0, 0x6c8220)
    //     0x6c81f8: tbz             w0, #0, #0x6c8220
    // 0x6c81fc: r4 = LoadClassIdInstr(r0)
    //     0x6c81fc: ldur            x4, [x0, #-1]
    //     0x6c8200: ubfx            x4, x4, #0xc, #0x14
    // 0x6c8204: sub             x4, x4, #0x3c
    // 0x6c8208: cmp             x4, #1
    // 0x6c820c: b.ls            #0x6c8220
    // 0x6c8210: r8 = int
    //     0x6c8210: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c8214: r3 = Null
    //     0x6c8214: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e0d0] Null
    //     0x6c8218: ldr             x3, [x3, #0xd0]
    // 0x6c821c: r0 = int()
    //     0x6c821c: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c8220: ldur            x0, [fp, #-0x18]
    // 0x6c8224: r2 = LoadInt32Instr(r0)
    //     0x6c8224: sbfx            x2, x0, #1, #0x1f
    //     0x6c8228: tbz             w0, #0, #0x6c8230
    //     0x6c822c: ldur            x2, [x0, #7]
    // 0x6c8230: ldur            x1, [fp, #-0x10]
    // 0x6c8234: r0 = dischargeTime=()
    //     0x6c8234: bl              #0x6c9644  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::dischargeTime=
    // 0x6c8238: b               #0x6c8688
    // 0x6c823c: ldur            x0, [fp, #-8]
    // 0x6c8240: r16 = "1510520001"
    //     0x6c8240: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e0e0] "1510520001"
    //     0x6c8244: ldr             x16, [x16, #0xe0]
    // 0x6c8248: ldr             lr, [fp, #0x18]
    // 0x6c824c: stp             lr, x16, [SP]
    // 0x6c8250: r0 = ==()
    //     0x6c8250: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c8254: tbnz            w0, #4, #0x6c82d8
    // 0x6c8258: ldur            x0, [fp, #-8]
    // 0x6c825c: LoadField: r1 = r0->field_13
    //     0x6c825c: ldur            w1, [x0, #0x13]
    // 0x6c8260: DecompressPointer r1
    //     0x6c8260: add             x1, x1, HEAP, lsl #32
    // 0x6c8264: LoadField: r3 = r1->field_1f
    //     0x6c8264: ldur            w3, [x1, #0x1f]
    // 0x6c8268: DecompressPointer r3
    //     0x6c8268: add             x3, x3, HEAP, lsl #32
    // 0x6c826c: stur            x3, [fp, #-0x10]
    // 0x6c8270: LoadField: r1 = r0->field_f
    //     0x6c8270: ldur            w1, [x0, #0xf]
    // 0x6c8274: DecompressPointer r1
    //     0x6c8274: add             x1, x1, HEAP, lsl #32
    // 0x6c8278: r2 = "1510520001"
    //     0x6c8278: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e0e0] "1510520001"
    //     0x6c827c: ldr             x2, [x2, #0xe0]
    // 0x6c8280: r0 = []()
    //     0x6c8280: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c8284: mov             x3, x0
    // 0x6c8288: r2 = Null
    //     0x6c8288: mov             x2, NULL
    // 0x6c828c: r1 = Null
    //     0x6c828c: mov             x1, NULL
    // 0x6c8290: stur            x3, [fp, #-0x18]
    // 0x6c8294: branchIfSmi(r0, 0x6c82bc)
    //     0x6c8294: tbz             w0, #0, #0x6c82bc
    // 0x6c8298: r4 = LoadClassIdInstr(r0)
    //     0x6c8298: ldur            x4, [x0, #-1]
    //     0x6c829c: ubfx            x4, x4, #0xc, #0x14
    // 0x6c82a0: sub             x4, x4, #0x3c
    // 0x6c82a4: cmp             x4, #1
    // 0x6c82a8: b.ls            #0x6c82bc
    // 0x6c82ac: r8 = int
    //     0x6c82ac: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c82b0: r3 = Null
    //     0x6c82b0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e0e8] Null
    //     0x6c82b4: ldr             x3, [x3, #0xe8]
    // 0x6c82b8: r0 = int()
    //     0x6c82b8: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c82bc: ldur            x0, [fp, #-0x18]
    // 0x6c82c0: r2 = LoadInt32Instr(r0)
    //     0x6c82c0: sbfx            x2, x0, #1, #0x1f
    //     0x6c82c4: tbz             w0, #0, #0x6c82cc
    //     0x6c82c8: ldur            x2, [x0, #7]
    // 0x6c82cc: ldur            x1, [fp, #-0x10]
    // 0x6c82d0: r0 = bmsStatus=()
    //     0x6c82d0: bl              #0x6c8700  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::bmsStatus=
    // 0x6c82d4: b               #0x6c8688
    // 0x6c82d8: ldur            x0, [fp, #-8]
    // 0x6c82dc: r16 = "1510550001"
    //     0x6c82dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e0f8] "1510550001"
    //     0x6c82e0: ldr             x16, [x16, #0xf8]
    // 0x6c82e4: ldr             lr, [fp, #0x18]
    // 0x6c82e8: stp             lr, x16, [SP]
    // 0x6c82ec: r0 = ==()
    //     0x6c82ec: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c82f0: tbnz            w0, #4, #0x6c83ac
    // 0x6c82f4: ldur            x0, [fp, #-8]
    // 0x6c82f8: LoadField: r1 = r0->field_13
    //     0x6c82f8: ldur            w1, [x0, #0x13]
    // 0x6c82fc: DecompressPointer r1
    //     0x6c82fc: add             x1, x1, HEAP, lsl #32
    // 0x6c8300: LoadField: r3 = r1->field_1f
    //     0x6c8300: ldur            w3, [x1, #0x1f]
    // 0x6c8304: DecompressPointer r3
    //     0x6c8304: add             x3, x3, HEAP, lsl #32
    // 0x6c8308: stur            x3, [fp, #-0x10]
    // 0x6c830c: LoadField: r1 = r0->field_f
    //     0x6c830c: ldur            w1, [x0, #0xf]
    // 0x6c8310: DecompressPointer r1
    //     0x6c8310: add             x1, x1, HEAP, lsl #32
    // 0x6c8314: r2 = "1510550001"
    //     0x6c8314: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e0f8] "1510550001"
    //     0x6c8318: ldr             x2, [x2, #0xf8]
    // 0x6c831c: r0 = []()
    //     0x6c831c: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c8320: r16 = 800
    //     0x6c8320: mov             x16, #0x320
    // 0x6c8324: stp             x16, x0, [SP]
    // 0x6c8328: r4 = 0
    //     0x6c8328: mov             x4, #0
    // 0x6c832c: ldr             x0, [SP, #8]
    // 0x6c8330: r5 = UnlinkedCall_0x3f3c08
    //     0x6c8330: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e100] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c8334: ldp             x5, lr, [x16, #0x100]
    // 0x6c8338: blr             lr
    // 0x6c833c: r16 = 20
    //     0x6c833c: mov             x16, #0x14
    // 0x6c8340: stp             x16, x0, [SP]
    // 0x6c8344: r4 = 0
    //     0x6c8344: mov             x4, #0
    // 0x6c8348: ldr             x0, [SP, #8]
    // 0x6c834c: r5 = UnlinkedCall_0x3f3c08
    //     0x6c834c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e110] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c8350: ldp             x5, lr, [x16, #0x110]
    // 0x6c8354: blr             lr
    // 0x6c8358: mov             x3, x0
    // 0x6c835c: r2 = Null
    //     0x6c835c: mov             x2, NULL
    // 0x6c8360: r1 = Null
    //     0x6c8360: mov             x1, NULL
    // 0x6c8364: stur            x3, [fp, #-0x18]
    // 0x6c8368: branchIfSmi(r0, 0x6c8390)
    //     0x6c8368: tbz             w0, #0, #0x6c8390
    // 0x6c836c: r4 = LoadClassIdInstr(r0)
    //     0x6c836c: ldur            x4, [x0, #-1]
    //     0x6c8370: ubfx            x4, x4, #0xc, #0x14
    // 0x6c8374: sub             x4, x4, #0x3c
    // 0x6c8378: cmp             x4, #1
    // 0x6c837c: b.ls            #0x6c8390
    // 0x6c8380: r8 = int
    //     0x6c8380: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c8384: r3 = Null
    //     0x6c8384: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e120] Null
    //     0x6c8388: ldr             x3, [x3, #0x120]
    // 0x6c838c: r0 = int()
    //     0x6c838c: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c8390: ldur            x0, [fp, #-0x18]
    // 0x6c8394: r2 = LoadInt32Instr(r0)
    //     0x6c8394: sbfx            x2, x0, #1, #0x1f
    //     0x6c8398: tbz             w0, #0, #0x6c83a0
    //     0x6c839c: ldur            x2, [x0, #7]
    // 0x6c83a0: ldur            x1, [fp, #-0x10]
    // 0x6c83a4: r0 = maxTemperature=()
    //     0x6c83a4: bl              #0x6c962c  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::maxTemperature=
    // 0x6c83a8: b               #0x6c8688
    // 0x6c83ac: ldur            x0, [fp, #-8]
    // 0x6c83b0: r16 = "1510560001"
    //     0x6c83b0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e130] "1510560001"
    //     0x6c83b4: ldr             x16, [x16, #0x130]
    // 0x6c83b8: ldr             lr, [fp, #0x18]
    // 0x6c83bc: stp             lr, x16, [SP]
    // 0x6c83c0: r0 = ==()
    //     0x6c83c0: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c83c4: tbnz            w0, #4, #0x6c8480
    // 0x6c83c8: ldur            x0, [fp, #-8]
    // 0x6c83cc: LoadField: r1 = r0->field_13
    //     0x6c83cc: ldur            w1, [x0, #0x13]
    // 0x6c83d0: DecompressPointer r1
    //     0x6c83d0: add             x1, x1, HEAP, lsl #32
    // 0x6c83d4: LoadField: r3 = r1->field_1f
    //     0x6c83d4: ldur            w3, [x1, #0x1f]
    // 0x6c83d8: DecompressPointer r3
    //     0x6c83d8: add             x3, x3, HEAP, lsl #32
    // 0x6c83dc: stur            x3, [fp, #-0x10]
    // 0x6c83e0: LoadField: r1 = r0->field_f
    //     0x6c83e0: ldur            w1, [x0, #0xf]
    // 0x6c83e4: DecompressPointer r1
    //     0x6c83e4: add             x1, x1, HEAP, lsl #32
    // 0x6c83e8: r2 = "1510560001"
    //     0x6c83e8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e130] "1510560001"
    //     0x6c83ec: ldr             x2, [x2, #0x130]
    // 0x6c83f0: r0 = []()
    //     0x6c83f0: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c83f4: r16 = 800
    //     0x6c83f4: mov             x16, #0x320
    // 0x6c83f8: stp             x16, x0, [SP]
    // 0x6c83fc: r4 = 0
    //     0x6c83fc: mov             x4, #0
    // 0x6c8400: ldr             x0, [SP, #8]
    // 0x6c8404: r5 = UnlinkedCall_0x3f3c08
    //     0x6c8404: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e138] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c8408: ldp             x5, lr, [x16, #0x138]
    // 0x6c840c: blr             lr
    // 0x6c8410: r16 = 20
    //     0x6c8410: mov             x16, #0x14
    // 0x6c8414: stp             x16, x0, [SP]
    // 0x6c8418: r4 = 0
    //     0x6c8418: mov             x4, #0
    // 0x6c841c: ldr             x0, [SP, #8]
    // 0x6c8420: r5 = UnlinkedCall_0x3f3c08
    //     0x6c8420: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e148] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c8424: ldp             x5, lr, [x16, #0x148]
    // 0x6c8428: blr             lr
    // 0x6c842c: mov             x3, x0
    // 0x6c8430: r2 = Null
    //     0x6c8430: mov             x2, NULL
    // 0x6c8434: r1 = Null
    //     0x6c8434: mov             x1, NULL
    // 0x6c8438: stur            x3, [fp, #-0x18]
    // 0x6c843c: branchIfSmi(r0, 0x6c8464)
    //     0x6c843c: tbz             w0, #0, #0x6c8464
    // 0x6c8440: r4 = LoadClassIdInstr(r0)
    //     0x6c8440: ldur            x4, [x0, #-1]
    //     0x6c8444: ubfx            x4, x4, #0xc, #0x14
    // 0x6c8448: sub             x4, x4, #0x3c
    // 0x6c844c: cmp             x4, #1
    // 0x6c8450: b.ls            #0x6c8464
    // 0x6c8454: r8 = int
    //     0x6c8454: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c8458: r3 = Null
    //     0x6c8458: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e158] Null
    //     0x6c845c: ldr             x3, [x3, #0x158]
    // 0x6c8460: r0 = int()
    //     0x6c8460: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c8464: ldur            x0, [fp, #-0x18]
    // 0x6c8468: r2 = LoadInt32Instr(r0)
    //     0x6c8468: sbfx            x2, x0, #1, #0x1f
    //     0x6c846c: tbz             w0, #0, #0x6c8474
    //     0x6c8470: ldur            x2, [x0, #7]
    // 0x6c8474: ldur            x1, [fp, #-0x10]
    // 0x6c8478: r0 = minTemperature=()
    //     0x6c8478: bl              #0x6c9620  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::minTemperature=
    // 0x6c847c: b               #0x6c8688
    // 0x6c8480: ldur            x0, [fp, #-8]
    // 0x6c8484: r16 = "1510530001"
    //     0x6c8484: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e168] "1510530001"
    //     0x6c8488: ldr             x16, [x16, #0x168]
    // 0x6c848c: ldr             lr, [fp, #0x18]
    // 0x6c8490: stp             lr, x16, [SP]
    // 0x6c8494: r0 = ==()
    //     0x6c8494: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c8498: tbnz            w0, #4, #0x6c85fc
    // 0x6c849c: ldur            x0, [fp, #-8]
    // 0x6c84a0: LoadField: r1 = r0->field_f
    //     0x6c84a0: ldur            w1, [x0, #0xf]
    // 0x6c84a4: DecompressPointer r1
    //     0x6c84a4: add             x1, x1, HEAP, lsl #32
    // 0x6c84a8: r2 = "1510530001"
    //     0x6c84a8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e168] "1510530001"
    //     0x6c84ac: ldr             x2, [x2, #0x168]
    // 0x6c84b0: r0 = []()
    //     0x6c84b0: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c84b4: r16 = 4
    //     0x6c84b4: mov             x16, #4
    // 0x6c84b8: stp             x16, x0, [SP]
    // 0x6c84bc: r4 = 0
    //     0x6c84bc: mov             x4, #0
    // 0x6c84c0: ldr             x0, [SP, #8]
    // 0x6c84c4: r5 = UnlinkedCall_0x3f3c08
    //     0x6c84c4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e170] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6c84c8: ldp             x5, lr, [x16, #0x170]
    // 0x6c84cc: blr             lr
    // 0x6c84d0: mov             x1, x0
    // 0x6c84d4: r2 = 16
    //     0x6c84d4: mov             x2, #0x10
    // 0x6c84d8: r0 = addZero()
    //     0x6c84d8: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x6c84dc: mov             x3, x0
    // 0x6c84e0: ldur            x0, [fp, #-8]
    // 0x6c84e4: stur            x3, [fp, #-0x18]
    // 0x6c84e8: LoadField: r1 = r0->field_13
    //     0x6c84e8: ldur            w1, [x0, #0x13]
    // 0x6c84ec: DecompressPointer r1
    //     0x6c84ec: add             x1, x1, HEAP, lsl #32
    // 0x6c84f0: LoadField: r0 = r1->field_1f
    //     0x6c84f0: ldur            w0, [x1, #0x1f]
    // 0x6c84f4: DecompressPointer r0
    //     0x6c84f4: add             x0, x0, HEAP, lsl #32
    // 0x6c84f8: stur            x0, [fp, #-0x10]
    // 0x6c84fc: r16 = 32
    //     0x6c84fc: mov             x16, #0x20
    // 0x6c8500: str             x16, [SP]
    // 0x6c8504: mov             x1, x3
    // 0x6c8508: r2 = 8
    //     0x6c8508: mov             x2, #8
    // 0x6c850c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6c850c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6c8510: r0 = substring()
    //     0x6c8510: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6c8514: r16 = 4
    //     0x6c8514: mov             x16, #4
    // 0x6c8518: str             x16, [SP]
    // 0x6c851c: mov             x1, x0
    // 0x6c8520: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6c8520: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6c8524: r0 = parse()
    //     0x6c8524: bl              #0x400900  ; [dart:core] int::parse
    // 0x6c8528: mov             x2, x0
    // 0x6c852c: r0 = BoxInt64Instr(r2)
    //     0x6c852c: sbfiz           x0, x2, #1, #0x1f
    //     0x6c8530: cmp             x2, x0, asr #1
    //     0x6c8534: b.eq            #0x6c8540
    //     0x6c8538: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c853c: stur            x2, [x0, #7]
    // 0x6c8540: r1 = 60
    //     0x6c8540: mov             x1, #0x3c
    // 0x6c8544: branchIfSmi(r0, 0x6c8550)
    //     0x6c8544: tbz             w0, #0, #0x6c8550
    // 0x6c8548: r1 = LoadClassIdInstr(r0)
    //     0x6c8548: ldur            x1, [x0, #-1]
    //     0x6c854c: ubfx            x1, x1, #0xc, #0x14
    // 0x6c8550: str             x0, [SP]
    // 0x6c8554: mov             x0, x1
    // 0x6c8558: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6c8558: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6c855c: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6c855c: mov             x17, #0x37ba
    //     0x6c8560: add             lr, x0, x17
    //     0x6c8564: ldr             lr, [x21, lr, lsl #3]
    //     0x6c8568: blr             lr
    // 0x6c856c: stur            x0, [fp, #-0x20]
    // 0x6c8570: r16 = 16
    //     0x6c8570: mov             x16, #0x10
    // 0x6c8574: str             x16, [SP]
    // 0x6c8578: ldur            x1, [fp, #-0x18]
    // 0x6c857c: r2 = 0
    //     0x6c857c: mov             x2, #0
    // 0x6c8580: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6c8580: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6c8584: r0 = substring()
    //     0x6c8584: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6c8588: r16 = 4
    //     0x6c8588: mov             x16, #4
    // 0x6c858c: str             x16, [SP]
    // 0x6c8590: mov             x1, x0
    // 0x6c8594: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6c8594: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6c8598: r0 = parse()
    //     0x6c8598: bl              #0x400900  ; [dart:core] int::parse
    // 0x6c859c: mov             x2, x0
    // 0x6c85a0: r0 = BoxInt64Instr(r2)
    //     0x6c85a0: sbfiz           x0, x2, #1, #0x1f
    //     0x6c85a4: cmp             x2, x0, asr #1
    //     0x6c85a8: b.eq            #0x6c85b4
    //     0x6c85ac: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c85b0: stur            x2, [x0, #7]
    // 0x6c85b4: r1 = 60
    //     0x6c85b4: mov             x1, #0x3c
    // 0x6c85b8: branchIfSmi(r0, 0x6c85c4)
    //     0x6c85b8: tbz             w0, #0, #0x6c85c4
    // 0x6c85bc: r1 = LoadClassIdInstr(r0)
    //     0x6c85bc: ldur            x1, [x0, #-1]
    //     0x6c85c0: ubfx            x1, x1, #0xc, #0x14
    // 0x6c85c4: str             x0, [SP]
    // 0x6c85c8: mov             x0, x1
    // 0x6c85cc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6c85cc: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6c85d0: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6c85d0: mov             x17, #0x37ba
    //     0x6c85d4: add             lr, x0, x17
    //     0x6c85d8: ldr             lr, [x21, lr, lsl #3]
    //     0x6c85dc: blr             lr
    // 0x6c85e0: ldur            x16, [fp, #-0x20]
    // 0x6c85e4: stp             x0, x16, [SP]
    // 0x6c85e8: r0 = +()
    //     0x6c85e8: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x6c85ec: ldur            x1, [fp, #-0x10]
    // 0x6c85f0: mov             x2, x0
    // 0x6c85f4: r0 = errorCode0=()
    //     0x6c85f4: bl              #0x6c86d0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::errorCode0=
    // 0x6c85f8: b               #0x6c8688
    // 0x6c85fc: ldur            x0, [fp, #-8]
    // 0x6c8600: r16 = "1510540001"
    //     0x6c8600: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e180] "1510540001"
    //     0x6c8604: ldr             x16, [x16, #0x180]
    // 0x6c8608: ldr             lr, [fp, #0x18]
    // 0x6c860c: stp             lr, x16, [SP]
    // 0x6c8610: r0 = ==()
    //     0x6c8610: bl              #0x97bc5c  ; [dart:core] _OneByteString::==
    // 0x6c8614: tbnz            w0, #4, #0x6c8688
    // 0x6c8618: ldur            x0, [fp, #-8]
    // 0x6c861c: LoadField: r1 = r0->field_13
    //     0x6c861c: ldur            w1, [x0, #0x13]
    // 0x6c8620: DecompressPointer r1
    //     0x6c8620: add             x1, x1, HEAP, lsl #32
    // 0x6c8624: LoadField: r3 = r1->field_1f
    //     0x6c8624: ldur            w3, [x1, #0x1f]
    // 0x6c8628: DecompressPointer r3
    //     0x6c8628: add             x3, x3, HEAP, lsl #32
    // 0x6c862c: stur            x3, [fp, #-0x10]
    // 0x6c8630: LoadField: r1 = r0->field_f
    //     0x6c8630: ldur            w1, [x0, #0xf]
    // 0x6c8634: DecompressPointer r1
    //     0x6c8634: add             x1, x1, HEAP, lsl #32
    // 0x6c8638: r2 = "1510540001"
    //     0x6c8638: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e180] "1510540001"
    //     0x6c863c: ldr             x2, [x2, #0x180]
    // 0x6c8640: r0 = []()
    //     0x6c8640: bl              #0x97f6cc  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]
    // 0x6c8644: r1 = 60
    //     0x6c8644: mov             x1, #0x3c
    // 0x6c8648: branchIfSmi(r0, 0x6c8654)
    //     0x6c8648: tbz             w0, #0, #0x6c8654
    // 0x6c864c: r1 = LoadClassIdInstr(r0)
    //     0x6c864c: ldur            x1, [x0, #-1]
    //     0x6c8650: ubfx            x1, x1, #0xc, #0x14
    // 0x6c8654: str             x0, [SP]
    // 0x6c8658: mov             x0, x1
    // 0x6c865c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6c865c: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6c8660: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6c8660: mov             x17, #0x37ba
    //     0x6c8664: add             lr, x0, x17
    //     0x6c8668: ldr             lr, [x21, lr, lsl #3]
    //     0x6c866c: blr             lr
    // 0x6c8670: mov             x1, x0
    // 0x6c8674: r2 = 2
    //     0x6c8674: mov             x2, #2
    // 0x6c8678: r0 = addZero()
    //     0x6c8678: bl              #0x6b3764  ; [package:portable/src/functions/common.dart] ::addZero
    // 0x6c867c: ldur            x1, [fp, #-0x10]
    // 0x6c8680: mov             x2, x0
    // 0x6c8684: r0 = errorCode1=()
    //     0x6c8684: bl              #0x6c86a0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::errorCode1=
    // 0x6c8688: r0 = Null
    //     0x6c8688: mov             x0, NULL
    // 0x6c868c: LeaveFrame
    //     0x6c868c: mov             SP, fp
    //     0x6c8690: ldp             fp, lr, [SP], #0x10
    // 0x6c8694: ret
    //     0x6c8694: ret             
    // 0x6c8698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c8698: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c869c: b               #0x6c13cc
  }
  [closure] static String <anonymous closure>(dynamic, String) {
    // ** addr: 0x6c9708, size: 0xcc
    // 0x6c9708: EnterFrame
    //     0x6c9708: stp             fp, lr, [SP, #-0x10]!
    //     0x6c970c: mov             fp, SP
    // 0x6c9710: AllocStack(0x8)
    //     0x6c9710: sub             SP, SP, #8
    // 0x6c9714: SetupParameters([dynamic _ /* r0 */])
    //     0x6c9714: ldr             x0, [fp, #0x18]
    //     0x6c9718: ldur            w1, [x0, #0x17]
    //     0x6c971c: add             x1, x1, HEAP, lsl #32
    // 0x6c9720: CheckStackOverflow
    //     0x6c9720: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6c9724: cmp             SP, x16
    //     0x6c9728: b.ls            #0x6c97cc
    // 0x6c972c: LoadField: r0 = r1->field_f
    //     0x6c972c: ldur            w0, [x1, #0xf]
    // 0x6c9730: DecompressPointer r0
    //     0x6c9730: add             x0, x0, HEAP, lsl #32
    // 0x6c9734: mov             x1, x0
    // 0x6c9738: ldr             x2, [fp, #0x10]
    // 0x6c973c: stur            x0, [fp, #-8]
    // 0x6c9740: r0 = _getValueOrData()
    //     0x6c9740: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6c9744: mov             x1, x0
    // 0x6c9748: ldur            x0, [fp, #-8]
    // 0x6c974c: LoadField: r2 = r0->field_f
    //     0x6c974c: ldur            w2, [x0, #0xf]
    // 0x6c9750: DecompressPointer r2
    //     0x6c9750: add             x2, x2, HEAP, lsl #32
    // 0x6c9754: cmp             w2, w1
    // 0x6c9758: b.ne            #0x6c9764
    // 0x6c975c: r0 = Null
    //     0x6c975c: mov             x0, NULL
    // 0x6c9760: b               #0x6c9768
    // 0x6c9764: mov             x0, x1
    // 0x6c9768: cmp             w0, NULL
    // 0x6c976c: b.ne            #0x6c9778
    // 0x6c9770: r3 = 0
    //     0x6c9770: mov             x3, #0
    // 0x6c9774: b               #0x6c977c
    // 0x6c9778: mov             x3, x0
    // 0x6c977c: mov             x0, x3
    // 0x6c9780: stur            x3, [fp, #-8]
    // 0x6c9784: r2 = Null
    //     0x6c9784: mov             x2, NULL
    // 0x6c9788: r1 = Null
    //     0x6c9788: mov             x1, NULL
    // 0x6c978c: branchIfSmi(r0, 0x6c97b4)
    //     0x6c978c: tbz             w0, #0, #0x6c97b4
    // 0x6c9790: r4 = LoadClassIdInstr(r0)
    //     0x6c9790: ldur            x4, [x0, #-1]
    //     0x6c9794: ubfx            x4, x4, #0xc, #0x14
    // 0x6c9798: sub             x4, x4, #0x3c
    // 0x6c979c: cmp             x4, #1
    // 0x6c97a0: b.ls            #0x6c97b4
    // 0x6c97a4: r8 = int
    //     0x6c97a4: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c97a8: r3 = Null
    //     0x6c97a8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e188] Null
    //     0x6c97ac: ldr             x3, [x3, #0x188]
    // 0x6c97b0: r0 = int()
    //     0x6c97b0: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c97b4: ldur            x2, [fp, #-8]
    // 0x6c97b8: r1 = Null
    //     0x6c97b8: mov             x1, NULL
    // 0x6c97bc: r0 = String.fromCharCode()
    //     0x6c97bc: bl              #0x3fe3a8  ; [dart:core] String::String.fromCharCode
    // 0x6c97c0: LeaveFrame
    //     0x6c97c0: mov             SP, fp
    //     0x6c97c4: ldp             fp, lr, [SP], #0x10
    // 0x6c97c8: ret
    //     0x6c97c8: ret             
    // 0x6c97cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c97cc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c97d0: b               #0x6c972c
  }
  [closure] static String <anonymous closure>(dynamic, String) {
    // ** addr: 0x6c97d4, size: 0xcc
    // 0x6c97d4: EnterFrame
    //     0x6c97d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c97d8: mov             fp, SP
    // 0x6c97dc: AllocStack(0x8)
    //     0x6c97dc: sub             SP, SP, #8
    // 0x6c97e0: SetupParameters([dynamic _ /* r0 */])
    //     0x6c97e0: ldr             x0, [fp, #0x18]
    //     0x6c97e4: ldur            w1, [x0, #0x17]
    //     0x6c97e8: add             x1, x1, HEAP, lsl #32
    // 0x6c97ec: CheckStackOverflow
    //     0x6c97ec: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6c97f0: cmp             SP, x16
    //     0x6c97f4: b.ls            #0x6c9898
    // 0x6c97f8: LoadField: r0 = r1->field_f
    //     0x6c97f8: ldur            w0, [x1, #0xf]
    // 0x6c97fc: DecompressPointer r0
    //     0x6c97fc: add             x0, x0, HEAP, lsl #32
    // 0x6c9800: mov             x1, x0
    // 0x6c9804: ldr             x2, [fp, #0x10]
    // 0x6c9808: stur            x0, [fp, #-8]
    // 0x6c980c: r0 = _getValueOrData()
    //     0x6c980c: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6c9810: mov             x1, x0
    // 0x6c9814: ldur            x0, [fp, #-8]
    // 0x6c9818: LoadField: r2 = r0->field_f
    //     0x6c9818: ldur            w2, [x0, #0xf]
    // 0x6c981c: DecompressPointer r2
    //     0x6c981c: add             x2, x2, HEAP, lsl #32
    // 0x6c9820: cmp             w2, w1
    // 0x6c9824: b.ne            #0x6c9830
    // 0x6c9828: r0 = Null
    //     0x6c9828: mov             x0, NULL
    // 0x6c982c: b               #0x6c9834
    // 0x6c9830: mov             x0, x1
    // 0x6c9834: cmp             w0, NULL
    // 0x6c9838: b.ne            #0x6c9844
    // 0x6c983c: r3 = 0
    //     0x6c983c: mov             x3, #0
    // 0x6c9840: b               #0x6c9848
    // 0x6c9844: mov             x3, x0
    // 0x6c9848: mov             x0, x3
    // 0x6c984c: stur            x3, [fp, #-8]
    // 0x6c9850: r2 = Null
    //     0x6c9850: mov             x2, NULL
    // 0x6c9854: r1 = Null
    //     0x6c9854: mov             x1, NULL
    // 0x6c9858: branchIfSmi(r0, 0x6c9880)
    //     0x6c9858: tbz             w0, #0, #0x6c9880
    // 0x6c985c: r4 = LoadClassIdInstr(r0)
    //     0x6c985c: ldur            x4, [x0, #-1]
    //     0x6c9860: ubfx            x4, x4, #0xc, #0x14
    // 0x6c9864: sub             x4, x4, #0x3c
    // 0x6c9868: cmp             x4, #1
    // 0x6c986c: b.ls            #0x6c9880
    // 0x6c9870: r8 = int
    //     0x6c9870: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c9874: r3 = Null
    //     0x6c9874: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e198] Null
    //     0x6c9878: ldr             x3, [x3, #0x198]
    // 0x6c987c: r0 = int()
    //     0x6c987c: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c9880: ldur            x2, [fp, #-8]
    // 0x6c9884: r1 = Null
    //     0x6c9884: mov             x1, NULL
    // 0x6c9888: r0 = String.fromCharCode()
    //     0x6c9888: bl              #0x3fe3a8  ; [dart:core] String::String.fromCharCode
    // 0x6c988c: LeaveFrame
    //     0x6c988c: mov             SP, fp
    //     0x6c9890: ldp             fp, lr, [SP], #0x10
    // 0x6c9894: ret
    //     0x6c9894: ret             
    // 0x6c9898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9898: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c989c: b               #0x6c97f8
  }
  [closure] static String <anonymous closure>(dynamic, String) {
    // ** addr: 0x6c98a0, size: 0xb8
    // 0x6c98a0: EnterFrame
    //     0x6c98a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c98a4: mov             fp, SP
    // 0x6c98a8: AllocStack(0x8)
    //     0x6c98a8: sub             SP, SP, #8
    // 0x6c98ac: SetupParameters([dynamic _ /* r0 */])
    //     0x6c98ac: ldr             x0, [fp, #0x18]
    //     0x6c98b0: ldur            w1, [x0, #0x17]
    //     0x6c98b4: add             x1, x1, HEAP, lsl #32
    // 0x6c98b8: CheckStackOverflow
    //     0x6c98b8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6c98bc: cmp             SP, x16
    //     0x6c98c0: b.ls            #0x6c9950
    // 0x6c98c4: LoadField: r0 = r1->field_f
    //     0x6c98c4: ldur            w0, [x1, #0xf]
    // 0x6c98c8: DecompressPointer r0
    //     0x6c98c8: add             x0, x0, HEAP, lsl #32
    // 0x6c98cc: mov             x1, x0
    // 0x6c98d0: ldr             x2, [fp, #0x10]
    // 0x6c98d4: stur            x0, [fp, #-8]
    // 0x6c98d8: r0 = _getValueOrData()
    //     0x6c98d8: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6c98dc: mov             x1, x0
    // 0x6c98e0: ldur            x0, [fp, #-8]
    // 0x6c98e4: LoadField: r2 = r0->field_f
    //     0x6c98e4: ldur            w2, [x0, #0xf]
    // 0x6c98e8: DecompressPointer r2
    //     0x6c98e8: add             x2, x2, HEAP, lsl #32
    // 0x6c98ec: cmp             w2, w1
    // 0x6c98f0: b.ne            #0x6c98fc
    // 0x6c98f4: r3 = Null
    //     0x6c98f4: mov             x3, NULL
    // 0x6c98f8: b               #0x6c9900
    // 0x6c98fc: mov             x3, x1
    // 0x6c9900: mov             x0, x3
    // 0x6c9904: stur            x3, [fp, #-8]
    // 0x6c9908: r2 = Null
    //     0x6c9908: mov             x2, NULL
    // 0x6c990c: r1 = Null
    //     0x6c990c: mov             x1, NULL
    // 0x6c9910: branchIfSmi(r0, 0x6c9938)
    //     0x6c9910: tbz             w0, #0, #0x6c9938
    // 0x6c9914: r4 = LoadClassIdInstr(r0)
    //     0x6c9914: ldur            x4, [x0, #-1]
    //     0x6c9918: ubfx            x4, x4, #0xc, #0x14
    // 0x6c991c: sub             x4, x4, #0x3c
    // 0x6c9920: cmp             x4, #1
    // 0x6c9924: b.ls            #0x6c9938
    // 0x6c9928: r8 = int
    //     0x6c9928: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c992c: r3 = Null
    //     0x6c992c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1a8] Null
    //     0x6c9930: ldr             x3, [x3, #0x1a8]
    // 0x6c9934: r0 = int()
    //     0x6c9934: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c9938: ldur            x2, [fp, #-8]
    // 0x6c993c: r1 = Null
    //     0x6c993c: mov             x1, NULL
    // 0x6c9940: r0 = String.fromCharCode()
    //     0x6c9940: bl              #0x3fe3a8  ; [dart:core] String::String.fromCharCode
    // 0x6c9944: LeaveFrame
    //     0x6c9944: mov             SP, fp
    //     0x6c9948: ldp             fp, lr, [SP], #0x10
    // 0x6c994c: ret
    //     0x6c994c: ret             
    // 0x6c9950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9950: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9954: b               #0x6c98c4
  }
  [closure] static String <anonymous closure>(dynamic, String) {
    // ** addr: 0x6c9958, size: 0xb8
    // 0x6c9958: EnterFrame
    //     0x6c9958: stp             fp, lr, [SP, #-0x10]!
    //     0x6c995c: mov             fp, SP
    // 0x6c9960: AllocStack(0x8)
    //     0x6c9960: sub             SP, SP, #8
    // 0x6c9964: SetupParameters([dynamic _ /* r0 */])
    //     0x6c9964: ldr             x0, [fp, #0x18]
    //     0x6c9968: ldur            w1, [x0, #0x17]
    //     0x6c996c: add             x1, x1, HEAP, lsl #32
    // 0x6c9970: CheckStackOverflow
    //     0x6c9970: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6c9974: cmp             SP, x16
    //     0x6c9978: b.ls            #0x6c9a08
    // 0x6c997c: LoadField: r0 = r1->field_f
    //     0x6c997c: ldur            w0, [x1, #0xf]
    // 0x6c9980: DecompressPointer r0
    //     0x6c9980: add             x0, x0, HEAP, lsl #32
    // 0x6c9984: mov             x1, x0
    // 0x6c9988: ldr             x2, [fp, #0x10]
    // 0x6c998c: stur            x0, [fp, #-8]
    // 0x6c9990: r0 = _getValueOrData()
    //     0x6c9990: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6c9994: mov             x1, x0
    // 0x6c9998: ldur            x0, [fp, #-8]
    // 0x6c999c: LoadField: r2 = r0->field_f
    //     0x6c999c: ldur            w2, [x0, #0xf]
    // 0x6c99a0: DecompressPointer r2
    //     0x6c99a0: add             x2, x2, HEAP, lsl #32
    // 0x6c99a4: cmp             w2, w1
    // 0x6c99a8: b.ne            #0x6c99b4
    // 0x6c99ac: r3 = Null
    //     0x6c99ac: mov             x3, NULL
    // 0x6c99b0: b               #0x6c99b8
    // 0x6c99b4: mov             x3, x1
    // 0x6c99b8: mov             x0, x3
    // 0x6c99bc: stur            x3, [fp, #-8]
    // 0x6c99c0: r2 = Null
    //     0x6c99c0: mov             x2, NULL
    // 0x6c99c4: r1 = Null
    //     0x6c99c4: mov             x1, NULL
    // 0x6c99c8: branchIfSmi(r0, 0x6c99f0)
    //     0x6c99c8: tbz             w0, #0, #0x6c99f0
    // 0x6c99cc: r4 = LoadClassIdInstr(r0)
    //     0x6c99cc: ldur            x4, [x0, #-1]
    //     0x6c99d0: ubfx            x4, x4, #0xc, #0x14
    // 0x6c99d4: sub             x4, x4, #0x3c
    // 0x6c99d8: cmp             x4, #1
    // 0x6c99dc: b.ls            #0x6c99f0
    // 0x6c99e0: r8 = int
    //     0x6c99e0: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c99e4: r3 = Null
    //     0x6c99e4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1b8] Null
    //     0x6c99e8: ldr             x3, [x3, #0x1b8]
    // 0x6c99ec: r0 = int()
    //     0x6c99ec: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c99f0: ldur            x2, [fp, #-8]
    // 0x6c99f4: r1 = Null
    //     0x6c99f4: mov             x1, NULL
    // 0x6c99f8: r0 = String.fromCharCode()
    //     0x6c99f8: bl              #0x3fe3a8  ; [dart:core] String::String.fromCharCode
    // 0x6c99fc: LeaveFrame
    //     0x6c99fc: mov             SP, fp
    //     0x6c9a00: ldp             fp, lr, [SP], #0x10
    // 0x6c9a04: ret
    //     0x6c9a04: ret             
    // 0x6c9a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9a08: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9a0c: b               #0x6c997c
  }
  [closure] static String <anonymous closure>(dynamic, String) {
    // ** addr: 0x6c9a10, size: 0xb8
    // 0x6c9a10: EnterFrame
    //     0x6c9a10: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9a14: mov             fp, SP
    // 0x6c9a18: AllocStack(0x8)
    //     0x6c9a18: sub             SP, SP, #8
    // 0x6c9a1c: SetupParameters([dynamic _ /* r0 */])
    //     0x6c9a1c: ldr             x0, [fp, #0x18]
    //     0x6c9a20: ldur            w1, [x0, #0x17]
    //     0x6c9a24: add             x1, x1, HEAP, lsl #32
    // 0x6c9a28: CheckStackOverflow
    //     0x6c9a28: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6c9a2c: cmp             SP, x16
    //     0x6c9a30: b.ls            #0x6c9ac0
    // 0x6c9a34: LoadField: r0 = r1->field_f
    //     0x6c9a34: ldur            w0, [x1, #0xf]
    // 0x6c9a38: DecompressPointer r0
    //     0x6c9a38: add             x0, x0, HEAP, lsl #32
    // 0x6c9a3c: mov             x1, x0
    // 0x6c9a40: ldr             x2, [fp, #0x10]
    // 0x6c9a44: stur            x0, [fp, #-8]
    // 0x6c9a48: r0 = _getValueOrData()
    //     0x6c9a48: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6c9a4c: mov             x1, x0
    // 0x6c9a50: ldur            x0, [fp, #-8]
    // 0x6c9a54: LoadField: r2 = r0->field_f
    //     0x6c9a54: ldur            w2, [x0, #0xf]
    // 0x6c9a58: DecompressPointer r2
    //     0x6c9a58: add             x2, x2, HEAP, lsl #32
    // 0x6c9a5c: cmp             w2, w1
    // 0x6c9a60: b.ne            #0x6c9a6c
    // 0x6c9a64: r3 = Null
    //     0x6c9a64: mov             x3, NULL
    // 0x6c9a68: b               #0x6c9a70
    // 0x6c9a6c: mov             x3, x1
    // 0x6c9a70: mov             x0, x3
    // 0x6c9a74: stur            x3, [fp, #-8]
    // 0x6c9a78: r2 = Null
    //     0x6c9a78: mov             x2, NULL
    // 0x6c9a7c: r1 = Null
    //     0x6c9a7c: mov             x1, NULL
    // 0x6c9a80: branchIfSmi(r0, 0x6c9aa8)
    //     0x6c9a80: tbz             w0, #0, #0x6c9aa8
    // 0x6c9a84: r4 = LoadClassIdInstr(r0)
    //     0x6c9a84: ldur            x4, [x0, #-1]
    //     0x6c9a88: ubfx            x4, x4, #0xc, #0x14
    // 0x6c9a8c: sub             x4, x4, #0x3c
    // 0x6c9a90: cmp             x4, #1
    // 0x6c9a94: b.ls            #0x6c9aa8
    // 0x6c9a98: r8 = int
    //     0x6c9a98: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c9a9c: r3 = Null
    //     0x6c9a9c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1c8] Null
    //     0x6c9aa0: ldr             x3, [x3, #0x1c8]
    // 0x6c9aa4: r0 = int()
    //     0x6c9aa4: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c9aa8: ldur            x2, [fp, #-8]
    // 0x6c9aac: r1 = Null
    //     0x6c9aac: mov             x1, NULL
    // 0x6c9ab0: r0 = String.fromCharCode()
    //     0x6c9ab0: bl              #0x3fe3a8  ; [dart:core] String::String.fromCharCode
    // 0x6c9ab4: LeaveFrame
    //     0x6c9ab4: mov             SP, fp
    //     0x6c9ab8: ldp             fp, lr, [SP], #0x10
    // 0x6c9abc: ret
    //     0x6c9abc: ret             
    // 0x6c9ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9ac0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9ac4: b               #0x6c9a34
  }
  [closure] static String <anonymous closure>(dynamic, String) {
    // ** addr: 0x6c9ac8, size: 0xb8
    // 0x6c9ac8: EnterFrame
    //     0x6c9ac8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9acc: mov             fp, SP
    // 0x6c9ad0: AllocStack(0x8)
    //     0x6c9ad0: sub             SP, SP, #8
    // 0x6c9ad4: SetupParameters([dynamic _ /* r0 */])
    //     0x6c9ad4: ldr             x0, [fp, #0x18]
    //     0x6c9ad8: ldur            w1, [x0, #0x17]
    //     0x6c9adc: add             x1, x1, HEAP, lsl #32
    // 0x6c9ae0: CheckStackOverflow
    //     0x6c9ae0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6c9ae4: cmp             SP, x16
    //     0x6c9ae8: b.ls            #0x6c9b78
    // 0x6c9aec: LoadField: r0 = r1->field_f
    //     0x6c9aec: ldur            w0, [x1, #0xf]
    // 0x6c9af0: DecompressPointer r0
    //     0x6c9af0: add             x0, x0, HEAP, lsl #32
    // 0x6c9af4: mov             x1, x0
    // 0x6c9af8: ldr             x2, [fp, #0x10]
    // 0x6c9afc: stur            x0, [fp, #-8]
    // 0x6c9b00: r0 = _getValueOrData()
    //     0x6c9b00: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6c9b04: mov             x1, x0
    // 0x6c9b08: ldur            x0, [fp, #-8]
    // 0x6c9b0c: LoadField: r2 = r0->field_f
    //     0x6c9b0c: ldur            w2, [x0, #0xf]
    // 0x6c9b10: DecompressPointer r2
    //     0x6c9b10: add             x2, x2, HEAP, lsl #32
    // 0x6c9b14: cmp             w2, w1
    // 0x6c9b18: b.ne            #0x6c9b24
    // 0x6c9b1c: r3 = Null
    //     0x6c9b1c: mov             x3, NULL
    // 0x6c9b20: b               #0x6c9b28
    // 0x6c9b24: mov             x3, x1
    // 0x6c9b28: mov             x0, x3
    // 0x6c9b2c: stur            x3, [fp, #-8]
    // 0x6c9b30: r2 = Null
    //     0x6c9b30: mov             x2, NULL
    // 0x6c9b34: r1 = Null
    //     0x6c9b34: mov             x1, NULL
    // 0x6c9b38: branchIfSmi(r0, 0x6c9b60)
    //     0x6c9b38: tbz             w0, #0, #0x6c9b60
    // 0x6c9b3c: r4 = LoadClassIdInstr(r0)
    //     0x6c9b3c: ldur            x4, [x0, #-1]
    //     0x6c9b40: ubfx            x4, x4, #0xc, #0x14
    // 0x6c9b44: sub             x4, x4, #0x3c
    // 0x6c9b48: cmp             x4, #1
    // 0x6c9b4c: b.ls            #0x6c9b60
    // 0x6c9b50: r8 = int
    //     0x6c9b50: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c9b54: r3 = Null
    //     0x6c9b54: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1d8] Null
    //     0x6c9b58: ldr             x3, [x3, #0x1d8]
    // 0x6c9b5c: r0 = int()
    //     0x6c9b5c: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c9b60: ldur            x2, [fp, #-8]
    // 0x6c9b64: r1 = Null
    //     0x6c9b64: mov             x1, NULL
    // 0x6c9b68: r0 = String.fromCharCode()
    //     0x6c9b68: bl              #0x3fe3a8  ; [dart:core] String::String.fromCharCode
    // 0x6c9b6c: LeaveFrame
    //     0x6c9b6c: mov             SP, fp
    //     0x6c9b70: ldp             fp, lr, [SP], #0x10
    // 0x6c9b74: ret
    //     0x6c9b74: ret             
    // 0x6c9b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9b78: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9b7c: b               #0x6c9aec
  }
  [closure] static String <anonymous closure>(dynamic, String) {
    // ** addr: 0x6c9b80, size: 0xcc
    // 0x6c9b80: EnterFrame
    //     0x6c9b80: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9b84: mov             fp, SP
    // 0x6c9b88: AllocStack(0x8)
    //     0x6c9b88: sub             SP, SP, #8
    // 0x6c9b8c: SetupParameters([dynamic _ /* r0 */])
    //     0x6c9b8c: ldr             x0, [fp, #0x18]
    //     0x6c9b90: ldur            w1, [x0, #0x17]
    //     0x6c9b94: add             x1, x1, HEAP, lsl #32
    // 0x6c9b98: CheckStackOverflow
    //     0x6c9b98: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6c9b9c: cmp             SP, x16
    //     0x6c9ba0: b.ls            #0x6c9c44
    // 0x6c9ba4: LoadField: r0 = r1->field_f
    //     0x6c9ba4: ldur            w0, [x1, #0xf]
    // 0x6c9ba8: DecompressPointer r0
    //     0x6c9ba8: add             x0, x0, HEAP, lsl #32
    // 0x6c9bac: mov             x1, x0
    // 0x6c9bb0: ldr             x2, [fp, #0x10]
    // 0x6c9bb4: stur            x0, [fp, #-8]
    // 0x6c9bb8: r0 = _getValueOrData()
    //     0x6c9bb8: bl              #0x9e662c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6c9bbc: mov             x1, x0
    // 0x6c9bc0: ldur            x0, [fp, #-8]
    // 0x6c9bc4: LoadField: r2 = r0->field_f
    //     0x6c9bc4: ldur            w2, [x0, #0xf]
    // 0x6c9bc8: DecompressPointer r2
    //     0x6c9bc8: add             x2, x2, HEAP, lsl #32
    // 0x6c9bcc: cmp             w2, w1
    // 0x6c9bd0: b.ne            #0x6c9bdc
    // 0x6c9bd4: r0 = Null
    //     0x6c9bd4: mov             x0, NULL
    // 0x6c9bd8: b               #0x6c9be0
    // 0x6c9bdc: mov             x0, x1
    // 0x6c9be0: cmp             w0, NULL
    // 0x6c9be4: b.ne            #0x6c9bf0
    // 0x6c9be8: r3 = 0
    //     0x6c9be8: mov             x3, #0
    // 0x6c9bec: b               #0x6c9bf4
    // 0x6c9bf0: mov             x3, x0
    // 0x6c9bf4: mov             x0, x3
    // 0x6c9bf8: stur            x3, [fp, #-8]
    // 0x6c9bfc: r2 = Null
    //     0x6c9bfc: mov             x2, NULL
    // 0x6c9c00: r1 = Null
    //     0x6c9c00: mov             x1, NULL
    // 0x6c9c04: branchIfSmi(r0, 0x6c9c2c)
    //     0x6c9c04: tbz             w0, #0, #0x6c9c2c
    // 0x6c9c08: r4 = LoadClassIdInstr(r0)
    //     0x6c9c08: ldur            x4, [x0, #-1]
    //     0x6c9c0c: ubfx            x4, x4, #0xc, #0x14
    // 0x6c9c10: sub             x4, x4, #0x3c
    // 0x6c9c14: cmp             x4, #1
    // 0x6c9c18: b.ls            #0x6c9c2c
    // 0x6c9c1c: r8 = int
    //     0x6c9c1c: ldr             x8, [PP, #0x1218]  ; [pp+0x1218] Type: int
    // 0x6c9c20: r3 = Null
    //     0x6c9c20: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Null
    //     0x6c9c24: ldr             x3, [x3, #0x1e8]
    // 0x6c9c28: r0 = int()
    //     0x6c9c28: bl              #0x9f3fa0  ; IsType_int_Stub
    // 0x6c9c2c: ldur            x2, [fp, #-8]
    // 0x6c9c30: r1 = Null
    //     0x6c9c30: mov             x1, NULL
    // 0x6c9c34: r0 = String.fromCharCode()
    //     0x6c9c34: bl              #0x3fe3a8  ; [dart:core] String::String.fromCharCode
    // 0x6c9c38: LeaveFrame
    //     0x6c9c38: mov             SP, fp
    //     0x6c9c3c: ldp             fp, lr, [SP], #0x10
    // 0x6c9c40: ret
    //     0x6c9c40: ret             
    // 0x6c9c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c9c44: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c9c48: b               #0x6c9ba4
  }
  static List<int> sendPushData() {
    // ** addr: 0x6ca1e4, size: 0x7c
    // 0x6ca1e4: EnterFrame
    //     0x6ca1e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ca1e8: mov             fp, SP
    // 0x6ca1ec: AllocStack(0x10)
    //     0x6ca1ec: sub             SP, SP, #0x10
    // 0x6ca1f0: r0 = 14
    //     0x6ca1f0: mov             x0, #0xe
    // 0x6ca1f4: r3 = LoadStaticField(0x1154)
    //     0x6ca1f4: ldr             x3, [THR, #0x68]  ; THR::field_table_values
    //     0x6ca1f8: ldr             x3, [x3, #0x22a8]
    // 0x6ca1fc: mov             x2, x0
    // 0x6ca200: stur            x3, [fp, #-8]
    // 0x6ca204: r1 = Null
    //     0x6ca204: mov             x1, NULL
    // 0x6ca208: r0 = AllocateArray()
    //     0x6ca208: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ca20c: stur            x0, [fp, #-0x10]
    // 0x6ca210: r16 = 154
    //     0x6ca210: mov             x16, #0x9a
    // 0x6ca214: StoreField: r0->field_f = r16
    //     0x6ca214: stur            w16, [x0, #0xf]
    // 0x6ca218: StoreField: r0->field_13 = rZR
    //     0x6ca218: stur            wzr, [x0, #0x13]
    // 0x6ca21c: ldur            x1, [fp, #-8]
    // 0x6ca220: ArrayStore: r0[0] = r1  ; List_4
    //     0x6ca220: stur            w1, [x0, #0x17]
    // 0x6ca224: r16 = 6
    //     0x6ca224: mov             x16, #6
    // 0x6ca228: StoreField: r0->field_1b = r16
    //     0x6ca228: stur            w16, [x0, #0x1b]
    // 0x6ca22c: r16 = 6
    //     0x6ca22c: mov             x16, #6
    // 0x6ca230: StoreField: r0->field_1f = r16
    //     0x6ca230: stur            w16, [x0, #0x1f]
    // 0x6ca234: StoreField: r0->field_23 = rZR
    //     0x6ca234: stur            wzr, [x0, #0x23]
    // 0x6ca238: StoreField: r0->field_27 = rZR
    //     0x6ca238: stur            wzr, [x0, #0x27]
    // 0x6ca23c: r1 = <int>
    //     0x6ca23c: ldr             x1, [PP, #0x9b0]  ; [pp+0x9b0] TypeArguments: <int>
    // 0x6ca240: r0 = AllocateGrowableArray()
    //     0x6ca240: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x6ca244: ldur            x1, [fp, #-0x10]
    // 0x6ca248: StoreField: r0->field_f = r1
    //     0x6ca248: stur            w1, [x0, #0xf]
    // 0x6ca24c: r1 = 14
    //     0x6ca24c: mov             x1, #0xe
    // 0x6ca250: StoreField: r0->field_b = r1
    //     0x6ca250: stur            w1, [x0, #0xb]
    // 0x6ca254: LeaveFrame
    //     0x6ca254: mov             SP, fp
    //     0x6ca258: ldp             fp, lr, [SP], #0x10
    // 0x6ca25c: ret
    //     0x6ca25c: ret             
  }
  static _ sendSetMqttConf(/* No info */) {
    // ** addr: 0x6ca7c0, size: 0x420
    // 0x6ca7c0: EnterFrame
    //     0x6ca7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ca7c4: mov             fp, SP
    // 0x6ca7c8: AllocStack(0x70)
    //     0x6ca7c8: sub             SP, SP, #0x70
    // 0x6ca7cc: r0 = 6
    //     0x6ca7cc: mov             x0, #6
    // 0x6ca7d0: mov             x6, x1
    // 0x6ca7d4: mov             x4, x3
    // 0x6ca7d8: stur            x3, [fp, #-0x38]
    // 0x6ca7dc: mov             x3, x5
    // 0x6ca7e0: stur            x5, [fp, #-0x40]
    // 0x6ca7e4: mov             x5, x2
    // 0x6ca7e8: stur            x1, [fp, #-0x28]
    // 0x6ca7ec: stur            x2, [fp, #-0x30]
    // 0x6ca7f0: CheckStackOverflow
    //     0x6ca7f0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6ca7f4: cmp             SP, x16
    //     0x6ca7f8: b.ls            #0x6cabd8
    // 0x6ca7fc: LoadField: r7 = r6->field_7
    //     0x6ca7fc: ldur            w7, [x6, #7]
    // 0x6ca800: stur            x7, [fp, #-0x20]
    // 0x6ca804: LoadField: r8 = r5->field_7
    //     0x6ca804: ldur            w8, [x5, #7]
    // 0x6ca808: stur            x8, [fp, #-0x18]
    // 0x6ca80c: LoadField: r9 = r4->field_7
    //     0x6ca80c: ldur            w9, [x4, #7]
    // 0x6ca810: stur            x9, [fp, #-0x10]
    // 0x6ca814: r10 = LoadStaticField(0x1154)
    //     0x6ca814: ldr             x10, [THR, #0x68]  ; THR::field_table_values
    //     0x6ca818: ldr             x10, [x10, #0x22a8]
    // 0x6ca81c: mov             x2, x0
    // 0x6ca820: stur            x10, [fp, #-8]
    // 0x6ca824: r1 = Null
    //     0x6ca824: mov             x1, NULL
    // 0x6ca828: r0 = AllocateArray()
    //     0x6ca828: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ca82c: stur            x0, [fp, #-0x48]
    // 0x6ca830: r16 = 154
    //     0x6ca830: mov             x16, #0x9a
    // 0x6ca834: StoreField: r0->field_f = r16
    //     0x6ca834: stur            w16, [x0, #0xf]
    // 0x6ca838: StoreField: r0->field_13 = rZR
    //     0x6ca838: stur            wzr, [x0, #0x13]
    // 0x6ca83c: ldur            x1, [fp, #-8]
    // 0x6ca840: ArrayStore: r0[0] = r1  ; List_4
    //     0x6ca840: stur            w1, [x0, #0x17]
    // 0x6ca844: r1 = <int>
    //     0x6ca844: ldr             x1, [PP, #0x9b0]  ; [pp+0x9b0] TypeArguments: <int>
    // 0x6ca848: r0 = AllocateGrowableArray()
    //     0x6ca848: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x6ca84c: mov             x3, x0
    // 0x6ca850: ldur            x0, [fp, #-0x48]
    // 0x6ca854: stur            x3, [fp, #-8]
    // 0x6ca858: StoreField: r3->field_f = r0
    //     0x6ca858: stur            w0, [x3, #0xf]
    // 0x6ca85c: r0 = 6
    //     0x6ca85c: mov             x0, #6
    // 0x6ca860: StoreField: r3->field_b = r0
    //     0x6ca860: stur            w0, [x3, #0xb]
    // 0x6ca864: r1 = Null
    //     0x6ca864: mov             x1, NULL
    // 0x6ca868: r2 = 2
    //     0x6ca868: mov             x2, #2
    // 0x6ca86c: r0 = AllocateArray()
    //     0x6ca86c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ca870: stur            x0, [fp, #-0x48]
    // 0x6ca874: r16 = 160
    //     0x6ca874: mov             x16, #0xa0
    // 0x6ca878: StoreField: r0->field_f = r16
    //     0x6ca878: stur            w16, [x0, #0xf]
    // 0x6ca87c: r1 = <int>
    //     0x6ca87c: ldr             x1, [PP, #0x9b0]  ; [pp+0x9b0] TypeArguments: <int>
    // 0x6ca880: r0 = AllocateGrowableArray()
    //     0x6ca880: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x6ca884: mov             x2, x0
    // 0x6ca888: ldur            x0, [fp, #-0x48]
    // 0x6ca88c: stur            x2, [fp, #-0x68]
    // 0x6ca890: StoreField: r2->field_f = r0
    //     0x6ca890: stur            w0, [x2, #0xf]
    // 0x6ca894: r0 = 2
    //     0x6ca894: mov             x0, #2
    // 0x6ca898: StoreField: r2->field_b = r0
    //     0x6ca898: stur            w0, [x2, #0xb]
    // 0x6ca89c: ldur            x0, [fp, #-0x20]
    // 0x6ca8a0: r3 = LoadInt32Instr(r0)
    //     0x6ca8a0: sbfx            x3, x0, #1, #0x1f
    // 0x6ca8a4: ldur            x0, [fp, #-0x18]
    // 0x6ca8a8: stur            x3, [fp, #-0x60]
    // 0x6ca8ac: r4 = LoadInt32Instr(r0)
    //     0x6ca8ac: sbfx            x4, x0, #1, #0x1f
    // 0x6ca8b0: stur            x4, [fp, #-0x58]
    // 0x6ca8b4: add             x0, x3, x4
    // 0x6ca8b8: ldur            x1, [fp, #-0x10]
    // 0x6ca8bc: r5 = LoadInt32Instr(r1)
    //     0x6ca8bc: sbfx            x5, x1, #1, #0x1f
    // 0x6ca8c0: stur            x5, [fp, #-0x50]
    // 0x6ca8c4: add             x1, x0, x5
    // 0x6ca8c8: add             x0, x1, #5
    // 0x6ca8cc: mov             x1, x0
    // 0x6ca8d0: r0 = int2TwoByte()
    //     0x6ca8d0: bl              #0x6cabe0  ; [package:portable/src/functions/common.dart] ::int2TwoByte
    // 0x6ca8d4: ldur            x1, [fp, #-0x68]
    // 0x6ca8d8: mov             x2, x0
    // 0x6ca8dc: r0 = addAll()
    //     0x6ca8dc: bl              #0x4c4490  ; [dart:core] _GrowableList::addAll
    // 0x6ca8e0: ldur            x1, [fp, #-0x40]
    // 0x6ca8e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6ca8e4: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6ca8e8: r0 = parse()
    //     0x6ca8e8: bl              #0x400900  ; [dart:core] int::parse
    // 0x6ca8ec: mov             x1, x0
    // 0x6ca8f0: r0 = int2TwoByte()
    //     0x6ca8f0: bl              #0x6cabe0  ; [package:portable/src/functions/common.dart] ::int2TwoByte
    // 0x6ca8f4: ldur            x1, [fp, #-0x68]
    // 0x6ca8f8: mov             x2, x0
    // 0x6ca8fc: r0 = addAll()
    //     0x6ca8fc: bl              #0x4c4490  ; [dart:core] _GrowableList::addAll
    // 0x6ca900: ldur            x0, [fp, #-0x50]
    // 0x6ca904: add             x2, x0, #1
    // 0x6ca908: ldur            x0, [fp, #-0x68]
    // 0x6ca90c: stur            x2, [fp, #-0x70]
    // 0x6ca910: LoadField: r1 = r0->field_b
    //     0x6ca910: ldur            w1, [x0, #0xb]
    // 0x6ca914: LoadField: r3 = r0->field_f
    //     0x6ca914: ldur            w3, [x0, #0xf]
    // 0x6ca918: DecompressPointer r3
    //     0x6ca918: add             x3, x3, HEAP, lsl #32
    // 0x6ca91c: LoadField: r4 = r3->field_b
    //     0x6ca91c: ldur            w4, [x3, #0xb]
    // 0x6ca920: r3 = LoadInt32Instr(r1)
    //     0x6ca920: sbfx            x3, x1, #1, #0x1f
    // 0x6ca924: stur            x3, [fp, #-0x50]
    // 0x6ca928: r1 = LoadInt32Instr(r4)
    //     0x6ca928: sbfx            x1, x4, #1, #0x1f
    // 0x6ca92c: cmp             x3, x1
    // 0x6ca930: b.ne            #0x6ca93c
    // 0x6ca934: mov             x1, x0
    // 0x6ca938: r0 = _growToNextCapacity()
    //     0x6ca938: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ca93c: ldur            x0, [fp, #-0x70]
    // 0x6ca940: ldur            x3, [fp, #-0x68]
    // 0x6ca944: ldur            x1, [fp, #-0x50]
    // 0x6ca948: add             x2, x1, #1
    // 0x6ca94c: lsl             x4, x2, #1
    // 0x6ca950: StoreField: r3->field_b = r4
    //     0x6ca950: stur            w4, [x3, #0xb]
    // 0x6ca954: LoadField: r2 = r3->field_f
    //     0x6ca954: ldur            w2, [x3, #0xf]
    // 0x6ca958: DecompressPointer r2
    //     0x6ca958: add             x2, x2, HEAP, lsl #32
    // 0x6ca95c: lsl             x4, x0, #1
    // 0x6ca960: ArrayStore: r2[r1] = r4  ; Unknown_4
    //     0x6ca960: add             x0, x2, x1, lsl #2
    //     0x6ca964: stur            w4, [x0, #0xf]
    // 0x6ca968: ldur            x2, [fp, #-0x38]
    // 0x6ca96c: r1 = Instance_Utf8Encoder
    //     0x6ca96c: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] Obj!Utf8Encoder@a5a031
    // 0x6ca970: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ca970: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ca974: r0 = convert()
    //     0x6ca974: bl              #0x8ff844  ; [dart:convert] Utf8Encoder::convert
    // 0x6ca978: ldur            x1, [fp, #-0x68]
    // 0x6ca97c: mov             x2, x0
    // 0x6ca980: r0 = addAll()
    //     0x6ca980: bl              #0x4c4490  ; [dart:core] _GrowableList::addAll
    // 0x6ca984: ldur            x0, [fp, #-0x68]
    // 0x6ca988: LoadField: r1 = r0->field_b
    //     0x6ca988: ldur            w1, [x0, #0xb]
    // 0x6ca98c: LoadField: r2 = r0->field_f
    //     0x6ca98c: ldur            w2, [x0, #0xf]
    // 0x6ca990: DecompressPointer r2
    //     0x6ca990: add             x2, x2, HEAP, lsl #32
    // 0x6ca994: LoadField: r3 = r2->field_b
    //     0x6ca994: ldur            w3, [x2, #0xb]
    // 0x6ca998: r2 = LoadInt32Instr(r1)
    //     0x6ca998: sbfx            x2, x1, #1, #0x1f
    // 0x6ca99c: stur            x2, [fp, #-0x50]
    // 0x6ca9a0: r1 = LoadInt32Instr(r3)
    //     0x6ca9a0: sbfx            x1, x3, #1, #0x1f
    // 0x6ca9a4: cmp             x2, x1
    // 0x6ca9a8: b.ne            #0x6ca9b4
    // 0x6ca9ac: mov             x1, x0
    // 0x6ca9b0: r0 = _growToNextCapacity()
    //     0x6ca9b0: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ca9b4: ldur            x0, [fp, #-0x68]
    // 0x6ca9b8: ldur            x2, [fp, #-0x60]
    // 0x6ca9bc: ldur            x1, [fp, #-0x50]
    // 0x6ca9c0: add             x3, x1, #1
    // 0x6ca9c4: stur            x3, [fp, #-0x70]
    // 0x6ca9c8: lsl             x4, x3, #1
    // 0x6ca9cc: StoreField: r0->field_b = r4
    //     0x6ca9cc: stur            w4, [x0, #0xb]
    // 0x6ca9d0: LoadField: r4 = r0->field_f
    //     0x6ca9d0: ldur            w4, [x0, #0xf]
    // 0x6ca9d4: DecompressPointer r4
    //     0x6ca9d4: add             x4, x4, HEAP, lsl #32
    // 0x6ca9d8: ArrayStore: r4[r1] = rZR  ; Unknown_4
    //     0x6ca9d8: add             x5, x4, x1, lsl #2
    //     0x6ca9dc: stur            wzr, [x5, #0xf]
    // 0x6ca9e0: add             x5, x2, #1
    // 0x6ca9e4: stur            x5, [fp, #-0x50]
    // 0x6ca9e8: LoadField: r1 = r4->field_b
    //     0x6ca9e8: ldur            w1, [x4, #0xb]
    // 0x6ca9ec: r2 = LoadInt32Instr(r1)
    //     0x6ca9ec: sbfx            x2, x1, #1, #0x1f
    // 0x6ca9f0: cmp             x3, x2
    // 0x6ca9f4: b.ne            #0x6caa00
    // 0x6ca9f8: mov             x1, x0
    // 0x6ca9fc: r0 = _growToNextCapacity()
    //     0x6ca9fc: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6caa00: ldur            x2, [fp, #-0x50]
    // 0x6caa04: ldur            x1, [fp, #-0x70]
    // 0x6caa08: ldur            x0, [fp, #-0x68]
    // 0x6caa0c: add             x3, x1, #1
    // 0x6caa10: lsl             x4, x3, #1
    // 0x6caa14: StoreField: r0->field_b = r4
    //     0x6caa14: stur            w4, [x0, #0xb]
    // 0x6caa18: LoadField: r3 = r0->field_f
    //     0x6caa18: ldur            w3, [x0, #0xf]
    // 0x6caa1c: DecompressPointer r3
    //     0x6caa1c: add             x3, x3, HEAP, lsl #32
    // 0x6caa20: lsl             x4, x2, #1
    // 0x6caa24: ArrayStore: r3[r1] = r4  ; Unknown_4
    //     0x6caa24: add             x2, x3, x1, lsl #2
    //     0x6caa28: stur            w4, [x2, #0xf]
    // 0x6caa2c: ldur            x2, [fp, #-0x28]
    // 0x6caa30: r1 = Instance_Utf8Encoder
    //     0x6caa30: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] Obj!Utf8Encoder@a5a031
    // 0x6caa34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6caa34: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6caa38: r0 = convert()
    //     0x6caa38: bl              #0x8ff844  ; [dart:convert] Utf8Encoder::convert
    // 0x6caa3c: ldur            x1, [fp, #-0x68]
    // 0x6caa40: mov             x2, x0
    // 0x6caa44: r0 = addAll()
    //     0x6caa44: bl              #0x4c4490  ; [dart:core] _GrowableList::addAll
    // 0x6caa48: ldur            x0, [fp, #-0x68]
    // 0x6caa4c: LoadField: r1 = r0->field_b
    //     0x6caa4c: ldur            w1, [x0, #0xb]
    // 0x6caa50: LoadField: r2 = r0->field_f
    //     0x6caa50: ldur            w2, [x0, #0xf]
    // 0x6caa54: DecompressPointer r2
    //     0x6caa54: add             x2, x2, HEAP, lsl #32
    // 0x6caa58: LoadField: r3 = r2->field_b
    //     0x6caa58: ldur            w3, [x2, #0xb]
    // 0x6caa5c: r2 = LoadInt32Instr(r1)
    //     0x6caa5c: sbfx            x2, x1, #1, #0x1f
    // 0x6caa60: stur            x2, [fp, #-0x50]
    // 0x6caa64: r1 = LoadInt32Instr(r3)
    //     0x6caa64: sbfx            x1, x3, #1, #0x1f
    // 0x6caa68: cmp             x2, x1
    // 0x6caa6c: b.ne            #0x6caa78
    // 0x6caa70: mov             x1, x0
    // 0x6caa74: r0 = _growToNextCapacity()
    //     0x6caa74: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6caa78: ldur            x0, [fp, #-0x68]
    // 0x6caa7c: ldur            x2, [fp, #-0x58]
    // 0x6caa80: ldur            x1, [fp, #-0x50]
    // 0x6caa84: add             x3, x1, #1
    // 0x6caa88: stur            x3, [fp, #-0x60]
    // 0x6caa8c: lsl             x4, x3, #1
    // 0x6caa90: StoreField: r0->field_b = r4
    //     0x6caa90: stur            w4, [x0, #0xb]
    // 0x6caa94: LoadField: r4 = r0->field_f
    //     0x6caa94: ldur            w4, [x0, #0xf]
    // 0x6caa98: DecompressPointer r4
    //     0x6caa98: add             x4, x4, HEAP, lsl #32
    // 0x6caa9c: ArrayStore: r4[r1] = rZR  ; Unknown_4
    //     0x6caa9c: add             x5, x4, x1, lsl #2
    //     0x6caaa0: stur            wzr, [x5, #0xf]
    // 0x6caaa4: add             x5, x2, #1
    // 0x6caaa8: stur            x5, [fp, #-0x50]
    // 0x6caaac: LoadField: r1 = r4->field_b
    //     0x6caaac: ldur            w1, [x4, #0xb]
    // 0x6caab0: r2 = LoadInt32Instr(r1)
    //     0x6caab0: sbfx            x2, x1, #1, #0x1f
    // 0x6caab4: cmp             x3, x2
    // 0x6caab8: b.ne            #0x6caac4
    // 0x6caabc: mov             x1, x0
    // 0x6caac0: r0 = _growToNextCapacity()
    //     0x6caac0: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6caac4: ldur            x2, [fp, #-0x50]
    // 0x6caac8: ldur            x1, [fp, #-0x60]
    // 0x6caacc: ldur            x0, [fp, #-0x68]
    // 0x6caad0: add             x3, x1, #1
    // 0x6caad4: lsl             x4, x3, #1
    // 0x6caad8: StoreField: r0->field_b = r4
    //     0x6caad8: stur            w4, [x0, #0xb]
    // 0x6caadc: LoadField: r3 = r0->field_f
    //     0x6caadc: ldur            w3, [x0, #0xf]
    // 0x6caae0: DecompressPointer r3
    //     0x6caae0: add             x3, x3, HEAP, lsl #32
    // 0x6caae4: lsl             x4, x2, #1
    // 0x6caae8: ArrayStore: r3[r1] = r4  ; Unknown_4
    //     0x6caae8: add             x2, x3, x1, lsl #2
    //     0x6caaec: stur            w4, [x2, #0xf]
    // 0x6caaf0: ldur            x2, [fp, #-0x30]
    // 0x6caaf4: r1 = Instance_Utf8Encoder
    //     0x6caaf4: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] Obj!Utf8Encoder@a5a031
    // 0x6caaf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6caaf8: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6caafc: r0 = convert()
    //     0x6caafc: bl              #0x8ff844  ; [dart:convert] Utf8Encoder::convert
    // 0x6cab00: ldur            x1, [fp, #-0x68]
    // 0x6cab04: mov             x2, x0
    // 0x6cab08: r0 = addAll()
    //     0x6cab08: bl              #0x4c4490  ; [dart:core] _GrowableList::addAll
    // 0x6cab0c: ldur            x0, [fp, #-0x68]
    // 0x6cab10: LoadField: r1 = r0->field_b
    //     0x6cab10: ldur            w1, [x0, #0xb]
    // 0x6cab14: LoadField: r2 = r0->field_f
    //     0x6cab14: ldur            w2, [x0, #0xf]
    // 0x6cab18: DecompressPointer r2
    //     0x6cab18: add             x2, x2, HEAP, lsl #32
    // 0x6cab1c: LoadField: r3 = r2->field_b
    //     0x6cab1c: ldur            w3, [x2, #0xb]
    // 0x6cab20: r2 = LoadInt32Instr(r1)
    //     0x6cab20: sbfx            x2, x1, #1, #0x1f
    // 0x6cab24: stur            x2, [fp, #-0x50]
    // 0x6cab28: r1 = LoadInt32Instr(r3)
    //     0x6cab28: sbfx            x1, x3, #1, #0x1f
    // 0x6cab2c: cmp             x2, x1
    // 0x6cab30: b.ne            #0x6cab3c
    // 0x6cab34: mov             x1, x0
    // 0x6cab38: r0 = _growToNextCapacity()
    //     0x6cab38: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6cab3c: ldur            x3, [fp, #-8]
    // 0x6cab40: ldur            x2, [fp, #-0x68]
    // 0x6cab44: ldur            x0, [fp, #-0x50]
    // 0x6cab48: add             x1, x0, #1
    // 0x6cab4c: lsl             x4, x1, #1
    // 0x6cab50: stur            x4, [fp, #-0x10]
    // 0x6cab54: StoreField: r2->field_b = r4
    //     0x6cab54: stur            w4, [x2, #0xb]
    // 0x6cab58: LoadField: r1 = r2->field_f
    //     0x6cab58: ldur            w1, [x2, #0xf]
    // 0x6cab5c: DecompressPointer r1
    //     0x6cab5c: add             x1, x1, HEAP, lsl #32
    // 0x6cab60: ArrayStore: r1[r0] = rZR  ; Unknown_4
    //     0x6cab60: add             x5, x1, x0, lsl #2
    //     0x6cab64: stur            wzr, [x5, #0xf]
    // 0x6cab68: LoadField: r0 = r3->field_b
    //     0x6cab68: ldur            w0, [x3, #0xb]
    // 0x6cab6c: LoadField: r1 = r3->field_f
    //     0x6cab6c: ldur            w1, [x3, #0xf]
    // 0x6cab70: DecompressPointer r1
    //     0x6cab70: add             x1, x1, HEAP, lsl #32
    // 0x6cab74: LoadField: r5 = r1->field_b
    //     0x6cab74: ldur            w5, [x1, #0xb]
    // 0x6cab78: r6 = LoadInt32Instr(r0)
    //     0x6cab78: sbfx            x6, x0, #1, #0x1f
    // 0x6cab7c: stur            x6, [fp, #-0x50]
    // 0x6cab80: r0 = LoadInt32Instr(r5)
    //     0x6cab80: sbfx            x0, x5, #1, #0x1f
    // 0x6cab84: cmp             x6, x0
    // 0x6cab88: b.ne            #0x6cab94
    // 0x6cab8c: mov             x1, x3
    // 0x6cab90: r0 = _growToNextCapacity()
    //     0x6cab90: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6cab94: ldur            x0, [fp, #-8]
    // 0x6cab98: ldur            x1, [fp, #-0x10]
    // 0x6cab9c: ldur            x2, [fp, #-0x50]
    // 0x6caba0: add             x3, x2, #1
    // 0x6caba4: lsl             x4, x3, #1
    // 0x6caba8: StoreField: r0->field_b = r4
    //     0x6caba8: stur            w4, [x0, #0xb]
    // 0x6cabac: LoadField: r3 = r0->field_f
    //     0x6cabac: ldur            w3, [x0, #0xf]
    // 0x6cabb0: DecompressPointer r3
    //     0x6cabb0: add             x3, x3, HEAP, lsl #32
    // 0x6cabb4: ArrayStore: r3[r2] = r1  ; Unknown_4
    //     0x6cabb4: add             x4, x3, x2, lsl #2
    //     0x6cabb8: stur            w1, [x4, #0xf]
    // 0x6cabbc: mov             x1, x0
    // 0x6cabc0: ldur            x2, [fp, #-0x68]
    // 0x6cabc4: r0 = addAll()
    //     0x6cabc4: bl              #0x4c4490  ; [dart:core] _GrowableList::addAll
    // 0x6cabc8: ldur            x0, [fp, #-8]
    // 0x6cabcc: LeaveFrame
    //     0x6cabcc: mov             SP, fp
    //     0x6cabd0: ldp             fp, lr, [SP], #0x10
    // 0x6cabd4: ret
    //     0x6cabd4: ret             
    // 0x6cabd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cabd8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cabdc: b               #0x6ca7fc
  }
  static _ receivedBleData(/* No info */) {
    // ** addr: 0x6cbdf0, size: 0x77c
    // 0x6cbdf0: EnterFrame
    //     0x6cbdf0: stp             fp, lr, [SP, #-0x10]!
    //     0x6cbdf4: mov             fp, SP
    // 0x6cbdf8: AllocStack(0x50)
    //     0x6cbdf8: sub             SP, SP, #0x50
    // 0x6cbdfc: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x6cbdfc: mov             x4, x1
    //     0x6cbe00: mov             x3, x2
    //     0x6cbe04: stur            x1, [fp, #-0x10]
    //     0x6cbe08: stur            x2, [fp, #-0x18]
    // 0x6cbe0c: CheckStackOverflow
    //     0x6cbe0c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cbe10: cmp             SP, x16
    //     0x6cbe14: b.ls            #0x6cc538
    // 0x6cbe18: LoadField: r0 = r4->field_b
    //     0x6cbe18: ldur            w0, [x4, #0xb]
    // 0x6cbe1c: r1 = LoadInt32Instr(r0)
    //     0x6cbe1c: sbfx            x1, x0, #1, #0x1f
    // 0x6cbe20: mov             x0, x1
    // 0x6cbe24: r1 = 0
    //     0x6cbe24: mov             x1, #0
    // 0x6cbe28: cmp             x1, x0
    // 0x6cbe2c: b.hs            #0x6cc540
    // 0x6cbe30: LoadField: r0 = r4->field_f
    //     0x6cbe30: ldur            w0, [x4, #0xf]
    // 0x6cbe34: DecompressPointer r0
    //     0x6cbe34: add             x0, x0, HEAP, lsl #32
    // 0x6cbe38: LoadField: r5 = r0->field_f
    //     0x6cbe38: ldur            w5, [x0, #0xf]
    // 0x6cbe3c: DecompressPointer r5
    //     0x6cbe3c: add             x5, x5, HEAP, lsl #32
    // 0x6cbe40: stur            x5, [fp, #-8]
    // 0x6cbe44: r1 = <String>
    //     0x6cbe44: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6cbe48: r2 = 0
    //     0x6cbe48: mov             x2, #0
    // 0x6cbe4c: r0 = _GrowableList()
    //     0x6cbe4c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x6cbe50: stur            x0, [fp, #-0x28]
    // 0x6cbe54: r4 = 0
    //     0x6cbe54: mov             x4, #0
    // 0x6cbe58: ldur            x3, [fp, #-0x10]
    // 0x6cbe5c: stur            x4, [fp, #-0x20]
    // 0x6cbe60: CheckStackOverflow
    //     0x6cbe60: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cbe64: cmp             SP, x16
    //     0x6cbe68: b.ls            #0x6cc544
    // 0x6cbe6c: LoadField: r1 = r3->field_b
    //     0x6cbe6c: ldur            w1, [x3, #0xb]
    // 0x6cbe70: r2 = LoadInt32Instr(r1)
    //     0x6cbe70: sbfx            x2, x1, #1, #0x1f
    // 0x6cbe74: cmp             x4, x2
    // 0x6cbe78: b.ge            #0x6cbfa4
    // 0x6cbe7c: LoadField: r1 = r3->field_f
    //     0x6cbe7c: ldur            w1, [x3, #0xf]
    // 0x6cbe80: DecompressPointer r1
    //     0x6cbe80: add             x1, x1, HEAP, lsl #32
    // 0x6cbe84: ArrayLoad: r2 = r1[r4]  ; Unknown_4
    //     0x6cbe84: add             x16, x1, x4, lsl #2
    //     0x6cbe88: ldur            w2, [x16, #0xf]
    // 0x6cbe8c: DecompressPointer r2
    //     0x6cbe8c: add             x2, x2, HEAP, lsl #32
    // 0x6cbe90: mov             x1, x2
    // 0x6cbe94: r2 = 2
    //     0x6cbe94: mov             x2, #2
    // 0x6cbe98: r0 = toRadixString()
    //     0x6cbe98: bl              #0x418690  ; [dart:core] _IntegerImplementation::toRadixString
    // 0x6cbe9c: stur            x0, [fp, #-0x40]
    // 0x6cbea0: LoadField: r1 = r0->field_7
    //     0x6cbea0: ldur            w1, [x0, #7]
    // 0x6cbea4: r2 = LoadInt32Instr(r1)
    //     0x6cbea4: sbfx            x2, x1, #1, #0x1f
    // 0x6cbea8: r1 = 8
    //     0x6cbea8: mov             x1, #8
    // 0x6cbeac: sub             x3, x1, x2
    // 0x6cbeb0: stur            x3, [fp, #-0x38]
    // 0x6cbeb4: r4 = ""
    //     0x6cbeb4: ldr             x4, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6cbeb8: r2 = 0
    //     0x6cbeb8: mov             x2, #0
    // 0x6cbebc: stur            x2, [fp, #-0x30]
    // 0x6cbec0: CheckStackOverflow
    //     0x6cbec0: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cbec4: cmp             SP, x16
    //     0x6cbec8: b.ls            #0x6cc54c
    // 0x6cbecc: cmp             x2, x3
    // 0x6cbed0: b.ge            #0x6cbf00
    // 0x6cbed4: r16 = "0"
    //     0x6cbed4: ldr             x16, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x6cbed8: stp             x16, x4, [SP]
    // 0x6cbedc: r0 = +()
    //     0x6cbedc: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x6cbee0: mov             x1, x0
    // 0x6cbee4: ldur            x0, [fp, #-0x30]
    // 0x6cbee8: add             x2, x0, #1
    // 0x6cbeec: mov             x4, x1
    // 0x6cbef0: ldur            x0, [fp, #-0x40]
    // 0x6cbef4: ldur            x3, [fp, #-0x38]
    // 0x6cbef8: r1 = 8
    //     0x6cbef8: mov             x1, #8
    // 0x6cbefc: b               #0x6cbebc
    // 0x6cbf00: ldur            x1, [fp, #-0x28]
    // 0x6cbf04: ldur            x16, [fp, #-0x40]
    // 0x6cbf08: stp             x16, x4, [SP]
    // 0x6cbf0c: r0 = +()
    //     0x6cbf0c: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x6cbf10: mov             x2, x0
    // 0x6cbf14: ldur            x0, [fp, #-0x28]
    // 0x6cbf18: stur            x2, [fp, #-0x40]
    // 0x6cbf1c: LoadField: r1 = r0->field_b
    //     0x6cbf1c: ldur            w1, [x0, #0xb]
    // 0x6cbf20: LoadField: r3 = r0->field_f
    //     0x6cbf20: ldur            w3, [x0, #0xf]
    // 0x6cbf24: DecompressPointer r3
    //     0x6cbf24: add             x3, x3, HEAP, lsl #32
    // 0x6cbf28: LoadField: r4 = r3->field_b
    //     0x6cbf28: ldur            w4, [x3, #0xb]
    // 0x6cbf2c: r3 = LoadInt32Instr(r1)
    //     0x6cbf2c: sbfx            x3, x1, #1, #0x1f
    // 0x6cbf30: stur            x3, [fp, #-0x30]
    // 0x6cbf34: r1 = LoadInt32Instr(r4)
    //     0x6cbf34: sbfx            x1, x4, #1, #0x1f
    // 0x6cbf38: cmp             x3, x1
    // 0x6cbf3c: b.ne            #0x6cbf48
    // 0x6cbf40: mov             x1, x0
    // 0x6cbf44: r0 = _growToNextCapacity()
    //     0x6cbf44: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6cbf48: ldur            x3, [fp, #-0x28]
    // 0x6cbf4c: ldur            x4, [fp, #-0x20]
    // 0x6cbf50: ldur            x2, [fp, #-0x30]
    // 0x6cbf54: add             x0, x2, #1
    // 0x6cbf58: lsl             x1, x0, #1
    // 0x6cbf5c: StoreField: r3->field_b = r1
    //     0x6cbf5c: stur            w1, [x3, #0xb]
    // 0x6cbf60: LoadField: r1 = r3->field_f
    //     0x6cbf60: ldur            w1, [x3, #0xf]
    // 0x6cbf64: DecompressPointer r1
    //     0x6cbf64: add             x1, x1, HEAP, lsl #32
    // 0x6cbf68: ldur            x0, [fp, #-0x40]
    // 0x6cbf6c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6cbf6c: add             x25, x1, x2, lsl #2
    //     0x6cbf70: add             x25, x25, #0xf
    //     0x6cbf74: str             w0, [x25]
    //     0x6cbf78: tbz             w0, #0, #0x6cbf94
    //     0x6cbf7c: ldurb           w16, [x1, #-1]
    //     0x6cbf80: ldurb           w17, [x0, #-1]
    //     0x6cbf84: and             x16, x17, x16, lsr #2
    //     0x6cbf88: tst             x16, HEAP, lsr #32
    //     0x6cbf8c: b.eq            #0x6cbf94
    //     0x6cbf90: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6cbf94: add             x0, x4, #1
    // 0x6cbf98: mov             x4, x0
    // 0x6cbf9c: mov             x0, x3
    // 0x6cbfa0: b               #0x6cbe58
    // 0x6cbfa4: mov             x3, x0
    // 0x6cbfa8: LoadField: r0 = r3->field_b
    //     0x6cbfa8: ldur            w0, [x3, #0xb]
    // 0x6cbfac: r1 = LoadInt32Instr(r0)
    //     0x6cbfac: sbfx            x1, x0, #1, #0x1f
    // 0x6cbfb0: mov             x0, x1
    // 0x6cbfb4: r1 = 1
    //     0x6cbfb4: mov             x1, #1
    // 0x6cbfb8: cmp             x1, x0
    // 0x6cbfbc: b.hs            #0x6cc554
    // 0x6cbfc0: LoadField: r0 = r3->field_f
    //     0x6cbfc0: ldur            w0, [x3, #0xf]
    // 0x6cbfc4: DecompressPointer r0
    //     0x6cbfc4: add             x0, x0, HEAP, lsl #32
    // 0x6cbfc8: LoadField: r1 = r0->field_13
    //     0x6cbfc8: ldur            w1, [x0, #0x13]
    // 0x6cbfcc: DecompressPointer r1
    //     0x6cbfcc: add             x1, x1, HEAP, lsl #32
    // 0x6cbfd0: r16 = 8
    //     0x6cbfd0: mov             x16, #8
    // 0x6cbfd4: str             x16, [SP]
    // 0x6cbfd8: r2 = 3
    //     0x6cbfd8: mov             x2, #3
    // 0x6cbfdc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6cbfdc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6cbfe0: r0 = substring()
    //     0x6cbfe0: bl              #0x3fb960  ; [dart:core] _StringBase::substring
    // 0x6cbfe4: r1 = LoadClassIdInstr(r0)
    //     0x6cbfe4: ldur            x1, [x0, #-1]
    //     0x6cbfe8: ubfx            x1, x1, #0xc, #0x14
    // 0x6cbfec: r16 = "1"
    //     0x6cbfec: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c38] "1"
    //     0x6cbff0: ldr             x16, [x16, #0xc38]
    // 0x6cbff4: stp             x16, x0, [SP]
    // 0x6cbff8: mov             x0, x1
    // 0x6cbffc: mov             lr, x0
    // 0x6cc000: ldr             lr, [x21, lr, lsl #3]
    // 0x6cc004: blr             lr
    // 0x6cc008: tbnz            w0, #4, #0x6cc014
    // 0x6cc00c: r1 = true
    //     0x6cc00c: add             x1, NULL, #0x20  ; true
    // 0x6cc010: b               #0x6cc018
    // 0x6cc014: r1 = false
    //     0x6cc014: add             x1, NULL, #0x30  ; false
    // 0x6cc018: ldur            x0, [fp, #-8]
    // 0x6cc01c: stur            x1, [fp, #-0x40]
    // 0x6cc020: r2 = LoadInt32Instr(r0)
    //     0x6cc020: sbfx            x2, x0, #1, #0x1f
    //     0x6cc024: tbz             w0, #0, #0x6cc02c
    //     0x6cc028: ldur            x2, [x0, #7]
    // 0x6cc02c: stur            x2, [fp, #-0x20]
    // 0x6cc030: cmp             x2, #0x49
    // 0x6cc034: b.ne            #0x6cc090
    // 0x6cc038: ldur            x3, [fp, #-0x10]
    // 0x6cc03c: ldur            x4, [fp, #-0x18]
    // 0x6cc040: LoadField: r0 = r3->field_b
    //     0x6cc040: ldur            w0, [x3, #0xb]
    // 0x6cc044: r1 = LoadInt32Instr(r0)
    //     0x6cc044: sbfx            x1, x0, #1, #0x1f
    // 0x6cc048: mov             x0, x1
    // 0x6cc04c: r1 = 4
    //     0x6cc04c: mov             x1, #4
    // 0x6cc050: cmp             x1, x0
    // 0x6cc054: b.hs            #0x6cc558
    // 0x6cc058: LoadField: r0 = r3->field_f
    //     0x6cc058: ldur            w0, [x3, #0xf]
    // 0x6cc05c: DecompressPointer r0
    //     0x6cc05c: add             x0, x0, HEAP, lsl #32
    // 0x6cc060: LoadField: r1 = r0->field_1f
    //     0x6cc060: ldur            w1, [x0, #0x1f]
    // 0x6cc064: DecompressPointer r1
    //     0x6cc064: add             x1, x1, HEAP, lsl #32
    // 0x6cc068: r0 = LoadInt32Instr(r1)
    //     0x6cc068: sbfx            x0, x1, #1, #0x1f
    //     0x6cc06c: tbz             w1, #0, #0x6cc074
    //     0x6cc070: ldur            x0, [x1, #7]
    // 0x6cc074: StoreField: r4->field_27 = r0
    //     0x6cc074: stur            x0, [x4, #0x27]
    // 0x6cc078: ldr             x16, [THR, #0x90]  ; THR::empty_array
    // 0x6cc07c: stp             x16, NULL, [SP]
    // 0x6cc080: r0 = Map._fromLiteral()
    //     0x6cc080: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6cc084: LeaveFrame
    //     0x6cc084: mov             SP, fp
    //     0x6cc088: ldp             fp, lr, [SP], #0x10
    // 0x6cc08c: ret
    //     0x6cc08c: ret             
    // 0x6cc090: ldur            x3, [fp, #-0x10]
    // 0x6cc094: ldur            x4, [fp, #-0x18]
    // 0x6cc098: cbnz            x2, #0x6cc0f4
    // 0x6cc09c: LoadField: r0 = r3->field_b
    //     0x6cc09c: ldur            w0, [x3, #0xb]
    // 0x6cc0a0: r5 = LoadInt32Instr(r0)
    //     0x6cc0a0: sbfx            x5, x0, #1, #0x1f
    // 0x6cc0a4: cmp             x5, #5
    // 0x6cc0a8: b.ne            #0x6cc0f4
    // 0x6cc0ac: mov             x0, x5
    // 0x6cc0b0: r1 = 4
    //     0x6cc0b0: mov             x1, #4
    // 0x6cc0b4: cmp             x1, x0
    // 0x6cc0b8: b.hs            #0x6cc55c
    // 0x6cc0bc: LoadField: r0 = r3->field_f
    //     0x6cc0bc: ldur            w0, [x3, #0xf]
    // 0x6cc0c0: DecompressPointer r0
    //     0x6cc0c0: add             x0, x0, HEAP, lsl #32
    // 0x6cc0c4: LoadField: r1 = r0->field_1f
    //     0x6cc0c4: ldur            w1, [x0, #0x1f]
    // 0x6cc0c8: DecompressPointer r1
    //     0x6cc0c8: add             x1, x1, HEAP, lsl #32
    // 0x6cc0cc: r0 = LoadInt32Instr(r1)
    //     0x6cc0cc: sbfx            x0, x1, #1, #0x1f
    //     0x6cc0d0: tbz             w1, #0, #0x6cc0d8
    //     0x6cc0d4: ldur            x0, [x1, #7]
    // 0x6cc0d8: StoreField: r4->field_2f = r0
    //     0x6cc0d8: stur            x0, [x4, #0x2f]
    // 0x6cc0dc: ldr             x16, [THR, #0x90]  ; THR::empty_array
    // 0x6cc0e0: stp             x16, NULL, [SP]
    // 0x6cc0e4: r0 = Map._fromLiteral()
    //     0x6cc0e4: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6cc0e8: LeaveFrame
    //     0x6cc0e8: mov             SP, fp
    //     0x6cc0ec: ldp             fp, lr, [SP], #0x10
    // 0x6cc0f0: ret
    //     0x6cc0f0: ret             
    // 0x6cc0f4: r0 = LoadStaticField(0x1158)
    //     0x6cc0f4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6cc0f8: ldr             x0, [x0, #0x22b0]
    // 0x6cc0fc: tbnz            w0, #4, #0x6cc230
    // 0x6cc100: r0 = InitLateStaticField(0x1160) // [package:portable/src/functions/ble_data_convert.dart] ::prevData
    //     0x6cc100: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6cc104: ldr             x0, [x0, #0x22c0]
    //     0x6cc108: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6cc10c: cmp             w0, w16
    //     0x6cc110: b.ne            #0x6cc120
    //     0x6cc114: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f328] Field <::.prevData>: static late (offset: 0x1160)
    //     0x6cc118: ldr             x2, [x2, #0x328]
    //     0x6cc11c: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6cc120: stur            x0, [fp, #-8]
    // 0x6cc124: LoadField: r1 = r0->field_b
    //     0x6cc124: ldur            w1, [x0, #0xb]
    // 0x6cc128: cbnz            w1, #0x6cc140
    // 0x6cc12c: ldur            x3, [fp, #-0x20]
    // 0x6cc130: cmp             x3, #0x4d
    // 0x6cc134: b.ne            #0x6cc144
    // 0x6cc138: r1 = 7
    //     0x6cc138: mov             x1, #7
    // 0x6cc13c: b               #0x6cc160
    // 0x6cc140: ldur            x3, [fp, #-0x20]
    // 0x6cc144: ldur            x1, [fp, #-0x40]
    // 0x6cc148: tst             x1, #0x10
    // 0x6cc14c: cset            x2, ne
    // 0x6cc150: sub             x2, x2, #1
    // 0x6cc154: and             x2, x2, #4
    // 0x6cc158: add             x2, x2, #8
    // 0x6cc15c: r1 = LoadInt32Instr(r2)
    //     0x6cc15c: sbfx            x1, x2, #1, #0x1f
    // 0x6cc160: ldur            x2, [fp, #-0x28]
    // 0x6cc164: LoadField: r4 = r2->field_b
    //     0x6cc164: ldur            w4, [x2, #0xb]
    // 0x6cc168: str             x4, [SP]
    // 0x6cc16c: mov             x16, x1
    // 0x6cc170: mov             x1, x2
    // 0x6cc174: mov             x2, x16
    // 0x6cc178: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6cc178: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6cc17c: r0 = sublist()
    //     0x6cc17c: bl              #0x4ce024  ; [dart:core] _GrowableList::sublist
    // 0x6cc180: ldur            x1, [fp, #-8]
    // 0x6cc184: mov             x2, x0
    // 0x6cc188: r0 = addAll()
    //     0x6cc188: bl              #0x4c4490  ; [dart:core] _GrowableList::addAll
    // 0x6cc18c: r1 = Null
    //     0x6cc18c: mov             x1, NULL
    // 0x6cc190: r2 = 8
    //     0x6cc190: mov             x2, #8
    // 0x6cc194: r0 = AllocateArray()
    //     0x6cc194: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6cc198: r16 = "当前包 总长度："
    //     0x6cc198: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f330] "当前包 总长度："
    //     0x6cc19c: ldr             x16, [x16, #0x330]
    // 0x6cc1a0: StoreField: r0->field_f = r16
    //     0x6cc1a0: stur            w16, [x0, #0xf]
    // 0x6cc1a4: r1 = LoadStaticField(0x115c)
    //     0x6cc1a4: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x6cc1a8: ldr             x1, [x1, #0x22b8]
    // 0x6cc1ac: StoreField: r0->field_13 = r1
    //     0x6cc1ac: stur            w1, [x0, #0x13]
    // 0x6cc1b0: r16 = ", 当前长度："
    //     0x6cc1b0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f338] ", 当前长度："
    //     0x6cc1b4: ldr             x16, [x16, #0x338]
    // 0x6cc1b8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6cc1b8: stur            w16, [x0, #0x17]
    // 0x6cc1bc: r1 = LoadStaticField(0x1160)
    //     0x6cc1bc: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x6cc1c0: ldr             x1, [x1, #0x22c0]
    // 0x6cc1c4: LoadField: r2 = r1->field_b
    //     0x6cc1c4: ldur            w2, [x1, #0xb]
    // 0x6cc1c8: StoreField: r0->field_1b = r2
    //     0x6cc1c8: stur            w2, [x0, #0x1b]
    // 0x6cc1cc: str             x0, [SP]
    // 0x6cc1d0: r0 = _interpolate()
    //     0x6cc1d0: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6cc1d4: r0 = debugLog()
    //     0x6cc1d4: bl              #0x6a5fc8  ; [package:portable/src/functions/common.dart] ::debugLog
    // 0x6cc1d8: r0 = LoadStaticField(0x1160)
    //     0x6cc1d8: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6cc1dc: ldr             x0, [x0, #0x22c0]
    // 0x6cc1e0: LoadField: r1 = r0->field_b
    //     0x6cc1e0: ldur            w1, [x0, #0xb]
    // 0x6cc1e4: r0 = LoadInt32Instr(r1)
    //     0x6cc1e4: sbfx            x0, x1, #1, #0x1f
    // 0x6cc1e8: add             x1, x0, #3
    // 0x6cc1ec: r0 = LoadStaticField(0x115c)
    //     0x6cc1ec: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6cc1f0: ldr             x0, [x0, #0x22b8]
    // 0x6cc1f4: r2 = LoadInt32Instr(r0)
    //     0x6cc1f4: sbfx            x2, x0, #1, #0x1f
    //     0x6cc1f8: tbz             w0, #0, #0x6cc200
    //     0x6cc1fc: ldur            x2, [x0, #7]
    // 0x6cc200: cmp             x1, x2
    // 0x6cc204: b.lt            #0x6cc218
    // 0x6cc208: r0 = false
    //     0x6cc208: add             x0, NULL, #0x30  ; false
    // 0x6cc20c: StoreStaticField(0x1158, r0)
    //     0x6cc20c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x6cc210: str             x0, [x1, #0x22b0]
    // 0x6cc214: b               #0x6cc484
    // 0x6cc218: ldr             x16, [THR, #0x90]  ; THR::empty_array
    // 0x6cc21c: stp             x16, NULL, [SP]
    // 0x6cc220: r0 = Map._fromLiteral()
    //     0x6cc220: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6cc224: LeaveFrame
    //     0x6cc224: mov             SP, fp
    //     0x6cc228: ldp             fp, lr, [SP], #0x10
    // 0x6cc22c: ret
    //     0x6cc22c: ret             
    // 0x6cc230: ldur            x2, [fp, #-0x28]
    // 0x6cc234: tbnz            w1, #4, #0x6cc3b4
    // 0x6cc238: ldur            x3, [fp, #-0x20]
    // 0x6cc23c: r0 = true
    //     0x6cc23c: add             x0, NULL, #0x20  ; true
    // 0x6cc240: StoreStaticField(0x1158, r0)
    //     0x6cc240: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x6cc244: str             x0, [x1, #0x22b0]
    // 0x6cc248: cmp             x3, #0x4d
    // 0x6cc24c: b.ne            #0x6cc2a8
    // 0x6cc250: LoadField: r0 = r2->field_b
    //     0x6cc250: ldur            w0, [x2, #0xb]
    // 0x6cc254: r1 = LoadInt32Instr(r0)
    //     0x6cc254: sbfx            x1, x0, #1, #0x1f
    // 0x6cc258: mov             x0, x1
    // 0x6cc25c: r1 = 6
    //     0x6cc25c: mov             x1, #6
    // 0x6cc260: cmp             x1, x0
    // 0x6cc264: b.hs            #0x6cc560
    // 0x6cc268: LoadField: r0 = r2->field_f
    //     0x6cc268: ldur            w0, [x2, #0xf]
    // 0x6cc26c: DecompressPointer r0
    //     0x6cc26c: add             x0, x0, HEAP, lsl #32
    // 0x6cc270: LoadField: r1 = r0->field_27
    //     0x6cc270: ldur            w1, [x0, #0x27]
    // 0x6cc274: DecompressPointer r1
    //     0x6cc274: add             x1, x1, HEAP, lsl #32
    // 0x6cc278: r16 = 4
    //     0x6cc278: mov             x16, #4
    // 0x6cc27c: str             x16, [SP]
    // 0x6cc280: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6cc280: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6cc284: r0 = parse()
    //     0x6cc284: bl              #0x400900  ; [dart:core] int::parse
    // 0x6cc288: mov             x2, x0
    // 0x6cc28c: r0 = BoxInt64Instr(r2)
    //     0x6cc28c: sbfiz           x0, x2, #1, #0x1f
    //     0x6cc290: cmp             x2, x0, asr #1
    //     0x6cc294: b.eq            #0x6cc2a0
    //     0x6cc298: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6cc29c: stur            x2, [x0, #7]
    // 0x6cc2a0: StoreStaticField(0x1164, r0)
    //     0x6cc2a0: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x6cc2a4: str             x0, [x1, #0x22c8]
    // 0x6cc2a8: ldur            x2, [fp, #-0x20]
    // 0x6cc2ac: cmp             x2, #0x4d
    // 0x6cc2b0: b.ne            #0x6cc2bc
    // 0x6cc2b4: r2 = 9
    //     0x6cc2b4: mov             x2, #9
    // 0x6cc2b8: b               #0x6cc2c0
    // 0x6cc2bc: r2 = 6
    //     0x6cc2bc: mov             x2, #6
    // 0x6cc2c0: ldur            x0, [fp, #-0x28]
    // 0x6cc2c4: LoadField: r1 = r0->field_b
    //     0x6cc2c4: ldur            w1, [x0, #0xb]
    // 0x6cc2c8: str             x1, [SP]
    // 0x6cc2cc: mov             x1, x0
    // 0x6cc2d0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6cc2d0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6cc2d4: r0 = sublist()
    //     0x6cc2d4: bl              #0x4ce024  ; [dart:core] _GrowableList::sublist
    // 0x6cc2d8: StoreStaticField(0x1160, r0)
    //     0x6cc2d8: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x6cc2dc: str             x0, [x1, #0x22c0]
    // 0x6cc2e0: ldur            x3, [fp, #-0x28]
    // 0x6cc2e4: LoadField: r0 = r3->field_b
    //     0x6cc2e4: ldur            w0, [x3, #0xb]
    // 0x6cc2e8: r1 = LoadInt32Instr(r0)
    //     0x6cc2e8: sbfx            x1, x0, #1, #0x1f
    // 0x6cc2ec: mov             x0, x1
    // 0x6cc2f0: r1 = 5
    //     0x6cc2f0: mov             x1, #5
    // 0x6cc2f4: cmp             x1, x0
    // 0x6cc2f8: b.hs            #0x6cc564
    // 0x6cc2fc: LoadField: r0 = r3->field_f
    //     0x6cc2fc: ldur            w0, [x3, #0xf]
    // 0x6cc300: DecompressPointer r0
    //     0x6cc300: add             x0, x0, HEAP, lsl #32
    // 0x6cc304: LoadField: r1 = r0->field_23
    //     0x6cc304: ldur            w1, [x0, #0x23]
    // 0x6cc308: DecompressPointer r1
    //     0x6cc308: add             x1, x1, HEAP, lsl #32
    // 0x6cc30c: LoadField: r2 = r0->field_1f
    //     0x6cc30c: ldur            w2, [x0, #0x1f]
    // 0x6cc310: DecompressPointer r2
    //     0x6cc310: add             x2, x2, HEAP, lsl #32
    // 0x6cc314: stp             x2, x1, [SP]
    // 0x6cc318: r0 = +()
    //     0x6cc318: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x6cc31c: r16 = 4
    //     0x6cc31c: mov             x16, #4
    // 0x6cc320: str             x16, [SP]
    // 0x6cc324: mov             x1, x0
    // 0x6cc328: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6cc328: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6cc32c: r0 = parse()
    //     0x6cc32c: bl              #0x400900  ; [dart:core] int::parse
    // 0x6cc330: mov             x2, x0
    // 0x6cc334: r0 = BoxInt64Instr(r2)
    //     0x6cc334: sbfiz           x0, x2, #1, #0x1f
    //     0x6cc338: cmp             x2, x0, asr #1
    //     0x6cc33c: b.eq            #0x6cc348
    //     0x6cc340: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6cc344: stur            x2, [x0, #7]
    // 0x6cc348: stur            x0, [fp, #-8]
    // 0x6cc34c: StoreStaticField(0x115c, r0)
    //     0x6cc34c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x6cc350: str             x0, [x1, #0x22b8]
    // 0x6cc354: r1 = Null
    //     0x6cc354: mov             x1, NULL
    // 0x6cc358: r2 = 8
    //     0x6cc358: mov             x2, #8
    // 0x6cc35c: r0 = AllocateArray()
    //     0x6cc35c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6cc360: r16 = "当前分包第一包， 总包长度"
    //     0x6cc360: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f340] "当前分包第一包， 总包长度"
    //     0x6cc364: ldr             x16, [x16, #0x340]
    // 0x6cc368: StoreField: r0->field_f = r16
    //     0x6cc368: stur            w16, [x0, #0xf]
    // 0x6cc36c: ldur            x1, [fp, #-8]
    // 0x6cc370: StoreField: r0->field_13 = r1
    //     0x6cc370: stur            w1, [x0, #0x13]
    // 0x6cc374: r16 = ", 包内容: prevData长度"
    //     0x6cc374: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f348] ", 包内容: prevData长度"
    //     0x6cc378: ldr             x16, [x16, #0x348]
    // 0x6cc37c: ArrayStore: r0[0] = r16  ; List_4
    //     0x6cc37c: stur            w16, [x0, #0x17]
    // 0x6cc380: r1 = LoadStaticField(0x1160)
    //     0x6cc380: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x6cc384: ldr             x1, [x1, #0x22c0]
    // 0x6cc388: LoadField: r2 = r1->field_b
    //     0x6cc388: ldur            w2, [x1, #0xb]
    // 0x6cc38c: StoreField: r0->field_1b = r2
    //     0x6cc38c: stur            w2, [x0, #0x1b]
    // 0x6cc390: str             x0, [SP]
    // 0x6cc394: r0 = _interpolate()
    //     0x6cc394: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x6cc398: r0 = debugLog()
    //     0x6cc398: bl              #0x6a5fc8  ; [package:portable/src/functions/common.dart] ::debugLog
    // 0x6cc39c: ldr             x16, [THR, #0x90]  ; THR::empty_array
    // 0x6cc3a0: stp             x16, NULL, [SP]
    // 0x6cc3a4: r0 = Map._fromLiteral()
    //     0x6cc3a4: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6cc3a8: LeaveFrame
    //     0x6cc3a8: mov             SP, fp
    //     0x6cc3ac: ldp             fp, lr, [SP], #0x10
    // 0x6cc3b0: ret
    //     0x6cc3b0: ret             
    // 0x6cc3b4: mov             x3, x2
    // 0x6cc3b8: ldur            x2, [fp, #-0x20]
    // 0x6cc3bc: cmp             x2, #0x4d
    // 0x6cc3c0: b.ne            #0x6cc41c
    // 0x6cc3c4: LoadField: r0 = r3->field_b
    //     0x6cc3c4: ldur            w0, [x3, #0xb]
    // 0x6cc3c8: r1 = LoadInt32Instr(r0)
    //     0x6cc3c8: sbfx            x1, x0, #1, #0x1f
    // 0x6cc3cc: mov             x0, x1
    // 0x6cc3d0: r1 = 4
    //     0x6cc3d0: mov             x1, #4
    // 0x6cc3d4: cmp             x1, x0
    // 0x6cc3d8: b.hs            #0x6cc568
    // 0x6cc3dc: LoadField: r0 = r3->field_f
    //     0x6cc3dc: ldur            w0, [x3, #0xf]
    // 0x6cc3e0: DecompressPointer r0
    //     0x6cc3e0: add             x0, x0, HEAP, lsl #32
    // 0x6cc3e4: LoadField: r1 = r0->field_1f
    //     0x6cc3e4: ldur            w1, [x0, #0x1f]
    // 0x6cc3e8: DecompressPointer r1
    //     0x6cc3e8: add             x1, x1, HEAP, lsl #32
    // 0x6cc3ec: r16 = 4
    //     0x6cc3ec: mov             x16, #4
    // 0x6cc3f0: str             x16, [SP]
    // 0x6cc3f4: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6cc3f4: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6cc3f8: r0 = parse()
    //     0x6cc3f8: bl              #0x400900  ; [dart:core] int::parse
    // 0x6cc3fc: mov             x2, x0
    // 0x6cc400: r0 = BoxInt64Instr(r2)
    //     0x6cc400: sbfiz           x0, x2, #1, #0x1f
    //     0x6cc404: cmp             x2, x0, asr #1
    //     0x6cc408: b.eq            #0x6cc414
    //     0x6cc40c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6cc410: stur            x2, [x0, #7]
    // 0x6cc414: StoreStaticField(0x1164, r0)
    //     0x6cc414: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x6cc418: str             x0, [x1, #0x22c8]
    // 0x6cc41c: r0 = InitLateStaticField(0x1160) // [package:portable/src/functions/ble_data_convert.dart] ::prevData
    //     0x6cc41c: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6cc420: ldr             x0, [x0, #0x22c0]
    //     0x6cc424: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6cc428: cmp             w0, w16
    //     0x6cc42c: b.ne            #0x6cc43c
    //     0x6cc430: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f328] Field <::.prevData>: static late (offset: 0x1160)
    //     0x6cc434: ldr             x2, [x2, #0x328]
    //     0x6cc438: bl              #0x9e9850  ; InitLateStaticFieldStub
    // 0x6cc43c: stur            x0, [fp, #-8]
    // 0x6cc440: LoadField: r1 = r0->field_b
    //     0x6cc440: ldur            w1, [x0, #0xb]
    // 0x6cc444: cbnz            w1, #0x6cc45c
    // 0x6cc448: ldur            x3, [fp, #-0x20]
    // 0x6cc44c: cmp             x3, #0x4d
    // 0x6cc450: b.ne            #0x6cc460
    // 0x6cc454: r2 = 7
    //     0x6cc454: mov             x2, #7
    // 0x6cc458: b               #0x6cc464
    // 0x6cc45c: ldur            x3, [fp, #-0x20]
    // 0x6cc460: r2 = 4
    //     0x6cc460: mov             x2, #4
    // 0x6cc464: ldur            x1, [fp, #-0x28]
    // 0x6cc468: LoadField: r4 = r1->field_b
    //     0x6cc468: ldur            w4, [x1, #0xb]
    // 0x6cc46c: str             x4, [SP]
    // 0x6cc470: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6cc470: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6cc474: r0 = sublist()
    //     0x6cc474: bl              #0x4ce024  ; [dart:core] _GrowableList::sublist
    // 0x6cc478: ldur            x1, [fp, #-8]
    // 0x6cc47c: mov             x2, x0
    // 0x6cc480: r0 = addAll()
    //     0x6cc480: bl              #0x4c4490  ; [dart:core] _GrowableList::addAll
    // 0x6cc484: ldur            x0, [fp, #-0x20]
    // 0x6cc488: r3 = LoadStaticField(0x1160)
    //     0x6cc488: ldr             x3, [THR, #0x68]  ; THR::field_table_values
    //     0x6cc48c: ldr             x3, [x3, #0x22c0]
    // 0x6cc490: stur            x3, [fp, #-8]
    // 0x6cc494: r1 = <String>
    //     0x6cc494: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6cc498: r2 = 0
    //     0x6cc498: mov             x2, #0
    // 0x6cc49c: r0 = _GrowableList()
    //     0x6cc49c: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x6cc4a0: StoreStaticField(0x1160, r0)
    //     0x6cc4a0: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x6cc4a4: str             x0, [x1, #0x22c0]
    // 0x6cc4a8: ldur            x0, [fp, #-0x20]
    // 0x6cc4ac: cmp             x0, #0x4d
    // 0x6cc4b0: b.ne            #0x6cc4e0
    // 0x6cc4b4: r0 = LoadStaticField(0x1164)
    //     0x6cc4b4: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6cc4b8: ldr             x0, [x0, #0x22c8]
    // 0x6cc4bc: r3 = LoadInt32Instr(r0)
    //     0x6cc4bc: sbfx            x3, x0, #1, #0x1f
    //     0x6cc4c0: tbz             w0, #0, #0x6cc4c8
    //     0x6cc4c4: ldur            x3, [x0, #7]
    // 0x6cc4c8: ldur            x1, [fp, #-8]
    // 0x6cc4cc: ldur            x2, [fp, #-0x18]
    // 0x6cc4d0: r0 = convertCustomData()
    //     0x6cc4d0: bl              #0x6cce54  ; [package:portable/src/functions/ble_data_convert.dart] ::convertCustomData
    // 0x6cc4d4: LeaveFrame
    //     0x6cc4d4: mov             SP, fp
    //     0x6cc4d8: ldp             fp, lr, [SP], #0x10
    // 0x6cc4dc: ret
    //     0x6cc4dc: ret             
    // 0x6cc4e0: cmp             x0, #0x45
    // 0x6cc4e4: b.ne            #0x6cc500
    // 0x6cc4e8: ldur            x1, [fp, #-8]
    // 0x6cc4ec: ldur            x2, [fp, #-0x18]
    // 0x6cc4f0: r0 = convertWifiList()
    //     0x6cc4f0: bl              #0x6cc960  ; [package:portable/src/functions/ble_data_convert.dart] ::convertWifiList
    // 0x6cc4f4: LeaveFrame
    //     0x6cc4f4: mov             SP, fp
    //     0x6cc4f8: ldp             fp, lr, [SP], #0x10
    // 0x6cc4fc: ret
    //     0x6cc4fc: ret             
    // 0x6cc500: cmp             x0, #0x3d
    // 0x6cc504: b.ne            #0x6cc520
    // 0x6cc508: ldur            x1, [fp, #-8]
    // 0x6cc50c: ldur            x2, [fp, #-0x18]
    // 0x6cc510: r0 = convertWifiStatus()
    //     0x6cc510: bl              #0x6cc56c  ; [package:portable/src/functions/ble_data_convert.dart] ::convertWifiStatus
    // 0x6cc514: LeaveFrame
    //     0x6cc514: mov             SP, fp
    //     0x6cc518: ldp             fp, lr, [SP], #0x10
    // 0x6cc51c: ret
    //     0x6cc51c: ret             
    // 0x6cc520: ldr             x16, [THR, #0x90]  ; THR::empty_array
    // 0x6cc524: stp             x16, NULL, [SP]
    // 0x6cc528: r0 = Map._fromLiteral()
    //     0x6cc528: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6cc52c: LeaveFrame
    //     0x6cc52c: mov             SP, fp
    //     0x6cc530: ldp             fp, lr, [SP], #0x10
    // 0x6cc534: ret
    //     0x6cc534: ret             
    // 0x6cc538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cc538: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cc53c: b               #0x6cbe18
    // 0x6cc540: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cc540: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cc544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cc544: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cc548: b               #0x6cbe6c
    // 0x6cc54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cc54c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cc550: b               #0x6cbecc
    // 0x6cc554: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cc554: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cc558: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cc558: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cc55c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cc55c: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cc560: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cc560: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cc564: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cc564: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cc568: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cc568: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ convertWifiStatus(/* No info */) {
    // ** addr: 0x6cc56c, size: 0x38c
    // 0x6cc56c: EnterFrame
    //     0x6cc56c: stp             fp, lr, [SP, #-0x10]!
    //     0x6cc570: mov             fp, SP
    // 0x6cc574: AllocStack(0x58)
    //     0x6cc574: sub             SP, SP, #0x58
    // 0x6cc578: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6cc578: mov             x3, x1
    //     0x6cc57c: stur            x1, [fp, #-8]
    //     0x6cc580: stur            x2, [fp, #-0x10]
    // 0x6cc584: CheckStackOverflow
    //     0x6cc584: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cc588: cmp             SP, x16
    //     0x6cc58c: b.ls            #0x6cc8d8
    // 0x6cc590: LoadField: r0 = r3->field_b
    //     0x6cc590: ldur            w0, [x3, #0xb]
    // 0x6cc594: r1 = LoadInt32Instr(r0)
    //     0x6cc594: sbfx            x1, x0, #1, #0x1f
    // 0x6cc598: mov             x0, x1
    // 0x6cc59c: r1 = 1
    //     0x6cc59c: mov             x1, #1
    // 0x6cc5a0: cmp             x1, x0
    // 0x6cc5a4: b.hs            #0x6cc8e0
    // 0x6cc5a8: LoadField: r0 = r3->field_f
    //     0x6cc5a8: ldur            w0, [x3, #0xf]
    // 0x6cc5ac: DecompressPointer r0
    //     0x6cc5ac: add             x0, x0, HEAP, lsl #32
    // 0x6cc5b0: LoadField: r1 = r0->field_13
    //     0x6cc5b0: ldur            w1, [x0, #0x13]
    // 0x6cc5b4: DecompressPointer r1
    //     0x6cc5b4: add             x1, x1, HEAP, lsl #32
    // 0x6cc5b8: r16 = 4
    //     0x6cc5b8: mov             x16, #4
    // 0x6cc5bc: str             x16, [SP]
    // 0x6cc5c0: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6cc5c0: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6cc5c4: r0 = parse()
    //     0x6cc5c4: bl              #0x400900  ; [dart:core] int::parse
    // 0x6cc5c8: mov             x2, x0
    // 0x6cc5cc: cmp             x2, #1
    // 0x6cc5d0: b.gt            #0x6cc60c
    // 0x6cc5d4: cmp             x2, #0
    // 0x6cc5d8: b.gt            #0x6cc600
    // 0x6cc5dc: r0 = BoxInt64Instr(r2)
    //     0x6cc5dc: sbfiz           x0, x2, #1, #0x1f
    //     0x6cc5e0: cmp             x2, x0, asr #1
    //     0x6cc5e4: b.eq            #0x6cc5f0
    //     0x6cc5e8: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6cc5ec: stur            x2, [x0, #7]
    // 0x6cc5f0: cbnz            w0, #0x6cc648
    // 0x6cc5f4: r3 = Instance_BlufiWifiStatus
    //     0x6cc5f4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c240] Obj!BlufiWifiStatus@a5b491
    //     0x6cc5f8: ldr             x3, [x3, #0x240]
    // 0x6cc5fc: b               #0x6cc650
    // 0x6cc600: r3 = Instance_BlufiWifiStatus
    //     0x6cc600: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Obj!BlufiWifiStatus@a5b471
    //     0x6cc604: ldr             x3, [x3, #0xb78]
    // 0x6cc608: b               #0x6cc650
    // 0x6cc60c: cmp             x2, #2
    // 0x6cc610: b.gt            #0x6cc620
    // 0x6cc614: r3 = Instance_BlufiWifiStatus
    //     0x6cc614: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c338] Obj!BlufiWifiStatus@a5b451
    //     0x6cc618: ldr             x3, [x3, #0x338]
    // 0x6cc61c: b               #0x6cc650
    // 0x6cc620: r0 = BoxInt64Instr(r2)
    //     0x6cc620: sbfiz           x0, x2, #1, #0x1f
    //     0x6cc624: cmp             x2, x0, asr #1
    //     0x6cc628: b.eq            #0x6cc634
    //     0x6cc62c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6cc630: stur            x2, [x0, #7]
    // 0x6cc634: cmp             w0, #6
    // 0x6cc638: b.ne            #0x6cc648
    // 0x6cc63c: r3 = Instance_BlufiWifiStatus
    //     0x6cc63c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f350] Obj!BlufiWifiStatus@a5b431
    //     0x6cc640: ldr             x3, [x3, #0x350]
    // 0x6cc644: b               #0x6cc650
    // 0x6cc648: r3 = Instance_BlufiWifiStatus
    //     0x6cc648: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Obj!BlufiWifiStatus@a5b471
    //     0x6cc64c: ldr             x3, [x3, #0xb78]
    // 0x6cc650: ldur            x2, [fp, #-0x10]
    // 0x6cc654: r0 = ""
    //     0x6cc654: ldr             x0, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6cc658: stur            x3, [fp, #-0x18]
    // 0x6cc65c: StoreField: r2->field_6b = r0
    //     0x6cc65c: stur            w0, [x2, #0x6b]
    // 0x6cc660: r16 = Instance_BlufiWifiStatus
    //     0x6cc660: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c240] Obj!BlufiWifiStatus@a5b491
    //     0x6cc664: ldr             x16, [x16, #0x240]
    // 0x6cc668: cmp             w3, w16
    // 0x6cc66c: b.ne            #0x6cc86c
    // 0x6cc670: ldur            x4, [fp, #-8]
    // 0x6cc674: LoadField: r0 = r4->field_b
    //     0x6cc674: ldur            w0, [x4, #0xb]
    // 0x6cc678: r1 = LoadInt32Instr(r0)
    //     0x6cc678: sbfx            x1, x0, #1, #0x1f
    // 0x6cc67c: mov             x0, x1
    // 0x6cc680: r1 = 4
    //     0x6cc680: mov             x1, #4
    // 0x6cc684: cmp             x1, x0
    // 0x6cc688: b.hs            #0x6cc8e4
    // 0x6cc68c: LoadField: r0 = r4->field_f
    //     0x6cc68c: ldur            w0, [x4, #0xf]
    // 0x6cc690: DecompressPointer r0
    //     0x6cc690: add             x0, x0, HEAP, lsl #32
    // 0x6cc694: LoadField: r1 = r0->field_1f
    //     0x6cc694: ldur            w1, [x0, #0x1f]
    // 0x6cc698: DecompressPointer r1
    //     0x6cc698: add             x1, x1, HEAP, lsl #32
    // 0x6cc69c: r16 = 4
    //     0x6cc69c: mov             x16, #4
    // 0x6cc6a0: str             x16, [SP]
    // 0x6cc6a4: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6cc6a4: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6cc6a8: r0 = parse()
    //     0x6cc6a8: bl              #0x400900  ; [dart:core] int::parse
    // 0x6cc6ac: r1 = <int>
    //     0x6cc6ac: ldr             x1, [PP, #0x9b0]  ; [pp+0x9b0] TypeArguments: <int>
    // 0x6cc6b0: r2 = 0
    //     0x6cc6b0: mov             x2, #0
    // 0x6cc6b4: stur            x0, [fp, #-0x20]
    // 0x6cc6b8: r0 = _GrowableList()
    //     0x6cc6b8: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x6cc6bc: mov             x4, x0
    // 0x6cc6c0: ldur            x0, [fp, #-0x20]
    // 0x6cc6c4: stur            x4, [fp, #-0x38]
    // 0x6cc6c8: add             x1, x0, #5
    // 0x6cc6cc: add             x5, x1, #2
    // 0x6cc6d0: stur            x5, [fp, #-0x30]
    // 0x6cc6d4: add             x6, x1, #1
    // 0x6cc6d8: stur            x6, [fp, #-0x28]
    // 0x6cc6dc: mov             x8, x5
    // 0x6cc6e0: ldur            x7, [fp, #-8]
    // 0x6cc6e4: stur            x8, [fp, #-0x20]
    // 0x6cc6e8: CheckStackOverflow
    //     0x6cc6e8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cc6ec: cmp             SP, x16
    //     0x6cc6f0: b.ls            #0x6cc8e8
    // 0x6cc6f4: LoadField: r0 = r7->field_b
    //     0x6cc6f4: ldur            w0, [x7, #0xb]
    // 0x6cc6f8: r1 = LoadInt32Instr(r0)
    //     0x6cc6f8: sbfx            x1, x0, #1, #0x1f
    // 0x6cc6fc: mov             x0, x1
    // 0x6cc700: mov             x1, x6
    // 0x6cc704: cmp             x1, x0
    // 0x6cc708: b.hs            #0x6cc8f0
    // 0x6cc70c: LoadField: r0 = r7->field_f
    //     0x6cc70c: ldur            w0, [x7, #0xf]
    // 0x6cc710: DecompressPointer r0
    //     0x6cc710: add             x0, x0, HEAP, lsl #32
    // 0x6cc714: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x6cc714: add             x16, x0, x6, lsl #2
    //     0x6cc718: ldur            w1, [x16, #0xf]
    // 0x6cc71c: DecompressPointer r1
    //     0x6cc71c: add             x1, x1, HEAP, lsl #32
    // 0x6cc720: LoadField: r0 = r1->field_7
    //     0x6cc720: ldur            w0, [x1, #7]
    // 0x6cc724: cbz             w0, #0x6cc8b4
    // 0x6cc728: r2 = 4
    //     0x6cc728: mov             x2, #4
    // 0x6cc72c: r3 = Null
    //     0x6cc72c: mov             x3, NULL
    // 0x6cc730: r0 = _parse()
    //     0x6cc730: bl              #0x400b9c  ; [dart:core] int::_parse
    // 0x6cc734: r1 = LoadInt32Instr(r0)
    //     0x6cc734: sbfx            x1, x0, #1, #0x1f
    //     0x6cc738: tbz             w0, #0, #0x6cc740
    //     0x6cc73c: ldur            x1, [x0, #7]
    // 0x6cc740: ldur            x4, [fp, #-0x30]
    // 0x6cc744: add             x0, x4, x1
    // 0x6cc748: ldur            x5, [fp, #-0x20]
    // 0x6cc74c: cmp             x5, x0
    // 0x6cc750: b.ge            #0x6cc834
    // 0x6cc754: ldur            x6, [fp, #-8]
    // 0x6cc758: LoadField: r0 = r6->field_b
    //     0x6cc758: ldur            w0, [x6, #0xb]
    // 0x6cc75c: r1 = LoadInt32Instr(r0)
    //     0x6cc75c: sbfx            x1, x0, #1, #0x1f
    // 0x6cc760: mov             x0, x1
    // 0x6cc764: mov             x1, x5
    // 0x6cc768: cmp             x1, x0
    // 0x6cc76c: b.hs            #0x6cc8f4
    // 0x6cc770: LoadField: r0 = r6->field_f
    //     0x6cc770: ldur            w0, [x6, #0xf]
    // 0x6cc774: DecompressPointer r0
    //     0x6cc774: add             x0, x0, HEAP, lsl #32
    // 0x6cc778: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x6cc778: add             x16, x0, x5, lsl #2
    //     0x6cc77c: ldur            w1, [x16, #0xf]
    // 0x6cc780: DecompressPointer r1
    //     0x6cc780: add             x1, x1, HEAP, lsl #32
    // 0x6cc784: LoadField: r0 = r1->field_7
    //     0x6cc784: ldur            w0, [x1, #7]
    // 0x6cc788: cbz             w0, #0x6cc890
    // 0x6cc78c: ldur            x0, [fp, #-0x38]
    // 0x6cc790: r2 = 4
    //     0x6cc790: mov             x2, #4
    // 0x6cc794: r3 = Null
    //     0x6cc794: mov             x3, NULL
    // 0x6cc798: r0 = _parse()
    //     0x6cc798: bl              #0x400b9c  ; [dart:core] int::_parse
    // 0x6cc79c: mov             x2, x0
    // 0x6cc7a0: ldur            x0, [fp, #-0x38]
    // 0x6cc7a4: stur            x2, [fp, #-0x48]
    // 0x6cc7a8: LoadField: r1 = r0->field_b
    //     0x6cc7a8: ldur            w1, [x0, #0xb]
    // 0x6cc7ac: LoadField: r3 = r0->field_f
    //     0x6cc7ac: ldur            w3, [x0, #0xf]
    // 0x6cc7b0: DecompressPointer r3
    //     0x6cc7b0: add             x3, x3, HEAP, lsl #32
    // 0x6cc7b4: LoadField: r4 = r3->field_b
    //     0x6cc7b4: ldur            w4, [x3, #0xb]
    // 0x6cc7b8: r3 = LoadInt32Instr(r1)
    //     0x6cc7b8: sbfx            x3, x1, #1, #0x1f
    // 0x6cc7bc: stur            x3, [fp, #-0x40]
    // 0x6cc7c0: r1 = LoadInt32Instr(r4)
    //     0x6cc7c0: sbfx            x1, x4, #1, #0x1f
    // 0x6cc7c4: cmp             x3, x1
    // 0x6cc7c8: b.ne            #0x6cc7d4
    // 0x6cc7cc: mov             x1, x0
    // 0x6cc7d0: r0 = _growToNextCapacity()
    //     0x6cc7d0: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6cc7d4: ldur            x2, [fp, #-0x38]
    // 0x6cc7d8: ldur            x4, [fp, #-0x20]
    // 0x6cc7dc: ldur            x3, [fp, #-0x40]
    // 0x6cc7e0: add             x0, x3, #1
    // 0x6cc7e4: lsl             x1, x0, #1
    // 0x6cc7e8: StoreField: r2->field_b = r1
    //     0x6cc7e8: stur            w1, [x2, #0xb]
    // 0x6cc7ec: LoadField: r1 = r2->field_f
    //     0x6cc7ec: ldur            w1, [x2, #0xf]
    // 0x6cc7f0: DecompressPointer r1
    //     0x6cc7f0: add             x1, x1, HEAP, lsl #32
    // 0x6cc7f4: ldur            x0, [fp, #-0x48]
    // 0x6cc7f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6cc7f8: add             x25, x1, x3, lsl #2
    //     0x6cc7fc: add             x25, x25, #0xf
    //     0x6cc800: str             w0, [x25]
    //     0x6cc804: tbz             w0, #0, #0x6cc820
    //     0x6cc808: ldurb           w16, [x1, #-1]
    //     0x6cc80c: ldurb           w17, [x0, #-1]
    //     0x6cc810: and             x16, x17, x16, lsr #2
    //     0x6cc814: tst             x16, HEAP, lsr #32
    //     0x6cc818: b.eq            #0x6cc820
    //     0x6cc81c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6cc820: add             x8, x4, #1
    // 0x6cc824: mov             x4, x2
    // 0x6cc828: ldur            x5, [fp, #-0x30]
    // 0x6cc82c: ldur            x6, [fp, #-0x28]
    // 0x6cc830: b               #0x6cc6e0
    // 0x6cc834: ldur            x0, [fp, #-0x10]
    // 0x6cc838: ldur            x2, [fp, #-0x38]
    // 0x6cc83c: r1 = Instance_Utf8Codec
    //     0x6cc83c: ldr             x1, [PP, #0x740]  ; [pp+0x740] Obj!Utf8Codec@a59fd1
    // 0x6cc840: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cc840: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cc844: r0 = decode()
    //     0x6cc844: bl              #0x907030  ; [dart:convert] Utf8Codec::decode
    // 0x6cc848: ldur            x1, [fp, #-0x10]
    // 0x6cc84c: StoreField: r1->field_6b = r0
    //     0x6cc84c: stur            w0, [x1, #0x6b]
    //     0x6cc850: ldurb           w16, [x1, #-1]
    //     0x6cc854: ldurb           w17, [x0, #-1]
    //     0x6cc858: and             x16, x17, x16, lsr #2
    //     0x6cc85c: tst             x16, HEAP, lsr #32
    //     0x6cc860: b.eq            #0x6cc868
    //     0x6cc864: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6cc868: b               #0x6cc870
    // 0x6cc86c: mov             x1, x2
    // 0x6cc870: ldur            x2, [fp, #-0x18]
    // 0x6cc874: r0 = changeWifiStatus()
    //     0x6cc874: bl              #0x6cc8f8  ; [package:portable/src/listeners/pp02_detail.dart] Pp02Detail::changeWifiStatus
    // 0x6cc878: ldr             x16, [THR, #0x90]  ; THR::empty_array
    // 0x6cc87c: stp             x16, NULL, [SP]
    // 0x6cc880: r0 = Map._fromLiteral()
    //     0x6cc880: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6cc884: LeaveFrame
    //     0x6cc884: mov             SP, fp
    //     0x6cc888: ldp             fp, lr, [SP], #0x10
    // 0x6cc88c: ret
    //     0x6cc88c: ret             
    // 0x6cc890: mov             x2, x1
    // 0x6cc894: r1 = Null
    //     0x6cc894: mov             x1, NULL
    // 0x6cc898: r3 = 0
    //     0x6cc898: mov             x3, #0
    // 0x6cc89c: r5 = 4
    //     0x6cc89c: mov             x5, #4
    // 0x6cc8a0: r6 = Null
    //     0x6cc8a0: mov             x6, NULL
    // 0x6cc8a4: r0 = _handleFormatError()
    //     0x6cc8a4: bl              #0x400a84  ; [dart:core] int::_handleFormatError
    // 0x6cc8a8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6cc8a8: ldr             x0, [PP, #0x7e0]  ; [pp+0x7e0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6cc8ac: r0 = Throw()
    //     0x6cc8ac: bl              #0x9e9928  ; ThrowStub
    // 0x6cc8b0: brk             #0
    // 0x6cc8b4: mov             x2, x1
    // 0x6cc8b8: r1 = Null
    //     0x6cc8b8: mov             x1, NULL
    // 0x6cc8bc: r3 = 0
    //     0x6cc8bc: mov             x3, #0
    // 0x6cc8c0: r5 = 4
    //     0x6cc8c0: mov             x5, #4
    // 0x6cc8c4: r6 = Null
    //     0x6cc8c4: mov             x6, NULL
    // 0x6cc8c8: r0 = _handleFormatError()
    //     0x6cc8c8: bl              #0x400a84  ; [dart:core] int::_handleFormatError
    // 0x6cc8cc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6cc8cc: ldr             x0, [PP, #0x7e0]  ; [pp+0x7e0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6cc8d0: r0 = Throw()
    //     0x6cc8d0: bl              #0x9e9928  ; ThrowStub
    // 0x6cc8d4: brk             #0
    // 0x6cc8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cc8d8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cc8dc: b               #0x6cc590
    // 0x6cc8e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cc8e0: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cc8e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cc8e4: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cc8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cc8e8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cc8ec: b               #0x6cc6f4
    // 0x6cc8f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cc8f0: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cc8f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cc8f4: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ convertWifiList(/* No info */) {
    // ** addr: 0x6cc960, size: 0x48c
    // 0x6cc960: EnterFrame
    //     0x6cc960: stp             fp, lr, [SP, #-0x10]!
    //     0x6cc964: mov             fp, SP
    // 0x6cc968: AllocStack(0xe0)
    //     0x6cc968: sub             SP, SP, #0xe0
    // 0x6cc96c: SetupParameters(dynamic _ /* r1 => r0, fp-0x70 */, dynamic _ /* r2 => r1, fp-0x78 */)
    //     0x6cc96c: mov             x0, x1
    //     0x6cc970: stur            x1, [fp, #-0x70]
    //     0x6cc974: mov             x1, x2
    //     0x6cc978: stur            x2, [fp, #-0x78]
    // 0x6cc97c: CheckStackOverflow
    //     0x6cc97c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cc980: cmp             SP, x16
    //     0x6cc984: b.ls            #0x6ccdc4
    // 0x6cc988: ldr             x16, [THR, #0x90]  ; THR::empty_array
    // 0x6cc98c: stp             x16, NULL, [SP]
    // 0x6cc990: r0 = Map._fromLiteral()
    //     0x6cc990: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6cc994: r1 = <String>
    //     0x6cc994: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6cc998: r2 = 0
    //     0x6cc998: mov             x2, #0
    // 0x6cc99c: stur            x0, [fp, #-0x80]
    // 0x6cc9a0: r0 = _GrowableList()
    //     0x6cc9a0: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x6cc9a4: mov             x4, x0
    // 0x6cc9a8: stur            x4, [fp, #-0x90]
    // 0x6cc9ac: r6 = 0
    //     0x6cc9ac: mov             x6, #0
    // 0x6cc9b0: ldur            x5, [fp, #-0x70]
    // 0x6cc9b4: stur            x6, [fp, #-0x88]
    // 0x6cc9b8: CheckStackOverflow
    //     0x6cc9b8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cc9bc: cmp             SP, x16
    //     0x6cc9c0: b.ls            #0x6ccdcc
    // 0x6cc9c4: LoadField: r0 = r5->field_b
    //     0x6cc9c4: ldur            w0, [x5, #0xb]
    // 0x6cc9c8: r1 = LoadInt32Instr(r0)
    //     0x6cc9c8: sbfx            x1, x0, #1, #0x1f
    // 0x6cc9cc: cmp             x6, x1
    // 0x6cc9d0: b.ge            #0x6ccc34
    // 0x6cc9d4: mov             x0, x1
    // 0x6cc9d8: mov             x1, x6
    // 0x6cc9dc: cmp             x1, x0
    // 0x6cc9e0: b.hs            #0x6ccdd4
    // 0x6cc9e4: LoadField: r0 = r5->field_f
    //     0x6cc9e4: ldur            w0, [x5, #0xf]
    // 0x6cc9e8: DecompressPointer r0
    //     0x6cc9e8: add             x0, x0, HEAP, lsl #32
    // 0x6cc9ec: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x6cc9ec: add             x16, x0, x6, lsl #2
    //     0x6cc9f0: ldur            w1, [x16, #0xf]
    // 0x6cc9f4: DecompressPointer r1
    //     0x6cc9f4: add             x1, x1, HEAP, lsl #32
    // 0x6cc9f8: LoadField: r0 = r1->field_7
    //     0x6cc9f8: ldur            w0, [x1, #7]
    // 0x6cc9fc: cbz             w0, #0x6ccd80
    // 0x6cca00: r2 = 4
    //     0x6cca00: mov             x2, #4
    // 0x6cca04: r3 = Null
    //     0x6cca04: mov             x3, NULL
    // 0x6cca08: r0 = _parse()
    //     0x6cca08: bl              #0x400b9c  ; [dart:core] int::_parse
    // 0x6cca0c: stur            x0, [fp, #-0x98]
    // 0x6cca10: r0 = InitLateStaticField(0x0) // [dart:core] _GrowableList<X0>::_emptyList
    //     0x6cca10: ldr             x0, [THR, #0x68]  ; THR::field_table_values
    //     0x6cca14: ldr             x0, [x0]
    //     0x6cca18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    //     0x6cca1c: cmp             w0, w16
    //     0x6cca20: b.ne            #0x6cca2c
    //     0x6cca24: ldr             x2, [PP, #0x4b0]  ; [pp+0x4b0] Field <_GrowableList@0150898._emptyList@0150898>: static late final (offset: 0x0)
    //     0x6cca28: bl              #0x9e97e8  ; InitLateFinalStaticFieldStub
    // 0x6cca2c: r1 = <int>
    //     0x6cca2c: ldr             x1, [PP, #0x9b0]  ; [pp+0x9b0] TypeArguments: <int>
    // 0x6cca30: stur            x0, [fp, #-0xa0]
    // 0x6cca34: r0 = AllocateGrowableArray()
    //     0x6cca34: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x6cca38: mov             x4, x0
    // 0x6cca3c: ldur            x0, [fp, #-0xa0]
    // 0x6cca40: stur            x4, [fp, #-0xc0]
    // 0x6cca44: StoreField: r4->field_f = r0
    //     0x6cca44: stur            w0, [x4, #0xf]
    // 0x6cca48: StoreField: r4->field_b = rZR
    //     0x6cca48: stur            wzr, [x4, #0xb]
    // 0x6cca4c: ldur            x5, [fp, #-0x88]
    // 0x6cca50: add             x0, x5, #2
    // 0x6cca54: ldur            x6, [fp, #-0x98]
    // 0x6cca58: r7 = LoadInt32Instr(r6)
    //     0x6cca58: sbfx            x7, x6, #1, #0x1f
    //     0x6cca5c: tbz             w6, #0, #0x6cca64
    //     0x6cca60: ldur            x7, [x6, #7]
    // 0x6cca64: stur            x7, [fp, #-0xb8]
    // 0x6cca68: add             x1, x0, x7
    // 0x6cca6c: sub             x8, x1, #1
    // 0x6cca70: stur            x8, [fp, #-0xb0]
    // 0x6cca74: mov             x10, x0
    // 0x6cca78: ldur            x9, [fp, #-0x70]
    // 0x6cca7c: stur            x10, [fp, #-0xa8]
    // 0x6cca80: CheckStackOverflow
    //     0x6cca80: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cca84: cmp             SP, x16
    //     0x6cca88: b.ls            #0x6ccdd8
    // 0x6cca8c: cmp             x10, x8
    // 0x6cca90: b.ge            #0x6ccb74
    // 0x6cca94: LoadField: r0 = r9->field_b
    //     0x6cca94: ldur            w0, [x9, #0xb]
    // 0x6cca98: r1 = LoadInt32Instr(r0)
    //     0x6cca98: sbfx            x1, x0, #1, #0x1f
    // 0x6cca9c: mov             x0, x1
    // 0x6ccaa0: mov             x1, x10
    // 0x6ccaa4: cmp             x1, x0
    // 0x6ccaa8: b.hs            #0x6ccde0
    // 0x6ccaac: LoadField: r0 = r9->field_f
    //     0x6ccaac: ldur            w0, [x9, #0xf]
    // 0x6ccab0: DecompressPointer r0
    //     0x6ccab0: add             x0, x0, HEAP, lsl #32
    // 0x6ccab4: ArrayLoad: r1 = r0[r10]  ; Unknown_4
    //     0x6ccab4: add             x16, x0, x10, lsl #2
    //     0x6ccab8: ldur            w1, [x16, #0xf]
    // 0x6ccabc: DecompressPointer r1
    //     0x6ccabc: add             x1, x1, HEAP, lsl #32
    // 0x6ccac0: LoadField: r0 = r1->field_7
    //     0x6ccac0: ldur            w0, [x1, #7]
    // 0x6ccac4: cbz             w0, #0x6ccd5c
    // 0x6ccac8: r2 = 4
    //     0x6ccac8: mov             x2, #4
    // 0x6ccacc: r3 = Null
    //     0x6ccacc: mov             x3, NULL
    // 0x6ccad0: r0 = _parse()
    //     0x6ccad0: bl              #0x400b9c  ; [dart:core] int::_parse
    // 0x6ccad4: mov             x2, x0
    // 0x6ccad8: ldur            x0, [fp, #-0xc0]
    // 0x6ccadc: stur            x2, [fp, #-0xa0]
    // 0x6ccae0: LoadField: r1 = r0->field_b
    //     0x6ccae0: ldur            w1, [x0, #0xb]
    // 0x6ccae4: LoadField: r3 = r0->field_f
    //     0x6ccae4: ldur            w3, [x0, #0xf]
    // 0x6ccae8: DecompressPointer r3
    //     0x6ccae8: add             x3, x3, HEAP, lsl #32
    // 0x6ccaec: LoadField: r4 = r3->field_b
    //     0x6ccaec: ldur            w4, [x3, #0xb]
    // 0x6ccaf0: r3 = LoadInt32Instr(r1)
    //     0x6ccaf0: sbfx            x3, x1, #1, #0x1f
    // 0x6ccaf4: stur            x3, [fp, #-0xc8]
    // 0x6ccaf8: r1 = LoadInt32Instr(r4)
    //     0x6ccaf8: sbfx            x1, x4, #1, #0x1f
    // 0x6ccafc: cmp             x3, x1
    // 0x6ccb00: b.ne            #0x6ccb0c
    // 0x6ccb04: mov             x1, x0
    // 0x6ccb08: r0 = _growToNextCapacity()
    //     0x6ccb08: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ccb0c: ldur            x4, [fp, #-0xa8]
    // 0x6ccb10: ldur            x3, [fp, #-0xc0]
    // 0x6ccb14: ldur            x2, [fp, #-0xc8]
    // 0x6ccb18: add             x0, x2, #1
    // 0x6ccb1c: lsl             x1, x0, #1
    // 0x6ccb20: StoreField: r3->field_b = r1
    //     0x6ccb20: stur            w1, [x3, #0xb]
    // 0x6ccb24: LoadField: r1 = r3->field_f
    //     0x6ccb24: ldur            w1, [x3, #0xf]
    // 0x6ccb28: DecompressPointer r1
    //     0x6ccb28: add             x1, x1, HEAP, lsl #32
    // 0x6ccb2c: ldur            x0, [fp, #-0xa0]
    // 0x6ccb30: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6ccb30: add             x25, x1, x2, lsl #2
    //     0x6ccb34: add             x25, x25, #0xf
    //     0x6ccb38: str             w0, [x25]
    //     0x6ccb3c: tbz             w0, #0, #0x6ccb58
    //     0x6ccb40: ldurb           w16, [x1, #-1]
    //     0x6ccb44: ldurb           w17, [x0, #-1]
    //     0x6ccb48: and             x16, x17, x16, lsr #2
    //     0x6ccb4c: tst             x16, HEAP, lsr #32
    //     0x6ccb50: b.eq            #0x6ccb58
    //     0x6ccb54: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ccb58: add             x10, x4, #1
    // 0x6ccb5c: ldur            x5, [fp, #-0x88]
    // 0x6ccb60: ldur            x8, [fp, #-0xb0]
    // 0x6ccb64: ldur            x6, [fp, #-0x98]
    // 0x6ccb68: mov             x4, x3
    // 0x6ccb6c: ldur            x7, [fp, #-0xb8]
    // 0x6ccb70: b               #0x6cca78
    // 0x6ccb74: mov             x3, x4
    // 0x6ccb78: ldur            x0, [fp, #-0x90]
    // 0x6ccb7c: mov             x2, x3
    // 0x6ccb80: r1 = Instance_Utf8Decoder
    //     0x6ccb80: ldr             x1, [PP, #0x880]  ; [pp+0x880] Obj!Utf8Decoder@a5a021
    // 0x6ccb84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ccb84: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ccb88: r0 = convert()
    //     0x6ccb88: bl              #0x8fffd0  ; [dart:convert] Utf8Decoder::convert
    // 0x6ccb8c: mov             x2, x0
    // 0x6ccb90: ldur            x0, [fp, #-0x90]
    // 0x6ccb94: stur            x2, [fp, #-0xd0]
    // 0x6ccb98: LoadField: r3 = r0->field_b
    //     0x6ccb98: ldur            w3, [x0, #0xb]
    // 0x6ccb9c: stur            x3, [fp, #-0xa0]
    // 0x6ccba0: LoadField: r1 = r0->field_f
    //     0x6ccba0: ldur            w1, [x0, #0xf]
    // 0x6ccba4: DecompressPointer r1
    //     0x6ccba4: add             x1, x1, HEAP, lsl #32
    // 0x6ccba8: LoadField: r4 = r1->field_b
    //     0x6ccba8: ldur            w4, [x1, #0xb]
    // 0x6ccbac: r5 = LoadInt32Instr(r3)
    //     0x6ccbac: sbfx            x5, x3, #1, #0x1f
    // 0x6ccbb0: stur            x5, [fp, #-0xa8]
    // 0x6ccbb4: r1 = LoadInt32Instr(r4)
    //     0x6ccbb4: sbfx            x1, x4, #1, #0x1f
    // 0x6ccbb8: cmp             x5, x1
    // 0x6ccbbc: b.ne            #0x6ccbc8
    // 0x6ccbc0: mov             x1, x0
    // 0x6ccbc4: r0 = _growToNextCapacity()
    //     0x6ccbc4: bl              #0x402bb4  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6ccbc8: ldur            x2, [fp, #-0x90]
    // 0x6ccbcc: ldur            x3, [fp, #-0xa8]
    // 0x6ccbd0: add             x0, x3, #1
    // 0x6ccbd4: lsl             x1, x0, #1
    // 0x6ccbd8: StoreField: r2->field_b = r1
    //     0x6ccbd8: stur            w1, [x2, #0xb]
    // 0x6ccbdc: LoadField: r1 = r2->field_f
    //     0x6ccbdc: ldur            w1, [x2, #0xf]
    // 0x6ccbe0: DecompressPointer r1
    //     0x6ccbe0: add             x1, x1, HEAP, lsl #32
    // 0x6ccbe4: ldur            x0, [fp, #-0xd0]
    // 0x6ccbe8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6ccbe8: add             x25, x1, x3, lsl #2
    //     0x6ccbec: add             x25, x25, #0xf
    //     0x6ccbf0: str             w0, [x25]
    //     0x6ccbf4: tbz             w0, #0, #0x6ccc10
    //     0x6ccbf8: ldurb           w16, [x1, #-1]
    //     0x6ccbfc: ldurb           w17, [x0, #-1]
    //     0x6ccc00: and             x16, x17, x16, lsr #2
    //     0x6ccc04: tst             x16, HEAP, lsr #32
    //     0x6ccc08: b.eq            #0x6ccc10
    //     0x6ccc0c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ccc10: b               #0x6ccc1c
    // 0x6ccc14: sub             SP, fp, #0xe0
    // 0x6ccc18: ldur            x2, [fp, #-0x90]
    // 0x6ccc1c: ldur            x0, [fp, #-0x88]
    // 0x6ccc20: ldur            x1, [fp, #-0xb8]
    // 0x6ccc24: add             x3, x0, x1
    // 0x6ccc28: add             x6, x3, #1
    // 0x6ccc2c: mov             x4, x2
    // 0x6ccc30: b               #0x6cc9b0
    // 0x6ccc34: mov             x2, x4
    // 0x6ccc38: r1 = <String>
    //     0x6ccc38: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6ccc3c: r0 = _Set()
    //     0x6ccc3c: bl              #0x42bc68  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6ccc40: mov             x2, x0
    // 0x6ccc44: r0 = _Uint32List
    //     0x6ccc44: ldr             x0, [PP, #0xca0]  ; [pp+0xca0] _Uint32List(1) [0x0]
    // 0x6ccc48: stur            x2, [fp, #-0x70]
    // 0x6ccc4c: StoreField: r2->field_1b = r0
    //     0x6ccc4c: stur            w0, [x2, #0x1b]
    // 0x6ccc50: StoreField: r2->field_b = rZR
    //     0x6ccc50: stur            wzr, [x2, #0xb]
    // 0x6ccc54: r0 = const []
    //     0x6ccc54: ldr             x0, [PP, #0xca8]  ; [pp+0xca8] List(0) []
    // 0x6ccc58: StoreField: r2->field_f = r0
    //     0x6ccc58: stur            w0, [x2, #0xf]
    // 0x6ccc5c: StoreField: r2->field_13 = rZR
    //     0x6ccc5c: stur            wzr, [x2, #0x13]
    // 0x6ccc60: ArrayStore: r2[0] = rZR  ; List_4
    //     0x6ccc60: stur            wzr, [x2, #0x17]
    // 0x6ccc64: r1 = <String>
    //     0x6ccc64: ldr             x1, [PP, #0x908]  ; [pp+0x908] TypeArguments: <String>
    // 0x6ccc68: r0 = ListIterator()
    //     0x6ccc68: bl              #0x430858  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x6ccc6c: mov             x4, x0
    // 0x6ccc70: ldur            x3, [fp, #-0x90]
    // 0x6ccc74: stur            x4, [fp, #-0xa0]
    // 0x6ccc78: StoreField: r4->field_b = r3
    //     0x6ccc78: stur            w3, [x4, #0xb]
    // 0x6ccc7c: LoadField: r0 = r3->field_b
    //     0x6ccc7c: ldur            w0, [x3, #0xb]
    // 0x6ccc80: r5 = LoadInt32Instr(r0)
    //     0x6ccc80: sbfx            x5, x0, #1, #0x1f
    // 0x6ccc84: stur            x5, [fp, #-0xa8]
    // 0x6ccc88: StoreField: r4->field_f = r5
    //     0x6ccc88: stur            x5, [x4, #0xf]
    // 0x6ccc8c: ArrayStore: r4[0] = rZR  ; List_8
    //     0x6ccc8c: stur            xzr, [x4, #0x17]
    // 0x6ccc90: r1 = 0
    //     0x6ccc90: mov             x1, #0
    // 0x6ccc94: CheckStackOverflow
    //     0x6ccc94: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6ccc98: cmp             SP, x16
    //     0x6ccc9c: b.ls            #0x6ccde4
    // 0x6ccca0: LoadField: r0 = r3->field_b
    //     0x6ccca0: ldur            w0, [x3, #0xb]
    // 0x6ccca4: r2 = LoadInt32Instr(r0)
    //     0x6ccca4: sbfx            x2, x0, #1, #0x1f
    // 0x6ccca8: cmp             x5, x2
    // 0x6cccac: b.ne            #0x6ccda4
    // 0x6cccb0: cmp             x1, x2
    // 0x6cccb4: b.ge            #0x6ccd2c
    // 0x6cccb8: LoadField: r0 = r3->field_f
    //     0x6cccb8: ldur            w0, [x3, #0xf]
    // 0x6cccbc: DecompressPointer r0
    //     0x6cccbc: add             x0, x0, HEAP, lsl #32
    // 0x6cccc0: ArrayLoad: r6 = r0[r1]  ; Unknown_4
    //     0x6cccc0: add             x16, x0, x1, lsl #2
    //     0x6cccc4: ldur            w6, [x16, #0xf]
    // 0x6cccc8: DecompressPointer r6
    //     0x6cccc8: add             x6, x6, HEAP, lsl #32
    // 0x6ccccc: mov             x0, x6
    // 0x6cccd0: stur            x6, [fp, #-0x98]
    // 0x6cccd4: StoreField: r4->field_1f = r0
    //     0x6cccd4: stur            w0, [x4, #0x1f]
    //     0x6cccd8: ldurb           w16, [x4, #-1]
    //     0x6cccdc: ldurb           w17, [x0, #-1]
    //     0x6ccce0: and             x16, x17, x16, lsr #2
    //     0x6ccce4: tst             x16, HEAP, lsr #32
    //     0x6ccce8: b.eq            #0x6cccf0
    //     0x6cccec: bl              #0x9e9df0  ; WriteBarrierWrappersStub
    // 0x6cccf0: add             x0, x1, #1
    // 0x6cccf4: stur            x0, [fp, #-0x88]
    // 0x6cccf8: ArrayStore: r4[0] = r0  ; List_8
    //     0x6cccf8: stur            x0, [x4, #0x17]
    // 0x6cccfc: ldur            x1, [fp, #-0x70]
    // 0x6ccd00: mov             x2, x6
    // 0x6ccd04: r0 = _hashCode()
    //     0x6ccd04: bl              #0x9e6ea8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x6ccd08: ldur            x1, [fp, #-0x70]
    // 0x6ccd0c: ldur            x2, [fp, #-0x98]
    // 0x6ccd10: mov             x3, x0
    // 0x6ccd14: r0 = _add()
    //     0x6ccd14: bl              #0x5ec758  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x6ccd18: ldur            x1, [fp, #-0x88]
    // 0x6ccd1c: ldur            x3, [fp, #-0x90]
    // 0x6ccd20: ldur            x4, [fp, #-0xa0]
    // 0x6ccd24: ldur            x5, [fp, #-0xa8]
    // 0x6ccd28: b               #0x6ccc94
    // 0x6ccd2c: mov             x0, x4
    // 0x6ccd30: StoreField: r0->field_1f = rNULL
    //     0x6ccd30: stur            NULL, [x0, #0x1f]
    // 0x6ccd34: ldur            x1, [fp, #-0x70]
    // 0x6ccd38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6ccd38: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6ccd3c: r0 = toList()
    //     0x6ccd3c: bl              #0x841248  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0x6ccd40: ldur            x1, [fp, #-0x78]
    // 0x6ccd44: mov             x2, x0
    // 0x6ccd48: r0 = changeWifiList()
    //     0x6ccd48: bl              #0x6ccdec  ; [package:portable/src/listeners/pp02_detail.dart] Pp02Detail::changeWifiList
    // 0x6ccd4c: ldur            x0, [fp, #-0x80]
    // 0x6ccd50: LeaveFrame
    //     0x6ccd50: mov             SP, fp
    //     0x6ccd54: ldp             fp, lr, [SP], #0x10
    // 0x6ccd58: ret
    //     0x6ccd58: ret             
    // 0x6ccd5c: mov             x2, x1
    // 0x6ccd60: r1 = Null
    //     0x6ccd60: mov             x1, NULL
    // 0x6ccd64: r3 = 0
    //     0x6ccd64: mov             x3, #0
    // 0x6ccd68: r5 = 4
    //     0x6ccd68: mov             x5, #4
    // 0x6ccd6c: r6 = Null
    //     0x6ccd6c: mov             x6, NULL
    // 0x6ccd70: r0 = _handleFormatError()
    //     0x6ccd70: bl              #0x400a84  ; [dart:core] int::_handleFormatError
    // 0x6ccd74: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6ccd74: ldr             x0, [PP, #0x7e0]  ; [pp+0x7e0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6ccd78: r0 = Throw()
    //     0x6ccd78: bl              #0x9e9928  ; ThrowStub
    // 0x6ccd7c: brk             #0
    // 0x6ccd80: mov             x2, x1
    // 0x6ccd84: r1 = Null
    //     0x6ccd84: mov             x1, NULL
    // 0x6ccd88: r3 = 0
    //     0x6ccd88: mov             x3, #0
    // 0x6ccd8c: r5 = 4
    //     0x6ccd8c: mov             x5, #4
    // 0x6ccd90: r6 = Null
    //     0x6ccd90: mov             x6, NULL
    // 0x6ccd94: r0 = _handleFormatError()
    //     0x6ccd94: bl              #0x400a84  ; [dart:core] int::_handleFormatError
    // 0x6ccd98: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6ccd98: ldr             x0, [PP, #0x7e0]  ; [pp+0x7e0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6ccd9c: r0 = Throw()
    //     0x6ccd9c: bl              #0x9e9928  ; ThrowStub
    // 0x6ccda0: brk             #0
    // 0x6ccda4: mov             x0, x3
    // 0x6ccda8: r0 = ConcurrentModificationError()
    //     0x6ccda8: bl              #0x3fb154  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6ccdac: mov             x1, x0
    // 0x6ccdb0: ldur            x0, [fp, #-0x90]
    // 0x6ccdb4: StoreField: r1->field_b = r0
    //     0x6ccdb4: stur            w0, [x1, #0xb]
    // 0x6ccdb8: mov             x0, x1
    // 0x6ccdbc: r0 = Throw()
    //     0x6ccdbc: bl              #0x9e9928  ; ThrowStub
    // 0x6ccdc0: brk             #0
    // 0x6ccdc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ccdc4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ccdc8: b               #0x6cc988
    // 0x6ccdcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ccdcc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ccdd0: b               #0x6cc9c4
    // 0x6ccdd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6ccdd4: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6ccdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ccdd8: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ccddc: b               #0x6cca8c
    // 0x6ccde0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6ccde0: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6ccde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ccde4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ccde8: b               #0x6ccca0
  }
  static _ convertCustomData(/* No info */) {
    // ** addr: 0x6cce54, size: 0x6b8
    // 0x6cce54: EnterFrame
    //     0x6cce54: stp             fp, lr, [SP, #-0x10]!
    //     0x6cce58: mov             fp, SP
    // 0x6cce5c: AllocStack(0xf0)
    //     0x6cce5c: sub             SP, SP, #0xf0
    // 0x6cce60: SetupParameters(dynamic _ /* r1 => r0, fp-0x68 */, dynamic _ /* r2 => r1, fp-0x70 */, dynamic _ /* r3 => r3, fp-0x78 */)
    //     0x6cce60: mov             x0, x1
    //     0x6cce64: stur            x1, [fp, #-0x68]
    //     0x6cce68: mov             x1, x2
    //     0x6cce6c: stur            x2, [fp, #-0x70]
    //     0x6cce70: stur            x3, [fp, #-0x78]
    // 0x6cce74: CheckStackOverflow
    //     0x6cce74: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cce78: cmp             SP, x16
    //     0x6cce7c: b.ls            #0x6cd4c4
    // 0x6cce80: ldr             x16, [THR, #0x90]  ; THR::empty_array
    // 0x6cce84: stp             x16, NULL, [SP]
    // 0x6cce88: r0 = Map._fromLiteral()
    //     0x6cce88: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6cce8c: mov             x3, x0
    // 0x6cce90: ldur            x2, [fp, #-0x78]
    // 0x6cce94: stur            x3, [fp, #-0x80]
    // 0x6cce98: cmp             x2, #0x30
    // 0x6cce9c: b.lt            #0x6ccf1c
    // 0x6ccea0: cmp             x2, #0x34
    // 0x6ccea4: b.gt            #0x6ccf14
    // 0x6ccea8: ldur            x4, [fp, #-0x68]
    // 0x6cceac: LoadField: r0 = r4->field_b
    //     0x6cceac: ldur            w0, [x4, #0xb]
    // 0x6cceb0: r1 = LoadInt32Instr(r0)
    //     0x6cceb0: sbfx            x1, x0, #1, #0x1f
    // 0x6cceb4: mov             x0, x1
    // 0x6cceb8: r1 = 0
    //     0x6cceb8: mov             x1, #0
    // 0x6ccebc: cmp             x1, x0
    // 0x6ccec0: b.hs            #0x6cd4cc
    // 0x6ccec4: LoadField: r0 = r4->field_f
    //     0x6ccec4: ldur            w0, [x4, #0xf]
    // 0x6ccec8: DecompressPointer r0
    //     0x6ccec8: add             x0, x0, HEAP, lsl #32
    // 0x6ccecc: LoadField: r1 = r0->field_f
    //     0x6ccecc: ldur            w1, [x0, #0xf]
    // 0x6cced0: DecompressPointer r1
    //     0x6cced0: add             x1, x1, HEAP, lsl #32
    // 0x6cced4: r16 = 4
    //     0x6cced4: mov             x16, #4
    // 0x6cced8: str             x16, [SP]
    // 0x6ccedc: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6ccedc: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6ccee0: r0 = parse()
    //     0x6ccee0: bl              #0x400900  ; [dart:core] int::parse
    // 0x6ccee4: mov             x2, x0
    // 0x6ccee8: r0 = BoxInt64Instr(r2)
    //     0x6ccee8: sbfiz           x0, x2, #1, #0x1f
    //     0x6cceec: cmp             x2, x0, asr #1
    //     0x6ccef0: b.eq            #0x6ccefc
    //     0x6ccef4: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ccef8: stur            x2, [x0, #7]
    // 0x6ccefc: ldur            x1, [fp, #-0x80]
    // 0x6ccf00: mov             x3, x0
    // 0x6ccf04: r2 = "161616161616"
    //     0x6ccf04: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c648] "161616161616"
    //     0x6ccf08: ldr             x2, [x2, #0x648]
    // 0x6ccf0c: r0 = []=()
    //     0x6ccf0c: bl              #0x96c398  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6ccf10: b               #0x6cd3dc
    // 0x6ccf14: ldur            x4, [fp, #-0x68]
    // 0x6ccf18: b               #0x6ccf20
    // 0x6ccf1c: ldur            x4, [fp, #-0x68]
    // 0x6ccf20: ldur            x2, [fp, #-0x78]
    // 0x6ccf24: cmp             x2, #0x50
    // 0x6ccf28: b.ne            #0x6ccf94
    // 0x6ccf2c: LoadField: r0 = r4->field_b
    //     0x6ccf2c: ldur            w0, [x4, #0xb]
    // 0x6ccf30: r1 = LoadInt32Instr(r0)
    //     0x6ccf30: sbfx            x1, x0, #1, #0x1f
    // 0x6ccf34: mov             x0, x1
    // 0x6ccf38: r1 = 0
    //     0x6ccf38: mov             x1, #0
    // 0x6ccf3c: cmp             x1, x0
    // 0x6ccf40: b.hs            #0x6cd4d0
    // 0x6ccf44: LoadField: r0 = r4->field_f
    //     0x6ccf44: ldur            w0, [x4, #0xf]
    // 0x6ccf48: DecompressPointer r0
    //     0x6ccf48: add             x0, x0, HEAP, lsl #32
    // 0x6ccf4c: LoadField: r1 = r0->field_f
    //     0x6ccf4c: ldur            w1, [x0, #0xf]
    // 0x6ccf50: DecompressPointer r1
    //     0x6ccf50: add             x1, x1, HEAP, lsl #32
    // 0x6ccf54: r16 = 4
    //     0x6ccf54: mov             x16, #4
    // 0x6ccf58: str             x16, [SP]
    // 0x6ccf5c: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x6ccf5c: ldr             x4, [PP, #0x10e8]  ; [pp+0x10e8] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x6ccf60: r0 = parse()
    //     0x6ccf60: bl              #0x400900  ; [dart:core] int::parse
    // 0x6ccf64: mov             x2, x0
    // 0x6ccf68: r0 = BoxInt64Instr(r2)
    //     0x6ccf68: sbfiz           x0, x2, #1, #0x1f
    //     0x6ccf6c: cmp             x2, x0, asr #1
    //     0x6ccf70: b.eq            #0x6ccf7c
    //     0x6ccf74: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ccf78: stur            x2, [x0, #7]
    // 0x6ccf7c: ldur            x1, [fp, #-0x80]
    // 0x6ccf80: mov             x3, x0
    // 0x6ccf84: r2 = "161616161617"
    //     0x6ccf84: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ce10] "161616161617"
    //     0x6ccf88: ldr             x2, [x2, #0xe10]
    // 0x6ccf8c: r0 = []=()
    //     0x6ccf8c: bl              #0x96c398  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6ccf90: b               #0x6cd3dc
    // 0x6ccf94: r0 = 0
    //     0x6ccf94: mov             x0, #0
    // 0x6ccf98: stur            x0, [fp, #-0x90]
    // 0x6ccf9c: CheckStackOverflow
    //     0x6ccf9c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6ccfa0: cmp             SP, x16
    //     0x6ccfa4: b.ls            #0x6cd4d4
    // 0x6ccfa8: LoadField: r1 = r4->field_b
    //     0x6ccfa8: ldur            w1, [x4, #0xb]
    // 0x6ccfac: r2 = LoadInt32Instr(r1)
    //     0x6ccfac: sbfx            x2, x1, #1, #0x1f
    // 0x6ccfb0: cmp             x0, x2
    // 0x6ccfb4: b.ge            #0x6cd3dc
    // 0x6ccfb8: LoadField: r1 = r4->field_f
    //     0x6ccfb8: ldur            w1, [x4, #0xf]
    // 0x6ccfbc: DecompressPointer r1
    //     0x6ccfbc: add             x1, x1, HEAP, lsl #32
    // 0x6ccfc0: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x6ccfc0: add             x16, x1, x0, lsl #2
    //     0x6ccfc4: ldur            w5, [x16, #0xf]
    // 0x6ccfc8: DecompressPointer r5
    //     0x6ccfc8: add             x5, x5, HEAP, lsl #32
    // 0x6ccfcc: stur            x5, [fp, #-0x88]
    // 0x6ccfd0: LoadField: r1 = r5->field_7
    //     0x6ccfd0: ldur            w1, [x5, #7]
    // 0x6ccfd4: cbz             w1, #0x6cd4a0
    // 0x6ccfd8: mov             x1, x5
    // 0x6ccfdc: r2 = 4
    //     0x6ccfdc: mov             x2, #4
    // 0x6ccfe0: r3 = Null
    //     0x6ccfe0: mov             x3, NULL
    // 0x6ccfe4: r0 = _parse()
    //     0x6ccfe4: bl              #0x400b9c  ; [dart:core] int::_parse
    // 0x6ccfe8: r1 = 60
    //     0x6ccfe8: mov             x1, #0x3c
    // 0x6ccfec: branchIfSmi(r0, 0x6ccff8)
    //     0x6ccfec: tbz             w0, #0, #0x6ccff8
    // 0x6ccff0: r1 = LoadClassIdInstr(r0)
    //     0x6ccff0: ldur            x1, [x0, #-1]
    //     0x6ccff4: ubfx            x1, x1, #0xc, #0x14
    // 0x6ccff8: str             x0, [SP]
    // 0x6ccffc: mov             x0, x1
    // 0x6cd000: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6cd000: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6cd004: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6cd004: mov             x17, #0x37ba
    //     0x6cd008: add             lr, x0, x17
    //     0x6cd00c: ldr             lr, [x21, lr, lsl #3]
    //     0x6cd010: blr             lr
    // 0x6cd014: stur            x0, [fp, #-0xb0]
    // 0x6cd018: LoadField: r1 = r0->field_7
    //     0x6cd018: ldur            w1, [x0, #7]
    // 0x6cd01c: r2 = LoadInt32Instr(r1)
    //     0x6cd01c: sbfx            x2, x1, #1, #0x1f
    // 0x6cd020: r1 = 2
    //     0x6cd020: mov             x1, #2
    // 0x6cd024: sub             x3, x1, x2
    // 0x6cd028: stur            x3, [fp, #-0xa8]
    // 0x6cd02c: r4 = ""
    //     0x6cd02c: ldr             x4, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6cd030: r2 = 0
    //     0x6cd030: mov             x2, #0
    // 0x6cd034: stur            x4, [fp, #-0x98]
    // 0x6cd038: stur            x2, [fp, #-0xa0]
    // 0x6cd03c: CheckStackOverflow
    //     0x6cd03c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cd040: cmp             SP, x16
    //     0x6cd044: b.ls            #0x6cd4dc
    // 0x6cd048: cmp             x2, x3
    // 0x6cd04c: b.ge            #0x6cd07c
    // 0x6cd050: r16 = "0"
    //     0x6cd050: ldr             x16, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x6cd054: stp             x16, x4, [SP]
    // 0x6cd058: r0 = +()
    //     0x6cd058: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x6cd05c: mov             x1, x0
    // 0x6cd060: ldur            x0, [fp, #-0xa0]
    // 0x6cd064: add             x2, x0, #1
    // 0x6cd068: mov             x4, x1
    // 0x6cd06c: ldur            x0, [fp, #-0xb0]
    // 0x6cd070: ldur            x3, [fp, #-0xa8]
    // 0x6cd074: r1 = 2
    //     0x6cd074: mov             x1, #2
    // 0x6cd078: b               #0x6cd034
    // 0x6cd07c: ldur            x0, [fp, #-0x68]
    // 0x6cd080: ldur            x1, [fp, #-0x90]
    // 0x6cd084: ldur            x16, [fp, #-0x98]
    // 0x6cd088: ldur            lr, [fp, #-0xb0]
    // 0x6cd08c: stp             lr, x16, [SP]
    // 0x6cd090: r0 = +()
    //     0x6cd090: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x6cd094: mov             x3, x0
    // 0x6cd098: ldur            x2, [fp, #-0x90]
    // 0x6cd09c: stur            x3, [fp, #-0x98]
    // 0x6cd0a0: add             x4, x2, #1
    // 0x6cd0a4: ldur            x5, [fp, #-0x68]
    // 0x6cd0a8: LoadField: r0 = r5->field_b
    //     0x6cd0a8: ldur            w0, [x5, #0xb]
    // 0x6cd0ac: r6 = LoadInt32Instr(r0)
    //     0x6cd0ac: sbfx            x6, x0, #1, #0x1f
    // 0x6cd0b0: mov             x0, x6
    // 0x6cd0b4: mov             x1, x4
    // 0x6cd0b8: cmp             x1, x0
    // 0x6cd0bc: b.hs            #0x6cd4e4
    // 0x6cd0c0: LoadField: r7 = r5->field_f
    //     0x6cd0c0: ldur            w7, [x5, #0xf]
    // 0x6cd0c4: DecompressPointer r7
    //     0x6cd0c4: add             x7, x7, HEAP, lsl #32
    // 0x6cd0c8: ArrayLoad: r8 = r7[r4]  ; Unknown_4
    //     0x6cd0c8: add             x16, x7, x4, lsl #2
    //     0x6cd0cc: ldur            w8, [x16, #0xf]
    // 0x6cd0d0: DecompressPointer r8
    //     0x6cd0d0: add             x8, x8, HEAP, lsl #32
    // 0x6cd0d4: add             x4, x2, #2
    // 0x6cd0d8: mov             x0, x6
    // 0x6cd0dc: mov             x1, x4
    // 0x6cd0e0: cmp             x1, x0
    // 0x6cd0e4: b.hs            #0x6cd4e8
    // 0x6cd0e8: ArrayLoad: r0 = r7[r4]  ; Unknown_4
    //     0x6cd0e8: add             x16, x7, x4, lsl #2
    //     0x6cd0ec: ldur            w0, [x16, #0xf]
    // 0x6cd0f0: DecompressPointer r0
    //     0x6cd0f0: add             x0, x0, HEAP, lsl #32
    // 0x6cd0f4: stp             x0, x8, [SP]
    // 0x6cd0f8: r0 = +()
    //     0x6cd0f8: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x6cd0fc: stur            x0, [fp, #-0xb0]
    // 0x6cd100: LoadField: r1 = r0->field_7
    //     0x6cd100: ldur            w1, [x0, #7]
    // 0x6cd104: cbz             w1, #0x6cd47c
    // 0x6cd108: mov             x1, x0
    // 0x6cd10c: r2 = 4
    //     0x6cd10c: mov             x2, #4
    // 0x6cd110: r3 = Null
    //     0x6cd110: mov             x3, NULL
    // 0x6cd114: r0 = _parse()
    //     0x6cd114: bl              #0x400b9c  ; [dart:core] int::_parse
    // 0x6cd118: r1 = 60
    //     0x6cd118: mov             x1, #0x3c
    // 0x6cd11c: branchIfSmi(r0, 0x6cd128)
    //     0x6cd11c: tbz             w0, #0, #0x6cd128
    // 0x6cd120: r1 = LoadClassIdInstr(r0)
    //     0x6cd120: ldur            x1, [x0, #-1]
    //     0x6cd124: ubfx            x1, x1, #0xc, #0x14
    // 0x6cd128: str             x0, [SP]
    // 0x6cd12c: mov             x0, x1
    // 0x6cd130: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6cd130: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6cd134: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6cd134: mov             x17, #0x37ba
    //     0x6cd138: add             lr, x0, x17
    //     0x6cd13c: ldr             lr, [x21, lr, lsl #3]
    //     0x6cd140: blr             lr
    // 0x6cd144: stur            x0, [fp, #-0xc0]
    // 0x6cd148: LoadField: r1 = r0->field_7
    //     0x6cd148: ldur            w1, [x0, #7]
    // 0x6cd14c: r2 = LoadInt32Instr(r1)
    //     0x6cd14c: sbfx            x2, x1, #1, #0x1f
    // 0x6cd150: r1 = 4
    //     0x6cd150: mov             x1, #4
    // 0x6cd154: sub             x3, x1, x2
    // 0x6cd158: stur            x3, [fp, #-0xa8]
    // 0x6cd15c: r4 = ""
    //     0x6cd15c: ldr             x4, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6cd160: r2 = 0
    //     0x6cd160: mov             x2, #0
    // 0x6cd164: stur            x4, [fp, #-0xb8]
    // 0x6cd168: stur            x2, [fp, #-0xa0]
    // 0x6cd16c: CheckStackOverflow
    //     0x6cd16c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cd170: cmp             SP, x16
    //     0x6cd174: b.ls            #0x6cd4ec
    // 0x6cd178: cmp             x2, x3
    // 0x6cd17c: b.ge            #0x6cd1ac
    // 0x6cd180: r16 = "0"
    //     0x6cd180: ldr             x16, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x6cd184: stp             x16, x4, [SP]
    // 0x6cd188: r0 = +()
    //     0x6cd188: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x6cd18c: mov             x1, x0
    // 0x6cd190: ldur            x0, [fp, #-0xa0]
    // 0x6cd194: add             x2, x0, #1
    // 0x6cd198: mov             x4, x1
    // 0x6cd19c: ldur            x0, [fp, #-0xc0]
    // 0x6cd1a0: ldur            x3, [fp, #-0xa8]
    // 0x6cd1a4: r1 = 4
    //     0x6cd1a4: mov             x1, #4
    // 0x6cd1a8: b               #0x6cd164
    // 0x6cd1ac: ldur            x1, [fp, #-0x68]
    // 0x6cd1b0: ldur            x0, [fp, #-0x90]
    // 0x6cd1b4: ldur            x16, [fp, #-0xb8]
    // 0x6cd1b8: ldur            lr, [fp, #-0xc0]
    // 0x6cd1bc: stp             lr, x16, [SP]
    // 0x6cd1c0: r0 = +()
    //     0x6cd1c0: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x6cd1c4: mov             x3, x0
    // 0x6cd1c8: ldur            x2, [fp, #-0x90]
    // 0x6cd1cc: stur            x3, [fp, #-0xb8]
    // 0x6cd1d0: add             x4, x2, #3
    // 0x6cd1d4: ldur            x5, [fp, #-0x68]
    // 0x6cd1d8: LoadField: r0 = r5->field_b
    //     0x6cd1d8: ldur            w0, [x5, #0xb]
    // 0x6cd1dc: r6 = LoadInt32Instr(r0)
    //     0x6cd1dc: sbfx            x6, x0, #1, #0x1f
    // 0x6cd1e0: mov             x0, x6
    // 0x6cd1e4: mov             x1, x4
    // 0x6cd1e8: cmp             x1, x0
    // 0x6cd1ec: b.hs            #0x6cd4f4
    // 0x6cd1f0: LoadField: r7 = r5->field_f
    //     0x6cd1f0: ldur            w7, [x5, #0xf]
    // 0x6cd1f4: DecompressPointer r7
    //     0x6cd1f4: add             x7, x7, HEAP, lsl #32
    // 0x6cd1f8: ArrayLoad: r8 = r7[r4]  ; Unknown_4
    //     0x6cd1f8: add             x16, x7, x4, lsl #2
    //     0x6cd1fc: ldur            w8, [x16, #0xf]
    // 0x6cd200: DecompressPointer r8
    //     0x6cd200: add             x8, x8, HEAP, lsl #32
    // 0x6cd204: add             x4, x2, #4
    // 0x6cd208: mov             x0, x6
    // 0x6cd20c: mov             x1, x4
    // 0x6cd210: cmp             x1, x0
    // 0x6cd214: b.hs            #0x6cd4f8
    // 0x6cd218: ArrayLoad: r0 = r7[r4]  ; Unknown_4
    //     0x6cd218: add             x16, x7, x4, lsl #2
    //     0x6cd21c: ldur            w0, [x16, #0xf]
    // 0x6cd220: DecompressPointer r0
    //     0x6cd220: add             x0, x0, HEAP, lsl #32
    // 0x6cd224: stp             x0, x8, [SP]
    // 0x6cd228: r0 = +()
    //     0x6cd228: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x6cd22c: stur            x0, [fp, #-0xc0]
    // 0x6cd230: LoadField: r1 = r0->field_7
    //     0x6cd230: ldur            w1, [x0, #7]
    // 0x6cd234: cbz             w1, #0x6cd458
    // 0x6cd238: mov             x1, x0
    // 0x6cd23c: r2 = 4
    //     0x6cd23c: mov             x2, #4
    // 0x6cd240: r3 = Null
    //     0x6cd240: mov             x3, NULL
    // 0x6cd244: r0 = _parse()
    //     0x6cd244: bl              #0x400b9c  ; [dart:core] int::_parse
    // 0x6cd248: r1 = 60
    //     0x6cd248: mov             x1, #0x3c
    // 0x6cd24c: branchIfSmi(r0, 0x6cd258)
    //     0x6cd24c: tbz             w0, #0, #0x6cd258
    // 0x6cd250: r1 = LoadClassIdInstr(r0)
    //     0x6cd250: ldur            x1, [x0, #-1]
    //     0x6cd254: ubfx            x1, x1, #0xc, #0x14
    // 0x6cd258: str             x0, [SP]
    // 0x6cd25c: mov             x0, x1
    // 0x6cd260: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x6cd260: ldr             x4, [PP, #0x3e0]  ; [pp+0x3e0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x6cd264: r0 = GDT[cid_x0 + 0x37ba]()
    //     0x6cd264: mov             x17, #0x37ba
    //     0x6cd268: add             lr, x0, x17
    //     0x6cd26c: ldr             lr, [x21, lr, lsl #3]
    //     0x6cd270: blr             lr
    // 0x6cd274: stur            x0, [fp, #-0xd0]
    // 0x6cd278: LoadField: r1 = r0->field_7
    //     0x6cd278: ldur            w1, [x0, #7]
    // 0x6cd27c: r2 = LoadInt32Instr(r1)
    //     0x6cd27c: sbfx            x2, x1, #1, #0x1f
    // 0x6cd280: r1 = 4
    //     0x6cd280: mov             x1, #4
    // 0x6cd284: sub             x3, x1, x2
    // 0x6cd288: stur            x3, [fp, #-0xa8]
    // 0x6cd28c: r4 = ""
    //     0x6cd28c: ldr             x4, [PP, #0x130]  ; [pp+0x130] ""
    // 0x6cd290: r2 = 0
    //     0x6cd290: mov             x2, #0
    // 0x6cd294: stur            x4, [fp, #-0xc8]
    // 0x6cd298: stur            x2, [fp, #-0xa0]
    // 0x6cd29c: CheckStackOverflow
    //     0x6cd29c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6cd2a0: cmp             SP, x16
    //     0x6cd2a4: b.ls            #0x6cd4fc
    // 0x6cd2a8: cmp             x2, x3
    // 0x6cd2ac: b.ge            #0x6cd2dc
    // 0x6cd2b0: r16 = "0"
    //     0x6cd2b0: ldr             x16, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x6cd2b4: stp             x16, x4, [SP]
    // 0x6cd2b8: r0 = +()
    //     0x6cd2b8: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x6cd2bc: mov             x1, x0
    // 0x6cd2c0: ldur            x0, [fp, #-0xa0]
    // 0x6cd2c4: add             x2, x0, #1
    // 0x6cd2c8: mov             x4, x1
    // 0x6cd2cc: ldur            x0, [fp, #-0xd0]
    // 0x6cd2d0: ldur            x3, [fp, #-0xa8]
    // 0x6cd2d4: r1 = 4
    //     0x6cd2d4: mov             x1, #4
    // 0x6cd2d8: b               #0x6cd294
    // 0x6cd2dc: ldur            x1, [fp, #-0x68]
    // 0x6cd2e0: ldur            x0, [fp, #-0x90]
    // 0x6cd2e4: ldur            x16, [fp, #-0xc8]
    // 0x6cd2e8: ldur            lr, [fp, #-0xd0]
    // 0x6cd2ec: stp             lr, x16, [SP]
    // 0x6cd2f0: r0 = +()
    //     0x6cd2f0: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x6cd2f4: stur            x0, [fp, #-0xc8]
    // 0x6cd2f8: ldur            x16, [fp, #-0x98]
    // 0x6cd2fc: ldur            lr, [fp, #-0xb8]
    // 0x6cd300: stp             lr, x16, [SP]
    // 0x6cd304: r0 = +()
    //     0x6cd304: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x6cd308: ldur            x16, [fp, #-0xc8]
    // 0x6cd30c: stp             x16, x0, [SP]
    // 0x6cd310: r0 = +()
    //     0x6cd310: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x6cd314: mov             x3, x0
    // 0x6cd318: ldur            x2, [fp, #-0x90]
    // 0x6cd31c: stur            x3, [fp, #-0xd0]
    // 0x6cd320: add             x4, x2, #6
    // 0x6cd324: ldur            x5, [fp, #-0x68]
    // 0x6cd328: LoadField: r0 = r5->field_b
    //     0x6cd328: ldur            w0, [x5, #0xb]
    // 0x6cd32c: r6 = LoadInt32Instr(r0)
    //     0x6cd32c: sbfx            x6, x0, #1, #0x1f
    // 0x6cd330: mov             x0, x6
    // 0x6cd334: mov             x1, x4
    // 0x6cd338: cmp             x1, x0
    // 0x6cd33c: b.hs            #0x6cd504
    // 0x6cd340: LoadField: r7 = r5->field_f
    //     0x6cd340: ldur            w7, [x5, #0xf]
    // 0x6cd344: DecompressPointer r7
    //     0x6cd344: add             x7, x7, HEAP, lsl #32
    // 0x6cd348: ArrayLoad: r8 = r7[r4]  ; Unknown_4
    //     0x6cd348: add             x16, x7, x4, lsl #2
    //     0x6cd34c: ldur            w8, [x16, #0xf]
    // 0x6cd350: DecompressPointer r8
    //     0x6cd350: add             x8, x8, HEAP, lsl #32
    // 0x6cd354: add             x4, x2, #5
    // 0x6cd358: mov             x0, x6
    // 0x6cd35c: mov             x1, x4
    // 0x6cd360: cmp             x1, x0
    // 0x6cd364: b.hs            #0x6cd508
    // 0x6cd368: ArrayLoad: r0 = r7[r4]  ; Unknown_4
    //     0x6cd368: add             x16, x7, x4, lsl #2
    //     0x6cd36c: ldur            w0, [x16, #0xf]
    // 0x6cd370: DecompressPointer r0
    //     0x6cd370: add             x0, x0, HEAP, lsl #32
    // 0x6cd374: stp             x0, x8, [SP]
    // 0x6cd378: r0 = +()
    //     0x6cd378: bl              #0x3f954c  ; [dart:core] _StringBase::+
    // 0x6cd37c: stur            x0, [fp, #-0xd8]
    // 0x6cd380: LoadField: r1 = r0->field_7
    //     0x6cd380: ldur            w1, [x0, #7]
    // 0x6cd384: cbz             w1, #0x6cd428
    // 0x6cd388: mov             x1, x0
    // 0x6cd38c: r2 = 4
    //     0x6cd38c: mov             x2, #4
    // 0x6cd390: r3 = Null
    //     0x6cd390: mov             x3, NULL
    // 0x6cd394: r0 = _parse()
    //     0x6cd394: bl              #0x400b9c  ; [dart:core] int::_parse
    // 0x6cd398: ldur            x1, [fp, #-0x80]
    // 0x6cd39c: ldur            x2, [fp, #-0xd0]
    // 0x6cd3a0: stur            x0, [fp, #-0xe0]
    // 0x6cd3a4: r0 = _hashCode()
    //     0x6cd3a4: bl              #0x9e6ea8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x6cd3a8: ldur            x1, [fp, #-0x80]
    // 0x6cd3ac: ldur            x2, [fp, #-0xd0]
    // 0x6cd3b0: ldur            x3, [fp, #-0xe0]
    // 0x6cd3b4: mov             x5, x0
    // 0x6cd3b8: r0 = _set()
    //     0x6cd3b8: bl              #0x3f7d0c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6cd3bc: b               #0x6cd3c8
    // 0x6cd3c0: sub             SP, fp, #0xf0
    // 0x6cd3c4: r0 = debugLog()
    //     0x6cd3c4: bl              #0x6a5fc8  ; [package:portable/src/functions/common.dart] ::debugLog
    // 0x6cd3c8: ldur            x0, [fp, #-0x90]
    // 0x6cd3cc: add             x1, x0, #7
    // 0x6cd3d0: mov             x0, x1
    // 0x6cd3d4: ldur            x4, [fp, #-0x68]
    // 0x6cd3d8: b               #0x6ccf98
    // 0x6cd3dc: ldur            x4, [fp, #-0x78]
    // 0x6cd3e0: cmp             x4, #0x30
    // 0x6cd3e4: b.lt            #0x6cd404
    // 0x6cd3e8: cmp             x4, #0x34
    // 0x6cd3ec: b.gt            #0x6cd3fc
    // 0x6cd3f0: ldur            x7, [fp, #-0x70]
    // 0x6cd3f4: StoreField: r7->field_4f = r4
    //     0x6cd3f4: stur            x4, [x7, #0x4f]
    // 0x6cd3f8: b               #0x6cd408
    // 0x6cd3fc: ldur            x7, [fp, #-0x70]
    // 0x6cd400: b               #0x6cd408
    // 0x6cd404: ldur            x7, [fp, #-0x70]
    // 0x6cd408: StoreField: r7->field_47 = r4
    //     0x6cd408: stur            x4, [x7, #0x47]
    // 0x6cd40c: mov             x1, x7
    // 0x6cd410: ldur            x2, [fp, #-0x80]
    // 0x6cd414: r0 = changeData()
    //     0x6cd414: bl              #0x4ae614  ; [package:portable/src/listeners/pp02_detail.dart] Pp02Detail::changeData
    // 0x6cd418: ldur            x0, [fp, #-0x80]
    // 0x6cd41c: LeaveFrame
    //     0x6cd41c: mov             SP, fp
    //     0x6cd420: ldp             fp, lr, [SP], #0x10
    // 0x6cd424: ret
    //     0x6cd424: ret             
    // 0x6cd428: ldur            x7, [fp, #-0x70]
    // 0x6cd42c: ldur            x4, [fp, #-0x78]
    // 0x6cd430: ldur            x0, [fp, #-0x90]
    // 0x6cd434: ldur            x2, [fp, #-0xd8]
    // 0x6cd438: r1 = Null
    //     0x6cd438: mov             x1, NULL
    // 0x6cd43c: r3 = 0
    //     0x6cd43c: mov             x3, #0
    // 0x6cd440: r5 = 4
    //     0x6cd440: mov             x5, #4
    // 0x6cd444: r6 = Null
    //     0x6cd444: mov             x6, NULL
    // 0x6cd448: r0 = _handleFormatError()
    //     0x6cd448: bl              #0x400a84  ; [dart:core] int::_handleFormatError
    // 0x6cd44c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6cd44c: ldr             x0, [PP, #0x7e0]  ; [pp+0x7e0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6cd450: r0 = Throw()
    //     0x6cd450: bl              #0x9e9928  ; ThrowStub
    // 0x6cd454: brk             #0
    // 0x6cd458: ldur            x2, [fp, #-0xc0]
    // 0x6cd45c: r1 = Null
    //     0x6cd45c: mov             x1, NULL
    // 0x6cd460: r3 = 0
    //     0x6cd460: mov             x3, #0
    // 0x6cd464: r5 = 4
    //     0x6cd464: mov             x5, #4
    // 0x6cd468: r6 = Null
    //     0x6cd468: mov             x6, NULL
    // 0x6cd46c: r0 = _handleFormatError()
    //     0x6cd46c: bl              #0x400a84  ; [dart:core] int::_handleFormatError
    // 0x6cd470: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6cd470: ldr             x0, [PP, #0x7e0]  ; [pp+0x7e0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6cd474: r0 = Throw()
    //     0x6cd474: bl              #0x9e9928  ; ThrowStub
    // 0x6cd478: brk             #0
    // 0x6cd47c: ldur            x2, [fp, #-0xb0]
    // 0x6cd480: r1 = Null
    //     0x6cd480: mov             x1, NULL
    // 0x6cd484: r3 = 0
    //     0x6cd484: mov             x3, #0
    // 0x6cd488: r5 = 4
    //     0x6cd488: mov             x5, #4
    // 0x6cd48c: r6 = Null
    //     0x6cd48c: mov             x6, NULL
    // 0x6cd490: r0 = _handleFormatError()
    //     0x6cd490: bl              #0x400a84  ; [dart:core] int::_handleFormatError
    // 0x6cd494: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6cd494: ldr             x0, [PP, #0x7e0]  ; [pp+0x7e0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6cd498: r0 = Throw()
    //     0x6cd498: bl              #0x9e9928  ; ThrowStub
    // 0x6cd49c: brk             #0
    // 0x6cd4a0: ldur            x2, [fp, #-0x88]
    // 0x6cd4a4: r1 = Null
    //     0x6cd4a4: mov             x1, NULL
    // 0x6cd4a8: r3 = 0
    //     0x6cd4a8: mov             x3, #0
    // 0x6cd4ac: r5 = 4
    //     0x6cd4ac: mov             x5, #4
    // 0x6cd4b0: r6 = Null
    //     0x6cd4b0: mov             x6, NULL
    // 0x6cd4b4: r0 = _handleFormatError()
    //     0x6cd4b4: bl              #0x400a84  ; [dart:core] int::_handleFormatError
    // 0x6cd4b8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6cd4b8: ldr             x0, [PP, #0x7e0]  ; [pp+0x7e0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6cd4bc: r0 = Throw()
    //     0x6cd4bc: bl              #0x9e9928  ; ThrowStub
    // 0x6cd4c0: brk             #0
    // 0x6cd4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd4c4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd4c8: b               #0x6cce80
    // 0x6cd4cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cd4cc: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cd4d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cd4d0: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cd4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd4d4: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd4d8: b               #0x6ccfa8
    // 0x6cd4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd4dc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd4e0: b               #0x6cd048
    // 0x6cd4e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cd4e4: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cd4e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cd4e8: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cd4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd4ec: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd4f0: b               #0x6cd178
    // 0x6cd4f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cd4f4: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cd4f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cd4f8: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cd4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cd4fc: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cd500: b               #0x6cd2a8
    // 0x6cd504: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cd504: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6cd508: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6cd508: bl              #0x9ebbb4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static List<int> sendGetWifiStatus() {
    // ** addr: 0x6e31bc, size: 0x68
    // 0x6e31bc: EnterFrame
    //     0x6e31bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6e31c0: mov             fp, SP
    // 0x6e31c4: AllocStack(0x10)
    //     0x6e31c4: sub             SP, SP, #0x10
    // 0x6e31c8: r0 = 8
    //     0x6e31c8: mov             x0, #8
    // 0x6e31cc: r3 = LoadStaticField(0x1154)
    //     0x6e31cc: ldr             x3, [THR, #0x68]  ; THR::field_table_values
    //     0x6e31d0: ldr             x3, [x3, #0x22a8]
    // 0x6e31d4: mov             x2, x0
    // 0x6e31d8: stur            x3, [fp, #-8]
    // 0x6e31dc: r1 = Null
    //     0x6e31dc: mov             x1, NULL
    // 0x6e31e0: r0 = AllocateArray()
    //     0x6e31e0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e31e4: stur            x0, [fp, #-0x10]
    // 0x6e31e8: r16 = 40
    //     0x6e31e8: mov             x16, #0x28
    // 0x6e31ec: StoreField: r0->field_f = r16
    //     0x6e31ec: stur            w16, [x0, #0xf]
    // 0x6e31f0: StoreField: r0->field_13 = rZR
    //     0x6e31f0: stur            wzr, [x0, #0x13]
    // 0x6e31f4: ldur            x1, [fp, #-8]
    // 0x6e31f8: ArrayStore: r0[0] = r1  ; List_4
    //     0x6e31f8: stur            w1, [x0, #0x17]
    // 0x6e31fc: StoreField: r0->field_1b = rZR
    //     0x6e31fc: stur            wzr, [x0, #0x1b]
    // 0x6e3200: r1 = <int>
    //     0x6e3200: ldr             x1, [PP, #0x9b0]  ; [pp+0x9b0] TypeArguments: <int>
    // 0x6e3204: r0 = AllocateGrowableArray()
    //     0x6e3204: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x6e3208: ldur            x1, [fp, #-0x10]
    // 0x6e320c: StoreField: r0->field_f = r1
    //     0x6e320c: stur            w1, [x0, #0xf]
    // 0x6e3210: r1 = 8
    //     0x6e3210: mov             x1, #8
    // 0x6e3214: StoreField: r0->field_b = r1
    //     0x6e3214: stur            w1, [x0, #0xb]
    // 0x6e3218: LeaveFrame
    //     0x6e3218: mov             SP, fp
    //     0x6e321c: ldp             fp, lr, [SP], #0x10
    // 0x6e3220: ret
    //     0x6e3220: ret             
  }
  static List<int> sendDisconnectWifi() {
    // ** addr: 0x6e3bc4, size: 0x68
    // 0x6e3bc4: EnterFrame
    //     0x6e3bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3bc8: mov             fp, SP
    // 0x6e3bcc: AllocStack(0x10)
    //     0x6e3bcc: sub             SP, SP, #0x10
    // 0x6e3bd0: r0 = 8
    //     0x6e3bd0: mov             x0, #8
    // 0x6e3bd4: r3 = LoadStaticField(0x1154)
    //     0x6e3bd4: ldr             x3, [THR, #0x68]  ; THR::field_table_values
    //     0x6e3bd8: ldr             x3, [x3, #0x22a8]
    // 0x6e3bdc: mov             x2, x0
    // 0x6e3be0: stur            x3, [fp, #-8]
    // 0x6e3be4: r1 = Null
    //     0x6e3be4: mov             x1, NULL
    // 0x6e3be8: r0 = AllocateArray()
    //     0x6e3be8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e3bec: stur            x0, [fp, #-0x10]
    // 0x6e3bf0: r16 = 32
    //     0x6e3bf0: mov             x16, #0x20
    // 0x6e3bf4: StoreField: r0->field_f = r16
    //     0x6e3bf4: stur            w16, [x0, #0xf]
    // 0x6e3bf8: StoreField: r0->field_13 = rZR
    //     0x6e3bf8: stur            wzr, [x0, #0x13]
    // 0x6e3bfc: ldur            x1, [fp, #-8]
    // 0x6e3c00: ArrayStore: r0[0] = r1  ; List_4
    //     0x6e3c00: stur            w1, [x0, #0x17]
    // 0x6e3c04: StoreField: r0->field_1b = rZR
    //     0x6e3c04: stur            wzr, [x0, #0x1b]
    // 0x6e3c08: r1 = <int>
    //     0x6e3c08: ldr             x1, [PP, #0x9b0]  ; [pp+0x9b0] TypeArguments: <int>
    // 0x6e3c0c: r0 = AllocateGrowableArray()
    //     0x6e3c0c: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x6e3c10: ldur            x1, [fp, #-0x10]
    // 0x6e3c14: StoreField: r0->field_f = r1
    //     0x6e3c14: stur            w1, [x0, #0xf]
    // 0x6e3c18: r1 = 8
    //     0x6e3c18: mov             x1, #8
    // 0x6e3c1c: StoreField: r0->field_b = r1
    //     0x6e3c1c: stur            w1, [x0, #0xb]
    // 0x6e3c20: LeaveFrame
    //     0x6e3c20: mov             SP, fp
    //     0x6e3c24: ldp             fp, lr, [SP], #0x10
    // 0x6e3c28: ret
    //     0x6e3c28: ret             
  }
  static List<int> sendGetWifiList() {
    // ** addr: 0x6e3e74, size: 0x68
    // 0x6e3e74: EnterFrame
    //     0x6e3e74: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3e78: mov             fp, SP
    // 0x6e3e7c: AllocStack(0x10)
    //     0x6e3e7c: sub             SP, SP, #0x10
    // 0x6e3e80: r0 = 8
    //     0x6e3e80: mov             x0, #8
    // 0x6e3e84: r3 = LoadStaticField(0x1154)
    //     0x6e3e84: ldr             x3, [THR, #0x68]  ; THR::field_table_values
    //     0x6e3e88: ldr             x3, [x3, #0x22a8]
    // 0x6e3e8c: mov             x2, x0
    // 0x6e3e90: stur            x3, [fp, #-8]
    // 0x6e3e94: r1 = Null
    //     0x6e3e94: mov             x1, NULL
    // 0x6e3e98: r0 = AllocateArray()
    //     0x6e3e98: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e3e9c: stur            x0, [fp, #-0x10]
    // 0x6e3ea0: r16 = 72
    //     0x6e3ea0: mov             x16, #0x48
    // 0x6e3ea4: StoreField: r0->field_f = r16
    //     0x6e3ea4: stur            w16, [x0, #0xf]
    // 0x6e3ea8: StoreField: r0->field_13 = rZR
    //     0x6e3ea8: stur            wzr, [x0, #0x13]
    // 0x6e3eac: ldur            x1, [fp, #-8]
    // 0x6e3eb0: ArrayStore: r0[0] = r1  ; List_4
    //     0x6e3eb0: stur            w1, [x0, #0x17]
    // 0x6e3eb4: StoreField: r0->field_1b = rZR
    //     0x6e3eb4: stur            wzr, [x0, #0x1b]
    // 0x6e3eb8: r1 = <int>
    //     0x6e3eb8: ldr             x1, [PP, #0x9b0]  ; [pp+0x9b0] TypeArguments: <int>
    // 0x6e3ebc: r0 = AllocateGrowableArray()
    //     0x6e3ebc: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x6e3ec0: ldur            x1, [fp, #-0x10]
    // 0x6e3ec4: StoreField: r0->field_f = r1
    //     0x6e3ec4: stur            w1, [x0, #0xf]
    // 0x6e3ec8: r1 = 8
    //     0x6e3ec8: mov             x1, #8
    // 0x6e3ecc: StoreField: r0->field_b = r1
    //     0x6e3ecc: stur            w1, [x0, #0xb]
    // 0x6e3ed0: LeaveFrame
    //     0x6e3ed0: mov             SP, fp
    //     0x6e3ed4: ldp             fp, lr, [SP], #0x10
    // 0x6e3ed8: ret
    //     0x6e3ed8: ret             
  }
  static _ sendOtaFile(/* No info */) {
    // ** addr: 0x7b8650, size: 0xcc
    // 0x7b8650: EnterFrame
    //     0x7b8650: stp             fp, lr, [SP, #-0x10]!
    //     0x7b8654: mov             fp, SP
    // 0x7b8658: AllocStack(0x28)
    //     0x7b8658: sub             SP, SP, #0x28
    // 0x7b865c: r0 = 8
    //     0x7b865c: mov             x0, #8
    // 0x7b8660: mov             x5, x1
    // 0x7b8664: mov             x4, x2
    // 0x7b8668: stur            x1, [fp, #-0x10]
    // 0x7b866c: stur            x2, [fp, #-0x18]
    // 0x7b8670: stur            x3, [fp, #-0x20]
    // 0x7b8674: CheckStackOverflow
    //     0x7b8674: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7b8678: cmp             SP, x16
    //     0x7b867c: b.ls            #0x7b8714
    // 0x7b8680: r6 = LoadStaticField(0x1154)
    //     0x7b8680: ldr             x6, [THR, #0x68]  ; THR::field_table_values
    //     0x7b8684: ldr             x6, [x6, #0x22a8]
    // 0x7b8688: mov             x2, x0
    // 0x7b868c: stur            x6, [fp, #-8]
    // 0x7b8690: r1 = Null
    //     0x7b8690: mov             x1, NULL
    // 0x7b8694: r0 = AllocateArray()
    //     0x7b8694: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7b8698: mov             x2, x0
    // 0x7b869c: stur            x2, [fp, #-0x28]
    // 0x7b86a0: r16 = 154
    //     0x7b86a0: mov             x16, #0x9a
    // 0x7b86a4: StoreField: r2->field_f = r16
    //     0x7b86a4: stur            w16, [x2, #0xf]
    // 0x7b86a8: ldur            x0, [fp, #-0x20]
    // 0x7b86ac: lsl             x1, x0, #1
    // 0x7b86b0: StoreField: r2->field_13 = r1
    //     0x7b86b0: stur            w1, [x2, #0x13]
    // 0x7b86b4: ldur            x0, [fp, #-8]
    // 0x7b86b8: ArrayStore: r2[0] = r0  ; List_4
    //     0x7b86b8: stur            w0, [x2, #0x17]
    // 0x7b86bc: ldur            x3, [fp, #-0x10]
    // 0x7b86c0: r0 = BoxInt64Instr(r3)
    //     0x7b86c0: sbfiz           x0, x3, #1, #0x1f
    //     0x7b86c4: cmp             x3, x0, asr #1
    //     0x7b86c8: b.eq            #0x7b86d4
    //     0x7b86cc: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b86d0: stur            x3, [x0, #7]
    // 0x7b86d4: StoreField: r2->field_1b = r0
    //     0x7b86d4: stur            w0, [x2, #0x1b]
    // 0x7b86d8: r1 = <int>
    //     0x7b86d8: ldr             x1, [PP, #0x9b0]  ; [pp+0x9b0] TypeArguments: <int>
    // 0x7b86dc: r0 = AllocateGrowableArray()
    //     0x7b86dc: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7b86e0: mov             x3, x0
    // 0x7b86e4: ldur            x0, [fp, #-0x28]
    // 0x7b86e8: stur            x3, [fp, #-8]
    // 0x7b86ec: StoreField: r3->field_f = r0
    //     0x7b86ec: stur            w0, [x3, #0xf]
    // 0x7b86f0: r0 = 8
    //     0x7b86f0: mov             x0, #8
    // 0x7b86f4: StoreField: r3->field_b = r0
    //     0x7b86f4: stur            w0, [x3, #0xb]
    // 0x7b86f8: mov             x1, x3
    // 0x7b86fc: ldur            x2, [fp, #-0x18]
    // 0x7b8700: r0 = addAll()
    //     0x7b8700: bl              #0x4c4490  ; [dart:core] _GrowableList::addAll
    // 0x7b8704: ldur            x0, [fp, #-8]
    // 0x7b8708: LeaveFrame
    //     0x7b8708: mov             SP, fp
    //     0x7b870c: ldp             fp, lr, [SP], #0x10
    // 0x7b8710: ret
    //     0x7b8710: ret             
    // 0x7b8714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b8714: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b8718: b               #0x7b8680
  }
  static List<int> sendConnectWifi() {
    // ** addr: 0x7da0b0, size: 0x68
    // 0x7da0b0: EnterFrame
    //     0x7da0b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7da0b4: mov             fp, SP
    // 0x7da0b8: AllocStack(0x10)
    //     0x7da0b8: sub             SP, SP, #0x10
    // 0x7da0bc: r0 = 8
    //     0x7da0bc: mov             x0, #8
    // 0x7da0c0: r3 = LoadStaticField(0x1154)
    //     0x7da0c0: ldr             x3, [THR, #0x68]  ; THR::field_table_values
    //     0x7da0c4: ldr             x3, [x3, #0x22a8]
    // 0x7da0c8: mov             x2, x0
    // 0x7da0cc: stur            x3, [fp, #-8]
    // 0x7da0d0: r1 = Null
    //     0x7da0d0: mov             x1, NULL
    // 0x7da0d4: r0 = AllocateArray()
    //     0x7da0d4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7da0d8: stur            x0, [fp, #-0x10]
    // 0x7da0dc: r16 = 24
    //     0x7da0dc: mov             x16, #0x18
    // 0x7da0e0: StoreField: r0->field_f = r16
    //     0x7da0e0: stur            w16, [x0, #0xf]
    // 0x7da0e4: StoreField: r0->field_13 = rZR
    //     0x7da0e4: stur            wzr, [x0, #0x13]
    // 0x7da0e8: ldur            x1, [fp, #-8]
    // 0x7da0ec: ArrayStore: r0[0] = r1  ; List_4
    //     0x7da0ec: stur            w1, [x0, #0x17]
    // 0x7da0f0: StoreField: r0->field_1b = rZR
    //     0x7da0f0: stur            wzr, [x0, #0x1b]
    // 0x7da0f4: r1 = <int>
    //     0x7da0f4: ldr             x1, [PP, #0x9b0]  ; [pp+0x9b0] TypeArguments: <int>
    // 0x7da0f8: r0 = AllocateGrowableArray()
    //     0x7da0f8: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7da0fc: ldur            x1, [fp, #-0x10]
    // 0x7da100: StoreField: r0->field_f = r1
    //     0x7da100: stur            w1, [x0, #0xf]
    // 0x7da104: r1 = 8
    //     0x7da104: mov             x1, #8
    // 0x7da108: StoreField: r0->field_b = r1
    //     0x7da108: stur            w1, [x0, #0xb]
    // 0x7da10c: LeaveFrame
    //     0x7da10c: mov             SP, fp
    //     0x7da110: ldp             fp, lr, [SP], #0x10
    // 0x7da114: ret
    //     0x7da114: ret             
  }
  static _ sendSetPassword(/* No info */) {
    // ** addr: 0x7da118, size: 0xf0
    // 0x7da118: EnterFrame
    //     0x7da118: stp             fp, lr, [SP, #-0x10]!
    //     0x7da11c: mov             fp, SP
    // 0x7da120: AllocStack(0x28)
    //     0x7da120: sub             SP, SP, #0x28
    // 0x7da124: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7da124: mov             x0, x1
    //     0x7da128: stur            x1, [fp, #-8]
    // 0x7da12c: CheckStackOverflow
    //     0x7da12c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7da130: cmp             SP, x16
    //     0x7da134: b.ls            #0x7da200
    // 0x7da138: r1 = <int>
    //     0x7da138: ldr             x1, [PP, #0x9b0]  ; [pp+0x9b0] TypeArguments: <int>
    // 0x7da13c: r2 = 0
    //     0x7da13c: mov             x2, #0
    // 0x7da140: r0 = _GrowableList()
    //     0x7da140: bl              #0x3fb160  ; [dart:core] _GrowableList::_GrowableList
    // 0x7da144: ldur            x2, [fp, #-8]
    // 0x7da148: LoadField: r1 = r2->field_7
    //     0x7da148: ldur            w1, [x2, #7]
    // 0x7da14c: cbz             w1, #0x7da164
    // 0x7da150: r1 = Instance_Utf8Encoder
    //     0x7da150: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] Obj!Utf8Encoder@a5a031
    // 0x7da154: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7da154: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7da158: r0 = convert()
    //     0x7da158: bl              #0x8ff844  ; [dart:convert] Utf8Encoder::convert
    // 0x7da15c: mov             x2, x0
    // 0x7da160: b               #0x7da168
    // 0x7da164: mov             x2, x0
    // 0x7da168: stur            x2, [fp, #-0x10]
    // 0x7da16c: r1 = LoadStaticField(0x1154)
    //     0x7da16c: ldr             x1, [THR, #0x68]  ; THR::field_table_values
    //     0x7da170: ldr             x1, [x1, #0x22a8]
    // 0x7da174: stur            x1, [fp, #-8]
    // 0x7da178: r0 = LoadClassIdInstr(r2)
    //     0x7da178: ldur            x0, [x2, #-1]
    //     0x7da17c: ubfx            x0, x0, #0xc, #0x14
    // 0x7da180: str             x2, [SP]
    // 0x7da184: r0 = GDT[cid_x0 + 0x8d5f]()
    //     0x7da184: mov             x17, #0x8d5f
    //     0x7da188: add             lr, x0, x17
    //     0x7da18c: ldr             lr, [x21, lr, lsl #3]
    //     0x7da190: blr             lr
    // 0x7da194: r1 = Null
    //     0x7da194: mov             x1, NULL
    // 0x7da198: r2 = 8
    //     0x7da198: mov             x2, #8
    // 0x7da19c: stur            x0, [fp, #-0x18]
    // 0x7da1a0: r0 = AllocateArray()
    //     0x7da1a0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7da1a4: stur            x0, [fp, #-0x20]
    // 0x7da1a8: r16 = 26
    //     0x7da1a8: mov             x16, #0x1a
    // 0x7da1ac: StoreField: r0->field_f = r16
    //     0x7da1ac: stur            w16, [x0, #0xf]
    // 0x7da1b0: StoreField: r0->field_13 = rZR
    //     0x7da1b0: stur            wzr, [x0, #0x13]
    // 0x7da1b4: ldur            x1, [fp, #-8]
    // 0x7da1b8: ArrayStore: r0[0] = r1  ; List_4
    //     0x7da1b8: stur            w1, [x0, #0x17]
    // 0x7da1bc: ldur            x1, [fp, #-0x18]
    // 0x7da1c0: StoreField: r0->field_1b = r1
    //     0x7da1c0: stur            w1, [x0, #0x1b]
    // 0x7da1c4: r1 = <int>
    //     0x7da1c4: ldr             x1, [PP, #0x9b0]  ; [pp+0x9b0] TypeArguments: <int>
    // 0x7da1c8: r0 = AllocateGrowableArray()
    //     0x7da1c8: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7da1cc: mov             x3, x0
    // 0x7da1d0: ldur            x0, [fp, #-0x20]
    // 0x7da1d4: stur            x3, [fp, #-8]
    // 0x7da1d8: StoreField: r3->field_f = r0
    //     0x7da1d8: stur            w0, [x3, #0xf]
    // 0x7da1dc: r0 = 8
    //     0x7da1dc: mov             x0, #8
    // 0x7da1e0: StoreField: r3->field_b = r0
    //     0x7da1e0: stur            w0, [x3, #0xb]
    // 0x7da1e4: mov             x1, x3
    // 0x7da1e8: ldur            x2, [fp, #-0x10]
    // 0x7da1ec: r0 = addAll()
    //     0x7da1ec: bl              #0x4c4490  ; [dart:core] _GrowableList::addAll
    // 0x7da1f0: ldur            x0, [fp, #-8]
    // 0x7da1f4: LeaveFrame
    //     0x7da1f4: mov             SP, fp
    //     0x7da1f8: ldp             fp, lr, [SP], #0x10
    // 0x7da1fc: ret
    //     0x7da1fc: ret             
    // 0x7da200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7da200: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7da204: b               #0x7da138
  }
  static _ sendSetSsid(/* No info */) {
    // ** addr: 0x7da208, size: 0xb0
    // 0x7da208: EnterFrame
    //     0x7da208: stp             fp, lr, [SP, #-0x10]!
    //     0x7da20c: mov             fp, SP
    // 0x7da210: AllocStack(0x20)
    //     0x7da210: sub             SP, SP, #0x20
    // 0x7da214: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x7da214: mov             x2, x1
    // 0x7da218: CheckStackOverflow
    //     0x7da218: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7da21c: cmp             SP, x16
    //     0x7da220: b.ls            #0x7da2b0
    // 0x7da224: r1 = Instance_Utf8Encoder
    //     0x7da224: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] Obj!Utf8Encoder@a5a031
    // 0x7da228: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7da228: ldr             x4, [PP, #0x2a8]  ; [pp+0x2a8] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7da22c: r0 = convert()
    //     0x7da22c: bl              #0x8ff844  ; [dart:convert] Utf8Encoder::convert
    // 0x7da230: stur            x0, [fp, #-0x18]
    // 0x7da234: r3 = LoadStaticField(0x1154)
    //     0x7da234: ldr             x3, [THR, #0x68]  ; THR::field_table_values
    //     0x7da238: ldr             x3, [x3, #0x22a8]
    // 0x7da23c: stur            x3, [fp, #-0x10]
    // 0x7da240: LoadField: r4 = r0->field_13
    //     0x7da240: ldur            w4, [x0, #0x13]
    // 0x7da244: stur            x4, [fp, #-8]
    // 0x7da248: r1 = Null
    //     0x7da248: mov             x1, NULL
    // 0x7da24c: r2 = 8
    //     0x7da24c: mov             x2, #8
    // 0x7da250: r0 = AllocateArray()
    //     0x7da250: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7da254: stur            x0, [fp, #-0x20]
    // 0x7da258: r16 = 18
    //     0x7da258: mov             x16, #0x12
    // 0x7da25c: StoreField: r0->field_f = r16
    //     0x7da25c: stur            w16, [x0, #0xf]
    // 0x7da260: StoreField: r0->field_13 = rZR
    //     0x7da260: stur            wzr, [x0, #0x13]
    // 0x7da264: ldur            x1, [fp, #-0x10]
    // 0x7da268: ArrayStore: r0[0] = r1  ; List_4
    //     0x7da268: stur            w1, [x0, #0x17]
    // 0x7da26c: ldur            x1, [fp, #-8]
    // 0x7da270: StoreField: r0->field_1b = r1
    //     0x7da270: stur            w1, [x0, #0x1b]
    // 0x7da274: r1 = <int>
    //     0x7da274: ldr             x1, [PP, #0x9b0]  ; [pp+0x9b0] TypeArguments: <int>
    // 0x7da278: r0 = AllocateGrowableArray()
    //     0x7da278: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7da27c: mov             x3, x0
    // 0x7da280: ldur            x0, [fp, #-0x20]
    // 0x7da284: stur            x3, [fp, #-8]
    // 0x7da288: StoreField: r3->field_f = r0
    //     0x7da288: stur            w0, [x3, #0xf]
    // 0x7da28c: r0 = 8
    //     0x7da28c: mov             x0, #8
    // 0x7da290: StoreField: r3->field_b = r0
    //     0x7da290: stur            w0, [x3, #0xb]
    // 0x7da294: mov             x1, x3
    // 0x7da298: ldur            x2, [fp, #-0x18]
    // 0x7da29c: r0 = addAll()
    //     0x7da29c: bl              #0x4c4490  ; [dart:core] _GrowableList::addAll
    // 0x7da2a0: ldur            x0, [fp, #-8]
    // 0x7da2a4: LeaveFrame
    //     0x7da2a4: mov             SP, fp
    //     0x7da2a8: ldp             fp, lr, [SP], #0x10
    // 0x7da2ac: ret
    //     0x7da2ac: ret             
    // 0x7da2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7da2b0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7da2b4: b               #0x7da224
  }
  static List<int> sendSetStaMode() {
    // ** addr: 0x7da2b8, size: 0x74
    // 0x7da2b8: EnterFrame
    //     0x7da2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7da2bc: mov             fp, SP
    // 0x7da2c0: AllocStack(0x10)
    //     0x7da2c0: sub             SP, SP, #0x10
    // 0x7da2c4: r0 = 10
    //     0x7da2c4: mov             x0, #0xa
    // 0x7da2c8: r3 = LoadStaticField(0x1154)
    //     0x7da2c8: ldr             x3, [THR, #0x68]  ; THR::field_table_values
    //     0x7da2cc: ldr             x3, [x3, #0x22a8]
    // 0x7da2d0: mov             x2, x0
    // 0x7da2d4: stur            x3, [fp, #-8]
    // 0x7da2d8: r1 = Null
    //     0x7da2d8: mov             x1, NULL
    // 0x7da2dc: r0 = AllocateArray()
    //     0x7da2dc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7da2e0: stur            x0, [fp, #-0x10]
    // 0x7da2e4: r16 = 16
    //     0x7da2e4: mov             x16, #0x10
    // 0x7da2e8: StoreField: r0->field_f = r16
    //     0x7da2e8: stur            w16, [x0, #0xf]
    // 0x7da2ec: StoreField: r0->field_13 = rZR
    //     0x7da2ec: stur            wzr, [x0, #0x13]
    // 0x7da2f0: ldur            x1, [fp, #-8]
    // 0x7da2f4: ArrayStore: r0[0] = r1  ; List_4
    //     0x7da2f4: stur            w1, [x0, #0x17]
    // 0x7da2f8: r16 = 2
    //     0x7da2f8: mov             x16, #2
    // 0x7da2fc: StoreField: r0->field_1b = r16
    //     0x7da2fc: stur            w16, [x0, #0x1b]
    // 0x7da300: r16 = 2
    //     0x7da300: mov             x16, #2
    // 0x7da304: StoreField: r0->field_1f = r16
    //     0x7da304: stur            w16, [x0, #0x1f]
    // 0x7da308: r1 = <int>
    //     0x7da308: ldr             x1, [PP, #0x9b0]  ; [pp+0x9b0] TypeArguments: <int>
    // 0x7da30c: r0 = AllocateGrowableArray()
    //     0x7da30c: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7da310: ldur            x1, [fp, #-0x10]
    // 0x7da314: StoreField: r0->field_f = r1
    //     0x7da314: stur            w1, [x0, #0xf]
    // 0x7da318: r1 = 10
    //     0x7da318: mov             x1, #0xa
    // 0x7da31c: StoreField: r0->field_b = r1
    //     0x7da31c: stur            w1, [x0, #0xb]
    // 0x7da320: LeaveFrame
    //     0x7da320: mov             SP, fp
    //     0x7da324: ldp             fp, lr, [SP], #0x10
    // 0x7da328: ret
    //     0x7da328: ret             
  }
}
