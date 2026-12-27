// lib: , url: package:portable/src/models/pp02.dart

// class id: 1049544, size: 0x8
class :: {
}

// class id: 576, size: 0x198, field offset: 0x8
class PP02 extends Object {

  _ PP02(/* No info */) {
    // ** addr: 0x4ac830, size: 0x324
    // 0x4ac830: EnterFrame
    //     0x4ac830: stp             fp, lr, [SP, #-0x10]!
    //     0x4ac834: mov             fp, SP
    // 0x4ac838: r9 = 4
    //     0x4ac838: mov             x9, #4
    // 0x4ac83c: r8 = "0"
    //     0x4ac83c: ldr             x8, [PP, #0x3af0]  ; [pp+0x3af0] "0"
    // 0x4ac840: r4 = 100
    //     0x4ac840: mov             x4, #0x64
    // 0x4ac844: d0 = 100.000000
    //     0x4ac844: add             x17, PP, #0x11, lsl #12  ; [pp+0x11318] IMM: double(100) from 0x4059000000000000
    //     0x4ac848: ldr             d0, [x17, #0x318]
    // 0x4ac84c: mov             x0, x3
    // 0x4ac850: mov             x3, x6
    // 0x4ac854: mov             x6, x1
    // 0x4ac858: mov             x1, x2
    // 0x4ac85c: mov             x2, x7
    // 0x4ac860: StoreField: r6->field_23 = r4
    //     0x4ac860: stur            x4, [x6, #0x23]
    // 0x4ac864: StoreField: r6->field_33 = d0
    //     0x4ac864: stur            d0, [x6, #0x33]
    // 0x4ac868: StoreField: r6->field_3b = rZR
    //     0x4ac868: stur            xzr, [x6, #0x3b]
    // 0x4ac86c: StoreField: r6->field_43 = rZR
    //     0x4ac86c: stur            xzr, [x6, #0x43]
    // 0x4ac870: StoreField: r6->field_53 = rZR
    //     0x4ac870: stur            xzr, [x6, #0x53]
    // 0x4ac874: StoreField: r6->field_5b = rZR
    //     0x4ac874: stur            xzr, [x6, #0x5b]
    // 0x4ac878: StoreField: r6->field_63 = r1
    //     0x4ac878: stur            x1, [x6, #0x63]
    // 0x4ac87c: StoreField: r6->field_6b = r0
    //     0x4ac87c: stur            x0, [x6, #0x6b]
    // 0x4ac880: StoreField: r6->field_73 = rZR
    //     0x4ac880: stur            xzr, [x6, #0x73]
    // 0x4ac884: StoreField: r6->field_7b = rZR
    //     0x4ac884: stur            xzr, [x6, #0x7b]
    // 0x4ac888: StoreField: r6->field_83 = rZR
    //     0x4ac888: stur            xzr, [x6, #0x83]
    // 0x4ac88c: StoreField: r6->field_8b = rZR
    //     0x4ac88c: stur            xzr, [x6, #0x8b]
    // 0x4ac890: StoreField: r6->field_93 = rZR
    //     0x4ac890: stur            xzr, [x6, #0x93]
    // 0x4ac894: StoreField: r6->field_9b = rZR
    //     0x4ac894: stur            xzr, [x6, #0x9b]
    // 0x4ac898: StoreField: r6->field_a3 = rZR
    //     0x4ac898: stur            xzr, [x6, #0xa3]
    // 0x4ac89c: StoreField: r6->field_ab = rZR
    //     0x4ac89c: stur            xzr, [x6, #0xab]
    // 0x4ac8a0: StoreField: r6->field_b3 = rZR
    //     0x4ac8a0: stur            xzr, [x6, #0xb3]
    // 0x4ac8a4: StoreField: r6->field_bb = rZR
    //     0x4ac8a4: stur            xzr, [x6, #0xbb]
    // 0x4ac8a8: StoreField: r6->field_c3 = rZR
    //     0x4ac8a8: stur            xzr, [x6, #0xc3]
    // 0x4ac8ac: StoreField: r6->field_cb = rZR
    //     0x4ac8ac: stur            xzr, [x6, #0xcb]
    // 0x4ac8b0: StoreField: r6->field_d3 = rZR
    //     0x4ac8b0: stur            xzr, [x6, #0xd3]
    // 0x4ac8b4: StoreField: r6->field_db = rZR
    //     0x4ac8b4: stur            xzr, [x6, #0xdb]
    // 0x4ac8b8: StoreField: r6->field_e3 = rZR
    //     0x4ac8b8: stur            xzr, [x6, #0xe3]
    // 0x4ac8bc: StoreField: r6->field_eb = rZR
    //     0x4ac8bc: stur            xzr, [x6, #0xeb]
    // 0x4ac8c0: StoreField: r6->field_f3 = rZR
    //     0x4ac8c0: stur            xzr, [x6, #0xf3]
    // 0x4ac8c4: StoreField: r6->field_fb = rZR
    //     0x4ac8c4: stur            wzr, [x6, #0xfb]
    // 0x4ac8c8: StoreField: r6->field_ff = rZR
    //     0x4ac8c8: stur            wzr, [x6, #0xff]
    // 0x4ac8cc: r17 = 259
    //     0x4ac8cc: mov             x17, #0x103
    // 0x4ac8d0: str             wzr, [x6, x17]
    // 0x4ac8d4: r17 = 263
    //     0x4ac8d4: mov             x17, #0x107
    // 0x4ac8d8: str             wzr, [x6, x17]
    // 0x4ac8dc: r17 = 267
    //     0x4ac8dc: mov             x17, #0x10b
    // 0x4ac8e0: str             wzr, [x6, x17]
    // 0x4ac8e4: r17 = 271
    //     0x4ac8e4: mov             x17, #0x10f
    // 0x4ac8e8: str             wzr, [x6, x17]
    // 0x4ac8ec: r17 = 275
    //     0x4ac8ec: mov             x17, #0x113
    // 0x4ac8f0: str             wzr, [x6, x17]
    // 0x4ac8f4: r17 = 279
    //     0x4ac8f4: mov             x17, #0x117
    // 0x4ac8f8: str             wzr, [x6, x17]
    // 0x4ac8fc: r17 = 283
    //     0x4ac8fc: mov             x17, #0x11b
    // 0x4ac900: str             wzr, [x6, x17]
    // 0x4ac904: r17 = 287
    //     0x4ac904: mov             x17, #0x11f
    // 0x4ac908: str             wzr, [x6, x17]
    // 0x4ac90c: r17 = 291
    //     0x4ac90c: mov             x17, #0x123
    // 0x4ac910: str             wzr, [x6, x17]
    // 0x4ac914: r17 = 295
    //     0x4ac914: mov             x17, #0x127
    // 0x4ac918: str             wzr, [x6, x17]
    // 0x4ac91c: r17 = 299
    //     0x4ac91c: mov             x17, #0x12b
    // 0x4ac920: str             wzr, [x6, x17]
    // 0x4ac924: r17 = 303
    //     0x4ac924: mov             x17, #0x12f
    // 0x4ac928: str             w9, [x6, x17]
    // 0x4ac92c: r17 = 311
    //     0x4ac92c: mov             x17, #0x137
    // 0x4ac930: str             w9, [x6, x17]
    // 0x4ac934: r17 = 315
    //     0x4ac934: mov             x17, #0x13b
    // 0x4ac938: str             w9, [x6, x17]
    // 0x4ac93c: r17 = 319
    //     0x4ac93c: mov             x17, #0x13f
    // 0x4ac940: str             w9, [x6, x17]
    // 0x4ac944: r17 = 323
    //     0x4ac944: mov             x17, #0x143
    // 0x4ac948: str             w9, [x6, x17]
    // 0x4ac94c: r17 = 327
    //     0x4ac94c: mov             x17, #0x147
    // 0x4ac950: str             w9, [x6, x17]
    // 0x4ac954: r17 = 331
    //     0x4ac954: mov             x17, #0x14b
    // 0x4ac958: str             wzr, [x6, x17]
    // 0x4ac95c: r17 = 335
    //     0x4ac95c: mov             x17, #0x14f
    // 0x4ac960: str             wzr, [x6, x17]
    // 0x4ac964: r17 = 339
    //     0x4ac964: mov             x17, #0x153
    // 0x4ac968: str             wzr, [x6, x17]
    // 0x4ac96c: r17 = 343
    //     0x4ac96c: mov             x17, #0x157
    // 0x4ac970: str             wzr, [x6, x17]
    // 0x4ac974: r17 = 347
    //     0x4ac974: mov             x17, #0x15b
    // 0x4ac978: str             wzr, [x6, x17]
    // 0x4ac97c: r17 = 351
    //     0x4ac97c: mov             x17, #0x15f
    // 0x4ac980: str             wzr, [x6, x17]
    // 0x4ac984: r17 = 355
    //     0x4ac984: mov             x17, #0x163
    // 0x4ac988: str             wzr, [x6, x17]
    // 0x4ac98c: r17 = 359
    //     0x4ac98c: mov             x17, #0x167
    // 0x4ac990: str             wzr, [x6, x17]
    // 0x4ac994: r17 = 363
    //     0x4ac994: mov             x17, #0x16b
    // 0x4ac998: str             wzr, [x6, x17]
    // 0x4ac99c: r17 = 367
    //     0x4ac99c: mov             x17, #0x16f
    // 0x4ac9a0: str             wzr, [x6, x17]
    // 0x4ac9a4: r17 = 371
    //     0x4ac9a4: mov             x17, #0x173
    // 0x4ac9a8: str             wzr, [x6, x17]
    // 0x4ac9ac: ldr             x4, [fp, #0x10]
    // 0x4ac9b0: r0 = BoxInt64Instr(r4)
    //     0x4ac9b0: sbfiz           x0, x4, #1, #0x1f
    //     0x4ac9b4: cmp             x4, x0, asr #1
    //     0x4ac9b8: b.eq            #0x4ac9c4
    //     0x4ac9bc: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4ac9c0: stur            x4, [x0, #7]
    // 0x4ac9c4: r17 = 375
    //     0x4ac9c4: mov             x17, #0x177
    // 0x4ac9c8: str             w0, [x6, x17]
    // 0x4ac9cc: branchIfSmi(r0, 0x4ac9e8)
    //     0x4ac9cc: tbz             w0, #0, #0x4ac9e8
    // 0x4ac9d0: WriteBarrierInstr(obj = r6, val = r0)
    //     0x4ac9d0: ldurb           w16, [x6, #-1]
    //     0x4ac9d4: ldurb           w17, [x0, #-1]
    //     0x4ac9d8: and             x16, x17, x16, lsr #2
    //     0x4ac9dc: tst             x16, HEAP, lsr #32
    //     0x4ac9e0: b.eq            #0x4ac9e8
    //     0x4ac9e4: bl              #0x9e9e30  ; WriteBarrierWrappersStub
    // 0x4ac9e8: ldr             x4, [fp, #0x18]
    // 0x4ac9ec: r0 = BoxInt64Instr(r4)
    //     0x4ac9ec: sbfiz           x0, x4, #1, #0x1f
    //     0x4ac9f0: cmp             x4, x0, asr #1
    //     0x4ac9f4: b.eq            #0x4aca00
    //     0x4ac9f8: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4ac9fc: stur            x4, [x0, #7]
    // 0x4aca00: r17 = 379
    //     0x4aca00: mov             x17, #0x17b
    // 0x4aca04: str             w0, [x6, x17]
    // 0x4aca08: branchIfSmi(r0, 0x4aca24)
    //     0x4aca08: tbz             w0, #0, #0x4aca24
    // 0x4aca0c: WriteBarrierInstr(obj = r6, val = r0)
    //     0x4aca0c: ldurb           w16, [x6, #-1]
    //     0x4aca10: ldurb           w17, [x0, #-1]
    //     0x4aca14: and             x16, x17, x16, lsr #2
    //     0x4aca18: tst             x16, HEAP, lsr #32
    //     0x4aca1c: b.eq            #0x4aca24
    //     0x4aca20: bl              #0x9e9e30  ; WriteBarrierWrappersStub
    // 0x4aca24: StoreField: r6->field_2b = rZR
    //     0x4aca24: stur            xzr, [x6, #0x2b]
    // 0x4aca28: r17 = 307
    //     0x4aca28: mov             x17, #0x133
    // 0x4aca2c: str             wzr, [x6, x17]
    // 0x4aca30: r17 = 383
    //     0x4aca30: mov             x17, #0x17f
    // 0x4aca34: str             wzr, [x6, x17]
    // 0x4aca38: r17 = 387
    //     0x4aca38: mov             x17, #0x183
    // 0x4aca3c: str             w8, [x6, x17]
    // 0x4aca40: r17 = 391
    //     0x4aca40: mov             x17, #0x187
    // 0x4aca44: str             w8, [x6, x17]
    // 0x4aca48: r17 = 395
    //     0x4aca48: mov             x17, #0x18b
    // 0x4aca4c: str             wzr, [x6, x17]
    // 0x4aca50: r17 = 399
    //     0x4aca50: mov             x17, #0x18f
    // 0x4aca54: str             wzr, [x6, x17]
    // 0x4aca58: r17 = 403
    //     0x4aca58: mov             x17, #0x193
    // 0x4aca5c: str             wzr, [x6, x17]
    // 0x4aca60: StoreField: r6->field_4b = rZR
    //     0x4aca60: stur            xzr, [x6, #0x4b]
    // 0x4aca64: mov             x0, x5
    // 0x4aca68: StoreField: r6->field_7 = r0
    //     0x4aca68: stur            w0, [x6, #7]
    //     0x4aca6c: ldurb           w16, [x6, #-1]
    //     0x4aca70: ldurb           w17, [x0, #-1]
    //     0x4aca74: and             x16, x17, x16, lsr #2
    //     0x4aca78: tst             x16, HEAP, lsr #32
    //     0x4aca7c: b.eq            #0x4aca84
    //     0x4aca80: bl              #0x9e9e30  ; WriteBarrierWrappersStub
    // 0x4aca84: mov             x0, x3
    // 0x4aca88: StoreField: r6->field_b = r0
    //     0x4aca88: stur            w0, [x6, #0xb]
    //     0x4aca8c: ldurb           w16, [x6, #-1]
    //     0x4aca90: ldurb           w17, [x0, #-1]
    //     0x4aca94: and             x16, x17, x16, lsr #2
    //     0x4aca98: tst             x16, HEAP, lsr #32
    //     0x4aca9c: b.eq            #0x4acaa4
    //     0x4acaa0: bl              #0x9e9e30  ; WriteBarrierWrappersStub
    // 0x4acaa4: mov             x0, x2
    // 0x4acaa8: StoreField: r6->field_f = r0
    //     0x4acaa8: stur            w0, [x6, #0xf]
    //     0x4acaac: ldurb           w16, [x6, #-1]
    //     0x4acab0: ldurb           w17, [x0, #-1]
    //     0x4acab4: and             x16, x17, x16, lsr #2
    //     0x4acab8: tst             x16, HEAP, lsr #32
    //     0x4acabc: b.eq            #0x4acac4
    //     0x4acac0: bl              #0x9e9e30  ; WriteBarrierWrappersStub
    // 0x4acac4: ldr             x0, [fp, #0x38]
    // 0x4acac8: StoreField: r6->field_13 = r0
    //     0x4acac8: stur            w0, [x6, #0x13]
    //     0x4acacc: ldurb           w16, [x6, #-1]
    //     0x4acad0: ldurb           w17, [x0, #-1]
    //     0x4acad4: and             x16, x17, x16, lsr #2
    //     0x4acad8: tst             x16, HEAP, lsr #32
    //     0x4acadc: b.eq            #0x4acae4
    //     0x4acae0: bl              #0x9e9e30  ; WriteBarrierWrappersStub
    // 0x4acae4: ldr             x0, [fp, #0x30]
    // 0x4acae8: ArrayStore: r6[0] = r0  ; List_4
    //     0x4acae8: stur            w0, [x6, #0x17]
    //     0x4acaec: ldurb           w16, [x6, #-1]
    //     0x4acaf0: ldurb           w17, [x0, #-1]
    //     0x4acaf4: and             x16, x17, x16, lsr #2
    //     0x4acaf8: tst             x16, HEAP, lsr #32
    //     0x4acafc: b.eq            #0x4acb04
    //     0x4acb00: bl              #0x9e9e30  ; WriteBarrierWrappersStub
    // 0x4acb04: ldr             x0, [fp, #0x28]
    // 0x4acb08: StoreField: r6->field_1b = r0
    //     0x4acb08: stur            w0, [x6, #0x1b]
    //     0x4acb0c: ldurb           w16, [x6, #-1]
    //     0x4acb10: ldurb           w17, [x0, #-1]
    //     0x4acb14: and             x16, x17, x16, lsr #2
    //     0x4acb18: tst             x16, HEAP, lsr #32
    //     0x4acb1c: b.eq            #0x4acb24
    //     0x4acb20: bl              #0x9e9e30  ; WriteBarrierWrappersStub
    // 0x4acb24: ldr             x0, [fp, #0x20]
    // 0x4acb28: StoreField: r6->field_1f = r0
    //     0x4acb28: stur            w0, [x6, #0x1f]
    //     0x4acb2c: ldurb           w16, [x6, #-1]
    //     0x4acb30: ldurb           w17, [x0, #-1]
    //     0x4acb34: and             x16, x17, x16, lsr #2
    //     0x4acb38: tst             x16, HEAP, lsr #32
    //     0x4acb3c: b.eq            #0x4acb44
    //     0x4acb40: bl              #0x9e9e30  ; WriteBarrierWrappersStub
    // 0x4acb44: r0 = Null
    //     0x4acb44: mov             x0, NULL
    // 0x4acb48: LeaveFrame
    //     0x4acb48: mov             SP, fp
    //     0x4acb4c: ldp             fp, lr, [SP], #0x10
    // 0x4acb50: ret
    //     0x4acb50: ret             
  }
  set _ forbidOutput=(/* No info */) {
    // ** addr: 0x6c87c8, size: 0x5c
    // 0x6c87c8: mov             x3, x1
    // 0x6c87cc: r0 = BoxInt64Instr(r2)
    //     0x6c87cc: sbfiz           x0, x2, #1, #0x1f
    //     0x6c87d0: cmp             x2, x0, asr #1
    //     0x6c87d4: b.eq            #0x6c87f0
    //     0x6c87d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c87dc: mov             fp, SP
    //     0x6c87e0: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c87e4: mov             SP, fp
    //     0x6c87e8: ldp             fp, lr, [SP], #0x10
    //     0x6c87ec: stur            x2, [x0, #7]
    // 0x6c87f0: r17 = 403
    //     0x6c87f0: mov             x17, #0x193
    // 0x6c87f4: str             w0, [x3, x17]
    // 0x6c87f8: branchIfSmi(r0, 0x6c881c)
    //     0x6c87f8: tbz             w0, #0, #0x6c881c
    // 0x6c87fc: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c87fc: ldurb           w16, [x3, #-1]
    //     0x6c8800: ldurb           w17, [x0, #-1]
    //     0x6c8804: and             x16, x17, x16, lsr #2
    //     0x6c8808: tst             x16, HEAP, lsr #32
    //     0x6c880c: b.eq            #0x6c881c
    //     0x6c8810: str             lr, [SP, #-8]!
    //     0x6c8814: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c8818: ldr             lr, [SP], #8
    // 0x6c881c: r0 = Null
    //     0x6c881c: mov             x0, NULL
    // 0x6c8820: ret
    //     0x6c8820: ret             
  }
  set _ requestOta=(/* No info */) {
    // ** addr: 0x6c8824, size: 0x5c
    // 0x6c8824: mov             x3, x1
    // 0x6c8828: r0 = BoxInt64Instr(r2)
    //     0x6c8828: sbfiz           x0, x2, #1, #0x1f
    //     0x6c882c: cmp             x2, x0, asr #1
    //     0x6c8830: b.eq            #0x6c884c
    //     0x6c8834: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8838: mov             fp, SP
    //     0x6c883c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c8840: mov             SP, fp
    //     0x6c8844: ldp             fp, lr, [SP], #0x10
    //     0x6c8848: stur            x2, [x0, #7]
    // 0x6c884c: r17 = 399
    //     0x6c884c: mov             x17, #0x18f
    // 0x6c8850: str             w0, [x3, x17]
    // 0x6c8854: branchIfSmi(r0, 0x6c8878)
    //     0x6c8854: tbz             w0, #0, #0x6c8878
    // 0x6c8858: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c8858: ldurb           w16, [x3, #-1]
    //     0x6c885c: ldurb           w17, [x0, #-1]
    //     0x6c8860: and             x16, x17, x16, lsr #2
    //     0x6c8864: tst             x16, HEAP, lsr #32
    //     0x6c8868: b.eq            #0x6c8878
    //     0x6c886c: str             lr, [SP, #-8]!
    //     0x6c8870: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c8874: ldr             lr, [SP], #8
    // 0x6c8878: r0 = Null
    //     0x6c8878: mov             x0, NULL
    // 0x6c887c: ret
    //     0x6c887c: ret             
  }
  set _ wifiStatus=(/* No info */) {
    // ** addr: 0x6c8880, size: 0x5c
    // 0x6c8880: mov             x3, x1
    // 0x6c8884: r0 = BoxInt64Instr(r2)
    //     0x6c8884: sbfiz           x0, x2, #1, #0x1f
    //     0x6c8888: cmp             x2, x0, asr #1
    //     0x6c888c: b.eq            #0x6c88a8
    //     0x6c8890: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8894: mov             fp, SP
    //     0x6c8898: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c889c: mov             SP, fp
    //     0x6c88a0: ldp             fp, lr, [SP], #0x10
    //     0x6c88a4: stur            x2, [x0, #7]
    // 0x6c88a8: r17 = 395
    //     0x6c88a8: mov             x17, #0x18b
    // 0x6c88ac: str             w0, [x3, x17]
    // 0x6c88b0: branchIfSmi(r0, 0x6c88d4)
    //     0x6c88b0: tbz             w0, #0, #0x6c88d4
    // 0x6c88b4: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c88b4: ldurb           w16, [x3, #-1]
    //     0x6c88b8: ldurb           w17, [x0, #-1]
    //     0x6c88bc: and             x16, x17, x16, lsr #2
    //     0x6c88c0: tst             x16, HEAP, lsr #32
    //     0x6c88c4: b.eq            #0x6c88d4
    //     0x6c88c8: str             lr, [SP, #-8]!
    //     0x6c88cc: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c88d0: ldr             lr, [SP], #8
    // 0x6c88d4: r0 = Null
    //     0x6c88d4: mov             x0, NULL
    // 0x6c88d8: ret
    //     0x6c88d8: ret             
  }
  set _ errorCode1=(/* No info */) {
    // ** addr: 0x6c88dc, size: 0x34
    // 0x6c88dc: mov             x0, x2
    // 0x6c88e0: r17 = 391
    //     0x6c88e0: mov             x17, #0x187
    // 0x6c88e4: str             w0, [x1, x17]
    // 0x6c88e8: WriteBarrierInstr(obj = r1, val = r0)
    //     0x6c88e8: ldurb           w16, [x1, #-1]
    //     0x6c88ec: ldurb           w17, [x0, #-1]
    //     0x6c88f0: and             x16, x17, x16, lsr #2
    //     0x6c88f4: tst             x16, HEAP, lsr #32
    //     0x6c88f8: b.eq            #0x6c8908
    //     0x6c88fc: str             lr, [SP, #-8]!
    //     0x6c8900: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    //     0x6c8904: ldr             lr, [SP], #8
    // 0x6c8908: r0 = Null
    //     0x6c8908: mov             x0, NULL
    // 0x6c890c: ret
    //     0x6c890c: ret             
  }
  set _ errorCode0=(/* No info */) {
    // ** addr: 0x6c8910, size: 0x34
    // 0x6c8910: mov             x0, x2
    // 0x6c8914: r17 = 387
    //     0x6c8914: mov             x17, #0x183
    // 0x6c8918: str             w0, [x1, x17]
    // 0x6c891c: WriteBarrierInstr(obj = r1, val = r0)
    //     0x6c891c: ldurb           w16, [x1, #-1]
    //     0x6c8920: ldurb           w17, [x0, #-1]
    //     0x6c8924: and             x16, x17, x16, lsr #2
    //     0x6c8928: tst             x16, HEAP, lsr #32
    //     0x6c892c: b.eq            #0x6c893c
    //     0x6c8930: str             lr, [SP, #-8]!
    //     0x6c8934: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    //     0x6c8938: ldr             lr, [SP], #8
    // 0x6c893c: r0 = Null
    //     0x6c893c: mov             x0, NULL
    // 0x6c8940: ret
    //     0x6c8940: ret             
  }
  set _ allowOtaStatus=(/* No info */) {
    // ** addr: 0x6c8944, size: 0x5c
    // 0x6c8944: mov             x3, x1
    // 0x6c8948: r0 = BoxInt64Instr(r2)
    //     0x6c8948: sbfiz           x0, x2, #1, #0x1f
    //     0x6c894c: cmp             x2, x0, asr #1
    //     0x6c8950: b.eq            #0x6c896c
    //     0x6c8954: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8958: mov             fp, SP
    //     0x6c895c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c8960: mov             SP, fp
    //     0x6c8964: ldp             fp, lr, [SP], #0x10
    //     0x6c8968: stur            x2, [x0, #7]
    // 0x6c896c: r17 = 383
    //     0x6c896c: mov             x17, #0x17f
    // 0x6c8970: str             w0, [x3, x17]
    // 0x6c8974: branchIfSmi(r0, 0x6c8998)
    //     0x6c8974: tbz             w0, #0, #0x6c8998
    // 0x6c8978: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c8978: ldurb           w16, [x3, #-1]
    //     0x6c897c: ldurb           w17, [x0, #-1]
    //     0x6c8980: and             x16, x17, x16, lsr #2
    //     0x6c8984: tst             x16, HEAP, lsr #32
    //     0x6c8988: b.eq            #0x6c8998
    //     0x6c898c: str             lr, [SP, #-8]!
    //     0x6c8990: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c8994: ldr             lr, [SP], #8
    // 0x6c8998: r0 = Null
    //     0x6c8998: mov             x0, NULL
    // 0x6c899c: ret
    //     0x6c899c: ret             
  }
  set _ newVersionHighNum=(/* No info */) {
    // ** addr: 0x6c89a0, size: 0x5c
    // 0x6c89a0: mov             x3, x1
    // 0x6c89a4: r0 = BoxInt64Instr(r2)
    //     0x6c89a4: sbfiz           x0, x2, #1, #0x1f
    //     0x6c89a8: cmp             x2, x0, asr #1
    //     0x6c89ac: b.eq            #0x6c89c8
    //     0x6c89b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c89b4: mov             fp, SP
    //     0x6c89b8: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c89bc: mov             SP, fp
    //     0x6c89c0: ldp             fp, lr, [SP], #0x10
    //     0x6c89c4: stur            x2, [x0, #7]
    // 0x6c89c8: r17 = 347
    //     0x6c89c8: mov             x17, #0x15b
    // 0x6c89cc: str             w0, [x3, x17]
    // 0x6c89d0: branchIfSmi(r0, 0x6c89f4)
    //     0x6c89d0: tbz             w0, #0, #0x6c89f4
    // 0x6c89d4: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c89d4: ldurb           w16, [x3, #-1]
    //     0x6c89d8: ldurb           w17, [x0, #-1]
    //     0x6c89dc: and             x16, x17, x16, lsr #2
    //     0x6c89e0: tst             x16, HEAP, lsr #32
    //     0x6c89e4: b.eq            #0x6c89f4
    //     0x6c89e8: str             lr, [SP, #-8]!
    //     0x6c89ec: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c89f0: ldr             lr, [SP], #8
    // 0x6c89f4: r0 = Null
    //     0x6c89f4: mov             x0, NULL
    // 0x6c89f8: ret
    //     0x6c89f8: ret             
  }
  set _ newVersionMediumNum=(/* No info */) {
    // ** addr: 0x6c89fc, size: 0x5c
    // 0x6c89fc: mov             x3, x1
    // 0x6c8a00: r0 = BoxInt64Instr(r2)
    //     0x6c8a00: sbfiz           x0, x2, #1, #0x1f
    //     0x6c8a04: cmp             x2, x0, asr #1
    //     0x6c8a08: b.eq            #0x6c8a24
    //     0x6c8a0c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8a10: mov             fp, SP
    //     0x6c8a14: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c8a18: mov             SP, fp
    //     0x6c8a1c: ldp             fp, lr, [SP], #0x10
    //     0x6c8a20: stur            x2, [x0, #7]
    // 0x6c8a24: r17 = 351
    //     0x6c8a24: mov             x17, #0x15f
    // 0x6c8a28: str             w0, [x3, x17]
    // 0x6c8a2c: branchIfSmi(r0, 0x6c8a50)
    //     0x6c8a2c: tbz             w0, #0, #0x6c8a50
    // 0x6c8a30: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c8a30: ldurb           w16, [x3, #-1]
    //     0x6c8a34: ldurb           w17, [x0, #-1]
    //     0x6c8a38: and             x16, x17, x16, lsr #2
    //     0x6c8a3c: tst             x16, HEAP, lsr #32
    //     0x6c8a40: b.eq            #0x6c8a50
    //     0x6c8a44: str             lr, [SP, #-8]!
    //     0x6c8a48: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c8a4c: ldr             lr, [SP], #8
    // 0x6c8a50: r0 = Null
    //     0x6c8a50: mov             x0, NULL
    // 0x6c8a54: ret
    //     0x6c8a54: ret             
  }
  set _ newVersionLowNum=(/* No info */) {
    // ** addr: 0x6c8a58, size: 0x5c
    // 0x6c8a58: mov             x3, x1
    // 0x6c8a5c: r0 = BoxInt64Instr(r2)
    //     0x6c8a5c: sbfiz           x0, x2, #1, #0x1f
    //     0x6c8a60: cmp             x2, x0, asr #1
    //     0x6c8a64: b.eq            #0x6c8a80
    //     0x6c8a68: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8a6c: mov             fp, SP
    //     0x6c8a70: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c8a74: mov             SP, fp
    //     0x6c8a78: ldp             fp, lr, [SP], #0x10
    //     0x6c8a7c: stur            x2, [x0, #7]
    // 0x6c8a80: r17 = 355
    //     0x6c8a80: mov             x17, #0x163
    // 0x6c8a84: str             w0, [x3, x17]
    // 0x6c8a88: branchIfSmi(r0, 0x6c8aac)
    //     0x6c8a88: tbz             w0, #0, #0x6c8aac
    // 0x6c8a8c: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c8a8c: ldurb           w16, [x3, #-1]
    //     0x6c8a90: ldurb           w17, [x0, #-1]
    //     0x6c8a94: and             x16, x17, x16, lsr #2
    //     0x6c8a98: tst             x16, HEAP, lsr #32
    //     0x6c8a9c: b.eq            #0x6c8aac
    //     0x6c8aa0: str             lr, [SP, #-8]!
    //     0x6c8aa4: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c8aa8: ldr             lr, [SP], #8
    // 0x6c8aac: r0 = Null
    //     0x6c8aac: mov             x0, NULL
    // 0x6c8ab0: ret
    //     0x6c8ab0: ret             
  }
  set _ nowVersionHighNum=(/* No info */) {
    // ** addr: 0x6c8ab4, size: 0x5c
    // 0x6c8ab4: mov             x3, x1
    // 0x6c8ab8: r0 = BoxInt64Instr(r2)
    //     0x6c8ab8: sbfiz           x0, x2, #1, #0x1f
    //     0x6c8abc: cmp             x2, x0, asr #1
    //     0x6c8ac0: b.eq            #0x6c8adc
    //     0x6c8ac4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8ac8: mov             fp, SP
    //     0x6c8acc: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c8ad0: mov             SP, fp
    //     0x6c8ad4: ldp             fp, lr, [SP], #0x10
    //     0x6c8ad8: stur            x2, [x0, #7]
    // 0x6c8adc: r17 = 359
    //     0x6c8adc: mov             x17, #0x167
    // 0x6c8ae0: str             w0, [x3, x17]
    // 0x6c8ae4: branchIfSmi(r0, 0x6c8b08)
    //     0x6c8ae4: tbz             w0, #0, #0x6c8b08
    // 0x6c8ae8: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c8ae8: ldurb           w16, [x3, #-1]
    //     0x6c8aec: ldurb           w17, [x0, #-1]
    //     0x6c8af0: and             x16, x17, x16, lsr #2
    //     0x6c8af4: tst             x16, HEAP, lsr #32
    //     0x6c8af8: b.eq            #0x6c8b08
    //     0x6c8afc: str             lr, [SP, #-8]!
    //     0x6c8b00: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c8b04: ldr             lr, [SP], #8
    // 0x6c8b08: r0 = Null
    //     0x6c8b08: mov             x0, NULL
    // 0x6c8b0c: ret
    //     0x6c8b0c: ret             
  }
  set _ nowVersionMediumNum=(/* No info */) {
    // ** addr: 0x6c8b10, size: 0x5c
    // 0x6c8b10: mov             x3, x1
    // 0x6c8b14: r0 = BoxInt64Instr(r2)
    //     0x6c8b14: sbfiz           x0, x2, #1, #0x1f
    //     0x6c8b18: cmp             x2, x0, asr #1
    //     0x6c8b1c: b.eq            #0x6c8b38
    //     0x6c8b20: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8b24: mov             fp, SP
    //     0x6c8b28: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c8b2c: mov             SP, fp
    //     0x6c8b30: ldp             fp, lr, [SP], #0x10
    //     0x6c8b34: stur            x2, [x0, #7]
    // 0x6c8b38: r17 = 363
    //     0x6c8b38: mov             x17, #0x16b
    // 0x6c8b3c: str             w0, [x3, x17]
    // 0x6c8b40: branchIfSmi(r0, 0x6c8b64)
    //     0x6c8b40: tbz             w0, #0, #0x6c8b64
    // 0x6c8b44: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c8b44: ldurb           w16, [x3, #-1]
    //     0x6c8b48: ldurb           w17, [x0, #-1]
    //     0x6c8b4c: and             x16, x17, x16, lsr #2
    //     0x6c8b50: tst             x16, HEAP, lsr #32
    //     0x6c8b54: b.eq            #0x6c8b64
    //     0x6c8b58: str             lr, [SP, #-8]!
    //     0x6c8b5c: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c8b60: ldr             lr, [SP], #8
    // 0x6c8b64: r0 = Null
    //     0x6c8b64: mov             x0, NULL
    // 0x6c8b68: ret
    //     0x6c8b68: ret             
  }
  set _ nowVersionLowNum=(/* No info */) {
    // ** addr: 0x6c8b6c, size: 0x5c
    // 0x6c8b6c: mov             x3, x1
    // 0x6c8b70: r0 = BoxInt64Instr(r2)
    //     0x6c8b70: sbfiz           x0, x2, #1, #0x1f
    //     0x6c8b74: cmp             x2, x0, asr #1
    //     0x6c8b78: b.eq            #0x6c8b94
    //     0x6c8b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8b80: mov             fp, SP
    //     0x6c8b84: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c8b88: mov             SP, fp
    //     0x6c8b8c: ldp             fp, lr, [SP], #0x10
    //     0x6c8b90: stur            x2, [x0, #7]
    // 0x6c8b94: r17 = 367
    //     0x6c8b94: mov             x17, #0x16f
    // 0x6c8b98: str             w0, [x3, x17]
    // 0x6c8b9c: branchIfSmi(r0, 0x6c8bc0)
    //     0x6c8b9c: tbz             w0, #0, #0x6c8bc0
    // 0x6c8ba0: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c8ba0: ldurb           w16, [x3, #-1]
    //     0x6c8ba4: ldurb           w17, [x0, #-1]
    //     0x6c8ba8: and             x16, x17, x16, lsr #2
    //     0x6c8bac: tst             x16, HEAP, lsr #32
    //     0x6c8bb0: b.eq            #0x6c8bc0
    //     0x6c8bb4: str             lr, [SP, #-8]!
    //     0x6c8bb8: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c8bbc: ldr             lr, [SP], #8
    // 0x6c8bc0: r0 = Null
    //     0x6c8bc0: mov             x0, NULL
    // 0x6c8bc4: ret
    //     0x6c8bc4: ret             
  }
  set _ otaPercent=(/* No info */) {
    // ** addr: 0x6c8bc8, size: 0x5c
    // 0x6c8bc8: mov             x3, x1
    // 0x6c8bcc: r0 = BoxInt64Instr(r2)
    //     0x6c8bcc: sbfiz           x0, x2, #1, #0x1f
    //     0x6c8bd0: cmp             x2, x0, asr #1
    //     0x6c8bd4: b.eq            #0x6c8bf0
    //     0x6c8bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8bdc: mov             fp, SP
    //     0x6c8be0: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c8be4: mov             SP, fp
    //     0x6c8be8: ldp             fp, lr, [SP], #0x10
    //     0x6c8bec: stur            x2, [x0, #7]
    // 0x6c8bf0: r17 = 343
    //     0x6c8bf0: mov             x17, #0x157
    // 0x6c8bf4: str             w0, [x3, x17]
    // 0x6c8bf8: branchIfSmi(r0, 0x6c8c1c)
    //     0x6c8bf8: tbz             w0, #0, #0x6c8c1c
    // 0x6c8bfc: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c8bfc: ldurb           w16, [x3, #-1]
    //     0x6c8c00: ldurb           w17, [x0, #-1]
    //     0x6c8c04: and             x16, x17, x16, lsr #2
    //     0x6c8c08: tst             x16, HEAP, lsr #32
    //     0x6c8c0c: b.eq            #0x6c8c1c
    //     0x6c8c10: str             lr, [SP, #-8]!
    //     0x6c8c14: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c8c18: ldr             lr, [SP], #8
    // 0x6c8c1c: r0 = Null
    //     0x6c8c1c: mov             x0, NULL
    // 0x6c8c20: ret
    //     0x6c8c20: ret             
  }
  set _ otaStatus=(/* No info */) {
    // ** addr: 0x6c8c24, size: 0x5c
    // 0x6c8c24: mov             x3, x1
    // 0x6c8c28: r0 = BoxInt64Instr(r2)
    //     0x6c8c28: sbfiz           x0, x2, #1, #0x1f
    //     0x6c8c2c: cmp             x2, x0, asr #1
    //     0x6c8c30: b.eq            #0x6c8c4c
    //     0x6c8c34: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8c38: mov             fp, SP
    //     0x6c8c3c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c8c40: mov             SP, fp
    //     0x6c8c44: ldp             fp, lr, [SP], #0x10
    //     0x6c8c48: stur            x2, [x0, #7]
    // 0x6c8c4c: r17 = 339
    //     0x6c8c4c: mov             x17, #0x153
    // 0x6c8c50: str             w0, [x3, x17]
    // 0x6c8c54: branchIfSmi(r0, 0x6c8c78)
    //     0x6c8c54: tbz             w0, #0, #0x6c8c78
    // 0x6c8c58: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c8c58: ldurb           w16, [x3, #-1]
    //     0x6c8c5c: ldurb           w17, [x0, #-1]
    //     0x6c8c60: and             x16, x17, x16, lsr #2
    //     0x6c8c64: tst             x16, HEAP, lsr #32
    //     0x6c8c68: b.eq            #0x6c8c78
    //     0x6c8c6c: str             lr, [SP, #-8]!
    //     0x6c8c70: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c8c74: ldr             lr, [SP], #8
    // 0x6c8c78: r0 = Null
    //     0x6c8c78: mov             x0, NULL
    // 0x6c8c7c: ret
    //     0x6c8c7c: ret             
  }
  set _ sellArea=(/* No info */) {
    // ** addr: 0x6c8c80, size: 0x5c
    // 0x6c8c80: mov             x3, x1
    // 0x6c8c84: r0 = BoxInt64Instr(r2)
    //     0x6c8c84: sbfiz           x0, x2, #1, #0x1f
    //     0x6c8c88: cmp             x2, x0, asr #1
    //     0x6c8c8c: b.eq            #0x6c8ca8
    //     0x6c8c90: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8c94: mov             fp, SP
    //     0x6c8c98: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c8c9c: mov             SP, fp
    //     0x6c8ca0: ldp             fp, lr, [SP], #0x10
    //     0x6c8ca4: stur            x2, [x0, #7]
    // 0x6c8ca8: r17 = 371
    //     0x6c8ca8: mov             x17, #0x173
    // 0x6c8cac: str             w0, [x3, x17]
    // 0x6c8cb0: branchIfSmi(r0, 0x6c8cd4)
    //     0x6c8cb0: tbz             w0, #0, #0x6c8cd4
    // 0x6c8cb4: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c8cb4: ldurb           w16, [x3, #-1]
    //     0x6c8cb8: ldurb           w17, [x0, #-1]
    //     0x6c8cbc: and             x16, x17, x16, lsr #2
    //     0x6c8cc0: tst             x16, HEAP, lsr #32
    //     0x6c8cc4: b.eq            #0x6c8cd4
    //     0x6c8cc8: str             lr, [SP, #-8]!
    //     0x6c8ccc: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c8cd0: ldr             lr, [SP], #8
    // 0x6c8cd4: r0 = Null
    //     0x6c8cd4: mov             x0, NULL
    // 0x6c8cd8: ret
    //     0x6c8cd8: ret             
  }
  set _ buttonSleepMode=(/* No info */) {
    // ** addr: 0x6c8ce8, size: 0x5c
    // 0x6c8ce8: mov             x3, x1
    // 0x6c8cec: r0 = BoxInt64Instr(r2)
    //     0x6c8cec: sbfiz           x0, x2, #1, #0x1f
    //     0x6c8cf0: cmp             x2, x0, asr #1
    //     0x6c8cf4: b.eq            #0x6c8d10
    //     0x6c8cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8cfc: mov             fp, SP
    //     0x6c8d00: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c8d04: mov             SP, fp
    //     0x6c8d08: ldp             fp, lr, [SP], #0x10
    //     0x6c8d0c: stur            x2, [x0, #7]
    // 0x6c8d10: r17 = 315
    //     0x6c8d10: mov             x17, #0x13b
    // 0x6c8d14: str             w0, [x3, x17]
    // 0x6c8d18: branchIfSmi(r0, 0x6c8d3c)
    //     0x6c8d18: tbz             w0, #0, #0x6c8d3c
    // 0x6c8d1c: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c8d1c: ldurb           w16, [x3, #-1]
    //     0x6c8d20: ldurb           w17, [x0, #-1]
    //     0x6c8d24: and             x16, x17, x16, lsr #2
    //     0x6c8d28: tst             x16, HEAP, lsr #32
    //     0x6c8d2c: b.eq            #0x6c8d3c
    //     0x6c8d30: str             lr, [SP, #-8]!
    //     0x6c8d34: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c8d38: ldr             lr, [SP], #8
    // 0x6c8d3c: r0 = Null
    //     0x6c8d3c: mov             x0, NULL
    // 0x6c8d40: ret
    //     0x6c8d40: ret             
  }
  set _ buttonAcOutput=(/* No info */) {
    // ** addr: 0x6c8d44, size: 0x5c
    // 0x6c8d44: mov             x3, x1
    // 0x6c8d48: r0 = BoxInt64Instr(r2)
    //     0x6c8d48: sbfiz           x0, x2, #1, #0x1f
    //     0x6c8d4c: cmp             x2, x0, asr #1
    //     0x6c8d50: b.eq            #0x6c8d6c
    //     0x6c8d54: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8d58: mov             fp, SP
    //     0x6c8d5c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c8d60: mov             SP, fp
    //     0x6c8d64: ldp             fp, lr, [SP], #0x10
    //     0x6c8d68: stur            x2, [x0, #7]
    // 0x6c8d6c: r17 = 311
    //     0x6c8d6c: mov             x17, #0x137
    // 0x6c8d70: str             w0, [x3, x17]
    // 0x6c8d74: branchIfSmi(r0, 0x6c8d98)
    //     0x6c8d74: tbz             w0, #0, #0x6c8d98
    // 0x6c8d78: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c8d78: ldurb           w16, [x3, #-1]
    //     0x6c8d7c: ldurb           w17, [x0, #-1]
    //     0x6c8d80: and             x16, x17, x16, lsr #2
    //     0x6c8d84: tst             x16, HEAP, lsr #32
    //     0x6c8d88: b.eq            #0x6c8d98
    //     0x6c8d8c: str             lr, [SP, #-8]!
    //     0x6c8d90: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c8d94: ldr             lr, [SP], #8
    // 0x6c8d98: r0 = Null
    //     0x6c8d98: mov             x0, NULL
    // 0x6c8d9c: ret
    //     0x6c8d9c: ret             
  }
  set _ chargingMode=(/* No info */) {
    // ** addr: 0x6c8da0, size: 0x5c
    // 0x6c8da0: mov             x3, x1
    // 0x6c8da4: r0 = BoxInt64Instr(r2)
    //     0x6c8da4: sbfiz           x0, x2, #1, #0x1f
    //     0x6c8da8: cmp             x2, x0, asr #1
    //     0x6c8dac: b.eq            #0x6c8dc8
    //     0x6c8db0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8db4: mov             fp, SP
    //     0x6c8db8: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c8dbc: mov             SP, fp
    //     0x6c8dc0: ldp             fp, lr, [SP], #0x10
    //     0x6c8dc4: stur            x2, [x0, #7]
    // 0x6c8dc8: r17 = 307
    //     0x6c8dc8: mov             x17, #0x133
    // 0x6c8dcc: str             w0, [x3, x17]
    // 0x6c8dd0: branchIfSmi(r0, 0x6c8df4)
    //     0x6c8dd0: tbz             w0, #0, #0x6c8df4
    // 0x6c8dd4: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c8dd4: ldurb           w16, [x3, #-1]
    //     0x6c8dd8: ldurb           w17, [x0, #-1]
    //     0x6c8ddc: and             x16, x17, x16, lsr #2
    //     0x6c8de0: tst             x16, HEAP, lsr #32
    //     0x6c8de4: b.eq            #0x6c8df4
    //     0x6c8de8: str             lr, [SP, #-8]!
    //     0x6c8dec: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c8df0: ldr             lr, [SP], #8
    // 0x6c8df4: r0 = Null
    //     0x6c8df4: mov             x0, NULL
    // 0x6c8df8: ret
    //     0x6c8df8: ret             
  }
  set _ buttonPower=(/* No info */) {
    // ** addr: 0x6c8dfc, size: 0x5c
    // 0x6c8dfc: mov             x3, x1
    // 0x6c8e00: r0 = BoxInt64Instr(r2)
    //     0x6c8e00: sbfiz           x0, x2, #1, #0x1f
    //     0x6c8e04: cmp             x2, x0, asr #1
    //     0x6c8e08: b.eq            #0x6c8e24
    //     0x6c8e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8e10: mov             fp, SP
    //     0x6c8e14: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c8e18: mov             SP, fp
    //     0x6c8e1c: ldp             fp, lr, [SP], #0x10
    //     0x6c8e20: stur            x2, [x0, #7]
    // 0x6c8e24: r17 = 303
    //     0x6c8e24: mov             x17, #0x12f
    // 0x6c8e28: str             w0, [x3, x17]
    // 0x6c8e2c: branchIfSmi(r0, 0x6c8e50)
    //     0x6c8e2c: tbz             w0, #0, #0x6c8e50
    // 0x6c8e30: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c8e30: ldurb           w16, [x3, #-1]
    //     0x6c8e34: ldurb           w17, [x0, #-1]
    //     0x6c8e38: and             x16, x17, x16, lsr #2
    //     0x6c8e3c: tst             x16, HEAP, lsr #32
    //     0x6c8e40: b.eq            #0x6c8e50
    //     0x6c8e44: str             lr, [SP, #-8]!
    //     0x6c8e48: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c8e4c: ldr             lr, [SP], #8
    // 0x6c8e50: r0 = Null
    //     0x6c8e50: mov             x0, NULL
    // 0x6c8e54: ret
    //     0x6c8e54: ret             
  }
  set _ buttonAtmosphere=(/* No info */) {
    // ** addr: 0x6c8e58, size: 0x5c
    // 0x6c8e58: mov             x3, x1
    // 0x6c8e5c: r0 = BoxInt64Instr(r2)
    //     0x6c8e5c: sbfiz           x0, x2, #1, #0x1f
    //     0x6c8e60: cmp             x2, x0, asr #1
    //     0x6c8e64: b.eq            #0x6c8e80
    //     0x6c8e68: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8e6c: mov             fp, SP
    //     0x6c8e70: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c8e74: mov             SP, fp
    //     0x6c8e78: ldp             fp, lr, [SP], #0x10
    //     0x6c8e7c: stur            x2, [x0, #7]
    // 0x6c8e80: r17 = 327
    //     0x6c8e80: mov             x17, #0x147
    // 0x6c8e84: str             w0, [x3, x17]
    // 0x6c8e88: branchIfSmi(r0, 0x6c8eac)
    //     0x6c8e88: tbz             w0, #0, #0x6c8eac
    // 0x6c8e8c: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c8e8c: ldurb           w16, [x3, #-1]
    //     0x6c8e90: ldurb           w17, [x0, #-1]
    //     0x6c8e94: and             x16, x17, x16, lsr #2
    //     0x6c8e98: tst             x16, HEAP, lsr #32
    //     0x6c8e9c: b.eq            #0x6c8eac
    //     0x6c8ea0: str             lr, [SP, #-8]!
    //     0x6c8ea4: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c8ea8: ldr             lr, [SP], #8
    // 0x6c8eac: r0 = Null
    //     0x6c8eac: mov             x0, NULL
    // 0x6c8eb0: ret
    //     0x6c8eb0: ret             
  }
  set _ buttonLed=(/* No info */) {
    // ** addr: 0x6c8eb4, size: 0x5c
    // 0x6c8eb4: mov             x3, x1
    // 0x6c8eb8: r0 = BoxInt64Instr(r2)
    //     0x6c8eb8: sbfiz           x0, x2, #1, #0x1f
    //     0x6c8ebc: cmp             x2, x0, asr #1
    //     0x6c8ec0: b.eq            #0x6c8edc
    //     0x6c8ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8ec8: mov             fp, SP
    //     0x6c8ecc: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c8ed0: mov             SP, fp
    //     0x6c8ed4: ldp             fp, lr, [SP], #0x10
    //     0x6c8ed8: stur            x2, [x0, #7]
    // 0x6c8edc: r17 = 323
    //     0x6c8edc: mov             x17, #0x143
    // 0x6c8ee0: str             w0, [x3, x17]
    // 0x6c8ee4: branchIfSmi(r0, 0x6c8f08)
    //     0x6c8ee4: tbz             w0, #0, #0x6c8f08
    // 0x6c8ee8: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c8ee8: ldurb           w16, [x3, #-1]
    //     0x6c8eec: ldurb           w17, [x0, #-1]
    //     0x6c8ef0: and             x16, x17, x16, lsr #2
    //     0x6c8ef4: tst             x16, HEAP, lsr #32
    //     0x6c8ef8: b.eq            #0x6c8f08
    //     0x6c8efc: str             lr, [SP, #-8]!
    //     0x6c8f00: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c8f04: ldr             lr, [SP], #8
    // 0x6c8f08: r0 = Null
    //     0x6c8f08: mov             x0, NULL
    // 0x6c8f0c: ret
    //     0x6c8f0c: ret             
  }
  set _ buttonUsb=(/* No info */) {
    // ** addr: 0x6c8f10, size: 0x5c
    // 0x6c8f10: mov             x3, x1
    // 0x6c8f14: r0 = BoxInt64Instr(r2)
    //     0x6c8f14: sbfiz           x0, x2, #1, #0x1f
    //     0x6c8f18: cmp             x2, x0, asr #1
    //     0x6c8f1c: b.eq            #0x6c8f38
    //     0x6c8f20: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8f24: mov             fp, SP
    //     0x6c8f28: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c8f2c: mov             SP, fp
    //     0x6c8f30: ldp             fp, lr, [SP], #0x10
    //     0x6c8f34: stur            x2, [x0, #7]
    // 0x6c8f38: r17 = 319
    //     0x6c8f38: mov             x17, #0x13f
    // 0x6c8f3c: str             w0, [x3, x17]
    // 0x6c8f40: branchIfSmi(r0, 0x6c8f64)
    //     0x6c8f40: tbz             w0, #0, #0x6c8f64
    // 0x6c8f44: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c8f44: ldurb           w16, [x3, #-1]
    //     0x6c8f48: ldurb           w17, [x0, #-1]
    //     0x6c8f4c: and             x16, x17, x16, lsr #2
    //     0x6c8f50: tst             x16, HEAP, lsr #32
    //     0x6c8f54: b.eq            #0x6c8f64
    //     0x6c8f58: str             lr, [SP, #-8]!
    //     0x6c8f5c: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c8f60: ldr             lr, [SP], #8
    // 0x6c8f64: r0 = Null
    //     0x6c8f64: mov             x0, NULL
    // 0x6c8f68: ret
    //     0x6c8f68: ret             
  }
  set _ ledMode=(/* No info */) {
    // ** addr: 0x6c8fbc, size: 0x5c
    // 0x6c8fbc: mov             x3, x1
    // 0x6c8fc0: r0 = BoxInt64Instr(r2)
    //     0x6c8fc0: sbfiz           x0, x2, #1, #0x1f
    //     0x6c8fc4: cmp             x2, x0, asr #1
    //     0x6c8fc8: b.eq            #0x6c8fe4
    //     0x6c8fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8fd0: mov             fp, SP
    //     0x6c8fd4: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c8fd8: mov             SP, fp
    //     0x6c8fdc: ldp             fp, lr, [SP], #0x10
    //     0x6c8fe0: stur            x2, [x0, #7]
    // 0x6c8fe4: r17 = 335
    //     0x6c8fe4: mov             x17, #0x14f
    // 0x6c8fe8: str             w0, [x3, x17]
    // 0x6c8fec: branchIfSmi(r0, 0x6c9010)
    //     0x6c8fec: tbz             w0, #0, #0x6c9010
    // 0x6c8ff0: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c8ff0: ldurb           w16, [x3, #-1]
    //     0x6c8ff4: ldurb           w17, [x0, #-1]
    //     0x6c8ff8: and             x16, x17, x16, lsr #2
    //     0x6c8ffc: tst             x16, HEAP, lsr #32
    //     0x6c9000: b.eq            #0x6c9010
    //     0x6c9004: str             lr, [SP, #-8]!
    //     0x6c9008: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c900c: ldr             lr, [SP], #8
    // 0x6c9010: r0 = Null
    //     0x6c9010: mov             x0, NULL
    // 0x6c9014: ret
    //     0x6c9014: ret             
  }
  set _ atmosphereLampMode=(/* No info */) {
    // ** addr: 0x6c9018, size: 0x5c
    // 0x6c9018: mov             x3, x1
    // 0x6c901c: r0 = BoxInt64Instr(r2)
    //     0x6c901c: sbfiz           x0, x2, #1, #0x1f
    //     0x6c9020: cmp             x2, x0, asr #1
    //     0x6c9024: b.eq            #0x6c9040
    //     0x6c9028: stp             fp, lr, [SP, #-0x10]!
    //     0x6c902c: mov             fp, SP
    //     0x6c9030: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c9034: mov             SP, fp
    //     0x6c9038: ldp             fp, lr, [SP], #0x10
    //     0x6c903c: stur            x2, [x0, #7]
    // 0x6c9040: r17 = 331
    //     0x6c9040: mov             x17, #0x14b
    // 0x6c9044: str             w0, [x3, x17]
    // 0x6c9048: branchIfSmi(r0, 0x6c906c)
    //     0x6c9048: tbz             w0, #0, #0x6c906c
    // 0x6c904c: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c904c: ldurb           w16, [x3, #-1]
    //     0x6c9050: ldurb           w17, [x0, #-1]
    //     0x6c9054: and             x16, x17, x16, lsr #2
    //     0x6c9058: tst             x16, HEAP, lsr #32
    //     0x6c905c: b.eq            #0x6c906c
    //     0x6c9060: str             lr, [SP, #-8]!
    //     0x6c9064: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c9068: ldr             lr, [SP], #8
    // 0x6c906c: r0 = Null
    //     0x6c906c: mov             x0, NULL
    // 0x6c9070: ret
    //     0x6c9070: ret             
  }
  set _ noLoadShutDownTime=(/* No info */) {
    // ** addr: 0x6c9074, size: 0xc
    // 0x6c9074: StoreField: r1->field_4b = r2
    //     0x6c9074: stur            x2, [x1, #0x4b]
    // 0x6c9078: r0 = Null
    //     0x6c9078: mov             x0, NULL
    // 0x6c907c: ret
    //     0x6c907c: ret             
  }
  set _ lcdOffTime=(/* No info */) {
    // ** addr: 0x6c9080, size: 0x5c
    // 0x6c9080: mov             x3, x1
    // 0x6c9084: r0 = BoxInt64Instr(r2)
    //     0x6c9084: sbfiz           x0, x2, #1, #0x1f
    //     0x6c9088: cmp             x2, x0, asr #1
    //     0x6c908c: b.eq            #0x6c90a8
    //     0x6c9090: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9094: mov             fp, SP
    //     0x6c9098: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c909c: mov             SP, fp
    //     0x6c90a0: ldp             fp, lr, [SP], #0x10
    //     0x6c90a4: stur            x2, [x0, #7]
    // 0x6c90a8: r17 = 299
    //     0x6c90a8: mov             x17, #0x12b
    // 0x6c90ac: str             w0, [x3, x17]
    // 0x6c90b0: branchIfSmi(r0, 0x6c90d4)
    //     0x6c90b0: tbz             w0, #0, #0x6c90d4
    // 0x6c90b4: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c90b4: ldurb           w16, [x3, #-1]
    //     0x6c90b8: ldurb           w17, [x0, #-1]
    //     0x6c90bc: and             x16, x17, x16, lsr #2
    //     0x6c90c0: tst             x16, HEAP, lsr #32
    //     0x6c90c4: b.eq            #0x6c90d4
    //     0x6c90c8: str             lr, [SP, #-8]!
    //     0x6c90cc: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c90d0: ldr             lr, [SP], #8
    // 0x6c90d4: r0 = Null
    //     0x6c90d4: mov             x0, NULL
    // 0x6c90d8: ret
    //     0x6c90d8: ret             
  }
  set _ deviceSleepTime=(/* No info */) {
    // ** addr: 0x6c90dc, size: 0x5c
    // 0x6c90dc: mov             x3, x1
    // 0x6c90e0: r0 = BoxInt64Instr(r2)
    //     0x6c90e0: sbfiz           x0, x2, #1, #0x1f
    //     0x6c90e4: cmp             x2, x0, asr #1
    //     0x6c90e8: b.eq            #0x6c9104
    //     0x6c90ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6c90f0: mov             fp, SP
    //     0x6c90f4: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c90f8: mov             SP, fp
    //     0x6c90fc: ldp             fp, lr, [SP], #0x10
    //     0x6c9100: stur            x2, [x0, #7]
    // 0x6c9104: r17 = 295
    //     0x6c9104: mov             x17, #0x127
    // 0x6c9108: str             w0, [x3, x17]
    // 0x6c910c: branchIfSmi(r0, 0x6c9130)
    //     0x6c910c: tbz             w0, #0, #0x6c9130
    // 0x6c9110: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c9110: ldurb           w16, [x3, #-1]
    //     0x6c9114: ldurb           w17, [x0, #-1]
    //     0x6c9118: and             x16, x17, x16, lsr #2
    //     0x6c911c: tst             x16, HEAP, lsr #32
    //     0x6c9120: b.eq            #0x6c9130
    //     0x6c9124: str             lr, [SP, #-8]!
    //     0x6c9128: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c912c: ldr             lr, [SP], #8
    // 0x6c9130: r0 = Null
    //     0x6c9130: mov             x0, NULL
    // 0x6c9134: ret
    //     0x6c9134: ret             
  }
  set _ acChgPowLimit=(/* No info */) {
    // ** addr: 0x6c9138, size: 0x5c
    // 0x6c9138: mov             x3, x1
    // 0x6c913c: r0 = BoxInt64Instr(r2)
    //     0x6c913c: sbfiz           x0, x2, #1, #0x1f
    //     0x6c9140: cmp             x2, x0, asr #1
    //     0x6c9144: b.eq            #0x6c9160
    //     0x6c9148: stp             fp, lr, [SP, #-0x10]!
    //     0x6c914c: mov             fp, SP
    //     0x6c9150: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c9154: mov             SP, fp
    //     0x6c9158: ldp             fp, lr, [SP], #0x10
    //     0x6c915c: stur            x2, [x0, #7]
    // 0x6c9160: r17 = 291
    //     0x6c9160: mov             x17, #0x123
    // 0x6c9164: str             w0, [x3, x17]
    // 0x6c9168: branchIfSmi(r0, 0x6c918c)
    //     0x6c9168: tbz             w0, #0, #0x6c918c
    // 0x6c916c: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c916c: ldurb           w16, [x3, #-1]
    //     0x6c9170: ldurb           w17, [x0, #-1]
    //     0x6c9174: and             x16, x17, x16, lsr #2
    //     0x6c9178: tst             x16, HEAP, lsr #32
    //     0x6c917c: b.eq            #0x6c918c
    //     0x6c9180: str             lr, [SP, #-8]!
    //     0x6c9184: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c9188: ldr             lr, [SP], #8
    // 0x6c918c: r0 = Null
    //     0x6c918c: mov             x0, NULL
    // 0x6c9190: ret
    //     0x6c9190: ret             
  }
  set _ socLowerLimit=(/* No info */) {
    // ** addr: 0x6c9194, size: 0x5c
    // 0x6c9194: mov             x3, x1
    // 0x6c9198: r0 = BoxInt64Instr(r2)
    //     0x6c9198: sbfiz           x0, x2, #1, #0x1f
    //     0x6c919c: cmp             x2, x0, asr #1
    //     0x6c91a0: b.eq            #0x6c91bc
    //     0x6c91a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c91a8: mov             fp, SP
    //     0x6c91ac: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c91b0: mov             SP, fp
    //     0x6c91b4: ldp             fp, lr, [SP], #0x10
    //     0x6c91b8: stur            x2, [x0, #7]
    // 0x6c91bc: r17 = 287
    //     0x6c91bc: mov             x17, #0x11f
    // 0x6c91c0: str             w0, [x3, x17]
    // 0x6c91c4: branchIfSmi(r0, 0x6c91e8)
    //     0x6c91c4: tbz             w0, #0, #0x6c91e8
    // 0x6c91c8: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c91c8: ldurb           w16, [x3, #-1]
    //     0x6c91cc: ldurb           w17, [x0, #-1]
    //     0x6c91d0: and             x16, x17, x16, lsr #2
    //     0x6c91d4: tst             x16, HEAP, lsr #32
    //     0x6c91d8: b.eq            #0x6c91e8
    //     0x6c91dc: str             lr, [SP, #-8]!
    //     0x6c91e0: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c91e4: ldr             lr, [SP], #8
    // 0x6c91e8: r0 = Null
    //     0x6c91e8: mov             x0, NULL
    // 0x6c91ec: ret
    //     0x6c91ec: ret             
  }
  set _ socUpperLimit=(/* No info */) {
    // ** addr: 0x6c91f0, size: 0x5c
    // 0x6c91f0: mov             x3, x1
    // 0x6c91f4: r0 = BoxInt64Instr(r2)
    //     0x6c91f4: sbfiz           x0, x2, #1, #0x1f
    //     0x6c91f8: cmp             x2, x0, asr #1
    //     0x6c91fc: b.eq            #0x6c9218
    //     0x6c9200: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9204: mov             fp, SP
    //     0x6c9208: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c920c: mov             SP, fp
    //     0x6c9210: ldp             fp, lr, [SP], #0x10
    //     0x6c9214: stur            x2, [x0, #7]
    // 0x6c9218: r17 = 283
    //     0x6c9218: mov             x17, #0x11b
    // 0x6c921c: str             w0, [x3, x17]
    // 0x6c9220: branchIfSmi(r0, 0x6c9244)
    //     0x6c9220: tbz             w0, #0, #0x6c9244
    // 0x6c9224: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c9224: ldurb           w16, [x3, #-1]
    //     0x6c9228: ldurb           w17, [x0, #-1]
    //     0x6c922c: and             x16, x17, x16, lsr #2
    //     0x6c9230: tst             x16, HEAP, lsr #32
    //     0x6c9234: b.eq            #0x6c9244
    //     0x6c9238: str             lr, [SP, #-8]!
    //     0x6c923c: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c9240: ldr             lr, [SP], #8
    // 0x6c9244: r0 = Null
    //     0x6c9244: mov             x0, NULL
    // 0x6c9248: ret
    //     0x6c9248: ret             
  }
  set _ usbErrCode4=(/* No info */) {
    // ** addr: 0x6c924c, size: 0x5c
    // 0x6c924c: mov             x3, x1
    // 0x6c9250: r0 = BoxInt64Instr(r2)
    //     0x6c9250: sbfiz           x0, x2, #1, #0x1f
    //     0x6c9254: cmp             x2, x0, asr #1
    //     0x6c9258: b.eq            #0x6c9274
    //     0x6c925c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9260: mov             fp, SP
    //     0x6c9264: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c9268: mov             SP, fp
    //     0x6c926c: ldp             fp, lr, [SP], #0x10
    //     0x6c9270: stur            x2, [x0, #7]
    // 0x6c9274: r17 = 279
    //     0x6c9274: mov             x17, #0x117
    // 0x6c9278: str             w0, [x3, x17]
    // 0x6c927c: branchIfSmi(r0, 0x6c92a0)
    //     0x6c927c: tbz             w0, #0, #0x6c92a0
    // 0x6c9280: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c9280: ldurb           w16, [x3, #-1]
    //     0x6c9284: ldurb           w17, [x0, #-1]
    //     0x6c9288: and             x16, x17, x16, lsr #2
    //     0x6c928c: tst             x16, HEAP, lsr #32
    //     0x6c9290: b.eq            #0x6c92a0
    //     0x6c9294: str             lr, [SP, #-8]!
    //     0x6c9298: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c929c: ldr             lr, [SP], #8
    // 0x6c92a0: r0 = Null
    //     0x6c92a0: mov             x0, NULL
    // 0x6c92a4: ret
    //     0x6c92a4: ret             
  }
  set _ usbErrCode3=(/* No info */) {
    // ** addr: 0x6c92a8, size: 0x5c
    // 0x6c92a8: mov             x3, x1
    // 0x6c92ac: r0 = BoxInt64Instr(r2)
    //     0x6c92ac: sbfiz           x0, x2, #1, #0x1f
    //     0x6c92b0: cmp             x2, x0, asr #1
    //     0x6c92b4: b.eq            #0x6c92d0
    //     0x6c92b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c92bc: mov             fp, SP
    //     0x6c92c0: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c92c4: mov             SP, fp
    //     0x6c92c8: ldp             fp, lr, [SP], #0x10
    //     0x6c92cc: stur            x2, [x0, #7]
    // 0x6c92d0: r17 = 275
    //     0x6c92d0: mov             x17, #0x113
    // 0x6c92d4: str             w0, [x3, x17]
    // 0x6c92d8: branchIfSmi(r0, 0x6c92fc)
    //     0x6c92d8: tbz             w0, #0, #0x6c92fc
    // 0x6c92dc: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c92dc: ldurb           w16, [x3, #-1]
    //     0x6c92e0: ldurb           w17, [x0, #-1]
    //     0x6c92e4: and             x16, x17, x16, lsr #2
    //     0x6c92e8: tst             x16, HEAP, lsr #32
    //     0x6c92ec: b.eq            #0x6c92fc
    //     0x6c92f0: str             lr, [SP, #-8]!
    //     0x6c92f4: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c92f8: ldr             lr, [SP], #8
    // 0x6c92fc: r0 = Null
    //     0x6c92fc: mov             x0, NULL
    // 0x6c9300: ret
    //     0x6c9300: ret             
  }
  set _ usbErrCode2=(/* No info */) {
    // ** addr: 0x6c9304, size: 0x5c
    // 0x6c9304: mov             x3, x1
    // 0x6c9308: r0 = BoxInt64Instr(r2)
    //     0x6c9308: sbfiz           x0, x2, #1, #0x1f
    //     0x6c930c: cmp             x2, x0, asr #1
    //     0x6c9310: b.eq            #0x6c932c
    //     0x6c9314: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9318: mov             fp, SP
    //     0x6c931c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c9320: mov             SP, fp
    //     0x6c9324: ldp             fp, lr, [SP], #0x10
    //     0x6c9328: stur            x2, [x0, #7]
    // 0x6c932c: r17 = 271
    //     0x6c932c: mov             x17, #0x10f
    // 0x6c9330: str             w0, [x3, x17]
    // 0x6c9334: branchIfSmi(r0, 0x6c9358)
    //     0x6c9334: tbz             w0, #0, #0x6c9358
    // 0x6c9338: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c9338: ldurb           w16, [x3, #-1]
    //     0x6c933c: ldurb           w17, [x0, #-1]
    //     0x6c9340: and             x16, x17, x16, lsr #2
    //     0x6c9344: tst             x16, HEAP, lsr #32
    //     0x6c9348: b.eq            #0x6c9358
    //     0x6c934c: str             lr, [SP, #-8]!
    //     0x6c9350: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c9354: ldr             lr, [SP], #8
    // 0x6c9358: r0 = Null
    //     0x6c9358: mov             x0, NULL
    // 0x6c935c: ret
    //     0x6c935c: ret             
  }
  set _ usbErrCode1=(/* No info */) {
    // ** addr: 0x6c9360, size: 0x5c
    // 0x6c9360: mov             x3, x1
    // 0x6c9364: r0 = BoxInt64Instr(r2)
    //     0x6c9364: sbfiz           x0, x2, #1, #0x1f
    //     0x6c9368: cmp             x2, x0, asr #1
    //     0x6c936c: b.eq            #0x6c9388
    //     0x6c9370: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9374: mov             fp, SP
    //     0x6c9378: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c937c: mov             SP, fp
    //     0x6c9380: ldp             fp, lr, [SP], #0x10
    //     0x6c9384: stur            x2, [x0, #7]
    // 0x6c9388: r17 = 267
    //     0x6c9388: mov             x17, #0x10b
    // 0x6c938c: str             w0, [x3, x17]
    // 0x6c9390: branchIfSmi(r0, 0x6c93b4)
    //     0x6c9390: tbz             w0, #0, #0x6c93b4
    // 0x6c9394: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c9394: ldurb           w16, [x3, #-1]
    //     0x6c9398: ldurb           w17, [x0, #-1]
    //     0x6c939c: and             x16, x17, x16, lsr #2
    //     0x6c93a0: tst             x16, HEAP, lsr #32
    //     0x6c93a4: b.eq            #0x6c93b4
    //     0x6c93a8: str             lr, [SP, #-8]!
    //     0x6c93ac: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c93b0: ldr             lr, [SP], #8
    // 0x6c93b4: r0 = Null
    //     0x6c93b4: mov             x0, NULL
    // 0x6c93b8: ret
    //     0x6c93b8: ret             
  }
  set _ mpptErrCode4=(/* No info */) {
    // ** addr: 0x6c93bc, size: 0x5c
    // 0x6c93bc: mov             x3, x1
    // 0x6c93c0: r0 = BoxInt64Instr(r2)
    //     0x6c93c0: sbfiz           x0, x2, #1, #0x1f
    //     0x6c93c4: cmp             x2, x0, asr #1
    //     0x6c93c8: b.eq            #0x6c93e4
    //     0x6c93cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6c93d0: mov             fp, SP
    //     0x6c93d4: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c93d8: mov             SP, fp
    //     0x6c93dc: ldp             fp, lr, [SP], #0x10
    //     0x6c93e0: stur            x2, [x0, #7]
    // 0x6c93e4: r17 = 263
    //     0x6c93e4: mov             x17, #0x107
    // 0x6c93e8: str             w0, [x3, x17]
    // 0x6c93ec: branchIfSmi(r0, 0x6c9410)
    //     0x6c93ec: tbz             w0, #0, #0x6c9410
    // 0x6c93f0: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c93f0: ldurb           w16, [x3, #-1]
    //     0x6c93f4: ldurb           w17, [x0, #-1]
    //     0x6c93f8: and             x16, x17, x16, lsr #2
    //     0x6c93fc: tst             x16, HEAP, lsr #32
    //     0x6c9400: b.eq            #0x6c9410
    //     0x6c9404: str             lr, [SP, #-8]!
    //     0x6c9408: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c940c: ldr             lr, [SP], #8
    // 0x6c9410: r0 = Null
    //     0x6c9410: mov             x0, NULL
    // 0x6c9414: ret
    //     0x6c9414: ret             
  }
  set _ mpptErrCode3=(/* No info */) {
    // ** addr: 0x6c9418, size: 0x5c
    // 0x6c9418: mov             x3, x1
    // 0x6c941c: r0 = BoxInt64Instr(r2)
    //     0x6c941c: sbfiz           x0, x2, #1, #0x1f
    //     0x6c9420: cmp             x2, x0, asr #1
    //     0x6c9424: b.eq            #0x6c9440
    //     0x6c9428: stp             fp, lr, [SP, #-0x10]!
    //     0x6c942c: mov             fp, SP
    //     0x6c9430: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c9434: mov             SP, fp
    //     0x6c9438: ldp             fp, lr, [SP], #0x10
    //     0x6c943c: stur            x2, [x0, #7]
    // 0x6c9440: r17 = 259
    //     0x6c9440: mov             x17, #0x103
    // 0x6c9444: str             w0, [x3, x17]
    // 0x6c9448: branchIfSmi(r0, 0x6c946c)
    //     0x6c9448: tbz             w0, #0, #0x6c946c
    // 0x6c944c: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c944c: ldurb           w16, [x3, #-1]
    //     0x6c9450: ldurb           w17, [x0, #-1]
    //     0x6c9454: and             x16, x17, x16, lsr #2
    //     0x6c9458: tst             x16, HEAP, lsr #32
    //     0x6c945c: b.eq            #0x6c946c
    //     0x6c9460: str             lr, [SP, #-8]!
    //     0x6c9464: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c9468: ldr             lr, [SP], #8
    // 0x6c946c: r0 = Null
    //     0x6c946c: mov             x0, NULL
    // 0x6c9470: ret
    //     0x6c9470: ret             
  }
  set _ mpptErrCode2=(/* No info */) {
    // ** addr: 0x6c9474, size: 0x58
    // 0x6c9474: mov             x3, x1
    // 0x6c9478: r0 = BoxInt64Instr(r2)
    //     0x6c9478: sbfiz           x0, x2, #1, #0x1f
    //     0x6c947c: cmp             x2, x0, asr #1
    //     0x6c9480: b.eq            #0x6c949c
    //     0x6c9484: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9488: mov             fp, SP
    //     0x6c948c: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c9490: mov             SP, fp
    //     0x6c9494: ldp             fp, lr, [SP], #0x10
    //     0x6c9498: stur            x2, [x0, #7]
    // 0x6c949c: StoreField: r3->field_ff = r0
    //     0x6c949c: stur            w0, [x3, #0xff]
    //     0x6c94a0: tbz             w0, #0, #0x6c94c4
    //     0x6c94a4: ldurb           w16, [x3, #-1]
    //     0x6c94a8: ldurb           w17, [x0, #-1]
    //     0x6c94ac: and             x16, x17, x16, lsr #2
    //     0x6c94b0: tst             x16, HEAP, lsr #32
    //     0x6c94b4: b.eq            #0x6c94c4
    //     0x6c94b8: str             lr, [SP, #-8]!
    //     0x6c94bc: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c94c0: ldr             lr, [SP], #8
    // 0x6c94c4: r0 = Null
    //     0x6c94c4: mov             x0, NULL
    // 0x6c94c8: ret
    //     0x6c94c8: ret             
  }
  set _ mpptErrCode1=(/* No info */) {
    // ** addr: 0x6c94cc, size: 0x58
    // 0x6c94cc: mov             x3, x1
    // 0x6c94d0: r0 = BoxInt64Instr(r2)
    //     0x6c94d0: sbfiz           x0, x2, #1, #0x1f
    //     0x6c94d4: cmp             x2, x0, asr #1
    //     0x6c94d8: b.eq            #0x6c94f4
    //     0x6c94dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6c94e0: mov             fp, SP
    //     0x6c94e4: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c94e8: mov             SP, fp
    //     0x6c94ec: ldp             fp, lr, [SP], #0x10
    //     0x6c94f0: stur            x2, [x0, #7]
    // 0x6c94f4: StoreField: r3->field_fb = r0
    //     0x6c94f4: stur            w0, [x3, #0xfb]
    //     0x6c94f8: tbz             w0, #0, #0x6c951c
    //     0x6c94fc: ldurb           w16, [x3, #-1]
    //     0x6c9500: ldurb           w17, [x0, #-1]
    //     0x6c9504: and             x16, x17, x16, lsr #2
    //     0x6c9508: tst             x16, HEAP, lsr #32
    //     0x6c950c: b.eq            #0x6c951c
    //     0x6c9510: str             lr, [SP, #-8]!
    //     0x6c9514: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c9518: ldr             lr, [SP], #8
    // 0x6c951c: r0 = Null
    //     0x6c951c: mov             x0, NULL
    // 0x6c9520: ret
    //     0x6c9520: ret             
  }
  set _ pcsErrCode8=(/* No info */) {
    // ** addr: 0x6c9524, size: 0xc
    // 0x6c9524: StoreField: r1->field_f3 = r2
    //     0x6c9524: stur            x2, [x1, #0xf3]
    // 0x6c9528: r0 = Null
    //     0x6c9528: mov             x0, NULL
    // 0x6c952c: ret
    //     0x6c952c: ret             
  }
  set _ pcsErrCode7=(/* No info */) {
    // ** addr: 0x6c9530, size: 0xc
    // 0x6c9530: StoreField: r1->field_eb = r2
    //     0x6c9530: stur            x2, [x1, #0xeb]
    // 0x6c9534: r0 = Null
    //     0x6c9534: mov             x0, NULL
    // 0x6c9538: ret
    //     0x6c9538: ret             
  }
  set _ pcsErrCode6=(/* No info */) {
    // ** addr: 0x6c953c, size: 0xc
    // 0x6c953c: StoreField: r1->field_e3 = r2
    //     0x6c953c: stur            x2, [x1, #0xe3]
    // 0x6c9540: r0 = Null
    //     0x6c9540: mov             x0, NULL
    // 0x6c9544: ret
    //     0x6c9544: ret             
  }
  set _ pcsErrCode5=(/* No info */) {
    // ** addr: 0x6c9548, size: 0xc
    // 0x6c9548: StoreField: r1->field_db = r2
    //     0x6c9548: stur            x2, [x1, #0xdb]
    // 0x6c954c: r0 = Null
    //     0x6c954c: mov             x0, NULL
    // 0x6c9550: ret
    //     0x6c9550: ret             
  }
  set _ pcsErrCode4=(/* No info */) {
    // ** addr: 0x6c9554, size: 0xc
    // 0x6c9554: StoreField: r1->field_d3 = r2
    //     0x6c9554: stur            x2, [x1, #0xd3]
    // 0x6c9558: r0 = Null
    //     0x6c9558: mov             x0, NULL
    // 0x6c955c: ret
    //     0x6c955c: ret             
  }
  set _ pcsErrCode3=(/* No info */) {
    // ** addr: 0x6c9560, size: 0xc
    // 0x6c9560: StoreField: r1->field_cb = r2
    //     0x6c9560: stur            x2, [x1, #0xcb]
    // 0x6c9564: r0 = Null
    //     0x6c9564: mov             x0, NULL
    // 0x6c9568: ret
    //     0x6c9568: ret             
  }
  set _ pcsErrCode2=(/* No info */) {
    // ** addr: 0x6c956c, size: 0xc
    // 0x6c956c: StoreField: r1->field_c3 = r2
    //     0x6c956c: stur            x2, [x1, #0xc3]
    // 0x6c9570: r0 = Null
    //     0x6c9570: mov             x0, NULL
    // 0x6c9574: ret
    //     0x6c9574: ret             
  }
  set _ pcsErrCode1=(/* No info */) {
    // ** addr: 0x6c9578, size: 0xc
    // 0x6c9578: StoreField: r1->field_bb = r2
    //     0x6c9578: stur            x2, [x1, #0xbb]
    // 0x6c957c: r0 = Null
    //     0x6c957c: mov             x0, NULL
    // 0x6c9580: ret
    //     0x6c9580: ret             
  }
  set _ wifiErrCode=(/* No info */) {
    // ** addr: 0x6c9584, size: 0xc
    // 0x6c9584: StoreField: r1->field_b3 = r2
    //     0x6c9584: stur            x2, [x1, #0xb3]
    // 0x6c9588: r0 = Null
    //     0x6c9588: mov             x0, NULL
    // 0x6c958c: ret
    //     0x6c958c: ret             
  }
  set _ bmsHwErrCode=(/* No info */) {
    // ** addr: 0x6c9590, size: 0xc
    // 0x6c9590: StoreField: r1->field_ab = r2
    //     0x6c9590: stur            x2, [x1, #0xab]
    // 0x6c9594: r0 = Null
    //     0x6c9594: mov             x0, NULL
    // 0x6c9598: ret
    //     0x6c9598: ret             
  }
  set _ bmsSysErrCode=(/* No info */) {
    // ** addr: 0x6c959c, size: 0xc
    // 0x6c959c: StoreField: r1->field_a3 = r2
    //     0x6c959c: stur            x2, [x1, #0xa3]
    // 0x6c95a0: r0 = Null
    //     0x6c95a0: mov             x0, NULL
    // 0x6c95a4: ret
    //     0x6c95a4: ret             
  }
  set _ bmsBatErrCode4=(/* No info */) {
    // ** addr: 0x6c95a8, size: 0xc
    // 0x6c95a8: StoreField: r1->field_9b = r2
    //     0x6c95a8: stur            x2, [x1, #0x9b]
    // 0x6c95ac: r0 = Null
    //     0x6c95ac: mov             x0, NULL
    // 0x6c95b0: ret
    //     0x6c95b0: ret             
  }
  set _ bmsBatErrCode3=(/* No info */) {
    // ** addr: 0x6c95b4, size: 0xc
    // 0x6c95b4: StoreField: r1->field_93 = r2
    //     0x6c95b4: stur            x2, [x1, #0x93]
    // 0x6c95b8: r0 = Null
    //     0x6c95b8: mov             x0, NULL
    // 0x6c95bc: ret
    //     0x6c95bc: ret             
  }
  set _ bmsBatErrCode2=(/* No info */) {
    // ** addr: 0x6c95c0, size: 0xc
    // 0x6c95c0: StoreField: r1->field_8b = r2
    //     0x6c95c0: stur            x2, [x1, #0x8b]
    // 0x6c95c4: r0 = Null
    //     0x6c95c4: mov             x0, NULL
    // 0x6c95c8: ret
    //     0x6c95c8: ret             
  }
  set _ bmsBatErrCode1=(/* No info */) {
    // ** addr: 0x6c95cc, size: 0xc
    // 0x6c95cc: StoreField: r1->field_83 = r2
    //     0x6c95cc: stur            x2, [x1, #0x83]
    // 0x6c95d0: r0 = Null
    //     0x6c95d0: mov             x0, NULL
    // 0x6c95d4: ret
    //     0x6c95d4: ret             
  }
  set _ dcOutputPower=(/* No info */) {
    // ** addr: 0x6c95d8, size: 0xc
    // 0x6c95d8: StoreField: r1->field_7b = r2
    //     0x6c95d8: stur            x2, [x1, #0x7b]
    // 0x6c95dc: r0 = Null
    //     0x6c95dc: mov             x0, NULL
    // 0x6c95e0: ret
    //     0x6c95e0: ret             
  }
  set _ dcInputPower=(/* No info */) {
    // ** addr: 0x6c95e4, size: 0xc
    // 0x6c95e4: StoreField: r1->field_73 = r2
    //     0x6c95e4: stur            x2, [x1, #0x73]
    // 0x6c95e8: r0 = Null
    //     0x6c95e8: mov             x0, NULL
    // 0x6c95ec: ret
    //     0x6c95ec: ret             
  }
  set _ minTemperature=(/* No info */) {
    // ** addr: 0x6c95f0, size: 0xc
    // 0x6c95f0: StoreField: r1->field_6b = r2
    //     0x6c95f0: stur            x2, [x1, #0x6b]
    // 0x6c95f4: r0 = Null
    //     0x6c95f4: mov             x0, NULL
    // 0x6c95f8: ret
    //     0x6c95f8: ret             
  }
  set _ acOutputPower=(/* No info */) {
    // ** addr: 0x6c9608, size: 0xc
    // 0x6c9608: StoreField: r1->field_5b = r2
    //     0x6c9608: stur            x2, [x1, #0x5b]
    // 0x6c960c: r0 = Null
    //     0x6c960c: mov             x0, NULL
    // 0x6c9610: ret
    //     0x6c9610: ret             
  }
  set _ acInputPower=(/* No info */) {
    // ** addr: 0x6c9614, size: 0xc
    // 0x6c9614: StoreField: r1->field_53 = r2
    //     0x6c9614: stur            x2, [x1, #0x53]
    // 0x6c9618: r0 = Null
    //     0x6c9618: mov             x0, NULL
    // 0x6c961c: ret
    //     0x6c961c: ret             
  }
  set _ socDecimal=(/* No info */) {
    // ** addr: 0x6c9638, size: 0xc
    // 0x6c9638: StoreField: r1->field_33 = d0
    //     0x6c9638: stur            d0, [x1, #0x33]
    // 0x6c963c: r0 = Null
    //     0x6c963c: mov             x0, NULL
    // 0x6c9640: ret
    //     0x6c9640: ret             
  }
  set _ sendMqttResult=(/* No info */) {
    // ** addr: 0x6c9650, size: 0x5c
    // 0x6c9650: mov             x3, x1
    // 0x6c9654: r0 = BoxInt64Instr(r2)
    //     0x6c9654: sbfiz           x0, x2, #1, #0x1f
    //     0x6c9658: cmp             x2, x0, asr #1
    //     0x6c965c: b.eq            #0x6c9678
    //     0x6c9660: stp             fp, lr, [SP, #-0x10]!
    //     0x6c9664: mov             fp, SP
    //     0x6c9668: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c966c: mov             SP, fp
    //     0x6c9670: ldp             fp, lr, [SP], #0x10
    //     0x6c9674: stur            x2, [x0, #7]
    // 0x6c9678: r17 = 379
    //     0x6c9678: mov             x17, #0x17b
    // 0x6c967c: str             w0, [x3, x17]
    // 0x6c9680: branchIfSmi(r0, 0x6c96a4)
    //     0x6c9680: tbz             w0, #0, #0x6c96a4
    // 0x6c9684: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c9684: ldurb           w16, [x3, #-1]
    //     0x6c9688: ldurb           w17, [x0, #-1]
    //     0x6c968c: and             x16, x17, x16, lsr #2
    //     0x6c9690: tst             x16, HEAP, lsr #32
    //     0x6c9694: b.eq            #0x6c96a4
    //     0x6c9698: str             lr, [SP, #-8]!
    //     0x6c969c: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c96a0: ldr             lr, [SP], #8
    // 0x6c96a4: r0 = Null
    //     0x6c96a4: mov             x0, NULL
    // 0x6c96a8: ret
    //     0x6c96a8: ret             
  }
  set _ sendOtaFileResult=(/* No info */) {
    // ** addr: 0x6c96ac, size: 0x5c
    // 0x6c96ac: mov             x3, x1
    // 0x6c96b0: r0 = BoxInt64Instr(r2)
    //     0x6c96b0: sbfiz           x0, x2, #1, #0x1f
    //     0x6c96b4: cmp             x2, x0, asr #1
    //     0x6c96b8: b.eq            #0x6c96d4
    //     0x6c96bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6c96c0: mov             fp, SP
    //     0x6c96c4: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c96c8: mov             SP, fp
    //     0x6c96cc: ldp             fp, lr, [SP], #0x10
    //     0x6c96d0: stur            x2, [x0, #7]
    // 0x6c96d4: r17 = 375
    //     0x6c96d4: mov             x17, #0x177
    // 0x6c96d8: str             w0, [x3, x17]
    // 0x6c96dc: branchIfSmi(r0, 0x6c9700)
    //     0x6c96dc: tbz             w0, #0, #0x6c9700
    // 0x6c96e0: WriteBarrierInstr(obj = r3, val = r0)
    //     0x6c96e0: ldurb           w16, [x3, #-1]
    //     0x6c96e4: ldurb           w17, [x0, #-1]
    //     0x6c96e8: and             x16, x17, x16, lsr #2
    //     0x6c96ec: tst             x16, HEAP, lsr #32
    //     0x6c96f0: b.eq            #0x6c9700
    //     0x6c96f4: str             lr, [SP, #-8]!
    //     0x6c96f8: bl              #0x9e9dd0  ; WriteBarrierWrappersStub
    //     0x6c96fc: ldr             lr, [SP], #8
    // 0x6c9700: r0 = Null
    //     0x6c9700: mov             x0, NULL
    // 0x6c9704: ret
    //     0x6c9704: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0x8942cc, size: 0x3b8
    // 0x8942cc: EnterFrame
    //     0x8942cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8942d0: mov             fp, SP
    // 0x8942d4: AllocStack(0x10)
    //     0x8942d4: sub             SP, SP, #0x10
    // 0x8942d8: CheckStackOverflow
    //     0x8942d8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x8942dc: cmp             SP, x16
    //     0x8942e0: b.ls            #0x894664
    // 0x8942e4: r1 = Null
    //     0x8942e4: mov             x1, NULL
    // 0x8942e8: r2 = 44
    //     0x8942e8: mov             x2, #0x2c
    // 0x8942ec: r0 = AllocateArray()
    //     0x8942ec: bl              #0x9eb664  ; AllocateArrayStub
    // 0x8942f0: mov             x2, x0
    // 0x8942f4: stur            x2, [fp, #-8]
    // 0x8942f8: r16 = "soc:"
    //     0x8942f8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf90] "soc:"
    //     0x8942fc: ldr             x16, [x16, #0xf90]
    // 0x894300: StoreField: r2->field_f = r16
    //     0x894300: stur            w16, [x2, #0xf]
    // 0x894304: ldr             x3, [fp, #0x10]
    // 0x894308: LoadField: r4 = r3->field_23
    //     0x894308: ldur            x4, [x3, #0x23]
    // 0x89430c: r0 = BoxInt64Instr(r4)
    //     0x89430c: sbfiz           x0, x4, #1, #0x1f
    //     0x894310: cmp             x4, x0, asr #1
    //     0x894314: b.eq            #0x894320
    //     0x894318: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x89431c: stur            x4, [x0, #7]
    // 0x894320: mov             x1, x2
    // 0x894324: ArrayStore: r1[1] = r0  ; List_4
    //     0x894324: add             x25, x1, #0x13
    //     0x894328: str             w0, [x25]
    //     0x89432c: tbz             w0, #0, #0x894348
    //     0x894330: ldurb           w16, [x1, #-1]
    //     0x894334: ldurb           w17, [x0, #-1]
    //     0x894338: and             x16, x17, x16, lsr #2
    //     0x89433c: tst             x16, HEAP, lsr #32
    //     0x894340: b.eq            #0x894348
    //     0x894344: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x894348: r16 = ", connectedPacetNum:"
    //     0x894348: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf98] ", connectedPacetNum:"
    //     0x89434c: ldr             x16, [x16, #0xf98]
    // 0x894350: ArrayStore: r2[0] = r16  ; List_4
    //     0x894350: stur            w16, [x2, #0x17]
    // 0x894354: LoadField: r4 = r3->field_2b
    //     0x894354: ldur            x4, [x3, #0x2b]
    // 0x894358: r0 = BoxInt64Instr(r4)
    //     0x894358: sbfiz           x0, x4, #1, #0x1f
    //     0x89435c: cmp             x4, x0, asr #1
    //     0x894360: b.eq            #0x89436c
    //     0x894364: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x894368: stur            x4, [x0, #7]
    // 0x89436c: mov             x1, x2
    // 0x894370: ArrayStore: r1[3] = r0  ; List_4
    //     0x894370: add             x25, x1, #0x1b
    //     0x894374: str             w0, [x25]
    //     0x894378: tbz             w0, #0, #0x894394
    //     0x89437c: ldurb           w16, [x1, #-1]
    //     0x894380: ldurb           w17, [x0, #-1]
    //     0x894384: and             x16, x17, x16, lsr #2
    //     0x894388: tst             x16, HEAP, lsr #32
    //     0x89438c: b.eq            #0x894394
    //     0x894390: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x894394: r16 = ", socDecimal:"
    //     0x894394: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfa0] ", socDecimal:"
    //     0x894398: ldr             x16, [x16, #0xfa0]
    // 0x89439c: StoreField: r2->field_1f = r16
    //     0x89439c: stur            w16, [x2, #0x1f]
    // 0x8943a0: LoadField: d0 = r3->field_33
    //     0x8943a0: ldur            d0, [x3, #0x33]
    // 0x8943a4: r0 = inline_Allocate_Double()
    //     0x8943a4: ldp             x0, x1, [THR, #0x50]  ; THR::top
    //     0x8943a8: add             x0, x0, #0x10
    //     0x8943ac: cmp             x1, x0
    //     0x8943b0: b.ls            #0x89466c
    //     0x8943b4: str             x0, [THR, #0x50]  ; THR::top
    //     0x8943b8: sub             x0, x0, #0xf
    //     0x8943bc: mov             x1, #0xe15c
    //     0x8943c0: movk            x1, #3, lsl #16
    //     0x8943c4: stur            x1, [x0, #-1]
    // 0x8943c8: StoreField: r0->field_7 = d0
    //     0x8943c8: stur            d0, [x0, #7]
    // 0x8943cc: mov             x1, x2
    // 0x8943d0: ArrayStore: r1[5] = r0  ; List_4
    //     0x8943d0: add             x25, x1, #0x23
    //     0x8943d4: str             w0, [x25]
    //     0x8943d8: tbz             w0, #0, #0x8943f4
    //     0x8943dc: ldurb           w16, [x1, #-1]
    //     0x8943e0: ldurb           w17, [x0, #-1]
    //     0x8943e4: and             x16, x17, x16, lsr #2
    //     0x8943e8: tst             x16, HEAP, lsr #32
    //     0x8943ec: b.eq            #0x8943f4
    //     0x8943f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x8943f4: r16 = ", chargeTime:"
    //     0x8943f4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfa8] ", chargeTime:"
    //     0x8943f8: ldr             x16, [x16, #0xfa8]
    // 0x8943fc: StoreField: r2->field_27 = r16
    //     0x8943fc: stur            w16, [x2, #0x27]
    // 0x894400: LoadField: r4 = r3->field_3b
    //     0x894400: ldur            x4, [x3, #0x3b]
    // 0x894404: r0 = BoxInt64Instr(r4)
    //     0x894404: sbfiz           x0, x4, #1, #0x1f
    //     0x894408: cmp             x4, x0, asr #1
    //     0x89440c: b.eq            #0x894418
    //     0x894410: bl              #0x9eb8ec  ; AllocateMintSharedWithoutFPURegsStub
    //     0x894414: stur            x4, [x0, #7]
    // 0x894418: mov             x1, x2
    // 0x89441c: ArrayStore: r1[7] = r0  ; List_4
    //     0x89441c: add             x25, x1, #0x2b
    //     0x894420: str             w0, [x25]
    //     0x894424: tbz             w0, #0, #0x894440
    //     0x894428: ldurb           w16, [x1, #-1]
    //     0x89442c: ldurb           w17, [x0, #-1]
    //     0x894430: and             x16, x17, x16, lsr #2
    //     0x894434: tst             x16, HEAP, lsr #32
    //     0x894438: b.eq            #0x894440
    //     0x89443c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x894440: r16 = ",packet1:"
    //     0x894440: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfb0] ",packet1:"
    //     0x894444: ldr             x16, [x16, #0xfb0]
    // 0x894448: StoreField: r2->field_2f = r16
    //     0x894448: stur            w16, [x2, #0x2f]
    // 0x89444c: LoadField: r0 = r3->field_7
    //     0x89444c: ldur            w0, [x3, #7]
    // 0x894450: DecompressPointer r0
    //     0x894450: add             x0, x0, HEAP, lsl #32
    // 0x894454: str             x0, [SP]
    // 0x894458: r0 = toString()
    //     0x894458: bl              #0x893ee0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::toString
    // 0x89445c: ldur            x1, [fp, #-8]
    // 0x894460: ArrayStore: r1[9] = r0  ; List_4
    //     0x894460: add             x25, x1, #0x33
    //     0x894464: str             w0, [x25]
    //     0x894468: tbz             w0, #0, #0x894484
    //     0x89446c: ldurb           w16, [x1, #-1]
    //     0x894470: ldurb           w17, [x0, #-1]
    //     0x894474: and             x16, x17, x16, lsr #2
    //     0x894478: tst             x16, HEAP, lsr #32
    //     0x89447c: b.eq            #0x894484
    //     0x894480: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x894484: ldur            x1, [fp, #-8]
    // 0x894488: r16 = ",packet2:"
    //     0x894488: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfb8] ",packet2:"
    //     0x89448c: ldr             x16, [x16, #0xfb8]
    // 0x894490: StoreField: r1->field_37 = r16
    //     0x894490: stur            w16, [x1, #0x37]
    // 0x894494: ldr             x0, [fp, #0x10]
    // 0x894498: LoadField: r2 = r0->field_b
    //     0x894498: ldur            w2, [x0, #0xb]
    // 0x89449c: DecompressPointer r2
    //     0x89449c: add             x2, x2, HEAP, lsl #32
    // 0x8944a0: str             x2, [SP]
    // 0x8944a4: r0 = toString()
    //     0x8944a4: bl              #0x893ee0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::toString
    // 0x8944a8: ldur            x1, [fp, #-8]
    // 0x8944ac: ArrayStore: r1[11] = r0  ; List_4
    //     0x8944ac: add             x25, x1, #0x3b
    //     0x8944b0: str             w0, [x25]
    //     0x8944b4: tbz             w0, #0, #0x8944d0
    //     0x8944b8: ldurb           w16, [x1, #-1]
    //     0x8944bc: ldurb           w17, [x0, #-1]
    //     0x8944c0: and             x16, x17, x16, lsr #2
    //     0x8944c4: tst             x16, HEAP, lsr #32
    //     0x8944c8: b.eq            #0x8944d0
    //     0x8944cc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x8944d0: ldur            x1, [fp, #-8]
    // 0x8944d4: r16 = ",packet3:"
    //     0x8944d4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfc0] ",packet3:"
    //     0x8944d8: ldr             x16, [x16, #0xfc0]
    // 0x8944dc: StoreField: r1->field_3f = r16
    //     0x8944dc: stur            w16, [x1, #0x3f]
    // 0x8944e0: ldr             x0, [fp, #0x10]
    // 0x8944e4: LoadField: r2 = r0->field_f
    //     0x8944e4: ldur            w2, [x0, #0xf]
    // 0x8944e8: DecompressPointer r2
    //     0x8944e8: add             x2, x2, HEAP, lsl #32
    // 0x8944ec: str             x2, [SP]
    // 0x8944f0: r0 = toString()
    //     0x8944f0: bl              #0x893ee0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::toString
    // 0x8944f4: ldur            x1, [fp, #-8]
    // 0x8944f8: ArrayStore: r1[13] = r0  ; List_4
    //     0x8944f8: add             x25, x1, #0x43
    //     0x8944fc: str             w0, [x25]
    //     0x894500: tbz             w0, #0, #0x89451c
    //     0x894504: ldurb           w16, [x1, #-1]
    //     0x894508: ldurb           w17, [x0, #-1]
    //     0x89450c: and             x16, x17, x16, lsr #2
    //     0x894510: tst             x16, HEAP, lsr #32
    //     0x894514: b.eq            #0x89451c
    //     0x894518: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x89451c: ldur            x1, [fp, #-8]
    // 0x894520: r16 = ",packet4:"
    //     0x894520: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfc8] ",packet4:"
    //     0x894524: ldr             x16, [x16, #0xfc8]
    // 0x894528: StoreField: r1->field_47 = r16
    //     0x894528: stur            w16, [x1, #0x47]
    // 0x89452c: ldr             x0, [fp, #0x10]
    // 0x894530: LoadField: r2 = r0->field_13
    //     0x894530: ldur            w2, [x0, #0x13]
    // 0x894534: DecompressPointer r2
    //     0x894534: add             x2, x2, HEAP, lsl #32
    // 0x894538: str             x2, [SP]
    // 0x89453c: r0 = toString()
    //     0x89453c: bl              #0x893ee0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::toString
    // 0x894540: ldur            x1, [fp, #-8]
    // 0x894544: ArrayStore: r1[15] = r0  ; List_4
    //     0x894544: add             x25, x1, #0x4b
    //     0x894548: str             w0, [x25]
    //     0x89454c: tbz             w0, #0, #0x894568
    //     0x894550: ldurb           w16, [x1, #-1]
    //     0x894554: ldurb           w17, [x0, #-1]
    //     0x894558: and             x16, x17, x16, lsr #2
    //     0x89455c: tst             x16, HEAP, lsr #32
    //     0x894560: b.eq            #0x894568
    //     0x894564: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x894568: ldur            x1, [fp, #-8]
    // 0x89456c: r16 = ",packet5:"
    //     0x89456c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfd0] ",packet5:"
    //     0x894570: ldr             x16, [x16, #0xfd0]
    // 0x894574: StoreField: r1->field_4f = r16
    //     0x894574: stur            w16, [x1, #0x4f]
    // 0x894578: ldr             x0, [fp, #0x10]
    // 0x89457c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x89457c: ldur            w2, [x0, #0x17]
    // 0x894580: DecompressPointer r2
    //     0x894580: add             x2, x2, HEAP, lsl #32
    // 0x894584: str             x2, [SP]
    // 0x894588: r0 = toString()
    //     0x894588: bl              #0x893ee0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::toString
    // 0x89458c: ldur            x1, [fp, #-8]
    // 0x894590: ArrayStore: r1[17] = r0  ; List_4
    //     0x894590: add             x25, x1, #0x53
    //     0x894594: str             w0, [x25]
    //     0x894598: tbz             w0, #0, #0x8945b4
    //     0x89459c: ldurb           w16, [x1, #-1]
    //     0x8945a0: ldurb           w17, [x0, #-1]
    //     0x8945a4: and             x16, x17, x16, lsr #2
    //     0x8945a8: tst             x16, HEAP, lsr #32
    //     0x8945ac: b.eq            #0x8945b4
    //     0x8945b0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x8945b4: ldur            x1, [fp, #-8]
    // 0x8945b8: r16 = ",packet6:"
    //     0x8945b8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfd8] ",packet6:"
    //     0x8945bc: ldr             x16, [x16, #0xfd8]
    // 0x8945c0: StoreField: r1->field_57 = r16
    //     0x8945c0: stur            w16, [x1, #0x57]
    // 0x8945c4: ldr             x0, [fp, #0x10]
    // 0x8945c8: LoadField: r2 = r0->field_1b
    //     0x8945c8: ldur            w2, [x0, #0x1b]
    // 0x8945cc: DecompressPointer r2
    //     0x8945cc: add             x2, x2, HEAP, lsl #32
    // 0x8945d0: str             x2, [SP]
    // 0x8945d4: r0 = toString()
    //     0x8945d4: bl              #0x893ee0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::toString
    // 0x8945d8: ldur            x1, [fp, #-8]
    // 0x8945dc: ArrayStore: r1[19] = r0  ; List_4
    //     0x8945dc: add             x25, x1, #0x5b
    //     0x8945e0: str             w0, [x25]
    //     0x8945e4: tbz             w0, #0, #0x894600
    //     0x8945e8: ldurb           w16, [x1, #-1]
    //     0x8945ec: ldurb           w17, [x0, #-1]
    //     0x8945f0: and             x16, x17, x16, lsr #2
    //     0x8945f4: tst             x16, HEAP, lsr #32
    //     0x8945f8: b.eq            #0x894600
    //     0x8945fc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x894600: ldur            x1, [fp, #-8]
    // 0x894604: r16 = ",packet7:"
    //     0x894604: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bfe0] ",packet7:"
    //     0x894608: ldr             x16, [x16, #0xfe0]
    // 0x89460c: StoreField: r1->field_5f = r16
    //     0x89460c: stur            w16, [x1, #0x5f]
    // 0x894610: ldr             x0, [fp, #0x10]
    // 0x894614: LoadField: r2 = r0->field_1f
    //     0x894614: ldur            w2, [x0, #0x1f]
    // 0x894618: DecompressPointer r2
    //     0x894618: add             x2, x2, HEAP, lsl #32
    // 0x89461c: str             x2, [SP]
    // 0x894620: r0 = toString()
    //     0x894620: bl              #0x893ee0  ; [package:portable/src/models/powet_up_packet_model.dart] powerUpPacket::toString
    // 0x894624: ldur            x1, [fp, #-8]
    // 0x894628: ArrayStore: r1[21] = r0  ; List_4
    //     0x894628: add             x25, x1, #0x63
    //     0x89462c: str             w0, [x25]
    //     0x894630: tbz             w0, #0, #0x89464c
    //     0x894634: ldurb           w16, [x1, #-1]
    //     0x894638: ldurb           w17, [x0, #-1]
    //     0x89463c: and             x16, x17, x16, lsr #2
    //     0x894640: tst             x16, HEAP, lsr #32
    //     0x894644: b.eq            #0x89464c
    //     0x894648: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x89464c: ldur            x16, [fp, #-8]
    // 0x894650: str             x16, [SP]
    // 0x894654: r0 = _interpolate()
    //     0x894654: bl              #0x3f927c  ; [dart:core] _StringBase::_interpolate
    // 0x894658: LeaveFrame
    //     0x894658: mov             SP, fp
    //     0x89465c: ldp             fp, lr, [SP], #0x10
    // 0x894660: ret
    //     0x894660: ret             
    // 0x894664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x894664: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x894668: b               #0x8942e4
    // 0x89466c: SaveReg d0
    //     0x89466c: str             q0, [SP, #-0x10]!
    // 0x894670: stp             x2, x3, [SP, #-0x10]!
    // 0x894674: r0 = AllocateDouble()
    //     0x894674: bl              #0x9eb5bc  ; AllocateDoubleStub
    // 0x894678: ldp             x2, x3, [SP], #0x10
    // 0x89467c: RestoreReg d0
    //     0x89467c: ldr             q0, [SP], #0x10
    // 0x894680: b               #0x8943c8
  }
}
