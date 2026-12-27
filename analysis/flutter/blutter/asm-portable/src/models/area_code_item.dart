// lib: , url: package:portable/src/models/area_code_item.dart

// class id: 1049539, size: 0x8
class :: {

  static late List<Map<String, String?>> AreaItems; // offset: 0x11d0

  static List<Map<String, String?>> AreaItems() {
    // ** addr: 0x6d8c80, size: 0x8814
    // 0x6d8c80: EnterFrame
    //     0x6d8c80: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8c84: mov             fp, SP
    // 0x6d8c88: AllocStack(0x20)
    //     0x6d8c88: sub             SP, SP, #0x20
    // 0x6d8c8c: CheckStackOverflow
    //     0x6d8c8c: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d8c90: cmp             SP, x16
    //     0x6d8c94: b.ls            #0x6e148c
    // 0x6d8c98: r1 = Null
    //     0x6d8c98: mov             x1, NULL
    // 0x6d8c9c: r2 = 20
    //     0x6d8c9c: mov             x2, #0x14
    // 0x6d8ca0: r0 = AllocateArray()
    //     0x6d8ca0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d8ca4: r16 = "country"
    //     0x6d8ca4: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d8ca8: ldr             x16, [x16, #0x7c0]
    // 0x6d8cac: StoreField: r0->field_f = r16
    //     0x6d8cac: stur            w16, [x0, #0xf]
    // 0x6d8cb0: r16 = "Angola"
    //     0x6d8cb0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12838] "Angola"
    //     0x6d8cb4: ldr             x16, [x16, #0x838]
    // 0x6d8cb8: StoreField: r0->field_13 = r16
    //     0x6d8cb8: stur            w16, [x0, #0x13]
    // 0x6d8cbc: r16 = "country_name"
    //     0x6d8cbc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d8cc0: ldr             x16, [x16, #0x798]
    // 0x6d8cc4: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d8cc4: stur            w16, [x0, #0x17]
    // 0x6d8cc8: r16 = "安哥拉"
    //     0x6d8cc8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12840] "安哥拉"
    //     0x6d8ccc: ldr             x16, [x16, #0x840]
    // 0x6d8cd0: StoreField: r0->field_1b = r16
    //     0x6d8cd0: stur            w16, [x0, #0x1b]
    // 0x6d8cd4: r16 = "country_code"
    //     0x6d8cd4: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d8cd8: ldr             x16, [x16, #0x7e8]
    // 0x6d8cdc: StoreField: r0->field_1f = r16
    //     0x6d8cdc: stur            w16, [x0, #0x1f]
    // 0x6d8ce0: r16 = "AO"
    //     0x6d8ce0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12848] "AO"
    //     0x6d8ce4: ldr             x16, [x16, #0x848]
    // 0x6d8ce8: StoreField: r0->field_23 = r16
    //     0x6d8ce8: stur            w16, [x0, #0x23]
    // 0x6d8cec: r16 = "phone_code"
    //     0x6d8cec: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d8cf0: ldr             x16, [x16, #0x810]
    // 0x6d8cf4: StoreField: r0->field_27 = r16
    //     0x6d8cf4: stur            w16, [x0, #0x27]
    // 0x6d8cf8: r16 = "244"
    //     0x6d8cf8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12850] "244"
    //     0x6d8cfc: ldr             x16, [x16, #0x850]
    // 0x6d8d00: StoreField: r0->field_2b = r16
    //     0x6d8d00: stur            w16, [x0, #0x2b]
    // 0x6d8d04: r16 = "utc"
    //     0x6d8d04: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d8d08: ldr             x16, [x16, #0x858]
    // 0x6d8d0c: StoreField: r0->field_2f = r16
    //     0x6d8d0c: stur            w16, [x0, #0x2f]
    // 0x6d8d10: StoreField: r0->field_33 = rNULL
    //     0x6d8d10: stur            NULL, [x0, #0x33]
    // 0x6d8d14: r16 = <String, String?>
    //     0x6d8d14: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d8d18: stp             x0, x16, [SP]
    // 0x6d8d1c: r0 = Map._fromLiteral()
    //     0x6d8d1c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d8d20: r1 = <Map<String, String?>>
    //     0x6d8d20: add             x1, PP, #0x12, lsl #12  ; [pp+0x12860] TypeArguments: <Map<String, String?>>
    //     0x6d8d24: ldr             x1, [x1, #0x860]
    // 0x6d8d28: r2 = 384
    //     0x6d8d28: mov             x2, #0x180
    // 0x6d8d2c: stur            x0, [fp, #-8]
    // 0x6d8d30: r0 = AllocateArray()
    //     0x6d8d30: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d8d34: mov             x3, x0
    // 0x6d8d38: ldur            x0, [fp, #-8]
    // 0x6d8d3c: stur            x3, [fp, #-0x10]
    // 0x6d8d40: StoreField: r3->field_f = r0
    //     0x6d8d40: stur            w0, [x3, #0xf]
    // 0x6d8d44: r1 = Null
    //     0x6d8d44: mov             x1, NULL
    // 0x6d8d48: r2 = 20
    //     0x6d8d48: mov             x2, #0x14
    // 0x6d8d4c: r0 = AllocateArray()
    //     0x6d8d4c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d8d50: r16 = "country"
    //     0x6d8d50: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d8d54: ldr             x16, [x16, #0x7c0]
    // 0x6d8d58: StoreField: r0->field_f = r16
    //     0x6d8d58: stur            w16, [x0, #0xf]
    // 0x6d8d5c: r16 = "Afghanistan"
    //     0x6d8d5c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12868] "Afghanistan"
    //     0x6d8d60: ldr             x16, [x16, #0x868]
    // 0x6d8d64: StoreField: r0->field_13 = r16
    //     0x6d8d64: stur            w16, [x0, #0x13]
    // 0x6d8d68: r16 = "country_name"
    //     0x6d8d68: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d8d6c: ldr             x16, [x16, #0x798]
    // 0x6d8d70: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d8d70: stur            w16, [x0, #0x17]
    // 0x6d8d74: r16 = "阿富汗"
    //     0x6d8d74: add             x16, PP, #0x12, lsl #12  ; [pp+0x12870] "阿富汗"
    //     0x6d8d78: ldr             x16, [x16, #0x870]
    // 0x6d8d7c: StoreField: r0->field_1b = r16
    //     0x6d8d7c: stur            w16, [x0, #0x1b]
    // 0x6d8d80: r16 = "country_code"
    //     0x6d8d80: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d8d84: ldr             x16, [x16, #0x7e8]
    // 0x6d8d88: StoreField: r0->field_1f = r16
    //     0x6d8d88: stur            w16, [x0, #0x1f]
    // 0x6d8d8c: r16 = "AF"
    //     0x6d8d8c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12878] "AF"
    //     0x6d8d90: ldr             x16, [x16, #0x878]
    // 0x6d8d94: StoreField: r0->field_23 = r16
    //     0x6d8d94: stur            w16, [x0, #0x23]
    // 0x6d8d98: r16 = "phone_code"
    //     0x6d8d98: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d8d9c: ldr             x16, [x16, #0x810]
    // 0x6d8da0: StoreField: r0->field_27 = r16
    //     0x6d8da0: stur            w16, [x0, #0x27]
    // 0x6d8da4: r16 = "93"
    //     0x6d8da4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12880] "93"
    //     0x6d8da8: ldr             x16, [x16, #0x880]
    // 0x6d8dac: StoreField: r0->field_2b = r16
    //     0x6d8dac: stur            w16, [x0, #0x2b]
    // 0x6d8db0: r16 = "utc"
    //     0x6d8db0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d8db4: ldr             x16, [x16, #0x858]
    // 0x6d8db8: StoreField: r0->field_2f = r16
    //     0x6d8db8: stur            w16, [x0, #0x2f]
    // 0x6d8dbc: StoreField: r0->field_33 = rNULL
    //     0x6d8dbc: stur            NULL, [x0, #0x33]
    // 0x6d8dc0: r16 = <String, String?>
    //     0x6d8dc0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d8dc4: stp             x0, x16, [SP]
    // 0x6d8dc8: r0 = Map._fromLiteral()
    //     0x6d8dc8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d8dcc: ldur            x1, [fp, #-0x10]
    // 0x6d8dd0: ArrayStore: r1[1] = r0  ; List_4
    //     0x6d8dd0: add             x25, x1, #0x13
    //     0x6d8dd4: str             w0, [x25]
    //     0x6d8dd8: tbz             w0, #0, #0x6d8df4
    //     0x6d8ddc: ldurb           w16, [x1, #-1]
    //     0x6d8de0: ldurb           w17, [x0, #-1]
    //     0x6d8de4: and             x16, x17, x16, lsr #2
    //     0x6d8de8: tst             x16, HEAP, lsr #32
    //     0x6d8dec: b.eq            #0x6d8df4
    //     0x6d8df0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d8df4: r1 = Null
    //     0x6d8df4: mov             x1, NULL
    // 0x6d8df8: r2 = 20
    //     0x6d8df8: mov             x2, #0x14
    // 0x6d8dfc: r0 = AllocateArray()
    //     0x6d8dfc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d8e00: r16 = "country"
    //     0x6d8e00: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d8e04: ldr             x16, [x16, #0x7c0]
    // 0x6d8e08: StoreField: r0->field_f = r16
    //     0x6d8e08: stur            w16, [x0, #0xf]
    // 0x6d8e0c: r16 = "Albania"
    //     0x6d8e0c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12888] "Albania"
    //     0x6d8e10: ldr             x16, [x16, #0x888]
    // 0x6d8e14: StoreField: r0->field_13 = r16
    //     0x6d8e14: stur            w16, [x0, #0x13]
    // 0x6d8e18: r16 = "country_name"
    //     0x6d8e18: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d8e1c: ldr             x16, [x16, #0x798]
    // 0x6d8e20: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d8e20: stur            w16, [x0, #0x17]
    // 0x6d8e24: r16 = "阿尔巴尼亚"
    //     0x6d8e24: add             x16, PP, #0x12, lsl #12  ; [pp+0x12890] "阿尔巴尼亚"
    //     0x6d8e28: ldr             x16, [x16, #0x890]
    // 0x6d8e2c: StoreField: r0->field_1b = r16
    //     0x6d8e2c: stur            w16, [x0, #0x1b]
    // 0x6d8e30: r16 = "country_code"
    //     0x6d8e30: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d8e34: ldr             x16, [x16, #0x7e8]
    // 0x6d8e38: StoreField: r0->field_1f = r16
    //     0x6d8e38: stur            w16, [x0, #0x1f]
    // 0x6d8e3c: r16 = "AL"
    //     0x6d8e3c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12898] "AL"
    //     0x6d8e40: ldr             x16, [x16, #0x898]
    // 0x6d8e44: StoreField: r0->field_23 = r16
    //     0x6d8e44: stur            w16, [x0, #0x23]
    // 0x6d8e48: r16 = "phone_code"
    //     0x6d8e48: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d8e4c: ldr             x16, [x16, #0x810]
    // 0x6d8e50: StoreField: r0->field_27 = r16
    //     0x6d8e50: stur            w16, [x0, #0x27]
    // 0x6d8e54: r16 = "355"
    //     0x6d8e54: add             x16, PP, #0x12, lsl #12  ; [pp+0x128a0] "355"
    //     0x6d8e58: ldr             x16, [x16, #0x8a0]
    // 0x6d8e5c: StoreField: r0->field_2b = r16
    //     0x6d8e5c: stur            w16, [x0, #0x2b]
    // 0x6d8e60: r16 = "utc"
    //     0x6d8e60: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d8e64: ldr             x16, [x16, #0x858]
    // 0x6d8e68: StoreField: r0->field_2f = r16
    //     0x6d8e68: stur            w16, [x0, #0x2f]
    // 0x6d8e6c: StoreField: r0->field_33 = rNULL
    //     0x6d8e6c: stur            NULL, [x0, #0x33]
    // 0x6d8e70: r16 = <String, String?>
    //     0x6d8e70: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d8e74: stp             x0, x16, [SP]
    // 0x6d8e78: r0 = Map._fromLiteral()
    //     0x6d8e78: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d8e7c: ldur            x1, [fp, #-0x10]
    // 0x6d8e80: ArrayStore: r1[2] = r0  ; List_4
    //     0x6d8e80: add             x25, x1, #0x17
    //     0x6d8e84: str             w0, [x25]
    //     0x6d8e88: tbz             w0, #0, #0x6d8ea4
    //     0x6d8e8c: ldurb           w16, [x1, #-1]
    //     0x6d8e90: ldurb           w17, [x0, #-1]
    //     0x6d8e94: and             x16, x17, x16, lsr #2
    //     0x6d8e98: tst             x16, HEAP, lsr #32
    //     0x6d8e9c: b.eq            #0x6d8ea4
    //     0x6d8ea0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d8ea4: r1 = Null
    //     0x6d8ea4: mov             x1, NULL
    // 0x6d8ea8: r2 = 20
    //     0x6d8ea8: mov             x2, #0x14
    // 0x6d8eac: r0 = AllocateArray()
    //     0x6d8eac: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d8eb0: r16 = "country"
    //     0x6d8eb0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d8eb4: ldr             x16, [x16, #0x7c0]
    // 0x6d8eb8: StoreField: r0->field_f = r16
    //     0x6d8eb8: stur            w16, [x0, #0xf]
    // 0x6d8ebc: r16 = "Algeria"
    //     0x6d8ebc: add             x16, PP, #0x12, lsl #12  ; [pp+0x128a8] "Algeria"
    //     0x6d8ec0: ldr             x16, [x16, #0x8a8]
    // 0x6d8ec4: StoreField: r0->field_13 = r16
    //     0x6d8ec4: stur            w16, [x0, #0x13]
    // 0x6d8ec8: r16 = "country_name"
    //     0x6d8ec8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d8ecc: ldr             x16, [x16, #0x798]
    // 0x6d8ed0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d8ed0: stur            w16, [x0, #0x17]
    // 0x6d8ed4: r16 = "阿尔及利亚"
    //     0x6d8ed4: add             x16, PP, #0x12, lsl #12  ; [pp+0x128b0] "阿尔及利亚"
    //     0x6d8ed8: ldr             x16, [x16, #0x8b0]
    // 0x6d8edc: StoreField: r0->field_1b = r16
    //     0x6d8edc: stur            w16, [x0, #0x1b]
    // 0x6d8ee0: r16 = "country_code"
    //     0x6d8ee0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d8ee4: ldr             x16, [x16, #0x7e8]
    // 0x6d8ee8: StoreField: r0->field_1f = r16
    //     0x6d8ee8: stur            w16, [x0, #0x1f]
    // 0x6d8eec: r16 = "DZ"
    //     0x6d8eec: add             x16, PP, #0x12, lsl #12  ; [pp+0x128b8] "DZ"
    //     0x6d8ef0: ldr             x16, [x16, #0x8b8]
    // 0x6d8ef4: StoreField: r0->field_23 = r16
    //     0x6d8ef4: stur            w16, [x0, #0x23]
    // 0x6d8ef8: r16 = "phone_code"
    //     0x6d8ef8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d8efc: ldr             x16, [x16, #0x810]
    // 0x6d8f00: StoreField: r0->field_27 = r16
    //     0x6d8f00: stur            w16, [x0, #0x27]
    // 0x6d8f04: r16 = "213"
    //     0x6d8f04: add             x16, PP, #0x12, lsl #12  ; [pp+0x128c0] "213"
    //     0x6d8f08: ldr             x16, [x16, #0x8c0]
    // 0x6d8f0c: StoreField: r0->field_2b = r16
    //     0x6d8f0c: stur            w16, [x0, #0x2b]
    // 0x6d8f10: r16 = "utc"
    //     0x6d8f10: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d8f14: ldr             x16, [x16, #0x858]
    // 0x6d8f18: StoreField: r0->field_2f = r16
    //     0x6d8f18: stur            w16, [x0, #0x2f]
    // 0x6d8f1c: StoreField: r0->field_33 = rNULL
    //     0x6d8f1c: stur            NULL, [x0, #0x33]
    // 0x6d8f20: r16 = <String, String?>
    //     0x6d8f20: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d8f24: stp             x0, x16, [SP]
    // 0x6d8f28: r0 = Map._fromLiteral()
    //     0x6d8f28: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d8f2c: ldur            x1, [fp, #-0x10]
    // 0x6d8f30: ArrayStore: r1[3] = r0  ; List_4
    //     0x6d8f30: add             x25, x1, #0x1b
    //     0x6d8f34: str             w0, [x25]
    //     0x6d8f38: tbz             w0, #0, #0x6d8f54
    //     0x6d8f3c: ldurb           w16, [x1, #-1]
    //     0x6d8f40: ldurb           w17, [x0, #-1]
    //     0x6d8f44: and             x16, x17, x16, lsr #2
    //     0x6d8f48: tst             x16, HEAP, lsr #32
    //     0x6d8f4c: b.eq            #0x6d8f54
    //     0x6d8f50: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d8f54: r1 = Null
    //     0x6d8f54: mov             x1, NULL
    // 0x6d8f58: r2 = 20
    //     0x6d8f58: mov             x2, #0x14
    // 0x6d8f5c: r0 = AllocateArray()
    //     0x6d8f5c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d8f60: r16 = "country"
    //     0x6d8f60: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d8f64: ldr             x16, [x16, #0x7c0]
    // 0x6d8f68: StoreField: r0->field_f = r16
    //     0x6d8f68: stur            w16, [x0, #0xf]
    // 0x6d8f6c: r16 = "Andorra"
    //     0x6d8f6c: add             x16, PP, #0x12, lsl #12  ; [pp+0x128c8] "Andorra"
    //     0x6d8f70: ldr             x16, [x16, #0x8c8]
    // 0x6d8f74: StoreField: r0->field_13 = r16
    //     0x6d8f74: stur            w16, [x0, #0x13]
    // 0x6d8f78: r16 = "country_name"
    //     0x6d8f78: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d8f7c: ldr             x16, [x16, #0x798]
    // 0x6d8f80: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d8f80: stur            w16, [x0, #0x17]
    // 0x6d8f84: r16 = "安道尔共和国"
    //     0x6d8f84: add             x16, PP, #0x12, lsl #12  ; [pp+0x128d0] "安道尔共和国"
    //     0x6d8f88: ldr             x16, [x16, #0x8d0]
    // 0x6d8f8c: StoreField: r0->field_1b = r16
    //     0x6d8f8c: stur            w16, [x0, #0x1b]
    // 0x6d8f90: r16 = "country_code"
    //     0x6d8f90: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d8f94: ldr             x16, [x16, #0x7e8]
    // 0x6d8f98: StoreField: r0->field_1f = r16
    //     0x6d8f98: stur            w16, [x0, #0x1f]
    // 0x6d8f9c: r16 = "AD"
    //     0x6d8f9c: add             x16, PP, #0x12, lsl #12  ; [pp+0x128d8] "AD"
    //     0x6d8fa0: ldr             x16, [x16, #0x8d8]
    // 0x6d8fa4: StoreField: r0->field_23 = r16
    //     0x6d8fa4: stur            w16, [x0, #0x23]
    // 0x6d8fa8: r16 = "phone_code"
    //     0x6d8fa8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d8fac: ldr             x16, [x16, #0x810]
    // 0x6d8fb0: StoreField: r0->field_27 = r16
    //     0x6d8fb0: stur            w16, [x0, #0x27]
    // 0x6d8fb4: r16 = "376"
    //     0x6d8fb4: add             x16, PP, #0x12, lsl #12  ; [pp+0x128e0] "376"
    //     0x6d8fb8: ldr             x16, [x16, #0x8e0]
    // 0x6d8fbc: StoreField: r0->field_2b = r16
    //     0x6d8fbc: stur            w16, [x0, #0x2b]
    // 0x6d8fc0: r16 = "utc"
    //     0x6d8fc0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d8fc4: ldr             x16, [x16, #0x858]
    // 0x6d8fc8: StoreField: r0->field_2f = r16
    //     0x6d8fc8: stur            w16, [x0, #0x2f]
    // 0x6d8fcc: StoreField: r0->field_33 = rNULL
    //     0x6d8fcc: stur            NULL, [x0, #0x33]
    // 0x6d8fd0: r16 = <String, String?>
    //     0x6d8fd0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d8fd4: stp             x0, x16, [SP]
    // 0x6d8fd8: r0 = Map._fromLiteral()
    //     0x6d8fd8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d8fdc: ldur            x1, [fp, #-0x10]
    // 0x6d8fe0: ArrayStore: r1[4] = r0  ; List_4
    //     0x6d8fe0: add             x25, x1, #0x1f
    //     0x6d8fe4: str             w0, [x25]
    //     0x6d8fe8: tbz             w0, #0, #0x6d9004
    //     0x6d8fec: ldurb           w16, [x1, #-1]
    //     0x6d8ff0: ldurb           w17, [x0, #-1]
    //     0x6d8ff4: and             x16, x17, x16, lsr #2
    //     0x6d8ff8: tst             x16, HEAP, lsr #32
    //     0x6d8ffc: b.eq            #0x6d9004
    //     0x6d9000: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d9004: r1 = Null
    //     0x6d9004: mov             x1, NULL
    // 0x6d9008: r2 = 20
    //     0x6d9008: mov             x2, #0x14
    // 0x6d900c: r0 = AllocateArray()
    //     0x6d900c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d9010: r16 = "country"
    //     0x6d9010: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d9014: ldr             x16, [x16, #0x7c0]
    // 0x6d9018: StoreField: r0->field_f = r16
    //     0x6d9018: stur            w16, [x0, #0xf]
    // 0x6d901c: r16 = "Anguilla"
    //     0x6d901c: add             x16, PP, #0x12, lsl #12  ; [pp+0x128e8] "Anguilla"
    //     0x6d9020: ldr             x16, [x16, #0x8e8]
    // 0x6d9024: StoreField: r0->field_13 = r16
    //     0x6d9024: stur            w16, [x0, #0x13]
    // 0x6d9028: r16 = "country_name"
    //     0x6d9028: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d902c: ldr             x16, [x16, #0x798]
    // 0x6d9030: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d9030: stur            w16, [x0, #0x17]
    // 0x6d9034: r16 = "安圭拉岛"
    //     0x6d9034: add             x16, PP, #0x12, lsl #12  ; [pp+0x128f0] "安圭拉岛"
    //     0x6d9038: ldr             x16, [x16, #0x8f0]
    // 0x6d903c: StoreField: r0->field_1b = r16
    //     0x6d903c: stur            w16, [x0, #0x1b]
    // 0x6d9040: r16 = "country_code"
    //     0x6d9040: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d9044: ldr             x16, [x16, #0x7e8]
    // 0x6d9048: StoreField: r0->field_1f = r16
    //     0x6d9048: stur            w16, [x0, #0x1f]
    // 0x6d904c: r16 = "Al"
    //     0x6d904c: add             x16, PP, #0x12, lsl #12  ; [pp+0x128f8] "Al"
    //     0x6d9050: ldr             x16, [x16, #0x8f8]
    // 0x6d9054: StoreField: r0->field_23 = r16
    //     0x6d9054: stur            w16, [x0, #0x23]
    // 0x6d9058: r16 = "phone_code"
    //     0x6d9058: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d905c: ldr             x16, [x16, #0x810]
    // 0x6d9060: StoreField: r0->field_27 = r16
    //     0x6d9060: stur            w16, [x0, #0x27]
    // 0x6d9064: r16 = "1264"
    //     0x6d9064: add             x16, PP, #0x12, lsl #12  ; [pp+0x12900] "1264"
    //     0x6d9068: ldr             x16, [x16, #0x900]
    // 0x6d906c: StoreField: r0->field_2b = r16
    //     0x6d906c: stur            w16, [x0, #0x2b]
    // 0x6d9070: r16 = "utc"
    //     0x6d9070: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d9074: ldr             x16, [x16, #0x858]
    // 0x6d9078: StoreField: r0->field_2f = r16
    //     0x6d9078: stur            w16, [x0, #0x2f]
    // 0x6d907c: StoreField: r0->field_33 = rNULL
    //     0x6d907c: stur            NULL, [x0, #0x33]
    // 0x6d9080: r16 = <String, String?>
    //     0x6d9080: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d9084: stp             x0, x16, [SP]
    // 0x6d9088: r0 = Map._fromLiteral()
    //     0x6d9088: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d908c: ldur            x1, [fp, #-0x10]
    // 0x6d9090: ArrayStore: r1[5] = r0  ; List_4
    //     0x6d9090: add             x25, x1, #0x23
    //     0x6d9094: str             w0, [x25]
    //     0x6d9098: tbz             w0, #0, #0x6d90b4
    //     0x6d909c: ldurb           w16, [x1, #-1]
    //     0x6d90a0: ldurb           w17, [x0, #-1]
    //     0x6d90a4: and             x16, x17, x16, lsr #2
    //     0x6d90a8: tst             x16, HEAP, lsr #32
    //     0x6d90ac: b.eq            #0x6d90b4
    //     0x6d90b0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d90b4: r1 = Null
    //     0x6d90b4: mov             x1, NULL
    // 0x6d90b8: r2 = 20
    //     0x6d90b8: mov             x2, #0x14
    // 0x6d90bc: r0 = AllocateArray()
    //     0x6d90bc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d90c0: r16 = "country"
    //     0x6d90c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d90c4: ldr             x16, [x16, #0x7c0]
    // 0x6d90c8: StoreField: r0->field_f = r16
    //     0x6d90c8: stur            w16, [x0, #0xf]
    // 0x6d90cc: r16 = "Antigua and Barbuda"
    //     0x6d90cc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12908] "Antigua and Barbuda"
    //     0x6d90d0: ldr             x16, [x16, #0x908]
    // 0x6d90d4: StoreField: r0->field_13 = r16
    //     0x6d90d4: stur            w16, [x0, #0x13]
    // 0x6d90d8: r16 = "country_name"
    //     0x6d90d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d90dc: ldr             x16, [x16, #0x798]
    // 0x6d90e0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d90e0: stur            w16, [x0, #0x17]
    // 0x6d90e4: r16 = "安提瓜和巴布达"
    //     0x6d90e4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12910] "安提瓜和巴布达"
    //     0x6d90e8: ldr             x16, [x16, #0x910]
    // 0x6d90ec: StoreField: r0->field_1b = r16
    //     0x6d90ec: stur            w16, [x0, #0x1b]
    // 0x6d90f0: r16 = "country_code"
    //     0x6d90f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d90f4: ldr             x16, [x16, #0x7e8]
    // 0x6d90f8: StoreField: r0->field_1f = r16
    //     0x6d90f8: stur            w16, [x0, #0x1f]
    // 0x6d90fc: r16 = "AG"
    //     0x6d90fc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12918] "AG"
    //     0x6d9100: ldr             x16, [x16, #0x918]
    // 0x6d9104: StoreField: r0->field_23 = r16
    //     0x6d9104: stur            w16, [x0, #0x23]
    // 0x6d9108: r16 = "phone_code"
    //     0x6d9108: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d910c: ldr             x16, [x16, #0x810]
    // 0x6d9110: StoreField: r0->field_27 = r16
    //     0x6d9110: stur            w16, [x0, #0x27]
    // 0x6d9114: r16 = "1268"
    //     0x6d9114: add             x16, PP, #0x12, lsl #12  ; [pp+0x12920] "1268"
    //     0x6d9118: ldr             x16, [x16, #0x920]
    // 0x6d911c: StoreField: r0->field_2b = r16
    //     0x6d911c: stur            w16, [x0, #0x2b]
    // 0x6d9120: r16 = "utc"
    //     0x6d9120: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d9124: ldr             x16, [x16, #0x858]
    // 0x6d9128: StoreField: r0->field_2f = r16
    //     0x6d9128: stur            w16, [x0, #0x2f]
    // 0x6d912c: StoreField: r0->field_33 = rNULL
    //     0x6d912c: stur            NULL, [x0, #0x33]
    // 0x6d9130: r16 = <String, String?>
    //     0x6d9130: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d9134: stp             x0, x16, [SP]
    // 0x6d9138: r0 = Map._fromLiteral()
    //     0x6d9138: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d913c: ldur            x1, [fp, #-0x10]
    // 0x6d9140: ArrayStore: r1[6] = r0  ; List_4
    //     0x6d9140: add             x25, x1, #0x27
    //     0x6d9144: str             w0, [x25]
    //     0x6d9148: tbz             w0, #0, #0x6d9164
    //     0x6d914c: ldurb           w16, [x1, #-1]
    //     0x6d9150: ldurb           w17, [x0, #-1]
    //     0x6d9154: and             x16, x17, x16, lsr #2
    //     0x6d9158: tst             x16, HEAP, lsr #32
    //     0x6d915c: b.eq            #0x6d9164
    //     0x6d9160: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d9164: r1 = Null
    //     0x6d9164: mov             x1, NULL
    // 0x6d9168: r2 = 20
    //     0x6d9168: mov             x2, #0x14
    // 0x6d916c: r0 = AllocateArray()
    //     0x6d916c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d9170: r16 = "country"
    //     0x6d9170: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d9174: ldr             x16, [x16, #0x7c0]
    // 0x6d9178: StoreField: r0->field_f = r16
    //     0x6d9178: stur            w16, [x0, #0xf]
    // 0x6d917c: r16 = "Argentina"
    //     0x6d917c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12928] "Argentina"
    //     0x6d9180: ldr             x16, [x16, #0x928]
    // 0x6d9184: StoreField: r0->field_13 = r16
    //     0x6d9184: stur            w16, [x0, #0x13]
    // 0x6d9188: r16 = "country_name"
    //     0x6d9188: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d918c: ldr             x16, [x16, #0x798]
    // 0x6d9190: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d9190: stur            w16, [x0, #0x17]
    // 0x6d9194: r16 = "阿根廷"
    //     0x6d9194: add             x16, PP, #0x12, lsl #12  ; [pp+0x12930] "阿根廷"
    //     0x6d9198: ldr             x16, [x16, #0x930]
    // 0x6d919c: StoreField: r0->field_1b = r16
    //     0x6d919c: stur            w16, [x0, #0x1b]
    // 0x6d91a0: r16 = "country_code"
    //     0x6d91a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d91a4: ldr             x16, [x16, #0x7e8]
    // 0x6d91a8: StoreField: r0->field_1f = r16
    //     0x6d91a8: stur            w16, [x0, #0x1f]
    // 0x6d91ac: r16 = "AR"
    //     0x6d91ac: add             x16, PP, #0x12, lsl #12  ; [pp+0x12938] "AR"
    //     0x6d91b0: ldr             x16, [x16, #0x938]
    // 0x6d91b4: StoreField: r0->field_23 = r16
    //     0x6d91b4: stur            w16, [x0, #0x23]
    // 0x6d91b8: r16 = "phone_code"
    //     0x6d91b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d91bc: ldr             x16, [x16, #0x810]
    // 0x6d91c0: StoreField: r0->field_27 = r16
    //     0x6d91c0: stur            w16, [x0, #0x27]
    // 0x6d91c4: r16 = "54"
    //     0x6d91c4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12940] "54"
    //     0x6d91c8: ldr             x16, [x16, #0x940]
    // 0x6d91cc: StoreField: r0->field_2b = r16
    //     0x6d91cc: stur            w16, [x0, #0x2b]
    // 0x6d91d0: r16 = "utc"
    //     0x6d91d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d91d4: ldr             x16, [x16, #0x858]
    // 0x6d91d8: StoreField: r0->field_2f = r16
    //     0x6d91d8: stur            w16, [x0, #0x2f]
    // 0x6d91dc: StoreField: r0->field_33 = rNULL
    //     0x6d91dc: stur            NULL, [x0, #0x33]
    // 0x6d91e0: r16 = <String, String?>
    //     0x6d91e0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d91e4: stp             x0, x16, [SP]
    // 0x6d91e8: r0 = Map._fromLiteral()
    //     0x6d91e8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d91ec: ldur            x1, [fp, #-0x10]
    // 0x6d91f0: ArrayStore: r1[7] = r0  ; List_4
    //     0x6d91f0: add             x25, x1, #0x2b
    //     0x6d91f4: str             w0, [x25]
    //     0x6d91f8: tbz             w0, #0, #0x6d9214
    //     0x6d91fc: ldurb           w16, [x1, #-1]
    //     0x6d9200: ldurb           w17, [x0, #-1]
    //     0x6d9204: and             x16, x17, x16, lsr #2
    //     0x6d9208: tst             x16, HEAP, lsr #32
    //     0x6d920c: b.eq            #0x6d9214
    //     0x6d9210: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d9214: r1 = Null
    //     0x6d9214: mov             x1, NULL
    // 0x6d9218: r2 = 20
    //     0x6d9218: mov             x2, #0x14
    // 0x6d921c: r0 = AllocateArray()
    //     0x6d921c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d9220: r16 = "country"
    //     0x6d9220: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d9224: ldr             x16, [x16, #0x7c0]
    // 0x6d9228: StoreField: r0->field_f = r16
    //     0x6d9228: stur            w16, [x0, #0xf]
    // 0x6d922c: r16 = "Armenia"
    //     0x6d922c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12948] "Armenia"
    //     0x6d9230: ldr             x16, [x16, #0x948]
    // 0x6d9234: StoreField: r0->field_13 = r16
    //     0x6d9234: stur            w16, [x0, #0x13]
    // 0x6d9238: r16 = "country_name"
    //     0x6d9238: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d923c: ldr             x16, [x16, #0x798]
    // 0x6d9240: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d9240: stur            w16, [x0, #0x17]
    // 0x6d9244: r16 = "亚美尼亚"
    //     0x6d9244: add             x16, PP, #0x12, lsl #12  ; [pp+0x12950] "亚美尼亚"
    //     0x6d9248: ldr             x16, [x16, #0x950]
    // 0x6d924c: StoreField: r0->field_1b = r16
    //     0x6d924c: stur            w16, [x0, #0x1b]
    // 0x6d9250: r16 = "country_code"
    //     0x6d9250: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d9254: ldr             x16, [x16, #0x7e8]
    // 0x6d9258: StoreField: r0->field_1f = r16
    //     0x6d9258: stur            w16, [x0, #0x1f]
    // 0x6d925c: r16 = "AM"
    //     0x6d925c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12958] "AM"
    //     0x6d9260: ldr             x16, [x16, #0x958]
    // 0x6d9264: StoreField: r0->field_23 = r16
    //     0x6d9264: stur            w16, [x0, #0x23]
    // 0x6d9268: r16 = "phone_code"
    //     0x6d9268: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d926c: ldr             x16, [x16, #0x810]
    // 0x6d9270: StoreField: r0->field_27 = r16
    //     0x6d9270: stur            w16, [x0, #0x27]
    // 0x6d9274: r16 = "374"
    //     0x6d9274: add             x16, PP, #0x12, lsl #12  ; [pp+0x12960] "374"
    //     0x6d9278: ldr             x16, [x16, #0x960]
    // 0x6d927c: StoreField: r0->field_2b = r16
    //     0x6d927c: stur            w16, [x0, #0x2b]
    // 0x6d9280: r16 = "utc"
    //     0x6d9280: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d9284: ldr             x16, [x16, #0x858]
    // 0x6d9288: StoreField: r0->field_2f = r16
    //     0x6d9288: stur            w16, [x0, #0x2f]
    // 0x6d928c: StoreField: r0->field_33 = rNULL
    //     0x6d928c: stur            NULL, [x0, #0x33]
    // 0x6d9290: r16 = <String, String?>
    //     0x6d9290: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d9294: stp             x0, x16, [SP]
    // 0x6d9298: r0 = Map._fromLiteral()
    //     0x6d9298: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d929c: ldur            x1, [fp, #-0x10]
    // 0x6d92a0: ArrayStore: r1[8] = r0  ; List_4
    //     0x6d92a0: add             x25, x1, #0x2f
    //     0x6d92a4: str             w0, [x25]
    //     0x6d92a8: tbz             w0, #0, #0x6d92c4
    //     0x6d92ac: ldurb           w16, [x1, #-1]
    //     0x6d92b0: ldurb           w17, [x0, #-1]
    //     0x6d92b4: and             x16, x17, x16, lsr #2
    //     0x6d92b8: tst             x16, HEAP, lsr #32
    //     0x6d92bc: b.eq            #0x6d92c4
    //     0x6d92c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d92c4: r1 = Null
    //     0x6d92c4: mov             x1, NULL
    // 0x6d92c8: r2 = 20
    //     0x6d92c8: mov             x2, #0x14
    // 0x6d92cc: r0 = AllocateArray()
    //     0x6d92cc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d92d0: r16 = "country"
    //     0x6d92d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d92d4: ldr             x16, [x16, #0x7c0]
    // 0x6d92d8: StoreField: r0->field_f = r16
    //     0x6d92d8: stur            w16, [x0, #0xf]
    // 0x6d92dc: r16 = "Ascension"
    //     0x6d92dc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12968] "Ascension"
    //     0x6d92e0: ldr             x16, [x16, #0x968]
    // 0x6d92e4: StoreField: r0->field_13 = r16
    //     0x6d92e4: stur            w16, [x0, #0x13]
    // 0x6d92e8: r16 = "country_name"
    //     0x6d92e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d92ec: ldr             x16, [x16, #0x798]
    // 0x6d92f0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d92f0: stur            w16, [x0, #0x17]
    // 0x6d92f4: r16 = "阿森松"
    //     0x6d92f4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12970] "阿森松"
    //     0x6d92f8: ldr             x16, [x16, #0x970]
    // 0x6d92fc: StoreField: r0->field_1b = r16
    //     0x6d92fc: stur            w16, [x0, #0x1b]
    // 0x6d9300: r16 = "country_code"
    //     0x6d9300: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d9304: ldr             x16, [x16, #0x7e8]
    // 0x6d9308: StoreField: r0->field_1f = r16
    //     0x6d9308: stur            w16, [x0, #0x1f]
    // 0x6d930c: StoreField: r0->field_23 = rNULL
    //     0x6d930c: stur            NULL, [x0, #0x23]
    // 0x6d9310: r16 = "phone_code"
    //     0x6d9310: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d9314: ldr             x16, [x16, #0x810]
    // 0x6d9318: StoreField: r0->field_27 = r16
    //     0x6d9318: stur            w16, [x0, #0x27]
    // 0x6d931c: r16 = "247"
    //     0x6d931c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12978] "247"
    //     0x6d9320: ldr             x16, [x16, #0x978]
    // 0x6d9324: StoreField: r0->field_2b = r16
    //     0x6d9324: stur            w16, [x0, #0x2b]
    // 0x6d9328: r16 = "utc"
    //     0x6d9328: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d932c: ldr             x16, [x16, #0x858]
    // 0x6d9330: StoreField: r0->field_2f = r16
    //     0x6d9330: stur            w16, [x0, #0x2f]
    // 0x6d9334: StoreField: r0->field_33 = rNULL
    //     0x6d9334: stur            NULL, [x0, #0x33]
    // 0x6d9338: r16 = <String, String?>
    //     0x6d9338: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d933c: stp             x0, x16, [SP]
    // 0x6d9340: r0 = Map._fromLiteral()
    //     0x6d9340: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d9344: ldur            x1, [fp, #-0x10]
    // 0x6d9348: ArrayStore: r1[9] = r0  ; List_4
    //     0x6d9348: add             x25, x1, #0x33
    //     0x6d934c: str             w0, [x25]
    //     0x6d9350: tbz             w0, #0, #0x6d936c
    //     0x6d9354: ldurb           w16, [x1, #-1]
    //     0x6d9358: ldurb           w17, [x0, #-1]
    //     0x6d935c: and             x16, x17, x16, lsr #2
    //     0x6d9360: tst             x16, HEAP, lsr #32
    //     0x6d9364: b.eq            #0x6d936c
    //     0x6d9368: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d936c: r1 = Null
    //     0x6d936c: mov             x1, NULL
    // 0x6d9370: r2 = 20
    //     0x6d9370: mov             x2, #0x14
    // 0x6d9374: r0 = AllocateArray()
    //     0x6d9374: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d9378: r16 = "country"
    //     0x6d9378: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d937c: ldr             x16, [x16, #0x7c0]
    // 0x6d9380: StoreField: r0->field_f = r16
    //     0x6d9380: stur            w16, [x0, #0xf]
    // 0x6d9384: r16 = "Australia"
    //     0x6d9384: add             x16, PP, #0x12, lsl #12  ; [pp+0x12980] "Australia"
    //     0x6d9388: ldr             x16, [x16, #0x980]
    // 0x6d938c: StoreField: r0->field_13 = r16
    //     0x6d938c: stur            w16, [x0, #0x13]
    // 0x6d9390: r16 = "country_name"
    //     0x6d9390: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d9394: ldr             x16, [x16, #0x798]
    // 0x6d9398: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d9398: stur            w16, [x0, #0x17]
    // 0x6d939c: r16 = "澳大利亚"
    //     0x6d939c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12988] "澳大利亚"
    //     0x6d93a0: ldr             x16, [x16, #0x988]
    // 0x6d93a4: StoreField: r0->field_1b = r16
    //     0x6d93a4: stur            w16, [x0, #0x1b]
    // 0x6d93a8: r16 = "country_code"
    //     0x6d93a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d93ac: ldr             x16, [x16, #0x7e8]
    // 0x6d93b0: StoreField: r0->field_1f = r16
    //     0x6d93b0: stur            w16, [x0, #0x1f]
    // 0x6d93b4: r16 = "AU"
    //     0x6d93b4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12990] "AU"
    //     0x6d93b8: ldr             x16, [x16, #0x990]
    // 0x6d93bc: StoreField: r0->field_23 = r16
    //     0x6d93bc: stur            w16, [x0, #0x23]
    // 0x6d93c0: r16 = "phone_code"
    //     0x6d93c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d93c4: ldr             x16, [x16, #0x810]
    // 0x6d93c8: StoreField: r0->field_27 = r16
    //     0x6d93c8: stur            w16, [x0, #0x27]
    // 0x6d93cc: r16 = "61"
    //     0x6d93cc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12998] "61"
    //     0x6d93d0: ldr             x16, [x16, #0x998]
    // 0x6d93d4: StoreField: r0->field_2b = r16
    //     0x6d93d4: stur            w16, [x0, #0x2b]
    // 0x6d93d8: r16 = "utc"
    //     0x6d93d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d93dc: ldr             x16, [x16, #0x858]
    // 0x6d93e0: StoreField: r0->field_2f = r16
    //     0x6d93e0: stur            w16, [x0, #0x2f]
    // 0x6d93e4: StoreField: r0->field_33 = rNULL
    //     0x6d93e4: stur            NULL, [x0, #0x33]
    // 0x6d93e8: r16 = <String, String?>
    //     0x6d93e8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d93ec: stp             x0, x16, [SP]
    // 0x6d93f0: r0 = Map._fromLiteral()
    //     0x6d93f0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d93f4: ldur            x1, [fp, #-0x10]
    // 0x6d93f8: ArrayStore: r1[10] = r0  ; List_4
    //     0x6d93f8: add             x25, x1, #0x37
    //     0x6d93fc: str             w0, [x25]
    //     0x6d9400: tbz             w0, #0, #0x6d941c
    //     0x6d9404: ldurb           w16, [x1, #-1]
    //     0x6d9408: ldurb           w17, [x0, #-1]
    //     0x6d940c: and             x16, x17, x16, lsr #2
    //     0x6d9410: tst             x16, HEAP, lsr #32
    //     0x6d9414: b.eq            #0x6d941c
    //     0x6d9418: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d941c: r1 = Null
    //     0x6d941c: mov             x1, NULL
    // 0x6d9420: r2 = 20
    //     0x6d9420: mov             x2, #0x14
    // 0x6d9424: r0 = AllocateArray()
    //     0x6d9424: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d9428: r16 = "country"
    //     0x6d9428: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d942c: ldr             x16, [x16, #0x7c0]
    // 0x6d9430: StoreField: r0->field_f = r16
    //     0x6d9430: stur            w16, [x0, #0xf]
    // 0x6d9434: r16 = "Austria"
    //     0x6d9434: add             x16, PP, #0x12, lsl #12  ; [pp+0x129a0] "Austria"
    //     0x6d9438: ldr             x16, [x16, #0x9a0]
    // 0x6d943c: StoreField: r0->field_13 = r16
    //     0x6d943c: stur            w16, [x0, #0x13]
    // 0x6d9440: r16 = "country_name"
    //     0x6d9440: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d9444: ldr             x16, [x16, #0x798]
    // 0x6d9448: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d9448: stur            w16, [x0, #0x17]
    // 0x6d944c: r16 = "奥地利"
    //     0x6d944c: add             x16, PP, #0x12, lsl #12  ; [pp+0x129a8] "奥地利"
    //     0x6d9450: ldr             x16, [x16, #0x9a8]
    // 0x6d9454: StoreField: r0->field_1b = r16
    //     0x6d9454: stur            w16, [x0, #0x1b]
    // 0x6d9458: r16 = "country_code"
    //     0x6d9458: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d945c: ldr             x16, [x16, #0x7e8]
    // 0x6d9460: StoreField: r0->field_1f = r16
    //     0x6d9460: stur            w16, [x0, #0x1f]
    // 0x6d9464: r16 = "AT"
    //     0x6d9464: add             x16, PP, #0x12, lsl #12  ; [pp+0x129b0] "AT"
    //     0x6d9468: ldr             x16, [x16, #0x9b0]
    // 0x6d946c: StoreField: r0->field_23 = r16
    //     0x6d946c: stur            w16, [x0, #0x23]
    // 0x6d9470: r16 = "phone_code"
    //     0x6d9470: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d9474: ldr             x16, [x16, #0x810]
    // 0x6d9478: StoreField: r0->field_27 = r16
    //     0x6d9478: stur            w16, [x0, #0x27]
    // 0x6d947c: r16 = "43"
    //     0x6d947c: add             x16, PP, #0x12, lsl #12  ; [pp+0x129b8] "43"
    //     0x6d9480: ldr             x16, [x16, #0x9b8]
    // 0x6d9484: StoreField: r0->field_2b = r16
    //     0x6d9484: stur            w16, [x0, #0x2b]
    // 0x6d9488: r16 = "utc"
    //     0x6d9488: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d948c: ldr             x16, [x16, #0x858]
    // 0x6d9490: StoreField: r0->field_2f = r16
    //     0x6d9490: stur            w16, [x0, #0x2f]
    // 0x6d9494: StoreField: r0->field_33 = rNULL
    //     0x6d9494: stur            NULL, [x0, #0x33]
    // 0x6d9498: r16 = <String, String?>
    //     0x6d9498: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d949c: stp             x0, x16, [SP]
    // 0x6d94a0: r0 = Map._fromLiteral()
    //     0x6d94a0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d94a4: ldur            x1, [fp, #-0x10]
    // 0x6d94a8: ArrayStore: r1[11] = r0  ; List_4
    //     0x6d94a8: add             x25, x1, #0x3b
    //     0x6d94ac: str             w0, [x25]
    //     0x6d94b0: tbz             w0, #0, #0x6d94cc
    //     0x6d94b4: ldurb           w16, [x1, #-1]
    //     0x6d94b8: ldurb           w17, [x0, #-1]
    //     0x6d94bc: and             x16, x17, x16, lsr #2
    //     0x6d94c0: tst             x16, HEAP, lsr #32
    //     0x6d94c4: b.eq            #0x6d94cc
    //     0x6d94c8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d94cc: r1 = Null
    //     0x6d94cc: mov             x1, NULL
    // 0x6d94d0: r2 = 20
    //     0x6d94d0: mov             x2, #0x14
    // 0x6d94d4: r0 = AllocateArray()
    //     0x6d94d4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d94d8: r16 = "country"
    //     0x6d94d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d94dc: ldr             x16, [x16, #0x7c0]
    // 0x6d94e0: StoreField: r0->field_f = r16
    //     0x6d94e0: stur            w16, [x0, #0xf]
    // 0x6d94e4: r16 = "Azerbaijan"
    //     0x6d94e4: add             x16, PP, #0x12, lsl #12  ; [pp+0x129c0] "Azerbaijan"
    //     0x6d94e8: ldr             x16, [x16, #0x9c0]
    // 0x6d94ec: StoreField: r0->field_13 = r16
    //     0x6d94ec: stur            w16, [x0, #0x13]
    // 0x6d94f0: r16 = "country_name"
    //     0x6d94f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d94f4: ldr             x16, [x16, #0x798]
    // 0x6d94f8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d94f8: stur            w16, [x0, #0x17]
    // 0x6d94fc: r16 = "阿塞拜疆"
    //     0x6d94fc: add             x16, PP, #0x12, lsl #12  ; [pp+0x129c8] "阿塞拜疆"
    //     0x6d9500: ldr             x16, [x16, #0x9c8]
    // 0x6d9504: StoreField: r0->field_1b = r16
    //     0x6d9504: stur            w16, [x0, #0x1b]
    // 0x6d9508: r16 = "country_code"
    //     0x6d9508: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d950c: ldr             x16, [x16, #0x7e8]
    // 0x6d9510: StoreField: r0->field_1f = r16
    //     0x6d9510: stur            w16, [x0, #0x1f]
    // 0x6d9514: r16 = "AZ"
    //     0x6d9514: add             x16, PP, #0x12, lsl #12  ; [pp+0x129d0] "AZ"
    //     0x6d9518: ldr             x16, [x16, #0x9d0]
    // 0x6d951c: StoreField: r0->field_23 = r16
    //     0x6d951c: stur            w16, [x0, #0x23]
    // 0x6d9520: r16 = "phone_code"
    //     0x6d9520: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d9524: ldr             x16, [x16, #0x810]
    // 0x6d9528: StoreField: r0->field_27 = r16
    //     0x6d9528: stur            w16, [x0, #0x27]
    // 0x6d952c: r16 = "994"
    //     0x6d952c: add             x16, PP, #0x12, lsl #12  ; [pp+0x129d8] "994"
    //     0x6d9530: ldr             x16, [x16, #0x9d8]
    // 0x6d9534: StoreField: r0->field_2b = r16
    //     0x6d9534: stur            w16, [x0, #0x2b]
    // 0x6d9538: r16 = "utc"
    //     0x6d9538: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d953c: ldr             x16, [x16, #0x858]
    // 0x6d9540: StoreField: r0->field_2f = r16
    //     0x6d9540: stur            w16, [x0, #0x2f]
    // 0x6d9544: StoreField: r0->field_33 = rNULL
    //     0x6d9544: stur            NULL, [x0, #0x33]
    // 0x6d9548: r16 = <String, String?>
    //     0x6d9548: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d954c: stp             x0, x16, [SP]
    // 0x6d9550: r0 = Map._fromLiteral()
    //     0x6d9550: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d9554: ldur            x1, [fp, #-0x10]
    // 0x6d9558: ArrayStore: r1[12] = r0  ; List_4
    //     0x6d9558: add             x25, x1, #0x3f
    //     0x6d955c: str             w0, [x25]
    //     0x6d9560: tbz             w0, #0, #0x6d957c
    //     0x6d9564: ldurb           w16, [x1, #-1]
    //     0x6d9568: ldurb           w17, [x0, #-1]
    //     0x6d956c: and             x16, x17, x16, lsr #2
    //     0x6d9570: tst             x16, HEAP, lsr #32
    //     0x6d9574: b.eq            #0x6d957c
    //     0x6d9578: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d957c: r1 = Null
    //     0x6d957c: mov             x1, NULL
    // 0x6d9580: r2 = 20
    //     0x6d9580: mov             x2, #0x14
    // 0x6d9584: r0 = AllocateArray()
    //     0x6d9584: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d9588: r16 = "country"
    //     0x6d9588: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d958c: ldr             x16, [x16, #0x7c0]
    // 0x6d9590: StoreField: r0->field_f = r16
    //     0x6d9590: stur            w16, [x0, #0xf]
    // 0x6d9594: r16 = "Bahamas"
    //     0x6d9594: add             x16, PP, #0x12, lsl #12  ; [pp+0x129e0] "Bahamas"
    //     0x6d9598: ldr             x16, [x16, #0x9e0]
    // 0x6d959c: StoreField: r0->field_13 = r16
    //     0x6d959c: stur            w16, [x0, #0x13]
    // 0x6d95a0: r16 = "country_name"
    //     0x6d95a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d95a4: ldr             x16, [x16, #0x798]
    // 0x6d95a8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d95a8: stur            w16, [x0, #0x17]
    // 0x6d95ac: r16 = "巴哈马"
    //     0x6d95ac: add             x16, PP, #0x12, lsl #12  ; [pp+0x129e8] "巴哈马"
    //     0x6d95b0: ldr             x16, [x16, #0x9e8]
    // 0x6d95b4: StoreField: r0->field_1b = r16
    //     0x6d95b4: stur            w16, [x0, #0x1b]
    // 0x6d95b8: r16 = "country_code"
    //     0x6d95b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d95bc: ldr             x16, [x16, #0x7e8]
    // 0x6d95c0: StoreField: r0->field_1f = r16
    //     0x6d95c0: stur            w16, [x0, #0x1f]
    // 0x6d95c4: r16 = "BS"
    //     0x6d95c4: add             x16, PP, #0x12, lsl #12  ; [pp+0x129f0] "BS"
    //     0x6d95c8: ldr             x16, [x16, #0x9f0]
    // 0x6d95cc: StoreField: r0->field_23 = r16
    //     0x6d95cc: stur            w16, [x0, #0x23]
    // 0x6d95d0: r16 = "phone_code"
    //     0x6d95d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d95d4: ldr             x16, [x16, #0x810]
    // 0x6d95d8: StoreField: r0->field_27 = r16
    //     0x6d95d8: stur            w16, [x0, #0x27]
    // 0x6d95dc: r16 = "1242"
    //     0x6d95dc: add             x16, PP, #0x12, lsl #12  ; [pp+0x129f8] "1242"
    //     0x6d95e0: ldr             x16, [x16, #0x9f8]
    // 0x6d95e4: StoreField: r0->field_2b = r16
    //     0x6d95e4: stur            w16, [x0, #0x2b]
    // 0x6d95e8: r16 = "utc"
    //     0x6d95e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d95ec: ldr             x16, [x16, #0x858]
    // 0x6d95f0: StoreField: r0->field_2f = r16
    //     0x6d95f0: stur            w16, [x0, #0x2f]
    // 0x6d95f4: StoreField: r0->field_33 = rNULL
    //     0x6d95f4: stur            NULL, [x0, #0x33]
    // 0x6d95f8: r16 = <String, String?>
    //     0x6d95f8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d95fc: stp             x0, x16, [SP]
    // 0x6d9600: r0 = Map._fromLiteral()
    //     0x6d9600: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d9604: ldur            x1, [fp, #-0x10]
    // 0x6d9608: ArrayStore: r1[13] = r0  ; List_4
    //     0x6d9608: add             x25, x1, #0x43
    //     0x6d960c: str             w0, [x25]
    //     0x6d9610: tbz             w0, #0, #0x6d962c
    //     0x6d9614: ldurb           w16, [x1, #-1]
    //     0x6d9618: ldurb           w17, [x0, #-1]
    //     0x6d961c: and             x16, x17, x16, lsr #2
    //     0x6d9620: tst             x16, HEAP, lsr #32
    //     0x6d9624: b.eq            #0x6d962c
    //     0x6d9628: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d962c: r1 = Null
    //     0x6d962c: mov             x1, NULL
    // 0x6d9630: r2 = 20
    //     0x6d9630: mov             x2, #0x14
    // 0x6d9634: r0 = AllocateArray()
    //     0x6d9634: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d9638: r16 = "country"
    //     0x6d9638: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d963c: ldr             x16, [x16, #0x7c0]
    // 0x6d9640: StoreField: r0->field_f = r16
    //     0x6d9640: stur            w16, [x0, #0xf]
    // 0x6d9644: r16 = "Bahrain"
    //     0x6d9644: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a00] "Bahrain"
    //     0x6d9648: ldr             x16, [x16, #0xa00]
    // 0x6d964c: StoreField: r0->field_13 = r16
    //     0x6d964c: stur            w16, [x0, #0x13]
    // 0x6d9650: r16 = "country_name"
    //     0x6d9650: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d9654: ldr             x16, [x16, #0x798]
    // 0x6d9658: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d9658: stur            w16, [x0, #0x17]
    // 0x6d965c: r16 = "巴林"
    //     0x6d965c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a08] "巴林"
    //     0x6d9660: ldr             x16, [x16, #0xa08]
    // 0x6d9664: StoreField: r0->field_1b = r16
    //     0x6d9664: stur            w16, [x0, #0x1b]
    // 0x6d9668: r16 = "country_code"
    //     0x6d9668: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d966c: ldr             x16, [x16, #0x7e8]
    // 0x6d9670: StoreField: r0->field_1f = r16
    //     0x6d9670: stur            w16, [x0, #0x1f]
    // 0x6d9674: r16 = "BH"
    //     0x6d9674: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a10] "BH"
    //     0x6d9678: ldr             x16, [x16, #0xa10]
    // 0x6d967c: StoreField: r0->field_23 = r16
    //     0x6d967c: stur            w16, [x0, #0x23]
    // 0x6d9680: r16 = "phone_code"
    //     0x6d9680: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d9684: ldr             x16, [x16, #0x810]
    // 0x6d9688: StoreField: r0->field_27 = r16
    //     0x6d9688: stur            w16, [x0, #0x27]
    // 0x6d968c: r16 = "973"
    //     0x6d968c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a18] "973"
    //     0x6d9690: ldr             x16, [x16, #0xa18]
    // 0x6d9694: StoreField: r0->field_2b = r16
    //     0x6d9694: stur            w16, [x0, #0x2b]
    // 0x6d9698: r16 = "utc"
    //     0x6d9698: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d969c: ldr             x16, [x16, #0x858]
    // 0x6d96a0: StoreField: r0->field_2f = r16
    //     0x6d96a0: stur            w16, [x0, #0x2f]
    // 0x6d96a4: StoreField: r0->field_33 = rNULL
    //     0x6d96a4: stur            NULL, [x0, #0x33]
    // 0x6d96a8: r16 = <String, String?>
    //     0x6d96a8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d96ac: stp             x0, x16, [SP]
    // 0x6d96b0: r0 = Map._fromLiteral()
    //     0x6d96b0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d96b4: ldur            x1, [fp, #-0x10]
    // 0x6d96b8: ArrayStore: r1[14] = r0  ; List_4
    //     0x6d96b8: add             x25, x1, #0x47
    //     0x6d96bc: str             w0, [x25]
    //     0x6d96c0: tbz             w0, #0, #0x6d96dc
    //     0x6d96c4: ldurb           w16, [x1, #-1]
    //     0x6d96c8: ldurb           w17, [x0, #-1]
    //     0x6d96cc: and             x16, x17, x16, lsr #2
    //     0x6d96d0: tst             x16, HEAP, lsr #32
    //     0x6d96d4: b.eq            #0x6d96dc
    //     0x6d96d8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d96dc: r1 = Null
    //     0x6d96dc: mov             x1, NULL
    // 0x6d96e0: r2 = 20
    //     0x6d96e0: mov             x2, #0x14
    // 0x6d96e4: r0 = AllocateArray()
    //     0x6d96e4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d96e8: r16 = "country"
    //     0x6d96e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d96ec: ldr             x16, [x16, #0x7c0]
    // 0x6d96f0: StoreField: r0->field_f = r16
    //     0x6d96f0: stur            w16, [x0, #0xf]
    // 0x6d96f4: r16 = "Bangladesh"
    //     0x6d96f4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a20] "Bangladesh"
    //     0x6d96f8: ldr             x16, [x16, #0xa20]
    // 0x6d96fc: StoreField: r0->field_13 = r16
    //     0x6d96fc: stur            w16, [x0, #0x13]
    // 0x6d9700: r16 = "country_name"
    //     0x6d9700: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d9704: ldr             x16, [x16, #0x798]
    // 0x6d9708: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d9708: stur            w16, [x0, #0x17]
    // 0x6d970c: r16 = "孟加拉国"
    //     0x6d970c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a28] "孟加拉国"
    //     0x6d9710: ldr             x16, [x16, #0xa28]
    // 0x6d9714: StoreField: r0->field_1b = r16
    //     0x6d9714: stur            w16, [x0, #0x1b]
    // 0x6d9718: r16 = "country_code"
    //     0x6d9718: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d971c: ldr             x16, [x16, #0x7e8]
    // 0x6d9720: StoreField: r0->field_1f = r16
    //     0x6d9720: stur            w16, [x0, #0x1f]
    // 0x6d9724: r16 = "BD"
    //     0x6d9724: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a30] "BD"
    //     0x6d9728: ldr             x16, [x16, #0xa30]
    // 0x6d972c: StoreField: r0->field_23 = r16
    //     0x6d972c: stur            w16, [x0, #0x23]
    // 0x6d9730: r16 = "phone_code"
    //     0x6d9730: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d9734: ldr             x16, [x16, #0x810]
    // 0x6d9738: StoreField: r0->field_27 = r16
    //     0x6d9738: stur            w16, [x0, #0x27]
    // 0x6d973c: r16 = "880"
    //     0x6d973c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a38] "880"
    //     0x6d9740: ldr             x16, [x16, #0xa38]
    // 0x6d9744: StoreField: r0->field_2b = r16
    //     0x6d9744: stur            w16, [x0, #0x2b]
    // 0x6d9748: r16 = "utc"
    //     0x6d9748: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d974c: ldr             x16, [x16, #0x858]
    // 0x6d9750: StoreField: r0->field_2f = r16
    //     0x6d9750: stur            w16, [x0, #0x2f]
    // 0x6d9754: StoreField: r0->field_33 = rNULL
    //     0x6d9754: stur            NULL, [x0, #0x33]
    // 0x6d9758: r16 = <String, String?>
    //     0x6d9758: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d975c: stp             x0, x16, [SP]
    // 0x6d9760: r0 = Map._fromLiteral()
    //     0x6d9760: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d9764: ldur            x1, [fp, #-0x10]
    // 0x6d9768: ArrayStore: r1[15] = r0  ; List_4
    //     0x6d9768: add             x25, x1, #0x4b
    //     0x6d976c: str             w0, [x25]
    //     0x6d9770: tbz             w0, #0, #0x6d978c
    //     0x6d9774: ldurb           w16, [x1, #-1]
    //     0x6d9778: ldurb           w17, [x0, #-1]
    //     0x6d977c: and             x16, x17, x16, lsr #2
    //     0x6d9780: tst             x16, HEAP, lsr #32
    //     0x6d9784: b.eq            #0x6d978c
    //     0x6d9788: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d978c: r1 = Null
    //     0x6d978c: mov             x1, NULL
    // 0x6d9790: r2 = 20
    //     0x6d9790: mov             x2, #0x14
    // 0x6d9794: r0 = AllocateArray()
    //     0x6d9794: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d9798: r16 = "country"
    //     0x6d9798: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d979c: ldr             x16, [x16, #0x7c0]
    // 0x6d97a0: StoreField: r0->field_f = r16
    //     0x6d97a0: stur            w16, [x0, #0xf]
    // 0x6d97a4: r16 = "Barbados"
    //     0x6d97a4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a40] "Barbados"
    //     0x6d97a8: ldr             x16, [x16, #0xa40]
    // 0x6d97ac: StoreField: r0->field_13 = r16
    //     0x6d97ac: stur            w16, [x0, #0x13]
    // 0x6d97b0: r16 = "country_name"
    //     0x6d97b0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d97b4: ldr             x16, [x16, #0x798]
    // 0x6d97b8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d97b8: stur            w16, [x0, #0x17]
    // 0x6d97bc: r16 = "巴巴多斯"
    //     0x6d97bc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a48] "巴巴多斯"
    //     0x6d97c0: ldr             x16, [x16, #0xa48]
    // 0x6d97c4: StoreField: r0->field_1b = r16
    //     0x6d97c4: stur            w16, [x0, #0x1b]
    // 0x6d97c8: r16 = "country_code"
    //     0x6d97c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d97cc: ldr             x16, [x16, #0x7e8]
    // 0x6d97d0: StoreField: r0->field_1f = r16
    //     0x6d97d0: stur            w16, [x0, #0x1f]
    // 0x6d97d4: r16 = "BB"
    //     0x6d97d4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a50] "BB"
    //     0x6d97d8: ldr             x16, [x16, #0xa50]
    // 0x6d97dc: StoreField: r0->field_23 = r16
    //     0x6d97dc: stur            w16, [x0, #0x23]
    // 0x6d97e0: r16 = "phone_code"
    //     0x6d97e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d97e4: ldr             x16, [x16, #0x810]
    // 0x6d97e8: StoreField: r0->field_27 = r16
    //     0x6d97e8: stur            w16, [x0, #0x27]
    // 0x6d97ec: r16 = "1246"
    //     0x6d97ec: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a58] "1246"
    //     0x6d97f0: ldr             x16, [x16, #0xa58]
    // 0x6d97f4: StoreField: r0->field_2b = r16
    //     0x6d97f4: stur            w16, [x0, #0x2b]
    // 0x6d97f8: r16 = "utc"
    //     0x6d97f8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d97fc: ldr             x16, [x16, #0x858]
    // 0x6d9800: StoreField: r0->field_2f = r16
    //     0x6d9800: stur            w16, [x0, #0x2f]
    // 0x6d9804: StoreField: r0->field_33 = rNULL
    //     0x6d9804: stur            NULL, [x0, #0x33]
    // 0x6d9808: r16 = <String, String?>
    //     0x6d9808: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d980c: stp             x0, x16, [SP]
    // 0x6d9810: r0 = Map._fromLiteral()
    //     0x6d9810: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d9814: ldur            x1, [fp, #-0x10]
    // 0x6d9818: ArrayStore: r1[16] = r0  ; List_4
    //     0x6d9818: add             x25, x1, #0x4f
    //     0x6d981c: str             w0, [x25]
    //     0x6d9820: tbz             w0, #0, #0x6d983c
    //     0x6d9824: ldurb           w16, [x1, #-1]
    //     0x6d9828: ldurb           w17, [x0, #-1]
    //     0x6d982c: and             x16, x17, x16, lsr #2
    //     0x6d9830: tst             x16, HEAP, lsr #32
    //     0x6d9834: b.eq            #0x6d983c
    //     0x6d9838: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d983c: r1 = Null
    //     0x6d983c: mov             x1, NULL
    // 0x6d9840: r2 = 20
    //     0x6d9840: mov             x2, #0x14
    // 0x6d9844: r0 = AllocateArray()
    //     0x6d9844: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d9848: r16 = "country"
    //     0x6d9848: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d984c: ldr             x16, [x16, #0x7c0]
    // 0x6d9850: StoreField: r0->field_f = r16
    //     0x6d9850: stur            w16, [x0, #0xf]
    // 0x6d9854: r16 = "Belarus"
    //     0x6d9854: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a60] "Belarus"
    //     0x6d9858: ldr             x16, [x16, #0xa60]
    // 0x6d985c: StoreField: r0->field_13 = r16
    //     0x6d985c: stur            w16, [x0, #0x13]
    // 0x6d9860: r16 = "country_name"
    //     0x6d9860: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d9864: ldr             x16, [x16, #0x798]
    // 0x6d9868: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d9868: stur            w16, [x0, #0x17]
    // 0x6d986c: r16 = "白俄罗斯"
    //     0x6d986c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a68] "白俄罗斯"
    //     0x6d9870: ldr             x16, [x16, #0xa68]
    // 0x6d9874: StoreField: r0->field_1b = r16
    //     0x6d9874: stur            w16, [x0, #0x1b]
    // 0x6d9878: r16 = "country_code"
    //     0x6d9878: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d987c: ldr             x16, [x16, #0x7e8]
    // 0x6d9880: StoreField: r0->field_1f = r16
    //     0x6d9880: stur            w16, [x0, #0x1f]
    // 0x6d9884: r16 = "BY"
    //     0x6d9884: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a70] "BY"
    //     0x6d9888: ldr             x16, [x16, #0xa70]
    // 0x6d988c: StoreField: r0->field_23 = r16
    //     0x6d988c: stur            w16, [x0, #0x23]
    // 0x6d9890: r16 = "phone_code"
    //     0x6d9890: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d9894: ldr             x16, [x16, #0x810]
    // 0x6d9898: StoreField: r0->field_27 = r16
    //     0x6d9898: stur            w16, [x0, #0x27]
    // 0x6d989c: r16 = "375"
    //     0x6d989c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a78] "375"
    //     0x6d98a0: ldr             x16, [x16, #0xa78]
    // 0x6d98a4: StoreField: r0->field_2b = r16
    //     0x6d98a4: stur            w16, [x0, #0x2b]
    // 0x6d98a8: r16 = "utc"
    //     0x6d98a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d98ac: ldr             x16, [x16, #0x858]
    // 0x6d98b0: StoreField: r0->field_2f = r16
    //     0x6d98b0: stur            w16, [x0, #0x2f]
    // 0x6d98b4: StoreField: r0->field_33 = rNULL
    //     0x6d98b4: stur            NULL, [x0, #0x33]
    // 0x6d98b8: r16 = <String, String?>
    //     0x6d98b8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d98bc: stp             x0, x16, [SP]
    // 0x6d98c0: r0 = Map._fromLiteral()
    //     0x6d98c0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d98c4: ldur            x1, [fp, #-0x10]
    // 0x6d98c8: ArrayStore: r1[17] = r0  ; List_4
    //     0x6d98c8: add             x25, x1, #0x53
    //     0x6d98cc: str             w0, [x25]
    //     0x6d98d0: tbz             w0, #0, #0x6d98ec
    //     0x6d98d4: ldurb           w16, [x1, #-1]
    //     0x6d98d8: ldurb           w17, [x0, #-1]
    //     0x6d98dc: and             x16, x17, x16, lsr #2
    //     0x6d98e0: tst             x16, HEAP, lsr #32
    //     0x6d98e4: b.eq            #0x6d98ec
    //     0x6d98e8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d98ec: r1 = Null
    //     0x6d98ec: mov             x1, NULL
    // 0x6d98f0: r2 = 20
    //     0x6d98f0: mov             x2, #0x14
    // 0x6d98f4: r0 = AllocateArray()
    //     0x6d98f4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d98f8: r16 = "country"
    //     0x6d98f8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d98fc: ldr             x16, [x16, #0x7c0]
    // 0x6d9900: StoreField: r0->field_f = r16
    //     0x6d9900: stur            w16, [x0, #0xf]
    // 0x6d9904: r16 = "Belgium"
    //     0x6d9904: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a80] "Belgium"
    //     0x6d9908: ldr             x16, [x16, #0xa80]
    // 0x6d990c: StoreField: r0->field_13 = r16
    //     0x6d990c: stur            w16, [x0, #0x13]
    // 0x6d9910: r16 = "country_name"
    //     0x6d9910: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d9914: ldr             x16, [x16, #0x798]
    // 0x6d9918: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d9918: stur            w16, [x0, #0x17]
    // 0x6d991c: r16 = "比利时"
    //     0x6d991c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a88] "比利时"
    //     0x6d9920: ldr             x16, [x16, #0xa88]
    // 0x6d9924: StoreField: r0->field_1b = r16
    //     0x6d9924: stur            w16, [x0, #0x1b]
    // 0x6d9928: r16 = "country_code"
    //     0x6d9928: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d992c: ldr             x16, [x16, #0x7e8]
    // 0x6d9930: StoreField: r0->field_1f = r16
    //     0x6d9930: stur            w16, [x0, #0x1f]
    // 0x6d9934: r16 = "BE"
    //     0x6d9934: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a90] "BE"
    //     0x6d9938: ldr             x16, [x16, #0xa90]
    // 0x6d993c: StoreField: r0->field_23 = r16
    //     0x6d993c: stur            w16, [x0, #0x23]
    // 0x6d9940: r16 = "phone_code"
    //     0x6d9940: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d9944: ldr             x16, [x16, #0x810]
    // 0x6d9948: StoreField: r0->field_27 = r16
    //     0x6d9948: stur            w16, [x0, #0x27]
    // 0x6d994c: r16 = "32"
    //     0x6d994c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a98] "32"
    //     0x6d9950: ldr             x16, [x16, #0xa98]
    // 0x6d9954: StoreField: r0->field_2b = r16
    //     0x6d9954: stur            w16, [x0, #0x2b]
    // 0x6d9958: r16 = "utc"
    //     0x6d9958: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d995c: ldr             x16, [x16, #0x858]
    // 0x6d9960: StoreField: r0->field_2f = r16
    //     0x6d9960: stur            w16, [x0, #0x2f]
    // 0x6d9964: StoreField: r0->field_33 = rNULL
    //     0x6d9964: stur            NULL, [x0, #0x33]
    // 0x6d9968: r16 = <String, String?>
    //     0x6d9968: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d996c: stp             x0, x16, [SP]
    // 0x6d9970: r0 = Map._fromLiteral()
    //     0x6d9970: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d9974: ldur            x1, [fp, #-0x10]
    // 0x6d9978: ArrayStore: r1[18] = r0  ; List_4
    //     0x6d9978: add             x25, x1, #0x57
    //     0x6d997c: str             w0, [x25]
    //     0x6d9980: tbz             w0, #0, #0x6d999c
    //     0x6d9984: ldurb           w16, [x1, #-1]
    //     0x6d9988: ldurb           w17, [x0, #-1]
    //     0x6d998c: and             x16, x17, x16, lsr #2
    //     0x6d9990: tst             x16, HEAP, lsr #32
    //     0x6d9994: b.eq            #0x6d999c
    //     0x6d9998: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d999c: r1 = Null
    //     0x6d999c: mov             x1, NULL
    // 0x6d99a0: r2 = 20
    //     0x6d99a0: mov             x2, #0x14
    // 0x6d99a4: r0 = AllocateArray()
    //     0x6d99a4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d99a8: r16 = "country"
    //     0x6d99a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d99ac: ldr             x16, [x16, #0x7c0]
    // 0x6d99b0: StoreField: r0->field_f = r16
    //     0x6d99b0: stur            w16, [x0, #0xf]
    // 0x6d99b4: r16 = "Belize"
    //     0x6d99b4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12aa0] "Belize"
    //     0x6d99b8: ldr             x16, [x16, #0xaa0]
    // 0x6d99bc: StoreField: r0->field_13 = r16
    //     0x6d99bc: stur            w16, [x0, #0x13]
    // 0x6d99c0: r16 = "country_name"
    //     0x6d99c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d99c4: ldr             x16, [x16, #0x798]
    // 0x6d99c8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d99c8: stur            w16, [x0, #0x17]
    // 0x6d99cc: r16 = "伯利兹"
    //     0x6d99cc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12aa8] "伯利兹"
    //     0x6d99d0: ldr             x16, [x16, #0xaa8]
    // 0x6d99d4: StoreField: r0->field_1b = r16
    //     0x6d99d4: stur            w16, [x0, #0x1b]
    // 0x6d99d8: r16 = "country_code"
    //     0x6d99d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d99dc: ldr             x16, [x16, #0x7e8]
    // 0x6d99e0: StoreField: r0->field_1f = r16
    //     0x6d99e0: stur            w16, [x0, #0x1f]
    // 0x6d99e4: r16 = "BZ"
    //     0x6d99e4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ab0] "BZ"
    //     0x6d99e8: ldr             x16, [x16, #0xab0]
    // 0x6d99ec: StoreField: r0->field_23 = r16
    //     0x6d99ec: stur            w16, [x0, #0x23]
    // 0x6d99f0: r16 = "phone_code"
    //     0x6d99f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d99f4: ldr             x16, [x16, #0x810]
    // 0x6d99f8: StoreField: r0->field_27 = r16
    //     0x6d99f8: stur            w16, [x0, #0x27]
    // 0x6d99fc: r16 = "501"
    //     0x6d99fc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ab8] "501"
    //     0x6d9a00: ldr             x16, [x16, #0xab8]
    // 0x6d9a04: StoreField: r0->field_2b = r16
    //     0x6d9a04: stur            w16, [x0, #0x2b]
    // 0x6d9a08: r16 = "utc"
    //     0x6d9a08: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d9a0c: ldr             x16, [x16, #0x858]
    // 0x6d9a10: StoreField: r0->field_2f = r16
    //     0x6d9a10: stur            w16, [x0, #0x2f]
    // 0x6d9a14: StoreField: r0->field_33 = rNULL
    //     0x6d9a14: stur            NULL, [x0, #0x33]
    // 0x6d9a18: r16 = <String, String?>
    //     0x6d9a18: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d9a1c: stp             x0, x16, [SP]
    // 0x6d9a20: r0 = Map._fromLiteral()
    //     0x6d9a20: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d9a24: ldur            x1, [fp, #-0x10]
    // 0x6d9a28: ArrayStore: r1[19] = r0  ; List_4
    //     0x6d9a28: add             x25, x1, #0x5b
    //     0x6d9a2c: str             w0, [x25]
    //     0x6d9a30: tbz             w0, #0, #0x6d9a4c
    //     0x6d9a34: ldurb           w16, [x1, #-1]
    //     0x6d9a38: ldurb           w17, [x0, #-1]
    //     0x6d9a3c: and             x16, x17, x16, lsr #2
    //     0x6d9a40: tst             x16, HEAP, lsr #32
    //     0x6d9a44: b.eq            #0x6d9a4c
    //     0x6d9a48: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d9a4c: r1 = Null
    //     0x6d9a4c: mov             x1, NULL
    // 0x6d9a50: r2 = 20
    //     0x6d9a50: mov             x2, #0x14
    // 0x6d9a54: r0 = AllocateArray()
    //     0x6d9a54: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d9a58: r16 = "country"
    //     0x6d9a58: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d9a5c: ldr             x16, [x16, #0x7c0]
    // 0x6d9a60: StoreField: r0->field_f = r16
    //     0x6d9a60: stur            w16, [x0, #0xf]
    // 0x6d9a64: r16 = "Benin"
    //     0x6d9a64: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ac0] "Benin"
    //     0x6d9a68: ldr             x16, [x16, #0xac0]
    // 0x6d9a6c: StoreField: r0->field_13 = r16
    //     0x6d9a6c: stur            w16, [x0, #0x13]
    // 0x6d9a70: r16 = "country_name"
    //     0x6d9a70: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d9a74: ldr             x16, [x16, #0x798]
    // 0x6d9a78: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d9a78: stur            w16, [x0, #0x17]
    // 0x6d9a7c: r16 = "贝宁"
    //     0x6d9a7c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ac8] "贝宁"
    //     0x6d9a80: ldr             x16, [x16, #0xac8]
    // 0x6d9a84: StoreField: r0->field_1b = r16
    //     0x6d9a84: stur            w16, [x0, #0x1b]
    // 0x6d9a88: r16 = "country_code"
    //     0x6d9a88: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d9a8c: ldr             x16, [x16, #0x7e8]
    // 0x6d9a90: StoreField: r0->field_1f = r16
    //     0x6d9a90: stur            w16, [x0, #0x1f]
    // 0x6d9a94: r16 = "BJ"
    //     0x6d9a94: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ad0] "BJ"
    //     0x6d9a98: ldr             x16, [x16, #0xad0]
    // 0x6d9a9c: StoreField: r0->field_23 = r16
    //     0x6d9a9c: stur            w16, [x0, #0x23]
    // 0x6d9aa0: r16 = "phone_code"
    //     0x6d9aa0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d9aa4: ldr             x16, [x16, #0x810]
    // 0x6d9aa8: StoreField: r0->field_27 = r16
    //     0x6d9aa8: stur            w16, [x0, #0x27]
    // 0x6d9aac: r16 = "229"
    //     0x6d9aac: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ad8] "229"
    //     0x6d9ab0: ldr             x16, [x16, #0xad8]
    // 0x6d9ab4: StoreField: r0->field_2b = r16
    //     0x6d9ab4: stur            w16, [x0, #0x2b]
    // 0x6d9ab8: r16 = "utc"
    //     0x6d9ab8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d9abc: ldr             x16, [x16, #0x858]
    // 0x6d9ac0: StoreField: r0->field_2f = r16
    //     0x6d9ac0: stur            w16, [x0, #0x2f]
    // 0x6d9ac4: StoreField: r0->field_33 = rNULL
    //     0x6d9ac4: stur            NULL, [x0, #0x33]
    // 0x6d9ac8: r16 = <String, String?>
    //     0x6d9ac8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d9acc: stp             x0, x16, [SP]
    // 0x6d9ad0: r0 = Map._fromLiteral()
    //     0x6d9ad0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d9ad4: ldur            x1, [fp, #-0x10]
    // 0x6d9ad8: ArrayStore: r1[20] = r0  ; List_4
    //     0x6d9ad8: add             x25, x1, #0x5f
    //     0x6d9adc: str             w0, [x25]
    //     0x6d9ae0: tbz             w0, #0, #0x6d9afc
    //     0x6d9ae4: ldurb           w16, [x1, #-1]
    //     0x6d9ae8: ldurb           w17, [x0, #-1]
    //     0x6d9aec: and             x16, x17, x16, lsr #2
    //     0x6d9af0: tst             x16, HEAP, lsr #32
    //     0x6d9af4: b.eq            #0x6d9afc
    //     0x6d9af8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d9afc: r1 = Null
    //     0x6d9afc: mov             x1, NULL
    // 0x6d9b00: r2 = 20
    //     0x6d9b00: mov             x2, #0x14
    // 0x6d9b04: r0 = AllocateArray()
    //     0x6d9b04: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d9b08: r16 = "country"
    //     0x6d9b08: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d9b0c: ldr             x16, [x16, #0x7c0]
    // 0x6d9b10: StoreField: r0->field_f = r16
    //     0x6d9b10: stur            w16, [x0, #0xf]
    // 0x6d9b14: r16 = "Bermuda Is."
    //     0x6d9b14: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ae0] "Bermuda Is."
    //     0x6d9b18: ldr             x16, [x16, #0xae0]
    // 0x6d9b1c: StoreField: r0->field_13 = r16
    //     0x6d9b1c: stur            w16, [x0, #0x13]
    // 0x6d9b20: r16 = "country_name"
    //     0x6d9b20: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d9b24: ldr             x16, [x16, #0x798]
    // 0x6d9b28: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d9b28: stur            w16, [x0, #0x17]
    // 0x6d9b2c: r16 = "百慕大群岛"
    //     0x6d9b2c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ae8] "百慕大群岛"
    //     0x6d9b30: ldr             x16, [x16, #0xae8]
    // 0x6d9b34: StoreField: r0->field_1b = r16
    //     0x6d9b34: stur            w16, [x0, #0x1b]
    // 0x6d9b38: r16 = "country_code"
    //     0x6d9b38: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d9b3c: ldr             x16, [x16, #0x7e8]
    // 0x6d9b40: StoreField: r0->field_1f = r16
    //     0x6d9b40: stur            w16, [x0, #0x1f]
    // 0x6d9b44: r16 = "BM"
    //     0x6d9b44: add             x16, PP, #0x12, lsl #12  ; [pp+0x12af0] "BM"
    //     0x6d9b48: ldr             x16, [x16, #0xaf0]
    // 0x6d9b4c: StoreField: r0->field_23 = r16
    //     0x6d9b4c: stur            w16, [x0, #0x23]
    // 0x6d9b50: r16 = "phone_code"
    //     0x6d9b50: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d9b54: ldr             x16, [x16, #0x810]
    // 0x6d9b58: StoreField: r0->field_27 = r16
    //     0x6d9b58: stur            w16, [x0, #0x27]
    // 0x6d9b5c: r16 = "1441"
    //     0x6d9b5c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12af8] "1441"
    //     0x6d9b60: ldr             x16, [x16, #0xaf8]
    // 0x6d9b64: StoreField: r0->field_2b = r16
    //     0x6d9b64: stur            w16, [x0, #0x2b]
    // 0x6d9b68: r16 = "utc"
    //     0x6d9b68: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d9b6c: ldr             x16, [x16, #0x858]
    // 0x6d9b70: StoreField: r0->field_2f = r16
    //     0x6d9b70: stur            w16, [x0, #0x2f]
    // 0x6d9b74: StoreField: r0->field_33 = rNULL
    //     0x6d9b74: stur            NULL, [x0, #0x33]
    // 0x6d9b78: r16 = <String, String?>
    //     0x6d9b78: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d9b7c: stp             x0, x16, [SP]
    // 0x6d9b80: r0 = Map._fromLiteral()
    //     0x6d9b80: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d9b84: ldur            x1, [fp, #-0x10]
    // 0x6d9b88: ArrayStore: r1[21] = r0  ; List_4
    //     0x6d9b88: add             x25, x1, #0x63
    //     0x6d9b8c: str             w0, [x25]
    //     0x6d9b90: tbz             w0, #0, #0x6d9bac
    //     0x6d9b94: ldurb           w16, [x1, #-1]
    //     0x6d9b98: ldurb           w17, [x0, #-1]
    //     0x6d9b9c: and             x16, x17, x16, lsr #2
    //     0x6d9ba0: tst             x16, HEAP, lsr #32
    //     0x6d9ba4: b.eq            #0x6d9bac
    //     0x6d9ba8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d9bac: r1 = Null
    //     0x6d9bac: mov             x1, NULL
    // 0x6d9bb0: r2 = 20
    //     0x6d9bb0: mov             x2, #0x14
    // 0x6d9bb4: r0 = AllocateArray()
    //     0x6d9bb4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d9bb8: r16 = "country"
    //     0x6d9bb8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d9bbc: ldr             x16, [x16, #0x7c0]
    // 0x6d9bc0: StoreField: r0->field_f = r16
    //     0x6d9bc0: stur            w16, [x0, #0xf]
    // 0x6d9bc4: r16 = "Bolivia"
    //     0x6d9bc4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b00] "Bolivia"
    //     0x6d9bc8: ldr             x16, [x16, #0xb00]
    // 0x6d9bcc: StoreField: r0->field_13 = r16
    //     0x6d9bcc: stur            w16, [x0, #0x13]
    // 0x6d9bd0: r16 = "country_name"
    //     0x6d9bd0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d9bd4: ldr             x16, [x16, #0x798]
    // 0x6d9bd8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d9bd8: stur            w16, [x0, #0x17]
    // 0x6d9bdc: r16 = "玻利维亚"
    //     0x6d9bdc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b08] "玻利维亚"
    //     0x6d9be0: ldr             x16, [x16, #0xb08]
    // 0x6d9be4: StoreField: r0->field_1b = r16
    //     0x6d9be4: stur            w16, [x0, #0x1b]
    // 0x6d9be8: r16 = "country_code"
    //     0x6d9be8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d9bec: ldr             x16, [x16, #0x7e8]
    // 0x6d9bf0: StoreField: r0->field_1f = r16
    //     0x6d9bf0: stur            w16, [x0, #0x1f]
    // 0x6d9bf4: r16 = "BO"
    //     0x6d9bf4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b10] "BO"
    //     0x6d9bf8: ldr             x16, [x16, #0xb10]
    // 0x6d9bfc: StoreField: r0->field_23 = r16
    //     0x6d9bfc: stur            w16, [x0, #0x23]
    // 0x6d9c00: r16 = "phone_code"
    //     0x6d9c00: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d9c04: ldr             x16, [x16, #0x810]
    // 0x6d9c08: StoreField: r0->field_27 = r16
    //     0x6d9c08: stur            w16, [x0, #0x27]
    // 0x6d9c0c: r16 = "591"
    //     0x6d9c0c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b18] "591"
    //     0x6d9c10: ldr             x16, [x16, #0xb18]
    // 0x6d9c14: StoreField: r0->field_2b = r16
    //     0x6d9c14: stur            w16, [x0, #0x2b]
    // 0x6d9c18: r16 = "utc"
    //     0x6d9c18: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d9c1c: ldr             x16, [x16, #0x858]
    // 0x6d9c20: StoreField: r0->field_2f = r16
    //     0x6d9c20: stur            w16, [x0, #0x2f]
    // 0x6d9c24: StoreField: r0->field_33 = rNULL
    //     0x6d9c24: stur            NULL, [x0, #0x33]
    // 0x6d9c28: r16 = <String, String?>
    //     0x6d9c28: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d9c2c: stp             x0, x16, [SP]
    // 0x6d9c30: r0 = Map._fromLiteral()
    //     0x6d9c30: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d9c34: ldur            x1, [fp, #-0x10]
    // 0x6d9c38: ArrayStore: r1[22] = r0  ; List_4
    //     0x6d9c38: add             x25, x1, #0x67
    //     0x6d9c3c: str             w0, [x25]
    //     0x6d9c40: tbz             w0, #0, #0x6d9c5c
    //     0x6d9c44: ldurb           w16, [x1, #-1]
    //     0x6d9c48: ldurb           w17, [x0, #-1]
    //     0x6d9c4c: and             x16, x17, x16, lsr #2
    //     0x6d9c50: tst             x16, HEAP, lsr #32
    //     0x6d9c54: b.eq            #0x6d9c5c
    //     0x6d9c58: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d9c5c: r1 = Null
    //     0x6d9c5c: mov             x1, NULL
    // 0x6d9c60: r2 = 20
    //     0x6d9c60: mov             x2, #0x14
    // 0x6d9c64: r0 = AllocateArray()
    //     0x6d9c64: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d9c68: r16 = "country"
    //     0x6d9c68: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d9c6c: ldr             x16, [x16, #0x7c0]
    // 0x6d9c70: StoreField: r0->field_f = r16
    //     0x6d9c70: stur            w16, [x0, #0xf]
    // 0x6d9c74: r16 = "Botswana"
    //     0x6d9c74: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b20] "Botswana"
    //     0x6d9c78: ldr             x16, [x16, #0xb20]
    // 0x6d9c7c: StoreField: r0->field_13 = r16
    //     0x6d9c7c: stur            w16, [x0, #0x13]
    // 0x6d9c80: r16 = "country_name"
    //     0x6d9c80: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d9c84: ldr             x16, [x16, #0x798]
    // 0x6d9c88: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d9c88: stur            w16, [x0, #0x17]
    // 0x6d9c8c: r16 = "博茨瓦纳"
    //     0x6d9c8c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b28] "博茨瓦纳"
    //     0x6d9c90: ldr             x16, [x16, #0xb28]
    // 0x6d9c94: StoreField: r0->field_1b = r16
    //     0x6d9c94: stur            w16, [x0, #0x1b]
    // 0x6d9c98: r16 = "country_code"
    //     0x6d9c98: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d9c9c: ldr             x16, [x16, #0x7e8]
    // 0x6d9ca0: StoreField: r0->field_1f = r16
    //     0x6d9ca0: stur            w16, [x0, #0x1f]
    // 0x6d9ca4: r16 = "BW"
    //     0x6d9ca4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b30] "BW"
    //     0x6d9ca8: ldr             x16, [x16, #0xb30]
    // 0x6d9cac: StoreField: r0->field_23 = r16
    //     0x6d9cac: stur            w16, [x0, #0x23]
    // 0x6d9cb0: r16 = "phone_code"
    //     0x6d9cb0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d9cb4: ldr             x16, [x16, #0x810]
    // 0x6d9cb8: StoreField: r0->field_27 = r16
    //     0x6d9cb8: stur            w16, [x0, #0x27]
    // 0x6d9cbc: r16 = "267"
    //     0x6d9cbc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b38] "267"
    //     0x6d9cc0: ldr             x16, [x16, #0xb38]
    // 0x6d9cc4: StoreField: r0->field_2b = r16
    //     0x6d9cc4: stur            w16, [x0, #0x2b]
    // 0x6d9cc8: r16 = "utc"
    //     0x6d9cc8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d9ccc: ldr             x16, [x16, #0x858]
    // 0x6d9cd0: StoreField: r0->field_2f = r16
    //     0x6d9cd0: stur            w16, [x0, #0x2f]
    // 0x6d9cd4: StoreField: r0->field_33 = rNULL
    //     0x6d9cd4: stur            NULL, [x0, #0x33]
    // 0x6d9cd8: r16 = <String, String?>
    //     0x6d9cd8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d9cdc: stp             x0, x16, [SP]
    // 0x6d9ce0: r0 = Map._fromLiteral()
    //     0x6d9ce0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d9ce4: ldur            x1, [fp, #-0x10]
    // 0x6d9ce8: ArrayStore: r1[23] = r0  ; List_4
    //     0x6d9ce8: add             x25, x1, #0x6b
    //     0x6d9cec: str             w0, [x25]
    //     0x6d9cf0: tbz             w0, #0, #0x6d9d0c
    //     0x6d9cf4: ldurb           w16, [x1, #-1]
    //     0x6d9cf8: ldurb           w17, [x0, #-1]
    //     0x6d9cfc: and             x16, x17, x16, lsr #2
    //     0x6d9d00: tst             x16, HEAP, lsr #32
    //     0x6d9d04: b.eq            #0x6d9d0c
    //     0x6d9d08: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d9d0c: r1 = Null
    //     0x6d9d0c: mov             x1, NULL
    // 0x6d9d10: r2 = 20
    //     0x6d9d10: mov             x2, #0x14
    // 0x6d9d14: r0 = AllocateArray()
    //     0x6d9d14: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d9d18: r16 = "country"
    //     0x6d9d18: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d9d1c: ldr             x16, [x16, #0x7c0]
    // 0x6d9d20: StoreField: r0->field_f = r16
    //     0x6d9d20: stur            w16, [x0, #0xf]
    // 0x6d9d24: r16 = "Brazil"
    //     0x6d9d24: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b40] "Brazil"
    //     0x6d9d28: ldr             x16, [x16, #0xb40]
    // 0x6d9d2c: StoreField: r0->field_13 = r16
    //     0x6d9d2c: stur            w16, [x0, #0x13]
    // 0x6d9d30: r16 = "country_name"
    //     0x6d9d30: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d9d34: ldr             x16, [x16, #0x798]
    // 0x6d9d38: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d9d38: stur            w16, [x0, #0x17]
    // 0x6d9d3c: r16 = "巴西"
    //     0x6d9d3c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b48] "巴西"
    //     0x6d9d40: ldr             x16, [x16, #0xb48]
    // 0x6d9d44: StoreField: r0->field_1b = r16
    //     0x6d9d44: stur            w16, [x0, #0x1b]
    // 0x6d9d48: r16 = "country_code"
    //     0x6d9d48: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d9d4c: ldr             x16, [x16, #0x7e8]
    // 0x6d9d50: StoreField: r0->field_1f = r16
    //     0x6d9d50: stur            w16, [x0, #0x1f]
    // 0x6d9d54: r16 = "BR"
    //     0x6d9d54: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b50] "BR"
    //     0x6d9d58: ldr             x16, [x16, #0xb50]
    // 0x6d9d5c: StoreField: r0->field_23 = r16
    //     0x6d9d5c: stur            w16, [x0, #0x23]
    // 0x6d9d60: r16 = "phone_code"
    //     0x6d9d60: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d9d64: ldr             x16, [x16, #0x810]
    // 0x6d9d68: StoreField: r0->field_27 = r16
    //     0x6d9d68: stur            w16, [x0, #0x27]
    // 0x6d9d6c: r16 = "55"
    //     0x6d9d6c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b58] "55"
    //     0x6d9d70: ldr             x16, [x16, #0xb58]
    // 0x6d9d74: StoreField: r0->field_2b = r16
    //     0x6d9d74: stur            w16, [x0, #0x2b]
    // 0x6d9d78: r16 = "utc"
    //     0x6d9d78: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d9d7c: ldr             x16, [x16, #0x858]
    // 0x6d9d80: StoreField: r0->field_2f = r16
    //     0x6d9d80: stur            w16, [x0, #0x2f]
    // 0x6d9d84: StoreField: r0->field_33 = rNULL
    //     0x6d9d84: stur            NULL, [x0, #0x33]
    // 0x6d9d88: r16 = <String, String?>
    //     0x6d9d88: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d9d8c: stp             x0, x16, [SP]
    // 0x6d9d90: r0 = Map._fromLiteral()
    //     0x6d9d90: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d9d94: ldur            x1, [fp, #-0x10]
    // 0x6d9d98: ArrayStore: r1[24] = r0  ; List_4
    //     0x6d9d98: add             x25, x1, #0x6f
    //     0x6d9d9c: str             w0, [x25]
    //     0x6d9da0: tbz             w0, #0, #0x6d9dbc
    //     0x6d9da4: ldurb           w16, [x1, #-1]
    //     0x6d9da8: ldurb           w17, [x0, #-1]
    //     0x6d9dac: and             x16, x17, x16, lsr #2
    //     0x6d9db0: tst             x16, HEAP, lsr #32
    //     0x6d9db4: b.eq            #0x6d9dbc
    //     0x6d9db8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d9dbc: r1 = Null
    //     0x6d9dbc: mov             x1, NULL
    // 0x6d9dc0: r2 = 20
    //     0x6d9dc0: mov             x2, #0x14
    // 0x6d9dc4: r0 = AllocateArray()
    //     0x6d9dc4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d9dc8: r16 = "country"
    //     0x6d9dc8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d9dcc: ldr             x16, [x16, #0x7c0]
    // 0x6d9dd0: StoreField: r0->field_f = r16
    //     0x6d9dd0: stur            w16, [x0, #0xf]
    // 0x6d9dd4: r16 = "Brunei"
    //     0x6d9dd4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b60] "Brunei"
    //     0x6d9dd8: ldr             x16, [x16, #0xb60]
    // 0x6d9ddc: StoreField: r0->field_13 = r16
    //     0x6d9ddc: stur            w16, [x0, #0x13]
    // 0x6d9de0: r16 = "country_name"
    //     0x6d9de0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d9de4: ldr             x16, [x16, #0x798]
    // 0x6d9de8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d9de8: stur            w16, [x0, #0x17]
    // 0x6d9dec: r16 = "文莱"
    //     0x6d9dec: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b68] "文莱"
    //     0x6d9df0: ldr             x16, [x16, #0xb68]
    // 0x6d9df4: StoreField: r0->field_1b = r16
    //     0x6d9df4: stur            w16, [x0, #0x1b]
    // 0x6d9df8: r16 = "country_code"
    //     0x6d9df8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d9dfc: ldr             x16, [x16, #0x7e8]
    // 0x6d9e00: StoreField: r0->field_1f = r16
    //     0x6d9e00: stur            w16, [x0, #0x1f]
    // 0x6d9e04: r16 = "BN"
    //     0x6d9e04: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b70] "BN"
    //     0x6d9e08: ldr             x16, [x16, #0xb70]
    // 0x6d9e0c: StoreField: r0->field_23 = r16
    //     0x6d9e0c: stur            w16, [x0, #0x23]
    // 0x6d9e10: r16 = "phone_code"
    //     0x6d9e10: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d9e14: ldr             x16, [x16, #0x810]
    // 0x6d9e18: StoreField: r0->field_27 = r16
    //     0x6d9e18: stur            w16, [x0, #0x27]
    // 0x6d9e1c: r16 = "673"
    //     0x6d9e1c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b78] "673"
    //     0x6d9e20: ldr             x16, [x16, #0xb78]
    // 0x6d9e24: StoreField: r0->field_2b = r16
    //     0x6d9e24: stur            w16, [x0, #0x2b]
    // 0x6d9e28: r16 = "utc"
    //     0x6d9e28: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d9e2c: ldr             x16, [x16, #0x858]
    // 0x6d9e30: StoreField: r0->field_2f = r16
    //     0x6d9e30: stur            w16, [x0, #0x2f]
    // 0x6d9e34: StoreField: r0->field_33 = rNULL
    //     0x6d9e34: stur            NULL, [x0, #0x33]
    // 0x6d9e38: r16 = <String, String?>
    //     0x6d9e38: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d9e3c: stp             x0, x16, [SP]
    // 0x6d9e40: r0 = Map._fromLiteral()
    //     0x6d9e40: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d9e44: ldur            x1, [fp, #-0x10]
    // 0x6d9e48: ArrayStore: r1[25] = r0  ; List_4
    //     0x6d9e48: add             x25, x1, #0x73
    //     0x6d9e4c: str             w0, [x25]
    //     0x6d9e50: tbz             w0, #0, #0x6d9e6c
    //     0x6d9e54: ldurb           w16, [x1, #-1]
    //     0x6d9e58: ldurb           w17, [x0, #-1]
    //     0x6d9e5c: and             x16, x17, x16, lsr #2
    //     0x6d9e60: tst             x16, HEAP, lsr #32
    //     0x6d9e64: b.eq            #0x6d9e6c
    //     0x6d9e68: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d9e6c: r1 = Null
    //     0x6d9e6c: mov             x1, NULL
    // 0x6d9e70: r2 = 20
    //     0x6d9e70: mov             x2, #0x14
    // 0x6d9e74: r0 = AllocateArray()
    //     0x6d9e74: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d9e78: r16 = "country"
    //     0x6d9e78: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d9e7c: ldr             x16, [x16, #0x7c0]
    // 0x6d9e80: StoreField: r0->field_f = r16
    //     0x6d9e80: stur            w16, [x0, #0xf]
    // 0x6d9e84: r16 = "Bulgaria"
    //     0x6d9e84: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b80] "Bulgaria"
    //     0x6d9e88: ldr             x16, [x16, #0xb80]
    // 0x6d9e8c: StoreField: r0->field_13 = r16
    //     0x6d9e8c: stur            w16, [x0, #0x13]
    // 0x6d9e90: r16 = "country_name"
    //     0x6d9e90: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d9e94: ldr             x16, [x16, #0x798]
    // 0x6d9e98: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d9e98: stur            w16, [x0, #0x17]
    // 0x6d9e9c: r16 = "保加利亚"
    //     0x6d9e9c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b88] "保加利亚"
    //     0x6d9ea0: ldr             x16, [x16, #0xb88]
    // 0x6d9ea4: StoreField: r0->field_1b = r16
    //     0x6d9ea4: stur            w16, [x0, #0x1b]
    // 0x6d9ea8: r16 = "country_code"
    //     0x6d9ea8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d9eac: ldr             x16, [x16, #0x7e8]
    // 0x6d9eb0: StoreField: r0->field_1f = r16
    //     0x6d9eb0: stur            w16, [x0, #0x1f]
    // 0x6d9eb4: r16 = "BG"
    //     0x6d9eb4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b90] "BG"
    //     0x6d9eb8: ldr             x16, [x16, #0xb90]
    // 0x6d9ebc: StoreField: r0->field_23 = r16
    //     0x6d9ebc: stur            w16, [x0, #0x23]
    // 0x6d9ec0: r16 = "phone_code"
    //     0x6d9ec0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d9ec4: ldr             x16, [x16, #0x810]
    // 0x6d9ec8: StoreField: r0->field_27 = r16
    //     0x6d9ec8: stur            w16, [x0, #0x27]
    // 0x6d9ecc: r16 = "359"
    //     0x6d9ecc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b98] "359"
    //     0x6d9ed0: ldr             x16, [x16, #0xb98]
    // 0x6d9ed4: StoreField: r0->field_2b = r16
    //     0x6d9ed4: stur            w16, [x0, #0x2b]
    // 0x6d9ed8: r16 = "utc"
    //     0x6d9ed8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d9edc: ldr             x16, [x16, #0x858]
    // 0x6d9ee0: StoreField: r0->field_2f = r16
    //     0x6d9ee0: stur            w16, [x0, #0x2f]
    // 0x6d9ee4: StoreField: r0->field_33 = rNULL
    //     0x6d9ee4: stur            NULL, [x0, #0x33]
    // 0x6d9ee8: r16 = <String, String?>
    //     0x6d9ee8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d9eec: stp             x0, x16, [SP]
    // 0x6d9ef0: r0 = Map._fromLiteral()
    //     0x6d9ef0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d9ef4: ldur            x1, [fp, #-0x10]
    // 0x6d9ef8: ArrayStore: r1[26] = r0  ; List_4
    //     0x6d9ef8: add             x25, x1, #0x77
    //     0x6d9efc: str             w0, [x25]
    //     0x6d9f00: tbz             w0, #0, #0x6d9f1c
    //     0x6d9f04: ldurb           w16, [x1, #-1]
    //     0x6d9f08: ldurb           w17, [x0, #-1]
    //     0x6d9f0c: and             x16, x17, x16, lsr #2
    //     0x6d9f10: tst             x16, HEAP, lsr #32
    //     0x6d9f14: b.eq            #0x6d9f1c
    //     0x6d9f18: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d9f1c: r1 = Null
    //     0x6d9f1c: mov             x1, NULL
    // 0x6d9f20: r2 = 20
    //     0x6d9f20: mov             x2, #0x14
    // 0x6d9f24: r0 = AllocateArray()
    //     0x6d9f24: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d9f28: r16 = "country"
    //     0x6d9f28: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d9f2c: ldr             x16, [x16, #0x7c0]
    // 0x6d9f30: StoreField: r0->field_f = r16
    //     0x6d9f30: stur            w16, [x0, #0xf]
    // 0x6d9f34: r16 = "Burkina-faso"
    //     0x6d9f34: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ba0] "Burkina-faso"
    //     0x6d9f38: ldr             x16, [x16, #0xba0]
    // 0x6d9f3c: StoreField: r0->field_13 = r16
    //     0x6d9f3c: stur            w16, [x0, #0x13]
    // 0x6d9f40: r16 = "country_name"
    //     0x6d9f40: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d9f44: ldr             x16, [x16, #0x798]
    // 0x6d9f48: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d9f48: stur            w16, [x0, #0x17]
    // 0x6d9f4c: r16 = "布基纳法索"
    //     0x6d9f4c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ba8] "布基纳法索"
    //     0x6d9f50: ldr             x16, [x16, #0xba8]
    // 0x6d9f54: StoreField: r0->field_1b = r16
    //     0x6d9f54: stur            w16, [x0, #0x1b]
    // 0x6d9f58: r16 = "country_code"
    //     0x6d9f58: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d9f5c: ldr             x16, [x16, #0x7e8]
    // 0x6d9f60: StoreField: r0->field_1f = r16
    //     0x6d9f60: stur            w16, [x0, #0x1f]
    // 0x6d9f64: r16 = "BF"
    //     0x6d9f64: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bb0] "BF"
    //     0x6d9f68: ldr             x16, [x16, #0xbb0]
    // 0x6d9f6c: StoreField: r0->field_23 = r16
    //     0x6d9f6c: stur            w16, [x0, #0x23]
    // 0x6d9f70: r16 = "phone_code"
    //     0x6d9f70: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d9f74: ldr             x16, [x16, #0x810]
    // 0x6d9f78: StoreField: r0->field_27 = r16
    //     0x6d9f78: stur            w16, [x0, #0x27]
    // 0x6d9f7c: r16 = "226"
    //     0x6d9f7c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bb8] "226"
    //     0x6d9f80: ldr             x16, [x16, #0xbb8]
    // 0x6d9f84: StoreField: r0->field_2b = r16
    //     0x6d9f84: stur            w16, [x0, #0x2b]
    // 0x6d9f88: r16 = "utc"
    //     0x6d9f88: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6d9f8c: ldr             x16, [x16, #0x858]
    // 0x6d9f90: StoreField: r0->field_2f = r16
    //     0x6d9f90: stur            w16, [x0, #0x2f]
    // 0x6d9f94: StoreField: r0->field_33 = rNULL
    //     0x6d9f94: stur            NULL, [x0, #0x33]
    // 0x6d9f98: r16 = <String, String?>
    //     0x6d9f98: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6d9f9c: stp             x0, x16, [SP]
    // 0x6d9fa0: r0 = Map._fromLiteral()
    //     0x6d9fa0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6d9fa4: ldur            x1, [fp, #-0x10]
    // 0x6d9fa8: ArrayStore: r1[27] = r0  ; List_4
    //     0x6d9fa8: add             x25, x1, #0x7b
    //     0x6d9fac: str             w0, [x25]
    //     0x6d9fb0: tbz             w0, #0, #0x6d9fcc
    //     0x6d9fb4: ldurb           w16, [x1, #-1]
    //     0x6d9fb8: ldurb           w17, [x0, #-1]
    //     0x6d9fbc: and             x16, x17, x16, lsr #2
    //     0x6d9fc0: tst             x16, HEAP, lsr #32
    //     0x6d9fc4: b.eq            #0x6d9fcc
    //     0x6d9fc8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6d9fcc: r1 = Null
    //     0x6d9fcc: mov             x1, NULL
    // 0x6d9fd0: r2 = 20
    //     0x6d9fd0: mov             x2, #0x14
    // 0x6d9fd4: r0 = AllocateArray()
    //     0x6d9fd4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6d9fd8: r16 = "country"
    //     0x6d9fd8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d9fdc: ldr             x16, [x16, #0x7c0]
    // 0x6d9fe0: StoreField: r0->field_f = r16
    //     0x6d9fe0: stur            w16, [x0, #0xf]
    // 0x6d9fe4: r16 = "Burma"
    //     0x6d9fe4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bc0] "Burma"
    //     0x6d9fe8: ldr             x16, [x16, #0xbc0]
    // 0x6d9fec: StoreField: r0->field_13 = r16
    //     0x6d9fec: stur            w16, [x0, #0x13]
    // 0x6d9ff0: r16 = "country_name"
    //     0x6d9ff0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d9ff4: ldr             x16, [x16, #0x798]
    // 0x6d9ff8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6d9ff8: stur            w16, [x0, #0x17]
    // 0x6d9ffc: r16 = "缅甸"
    //     0x6d9ffc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bc8] "缅甸"
    //     0x6da000: ldr             x16, [x16, #0xbc8]
    // 0x6da004: StoreField: r0->field_1b = r16
    //     0x6da004: stur            w16, [x0, #0x1b]
    // 0x6da008: r16 = "country_code"
    //     0x6da008: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6da00c: ldr             x16, [x16, #0x7e8]
    // 0x6da010: StoreField: r0->field_1f = r16
    //     0x6da010: stur            w16, [x0, #0x1f]
    // 0x6da014: r16 = "MM"
    //     0x6da014: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bd0] "MM"
    //     0x6da018: ldr             x16, [x16, #0xbd0]
    // 0x6da01c: StoreField: r0->field_23 = r16
    //     0x6da01c: stur            w16, [x0, #0x23]
    // 0x6da020: r16 = "phone_code"
    //     0x6da020: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6da024: ldr             x16, [x16, #0x810]
    // 0x6da028: StoreField: r0->field_27 = r16
    //     0x6da028: stur            w16, [x0, #0x27]
    // 0x6da02c: r16 = "95"
    //     0x6da02c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bd8] "95"
    //     0x6da030: ldr             x16, [x16, #0xbd8]
    // 0x6da034: StoreField: r0->field_2b = r16
    //     0x6da034: stur            w16, [x0, #0x2b]
    // 0x6da038: r16 = "utc"
    //     0x6da038: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6da03c: ldr             x16, [x16, #0x858]
    // 0x6da040: StoreField: r0->field_2f = r16
    //     0x6da040: stur            w16, [x0, #0x2f]
    // 0x6da044: StoreField: r0->field_33 = rNULL
    //     0x6da044: stur            NULL, [x0, #0x33]
    // 0x6da048: r16 = <String, String?>
    //     0x6da048: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6da04c: stp             x0, x16, [SP]
    // 0x6da050: r0 = Map._fromLiteral()
    //     0x6da050: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6da054: ldur            x1, [fp, #-0x10]
    // 0x6da058: ArrayStore: r1[28] = r0  ; List_4
    //     0x6da058: add             x25, x1, #0x7f
    //     0x6da05c: str             w0, [x25]
    //     0x6da060: tbz             w0, #0, #0x6da07c
    //     0x6da064: ldurb           w16, [x1, #-1]
    //     0x6da068: ldurb           w17, [x0, #-1]
    //     0x6da06c: and             x16, x17, x16, lsr #2
    //     0x6da070: tst             x16, HEAP, lsr #32
    //     0x6da074: b.eq            #0x6da07c
    //     0x6da078: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6da07c: r1 = Null
    //     0x6da07c: mov             x1, NULL
    // 0x6da080: r2 = 20
    //     0x6da080: mov             x2, #0x14
    // 0x6da084: r0 = AllocateArray()
    //     0x6da084: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6da088: r16 = "country"
    //     0x6da088: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6da08c: ldr             x16, [x16, #0x7c0]
    // 0x6da090: StoreField: r0->field_f = r16
    //     0x6da090: stur            w16, [x0, #0xf]
    // 0x6da094: r16 = "Burundi"
    //     0x6da094: add             x16, PP, #0x12, lsl #12  ; [pp+0x12be0] "Burundi"
    //     0x6da098: ldr             x16, [x16, #0xbe0]
    // 0x6da09c: StoreField: r0->field_13 = r16
    //     0x6da09c: stur            w16, [x0, #0x13]
    // 0x6da0a0: r16 = "country_name"
    //     0x6da0a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6da0a4: ldr             x16, [x16, #0x798]
    // 0x6da0a8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6da0a8: stur            w16, [x0, #0x17]
    // 0x6da0ac: r16 = "布隆迪"
    //     0x6da0ac: add             x16, PP, #0x12, lsl #12  ; [pp+0x12be8] "布隆迪"
    //     0x6da0b0: ldr             x16, [x16, #0xbe8]
    // 0x6da0b4: StoreField: r0->field_1b = r16
    //     0x6da0b4: stur            w16, [x0, #0x1b]
    // 0x6da0b8: r16 = "country_code"
    //     0x6da0b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6da0bc: ldr             x16, [x16, #0x7e8]
    // 0x6da0c0: StoreField: r0->field_1f = r16
    //     0x6da0c0: stur            w16, [x0, #0x1f]
    // 0x6da0c4: r16 = "Bl"
    //     0x6da0c4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bf0] "Bl"
    //     0x6da0c8: ldr             x16, [x16, #0xbf0]
    // 0x6da0cc: StoreField: r0->field_23 = r16
    //     0x6da0cc: stur            w16, [x0, #0x23]
    // 0x6da0d0: r16 = "phone_code"
    //     0x6da0d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6da0d4: ldr             x16, [x16, #0x810]
    // 0x6da0d8: StoreField: r0->field_27 = r16
    //     0x6da0d8: stur            w16, [x0, #0x27]
    // 0x6da0dc: r16 = "257"
    //     0x6da0dc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bf8] "257"
    //     0x6da0e0: ldr             x16, [x16, #0xbf8]
    // 0x6da0e4: StoreField: r0->field_2b = r16
    //     0x6da0e4: stur            w16, [x0, #0x2b]
    // 0x6da0e8: r16 = "utc"
    //     0x6da0e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6da0ec: ldr             x16, [x16, #0x858]
    // 0x6da0f0: StoreField: r0->field_2f = r16
    //     0x6da0f0: stur            w16, [x0, #0x2f]
    // 0x6da0f4: StoreField: r0->field_33 = rNULL
    //     0x6da0f4: stur            NULL, [x0, #0x33]
    // 0x6da0f8: r16 = <String, String?>
    //     0x6da0f8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6da0fc: stp             x0, x16, [SP]
    // 0x6da100: r0 = Map._fromLiteral()
    //     0x6da100: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6da104: ldur            x1, [fp, #-0x10]
    // 0x6da108: ArrayStore: r1[29] = r0  ; List_4
    //     0x6da108: add             x25, x1, #0x83
    //     0x6da10c: str             w0, [x25]
    //     0x6da110: tbz             w0, #0, #0x6da12c
    //     0x6da114: ldurb           w16, [x1, #-1]
    //     0x6da118: ldurb           w17, [x0, #-1]
    //     0x6da11c: and             x16, x17, x16, lsr #2
    //     0x6da120: tst             x16, HEAP, lsr #32
    //     0x6da124: b.eq            #0x6da12c
    //     0x6da128: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6da12c: r1 = Null
    //     0x6da12c: mov             x1, NULL
    // 0x6da130: r2 = 20
    //     0x6da130: mov             x2, #0x14
    // 0x6da134: r0 = AllocateArray()
    //     0x6da134: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6da138: r16 = "country"
    //     0x6da138: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6da13c: ldr             x16, [x16, #0x7c0]
    // 0x6da140: StoreField: r0->field_f = r16
    //     0x6da140: stur            w16, [x0, #0xf]
    // 0x6da144: r16 = "Cameroon"
    //     0x6da144: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c00] "Cameroon"
    //     0x6da148: ldr             x16, [x16, #0xc00]
    // 0x6da14c: StoreField: r0->field_13 = r16
    //     0x6da14c: stur            w16, [x0, #0x13]
    // 0x6da150: r16 = "country_name"
    //     0x6da150: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6da154: ldr             x16, [x16, #0x798]
    // 0x6da158: ArrayStore: r0[0] = r16  ; List_4
    //     0x6da158: stur            w16, [x0, #0x17]
    // 0x6da15c: r16 = "喀麦隆"
    //     0x6da15c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c08] "喀麦隆"
    //     0x6da160: ldr             x16, [x16, #0xc08]
    // 0x6da164: StoreField: r0->field_1b = r16
    //     0x6da164: stur            w16, [x0, #0x1b]
    // 0x6da168: r16 = "country_code"
    //     0x6da168: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6da16c: ldr             x16, [x16, #0x7e8]
    // 0x6da170: StoreField: r0->field_1f = r16
    //     0x6da170: stur            w16, [x0, #0x1f]
    // 0x6da174: r16 = "CM"
    //     0x6da174: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "CM"
    //     0x6da178: ldr             x16, [x16, #0xc10]
    // 0x6da17c: StoreField: r0->field_23 = r16
    //     0x6da17c: stur            w16, [x0, #0x23]
    // 0x6da180: r16 = "phone_code"
    //     0x6da180: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6da184: ldr             x16, [x16, #0x810]
    // 0x6da188: StoreField: r0->field_27 = r16
    //     0x6da188: stur            w16, [x0, #0x27]
    // 0x6da18c: r16 = "237"
    //     0x6da18c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "237"
    //     0x6da190: ldr             x16, [x16, #0xc18]
    // 0x6da194: StoreField: r0->field_2b = r16
    //     0x6da194: stur            w16, [x0, #0x2b]
    // 0x6da198: r16 = "utc"
    //     0x6da198: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6da19c: ldr             x16, [x16, #0x858]
    // 0x6da1a0: StoreField: r0->field_2f = r16
    //     0x6da1a0: stur            w16, [x0, #0x2f]
    // 0x6da1a4: StoreField: r0->field_33 = rNULL
    //     0x6da1a4: stur            NULL, [x0, #0x33]
    // 0x6da1a8: r16 = <String, String?>
    //     0x6da1a8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6da1ac: stp             x0, x16, [SP]
    // 0x6da1b0: r0 = Map._fromLiteral()
    //     0x6da1b0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6da1b4: ldur            x1, [fp, #-0x10]
    // 0x6da1b8: ArrayStore: r1[30] = r0  ; List_4
    //     0x6da1b8: add             x25, x1, #0x87
    //     0x6da1bc: str             w0, [x25]
    //     0x6da1c0: tbz             w0, #0, #0x6da1dc
    //     0x6da1c4: ldurb           w16, [x1, #-1]
    //     0x6da1c8: ldurb           w17, [x0, #-1]
    //     0x6da1cc: and             x16, x17, x16, lsr #2
    //     0x6da1d0: tst             x16, HEAP, lsr #32
    //     0x6da1d4: b.eq            #0x6da1dc
    //     0x6da1d8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6da1dc: r1 = Null
    //     0x6da1dc: mov             x1, NULL
    // 0x6da1e0: r2 = 20
    //     0x6da1e0: mov             x2, #0x14
    // 0x6da1e4: r0 = AllocateArray()
    //     0x6da1e4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6da1e8: r16 = "country"
    //     0x6da1e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6da1ec: ldr             x16, [x16, #0x7c0]
    // 0x6da1f0: StoreField: r0->field_f = r16
    //     0x6da1f0: stur            w16, [x0, #0xf]
    // 0x6da1f4: r16 = "Canada"
    //     0x6da1f4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c20] "Canada"
    //     0x6da1f8: ldr             x16, [x16, #0xc20]
    // 0x6da1fc: StoreField: r0->field_13 = r16
    //     0x6da1fc: stur            w16, [x0, #0x13]
    // 0x6da200: r16 = "country_name"
    //     0x6da200: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6da204: ldr             x16, [x16, #0x798]
    // 0x6da208: ArrayStore: r0[0] = r16  ; List_4
    //     0x6da208: stur            w16, [x0, #0x17]
    // 0x6da20c: r16 = "加拿大"
    //     0x6da20c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c28] "加拿大"
    //     0x6da210: ldr             x16, [x16, #0xc28]
    // 0x6da214: StoreField: r0->field_1b = r16
    //     0x6da214: stur            w16, [x0, #0x1b]
    // 0x6da218: r16 = "country_code"
    //     0x6da218: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6da21c: ldr             x16, [x16, #0x7e8]
    // 0x6da220: StoreField: r0->field_1f = r16
    //     0x6da220: stur            w16, [x0, #0x1f]
    // 0x6da224: r16 = "CA"
    //     0x6da224: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c30] "CA"
    //     0x6da228: ldr             x16, [x16, #0xc30]
    // 0x6da22c: StoreField: r0->field_23 = r16
    //     0x6da22c: stur            w16, [x0, #0x23]
    // 0x6da230: r16 = "phone_code"
    //     0x6da230: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6da234: ldr             x16, [x16, #0x810]
    // 0x6da238: StoreField: r0->field_27 = r16
    //     0x6da238: stur            w16, [x0, #0x27]
    // 0x6da23c: r16 = "1"
    //     0x6da23c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c38] "1"
    //     0x6da240: ldr             x16, [x16, #0xc38]
    // 0x6da244: StoreField: r0->field_2b = r16
    //     0x6da244: stur            w16, [x0, #0x2b]
    // 0x6da248: r16 = "utc"
    //     0x6da248: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6da24c: ldr             x16, [x16, #0x858]
    // 0x6da250: StoreField: r0->field_2f = r16
    //     0x6da250: stur            w16, [x0, #0x2f]
    // 0x6da254: StoreField: r0->field_33 = rNULL
    //     0x6da254: stur            NULL, [x0, #0x33]
    // 0x6da258: r16 = <String, String?>
    //     0x6da258: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6da25c: stp             x0, x16, [SP]
    // 0x6da260: r0 = Map._fromLiteral()
    //     0x6da260: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6da264: ldur            x1, [fp, #-0x10]
    // 0x6da268: ArrayStore: r1[31] = r0  ; List_4
    //     0x6da268: add             x25, x1, #0x8b
    //     0x6da26c: str             w0, [x25]
    //     0x6da270: tbz             w0, #0, #0x6da28c
    //     0x6da274: ldurb           w16, [x1, #-1]
    //     0x6da278: ldurb           w17, [x0, #-1]
    //     0x6da27c: and             x16, x17, x16, lsr #2
    //     0x6da280: tst             x16, HEAP, lsr #32
    //     0x6da284: b.eq            #0x6da28c
    //     0x6da288: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6da28c: r1 = Null
    //     0x6da28c: mov             x1, NULL
    // 0x6da290: r2 = 20
    //     0x6da290: mov             x2, #0x14
    // 0x6da294: r0 = AllocateArray()
    //     0x6da294: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6da298: r16 = "country"
    //     0x6da298: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6da29c: ldr             x16, [x16, #0x7c0]
    // 0x6da2a0: StoreField: r0->field_f = r16
    //     0x6da2a0: stur            w16, [x0, #0xf]
    // 0x6da2a4: r16 = "Cayman Is."
    //     0x6da2a4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c40] "Cayman Is."
    //     0x6da2a8: ldr             x16, [x16, #0xc40]
    // 0x6da2ac: StoreField: r0->field_13 = r16
    //     0x6da2ac: stur            w16, [x0, #0x13]
    // 0x6da2b0: r16 = "country_name"
    //     0x6da2b0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6da2b4: ldr             x16, [x16, #0x798]
    // 0x6da2b8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6da2b8: stur            w16, [x0, #0x17]
    // 0x6da2bc: r16 = "开曼群岛"
    //     0x6da2bc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c48] "开曼群岛"
    //     0x6da2c0: ldr             x16, [x16, #0xc48]
    // 0x6da2c4: StoreField: r0->field_1b = r16
    //     0x6da2c4: stur            w16, [x0, #0x1b]
    // 0x6da2c8: r16 = "country_code"
    //     0x6da2c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6da2cc: ldr             x16, [x16, #0x7e8]
    // 0x6da2d0: StoreField: r0->field_1f = r16
    //     0x6da2d0: stur            w16, [x0, #0x1f]
    // 0x6da2d4: StoreField: r0->field_23 = rNULL
    //     0x6da2d4: stur            NULL, [x0, #0x23]
    // 0x6da2d8: r16 = "phone_code"
    //     0x6da2d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6da2dc: ldr             x16, [x16, #0x810]
    // 0x6da2e0: StoreField: r0->field_27 = r16
    //     0x6da2e0: stur            w16, [x0, #0x27]
    // 0x6da2e4: r16 = "1345"
    //     0x6da2e4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c50] "1345"
    //     0x6da2e8: ldr             x16, [x16, #0xc50]
    // 0x6da2ec: StoreField: r0->field_2b = r16
    //     0x6da2ec: stur            w16, [x0, #0x2b]
    // 0x6da2f0: r16 = "utc"
    //     0x6da2f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6da2f4: ldr             x16, [x16, #0x858]
    // 0x6da2f8: StoreField: r0->field_2f = r16
    //     0x6da2f8: stur            w16, [x0, #0x2f]
    // 0x6da2fc: StoreField: r0->field_33 = rNULL
    //     0x6da2fc: stur            NULL, [x0, #0x33]
    // 0x6da300: r16 = <String, String?>
    //     0x6da300: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6da304: stp             x0, x16, [SP]
    // 0x6da308: r0 = Map._fromLiteral()
    //     0x6da308: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6da30c: ldur            x1, [fp, #-0x10]
    // 0x6da310: ArrayStore: r1[32] = r0  ; List_4
    //     0x6da310: add             x25, x1, #0x8f
    //     0x6da314: str             w0, [x25]
    //     0x6da318: tbz             w0, #0, #0x6da334
    //     0x6da31c: ldurb           w16, [x1, #-1]
    //     0x6da320: ldurb           w17, [x0, #-1]
    //     0x6da324: and             x16, x17, x16, lsr #2
    //     0x6da328: tst             x16, HEAP, lsr #32
    //     0x6da32c: b.eq            #0x6da334
    //     0x6da330: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6da334: r1 = Null
    //     0x6da334: mov             x1, NULL
    // 0x6da338: r2 = 20
    //     0x6da338: mov             x2, #0x14
    // 0x6da33c: r0 = AllocateArray()
    //     0x6da33c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6da340: r16 = "country"
    //     0x6da340: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6da344: ldr             x16, [x16, #0x7c0]
    // 0x6da348: StoreField: r0->field_f = r16
    //     0x6da348: stur            w16, [x0, #0xf]
    // 0x6da34c: r16 = "Central African Republic"
    //     0x6da34c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c58] "Central African Republic"
    //     0x6da350: ldr             x16, [x16, #0xc58]
    // 0x6da354: StoreField: r0->field_13 = r16
    //     0x6da354: stur            w16, [x0, #0x13]
    // 0x6da358: r16 = "country_name"
    //     0x6da358: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6da35c: ldr             x16, [x16, #0x798]
    // 0x6da360: ArrayStore: r0[0] = r16  ; List_4
    //     0x6da360: stur            w16, [x0, #0x17]
    // 0x6da364: r16 = "中非共和国"
    //     0x6da364: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c60] "中非共和国"
    //     0x6da368: ldr             x16, [x16, #0xc60]
    // 0x6da36c: StoreField: r0->field_1b = r16
    //     0x6da36c: stur            w16, [x0, #0x1b]
    // 0x6da370: r16 = "country_code"
    //     0x6da370: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6da374: ldr             x16, [x16, #0x7e8]
    // 0x6da378: StoreField: r0->field_1f = r16
    //     0x6da378: stur            w16, [x0, #0x1f]
    // 0x6da37c: r16 = "CF"
    //     0x6da37c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c68] "CF"
    //     0x6da380: ldr             x16, [x16, #0xc68]
    // 0x6da384: StoreField: r0->field_23 = r16
    //     0x6da384: stur            w16, [x0, #0x23]
    // 0x6da388: r16 = "phone_code"
    //     0x6da388: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6da38c: ldr             x16, [x16, #0x810]
    // 0x6da390: StoreField: r0->field_27 = r16
    //     0x6da390: stur            w16, [x0, #0x27]
    // 0x6da394: r16 = "236"
    //     0x6da394: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c70] "236"
    //     0x6da398: ldr             x16, [x16, #0xc70]
    // 0x6da39c: StoreField: r0->field_2b = r16
    //     0x6da39c: stur            w16, [x0, #0x2b]
    // 0x6da3a0: r16 = "utc"
    //     0x6da3a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6da3a4: ldr             x16, [x16, #0x858]
    // 0x6da3a8: StoreField: r0->field_2f = r16
    //     0x6da3a8: stur            w16, [x0, #0x2f]
    // 0x6da3ac: StoreField: r0->field_33 = rNULL
    //     0x6da3ac: stur            NULL, [x0, #0x33]
    // 0x6da3b0: r16 = <String, String?>
    //     0x6da3b0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6da3b4: stp             x0, x16, [SP]
    // 0x6da3b8: r0 = Map._fromLiteral()
    //     0x6da3b8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6da3bc: ldur            x1, [fp, #-0x10]
    // 0x6da3c0: ArrayStore: r1[33] = r0  ; List_4
    //     0x6da3c0: add             x25, x1, #0x93
    //     0x6da3c4: str             w0, [x25]
    //     0x6da3c8: tbz             w0, #0, #0x6da3e4
    //     0x6da3cc: ldurb           w16, [x1, #-1]
    //     0x6da3d0: ldurb           w17, [x0, #-1]
    //     0x6da3d4: and             x16, x17, x16, lsr #2
    //     0x6da3d8: tst             x16, HEAP, lsr #32
    //     0x6da3dc: b.eq            #0x6da3e4
    //     0x6da3e0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6da3e4: r1 = Null
    //     0x6da3e4: mov             x1, NULL
    // 0x6da3e8: r2 = 20
    //     0x6da3e8: mov             x2, #0x14
    // 0x6da3ec: r0 = AllocateArray()
    //     0x6da3ec: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6da3f0: r16 = "country"
    //     0x6da3f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6da3f4: ldr             x16, [x16, #0x7c0]
    // 0x6da3f8: StoreField: r0->field_f = r16
    //     0x6da3f8: stur            w16, [x0, #0xf]
    // 0x6da3fc: r16 = "Chad"
    //     0x6da3fc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c78] "Chad"
    //     0x6da400: ldr             x16, [x16, #0xc78]
    // 0x6da404: StoreField: r0->field_13 = r16
    //     0x6da404: stur            w16, [x0, #0x13]
    // 0x6da408: r16 = "country_name"
    //     0x6da408: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6da40c: ldr             x16, [x16, #0x798]
    // 0x6da410: ArrayStore: r0[0] = r16  ; List_4
    //     0x6da410: stur            w16, [x0, #0x17]
    // 0x6da414: r16 = "乍得"
    //     0x6da414: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c80] "乍得"
    //     0x6da418: ldr             x16, [x16, #0xc80]
    // 0x6da41c: StoreField: r0->field_1b = r16
    //     0x6da41c: stur            w16, [x0, #0x1b]
    // 0x6da420: r16 = "country_code"
    //     0x6da420: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6da424: ldr             x16, [x16, #0x7e8]
    // 0x6da428: StoreField: r0->field_1f = r16
    //     0x6da428: stur            w16, [x0, #0x1f]
    // 0x6da42c: r16 = "TD"
    //     0x6da42c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c88] "TD"
    //     0x6da430: ldr             x16, [x16, #0xc88]
    // 0x6da434: StoreField: r0->field_23 = r16
    //     0x6da434: stur            w16, [x0, #0x23]
    // 0x6da438: r16 = "phone_code"
    //     0x6da438: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6da43c: ldr             x16, [x16, #0x810]
    // 0x6da440: StoreField: r0->field_27 = r16
    //     0x6da440: stur            w16, [x0, #0x27]
    // 0x6da444: r16 = "235"
    //     0x6da444: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c90] "235"
    //     0x6da448: ldr             x16, [x16, #0xc90]
    // 0x6da44c: StoreField: r0->field_2b = r16
    //     0x6da44c: stur            w16, [x0, #0x2b]
    // 0x6da450: r16 = "utc"
    //     0x6da450: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6da454: ldr             x16, [x16, #0x858]
    // 0x6da458: StoreField: r0->field_2f = r16
    //     0x6da458: stur            w16, [x0, #0x2f]
    // 0x6da45c: StoreField: r0->field_33 = rNULL
    //     0x6da45c: stur            NULL, [x0, #0x33]
    // 0x6da460: r16 = <String, String?>
    //     0x6da460: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6da464: stp             x0, x16, [SP]
    // 0x6da468: r0 = Map._fromLiteral()
    //     0x6da468: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6da46c: ldur            x1, [fp, #-0x10]
    // 0x6da470: ArrayStore: r1[34] = r0  ; List_4
    //     0x6da470: add             x25, x1, #0x97
    //     0x6da474: str             w0, [x25]
    //     0x6da478: tbz             w0, #0, #0x6da494
    //     0x6da47c: ldurb           w16, [x1, #-1]
    //     0x6da480: ldurb           w17, [x0, #-1]
    //     0x6da484: and             x16, x17, x16, lsr #2
    //     0x6da488: tst             x16, HEAP, lsr #32
    //     0x6da48c: b.eq            #0x6da494
    //     0x6da490: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6da494: r1 = Null
    //     0x6da494: mov             x1, NULL
    // 0x6da498: r2 = 20
    //     0x6da498: mov             x2, #0x14
    // 0x6da49c: r0 = AllocateArray()
    //     0x6da49c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6da4a0: r16 = "country"
    //     0x6da4a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6da4a4: ldr             x16, [x16, #0x7c0]
    // 0x6da4a8: StoreField: r0->field_f = r16
    //     0x6da4a8: stur            w16, [x0, #0xf]
    // 0x6da4ac: r16 = "Chile"
    //     0x6da4ac: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c98] "Chile"
    //     0x6da4b0: ldr             x16, [x16, #0xc98]
    // 0x6da4b4: StoreField: r0->field_13 = r16
    //     0x6da4b4: stur            w16, [x0, #0x13]
    // 0x6da4b8: r16 = "country_name"
    //     0x6da4b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6da4bc: ldr             x16, [x16, #0x798]
    // 0x6da4c0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6da4c0: stur            w16, [x0, #0x17]
    // 0x6da4c4: r16 = "智利"
    //     0x6da4c4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ca0] "智利"
    //     0x6da4c8: ldr             x16, [x16, #0xca0]
    // 0x6da4cc: StoreField: r0->field_1b = r16
    //     0x6da4cc: stur            w16, [x0, #0x1b]
    // 0x6da4d0: r16 = "country_code"
    //     0x6da4d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6da4d4: ldr             x16, [x16, #0x7e8]
    // 0x6da4d8: StoreField: r0->field_1f = r16
    //     0x6da4d8: stur            w16, [x0, #0x1f]
    // 0x6da4dc: r16 = "CL"
    //     0x6da4dc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ca8] "CL"
    //     0x6da4e0: ldr             x16, [x16, #0xca8]
    // 0x6da4e4: StoreField: r0->field_23 = r16
    //     0x6da4e4: stur            w16, [x0, #0x23]
    // 0x6da4e8: r16 = "phone_code"
    //     0x6da4e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6da4ec: ldr             x16, [x16, #0x810]
    // 0x6da4f0: StoreField: r0->field_27 = r16
    //     0x6da4f0: stur            w16, [x0, #0x27]
    // 0x6da4f4: r16 = "56"
    //     0x6da4f4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12cb0] "56"
    //     0x6da4f8: ldr             x16, [x16, #0xcb0]
    // 0x6da4fc: StoreField: r0->field_2b = r16
    //     0x6da4fc: stur            w16, [x0, #0x2b]
    // 0x6da500: r16 = "utc"
    //     0x6da500: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6da504: ldr             x16, [x16, #0x858]
    // 0x6da508: StoreField: r0->field_2f = r16
    //     0x6da508: stur            w16, [x0, #0x2f]
    // 0x6da50c: StoreField: r0->field_33 = rNULL
    //     0x6da50c: stur            NULL, [x0, #0x33]
    // 0x6da510: r16 = <String, String?>
    //     0x6da510: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6da514: stp             x0, x16, [SP]
    // 0x6da518: r0 = Map._fromLiteral()
    //     0x6da518: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6da51c: ldur            x1, [fp, #-0x10]
    // 0x6da520: ArrayStore: r1[35] = r0  ; List_4
    //     0x6da520: add             x25, x1, #0x9b
    //     0x6da524: str             w0, [x25]
    //     0x6da528: tbz             w0, #0, #0x6da544
    //     0x6da52c: ldurb           w16, [x1, #-1]
    //     0x6da530: ldurb           w17, [x0, #-1]
    //     0x6da534: and             x16, x17, x16, lsr #2
    //     0x6da538: tst             x16, HEAP, lsr #32
    //     0x6da53c: b.eq            #0x6da544
    //     0x6da540: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6da544: r1 = Null
    //     0x6da544: mov             x1, NULL
    // 0x6da548: r2 = 20
    //     0x6da548: mov             x2, #0x14
    // 0x6da54c: r0 = AllocateArray()
    //     0x6da54c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6da550: r16 = "country"
    //     0x6da550: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6da554: ldr             x16, [x16, #0x7c0]
    // 0x6da558: StoreField: r0->field_f = r16
    //     0x6da558: stur            w16, [x0, #0xf]
    // 0x6da55c: r16 = "China"
    //     0x6da55c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12cb8] "China"
    //     0x6da560: ldr             x16, [x16, #0xcb8]
    // 0x6da564: StoreField: r0->field_13 = r16
    //     0x6da564: stur            w16, [x0, #0x13]
    // 0x6da568: r16 = "country_name"
    //     0x6da568: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6da56c: ldr             x16, [x16, #0x798]
    // 0x6da570: ArrayStore: r0[0] = r16  ; List_4
    //     0x6da570: stur            w16, [x0, #0x17]
    // 0x6da574: r16 = "中国"
    //     0x6da574: add             x16, PP, #0x12, lsl #12  ; [pp+0x12cc0] "中国"
    //     0x6da578: ldr             x16, [x16, #0xcc0]
    // 0x6da57c: StoreField: r0->field_1b = r16
    //     0x6da57c: stur            w16, [x0, #0x1b]
    // 0x6da580: r16 = "country_code"
    //     0x6da580: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6da584: ldr             x16, [x16, #0x7e8]
    // 0x6da588: StoreField: r0->field_1f = r16
    //     0x6da588: stur            w16, [x0, #0x1f]
    // 0x6da58c: r16 = "CN"
    //     0x6da58c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12cc8] "CN"
    //     0x6da590: ldr             x16, [x16, #0xcc8]
    // 0x6da594: StoreField: r0->field_23 = r16
    //     0x6da594: stur            w16, [x0, #0x23]
    // 0x6da598: r16 = "phone_code"
    //     0x6da598: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6da59c: ldr             x16, [x16, #0x810]
    // 0x6da5a0: StoreField: r0->field_27 = r16
    //     0x6da5a0: stur            w16, [x0, #0x27]
    // 0x6da5a4: r16 = "86"
    //     0x6da5a4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12cd0] "86"
    //     0x6da5a8: ldr             x16, [x16, #0xcd0]
    // 0x6da5ac: StoreField: r0->field_2b = r16
    //     0x6da5ac: stur            w16, [x0, #0x2b]
    // 0x6da5b0: r16 = "utc"
    //     0x6da5b0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6da5b4: ldr             x16, [x16, #0x858]
    // 0x6da5b8: StoreField: r0->field_2f = r16
    //     0x6da5b8: stur            w16, [x0, #0x2f]
    // 0x6da5bc: StoreField: r0->field_33 = rNULL
    //     0x6da5bc: stur            NULL, [x0, #0x33]
    // 0x6da5c0: r16 = <String, String?>
    //     0x6da5c0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6da5c4: stp             x0, x16, [SP]
    // 0x6da5c8: r0 = Map._fromLiteral()
    //     0x6da5c8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6da5cc: ldur            x1, [fp, #-0x10]
    // 0x6da5d0: ArrayStore: r1[36] = r0  ; List_4
    //     0x6da5d0: add             x25, x1, #0x9f
    //     0x6da5d4: str             w0, [x25]
    //     0x6da5d8: tbz             w0, #0, #0x6da5f4
    //     0x6da5dc: ldurb           w16, [x1, #-1]
    //     0x6da5e0: ldurb           w17, [x0, #-1]
    //     0x6da5e4: and             x16, x17, x16, lsr #2
    //     0x6da5e8: tst             x16, HEAP, lsr #32
    //     0x6da5ec: b.eq            #0x6da5f4
    //     0x6da5f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6da5f4: r1 = Null
    //     0x6da5f4: mov             x1, NULL
    // 0x6da5f8: r2 = 20
    //     0x6da5f8: mov             x2, #0x14
    // 0x6da5fc: r0 = AllocateArray()
    //     0x6da5fc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6da600: r16 = "country"
    //     0x6da600: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6da604: ldr             x16, [x16, #0x7c0]
    // 0x6da608: StoreField: r0->field_f = r16
    //     0x6da608: stur            w16, [x0, #0xf]
    // 0x6da60c: r16 = "Colombia"
    //     0x6da60c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12cd8] "Colombia"
    //     0x6da610: ldr             x16, [x16, #0xcd8]
    // 0x6da614: StoreField: r0->field_13 = r16
    //     0x6da614: stur            w16, [x0, #0x13]
    // 0x6da618: r16 = "country_name"
    //     0x6da618: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6da61c: ldr             x16, [x16, #0x798]
    // 0x6da620: ArrayStore: r0[0] = r16  ; List_4
    //     0x6da620: stur            w16, [x0, #0x17]
    // 0x6da624: r16 = "哥伦比亚"
    //     0x6da624: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ce0] "哥伦比亚"
    //     0x6da628: ldr             x16, [x16, #0xce0]
    // 0x6da62c: StoreField: r0->field_1b = r16
    //     0x6da62c: stur            w16, [x0, #0x1b]
    // 0x6da630: r16 = "country_code"
    //     0x6da630: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6da634: ldr             x16, [x16, #0x7e8]
    // 0x6da638: StoreField: r0->field_1f = r16
    //     0x6da638: stur            w16, [x0, #0x1f]
    // 0x6da63c: r16 = "CO"
    //     0x6da63c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ce8] "CO"
    //     0x6da640: ldr             x16, [x16, #0xce8]
    // 0x6da644: StoreField: r0->field_23 = r16
    //     0x6da644: stur            w16, [x0, #0x23]
    // 0x6da648: r16 = "phone_code"
    //     0x6da648: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6da64c: ldr             x16, [x16, #0x810]
    // 0x6da650: StoreField: r0->field_27 = r16
    //     0x6da650: stur            w16, [x0, #0x27]
    // 0x6da654: r16 = "57"
    //     0x6da654: add             x16, PP, #0x12, lsl #12  ; [pp+0x12cf0] "57"
    //     0x6da658: ldr             x16, [x16, #0xcf0]
    // 0x6da65c: StoreField: r0->field_2b = r16
    //     0x6da65c: stur            w16, [x0, #0x2b]
    // 0x6da660: r16 = "utc"
    //     0x6da660: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6da664: ldr             x16, [x16, #0x858]
    // 0x6da668: StoreField: r0->field_2f = r16
    //     0x6da668: stur            w16, [x0, #0x2f]
    // 0x6da66c: StoreField: r0->field_33 = rNULL
    //     0x6da66c: stur            NULL, [x0, #0x33]
    // 0x6da670: r16 = <String, String?>
    //     0x6da670: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6da674: stp             x0, x16, [SP]
    // 0x6da678: r0 = Map._fromLiteral()
    //     0x6da678: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6da67c: ldur            x1, [fp, #-0x10]
    // 0x6da680: ArrayStore: r1[37] = r0  ; List_4
    //     0x6da680: add             x25, x1, #0xa3
    //     0x6da684: str             w0, [x25]
    //     0x6da688: tbz             w0, #0, #0x6da6a4
    //     0x6da68c: ldurb           w16, [x1, #-1]
    //     0x6da690: ldurb           w17, [x0, #-1]
    //     0x6da694: and             x16, x17, x16, lsr #2
    //     0x6da698: tst             x16, HEAP, lsr #32
    //     0x6da69c: b.eq            #0x6da6a4
    //     0x6da6a0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6da6a4: r1 = Null
    //     0x6da6a4: mov             x1, NULL
    // 0x6da6a8: r2 = 20
    //     0x6da6a8: mov             x2, #0x14
    // 0x6da6ac: r0 = AllocateArray()
    //     0x6da6ac: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6da6b0: r16 = "country"
    //     0x6da6b0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6da6b4: ldr             x16, [x16, #0x7c0]
    // 0x6da6b8: StoreField: r0->field_f = r16
    //     0x6da6b8: stur            w16, [x0, #0xf]
    // 0x6da6bc: r16 = "Congo"
    //     0x6da6bc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12cf8] "Congo"
    //     0x6da6c0: ldr             x16, [x16, #0xcf8]
    // 0x6da6c4: StoreField: r0->field_13 = r16
    //     0x6da6c4: stur            w16, [x0, #0x13]
    // 0x6da6c8: r16 = "country_name"
    //     0x6da6c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6da6cc: ldr             x16, [x16, #0x798]
    // 0x6da6d0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6da6d0: stur            w16, [x0, #0x17]
    // 0x6da6d4: r16 = "刚果"
    //     0x6da6d4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d00] "刚果"
    //     0x6da6d8: ldr             x16, [x16, #0xd00]
    // 0x6da6dc: StoreField: r0->field_1b = r16
    //     0x6da6dc: stur            w16, [x0, #0x1b]
    // 0x6da6e0: r16 = "country_code"
    //     0x6da6e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6da6e4: ldr             x16, [x16, #0x7e8]
    // 0x6da6e8: StoreField: r0->field_1f = r16
    //     0x6da6e8: stur            w16, [x0, #0x1f]
    // 0x6da6ec: r16 = "CG"
    //     0x6da6ec: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d08] "CG"
    //     0x6da6f0: ldr             x16, [x16, #0xd08]
    // 0x6da6f4: StoreField: r0->field_23 = r16
    //     0x6da6f4: stur            w16, [x0, #0x23]
    // 0x6da6f8: r16 = "phone_code"
    //     0x6da6f8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6da6fc: ldr             x16, [x16, #0x810]
    // 0x6da700: StoreField: r0->field_27 = r16
    //     0x6da700: stur            w16, [x0, #0x27]
    // 0x6da704: r16 = "242"
    //     0x6da704: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d10] "242"
    //     0x6da708: ldr             x16, [x16, #0xd10]
    // 0x6da70c: StoreField: r0->field_2b = r16
    //     0x6da70c: stur            w16, [x0, #0x2b]
    // 0x6da710: r16 = "utc"
    //     0x6da710: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6da714: ldr             x16, [x16, #0x858]
    // 0x6da718: StoreField: r0->field_2f = r16
    //     0x6da718: stur            w16, [x0, #0x2f]
    // 0x6da71c: StoreField: r0->field_33 = rNULL
    //     0x6da71c: stur            NULL, [x0, #0x33]
    // 0x6da720: r16 = <String, String?>
    //     0x6da720: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6da724: stp             x0, x16, [SP]
    // 0x6da728: r0 = Map._fromLiteral()
    //     0x6da728: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6da72c: ldur            x1, [fp, #-0x10]
    // 0x6da730: ArrayStore: r1[38] = r0  ; List_4
    //     0x6da730: add             x25, x1, #0xa7
    //     0x6da734: str             w0, [x25]
    //     0x6da738: tbz             w0, #0, #0x6da754
    //     0x6da73c: ldurb           w16, [x1, #-1]
    //     0x6da740: ldurb           w17, [x0, #-1]
    //     0x6da744: and             x16, x17, x16, lsr #2
    //     0x6da748: tst             x16, HEAP, lsr #32
    //     0x6da74c: b.eq            #0x6da754
    //     0x6da750: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6da754: r1 = Null
    //     0x6da754: mov             x1, NULL
    // 0x6da758: r2 = 20
    //     0x6da758: mov             x2, #0x14
    // 0x6da75c: r0 = AllocateArray()
    //     0x6da75c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6da760: r16 = "country"
    //     0x6da760: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6da764: ldr             x16, [x16, #0x7c0]
    // 0x6da768: StoreField: r0->field_f = r16
    //     0x6da768: stur            w16, [x0, #0xf]
    // 0x6da76c: r16 = "Cook Is."
    //     0x6da76c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d18] "Cook Is."
    //     0x6da770: ldr             x16, [x16, #0xd18]
    // 0x6da774: StoreField: r0->field_13 = r16
    //     0x6da774: stur            w16, [x0, #0x13]
    // 0x6da778: r16 = "country_name"
    //     0x6da778: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6da77c: ldr             x16, [x16, #0x798]
    // 0x6da780: ArrayStore: r0[0] = r16  ; List_4
    //     0x6da780: stur            w16, [x0, #0x17]
    // 0x6da784: r16 = "库克群岛"
    //     0x6da784: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d20] "库克群岛"
    //     0x6da788: ldr             x16, [x16, #0xd20]
    // 0x6da78c: StoreField: r0->field_1b = r16
    //     0x6da78c: stur            w16, [x0, #0x1b]
    // 0x6da790: r16 = "country_code"
    //     0x6da790: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6da794: ldr             x16, [x16, #0x7e8]
    // 0x6da798: StoreField: r0->field_1f = r16
    //     0x6da798: stur            w16, [x0, #0x1f]
    // 0x6da79c: r16 = "CK"
    //     0x6da79c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d28] "CK"
    //     0x6da7a0: ldr             x16, [x16, #0xd28]
    // 0x6da7a4: StoreField: r0->field_23 = r16
    //     0x6da7a4: stur            w16, [x0, #0x23]
    // 0x6da7a8: r16 = "phone_code"
    //     0x6da7a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6da7ac: ldr             x16, [x16, #0x810]
    // 0x6da7b0: StoreField: r0->field_27 = r16
    //     0x6da7b0: stur            w16, [x0, #0x27]
    // 0x6da7b4: r16 = "682"
    //     0x6da7b4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d30] "682"
    //     0x6da7b8: ldr             x16, [x16, #0xd30]
    // 0x6da7bc: StoreField: r0->field_2b = r16
    //     0x6da7bc: stur            w16, [x0, #0x2b]
    // 0x6da7c0: r16 = "utc"
    //     0x6da7c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6da7c4: ldr             x16, [x16, #0x858]
    // 0x6da7c8: StoreField: r0->field_2f = r16
    //     0x6da7c8: stur            w16, [x0, #0x2f]
    // 0x6da7cc: StoreField: r0->field_33 = rNULL
    //     0x6da7cc: stur            NULL, [x0, #0x33]
    // 0x6da7d0: r16 = <String, String?>
    //     0x6da7d0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6da7d4: stp             x0, x16, [SP]
    // 0x6da7d8: r0 = Map._fromLiteral()
    //     0x6da7d8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6da7dc: ldur            x1, [fp, #-0x10]
    // 0x6da7e0: ArrayStore: r1[39] = r0  ; List_4
    //     0x6da7e0: add             x25, x1, #0xab
    //     0x6da7e4: str             w0, [x25]
    //     0x6da7e8: tbz             w0, #0, #0x6da804
    //     0x6da7ec: ldurb           w16, [x1, #-1]
    //     0x6da7f0: ldurb           w17, [x0, #-1]
    //     0x6da7f4: and             x16, x17, x16, lsr #2
    //     0x6da7f8: tst             x16, HEAP, lsr #32
    //     0x6da7fc: b.eq            #0x6da804
    //     0x6da800: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6da804: r1 = Null
    //     0x6da804: mov             x1, NULL
    // 0x6da808: r2 = 20
    //     0x6da808: mov             x2, #0x14
    // 0x6da80c: r0 = AllocateArray()
    //     0x6da80c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6da810: r16 = "country"
    //     0x6da810: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6da814: ldr             x16, [x16, #0x7c0]
    // 0x6da818: StoreField: r0->field_f = r16
    //     0x6da818: stur            w16, [x0, #0xf]
    // 0x6da81c: r16 = "Costa Rica"
    //     0x6da81c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d38] "Costa Rica"
    //     0x6da820: ldr             x16, [x16, #0xd38]
    // 0x6da824: StoreField: r0->field_13 = r16
    //     0x6da824: stur            w16, [x0, #0x13]
    // 0x6da828: r16 = "country_name"
    //     0x6da828: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6da82c: ldr             x16, [x16, #0x798]
    // 0x6da830: ArrayStore: r0[0] = r16  ; List_4
    //     0x6da830: stur            w16, [x0, #0x17]
    // 0x6da834: r16 = "哥斯达黎加"
    //     0x6da834: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d40] "哥斯达黎加"
    //     0x6da838: ldr             x16, [x16, #0xd40]
    // 0x6da83c: StoreField: r0->field_1b = r16
    //     0x6da83c: stur            w16, [x0, #0x1b]
    // 0x6da840: r16 = "country_code"
    //     0x6da840: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6da844: ldr             x16, [x16, #0x7e8]
    // 0x6da848: StoreField: r0->field_1f = r16
    //     0x6da848: stur            w16, [x0, #0x1f]
    // 0x6da84c: r16 = "CR"
    //     0x6da84c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d48] "CR"
    //     0x6da850: ldr             x16, [x16, #0xd48]
    // 0x6da854: StoreField: r0->field_23 = r16
    //     0x6da854: stur            w16, [x0, #0x23]
    // 0x6da858: r16 = "phone_code"
    //     0x6da858: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6da85c: ldr             x16, [x16, #0x810]
    // 0x6da860: StoreField: r0->field_27 = r16
    //     0x6da860: stur            w16, [x0, #0x27]
    // 0x6da864: r16 = "506"
    //     0x6da864: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d50] "506"
    //     0x6da868: ldr             x16, [x16, #0xd50]
    // 0x6da86c: StoreField: r0->field_2b = r16
    //     0x6da86c: stur            w16, [x0, #0x2b]
    // 0x6da870: r16 = "utc"
    //     0x6da870: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6da874: ldr             x16, [x16, #0x858]
    // 0x6da878: StoreField: r0->field_2f = r16
    //     0x6da878: stur            w16, [x0, #0x2f]
    // 0x6da87c: StoreField: r0->field_33 = rNULL
    //     0x6da87c: stur            NULL, [x0, #0x33]
    // 0x6da880: r16 = <String, String?>
    //     0x6da880: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6da884: stp             x0, x16, [SP]
    // 0x6da888: r0 = Map._fromLiteral()
    //     0x6da888: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6da88c: ldur            x1, [fp, #-0x10]
    // 0x6da890: ArrayStore: r1[40] = r0  ; List_4
    //     0x6da890: add             x25, x1, #0xaf
    //     0x6da894: str             w0, [x25]
    //     0x6da898: tbz             w0, #0, #0x6da8b4
    //     0x6da89c: ldurb           w16, [x1, #-1]
    //     0x6da8a0: ldurb           w17, [x0, #-1]
    //     0x6da8a4: and             x16, x17, x16, lsr #2
    //     0x6da8a8: tst             x16, HEAP, lsr #32
    //     0x6da8ac: b.eq            #0x6da8b4
    //     0x6da8b0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6da8b4: r1 = Null
    //     0x6da8b4: mov             x1, NULL
    // 0x6da8b8: r2 = 20
    //     0x6da8b8: mov             x2, #0x14
    // 0x6da8bc: r0 = AllocateArray()
    //     0x6da8bc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6da8c0: r16 = "country"
    //     0x6da8c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6da8c4: ldr             x16, [x16, #0x7c0]
    // 0x6da8c8: StoreField: r0->field_f = r16
    //     0x6da8c8: stur            w16, [x0, #0xf]
    // 0x6da8cc: r16 = "Cuba"
    //     0x6da8cc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d58] "Cuba"
    //     0x6da8d0: ldr             x16, [x16, #0xd58]
    // 0x6da8d4: StoreField: r0->field_13 = r16
    //     0x6da8d4: stur            w16, [x0, #0x13]
    // 0x6da8d8: r16 = "country_name"
    //     0x6da8d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6da8dc: ldr             x16, [x16, #0x798]
    // 0x6da8e0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6da8e0: stur            w16, [x0, #0x17]
    // 0x6da8e4: r16 = "古巴"
    //     0x6da8e4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d60] "古巴"
    //     0x6da8e8: ldr             x16, [x16, #0xd60]
    // 0x6da8ec: StoreField: r0->field_1b = r16
    //     0x6da8ec: stur            w16, [x0, #0x1b]
    // 0x6da8f0: r16 = "country_code"
    //     0x6da8f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6da8f4: ldr             x16, [x16, #0x7e8]
    // 0x6da8f8: StoreField: r0->field_1f = r16
    //     0x6da8f8: stur            w16, [x0, #0x1f]
    // 0x6da8fc: r16 = "CU"
    //     0x6da8fc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d68] "CU"
    //     0x6da900: ldr             x16, [x16, #0xd68]
    // 0x6da904: StoreField: r0->field_23 = r16
    //     0x6da904: stur            w16, [x0, #0x23]
    // 0x6da908: r16 = "phone_code"
    //     0x6da908: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6da90c: ldr             x16, [x16, #0x810]
    // 0x6da910: StoreField: r0->field_27 = r16
    //     0x6da910: stur            w16, [x0, #0x27]
    // 0x6da914: r16 = "53"
    //     0x6da914: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d70] "53"
    //     0x6da918: ldr             x16, [x16, #0xd70]
    // 0x6da91c: StoreField: r0->field_2b = r16
    //     0x6da91c: stur            w16, [x0, #0x2b]
    // 0x6da920: r16 = "utc"
    //     0x6da920: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6da924: ldr             x16, [x16, #0x858]
    // 0x6da928: StoreField: r0->field_2f = r16
    //     0x6da928: stur            w16, [x0, #0x2f]
    // 0x6da92c: StoreField: r0->field_33 = rNULL
    //     0x6da92c: stur            NULL, [x0, #0x33]
    // 0x6da930: r16 = <String, String?>
    //     0x6da930: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6da934: stp             x0, x16, [SP]
    // 0x6da938: r0 = Map._fromLiteral()
    //     0x6da938: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6da93c: ldur            x1, [fp, #-0x10]
    // 0x6da940: ArrayStore: r1[41] = r0  ; List_4
    //     0x6da940: add             x25, x1, #0xb3
    //     0x6da944: str             w0, [x25]
    //     0x6da948: tbz             w0, #0, #0x6da964
    //     0x6da94c: ldurb           w16, [x1, #-1]
    //     0x6da950: ldurb           w17, [x0, #-1]
    //     0x6da954: and             x16, x17, x16, lsr #2
    //     0x6da958: tst             x16, HEAP, lsr #32
    //     0x6da95c: b.eq            #0x6da964
    //     0x6da960: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6da964: r1 = Null
    //     0x6da964: mov             x1, NULL
    // 0x6da968: r2 = 20
    //     0x6da968: mov             x2, #0x14
    // 0x6da96c: r0 = AllocateArray()
    //     0x6da96c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6da970: r16 = "country"
    //     0x6da970: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6da974: ldr             x16, [x16, #0x7c0]
    // 0x6da978: StoreField: r0->field_f = r16
    //     0x6da978: stur            w16, [x0, #0xf]
    // 0x6da97c: r16 = "Cyprus"
    //     0x6da97c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d78] "Cyprus"
    //     0x6da980: ldr             x16, [x16, #0xd78]
    // 0x6da984: StoreField: r0->field_13 = r16
    //     0x6da984: stur            w16, [x0, #0x13]
    // 0x6da988: r16 = "country_name"
    //     0x6da988: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6da98c: ldr             x16, [x16, #0x798]
    // 0x6da990: ArrayStore: r0[0] = r16  ; List_4
    //     0x6da990: stur            w16, [x0, #0x17]
    // 0x6da994: r16 = "塞浦路斯"
    //     0x6da994: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d80] "塞浦路斯"
    //     0x6da998: ldr             x16, [x16, #0xd80]
    // 0x6da99c: StoreField: r0->field_1b = r16
    //     0x6da99c: stur            w16, [x0, #0x1b]
    // 0x6da9a0: r16 = "country_code"
    //     0x6da9a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6da9a4: ldr             x16, [x16, #0x7e8]
    // 0x6da9a8: StoreField: r0->field_1f = r16
    //     0x6da9a8: stur            w16, [x0, #0x1f]
    // 0x6da9ac: r16 = "CY"
    //     0x6da9ac: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d88] "CY"
    //     0x6da9b0: ldr             x16, [x16, #0xd88]
    // 0x6da9b4: StoreField: r0->field_23 = r16
    //     0x6da9b4: stur            w16, [x0, #0x23]
    // 0x6da9b8: r16 = "phone_code"
    //     0x6da9b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6da9bc: ldr             x16, [x16, #0x810]
    // 0x6da9c0: StoreField: r0->field_27 = r16
    //     0x6da9c0: stur            w16, [x0, #0x27]
    // 0x6da9c4: r16 = "357"
    //     0x6da9c4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d90] "357"
    //     0x6da9c8: ldr             x16, [x16, #0xd90]
    // 0x6da9cc: StoreField: r0->field_2b = r16
    //     0x6da9cc: stur            w16, [x0, #0x2b]
    // 0x6da9d0: r16 = "utc"
    //     0x6da9d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6da9d4: ldr             x16, [x16, #0x858]
    // 0x6da9d8: StoreField: r0->field_2f = r16
    //     0x6da9d8: stur            w16, [x0, #0x2f]
    // 0x6da9dc: StoreField: r0->field_33 = rNULL
    //     0x6da9dc: stur            NULL, [x0, #0x33]
    // 0x6da9e0: r16 = <String, String?>
    //     0x6da9e0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6da9e4: stp             x0, x16, [SP]
    // 0x6da9e8: r0 = Map._fromLiteral()
    //     0x6da9e8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6da9ec: ldur            x1, [fp, #-0x10]
    // 0x6da9f0: ArrayStore: r1[42] = r0  ; List_4
    //     0x6da9f0: add             x25, x1, #0xb7
    //     0x6da9f4: str             w0, [x25]
    //     0x6da9f8: tbz             w0, #0, #0x6daa14
    //     0x6da9fc: ldurb           w16, [x1, #-1]
    //     0x6daa00: ldurb           w17, [x0, #-1]
    //     0x6daa04: and             x16, x17, x16, lsr #2
    //     0x6daa08: tst             x16, HEAP, lsr #32
    //     0x6daa0c: b.eq            #0x6daa14
    //     0x6daa10: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6daa14: r1 = Null
    //     0x6daa14: mov             x1, NULL
    // 0x6daa18: r2 = 20
    //     0x6daa18: mov             x2, #0x14
    // 0x6daa1c: r0 = AllocateArray()
    //     0x6daa1c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6daa20: r16 = "country"
    //     0x6daa20: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6daa24: ldr             x16, [x16, #0x7c0]
    // 0x6daa28: StoreField: r0->field_f = r16
    //     0x6daa28: stur            w16, [x0, #0xf]
    // 0x6daa2c: r16 = "Czech Republ"
    //     0x6daa2c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12d98] "Czech Republ"
    //     0x6daa30: ldr             x16, [x16, #0xd98]
    // 0x6daa34: StoreField: r0->field_13 = r16
    //     0x6daa34: stur            w16, [x0, #0x13]
    // 0x6daa38: r16 = "country_name"
    //     0x6daa38: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6daa3c: ldr             x16, [x16, #0x798]
    // 0x6daa40: ArrayStore: r0[0] = r16  ; List_4
    //     0x6daa40: stur            w16, [x0, #0x17]
    // 0x6daa44: r16 = "捷克"
    //     0x6daa44: add             x16, PP, #0x12, lsl #12  ; [pp+0x12da0] "捷克"
    //     0x6daa48: ldr             x16, [x16, #0xda0]
    // 0x6daa4c: StoreField: r0->field_1b = r16
    //     0x6daa4c: stur            w16, [x0, #0x1b]
    // 0x6daa50: r16 = "country_code"
    //     0x6daa50: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6daa54: ldr             x16, [x16, #0x7e8]
    // 0x6daa58: StoreField: r0->field_1f = r16
    //     0x6daa58: stur            w16, [x0, #0x1f]
    // 0x6daa5c: r16 = "cz"
    //     0x6daa5c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12da8] "cz"
    //     0x6daa60: ldr             x16, [x16, #0xda8]
    // 0x6daa64: StoreField: r0->field_23 = r16
    //     0x6daa64: stur            w16, [x0, #0x23]
    // 0x6daa68: r16 = "phone_code"
    //     0x6daa68: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6daa6c: ldr             x16, [x16, #0x810]
    // 0x6daa70: StoreField: r0->field_27 = r16
    //     0x6daa70: stur            w16, [x0, #0x27]
    // 0x6daa74: r16 = "420"
    //     0x6daa74: add             x16, PP, #0x12, lsl #12  ; [pp+0x12db0] "420"
    //     0x6daa78: ldr             x16, [x16, #0xdb0]
    // 0x6daa7c: StoreField: r0->field_2b = r16
    //     0x6daa7c: stur            w16, [x0, #0x2b]
    // 0x6daa80: r16 = "utc"
    //     0x6daa80: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6daa84: ldr             x16, [x16, #0x858]
    // 0x6daa88: StoreField: r0->field_2f = r16
    //     0x6daa88: stur            w16, [x0, #0x2f]
    // 0x6daa8c: StoreField: r0->field_33 = rNULL
    //     0x6daa8c: stur            NULL, [x0, #0x33]
    // 0x6daa90: r16 = <String, String?>
    //     0x6daa90: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6daa94: stp             x0, x16, [SP]
    // 0x6daa98: r0 = Map._fromLiteral()
    //     0x6daa98: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6daa9c: ldur            x1, [fp, #-0x10]
    // 0x6daaa0: ArrayStore: r1[43] = r0  ; List_4
    //     0x6daaa0: add             x25, x1, #0xbb
    //     0x6daaa4: str             w0, [x25]
    //     0x6daaa8: tbz             w0, #0, #0x6daac4
    //     0x6daaac: ldurb           w16, [x1, #-1]
    //     0x6daab0: ldurb           w17, [x0, #-1]
    //     0x6daab4: and             x16, x17, x16, lsr #2
    //     0x6daab8: tst             x16, HEAP, lsr #32
    //     0x6daabc: b.eq            #0x6daac4
    //     0x6daac0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6daac4: r1 = Null
    //     0x6daac4: mov             x1, NULL
    // 0x6daac8: r2 = 20
    //     0x6daac8: mov             x2, #0x14
    // 0x6daacc: r0 = AllocateArray()
    //     0x6daacc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6daad0: r16 = "country"
    //     0x6daad0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6daad4: ldr             x16, [x16, #0x7c0]
    // 0x6daad8: StoreField: r0->field_f = r16
    //     0x6daad8: stur            w16, [x0, #0xf]
    // 0x6daadc: r16 = "Denmark"
    //     0x6daadc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12db8] "Denmark"
    //     0x6daae0: ldr             x16, [x16, #0xdb8]
    // 0x6daae4: StoreField: r0->field_13 = r16
    //     0x6daae4: stur            w16, [x0, #0x13]
    // 0x6daae8: r16 = "country_name"
    //     0x6daae8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6daaec: ldr             x16, [x16, #0x798]
    // 0x6daaf0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6daaf0: stur            w16, [x0, #0x17]
    // 0x6daaf4: r16 = "丹麦"
    //     0x6daaf4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12dc0] "丹麦"
    //     0x6daaf8: ldr             x16, [x16, #0xdc0]
    // 0x6daafc: StoreField: r0->field_1b = r16
    //     0x6daafc: stur            w16, [x0, #0x1b]
    // 0x6dab00: r16 = "country_code"
    //     0x6dab00: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dab04: ldr             x16, [x16, #0x7e8]
    // 0x6dab08: StoreField: r0->field_1f = r16
    //     0x6dab08: stur            w16, [x0, #0x1f]
    // 0x6dab0c: r16 = "DK"
    //     0x6dab0c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12dc8] "DK"
    //     0x6dab10: ldr             x16, [x16, #0xdc8]
    // 0x6dab14: StoreField: r0->field_23 = r16
    //     0x6dab14: stur            w16, [x0, #0x23]
    // 0x6dab18: r16 = "phone_code"
    //     0x6dab18: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dab1c: ldr             x16, [x16, #0x810]
    // 0x6dab20: StoreField: r0->field_27 = r16
    //     0x6dab20: stur            w16, [x0, #0x27]
    // 0x6dab24: r16 = "45"
    //     0x6dab24: add             x16, PP, #0x12, lsl #12  ; [pp+0x12dd0] "45"
    //     0x6dab28: ldr             x16, [x16, #0xdd0]
    // 0x6dab2c: StoreField: r0->field_2b = r16
    //     0x6dab2c: stur            w16, [x0, #0x2b]
    // 0x6dab30: r16 = "utc"
    //     0x6dab30: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dab34: ldr             x16, [x16, #0x858]
    // 0x6dab38: StoreField: r0->field_2f = r16
    //     0x6dab38: stur            w16, [x0, #0x2f]
    // 0x6dab3c: StoreField: r0->field_33 = rNULL
    //     0x6dab3c: stur            NULL, [x0, #0x33]
    // 0x6dab40: r16 = <String, String?>
    //     0x6dab40: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dab44: stp             x0, x16, [SP]
    // 0x6dab48: r0 = Map._fromLiteral()
    //     0x6dab48: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dab4c: ldur            x1, [fp, #-0x10]
    // 0x6dab50: ArrayStore: r1[44] = r0  ; List_4
    //     0x6dab50: add             x25, x1, #0xbf
    //     0x6dab54: str             w0, [x25]
    //     0x6dab58: tbz             w0, #0, #0x6dab74
    //     0x6dab5c: ldurb           w16, [x1, #-1]
    //     0x6dab60: ldurb           w17, [x0, #-1]
    //     0x6dab64: and             x16, x17, x16, lsr #2
    //     0x6dab68: tst             x16, HEAP, lsr #32
    //     0x6dab6c: b.eq            #0x6dab74
    //     0x6dab70: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dab74: r1 = Null
    //     0x6dab74: mov             x1, NULL
    // 0x6dab78: r2 = 20
    //     0x6dab78: mov             x2, #0x14
    // 0x6dab7c: r0 = AllocateArray()
    //     0x6dab7c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dab80: r16 = "country"
    //     0x6dab80: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dab84: ldr             x16, [x16, #0x7c0]
    // 0x6dab88: StoreField: r0->field_f = r16
    //     0x6dab88: stur            w16, [x0, #0xf]
    // 0x6dab8c: r16 = "Djibouti"
    //     0x6dab8c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12dd8] "Djibouti"
    //     0x6dab90: ldr             x16, [x16, #0xdd8]
    // 0x6dab94: StoreField: r0->field_13 = r16
    //     0x6dab94: stur            w16, [x0, #0x13]
    // 0x6dab98: r16 = "country_name"
    //     0x6dab98: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dab9c: ldr             x16, [x16, #0x798]
    // 0x6daba0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6daba0: stur            w16, [x0, #0x17]
    // 0x6daba4: r16 = "吉布提"
    //     0x6daba4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12de0] "吉布提"
    //     0x6daba8: ldr             x16, [x16, #0xde0]
    // 0x6dabac: StoreField: r0->field_1b = r16
    //     0x6dabac: stur            w16, [x0, #0x1b]
    // 0x6dabb0: r16 = "country_code"
    //     0x6dabb0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dabb4: ldr             x16, [x16, #0x7e8]
    // 0x6dabb8: StoreField: r0->field_1f = r16
    //     0x6dabb8: stur            w16, [x0, #0x1f]
    // 0x6dabbc: r16 = "DJ"
    //     0x6dabbc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12de8] "DJ"
    //     0x6dabc0: ldr             x16, [x16, #0xde8]
    // 0x6dabc4: StoreField: r0->field_23 = r16
    //     0x6dabc4: stur            w16, [x0, #0x23]
    // 0x6dabc8: r16 = "phone_code"
    //     0x6dabc8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dabcc: ldr             x16, [x16, #0x810]
    // 0x6dabd0: StoreField: r0->field_27 = r16
    //     0x6dabd0: stur            w16, [x0, #0x27]
    // 0x6dabd4: r16 = "253"
    //     0x6dabd4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12df0] "253"
    //     0x6dabd8: ldr             x16, [x16, #0xdf0]
    // 0x6dabdc: StoreField: r0->field_2b = r16
    //     0x6dabdc: stur            w16, [x0, #0x2b]
    // 0x6dabe0: r16 = "utc"
    //     0x6dabe0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dabe4: ldr             x16, [x16, #0x858]
    // 0x6dabe8: StoreField: r0->field_2f = r16
    //     0x6dabe8: stur            w16, [x0, #0x2f]
    // 0x6dabec: StoreField: r0->field_33 = rNULL
    //     0x6dabec: stur            NULL, [x0, #0x33]
    // 0x6dabf0: r16 = <String, String?>
    //     0x6dabf0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dabf4: stp             x0, x16, [SP]
    // 0x6dabf8: r0 = Map._fromLiteral()
    //     0x6dabf8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dabfc: ldur            x1, [fp, #-0x10]
    // 0x6dac00: ArrayStore: r1[45] = r0  ; List_4
    //     0x6dac00: add             x25, x1, #0xc3
    //     0x6dac04: str             w0, [x25]
    //     0x6dac08: tbz             w0, #0, #0x6dac24
    //     0x6dac0c: ldurb           w16, [x1, #-1]
    //     0x6dac10: ldurb           w17, [x0, #-1]
    //     0x6dac14: and             x16, x17, x16, lsr #2
    //     0x6dac18: tst             x16, HEAP, lsr #32
    //     0x6dac1c: b.eq            #0x6dac24
    //     0x6dac20: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dac24: r1 = Null
    //     0x6dac24: mov             x1, NULL
    // 0x6dac28: r2 = 20
    //     0x6dac28: mov             x2, #0x14
    // 0x6dac2c: r0 = AllocateArray()
    //     0x6dac2c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dac30: r16 = "country"
    //     0x6dac30: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dac34: ldr             x16, [x16, #0x7c0]
    // 0x6dac38: StoreField: r0->field_f = r16
    //     0x6dac38: stur            w16, [x0, #0xf]
    // 0x6dac3c: r16 = "Dominica Rep"
    //     0x6dac3c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12df8] "Dominica Rep"
    //     0x6dac40: ldr             x16, [x16, #0xdf8]
    // 0x6dac44: StoreField: r0->field_13 = r16
    //     0x6dac44: stur            w16, [x0, #0x13]
    // 0x6dac48: r16 = "country_name"
    //     0x6dac48: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dac4c: ldr             x16, [x16, #0x798]
    // 0x6dac50: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dac50: stur            w16, [x0, #0x17]
    // 0x6dac54: r16 = "多米尼加共和国"
    //     0x6dac54: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e00] "多米尼加共和国"
    //     0x6dac58: ldr             x16, [x16, #0xe00]
    // 0x6dac5c: StoreField: r0->field_1b = r16
    //     0x6dac5c: stur            w16, [x0, #0x1b]
    // 0x6dac60: r16 = "country_code"
    //     0x6dac60: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dac64: ldr             x16, [x16, #0x7e8]
    // 0x6dac68: StoreField: r0->field_1f = r16
    //     0x6dac68: stur            w16, [x0, #0x1f]
    // 0x6dac6c: r16 = "DO"
    //     0x6dac6c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e08] "DO"
    //     0x6dac70: ldr             x16, [x16, #0xe08]
    // 0x6dac74: StoreField: r0->field_23 = r16
    //     0x6dac74: stur            w16, [x0, #0x23]
    // 0x6dac78: r16 = "phone_code"
    //     0x6dac78: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dac7c: ldr             x16, [x16, #0x810]
    // 0x6dac80: StoreField: r0->field_27 = r16
    //     0x6dac80: stur            w16, [x0, #0x27]
    // 0x6dac84: r16 = "1890"
    //     0x6dac84: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e10] "1890"
    //     0x6dac88: ldr             x16, [x16, #0xe10]
    // 0x6dac8c: StoreField: r0->field_2b = r16
    //     0x6dac8c: stur            w16, [x0, #0x2b]
    // 0x6dac90: r16 = "utc"
    //     0x6dac90: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dac94: ldr             x16, [x16, #0x858]
    // 0x6dac98: StoreField: r0->field_2f = r16
    //     0x6dac98: stur            w16, [x0, #0x2f]
    // 0x6dac9c: StoreField: r0->field_33 = rNULL
    //     0x6dac9c: stur            NULL, [x0, #0x33]
    // 0x6daca0: r16 = <String, String?>
    //     0x6daca0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6daca4: stp             x0, x16, [SP]
    // 0x6daca8: r0 = Map._fromLiteral()
    //     0x6daca8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dacac: ldur            x1, [fp, #-0x10]
    // 0x6dacb0: ArrayStore: r1[46] = r0  ; List_4
    //     0x6dacb0: add             x25, x1, #0xc7
    //     0x6dacb4: str             w0, [x25]
    //     0x6dacb8: tbz             w0, #0, #0x6dacd4
    //     0x6dacbc: ldurb           w16, [x1, #-1]
    //     0x6dacc0: ldurb           w17, [x0, #-1]
    //     0x6dacc4: and             x16, x17, x16, lsr #2
    //     0x6dacc8: tst             x16, HEAP, lsr #32
    //     0x6daccc: b.eq            #0x6dacd4
    //     0x6dacd0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dacd4: r1 = Null
    //     0x6dacd4: mov             x1, NULL
    // 0x6dacd8: r2 = 20
    //     0x6dacd8: mov             x2, #0x14
    // 0x6dacdc: r0 = AllocateArray()
    //     0x6dacdc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dace0: r16 = "country"
    //     0x6dace0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dace4: ldr             x16, [x16, #0x7c0]
    // 0x6dace8: StoreField: r0->field_f = r16
    //     0x6dace8: stur            w16, [x0, #0xf]
    // 0x6dacec: r16 = "Ecuador"
    //     0x6dacec: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e18] "Ecuador"
    //     0x6dacf0: ldr             x16, [x16, #0xe18]
    // 0x6dacf4: StoreField: r0->field_13 = r16
    //     0x6dacf4: stur            w16, [x0, #0x13]
    // 0x6dacf8: r16 = "country_name"
    //     0x6dacf8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dacfc: ldr             x16, [x16, #0x798]
    // 0x6dad00: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dad00: stur            w16, [x0, #0x17]
    // 0x6dad04: r16 = "厄瓜多尔"
    //     0x6dad04: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e20] "厄瓜多尔"
    //     0x6dad08: ldr             x16, [x16, #0xe20]
    // 0x6dad0c: StoreField: r0->field_1b = r16
    //     0x6dad0c: stur            w16, [x0, #0x1b]
    // 0x6dad10: r16 = "country_code"
    //     0x6dad10: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dad14: ldr             x16, [x16, #0x7e8]
    // 0x6dad18: StoreField: r0->field_1f = r16
    //     0x6dad18: stur            w16, [x0, #0x1f]
    // 0x6dad1c: r16 = "EC"
    //     0x6dad1c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e28] "EC"
    //     0x6dad20: ldr             x16, [x16, #0xe28]
    // 0x6dad24: StoreField: r0->field_23 = r16
    //     0x6dad24: stur            w16, [x0, #0x23]
    // 0x6dad28: r16 = "phone_code"
    //     0x6dad28: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dad2c: ldr             x16, [x16, #0x810]
    // 0x6dad30: StoreField: r0->field_27 = r16
    //     0x6dad30: stur            w16, [x0, #0x27]
    // 0x6dad34: r16 = "593"
    //     0x6dad34: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e30] "593"
    //     0x6dad38: ldr             x16, [x16, #0xe30]
    // 0x6dad3c: StoreField: r0->field_2b = r16
    //     0x6dad3c: stur            w16, [x0, #0x2b]
    // 0x6dad40: r16 = "utc"
    //     0x6dad40: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dad44: ldr             x16, [x16, #0x858]
    // 0x6dad48: StoreField: r0->field_2f = r16
    //     0x6dad48: stur            w16, [x0, #0x2f]
    // 0x6dad4c: StoreField: r0->field_33 = rNULL
    //     0x6dad4c: stur            NULL, [x0, #0x33]
    // 0x6dad50: r16 = <String, String?>
    //     0x6dad50: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dad54: stp             x0, x16, [SP]
    // 0x6dad58: r0 = Map._fromLiteral()
    //     0x6dad58: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dad5c: ldur            x1, [fp, #-0x10]
    // 0x6dad60: ArrayStore: r1[47] = r0  ; List_4
    //     0x6dad60: add             x25, x1, #0xcb
    //     0x6dad64: str             w0, [x25]
    //     0x6dad68: tbz             w0, #0, #0x6dad84
    //     0x6dad6c: ldurb           w16, [x1, #-1]
    //     0x6dad70: ldurb           w17, [x0, #-1]
    //     0x6dad74: and             x16, x17, x16, lsr #2
    //     0x6dad78: tst             x16, HEAP, lsr #32
    //     0x6dad7c: b.eq            #0x6dad84
    //     0x6dad80: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dad84: r1 = Null
    //     0x6dad84: mov             x1, NULL
    // 0x6dad88: r2 = 20
    //     0x6dad88: mov             x2, #0x14
    // 0x6dad8c: r0 = AllocateArray()
    //     0x6dad8c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dad90: r16 = "country"
    //     0x6dad90: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dad94: ldr             x16, [x16, #0x7c0]
    // 0x6dad98: StoreField: r0->field_f = r16
    //     0x6dad98: stur            w16, [x0, #0xf]
    // 0x6dad9c: r16 = "Egypt"
    //     0x6dad9c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e38] "Egypt"
    //     0x6dada0: ldr             x16, [x16, #0xe38]
    // 0x6dada4: StoreField: r0->field_13 = r16
    //     0x6dada4: stur            w16, [x0, #0x13]
    // 0x6dada8: r16 = "country_name"
    //     0x6dada8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dadac: ldr             x16, [x16, #0x798]
    // 0x6dadb0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dadb0: stur            w16, [x0, #0x17]
    // 0x6dadb4: r16 = "埃及"
    //     0x6dadb4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e40] "埃及"
    //     0x6dadb8: ldr             x16, [x16, #0xe40]
    // 0x6dadbc: StoreField: r0->field_1b = r16
    //     0x6dadbc: stur            w16, [x0, #0x1b]
    // 0x6dadc0: r16 = "country_code"
    //     0x6dadc0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dadc4: ldr             x16, [x16, #0x7e8]
    // 0x6dadc8: StoreField: r0->field_1f = r16
    //     0x6dadc8: stur            w16, [x0, #0x1f]
    // 0x6dadcc: r16 = "EG"
    //     0x6dadcc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e48] "EG"
    //     0x6dadd0: ldr             x16, [x16, #0xe48]
    // 0x6dadd4: StoreField: r0->field_23 = r16
    //     0x6dadd4: stur            w16, [x0, #0x23]
    // 0x6dadd8: r16 = "phone_code"
    //     0x6dadd8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6daddc: ldr             x16, [x16, #0x810]
    // 0x6dade0: StoreField: r0->field_27 = r16
    //     0x6dade0: stur            w16, [x0, #0x27]
    // 0x6dade4: r16 = "20"
    //     0x6dade4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e50] "20"
    //     0x6dade8: ldr             x16, [x16, #0xe50]
    // 0x6dadec: StoreField: r0->field_2b = r16
    //     0x6dadec: stur            w16, [x0, #0x2b]
    // 0x6dadf0: r16 = "utc"
    //     0x6dadf0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dadf4: ldr             x16, [x16, #0x858]
    // 0x6dadf8: StoreField: r0->field_2f = r16
    //     0x6dadf8: stur            w16, [x0, #0x2f]
    // 0x6dadfc: StoreField: r0->field_33 = rNULL
    //     0x6dadfc: stur            NULL, [x0, #0x33]
    // 0x6dae00: r16 = <String, String?>
    //     0x6dae00: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dae04: stp             x0, x16, [SP]
    // 0x6dae08: r0 = Map._fromLiteral()
    //     0x6dae08: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dae0c: ldur            x1, [fp, #-0x10]
    // 0x6dae10: ArrayStore: r1[48] = r0  ; List_4
    //     0x6dae10: add             x25, x1, #0xcf
    //     0x6dae14: str             w0, [x25]
    //     0x6dae18: tbz             w0, #0, #0x6dae34
    //     0x6dae1c: ldurb           w16, [x1, #-1]
    //     0x6dae20: ldurb           w17, [x0, #-1]
    //     0x6dae24: and             x16, x17, x16, lsr #2
    //     0x6dae28: tst             x16, HEAP, lsr #32
    //     0x6dae2c: b.eq            #0x6dae34
    //     0x6dae30: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dae34: r1 = Null
    //     0x6dae34: mov             x1, NULL
    // 0x6dae38: r2 = 20
    //     0x6dae38: mov             x2, #0x14
    // 0x6dae3c: r0 = AllocateArray()
    //     0x6dae3c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dae40: r16 = "country"
    //     0x6dae40: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dae44: ldr             x16, [x16, #0x7c0]
    // 0x6dae48: StoreField: r0->field_f = r16
    //     0x6dae48: stur            w16, [x0, #0xf]
    // 0x6dae4c: r16 = "El Salvador"
    //     0x6dae4c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e58] "El Salvador"
    //     0x6dae50: ldr             x16, [x16, #0xe58]
    // 0x6dae54: StoreField: r0->field_13 = r16
    //     0x6dae54: stur            w16, [x0, #0x13]
    // 0x6dae58: r16 = "country_name"
    //     0x6dae58: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dae5c: ldr             x16, [x16, #0x798]
    // 0x6dae60: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dae60: stur            w16, [x0, #0x17]
    // 0x6dae64: r16 = "萨尔瓦多"
    //     0x6dae64: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e60] "萨尔瓦多"
    //     0x6dae68: ldr             x16, [x16, #0xe60]
    // 0x6dae6c: StoreField: r0->field_1b = r16
    //     0x6dae6c: stur            w16, [x0, #0x1b]
    // 0x6dae70: r16 = "country_code"
    //     0x6dae70: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dae74: ldr             x16, [x16, #0x7e8]
    // 0x6dae78: StoreField: r0->field_1f = r16
    //     0x6dae78: stur            w16, [x0, #0x1f]
    // 0x6dae7c: r16 = "SV"
    //     0x6dae7c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e68] "SV"
    //     0x6dae80: ldr             x16, [x16, #0xe68]
    // 0x6dae84: StoreField: r0->field_23 = r16
    //     0x6dae84: stur            w16, [x0, #0x23]
    // 0x6dae88: r16 = "phone_code"
    //     0x6dae88: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dae8c: ldr             x16, [x16, #0x810]
    // 0x6dae90: StoreField: r0->field_27 = r16
    //     0x6dae90: stur            w16, [x0, #0x27]
    // 0x6dae94: r16 = "503"
    //     0x6dae94: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e70] "503"
    //     0x6dae98: ldr             x16, [x16, #0xe70]
    // 0x6dae9c: StoreField: r0->field_2b = r16
    //     0x6dae9c: stur            w16, [x0, #0x2b]
    // 0x6daea0: r16 = "utc"
    //     0x6daea0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6daea4: ldr             x16, [x16, #0x858]
    // 0x6daea8: StoreField: r0->field_2f = r16
    //     0x6daea8: stur            w16, [x0, #0x2f]
    // 0x6daeac: StoreField: r0->field_33 = rNULL
    //     0x6daeac: stur            NULL, [x0, #0x33]
    // 0x6daeb0: r16 = <String, String?>
    //     0x6daeb0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6daeb4: stp             x0, x16, [SP]
    // 0x6daeb8: r0 = Map._fromLiteral()
    //     0x6daeb8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6daebc: ldur            x1, [fp, #-0x10]
    // 0x6daec0: ArrayStore: r1[49] = r0  ; List_4
    //     0x6daec0: add             x25, x1, #0xd3
    //     0x6daec4: str             w0, [x25]
    //     0x6daec8: tbz             w0, #0, #0x6daee4
    //     0x6daecc: ldurb           w16, [x1, #-1]
    //     0x6daed0: ldurb           w17, [x0, #-1]
    //     0x6daed4: and             x16, x17, x16, lsr #2
    //     0x6daed8: tst             x16, HEAP, lsr #32
    //     0x6daedc: b.eq            #0x6daee4
    //     0x6daee0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6daee4: r1 = Null
    //     0x6daee4: mov             x1, NULL
    // 0x6daee8: r2 = 20
    //     0x6daee8: mov             x2, #0x14
    // 0x6daeec: r0 = AllocateArray()
    //     0x6daeec: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6daef0: r16 = "country"
    //     0x6daef0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6daef4: ldr             x16, [x16, #0x7c0]
    // 0x6daef8: StoreField: r0->field_f = r16
    //     0x6daef8: stur            w16, [x0, #0xf]
    // 0x6daefc: r16 = "Estonia"
    //     0x6daefc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e78] "Estonia"
    //     0x6daf00: ldr             x16, [x16, #0xe78]
    // 0x6daf04: StoreField: r0->field_13 = r16
    //     0x6daf04: stur            w16, [x0, #0x13]
    // 0x6daf08: r16 = "country_name"
    //     0x6daf08: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6daf0c: ldr             x16, [x16, #0x798]
    // 0x6daf10: ArrayStore: r0[0] = r16  ; List_4
    //     0x6daf10: stur            w16, [x0, #0x17]
    // 0x6daf14: r16 = "爱沙尼亚"
    //     0x6daf14: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e80] "爱沙尼亚"
    //     0x6daf18: ldr             x16, [x16, #0xe80]
    // 0x6daf1c: StoreField: r0->field_1b = r16
    //     0x6daf1c: stur            w16, [x0, #0x1b]
    // 0x6daf20: r16 = "country_code"
    //     0x6daf20: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6daf24: ldr             x16, [x16, #0x7e8]
    // 0x6daf28: StoreField: r0->field_1f = r16
    //     0x6daf28: stur            w16, [x0, #0x1f]
    // 0x6daf2c: r16 = "EE"
    //     0x6daf2c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e88] "EE"
    //     0x6daf30: ldr             x16, [x16, #0xe88]
    // 0x6daf34: StoreField: r0->field_23 = r16
    //     0x6daf34: stur            w16, [x0, #0x23]
    // 0x6daf38: r16 = "phone_code"
    //     0x6daf38: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6daf3c: ldr             x16, [x16, #0x810]
    // 0x6daf40: StoreField: r0->field_27 = r16
    //     0x6daf40: stur            w16, [x0, #0x27]
    // 0x6daf44: r16 = "372"
    //     0x6daf44: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e90] "372"
    //     0x6daf48: ldr             x16, [x16, #0xe90]
    // 0x6daf4c: StoreField: r0->field_2b = r16
    //     0x6daf4c: stur            w16, [x0, #0x2b]
    // 0x6daf50: r16 = "utc"
    //     0x6daf50: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6daf54: ldr             x16, [x16, #0x858]
    // 0x6daf58: StoreField: r0->field_2f = r16
    //     0x6daf58: stur            w16, [x0, #0x2f]
    // 0x6daf5c: StoreField: r0->field_33 = rNULL
    //     0x6daf5c: stur            NULL, [x0, #0x33]
    // 0x6daf60: r16 = <String, String?>
    //     0x6daf60: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6daf64: stp             x0, x16, [SP]
    // 0x6daf68: r0 = Map._fromLiteral()
    //     0x6daf68: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6daf6c: ldur            x1, [fp, #-0x10]
    // 0x6daf70: ArrayStore: r1[50] = r0  ; List_4
    //     0x6daf70: add             x25, x1, #0xd7
    //     0x6daf74: str             w0, [x25]
    //     0x6daf78: tbz             w0, #0, #0x6daf94
    //     0x6daf7c: ldurb           w16, [x1, #-1]
    //     0x6daf80: ldurb           w17, [x0, #-1]
    //     0x6daf84: and             x16, x17, x16, lsr #2
    //     0x6daf88: tst             x16, HEAP, lsr #32
    //     0x6daf8c: b.eq            #0x6daf94
    //     0x6daf90: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6daf94: r1 = Null
    //     0x6daf94: mov             x1, NULL
    // 0x6daf98: r2 = 20
    //     0x6daf98: mov             x2, #0x14
    // 0x6daf9c: r0 = AllocateArray()
    //     0x6daf9c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dafa0: r16 = "country"
    //     0x6dafa0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dafa4: ldr             x16, [x16, #0x7c0]
    // 0x6dafa8: StoreField: r0->field_f = r16
    //     0x6dafa8: stur            w16, [x0, #0xf]
    // 0x6dafac: r16 = "Ethiopia"
    //     0x6dafac: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e98] "Ethiopia"
    //     0x6dafb0: ldr             x16, [x16, #0xe98]
    // 0x6dafb4: StoreField: r0->field_13 = r16
    //     0x6dafb4: stur            w16, [x0, #0x13]
    // 0x6dafb8: r16 = "country_name"
    //     0x6dafb8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dafbc: ldr             x16, [x16, #0x798]
    // 0x6dafc0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dafc0: stur            w16, [x0, #0x17]
    // 0x6dafc4: r16 = "埃塞俄比亚"
    //     0x6dafc4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ea0] "埃塞俄比亚"
    //     0x6dafc8: ldr             x16, [x16, #0xea0]
    // 0x6dafcc: StoreField: r0->field_1b = r16
    //     0x6dafcc: stur            w16, [x0, #0x1b]
    // 0x6dafd0: r16 = "country_code"
    //     0x6dafd0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dafd4: ldr             x16, [x16, #0x7e8]
    // 0x6dafd8: StoreField: r0->field_1f = r16
    //     0x6dafd8: stur            w16, [x0, #0x1f]
    // 0x6dafdc: r16 = "ET"
    //     0x6dafdc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ea8] "ET"
    //     0x6dafe0: ldr             x16, [x16, #0xea8]
    // 0x6dafe4: StoreField: r0->field_23 = r16
    //     0x6dafe4: stur            w16, [x0, #0x23]
    // 0x6dafe8: r16 = "phone_code"
    //     0x6dafe8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dafec: ldr             x16, [x16, #0x810]
    // 0x6daff0: StoreField: r0->field_27 = r16
    //     0x6daff0: stur            w16, [x0, #0x27]
    // 0x6daff4: r16 = "251"
    //     0x6daff4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12eb0] "251"
    //     0x6daff8: ldr             x16, [x16, #0xeb0]
    // 0x6daffc: StoreField: r0->field_2b = r16
    //     0x6daffc: stur            w16, [x0, #0x2b]
    // 0x6db000: r16 = "utc"
    //     0x6db000: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6db004: ldr             x16, [x16, #0x858]
    // 0x6db008: StoreField: r0->field_2f = r16
    //     0x6db008: stur            w16, [x0, #0x2f]
    // 0x6db00c: StoreField: r0->field_33 = rNULL
    //     0x6db00c: stur            NULL, [x0, #0x33]
    // 0x6db010: r16 = <String, String?>
    //     0x6db010: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6db014: stp             x0, x16, [SP]
    // 0x6db018: r0 = Map._fromLiteral()
    //     0x6db018: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6db01c: ldur            x1, [fp, #-0x10]
    // 0x6db020: ArrayStore: r1[51] = r0  ; List_4
    //     0x6db020: add             x25, x1, #0xdb
    //     0x6db024: str             w0, [x25]
    //     0x6db028: tbz             w0, #0, #0x6db044
    //     0x6db02c: ldurb           w16, [x1, #-1]
    //     0x6db030: ldurb           w17, [x0, #-1]
    //     0x6db034: and             x16, x17, x16, lsr #2
    //     0x6db038: tst             x16, HEAP, lsr #32
    //     0x6db03c: b.eq            #0x6db044
    //     0x6db040: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6db044: r1 = Null
    //     0x6db044: mov             x1, NULL
    // 0x6db048: r2 = 20
    //     0x6db048: mov             x2, #0x14
    // 0x6db04c: r0 = AllocateArray()
    //     0x6db04c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6db050: r16 = "country"
    //     0x6db050: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6db054: ldr             x16, [x16, #0x7c0]
    // 0x6db058: StoreField: r0->field_f = r16
    //     0x6db058: stur            w16, [x0, #0xf]
    // 0x6db05c: r16 = "Fiji"
    //     0x6db05c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12eb8] "Fiji"
    //     0x6db060: ldr             x16, [x16, #0xeb8]
    // 0x6db064: StoreField: r0->field_13 = r16
    //     0x6db064: stur            w16, [x0, #0x13]
    // 0x6db068: r16 = "country_name"
    //     0x6db068: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6db06c: ldr             x16, [x16, #0x798]
    // 0x6db070: ArrayStore: r0[0] = r16  ; List_4
    //     0x6db070: stur            w16, [x0, #0x17]
    // 0x6db074: r16 = "斐济"
    //     0x6db074: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ec0] "斐济"
    //     0x6db078: ldr             x16, [x16, #0xec0]
    // 0x6db07c: StoreField: r0->field_1b = r16
    //     0x6db07c: stur            w16, [x0, #0x1b]
    // 0x6db080: r16 = "country_code"
    //     0x6db080: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6db084: ldr             x16, [x16, #0x7e8]
    // 0x6db088: StoreField: r0->field_1f = r16
    //     0x6db088: stur            w16, [x0, #0x1f]
    // 0x6db08c: r16 = "EJ"
    //     0x6db08c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ec8] "EJ"
    //     0x6db090: ldr             x16, [x16, #0xec8]
    // 0x6db094: StoreField: r0->field_23 = r16
    //     0x6db094: stur            w16, [x0, #0x23]
    // 0x6db098: r16 = "phone_code"
    //     0x6db098: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6db09c: ldr             x16, [x16, #0x810]
    // 0x6db0a0: StoreField: r0->field_27 = r16
    //     0x6db0a0: stur            w16, [x0, #0x27]
    // 0x6db0a4: r16 = "679"
    //     0x6db0a4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ed0] "679"
    //     0x6db0a8: ldr             x16, [x16, #0xed0]
    // 0x6db0ac: StoreField: r0->field_2b = r16
    //     0x6db0ac: stur            w16, [x0, #0x2b]
    // 0x6db0b0: r16 = "utc"
    //     0x6db0b0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6db0b4: ldr             x16, [x16, #0x858]
    // 0x6db0b8: StoreField: r0->field_2f = r16
    //     0x6db0b8: stur            w16, [x0, #0x2f]
    // 0x6db0bc: StoreField: r0->field_33 = rNULL
    //     0x6db0bc: stur            NULL, [x0, #0x33]
    // 0x6db0c0: r16 = <String, String?>
    //     0x6db0c0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6db0c4: stp             x0, x16, [SP]
    // 0x6db0c8: r0 = Map._fromLiteral()
    //     0x6db0c8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6db0cc: ldur            x1, [fp, #-0x10]
    // 0x6db0d0: ArrayStore: r1[52] = r0  ; List_4
    //     0x6db0d0: add             x25, x1, #0xdf
    //     0x6db0d4: str             w0, [x25]
    //     0x6db0d8: tbz             w0, #0, #0x6db0f4
    //     0x6db0dc: ldurb           w16, [x1, #-1]
    //     0x6db0e0: ldurb           w17, [x0, #-1]
    //     0x6db0e4: and             x16, x17, x16, lsr #2
    //     0x6db0e8: tst             x16, HEAP, lsr #32
    //     0x6db0ec: b.eq            #0x6db0f4
    //     0x6db0f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6db0f4: r1 = Null
    //     0x6db0f4: mov             x1, NULL
    // 0x6db0f8: r2 = 20
    //     0x6db0f8: mov             x2, #0x14
    // 0x6db0fc: r0 = AllocateArray()
    //     0x6db0fc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6db100: r16 = "country"
    //     0x6db100: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6db104: ldr             x16, [x16, #0x7c0]
    // 0x6db108: StoreField: r0->field_f = r16
    //     0x6db108: stur            w16, [x0, #0xf]
    // 0x6db10c: r16 = "Finland"
    //     0x6db10c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ed8] "Finland"
    //     0x6db110: ldr             x16, [x16, #0xed8]
    // 0x6db114: StoreField: r0->field_13 = r16
    //     0x6db114: stur            w16, [x0, #0x13]
    // 0x6db118: r16 = "country_name"
    //     0x6db118: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6db11c: ldr             x16, [x16, #0x798]
    // 0x6db120: ArrayStore: r0[0] = r16  ; List_4
    //     0x6db120: stur            w16, [x0, #0x17]
    // 0x6db124: r16 = "芬兰"
    //     0x6db124: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ee0] "芬兰"
    //     0x6db128: ldr             x16, [x16, #0xee0]
    // 0x6db12c: StoreField: r0->field_1b = r16
    //     0x6db12c: stur            w16, [x0, #0x1b]
    // 0x6db130: r16 = "country_code"
    //     0x6db130: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6db134: ldr             x16, [x16, #0x7e8]
    // 0x6db138: StoreField: r0->field_1f = r16
    //     0x6db138: stur            w16, [x0, #0x1f]
    // 0x6db13c: r16 = "El"
    //     0x6db13c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ee8] "El"
    //     0x6db140: ldr             x16, [x16, #0xee8]
    // 0x6db144: StoreField: r0->field_23 = r16
    //     0x6db144: stur            w16, [x0, #0x23]
    // 0x6db148: r16 = "phone_code"
    //     0x6db148: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6db14c: ldr             x16, [x16, #0x810]
    // 0x6db150: StoreField: r0->field_27 = r16
    //     0x6db150: stur            w16, [x0, #0x27]
    // 0x6db154: r16 = "358"
    //     0x6db154: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef0] "358"
    //     0x6db158: ldr             x16, [x16, #0xef0]
    // 0x6db15c: StoreField: r0->field_2b = r16
    //     0x6db15c: stur            w16, [x0, #0x2b]
    // 0x6db160: r16 = "utc"
    //     0x6db160: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6db164: ldr             x16, [x16, #0x858]
    // 0x6db168: StoreField: r0->field_2f = r16
    //     0x6db168: stur            w16, [x0, #0x2f]
    // 0x6db16c: StoreField: r0->field_33 = rNULL
    //     0x6db16c: stur            NULL, [x0, #0x33]
    // 0x6db170: r16 = <String, String?>
    //     0x6db170: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6db174: stp             x0, x16, [SP]
    // 0x6db178: r0 = Map._fromLiteral()
    //     0x6db178: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6db17c: ldur            x1, [fp, #-0x10]
    // 0x6db180: ArrayStore: r1[53] = r0  ; List_4
    //     0x6db180: add             x25, x1, #0xe3
    //     0x6db184: str             w0, [x25]
    //     0x6db188: tbz             w0, #0, #0x6db1a4
    //     0x6db18c: ldurb           w16, [x1, #-1]
    //     0x6db190: ldurb           w17, [x0, #-1]
    //     0x6db194: and             x16, x17, x16, lsr #2
    //     0x6db198: tst             x16, HEAP, lsr #32
    //     0x6db19c: b.eq            #0x6db1a4
    //     0x6db1a0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6db1a4: r1 = Null
    //     0x6db1a4: mov             x1, NULL
    // 0x6db1a8: r2 = 20
    //     0x6db1a8: mov             x2, #0x14
    // 0x6db1ac: r0 = AllocateArray()
    //     0x6db1ac: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6db1b0: r16 = "country"
    //     0x6db1b0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6db1b4: ldr             x16, [x16, #0x7c0]
    // 0x6db1b8: StoreField: r0->field_f = r16
    //     0x6db1b8: stur            w16, [x0, #0xf]
    // 0x6db1bc: r16 = "France"
    //     0x6db1bc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef8] "France"
    //     0x6db1c0: ldr             x16, [x16, #0xef8]
    // 0x6db1c4: StoreField: r0->field_13 = r16
    //     0x6db1c4: stur            w16, [x0, #0x13]
    // 0x6db1c8: r16 = "country_name"
    //     0x6db1c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6db1cc: ldr             x16, [x16, #0x798]
    // 0x6db1d0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6db1d0: stur            w16, [x0, #0x17]
    // 0x6db1d4: r16 = "法国"
    //     0x6db1d4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f00] "法国"
    //     0x6db1d8: ldr             x16, [x16, #0xf00]
    // 0x6db1dc: StoreField: r0->field_1b = r16
    //     0x6db1dc: stur            w16, [x0, #0x1b]
    // 0x6db1e0: r16 = "country_code"
    //     0x6db1e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6db1e4: ldr             x16, [x16, #0x7e8]
    // 0x6db1e8: StoreField: r0->field_1f = r16
    //     0x6db1e8: stur            w16, [x0, #0x1f]
    // 0x6db1ec: r16 = "FR"
    //     0x6db1ec: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f08] "FR"
    //     0x6db1f0: ldr             x16, [x16, #0xf08]
    // 0x6db1f4: StoreField: r0->field_23 = r16
    //     0x6db1f4: stur            w16, [x0, #0x23]
    // 0x6db1f8: r16 = "phone_code"
    //     0x6db1f8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6db1fc: ldr             x16, [x16, #0x810]
    // 0x6db200: StoreField: r0->field_27 = r16
    //     0x6db200: stur            w16, [x0, #0x27]
    // 0x6db204: r16 = "33"
    //     0x6db204: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f10] "33"
    //     0x6db208: ldr             x16, [x16, #0xf10]
    // 0x6db20c: StoreField: r0->field_2b = r16
    //     0x6db20c: stur            w16, [x0, #0x2b]
    // 0x6db210: r16 = "utc"
    //     0x6db210: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6db214: ldr             x16, [x16, #0x858]
    // 0x6db218: StoreField: r0->field_2f = r16
    //     0x6db218: stur            w16, [x0, #0x2f]
    // 0x6db21c: StoreField: r0->field_33 = rNULL
    //     0x6db21c: stur            NULL, [x0, #0x33]
    // 0x6db220: r16 = <String, String?>
    //     0x6db220: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6db224: stp             x0, x16, [SP]
    // 0x6db228: r0 = Map._fromLiteral()
    //     0x6db228: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6db22c: ldur            x1, [fp, #-0x10]
    // 0x6db230: ArrayStore: r1[54] = r0  ; List_4
    //     0x6db230: add             x25, x1, #0xe7
    //     0x6db234: str             w0, [x25]
    //     0x6db238: tbz             w0, #0, #0x6db254
    //     0x6db23c: ldurb           w16, [x1, #-1]
    //     0x6db240: ldurb           w17, [x0, #-1]
    //     0x6db244: and             x16, x17, x16, lsr #2
    //     0x6db248: tst             x16, HEAP, lsr #32
    //     0x6db24c: b.eq            #0x6db254
    //     0x6db250: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6db254: r1 = Null
    //     0x6db254: mov             x1, NULL
    // 0x6db258: r2 = 20
    //     0x6db258: mov             x2, #0x14
    // 0x6db25c: r0 = AllocateArray()
    //     0x6db25c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6db260: r16 = "country"
    //     0x6db260: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6db264: ldr             x16, [x16, #0x7c0]
    // 0x6db268: StoreField: r0->field_f = r16
    //     0x6db268: stur            w16, [x0, #0xf]
    // 0x6db26c: r16 = "French Guiana"
    //     0x6db26c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f18] "French Guiana"
    //     0x6db270: ldr             x16, [x16, #0xf18]
    // 0x6db274: StoreField: r0->field_13 = r16
    //     0x6db274: stur            w16, [x0, #0x13]
    // 0x6db278: r16 = "country_name"
    //     0x6db278: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6db27c: ldr             x16, [x16, #0x798]
    // 0x6db280: ArrayStore: r0[0] = r16  ; List_4
    //     0x6db280: stur            w16, [x0, #0x17]
    // 0x6db284: r16 = "法属圭亚那"
    //     0x6db284: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f20] "法属圭亚那"
    //     0x6db288: ldr             x16, [x16, #0xf20]
    // 0x6db28c: StoreField: r0->field_1b = r16
    //     0x6db28c: stur            w16, [x0, #0x1b]
    // 0x6db290: r16 = "country_code"
    //     0x6db290: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6db294: ldr             x16, [x16, #0x7e8]
    // 0x6db298: StoreField: r0->field_1f = r16
    //     0x6db298: stur            w16, [x0, #0x1f]
    // 0x6db29c: r16 = "GF"
    //     0x6db29c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f28] "GF"
    //     0x6db2a0: ldr             x16, [x16, #0xf28]
    // 0x6db2a4: StoreField: r0->field_23 = r16
    //     0x6db2a4: stur            w16, [x0, #0x23]
    // 0x6db2a8: r16 = "phone_code"
    //     0x6db2a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6db2ac: ldr             x16, [x16, #0x810]
    // 0x6db2b0: StoreField: r0->field_27 = r16
    //     0x6db2b0: stur            w16, [x0, #0x27]
    // 0x6db2b4: r16 = "594"
    //     0x6db2b4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f30] "594"
    //     0x6db2b8: ldr             x16, [x16, #0xf30]
    // 0x6db2bc: StoreField: r0->field_2b = r16
    //     0x6db2bc: stur            w16, [x0, #0x2b]
    // 0x6db2c0: r16 = "utc"
    //     0x6db2c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6db2c4: ldr             x16, [x16, #0x858]
    // 0x6db2c8: StoreField: r0->field_2f = r16
    //     0x6db2c8: stur            w16, [x0, #0x2f]
    // 0x6db2cc: StoreField: r0->field_33 = rNULL
    //     0x6db2cc: stur            NULL, [x0, #0x33]
    // 0x6db2d0: r16 = <String, String?>
    //     0x6db2d0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6db2d4: stp             x0, x16, [SP]
    // 0x6db2d8: r0 = Map._fromLiteral()
    //     0x6db2d8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6db2dc: ldur            x1, [fp, #-0x10]
    // 0x6db2e0: ArrayStore: r1[55] = r0  ; List_4
    //     0x6db2e0: add             x25, x1, #0xeb
    //     0x6db2e4: str             w0, [x25]
    //     0x6db2e8: tbz             w0, #0, #0x6db304
    //     0x6db2ec: ldurb           w16, [x1, #-1]
    //     0x6db2f0: ldurb           w17, [x0, #-1]
    //     0x6db2f4: and             x16, x17, x16, lsr #2
    //     0x6db2f8: tst             x16, HEAP, lsr #32
    //     0x6db2fc: b.eq            #0x6db304
    //     0x6db300: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6db304: r1 = Null
    //     0x6db304: mov             x1, NULL
    // 0x6db308: r2 = 20
    //     0x6db308: mov             x2, #0x14
    // 0x6db30c: r0 = AllocateArray()
    //     0x6db30c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6db310: r16 = "country"
    //     0x6db310: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6db314: ldr             x16, [x16, #0x7c0]
    // 0x6db318: StoreField: r0->field_f = r16
    //     0x6db318: stur            w16, [x0, #0xf]
    // 0x6db31c: r16 = "Gabon"
    //     0x6db31c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f38] "Gabon"
    //     0x6db320: ldr             x16, [x16, #0xf38]
    // 0x6db324: StoreField: r0->field_13 = r16
    //     0x6db324: stur            w16, [x0, #0x13]
    // 0x6db328: r16 = "country_name"
    //     0x6db328: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6db32c: ldr             x16, [x16, #0x798]
    // 0x6db330: ArrayStore: r0[0] = r16  ; List_4
    //     0x6db330: stur            w16, [x0, #0x17]
    // 0x6db334: r16 = "加蓬"
    //     0x6db334: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f40] "加蓬"
    //     0x6db338: ldr             x16, [x16, #0xf40]
    // 0x6db33c: StoreField: r0->field_1b = r16
    //     0x6db33c: stur            w16, [x0, #0x1b]
    // 0x6db340: r16 = "country_code"
    //     0x6db340: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6db344: ldr             x16, [x16, #0x7e8]
    // 0x6db348: StoreField: r0->field_1f = r16
    //     0x6db348: stur            w16, [x0, #0x1f]
    // 0x6db34c: r16 = "GA"
    //     0x6db34c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f48] "GA"
    //     0x6db350: ldr             x16, [x16, #0xf48]
    // 0x6db354: StoreField: r0->field_23 = r16
    //     0x6db354: stur            w16, [x0, #0x23]
    // 0x6db358: r16 = "phone_code"
    //     0x6db358: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6db35c: ldr             x16, [x16, #0x810]
    // 0x6db360: StoreField: r0->field_27 = r16
    //     0x6db360: stur            w16, [x0, #0x27]
    // 0x6db364: r16 = "241"
    //     0x6db364: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f50] "241"
    //     0x6db368: ldr             x16, [x16, #0xf50]
    // 0x6db36c: StoreField: r0->field_2b = r16
    //     0x6db36c: stur            w16, [x0, #0x2b]
    // 0x6db370: r16 = "utc"
    //     0x6db370: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6db374: ldr             x16, [x16, #0x858]
    // 0x6db378: StoreField: r0->field_2f = r16
    //     0x6db378: stur            w16, [x0, #0x2f]
    // 0x6db37c: StoreField: r0->field_33 = rNULL
    //     0x6db37c: stur            NULL, [x0, #0x33]
    // 0x6db380: r16 = <String, String?>
    //     0x6db380: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6db384: stp             x0, x16, [SP]
    // 0x6db388: r0 = Map._fromLiteral()
    //     0x6db388: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6db38c: ldur            x1, [fp, #-0x10]
    // 0x6db390: ArrayStore: r1[56] = r0  ; List_4
    //     0x6db390: add             x25, x1, #0xef
    //     0x6db394: str             w0, [x25]
    //     0x6db398: tbz             w0, #0, #0x6db3b4
    //     0x6db39c: ldurb           w16, [x1, #-1]
    //     0x6db3a0: ldurb           w17, [x0, #-1]
    //     0x6db3a4: and             x16, x17, x16, lsr #2
    //     0x6db3a8: tst             x16, HEAP, lsr #32
    //     0x6db3ac: b.eq            #0x6db3b4
    //     0x6db3b0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6db3b4: r1 = Null
    //     0x6db3b4: mov             x1, NULL
    // 0x6db3b8: r2 = 20
    //     0x6db3b8: mov             x2, #0x14
    // 0x6db3bc: r0 = AllocateArray()
    //     0x6db3bc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6db3c0: r16 = "country"
    //     0x6db3c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6db3c4: ldr             x16, [x16, #0x7c0]
    // 0x6db3c8: StoreField: r0->field_f = r16
    //     0x6db3c8: stur            w16, [x0, #0xf]
    // 0x6db3cc: r16 = "Gambia"
    //     0x6db3cc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f58] "Gambia"
    //     0x6db3d0: ldr             x16, [x16, #0xf58]
    // 0x6db3d4: StoreField: r0->field_13 = r16
    //     0x6db3d4: stur            w16, [x0, #0x13]
    // 0x6db3d8: r16 = "country_name"
    //     0x6db3d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6db3dc: ldr             x16, [x16, #0x798]
    // 0x6db3e0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6db3e0: stur            w16, [x0, #0x17]
    // 0x6db3e4: r16 = "冈比亚"
    //     0x6db3e4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f60] "冈比亚"
    //     0x6db3e8: ldr             x16, [x16, #0xf60]
    // 0x6db3ec: StoreField: r0->field_1b = r16
    //     0x6db3ec: stur            w16, [x0, #0x1b]
    // 0x6db3f0: r16 = "country_code"
    //     0x6db3f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6db3f4: ldr             x16, [x16, #0x7e8]
    // 0x6db3f8: StoreField: r0->field_1f = r16
    //     0x6db3f8: stur            w16, [x0, #0x1f]
    // 0x6db3fc: r16 = "GM"
    //     0x6db3fc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f68] "GM"
    //     0x6db400: ldr             x16, [x16, #0xf68]
    // 0x6db404: StoreField: r0->field_23 = r16
    //     0x6db404: stur            w16, [x0, #0x23]
    // 0x6db408: r16 = "phone_code"
    //     0x6db408: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6db40c: ldr             x16, [x16, #0x810]
    // 0x6db410: StoreField: r0->field_27 = r16
    //     0x6db410: stur            w16, [x0, #0x27]
    // 0x6db414: r16 = "220"
    //     0x6db414: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f70] "220"
    //     0x6db418: ldr             x16, [x16, #0xf70]
    // 0x6db41c: StoreField: r0->field_2b = r16
    //     0x6db41c: stur            w16, [x0, #0x2b]
    // 0x6db420: r16 = "utc"
    //     0x6db420: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6db424: ldr             x16, [x16, #0x858]
    // 0x6db428: StoreField: r0->field_2f = r16
    //     0x6db428: stur            w16, [x0, #0x2f]
    // 0x6db42c: StoreField: r0->field_33 = rNULL
    //     0x6db42c: stur            NULL, [x0, #0x33]
    // 0x6db430: r16 = <String, String?>
    //     0x6db430: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6db434: stp             x0, x16, [SP]
    // 0x6db438: r0 = Map._fromLiteral()
    //     0x6db438: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6db43c: ldur            x1, [fp, #-0x10]
    // 0x6db440: ArrayStore: r1[57] = r0  ; List_4
    //     0x6db440: add             x25, x1, #0xf3
    //     0x6db444: str             w0, [x25]
    //     0x6db448: tbz             w0, #0, #0x6db464
    //     0x6db44c: ldurb           w16, [x1, #-1]
    //     0x6db450: ldurb           w17, [x0, #-1]
    //     0x6db454: and             x16, x17, x16, lsr #2
    //     0x6db458: tst             x16, HEAP, lsr #32
    //     0x6db45c: b.eq            #0x6db464
    //     0x6db460: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6db464: r1 = Null
    //     0x6db464: mov             x1, NULL
    // 0x6db468: r2 = 20
    //     0x6db468: mov             x2, #0x14
    // 0x6db46c: r0 = AllocateArray()
    //     0x6db46c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6db470: r16 = "country"
    //     0x6db470: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6db474: ldr             x16, [x16, #0x7c0]
    // 0x6db478: StoreField: r0->field_f = r16
    //     0x6db478: stur            w16, [x0, #0xf]
    // 0x6db47c: r16 = "Georgia"
    //     0x6db47c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f78] "Georgia"
    //     0x6db480: ldr             x16, [x16, #0xf78]
    // 0x6db484: StoreField: r0->field_13 = r16
    //     0x6db484: stur            w16, [x0, #0x13]
    // 0x6db488: r16 = "country_name"
    //     0x6db488: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6db48c: ldr             x16, [x16, #0x798]
    // 0x6db490: ArrayStore: r0[0] = r16  ; List_4
    //     0x6db490: stur            w16, [x0, #0x17]
    // 0x6db494: r16 = "格鲁吉亚"
    //     0x6db494: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f80] "格鲁吉亚"
    //     0x6db498: ldr             x16, [x16, #0xf80]
    // 0x6db49c: StoreField: r0->field_1b = r16
    //     0x6db49c: stur            w16, [x0, #0x1b]
    // 0x6db4a0: r16 = "country_code"
    //     0x6db4a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6db4a4: ldr             x16, [x16, #0x7e8]
    // 0x6db4a8: StoreField: r0->field_1f = r16
    //     0x6db4a8: stur            w16, [x0, #0x1f]
    // 0x6db4ac: r16 = "GE"
    //     0x6db4ac: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f88] "GE"
    //     0x6db4b0: ldr             x16, [x16, #0xf88]
    // 0x6db4b4: StoreField: r0->field_23 = r16
    //     0x6db4b4: stur            w16, [x0, #0x23]
    // 0x6db4b8: r16 = "phone_code"
    //     0x6db4b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6db4bc: ldr             x16, [x16, #0x810]
    // 0x6db4c0: StoreField: r0->field_27 = r16
    //     0x6db4c0: stur            w16, [x0, #0x27]
    // 0x6db4c4: r16 = "995"
    //     0x6db4c4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f90] "995"
    //     0x6db4c8: ldr             x16, [x16, #0xf90]
    // 0x6db4cc: StoreField: r0->field_2b = r16
    //     0x6db4cc: stur            w16, [x0, #0x2b]
    // 0x6db4d0: r16 = "utc"
    //     0x6db4d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6db4d4: ldr             x16, [x16, #0x858]
    // 0x6db4d8: StoreField: r0->field_2f = r16
    //     0x6db4d8: stur            w16, [x0, #0x2f]
    // 0x6db4dc: StoreField: r0->field_33 = rNULL
    //     0x6db4dc: stur            NULL, [x0, #0x33]
    // 0x6db4e0: r16 = <String, String?>
    //     0x6db4e0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6db4e4: stp             x0, x16, [SP]
    // 0x6db4e8: r0 = Map._fromLiteral()
    //     0x6db4e8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6db4ec: ldur            x1, [fp, #-0x10]
    // 0x6db4f0: ArrayStore: r1[58] = r0  ; List_4
    //     0x6db4f0: add             x25, x1, #0xf7
    //     0x6db4f4: str             w0, [x25]
    //     0x6db4f8: tbz             w0, #0, #0x6db514
    //     0x6db4fc: ldurb           w16, [x1, #-1]
    //     0x6db500: ldurb           w17, [x0, #-1]
    //     0x6db504: and             x16, x17, x16, lsr #2
    //     0x6db508: tst             x16, HEAP, lsr #32
    //     0x6db50c: b.eq            #0x6db514
    //     0x6db510: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6db514: r1 = Null
    //     0x6db514: mov             x1, NULL
    // 0x6db518: r2 = 20
    //     0x6db518: mov             x2, #0x14
    // 0x6db51c: r0 = AllocateArray()
    //     0x6db51c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6db520: r16 = "country"
    //     0x6db520: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6db524: ldr             x16, [x16, #0x7c0]
    // 0x6db528: StoreField: r0->field_f = r16
    //     0x6db528: stur            w16, [x0, #0xf]
    // 0x6db52c: r16 = "Germany"
    //     0x6db52c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12f98] "Germany"
    //     0x6db530: ldr             x16, [x16, #0xf98]
    // 0x6db534: StoreField: r0->field_13 = r16
    //     0x6db534: stur            w16, [x0, #0x13]
    // 0x6db538: r16 = "country_name"
    //     0x6db538: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6db53c: ldr             x16, [x16, #0x798]
    // 0x6db540: ArrayStore: r0[0] = r16  ; List_4
    //     0x6db540: stur            w16, [x0, #0x17]
    // 0x6db544: r16 = "德国"
    //     0x6db544: add             x16, PP, #0x12, lsl #12  ; [pp+0x12fa0] "德国"
    //     0x6db548: ldr             x16, [x16, #0xfa0]
    // 0x6db54c: StoreField: r0->field_1b = r16
    //     0x6db54c: stur            w16, [x0, #0x1b]
    // 0x6db550: r16 = "country_code"
    //     0x6db550: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6db554: ldr             x16, [x16, #0x7e8]
    // 0x6db558: StoreField: r0->field_1f = r16
    //     0x6db558: stur            w16, [x0, #0x1f]
    // 0x6db55c: r16 = "DE"
    //     0x6db55c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12fa8] "DE"
    //     0x6db560: ldr             x16, [x16, #0xfa8]
    // 0x6db564: StoreField: r0->field_23 = r16
    //     0x6db564: stur            w16, [x0, #0x23]
    // 0x6db568: r16 = "phone_code"
    //     0x6db568: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6db56c: ldr             x16, [x16, #0x810]
    // 0x6db570: StoreField: r0->field_27 = r16
    //     0x6db570: stur            w16, [x0, #0x27]
    // 0x6db574: r16 = "49"
    //     0x6db574: add             x16, PP, #0x12, lsl #12  ; [pp+0x12fb0] "49"
    //     0x6db578: ldr             x16, [x16, #0xfb0]
    // 0x6db57c: StoreField: r0->field_2b = r16
    //     0x6db57c: stur            w16, [x0, #0x2b]
    // 0x6db580: r16 = "utc"
    //     0x6db580: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6db584: ldr             x16, [x16, #0x858]
    // 0x6db588: StoreField: r0->field_2f = r16
    //     0x6db588: stur            w16, [x0, #0x2f]
    // 0x6db58c: StoreField: r0->field_33 = rNULL
    //     0x6db58c: stur            NULL, [x0, #0x33]
    // 0x6db590: r16 = <String, String?>
    //     0x6db590: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6db594: stp             x0, x16, [SP]
    // 0x6db598: r0 = Map._fromLiteral()
    //     0x6db598: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6db59c: ldur            x1, [fp, #-0x10]
    // 0x6db5a0: ArrayStore: r1[59] = r0  ; List_4
    //     0x6db5a0: add             x25, x1, #0xfb
    //     0x6db5a4: str             w0, [x25]
    //     0x6db5a8: tbz             w0, #0, #0x6db5c4
    //     0x6db5ac: ldurb           w16, [x1, #-1]
    //     0x6db5b0: ldurb           w17, [x0, #-1]
    //     0x6db5b4: and             x16, x17, x16, lsr #2
    //     0x6db5b8: tst             x16, HEAP, lsr #32
    //     0x6db5bc: b.eq            #0x6db5c4
    //     0x6db5c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6db5c4: r1 = Null
    //     0x6db5c4: mov             x1, NULL
    // 0x6db5c8: r2 = 20
    //     0x6db5c8: mov             x2, #0x14
    // 0x6db5cc: r0 = AllocateArray()
    //     0x6db5cc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6db5d0: r16 = "country"
    //     0x6db5d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6db5d4: ldr             x16, [x16, #0x7c0]
    // 0x6db5d8: StoreField: r0->field_f = r16
    //     0x6db5d8: stur            w16, [x0, #0xf]
    // 0x6db5dc: r16 = "Ghana"
    //     0x6db5dc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12fb8] "Ghana"
    //     0x6db5e0: ldr             x16, [x16, #0xfb8]
    // 0x6db5e4: StoreField: r0->field_13 = r16
    //     0x6db5e4: stur            w16, [x0, #0x13]
    // 0x6db5e8: r16 = "country_name"
    //     0x6db5e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6db5ec: ldr             x16, [x16, #0x798]
    // 0x6db5f0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6db5f0: stur            w16, [x0, #0x17]
    // 0x6db5f4: r16 = "加纳"
    //     0x6db5f4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12fc0] "加纳"
    //     0x6db5f8: ldr             x16, [x16, #0xfc0]
    // 0x6db5fc: StoreField: r0->field_1b = r16
    //     0x6db5fc: stur            w16, [x0, #0x1b]
    // 0x6db600: r16 = "country_code"
    //     0x6db600: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6db604: ldr             x16, [x16, #0x7e8]
    // 0x6db608: StoreField: r0->field_1f = r16
    //     0x6db608: stur            w16, [x0, #0x1f]
    // 0x6db60c: r16 = "GH"
    //     0x6db60c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12fc8] "GH"
    //     0x6db610: ldr             x16, [x16, #0xfc8]
    // 0x6db614: StoreField: r0->field_23 = r16
    //     0x6db614: stur            w16, [x0, #0x23]
    // 0x6db618: r16 = "phone_code"
    //     0x6db618: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6db61c: ldr             x16, [x16, #0x810]
    // 0x6db620: StoreField: r0->field_27 = r16
    //     0x6db620: stur            w16, [x0, #0x27]
    // 0x6db624: r16 = "233"
    //     0x6db624: add             x16, PP, #0x12, lsl #12  ; [pp+0x12fd0] "233"
    //     0x6db628: ldr             x16, [x16, #0xfd0]
    // 0x6db62c: StoreField: r0->field_2b = r16
    //     0x6db62c: stur            w16, [x0, #0x2b]
    // 0x6db630: r16 = "utc"
    //     0x6db630: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6db634: ldr             x16, [x16, #0x858]
    // 0x6db638: StoreField: r0->field_2f = r16
    //     0x6db638: stur            w16, [x0, #0x2f]
    // 0x6db63c: StoreField: r0->field_33 = rNULL
    //     0x6db63c: stur            NULL, [x0, #0x33]
    // 0x6db640: r16 = <String, String?>
    //     0x6db640: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6db644: stp             x0, x16, [SP]
    // 0x6db648: r0 = Map._fromLiteral()
    //     0x6db648: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6db64c: ldur            x1, [fp, #-0x10]
    // 0x6db650: ArrayStore: r1[60] = r0  ; List_4
    //     0x6db650: add             x25, x1, #0xff
    //     0x6db654: str             w0, [x25]
    //     0x6db658: tbz             w0, #0, #0x6db674
    //     0x6db65c: ldurb           w16, [x1, #-1]
    //     0x6db660: ldurb           w17, [x0, #-1]
    //     0x6db664: and             x16, x17, x16, lsr #2
    //     0x6db668: tst             x16, HEAP, lsr #32
    //     0x6db66c: b.eq            #0x6db674
    //     0x6db670: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6db674: r1 = Null
    //     0x6db674: mov             x1, NULL
    // 0x6db678: r2 = 20
    //     0x6db678: mov             x2, #0x14
    // 0x6db67c: r0 = AllocateArray()
    //     0x6db67c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6db680: r16 = "country"
    //     0x6db680: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6db684: ldr             x16, [x16, #0x7c0]
    // 0x6db688: StoreField: r0->field_f = r16
    //     0x6db688: stur            w16, [x0, #0xf]
    // 0x6db68c: r16 = "Gibraltar"
    //     0x6db68c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12fd8] "Gibraltar"
    //     0x6db690: ldr             x16, [x16, #0xfd8]
    // 0x6db694: StoreField: r0->field_13 = r16
    //     0x6db694: stur            w16, [x0, #0x13]
    // 0x6db698: r16 = "country_name"
    //     0x6db698: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6db69c: ldr             x16, [x16, #0x798]
    // 0x6db6a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6db6a0: stur            w16, [x0, #0x17]
    // 0x6db6a4: r16 = "直布罗陀"
    //     0x6db6a4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12fe0] "直布罗陀"
    //     0x6db6a8: ldr             x16, [x16, #0xfe0]
    // 0x6db6ac: StoreField: r0->field_1b = r16
    //     0x6db6ac: stur            w16, [x0, #0x1b]
    // 0x6db6b0: r16 = "country_code"
    //     0x6db6b0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6db6b4: ldr             x16, [x16, #0x7e8]
    // 0x6db6b8: StoreField: r0->field_1f = r16
    //     0x6db6b8: stur            w16, [x0, #0x1f]
    // 0x6db6bc: r16 = "GI"
    //     0x6db6bc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12fe8] "GI"
    //     0x6db6c0: ldr             x16, [x16, #0xfe8]
    // 0x6db6c4: StoreField: r0->field_23 = r16
    //     0x6db6c4: stur            w16, [x0, #0x23]
    // 0x6db6c8: r16 = "phone_code"
    //     0x6db6c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6db6cc: ldr             x16, [x16, #0x810]
    // 0x6db6d0: StoreField: r0->field_27 = r16
    //     0x6db6d0: stur            w16, [x0, #0x27]
    // 0x6db6d4: r16 = "350"
    //     0x6db6d4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ff0] "350"
    //     0x6db6d8: ldr             x16, [x16, #0xff0]
    // 0x6db6dc: StoreField: r0->field_2b = r16
    //     0x6db6dc: stur            w16, [x0, #0x2b]
    // 0x6db6e0: r16 = "utc"
    //     0x6db6e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6db6e4: ldr             x16, [x16, #0x858]
    // 0x6db6e8: StoreField: r0->field_2f = r16
    //     0x6db6e8: stur            w16, [x0, #0x2f]
    // 0x6db6ec: StoreField: r0->field_33 = rNULL
    //     0x6db6ec: stur            NULL, [x0, #0x33]
    // 0x6db6f0: r16 = <String, String?>
    //     0x6db6f0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6db6f4: stp             x0, x16, [SP]
    // 0x6db6f8: r0 = Map._fromLiteral()
    //     0x6db6f8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6db6fc: ldur            x1, [fp, #-0x10]
    // 0x6db700: r2 = 122
    //     0x6db700: mov             x2, #0x7a
    // 0x6db704: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6db704: add             x25, x1, w2, sxtw #1
    //     0x6db708: add             x25, x25, #0xf
    //     0x6db70c: str             w0, [x25]
    //     0x6db710: tbz             w0, #0, #0x6db72c
    //     0x6db714: ldurb           w16, [x1, #-1]
    //     0x6db718: ldurb           w17, [x0, #-1]
    //     0x6db71c: and             x16, x17, x16, lsr #2
    //     0x6db720: tst             x16, HEAP, lsr #32
    //     0x6db724: b.eq            #0x6db72c
    //     0x6db728: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6db72c: r1 = Null
    //     0x6db72c: mov             x1, NULL
    // 0x6db730: r2 = 20
    //     0x6db730: mov             x2, #0x14
    // 0x6db734: r0 = AllocateArray()
    //     0x6db734: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6db738: r16 = "country"
    //     0x6db738: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6db73c: ldr             x16, [x16, #0x7c0]
    // 0x6db740: StoreField: r0->field_f = r16
    //     0x6db740: stur            w16, [x0, #0xf]
    // 0x6db744: r16 = "Greece"
    //     0x6db744: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ff8] "Greece"
    //     0x6db748: ldr             x16, [x16, #0xff8]
    // 0x6db74c: StoreField: r0->field_13 = r16
    //     0x6db74c: stur            w16, [x0, #0x13]
    // 0x6db750: r16 = "country_name"
    //     0x6db750: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6db754: ldr             x16, [x16, #0x798]
    // 0x6db758: ArrayStore: r0[0] = r16  ; List_4
    //     0x6db758: stur            w16, [x0, #0x17]
    // 0x6db75c: r16 = "希腊"
    //     0x6db75c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13000] "希腊"
    //     0x6db760: ldr             x16, [x16]
    // 0x6db764: StoreField: r0->field_1b = r16
    //     0x6db764: stur            w16, [x0, #0x1b]
    // 0x6db768: r16 = "country_code"
    //     0x6db768: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6db76c: ldr             x16, [x16, #0x7e8]
    // 0x6db770: StoreField: r0->field_1f = r16
    //     0x6db770: stur            w16, [x0, #0x1f]
    // 0x6db774: r16 = "GR"
    //     0x6db774: add             x16, PP, #0x13, lsl #12  ; [pp+0x13008] "GR"
    //     0x6db778: ldr             x16, [x16, #8]
    // 0x6db77c: StoreField: r0->field_23 = r16
    //     0x6db77c: stur            w16, [x0, #0x23]
    // 0x6db780: r16 = "phone_code"
    //     0x6db780: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6db784: ldr             x16, [x16, #0x810]
    // 0x6db788: StoreField: r0->field_27 = r16
    //     0x6db788: stur            w16, [x0, #0x27]
    // 0x6db78c: r16 = "30"
    //     0x6db78c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13010] "30"
    //     0x6db790: ldr             x16, [x16, #0x10]
    // 0x6db794: StoreField: r0->field_2b = r16
    //     0x6db794: stur            w16, [x0, #0x2b]
    // 0x6db798: r16 = "utc"
    //     0x6db798: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6db79c: ldr             x16, [x16, #0x858]
    // 0x6db7a0: StoreField: r0->field_2f = r16
    //     0x6db7a0: stur            w16, [x0, #0x2f]
    // 0x6db7a4: StoreField: r0->field_33 = rNULL
    //     0x6db7a4: stur            NULL, [x0, #0x33]
    // 0x6db7a8: r16 = <String, String?>
    //     0x6db7a8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6db7ac: stp             x0, x16, [SP]
    // 0x6db7b0: r0 = Map._fromLiteral()
    //     0x6db7b0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6db7b4: ldur            x1, [fp, #-0x10]
    // 0x6db7b8: r2 = 124
    //     0x6db7b8: mov             x2, #0x7c
    // 0x6db7bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6db7bc: add             x25, x1, w2, sxtw #1
    //     0x6db7c0: add             x25, x25, #0xf
    //     0x6db7c4: str             w0, [x25]
    //     0x6db7c8: tbz             w0, #0, #0x6db7e4
    //     0x6db7cc: ldurb           w16, [x1, #-1]
    //     0x6db7d0: ldurb           w17, [x0, #-1]
    //     0x6db7d4: and             x16, x17, x16, lsr #2
    //     0x6db7d8: tst             x16, HEAP, lsr #32
    //     0x6db7dc: b.eq            #0x6db7e4
    //     0x6db7e0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6db7e4: r1 = Null
    //     0x6db7e4: mov             x1, NULL
    // 0x6db7e8: r2 = 20
    //     0x6db7e8: mov             x2, #0x14
    // 0x6db7ec: r0 = AllocateArray()
    //     0x6db7ec: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6db7f0: r16 = "country"
    //     0x6db7f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6db7f4: ldr             x16, [x16, #0x7c0]
    // 0x6db7f8: StoreField: r0->field_f = r16
    //     0x6db7f8: stur            w16, [x0, #0xf]
    // 0x6db7fc: r16 = "Grenada"
    //     0x6db7fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13018] "Grenada"
    //     0x6db800: ldr             x16, [x16, #0x18]
    // 0x6db804: StoreField: r0->field_13 = r16
    //     0x6db804: stur            w16, [x0, #0x13]
    // 0x6db808: r16 = "country_name"
    //     0x6db808: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6db80c: ldr             x16, [x16, #0x798]
    // 0x6db810: ArrayStore: r0[0] = r16  ; List_4
    //     0x6db810: stur            w16, [x0, #0x17]
    // 0x6db814: r16 = "格林纳达"
    //     0x6db814: add             x16, PP, #0x13, lsl #12  ; [pp+0x13020] "格林纳达"
    //     0x6db818: ldr             x16, [x16, #0x20]
    // 0x6db81c: StoreField: r0->field_1b = r16
    //     0x6db81c: stur            w16, [x0, #0x1b]
    // 0x6db820: r16 = "country_code"
    //     0x6db820: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6db824: ldr             x16, [x16, #0x7e8]
    // 0x6db828: StoreField: r0->field_1f = r16
    //     0x6db828: stur            w16, [x0, #0x1f]
    // 0x6db82c: r16 = "GD"
    //     0x6db82c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13028] "GD"
    //     0x6db830: ldr             x16, [x16, #0x28]
    // 0x6db834: StoreField: r0->field_23 = r16
    //     0x6db834: stur            w16, [x0, #0x23]
    // 0x6db838: r16 = "phone_code"
    //     0x6db838: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6db83c: ldr             x16, [x16, #0x810]
    // 0x6db840: StoreField: r0->field_27 = r16
    //     0x6db840: stur            w16, [x0, #0x27]
    // 0x6db844: r16 = "1809"
    //     0x6db844: add             x16, PP, #0x13, lsl #12  ; [pp+0x13030] "1809"
    //     0x6db848: ldr             x16, [x16, #0x30]
    // 0x6db84c: StoreField: r0->field_2b = r16
    //     0x6db84c: stur            w16, [x0, #0x2b]
    // 0x6db850: r16 = "utc"
    //     0x6db850: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6db854: ldr             x16, [x16, #0x858]
    // 0x6db858: StoreField: r0->field_2f = r16
    //     0x6db858: stur            w16, [x0, #0x2f]
    // 0x6db85c: StoreField: r0->field_33 = rNULL
    //     0x6db85c: stur            NULL, [x0, #0x33]
    // 0x6db860: r16 = <String, String?>
    //     0x6db860: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6db864: stp             x0, x16, [SP]
    // 0x6db868: r0 = Map._fromLiteral()
    //     0x6db868: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6db86c: ldur            x1, [fp, #-0x10]
    // 0x6db870: r2 = 126
    //     0x6db870: mov             x2, #0x7e
    // 0x6db874: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6db874: add             x25, x1, w2, sxtw #1
    //     0x6db878: add             x25, x25, #0xf
    //     0x6db87c: str             w0, [x25]
    //     0x6db880: tbz             w0, #0, #0x6db89c
    //     0x6db884: ldurb           w16, [x1, #-1]
    //     0x6db888: ldurb           w17, [x0, #-1]
    //     0x6db88c: and             x16, x17, x16, lsr #2
    //     0x6db890: tst             x16, HEAP, lsr #32
    //     0x6db894: b.eq            #0x6db89c
    //     0x6db898: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6db89c: r1 = Null
    //     0x6db89c: mov             x1, NULL
    // 0x6db8a0: r2 = 20
    //     0x6db8a0: mov             x2, #0x14
    // 0x6db8a4: r0 = AllocateArray()
    //     0x6db8a4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6db8a8: r16 = "country"
    //     0x6db8a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6db8ac: ldr             x16, [x16, #0x7c0]
    // 0x6db8b0: StoreField: r0->field_f = r16
    //     0x6db8b0: stur            w16, [x0, #0xf]
    // 0x6db8b4: r16 = "Guam"
    //     0x6db8b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13038] "Guam"
    //     0x6db8b8: ldr             x16, [x16, #0x38]
    // 0x6db8bc: StoreField: r0->field_13 = r16
    //     0x6db8bc: stur            w16, [x0, #0x13]
    // 0x6db8c0: r16 = "country_name"
    //     0x6db8c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6db8c4: ldr             x16, [x16, #0x798]
    // 0x6db8c8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6db8c8: stur            w16, [x0, #0x17]
    // 0x6db8cc: r16 = "关岛"
    //     0x6db8cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13040] "关岛"
    //     0x6db8d0: ldr             x16, [x16, #0x40]
    // 0x6db8d4: StoreField: r0->field_1b = r16
    //     0x6db8d4: stur            w16, [x0, #0x1b]
    // 0x6db8d8: r16 = "country_code"
    //     0x6db8d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6db8dc: ldr             x16, [x16, #0x7e8]
    // 0x6db8e0: StoreField: r0->field_1f = r16
    //     0x6db8e0: stur            w16, [x0, #0x1f]
    // 0x6db8e4: r16 = "GU"
    //     0x6db8e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13048] "GU"
    //     0x6db8e8: ldr             x16, [x16, #0x48]
    // 0x6db8ec: StoreField: r0->field_23 = r16
    //     0x6db8ec: stur            w16, [x0, #0x23]
    // 0x6db8f0: r16 = "phone_code"
    //     0x6db8f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6db8f4: ldr             x16, [x16, #0x810]
    // 0x6db8f8: StoreField: r0->field_27 = r16
    //     0x6db8f8: stur            w16, [x0, #0x27]
    // 0x6db8fc: r16 = "1671"
    //     0x6db8fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13050] "1671"
    //     0x6db900: ldr             x16, [x16, #0x50]
    // 0x6db904: StoreField: r0->field_2b = r16
    //     0x6db904: stur            w16, [x0, #0x2b]
    // 0x6db908: r16 = "utc"
    //     0x6db908: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6db90c: ldr             x16, [x16, #0x858]
    // 0x6db910: StoreField: r0->field_2f = r16
    //     0x6db910: stur            w16, [x0, #0x2f]
    // 0x6db914: StoreField: r0->field_33 = rNULL
    //     0x6db914: stur            NULL, [x0, #0x33]
    // 0x6db918: r16 = <String, String?>
    //     0x6db918: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6db91c: stp             x0, x16, [SP]
    // 0x6db920: r0 = Map._fromLiteral()
    //     0x6db920: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6db924: ldur            x1, [fp, #-0x10]
    // 0x6db928: r2 = 128
    //     0x6db928: mov             x2, #0x80
    // 0x6db92c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6db92c: add             x25, x1, w2, sxtw #1
    //     0x6db930: add             x25, x25, #0xf
    //     0x6db934: str             w0, [x25]
    //     0x6db938: tbz             w0, #0, #0x6db954
    //     0x6db93c: ldurb           w16, [x1, #-1]
    //     0x6db940: ldurb           w17, [x0, #-1]
    //     0x6db944: and             x16, x17, x16, lsr #2
    //     0x6db948: tst             x16, HEAP, lsr #32
    //     0x6db94c: b.eq            #0x6db954
    //     0x6db950: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6db954: r1 = Null
    //     0x6db954: mov             x1, NULL
    // 0x6db958: r2 = 20
    //     0x6db958: mov             x2, #0x14
    // 0x6db95c: r0 = AllocateArray()
    //     0x6db95c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6db960: r16 = "country"
    //     0x6db960: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6db964: ldr             x16, [x16, #0x7c0]
    // 0x6db968: StoreField: r0->field_f = r16
    //     0x6db968: stur            w16, [x0, #0xf]
    // 0x6db96c: r16 = "Guatemala"
    //     0x6db96c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13058] "Guatemala"
    //     0x6db970: ldr             x16, [x16, #0x58]
    // 0x6db974: StoreField: r0->field_13 = r16
    //     0x6db974: stur            w16, [x0, #0x13]
    // 0x6db978: r16 = "country_name"
    //     0x6db978: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6db97c: ldr             x16, [x16, #0x798]
    // 0x6db980: ArrayStore: r0[0] = r16  ; List_4
    //     0x6db980: stur            w16, [x0, #0x17]
    // 0x6db984: r16 = "危地马拉"
    //     0x6db984: add             x16, PP, #0x13, lsl #12  ; [pp+0x13060] "危地马拉"
    //     0x6db988: ldr             x16, [x16, #0x60]
    // 0x6db98c: StoreField: r0->field_1b = r16
    //     0x6db98c: stur            w16, [x0, #0x1b]
    // 0x6db990: r16 = "country_code"
    //     0x6db990: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6db994: ldr             x16, [x16, #0x7e8]
    // 0x6db998: StoreField: r0->field_1f = r16
    //     0x6db998: stur            w16, [x0, #0x1f]
    // 0x6db99c: r16 = "GT"
    //     0x6db99c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13068] "GT"
    //     0x6db9a0: ldr             x16, [x16, #0x68]
    // 0x6db9a4: StoreField: r0->field_23 = r16
    //     0x6db9a4: stur            w16, [x0, #0x23]
    // 0x6db9a8: r16 = "phone_code"
    //     0x6db9a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6db9ac: ldr             x16, [x16, #0x810]
    // 0x6db9b0: StoreField: r0->field_27 = r16
    //     0x6db9b0: stur            w16, [x0, #0x27]
    // 0x6db9b4: r16 = "502"
    //     0x6db9b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13070] "502"
    //     0x6db9b8: ldr             x16, [x16, #0x70]
    // 0x6db9bc: StoreField: r0->field_2b = r16
    //     0x6db9bc: stur            w16, [x0, #0x2b]
    // 0x6db9c0: r16 = "utc"
    //     0x6db9c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6db9c4: ldr             x16, [x16, #0x858]
    // 0x6db9c8: StoreField: r0->field_2f = r16
    //     0x6db9c8: stur            w16, [x0, #0x2f]
    // 0x6db9cc: StoreField: r0->field_33 = rNULL
    //     0x6db9cc: stur            NULL, [x0, #0x33]
    // 0x6db9d0: r16 = <String, String?>
    //     0x6db9d0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6db9d4: stp             x0, x16, [SP]
    // 0x6db9d8: r0 = Map._fromLiteral()
    //     0x6db9d8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6db9dc: ldur            x1, [fp, #-0x10]
    // 0x6db9e0: r2 = 130
    //     0x6db9e0: mov             x2, #0x82
    // 0x6db9e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6db9e4: add             x25, x1, w2, sxtw #1
    //     0x6db9e8: add             x25, x25, #0xf
    //     0x6db9ec: str             w0, [x25]
    //     0x6db9f0: tbz             w0, #0, #0x6dba0c
    //     0x6db9f4: ldurb           w16, [x1, #-1]
    //     0x6db9f8: ldurb           w17, [x0, #-1]
    //     0x6db9fc: and             x16, x17, x16, lsr #2
    //     0x6dba00: tst             x16, HEAP, lsr #32
    //     0x6dba04: b.eq            #0x6dba0c
    //     0x6dba08: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dba0c: r1 = Null
    //     0x6dba0c: mov             x1, NULL
    // 0x6dba10: r2 = 20
    //     0x6dba10: mov             x2, #0x14
    // 0x6dba14: r0 = AllocateArray()
    //     0x6dba14: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dba18: r16 = "country"
    //     0x6dba18: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dba1c: ldr             x16, [x16, #0x7c0]
    // 0x6dba20: StoreField: r0->field_f = r16
    //     0x6dba20: stur            w16, [x0, #0xf]
    // 0x6dba24: r16 = "Guinea"
    //     0x6dba24: add             x16, PP, #0x13, lsl #12  ; [pp+0x13078] "Guinea"
    //     0x6dba28: ldr             x16, [x16, #0x78]
    // 0x6dba2c: StoreField: r0->field_13 = r16
    //     0x6dba2c: stur            w16, [x0, #0x13]
    // 0x6dba30: r16 = "country_name"
    //     0x6dba30: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dba34: ldr             x16, [x16, #0x798]
    // 0x6dba38: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dba38: stur            w16, [x0, #0x17]
    // 0x6dba3c: r16 = "几内亚"
    //     0x6dba3c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13080] "几内亚"
    //     0x6dba40: ldr             x16, [x16, #0x80]
    // 0x6dba44: StoreField: r0->field_1b = r16
    //     0x6dba44: stur            w16, [x0, #0x1b]
    // 0x6dba48: r16 = "country_code"
    //     0x6dba48: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dba4c: ldr             x16, [x16, #0x7e8]
    // 0x6dba50: StoreField: r0->field_1f = r16
    //     0x6dba50: stur            w16, [x0, #0x1f]
    // 0x6dba54: r16 = "GN"
    //     0x6dba54: add             x16, PP, #0x13, lsl #12  ; [pp+0x13088] "GN"
    //     0x6dba58: ldr             x16, [x16, #0x88]
    // 0x6dba5c: StoreField: r0->field_23 = r16
    //     0x6dba5c: stur            w16, [x0, #0x23]
    // 0x6dba60: r16 = "phone_code"
    //     0x6dba60: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dba64: ldr             x16, [x16, #0x810]
    // 0x6dba68: StoreField: r0->field_27 = r16
    //     0x6dba68: stur            w16, [x0, #0x27]
    // 0x6dba6c: r16 = "224"
    //     0x6dba6c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13090] "224"
    //     0x6dba70: ldr             x16, [x16, #0x90]
    // 0x6dba74: StoreField: r0->field_2b = r16
    //     0x6dba74: stur            w16, [x0, #0x2b]
    // 0x6dba78: r16 = "utc"
    //     0x6dba78: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dba7c: ldr             x16, [x16, #0x858]
    // 0x6dba80: StoreField: r0->field_2f = r16
    //     0x6dba80: stur            w16, [x0, #0x2f]
    // 0x6dba84: StoreField: r0->field_33 = rNULL
    //     0x6dba84: stur            NULL, [x0, #0x33]
    // 0x6dba88: r16 = <String, String?>
    //     0x6dba88: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dba8c: stp             x0, x16, [SP]
    // 0x6dba90: r0 = Map._fromLiteral()
    //     0x6dba90: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dba94: ldur            x1, [fp, #-0x10]
    // 0x6dba98: r2 = 132
    //     0x6dba98: mov             x2, #0x84
    // 0x6dba9c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dba9c: add             x25, x1, w2, sxtw #1
    //     0x6dbaa0: add             x25, x25, #0xf
    //     0x6dbaa4: str             w0, [x25]
    //     0x6dbaa8: tbz             w0, #0, #0x6dbac4
    //     0x6dbaac: ldurb           w16, [x1, #-1]
    //     0x6dbab0: ldurb           w17, [x0, #-1]
    //     0x6dbab4: and             x16, x17, x16, lsr #2
    //     0x6dbab8: tst             x16, HEAP, lsr #32
    //     0x6dbabc: b.eq            #0x6dbac4
    //     0x6dbac0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dbac4: r1 = Null
    //     0x6dbac4: mov             x1, NULL
    // 0x6dbac8: r2 = 20
    //     0x6dbac8: mov             x2, #0x14
    // 0x6dbacc: r0 = AllocateArray()
    //     0x6dbacc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dbad0: r16 = "country"
    //     0x6dbad0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dbad4: ldr             x16, [x16, #0x7c0]
    // 0x6dbad8: StoreField: r0->field_f = r16
    //     0x6dbad8: stur            w16, [x0, #0xf]
    // 0x6dbadc: r16 = "Guyana"
    //     0x6dbadc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13098] "Guyana"
    //     0x6dbae0: ldr             x16, [x16, #0x98]
    // 0x6dbae4: StoreField: r0->field_13 = r16
    //     0x6dbae4: stur            w16, [x0, #0x13]
    // 0x6dbae8: r16 = "country_name"
    //     0x6dbae8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dbaec: ldr             x16, [x16, #0x798]
    // 0x6dbaf0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dbaf0: stur            w16, [x0, #0x17]
    // 0x6dbaf4: r16 = "圭亚那"
    //     0x6dbaf4: add             x16, PP, #0x13, lsl #12  ; [pp+0x130a0] "圭亚那"
    //     0x6dbaf8: ldr             x16, [x16, #0xa0]
    // 0x6dbafc: StoreField: r0->field_1b = r16
    //     0x6dbafc: stur            w16, [x0, #0x1b]
    // 0x6dbb00: r16 = "country_code"
    //     0x6dbb00: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dbb04: ldr             x16, [x16, #0x7e8]
    // 0x6dbb08: StoreField: r0->field_1f = r16
    //     0x6dbb08: stur            w16, [x0, #0x1f]
    // 0x6dbb0c: r16 = "GY"
    //     0x6dbb0c: add             x16, PP, #0x13, lsl #12  ; [pp+0x130a8] "GY"
    //     0x6dbb10: ldr             x16, [x16, #0xa8]
    // 0x6dbb14: StoreField: r0->field_23 = r16
    //     0x6dbb14: stur            w16, [x0, #0x23]
    // 0x6dbb18: r16 = "phone_code"
    //     0x6dbb18: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dbb1c: ldr             x16, [x16, #0x810]
    // 0x6dbb20: StoreField: r0->field_27 = r16
    //     0x6dbb20: stur            w16, [x0, #0x27]
    // 0x6dbb24: r16 = "592"
    //     0x6dbb24: add             x16, PP, #0x13, lsl #12  ; [pp+0x130b0] "592"
    //     0x6dbb28: ldr             x16, [x16, #0xb0]
    // 0x6dbb2c: StoreField: r0->field_2b = r16
    //     0x6dbb2c: stur            w16, [x0, #0x2b]
    // 0x6dbb30: r16 = "utc"
    //     0x6dbb30: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dbb34: ldr             x16, [x16, #0x858]
    // 0x6dbb38: StoreField: r0->field_2f = r16
    //     0x6dbb38: stur            w16, [x0, #0x2f]
    // 0x6dbb3c: StoreField: r0->field_33 = rNULL
    //     0x6dbb3c: stur            NULL, [x0, #0x33]
    // 0x6dbb40: r16 = <String, String?>
    //     0x6dbb40: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dbb44: stp             x0, x16, [SP]
    // 0x6dbb48: r0 = Map._fromLiteral()
    //     0x6dbb48: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dbb4c: ldur            x1, [fp, #-0x10]
    // 0x6dbb50: r2 = 134
    //     0x6dbb50: mov             x2, #0x86
    // 0x6dbb54: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dbb54: add             x25, x1, w2, sxtw #1
    //     0x6dbb58: add             x25, x25, #0xf
    //     0x6dbb5c: str             w0, [x25]
    //     0x6dbb60: tbz             w0, #0, #0x6dbb7c
    //     0x6dbb64: ldurb           w16, [x1, #-1]
    //     0x6dbb68: ldurb           w17, [x0, #-1]
    //     0x6dbb6c: and             x16, x17, x16, lsr #2
    //     0x6dbb70: tst             x16, HEAP, lsr #32
    //     0x6dbb74: b.eq            #0x6dbb7c
    //     0x6dbb78: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dbb7c: r1 = Null
    //     0x6dbb7c: mov             x1, NULL
    // 0x6dbb80: r2 = 20
    //     0x6dbb80: mov             x2, #0x14
    // 0x6dbb84: r0 = AllocateArray()
    //     0x6dbb84: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dbb88: r16 = "country"
    //     0x6dbb88: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dbb8c: ldr             x16, [x16, #0x7c0]
    // 0x6dbb90: StoreField: r0->field_f = r16
    //     0x6dbb90: stur            w16, [x0, #0xf]
    // 0x6dbb94: r16 = "Haiti"
    //     0x6dbb94: add             x16, PP, #0x13, lsl #12  ; [pp+0x130b8] "Haiti"
    //     0x6dbb98: ldr             x16, [x16, #0xb8]
    // 0x6dbb9c: StoreField: r0->field_13 = r16
    //     0x6dbb9c: stur            w16, [x0, #0x13]
    // 0x6dbba0: r16 = "country_name"
    //     0x6dbba0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dbba4: ldr             x16, [x16, #0x798]
    // 0x6dbba8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dbba8: stur            w16, [x0, #0x17]
    // 0x6dbbac: r16 = "海地"
    //     0x6dbbac: add             x16, PP, #0x13, lsl #12  ; [pp+0x130c0] "海地"
    //     0x6dbbb0: ldr             x16, [x16, #0xc0]
    // 0x6dbbb4: StoreField: r0->field_1b = r16
    //     0x6dbbb4: stur            w16, [x0, #0x1b]
    // 0x6dbbb8: r16 = "country_code"
    //     0x6dbbb8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dbbbc: ldr             x16, [x16, #0x7e8]
    // 0x6dbbc0: StoreField: r0->field_1f = r16
    //     0x6dbbc0: stur            w16, [x0, #0x1f]
    // 0x6dbbc4: r16 = "TH"
    //     0x6dbbc4: add             x16, PP, #0x13, lsl #12  ; [pp+0x130c8] "TH"
    //     0x6dbbc8: ldr             x16, [x16, #0xc8]
    // 0x6dbbcc: StoreField: r0->field_23 = r16
    //     0x6dbbcc: stur            w16, [x0, #0x23]
    // 0x6dbbd0: r16 = "phone_code"
    //     0x6dbbd0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dbbd4: ldr             x16, [x16, #0x810]
    // 0x6dbbd8: StoreField: r0->field_27 = r16
    //     0x6dbbd8: stur            w16, [x0, #0x27]
    // 0x6dbbdc: r16 = "509"
    //     0x6dbbdc: add             x16, PP, #0x13, lsl #12  ; [pp+0x130d0] "509"
    //     0x6dbbe0: ldr             x16, [x16, #0xd0]
    // 0x6dbbe4: StoreField: r0->field_2b = r16
    //     0x6dbbe4: stur            w16, [x0, #0x2b]
    // 0x6dbbe8: r16 = "utc"
    //     0x6dbbe8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dbbec: ldr             x16, [x16, #0x858]
    // 0x6dbbf0: StoreField: r0->field_2f = r16
    //     0x6dbbf0: stur            w16, [x0, #0x2f]
    // 0x6dbbf4: StoreField: r0->field_33 = rNULL
    //     0x6dbbf4: stur            NULL, [x0, #0x33]
    // 0x6dbbf8: r16 = <String, String?>
    //     0x6dbbf8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dbbfc: stp             x0, x16, [SP]
    // 0x6dbc00: r0 = Map._fromLiteral()
    //     0x6dbc00: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dbc04: ldur            x1, [fp, #-0x10]
    // 0x6dbc08: r2 = 136
    //     0x6dbc08: mov             x2, #0x88
    // 0x6dbc0c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dbc0c: add             x25, x1, w2, sxtw #1
    //     0x6dbc10: add             x25, x25, #0xf
    //     0x6dbc14: str             w0, [x25]
    //     0x6dbc18: tbz             w0, #0, #0x6dbc34
    //     0x6dbc1c: ldurb           w16, [x1, #-1]
    //     0x6dbc20: ldurb           w17, [x0, #-1]
    //     0x6dbc24: and             x16, x17, x16, lsr #2
    //     0x6dbc28: tst             x16, HEAP, lsr #32
    //     0x6dbc2c: b.eq            #0x6dbc34
    //     0x6dbc30: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dbc34: r1 = Null
    //     0x6dbc34: mov             x1, NULL
    // 0x6dbc38: r2 = 20
    //     0x6dbc38: mov             x2, #0x14
    // 0x6dbc3c: r0 = AllocateArray()
    //     0x6dbc3c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dbc40: r16 = "country"
    //     0x6dbc40: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dbc44: ldr             x16, [x16, #0x7c0]
    // 0x6dbc48: StoreField: r0->field_f = r16
    //     0x6dbc48: stur            w16, [x0, #0xf]
    // 0x6dbc4c: r16 = "Honduras"
    //     0x6dbc4c: add             x16, PP, #0x13, lsl #12  ; [pp+0x130d8] "Honduras"
    //     0x6dbc50: ldr             x16, [x16, #0xd8]
    // 0x6dbc54: StoreField: r0->field_13 = r16
    //     0x6dbc54: stur            w16, [x0, #0x13]
    // 0x6dbc58: r16 = "country_name"
    //     0x6dbc58: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dbc5c: ldr             x16, [x16, #0x798]
    // 0x6dbc60: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dbc60: stur            w16, [x0, #0x17]
    // 0x6dbc64: r16 = "洪都拉斯"
    //     0x6dbc64: add             x16, PP, #0x13, lsl #12  ; [pp+0x130e0] "洪都拉斯"
    //     0x6dbc68: ldr             x16, [x16, #0xe0]
    // 0x6dbc6c: StoreField: r0->field_1b = r16
    //     0x6dbc6c: stur            w16, [x0, #0x1b]
    // 0x6dbc70: r16 = "country_code"
    //     0x6dbc70: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dbc74: ldr             x16, [x16, #0x7e8]
    // 0x6dbc78: StoreField: r0->field_1f = r16
    //     0x6dbc78: stur            w16, [x0, #0x1f]
    // 0x6dbc7c: r16 = "NH"
    //     0x6dbc7c: add             x16, PP, #0x13, lsl #12  ; [pp+0x130e8] "NH"
    //     0x6dbc80: ldr             x16, [x16, #0xe8]
    // 0x6dbc84: StoreField: r0->field_23 = r16
    //     0x6dbc84: stur            w16, [x0, #0x23]
    // 0x6dbc88: r16 = "phone_code"
    //     0x6dbc88: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dbc8c: ldr             x16, [x16, #0x810]
    // 0x6dbc90: StoreField: r0->field_27 = r16
    //     0x6dbc90: stur            w16, [x0, #0x27]
    // 0x6dbc94: r16 = "504"
    //     0x6dbc94: add             x16, PP, #0x13, lsl #12  ; [pp+0x130f0] "504"
    //     0x6dbc98: ldr             x16, [x16, #0xf0]
    // 0x6dbc9c: StoreField: r0->field_2b = r16
    //     0x6dbc9c: stur            w16, [x0, #0x2b]
    // 0x6dbca0: r16 = "utc"
    //     0x6dbca0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dbca4: ldr             x16, [x16, #0x858]
    // 0x6dbca8: StoreField: r0->field_2f = r16
    //     0x6dbca8: stur            w16, [x0, #0x2f]
    // 0x6dbcac: StoreField: r0->field_33 = rNULL
    //     0x6dbcac: stur            NULL, [x0, #0x33]
    // 0x6dbcb0: r16 = <String, String?>
    //     0x6dbcb0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dbcb4: stp             x0, x16, [SP]
    // 0x6dbcb8: r0 = Map._fromLiteral()
    //     0x6dbcb8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dbcbc: ldur            x1, [fp, #-0x10]
    // 0x6dbcc0: r2 = 138
    //     0x6dbcc0: mov             x2, #0x8a
    // 0x6dbcc4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dbcc4: add             x25, x1, w2, sxtw #1
    //     0x6dbcc8: add             x25, x25, #0xf
    //     0x6dbccc: str             w0, [x25]
    //     0x6dbcd0: tbz             w0, #0, #0x6dbcec
    //     0x6dbcd4: ldurb           w16, [x1, #-1]
    //     0x6dbcd8: ldurb           w17, [x0, #-1]
    //     0x6dbcdc: and             x16, x17, x16, lsr #2
    //     0x6dbce0: tst             x16, HEAP, lsr #32
    //     0x6dbce4: b.eq            #0x6dbcec
    //     0x6dbce8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dbcec: r1 = Null
    //     0x6dbcec: mov             x1, NULL
    // 0x6dbcf0: r2 = 20
    //     0x6dbcf0: mov             x2, #0x14
    // 0x6dbcf4: r0 = AllocateArray()
    //     0x6dbcf4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dbcf8: r16 = "country"
    //     0x6dbcf8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dbcfc: ldr             x16, [x16, #0x7c0]
    // 0x6dbd00: StoreField: r0->field_f = r16
    //     0x6dbd00: stur            w16, [x0, #0xf]
    // 0x6dbd04: r16 = "Hongkong"
    //     0x6dbd04: add             x16, PP, #0x13, lsl #12  ; [pp+0x130f8] "Hongkong"
    //     0x6dbd08: ldr             x16, [x16, #0xf8]
    // 0x6dbd0c: StoreField: r0->field_13 = r16
    //     0x6dbd0c: stur            w16, [x0, #0x13]
    // 0x6dbd10: r16 = "country_name"
    //     0x6dbd10: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dbd14: ldr             x16, [x16, #0x798]
    // 0x6dbd18: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dbd18: stur            w16, [x0, #0x17]
    // 0x6dbd1c: r16 = "香港"
    //     0x6dbd1c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13100] "香港"
    //     0x6dbd20: ldr             x16, [x16, #0x100]
    // 0x6dbd24: StoreField: r0->field_1b = r16
    //     0x6dbd24: stur            w16, [x0, #0x1b]
    // 0x6dbd28: r16 = "country_code"
    //     0x6dbd28: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dbd2c: ldr             x16, [x16, #0x7e8]
    // 0x6dbd30: StoreField: r0->field_1f = r16
    //     0x6dbd30: stur            w16, [x0, #0x1f]
    // 0x6dbd34: r16 = "HK"
    //     0x6dbd34: add             x16, PP, #0x13, lsl #12  ; [pp+0x13108] "HK"
    //     0x6dbd38: ldr             x16, [x16, #0x108]
    // 0x6dbd3c: StoreField: r0->field_23 = r16
    //     0x6dbd3c: stur            w16, [x0, #0x23]
    // 0x6dbd40: r16 = "phone_code"
    //     0x6dbd40: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dbd44: ldr             x16, [x16, #0x810]
    // 0x6dbd48: StoreField: r0->field_27 = r16
    //     0x6dbd48: stur            w16, [x0, #0x27]
    // 0x6dbd4c: r16 = "852"
    //     0x6dbd4c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13110] "852"
    //     0x6dbd50: ldr             x16, [x16, #0x110]
    // 0x6dbd54: StoreField: r0->field_2b = r16
    //     0x6dbd54: stur            w16, [x0, #0x2b]
    // 0x6dbd58: r16 = "utc"
    //     0x6dbd58: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dbd5c: ldr             x16, [x16, #0x858]
    // 0x6dbd60: StoreField: r0->field_2f = r16
    //     0x6dbd60: stur            w16, [x0, #0x2f]
    // 0x6dbd64: StoreField: r0->field_33 = rNULL
    //     0x6dbd64: stur            NULL, [x0, #0x33]
    // 0x6dbd68: r16 = <String, String?>
    //     0x6dbd68: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dbd6c: stp             x0, x16, [SP]
    // 0x6dbd70: r0 = Map._fromLiteral()
    //     0x6dbd70: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dbd74: ldur            x1, [fp, #-0x10]
    // 0x6dbd78: r2 = 140
    //     0x6dbd78: mov             x2, #0x8c
    // 0x6dbd7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dbd7c: add             x25, x1, w2, sxtw #1
    //     0x6dbd80: add             x25, x25, #0xf
    //     0x6dbd84: str             w0, [x25]
    //     0x6dbd88: tbz             w0, #0, #0x6dbda4
    //     0x6dbd8c: ldurb           w16, [x1, #-1]
    //     0x6dbd90: ldurb           w17, [x0, #-1]
    //     0x6dbd94: and             x16, x17, x16, lsr #2
    //     0x6dbd98: tst             x16, HEAP, lsr #32
    //     0x6dbd9c: b.eq            #0x6dbda4
    //     0x6dbda0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dbda4: r1 = Null
    //     0x6dbda4: mov             x1, NULL
    // 0x6dbda8: r2 = 20
    //     0x6dbda8: mov             x2, #0x14
    // 0x6dbdac: r0 = AllocateArray()
    //     0x6dbdac: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dbdb0: r16 = "country"
    //     0x6dbdb0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dbdb4: ldr             x16, [x16, #0x7c0]
    // 0x6dbdb8: StoreField: r0->field_f = r16
    //     0x6dbdb8: stur            w16, [x0, #0xf]
    // 0x6dbdbc: r16 = "Hungary"
    //     0x6dbdbc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13118] "Hungary"
    //     0x6dbdc0: ldr             x16, [x16, #0x118]
    // 0x6dbdc4: StoreField: r0->field_13 = r16
    //     0x6dbdc4: stur            w16, [x0, #0x13]
    // 0x6dbdc8: r16 = "country_name"
    //     0x6dbdc8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dbdcc: ldr             x16, [x16, #0x798]
    // 0x6dbdd0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dbdd0: stur            w16, [x0, #0x17]
    // 0x6dbdd4: r16 = "匈牙利"
    //     0x6dbdd4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13120] "匈牙利"
    //     0x6dbdd8: ldr             x16, [x16, #0x120]
    // 0x6dbddc: StoreField: r0->field_1b = r16
    //     0x6dbddc: stur            w16, [x0, #0x1b]
    // 0x6dbde0: r16 = "country_code"
    //     0x6dbde0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dbde4: ldr             x16, [x16, #0x7e8]
    // 0x6dbde8: StoreField: r0->field_1f = r16
    //     0x6dbde8: stur            w16, [x0, #0x1f]
    // 0x6dbdec: r16 = "HU"
    //     0x6dbdec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13128] "HU"
    //     0x6dbdf0: ldr             x16, [x16, #0x128]
    // 0x6dbdf4: StoreField: r0->field_23 = r16
    //     0x6dbdf4: stur            w16, [x0, #0x23]
    // 0x6dbdf8: r16 = "phone_code"
    //     0x6dbdf8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dbdfc: ldr             x16, [x16, #0x810]
    // 0x6dbe00: StoreField: r0->field_27 = r16
    //     0x6dbe00: stur            w16, [x0, #0x27]
    // 0x6dbe04: r16 = "36"
    //     0x6dbe04: add             x16, PP, #0x13, lsl #12  ; [pp+0x13130] "36"
    //     0x6dbe08: ldr             x16, [x16, #0x130]
    // 0x6dbe0c: StoreField: r0->field_2b = r16
    //     0x6dbe0c: stur            w16, [x0, #0x2b]
    // 0x6dbe10: r16 = "utc"
    //     0x6dbe10: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dbe14: ldr             x16, [x16, #0x858]
    // 0x6dbe18: StoreField: r0->field_2f = r16
    //     0x6dbe18: stur            w16, [x0, #0x2f]
    // 0x6dbe1c: StoreField: r0->field_33 = rNULL
    //     0x6dbe1c: stur            NULL, [x0, #0x33]
    // 0x6dbe20: r16 = <String, String?>
    //     0x6dbe20: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dbe24: stp             x0, x16, [SP]
    // 0x6dbe28: r0 = Map._fromLiteral()
    //     0x6dbe28: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dbe2c: ldur            x1, [fp, #-0x10]
    // 0x6dbe30: r2 = 142
    //     0x6dbe30: mov             x2, #0x8e
    // 0x6dbe34: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dbe34: add             x25, x1, w2, sxtw #1
    //     0x6dbe38: add             x25, x25, #0xf
    //     0x6dbe3c: str             w0, [x25]
    //     0x6dbe40: tbz             w0, #0, #0x6dbe5c
    //     0x6dbe44: ldurb           w16, [x1, #-1]
    //     0x6dbe48: ldurb           w17, [x0, #-1]
    //     0x6dbe4c: and             x16, x17, x16, lsr #2
    //     0x6dbe50: tst             x16, HEAP, lsr #32
    //     0x6dbe54: b.eq            #0x6dbe5c
    //     0x6dbe58: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dbe5c: r1 = Null
    //     0x6dbe5c: mov             x1, NULL
    // 0x6dbe60: r2 = 20
    //     0x6dbe60: mov             x2, #0x14
    // 0x6dbe64: r0 = AllocateArray()
    //     0x6dbe64: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dbe68: r16 = "country"
    //     0x6dbe68: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dbe6c: ldr             x16, [x16, #0x7c0]
    // 0x6dbe70: StoreField: r0->field_f = r16
    //     0x6dbe70: stur            w16, [x0, #0xf]
    // 0x6dbe74: r16 = "Iceland"
    //     0x6dbe74: add             x16, PP, #0x13, lsl #12  ; [pp+0x13138] "Iceland"
    //     0x6dbe78: ldr             x16, [x16, #0x138]
    // 0x6dbe7c: StoreField: r0->field_13 = r16
    //     0x6dbe7c: stur            w16, [x0, #0x13]
    // 0x6dbe80: r16 = "country_name"
    //     0x6dbe80: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dbe84: ldr             x16, [x16, #0x798]
    // 0x6dbe88: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dbe88: stur            w16, [x0, #0x17]
    // 0x6dbe8c: r16 = "冰岛"
    //     0x6dbe8c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13140] "冰岛"
    //     0x6dbe90: ldr             x16, [x16, #0x140]
    // 0x6dbe94: StoreField: r0->field_1b = r16
    //     0x6dbe94: stur            w16, [x0, #0x1b]
    // 0x6dbe98: r16 = "country_code"
    //     0x6dbe98: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dbe9c: ldr             x16, [x16, #0x7e8]
    // 0x6dbea0: StoreField: r0->field_1f = r16
    //     0x6dbea0: stur            w16, [x0, #0x1f]
    // 0x6dbea4: r16 = "IS"
    //     0x6dbea4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13148] "IS"
    //     0x6dbea8: ldr             x16, [x16, #0x148]
    // 0x6dbeac: StoreField: r0->field_23 = r16
    //     0x6dbeac: stur            w16, [x0, #0x23]
    // 0x6dbeb0: r16 = "phone_code"
    //     0x6dbeb0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dbeb4: ldr             x16, [x16, #0x810]
    // 0x6dbeb8: StoreField: r0->field_27 = r16
    //     0x6dbeb8: stur            w16, [x0, #0x27]
    // 0x6dbebc: r16 = "354"
    //     0x6dbebc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13150] "354"
    //     0x6dbec0: ldr             x16, [x16, #0x150]
    // 0x6dbec4: StoreField: r0->field_2b = r16
    //     0x6dbec4: stur            w16, [x0, #0x2b]
    // 0x6dbec8: r16 = "utc"
    //     0x6dbec8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dbecc: ldr             x16, [x16, #0x858]
    // 0x6dbed0: StoreField: r0->field_2f = r16
    //     0x6dbed0: stur            w16, [x0, #0x2f]
    // 0x6dbed4: StoreField: r0->field_33 = rNULL
    //     0x6dbed4: stur            NULL, [x0, #0x33]
    // 0x6dbed8: r16 = <String, String?>
    //     0x6dbed8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dbedc: stp             x0, x16, [SP]
    // 0x6dbee0: r0 = Map._fromLiteral()
    //     0x6dbee0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dbee4: ldur            x1, [fp, #-0x10]
    // 0x6dbee8: r2 = 144
    //     0x6dbee8: mov             x2, #0x90
    // 0x6dbeec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dbeec: add             x25, x1, w2, sxtw #1
    //     0x6dbef0: add             x25, x25, #0xf
    //     0x6dbef4: str             w0, [x25]
    //     0x6dbef8: tbz             w0, #0, #0x6dbf14
    //     0x6dbefc: ldurb           w16, [x1, #-1]
    //     0x6dbf00: ldurb           w17, [x0, #-1]
    //     0x6dbf04: and             x16, x17, x16, lsr #2
    //     0x6dbf08: tst             x16, HEAP, lsr #32
    //     0x6dbf0c: b.eq            #0x6dbf14
    //     0x6dbf10: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dbf14: r1 = Null
    //     0x6dbf14: mov             x1, NULL
    // 0x6dbf18: r2 = 20
    //     0x6dbf18: mov             x2, #0x14
    // 0x6dbf1c: r0 = AllocateArray()
    //     0x6dbf1c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dbf20: r16 = "country"
    //     0x6dbf20: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dbf24: ldr             x16, [x16, #0x7c0]
    // 0x6dbf28: StoreField: r0->field_f = r16
    //     0x6dbf28: stur            w16, [x0, #0xf]
    // 0x6dbf2c: r16 = "India"
    //     0x6dbf2c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13158] "India"
    //     0x6dbf30: ldr             x16, [x16, #0x158]
    // 0x6dbf34: StoreField: r0->field_13 = r16
    //     0x6dbf34: stur            w16, [x0, #0x13]
    // 0x6dbf38: r16 = "country_name"
    //     0x6dbf38: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dbf3c: ldr             x16, [x16, #0x798]
    // 0x6dbf40: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dbf40: stur            w16, [x0, #0x17]
    // 0x6dbf44: r16 = "印度"
    //     0x6dbf44: add             x16, PP, #0x13, lsl #12  ; [pp+0x13160] "印度"
    //     0x6dbf48: ldr             x16, [x16, #0x160]
    // 0x6dbf4c: StoreField: r0->field_1b = r16
    //     0x6dbf4c: stur            w16, [x0, #0x1b]
    // 0x6dbf50: r16 = "country_code"
    //     0x6dbf50: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dbf54: ldr             x16, [x16, #0x7e8]
    // 0x6dbf58: StoreField: r0->field_1f = r16
    //     0x6dbf58: stur            w16, [x0, #0x1f]
    // 0x6dbf5c: r16 = "IN"
    //     0x6dbf5c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13168] "IN"
    //     0x6dbf60: ldr             x16, [x16, #0x168]
    // 0x6dbf64: StoreField: r0->field_23 = r16
    //     0x6dbf64: stur            w16, [x0, #0x23]
    // 0x6dbf68: r16 = "phone_code"
    //     0x6dbf68: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dbf6c: ldr             x16, [x16, #0x810]
    // 0x6dbf70: StoreField: r0->field_27 = r16
    //     0x6dbf70: stur            w16, [x0, #0x27]
    // 0x6dbf74: r16 = "91"
    //     0x6dbf74: add             x16, PP, #0x13, lsl #12  ; [pp+0x13170] "91"
    //     0x6dbf78: ldr             x16, [x16, #0x170]
    // 0x6dbf7c: StoreField: r0->field_2b = r16
    //     0x6dbf7c: stur            w16, [x0, #0x2b]
    // 0x6dbf80: r16 = "utc"
    //     0x6dbf80: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dbf84: ldr             x16, [x16, #0x858]
    // 0x6dbf88: StoreField: r0->field_2f = r16
    //     0x6dbf88: stur            w16, [x0, #0x2f]
    // 0x6dbf8c: StoreField: r0->field_33 = rNULL
    //     0x6dbf8c: stur            NULL, [x0, #0x33]
    // 0x6dbf90: r16 = <String, String?>
    //     0x6dbf90: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dbf94: stp             x0, x16, [SP]
    // 0x6dbf98: r0 = Map._fromLiteral()
    //     0x6dbf98: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dbf9c: ldur            x1, [fp, #-0x10]
    // 0x6dbfa0: r2 = 146
    //     0x6dbfa0: mov             x2, #0x92
    // 0x6dbfa4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dbfa4: add             x25, x1, w2, sxtw #1
    //     0x6dbfa8: add             x25, x25, #0xf
    //     0x6dbfac: str             w0, [x25]
    //     0x6dbfb0: tbz             w0, #0, #0x6dbfcc
    //     0x6dbfb4: ldurb           w16, [x1, #-1]
    //     0x6dbfb8: ldurb           w17, [x0, #-1]
    //     0x6dbfbc: and             x16, x17, x16, lsr #2
    //     0x6dbfc0: tst             x16, HEAP, lsr #32
    //     0x6dbfc4: b.eq            #0x6dbfcc
    //     0x6dbfc8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dbfcc: r1 = Null
    //     0x6dbfcc: mov             x1, NULL
    // 0x6dbfd0: r2 = 20
    //     0x6dbfd0: mov             x2, #0x14
    // 0x6dbfd4: r0 = AllocateArray()
    //     0x6dbfd4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dbfd8: r16 = "country"
    //     0x6dbfd8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dbfdc: ldr             x16, [x16, #0x7c0]
    // 0x6dbfe0: StoreField: r0->field_f = r16
    //     0x6dbfe0: stur            w16, [x0, #0xf]
    // 0x6dbfe4: r16 = "Indonesia"
    //     0x6dbfe4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13178] "Indonesia"
    //     0x6dbfe8: ldr             x16, [x16, #0x178]
    // 0x6dbfec: StoreField: r0->field_13 = r16
    //     0x6dbfec: stur            w16, [x0, #0x13]
    // 0x6dbff0: r16 = "country_name"
    //     0x6dbff0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dbff4: ldr             x16, [x16, #0x798]
    // 0x6dbff8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dbff8: stur            w16, [x0, #0x17]
    // 0x6dbffc: r16 = "印度尼西亚"
    //     0x6dbffc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13180] "印度尼西亚"
    //     0x6dc000: ldr             x16, [x16, #0x180]
    // 0x6dc004: StoreField: r0->field_1b = r16
    //     0x6dc004: stur            w16, [x0, #0x1b]
    // 0x6dc008: r16 = "country_code"
    //     0x6dc008: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dc00c: ldr             x16, [x16, #0x7e8]
    // 0x6dc010: StoreField: r0->field_1f = r16
    //     0x6dc010: stur            w16, [x0, #0x1f]
    // 0x6dc014: r16 = "ID"
    //     0x6dc014: add             x16, PP, #0x13, lsl #12  ; [pp+0x13188] "ID"
    //     0x6dc018: ldr             x16, [x16, #0x188]
    // 0x6dc01c: StoreField: r0->field_23 = r16
    //     0x6dc01c: stur            w16, [x0, #0x23]
    // 0x6dc020: r16 = "phone_code"
    //     0x6dc020: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dc024: ldr             x16, [x16, #0x810]
    // 0x6dc028: StoreField: r0->field_27 = r16
    //     0x6dc028: stur            w16, [x0, #0x27]
    // 0x6dc02c: r16 = "62"
    //     0x6dc02c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13190] "62"
    //     0x6dc030: ldr             x16, [x16, #0x190]
    // 0x6dc034: StoreField: r0->field_2b = r16
    //     0x6dc034: stur            w16, [x0, #0x2b]
    // 0x6dc038: r16 = "utc"
    //     0x6dc038: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dc03c: ldr             x16, [x16, #0x858]
    // 0x6dc040: StoreField: r0->field_2f = r16
    //     0x6dc040: stur            w16, [x0, #0x2f]
    // 0x6dc044: StoreField: r0->field_33 = rNULL
    //     0x6dc044: stur            NULL, [x0, #0x33]
    // 0x6dc048: r16 = <String, String?>
    //     0x6dc048: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dc04c: stp             x0, x16, [SP]
    // 0x6dc050: r0 = Map._fromLiteral()
    //     0x6dc050: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dc054: ldur            x1, [fp, #-0x10]
    // 0x6dc058: r2 = 148
    //     0x6dc058: mov             x2, #0x94
    // 0x6dc05c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dc05c: add             x25, x1, w2, sxtw #1
    //     0x6dc060: add             x25, x25, #0xf
    //     0x6dc064: str             w0, [x25]
    //     0x6dc068: tbz             w0, #0, #0x6dc084
    //     0x6dc06c: ldurb           w16, [x1, #-1]
    //     0x6dc070: ldurb           w17, [x0, #-1]
    //     0x6dc074: and             x16, x17, x16, lsr #2
    //     0x6dc078: tst             x16, HEAP, lsr #32
    //     0x6dc07c: b.eq            #0x6dc084
    //     0x6dc080: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dc084: r1 = Null
    //     0x6dc084: mov             x1, NULL
    // 0x6dc088: r2 = 20
    //     0x6dc088: mov             x2, #0x14
    // 0x6dc08c: r0 = AllocateArray()
    //     0x6dc08c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dc090: r16 = "country"
    //     0x6dc090: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dc094: ldr             x16, [x16, #0x7c0]
    // 0x6dc098: StoreField: r0->field_f = r16
    //     0x6dc098: stur            w16, [x0, #0xf]
    // 0x6dc09c: r16 = "Iran"
    //     0x6dc09c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13198] "Iran"
    //     0x6dc0a0: ldr             x16, [x16, #0x198]
    // 0x6dc0a4: StoreField: r0->field_13 = r16
    //     0x6dc0a4: stur            w16, [x0, #0x13]
    // 0x6dc0a8: r16 = "country_name"
    //     0x6dc0a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dc0ac: ldr             x16, [x16, #0x798]
    // 0x6dc0b0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dc0b0: stur            w16, [x0, #0x17]
    // 0x6dc0b4: r16 = "伊朗"
    //     0x6dc0b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x131a0] "伊朗"
    //     0x6dc0b8: ldr             x16, [x16, #0x1a0]
    // 0x6dc0bc: StoreField: r0->field_1b = r16
    //     0x6dc0bc: stur            w16, [x0, #0x1b]
    // 0x6dc0c0: r16 = "country_code"
    //     0x6dc0c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dc0c4: ldr             x16, [x16, #0x7e8]
    // 0x6dc0c8: StoreField: r0->field_1f = r16
    //     0x6dc0c8: stur            w16, [x0, #0x1f]
    // 0x6dc0cc: r16 = "IR"
    //     0x6dc0cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x131a8] "IR"
    //     0x6dc0d0: ldr             x16, [x16, #0x1a8]
    // 0x6dc0d4: StoreField: r0->field_23 = r16
    //     0x6dc0d4: stur            w16, [x0, #0x23]
    // 0x6dc0d8: r16 = "phone_code"
    //     0x6dc0d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dc0dc: ldr             x16, [x16, #0x810]
    // 0x6dc0e0: StoreField: r0->field_27 = r16
    //     0x6dc0e0: stur            w16, [x0, #0x27]
    // 0x6dc0e4: r16 = "98"
    //     0x6dc0e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x131b0] "98"
    //     0x6dc0e8: ldr             x16, [x16, #0x1b0]
    // 0x6dc0ec: StoreField: r0->field_2b = r16
    //     0x6dc0ec: stur            w16, [x0, #0x2b]
    // 0x6dc0f0: r16 = "utc"
    //     0x6dc0f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dc0f4: ldr             x16, [x16, #0x858]
    // 0x6dc0f8: StoreField: r0->field_2f = r16
    //     0x6dc0f8: stur            w16, [x0, #0x2f]
    // 0x6dc0fc: StoreField: r0->field_33 = rNULL
    //     0x6dc0fc: stur            NULL, [x0, #0x33]
    // 0x6dc100: r16 = <String, String?>
    //     0x6dc100: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dc104: stp             x0, x16, [SP]
    // 0x6dc108: r0 = Map._fromLiteral()
    //     0x6dc108: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dc10c: ldur            x1, [fp, #-0x10]
    // 0x6dc110: r2 = 150
    //     0x6dc110: mov             x2, #0x96
    // 0x6dc114: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dc114: add             x25, x1, w2, sxtw #1
    //     0x6dc118: add             x25, x25, #0xf
    //     0x6dc11c: str             w0, [x25]
    //     0x6dc120: tbz             w0, #0, #0x6dc13c
    //     0x6dc124: ldurb           w16, [x1, #-1]
    //     0x6dc128: ldurb           w17, [x0, #-1]
    //     0x6dc12c: and             x16, x17, x16, lsr #2
    //     0x6dc130: tst             x16, HEAP, lsr #32
    //     0x6dc134: b.eq            #0x6dc13c
    //     0x6dc138: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dc13c: r1 = Null
    //     0x6dc13c: mov             x1, NULL
    // 0x6dc140: r2 = 20
    //     0x6dc140: mov             x2, #0x14
    // 0x6dc144: r0 = AllocateArray()
    //     0x6dc144: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dc148: r16 = "country"
    //     0x6dc148: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dc14c: ldr             x16, [x16, #0x7c0]
    // 0x6dc150: StoreField: r0->field_f = r16
    //     0x6dc150: stur            w16, [x0, #0xf]
    // 0x6dc154: r16 = "Iraq"
    //     0x6dc154: add             x16, PP, #0x13, lsl #12  ; [pp+0x131b8] "Iraq"
    //     0x6dc158: ldr             x16, [x16, #0x1b8]
    // 0x6dc15c: StoreField: r0->field_13 = r16
    //     0x6dc15c: stur            w16, [x0, #0x13]
    // 0x6dc160: r16 = "country_name"
    //     0x6dc160: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dc164: ldr             x16, [x16, #0x798]
    // 0x6dc168: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dc168: stur            w16, [x0, #0x17]
    // 0x6dc16c: r16 = "伊拉克"
    //     0x6dc16c: add             x16, PP, #0x13, lsl #12  ; [pp+0x131c0] "伊拉克"
    //     0x6dc170: ldr             x16, [x16, #0x1c0]
    // 0x6dc174: StoreField: r0->field_1b = r16
    //     0x6dc174: stur            w16, [x0, #0x1b]
    // 0x6dc178: r16 = "country_code"
    //     0x6dc178: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dc17c: ldr             x16, [x16, #0x7e8]
    // 0x6dc180: StoreField: r0->field_1f = r16
    //     0x6dc180: stur            w16, [x0, #0x1f]
    // 0x6dc184: r16 = "IQ"
    //     0x6dc184: add             x16, PP, #0x13, lsl #12  ; [pp+0x131c8] "IQ"
    //     0x6dc188: ldr             x16, [x16, #0x1c8]
    // 0x6dc18c: StoreField: r0->field_23 = r16
    //     0x6dc18c: stur            w16, [x0, #0x23]
    // 0x6dc190: r16 = "phone_code"
    //     0x6dc190: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dc194: ldr             x16, [x16, #0x810]
    // 0x6dc198: StoreField: r0->field_27 = r16
    //     0x6dc198: stur            w16, [x0, #0x27]
    // 0x6dc19c: r16 = "964"
    //     0x6dc19c: add             x16, PP, #0x13, lsl #12  ; [pp+0x131d0] "964"
    //     0x6dc1a0: ldr             x16, [x16, #0x1d0]
    // 0x6dc1a4: StoreField: r0->field_2b = r16
    //     0x6dc1a4: stur            w16, [x0, #0x2b]
    // 0x6dc1a8: r16 = "utc"
    //     0x6dc1a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dc1ac: ldr             x16, [x16, #0x858]
    // 0x6dc1b0: StoreField: r0->field_2f = r16
    //     0x6dc1b0: stur            w16, [x0, #0x2f]
    // 0x6dc1b4: StoreField: r0->field_33 = rNULL
    //     0x6dc1b4: stur            NULL, [x0, #0x33]
    // 0x6dc1b8: r16 = <String, String?>
    //     0x6dc1b8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dc1bc: stp             x0, x16, [SP]
    // 0x6dc1c0: r0 = Map._fromLiteral()
    //     0x6dc1c0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dc1c4: ldur            x1, [fp, #-0x10]
    // 0x6dc1c8: r2 = 152
    //     0x6dc1c8: mov             x2, #0x98
    // 0x6dc1cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dc1cc: add             x25, x1, w2, sxtw #1
    //     0x6dc1d0: add             x25, x25, #0xf
    //     0x6dc1d4: str             w0, [x25]
    //     0x6dc1d8: tbz             w0, #0, #0x6dc1f4
    //     0x6dc1dc: ldurb           w16, [x1, #-1]
    //     0x6dc1e0: ldurb           w17, [x0, #-1]
    //     0x6dc1e4: and             x16, x17, x16, lsr #2
    //     0x6dc1e8: tst             x16, HEAP, lsr #32
    //     0x6dc1ec: b.eq            #0x6dc1f4
    //     0x6dc1f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dc1f4: r1 = Null
    //     0x6dc1f4: mov             x1, NULL
    // 0x6dc1f8: r2 = 20
    //     0x6dc1f8: mov             x2, #0x14
    // 0x6dc1fc: r0 = AllocateArray()
    //     0x6dc1fc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dc200: r16 = "country"
    //     0x6dc200: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dc204: ldr             x16, [x16, #0x7c0]
    // 0x6dc208: StoreField: r0->field_f = r16
    //     0x6dc208: stur            w16, [x0, #0xf]
    // 0x6dc20c: r16 = "Ireland"
    //     0x6dc20c: add             x16, PP, #0x13, lsl #12  ; [pp+0x131d8] "Ireland"
    //     0x6dc210: ldr             x16, [x16, #0x1d8]
    // 0x6dc214: StoreField: r0->field_13 = r16
    //     0x6dc214: stur            w16, [x0, #0x13]
    // 0x6dc218: r16 = "country_name"
    //     0x6dc218: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dc21c: ldr             x16, [x16, #0x798]
    // 0x6dc220: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dc220: stur            w16, [x0, #0x17]
    // 0x6dc224: r16 = "爱尔兰"
    //     0x6dc224: add             x16, PP, #0x13, lsl #12  ; [pp+0x131e0] "爱尔兰"
    //     0x6dc228: ldr             x16, [x16, #0x1e0]
    // 0x6dc22c: StoreField: r0->field_1b = r16
    //     0x6dc22c: stur            w16, [x0, #0x1b]
    // 0x6dc230: r16 = "country_code"
    //     0x6dc230: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dc234: ldr             x16, [x16, #0x7e8]
    // 0x6dc238: StoreField: r0->field_1f = r16
    //     0x6dc238: stur            w16, [x0, #0x1f]
    // 0x6dc23c: r16 = "IE"
    //     0x6dc23c: add             x16, PP, #0x13, lsl #12  ; [pp+0x131e8] "IE"
    //     0x6dc240: ldr             x16, [x16, #0x1e8]
    // 0x6dc244: StoreField: r0->field_23 = r16
    //     0x6dc244: stur            w16, [x0, #0x23]
    // 0x6dc248: r16 = "phone_code"
    //     0x6dc248: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dc24c: ldr             x16, [x16, #0x810]
    // 0x6dc250: StoreField: r0->field_27 = r16
    //     0x6dc250: stur            w16, [x0, #0x27]
    // 0x6dc254: r16 = "353"
    //     0x6dc254: add             x16, PP, #0x13, lsl #12  ; [pp+0x131f0] "353"
    //     0x6dc258: ldr             x16, [x16, #0x1f0]
    // 0x6dc25c: StoreField: r0->field_2b = r16
    //     0x6dc25c: stur            w16, [x0, #0x2b]
    // 0x6dc260: r16 = "utc"
    //     0x6dc260: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dc264: ldr             x16, [x16, #0x858]
    // 0x6dc268: StoreField: r0->field_2f = r16
    //     0x6dc268: stur            w16, [x0, #0x2f]
    // 0x6dc26c: StoreField: r0->field_33 = rNULL
    //     0x6dc26c: stur            NULL, [x0, #0x33]
    // 0x6dc270: r16 = <String, String?>
    //     0x6dc270: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dc274: stp             x0, x16, [SP]
    // 0x6dc278: r0 = Map._fromLiteral()
    //     0x6dc278: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dc27c: ldur            x1, [fp, #-0x10]
    // 0x6dc280: r2 = 154
    //     0x6dc280: mov             x2, #0x9a
    // 0x6dc284: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dc284: add             x25, x1, w2, sxtw #1
    //     0x6dc288: add             x25, x25, #0xf
    //     0x6dc28c: str             w0, [x25]
    //     0x6dc290: tbz             w0, #0, #0x6dc2ac
    //     0x6dc294: ldurb           w16, [x1, #-1]
    //     0x6dc298: ldurb           w17, [x0, #-1]
    //     0x6dc29c: and             x16, x17, x16, lsr #2
    //     0x6dc2a0: tst             x16, HEAP, lsr #32
    //     0x6dc2a4: b.eq            #0x6dc2ac
    //     0x6dc2a8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dc2ac: r1 = Null
    //     0x6dc2ac: mov             x1, NULL
    // 0x6dc2b0: r2 = 20
    //     0x6dc2b0: mov             x2, #0x14
    // 0x6dc2b4: r0 = AllocateArray()
    //     0x6dc2b4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dc2b8: r16 = "country"
    //     0x6dc2b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dc2bc: ldr             x16, [x16, #0x7c0]
    // 0x6dc2c0: StoreField: r0->field_f = r16
    //     0x6dc2c0: stur            w16, [x0, #0xf]
    // 0x6dc2c4: r16 = "Israel"
    //     0x6dc2c4: add             x16, PP, #0x13, lsl #12  ; [pp+0x131f8] "Israel"
    //     0x6dc2c8: ldr             x16, [x16, #0x1f8]
    // 0x6dc2cc: StoreField: r0->field_13 = r16
    //     0x6dc2cc: stur            w16, [x0, #0x13]
    // 0x6dc2d0: r16 = "country_name"
    //     0x6dc2d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dc2d4: ldr             x16, [x16, #0x798]
    // 0x6dc2d8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dc2d8: stur            w16, [x0, #0x17]
    // 0x6dc2dc: r16 = "以色列"
    //     0x6dc2dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13200] "以色列"
    //     0x6dc2e0: ldr             x16, [x16, #0x200]
    // 0x6dc2e4: StoreField: r0->field_1b = r16
    //     0x6dc2e4: stur            w16, [x0, #0x1b]
    // 0x6dc2e8: r16 = "country_code"
    //     0x6dc2e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dc2ec: ldr             x16, [x16, #0x7e8]
    // 0x6dc2f0: StoreField: r0->field_1f = r16
    //     0x6dc2f0: stur            w16, [x0, #0x1f]
    // 0x6dc2f4: r16 = "IL"
    //     0x6dc2f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13208] "IL"
    //     0x6dc2f8: ldr             x16, [x16, #0x208]
    // 0x6dc2fc: StoreField: r0->field_23 = r16
    //     0x6dc2fc: stur            w16, [x0, #0x23]
    // 0x6dc300: r16 = "phone_code"
    //     0x6dc300: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dc304: ldr             x16, [x16, #0x810]
    // 0x6dc308: StoreField: r0->field_27 = r16
    //     0x6dc308: stur            w16, [x0, #0x27]
    // 0x6dc30c: r16 = "972"
    //     0x6dc30c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13210] "972"
    //     0x6dc310: ldr             x16, [x16, #0x210]
    // 0x6dc314: StoreField: r0->field_2b = r16
    //     0x6dc314: stur            w16, [x0, #0x2b]
    // 0x6dc318: r16 = "utc"
    //     0x6dc318: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dc31c: ldr             x16, [x16, #0x858]
    // 0x6dc320: StoreField: r0->field_2f = r16
    //     0x6dc320: stur            w16, [x0, #0x2f]
    // 0x6dc324: StoreField: r0->field_33 = rNULL
    //     0x6dc324: stur            NULL, [x0, #0x33]
    // 0x6dc328: r16 = <String, String?>
    //     0x6dc328: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dc32c: stp             x0, x16, [SP]
    // 0x6dc330: r0 = Map._fromLiteral()
    //     0x6dc330: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dc334: ldur            x1, [fp, #-0x10]
    // 0x6dc338: r2 = 156
    //     0x6dc338: mov             x2, #0x9c
    // 0x6dc33c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dc33c: add             x25, x1, w2, sxtw #1
    //     0x6dc340: add             x25, x25, #0xf
    //     0x6dc344: str             w0, [x25]
    //     0x6dc348: tbz             w0, #0, #0x6dc364
    //     0x6dc34c: ldurb           w16, [x1, #-1]
    //     0x6dc350: ldurb           w17, [x0, #-1]
    //     0x6dc354: and             x16, x17, x16, lsr #2
    //     0x6dc358: tst             x16, HEAP, lsr #32
    //     0x6dc35c: b.eq            #0x6dc364
    //     0x6dc360: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dc364: r1 = Null
    //     0x6dc364: mov             x1, NULL
    // 0x6dc368: r2 = 20
    //     0x6dc368: mov             x2, #0x14
    // 0x6dc36c: r0 = AllocateArray()
    //     0x6dc36c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dc370: r16 = "country"
    //     0x6dc370: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dc374: ldr             x16, [x16, #0x7c0]
    // 0x6dc378: StoreField: r0->field_f = r16
    //     0x6dc378: stur            w16, [x0, #0xf]
    // 0x6dc37c: r16 = "Italy"
    //     0x6dc37c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13218] "Italy"
    //     0x6dc380: ldr             x16, [x16, #0x218]
    // 0x6dc384: StoreField: r0->field_13 = r16
    //     0x6dc384: stur            w16, [x0, #0x13]
    // 0x6dc388: r16 = "country_name"
    //     0x6dc388: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dc38c: ldr             x16, [x16, #0x798]
    // 0x6dc390: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dc390: stur            w16, [x0, #0x17]
    // 0x6dc394: r16 = "意大利"
    //     0x6dc394: add             x16, PP, #0x13, lsl #12  ; [pp+0x13220] "意大利"
    //     0x6dc398: ldr             x16, [x16, #0x220]
    // 0x6dc39c: StoreField: r0->field_1b = r16
    //     0x6dc39c: stur            w16, [x0, #0x1b]
    // 0x6dc3a0: r16 = "country_code"
    //     0x6dc3a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dc3a4: ldr             x16, [x16, #0x7e8]
    // 0x6dc3a8: StoreField: r0->field_1f = r16
    //     0x6dc3a8: stur            w16, [x0, #0x1f]
    // 0x6dc3ac: r16 = "IT"
    //     0x6dc3ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13228] "IT"
    //     0x6dc3b0: ldr             x16, [x16, #0x228]
    // 0x6dc3b4: StoreField: r0->field_23 = r16
    //     0x6dc3b4: stur            w16, [x0, #0x23]
    // 0x6dc3b8: r16 = "phone_code"
    //     0x6dc3b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dc3bc: ldr             x16, [x16, #0x810]
    // 0x6dc3c0: StoreField: r0->field_27 = r16
    //     0x6dc3c0: stur            w16, [x0, #0x27]
    // 0x6dc3c4: r16 = "39"
    //     0x6dc3c4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13230] "39"
    //     0x6dc3c8: ldr             x16, [x16, #0x230]
    // 0x6dc3cc: StoreField: r0->field_2b = r16
    //     0x6dc3cc: stur            w16, [x0, #0x2b]
    // 0x6dc3d0: r16 = "utc"
    //     0x6dc3d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dc3d4: ldr             x16, [x16, #0x858]
    // 0x6dc3d8: StoreField: r0->field_2f = r16
    //     0x6dc3d8: stur            w16, [x0, #0x2f]
    // 0x6dc3dc: StoreField: r0->field_33 = rNULL
    //     0x6dc3dc: stur            NULL, [x0, #0x33]
    // 0x6dc3e0: r16 = <String, String?>
    //     0x6dc3e0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dc3e4: stp             x0, x16, [SP]
    // 0x6dc3e8: r0 = Map._fromLiteral()
    //     0x6dc3e8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dc3ec: ldur            x1, [fp, #-0x10]
    // 0x6dc3f0: r2 = 158
    //     0x6dc3f0: mov             x2, #0x9e
    // 0x6dc3f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dc3f4: add             x25, x1, w2, sxtw #1
    //     0x6dc3f8: add             x25, x25, #0xf
    //     0x6dc3fc: str             w0, [x25]
    //     0x6dc400: tbz             w0, #0, #0x6dc41c
    //     0x6dc404: ldurb           w16, [x1, #-1]
    //     0x6dc408: ldurb           w17, [x0, #-1]
    //     0x6dc40c: and             x16, x17, x16, lsr #2
    //     0x6dc410: tst             x16, HEAP, lsr #32
    //     0x6dc414: b.eq            #0x6dc41c
    //     0x6dc418: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dc41c: r1 = Null
    //     0x6dc41c: mov             x1, NULL
    // 0x6dc420: r2 = 20
    //     0x6dc420: mov             x2, #0x14
    // 0x6dc424: r0 = AllocateArray()
    //     0x6dc424: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dc428: r16 = "country"
    //     0x6dc428: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dc42c: ldr             x16, [x16, #0x7c0]
    // 0x6dc430: StoreField: r0->field_f = r16
    //     0x6dc430: stur            w16, [x0, #0xf]
    // 0x6dc434: r16 = "Ivory Coast"
    //     0x6dc434: add             x16, PP, #0x13, lsl #12  ; [pp+0x13238] "Ivory Coast"
    //     0x6dc438: ldr             x16, [x16, #0x238]
    // 0x6dc43c: StoreField: r0->field_13 = r16
    //     0x6dc43c: stur            w16, [x0, #0x13]
    // 0x6dc440: r16 = "country_name"
    //     0x6dc440: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dc444: ldr             x16, [x16, #0x798]
    // 0x6dc448: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dc448: stur            w16, [x0, #0x17]
    // 0x6dc44c: r16 = "科特迪瓦"
    //     0x6dc44c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13240] "科特迪瓦"
    //     0x6dc450: ldr             x16, [x16, #0x240]
    // 0x6dc454: StoreField: r0->field_1b = r16
    //     0x6dc454: stur            w16, [x0, #0x1b]
    // 0x6dc458: r16 = "country_code"
    //     0x6dc458: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dc45c: ldr             x16, [x16, #0x7e8]
    // 0x6dc460: StoreField: r0->field_1f = r16
    //     0x6dc460: stur            w16, [x0, #0x1f]
    // 0x6dc464: StoreField: r0->field_23 = rNULL
    //     0x6dc464: stur            NULL, [x0, #0x23]
    // 0x6dc468: r16 = "phone_code"
    //     0x6dc468: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dc46c: ldr             x16, [x16, #0x810]
    // 0x6dc470: StoreField: r0->field_27 = r16
    //     0x6dc470: stur            w16, [x0, #0x27]
    // 0x6dc474: r16 = "225"
    //     0x6dc474: add             x16, PP, #0x13, lsl #12  ; [pp+0x13248] "225"
    //     0x6dc478: ldr             x16, [x16, #0x248]
    // 0x6dc47c: StoreField: r0->field_2b = r16
    //     0x6dc47c: stur            w16, [x0, #0x2b]
    // 0x6dc480: r16 = "utc"
    //     0x6dc480: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dc484: ldr             x16, [x16, #0x858]
    // 0x6dc488: StoreField: r0->field_2f = r16
    //     0x6dc488: stur            w16, [x0, #0x2f]
    // 0x6dc48c: StoreField: r0->field_33 = rNULL
    //     0x6dc48c: stur            NULL, [x0, #0x33]
    // 0x6dc490: r16 = <String, String?>
    //     0x6dc490: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dc494: stp             x0, x16, [SP]
    // 0x6dc498: r0 = Map._fromLiteral()
    //     0x6dc498: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dc49c: ldur            x1, [fp, #-0x10]
    // 0x6dc4a0: r2 = 160
    //     0x6dc4a0: mov             x2, #0xa0
    // 0x6dc4a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dc4a4: add             x25, x1, w2, sxtw #1
    //     0x6dc4a8: add             x25, x25, #0xf
    //     0x6dc4ac: str             w0, [x25]
    //     0x6dc4b0: tbz             w0, #0, #0x6dc4cc
    //     0x6dc4b4: ldurb           w16, [x1, #-1]
    //     0x6dc4b8: ldurb           w17, [x0, #-1]
    //     0x6dc4bc: and             x16, x17, x16, lsr #2
    //     0x6dc4c0: tst             x16, HEAP, lsr #32
    //     0x6dc4c4: b.eq            #0x6dc4cc
    //     0x6dc4c8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dc4cc: r1 = Null
    //     0x6dc4cc: mov             x1, NULL
    // 0x6dc4d0: r2 = 20
    //     0x6dc4d0: mov             x2, #0x14
    // 0x6dc4d4: r0 = AllocateArray()
    //     0x6dc4d4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dc4d8: r16 = "country"
    //     0x6dc4d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dc4dc: ldr             x16, [x16, #0x7c0]
    // 0x6dc4e0: StoreField: r0->field_f = r16
    //     0x6dc4e0: stur            w16, [x0, #0xf]
    // 0x6dc4e4: r16 = "Jamaica"
    //     0x6dc4e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13250] "Jamaica"
    //     0x6dc4e8: ldr             x16, [x16, #0x250]
    // 0x6dc4ec: StoreField: r0->field_13 = r16
    //     0x6dc4ec: stur            w16, [x0, #0x13]
    // 0x6dc4f0: r16 = "country_name"
    //     0x6dc4f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dc4f4: ldr             x16, [x16, #0x798]
    // 0x6dc4f8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dc4f8: stur            w16, [x0, #0x17]
    // 0x6dc4fc: r16 = "牙买加"
    //     0x6dc4fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13258] "牙买加"
    //     0x6dc500: ldr             x16, [x16, #0x258]
    // 0x6dc504: StoreField: r0->field_1b = r16
    //     0x6dc504: stur            w16, [x0, #0x1b]
    // 0x6dc508: r16 = "country_code"
    //     0x6dc508: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dc50c: ldr             x16, [x16, #0x7e8]
    // 0x6dc510: StoreField: r0->field_1f = r16
    //     0x6dc510: stur            w16, [x0, #0x1f]
    // 0x6dc514: r16 = "JM"
    //     0x6dc514: add             x16, PP, #0x13, lsl #12  ; [pp+0x13260] "JM"
    //     0x6dc518: ldr             x16, [x16, #0x260]
    // 0x6dc51c: StoreField: r0->field_23 = r16
    //     0x6dc51c: stur            w16, [x0, #0x23]
    // 0x6dc520: r16 = "phone_code"
    //     0x6dc520: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dc524: ldr             x16, [x16, #0x810]
    // 0x6dc528: StoreField: r0->field_27 = r16
    //     0x6dc528: stur            w16, [x0, #0x27]
    // 0x6dc52c: r16 = "1876"
    //     0x6dc52c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13268] "1876"
    //     0x6dc530: ldr             x16, [x16, #0x268]
    // 0x6dc534: StoreField: r0->field_2b = r16
    //     0x6dc534: stur            w16, [x0, #0x2b]
    // 0x6dc538: r16 = "utc"
    //     0x6dc538: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dc53c: ldr             x16, [x16, #0x858]
    // 0x6dc540: StoreField: r0->field_2f = r16
    //     0x6dc540: stur            w16, [x0, #0x2f]
    // 0x6dc544: StoreField: r0->field_33 = rNULL
    //     0x6dc544: stur            NULL, [x0, #0x33]
    // 0x6dc548: r16 = <String, String?>
    //     0x6dc548: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dc54c: stp             x0, x16, [SP]
    // 0x6dc550: r0 = Map._fromLiteral()
    //     0x6dc550: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dc554: ldur            x1, [fp, #-0x10]
    // 0x6dc558: r2 = 162
    //     0x6dc558: mov             x2, #0xa2
    // 0x6dc55c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dc55c: add             x25, x1, w2, sxtw #1
    //     0x6dc560: add             x25, x25, #0xf
    //     0x6dc564: str             w0, [x25]
    //     0x6dc568: tbz             w0, #0, #0x6dc584
    //     0x6dc56c: ldurb           w16, [x1, #-1]
    //     0x6dc570: ldurb           w17, [x0, #-1]
    //     0x6dc574: and             x16, x17, x16, lsr #2
    //     0x6dc578: tst             x16, HEAP, lsr #32
    //     0x6dc57c: b.eq            #0x6dc584
    //     0x6dc580: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dc584: r1 = Null
    //     0x6dc584: mov             x1, NULL
    // 0x6dc588: r2 = 20
    //     0x6dc588: mov             x2, #0x14
    // 0x6dc58c: r0 = AllocateArray()
    //     0x6dc58c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dc590: r16 = "country"
    //     0x6dc590: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dc594: ldr             x16, [x16, #0x7c0]
    // 0x6dc598: StoreField: r0->field_f = r16
    //     0x6dc598: stur            w16, [x0, #0xf]
    // 0x6dc59c: r16 = "Japan"
    //     0x6dc59c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13270] "Japan"
    //     0x6dc5a0: ldr             x16, [x16, #0x270]
    // 0x6dc5a4: StoreField: r0->field_13 = r16
    //     0x6dc5a4: stur            w16, [x0, #0x13]
    // 0x6dc5a8: r16 = "country_name"
    //     0x6dc5a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dc5ac: ldr             x16, [x16, #0x798]
    // 0x6dc5b0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dc5b0: stur            w16, [x0, #0x17]
    // 0x6dc5b4: r16 = "日本"
    //     0x6dc5b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13278] "日本"
    //     0x6dc5b8: ldr             x16, [x16, #0x278]
    // 0x6dc5bc: StoreField: r0->field_1b = r16
    //     0x6dc5bc: stur            w16, [x0, #0x1b]
    // 0x6dc5c0: r16 = "country_code"
    //     0x6dc5c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dc5c4: ldr             x16, [x16, #0x7e8]
    // 0x6dc5c8: StoreField: r0->field_1f = r16
    //     0x6dc5c8: stur            w16, [x0, #0x1f]
    // 0x6dc5cc: r16 = "JP"
    //     0x6dc5cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13280] "JP"
    //     0x6dc5d0: ldr             x16, [x16, #0x280]
    // 0x6dc5d4: StoreField: r0->field_23 = r16
    //     0x6dc5d4: stur            w16, [x0, #0x23]
    // 0x6dc5d8: r16 = "phone_code"
    //     0x6dc5d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dc5dc: ldr             x16, [x16, #0x810]
    // 0x6dc5e0: StoreField: r0->field_27 = r16
    //     0x6dc5e0: stur            w16, [x0, #0x27]
    // 0x6dc5e4: r16 = "81"
    //     0x6dc5e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13288] "81"
    //     0x6dc5e8: ldr             x16, [x16, #0x288]
    // 0x6dc5ec: StoreField: r0->field_2b = r16
    //     0x6dc5ec: stur            w16, [x0, #0x2b]
    // 0x6dc5f0: r16 = "utc"
    //     0x6dc5f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dc5f4: ldr             x16, [x16, #0x858]
    // 0x6dc5f8: StoreField: r0->field_2f = r16
    //     0x6dc5f8: stur            w16, [x0, #0x2f]
    // 0x6dc5fc: StoreField: r0->field_33 = rNULL
    //     0x6dc5fc: stur            NULL, [x0, #0x33]
    // 0x6dc600: r16 = <String, String?>
    //     0x6dc600: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dc604: stp             x0, x16, [SP]
    // 0x6dc608: r0 = Map._fromLiteral()
    //     0x6dc608: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dc60c: ldur            x1, [fp, #-0x10]
    // 0x6dc610: r2 = 164
    //     0x6dc610: mov             x2, #0xa4
    // 0x6dc614: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dc614: add             x25, x1, w2, sxtw #1
    //     0x6dc618: add             x25, x25, #0xf
    //     0x6dc61c: str             w0, [x25]
    //     0x6dc620: tbz             w0, #0, #0x6dc63c
    //     0x6dc624: ldurb           w16, [x1, #-1]
    //     0x6dc628: ldurb           w17, [x0, #-1]
    //     0x6dc62c: and             x16, x17, x16, lsr #2
    //     0x6dc630: tst             x16, HEAP, lsr #32
    //     0x6dc634: b.eq            #0x6dc63c
    //     0x6dc638: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dc63c: r1 = Null
    //     0x6dc63c: mov             x1, NULL
    // 0x6dc640: r2 = 20
    //     0x6dc640: mov             x2, #0x14
    // 0x6dc644: r0 = AllocateArray()
    //     0x6dc644: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dc648: r16 = "country"
    //     0x6dc648: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dc64c: ldr             x16, [x16, #0x7c0]
    // 0x6dc650: StoreField: r0->field_f = r16
    //     0x6dc650: stur            w16, [x0, #0xf]
    // 0x6dc654: r16 = "Jordan"
    //     0x6dc654: add             x16, PP, #0x13, lsl #12  ; [pp+0x13290] "Jordan"
    //     0x6dc658: ldr             x16, [x16, #0x290]
    // 0x6dc65c: StoreField: r0->field_13 = r16
    //     0x6dc65c: stur            w16, [x0, #0x13]
    // 0x6dc660: r16 = "country_name"
    //     0x6dc660: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dc664: ldr             x16, [x16, #0x798]
    // 0x6dc668: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dc668: stur            w16, [x0, #0x17]
    // 0x6dc66c: r16 = "约旦"
    //     0x6dc66c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13298] "约旦"
    //     0x6dc670: ldr             x16, [x16, #0x298]
    // 0x6dc674: StoreField: r0->field_1b = r16
    //     0x6dc674: stur            w16, [x0, #0x1b]
    // 0x6dc678: r16 = "country_code"
    //     0x6dc678: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dc67c: ldr             x16, [x16, #0x7e8]
    // 0x6dc680: StoreField: r0->field_1f = r16
    //     0x6dc680: stur            w16, [x0, #0x1f]
    // 0x6dc684: r16 = "JO"
    //     0x6dc684: add             x16, PP, #0x13, lsl #12  ; [pp+0x132a0] "JO"
    //     0x6dc688: ldr             x16, [x16, #0x2a0]
    // 0x6dc68c: StoreField: r0->field_23 = r16
    //     0x6dc68c: stur            w16, [x0, #0x23]
    // 0x6dc690: r16 = "phone_code"
    //     0x6dc690: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dc694: ldr             x16, [x16, #0x810]
    // 0x6dc698: StoreField: r0->field_27 = r16
    //     0x6dc698: stur            w16, [x0, #0x27]
    // 0x6dc69c: r16 = "962"
    //     0x6dc69c: add             x16, PP, #0x13, lsl #12  ; [pp+0x132a8] "962"
    //     0x6dc6a0: ldr             x16, [x16, #0x2a8]
    // 0x6dc6a4: StoreField: r0->field_2b = r16
    //     0x6dc6a4: stur            w16, [x0, #0x2b]
    // 0x6dc6a8: r16 = "utc"
    //     0x6dc6a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dc6ac: ldr             x16, [x16, #0x858]
    // 0x6dc6b0: StoreField: r0->field_2f = r16
    //     0x6dc6b0: stur            w16, [x0, #0x2f]
    // 0x6dc6b4: StoreField: r0->field_33 = rNULL
    //     0x6dc6b4: stur            NULL, [x0, #0x33]
    // 0x6dc6b8: r16 = <String, String?>
    //     0x6dc6b8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dc6bc: stp             x0, x16, [SP]
    // 0x6dc6c0: r0 = Map._fromLiteral()
    //     0x6dc6c0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dc6c4: ldur            x1, [fp, #-0x10]
    // 0x6dc6c8: r2 = 166
    //     0x6dc6c8: mov             x2, #0xa6
    // 0x6dc6cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dc6cc: add             x25, x1, w2, sxtw #1
    //     0x6dc6d0: add             x25, x25, #0xf
    //     0x6dc6d4: str             w0, [x25]
    //     0x6dc6d8: tbz             w0, #0, #0x6dc6f4
    //     0x6dc6dc: ldurb           w16, [x1, #-1]
    //     0x6dc6e0: ldurb           w17, [x0, #-1]
    //     0x6dc6e4: and             x16, x17, x16, lsr #2
    //     0x6dc6e8: tst             x16, HEAP, lsr #32
    //     0x6dc6ec: b.eq            #0x6dc6f4
    //     0x6dc6f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dc6f4: r1 = Null
    //     0x6dc6f4: mov             x1, NULL
    // 0x6dc6f8: r2 = 20
    //     0x6dc6f8: mov             x2, #0x14
    // 0x6dc6fc: r0 = AllocateArray()
    //     0x6dc6fc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dc700: r16 = "country"
    //     0x6dc700: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dc704: ldr             x16, [x16, #0x7c0]
    // 0x6dc708: StoreField: r0->field_f = r16
    //     0x6dc708: stur            w16, [x0, #0xf]
    // 0x6dc70c: r16 = "Kampuchea (Cambodia )"
    //     0x6dc70c: add             x16, PP, #0x13, lsl #12  ; [pp+0x132b0] "Kampuchea (Cambodia )"
    //     0x6dc710: ldr             x16, [x16, #0x2b0]
    // 0x6dc714: StoreField: r0->field_13 = r16
    //     0x6dc714: stur            w16, [x0, #0x13]
    // 0x6dc718: r16 = "country_name"
    //     0x6dc718: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dc71c: ldr             x16, [x16, #0x798]
    // 0x6dc720: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dc720: stur            w16, [x0, #0x17]
    // 0x6dc724: r16 = "柬埔寨"
    //     0x6dc724: add             x16, PP, #0x13, lsl #12  ; [pp+0x132b8] "柬埔寨"
    //     0x6dc728: ldr             x16, [x16, #0x2b8]
    // 0x6dc72c: StoreField: r0->field_1b = r16
    //     0x6dc72c: stur            w16, [x0, #0x1b]
    // 0x6dc730: r16 = "country_code"
    //     0x6dc730: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dc734: ldr             x16, [x16, #0x7e8]
    // 0x6dc738: StoreField: r0->field_1f = r16
    //     0x6dc738: stur            w16, [x0, #0x1f]
    // 0x6dc73c: r16 = "KH"
    //     0x6dc73c: add             x16, PP, #0x13, lsl #12  ; [pp+0x132c0] "KH"
    //     0x6dc740: ldr             x16, [x16, #0x2c0]
    // 0x6dc744: StoreField: r0->field_23 = r16
    //     0x6dc744: stur            w16, [x0, #0x23]
    // 0x6dc748: r16 = "phone_code"
    //     0x6dc748: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dc74c: ldr             x16, [x16, #0x810]
    // 0x6dc750: StoreField: r0->field_27 = r16
    //     0x6dc750: stur            w16, [x0, #0x27]
    // 0x6dc754: r16 = "855"
    //     0x6dc754: add             x16, PP, #0x13, lsl #12  ; [pp+0x132c8] "855"
    //     0x6dc758: ldr             x16, [x16, #0x2c8]
    // 0x6dc75c: StoreField: r0->field_2b = r16
    //     0x6dc75c: stur            w16, [x0, #0x2b]
    // 0x6dc760: r16 = "utc"
    //     0x6dc760: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dc764: ldr             x16, [x16, #0x858]
    // 0x6dc768: StoreField: r0->field_2f = r16
    //     0x6dc768: stur            w16, [x0, #0x2f]
    // 0x6dc76c: StoreField: r0->field_33 = rNULL
    //     0x6dc76c: stur            NULL, [x0, #0x33]
    // 0x6dc770: r16 = <String, String?>
    //     0x6dc770: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dc774: stp             x0, x16, [SP]
    // 0x6dc778: r0 = Map._fromLiteral()
    //     0x6dc778: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dc77c: ldur            x1, [fp, #-0x10]
    // 0x6dc780: r2 = 168
    //     0x6dc780: mov             x2, #0xa8
    // 0x6dc784: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dc784: add             x25, x1, w2, sxtw #1
    //     0x6dc788: add             x25, x25, #0xf
    //     0x6dc78c: str             w0, [x25]
    //     0x6dc790: tbz             w0, #0, #0x6dc7ac
    //     0x6dc794: ldurb           w16, [x1, #-1]
    //     0x6dc798: ldurb           w17, [x0, #-1]
    //     0x6dc79c: and             x16, x17, x16, lsr #2
    //     0x6dc7a0: tst             x16, HEAP, lsr #32
    //     0x6dc7a4: b.eq            #0x6dc7ac
    //     0x6dc7a8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dc7ac: r1 = Null
    //     0x6dc7ac: mov             x1, NULL
    // 0x6dc7b0: r2 = 20
    //     0x6dc7b0: mov             x2, #0x14
    // 0x6dc7b4: r0 = AllocateArray()
    //     0x6dc7b4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dc7b8: r16 = "country"
    //     0x6dc7b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dc7bc: ldr             x16, [x16, #0x7c0]
    // 0x6dc7c0: StoreField: r0->field_f = r16
    //     0x6dc7c0: stur            w16, [x0, #0xf]
    // 0x6dc7c4: r16 = "Kazakstan"
    //     0x6dc7c4: add             x16, PP, #0x13, lsl #12  ; [pp+0x132d0] "Kazakstan"
    //     0x6dc7c8: ldr             x16, [x16, #0x2d0]
    // 0x6dc7cc: StoreField: r0->field_13 = r16
    //     0x6dc7cc: stur            w16, [x0, #0x13]
    // 0x6dc7d0: r16 = "country_name"
    //     0x6dc7d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dc7d4: ldr             x16, [x16, #0x798]
    // 0x6dc7d8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dc7d8: stur            w16, [x0, #0x17]
    // 0x6dc7dc: r16 = "哈萨克斯坦"
    //     0x6dc7dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x132d8] "哈萨克斯坦"
    //     0x6dc7e0: ldr             x16, [x16, #0x2d8]
    // 0x6dc7e4: StoreField: r0->field_1b = r16
    //     0x6dc7e4: stur            w16, [x0, #0x1b]
    // 0x6dc7e8: r16 = "country_code"
    //     0x6dc7e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dc7ec: ldr             x16, [x16, #0x7e8]
    // 0x6dc7f0: StoreField: r0->field_1f = r16
    //     0x6dc7f0: stur            w16, [x0, #0x1f]
    // 0x6dc7f4: r16 = "KZ"
    //     0x6dc7f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x132e0] "KZ"
    //     0x6dc7f8: ldr             x16, [x16, #0x2e0]
    // 0x6dc7fc: StoreField: r0->field_23 = r16
    //     0x6dc7fc: stur            w16, [x0, #0x23]
    // 0x6dc800: r16 = "phone_code"
    //     0x6dc800: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dc804: ldr             x16, [x16, #0x810]
    // 0x6dc808: StoreField: r0->field_27 = r16
    //     0x6dc808: stur            w16, [x0, #0x27]
    // 0x6dc80c: r16 = "327"
    //     0x6dc80c: add             x16, PP, #0x13, lsl #12  ; [pp+0x132e8] "327"
    //     0x6dc810: ldr             x16, [x16, #0x2e8]
    // 0x6dc814: StoreField: r0->field_2b = r16
    //     0x6dc814: stur            w16, [x0, #0x2b]
    // 0x6dc818: r16 = "utc"
    //     0x6dc818: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dc81c: ldr             x16, [x16, #0x858]
    // 0x6dc820: StoreField: r0->field_2f = r16
    //     0x6dc820: stur            w16, [x0, #0x2f]
    // 0x6dc824: StoreField: r0->field_33 = rNULL
    //     0x6dc824: stur            NULL, [x0, #0x33]
    // 0x6dc828: r16 = <String, String?>
    //     0x6dc828: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dc82c: stp             x0, x16, [SP]
    // 0x6dc830: r0 = Map._fromLiteral()
    //     0x6dc830: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dc834: ldur            x1, [fp, #-0x10]
    // 0x6dc838: r2 = 170
    //     0x6dc838: mov             x2, #0xaa
    // 0x6dc83c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dc83c: add             x25, x1, w2, sxtw #1
    //     0x6dc840: add             x25, x25, #0xf
    //     0x6dc844: str             w0, [x25]
    //     0x6dc848: tbz             w0, #0, #0x6dc864
    //     0x6dc84c: ldurb           w16, [x1, #-1]
    //     0x6dc850: ldurb           w17, [x0, #-1]
    //     0x6dc854: and             x16, x17, x16, lsr #2
    //     0x6dc858: tst             x16, HEAP, lsr #32
    //     0x6dc85c: b.eq            #0x6dc864
    //     0x6dc860: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dc864: r1 = Null
    //     0x6dc864: mov             x1, NULL
    // 0x6dc868: r2 = 20
    //     0x6dc868: mov             x2, #0x14
    // 0x6dc86c: r0 = AllocateArray()
    //     0x6dc86c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dc870: r16 = "country"
    //     0x6dc870: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dc874: ldr             x16, [x16, #0x7c0]
    // 0x6dc878: StoreField: r0->field_f = r16
    //     0x6dc878: stur            w16, [x0, #0xf]
    // 0x6dc87c: r16 = "Kenya"
    //     0x6dc87c: add             x16, PP, #0x13, lsl #12  ; [pp+0x132f0] "Kenya"
    //     0x6dc880: ldr             x16, [x16, #0x2f0]
    // 0x6dc884: StoreField: r0->field_13 = r16
    //     0x6dc884: stur            w16, [x0, #0x13]
    // 0x6dc888: r16 = "country_name"
    //     0x6dc888: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dc88c: ldr             x16, [x16, #0x798]
    // 0x6dc890: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dc890: stur            w16, [x0, #0x17]
    // 0x6dc894: r16 = "肯尼亚"
    //     0x6dc894: add             x16, PP, #0x13, lsl #12  ; [pp+0x132f8] "肯尼亚"
    //     0x6dc898: ldr             x16, [x16, #0x2f8]
    // 0x6dc89c: StoreField: r0->field_1b = r16
    //     0x6dc89c: stur            w16, [x0, #0x1b]
    // 0x6dc8a0: r16 = "country_code"
    //     0x6dc8a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dc8a4: ldr             x16, [x16, #0x7e8]
    // 0x6dc8a8: StoreField: r0->field_1f = r16
    //     0x6dc8a8: stur            w16, [x0, #0x1f]
    // 0x6dc8ac: r16 = "KE"
    //     0x6dc8ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13300] "KE"
    //     0x6dc8b0: ldr             x16, [x16, #0x300]
    // 0x6dc8b4: StoreField: r0->field_23 = r16
    //     0x6dc8b4: stur            w16, [x0, #0x23]
    // 0x6dc8b8: r16 = "phone_code"
    //     0x6dc8b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dc8bc: ldr             x16, [x16, #0x810]
    // 0x6dc8c0: StoreField: r0->field_27 = r16
    //     0x6dc8c0: stur            w16, [x0, #0x27]
    // 0x6dc8c4: r16 = "254"
    //     0x6dc8c4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13308] "254"
    //     0x6dc8c8: ldr             x16, [x16, #0x308]
    // 0x6dc8cc: StoreField: r0->field_2b = r16
    //     0x6dc8cc: stur            w16, [x0, #0x2b]
    // 0x6dc8d0: r16 = "utc"
    //     0x6dc8d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dc8d4: ldr             x16, [x16, #0x858]
    // 0x6dc8d8: StoreField: r0->field_2f = r16
    //     0x6dc8d8: stur            w16, [x0, #0x2f]
    // 0x6dc8dc: StoreField: r0->field_33 = rNULL
    //     0x6dc8dc: stur            NULL, [x0, #0x33]
    // 0x6dc8e0: r16 = <String, String?>
    //     0x6dc8e0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dc8e4: stp             x0, x16, [SP]
    // 0x6dc8e8: r0 = Map._fromLiteral()
    //     0x6dc8e8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dc8ec: ldur            x1, [fp, #-0x10]
    // 0x6dc8f0: r2 = 172
    //     0x6dc8f0: mov             x2, #0xac
    // 0x6dc8f4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dc8f4: add             x25, x1, w2, sxtw #1
    //     0x6dc8f8: add             x25, x25, #0xf
    //     0x6dc8fc: str             w0, [x25]
    //     0x6dc900: tbz             w0, #0, #0x6dc91c
    //     0x6dc904: ldurb           w16, [x1, #-1]
    //     0x6dc908: ldurb           w17, [x0, #-1]
    //     0x6dc90c: and             x16, x17, x16, lsr #2
    //     0x6dc910: tst             x16, HEAP, lsr #32
    //     0x6dc914: b.eq            #0x6dc91c
    //     0x6dc918: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dc91c: r1 = Null
    //     0x6dc91c: mov             x1, NULL
    // 0x6dc920: r2 = 20
    //     0x6dc920: mov             x2, #0x14
    // 0x6dc924: r0 = AllocateArray()
    //     0x6dc924: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dc928: r16 = "country"
    //     0x6dc928: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dc92c: ldr             x16, [x16, #0x7c0]
    // 0x6dc930: StoreField: r0->field_f = r16
    //     0x6dc930: stur            w16, [x0, #0xf]
    // 0x6dc934: r16 = "Korea"
    //     0x6dc934: add             x16, PP, #0x13, lsl #12  ; [pp+0x13310] "Korea"
    //     0x6dc938: ldr             x16, [x16, #0x310]
    // 0x6dc93c: StoreField: r0->field_13 = r16
    //     0x6dc93c: stur            w16, [x0, #0x13]
    // 0x6dc940: r16 = "country_name"
    //     0x6dc940: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dc944: ldr             x16, [x16, #0x798]
    // 0x6dc948: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dc948: stur            w16, [x0, #0x17]
    // 0x6dc94c: r16 = "韩国"
    //     0x6dc94c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13318] "韩国"
    //     0x6dc950: ldr             x16, [x16, #0x318]
    // 0x6dc954: StoreField: r0->field_1b = r16
    //     0x6dc954: stur            w16, [x0, #0x1b]
    // 0x6dc958: r16 = "country_code"
    //     0x6dc958: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dc95c: ldr             x16, [x16, #0x7e8]
    // 0x6dc960: StoreField: r0->field_1f = r16
    //     0x6dc960: stur            w16, [x0, #0x1f]
    // 0x6dc964: r16 = "KR"
    //     0x6dc964: add             x16, PP, #0x13, lsl #12  ; [pp+0x13320] "KR"
    //     0x6dc968: ldr             x16, [x16, #0x320]
    // 0x6dc96c: StoreField: r0->field_23 = r16
    //     0x6dc96c: stur            w16, [x0, #0x23]
    // 0x6dc970: r16 = "phone_code"
    //     0x6dc970: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dc974: ldr             x16, [x16, #0x810]
    // 0x6dc978: StoreField: r0->field_27 = r16
    //     0x6dc978: stur            w16, [x0, #0x27]
    // 0x6dc97c: r16 = "82"
    //     0x6dc97c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13328] "82"
    //     0x6dc980: ldr             x16, [x16, #0x328]
    // 0x6dc984: StoreField: r0->field_2b = r16
    //     0x6dc984: stur            w16, [x0, #0x2b]
    // 0x6dc988: r16 = "utc"
    //     0x6dc988: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dc98c: ldr             x16, [x16, #0x858]
    // 0x6dc990: StoreField: r0->field_2f = r16
    //     0x6dc990: stur            w16, [x0, #0x2f]
    // 0x6dc994: StoreField: r0->field_33 = rNULL
    //     0x6dc994: stur            NULL, [x0, #0x33]
    // 0x6dc998: r16 = <String, String?>
    //     0x6dc998: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dc99c: stp             x0, x16, [SP]
    // 0x6dc9a0: r0 = Map._fromLiteral()
    //     0x6dc9a0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dc9a4: ldur            x1, [fp, #-0x10]
    // 0x6dc9a8: r2 = 174
    //     0x6dc9a8: mov             x2, #0xae
    // 0x6dc9ac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dc9ac: add             x25, x1, w2, sxtw #1
    //     0x6dc9b0: add             x25, x25, #0xf
    //     0x6dc9b4: str             w0, [x25]
    //     0x6dc9b8: tbz             w0, #0, #0x6dc9d4
    //     0x6dc9bc: ldurb           w16, [x1, #-1]
    //     0x6dc9c0: ldurb           w17, [x0, #-1]
    //     0x6dc9c4: and             x16, x17, x16, lsr #2
    //     0x6dc9c8: tst             x16, HEAP, lsr #32
    //     0x6dc9cc: b.eq            #0x6dc9d4
    //     0x6dc9d0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dc9d4: r1 = Null
    //     0x6dc9d4: mov             x1, NULL
    // 0x6dc9d8: r2 = 20
    //     0x6dc9d8: mov             x2, #0x14
    // 0x6dc9dc: r0 = AllocateArray()
    //     0x6dc9dc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dc9e0: r16 = "country"
    //     0x6dc9e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dc9e4: ldr             x16, [x16, #0x7c0]
    // 0x6dc9e8: StoreField: r0->field_f = r16
    //     0x6dc9e8: stur            w16, [x0, #0xf]
    // 0x6dc9ec: r16 = "Kuwait"
    //     0x6dc9ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13330] "Kuwait"
    //     0x6dc9f0: ldr             x16, [x16, #0x330]
    // 0x6dc9f4: StoreField: r0->field_13 = r16
    //     0x6dc9f4: stur            w16, [x0, #0x13]
    // 0x6dc9f8: r16 = "country_name"
    //     0x6dc9f8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dc9fc: ldr             x16, [x16, #0x798]
    // 0x6dca00: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dca00: stur            w16, [x0, #0x17]
    // 0x6dca04: r16 = "科威特"
    //     0x6dca04: add             x16, PP, #0x13, lsl #12  ; [pp+0x13338] "科威特"
    //     0x6dca08: ldr             x16, [x16, #0x338]
    // 0x6dca0c: StoreField: r0->field_1b = r16
    //     0x6dca0c: stur            w16, [x0, #0x1b]
    // 0x6dca10: r16 = "country_code"
    //     0x6dca10: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dca14: ldr             x16, [x16, #0x7e8]
    // 0x6dca18: StoreField: r0->field_1f = r16
    //     0x6dca18: stur            w16, [x0, #0x1f]
    // 0x6dca1c: r16 = "KW"
    //     0x6dca1c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13340] "KW"
    //     0x6dca20: ldr             x16, [x16, #0x340]
    // 0x6dca24: StoreField: r0->field_23 = r16
    //     0x6dca24: stur            w16, [x0, #0x23]
    // 0x6dca28: r16 = "phone_code"
    //     0x6dca28: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dca2c: ldr             x16, [x16, #0x810]
    // 0x6dca30: StoreField: r0->field_27 = r16
    //     0x6dca30: stur            w16, [x0, #0x27]
    // 0x6dca34: r16 = "965"
    //     0x6dca34: add             x16, PP, #0x13, lsl #12  ; [pp+0x13348] "965"
    //     0x6dca38: ldr             x16, [x16, #0x348]
    // 0x6dca3c: StoreField: r0->field_2b = r16
    //     0x6dca3c: stur            w16, [x0, #0x2b]
    // 0x6dca40: r16 = "utc"
    //     0x6dca40: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dca44: ldr             x16, [x16, #0x858]
    // 0x6dca48: StoreField: r0->field_2f = r16
    //     0x6dca48: stur            w16, [x0, #0x2f]
    // 0x6dca4c: StoreField: r0->field_33 = rNULL
    //     0x6dca4c: stur            NULL, [x0, #0x33]
    // 0x6dca50: r16 = <String, String?>
    //     0x6dca50: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dca54: stp             x0, x16, [SP]
    // 0x6dca58: r0 = Map._fromLiteral()
    //     0x6dca58: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dca5c: ldur            x1, [fp, #-0x10]
    // 0x6dca60: r2 = 176
    //     0x6dca60: mov             x2, #0xb0
    // 0x6dca64: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dca64: add             x25, x1, w2, sxtw #1
    //     0x6dca68: add             x25, x25, #0xf
    //     0x6dca6c: str             w0, [x25]
    //     0x6dca70: tbz             w0, #0, #0x6dca8c
    //     0x6dca74: ldurb           w16, [x1, #-1]
    //     0x6dca78: ldurb           w17, [x0, #-1]
    //     0x6dca7c: and             x16, x17, x16, lsr #2
    //     0x6dca80: tst             x16, HEAP, lsr #32
    //     0x6dca84: b.eq            #0x6dca8c
    //     0x6dca88: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dca8c: r1 = Null
    //     0x6dca8c: mov             x1, NULL
    // 0x6dca90: r2 = 20
    //     0x6dca90: mov             x2, #0x14
    // 0x6dca94: r0 = AllocateArray()
    //     0x6dca94: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dca98: r16 = "country"
    //     0x6dca98: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dca9c: ldr             x16, [x16, #0x7c0]
    // 0x6dcaa0: StoreField: r0->field_f = r16
    //     0x6dcaa0: stur            w16, [x0, #0xf]
    // 0x6dcaa4: r16 = "Kyrgyzstan"
    //     0x6dcaa4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13350] "Kyrgyzstan"
    //     0x6dcaa8: ldr             x16, [x16, #0x350]
    // 0x6dcaac: StoreField: r0->field_13 = r16
    //     0x6dcaac: stur            w16, [x0, #0x13]
    // 0x6dcab0: r16 = "country_name"
    //     0x6dcab0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dcab4: ldr             x16, [x16, #0x798]
    // 0x6dcab8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dcab8: stur            w16, [x0, #0x17]
    // 0x6dcabc: r16 = "吉尔吉斯坦"
    //     0x6dcabc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13358] "吉尔吉斯坦"
    //     0x6dcac0: ldr             x16, [x16, #0x358]
    // 0x6dcac4: StoreField: r0->field_1b = r16
    //     0x6dcac4: stur            w16, [x0, #0x1b]
    // 0x6dcac8: r16 = "country_code"
    //     0x6dcac8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dcacc: ldr             x16, [x16, #0x7e8]
    // 0x6dcad0: StoreField: r0->field_1f = r16
    //     0x6dcad0: stur            w16, [x0, #0x1f]
    // 0x6dcad4: r16 = "KG"
    //     0x6dcad4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13360] "KG"
    //     0x6dcad8: ldr             x16, [x16, #0x360]
    // 0x6dcadc: StoreField: r0->field_23 = r16
    //     0x6dcadc: stur            w16, [x0, #0x23]
    // 0x6dcae0: r16 = "phone_code"
    //     0x6dcae0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dcae4: ldr             x16, [x16, #0x810]
    // 0x6dcae8: StoreField: r0->field_27 = r16
    //     0x6dcae8: stur            w16, [x0, #0x27]
    // 0x6dcaec: r16 = "331"
    //     0x6dcaec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13368] "331"
    //     0x6dcaf0: ldr             x16, [x16, #0x368]
    // 0x6dcaf4: StoreField: r0->field_2b = r16
    //     0x6dcaf4: stur            w16, [x0, #0x2b]
    // 0x6dcaf8: r16 = "utc"
    //     0x6dcaf8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dcafc: ldr             x16, [x16, #0x858]
    // 0x6dcb00: StoreField: r0->field_2f = r16
    //     0x6dcb00: stur            w16, [x0, #0x2f]
    // 0x6dcb04: StoreField: r0->field_33 = rNULL
    //     0x6dcb04: stur            NULL, [x0, #0x33]
    // 0x6dcb08: r16 = <String, String?>
    //     0x6dcb08: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dcb0c: stp             x0, x16, [SP]
    // 0x6dcb10: r0 = Map._fromLiteral()
    //     0x6dcb10: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dcb14: ldur            x1, [fp, #-0x10]
    // 0x6dcb18: r2 = 178
    //     0x6dcb18: mov             x2, #0xb2
    // 0x6dcb1c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dcb1c: add             x25, x1, w2, sxtw #1
    //     0x6dcb20: add             x25, x25, #0xf
    //     0x6dcb24: str             w0, [x25]
    //     0x6dcb28: tbz             w0, #0, #0x6dcb44
    //     0x6dcb2c: ldurb           w16, [x1, #-1]
    //     0x6dcb30: ldurb           w17, [x0, #-1]
    //     0x6dcb34: and             x16, x17, x16, lsr #2
    //     0x6dcb38: tst             x16, HEAP, lsr #32
    //     0x6dcb3c: b.eq            #0x6dcb44
    //     0x6dcb40: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dcb44: r1 = Null
    //     0x6dcb44: mov             x1, NULL
    // 0x6dcb48: r2 = 20
    //     0x6dcb48: mov             x2, #0x14
    // 0x6dcb4c: r0 = AllocateArray()
    //     0x6dcb4c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dcb50: r16 = "country"
    //     0x6dcb50: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dcb54: ldr             x16, [x16, #0x7c0]
    // 0x6dcb58: StoreField: r0->field_f = r16
    //     0x6dcb58: stur            w16, [x0, #0xf]
    // 0x6dcb5c: r16 = "Laos"
    //     0x6dcb5c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13370] "Laos"
    //     0x6dcb60: ldr             x16, [x16, #0x370]
    // 0x6dcb64: StoreField: r0->field_13 = r16
    //     0x6dcb64: stur            w16, [x0, #0x13]
    // 0x6dcb68: r16 = "country_name"
    //     0x6dcb68: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dcb6c: ldr             x16, [x16, #0x798]
    // 0x6dcb70: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dcb70: stur            w16, [x0, #0x17]
    // 0x6dcb74: r16 = "老挝"
    //     0x6dcb74: add             x16, PP, #0x13, lsl #12  ; [pp+0x13378] "老挝"
    //     0x6dcb78: ldr             x16, [x16, #0x378]
    // 0x6dcb7c: StoreField: r0->field_1b = r16
    //     0x6dcb7c: stur            w16, [x0, #0x1b]
    // 0x6dcb80: r16 = "country_code"
    //     0x6dcb80: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dcb84: ldr             x16, [x16, #0x7e8]
    // 0x6dcb88: StoreField: r0->field_1f = r16
    //     0x6dcb88: stur            w16, [x0, #0x1f]
    // 0x6dcb8c: r16 = "LA"
    //     0x6dcb8c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13380] "LA"
    //     0x6dcb90: ldr             x16, [x16, #0x380]
    // 0x6dcb94: StoreField: r0->field_23 = r16
    //     0x6dcb94: stur            w16, [x0, #0x23]
    // 0x6dcb98: r16 = "phone_code"
    //     0x6dcb98: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dcb9c: ldr             x16, [x16, #0x810]
    // 0x6dcba0: StoreField: r0->field_27 = r16
    //     0x6dcba0: stur            w16, [x0, #0x27]
    // 0x6dcba4: r16 = "856"
    //     0x6dcba4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13388] "856"
    //     0x6dcba8: ldr             x16, [x16, #0x388]
    // 0x6dcbac: StoreField: r0->field_2b = r16
    //     0x6dcbac: stur            w16, [x0, #0x2b]
    // 0x6dcbb0: r16 = "utc"
    //     0x6dcbb0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dcbb4: ldr             x16, [x16, #0x858]
    // 0x6dcbb8: StoreField: r0->field_2f = r16
    //     0x6dcbb8: stur            w16, [x0, #0x2f]
    // 0x6dcbbc: StoreField: r0->field_33 = rNULL
    //     0x6dcbbc: stur            NULL, [x0, #0x33]
    // 0x6dcbc0: r16 = <String, String?>
    //     0x6dcbc0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dcbc4: stp             x0, x16, [SP]
    // 0x6dcbc8: r0 = Map._fromLiteral()
    //     0x6dcbc8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dcbcc: ldur            x1, [fp, #-0x10]
    // 0x6dcbd0: r2 = 180
    //     0x6dcbd0: mov             x2, #0xb4
    // 0x6dcbd4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dcbd4: add             x25, x1, w2, sxtw #1
    //     0x6dcbd8: add             x25, x25, #0xf
    //     0x6dcbdc: str             w0, [x25]
    //     0x6dcbe0: tbz             w0, #0, #0x6dcbfc
    //     0x6dcbe4: ldurb           w16, [x1, #-1]
    //     0x6dcbe8: ldurb           w17, [x0, #-1]
    //     0x6dcbec: and             x16, x17, x16, lsr #2
    //     0x6dcbf0: tst             x16, HEAP, lsr #32
    //     0x6dcbf4: b.eq            #0x6dcbfc
    //     0x6dcbf8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dcbfc: r1 = Null
    //     0x6dcbfc: mov             x1, NULL
    // 0x6dcc00: r2 = 20
    //     0x6dcc00: mov             x2, #0x14
    // 0x6dcc04: r0 = AllocateArray()
    //     0x6dcc04: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dcc08: r16 = "country"
    //     0x6dcc08: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dcc0c: ldr             x16, [x16, #0x7c0]
    // 0x6dcc10: StoreField: r0->field_f = r16
    //     0x6dcc10: stur            w16, [x0, #0xf]
    // 0x6dcc14: r16 = "Latvia"
    //     0x6dcc14: add             x16, PP, #0x13, lsl #12  ; [pp+0x13390] "Latvia"
    //     0x6dcc18: ldr             x16, [x16, #0x390]
    // 0x6dcc1c: StoreField: r0->field_13 = r16
    //     0x6dcc1c: stur            w16, [x0, #0x13]
    // 0x6dcc20: r16 = "country_name"
    //     0x6dcc20: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dcc24: ldr             x16, [x16, #0x798]
    // 0x6dcc28: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dcc28: stur            w16, [x0, #0x17]
    // 0x6dcc2c: r16 = "拉脱维亚"
    //     0x6dcc2c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13398] "拉脱维亚"
    //     0x6dcc30: ldr             x16, [x16, #0x398]
    // 0x6dcc34: StoreField: r0->field_1b = r16
    //     0x6dcc34: stur            w16, [x0, #0x1b]
    // 0x6dcc38: r16 = "country_code"
    //     0x6dcc38: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dcc3c: ldr             x16, [x16, #0x7e8]
    // 0x6dcc40: StoreField: r0->field_1f = r16
    //     0x6dcc40: stur            w16, [x0, #0x1f]
    // 0x6dcc44: r16 = "LV"
    //     0x6dcc44: add             x16, PP, #0x13, lsl #12  ; [pp+0x133a0] "LV"
    //     0x6dcc48: ldr             x16, [x16, #0x3a0]
    // 0x6dcc4c: StoreField: r0->field_23 = r16
    //     0x6dcc4c: stur            w16, [x0, #0x23]
    // 0x6dcc50: r16 = "phone_code"
    //     0x6dcc50: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dcc54: ldr             x16, [x16, #0x810]
    // 0x6dcc58: StoreField: r0->field_27 = r16
    //     0x6dcc58: stur            w16, [x0, #0x27]
    // 0x6dcc5c: r16 = "371"
    //     0x6dcc5c: add             x16, PP, #0x13, lsl #12  ; [pp+0x133a8] "371"
    //     0x6dcc60: ldr             x16, [x16, #0x3a8]
    // 0x6dcc64: StoreField: r0->field_2b = r16
    //     0x6dcc64: stur            w16, [x0, #0x2b]
    // 0x6dcc68: r16 = "utc"
    //     0x6dcc68: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dcc6c: ldr             x16, [x16, #0x858]
    // 0x6dcc70: StoreField: r0->field_2f = r16
    //     0x6dcc70: stur            w16, [x0, #0x2f]
    // 0x6dcc74: StoreField: r0->field_33 = rNULL
    //     0x6dcc74: stur            NULL, [x0, #0x33]
    // 0x6dcc78: r16 = <String, String?>
    //     0x6dcc78: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dcc7c: stp             x0, x16, [SP]
    // 0x6dcc80: r0 = Map._fromLiteral()
    //     0x6dcc80: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dcc84: ldur            x1, [fp, #-0x10]
    // 0x6dcc88: r2 = 182
    //     0x6dcc88: mov             x2, #0xb6
    // 0x6dcc8c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dcc8c: add             x25, x1, w2, sxtw #1
    //     0x6dcc90: add             x25, x25, #0xf
    //     0x6dcc94: str             w0, [x25]
    //     0x6dcc98: tbz             w0, #0, #0x6dccb4
    //     0x6dcc9c: ldurb           w16, [x1, #-1]
    //     0x6dcca0: ldurb           w17, [x0, #-1]
    //     0x6dcca4: and             x16, x17, x16, lsr #2
    //     0x6dcca8: tst             x16, HEAP, lsr #32
    //     0x6dccac: b.eq            #0x6dccb4
    //     0x6dccb0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dccb4: r1 = Null
    //     0x6dccb4: mov             x1, NULL
    // 0x6dccb8: r2 = 20
    //     0x6dccb8: mov             x2, #0x14
    // 0x6dccbc: r0 = AllocateArray()
    //     0x6dccbc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dccc0: r16 = "country"
    //     0x6dccc0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dccc4: ldr             x16, [x16, #0x7c0]
    // 0x6dccc8: StoreField: r0->field_f = r16
    //     0x6dccc8: stur            w16, [x0, #0xf]
    // 0x6dcccc: r16 = "Lebanon"
    //     0x6dcccc: add             x16, PP, #0x13, lsl #12  ; [pp+0x133b0] "Lebanon"
    //     0x6dccd0: ldr             x16, [x16, #0x3b0]
    // 0x6dccd4: StoreField: r0->field_13 = r16
    //     0x6dccd4: stur            w16, [x0, #0x13]
    // 0x6dccd8: r16 = "country_name"
    //     0x6dccd8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dccdc: ldr             x16, [x16, #0x798]
    // 0x6dcce0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dcce0: stur            w16, [x0, #0x17]
    // 0x6dcce4: r16 = "黎巴嫩"
    //     0x6dcce4: add             x16, PP, #0x13, lsl #12  ; [pp+0x133b8] "黎巴嫩"
    //     0x6dcce8: ldr             x16, [x16, #0x3b8]
    // 0x6dccec: StoreField: r0->field_1b = r16
    //     0x6dccec: stur            w16, [x0, #0x1b]
    // 0x6dccf0: r16 = "country_code"
    //     0x6dccf0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dccf4: ldr             x16, [x16, #0x7e8]
    // 0x6dccf8: StoreField: r0->field_1f = r16
    //     0x6dccf8: stur            w16, [x0, #0x1f]
    // 0x6dccfc: r16 = "LB"
    //     0x6dccfc: add             x16, PP, #0x13, lsl #12  ; [pp+0x133c0] "LB"
    //     0x6dcd00: ldr             x16, [x16, #0x3c0]
    // 0x6dcd04: StoreField: r0->field_23 = r16
    //     0x6dcd04: stur            w16, [x0, #0x23]
    // 0x6dcd08: r16 = "phone_code"
    //     0x6dcd08: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dcd0c: ldr             x16, [x16, #0x810]
    // 0x6dcd10: StoreField: r0->field_27 = r16
    //     0x6dcd10: stur            w16, [x0, #0x27]
    // 0x6dcd14: r16 = "961"
    //     0x6dcd14: add             x16, PP, #0x13, lsl #12  ; [pp+0x133c8] "961"
    //     0x6dcd18: ldr             x16, [x16, #0x3c8]
    // 0x6dcd1c: StoreField: r0->field_2b = r16
    //     0x6dcd1c: stur            w16, [x0, #0x2b]
    // 0x6dcd20: r16 = "utc"
    //     0x6dcd20: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dcd24: ldr             x16, [x16, #0x858]
    // 0x6dcd28: StoreField: r0->field_2f = r16
    //     0x6dcd28: stur            w16, [x0, #0x2f]
    // 0x6dcd2c: StoreField: r0->field_33 = rNULL
    //     0x6dcd2c: stur            NULL, [x0, #0x33]
    // 0x6dcd30: r16 = <String, String?>
    //     0x6dcd30: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dcd34: stp             x0, x16, [SP]
    // 0x6dcd38: r0 = Map._fromLiteral()
    //     0x6dcd38: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dcd3c: ldur            x1, [fp, #-0x10]
    // 0x6dcd40: r2 = 184
    //     0x6dcd40: mov             x2, #0xb8
    // 0x6dcd44: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dcd44: add             x25, x1, w2, sxtw #1
    //     0x6dcd48: add             x25, x25, #0xf
    //     0x6dcd4c: str             w0, [x25]
    //     0x6dcd50: tbz             w0, #0, #0x6dcd6c
    //     0x6dcd54: ldurb           w16, [x1, #-1]
    //     0x6dcd58: ldurb           w17, [x0, #-1]
    //     0x6dcd5c: and             x16, x17, x16, lsr #2
    //     0x6dcd60: tst             x16, HEAP, lsr #32
    //     0x6dcd64: b.eq            #0x6dcd6c
    //     0x6dcd68: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dcd6c: r1 = Null
    //     0x6dcd6c: mov             x1, NULL
    // 0x6dcd70: r2 = 20
    //     0x6dcd70: mov             x2, #0x14
    // 0x6dcd74: r0 = AllocateArray()
    //     0x6dcd74: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dcd78: r16 = "country"
    //     0x6dcd78: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dcd7c: ldr             x16, [x16, #0x7c0]
    // 0x6dcd80: StoreField: r0->field_f = r16
    //     0x6dcd80: stur            w16, [x0, #0xf]
    // 0x6dcd84: r16 = "Lesotho"
    //     0x6dcd84: add             x16, PP, #0x13, lsl #12  ; [pp+0x133d0] "Lesotho"
    //     0x6dcd88: ldr             x16, [x16, #0x3d0]
    // 0x6dcd8c: StoreField: r0->field_13 = r16
    //     0x6dcd8c: stur            w16, [x0, #0x13]
    // 0x6dcd90: r16 = "country_name"
    //     0x6dcd90: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dcd94: ldr             x16, [x16, #0x798]
    // 0x6dcd98: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dcd98: stur            w16, [x0, #0x17]
    // 0x6dcd9c: r16 = "莱索托"
    //     0x6dcd9c: add             x16, PP, #0x13, lsl #12  ; [pp+0x133d8] "莱索托"
    //     0x6dcda0: ldr             x16, [x16, #0x3d8]
    // 0x6dcda4: StoreField: r0->field_1b = r16
    //     0x6dcda4: stur            w16, [x0, #0x1b]
    // 0x6dcda8: r16 = "country_code"
    //     0x6dcda8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dcdac: ldr             x16, [x16, #0x7e8]
    // 0x6dcdb0: StoreField: r0->field_1f = r16
    //     0x6dcdb0: stur            w16, [x0, #0x1f]
    // 0x6dcdb4: r16 = "LS"
    //     0x6dcdb4: add             x16, PP, #0x13, lsl #12  ; [pp+0x133e0] "LS"
    //     0x6dcdb8: ldr             x16, [x16, #0x3e0]
    // 0x6dcdbc: StoreField: r0->field_23 = r16
    //     0x6dcdbc: stur            w16, [x0, #0x23]
    // 0x6dcdc0: r16 = "phone_code"
    //     0x6dcdc0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dcdc4: ldr             x16, [x16, #0x810]
    // 0x6dcdc8: StoreField: r0->field_27 = r16
    //     0x6dcdc8: stur            w16, [x0, #0x27]
    // 0x6dcdcc: r16 = "266"
    //     0x6dcdcc: add             x16, PP, #0x13, lsl #12  ; [pp+0x133e8] "266"
    //     0x6dcdd0: ldr             x16, [x16, #0x3e8]
    // 0x6dcdd4: StoreField: r0->field_2b = r16
    //     0x6dcdd4: stur            w16, [x0, #0x2b]
    // 0x6dcdd8: r16 = "utc"
    //     0x6dcdd8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dcddc: ldr             x16, [x16, #0x858]
    // 0x6dcde0: StoreField: r0->field_2f = r16
    //     0x6dcde0: stur            w16, [x0, #0x2f]
    // 0x6dcde4: StoreField: r0->field_33 = rNULL
    //     0x6dcde4: stur            NULL, [x0, #0x33]
    // 0x6dcde8: r16 = <String, String?>
    //     0x6dcde8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dcdec: stp             x0, x16, [SP]
    // 0x6dcdf0: r0 = Map._fromLiteral()
    //     0x6dcdf0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dcdf4: ldur            x1, [fp, #-0x10]
    // 0x6dcdf8: r2 = 186
    //     0x6dcdf8: mov             x2, #0xba
    // 0x6dcdfc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dcdfc: add             x25, x1, w2, sxtw #1
    //     0x6dce00: add             x25, x25, #0xf
    //     0x6dce04: str             w0, [x25]
    //     0x6dce08: tbz             w0, #0, #0x6dce24
    //     0x6dce0c: ldurb           w16, [x1, #-1]
    //     0x6dce10: ldurb           w17, [x0, #-1]
    //     0x6dce14: and             x16, x17, x16, lsr #2
    //     0x6dce18: tst             x16, HEAP, lsr #32
    //     0x6dce1c: b.eq            #0x6dce24
    //     0x6dce20: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dce24: r1 = Null
    //     0x6dce24: mov             x1, NULL
    // 0x6dce28: r2 = 20
    //     0x6dce28: mov             x2, #0x14
    // 0x6dce2c: r0 = AllocateArray()
    //     0x6dce2c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dce30: r16 = "country"
    //     0x6dce30: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dce34: ldr             x16, [x16, #0x7c0]
    // 0x6dce38: StoreField: r0->field_f = r16
    //     0x6dce38: stur            w16, [x0, #0xf]
    // 0x6dce3c: r16 = "Liberia"
    //     0x6dce3c: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f0] "Liberia"
    //     0x6dce40: ldr             x16, [x16, #0x3f0]
    // 0x6dce44: StoreField: r0->field_13 = r16
    //     0x6dce44: stur            w16, [x0, #0x13]
    // 0x6dce48: r16 = "country_name"
    //     0x6dce48: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dce4c: ldr             x16, [x16, #0x798]
    // 0x6dce50: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dce50: stur            w16, [x0, #0x17]
    // 0x6dce54: r16 = "利比里亚"
    //     0x6dce54: add             x16, PP, #0x13, lsl #12  ; [pp+0x133f8] "利比里亚"
    //     0x6dce58: ldr             x16, [x16, #0x3f8]
    // 0x6dce5c: StoreField: r0->field_1b = r16
    //     0x6dce5c: stur            w16, [x0, #0x1b]
    // 0x6dce60: r16 = "country_code"
    //     0x6dce60: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dce64: ldr             x16, [x16, #0x7e8]
    // 0x6dce68: StoreField: r0->field_1f = r16
    //     0x6dce68: stur            w16, [x0, #0x1f]
    // 0x6dce6c: r16 = "LR"
    //     0x6dce6c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13400] "LR"
    //     0x6dce70: ldr             x16, [x16, #0x400]
    // 0x6dce74: StoreField: r0->field_23 = r16
    //     0x6dce74: stur            w16, [x0, #0x23]
    // 0x6dce78: r16 = "phone_code"
    //     0x6dce78: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dce7c: ldr             x16, [x16, #0x810]
    // 0x6dce80: StoreField: r0->field_27 = r16
    //     0x6dce80: stur            w16, [x0, #0x27]
    // 0x6dce84: r16 = "231"
    //     0x6dce84: add             x16, PP, #0x13, lsl #12  ; [pp+0x13408] "231"
    //     0x6dce88: ldr             x16, [x16, #0x408]
    // 0x6dce8c: StoreField: r0->field_2b = r16
    //     0x6dce8c: stur            w16, [x0, #0x2b]
    // 0x6dce90: r16 = "utc"
    //     0x6dce90: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dce94: ldr             x16, [x16, #0x858]
    // 0x6dce98: StoreField: r0->field_2f = r16
    //     0x6dce98: stur            w16, [x0, #0x2f]
    // 0x6dce9c: StoreField: r0->field_33 = rNULL
    //     0x6dce9c: stur            NULL, [x0, #0x33]
    // 0x6dcea0: r16 = <String, String?>
    //     0x6dcea0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dcea4: stp             x0, x16, [SP]
    // 0x6dcea8: r0 = Map._fromLiteral()
    //     0x6dcea8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dceac: ldur            x1, [fp, #-0x10]
    // 0x6dceb0: r2 = 188
    //     0x6dceb0: mov             x2, #0xbc
    // 0x6dceb4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dceb4: add             x25, x1, w2, sxtw #1
    //     0x6dceb8: add             x25, x25, #0xf
    //     0x6dcebc: str             w0, [x25]
    //     0x6dcec0: tbz             w0, #0, #0x6dcedc
    //     0x6dcec4: ldurb           w16, [x1, #-1]
    //     0x6dcec8: ldurb           w17, [x0, #-1]
    //     0x6dcecc: and             x16, x17, x16, lsr #2
    //     0x6dced0: tst             x16, HEAP, lsr #32
    //     0x6dced4: b.eq            #0x6dcedc
    //     0x6dced8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dcedc: r1 = Null
    //     0x6dcedc: mov             x1, NULL
    // 0x6dcee0: r2 = 20
    //     0x6dcee0: mov             x2, #0x14
    // 0x6dcee4: r0 = AllocateArray()
    //     0x6dcee4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dcee8: r16 = "country"
    //     0x6dcee8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dceec: ldr             x16, [x16, #0x7c0]
    // 0x6dcef0: StoreField: r0->field_f = r16
    //     0x6dcef0: stur            w16, [x0, #0xf]
    // 0x6dcef4: r16 = "Libya"
    //     0x6dcef4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13410] "Libya"
    //     0x6dcef8: ldr             x16, [x16, #0x410]
    // 0x6dcefc: StoreField: r0->field_13 = r16
    //     0x6dcefc: stur            w16, [x0, #0x13]
    // 0x6dcf00: r16 = "country_name"
    //     0x6dcf00: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dcf04: ldr             x16, [x16, #0x798]
    // 0x6dcf08: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dcf08: stur            w16, [x0, #0x17]
    // 0x6dcf0c: r16 = "利比亚"
    //     0x6dcf0c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13418] "利比亚"
    //     0x6dcf10: ldr             x16, [x16, #0x418]
    // 0x6dcf14: StoreField: r0->field_1b = r16
    //     0x6dcf14: stur            w16, [x0, #0x1b]
    // 0x6dcf18: r16 = "country_code"
    //     0x6dcf18: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dcf1c: ldr             x16, [x16, #0x7e8]
    // 0x6dcf20: StoreField: r0->field_1f = r16
    //     0x6dcf20: stur            w16, [x0, #0x1f]
    // 0x6dcf24: r16 = "LY"
    //     0x6dcf24: add             x16, PP, #0x13, lsl #12  ; [pp+0x13420] "LY"
    //     0x6dcf28: ldr             x16, [x16, #0x420]
    // 0x6dcf2c: StoreField: r0->field_23 = r16
    //     0x6dcf2c: stur            w16, [x0, #0x23]
    // 0x6dcf30: r16 = "phone_code"
    //     0x6dcf30: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dcf34: ldr             x16, [x16, #0x810]
    // 0x6dcf38: StoreField: r0->field_27 = r16
    //     0x6dcf38: stur            w16, [x0, #0x27]
    // 0x6dcf3c: r16 = "218"
    //     0x6dcf3c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13428] "218"
    //     0x6dcf40: ldr             x16, [x16, #0x428]
    // 0x6dcf44: StoreField: r0->field_2b = r16
    //     0x6dcf44: stur            w16, [x0, #0x2b]
    // 0x6dcf48: r16 = "utc"
    //     0x6dcf48: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dcf4c: ldr             x16, [x16, #0x858]
    // 0x6dcf50: StoreField: r0->field_2f = r16
    //     0x6dcf50: stur            w16, [x0, #0x2f]
    // 0x6dcf54: StoreField: r0->field_33 = rNULL
    //     0x6dcf54: stur            NULL, [x0, #0x33]
    // 0x6dcf58: r16 = <String, String?>
    //     0x6dcf58: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dcf5c: stp             x0, x16, [SP]
    // 0x6dcf60: r0 = Map._fromLiteral()
    //     0x6dcf60: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dcf64: ldur            x1, [fp, #-0x10]
    // 0x6dcf68: r2 = 190
    //     0x6dcf68: mov             x2, #0xbe
    // 0x6dcf6c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dcf6c: add             x25, x1, w2, sxtw #1
    //     0x6dcf70: add             x25, x25, #0xf
    //     0x6dcf74: str             w0, [x25]
    //     0x6dcf78: tbz             w0, #0, #0x6dcf94
    //     0x6dcf7c: ldurb           w16, [x1, #-1]
    //     0x6dcf80: ldurb           w17, [x0, #-1]
    //     0x6dcf84: and             x16, x17, x16, lsr #2
    //     0x6dcf88: tst             x16, HEAP, lsr #32
    //     0x6dcf8c: b.eq            #0x6dcf94
    //     0x6dcf90: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dcf94: r1 = Null
    //     0x6dcf94: mov             x1, NULL
    // 0x6dcf98: r2 = 20
    //     0x6dcf98: mov             x2, #0x14
    // 0x6dcf9c: r0 = AllocateArray()
    //     0x6dcf9c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dcfa0: r16 = "country"
    //     0x6dcfa0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dcfa4: ldr             x16, [x16, #0x7c0]
    // 0x6dcfa8: StoreField: r0->field_f = r16
    //     0x6dcfa8: stur            w16, [x0, #0xf]
    // 0x6dcfac: r16 = "Liechtenstein"
    //     0x6dcfac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13430] "Liechtenstein"
    //     0x6dcfb0: ldr             x16, [x16, #0x430]
    // 0x6dcfb4: StoreField: r0->field_13 = r16
    //     0x6dcfb4: stur            w16, [x0, #0x13]
    // 0x6dcfb8: r16 = "country_name"
    //     0x6dcfb8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dcfbc: ldr             x16, [x16, #0x798]
    // 0x6dcfc0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dcfc0: stur            w16, [x0, #0x17]
    // 0x6dcfc4: r16 = "列支敦士登"
    //     0x6dcfc4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13438] "列支敦士登"
    //     0x6dcfc8: ldr             x16, [x16, #0x438]
    // 0x6dcfcc: StoreField: r0->field_1b = r16
    //     0x6dcfcc: stur            w16, [x0, #0x1b]
    // 0x6dcfd0: r16 = "country_code"
    //     0x6dcfd0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dcfd4: ldr             x16, [x16, #0x7e8]
    // 0x6dcfd8: StoreField: r0->field_1f = r16
    //     0x6dcfd8: stur            w16, [x0, #0x1f]
    // 0x6dcfdc: r16 = "LI"
    //     0x6dcfdc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13440] "LI"
    //     0x6dcfe0: ldr             x16, [x16, #0x440]
    // 0x6dcfe4: StoreField: r0->field_23 = r16
    //     0x6dcfe4: stur            w16, [x0, #0x23]
    // 0x6dcfe8: r16 = "phone_code"
    //     0x6dcfe8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dcfec: ldr             x16, [x16, #0x810]
    // 0x6dcff0: StoreField: r0->field_27 = r16
    //     0x6dcff0: stur            w16, [x0, #0x27]
    // 0x6dcff4: r16 = "423"
    //     0x6dcff4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13448] "423"
    //     0x6dcff8: ldr             x16, [x16, #0x448]
    // 0x6dcffc: StoreField: r0->field_2b = r16
    //     0x6dcffc: stur            w16, [x0, #0x2b]
    // 0x6dd000: r16 = "utc"
    //     0x6dd000: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dd004: ldr             x16, [x16, #0x858]
    // 0x6dd008: StoreField: r0->field_2f = r16
    //     0x6dd008: stur            w16, [x0, #0x2f]
    // 0x6dd00c: StoreField: r0->field_33 = rNULL
    //     0x6dd00c: stur            NULL, [x0, #0x33]
    // 0x6dd010: r16 = <String, String?>
    //     0x6dd010: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dd014: stp             x0, x16, [SP]
    // 0x6dd018: r0 = Map._fromLiteral()
    //     0x6dd018: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dd01c: ldur            x1, [fp, #-0x10]
    // 0x6dd020: r2 = 192
    //     0x6dd020: mov             x2, #0xc0
    // 0x6dd024: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dd024: add             x25, x1, w2, sxtw #1
    //     0x6dd028: add             x25, x25, #0xf
    //     0x6dd02c: str             w0, [x25]
    //     0x6dd030: tbz             w0, #0, #0x6dd04c
    //     0x6dd034: ldurb           w16, [x1, #-1]
    //     0x6dd038: ldurb           w17, [x0, #-1]
    //     0x6dd03c: and             x16, x17, x16, lsr #2
    //     0x6dd040: tst             x16, HEAP, lsr #32
    //     0x6dd044: b.eq            #0x6dd04c
    //     0x6dd048: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dd04c: r1 = Null
    //     0x6dd04c: mov             x1, NULL
    // 0x6dd050: r2 = 20
    //     0x6dd050: mov             x2, #0x14
    // 0x6dd054: r0 = AllocateArray()
    //     0x6dd054: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dd058: r16 = "country"
    //     0x6dd058: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dd05c: ldr             x16, [x16, #0x7c0]
    // 0x6dd060: StoreField: r0->field_f = r16
    //     0x6dd060: stur            w16, [x0, #0xf]
    // 0x6dd064: r16 = "Lithuania"
    //     0x6dd064: add             x16, PP, #0x13, lsl #12  ; [pp+0x13450] "Lithuania"
    //     0x6dd068: ldr             x16, [x16, #0x450]
    // 0x6dd06c: StoreField: r0->field_13 = r16
    //     0x6dd06c: stur            w16, [x0, #0x13]
    // 0x6dd070: r16 = "country_name"
    //     0x6dd070: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dd074: ldr             x16, [x16, #0x798]
    // 0x6dd078: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dd078: stur            w16, [x0, #0x17]
    // 0x6dd07c: r16 = "立陶宛"
    //     0x6dd07c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13458] "立陶宛"
    //     0x6dd080: ldr             x16, [x16, #0x458]
    // 0x6dd084: StoreField: r0->field_1b = r16
    //     0x6dd084: stur            w16, [x0, #0x1b]
    // 0x6dd088: r16 = "country_code"
    //     0x6dd088: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dd08c: ldr             x16, [x16, #0x7e8]
    // 0x6dd090: StoreField: r0->field_1f = r16
    //     0x6dd090: stur            w16, [x0, #0x1f]
    // 0x6dd094: r16 = "LT"
    //     0x6dd094: add             x16, PP, #0x13, lsl #12  ; [pp+0x13460] "LT"
    //     0x6dd098: ldr             x16, [x16, #0x460]
    // 0x6dd09c: StoreField: r0->field_23 = r16
    //     0x6dd09c: stur            w16, [x0, #0x23]
    // 0x6dd0a0: r16 = "phone_code"
    //     0x6dd0a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dd0a4: ldr             x16, [x16, #0x810]
    // 0x6dd0a8: StoreField: r0->field_27 = r16
    //     0x6dd0a8: stur            w16, [x0, #0x27]
    // 0x6dd0ac: r16 = "370"
    //     0x6dd0ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13468] "370"
    //     0x6dd0b0: ldr             x16, [x16, #0x468]
    // 0x6dd0b4: StoreField: r0->field_2b = r16
    //     0x6dd0b4: stur            w16, [x0, #0x2b]
    // 0x6dd0b8: r16 = "utc"
    //     0x6dd0b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dd0bc: ldr             x16, [x16, #0x858]
    // 0x6dd0c0: StoreField: r0->field_2f = r16
    //     0x6dd0c0: stur            w16, [x0, #0x2f]
    // 0x6dd0c4: StoreField: r0->field_33 = rNULL
    //     0x6dd0c4: stur            NULL, [x0, #0x33]
    // 0x6dd0c8: r16 = <String, String?>
    //     0x6dd0c8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dd0cc: stp             x0, x16, [SP]
    // 0x6dd0d0: r0 = Map._fromLiteral()
    //     0x6dd0d0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dd0d4: ldur            x1, [fp, #-0x10]
    // 0x6dd0d8: r2 = 194
    //     0x6dd0d8: mov             x2, #0xc2
    // 0x6dd0dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dd0dc: add             x25, x1, w2, sxtw #1
    //     0x6dd0e0: add             x25, x25, #0xf
    //     0x6dd0e4: str             w0, [x25]
    //     0x6dd0e8: tbz             w0, #0, #0x6dd104
    //     0x6dd0ec: ldurb           w16, [x1, #-1]
    //     0x6dd0f0: ldurb           w17, [x0, #-1]
    //     0x6dd0f4: and             x16, x17, x16, lsr #2
    //     0x6dd0f8: tst             x16, HEAP, lsr #32
    //     0x6dd0fc: b.eq            #0x6dd104
    //     0x6dd100: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dd104: r1 = Null
    //     0x6dd104: mov             x1, NULL
    // 0x6dd108: r2 = 20
    //     0x6dd108: mov             x2, #0x14
    // 0x6dd10c: r0 = AllocateArray()
    //     0x6dd10c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dd110: r16 = "country"
    //     0x6dd110: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dd114: ldr             x16, [x16, #0x7c0]
    // 0x6dd118: StoreField: r0->field_f = r16
    //     0x6dd118: stur            w16, [x0, #0xf]
    // 0x6dd11c: r16 = "Luxembourg"
    //     0x6dd11c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13470] "Luxembourg"
    //     0x6dd120: ldr             x16, [x16, #0x470]
    // 0x6dd124: StoreField: r0->field_13 = r16
    //     0x6dd124: stur            w16, [x0, #0x13]
    // 0x6dd128: r16 = "country_name"
    //     0x6dd128: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dd12c: ldr             x16, [x16, #0x798]
    // 0x6dd130: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dd130: stur            w16, [x0, #0x17]
    // 0x6dd134: r16 = "卢森堡"
    //     0x6dd134: add             x16, PP, #0x13, lsl #12  ; [pp+0x13478] "卢森堡"
    //     0x6dd138: ldr             x16, [x16, #0x478]
    // 0x6dd13c: StoreField: r0->field_1b = r16
    //     0x6dd13c: stur            w16, [x0, #0x1b]
    // 0x6dd140: r16 = "country_code"
    //     0x6dd140: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dd144: ldr             x16, [x16, #0x7e8]
    // 0x6dd148: StoreField: r0->field_1f = r16
    //     0x6dd148: stur            w16, [x0, #0x1f]
    // 0x6dd14c: r16 = "LU"
    //     0x6dd14c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13480] "LU"
    //     0x6dd150: ldr             x16, [x16, #0x480]
    // 0x6dd154: StoreField: r0->field_23 = r16
    //     0x6dd154: stur            w16, [x0, #0x23]
    // 0x6dd158: r16 = "phone_code"
    //     0x6dd158: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dd15c: ldr             x16, [x16, #0x810]
    // 0x6dd160: StoreField: r0->field_27 = r16
    //     0x6dd160: stur            w16, [x0, #0x27]
    // 0x6dd164: r16 = "352"
    //     0x6dd164: add             x16, PP, #0x13, lsl #12  ; [pp+0x13488] "352"
    //     0x6dd168: ldr             x16, [x16, #0x488]
    // 0x6dd16c: StoreField: r0->field_2b = r16
    //     0x6dd16c: stur            w16, [x0, #0x2b]
    // 0x6dd170: r16 = "utc"
    //     0x6dd170: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dd174: ldr             x16, [x16, #0x858]
    // 0x6dd178: StoreField: r0->field_2f = r16
    //     0x6dd178: stur            w16, [x0, #0x2f]
    // 0x6dd17c: StoreField: r0->field_33 = rNULL
    //     0x6dd17c: stur            NULL, [x0, #0x33]
    // 0x6dd180: r16 = <String, String?>
    //     0x6dd180: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dd184: stp             x0, x16, [SP]
    // 0x6dd188: r0 = Map._fromLiteral()
    //     0x6dd188: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dd18c: ldur            x1, [fp, #-0x10]
    // 0x6dd190: r2 = 196
    //     0x6dd190: mov             x2, #0xc4
    // 0x6dd194: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dd194: add             x25, x1, w2, sxtw #1
    //     0x6dd198: add             x25, x25, #0xf
    //     0x6dd19c: str             w0, [x25]
    //     0x6dd1a0: tbz             w0, #0, #0x6dd1bc
    //     0x6dd1a4: ldurb           w16, [x1, #-1]
    //     0x6dd1a8: ldurb           w17, [x0, #-1]
    //     0x6dd1ac: and             x16, x17, x16, lsr #2
    //     0x6dd1b0: tst             x16, HEAP, lsr #32
    //     0x6dd1b4: b.eq            #0x6dd1bc
    //     0x6dd1b8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dd1bc: r1 = Null
    //     0x6dd1bc: mov             x1, NULL
    // 0x6dd1c0: r2 = 20
    //     0x6dd1c0: mov             x2, #0x14
    // 0x6dd1c4: r0 = AllocateArray()
    //     0x6dd1c4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dd1c8: r16 = "country"
    //     0x6dd1c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dd1cc: ldr             x16, [x16, #0x7c0]
    // 0x6dd1d0: StoreField: r0->field_f = r16
    //     0x6dd1d0: stur            w16, [x0, #0xf]
    // 0x6dd1d4: r16 = "Macao"
    //     0x6dd1d4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13490] "Macao"
    //     0x6dd1d8: ldr             x16, [x16, #0x490]
    // 0x6dd1dc: StoreField: r0->field_13 = r16
    //     0x6dd1dc: stur            w16, [x0, #0x13]
    // 0x6dd1e0: r16 = "country_name"
    //     0x6dd1e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dd1e4: ldr             x16, [x16, #0x798]
    // 0x6dd1e8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dd1e8: stur            w16, [x0, #0x17]
    // 0x6dd1ec: r16 = "澳门"
    //     0x6dd1ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13498] "澳门"
    //     0x6dd1f0: ldr             x16, [x16, #0x498]
    // 0x6dd1f4: StoreField: r0->field_1b = r16
    //     0x6dd1f4: stur            w16, [x0, #0x1b]
    // 0x6dd1f8: r16 = "country_code"
    //     0x6dd1f8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dd1fc: ldr             x16, [x16, #0x7e8]
    // 0x6dd200: StoreField: r0->field_1f = r16
    //     0x6dd200: stur            w16, [x0, #0x1f]
    // 0x6dd204: r16 = "MO"
    //     0x6dd204: add             x16, PP, #0x13, lsl #12  ; [pp+0x134a0] "MO"
    //     0x6dd208: ldr             x16, [x16, #0x4a0]
    // 0x6dd20c: StoreField: r0->field_23 = r16
    //     0x6dd20c: stur            w16, [x0, #0x23]
    // 0x6dd210: r16 = "phone_code"
    //     0x6dd210: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dd214: ldr             x16, [x16, #0x810]
    // 0x6dd218: StoreField: r0->field_27 = r16
    //     0x6dd218: stur            w16, [x0, #0x27]
    // 0x6dd21c: r16 = "853"
    //     0x6dd21c: add             x16, PP, #0x13, lsl #12  ; [pp+0x134a8] "853"
    //     0x6dd220: ldr             x16, [x16, #0x4a8]
    // 0x6dd224: StoreField: r0->field_2b = r16
    //     0x6dd224: stur            w16, [x0, #0x2b]
    // 0x6dd228: r16 = "utc"
    //     0x6dd228: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dd22c: ldr             x16, [x16, #0x858]
    // 0x6dd230: StoreField: r0->field_2f = r16
    //     0x6dd230: stur            w16, [x0, #0x2f]
    // 0x6dd234: StoreField: r0->field_33 = rNULL
    //     0x6dd234: stur            NULL, [x0, #0x33]
    // 0x6dd238: r16 = <String, String?>
    //     0x6dd238: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dd23c: stp             x0, x16, [SP]
    // 0x6dd240: r0 = Map._fromLiteral()
    //     0x6dd240: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dd244: ldur            x1, [fp, #-0x10]
    // 0x6dd248: r2 = 198
    //     0x6dd248: mov             x2, #0xc6
    // 0x6dd24c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dd24c: add             x25, x1, w2, sxtw #1
    //     0x6dd250: add             x25, x25, #0xf
    //     0x6dd254: str             w0, [x25]
    //     0x6dd258: tbz             w0, #0, #0x6dd274
    //     0x6dd25c: ldurb           w16, [x1, #-1]
    //     0x6dd260: ldurb           w17, [x0, #-1]
    //     0x6dd264: and             x16, x17, x16, lsr #2
    //     0x6dd268: tst             x16, HEAP, lsr #32
    //     0x6dd26c: b.eq            #0x6dd274
    //     0x6dd270: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dd274: r1 = Null
    //     0x6dd274: mov             x1, NULL
    // 0x6dd278: r2 = 20
    //     0x6dd278: mov             x2, #0x14
    // 0x6dd27c: r0 = AllocateArray()
    //     0x6dd27c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dd280: r16 = "country"
    //     0x6dd280: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dd284: ldr             x16, [x16, #0x7c0]
    // 0x6dd288: StoreField: r0->field_f = r16
    //     0x6dd288: stur            w16, [x0, #0xf]
    // 0x6dd28c: r16 = "Madagascar"
    //     0x6dd28c: add             x16, PP, #0x13, lsl #12  ; [pp+0x134b0] "Madagascar"
    //     0x6dd290: ldr             x16, [x16, #0x4b0]
    // 0x6dd294: StoreField: r0->field_13 = r16
    //     0x6dd294: stur            w16, [x0, #0x13]
    // 0x6dd298: r16 = "country_name"
    //     0x6dd298: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dd29c: ldr             x16, [x16, #0x798]
    // 0x6dd2a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dd2a0: stur            w16, [x0, #0x17]
    // 0x6dd2a4: r16 = "马达加斯加"
    //     0x6dd2a4: add             x16, PP, #0x13, lsl #12  ; [pp+0x134b8] "马达加斯加"
    //     0x6dd2a8: ldr             x16, [x16, #0x4b8]
    // 0x6dd2ac: StoreField: r0->field_1b = r16
    //     0x6dd2ac: stur            w16, [x0, #0x1b]
    // 0x6dd2b0: r16 = "country_code"
    //     0x6dd2b0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dd2b4: ldr             x16, [x16, #0x7e8]
    // 0x6dd2b8: StoreField: r0->field_1f = r16
    //     0x6dd2b8: stur            w16, [x0, #0x1f]
    // 0x6dd2bc: r16 = "MG"
    //     0x6dd2bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x134c0] "MG"
    //     0x6dd2c0: ldr             x16, [x16, #0x4c0]
    // 0x6dd2c4: StoreField: r0->field_23 = r16
    //     0x6dd2c4: stur            w16, [x0, #0x23]
    // 0x6dd2c8: r16 = "phone_code"
    //     0x6dd2c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dd2cc: ldr             x16, [x16, #0x810]
    // 0x6dd2d0: StoreField: r0->field_27 = r16
    //     0x6dd2d0: stur            w16, [x0, #0x27]
    // 0x6dd2d4: r16 = "261"
    //     0x6dd2d4: add             x16, PP, #0x13, lsl #12  ; [pp+0x134c8] "261"
    //     0x6dd2d8: ldr             x16, [x16, #0x4c8]
    // 0x6dd2dc: StoreField: r0->field_2b = r16
    //     0x6dd2dc: stur            w16, [x0, #0x2b]
    // 0x6dd2e0: r16 = "utc"
    //     0x6dd2e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dd2e4: ldr             x16, [x16, #0x858]
    // 0x6dd2e8: StoreField: r0->field_2f = r16
    //     0x6dd2e8: stur            w16, [x0, #0x2f]
    // 0x6dd2ec: StoreField: r0->field_33 = rNULL
    //     0x6dd2ec: stur            NULL, [x0, #0x33]
    // 0x6dd2f0: r16 = <String, String?>
    //     0x6dd2f0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dd2f4: stp             x0, x16, [SP]
    // 0x6dd2f8: r0 = Map._fromLiteral()
    //     0x6dd2f8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dd2fc: ldur            x1, [fp, #-0x10]
    // 0x6dd300: r2 = 200
    //     0x6dd300: mov             x2, #0xc8
    // 0x6dd304: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dd304: add             x25, x1, w2, sxtw #1
    //     0x6dd308: add             x25, x25, #0xf
    //     0x6dd30c: str             w0, [x25]
    //     0x6dd310: tbz             w0, #0, #0x6dd32c
    //     0x6dd314: ldurb           w16, [x1, #-1]
    //     0x6dd318: ldurb           w17, [x0, #-1]
    //     0x6dd31c: and             x16, x17, x16, lsr #2
    //     0x6dd320: tst             x16, HEAP, lsr #32
    //     0x6dd324: b.eq            #0x6dd32c
    //     0x6dd328: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dd32c: r1 = Null
    //     0x6dd32c: mov             x1, NULL
    // 0x6dd330: r2 = 20
    //     0x6dd330: mov             x2, #0x14
    // 0x6dd334: r0 = AllocateArray()
    //     0x6dd334: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dd338: r16 = "country"
    //     0x6dd338: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dd33c: ldr             x16, [x16, #0x7c0]
    // 0x6dd340: StoreField: r0->field_f = r16
    //     0x6dd340: stur            w16, [x0, #0xf]
    // 0x6dd344: r16 = "Malawi"
    //     0x6dd344: add             x16, PP, #0x13, lsl #12  ; [pp+0x134d0] "Malawi"
    //     0x6dd348: ldr             x16, [x16, #0x4d0]
    // 0x6dd34c: StoreField: r0->field_13 = r16
    //     0x6dd34c: stur            w16, [x0, #0x13]
    // 0x6dd350: r16 = "country_name"
    //     0x6dd350: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dd354: ldr             x16, [x16, #0x798]
    // 0x6dd358: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dd358: stur            w16, [x0, #0x17]
    // 0x6dd35c: r16 = "马拉维"
    //     0x6dd35c: add             x16, PP, #0x13, lsl #12  ; [pp+0x134d8] "马拉维"
    //     0x6dd360: ldr             x16, [x16, #0x4d8]
    // 0x6dd364: StoreField: r0->field_1b = r16
    //     0x6dd364: stur            w16, [x0, #0x1b]
    // 0x6dd368: r16 = "country_code"
    //     0x6dd368: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dd36c: ldr             x16, [x16, #0x7e8]
    // 0x6dd370: StoreField: r0->field_1f = r16
    //     0x6dd370: stur            w16, [x0, #0x1f]
    // 0x6dd374: r16 = "MW"
    //     0x6dd374: add             x16, PP, #0x13, lsl #12  ; [pp+0x134e0] "MW"
    //     0x6dd378: ldr             x16, [x16, #0x4e0]
    // 0x6dd37c: StoreField: r0->field_23 = r16
    //     0x6dd37c: stur            w16, [x0, #0x23]
    // 0x6dd380: r16 = "phone_code"
    //     0x6dd380: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dd384: ldr             x16, [x16, #0x810]
    // 0x6dd388: StoreField: r0->field_27 = r16
    //     0x6dd388: stur            w16, [x0, #0x27]
    // 0x6dd38c: r16 = "265"
    //     0x6dd38c: add             x16, PP, #0x13, lsl #12  ; [pp+0x134e8] "265"
    //     0x6dd390: ldr             x16, [x16, #0x4e8]
    // 0x6dd394: StoreField: r0->field_2b = r16
    //     0x6dd394: stur            w16, [x0, #0x2b]
    // 0x6dd398: r16 = "utc"
    //     0x6dd398: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dd39c: ldr             x16, [x16, #0x858]
    // 0x6dd3a0: StoreField: r0->field_2f = r16
    //     0x6dd3a0: stur            w16, [x0, #0x2f]
    // 0x6dd3a4: StoreField: r0->field_33 = rNULL
    //     0x6dd3a4: stur            NULL, [x0, #0x33]
    // 0x6dd3a8: r16 = <String, String?>
    //     0x6dd3a8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dd3ac: stp             x0, x16, [SP]
    // 0x6dd3b0: r0 = Map._fromLiteral()
    //     0x6dd3b0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dd3b4: ldur            x1, [fp, #-0x10]
    // 0x6dd3b8: r2 = 202
    //     0x6dd3b8: mov             x2, #0xca
    // 0x6dd3bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dd3bc: add             x25, x1, w2, sxtw #1
    //     0x6dd3c0: add             x25, x25, #0xf
    //     0x6dd3c4: str             w0, [x25]
    //     0x6dd3c8: tbz             w0, #0, #0x6dd3e4
    //     0x6dd3cc: ldurb           w16, [x1, #-1]
    //     0x6dd3d0: ldurb           w17, [x0, #-1]
    //     0x6dd3d4: and             x16, x17, x16, lsr #2
    //     0x6dd3d8: tst             x16, HEAP, lsr #32
    //     0x6dd3dc: b.eq            #0x6dd3e4
    //     0x6dd3e0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dd3e4: r1 = Null
    //     0x6dd3e4: mov             x1, NULL
    // 0x6dd3e8: r2 = 20
    //     0x6dd3e8: mov             x2, #0x14
    // 0x6dd3ec: r0 = AllocateArray()
    //     0x6dd3ec: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dd3f0: r16 = "country"
    //     0x6dd3f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dd3f4: ldr             x16, [x16, #0x7c0]
    // 0x6dd3f8: StoreField: r0->field_f = r16
    //     0x6dd3f8: stur            w16, [x0, #0xf]
    // 0x6dd3fc: r16 = "Malaysia"
    //     0x6dd3fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x134f0] "Malaysia"
    //     0x6dd400: ldr             x16, [x16, #0x4f0]
    // 0x6dd404: StoreField: r0->field_13 = r16
    //     0x6dd404: stur            w16, [x0, #0x13]
    // 0x6dd408: r16 = "country_name"
    //     0x6dd408: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dd40c: ldr             x16, [x16, #0x798]
    // 0x6dd410: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dd410: stur            w16, [x0, #0x17]
    // 0x6dd414: r16 = "马来西亚"
    //     0x6dd414: add             x16, PP, #0x13, lsl #12  ; [pp+0x134f8] "马来西亚"
    //     0x6dd418: ldr             x16, [x16, #0x4f8]
    // 0x6dd41c: StoreField: r0->field_1b = r16
    //     0x6dd41c: stur            w16, [x0, #0x1b]
    // 0x6dd420: r16 = "country_code"
    //     0x6dd420: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dd424: ldr             x16, [x16, #0x7e8]
    // 0x6dd428: StoreField: r0->field_1f = r16
    //     0x6dd428: stur            w16, [x0, #0x1f]
    // 0x6dd42c: r16 = "MY"
    //     0x6dd42c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13500] "MY"
    //     0x6dd430: ldr             x16, [x16, #0x500]
    // 0x6dd434: StoreField: r0->field_23 = r16
    //     0x6dd434: stur            w16, [x0, #0x23]
    // 0x6dd438: r16 = "phone_code"
    //     0x6dd438: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dd43c: ldr             x16, [x16, #0x810]
    // 0x6dd440: StoreField: r0->field_27 = r16
    //     0x6dd440: stur            w16, [x0, #0x27]
    // 0x6dd444: r16 = "60"
    //     0x6dd444: add             x16, PP, #0x13, lsl #12  ; [pp+0x13508] "60"
    //     0x6dd448: ldr             x16, [x16, #0x508]
    // 0x6dd44c: StoreField: r0->field_2b = r16
    //     0x6dd44c: stur            w16, [x0, #0x2b]
    // 0x6dd450: r16 = "utc"
    //     0x6dd450: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dd454: ldr             x16, [x16, #0x858]
    // 0x6dd458: StoreField: r0->field_2f = r16
    //     0x6dd458: stur            w16, [x0, #0x2f]
    // 0x6dd45c: StoreField: r0->field_33 = rNULL
    //     0x6dd45c: stur            NULL, [x0, #0x33]
    // 0x6dd460: r16 = <String, String?>
    //     0x6dd460: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dd464: stp             x0, x16, [SP]
    // 0x6dd468: r0 = Map._fromLiteral()
    //     0x6dd468: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dd46c: ldur            x1, [fp, #-0x10]
    // 0x6dd470: r2 = 204
    //     0x6dd470: mov             x2, #0xcc
    // 0x6dd474: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dd474: add             x25, x1, w2, sxtw #1
    //     0x6dd478: add             x25, x25, #0xf
    //     0x6dd47c: str             w0, [x25]
    //     0x6dd480: tbz             w0, #0, #0x6dd49c
    //     0x6dd484: ldurb           w16, [x1, #-1]
    //     0x6dd488: ldurb           w17, [x0, #-1]
    //     0x6dd48c: and             x16, x17, x16, lsr #2
    //     0x6dd490: tst             x16, HEAP, lsr #32
    //     0x6dd494: b.eq            #0x6dd49c
    //     0x6dd498: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dd49c: r1 = Null
    //     0x6dd49c: mov             x1, NULL
    // 0x6dd4a0: r2 = 20
    //     0x6dd4a0: mov             x2, #0x14
    // 0x6dd4a4: r0 = AllocateArray()
    //     0x6dd4a4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dd4a8: r16 = "country"
    //     0x6dd4a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dd4ac: ldr             x16, [x16, #0x7c0]
    // 0x6dd4b0: StoreField: r0->field_f = r16
    //     0x6dd4b0: stur            w16, [x0, #0xf]
    // 0x6dd4b4: r16 = "Maldives"
    //     0x6dd4b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13510] "Maldives"
    //     0x6dd4b8: ldr             x16, [x16, #0x510]
    // 0x6dd4bc: StoreField: r0->field_13 = r16
    //     0x6dd4bc: stur            w16, [x0, #0x13]
    // 0x6dd4c0: r16 = "country_name"
    //     0x6dd4c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dd4c4: ldr             x16, [x16, #0x798]
    // 0x6dd4c8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dd4c8: stur            w16, [x0, #0x17]
    // 0x6dd4cc: r16 = "马尔代夫"
    //     0x6dd4cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13518] "马尔代夫"
    //     0x6dd4d0: ldr             x16, [x16, #0x518]
    // 0x6dd4d4: StoreField: r0->field_1b = r16
    //     0x6dd4d4: stur            w16, [x0, #0x1b]
    // 0x6dd4d8: r16 = "country_code"
    //     0x6dd4d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dd4dc: ldr             x16, [x16, #0x7e8]
    // 0x6dd4e0: StoreField: r0->field_1f = r16
    //     0x6dd4e0: stur            w16, [x0, #0x1f]
    // 0x6dd4e4: r16 = "MV"
    //     0x6dd4e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13520] "MV"
    //     0x6dd4e8: ldr             x16, [x16, #0x520]
    // 0x6dd4ec: StoreField: r0->field_23 = r16
    //     0x6dd4ec: stur            w16, [x0, #0x23]
    // 0x6dd4f0: r16 = "phone_code"
    //     0x6dd4f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dd4f4: ldr             x16, [x16, #0x810]
    // 0x6dd4f8: StoreField: r0->field_27 = r16
    //     0x6dd4f8: stur            w16, [x0, #0x27]
    // 0x6dd4fc: r16 = "960"
    //     0x6dd4fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13528] "960"
    //     0x6dd500: ldr             x16, [x16, #0x528]
    // 0x6dd504: StoreField: r0->field_2b = r16
    //     0x6dd504: stur            w16, [x0, #0x2b]
    // 0x6dd508: r16 = "utc"
    //     0x6dd508: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dd50c: ldr             x16, [x16, #0x858]
    // 0x6dd510: StoreField: r0->field_2f = r16
    //     0x6dd510: stur            w16, [x0, #0x2f]
    // 0x6dd514: StoreField: r0->field_33 = rNULL
    //     0x6dd514: stur            NULL, [x0, #0x33]
    // 0x6dd518: r16 = <String, String?>
    //     0x6dd518: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dd51c: stp             x0, x16, [SP]
    // 0x6dd520: r0 = Map._fromLiteral()
    //     0x6dd520: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dd524: ldur            x1, [fp, #-0x10]
    // 0x6dd528: r2 = 206
    //     0x6dd528: mov             x2, #0xce
    // 0x6dd52c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dd52c: add             x25, x1, w2, sxtw #1
    //     0x6dd530: add             x25, x25, #0xf
    //     0x6dd534: str             w0, [x25]
    //     0x6dd538: tbz             w0, #0, #0x6dd554
    //     0x6dd53c: ldurb           w16, [x1, #-1]
    //     0x6dd540: ldurb           w17, [x0, #-1]
    //     0x6dd544: and             x16, x17, x16, lsr #2
    //     0x6dd548: tst             x16, HEAP, lsr #32
    //     0x6dd54c: b.eq            #0x6dd554
    //     0x6dd550: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dd554: r1 = Null
    //     0x6dd554: mov             x1, NULL
    // 0x6dd558: r2 = 20
    //     0x6dd558: mov             x2, #0x14
    // 0x6dd55c: r0 = AllocateArray()
    //     0x6dd55c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dd560: r16 = "country"
    //     0x6dd560: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dd564: ldr             x16, [x16, #0x7c0]
    // 0x6dd568: StoreField: r0->field_f = r16
    //     0x6dd568: stur            w16, [x0, #0xf]
    // 0x6dd56c: r16 = "Mali"
    //     0x6dd56c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13530] "Mali"
    //     0x6dd570: ldr             x16, [x16, #0x530]
    // 0x6dd574: StoreField: r0->field_13 = r16
    //     0x6dd574: stur            w16, [x0, #0x13]
    // 0x6dd578: r16 = "country_name"
    //     0x6dd578: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dd57c: ldr             x16, [x16, #0x798]
    // 0x6dd580: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dd580: stur            w16, [x0, #0x17]
    // 0x6dd584: r16 = "马里"
    //     0x6dd584: add             x16, PP, #0x13, lsl #12  ; [pp+0x13538] "马里"
    //     0x6dd588: ldr             x16, [x16, #0x538]
    // 0x6dd58c: StoreField: r0->field_1b = r16
    //     0x6dd58c: stur            w16, [x0, #0x1b]
    // 0x6dd590: r16 = "country_code"
    //     0x6dd590: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dd594: ldr             x16, [x16, #0x7e8]
    // 0x6dd598: StoreField: r0->field_1f = r16
    //     0x6dd598: stur            w16, [x0, #0x1f]
    // 0x6dd59c: r16 = "ML"
    //     0x6dd59c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13540] "ML"
    //     0x6dd5a0: ldr             x16, [x16, #0x540]
    // 0x6dd5a4: StoreField: r0->field_23 = r16
    //     0x6dd5a4: stur            w16, [x0, #0x23]
    // 0x6dd5a8: r16 = "phone_code"
    //     0x6dd5a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dd5ac: ldr             x16, [x16, #0x810]
    // 0x6dd5b0: StoreField: r0->field_27 = r16
    //     0x6dd5b0: stur            w16, [x0, #0x27]
    // 0x6dd5b4: r16 = "223"
    //     0x6dd5b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13548] "223"
    //     0x6dd5b8: ldr             x16, [x16, #0x548]
    // 0x6dd5bc: StoreField: r0->field_2b = r16
    //     0x6dd5bc: stur            w16, [x0, #0x2b]
    // 0x6dd5c0: r16 = "utc"
    //     0x6dd5c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dd5c4: ldr             x16, [x16, #0x858]
    // 0x6dd5c8: StoreField: r0->field_2f = r16
    //     0x6dd5c8: stur            w16, [x0, #0x2f]
    // 0x6dd5cc: StoreField: r0->field_33 = rNULL
    //     0x6dd5cc: stur            NULL, [x0, #0x33]
    // 0x6dd5d0: r16 = <String, String?>
    //     0x6dd5d0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dd5d4: stp             x0, x16, [SP]
    // 0x6dd5d8: r0 = Map._fromLiteral()
    //     0x6dd5d8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dd5dc: ldur            x1, [fp, #-0x10]
    // 0x6dd5e0: r2 = 208
    //     0x6dd5e0: mov             x2, #0xd0
    // 0x6dd5e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dd5e4: add             x25, x1, w2, sxtw #1
    //     0x6dd5e8: add             x25, x25, #0xf
    //     0x6dd5ec: str             w0, [x25]
    //     0x6dd5f0: tbz             w0, #0, #0x6dd60c
    //     0x6dd5f4: ldurb           w16, [x1, #-1]
    //     0x6dd5f8: ldurb           w17, [x0, #-1]
    //     0x6dd5fc: and             x16, x17, x16, lsr #2
    //     0x6dd600: tst             x16, HEAP, lsr #32
    //     0x6dd604: b.eq            #0x6dd60c
    //     0x6dd608: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dd60c: r1 = Null
    //     0x6dd60c: mov             x1, NULL
    // 0x6dd610: r2 = 20
    //     0x6dd610: mov             x2, #0x14
    // 0x6dd614: r0 = AllocateArray()
    //     0x6dd614: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dd618: r16 = "country"
    //     0x6dd618: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dd61c: ldr             x16, [x16, #0x7c0]
    // 0x6dd620: StoreField: r0->field_f = r16
    //     0x6dd620: stur            w16, [x0, #0xf]
    // 0x6dd624: r16 = "Malta"
    //     0x6dd624: add             x16, PP, #0x13, lsl #12  ; [pp+0x13550] "Malta"
    //     0x6dd628: ldr             x16, [x16, #0x550]
    // 0x6dd62c: StoreField: r0->field_13 = r16
    //     0x6dd62c: stur            w16, [x0, #0x13]
    // 0x6dd630: r16 = "country_name"
    //     0x6dd630: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dd634: ldr             x16, [x16, #0x798]
    // 0x6dd638: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dd638: stur            w16, [x0, #0x17]
    // 0x6dd63c: r16 = "马耳他"
    //     0x6dd63c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13558] "马耳他"
    //     0x6dd640: ldr             x16, [x16, #0x558]
    // 0x6dd644: StoreField: r0->field_1b = r16
    //     0x6dd644: stur            w16, [x0, #0x1b]
    // 0x6dd648: r16 = "country_code"
    //     0x6dd648: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dd64c: ldr             x16, [x16, #0x7e8]
    // 0x6dd650: StoreField: r0->field_1f = r16
    //     0x6dd650: stur            w16, [x0, #0x1f]
    // 0x6dd654: r16 = "MT"
    //     0x6dd654: add             x16, PP, #0x13, lsl #12  ; [pp+0x13560] "MT"
    //     0x6dd658: ldr             x16, [x16, #0x560]
    // 0x6dd65c: StoreField: r0->field_23 = r16
    //     0x6dd65c: stur            w16, [x0, #0x23]
    // 0x6dd660: r16 = "phone_code"
    //     0x6dd660: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dd664: ldr             x16, [x16, #0x810]
    // 0x6dd668: StoreField: r0->field_27 = r16
    //     0x6dd668: stur            w16, [x0, #0x27]
    // 0x6dd66c: r16 = "356"
    //     0x6dd66c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13568] "356"
    //     0x6dd670: ldr             x16, [x16, #0x568]
    // 0x6dd674: StoreField: r0->field_2b = r16
    //     0x6dd674: stur            w16, [x0, #0x2b]
    // 0x6dd678: r16 = "utc"
    //     0x6dd678: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dd67c: ldr             x16, [x16, #0x858]
    // 0x6dd680: StoreField: r0->field_2f = r16
    //     0x6dd680: stur            w16, [x0, #0x2f]
    // 0x6dd684: StoreField: r0->field_33 = rNULL
    //     0x6dd684: stur            NULL, [x0, #0x33]
    // 0x6dd688: r16 = <String, String?>
    //     0x6dd688: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dd68c: stp             x0, x16, [SP]
    // 0x6dd690: r0 = Map._fromLiteral()
    //     0x6dd690: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dd694: ldur            x1, [fp, #-0x10]
    // 0x6dd698: r2 = 210
    //     0x6dd698: mov             x2, #0xd2
    // 0x6dd69c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dd69c: add             x25, x1, w2, sxtw #1
    //     0x6dd6a0: add             x25, x25, #0xf
    //     0x6dd6a4: str             w0, [x25]
    //     0x6dd6a8: tbz             w0, #0, #0x6dd6c4
    //     0x6dd6ac: ldurb           w16, [x1, #-1]
    //     0x6dd6b0: ldurb           w17, [x0, #-1]
    //     0x6dd6b4: and             x16, x17, x16, lsr #2
    //     0x6dd6b8: tst             x16, HEAP, lsr #32
    //     0x6dd6bc: b.eq            #0x6dd6c4
    //     0x6dd6c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dd6c4: r1 = Null
    //     0x6dd6c4: mov             x1, NULL
    // 0x6dd6c8: r2 = 20
    //     0x6dd6c8: mov             x2, #0x14
    // 0x6dd6cc: r0 = AllocateArray()
    //     0x6dd6cc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dd6d0: r16 = "country"
    //     0x6dd6d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dd6d4: ldr             x16, [x16, #0x7c0]
    // 0x6dd6d8: StoreField: r0->field_f = r16
    //     0x6dd6d8: stur            w16, [x0, #0xf]
    // 0x6dd6dc: r16 = "Mariana Is"
    //     0x6dd6dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13570] "Mariana Is"
    //     0x6dd6e0: ldr             x16, [x16, #0x570]
    // 0x6dd6e4: StoreField: r0->field_13 = r16
    //     0x6dd6e4: stur            w16, [x0, #0x13]
    // 0x6dd6e8: r16 = "country_name"
    //     0x6dd6e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dd6ec: ldr             x16, [x16, #0x798]
    // 0x6dd6f0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dd6f0: stur            w16, [x0, #0x17]
    // 0x6dd6f4: r16 = "马里亚那群岛"
    //     0x6dd6f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13578] "马里亚那群岛"
    //     0x6dd6f8: ldr             x16, [x16, #0x578]
    // 0x6dd6fc: StoreField: r0->field_1b = r16
    //     0x6dd6fc: stur            w16, [x0, #0x1b]
    // 0x6dd700: r16 = "country_code"
    //     0x6dd700: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dd704: ldr             x16, [x16, #0x7e8]
    // 0x6dd708: StoreField: r0->field_1f = r16
    //     0x6dd708: stur            w16, [x0, #0x1f]
    // 0x6dd70c: StoreField: r0->field_23 = rNULL
    //     0x6dd70c: stur            NULL, [x0, #0x23]
    // 0x6dd710: r16 = "phone_code"
    //     0x6dd710: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dd714: ldr             x16, [x16, #0x810]
    // 0x6dd718: StoreField: r0->field_27 = r16
    //     0x6dd718: stur            w16, [x0, #0x27]
    // 0x6dd71c: r16 = "1670"
    //     0x6dd71c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13580] "1670"
    //     0x6dd720: ldr             x16, [x16, #0x580]
    // 0x6dd724: StoreField: r0->field_2b = r16
    //     0x6dd724: stur            w16, [x0, #0x2b]
    // 0x6dd728: r16 = "utc"
    //     0x6dd728: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dd72c: ldr             x16, [x16, #0x858]
    // 0x6dd730: StoreField: r0->field_2f = r16
    //     0x6dd730: stur            w16, [x0, #0x2f]
    // 0x6dd734: StoreField: r0->field_33 = rNULL
    //     0x6dd734: stur            NULL, [x0, #0x33]
    // 0x6dd738: r16 = <String, String?>
    //     0x6dd738: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dd73c: stp             x0, x16, [SP]
    // 0x6dd740: r0 = Map._fromLiteral()
    //     0x6dd740: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dd744: ldur            x1, [fp, #-0x10]
    // 0x6dd748: r2 = 212
    //     0x6dd748: mov             x2, #0xd4
    // 0x6dd74c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dd74c: add             x25, x1, w2, sxtw #1
    //     0x6dd750: add             x25, x25, #0xf
    //     0x6dd754: str             w0, [x25]
    //     0x6dd758: tbz             w0, #0, #0x6dd774
    //     0x6dd75c: ldurb           w16, [x1, #-1]
    //     0x6dd760: ldurb           w17, [x0, #-1]
    //     0x6dd764: and             x16, x17, x16, lsr #2
    //     0x6dd768: tst             x16, HEAP, lsr #32
    //     0x6dd76c: b.eq            #0x6dd774
    //     0x6dd770: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dd774: r1 = Null
    //     0x6dd774: mov             x1, NULL
    // 0x6dd778: r2 = 20
    //     0x6dd778: mov             x2, #0x14
    // 0x6dd77c: r0 = AllocateArray()
    //     0x6dd77c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dd780: r16 = "country"
    //     0x6dd780: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dd784: ldr             x16, [x16, #0x7c0]
    // 0x6dd788: StoreField: r0->field_f = r16
    //     0x6dd788: stur            w16, [x0, #0xf]
    // 0x6dd78c: r16 = "Martinique"
    //     0x6dd78c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13588] "Martinique"
    //     0x6dd790: ldr             x16, [x16, #0x588]
    // 0x6dd794: StoreField: r0->field_13 = r16
    //     0x6dd794: stur            w16, [x0, #0x13]
    // 0x6dd798: r16 = "country_name"
    //     0x6dd798: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dd79c: ldr             x16, [x16, #0x798]
    // 0x6dd7a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dd7a0: stur            w16, [x0, #0x17]
    // 0x6dd7a4: r16 = "马提尼克"
    //     0x6dd7a4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13590] "马提尼克"
    //     0x6dd7a8: ldr             x16, [x16, #0x590]
    // 0x6dd7ac: StoreField: r0->field_1b = r16
    //     0x6dd7ac: stur            w16, [x0, #0x1b]
    // 0x6dd7b0: r16 = "country_code"
    //     0x6dd7b0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dd7b4: ldr             x16, [x16, #0x7e8]
    // 0x6dd7b8: StoreField: r0->field_1f = r16
    //     0x6dd7b8: stur            w16, [x0, #0x1f]
    // 0x6dd7bc: StoreField: r0->field_23 = rNULL
    //     0x6dd7bc: stur            NULL, [x0, #0x23]
    // 0x6dd7c0: r16 = "phone_code"
    //     0x6dd7c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dd7c4: ldr             x16, [x16, #0x810]
    // 0x6dd7c8: StoreField: r0->field_27 = r16
    //     0x6dd7c8: stur            w16, [x0, #0x27]
    // 0x6dd7cc: r16 = "596"
    //     0x6dd7cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13598] "596"
    //     0x6dd7d0: ldr             x16, [x16, #0x598]
    // 0x6dd7d4: StoreField: r0->field_2b = r16
    //     0x6dd7d4: stur            w16, [x0, #0x2b]
    // 0x6dd7d8: r16 = "utc"
    //     0x6dd7d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dd7dc: ldr             x16, [x16, #0x858]
    // 0x6dd7e0: StoreField: r0->field_2f = r16
    //     0x6dd7e0: stur            w16, [x0, #0x2f]
    // 0x6dd7e4: StoreField: r0->field_33 = rNULL
    //     0x6dd7e4: stur            NULL, [x0, #0x33]
    // 0x6dd7e8: r16 = <String, String?>
    //     0x6dd7e8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dd7ec: stp             x0, x16, [SP]
    // 0x6dd7f0: r0 = Map._fromLiteral()
    //     0x6dd7f0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dd7f4: ldur            x1, [fp, #-0x10]
    // 0x6dd7f8: r2 = 214
    //     0x6dd7f8: mov             x2, #0xd6
    // 0x6dd7fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dd7fc: add             x25, x1, w2, sxtw #1
    //     0x6dd800: add             x25, x25, #0xf
    //     0x6dd804: str             w0, [x25]
    //     0x6dd808: tbz             w0, #0, #0x6dd824
    //     0x6dd80c: ldurb           w16, [x1, #-1]
    //     0x6dd810: ldurb           w17, [x0, #-1]
    //     0x6dd814: and             x16, x17, x16, lsr #2
    //     0x6dd818: tst             x16, HEAP, lsr #32
    //     0x6dd81c: b.eq            #0x6dd824
    //     0x6dd820: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dd824: r1 = Null
    //     0x6dd824: mov             x1, NULL
    // 0x6dd828: r2 = 20
    //     0x6dd828: mov             x2, #0x14
    // 0x6dd82c: r0 = AllocateArray()
    //     0x6dd82c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dd830: r16 = "country"
    //     0x6dd830: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dd834: ldr             x16, [x16, #0x7c0]
    // 0x6dd838: StoreField: r0->field_f = r16
    //     0x6dd838: stur            w16, [x0, #0xf]
    // 0x6dd83c: r16 = "Mauritius"
    //     0x6dd83c: add             x16, PP, #0x13, lsl #12  ; [pp+0x135a0] "Mauritius"
    //     0x6dd840: ldr             x16, [x16, #0x5a0]
    // 0x6dd844: StoreField: r0->field_13 = r16
    //     0x6dd844: stur            w16, [x0, #0x13]
    // 0x6dd848: r16 = "country_name"
    //     0x6dd848: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dd84c: ldr             x16, [x16, #0x798]
    // 0x6dd850: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dd850: stur            w16, [x0, #0x17]
    // 0x6dd854: r16 = "毛里求斯"
    //     0x6dd854: add             x16, PP, #0x13, lsl #12  ; [pp+0x135a8] "毛里求斯"
    //     0x6dd858: ldr             x16, [x16, #0x5a8]
    // 0x6dd85c: StoreField: r0->field_1b = r16
    //     0x6dd85c: stur            w16, [x0, #0x1b]
    // 0x6dd860: r16 = "country_code"
    //     0x6dd860: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dd864: ldr             x16, [x16, #0x7e8]
    // 0x6dd868: StoreField: r0->field_1f = r16
    //     0x6dd868: stur            w16, [x0, #0x1f]
    // 0x6dd86c: r16 = "MU"
    //     0x6dd86c: add             x16, PP, #0x13, lsl #12  ; [pp+0x135b0] "MU"
    //     0x6dd870: ldr             x16, [x16, #0x5b0]
    // 0x6dd874: StoreField: r0->field_23 = r16
    //     0x6dd874: stur            w16, [x0, #0x23]
    // 0x6dd878: r16 = "phone_code"
    //     0x6dd878: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dd87c: ldr             x16, [x16, #0x810]
    // 0x6dd880: StoreField: r0->field_27 = r16
    //     0x6dd880: stur            w16, [x0, #0x27]
    // 0x6dd884: r16 = "230"
    //     0x6dd884: add             x16, PP, #0x13, lsl #12  ; [pp+0x135b8] "230"
    //     0x6dd888: ldr             x16, [x16, #0x5b8]
    // 0x6dd88c: StoreField: r0->field_2b = r16
    //     0x6dd88c: stur            w16, [x0, #0x2b]
    // 0x6dd890: r16 = "utc"
    //     0x6dd890: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dd894: ldr             x16, [x16, #0x858]
    // 0x6dd898: StoreField: r0->field_2f = r16
    //     0x6dd898: stur            w16, [x0, #0x2f]
    // 0x6dd89c: StoreField: r0->field_33 = rNULL
    //     0x6dd89c: stur            NULL, [x0, #0x33]
    // 0x6dd8a0: r16 = <String, String?>
    //     0x6dd8a0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dd8a4: stp             x0, x16, [SP]
    // 0x6dd8a8: r0 = Map._fromLiteral()
    //     0x6dd8a8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dd8ac: ldur            x1, [fp, #-0x10]
    // 0x6dd8b0: r2 = 216
    //     0x6dd8b0: mov             x2, #0xd8
    // 0x6dd8b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dd8b4: add             x25, x1, w2, sxtw #1
    //     0x6dd8b8: add             x25, x25, #0xf
    //     0x6dd8bc: str             w0, [x25]
    //     0x6dd8c0: tbz             w0, #0, #0x6dd8dc
    //     0x6dd8c4: ldurb           w16, [x1, #-1]
    //     0x6dd8c8: ldurb           w17, [x0, #-1]
    //     0x6dd8cc: and             x16, x17, x16, lsr #2
    //     0x6dd8d0: tst             x16, HEAP, lsr #32
    //     0x6dd8d4: b.eq            #0x6dd8dc
    //     0x6dd8d8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dd8dc: r1 = Null
    //     0x6dd8dc: mov             x1, NULL
    // 0x6dd8e0: r2 = 20
    //     0x6dd8e0: mov             x2, #0x14
    // 0x6dd8e4: r0 = AllocateArray()
    //     0x6dd8e4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dd8e8: r16 = "country"
    //     0x6dd8e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dd8ec: ldr             x16, [x16, #0x7c0]
    // 0x6dd8f0: StoreField: r0->field_f = r16
    //     0x6dd8f0: stur            w16, [x0, #0xf]
    // 0x6dd8f4: r16 = "Mexico"
    //     0x6dd8f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c0] "Mexico"
    //     0x6dd8f8: ldr             x16, [x16, #0x5c0]
    // 0x6dd8fc: StoreField: r0->field_13 = r16
    //     0x6dd8fc: stur            w16, [x0, #0x13]
    // 0x6dd900: r16 = "country_name"
    //     0x6dd900: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dd904: ldr             x16, [x16, #0x798]
    // 0x6dd908: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dd908: stur            w16, [x0, #0x17]
    // 0x6dd90c: r16 = "墨西哥"
    //     0x6dd90c: add             x16, PP, #0x13, lsl #12  ; [pp+0x135c8] "墨西哥"
    //     0x6dd910: ldr             x16, [x16, #0x5c8]
    // 0x6dd914: StoreField: r0->field_1b = r16
    //     0x6dd914: stur            w16, [x0, #0x1b]
    // 0x6dd918: r16 = "country_code"
    //     0x6dd918: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dd91c: ldr             x16, [x16, #0x7e8]
    // 0x6dd920: StoreField: r0->field_1f = r16
    //     0x6dd920: stur            w16, [x0, #0x1f]
    // 0x6dd924: r16 = "MX"
    //     0x6dd924: add             x16, PP, #0x13, lsl #12  ; [pp+0x135d0] "MX"
    //     0x6dd928: ldr             x16, [x16, #0x5d0]
    // 0x6dd92c: StoreField: r0->field_23 = r16
    //     0x6dd92c: stur            w16, [x0, #0x23]
    // 0x6dd930: r16 = "phone_code"
    //     0x6dd930: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dd934: ldr             x16, [x16, #0x810]
    // 0x6dd938: StoreField: r0->field_27 = r16
    //     0x6dd938: stur            w16, [x0, #0x27]
    // 0x6dd93c: r16 = "52"
    //     0x6dd93c: add             x16, PP, #0x13, lsl #12  ; [pp+0x135d8] "52"
    //     0x6dd940: ldr             x16, [x16, #0x5d8]
    // 0x6dd944: StoreField: r0->field_2b = r16
    //     0x6dd944: stur            w16, [x0, #0x2b]
    // 0x6dd948: r16 = "utc"
    //     0x6dd948: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dd94c: ldr             x16, [x16, #0x858]
    // 0x6dd950: StoreField: r0->field_2f = r16
    //     0x6dd950: stur            w16, [x0, #0x2f]
    // 0x6dd954: StoreField: r0->field_33 = rNULL
    //     0x6dd954: stur            NULL, [x0, #0x33]
    // 0x6dd958: r16 = <String, String?>
    //     0x6dd958: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dd95c: stp             x0, x16, [SP]
    // 0x6dd960: r0 = Map._fromLiteral()
    //     0x6dd960: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dd964: ldur            x1, [fp, #-0x10]
    // 0x6dd968: r2 = 218
    //     0x6dd968: mov             x2, #0xda
    // 0x6dd96c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dd96c: add             x25, x1, w2, sxtw #1
    //     0x6dd970: add             x25, x25, #0xf
    //     0x6dd974: str             w0, [x25]
    //     0x6dd978: tbz             w0, #0, #0x6dd994
    //     0x6dd97c: ldurb           w16, [x1, #-1]
    //     0x6dd980: ldurb           w17, [x0, #-1]
    //     0x6dd984: and             x16, x17, x16, lsr #2
    //     0x6dd988: tst             x16, HEAP, lsr #32
    //     0x6dd98c: b.eq            #0x6dd994
    //     0x6dd990: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dd994: r1 = Null
    //     0x6dd994: mov             x1, NULL
    // 0x6dd998: r2 = 20
    //     0x6dd998: mov             x2, #0x14
    // 0x6dd99c: r0 = AllocateArray()
    //     0x6dd99c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dd9a0: r16 = "country"
    //     0x6dd9a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dd9a4: ldr             x16, [x16, #0x7c0]
    // 0x6dd9a8: StoreField: r0->field_f = r16
    //     0x6dd9a8: stur            w16, [x0, #0xf]
    // 0x6dd9ac: r16 = "Moldova, Republic of"
    //     0x6dd9ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x135e0] "Moldova, Republic of"
    //     0x6dd9b0: ldr             x16, [x16, #0x5e0]
    // 0x6dd9b4: StoreField: r0->field_13 = r16
    //     0x6dd9b4: stur            w16, [x0, #0x13]
    // 0x6dd9b8: r16 = "country_name"
    //     0x6dd9b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dd9bc: ldr             x16, [x16, #0x798]
    // 0x6dd9c0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dd9c0: stur            w16, [x0, #0x17]
    // 0x6dd9c4: r16 = "摩尔多瓦"
    //     0x6dd9c4: add             x16, PP, #0x13, lsl #12  ; [pp+0x135e8] "摩尔多瓦"
    //     0x6dd9c8: ldr             x16, [x16, #0x5e8]
    // 0x6dd9cc: StoreField: r0->field_1b = r16
    //     0x6dd9cc: stur            w16, [x0, #0x1b]
    // 0x6dd9d0: r16 = "country_code"
    //     0x6dd9d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dd9d4: ldr             x16, [x16, #0x7e8]
    // 0x6dd9d8: StoreField: r0->field_1f = r16
    //     0x6dd9d8: stur            w16, [x0, #0x1f]
    // 0x6dd9dc: r16 = "MD"
    //     0x6dd9dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x135f0] "MD"
    //     0x6dd9e0: ldr             x16, [x16, #0x5f0]
    // 0x6dd9e4: StoreField: r0->field_23 = r16
    //     0x6dd9e4: stur            w16, [x0, #0x23]
    // 0x6dd9e8: r16 = "phone_code"
    //     0x6dd9e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dd9ec: ldr             x16, [x16, #0x810]
    // 0x6dd9f0: StoreField: r0->field_27 = r16
    //     0x6dd9f0: stur            w16, [x0, #0x27]
    // 0x6dd9f4: r16 = "373"
    //     0x6dd9f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x135f8] "373"
    //     0x6dd9f8: ldr             x16, [x16, #0x5f8]
    // 0x6dd9fc: StoreField: r0->field_2b = r16
    //     0x6dd9fc: stur            w16, [x0, #0x2b]
    // 0x6dda00: r16 = "utc"
    //     0x6dda00: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dda04: ldr             x16, [x16, #0x858]
    // 0x6dda08: StoreField: r0->field_2f = r16
    //     0x6dda08: stur            w16, [x0, #0x2f]
    // 0x6dda0c: StoreField: r0->field_33 = rNULL
    //     0x6dda0c: stur            NULL, [x0, #0x33]
    // 0x6dda10: r16 = <String, String?>
    //     0x6dda10: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dda14: stp             x0, x16, [SP]
    // 0x6dda18: r0 = Map._fromLiteral()
    //     0x6dda18: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dda1c: ldur            x1, [fp, #-0x10]
    // 0x6dda20: r2 = 220
    //     0x6dda20: mov             x2, #0xdc
    // 0x6dda24: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dda24: add             x25, x1, w2, sxtw #1
    //     0x6dda28: add             x25, x25, #0xf
    //     0x6dda2c: str             w0, [x25]
    //     0x6dda30: tbz             w0, #0, #0x6dda4c
    //     0x6dda34: ldurb           w16, [x1, #-1]
    //     0x6dda38: ldurb           w17, [x0, #-1]
    //     0x6dda3c: and             x16, x17, x16, lsr #2
    //     0x6dda40: tst             x16, HEAP, lsr #32
    //     0x6dda44: b.eq            #0x6dda4c
    //     0x6dda48: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dda4c: r1 = Null
    //     0x6dda4c: mov             x1, NULL
    // 0x6dda50: r2 = 20
    //     0x6dda50: mov             x2, #0x14
    // 0x6dda54: r0 = AllocateArray()
    //     0x6dda54: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dda58: r16 = "country"
    //     0x6dda58: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dda5c: ldr             x16, [x16, #0x7c0]
    // 0x6dda60: StoreField: r0->field_f = r16
    //     0x6dda60: stur            w16, [x0, #0xf]
    // 0x6dda64: r16 = "Monaco"
    //     0x6dda64: add             x16, PP, #0x13, lsl #12  ; [pp+0x13600] "Monaco"
    //     0x6dda68: ldr             x16, [x16, #0x600]
    // 0x6dda6c: StoreField: r0->field_13 = r16
    //     0x6dda6c: stur            w16, [x0, #0x13]
    // 0x6dda70: r16 = "country_name"
    //     0x6dda70: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dda74: ldr             x16, [x16, #0x798]
    // 0x6dda78: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dda78: stur            w16, [x0, #0x17]
    // 0x6dda7c: r16 = "摩纳哥"
    //     0x6dda7c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13608] "摩纳哥"
    //     0x6dda80: ldr             x16, [x16, #0x608]
    // 0x6dda84: StoreField: r0->field_1b = r16
    //     0x6dda84: stur            w16, [x0, #0x1b]
    // 0x6dda88: r16 = "country_code"
    //     0x6dda88: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dda8c: ldr             x16, [x16, #0x7e8]
    // 0x6dda90: StoreField: r0->field_1f = r16
    //     0x6dda90: stur            w16, [x0, #0x1f]
    // 0x6dda94: r16 = "MC"
    //     0x6dda94: add             x16, PP, #0x13, lsl #12  ; [pp+0x13610] "MC"
    //     0x6dda98: ldr             x16, [x16, #0x610]
    // 0x6dda9c: StoreField: r0->field_23 = r16
    //     0x6dda9c: stur            w16, [x0, #0x23]
    // 0x6ddaa0: r16 = "phone_code"
    //     0x6ddaa0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6ddaa4: ldr             x16, [x16, #0x810]
    // 0x6ddaa8: StoreField: r0->field_27 = r16
    //     0x6ddaa8: stur            w16, [x0, #0x27]
    // 0x6ddaac: r16 = "377"
    //     0x6ddaac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13618] "377"
    //     0x6ddab0: ldr             x16, [x16, #0x618]
    // 0x6ddab4: StoreField: r0->field_2b = r16
    //     0x6ddab4: stur            w16, [x0, #0x2b]
    // 0x6ddab8: r16 = "utc"
    //     0x6ddab8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6ddabc: ldr             x16, [x16, #0x858]
    // 0x6ddac0: StoreField: r0->field_2f = r16
    //     0x6ddac0: stur            w16, [x0, #0x2f]
    // 0x6ddac4: StoreField: r0->field_33 = rNULL
    //     0x6ddac4: stur            NULL, [x0, #0x33]
    // 0x6ddac8: r16 = <String, String?>
    //     0x6ddac8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6ddacc: stp             x0, x16, [SP]
    // 0x6ddad0: r0 = Map._fromLiteral()
    //     0x6ddad0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6ddad4: ldur            x1, [fp, #-0x10]
    // 0x6ddad8: r2 = 222
    //     0x6ddad8: mov             x2, #0xde
    // 0x6ddadc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6ddadc: add             x25, x1, w2, sxtw #1
    //     0x6ddae0: add             x25, x25, #0xf
    //     0x6ddae4: str             w0, [x25]
    //     0x6ddae8: tbz             w0, #0, #0x6ddb04
    //     0x6ddaec: ldurb           w16, [x1, #-1]
    //     0x6ddaf0: ldurb           w17, [x0, #-1]
    //     0x6ddaf4: and             x16, x17, x16, lsr #2
    //     0x6ddaf8: tst             x16, HEAP, lsr #32
    //     0x6ddafc: b.eq            #0x6ddb04
    //     0x6ddb00: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ddb04: r1 = Null
    //     0x6ddb04: mov             x1, NULL
    // 0x6ddb08: r2 = 20
    //     0x6ddb08: mov             x2, #0x14
    // 0x6ddb0c: r0 = AllocateArray()
    //     0x6ddb0c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ddb10: r16 = "country"
    //     0x6ddb10: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6ddb14: ldr             x16, [x16, #0x7c0]
    // 0x6ddb18: StoreField: r0->field_f = r16
    //     0x6ddb18: stur            w16, [x0, #0xf]
    // 0x6ddb1c: r16 = "Mongolia"
    //     0x6ddb1c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13620] "Mongolia"
    //     0x6ddb20: ldr             x16, [x16, #0x620]
    // 0x6ddb24: StoreField: r0->field_13 = r16
    //     0x6ddb24: stur            w16, [x0, #0x13]
    // 0x6ddb28: r16 = "country_name"
    //     0x6ddb28: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6ddb2c: ldr             x16, [x16, #0x798]
    // 0x6ddb30: ArrayStore: r0[0] = r16  ; List_4
    //     0x6ddb30: stur            w16, [x0, #0x17]
    // 0x6ddb34: r16 = "蒙古"
    //     0x6ddb34: add             x16, PP, #0x13, lsl #12  ; [pp+0x13628] "蒙古"
    //     0x6ddb38: ldr             x16, [x16, #0x628]
    // 0x6ddb3c: StoreField: r0->field_1b = r16
    //     0x6ddb3c: stur            w16, [x0, #0x1b]
    // 0x6ddb40: r16 = "country_code"
    //     0x6ddb40: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6ddb44: ldr             x16, [x16, #0x7e8]
    // 0x6ddb48: StoreField: r0->field_1f = r16
    //     0x6ddb48: stur            w16, [x0, #0x1f]
    // 0x6ddb4c: r16 = "MN"
    //     0x6ddb4c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13630] "MN"
    //     0x6ddb50: ldr             x16, [x16, #0x630]
    // 0x6ddb54: StoreField: r0->field_23 = r16
    //     0x6ddb54: stur            w16, [x0, #0x23]
    // 0x6ddb58: r16 = "phone_code"
    //     0x6ddb58: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6ddb5c: ldr             x16, [x16, #0x810]
    // 0x6ddb60: StoreField: r0->field_27 = r16
    //     0x6ddb60: stur            w16, [x0, #0x27]
    // 0x6ddb64: r16 = "976"
    //     0x6ddb64: add             x16, PP, #0x13, lsl #12  ; [pp+0x13638] "976"
    //     0x6ddb68: ldr             x16, [x16, #0x638]
    // 0x6ddb6c: StoreField: r0->field_2b = r16
    //     0x6ddb6c: stur            w16, [x0, #0x2b]
    // 0x6ddb70: r16 = "utc"
    //     0x6ddb70: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6ddb74: ldr             x16, [x16, #0x858]
    // 0x6ddb78: StoreField: r0->field_2f = r16
    //     0x6ddb78: stur            w16, [x0, #0x2f]
    // 0x6ddb7c: StoreField: r0->field_33 = rNULL
    //     0x6ddb7c: stur            NULL, [x0, #0x33]
    // 0x6ddb80: r16 = <String, String?>
    //     0x6ddb80: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6ddb84: stp             x0, x16, [SP]
    // 0x6ddb88: r0 = Map._fromLiteral()
    //     0x6ddb88: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6ddb8c: ldur            x1, [fp, #-0x10]
    // 0x6ddb90: r2 = 224
    //     0x6ddb90: mov             x2, #0xe0
    // 0x6ddb94: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6ddb94: add             x25, x1, w2, sxtw #1
    //     0x6ddb98: add             x25, x25, #0xf
    //     0x6ddb9c: str             w0, [x25]
    //     0x6ddba0: tbz             w0, #0, #0x6ddbbc
    //     0x6ddba4: ldurb           w16, [x1, #-1]
    //     0x6ddba8: ldurb           w17, [x0, #-1]
    //     0x6ddbac: and             x16, x17, x16, lsr #2
    //     0x6ddbb0: tst             x16, HEAP, lsr #32
    //     0x6ddbb4: b.eq            #0x6ddbbc
    //     0x6ddbb8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ddbbc: r1 = Null
    //     0x6ddbbc: mov             x1, NULL
    // 0x6ddbc0: r2 = 20
    //     0x6ddbc0: mov             x2, #0x14
    // 0x6ddbc4: r0 = AllocateArray()
    //     0x6ddbc4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ddbc8: r16 = "country"
    //     0x6ddbc8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6ddbcc: ldr             x16, [x16, #0x7c0]
    // 0x6ddbd0: StoreField: r0->field_f = r16
    //     0x6ddbd0: stur            w16, [x0, #0xf]
    // 0x6ddbd4: r16 = "Montserrat Is"
    //     0x6ddbd4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13640] "Montserrat Is"
    //     0x6ddbd8: ldr             x16, [x16, #0x640]
    // 0x6ddbdc: StoreField: r0->field_13 = r16
    //     0x6ddbdc: stur            w16, [x0, #0x13]
    // 0x6ddbe0: r16 = "country_name"
    //     0x6ddbe0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6ddbe4: ldr             x16, [x16, #0x798]
    // 0x6ddbe8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6ddbe8: stur            w16, [x0, #0x17]
    // 0x6ddbec: r16 = "蒙特塞拉特岛"
    //     0x6ddbec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13648] "蒙特塞拉特岛"
    //     0x6ddbf0: ldr             x16, [x16, #0x648]
    // 0x6ddbf4: StoreField: r0->field_1b = r16
    //     0x6ddbf4: stur            w16, [x0, #0x1b]
    // 0x6ddbf8: r16 = "country_code"
    //     0x6ddbf8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6ddbfc: ldr             x16, [x16, #0x7e8]
    // 0x6ddc00: StoreField: r0->field_1f = r16
    //     0x6ddc00: stur            w16, [x0, #0x1f]
    // 0x6ddc04: r16 = "MS"
    //     0x6ddc04: add             x16, PP, #0x13, lsl #12  ; [pp+0x13650] "MS"
    //     0x6ddc08: ldr             x16, [x16, #0x650]
    // 0x6ddc0c: StoreField: r0->field_23 = r16
    //     0x6ddc0c: stur            w16, [x0, #0x23]
    // 0x6ddc10: r16 = "phone_code"
    //     0x6ddc10: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6ddc14: ldr             x16, [x16, #0x810]
    // 0x6ddc18: StoreField: r0->field_27 = r16
    //     0x6ddc18: stur            w16, [x0, #0x27]
    // 0x6ddc1c: r16 = "1664"
    //     0x6ddc1c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13658] "1664"
    //     0x6ddc20: ldr             x16, [x16, #0x658]
    // 0x6ddc24: StoreField: r0->field_2b = r16
    //     0x6ddc24: stur            w16, [x0, #0x2b]
    // 0x6ddc28: r16 = "utc"
    //     0x6ddc28: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6ddc2c: ldr             x16, [x16, #0x858]
    // 0x6ddc30: StoreField: r0->field_2f = r16
    //     0x6ddc30: stur            w16, [x0, #0x2f]
    // 0x6ddc34: StoreField: r0->field_33 = rNULL
    //     0x6ddc34: stur            NULL, [x0, #0x33]
    // 0x6ddc38: r16 = <String, String?>
    //     0x6ddc38: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6ddc3c: stp             x0, x16, [SP]
    // 0x6ddc40: r0 = Map._fromLiteral()
    //     0x6ddc40: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6ddc44: ldur            x1, [fp, #-0x10]
    // 0x6ddc48: r2 = 226
    //     0x6ddc48: mov             x2, #0xe2
    // 0x6ddc4c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6ddc4c: add             x25, x1, w2, sxtw #1
    //     0x6ddc50: add             x25, x25, #0xf
    //     0x6ddc54: str             w0, [x25]
    //     0x6ddc58: tbz             w0, #0, #0x6ddc74
    //     0x6ddc5c: ldurb           w16, [x1, #-1]
    //     0x6ddc60: ldurb           w17, [x0, #-1]
    //     0x6ddc64: and             x16, x17, x16, lsr #2
    //     0x6ddc68: tst             x16, HEAP, lsr #32
    //     0x6ddc6c: b.eq            #0x6ddc74
    //     0x6ddc70: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ddc74: r1 = Null
    //     0x6ddc74: mov             x1, NULL
    // 0x6ddc78: r2 = 20
    //     0x6ddc78: mov             x2, #0x14
    // 0x6ddc7c: r0 = AllocateArray()
    //     0x6ddc7c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ddc80: r16 = "country"
    //     0x6ddc80: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6ddc84: ldr             x16, [x16, #0x7c0]
    // 0x6ddc88: StoreField: r0->field_f = r16
    //     0x6ddc88: stur            w16, [x0, #0xf]
    // 0x6ddc8c: r16 = "Morocco"
    //     0x6ddc8c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13660] "Morocco"
    //     0x6ddc90: ldr             x16, [x16, #0x660]
    // 0x6ddc94: StoreField: r0->field_13 = r16
    //     0x6ddc94: stur            w16, [x0, #0x13]
    // 0x6ddc98: r16 = "country_name"
    //     0x6ddc98: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6ddc9c: ldr             x16, [x16, #0x798]
    // 0x6ddca0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6ddca0: stur            w16, [x0, #0x17]
    // 0x6ddca4: r16 = "摩洛哥"
    //     0x6ddca4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13668] "摩洛哥"
    //     0x6ddca8: ldr             x16, [x16, #0x668]
    // 0x6ddcac: StoreField: r0->field_1b = r16
    //     0x6ddcac: stur            w16, [x0, #0x1b]
    // 0x6ddcb0: r16 = "country_code"
    //     0x6ddcb0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6ddcb4: ldr             x16, [x16, #0x7e8]
    // 0x6ddcb8: StoreField: r0->field_1f = r16
    //     0x6ddcb8: stur            w16, [x0, #0x1f]
    // 0x6ddcbc: r16 = "MA"
    //     0x6ddcbc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13670] "MA"
    //     0x6ddcc0: ldr             x16, [x16, #0x670]
    // 0x6ddcc4: StoreField: r0->field_23 = r16
    //     0x6ddcc4: stur            w16, [x0, #0x23]
    // 0x6ddcc8: r16 = "phone_code"
    //     0x6ddcc8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6ddccc: ldr             x16, [x16, #0x810]
    // 0x6ddcd0: StoreField: r0->field_27 = r16
    //     0x6ddcd0: stur            w16, [x0, #0x27]
    // 0x6ddcd4: r16 = "212"
    //     0x6ddcd4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13678] "212"
    //     0x6ddcd8: ldr             x16, [x16, #0x678]
    // 0x6ddcdc: StoreField: r0->field_2b = r16
    //     0x6ddcdc: stur            w16, [x0, #0x2b]
    // 0x6ddce0: r16 = "utc"
    //     0x6ddce0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6ddce4: ldr             x16, [x16, #0x858]
    // 0x6ddce8: StoreField: r0->field_2f = r16
    //     0x6ddce8: stur            w16, [x0, #0x2f]
    // 0x6ddcec: StoreField: r0->field_33 = rNULL
    //     0x6ddcec: stur            NULL, [x0, #0x33]
    // 0x6ddcf0: r16 = <String, String?>
    //     0x6ddcf0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6ddcf4: stp             x0, x16, [SP]
    // 0x6ddcf8: r0 = Map._fromLiteral()
    //     0x6ddcf8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6ddcfc: ldur            x1, [fp, #-0x10]
    // 0x6ddd00: r2 = 228
    //     0x6ddd00: mov             x2, #0xe4
    // 0x6ddd04: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6ddd04: add             x25, x1, w2, sxtw #1
    //     0x6ddd08: add             x25, x25, #0xf
    //     0x6ddd0c: str             w0, [x25]
    //     0x6ddd10: tbz             w0, #0, #0x6ddd2c
    //     0x6ddd14: ldurb           w16, [x1, #-1]
    //     0x6ddd18: ldurb           w17, [x0, #-1]
    //     0x6ddd1c: and             x16, x17, x16, lsr #2
    //     0x6ddd20: tst             x16, HEAP, lsr #32
    //     0x6ddd24: b.eq            #0x6ddd2c
    //     0x6ddd28: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ddd2c: r1 = Null
    //     0x6ddd2c: mov             x1, NULL
    // 0x6ddd30: r2 = 20
    //     0x6ddd30: mov             x2, #0x14
    // 0x6ddd34: r0 = AllocateArray()
    //     0x6ddd34: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ddd38: r16 = "country"
    //     0x6ddd38: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6ddd3c: ldr             x16, [x16, #0x7c0]
    // 0x6ddd40: StoreField: r0->field_f = r16
    //     0x6ddd40: stur            w16, [x0, #0xf]
    // 0x6ddd44: r16 = "Mozambique"
    //     0x6ddd44: add             x16, PP, #0x13, lsl #12  ; [pp+0x13680] "Mozambique"
    //     0x6ddd48: ldr             x16, [x16, #0x680]
    // 0x6ddd4c: StoreField: r0->field_13 = r16
    //     0x6ddd4c: stur            w16, [x0, #0x13]
    // 0x6ddd50: r16 = "country_name"
    //     0x6ddd50: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6ddd54: ldr             x16, [x16, #0x798]
    // 0x6ddd58: ArrayStore: r0[0] = r16  ; List_4
    //     0x6ddd58: stur            w16, [x0, #0x17]
    // 0x6ddd5c: r16 = "莫桑比克"
    //     0x6ddd5c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13688] "莫桑比克"
    //     0x6ddd60: ldr             x16, [x16, #0x688]
    // 0x6ddd64: StoreField: r0->field_1b = r16
    //     0x6ddd64: stur            w16, [x0, #0x1b]
    // 0x6ddd68: r16 = "country_code"
    //     0x6ddd68: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6ddd6c: ldr             x16, [x16, #0x7e8]
    // 0x6ddd70: StoreField: r0->field_1f = r16
    //     0x6ddd70: stur            w16, [x0, #0x1f]
    // 0x6ddd74: r16 = "MZ"
    //     0x6ddd74: add             x16, PP, #0x13, lsl #12  ; [pp+0x13690] "MZ"
    //     0x6ddd78: ldr             x16, [x16, #0x690]
    // 0x6ddd7c: StoreField: r0->field_23 = r16
    //     0x6ddd7c: stur            w16, [x0, #0x23]
    // 0x6ddd80: r16 = "phone_code"
    //     0x6ddd80: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6ddd84: ldr             x16, [x16, #0x810]
    // 0x6ddd88: StoreField: r0->field_27 = r16
    //     0x6ddd88: stur            w16, [x0, #0x27]
    // 0x6ddd8c: r16 = "258"
    //     0x6ddd8c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13698] "258"
    //     0x6ddd90: ldr             x16, [x16, #0x698]
    // 0x6ddd94: StoreField: r0->field_2b = r16
    //     0x6ddd94: stur            w16, [x0, #0x2b]
    // 0x6ddd98: r16 = "utc"
    //     0x6ddd98: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6ddd9c: ldr             x16, [x16, #0x858]
    // 0x6ddda0: StoreField: r0->field_2f = r16
    //     0x6ddda0: stur            w16, [x0, #0x2f]
    // 0x6ddda4: StoreField: r0->field_33 = rNULL
    //     0x6ddda4: stur            NULL, [x0, #0x33]
    // 0x6ddda8: r16 = <String, String?>
    //     0x6ddda8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dddac: stp             x0, x16, [SP]
    // 0x6dddb0: r0 = Map._fromLiteral()
    //     0x6dddb0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dddb4: ldur            x1, [fp, #-0x10]
    // 0x6dddb8: r2 = 230
    //     0x6dddb8: mov             x2, #0xe6
    // 0x6dddbc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dddbc: add             x25, x1, w2, sxtw #1
    //     0x6dddc0: add             x25, x25, #0xf
    //     0x6dddc4: str             w0, [x25]
    //     0x6dddc8: tbz             w0, #0, #0x6ddde4
    //     0x6dddcc: ldurb           w16, [x1, #-1]
    //     0x6dddd0: ldurb           w17, [x0, #-1]
    //     0x6dddd4: and             x16, x17, x16, lsr #2
    //     0x6dddd8: tst             x16, HEAP, lsr #32
    //     0x6ddddc: b.eq            #0x6ddde4
    //     0x6ddde0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ddde4: r1 = Null
    //     0x6ddde4: mov             x1, NULL
    // 0x6ddde8: r2 = 20
    //     0x6ddde8: mov             x2, #0x14
    // 0x6dddec: r0 = AllocateArray()
    //     0x6dddec: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dddf0: r16 = "country"
    //     0x6dddf0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dddf4: ldr             x16, [x16, #0x7c0]
    // 0x6dddf8: StoreField: r0->field_f = r16
    //     0x6dddf8: stur            w16, [x0, #0xf]
    // 0x6dddfc: r16 = "Namibia"
    //     0x6dddfc: add             x16, PP, #0x13, lsl #12  ; [pp+0x136a0] "Namibia"
    //     0x6dde00: ldr             x16, [x16, #0x6a0]
    // 0x6dde04: StoreField: r0->field_13 = r16
    //     0x6dde04: stur            w16, [x0, #0x13]
    // 0x6dde08: r16 = "country_name"
    //     0x6dde08: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dde0c: ldr             x16, [x16, #0x798]
    // 0x6dde10: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dde10: stur            w16, [x0, #0x17]
    // 0x6dde14: r16 = "纳米比亚"
    //     0x6dde14: add             x16, PP, #0x13, lsl #12  ; [pp+0x136a8] "纳米比亚"
    //     0x6dde18: ldr             x16, [x16, #0x6a8]
    // 0x6dde1c: StoreField: r0->field_1b = r16
    //     0x6dde1c: stur            w16, [x0, #0x1b]
    // 0x6dde20: r16 = "country_code"
    //     0x6dde20: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dde24: ldr             x16, [x16, #0x7e8]
    // 0x6dde28: StoreField: r0->field_1f = r16
    //     0x6dde28: stur            w16, [x0, #0x1f]
    // 0x6dde2c: r16 = "NA"
    //     0x6dde2c: add             x16, PP, #0x13, lsl #12  ; [pp+0x136b0] "NA"
    //     0x6dde30: ldr             x16, [x16, #0x6b0]
    // 0x6dde34: StoreField: r0->field_23 = r16
    //     0x6dde34: stur            w16, [x0, #0x23]
    // 0x6dde38: r16 = "phone_code"
    //     0x6dde38: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dde3c: ldr             x16, [x16, #0x810]
    // 0x6dde40: StoreField: r0->field_27 = r16
    //     0x6dde40: stur            w16, [x0, #0x27]
    // 0x6dde44: r16 = "264"
    //     0x6dde44: add             x16, PP, #0x13, lsl #12  ; [pp+0x136b8] "264"
    //     0x6dde48: ldr             x16, [x16, #0x6b8]
    // 0x6dde4c: StoreField: r0->field_2b = r16
    //     0x6dde4c: stur            w16, [x0, #0x2b]
    // 0x6dde50: r16 = "utc"
    //     0x6dde50: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dde54: ldr             x16, [x16, #0x858]
    // 0x6dde58: StoreField: r0->field_2f = r16
    //     0x6dde58: stur            w16, [x0, #0x2f]
    // 0x6dde5c: StoreField: r0->field_33 = rNULL
    //     0x6dde5c: stur            NULL, [x0, #0x33]
    // 0x6dde60: r16 = <String, String?>
    //     0x6dde60: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dde64: stp             x0, x16, [SP]
    // 0x6dde68: r0 = Map._fromLiteral()
    //     0x6dde68: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dde6c: ldur            x1, [fp, #-0x10]
    // 0x6dde70: r2 = 232
    //     0x6dde70: mov             x2, #0xe8
    // 0x6dde74: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dde74: add             x25, x1, w2, sxtw #1
    //     0x6dde78: add             x25, x25, #0xf
    //     0x6dde7c: str             w0, [x25]
    //     0x6dde80: tbz             w0, #0, #0x6dde9c
    //     0x6dde84: ldurb           w16, [x1, #-1]
    //     0x6dde88: ldurb           w17, [x0, #-1]
    //     0x6dde8c: and             x16, x17, x16, lsr #2
    //     0x6dde90: tst             x16, HEAP, lsr #32
    //     0x6dde94: b.eq            #0x6dde9c
    //     0x6dde98: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dde9c: r1 = Null
    //     0x6dde9c: mov             x1, NULL
    // 0x6ddea0: r2 = 20
    //     0x6ddea0: mov             x2, #0x14
    // 0x6ddea4: r0 = AllocateArray()
    //     0x6ddea4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ddea8: r16 = "country"
    //     0x6ddea8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6ddeac: ldr             x16, [x16, #0x7c0]
    // 0x6ddeb0: StoreField: r0->field_f = r16
    //     0x6ddeb0: stur            w16, [x0, #0xf]
    // 0x6ddeb4: r16 = "Nauru"
    //     0x6ddeb4: add             x16, PP, #0x13, lsl #12  ; [pp+0x136c0] "Nauru"
    //     0x6ddeb8: ldr             x16, [x16, #0x6c0]
    // 0x6ddebc: StoreField: r0->field_13 = r16
    //     0x6ddebc: stur            w16, [x0, #0x13]
    // 0x6ddec0: r16 = "country_name"
    //     0x6ddec0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6ddec4: ldr             x16, [x16, #0x798]
    // 0x6ddec8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6ddec8: stur            w16, [x0, #0x17]
    // 0x6ddecc: r16 = "瑙鲁"
    //     0x6ddecc: add             x16, PP, #0x13, lsl #12  ; [pp+0x136c8] "瑙鲁"
    //     0x6dded0: ldr             x16, [x16, #0x6c8]
    // 0x6dded4: StoreField: r0->field_1b = r16
    //     0x6dded4: stur            w16, [x0, #0x1b]
    // 0x6dded8: r16 = "country_code"
    //     0x6dded8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6ddedc: ldr             x16, [x16, #0x7e8]
    // 0x6ddee0: StoreField: r0->field_1f = r16
    //     0x6ddee0: stur            w16, [x0, #0x1f]
    // 0x6ddee4: r16 = "NR"
    //     0x6ddee4: add             x16, PP, #0x13, lsl #12  ; [pp+0x136d0] "NR"
    //     0x6ddee8: ldr             x16, [x16, #0x6d0]
    // 0x6ddeec: StoreField: r0->field_23 = r16
    //     0x6ddeec: stur            w16, [x0, #0x23]
    // 0x6ddef0: r16 = "phone_code"
    //     0x6ddef0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6ddef4: ldr             x16, [x16, #0x810]
    // 0x6ddef8: StoreField: r0->field_27 = r16
    //     0x6ddef8: stur            w16, [x0, #0x27]
    // 0x6ddefc: r16 = "674"
    //     0x6ddefc: add             x16, PP, #0x13, lsl #12  ; [pp+0x136d8] "674"
    //     0x6ddf00: ldr             x16, [x16, #0x6d8]
    // 0x6ddf04: StoreField: r0->field_2b = r16
    //     0x6ddf04: stur            w16, [x0, #0x2b]
    // 0x6ddf08: r16 = "utc"
    //     0x6ddf08: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6ddf0c: ldr             x16, [x16, #0x858]
    // 0x6ddf10: StoreField: r0->field_2f = r16
    //     0x6ddf10: stur            w16, [x0, #0x2f]
    // 0x6ddf14: StoreField: r0->field_33 = rNULL
    //     0x6ddf14: stur            NULL, [x0, #0x33]
    // 0x6ddf18: r16 = <String, String?>
    //     0x6ddf18: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6ddf1c: stp             x0, x16, [SP]
    // 0x6ddf20: r0 = Map._fromLiteral()
    //     0x6ddf20: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6ddf24: ldur            x1, [fp, #-0x10]
    // 0x6ddf28: r2 = 234
    //     0x6ddf28: mov             x2, #0xea
    // 0x6ddf2c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6ddf2c: add             x25, x1, w2, sxtw #1
    //     0x6ddf30: add             x25, x25, #0xf
    //     0x6ddf34: str             w0, [x25]
    //     0x6ddf38: tbz             w0, #0, #0x6ddf54
    //     0x6ddf3c: ldurb           w16, [x1, #-1]
    //     0x6ddf40: ldurb           w17, [x0, #-1]
    //     0x6ddf44: and             x16, x17, x16, lsr #2
    //     0x6ddf48: tst             x16, HEAP, lsr #32
    //     0x6ddf4c: b.eq            #0x6ddf54
    //     0x6ddf50: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6ddf54: r1 = Null
    //     0x6ddf54: mov             x1, NULL
    // 0x6ddf58: r2 = 20
    //     0x6ddf58: mov             x2, #0x14
    // 0x6ddf5c: r0 = AllocateArray()
    //     0x6ddf5c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ddf60: r16 = "country"
    //     0x6ddf60: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6ddf64: ldr             x16, [x16, #0x7c0]
    // 0x6ddf68: StoreField: r0->field_f = r16
    //     0x6ddf68: stur            w16, [x0, #0xf]
    // 0x6ddf6c: r16 = "Nepal"
    //     0x6ddf6c: add             x16, PP, #0x13, lsl #12  ; [pp+0x136e0] "Nepal"
    //     0x6ddf70: ldr             x16, [x16, #0x6e0]
    // 0x6ddf74: StoreField: r0->field_13 = r16
    //     0x6ddf74: stur            w16, [x0, #0x13]
    // 0x6ddf78: r16 = "country_name"
    //     0x6ddf78: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6ddf7c: ldr             x16, [x16, #0x798]
    // 0x6ddf80: ArrayStore: r0[0] = r16  ; List_4
    //     0x6ddf80: stur            w16, [x0, #0x17]
    // 0x6ddf84: r16 = "尼泊尔"
    //     0x6ddf84: add             x16, PP, #0x13, lsl #12  ; [pp+0x136e8] "尼泊尔"
    //     0x6ddf88: ldr             x16, [x16, #0x6e8]
    // 0x6ddf8c: StoreField: r0->field_1b = r16
    //     0x6ddf8c: stur            w16, [x0, #0x1b]
    // 0x6ddf90: r16 = "country_code"
    //     0x6ddf90: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6ddf94: ldr             x16, [x16, #0x7e8]
    // 0x6ddf98: StoreField: r0->field_1f = r16
    //     0x6ddf98: stur            w16, [x0, #0x1f]
    // 0x6ddf9c: r16 = "NP"
    //     0x6ddf9c: add             x16, PP, #0x13, lsl #12  ; [pp+0x136f0] "NP"
    //     0x6ddfa0: ldr             x16, [x16, #0x6f0]
    // 0x6ddfa4: StoreField: r0->field_23 = r16
    //     0x6ddfa4: stur            w16, [x0, #0x23]
    // 0x6ddfa8: r16 = "phone_code"
    //     0x6ddfa8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6ddfac: ldr             x16, [x16, #0x810]
    // 0x6ddfb0: StoreField: r0->field_27 = r16
    //     0x6ddfb0: stur            w16, [x0, #0x27]
    // 0x6ddfb4: r16 = "977"
    //     0x6ddfb4: add             x16, PP, #0x13, lsl #12  ; [pp+0x136f8] "977"
    //     0x6ddfb8: ldr             x16, [x16, #0x6f8]
    // 0x6ddfbc: StoreField: r0->field_2b = r16
    //     0x6ddfbc: stur            w16, [x0, #0x2b]
    // 0x6ddfc0: r16 = "utc"
    //     0x6ddfc0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6ddfc4: ldr             x16, [x16, #0x858]
    // 0x6ddfc8: StoreField: r0->field_2f = r16
    //     0x6ddfc8: stur            w16, [x0, #0x2f]
    // 0x6ddfcc: StoreField: r0->field_33 = rNULL
    //     0x6ddfcc: stur            NULL, [x0, #0x33]
    // 0x6ddfd0: r16 = <String, String?>
    //     0x6ddfd0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6ddfd4: stp             x0, x16, [SP]
    // 0x6ddfd8: r0 = Map._fromLiteral()
    //     0x6ddfd8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6ddfdc: ldur            x1, [fp, #-0x10]
    // 0x6ddfe0: r2 = 236
    //     0x6ddfe0: mov             x2, #0xec
    // 0x6ddfe4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6ddfe4: add             x25, x1, w2, sxtw #1
    //     0x6ddfe8: add             x25, x25, #0xf
    //     0x6ddfec: str             w0, [x25]
    //     0x6ddff0: tbz             w0, #0, #0x6de00c
    //     0x6ddff4: ldurb           w16, [x1, #-1]
    //     0x6ddff8: ldurb           w17, [x0, #-1]
    //     0x6ddffc: and             x16, x17, x16, lsr #2
    //     0x6de000: tst             x16, HEAP, lsr #32
    //     0x6de004: b.eq            #0x6de00c
    //     0x6de008: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6de00c: r1 = Null
    //     0x6de00c: mov             x1, NULL
    // 0x6de010: r2 = 20
    //     0x6de010: mov             x2, #0x14
    // 0x6de014: r0 = AllocateArray()
    //     0x6de014: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6de018: r16 = "country"
    //     0x6de018: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6de01c: ldr             x16, [x16, #0x7c0]
    // 0x6de020: StoreField: r0->field_f = r16
    //     0x6de020: stur            w16, [x0, #0xf]
    // 0x6de024: r16 = "Netheriands Antilles"
    //     0x6de024: add             x16, PP, #0x13, lsl #12  ; [pp+0x13700] "Netheriands Antilles"
    //     0x6de028: ldr             x16, [x16, #0x700]
    // 0x6de02c: StoreField: r0->field_13 = r16
    //     0x6de02c: stur            w16, [x0, #0x13]
    // 0x6de030: r16 = "country_name"
    //     0x6de030: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6de034: ldr             x16, [x16, #0x798]
    // 0x6de038: ArrayStore: r0[0] = r16  ; List_4
    //     0x6de038: stur            w16, [x0, #0x17]
    // 0x6de03c: r16 = "荷属安的列斯"
    //     0x6de03c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13708] "荷属安的列斯"
    //     0x6de040: ldr             x16, [x16, #0x708]
    // 0x6de044: StoreField: r0->field_1b = r16
    //     0x6de044: stur            w16, [x0, #0x1b]
    // 0x6de048: r16 = "country_code"
    //     0x6de048: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6de04c: ldr             x16, [x16, #0x7e8]
    // 0x6de050: StoreField: r0->field_1f = r16
    //     0x6de050: stur            w16, [x0, #0x1f]
    // 0x6de054: StoreField: r0->field_23 = rNULL
    //     0x6de054: stur            NULL, [x0, #0x23]
    // 0x6de058: r16 = "phone_code"
    //     0x6de058: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6de05c: ldr             x16, [x16, #0x810]
    // 0x6de060: StoreField: r0->field_27 = r16
    //     0x6de060: stur            w16, [x0, #0x27]
    // 0x6de064: r16 = "599"
    //     0x6de064: add             x16, PP, #0x13, lsl #12  ; [pp+0x13710] "599"
    //     0x6de068: ldr             x16, [x16, #0x710]
    // 0x6de06c: StoreField: r0->field_2b = r16
    //     0x6de06c: stur            w16, [x0, #0x2b]
    // 0x6de070: r16 = "utc"
    //     0x6de070: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6de074: ldr             x16, [x16, #0x858]
    // 0x6de078: StoreField: r0->field_2f = r16
    //     0x6de078: stur            w16, [x0, #0x2f]
    // 0x6de07c: StoreField: r0->field_33 = rNULL
    //     0x6de07c: stur            NULL, [x0, #0x33]
    // 0x6de080: r16 = <String, String?>
    //     0x6de080: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6de084: stp             x0, x16, [SP]
    // 0x6de088: r0 = Map._fromLiteral()
    //     0x6de088: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6de08c: ldur            x1, [fp, #-0x10]
    // 0x6de090: r2 = 238
    //     0x6de090: mov             x2, #0xee
    // 0x6de094: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6de094: add             x25, x1, w2, sxtw #1
    //     0x6de098: add             x25, x25, #0xf
    //     0x6de09c: str             w0, [x25]
    //     0x6de0a0: tbz             w0, #0, #0x6de0bc
    //     0x6de0a4: ldurb           w16, [x1, #-1]
    //     0x6de0a8: ldurb           w17, [x0, #-1]
    //     0x6de0ac: and             x16, x17, x16, lsr #2
    //     0x6de0b0: tst             x16, HEAP, lsr #32
    //     0x6de0b4: b.eq            #0x6de0bc
    //     0x6de0b8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6de0bc: r1 = Null
    //     0x6de0bc: mov             x1, NULL
    // 0x6de0c0: r2 = 20
    //     0x6de0c0: mov             x2, #0x14
    // 0x6de0c4: r0 = AllocateArray()
    //     0x6de0c4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6de0c8: r16 = "country"
    //     0x6de0c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6de0cc: ldr             x16, [x16, #0x7c0]
    // 0x6de0d0: StoreField: r0->field_f = r16
    //     0x6de0d0: stur            w16, [x0, #0xf]
    // 0x6de0d4: r16 = "Netherlands"
    //     0x6de0d4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13718] "Netherlands"
    //     0x6de0d8: ldr             x16, [x16, #0x718]
    // 0x6de0dc: StoreField: r0->field_13 = r16
    //     0x6de0dc: stur            w16, [x0, #0x13]
    // 0x6de0e0: r16 = "country_name"
    //     0x6de0e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6de0e4: ldr             x16, [x16, #0x798]
    // 0x6de0e8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6de0e8: stur            w16, [x0, #0x17]
    // 0x6de0ec: r16 = "荷兰"
    //     0x6de0ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13720] "荷兰"
    //     0x6de0f0: ldr             x16, [x16, #0x720]
    // 0x6de0f4: StoreField: r0->field_1b = r16
    //     0x6de0f4: stur            w16, [x0, #0x1b]
    // 0x6de0f8: r16 = "country_code"
    //     0x6de0f8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6de0fc: ldr             x16, [x16, #0x7e8]
    // 0x6de100: StoreField: r0->field_1f = r16
    //     0x6de100: stur            w16, [x0, #0x1f]
    // 0x6de104: r16 = "NL"
    //     0x6de104: add             x16, PP, #0x13, lsl #12  ; [pp+0x13728] "NL"
    //     0x6de108: ldr             x16, [x16, #0x728]
    // 0x6de10c: StoreField: r0->field_23 = r16
    //     0x6de10c: stur            w16, [x0, #0x23]
    // 0x6de110: r16 = "phone_code"
    //     0x6de110: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6de114: ldr             x16, [x16, #0x810]
    // 0x6de118: StoreField: r0->field_27 = r16
    //     0x6de118: stur            w16, [x0, #0x27]
    // 0x6de11c: r16 = "31"
    //     0x6de11c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13730] "31"
    //     0x6de120: ldr             x16, [x16, #0x730]
    // 0x6de124: StoreField: r0->field_2b = r16
    //     0x6de124: stur            w16, [x0, #0x2b]
    // 0x6de128: r16 = "utc"
    //     0x6de128: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6de12c: ldr             x16, [x16, #0x858]
    // 0x6de130: StoreField: r0->field_2f = r16
    //     0x6de130: stur            w16, [x0, #0x2f]
    // 0x6de134: StoreField: r0->field_33 = rNULL
    //     0x6de134: stur            NULL, [x0, #0x33]
    // 0x6de138: r16 = <String, String?>
    //     0x6de138: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6de13c: stp             x0, x16, [SP]
    // 0x6de140: r0 = Map._fromLiteral()
    //     0x6de140: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6de144: ldur            x1, [fp, #-0x10]
    // 0x6de148: r2 = 240
    //     0x6de148: mov             x2, #0xf0
    // 0x6de14c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6de14c: add             x25, x1, w2, sxtw #1
    //     0x6de150: add             x25, x25, #0xf
    //     0x6de154: str             w0, [x25]
    //     0x6de158: tbz             w0, #0, #0x6de174
    //     0x6de15c: ldurb           w16, [x1, #-1]
    //     0x6de160: ldurb           w17, [x0, #-1]
    //     0x6de164: and             x16, x17, x16, lsr #2
    //     0x6de168: tst             x16, HEAP, lsr #32
    //     0x6de16c: b.eq            #0x6de174
    //     0x6de170: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6de174: r1 = Null
    //     0x6de174: mov             x1, NULL
    // 0x6de178: r2 = 20
    //     0x6de178: mov             x2, #0x14
    // 0x6de17c: r0 = AllocateArray()
    //     0x6de17c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6de180: r16 = "country"
    //     0x6de180: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6de184: ldr             x16, [x16, #0x7c0]
    // 0x6de188: StoreField: r0->field_f = r16
    //     0x6de188: stur            w16, [x0, #0xf]
    // 0x6de18c: r16 = "New Zealand"
    //     0x6de18c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13738] "New Zealand"
    //     0x6de190: ldr             x16, [x16, #0x738]
    // 0x6de194: StoreField: r0->field_13 = r16
    //     0x6de194: stur            w16, [x0, #0x13]
    // 0x6de198: r16 = "country_name"
    //     0x6de198: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6de19c: ldr             x16, [x16, #0x798]
    // 0x6de1a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6de1a0: stur            w16, [x0, #0x17]
    // 0x6de1a4: r16 = "新西兰"
    //     0x6de1a4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13740] "新西兰"
    //     0x6de1a8: ldr             x16, [x16, #0x740]
    // 0x6de1ac: StoreField: r0->field_1b = r16
    //     0x6de1ac: stur            w16, [x0, #0x1b]
    // 0x6de1b0: r16 = "country_code"
    //     0x6de1b0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6de1b4: ldr             x16, [x16, #0x7e8]
    // 0x6de1b8: StoreField: r0->field_1f = r16
    //     0x6de1b8: stur            w16, [x0, #0x1f]
    // 0x6de1bc: r16 = "NZ"
    //     0x6de1bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13748] "NZ"
    //     0x6de1c0: ldr             x16, [x16, #0x748]
    // 0x6de1c4: StoreField: r0->field_23 = r16
    //     0x6de1c4: stur            w16, [x0, #0x23]
    // 0x6de1c8: r16 = "phone_code"
    //     0x6de1c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6de1cc: ldr             x16, [x16, #0x810]
    // 0x6de1d0: StoreField: r0->field_27 = r16
    //     0x6de1d0: stur            w16, [x0, #0x27]
    // 0x6de1d4: r16 = "64"
    //     0x6de1d4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13750] "64"
    //     0x6de1d8: ldr             x16, [x16, #0x750]
    // 0x6de1dc: StoreField: r0->field_2b = r16
    //     0x6de1dc: stur            w16, [x0, #0x2b]
    // 0x6de1e0: r16 = "utc"
    //     0x6de1e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6de1e4: ldr             x16, [x16, #0x858]
    // 0x6de1e8: StoreField: r0->field_2f = r16
    //     0x6de1e8: stur            w16, [x0, #0x2f]
    // 0x6de1ec: StoreField: r0->field_33 = rNULL
    //     0x6de1ec: stur            NULL, [x0, #0x33]
    // 0x6de1f0: r16 = <String, String?>
    //     0x6de1f0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6de1f4: stp             x0, x16, [SP]
    // 0x6de1f8: r0 = Map._fromLiteral()
    //     0x6de1f8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6de1fc: ldur            x1, [fp, #-0x10]
    // 0x6de200: r2 = 242
    //     0x6de200: mov             x2, #0xf2
    // 0x6de204: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6de204: add             x25, x1, w2, sxtw #1
    //     0x6de208: add             x25, x25, #0xf
    //     0x6de20c: str             w0, [x25]
    //     0x6de210: tbz             w0, #0, #0x6de22c
    //     0x6de214: ldurb           w16, [x1, #-1]
    //     0x6de218: ldurb           w17, [x0, #-1]
    //     0x6de21c: and             x16, x17, x16, lsr #2
    //     0x6de220: tst             x16, HEAP, lsr #32
    //     0x6de224: b.eq            #0x6de22c
    //     0x6de228: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6de22c: r1 = Null
    //     0x6de22c: mov             x1, NULL
    // 0x6de230: r2 = 20
    //     0x6de230: mov             x2, #0x14
    // 0x6de234: r0 = AllocateArray()
    //     0x6de234: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6de238: r16 = "country"
    //     0x6de238: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6de23c: ldr             x16, [x16, #0x7c0]
    // 0x6de240: StoreField: r0->field_f = r16
    //     0x6de240: stur            w16, [x0, #0xf]
    // 0x6de244: r16 = "Nicaragua"
    //     0x6de244: add             x16, PP, #0x13, lsl #12  ; [pp+0x13758] "Nicaragua"
    //     0x6de248: ldr             x16, [x16, #0x758]
    // 0x6de24c: StoreField: r0->field_13 = r16
    //     0x6de24c: stur            w16, [x0, #0x13]
    // 0x6de250: r16 = "country_name"
    //     0x6de250: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6de254: ldr             x16, [x16, #0x798]
    // 0x6de258: ArrayStore: r0[0] = r16  ; List_4
    //     0x6de258: stur            w16, [x0, #0x17]
    // 0x6de25c: r16 = "尼加拉瓜"
    //     0x6de25c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13760] "尼加拉瓜"
    //     0x6de260: ldr             x16, [x16, #0x760]
    // 0x6de264: StoreField: r0->field_1b = r16
    //     0x6de264: stur            w16, [x0, #0x1b]
    // 0x6de268: r16 = "country_code"
    //     0x6de268: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6de26c: ldr             x16, [x16, #0x7e8]
    // 0x6de270: StoreField: r0->field_1f = r16
    //     0x6de270: stur            w16, [x0, #0x1f]
    // 0x6de274: r16 = "NI"
    //     0x6de274: add             x16, PP, #0x13, lsl #12  ; [pp+0x13768] "NI"
    //     0x6de278: ldr             x16, [x16, #0x768]
    // 0x6de27c: StoreField: r0->field_23 = r16
    //     0x6de27c: stur            w16, [x0, #0x23]
    // 0x6de280: r16 = "phone_code"
    //     0x6de280: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6de284: ldr             x16, [x16, #0x810]
    // 0x6de288: StoreField: r0->field_27 = r16
    //     0x6de288: stur            w16, [x0, #0x27]
    // 0x6de28c: r16 = "505"
    //     0x6de28c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13770] "505"
    //     0x6de290: ldr             x16, [x16, #0x770]
    // 0x6de294: StoreField: r0->field_2b = r16
    //     0x6de294: stur            w16, [x0, #0x2b]
    // 0x6de298: r16 = "utc"
    //     0x6de298: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6de29c: ldr             x16, [x16, #0x858]
    // 0x6de2a0: StoreField: r0->field_2f = r16
    //     0x6de2a0: stur            w16, [x0, #0x2f]
    // 0x6de2a4: StoreField: r0->field_33 = rNULL
    //     0x6de2a4: stur            NULL, [x0, #0x33]
    // 0x6de2a8: r16 = <String, String?>
    //     0x6de2a8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6de2ac: stp             x0, x16, [SP]
    // 0x6de2b0: r0 = Map._fromLiteral()
    //     0x6de2b0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6de2b4: ldur            x1, [fp, #-0x10]
    // 0x6de2b8: r2 = 244
    //     0x6de2b8: mov             x2, #0xf4
    // 0x6de2bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6de2bc: add             x25, x1, w2, sxtw #1
    //     0x6de2c0: add             x25, x25, #0xf
    //     0x6de2c4: str             w0, [x25]
    //     0x6de2c8: tbz             w0, #0, #0x6de2e4
    //     0x6de2cc: ldurb           w16, [x1, #-1]
    //     0x6de2d0: ldurb           w17, [x0, #-1]
    //     0x6de2d4: and             x16, x17, x16, lsr #2
    //     0x6de2d8: tst             x16, HEAP, lsr #32
    //     0x6de2dc: b.eq            #0x6de2e4
    //     0x6de2e0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6de2e4: r1 = Null
    //     0x6de2e4: mov             x1, NULL
    // 0x6de2e8: r2 = 20
    //     0x6de2e8: mov             x2, #0x14
    // 0x6de2ec: r0 = AllocateArray()
    //     0x6de2ec: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6de2f0: r16 = "country"
    //     0x6de2f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6de2f4: ldr             x16, [x16, #0x7c0]
    // 0x6de2f8: StoreField: r0->field_f = r16
    //     0x6de2f8: stur            w16, [x0, #0xf]
    // 0x6de2fc: r16 = "Niger"
    //     0x6de2fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13778] "Niger"
    //     0x6de300: ldr             x16, [x16, #0x778]
    // 0x6de304: StoreField: r0->field_13 = r16
    //     0x6de304: stur            w16, [x0, #0x13]
    // 0x6de308: r16 = "country_name"
    //     0x6de308: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6de30c: ldr             x16, [x16, #0x798]
    // 0x6de310: ArrayStore: r0[0] = r16  ; List_4
    //     0x6de310: stur            w16, [x0, #0x17]
    // 0x6de314: r16 = "尼日尔"
    //     0x6de314: add             x16, PP, #0x13, lsl #12  ; [pp+0x13780] "尼日尔"
    //     0x6de318: ldr             x16, [x16, #0x780]
    // 0x6de31c: StoreField: r0->field_1b = r16
    //     0x6de31c: stur            w16, [x0, #0x1b]
    // 0x6de320: r16 = "country_code"
    //     0x6de320: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6de324: ldr             x16, [x16, #0x7e8]
    // 0x6de328: StoreField: r0->field_1f = r16
    //     0x6de328: stur            w16, [x0, #0x1f]
    // 0x6de32c: r16 = "NE"
    //     0x6de32c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13788] "NE"
    //     0x6de330: ldr             x16, [x16, #0x788]
    // 0x6de334: StoreField: r0->field_23 = r16
    //     0x6de334: stur            w16, [x0, #0x23]
    // 0x6de338: r16 = "phone_code"
    //     0x6de338: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6de33c: ldr             x16, [x16, #0x810]
    // 0x6de340: StoreField: r0->field_27 = r16
    //     0x6de340: stur            w16, [x0, #0x27]
    // 0x6de344: r16 = "227"
    //     0x6de344: add             x16, PP, #0x13, lsl #12  ; [pp+0x13790] "227"
    //     0x6de348: ldr             x16, [x16, #0x790]
    // 0x6de34c: StoreField: r0->field_2b = r16
    //     0x6de34c: stur            w16, [x0, #0x2b]
    // 0x6de350: r16 = "utc"
    //     0x6de350: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6de354: ldr             x16, [x16, #0x858]
    // 0x6de358: StoreField: r0->field_2f = r16
    //     0x6de358: stur            w16, [x0, #0x2f]
    // 0x6de35c: StoreField: r0->field_33 = rNULL
    //     0x6de35c: stur            NULL, [x0, #0x33]
    // 0x6de360: r16 = <String, String?>
    //     0x6de360: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6de364: stp             x0, x16, [SP]
    // 0x6de368: r0 = Map._fromLiteral()
    //     0x6de368: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6de36c: ldur            x1, [fp, #-0x10]
    // 0x6de370: r2 = 246
    //     0x6de370: mov             x2, #0xf6
    // 0x6de374: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6de374: add             x25, x1, w2, sxtw #1
    //     0x6de378: add             x25, x25, #0xf
    //     0x6de37c: str             w0, [x25]
    //     0x6de380: tbz             w0, #0, #0x6de39c
    //     0x6de384: ldurb           w16, [x1, #-1]
    //     0x6de388: ldurb           w17, [x0, #-1]
    //     0x6de38c: and             x16, x17, x16, lsr #2
    //     0x6de390: tst             x16, HEAP, lsr #32
    //     0x6de394: b.eq            #0x6de39c
    //     0x6de398: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6de39c: r1 = Null
    //     0x6de39c: mov             x1, NULL
    // 0x6de3a0: r2 = 20
    //     0x6de3a0: mov             x2, #0x14
    // 0x6de3a4: r0 = AllocateArray()
    //     0x6de3a4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6de3a8: r16 = "country"
    //     0x6de3a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6de3ac: ldr             x16, [x16, #0x7c0]
    // 0x6de3b0: StoreField: r0->field_f = r16
    //     0x6de3b0: stur            w16, [x0, #0xf]
    // 0x6de3b4: r16 = "Nigeria"
    //     0x6de3b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13798] "Nigeria"
    //     0x6de3b8: ldr             x16, [x16, #0x798]
    // 0x6de3bc: StoreField: r0->field_13 = r16
    //     0x6de3bc: stur            w16, [x0, #0x13]
    // 0x6de3c0: r16 = "country_name"
    //     0x6de3c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6de3c4: ldr             x16, [x16, #0x798]
    // 0x6de3c8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6de3c8: stur            w16, [x0, #0x17]
    // 0x6de3cc: r16 = "尼日利亚"
    //     0x6de3cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a0] "尼日利亚"
    //     0x6de3d0: ldr             x16, [x16, #0x7a0]
    // 0x6de3d4: StoreField: r0->field_1b = r16
    //     0x6de3d4: stur            w16, [x0, #0x1b]
    // 0x6de3d8: r16 = "country_code"
    //     0x6de3d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6de3dc: ldr             x16, [x16, #0x7e8]
    // 0x6de3e0: StoreField: r0->field_1f = r16
    //     0x6de3e0: stur            w16, [x0, #0x1f]
    // 0x6de3e4: r16 = "NG"
    //     0x6de3e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x137a8] "NG"
    //     0x6de3e8: ldr             x16, [x16, #0x7a8]
    // 0x6de3ec: StoreField: r0->field_23 = r16
    //     0x6de3ec: stur            w16, [x0, #0x23]
    // 0x6de3f0: r16 = "phone_code"
    //     0x6de3f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6de3f4: ldr             x16, [x16, #0x810]
    // 0x6de3f8: StoreField: r0->field_27 = r16
    //     0x6de3f8: stur            w16, [x0, #0x27]
    // 0x6de3fc: r16 = "234"
    //     0x6de3fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x137b0] "234"
    //     0x6de400: ldr             x16, [x16, #0x7b0]
    // 0x6de404: StoreField: r0->field_2b = r16
    //     0x6de404: stur            w16, [x0, #0x2b]
    // 0x6de408: r16 = "utc"
    //     0x6de408: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6de40c: ldr             x16, [x16, #0x858]
    // 0x6de410: StoreField: r0->field_2f = r16
    //     0x6de410: stur            w16, [x0, #0x2f]
    // 0x6de414: StoreField: r0->field_33 = rNULL
    //     0x6de414: stur            NULL, [x0, #0x33]
    // 0x6de418: r16 = <String, String?>
    //     0x6de418: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6de41c: stp             x0, x16, [SP]
    // 0x6de420: r0 = Map._fromLiteral()
    //     0x6de420: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6de424: ldur            x1, [fp, #-0x10]
    // 0x6de428: r2 = 248
    //     0x6de428: mov             x2, #0xf8
    // 0x6de42c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6de42c: add             x25, x1, w2, sxtw #1
    //     0x6de430: add             x25, x25, #0xf
    //     0x6de434: str             w0, [x25]
    //     0x6de438: tbz             w0, #0, #0x6de454
    //     0x6de43c: ldurb           w16, [x1, #-1]
    //     0x6de440: ldurb           w17, [x0, #-1]
    //     0x6de444: and             x16, x17, x16, lsr #2
    //     0x6de448: tst             x16, HEAP, lsr #32
    //     0x6de44c: b.eq            #0x6de454
    //     0x6de450: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6de454: r1 = Null
    //     0x6de454: mov             x1, NULL
    // 0x6de458: r2 = 20
    //     0x6de458: mov             x2, #0x14
    // 0x6de45c: r0 = AllocateArray()
    //     0x6de45c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6de460: r16 = "country"
    //     0x6de460: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6de464: ldr             x16, [x16, #0x7c0]
    // 0x6de468: StoreField: r0->field_f = r16
    //     0x6de468: stur            w16, [x0, #0xf]
    // 0x6de46c: r16 = "North Korea"
    //     0x6de46c: add             x16, PP, #0x13, lsl #12  ; [pp+0x137b8] "North Korea"
    //     0x6de470: ldr             x16, [x16, #0x7b8]
    // 0x6de474: StoreField: r0->field_13 = r16
    //     0x6de474: stur            w16, [x0, #0x13]
    // 0x6de478: r16 = "country_name"
    //     0x6de478: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6de47c: ldr             x16, [x16, #0x798]
    // 0x6de480: ArrayStore: r0[0] = r16  ; List_4
    //     0x6de480: stur            w16, [x0, #0x17]
    // 0x6de484: r16 = "朝鲜"
    //     0x6de484: add             x16, PP, #0x13, lsl #12  ; [pp+0x137c0] "朝鲜"
    //     0x6de488: ldr             x16, [x16, #0x7c0]
    // 0x6de48c: StoreField: r0->field_1b = r16
    //     0x6de48c: stur            w16, [x0, #0x1b]
    // 0x6de490: r16 = "country_code"
    //     0x6de490: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6de494: ldr             x16, [x16, #0x7e8]
    // 0x6de498: StoreField: r0->field_1f = r16
    //     0x6de498: stur            w16, [x0, #0x1f]
    // 0x6de49c: r16 = "KP"
    //     0x6de49c: add             x16, PP, #0x13, lsl #12  ; [pp+0x137c8] "KP"
    //     0x6de4a0: ldr             x16, [x16, #0x7c8]
    // 0x6de4a4: StoreField: r0->field_23 = r16
    //     0x6de4a4: stur            w16, [x0, #0x23]
    // 0x6de4a8: r16 = "phone_code"
    //     0x6de4a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6de4ac: ldr             x16, [x16, #0x810]
    // 0x6de4b0: StoreField: r0->field_27 = r16
    //     0x6de4b0: stur            w16, [x0, #0x27]
    // 0x6de4b4: r16 = "850"
    //     0x6de4b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x137d0] "850"
    //     0x6de4b8: ldr             x16, [x16, #0x7d0]
    // 0x6de4bc: StoreField: r0->field_2b = r16
    //     0x6de4bc: stur            w16, [x0, #0x2b]
    // 0x6de4c0: r16 = "utc"
    //     0x6de4c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6de4c4: ldr             x16, [x16, #0x858]
    // 0x6de4c8: StoreField: r0->field_2f = r16
    //     0x6de4c8: stur            w16, [x0, #0x2f]
    // 0x6de4cc: StoreField: r0->field_33 = rNULL
    //     0x6de4cc: stur            NULL, [x0, #0x33]
    // 0x6de4d0: r16 = <String, String?>
    //     0x6de4d0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6de4d4: stp             x0, x16, [SP]
    // 0x6de4d8: r0 = Map._fromLiteral()
    //     0x6de4d8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6de4dc: ldur            x1, [fp, #-0x10]
    // 0x6de4e0: r2 = 250
    //     0x6de4e0: mov             x2, #0xfa
    // 0x6de4e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6de4e4: add             x25, x1, w2, sxtw #1
    //     0x6de4e8: add             x25, x25, #0xf
    //     0x6de4ec: str             w0, [x25]
    //     0x6de4f0: tbz             w0, #0, #0x6de50c
    //     0x6de4f4: ldurb           w16, [x1, #-1]
    //     0x6de4f8: ldurb           w17, [x0, #-1]
    //     0x6de4fc: and             x16, x17, x16, lsr #2
    //     0x6de500: tst             x16, HEAP, lsr #32
    //     0x6de504: b.eq            #0x6de50c
    //     0x6de508: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6de50c: r1 = Null
    //     0x6de50c: mov             x1, NULL
    // 0x6de510: r2 = 20
    //     0x6de510: mov             x2, #0x14
    // 0x6de514: r0 = AllocateArray()
    //     0x6de514: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6de518: r16 = "country"
    //     0x6de518: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6de51c: ldr             x16, [x16, #0x7c0]
    // 0x6de520: StoreField: r0->field_f = r16
    //     0x6de520: stur            w16, [x0, #0xf]
    // 0x6de524: r16 = "Norway"
    //     0x6de524: add             x16, PP, #0x13, lsl #12  ; [pp+0x137d8] "Norway"
    //     0x6de528: ldr             x16, [x16, #0x7d8]
    // 0x6de52c: StoreField: r0->field_13 = r16
    //     0x6de52c: stur            w16, [x0, #0x13]
    // 0x6de530: r16 = "country_name"
    //     0x6de530: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6de534: ldr             x16, [x16, #0x798]
    // 0x6de538: ArrayStore: r0[0] = r16  ; List_4
    //     0x6de538: stur            w16, [x0, #0x17]
    // 0x6de53c: r16 = "挪威"
    //     0x6de53c: add             x16, PP, #0x13, lsl #12  ; [pp+0x137e0] "挪威"
    //     0x6de540: ldr             x16, [x16, #0x7e0]
    // 0x6de544: StoreField: r0->field_1b = r16
    //     0x6de544: stur            w16, [x0, #0x1b]
    // 0x6de548: r16 = "country_code"
    //     0x6de548: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6de54c: ldr             x16, [x16, #0x7e8]
    // 0x6de550: StoreField: r0->field_1f = r16
    //     0x6de550: stur            w16, [x0, #0x1f]
    // 0x6de554: r16 = "NO"
    //     0x6de554: add             x16, PP, #0x13, lsl #12  ; [pp+0x137e8] "NO"
    //     0x6de558: ldr             x16, [x16, #0x7e8]
    // 0x6de55c: StoreField: r0->field_23 = r16
    //     0x6de55c: stur            w16, [x0, #0x23]
    // 0x6de560: r16 = "phone_code"
    //     0x6de560: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6de564: ldr             x16, [x16, #0x810]
    // 0x6de568: StoreField: r0->field_27 = r16
    //     0x6de568: stur            w16, [x0, #0x27]
    // 0x6de56c: r16 = "47"
    //     0x6de56c: add             x16, PP, #0x13, lsl #12  ; [pp+0x137f0] "47"
    //     0x6de570: ldr             x16, [x16, #0x7f0]
    // 0x6de574: StoreField: r0->field_2b = r16
    //     0x6de574: stur            w16, [x0, #0x2b]
    // 0x6de578: r16 = "utc"
    //     0x6de578: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6de57c: ldr             x16, [x16, #0x858]
    // 0x6de580: StoreField: r0->field_2f = r16
    //     0x6de580: stur            w16, [x0, #0x2f]
    // 0x6de584: StoreField: r0->field_33 = rNULL
    //     0x6de584: stur            NULL, [x0, #0x33]
    // 0x6de588: r16 = <String, String?>
    //     0x6de588: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6de58c: stp             x0, x16, [SP]
    // 0x6de590: r0 = Map._fromLiteral()
    //     0x6de590: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6de594: ldur            x1, [fp, #-0x10]
    // 0x6de598: r2 = 252
    //     0x6de598: mov             x2, #0xfc
    // 0x6de59c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6de59c: add             x25, x1, w2, sxtw #1
    //     0x6de5a0: add             x25, x25, #0xf
    //     0x6de5a4: str             w0, [x25]
    //     0x6de5a8: tbz             w0, #0, #0x6de5c4
    //     0x6de5ac: ldurb           w16, [x1, #-1]
    //     0x6de5b0: ldurb           w17, [x0, #-1]
    //     0x6de5b4: and             x16, x17, x16, lsr #2
    //     0x6de5b8: tst             x16, HEAP, lsr #32
    //     0x6de5bc: b.eq            #0x6de5c4
    //     0x6de5c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6de5c4: r1 = Null
    //     0x6de5c4: mov             x1, NULL
    // 0x6de5c8: r2 = 20
    //     0x6de5c8: mov             x2, #0x14
    // 0x6de5cc: r0 = AllocateArray()
    //     0x6de5cc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6de5d0: r16 = "country"
    //     0x6de5d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6de5d4: ldr             x16, [x16, #0x7c0]
    // 0x6de5d8: StoreField: r0->field_f = r16
    //     0x6de5d8: stur            w16, [x0, #0xf]
    // 0x6de5dc: r16 = "Oman"
    //     0x6de5dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x137f8] "Oman"
    //     0x6de5e0: ldr             x16, [x16, #0x7f8]
    // 0x6de5e4: StoreField: r0->field_13 = r16
    //     0x6de5e4: stur            w16, [x0, #0x13]
    // 0x6de5e8: r16 = "country_name"
    //     0x6de5e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6de5ec: ldr             x16, [x16, #0x798]
    // 0x6de5f0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6de5f0: stur            w16, [x0, #0x17]
    // 0x6de5f4: r16 = "阿曼"
    //     0x6de5f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13800] "阿曼"
    //     0x6de5f8: ldr             x16, [x16, #0x800]
    // 0x6de5fc: StoreField: r0->field_1b = r16
    //     0x6de5fc: stur            w16, [x0, #0x1b]
    // 0x6de600: r16 = "country_code"
    //     0x6de600: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6de604: ldr             x16, [x16, #0x7e8]
    // 0x6de608: StoreField: r0->field_1f = r16
    //     0x6de608: stur            w16, [x0, #0x1f]
    // 0x6de60c: r16 = "OM"
    //     0x6de60c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13808] "OM"
    //     0x6de610: ldr             x16, [x16, #0x808]
    // 0x6de614: StoreField: r0->field_23 = r16
    //     0x6de614: stur            w16, [x0, #0x23]
    // 0x6de618: r16 = "phone_code"
    //     0x6de618: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6de61c: ldr             x16, [x16, #0x810]
    // 0x6de620: StoreField: r0->field_27 = r16
    //     0x6de620: stur            w16, [x0, #0x27]
    // 0x6de624: r16 = "968"
    //     0x6de624: add             x16, PP, #0x13, lsl #12  ; [pp+0x13810] "968"
    //     0x6de628: ldr             x16, [x16, #0x810]
    // 0x6de62c: StoreField: r0->field_2b = r16
    //     0x6de62c: stur            w16, [x0, #0x2b]
    // 0x6de630: r16 = "utc"
    //     0x6de630: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6de634: ldr             x16, [x16, #0x858]
    // 0x6de638: StoreField: r0->field_2f = r16
    //     0x6de638: stur            w16, [x0, #0x2f]
    // 0x6de63c: StoreField: r0->field_33 = rNULL
    //     0x6de63c: stur            NULL, [x0, #0x33]
    // 0x6de640: r16 = <String, String?>
    //     0x6de640: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6de644: stp             x0, x16, [SP]
    // 0x6de648: r0 = Map._fromLiteral()
    //     0x6de648: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6de64c: ldur            x1, [fp, #-0x10]
    // 0x6de650: r2 = 254
    //     0x6de650: mov             x2, #0xfe
    // 0x6de654: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6de654: add             x25, x1, w2, sxtw #1
    //     0x6de658: add             x25, x25, #0xf
    //     0x6de65c: str             w0, [x25]
    //     0x6de660: tbz             w0, #0, #0x6de67c
    //     0x6de664: ldurb           w16, [x1, #-1]
    //     0x6de668: ldurb           w17, [x0, #-1]
    //     0x6de66c: and             x16, x17, x16, lsr #2
    //     0x6de670: tst             x16, HEAP, lsr #32
    //     0x6de674: b.eq            #0x6de67c
    //     0x6de678: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6de67c: r1 = Null
    //     0x6de67c: mov             x1, NULL
    // 0x6de680: r2 = 20
    //     0x6de680: mov             x2, #0x14
    // 0x6de684: r0 = AllocateArray()
    //     0x6de684: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6de688: r16 = "country"
    //     0x6de688: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6de68c: ldr             x16, [x16, #0x7c0]
    // 0x6de690: StoreField: r0->field_f = r16
    //     0x6de690: stur            w16, [x0, #0xf]
    // 0x6de694: r16 = "Pakistan"
    //     0x6de694: add             x16, PP, #0x13, lsl #12  ; [pp+0x13818] "Pakistan"
    //     0x6de698: ldr             x16, [x16, #0x818]
    // 0x6de69c: StoreField: r0->field_13 = r16
    //     0x6de69c: stur            w16, [x0, #0x13]
    // 0x6de6a0: r16 = "country_name"
    //     0x6de6a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6de6a4: ldr             x16, [x16, #0x798]
    // 0x6de6a8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6de6a8: stur            w16, [x0, #0x17]
    // 0x6de6ac: r16 = "巴基斯坦"
    //     0x6de6ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13820] "巴基斯坦"
    //     0x6de6b0: ldr             x16, [x16, #0x820]
    // 0x6de6b4: StoreField: r0->field_1b = r16
    //     0x6de6b4: stur            w16, [x0, #0x1b]
    // 0x6de6b8: r16 = "country_code"
    //     0x6de6b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6de6bc: ldr             x16, [x16, #0x7e8]
    // 0x6de6c0: StoreField: r0->field_1f = r16
    //     0x6de6c0: stur            w16, [x0, #0x1f]
    // 0x6de6c4: r16 = "PK"
    //     0x6de6c4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13828] "PK"
    //     0x6de6c8: ldr             x16, [x16, #0x828]
    // 0x6de6cc: StoreField: r0->field_23 = r16
    //     0x6de6cc: stur            w16, [x0, #0x23]
    // 0x6de6d0: r16 = "phone_code"
    //     0x6de6d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6de6d4: ldr             x16, [x16, #0x810]
    // 0x6de6d8: StoreField: r0->field_27 = r16
    //     0x6de6d8: stur            w16, [x0, #0x27]
    // 0x6de6dc: r16 = "92"
    //     0x6de6dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13830] "92"
    //     0x6de6e0: ldr             x16, [x16, #0x830]
    // 0x6de6e4: StoreField: r0->field_2b = r16
    //     0x6de6e4: stur            w16, [x0, #0x2b]
    // 0x6de6e8: r16 = "utc"
    //     0x6de6e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6de6ec: ldr             x16, [x16, #0x858]
    // 0x6de6f0: StoreField: r0->field_2f = r16
    //     0x6de6f0: stur            w16, [x0, #0x2f]
    // 0x6de6f4: StoreField: r0->field_33 = rNULL
    //     0x6de6f4: stur            NULL, [x0, #0x33]
    // 0x6de6f8: r16 = <String, String?>
    //     0x6de6f8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6de6fc: stp             x0, x16, [SP]
    // 0x6de700: r0 = Map._fromLiteral()
    //     0x6de700: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6de704: ldur            x1, [fp, #-0x10]
    // 0x6de708: r2 = 256
    //     0x6de708: mov             x2, #0x100
    // 0x6de70c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6de70c: add             x25, x1, w2, sxtw #1
    //     0x6de710: add             x25, x25, #0xf
    //     0x6de714: str             w0, [x25]
    //     0x6de718: tbz             w0, #0, #0x6de734
    //     0x6de71c: ldurb           w16, [x1, #-1]
    //     0x6de720: ldurb           w17, [x0, #-1]
    //     0x6de724: and             x16, x17, x16, lsr #2
    //     0x6de728: tst             x16, HEAP, lsr #32
    //     0x6de72c: b.eq            #0x6de734
    //     0x6de730: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6de734: r1 = Null
    //     0x6de734: mov             x1, NULL
    // 0x6de738: r2 = 20
    //     0x6de738: mov             x2, #0x14
    // 0x6de73c: r0 = AllocateArray()
    //     0x6de73c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6de740: r16 = "country"
    //     0x6de740: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6de744: ldr             x16, [x16, #0x7c0]
    // 0x6de748: StoreField: r0->field_f = r16
    //     0x6de748: stur            w16, [x0, #0xf]
    // 0x6de74c: r16 = "Panama"
    //     0x6de74c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13838] "Panama"
    //     0x6de750: ldr             x16, [x16, #0x838]
    // 0x6de754: StoreField: r0->field_13 = r16
    //     0x6de754: stur            w16, [x0, #0x13]
    // 0x6de758: r16 = "country_name"
    //     0x6de758: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6de75c: ldr             x16, [x16, #0x798]
    // 0x6de760: ArrayStore: r0[0] = r16  ; List_4
    //     0x6de760: stur            w16, [x0, #0x17]
    // 0x6de764: r16 = "巴拿马"
    //     0x6de764: add             x16, PP, #0x13, lsl #12  ; [pp+0x13840] "巴拿马"
    //     0x6de768: ldr             x16, [x16, #0x840]
    // 0x6de76c: StoreField: r0->field_1b = r16
    //     0x6de76c: stur            w16, [x0, #0x1b]
    // 0x6de770: r16 = "country_code"
    //     0x6de770: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6de774: ldr             x16, [x16, #0x7e8]
    // 0x6de778: StoreField: r0->field_1f = r16
    //     0x6de778: stur            w16, [x0, #0x1f]
    // 0x6de77c: r16 = "PA"
    //     0x6de77c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13848] "PA"
    //     0x6de780: ldr             x16, [x16, #0x848]
    // 0x6de784: StoreField: r0->field_23 = r16
    //     0x6de784: stur            w16, [x0, #0x23]
    // 0x6de788: r16 = "phone_code"
    //     0x6de788: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6de78c: ldr             x16, [x16, #0x810]
    // 0x6de790: StoreField: r0->field_27 = r16
    //     0x6de790: stur            w16, [x0, #0x27]
    // 0x6de794: r16 = "507"
    //     0x6de794: add             x16, PP, #0x13, lsl #12  ; [pp+0x13850] "507"
    //     0x6de798: ldr             x16, [x16, #0x850]
    // 0x6de79c: StoreField: r0->field_2b = r16
    //     0x6de79c: stur            w16, [x0, #0x2b]
    // 0x6de7a0: r16 = "utc"
    //     0x6de7a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6de7a4: ldr             x16, [x16, #0x858]
    // 0x6de7a8: StoreField: r0->field_2f = r16
    //     0x6de7a8: stur            w16, [x0, #0x2f]
    // 0x6de7ac: StoreField: r0->field_33 = rNULL
    //     0x6de7ac: stur            NULL, [x0, #0x33]
    // 0x6de7b0: r16 = <String, String?>
    //     0x6de7b0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6de7b4: stp             x0, x16, [SP]
    // 0x6de7b8: r0 = Map._fromLiteral()
    //     0x6de7b8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6de7bc: ldur            x1, [fp, #-0x10]
    // 0x6de7c0: r2 = 258
    //     0x6de7c0: mov             x2, #0x102
    // 0x6de7c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6de7c4: add             x25, x1, w2, sxtw #1
    //     0x6de7c8: add             x25, x25, #0xf
    //     0x6de7cc: str             w0, [x25]
    //     0x6de7d0: tbz             w0, #0, #0x6de7ec
    //     0x6de7d4: ldurb           w16, [x1, #-1]
    //     0x6de7d8: ldurb           w17, [x0, #-1]
    //     0x6de7dc: and             x16, x17, x16, lsr #2
    //     0x6de7e0: tst             x16, HEAP, lsr #32
    //     0x6de7e4: b.eq            #0x6de7ec
    //     0x6de7e8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6de7ec: r1 = Null
    //     0x6de7ec: mov             x1, NULL
    // 0x6de7f0: r2 = 20
    //     0x6de7f0: mov             x2, #0x14
    // 0x6de7f4: r0 = AllocateArray()
    //     0x6de7f4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6de7f8: r16 = "country"
    //     0x6de7f8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6de7fc: ldr             x16, [x16, #0x7c0]
    // 0x6de800: StoreField: r0->field_f = r16
    //     0x6de800: stur            w16, [x0, #0xf]
    // 0x6de804: r16 = "Papua New Cuinea"
    //     0x6de804: add             x16, PP, #0x13, lsl #12  ; [pp+0x13858] "Papua New Cuinea"
    //     0x6de808: ldr             x16, [x16, #0x858]
    // 0x6de80c: StoreField: r0->field_13 = r16
    //     0x6de80c: stur            w16, [x0, #0x13]
    // 0x6de810: r16 = "country_name"
    //     0x6de810: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6de814: ldr             x16, [x16, #0x798]
    // 0x6de818: ArrayStore: r0[0] = r16  ; List_4
    //     0x6de818: stur            w16, [x0, #0x17]
    // 0x6de81c: r16 = "巴布亚新几内亚"
    //     0x6de81c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13860] "巴布亚新几内亚"
    //     0x6de820: ldr             x16, [x16, #0x860]
    // 0x6de824: StoreField: r0->field_1b = r16
    //     0x6de824: stur            w16, [x0, #0x1b]
    // 0x6de828: r16 = "country_code"
    //     0x6de828: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6de82c: ldr             x16, [x16, #0x7e8]
    // 0x6de830: StoreField: r0->field_1f = r16
    //     0x6de830: stur            w16, [x0, #0x1f]
    // 0x6de834: r16 = "PG"
    //     0x6de834: add             x16, PP, #0x13, lsl #12  ; [pp+0x13868] "PG"
    //     0x6de838: ldr             x16, [x16, #0x868]
    // 0x6de83c: StoreField: r0->field_23 = r16
    //     0x6de83c: stur            w16, [x0, #0x23]
    // 0x6de840: r16 = "phone_code"
    //     0x6de840: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6de844: ldr             x16, [x16, #0x810]
    // 0x6de848: StoreField: r0->field_27 = r16
    //     0x6de848: stur            w16, [x0, #0x27]
    // 0x6de84c: r16 = "675"
    //     0x6de84c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13870] "675"
    //     0x6de850: ldr             x16, [x16, #0x870]
    // 0x6de854: StoreField: r0->field_2b = r16
    //     0x6de854: stur            w16, [x0, #0x2b]
    // 0x6de858: r16 = "utc"
    //     0x6de858: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6de85c: ldr             x16, [x16, #0x858]
    // 0x6de860: StoreField: r0->field_2f = r16
    //     0x6de860: stur            w16, [x0, #0x2f]
    // 0x6de864: StoreField: r0->field_33 = rNULL
    //     0x6de864: stur            NULL, [x0, #0x33]
    // 0x6de868: r16 = <String, String?>
    //     0x6de868: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6de86c: stp             x0, x16, [SP]
    // 0x6de870: r0 = Map._fromLiteral()
    //     0x6de870: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6de874: ldur            x1, [fp, #-0x10]
    // 0x6de878: r2 = 260
    //     0x6de878: mov             x2, #0x104
    // 0x6de87c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6de87c: add             x25, x1, w2, sxtw #1
    //     0x6de880: add             x25, x25, #0xf
    //     0x6de884: str             w0, [x25]
    //     0x6de888: tbz             w0, #0, #0x6de8a4
    //     0x6de88c: ldurb           w16, [x1, #-1]
    //     0x6de890: ldurb           w17, [x0, #-1]
    //     0x6de894: and             x16, x17, x16, lsr #2
    //     0x6de898: tst             x16, HEAP, lsr #32
    //     0x6de89c: b.eq            #0x6de8a4
    //     0x6de8a0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6de8a4: r1 = Null
    //     0x6de8a4: mov             x1, NULL
    // 0x6de8a8: r2 = 20
    //     0x6de8a8: mov             x2, #0x14
    // 0x6de8ac: r0 = AllocateArray()
    //     0x6de8ac: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6de8b0: r16 = "country"
    //     0x6de8b0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6de8b4: ldr             x16, [x16, #0x7c0]
    // 0x6de8b8: StoreField: r0->field_f = r16
    //     0x6de8b8: stur            w16, [x0, #0xf]
    // 0x6de8bc: r16 = "Paraguay"
    //     0x6de8bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13878] "Paraguay"
    //     0x6de8c0: ldr             x16, [x16, #0x878]
    // 0x6de8c4: StoreField: r0->field_13 = r16
    //     0x6de8c4: stur            w16, [x0, #0x13]
    // 0x6de8c8: r16 = "country_name"
    //     0x6de8c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6de8cc: ldr             x16, [x16, #0x798]
    // 0x6de8d0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6de8d0: stur            w16, [x0, #0x17]
    // 0x6de8d4: r16 = "巴拉圭"
    //     0x6de8d4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13880] "巴拉圭"
    //     0x6de8d8: ldr             x16, [x16, #0x880]
    // 0x6de8dc: StoreField: r0->field_1b = r16
    //     0x6de8dc: stur            w16, [x0, #0x1b]
    // 0x6de8e0: r16 = "country_code"
    //     0x6de8e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6de8e4: ldr             x16, [x16, #0x7e8]
    // 0x6de8e8: StoreField: r0->field_1f = r16
    //     0x6de8e8: stur            w16, [x0, #0x1f]
    // 0x6de8ec: r16 = "PY"
    //     0x6de8ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13888] "PY"
    //     0x6de8f0: ldr             x16, [x16, #0x888]
    // 0x6de8f4: StoreField: r0->field_23 = r16
    //     0x6de8f4: stur            w16, [x0, #0x23]
    // 0x6de8f8: r16 = "phone_code"
    //     0x6de8f8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6de8fc: ldr             x16, [x16, #0x810]
    // 0x6de900: StoreField: r0->field_27 = r16
    //     0x6de900: stur            w16, [x0, #0x27]
    // 0x6de904: r16 = "595"
    //     0x6de904: add             x16, PP, #0x13, lsl #12  ; [pp+0x13890] "595"
    //     0x6de908: ldr             x16, [x16, #0x890]
    // 0x6de90c: StoreField: r0->field_2b = r16
    //     0x6de90c: stur            w16, [x0, #0x2b]
    // 0x6de910: r16 = "utc"
    //     0x6de910: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6de914: ldr             x16, [x16, #0x858]
    // 0x6de918: StoreField: r0->field_2f = r16
    //     0x6de918: stur            w16, [x0, #0x2f]
    // 0x6de91c: StoreField: r0->field_33 = rNULL
    //     0x6de91c: stur            NULL, [x0, #0x33]
    // 0x6de920: r16 = <String, String?>
    //     0x6de920: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6de924: stp             x0, x16, [SP]
    // 0x6de928: r0 = Map._fromLiteral()
    //     0x6de928: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6de92c: ldur            x1, [fp, #-0x10]
    // 0x6de930: r2 = 262
    //     0x6de930: mov             x2, #0x106
    // 0x6de934: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6de934: add             x25, x1, w2, sxtw #1
    //     0x6de938: add             x25, x25, #0xf
    //     0x6de93c: str             w0, [x25]
    //     0x6de940: tbz             w0, #0, #0x6de95c
    //     0x6de944: ldurb           w16, [x1, #-1]
    //     0x6de948: ldurb           w17, [x0, #-1]
    //     0x6de94c: and             x16, x17, x16, lsr #2
    //     0x6de950: tst             x16, HEAP, lsr #32
    //     0x6de954: b.eq            #0x6de95c
    //     0x6de958: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6de95c: r1 = Null
    //     0x6de95c: mov             x1, NULL
    // 0x6de960: r2 = 20
    //     0x6de960: mov             x2, #0x14
    // 0x6de964: r0 = AllocateArray()
    //     0x6de964: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6de968: r16 = "country"
    //     0x6de968: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6de96c: ldr             x16, [x16, #0x7c0]
    // 0x6de970: StoreField: r0->field_f = r16
    //     0x6de970: stur            w16, [x0, #0xf]
    // 0x6de974: r16 = "Peru"
    //     0x6de974: add             x16, PP, #0x13, lsl #12  ; [pp+0x13898] "Peru"
    //     0x6de978: ldr             x16, [x16, #0x898]
    // 0x6de97c: StoreField: r0->field_13 = r16
    //     0x6de97c: stur            w16, [x0, #0x13]
    // 0x6de980: r16 = "country_name"
    //     0x6de980: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6de984: ldr             x16, [x16, #0x798]
    // 0x6de988: ArrayStore: r0[0] = r16  ; List_4
    //     0x6de988: stur            w16, [x0, #0x17]
    // 0x6de98c: r16 = "秘鲁"
    //     0x6de98c: add             x16, PP, #0x13, lsl #12  ; [pp+0x138a0] "秘鲁"
    //     0x6de990: ldr             x16, [x16, #0x8a0]
    // 0x6de994: StoreField: r0->field_1b = r16
    //     0x6de994: stur            w16, [x0, #0x1b]
    // 0x6de998: r16 = "country_code"
    //     0x6de998: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6de99c: ldr             x16, [x16, #0x7e8]
    // 0x6de9a0: StoreField: r0->field_1f = r16
    //     0x6de9a0: stur            w16, [x0, #0x1f]
    // 0x6de9a4: r16 = "PE"
    //     0x6de9a4: add             x16, PP, #0x13, lsl #12  ; [pp+0x138a8] "PE"
    //     0x6de9a8: ldr             x16, [x16, #0x8a8]
    // 0x6de9ac: StoreField: r0->field_23 = r16
    //     0x6de9ac: stur            w16, [x0, #0x23]
    // 0x6de9b0: r16 = "phone_code"
    //     0x6de9b0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6de9b4: ldr             x16, [x16, #0x810]
    // 0x6de9b8: StoreField: r0->field_27 = r16
    //     0x6de9b8: stur            w16, [x0, #0x27]
    // 0x6de9bc: r16 = "51"
    //     0x6de9bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x138b0] "51"
    //     0x6de9c0: ldr             x16, [x16, #0x8b0]
    // 0x6de9c4: StoreField: r0->field_2b = r16
    //     0x6de9c4: stur            w16, [x0, #0x2b]
    // 0x6de9c8: r16 = "utc"
    //     0x6de9c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6de9cc: ldr             x16, [x16, #0x858]
    // 0x6de9d0: StoreField: r0->field_2f = r16
    //     0x6de9d0: stur            w16, [x0, #0x2f]
    // 0x6de9d4: StoreField: r0->field_33 = rNULL
    //     0x6de9d4: stur            NULL, [x0, #0x33]
    // 0x6de9d8: r16 = <String, String?>
    //     0x6de9d8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6de9dc: stp             x0, x16, [SP]
    // 0x6de9e0: r0 = Map._fromLiteral()
    //     0x6de9e0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6de9e4: ldur            x1, [fp, #-0x10]
    // 0x6de9e8: r2 = 264
    //     0x6de9e8: mov             x2, #0x108
    // 0x6de9ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6de9ec: add             x25, x1, w2, sxtw #1
    //     0x6de9f0: add             x25, x25, #0xf
    //     0x6de9f4: str             w0, [x25]
    //     0x6de9f8: tbz             w0, #0, #0x6dea14
    //     0x6de9fc: ldurb           w16, [x1, #-1]
    //     0x6dea00: ldurb           w17, [x0, #-1]
    //     0x6dea04: and             x16, x17, x16, lsr #2
    //     0x6dea08: tst             x16, HEAP, lsr #32
    //     0x6dea0c: b.eq            #0x6dea14
    //     0x6dea10: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dea14: r1 = Null
    //     0x6dea14: mov             x1, NULL
    // 0x6dea18: r2 = 20
    //     0x6dea18: mov             x2, #0x14
    // 0x6dea1c: r0 = AllocateArray()
    //     0x6dea1c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dea20: r16 = "country"
    //     0x6dea20: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dea24: ldr             x16, [x16, #0x7c0]
    // 0x6dea28: StoreField: r0->field_f = r16
    //     0x6dea28: stur            w16, [x0, #0xf]
    // 0x6dea2c: r16 = "Philippines"
    //     0x6dea2c: add             x16, PP, #0x13, lsl #12  ; [pp+0x138b8] "Philippines"
    //     0x6dea30: ldr             x16, [x16, #0x8b8]
    // 0x6dea34: StoreField: r0->field_13 = r16
    //     0x6dea34: stur            w16, [x0, #0x13]
    // 0x6dea38: r16 = "country_name"
    //     0x6dea38: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dea3c: ldr             x16, [x16, #0x798]
    // 0x6dea40: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dea40: stur            w16, [x0, #0x17]
    // 0x6dea44: r16 = "菲律宾"
    //     0x6dea44: add             x16, PP, #0x13, lsl #12  ; [pp+0x138c0] "菲律宾"
    //     0x6dea48: ldr             x16, [x16, #0x8c0]
    // 0x6dea4c: StoreField: r0->field_1b = r16
    //     0x6dea4c: stur            w16, [x0, #0x1b]
    // 0x6dea50: r16 = "country_code"
    //     0x6dea50: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dea54: ldr             x16, [x16, #0x7e8]
    // 0x6dea58: StoreField: r0->field_1f = r16
    //     0x6dea58: stur            w16, [x0, #0x1f]
    // 0x6dea5c: r16 = "PH"
    //     0x6dea5c: add             x16, PP, #0x13, lsl #12  ; [pp+0x138c8] "PH"
    //     0x6dea60: ldr             x16, [x16, #0x8c8]
    // 0x6dea64: StoreField: r0->field_23 = r16
    //     0x6dea64: stur            w16, [x0, #0x23]
    // 0x6dea68: r16 = "phone_code"
    //     0x6dea68: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dea6c: ldr             x16, [x16, #0x810]
    // 0x6dea70: StoreField: r0->field_27 = r16
    //     0x6dea70: stur            w16, [x0, #0x27]
    // 0x6dea74: r16 = "63"
    //     0x6dea74: add             x16, PP, #0x13, lsl #12  ; [pp+0x138d0] "63"
    //     0x6dea78: ldr             x16, [x16, #0x8d0]
    // 0x6dea7c: StoreField: r0->field_2b = r16
    //     0x6dea7c: stur            w16, [x0, #0x2b]
    // 0x6dea80: r16 = "utc"
    //     0x6dea80: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dea84: ldr             x16, [x16, #0x858]
    // 0x6dea88: StoreField: r0->field_2f = r16
    //     0x6dea88: stur            w16, [x0, #0x2f]
    // 0x6dea8c: StoreField: r0->field_33 = rNULL
    //     0x6dea8c: stur            NULL, [x0, #0x33]
    // 0x6dea90: r16 = <String, String?>
    //     0x6dea90: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dea94: stp             x0, x16, [SP]
    // 0x6dea98: r0 = Map._fromLiteral()
    //     0x6dea98: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dea9c: ldur            x1, [fp, #-0x10]
    // 0x6deaa0: r2 = 266
    //     0x6deaa0: mov             x2, #0x10a
    // 0x6deaa4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6deaa4: add             x25, x1, w2, sxtw #1
    //     0x6deaa8: add             x25, x25, #0xf
    //     0x6deaac: str             w0, [x25]
    //     0x6deab0: tbz             w0, #0, #0x6deacc
    //     0x6deab4: ldurb           w16, [x1, #-1]
    //     0x6deab8: ldurb           w17, [x0, #-1]
    //     0x6deabc: and             x16, x17, x16, lsr #2
    //     0x6deac0: tst             x16, HEAP, lsr #32
    //     0x6deac4: b.eq            #0x6deacc
    //     0x6deac8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6deacc: r1 = Null
    //     0x6deacc: mov             x1, NULL
    // 0x6dead0: r2 = 20
    //     0x6dead0: mov             x2, #0x14
    // 0x6dead4: r0 = AllocateArray()
    //     0x6dead4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dead8: r16 = "country"
    //     0x6dead8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6deadc: ldr             x16, [x16, #0x7c0]
    // 0x6deae0: StoreField: r0->field_f = r16
    //     0x6deae0: stur            w16, [x0, #0xf]
    // 0x6deae4: r16 = "Poland"
    //     0x6deae4: add             x16, PP, #0x13, lsl #12  ; [pp+0x138d8] "Poland"
    //     0x6deae8: ldr             x16, [x16, #0x8d8]
    // 0x6deaec: StoreField: r0->field_13 = r16
    //     0x6deaec: stur            w16, [x0, #0x13]
    // 0x6deaf0: r16 = "country_name"
    //     0x6deaf0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6deaf4: ldr             x16, [x16, #0x798]
    // 0x6deaf8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6deaf8: stur            w16, [x0, #0x17]
    // 0x6deafc: r16 = "波兰"
    //     0x6deafc: add             x16, PP, #0x13, lsl #12  ; [pp+0x138e0] "波兰"
    //     0x6deb00: ldr             x16, [x16, #0x8e0]
    // 0x6deb04: StoreField: r0->field_1b = r16
    //     0x6deb04: stur            w16, [x0, #0x1b]
    // 0x6deb08: r16 = "country_code"
    //     0x6deb08: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6deb0c: ldr             x16, [x16, #0x7e8]
    // 0x6deb10: StoreField: r0->field_1f = r16
    //     0x6deb10: stur            w16, [x0, #0x1f]
    // 0x6deb14: r16 = "PL"
    //     0x6deb14: add             x16, PP, #0x13, lsl #12  ; [pp+0x138e8] "PL"
    //     0x6deb18: ldr             x16, [x16, #0x8e8]
    // 0x6deb1c: StoreField: r0->field_23 = r16
    //     0x6deb1c: stur            w16, [x0, #0x23]
    // 0x6deb20: r16 = "phone_code"
    //     0x6deb20: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6deb24: ldr             x16, [x16, #0x810]
    // 0x6deb28: StoreField: r0->field_27 = r16
    //     0x6deb28: stur            w16, [x0, #0x27]
    // 0x6deb2c: r16 = "48"
    //     0x6deb2c: add             x16, PP, #0x13, lsl #12  ; [pp+0x138f0] "48"
    //     0x6deb30: ldr             x16, [x16, #0x8f0]
    // 0x6deb34: StoreField: r0->field_2b = r16
    //     0x6deb34: stur            w16, [x0, #0x2b]
    // 0x6deb38: r16 = "utc"
    //     0x6deb38: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6deb3c: ldr             x16, [x16, #0x858]
    // 0x6deb40: StoreField: r0->field_2f = r16
    //     0x6deb40: stur            w16, [x0, #0x2f]
    // 0x6deb44: StoreField: r0->field_33 = rNULL
    //     0x6deb44: stur            NULL, [x0, #0x33]
    // 0x6deb48: r16 = <String, String?>
    //     0x6deb48: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6deb4c: stp             x0, x16, [SP]
    // 0x6deb50: r0 = Map._fromLiteral()
    //     0x6deb50: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6deb54: ldur            x1, [fp, #-0x10]
    // 0x6deb58: r2 = 268
    //     0x6deb58: mov             x2, #0x10c
    // 0x6deb5c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6deb5c: add             x25, x1, w2, sxtw #1
    //     0x6deb60: add             x25, x25, #0xf
    //     0x6deb64: str             w0, [x25]
    //     0x6deb68: tbz             w0, #0, #0x6deb84
    //     0x6deb6c: ldurb           w16, [x1, #-1]
    //     0x6deb70: ldurb           w17, [x0, #-1]
    //     0x6deb74: and             x16, x17, x16, lsr #2
    //     0x6deb78: tst             x16, HEAP, lsr #32
    //     0x6deb7c: b.eq            #0x6deb84
    //     0x6deb80: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6deb84: r1 = Null
    //     0x6deb84: mov             x1, NULL
    // 0x6deb88: r2 = 20
    //     0x6deb88: mov             x2, #0x14
    // 0x6deb8c: r0 = AllocateArray()
    //     0x6deb8c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6deb90: r16 = "country"
    //     0x6deb90: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6deb94: ldr             x16, [x16, #0x7c0]
    // 0x6deb98: StoreField: r0->field_f = r16
    //     0x6deb98: stur            w16, [x0, #0xf]
    // 0x6deb9c: r16 = "French Polynesia"
    //     0x6deb9c: add             x16, PP, #0x13, lsl #12  ; [pp+0x138f8] "French Polynesia"
    //     0x6deba0: ldr             x16, [x16, #0x8f8]
    // 0x6deba4: StoreField: r0->field_13 = r16
    //     0x6deba4: stur            w16, [x0, #0x13]
    // 0x6deba8: r16 = "country_name"
    //     0x6deba8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6debac: ldr             x16, [x16, #0x798]
    // 0x6debb0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6debb0: stur            w16, [x0, #0x17]
    // 0x6debb4: r16 = "法属玻利尼西亚"
    //     0x6debb4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13900] "法属玻利尼西亚"
    //     0x6debb8: ldr             x16, [x16, #0x900]
    // 0x6debbc: StoreField: r0->field_1b = r16
    //     0x6debbc: stur            w16, [x0, #0x1b]
    // 0x6debc0: r16 = "country_code"
    //     0x6debc0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6debc4: ldr             x16, [x16, #0x7e8]
    // 0x6debc8: StoreField: r0->field_1f = r16
    //     0x6debc8: stur            w16, [x0, #0x1f]
    // 0x6debcc: r16 = "PF"
    //     0x6debcc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13908] "PF"
    //     0x6debd0: ldr             x16, [x16, #0x908]
    // 0x6debd4: StoreField: r0->field_23 = r16
    //     0x6debd4: stur            w16, [x0, #0x23]
    // 0x6debd8: r16 = "phone_code"
    //     0x6debd8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6debdc: ldr             x16, [x16, #0x810]
    // 0x6debe0: StoreField: r0->field_27 = r16
    //     0x6debe0: stur            w16, [x0, #0x27]
    // 0x6debe4: r16 = "689"
    //     0x6debe4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13910] "689"
    //     0x6debe8: ldr             x16, [x16, #0x910]
    // 0x6debec: StoreField: r0->field_2b = r16
    //     0x6debec: stur            w16, [x0, #0x2b]
    // 0x6debf0: r16 = "utc"
    //     0x6debf0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6debf4: ldr             x16, [x16, #0x858]
    // 0x6debf8: StoreField: r0->field_2f = r16
    //     0x6debf8: stur            w16, [x0, #0x2f]
    // 0x6debfc: StoreField: r0->field_33 = rNULL
    //     0x6debfc: stur            NULL, [x0, #0x33]
    // 0x6dec00: r16 = <String, String?>
    //     0x6dec00: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dec04: stp             x0, x16, [SP]
    // 0x6dec08: r0 = Map._fromLiteral()
    //     0x6dec08: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dec0c: ldur            x1, [fp, #-0x10]
    // 0x6dec10: r2 = 270
    //     0x6dec10: mov             x2, #0x10e
    // 0x6dec14: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dec14: add             x25, x1, w2, sxtw #1
    //     0x6dec18: add             x25, x25, #0xf
    //     0x6dec1c: str             w0, [x25]
    //     0x6dec20: tbz             w0, #0, #0x6dec3c
    //     0x6dec24: ldurb           w16, [x1, #-1]
    //     0x6dec28: ldurb           w17, [x0, #-1]
    //     0x6dec2c: and             x16, x17, x16, lsr #2
    //     0x6dec30: tst             x16, HEAP, lsr #32
    //     0x6dec34: b.eq            #0x6dec3c
    //     0x6dec38: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dec3c: r1 = Null
    //     0x6dec3c: mov             x1, NULL
    // 0x6dec40: r2 = 20
    //     0x6dec40: mov             x2, #0x14
    // 0x6dec44: r0 = AllocateArray()
    //     0x6dec44: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dec48: r16 = "country"
    //     0x6dec48: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dec4c: ldr             x16, [x16, #0x7c0]
    // 0x6dec50: StoreField: r0->field_f = r16
    //     0x6dec50: stur            w16, [x0, #0xf]
    // 0x6dec54: r16 = "Portugal"
    //     0x6dec54: add             x16, PP, #0x13, lsl #12  ; [pp+0x13918] "Portugal"
    //     0x6dec58: ldr             x16, [x16, #0x918]
    // 0x6dec5c: StoreField: r0->field_13 = r16
    //     0x6dec5c: stur            w16, [x0, #0x13]
    // 0x6dec60: r16 = "country_name"
    //     0x6dec60: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dec64: ldr             x16, [x16, #0x798]
    // 0x6dec68: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dec68: stur            w16, [x0, #0x17]
    // 0x6dec6c: r16 = "葡萄牙"
    //     0x6dec6c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13920] "葡萄牙"
    //     0x6dec70: ldr             x16, [x16, #0x920]
    // 0x6dec74: StoreField: r0->field_1b = r16
    //     0x6dec74: stur            w16, [x0, #0x1b]
    // 0x6dec78: r16 = "country_code"
    //     0x6dec78: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dec7c: ldr             x16, [x16, #0x7e8]
    // 0x6dec80: StoreField: r0->field_1f = r16
    //     0x6dec80: stur            w16, [x0, #0x1f]
    // 0x6dec84: r16 = "PT"
    //     0x6dec84: add             x16, PP, #0x13, lsl #12  ; [pp+0x13928] "PT"
    //     0x6dec88: ldr             x16, [x16, #0x928]
    // 0x6dec8c: StoreField: r0->field_23 = r16
    //     0x6dec8c: stur            w16, [x0, #0x23]
    // 0x6dec90: r16 = "phone_code"
    //     0x6dec90: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dec94: ldr             x16, [x16, #0x810]
    // 0x6dec98: StoreField: r0->field_27 = r16
    //     0x6dec98: stur            w16, [x0, #0x27]
    // 0x6dec9c: r16 = "351"
    //     0x6dec9c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13930] "351"
    //     0x6deca0: ldr             x16, [x16, #0x930]
    // 0x6deca4: StoreField: r0->field_2b = r16
    //     0x6deca4: stur            w16, [x0, #0x2b]
    // 0x6deca8: r16 = "utc"
    //     0x6deca8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6decac: ldr             x16, [x16, #0x858]
    // 0x6decb0: StoreField: r0->field_2f = r16
    //     0x6decb0: stur            w16, [x0, #0x2f]
    // 0x6decb4: StoreField: r0->field_33 = rNULL
    //     0x6decb4: stur            NULL, [x0, #0x33]
    // 0x6decb8: r16 = <String, String?>
    //     0x6decb8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6decbc: stp             x0, x16, [SP]
    // 0x6decc0: r0 = Map._fromLiteral()
    //     0x6decc0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6decc4: ldur            x1, [fp, #-0x10]
    // 0x6decc8: r2 = 272
    //     0x6decc8: mov             x2, #0x110
    // 0x6deccc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6deccc: add             x25, x1, w2, sxtw #1
    //     0x6decd0: add             x25, x25, #0xf
    //     0x6decd4: str             w0, [x25]
    //     0x6decd8: tbz             w0, #0, #0x6decf4
    //     0x6decdc: ldurb           w16, [x1, #-1]
    //     0x6dece0: ldurb           w17, [x0, #-1]
    //     0x6dece4: and             x16, x17, x16, lsr #2
    //     0x6dece8: tst             x16, HEAP, lsr #32
    //     0x6decec: b.eq            #0x6decf4
    //     0x6decf0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6decf4: r1 = Null
    //     0x6decf4: mov             x1, NULL
    // 0x6decf8: r2 = 20
    //     0x6decf8: mov             x2, #0x14
    // 0x6decfc: r0 = AllocateArray()
    //     0x6decfc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6ded00: r16 = "country"
    //     0x6ded00: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6ded04: ldr             x16, [x16, #0x7c0]
    // 0x6ded08: StoreField: r0->field_f = r16
    //     0x6ded08: stur            w16, [x0, #0xf]
    // 0x6ded0c: r16 = "Puerto Rico"
    //     0x6ded0c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13938] "Puerto Rico"
    //     0x6ded10: ldr             x16, [x16, #0x938]
    // 0x6ded14: StoreField: r0->field_13 = r16
    //     0x6ded14: stur            w16, [x0, #0x13]
    // 0x6ded18: r16 = "country_name"
    //     0x6ded18: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6ded1c: ldr             x16, [x16, #0x798]
    // 0x6ded20: ArrayStore: r0[0] = r16  ; List_4
    //     0x6ded20: stur            w16, [x0, #0x17]
    // 0x6ded24: r16 = "波多黎各"
    //     0x6ded24: add             x16, PP, #0x13, lsl #12  ; [pp+0x13940] "波多黎各"
    //     0x6ded28: ldr             x16, [x16, #0x940]
    // 0x6ded2c: StoreField: r0->field_1b = r16
    //     0x6ded2c: stur            w16, [x0, #0x1b]
    // 0x6ded30: r16 = "country_code"
    //     0x6ded30: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6ded34: ldr             x16, [x16, #0x7e8]
    // 0x6ded38: StoreField: r0->field_1f = r16
    //     0x6ded38: stur            w16, [x0, #0x1f]
    // 0x6ded3c: r16 = "PR"
    //     0x6ded3c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13948] "PR"
    //     0x6ded40: ldr             x16, [x16, #0x948]
    // 0x6ded44: StoreField: r0->field_23 = r16
    //     0x6ded44: stur            w16, [x0, #0x23]
    // 0x6ded48: r16 = "phone_code"
    //     0x6ded48: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6ded4c: ldr             x16, [x16, #0x810]
    // 0x6ded50: StoreField: r0->field_27 = r16
    //     0x6ded50: stur            w16, [x0, #0x27]
    // 0x6ded54: r16 = "1787"
    //     0x6ded54: add             x16, PP, #0x13, lsl #12  ; [pp+0x13950] "1787"
    //     0x6ded58: ldr             x16, [x16, #0x950]
    // 0x6ded5c: StoreField: r0->field_2b = r16
    //     0x6ded5c: stur            w16, [x0, #0x2b]
    // 0x6ded60: r16 = "utc"
    //     0x6ded60: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6ded64: ldr             x16, [x16, #0x858]
    // 0x6ded68: StoreField: r0->field_2f = r16
    //     0x6ded68: stur            w16, [x0, #0x2f]
    // 0x6ded6c: StoreField: r0->field_33 = rNULL
    //     0x6ded6c: stur            NULL, [x0, #0x33]
    // 0x6ded70: r16 = <String, String?>
    //     0x6ded70: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6ded74: stp             x0, x16, [SP]
    // 0x6ded78: r0 = Map._fromLiteral()
    //     0x6ded78: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6ded7c: ldur            x1, [fp, #-0x10]
    // 0x6ded80: r2 = 274
    //     0x6ded80: mov             x2, #0x112
    // 0x6ded84: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6ded84: add             x25, x1, w2, sxtw #1
    //     0x6ded88: add             x25, x25, #0xf
    //     0x6ded8c: str             w0, [x25]
    //     0x6ded90: tbz             w0, #0, #0x6dedac
    //     0x6ded94: ldurb           w16, [x1, #-1]
    //     0x6ded98: ldurb           w17, [x0, #-1]
    //     0x6ded9c: and             x16, x17, x16, lsr #2
    //     0x6deda0: tst             x16, HEAP, lsr #32
    //     0x6deda4: b.eq            #0x6dedac
    //     0x6deda8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dedac: r1 = Null
    //     0x6dedac: mov             x1, NULL
    // 0x6dedb0: r2 = 20
    //     0x6dedb0: mov             x2, #0x14
    // 0x6dedb4: r0 = AllocateArray()
    //     0x6dedb4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dedb8: r16 = "country"
    //     0x6dedb8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dedbc: ldr             x16, [x16, #0x7c0]
    // 0x6dedc0: StoreField: r0->field_f = r16
    //     0x6dedc0: stur            w16, [x0, #0xf]
    // 0x6dedc4: r16 = "Qatar"
    //     0x6dedc4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13958] "Qatar"
    //     0x6dedc8: ldr             x16, [x16, #0x958]
    // 0x6dedcc: StoreField: r0->field_13 = r16
    //     0x6dedcc: stur            w16, [x0, #0x13]
    // 0x6dedd0: r16 = "country_name"
    //     0x6dedd0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dedd4: ldr             x16, [x16, #0x798]
    // 0x6dedd8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dedd8: stur            w16, [x0, #0x17]
    // 0x6deddc: r16 = "卡塔尔"
    //     0x6deddc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13960] "卡塔尔"
    //     0x6dede0: ldr             x16, [x16, #0x960]
    // 0x6dede4: StoreField: r0->field_1b = r16
    //     0x6dede4: stur            w16, [x0, #0x1b]
    // 0x6dede8: r16 = "country_code"
    //     0x6dede8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dedec: ldr             x16, [x16, #0x7e8]
    // 0x6dedf0: StoreField: r0->field_1f = r16
    //     0x6dedf0: stur            w16, [x0, #0x1f]
    // 0x6dedf4: r16 = "QA"
    //     0x6dedf4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13968] "QA"
    //     0x6dedf8: ldr             x16, [x16, #0x968]
    // 0x6dedfc: StoreField: r0->field_23 = r16
    //     0x6dedfc: stur            w16, [x0, #0x23]
    // 0x6dee00: r16 = "phone_code"
    //     0x6dee00: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dee04: ldr             x16, [x16, #0x810]
    // 0x6dee08: StoreField: r0->field_27 = r16
    //     0x6dee08: stur            w16, [x0, #0x27]
    // 0x6dee0c: r16 = "974"
    //     0x6dee0c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13970] "974"
    //     0x6dee10: ldr             x16, [x16, #0x970]
    // 0x6dee14: StoreField: r0->field_2b = r16
    //     0x6dee14: stur            w16, [x0, #0x2b]
    // 0x6dee18: r16 = "utc"
    //     0x6dee18: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dee1c: ldr             x16, [x16, #0x858]
    // 0x6dee20: StoreField: r0->field_2f = r16
    //     0x6dee20: stur            w16, [x0, #0x2f]
    // 0x6dee24: StoreField: r0->field_33 = rNULL
    //     0x6dee24: stur            NULL, [x0, #0x33]
    // 0x6dee28: r16 = <String, String?>
    //     0x6dee28: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dee2c: stp             x0, x16, [SP]
    // 0x6dee30: r0 = Map._fromLiteral()
    //     0x6dee30: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dee34: ldur            x1, [fp, #-0x10]
    // 0x6dee38: r2 = 276
    //     0x6dee38: mov             x2, #0x114
    // 0x6dee3c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dee3c: add             x25, x1, w2, sxtw #1
    //     0x6dee40: add             x25, x25, #0xf
    //     0x6dee44: str             w0, [x25]
    //     0x6dee48: tbz             w0, #0, #0x6dee64
    //     0x6dee4c: ldurb           w16, [x1, #-1]
    //     0x6dee50: ldurb           w17, [x0, #-1]
    //     0x6dee54: and             x16, x17, x16, lsr #2
    //     0x6dee58: tst             x16, HEAP, lsr #32
    //     0x6dee5c: b.eq            #0x6dee64
    //     0x6dee60: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dee64: r1 = Null
    //     0x6dee64: mov             x1, NULL
    // 0x6dee68: r2 = 20
    //     0x6dee68: mov             x2, #0x14
    // 0x6dee6c: r0 = AllocateArray()
    //     0x6dee6c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dee70: r16 = "country"
    //     0x6dee70: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dee74: ldr             x16, [x16, #0x7c0]
    // 0x6dee78: StoreField: r0->field_f = r16
    //     0x6dee78: stur            w16, [x0, #0xf]
    // 0x6dee7c: r16 = "Reunion"
    //     0x6dee7c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13978] "Reunion"
    //     0x6dee80: ldr             x16, [x16, #0x978]
    // 0x6dee84: StoreField: r0->field_13 = r16
    //     0x6dee84: stur            w16, [x0, #0x13]
    // 0x6dee88: r16 = "country_name"
    //     0x6dee88: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dee8c: ldr             x16, [x16, #0x798]
    // 0x6dee90: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dee90: stur            w16, [x0, #0x17]
    // 0x6dee94: r16 = "留尼旺"
    //     0x6dee94: add             x16, PP, #0x13, lsl #12  ; [pp+0x13980] "留尼旺"
    //     0x6dee98: ldr             x16, [x16, #0x980]
    // 0x6dee9c: StoreField: r0->field_1b = r16
    //     0x6dee9c: stur            w16, [x0, #0x1b]
    // 0x6deea0: r16 = "country_code"
    //     0x6deea0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6deea4: ldr             x16, [x16, #0x7e8]
    // 0x6deea8: StoreField: r0->field_1f = r16
    //     0x6deea8: stur            w16, [x0, #0x1f]
    // 0x6deeac: StoreField: r0->field_23 = rNULL
    //     0x6deeac: stur            NULL, [x0, #0x23]
    // 0x6deeb0: r16 = "phone_code"
    //     0x6deeb0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6deeb4: ldr             x16, [x16, #0x810]
    // 0x6deeb8: StoreField: r0->field_27 = r16
    //     0x6deeb8: stur            w16, [x0, #0x27]
    // 0x6deebc: r16 = "262"
    //     0x6deebc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13988] "262"
    //     0x6deec0: ldr             x16, [x16, #0x988]
    // 0x6deec4: StoreField: r0->field_2b = r16
    //     0x6deec4: stur            w16, [x0, #0x2b]
    // 0x6deec8: r16 = "utc"
    //     0x6deec8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6deecc: ldr             x16, [x16, #0x858]
    // 0x6deed0: StoreField: r0->field_2f = r16
    //     0x6deed0: stur            w16, [x0, #0x2f]
    // 0x6deed4: StoreField: r0->field_33 = rNULL
    //     0x6deed4: stur            NULL, [x0, #0x33]
    // 0x6deed8: r16 = <String, String?>
    //     0x6deed8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6deedc: stp             x0, x16, [SP]
    // 0x6deee0: r0 = Map._fromLiteral()
    //     0x6deee0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6deee4: ldur            x1, [fp, #-0x10]
    // 0x6deee8: r2 = 278
    //     0x6deee8: mov             x2, #0x116
    // 0x6deeec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6deeec: add             x25, x1, w2, sxtw #1
    //     0x6deef0: add             x25, x25, #0xf
    //     0x6deef4: str             w0, [x25]
    //     0x6deef8: tbz             w0, #0, #0x6def14
    //     0x6deefc: ldurb           w16, [x1, #-1]
    //     0x6def00: ldurb           w17, [x0, #-1]
    //     0x6def04: and             x16, x17, x16, lsr #2
    //     0x6def08: tst             x16, HEAP, lsr #32
    //     0x6def0c: b.eq            #0x6def14
    //     0x6def10: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6def14: r1 = Null
    //     0x6def14: mov             x1, NULL
    // 0x6def18: r2 = 20
    //     0x6def18: mov             x2, #0x14
    // 0x6def1c: r0 = AllocateArray()
    //     0x6def1c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6def20: r16 = "country"
    //     0x6def20: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6def24: ldr             x16, [x16, #0x7c0]
    // 0x6def28: StoreField: r0->field_f = r16
    //     0x6def28: stur            w16, [x0, #0xf]
    // 0x6def2c: r16 = "Romania"
    //     0x6def2c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13990] "Romania"
    //     0x6def30: ldr             x16, [x16, #0x990]
    // 0x6def34: StoreField: r0->field_13 = r16
    //     0x6def34: stur            w16, [x0, #0x13]
    // 0x6def38: r16 = "country_name"
    //     0x6def38: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6def3c: ldr             x16, [x16, #0x798]
    // 0x6def40: ArrayStore: r0[0] = r16  ; List_4
    //     0x6def40: stur            w16, [x0, #0x17]
    // 0x6def44: r16 = "罗马尼亚"
    //     0x6def44: add             x16, PP, #0x13, lsl #12  ; [pp+0x13998] "罗马尼亚"
    //     0x6def48: ldr             x16, [x16, #0x998]
    // 0x6def4c: StoreField: r0->field_1b = r16
    //     0x6def4c: stur            w16, [x0, #0x1b]
    // 0x6def50: r16 = "country_code"
    //     0x6def50: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6def54: ldr             x16, [x16, #0x7e8]
    // 0x6def58: StoreField: r0->field_1f = r16
    //     0x6def58: stur            w16, [x0, #0x1f]
    // 0x6def5c: r16 = "RO"
    //     0x6def5c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a0] "RO"
    //     0x6def60: ldr             x16, [x16, #0x9a0]
    // 0x6def64: StoreField: r0->field_23 = r16
    //     0x6def64: stur            w16, [x0, #0x23]
    // 0x6def68: r16 = "phone_code"
    //     0x6def68: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6def6c: ldr             x16, [x16, #0x810]
    // 0x6def70: StoreField: r0->field_27 = r16
    //     0x6def70: stur            w16, [x0, #0x27]
    // 0x6def74: r16 = "40"
    //     0x6def74: add             x16, PP, #0x13, lsl #12  ; [pp+0x139a8] "40"
    //     0x6def78: ldr             x16, [x16, #0x9a8]
    // 0x6def7c: StoreField: r0->field_2b = r16
    //     0x6def7c: stur            w16, [x0, #0x2b]
    // 0x6def80: r16 = "utc"
    //     0x6def80: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6def84: ldr             x16, [x16, #0x858]
    // 0x6def88: StoreField: r0->field_2f = r16
    //     0x6def88: stur            w16, [x0, #0x2f]
    // 0x6def8c: StoreField: r0->field_33 = rNULL
    //     0x6def8c: stur            NULL, [x0, #0x33]
    // 0x6def90: r16 = <String, String?>
    //     0x6def90: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6def94: stp             x0, x16, [SP]
    // 0x6def98: r0 = Map._fromLiteral()
    //     0x6def98: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6def9c: ldur            x1, [fp, #-0x10]
    // 0x6defa0: r2 = 280
    //     0x6defa0: mov             x2, #0x118
    // 0x6defa4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6defa4: add             x25, x1, w2, sxtw #1
    //     0x6defa8: add             x25, x25, #0xf
    //     0x6defac: str             w0, [x25]
    //     0x6defb0: tbz             w0, #0, #0x6defcc
    //     0x6defb4: ldurb           w16, [x1, #-1]
    //     0x6defb8: ldurb           w17, [x0, #-1]
    //     0x6defbc: and             x16, x17, x16, lsr #2
    //     0x6defc0: tst             x16, HEAP, lsr #32
    //     0x6defc4: b.eq            #0x6defcc
    //     0x6defc8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6defcc: r1 = Null
    //     0x6defcc: mov             x1, NULL
    // 0x6defd0: r2 = 20
    //     0x6defd0: mov             x2, #0x14
    // 0x6defd4: r0 = AllocateArray()
    //     0x6defd4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6defd8: r16 = "country"
    //     0x6defd8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6defdc: ldr             x16, [x16, #0x7c0]
    // 0x6defe0: StoreField: r0->field_f = r16
    //     0x6defe0: stur            w16, [x0, #0xf]
    // 0x6defe4: r16 = "Russia"
    //     0x6defe4: add             x16, PP, #0x13, lsl #12  ; [pp+0x139b0] "Russia"
    //     0x6defe8: ldr             x16, [x16, #0x9b0]
    // 0x6defec: StoreField: r0->field_13 = r16
    //     0x6defec: stur            w16, [x0, #0x13]
    // 0x6deff0: r16 = "country_name"
    //     0x6deff0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6deff4: ldr             x16, [x16, #0x798]
    // 0x6deff8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6deff8: stur            w16, [x0, #0x17]
    // 0x6deffc: r16 = "俄罗斯"
    //     0x6deffc: add             x16, PP, #0x13, lsl #12  ; [pp+0x139b8] "俄罗斯"
    //     0x6df000: ldr             x16, [x16, #0x9b8]
    // 0x6df004: StoreField: r0->field_1b = r16
    //     0x6df004: stur            w16, [x0, #0x1b]
    // 0x6df008: r16 = "country_code"
    //     0x6df008: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6df00c: ldr             x16, [x16, #0x7e8]
    // 0x6df010: StoreField: r0->field_1f = r16
    //     0x6df010: stur            w16, [x0, #0x1f]
    // 0x6df014: r16 = "RU"
    //     0x6df014: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c0] "RU"
    //     0x6df018: ldr             x16, [x16, #0x9c0]
    // 0x6df01c: StoreField: r0->field_23 = r16
    //     0x6df01c: stur            w16, [x0, #0x23]
    // 0x6df020: r16 = "phone_code"
    //     0x6df020: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6df024: ldr             x16, [x16, #0x810]
    // 0x6df028: StoreField: r0->field_27 = r16
    //     0x6df028: stur            w16, [x0, #0x27]
    // 0x6df02c: r16 = "7"
    //     0x6df02c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139c8] "7"
    //     0x6df030: ldr             x16, [x16, #0x9c8]
    // 0x6df034: StoreField: r0->field_2b = r16
    //     0x6df034: stur            w16, [x0, #0x2b]
    // 0x6df038: r16 = "utc"
    //     0x6df038: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6df03c: ldr             x16, [x16, #0x858]
    // 0x6df040: StoreField: r0->field_2f = r16
    //     0x6df040: stur            w16, [x0, #0x2f]
    // 0x6df044: StoreField: r0->field_33 = rNULL
    //     0x6df044: stur            NULL, [x0, #0x33]
    // 0x6df048: r16 = <String, String?>
    //     0x6df048: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6df04c: stp             x0, x16, [SP]
    // 0x6df050: r0 = Map._fromLiteral()
    //     0x6df050: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6df054: ldur            x1, [fp, #-0x10]
    // 0x6df058: r2 = 282
    //     0x6df058: mov             x2, #0x11a
    // 0x6df05c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6df05c: add             x25, x1, w2, sxtw #1
    //     0x6df060: add             x25, x25, #0xf
    //     0x6df064: str             w0, [x25]
    //     0x6df068: tbz             w0, #0, #0x6df084
    //     0x6df06c: ldurb           w16, [x1, #-1]
    //     0x6df070: ldurb           w17, [x0, #-1]
    //     0x6df074: and             x16, x17, x16, lsr #2
    //     0x6df078: tst             x16, HEAP, lsr #32
    //     0x6df07c: b.eq            #0x6df084
    //     0x6df080: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6df084: r1 = Null
    //     0x6df084: mov             x1, NULL
    // 0x6df088: r2 = 20
    //     0x6df088: mov             x2, #0x14
    // 0x6df08c: r0 = AllocateArray()
    //     0x6df08c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6df090: r16 = "country"
    //     0x6df090: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6df094: ldr             x16, [x16, #0x7c0]
    // 0x6df098: StoreField: r0->field_f = r16
    //     0x6df098: stur            w16, [x0, #0xf]
    // 0x6df09c: r16 = "Saint Lueia"
    //     0x6df09c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139d0] "Saint Lueia"
    //     0x6df0a0: ldr             x16, [x16, #0x9d0]
    // 0x6df0a4: StoreField: r0->field_13 = r16
    //     0x6df0a4: stur            w16, [x0, #0x13]
    // 0x6df0a8: r16 = "country_name"
    //     0x6df0a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6df0ac: ldr             x16, [x16, #0x798]
    // 0x6df0b0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6df0b0: stur            w16, [x0, #0x17]
    // 0x6df0b4: r16 = "圣卢西亚"
    //     0x6df0b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x139d8] "圣卢西亚"
    //     0x6df0b8: ldr             x16, [x16, #0x9d8]
    // 0x6df0bc: StoreField: r0->field_1b = r16
    //     0x6df0bc: stur            w16, [x0, #0x1b]
    // 0x6df0c0: r16 = "country_code"
    //     0x6df0c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6df0c4: ldr             x16, [x16, #0x7e8]
    // 0x6df0c8: StoreField: r0->field_1f = r16
    //     0x6df0c8: stur            w16, [x0, #0x1f]
    // 0x6df0cc: r16 = "LC"
    //     0x6df0cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x139e0] "LC"
    //     0x6df0d0: ldr             x16, [x16, #0x9e0]
    // 0x6df0d4: StoreField: r0->field_23 = r16
    //     0x6df0d4: stur            w16, [x0, #0x23]
    // 0x6df0d8: r16 = "phone_code"
    //     0x6df0d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6df0dc: ldr             x16, [x16, #0x810]
    // 0x6df0e0: StoreField: r0->field_27 = r16
    //     0x6df0e0: stur            w16, [x0, #0x27]
    // 0x6df0e4: r16 = "1758"
    //     0x6df0e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x139e8] "1758"
    //     0x6df0e8: ldr             x16, [x16, #0x9e8]
    // 0x6df0ec: StoreField: r0->field_2b = r16
    //     0x6df0ec: stur            w16, [x0, #0x2b]
    // 0x6df0f0: r16 = "utc"
    //     0x6df0f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6df0f4: ldr             x16, [x16, #0x858]
    // 0x6df0f8: StoreField: r0->field_2f = r16
    //     0x6df0f8: stur            w16, [x0, #0x2f]
    // 0x6df0fc: StoreField: r0->field_33 = rNULL
    //     0x6df0fc: stur            NULL, [x0, #0x33]
    // 0x6df100: r16 = <String, String?>
    //     0x6df100: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6df104: stp             x0, x16, [SP]
    // 0x6df108: r0 = Map._fromLiteral()
    //     0x6df108: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6df10c: ldur            x1, [fp, #-0x10]
    // 0x6df110: r2 = 284
    //     0x6df110: mov             x2, #0x11c
    // 0x6df114: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6df114: add             x25, x1, w2, sxtw #1
    //     0x6df118: add             x25, x25, #0xf
    //     0x6df11c: str             w0, [x25]
    //     0x6df120: tbz             w0, #0, #0x6df13c
    //     0x6df124: ldurb           w16, [x1, #-1]
    //     0x6df128: ldurb           w17, [x0, #-1]
    //     0x6df12c: and             x16, x17, x16, lsr #2
    //     0x6df130: tst             x16, HEAP, lsr #32
    //     0x6df134: b.eq            #0x6df13c
    //     0x6df138: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6df13c: r1 = Null
    //     0x6df13c: mov             x1, NULL
    // 0x6df140: r2 = 20
    //     0x6df140: mov             x2, #0x14
    // 0x6df144: r0 = AllocateArray()
    //     0x6df144: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6df148: r16 = "country"
    //     0x6df148: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6df14c: ldr             x16, [x16, #0x7c0]
    // 0x6df150: StoreField: r0->field_f = r16
    //     0x6df150: stur            w16, [x0, #0xf]
    // 0x6df154: r16 = "Saint Vincent"
    //     0x6df154: add             x16, PP, #0x13, lsl #12  ; [pp+0x139f0] "Saint Vincent"
    //     0x6df158: ldr             x16, [x16, #0x9f0]
    // 0x6df15c: StoreField: r0->field_13 = r16
    //     0x6df15c: stur            w16, [x0, #0x13]
    // 0x6df160: r16 = "country_name"
    //     0x6df160: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6df164: ldr             x16, [x16, #0x798]
    // 0x6df168: ArrayStore: r0[0] = r16  ; List_4
    //     0x6df168: stur            w16, [x0, #0x17]
    // 0x6df16c: r16 = "圣文森特岛"
    //     0x6df16c: add             x16, PP, #0x13, lsl #12  ; [pp+0x139f8] "圣文森特岛"
    //     0x6df170: ldr             x16, [x16, #0x9f8]
    // 0x6df174: StoreField: r0->field_1b = r16
    //     0x6df174: stur            w16, [x0, #0x1b]
    // 0x6df178: r16 = "country_code"
    //     0x6df178: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6df17c: ldr             x16, [x16, #0x7e8]
    // 0x6df180: StoreField: r0->field_1f = r16
    //     0x6df180: stur            w16, [x0, #0x1f]
    // 0x6df184: r16 = "VC"
    //     0x6df184: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a00] "VC"
    //     0x6df188: ldr             x16, [x16, #0xa00]
    // 0x6df18c: StoreField: r0->field_23 = r16
    //     0x6df18c: stur            w16, [x0, #0x23]
    // 0x6df190: r16 = "phone_code"
    //     0x6df190: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6df194: ldr             x16, [x16, #0x810]
    // 0x6df198: StoreField: r0->field_27 = r16
    //     0x6df198: stur            w16, [x0, #0x27]
    // 0x6df19c: r16 = "1784"
    //     0x6df19c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a08] "1784"
    //     0x6df1a0: ldr             x16, [x16, #0xa08]
    // 0x6df1a4: StoreField: r0->field_2b = r16
    //     0x6df1a4: stur            w16, [x0, #0x2b]
    // 0x6df1a8: r16 = "utc"
    //     0x6df1a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6df1ac: ldr             x16, [x16, #0x858]
    // 0x6df1b0: StoreField: r0->field_2f = r16
    //     0x6df1b0: stur            w16, [x0, #0x2f]
    // 0x6df1b4: StoreField: r0->field_33 = rNULL
    //     0x6df1b4: stur            NULL, [x0, #0x33]
    // 0x6df1b8: r16 = <String, String?>
    //     0x6df1b8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6df1bc: stp             x0, x16, [SP]
    // 0x6df1c0: r0 = Map._fromLiteral()
    //     0x6df1c0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6df1c4: ldur            x1, [fp, #-0x10]
    // 0x6df1c8: r2 = 286
    //     0x6df1c8: mov             x2, #0x11e
    // 0x6df1cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6df1cc: add             x25, x1, w2, sxtw #1
    //     0x6df1d0: add             x25, x25, #0xf
    //     0x6df1d4: str             w0, [x25]
    //     0x6df1d8: tbz             w0, #0, #0x6df1f4
    //     0x6df1dc: ldurb           w16, [x1, #-1]
    //     0x6df1e0: ldurb           w17, [x0, #-1]
    //     0x6df1e4: and             x16, x17, x16, lsr #2
    //     0x6df1e8: tst             x16, HEAP, lsr #32
    //     0x6df1ec: b.eq            #0x6df1f4
    //     0x6df1f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6df1f4: r1 = Null
    //     0x6df1f4: mov             x1, NULL
    // 0x6df1f8: r2 = 20
    //     0x6df1f8: mov             x2, #0x14
    // 0x6df1fc: r0 = AllocateArray()
    //     0x6df1fc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6df200: r16 = "country"
    //     0x6df200: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6df204: ldr             x16, [x16, #0x7c0]
    // 0x6df208: StoreField: r0->field_f = r16
    //     0x6df208: stur            w16, [x0, #0xf]
    // 0x6df20c: r16 = "Samoa Eastern"
    //     0x6df20c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a10] "Samoa Eastern"
    //     0x6df210: ldr             x16, [x16, #0xa10]
    // 0x6df214: StoreField: r0->field_13 = r16
    //     0x6df214: stur            w16, [x0, #0x13]
    // 0x6df218: r16 = "country_name"
    //     0x6df218: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6df21c: ldr             x16, [x16, #0x798]
    // 0x6df220: ArrayStore: r0[0] = r16  ; List_4
    //     0x6df220: stur            w16, [x0, #0x17]
    // 0x6df224: r16 = "东萨摩亚(美)"
    //     0x6df224: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a18] "东萨摩亚(美)"
    //     0x6df228: ldr             x16, [x16, #0xa18]
    // 0x6df22c: StoreField: r0->field_1b = r16
    //     0x6df22c: stur            w16, [x0, #0x1b]
    // 0x6df230: r16 = "country_code"
    //     0x6df230: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6df234: ldr             x16, [x16, #0x7e8]
    // 0x6df238: StoreField: r0->field_1f = r16
    //     0x6df238: stur            w16, [x0, #0x1f]
    // 0x6df23c: StoreField: r0->field_23 = rNULL
    //     0x6df23c: stur            NULL, [x0, #0x23]
    // 0x6df240: r16 = "phone_code"
    //     0x6df240: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6df244: ldr             x16, [x16, #0x810]
    // 0x6df248: StoreField: r0->field_27 = r16
    //     0x6df248: stur            w16, [x0, #0x27]
    // 0x6df24c: r16 = "684"
    //     0x6df24c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a20] "684"
    //     0x6df250: ldr             x16, [x16, #0xa20]
    // 0x6df254: StoreField: r0->field_2b = r16
    //     0x6df254: stur            w16, [x0, #0x2b]
    // 0x6df258: r16 = "utc"
    //     0x6df258: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6df25c: ldr             x16, [x16, #0x858]
    // 0x6df260: StoreField: r0->field_2f = r16
    //     0x6df260: stur            w16, [x0, #0x2f]
    // 0x6df264: StoreField: r0->field_33 = rNULL
    //     0x6df264: stur            NULL, [x0, #0x33]
    // 0x6df268: r16 = <String, String?>
    //     0x6df268: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6df26c: stp             x0, x16, [SP]
    // 0x6df270: r0 = Map._fromLiteral()
    //     0x6df270: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6df274: ldur            x1, [fp, #-0x10]
    // 0x6df278: r2 = 288
    //     0x6df278: mov             x2, #0x120
    // 0x6df27c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6df27c: add             x25, x1, w2, sxtw #1
    //     0x6df280: add             x25, x25, #0xf
    //     0x6df284: str             w0, [x25]
    //     0x6df288: tbz             w0, #0, #0x6df2a4
    //     0x6df28c: ldurb           w16, [x1, #-1]
    //     0x6df290: ldurb           w17, [x0, #-1]
    //     0x6df294: and             x16, x17, x16, lsr #2
    //     0x6df298: tst             x16, HEAP, lsr #32
    //     0x6df29c: b.eq            #0x6df2a4
    //     0x6df2a0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6df2a4: r1 = Null
    //     0x6df2a4: mov             x1, NULL
    // 0x6df2a8: r2 = 20
    //     0x6df2a8: mov             x2, #0x14
    // 0x6df2ac: r0 = AllocateArray()
    //     0x6df2ac: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6df2b0: r16 = "country"
    //     0x6df2b0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6df2b4: ldr             x16, [x16, #0x7c0]
    // 0x6df2b8: StoreField: r0->field_f = r16
    //     0x6df2b8: stur            w16, [x0, #0xf]
    // 0x6df2bc: r16 = "Samoa Western"
    //     0x6df2bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a28] "Samoa Western"
    //     0x6df2c0: ldr             x16, [x16, #0xa28]
    // 0x6df2c4: StoreField: r0->field_13 = r16
    //     0x6df2c4: stur            w16, [x0, #0x13]
    // 0x6df2c8: r16 = "country_name"
    //     0x6df2c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6df2cc: ldr             x16, [x16, #0x798]
    // 0x6df2d0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6df2d0: stur            w16, [x0, #0x17]
    // 0x6df2d4: r16 = "西萨摩亚"
    //     0x6df2d4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a30] "西萨摩亚"
    //     0x6df2d8: ldr             x16, [x16, #0xa30]
    // 0x6df2dc: StoreField: r0->field_1b = r16
    //     0x6df2dc: stur            w16, [x0, #0x1b]
    // 0x6df2e0: r16 = "country_code"
    //     0x6df2e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6df2e4: ldr             x16, [x16, #0x7e8]
    // 0x6df2e8: StoreField: r0->field_1f = r16
    //     0x6df2e8: stur            w16, [x0, #0x1f]
    // 0x6df2ec: StoreField: r0->field_23 = rNULL
    //     0x6df2ec: stur            NULL, [x0, #0x23]
    // 0x6df2f0: r16 = "phone_code"
    //     0x6df2f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6df2f4: ldr             x16, [x16, #0x810]
    // 0x6df2f8: StoreField: r0->field_27 = r16
    //     0x6df2f8: stur            w16, [x0, #0x27]
    // 0x6df2fc: r16 = "685"
    //     0x6df2fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a38] "685"
    //     0x6df300: ldr             x16, [x16, #0xa38]
    // 0x6df304: StoreField: r0->field_2b = r16
    //     0x6df304: stur            w16, [x0, #0x2b]
    // 0x6df308: r16 = "utc"
    //     0x6df308: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6df30c: ldr             x16, [x16, #0x858]
    // 0x6df310: StoreField: r0->field_2f = r16
    //     0x6df310: stur            w16, [x0, #0x2f]
    // 0x6df314: StoreField: r0->field_33 = rNULL
    //     0x6df314: stur            NULL, [x0, #0x33]
    // 0x6df318: r16 = <String, String?>
    //     0x6df318: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6df31c: stp             x0, x16, [SP]
    // 0x6df320: r0 = Map._fromLiteral()
    //     0x6df320: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6df324: ldur            x1, [fp, #-0x10]
    // 0x6df328: r2 = 290
    //     0x6df328: mov             x2, #0x122
    // 0x6df32c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6df32c: add             x25, x1, w2, sxtw #1
    //     0x6df330: add             x25, x25, #0xf
    //     0x6df334: str             w0, [x25]
    //     0x6df338: tbz             w0, #0, #0x6df354
    //     0x6df33c: ldurb           w16, [x1, #-1]
    //     0x6df340: ldurb           w17, [x0, #-1]
    //     0x6df344: and             x16, x17, x16, lsr #2
    //     0x6df348: tst             x16, HEAP, lsr #32
    //     0x6df34c: b.eq            #0x6df354
    //     0x6df350: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6df354: r1 = Null
    //     0x6df354: mov             x1, NULL
    // 0x6df358: r2 = 20
    //     0x6df358: mov             x2, #0x14
    // 0x6df35c: r0 = AllocateArray()
    //     0x6df35c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6df360: r16 = "country"
    //     0x6df360: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6df364: ldr             x16, [x16, #0x7c0]
    // 0x6df368: StoreField: r0->field_f = r16
    //     0x6df368: stur            w16, [x0, #0xf]
    // 0x6df36c: r16 = "San Marino"
    //     0x6df36c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a40] "San Marino"
    //     0x6df370: ldr             x16, [x16, #0xa40]
    // 0x6df374: StoreField: r0->field_13 = r16
    //     0x6df374: stur            w16, [x0, #0x13]
    // 0x6df378: r16 = "country_name"
    //     0x6df378: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6df37c: ldr             x16, [x16, #0x798]
    // 0x6df380: ArrayStore: r0[0] = r16  ; List_4
    //     0x6df380: stur            w16, [x0, #0x17]
    // 0x6df384: r16 = "圣马力诺"
    //     0x6df384: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a48] "圣马力诺"
    //     0x6df388: ldr             x16, [x16, #0xa48]
    // 0x6df38c: StoreField: r0->field_1b = r16
    //     0x6df38c: stur            w16, [x0, #0x1b]
    // 0x6df390: r16 = "country_code"
    //     0x6df390: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6df394: ldr             x16, [x16, #0x7e8]
    // 0x6df398: StoreField: r0->field_1f = r16
    //     0x6df398: stur            w16, [x0, #0x1f]
    // 0x6df39c: r16 = "SM"
    //     0x6df39c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a50] "SM"
    //     0x6df3a0: ldr             x16, [x16, #0xa50]
    // 0x6df3a4: StoreField: r0->field_23 = r16
    //     0x6df3a4: stur            w16, [x0, #0x23]
    // 0x6df3a8: r16 = "phone_code"
    //     0x6df3a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6df3ac: ldr             x16, [x16, #0x810]
    // 0x6df3b0: StoreField: r0->field_27 = r16
    //     0x6df3b0: stur            w16, [x0, #0x27]
    // 0x6df3b4: r16 = "378"
    //     0x6df3b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a58] "378"
    //     0x6df3b8: ldr             x16, [x16, #0xa58]
    // 0x6df3bc: StoreField: r0->field_2b = r16
    //     0x6df3bc: stur            w16, [x0, #0x2b]
    // 0x6df3c0: r16 = "utc"
    //     0x6df3c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6df3c4: ldr             x16, [x16, #0x858]
    // 0x6df3c8: StoreField: r0->field_2f = r16
    //     0x6df3c8: stur            w16, [x0, #0x2f]
    // 0x6df3cc: StoreField: r0->field_33 = rNULL
    //     0x6df3cc: stur            NULL, [x0, #0x33]
    // 0x6df3d0: r16 = <String, String?>
    //     0x6df3d0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6df3d4: stp             x0, x16, [SP]
    // 0x6df3d8: r0 = Map._fromLiteral()
    //     0x6df3d8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6df3dc: ldur            x1, [fp, #-0x10]
    // 0x6df3e0: r2 = 292
    //     0x6df3e0: mov             x2, #0x124
    // 0x6df3e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6df3e4: add             x25, x1, w2, sxtw #1
    //     0x6df3e8: add             x25, x25, #0xf
    //     0x6df3ec: str             w0, [x25]
    //     0x6df3f0: tbz             w0, #0, #0x6df40c
    //     0x6df3f4: ldurb           w16, [x1, #-1]
    //     0x6df3f8: ldurb           w17, [x0, #-1]
    //     0x6df3fc: and             x16, x17, x16, lsr #2
    //     0x6df400: tst             x16, HEAP, lsr #32
    //     0x6df404: b.eq            #0x6df40c
    //     0x6df408: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6df40c: r1 = Null
    //     0x6df40c: mov             x1, NULL
    // 0x6df410: r2 = 20
    //     0x6df410: mov             x2, #0x14
    // 0x6df414: r0 = AllocateArray()
    //     0x6df414: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6df418: r16 = "country"
    //     0x6df418: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6df41c: ldr             x16, [x16, #0x7c0]
    // 0x6df420: StoreField: r0->field_f = r16
    //     0x6df420: stur            w16, [x0, #0xf]
    // 0x6df424: r16 = "Sao Tome and Principe"
    //     0x6df424: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a60] "Sao Tome and Principe"
    //     0x6df428: ldr             x16, [x16, #0xa60]
    // 0x6df42c: StoreField: r0->field_13 = r16
    //     0x6df42c: stur            w16, [x0, #0x13]
    // 0x6df430: r16 = "country_name"
    //     0x6df430: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6df434: ldr             x16, [x16, #0x798]
    // 0x6df438: ArrayStore: r0[0] = r16  ; List_4
    //     0x6df438: stur            w16, [x0, #0x17]
    // 0x6df43c: r16 = "圣多美和普林西比"
    //     0x6df43c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a68] "圣多美和普林西比"
    //     0x6df440: ldr             x16, [x16, #0xa68]
    // 0x6df444: StoreField: r0->field_1b = r16
    //     0x6df444: stur            w16, [x0, #0x1b]
    // 0x6df448: r16 = "country_code"
    //     0x6df448: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6df44c: ldr             x16, [x16, #0x7e8]
    // 0x6df450: StoreField: r0->field_1f = r16
    //     0x6df450: stur            w16, [x0, #0x1f]
    // 0x6df454: r16 = "ST"
    //     0x6df454: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a70] "ST"
    //     0x6df458: ldr             x16, [x16, #0xa70]
    // 0x6df45c: StoreField: r0->field_23 = r16
    //     0x6df45c: stur            w16, [x0, #0x23]
    // 0x6df460: r16 = "phone_code"
    //     0x6df460: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6df464: ldr             x16, [x16, #0x810]
    // 0x6df468: StoreField: r0->field_27 = r16
    //     0x6df468: stur            w16, [x0, #0x27]
    // 0x6df46c: r16 = "239"
    //     0x6df46c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a78] "239"
    //     0x6df470: ldr             x16, [x16, #0xa78]
    // 0x6df474: StoreField: r0->field_2b = r16
    //     0x6df474: stur            w16, [x0, #0x2b]
    // 0x6df478: r16 = "utc"
    //     0x6df478: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6df47c: ldr             x16, [x16, #0x858]
    // 0x6df480: StoreField: r0->field_2f = r16
    //     0x6df480: stur            w16, [x0, #0x2f]
    // 0x6df484: StoreField: r0->field_33 = rNULL
    //     0x6df484: stur            NULL, [x0, #0x33]
    // 0x6df488: r16 = <String, String?>
    //     0x6df488: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6df48c: stp             x0, x16, [SP]
    // 0x6df490: r0 = Map._fromLiteral()
    //     0x6df490: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6df494: ldur            x1, [fp, #-0x10]
    // 0x6df498: r2 = 294
    //     0x6df498: mov             x2, #0x126
    // 0x6df49c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6df49c: add             x25, x1, w2, sxtw #1
    //     0x6df4a0: add             x25, x25, #0xf
    //     0x6df4a4: str             w0, [x25]
    //     0x6df4a8: tbz             w0, #0, #0x6df4c4
    //     0x6df4ac: ldurb           w16, [x1, #-1]
    //     0x6df4b0: ldurb           w17, [x0, #-1]
    //     0x6df4b4: and             x16, x17, x16, lsr #2
    //     0x6df4b8: tst             x16, HEAP, lsr #32
    //     0x6df4bc: b.eq            #0x6df4c4
    //     0x6df4c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6df4c4: r1 = Null
    //     0x6df4c4: mov             x1, NULL
    // 0x6df4c8: r2 = 20
    //     0x6df4c8: mov             x2, #0x14
    // 0x6df4cc: r0 = AllocateArray()
    //     0x6df4cc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6df4d0: r16 = "country"
    //     0x6df4d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6df4d4: ldr             x16, [x16, #0x7c0]
    // 0x6df4d8: StoreField: r0->field_f = r16
    //     0x6df4d8: stur            w16, [x0, #0xf]
    // 0x6df4dc: r16 = "Saudi Arabia"
    //     0x6df4dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a80] "Saudi Arabia"
    //     0x6df4e0: ldr             x16, [x16, #0xa80]
    // 0x6df4e4: StoreField: r0->field_13 = r16
    //     0x6df4e4: stur            w16, [x0, #0x13]
    // 0x6df4e8: r16 = "country_name"
    //     0x6df4e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6df4ec: ldr             x16, [x16, #0x798]
    // 0x6df4f0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6df4f0: stur            w16, [x0, #0x17]
    // 0x6df4f4: r16 = "沙特阿拉伯"
    //     0x6df4f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a88] "沙特阿拉伯"
    //     0x6df4f8: ldr             x16, [x16, #0xa88]
    // 0x6df4fc: StoreField: r0->field_1b = r16
    //     0x6df4fc: stur            w16, [x0, #0x1b]
    // 0x6df500: r16 = "country_code"
    //     0x6df500: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6df504: ldr             x16, [x16, #0x7e8]
    // 0x6df508: StoreField: r0->field_1f = r16
    //     0x6df508: stur            w16, [x0, #0x1f]
    // 0x6df50c: r16 = "SA"
    //     0x6df50c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a90] "SA"
    //     0x6df510: ldr             x16, [x16, #0xa90]
    // 0x6df514: StoreField: r0->field_23 = r16
    //     0x6df514: stur            w16, [x0, #0x23]
    // 0x6df518: r16 = "phone_code"
    //     0x6df518: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6df51c: ldr             x16, [x16, #0x810]
    // 0x6df520: StoreField: r0->field_27 = r16
    //     0x6df520: stur            w16, [x0, #0x27]
    // 0x6df524: r16 = "966"
    //     0x6df524: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a98] "966"
    //     0x6df528: ldr             x16, [x16, #0xa98]
    // 0x6df52c: StoreField: r0->field_2b = r16
    //     0x6df52c: stur            w16, [x0, #0x2b]
    // 0x6df530: r16 = "utc"
    //     0x6df530: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6df534: ldr             x16, [x16, #0x858]
    // 0x6df538: StoreField: r0->field_2f = r16
    //     0x6df538: stur            w16, [x0, #0x2f]
    // 0x6df53c: StoreField: r0->field_33 = rNULL
    //     0x6df53c: stur            NULL, [x0, #0x33]
    // 0x6df540: r16 = <String, String?>
    //     0x6df540: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6df544: stp             x0, x16, [SP]
    // 0x6df548: r0 = Map._fromLiteral()
    //     0x6df548: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6df54c: ldur            x1, [fp, #-0x10]
    // 0x6df550: r2 = 296
    //     0x6df550: mov             x2, #0x128
    // 0x6df554: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6df554: add             x25, x1, w2, sxtw #1
    //     0x6df558: add             x25, x25, #0xf
    //     0x6df55c: str             w0, [x25]
    //     0x6df560: tbz             w0, #0, #0x6df57c
    //     0x6df564: ldurb           w16, [x1, #-1]
    //     0x6df568: ldurb           w17, [x0, #-1]
    //     0x6df56c: and             x16, x17, x16, lsr #2
    //     0x6df570: tst             x16, HEAP, lsr #32
    //     0x6df574: b.eq            #0x6df57c
    //     0x6df578: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6df57c: r1 = Null
    //     0x6df57c: mov             x1, NULL
    // 0x6df580: r2 = 20
    //     0x6df580: mov             x2, #0x14
    // 0x6df584: r0 = AllocateArray()
    //     0x6df584: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6df588: r16 = "country"
    //     0x6df588: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6df58c: ldr             x16, [x16, #0x7c0]
    // 0x6df590: StoreField: r0->field_f = r16
    //     0x6df590: stur            w16, [x0, #0xf]
    // 0x6df594: r16 = "Senegal"
    //     0x6df594: add             x16, PP, #0x13, lsl #12  ; [pp+0x13aa0] "Senegal"
    //     0x6df598: ldr             x16, [x16, #0xaa0]
    // 0x6df59c: StoreField: r0->field_13 = r16
    //     0x6df59c: stur            w16, [x0, #0x13]
    // 0x6df5a0: r16 = "country_name"
    //     0x6df5a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6df5a4: ldr             x16, [x16, #0x798]
    // 0x6df5a8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6df5a8: stur            w16, [x0, #0x17]
    // 0x6df5ac: r16 = "塞内加尔"
    //     0x6df5ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13aa8] "塞内加尔"
    //     0x6df5b0: ldr             x16, [x16, #0xaa8]
    // 0x6df5b4: StoreField: r0->field_1b = r16
    //     0x6df5b4: stur            w16, [x0, #0x1b]
    // 0x6df5b8: r16 = "country_code"
    //     0x6df5b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6df5bc: ldr             x16, [x16, #0x7e8]
    // 0x6df5c0: StoreField: r0->field_1f = r16
    //     0x6df5c0: stur            w16, [x0, #0x1f]
    // 0x6df5c4: r16 = "SN"
    //     0x6df5c4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ab0] "SN"
    //     0x6df5c8: ldr             x16, [x16, #0xab0]
    // 0x6df5cc: StoreField: r0->field_23 = r16
    //     0x6df5cc: stur            w16, [x0, #0x23]
    // 0x6df5d0: r16 = "phone_code"
    //     0x6df5d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6df5d4: ldr             x16, [x16, #0x810]
    // 0x6df5d8: StoreField: r0->field_27 = r16
    //     0x6df5d8: stur            w16, [x0, #0x27]
    // 0x6df5dc: r16 = "221"
    //     0x6df5dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ab8] "221"
    //     0x6df5e0: ldr             x16, [x16, #0xab8]
    // 0x6df5e4: StoreField: r0->field_2b = r16
    //     0x6df5e4: stur            w16, [x0, #0x2b]
    // 0x6df5e8: r16 = "utc"
    //     0x6df5e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6df5ec: ldr             x16, [x16, #0x858]
    // 0x6df5f0: StoreField: r0->field_2f = r16
    //     0x6df5f0: stur            w16, [x0, #0x2f]
    // 0x6df5f4: StoreField: r0->field_33 = rNULL
    //     0x6df5f4: stur            NULL, [x0, #0x33]
    // 0x6df5f8: r16 = <String, String?>
    //     0x6df5f8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6df5fc: stp             x0, x16, [SP]
    // 0x6df600: r0 = Map._fromLiteral()
    //     0x6df600: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6df604: ldur            x1, [fp, #-0x10]
    // 0x6df608: r2 = 298
    //     0x6df608: mov             x2, #0x12a
    // 0x6df60c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6df60c: add             x25, x1, w2, sxtw #1
    //     0x6df610: add             x25, x25, #0xf
    //     0x6df614: str             w0, [x25]
    //     0x6df618: tbz             w0, #0, #0x6df634
    //     0x6df61c: ldurb           w16, [x1, #-1]
    //     0x6df620: ldurb           w17, [x0, #-1]
    //     0x6df624: and             x16, x17, x16, lsr #2
    //     0x6df628: tst             x16, HEAP, lsr #32
    //     0x6df62c: b.eq            #0x6df634
    //     0x6df630: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6df634: r1 = Null
    //     0x6df634: mov             x1, NULL
    // 0x6df638: r2 = 20
    //     0x6df638: mov             x2, #0x14
    // 0x6df63c: r0 = AllocateArray()
    //     0x6df63c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6df640: r16 = "country"
    //     0x6df640: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6df644: ldr             x16, [x16, #0x7c0]
    // 0x6df648: StoreField: r0->field_f = r16
    //     0x6df648: stur            w16, [x0, #0xf]
    // 0x6df64c: r16 = "Seychelles"
    //     0x6df64c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ac0] "Seychelles"
    //     0x6df650: ldr             x16, [x16, #0xac0]
    // 0x6df654: StoreField: r0->field_13 = r16
    //     0x6df654: stur            w16, [x0, #0x13]
    // 0x6df658: r16 = "country_name"
    //     0x6df658: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6df65c: ldr             x16, [x16, #0x798]
    // 0x6df660: ArrayStore: r0[0] = r16  ; List_4
    //     0x6df660: stur            w16, [x0, #0x17]
    // 0x6df664: r16 = "塞舌尔"
    //     0x6df664: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ac8] "塞舌尔"
    //     0x6df668: ldr             x16, [x16, #0xac8]
    // 0x6df66c: StoreField: r0->field_1b = r16
    //     0x6df66c: stur            w16, [x0, #0x1b]
    // 0x6df670: r16 = "country_code"
    //     0x6df670: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6df674: ldr             x16, [x16, #0x7e8]
    // 0x6df678: StoreField: r0->field_1f = r16
    //     0x6df678: stur            w16, [x0, #0x1f]
    // 0x6df67c: r16 = "SC"
    //     0x6df67c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ad0] "SC"
    //     0x6df680: ldr             x16, [x16, #0xad0]
    // 0x6df684: StoreField: r0->field_23 = r16
    //     0x6df684: stur            w16, [x0, #0x23]
    // 0x6df688: r16 = "phone_code"
    //     0x6df688: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6df68c: ldr             x16, [x16, #0x810]
    // 0x6df690: StoreField: r0->field_27 = r16
    //     0x6df690: stur            w16, [x0, #0x27]
    // 0x6df694: r16 = "248"
    //     0x6df694: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ad8] "248"
    //     0x6df698: ldr             x16, [x16, #0xad8]
    // 0x6df69c: StoreField: r0->field_2b = r16
    //     0x6df69c: stur            w16, [x0, #0x2b]
    // 0x6df6a0: r16 = "utc"
    //     0x6df6a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6df6a4: ldr             x16, [x16, #0x858]
    // 0x6df6a8: StoreField: r0->field_2f = r16
    //     0x6df6a8: stur            w16, [x0, #0x2f]
    // 0x6df6ac: StoreField: r0->field_33 = rNULL
    //     0x6df6ac: stur            NULL, [x0, #0x33]
    // 0x6df6b0: r16 = <String, String?>
    //     0x6df6b0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6df6b4: stp             x0, x16, [SP]
    // 0x6df6b8: r0 = Map._fromLiteral()
    //     0x6df6b8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6df6bc: ldur            x1, [fp, #-0x10]
    // 0x6df6c0: r2 = 300
    //     0x6df6c0: mov             x2, #0x12c
    // 0x6df6c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6df6c4: add             x25, x1, w2, sxtw #1
    //     0x6df6c8: add             x25, x25, #0xf
    //     0x6df6cc: str             w0, [x25]
    //     0x6df6d0: tbz             w0, #0, #0x6df6ec
    //     0x6df6d4: ldurb           w16, [x1, #-1]
    //     0x6df6d8: ldurb           w17, [x0, #-1]
    //     0x6df6dc: and             x16, x17, x16, lsr #2
    //     0x6df6e0: tst             x16, HEAP, lsr #32
    //     0x6df6e4: b.eq            #0x6df6ec
    //     0x6df6e8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6df6ec: r1 = Null
    //     0x6df6ec: mov             x1, NULL
    // 0x6df6f0: r2 = 20
    //     0x6df6f0: mov             x2, #0x14
    // 0x6df6f4: r0 = AllocateArray()
    //     0x6df6f4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6df6f8: r16 = "country"
    //     0x6df6f8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6df6fc: ldr             x16, [x16, #0x7c0]
    // 0x6df700: StoreField: r0->field_f = r16
    //     0x6df700: stur            w16, [x0, #0xf]
    // 0x6df704: r16 = "Sierra Leone"
    //     0x6df704: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ae0] "Sierra Leone"
    //     0x6df708: ldr             x16, [x16, #0xae0]
    // 0x6df70c: StoreField: r0->field_13 = r16
    //     0x6df70c: stur            w16, [x0, #0x13]
    // 0x6df710: r16 = "country_name"
    //     0x6df710: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6df714: ldr             x16, [x16, #0x798]
    // 0x6df718: ArrayStore: r0[0] = r16  ; List_4
    //     0x6df718: stur            w16, [x0, #0x17]
    // 0x6df71c: r16 = "塞拉利昂"
    //     0x6df71c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ae8] "塞拉利昂"
    //     0x6df720: ldr             x16, [x16, #0xae8]
    // 0x6df724: StoreField: r0->field_1b = r16
    //     0x6df724: stur            w16, [x0, #0x1b]
    // 0x6df728: r16 = "country_code"
    //     0x6df728: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6df72c: ldr             x16, [x16, #0x7e8]
    // 0x6df730: StoreField: r0->field_1f = r16
    //     0x6df730: stur            w16, [x0, #0x1f]
    // 0x6df734: r16 = "SL"
    //     0x6df734: add             x16, PP, #0x13, lsl #12  ; [pp+0x13af0] "SL"
    //     0x6df738: ldr             x16, [x16, #0xaf0]
    // 0x6df73c: StoreField: r0->field_23 = r16
    //     0x6df73c: stur            w16, [x0, #0x23]
    // 0x6df740: r16 = "phone_code"
    //     0x6df740: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6df744: ldr             x16, [x16, #0x810]
    // 0x6df748: StoreField: r0->field_27 = r16
    //     0x6df748: stur            w16, [x0, #0x27]
    // 0x6df74c: r16 = "232"
    //     0x6df74c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13af8] "232"
    //     0x6df750: ldr             x16, [x16, #0xaf8]
    // 0x6df754: StoreField: r0->field_2b = r16
    //     0x6df754: stur            w16, [x0, #0x2b]
    // 0x6df758: r16 = "utc"
    //     0x6df758: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6df75c: ldr             x16, [x16, #0x858]
    // 0x6df760: StoreField: r0->field_2f = r16
    //     0x6df760: stur            w16, [x0, #0x2f]
    // 0x6df764: StoreField: r0->field_33 = rNULL
    //     0x6df764: stur            NULL, [x0, #0x33]
    // 0x6df768: r16 = <String, String?>
    //     0x6df768: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6df76c: stp             x0, x16, [SP]
    // 0x6df770: r0 = Map._fromLiteral()
    //     0x6df770: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6df774: ldur            x1, [fp, #-0x10]
    // 0x6df778: r2 = 302
    //     0x6df778: mov             x2, #0x12e
    // 0x6df77c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6df77c: add             x25, x1, w2, sxtw #1
    //     0x6df780: add             x25, x25, #0xf
    //     0x6df784: str             w0, [x25]
    //     0x6df788: tbz             w0, #0, #0x6df7a4
    //     0x6df78c: ldurb           w16, [x1, #-1]
    //     0x6df790: ldurb           w17, [x0, #-1]
    //     0x6df794: and             x16, x17, x16, lsr #2
    //     0x6df798: tst             x16, HEAP, lsr #32
    //     0x6df79c: b.eq            #0x6df7a4
    //     0x6df7a0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6df7a4: r1 = Null
    //     0x6df7a4: mov             x1, NULL
    // 0x6df7a8: r2 = 20
    //     0x6df7a8: mov             x2, #0x14
    // 0x6df7ac: r0 = AllocateArray()
    //     0x6df7ac: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6df7b0: r16 = "country"
    //     0x6df7b0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6df7b4: ldr             x16, [x16, #0x7c0]
    // 0x6df7b8: StoreField: r0->field_f = r16
    //     0x6df7b8: stur            w16, [x0, #0xf]
    // 0x6df7bc: r16 = "Singapore"
    //     0x6df7bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b00] "Singapore"
    //     0x6df7c0: ldr             x16, [x16, #0xb00]
    // 0x6df7c4: StoreField: r0->field_13 = r16
    //     0x6df7c4: stur            w16, [x0, #0x13]
    // 0x6df7c8: r16 = "country_name"
    //     0x6df7c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6df7cc: ldr             x16, [x16, #0x798]
    // 0x6df7d0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6df7d0: stur            w16, [x0, #0x17]
    // 0x6df7d4: r16 = "新加坡"
    //     0x6df7d4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b08] "新加坡"
    //     0x6df7d8: ldr             x16, [x16, #0xb08]
    // 0x6df7dc: StoreField: r0->field_1b = r16
    //     0x6df7dc: stur            w16, [x0, #0x1b]
    // 0x6df7e0: r16 = "country_code"
    //     0x6df7e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6df7e4: ldr             x16, [x16, #0x7e8]
    // 0x6df7e8: StoreField: r0->field_1f = r16
    //     0x6df7e8: stur            w16, [x0, #0x1f]
    // 0x6df7ec: r16 = "SG"
    //     0x6df7ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b10] "SG"
    //     0x6df7f0: ldr             x16, [x16, #0xb10]
    // 0x6df7f4: StoreField: r0->field_23 = r16
    //     0x6df7f4: stur            w16, [x0, #0x23]
    // 0x6df7f8: r16 = "phone_code"
    //     0x6df7f8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6df7fc: ldr             x16, [x16, #0x810]
    // 0x6df800: StoreField: r0->field_27 = r16
    //     0x6df800: stur            w16, [x0, #0x27]
    // 0x6df804: r16 = "65"
    //     0x6df804: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b18] "65"
    //     0x6df808: ldr             x16, [x16, #0xb18]
    // 0x6df80c: StoreField: r0->field_2b = r16
    //     0x6df80c: stur            w16, [x0, #0x2b]
    // 0x6df810: r16 = "utc"
    //     0x6df810: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6df814: ldr             x16, [x16, #0x858]
    // 0x6df818: StoreField: r0->field_2f = r16
    //     0x6df818: stur            w16, [x0, #0x2f]
    // 0x6df81c: StoreField: r0->field_33 = rNULL
    //     0x6df81c: stur            NULL, [x0, #0x33]
    // 0x6df820: r16 = <String, String?>
    //     0x6df820: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6df824: stp             x0, x16, [SP]
    // 0x6df828: r0 = Map._fromLiteral()
    //     0x6df828: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6df82c: ldur            x1, [fp, #-0x10]
    // 0x6df830: r2 = 304
    //     0x6df830: mov             x2, #0x130
    // 0x6df834: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6df834: add             x25, x1, w2, sxtw #1
    //     0x6df838: add             x25, x25, #0xf
    //     0x6df83c: str             w0, [x25]
    //     0x6df840: tbz             w0, #0, #0x6df85c
    //     0x6df844: ldurb           w16, [x1, #-1]
    //     0x6df848: ldurb           w17, [x0, #-1]
    //     0x6df84c: and             x16, x17, x16, lsr #2
    //     0x6df850: tst             x16, HEAP, lsr #32
    //     0x6df854: b.eq            #0x6df85c
    //     0x6df858: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6df85c: r1 = Null
    //     0x6df85c: mov             x1, NULL
    // 0x6df860: r2 = 20
    //     0x6df860: mov             x2, #0x14
    // 0x6df864: r0 = AllocateArray()
    //     0x6df864: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6df868: r16 = "country"
    //     0x6df868: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6df86c: ldr             x16, [x16, #0x7c0]
    // 0x6df870: StoreField: r0->field_f = r16
    //     0x6df870: stur            w16, [x0, #0xf]
    // 0x6df874: r16 = "Slovakia"
    //     0x6df874: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b20] "Slovakia"
    //     0x6df878: ldr             x16, [x16, #0xb20]
    // 0x6df87c: StoreField: r0->field_13 = r16
    //     0x6df87c: stur            w16, [x0, #0x13]
    // 0x6df880: r16 = "country_name"
    //     0x6df880: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6df884: ldr             x16, [x16, #0x798]
    // 0x6df888: ArrayStore: r0[0] = r16  ; List_4
    //     0x6df888: stur            w16, [x0, #0x17]
    // 0x6df88c: r16 = "斯洛伐克"
    //     0x6df88c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b28] "斯洛伐克"
    //     0x6df890: ldr             x16, [x16, #0xb28]
    // 0x6df894: StoreField: r0->field_1b = r16
    //     0x6df894: stur            w16, [x0, #0x1b]
    // 0x6df898: r16 = "country_code"
    //     0x6df898: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6df89c: ldr             x16, [x16, #0x7e8]
    // 0x6df8a0: StoreField: r0->field_1f = r16
    //     0x6df8a0: stur            w16, [x0, #0x1f]
    // 0x6df8a4: r16 = "SK"
    //     0x6df8a4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b30] "SK"
    //     0x6df8a8: ldr             x16, [x16, #0xb30]
    // 0x6df8ac: StoreField: r0->field_23 = r16
    //     0x6df8ac: stur            w16, [x0, #0x23]
    // 0x6df8b0: r16 = "phone_code"
    //     0x6df8b0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6df8b4: ldr             x16, [x16, #0x810]
    // 0x6df8b8: StoreField: r0->field_27 = r16
    //     0x6df8b8: stur            w16, [x0, #0x27]
    // 0x6df8bc: r16 = "421"
    //     0x6df8bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b38] "421"
    //     0x6df8c0: ldr             x16, [x16, #0xb38]
    // 0x6df8c4: StoreField: r0->field_2b = r16
    //     0x6df8c4: stur            w16, [x0, #0x2b]
    // 0x6df8c8: r16 = "utc"
    //     0x6df8c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6df8cc: ldr             x16, [x16, #0x858]
    // 0x6df8d0: StoreField: r0->field_2f = r16
    //     0x6df8d0: stur            w16, [x0, #0x2f]
    // 0x6df8d4: StoreField: r0->field_33 = rNULL
    //     0x6df8d4: stur            NULL, [x0, #0x33]
    // 0x6df8d8: r16 = <String, String?>
    //     0x6df8d8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6df8dc: stp             x0, x16, [SP]
    // 0x6df8e0: r0 = Map._fromLiteral()
    //     0x6df8e0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6df8e4: ldur            x1, [fp, #-0x10]
    // 0x6df8e8: r2 = 306
    //     0x6df8e8: mov             x2, #0x132
    // 0x6df8ec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6df8ec: add             x25, x1, w2, sxtw #1
    //     0x6df8f0: add             x25, x25, #0xf
    //     0x6df8f4: str             w0, [x25]
    //     0x6df8f8: tbz             w0, #0, #0x6df914
    //     0x6df8fc: ldurb           w16, [x1, #-1]
    //     0x6df900: ldurb           w17, [x0, #-1]
    //     0x6df904: and             x16, x17, x16, lsr #2
    //     0x6df908: tst             x16, HEAP, lsr #32
    //     0x6df90c: b.eq            #0x6df914
    //     0x6df910: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6df914: r1 = Null
    //     0x6df914: mov             x1, NULL
    // 0x6df918: r2 = 20
    //     0x6df918: mov             x2, #0x14
    // 0x6df91c: r0 = AllocateArray()
    //     0x6df91c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6df920: r16 = "country"
    //     0x6df920: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6df924: ldr             x16, [x16, #0x7c0]
    // 0x6df928: StoreField: r0->field_f = r16
    //     0x6df928: stur            w16, [x0, #0xf]
    // 0x6df92c: r16 = "Slovenia"
    //     0x6df92c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b40] "Slovenia"
    //     0x6df930: ldr             x16, [x16, #0xb40]
    // 0x6df934: StoreField: r0->field_13 = r16
    //     0x6df934: stur            w16, [x0, #0x13]
    // 0x6df938: r16 = "country_name"
    //     0x6df938: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6df93c: ldr             x16, [x16, #0x798]
    // 0x6df940: ArrayStore: r0[0] = r16  ; List_4
    //     0x6df940: stur            w16, [x0, #0x17]
    // 0x6df944: r16 = "斯洛文尼亚"
    //     0x6df944: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b48] "斯洛文尼亚"
    //     0x6df948: ldr             x16, [x16, #0xb48]
    // 0x6df94c: StoreField: r0->field_1b = r16
    //     0x6df94c: stur            w16, [x0, #0x1b]
    // 0x6df950: r16 = "country_code"
    //     0x6df950: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6df954: ldr             x16, [x16, #0x7e8]
    // 0x6df958: StoreField: r0->field_1f = r16
    //     0x6df958: stur            w16, [x0, #0x1f]
    // 0x6df95c: r16 = "SI"
    //     0x6df95c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b50] "SI"
    //     0x6df960: ldr             x16, [x16, #0xb50]
    // 0x6df964: StoreField: r0->field_23 = r16
    //     0x6df964: stur            w16, [x0, #0x23]
    // 0x6df968: r16 = "phone_code"
    //     0x6df968: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6df96c: ldr             x16, [x16, #0x810]
    // 0x6df970: StoreField: r0->field_27 = r16
    //     0x6df970: stur            w16, [x0, #0x27]
    // 0x6df974: r16 = "386"
    //     0x6df974: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b58] "386"
    //     0x6df978: ldr             x16, [x16, #0xb58]
    // 0x6df97c: StoreField: r0->field_2b = r16
    //     0x6df97c: stur            w16, [x0, #0x2b]
    // 0x6df980: r16 = "utc"
    //     0x6df980: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6df984: ldr             x16, [x16, #0x858]
    // 0x6df988: StoreField: r0->field_2f = r16
    //     0x6df988: stur            w16, [x0, #0x2f]
    // 0x6df98c: StoreField: r0->field_33 = rNULL
    //     0x6df98c: stur            NULL, [x0, #0x33]
    // 0x6df990: r16 = <String, String?>
    //     0x6df990: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6df994: stp             x0, x16, [SP]
    // 0x6df998: r0 = Map._fromLiteral()
    //     0x6df998: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6df99c: ldur            x1, [fp, #-0x10]
    // 0x6df9a0: r2 = 308
    //     0x6df9a0: mov             x2, #0x134
    // 0x6df9a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6df9a4: add             x25, x1, w2, sxtw #1
    //     0x6df9a8: add             x25, x25, #0xf
    //     0x6df9ac: str             w0, [x25]
    //     0x6df9b0: tbz             w0, #0, #0x6df9cc
    //     0x6df9b4: ldurb           w16, [x1, #-1]
    //     0x6df9b8: ldurb           w17, [x0, #-1]
    //     0x6df9bc: and             x16, x17, x16, lsr #2
    //     0x6df9c0: tst             x16, HEAP, lsr #32
    //     0x6df9c4: b.eq            #0x6df9cc
    //     0x6df9c8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6df9cc: r1 = Null
    //     0x6df9cc: mov             x1, NULL
    // 0x6df9d0: r2 = 20
    //     0x6df9d0: mov             x2, #0x14
    // 0x6df9d4: r0 = AllocateArray()
    //     0x6df9d4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6df9d8: r16 = "country"
    //     0x6df9d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6df9dc: ldr             x16, [x16, #0x7c0]
    // 0x6df9e0: StoreField: r0->field_f = r16
    //     0x6df9e0: stur            w16, [x0, #0xf]
    // 0x6df9e4: r16 = "Solomon Is"
    //     0x6df9e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b60] "Solomon Is"
    //     0x6df9e8: ldr             x16, [x16, #0xb60]
    // 0x6df9ec: StoreField: r0->field_13 = r16
    //     0x6df9ec: stur            w16, [x0, #0x13]
    // 0x6df9f0: r16 = "country_name"
    //     0x6df9f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6df9f4: ldr             x16, [x16, #0x798]
    // 0x6df9f8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6df9f8: stur            w16, [x0, #0x17]
    // 0x6df9fc: r16 = "所罗门群岛"
    //     0x6df9fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b68] "所罗门群岛"
    //     0x6dfa00: ldr             x16, [x16, #0xb68]
    // 0x6dfa04: StoreField: r0->field_1b = r16
    //     0x6dfa04: stur            w16, [x0, #0x1b]
    // 0x6dfa08: r16 = "country_code"
    //     0x6dfa08: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dfa0c: ldr             x16, [x16, #0x7e8]
    // 0x6dfa10: StoreField: r0->field_1f = r16
    //     0x6dfa10: stur            w16, [x0, #0x1f]
    // 0x6dfa14: r16 = "SB"
    //     0x6dfa14: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b70] "SB"
    //     0x6dfa18: ldr             x16, [x16, #0xb70]
    // 0x6dfa1c: StoreField: r0->field_23 = r16
    //     0x6dfa1c: stur            w16, [x0, #0x23]
    // 0x6dfa20: r16 = "phone_code"
    //     0x6dfa20: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dfa24: ldr             x16, [x16, #0x810]
    // 0x6dfa28: StoreField: r0->field_27 = r16
    //     0x6dfa28: stur            w16, [x0, #0x27]
    // 0x6dfa2c: r16 = "677"
    //     0x6dfa2c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b78] "677"
    //     0x6dfa30: ldr             x16, [x16, #0xb78]
    // 0x6dfa34: StoreField: r0->field_2b = r16
    //     0x6dfa34: stur            w16, [x0, #0x2b]
    // 0x6dfa38: r16 = "utc"
    //     0x6dfa38: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dfa3c: ldr             x16, [x16, #0x858]
    // 0x6dfa40: StoreField: r0->field_2f = r16
    //     0x6dfa40: stur            w16, [x0, #0x2f]
    // 0x6dfa44: StoreField: r0->field_33 = rNULL
    //     0x6dfa44: stur            NULL, [x0, #0x33]
    // 0x6dfa48: r16 = <String, String?>
    //     0x6dfa48: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dfa4c: stp             x0, x16, [SP]
    // 0x6dfa50: r0 = Map._fromLiteral()
    //     0x6dfa50: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dfa54: ldur            x1, [fp, #-0x10]
    // 0x6dfa58: r2 = 310
    //     0x6dfa58: mov             x2, #0x136
    // 0x6dfa5c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dfa5c: add             x25, x1, w2, sxtw #1
    //     0x6dfa60: add             x25, x25, #0xf
    //     0x6dfa64: str             w0, [x25]
    //     0x6dfa68: tbz             w0, #0, #0x6dfa84
    //     0x6dfa6c: ldurb           w16, [x1, #-1]
    //     0x6dfa70: ldurb           w17, [x0, #-1]
    //     0x6dfa74: and             x16, x17, x16, lsr #2
    //     0x6dfa78: tst             x16, HEAP, lsr #32
    //     0x6dfa7c: b.eq            #0x6dfa84
    //     0x6dfa80: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dfa84: r1 = Null
    //     0x6dfa84: mov             x1, NULL
    // 0x6dfa88: r2 = 20
    //     0x6dfa88: mov             x2, #0x14
    // 0x6dfa8c: r0 = AllocateArray()
    //     0x6dfa8c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dfa90: r16 = "country"
    //     0x6dfa90: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dfa94: ldr             x16, [x16, #0x7c0]
    // 0x6dfa98: StoreField: r0->field_f = r16
    //     0x6dfa98: stur            w16, [x0, #0xf]
    // 0x6dfa9c: r16 = "Somali"
    //     0x6dfa9c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b80] "Somali"
    //     0x6dfaa0: ldr             x16, [x16, #0xb80]
    // 0x6dfaa4: StoreField: r0->field_13 = r16
    //     0x6dfaa4: stur            w16, [x0, #0x13]
    // 0x6dfaa8: r16 = "country_name"
    //     0x6dfaa8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dfaac: ldr             x16, [x16, #0x798]
    // 0x6dfab0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dfab0: stur            w16, [x0, #0x17]
    // 0x6dfab4: r16 = "索马里"
    //     0x6dfab4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b88] "索马里"
    //     0x6dfab8: ldr             x16, [x16, #0xb88]
    // 0x6dfabc: StoreField: r0->field_1b = r16
    //     0x6dfabc: stur            w16, [x0, #0x1b]
    // 0x6dfac0: r16 = "country_code"
    //     0x6dfac0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dfac4: ldr             x16, [x16, #0x7e8]
    // 0x6dfac8: StoreField: r0->field_1f = r16
    //     0x6dfac8: stur            w16, [x0, #0x1f]
    // 0x6dfacc: r16 = "SO"
    //     0x6dfacc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b90] "SO"
    //     0x6dfad0: ldr             x16, [x16, #0xb90]
    // 0x6dfad4: StoreField: r0->field_23 = r16
    //     0x6dfad4: stur            w16, [x0, #0x23]
    // 0x6dfad8: r16 = "phone_code"
    //     0x6dfad8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dfadc: ldr             x16, [x16, #0x810]
    // 0x6dfae0: StoreField: r0->field_27 = r16
    //     0x6dfae0: stur            w16, [x0, #0x27]
    // 0x6dfae4: r16 = "252"
    //     0x6dfae4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b98] "252"
    //     0x6dfae8: ldr             x16, [x16, #0xb98]
    // 0x6dfaec: StoreField: r0->field_2b = r16
    //     0x6dfaec: stur            w16, [x0, #0x2b]
    // 0x6dfaf0: r16 = "utc"
    //     0x6dfaf0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dfaf4: ldr             x16, [x16, #0x858]
    // 0x6dfaf8: StoreField: r0->field_2f = r16
    //     0x6dfaf8: stur            w16, [x0, #0x2f]
    // 0x6dfafc: StoreField: r0->field_33 = rNULL
    //     0x6dfafc: stur            NULL, [x0, #0x33]
    // 0x6dfb00: r16 = <String, String?>
    //     0x6dfb00: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dfb04: stp             x0, x16, [SP]
    // 0x6dfb08: r0 = Map._fromLiteral()
    //     0x6dfb08: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dfb0c: ldur            x1, [fp, #-0x10]
    // 0x6dfb10: r2 = 312
    //     0x6dfb10: mov             x2, #0x138
    // 0x6dfb14: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dfb14: add             x25, x1, w2, sxtw #1
    //     0x6dfb18: add             x25, x25, #0xf
    //     0x6dfb1c: str             w0, [x25]
    //     0x6dfb20: tbz             w0, #0, #0x6dfb3c
    //     0x6dfb24: ldurb           w16, [x1, #-1]
    //     0x6dfb28: ldurb           w17, [x0, #-1]
    //     0x6dfb2c: and             x16, x17, x16, lsr #2
    //     0x6dfb30: tst             x16, HEAP, lsr #32
    //     0x6dfb34: b.eq            #0x6dfb3c
    //     0x6dfb38: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dfb3c: r1 = Null
    //     0x6dfb3c: mov             x1, NULL
    // 0x6dfb40: r2 = 20
    //     0x6dfb40: mov             x2, #0x14
    // 0x6dfb44: r0 = AllocateArray()
    //     0x6dfb44: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dfb48: r16 = "country"
    //     0x6dfb48: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dfb4c: ldr             x16, [x16, #0x7c0]
    // 0x6dfb50: StoreField: r0->field_f = r16
    //     0x6dfb50: stur            w16, [x0, #0xf]
    // 0x6dfb54: r16 = "South Africa"
    //     0x6dfb54: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ba0] "South Africa"
    //     0x6dfb58: ldr             x16, [x16, #0xba0]
    // 0x6dfb5c: StoreField: r0->field_13 = r16
    //     0x6dfb5c: stur            w16, [x0, #0x13]
    // 0x6dfb60: r16 = "country_name"
    //     0x6dfb60: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dfb64: ldr             x16, [x16, #0x798]
    // 0x6dfb68: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dfb68: stur            w16, [x0, #0x17]
    // 0x6dfb6c: r16 = "南非"
    //     0x6dfb6c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ba8] "南非"
    //     0x6dfb70: ldr             x16, [x16, #0xba8]
    // 0x6dfb74: StoreField: r0->field_1b = r16
    //     0x6dfb74: stur            w16, [x0, #0x1b]
    // 0x6dfb78: r16 = "country_code"
    //     0x6dfb78: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dfb7c: ldr             x16, [x16, #0x7e8]
    // 0x6dfb80: StoreField: r0->field_1f = r16
    //     0x6dfb80: stur            w16, [x0, #0x1f]
    // 0x6dfb84: r16 = "ZA"
    //     0x6dfb84: add             x16, PP, #0x13, lsl #12  ; [pp+0x13bb0] "ZA"
    //     0x6dfb88: ldr             x16, [x16, #0xbb0]
    // 0x6dfb8c: StoreField: r0->field_23 = r16
    //     0x6dfb8c: stur            w16, [x0, #0x23]
    // 0x6dfb90: r16 = "phone_code"
    //     0x6dfb90: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dfb94: ldr             x16, [x16, #0x810]
    // 0x6dfb98: StoreField: r0->field_27 = r16
    //     0x6dfb98: stur            w16, [x0, #0x27]
    // 0x6dfb9c: r16 = "27"
    //     0x6dfb9c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13bb8] "27"
    //     0x6dfba0: ldr             x16, [x16, #0xbb8]
    // 0x6dfba4: StoreField: r0->field_2b = r16
    //     0x6dfba4: stur            w16, [x0, #0x2b]
    // 0x6dfba8: r16 = "utc"
    //     0x6dfba8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dfbac: ldr             x16, [x16, #0x858]
    // 0x6dfbb0: StoreField: r0->field_2f = r16
    //     0x6dfbb0: stur            w16, [x0, #0x2f]
    // 0x6dfbb4: StoreField: r0->field_33 = rNULL
    //     0x6dfbb4: stur            NULL, [x0, #0x33]
    // 0x6dfbb8: r16 = <String, String?>
    //     0x6dfbb8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dfbbc: stp             x0, x16, [SP]
    // 0x6dfbc0: r0 = Map._fromLiteral()
    //     0x6dfbc0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dfbc4: ldur            x1, [fp, #-0x10]
    // 0x6dfbc8: r2 = 314
    //     0x6dfbc8: mov             x2, #0x13a
    // 0x6dfbcc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dfbcc: add             x25, x1, w2, sxtw #1
    //     0x6dfbd0: add             x25, x25, #0xf
    //     0x6dfbd4: str             w0, [x25]
    //     0x6dfbd8: tbz             w0, #0, #0x6dfbf4
    //     0x6dfbdc: ldurb           w16, [x1, #-1]
    //     0x6dfbe0: ldurb           w17, [x0, #-1]
    //     0x6dfbe4: and             x16, x17, x16, lsr #2
    //     0x6dfbe8: tst             x16, HEAP, lsr #32
    //     0x6dfbec: b.eq            #0x6dfbf4
    //     0x6dfbf0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dfbf4: r1 = Null
    //     0x6dfbf4: mov             x1, NULL
    // 0x6dfbf8: r2 = 20
    //     0x6dfbf8: mov             x2, #0x14
    // 0x6dfbfc: r0 = AllocateArray()
    //     0x6dfbfc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dfc00: r16 = "country"
    //     0x6dfc00: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dfc04: ldr             x16, [x16, #0x7c0]
    // 0x6dfc08: StoreField: r0->field_f = r16
    //     0x6dfc08: stur            w16, [x0, #0xf]
    // 0x6dfc0c: r16 = "Spain"
    //     0x6dfc0c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13bc0] "Spain"
    //     0x6dfc10: ldr             x16, [x16, #0xbc0]
    // 0x6dfc14: StoreField: r0->field_13 = r16
    //     0x6dfc14: stur            w16, [x0, #0x13]
    // 0x6dfc18: r16 = "country_name"
    //     0x6dfc18: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dfc1c: ldr             x16, [x16, #0x798]
    // 0x6dfc20: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dfc20: stur            w16, [x0, #0x17]
    // 0x6dfc24: r16 = "西班牙"
    //     0x6dfc24: add             x16, PP, #0x13, lsl #12  ; [pp+0x13bc8] "西班牙"
    //     0x6dfc28: ldr             x16, [x16, #0xbc8]
    // 0x6dfc2c: StoreField: r0->field_1b = r16
    //     0x6dfc2c: stur            w16, [x0, #0x1b]
    // 0x6dfc30: r16 = "country_code"
    //     0x6dfc30: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dfc34: ldr             x16, [x16, #0x7e8]
    // 0x6dfc38: StoreField: r0->field_1f = r16
    //     0x6dfc38: stur            w16, [x0, #0x1f]
    // 0x6dfc3c: r16 = "ES"
    //     0x6dfc3c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13bd0] "ES"
    //     0x6dfc40: ldr             x16, [x16, #0xbd0]
    // 0x6dfc44: StoreField: r0->field_23 = r16
    //     0x6dfc44: stur            w16, [x0, #0x23]
    // 0x6dfc48: r16 = "phone_code"
    //     0x6dfc48: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dfc4c: ldr             x16, [x16, #0x810]
    // 0x6dfc50: StoreField: r0->field_27 = r16
    //     0x6dfc50: stur            w16, [x0, #0x27]
    // 0x6dfc54: r16 = "34"
    //     0x6dfc54: add             x16, PP, #0x13, lsl #12  ; [pp+0x13bd8] "34"
    //     0x6dfc58: ldr             x16, [x16, #0xbd8]
    // 0x6dfc5c: StoreField: r0->field_2b = r16
    //     0x6dfc5c: stur            w16, [x0, #0x2b]
    // 0x6dfc60: r16 = "utc"
    //     0x6dfc60: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dfc64: ldr             x16, [x16, #0x858]
    // 0x6dfc68: StoreField: r0->field_2f = r16
    //     0x6dfc68: stur            w16, [x0, #0x2f]
    // 0x6dfc6c: StoreField: r0->field_33 = rNULL
    //     0x6dfc6c: stur            NULL, [x0, #0x33]
    // 0x6dfc70: r16 = <String, String?>
    //     0x6dfc70: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dfc74: stp             x0, x16, [SP]
    // 0x6dfc78: r0 = Map._fromLiteral()
    //     0x6dfc78: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dfc7c: ldur            x1, [fp, #-0x10]
    // 0x6dfc80: r2 = 316
    //     0x6dfc80: mov             x2, #0x13c
    // 0x6dfc84: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dfc84: add             x25, x1, w2, sxtw #1
    //     0x6dfc88: add             x25, x25, #0xf
    //     0x6dfc8c: str             w0, [x25]
    //     0x6dfc90: tbz             w0, #0, #0x6dfcac
    //     0x6dfc94: ldurb           w16, [x1, #-1]
    //     0x6dfc98: ldurb           w17, [x0, #-1]
    //     0x6dfc9c: and             x16, x17, x16, lsr #2
    //     0x6dfca0: tst             x16, HEAP, lsr #32
    //     0x6dfca4: b.eq            #0x6dfcac
    //     0x6dfca8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dfcac: r1 = Null
    //     0x6dfcac: mov             x1, NULL
    // 0x6dfcb0: r2 = 20
    //     0x6dfcb0: mov             x2, #0x14
    // 0x6dfcb4: r0 = AllocateArray()
    //     0x6dfcb4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dfcb8: r16 = "country"
    //     0x6dfcb8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dfcbc: ldr             x16, [x16, #0x7c0]
    // 0x6dfcc0: StoreField: r0->field_f = r16
    //     0x6dfcc0: stur            w16, [x0, #0xf]
    // 0x6dfcc4: r16 = "Sri Lanka"
    //     0x6dfcc4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13be0] "Sri Lanka"
    //     0x6dfcc8: ldr             x16, [x16, #0xbe0]
    // 0x6dfccc: StoreField: r0->field_13 = r16
    //     0x6dfccc: stur            w16, [x0, #0x13]
    // 0x6dfcd0: r16 = "country_name"
    //     0x6dfcd0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dfcd4: ldr             x16, [x16, #0x798]
    // 0x6dfcd8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dfcd8: stur            w16, [x0, #0x17]
    // 0x6dfcdc: r16 = "斯里兰卡"
    //     0x6dfcdc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13be8] "斯里兰卡"
    //     0x6dfce0: ldr             x16, [x16, #0xbe8]
    // 0x6dfce4: StoreField: r0->field_1b = r16
    //     0x6dfce4: stur            w16, [x0, #0x1b]
    // 0x6dfce8: r16 = "country_code"
    //     0x6dfce8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dfcec: ldr             x16, [x16, #0x7e8]
    // 0x6dfcf0: StoreField: r0->field_1f = r16
    //     0x6dfcf0: stur            w16, [x0, #0x1f]
    // 0x6dfcf4: r16 = "LK"
    //     0x6dfcf4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13bf0] "LK"
    //     0x6dfcf8: ldr             x16, [x16, #0xbf0]
    // 0x6dfcfc: StoreField: r0->field_23 = r16
    //     0x6dfcfc: stur            w16, [x0, #0x23]
    // 0x6dfd00: r16 = "phone_code"
    //     0x6dfd00: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dfd04: ldr             x16, [x16, #0x810]
    // 0x6dfd08: StoreField: r0->field_27 = r16
    //     0x6dfd08: stur            w16, [x0, #0x27]
    // 0x6dfd0c: r16 = "94"
    //     0x6dfd0c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13bf8] "94"
    //     0x6dfd10: ldr             x16, [x16, #0xbf8]
    // 0x6dfd14: StoreField: r0->field_2b = r16
    //     0x6dfd14: stur            w16, [x0, #0x2b]
    // 0x6dfd18: r16 = "utc"
    //     0x6dfd18: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dfd1c: ldr             x16, [x16, #0x858]
    // 0x6dfd20: StoreField: r0->field_2f = r16
    //     0x6dfd20: stur            w16, [x0, #0x2f]
    // 0x6dfd24: StoreField: r0->field_33 = rNULL
    //     0x6dfd24: stur            NULL, [x0, #0x33]
    // 0x6dfd28: r16 = <String, String?>
    //     0x6dfd28: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dfd2c: stp             x0, x16, [SP]
    // 0x6dfd30: r0 = Map._fromLiteral()
    //     0x6dfd30: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dfd34: ldur            x1, [fp, #-0x10]
    // 0x6dfd38: r2 = 318
    //     0x6dfd38: mov             x2, #0x13e
    // 0x6dfd3c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dfd3c: add             x25, x1, w2, sxtw #1
    //     0x6dfd40: add             x25, x25, #0xf
    //     0x6dfd44: str             w0, [x25]
    //     0x6dfd48: tbz             w0, #0, #0x6dfd64
    //     0x6dfd4c: ldurb           w16, [x1, #-1]
    //     0x6dfd50: ldurb           w17, [x0, #-1]
    //     0x6dfd54: and             x16, x17, x16, lsr #2
    //     0x6dfd58: tst             x16, HEAP, lsr #32
    //     0x6dfd5c: b.eq            #0x6dfd64
    //     0x6dfd60: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dfd64: r1 = Null
    //     0x6dfd64: mov             x1, NULL
    // 0x6dfd68: r2 = 20
    //     0x6dfd68: mov             x2, #0x14
    // 0x6dfd6c: r0 = AllocateArray()
    //     0x6dfd6c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dfd70: r16 = "country"
    //     0x6dfd70: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dfd74: ldr             x16, [x16, #0x7c0]
    // 0x6dfd78: StoreField: r0->field_f = r16
    //     0x6dfd78: stur            w16, [x0, #0xf]
    // 0x6dfd7c: r16 = "St.Lucia"
    //     0x6dfd7c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c00] "St.Lucia"
    //     0x6dfd80: ldr             x16, [x16, #0xc00]
    // 0x6dfd84: StoreField: r0->field_13 = r16
    //     0x6dfd84: stur            w16, [x0, #0x13]
    // 0x6dfd88: r16 = "country_name"
    //     0x6dfd88: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dfd8c: ldr             x16, [x16, #0x798]
    // 0x6dfd90: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dfd90: stur            w16, [x0, #0x17]
    // 0x6dfd94: r16 = "圣卢西亚"
    //     0x6dfd94: add             x16, PP, #0x13, lsl #12  ; [pp+0x139d8] "圣卢西亚"
    //     0x6dfd98: ldr             x16, [x16, #0x9d8]
    // 0x6dfd9c: StoreField: r0->field_1b = r16
    //     0x6dfd9c: stur            w16, [x0, #0x1b]
    // 0x6dfda0: r16 = "country_code"
    //     0x6dfda0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dfda4: ldr             x16, [x16, #0x7e8]
    // 0x6dfda8: StoreField: r0->field_1f = r16
    //     0x6dfda8: stur            w16, [x0, #0x1f]
    // 0x6dfdac: r16 = "LC"
    //     0x6dfdac: add             x16, PP, #0x13, lsl #12  ; [pp+0x139e0] "LC"
    //     0x6dfdb0: ldr             x16, [x16, #0x9e0]
    // 0x6dfdb4: StoreField: r0->field_23 = r16
    //     0x6dfdb4: stur            w16, [x0, #0x23]
    // 0x6dfdb8: r16 = "phone_code"
    //     0x6dfdb8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dfdbc: ldr             x16, [x16, #0x810]
    // 0x6dfdc0: StoreField: r0->field_27 = r16
    //     0x6dfdc0: stur            w16, [x0, #0x27]
    // 0x6dfdc4: r16 = "1758"
    //     0x6dfdc4: add             x16, PP, #0x13, lsl #12  ; [pp+0x139e8] "1758"
    //     0x6dfdc8: ldr             x16, [x16, #0x9e8]
    // 0x6dfdcc: StoreField: r0->field_2b = r16
    //     0x6dfdcc: stur            w16, [x0, #0x2b]
    // 0x6dfdd0: r16 = "utc"
    //     0x6dfdd0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dfdd4: ldr             x16, [x16, #0x858]
    // 0x6dfdd8: StoreField: r0->field_2f = r16
    //     0x6dfdd8: stur            w16, [x0, #0x2f]
    // 0x6dfddc: StoreField: r0->field_33 = rNULL
    //     0x6dfddc: stur            NULL, [x0, #0x33]
    // 0x6dfde0: r16 = <String, String?>
    //     0x6dfde0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dfde4: stp             x0, x16, [SP]
    // 0x6dfde8: r0 = Map._fromLiteral()
    //     0x6dfde8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dfdec: ldur            x1, [fp, #-0x10]
    // 0x6dfdf0: r2 = 320
    //     0x6dfdf0: mov             x2, #0x140
    // 0x6dfdf4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dfdf4: add             x25, x1, w2, sxtw #1
    //     0x6dfdf8: add             x25, x25, #0xf
    //     0x6dfdfc: str             w0, [x25]
    //     0x6dfe00: tbz             w0, #0, #0x6dfe1c
    //     0x6dfe04: ldurb           w16, [x1, #-1]
    //     0x6dfe08: ldurb           w17, [x0, #-1]
    //     0x6dfe0c: and             x16, x17, x16, lsr #2
    //     0x6dfe10: tst             x16, HEAP, lsr #32
    //     0x6dfe14: b.eq            #0x6dfe1c
    //     0x6dfe18: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dfe1c: r1 = Null
    //     0x6dfe1c: mov             x1, NULL
    // 0x6dfe20: r2 = 20
    //     0x6dfe20: mov             x2, #0x14
    // 0x6dfe24: r0 = AllocateArray()
    //     0x6dfe24: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dfe28: r16 = "country"
    //     0x6dfe28: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dfe2c: ldr             x16, [x16, #0x7c0]
    // 0x6dfe30: StoreField: r0->field_f = r16
    //     0x6dfe30: stur            w16, [x0, #0xf]
    // 0x6dfe34: r16 = "St. Vincent"
    //     0x6dfe34: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c08] "St. Vincent"
    //     0x6dfe38: ldr             x16, [x16, #0xc08]
    // 0x6dfe3c: StoreField: r0->field_13 = r16
    //     0x6dfe3c: stur            w16, [x0, #0x13]
    // 0x6dfe40: r16 = "country_name"
    //     0x6dfe40: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dfe44: ldr             x16, [x16, #0x798]
    // 0x6dfe48: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dfe48: stur            w16, [x0, #0x17]
    // 0x6dfe4c: r16 = "圣文森特"
    //     0x6dfe4c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c10] "圣文森特"
    //     0x6dfe50: ldr             x16, [x16, #0xc10]
    // 0x6dfe54: StoreField: r0->field_1b = r16
    //     0x6dfe54: stur            w16, [x0, #0x1b]
    // 0x6dfe58: r16 = "country_code"
    //     0x6dfe58: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dfe5c: ldr             x16, [x16, #0x7e8]
    // 0x6dfe60: StoreField: r0->field_1f = r16
    //     0x6dfe60: stur            w16, [x0, #0x1f]
    // 0x6dfe64: r16 = "VC"
    //     0x6dfe64: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a00] "VC"
    //     0x6dfe68: ldr             x16, [x16, #0xa00]
    // 0x6dfe6c: StoreField: r0->field_23 = r16
    //     0x6dfe6c: stur            w16, [x0, #0x23]
    // 0x6dfe70: r16 = "phone_code"
    //     0x6dfe70: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dfe74: ldr             x16, [x16, #0x810]
    // 0x6dfe78: StoreField: r0->field_27 = r16
    //     0x6dfe78: stur            w16, [x0, #0x27]
    // 0x6dfe7c: r16 = "1784"
    //     0x6dfe7c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13a08] "1784"
    //     0x6dfe80: ldr             x16, [x16, #0xa08]
    // 0x6dfe84: StoreField: r0->field_2b = r16
    //     0x6dfe84: stur            w16, [x0, #0x2b]
    // 0x6dfe88: r16 = "utc"
    //     0x6dfe88: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dfe8c: ldr             x16, [x16, #0x858]
    // 0x6dfe90: StoreField: r0->field_2f = r16
    //     0x6dfe90: stur            w16, [x0, #0x2f]
    // 0x6dfe94: StoreField: r0->field_33 = rNULL
    //     0x6dfe94: stur            NULL, [x0, #0x33]
    // 0x6dfe98: r16 = <String, String?>
    //     0x6dfe98: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dfe9c: stp             x0, x16, [SP]
    // 0x6dfea0: r0 = Map._fromLiteral()
    //     0x6dfea0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dfea4: ldur            x1, [fp, #-0x10]
    // 0x6dfea8: r2 = 322
    //     0x6dfea8: mov             x2, #0x142
    // 0x6dfeac: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dfeac: add             x25, x1, w2, sxtw #1
    //     0x6dfeb0: add             x25, x25, #0xf
    //     0x6dfeb4: str             w0, [x25]
    //     0x6dfeb8: tbz             w0, #0, #0x6dfed4
    //     0x6dfebc: ldurb           w16, [x1, #-1]
    //     0x6dfec0: ldurb           w17, [x0, #-1]
    //     0x6dfec4: and             x16, x17, x16, lsr #2
    //     0x6dfec8: tst             x16, HEAP, lsr #32
    //     0x6dfecc: b.eq            #0x6dfed4
    //     0x6dfed0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dfed4: r1 = Null
    //     0x6dfed4: mov             x1, NULL
    // 0x6dfed8: r2 = 20
    //     0x6dfed8: mov             x2, #0x14
    // 0x6dfedc: r0 = AllocateArray()
    //     0x6dfedc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dfee0: r16 = "country"
    //     0x6dfee0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dfee4: ldr             x16, [x16, #0x7c0]
    // 0x6dfee8: StoreField: r0->field_f = r16
    //     0x6dfee8: stur            w16, [x0, #0xf]
    // 0x6dfeec: r16 = "Sudan"
    //     0x6dfeec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c18] "Sudan"
    //     0x6dfef0: ldr             x16, [x16, #0xc18]
    // 0x6dfef4: StoreField: r0->field_13 = r16
    //     0x6dfef4: stur            w16, [x0, #0x13]
    // 0x6dfef8: r16 = "country_name"
    //     0x6dfef8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dfefc: ldr             x16, [x16, #0x798]
    // 0x6dff00: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dff00: stur            w16, [x0, #0x17]
    // 0x6dff04: r16 = "苏丹"
    //     0x6dff04: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c20] "苏丹"
    //     0x6dff08: ldr             x16, [x16, #0xc20]
    // 0x6dff0c: StoreField: r0->field_1b = r16
    //     0x6dff0c: stur            w16, [x0, #0x1b]
    // 0x6dff10: r16 = "country_code"
    //     0x6dff10: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dff14: ldr             x16, [x16, #0x7e8]
    // 0x6dff18: StoreField: r0->field_1f = r16
    //     0x6dff18: stur            w16, [x0, #0x1f]
    // 0x6dff1c: r16 = "SD"
    //     0x6dff1c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c28] "SD"
    //     0x6dff20: ldr             x16, [x16, #0xc28]
    // 0x6dff24: StoreField: r0->field_23 = r16
    //     0x6dff24: stur            w16, [x0, #0x23]
    // 0x6dff28: r16 = "phone_code"
    //     0x6dff28: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dff2c: ldr             x16, [x16, #0x810]
    // 0x6dff30: StoreField: r0->field_27 = r16
    //     0x6dff30: stur            w16, [x0, #0x27]
    // 0x6dff34: r16 = "249"
    //     0x6dff34: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c30] "249"
    //     0x6dff38: ldr             x16, [x16, #0xc30]
    // 0x6dff3c: StoreField: r0->field_2b = r16
    //     0x6dff3c: stur            w16, [x0, #0x2b]
    // 0x6dff40: r16 = "utc"
    //     0x6dff40: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dff44: ldr             x16, [x16, #0x858]
    // 0x6dff48: StoreField: r0->field_2f = r16
    //     0x6dff48: stur            w16, [x0, #0x2f]
    // 0x6dff4c: StoreField: r0->field_33 = rNULL
    //     0x6dff4c: stur            NULL, [x0, #0x33]
    // 0x6dff50: r16 = <String, String?>
    //     0x6dff50: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6dff54: stp             x0, x16, [SP]
    // 0x6dff58: r0 = Map._fromLiteral()
    //     0x6dff58: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6dff5c: ldur            x1, [fp, #-0x10]
    // 0x6dff60: r2 = 324
    //     0x6dff60: mov             x2, #0x144
    // 0x6dff64: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6dff64: add             x25, x1, w2, sxtw #1
    //     0x6dff68: add             x25, x25, #0xf
    //     0x6dff6c: str             w0, [x25]
    //     0x6dff70: tbz             w0, #0, #0x6dff8c
    //     0x6dff74: ldurb           w16, [x1, #-1]
    //     0x6dff78: ldurb           w17, [x0, #-1]
    //     0x6dff7c: and             x16, x17, x16, lsr #2
    //     0x6dff80: tst             x16, HEAP, lsr #32
    //     0x6dff84: b.eq            #0x6dff8c
    //     0x6dff88: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6dff8c: r1 = Null
    //     0x6dff8c: mov             x1, NULL
    // 0x6dff90: r2 = 20
    //     0x6dff90: mov             x2, #0x14
    // 0x6dff94: r0 = AllocateArray()
    //     0x6dff94: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6dff98: r16 = "country"
    //     0x6dff98: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6dff9c: ldr             x16, [x16, #0x7c0]
    // 0x6dffa0: StoreField: r0->field_f = r16
    //     0x6dffa0: stur            w16, [x0, #0xf]
    // 0x6dffa4: r16 = "Suriname"
    //     0x6dffa4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c38] "Suriname"
    //     0x6dffa8: ldr             x16, [x16, #0xc38]
    // 0x6dffac: StoreField: r0->field_13 = r16
    //     0x6dffac: stur            w16, [x0, #0x13]
    // 0x6dffb0: r16 = "country_name"
    //     0x6dffb0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6dffb4: ldr             x16, [x16, #0x798]
    // 0x6dffb8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6dffb8: stur            w16, [x0, #0x17]
    // 0x6dffbc: r16 = "苏里南"
    //     0x6dffbc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c40] "苏里南"
    //     0x6dffc0: ldr             x16, [x16, #0xc40]
    // 0x6dffc4: StoreField: r0->field_1b = r16
    //     0x6dffc4: stur            w16, [x0, #0x1b]
    // 0x6dffc8: r16 = "country_code"
    //     0x6dffc8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6dffcc: ldr             x16, [x16, #0x7e8]
    // 0x6dffd0: StoreField: r0->field_1f = r16
    //     0x6dffd0: stur            w16, [x0, #0x1f]
    // 0x6dffd4: r16 = "SR"
    //     0x6dffd4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c48] "SR"
    //     0x6dffd8: ldr             x16, [x16, #0xc48]
    // 0x6dffdc: StoreField: r0->field_23 = r16
    //     0x6dffdc: stur            w16, [x0, #0x23]
    // 0x6dffe0: r16 = "phone_code"
    //     0x6dffe0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6dffe4: ldr             x16, [x16, #0x810]
    // 0x6dffe8: StoreField: r0->field_27 = r16
    //     0x6dffe8: stur            w16, [x0, #0x27]
    // 0x6dffec: r16 = "597"
    //     0x6dffec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c50] "597"
    //     0x6dfff0: ldr             x16, [x16, #0xc50]
    // 0x6dfff4: StoreField: r0->field_2b = r16
    //     0x6dfff4: stur            w16, [x0, #0x2b]
    // 0x6dfff8: r16 = "utc"
    //     0x6dfff8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6dfffc: ldr             x16, [x16, #0x858]
    // 0x6e0000: StoreField: r0->field_2f = r16
    //     0x6e0000: stur            w16, [x0, #0x2f]
    // 0x6e0004: StoreField: r0->field_33 = rNULL
    //     0x6e0004: stur            NULL, [x0, #0x33]
    // 0x6e0008: r16 = <String, String?>
    //     0x6e0008: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e000c: stp             x0, x16, [SP]
    // 0x6e0010: r0 = Map._fromLiteral()
    //     0x6e0010: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e0014: ldur            x1, [fp, #-0x10]
    // 0x6e0018: r2 = 326
    //     0x6e0018: mov             x2, #0x146
    // 0x6e001c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e001c: add             x25, x1, w2, sxtw #1
    //     0x6e0020: add             x25, x25, #0xf
    //     0x6e0024: str             w0, [x25]
    //     0x6e0028: tbz             w0, #0, #0x6e0044
    //     0x6e002c: ldurb           w16, [x1, #-1]
    //     0x6e0030: ldurb           w17, [x0, #-1]
    //     0x6e0034: and             x16, x17, x16, lsr #2
    //     0x6e0038: tst             x16, HEAP, lsr #32
    //     0x6e003c: b.eq            #0x6e0044
    //     0x6e0040: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e0044: r1 = Null
    //     0x6e0044: mov             x1, NULL
    // 0x6e0048: r2 = 20
    //     0x6e0048: mov             x2, #0x14
    // 0x6e004c: r0 = AllocateArray()
    //     0x6e004c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e0050: r16 = "country"
    //     0x6e0050: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e0054: ldr             x16, [x16, #0x7c0]
    // 0x6e0058: StoreField: r0->field_f = r16
    //     0x6e0058: stur            w16, [x0, #0xf]
    // 0x6e005c: r16 = "Swaziland"
    //     0x6e005c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c58] "Swaziland"
    //     0x6e0060: ldr             x16, [x16, #0xc58]
    // 0x6e0064: StoreField: r0->field_13 = r16
    //     0x6e0064: stur            w16, [x0, #0x13]
    // 0x6e0068: r16 = "country_name"
    //     0x6e0068: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e006c: ldr             x16, [x16, #0x798]
    // 0x6e0070: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e0070: stur            w16, [x0, #0x17]
    // 0x6e0074: r16 = "斯威士兰"
    //     0x6e0074: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c60] "斯威士兰"
    //     0x6e0078: ldr             x16, [x16, #0xc60]
    // 0x6e007c: StoreField: r0->field_1b = r16
    //     0x6e007c: stur            w16, [x0, #0x1b]
    // 0x6e0080: r16 = "country_code"
    //     0x6e0080: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e0084: ldr             x16, [x16, #0x7e8]
    // 0x6e0088: StoreField: r0->field_1f = r16
    //     0x6e0088: stur            w16, [x0, #0x1f]
    // 0x6e008c: r16 = "SZ"
    //     0x6e008c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c68] "SZ"
    //     0x6e0090: ldr             x16, [x16, #0xc68]
    // 0x6e0094: StoreField: r0->field_23 = r16
    //     0x6e0094: stur            w16, [x0, #0x23]
    // 0x6e0098: r16 = "phone_code"
    //     0x6e0098: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e009c: ldr             x16, [x16, #0x810]
    // 0x6e00a0: StoreField: r0->field_27 = r16
    //     0x6e00a0: stur            w16, [x0, #0x27]
    // 0x6e00a4: r16 = "268"
    //     0x6e00a4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c70] "268"
    //     0x6e00a8: ldr             x16, [x16, #0xc70]
    // 0x6e00ac: StoreField: r0->field_2b = r16
    //     0x6e00ac: stur            w16, [x0, #0x2b]
    // 0x6e00b0: r16 = "utc"
    //     0x6e00b0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e00b4: ldr             x16, [x16, #0x858]
    // 0x6e00b8: StoreField: r0->field_2f = r16
    //     0x6e00b8: stur            w16, [x0, #0x2f]
    // 0x6e00bc: StoreField: r0->field_33 = rNULL
    //     0x6e00bc: stur            NULL, [x0, #0x33]
    // 0x6e00c0: r16 = <String, String?>
    //     0x6e00c0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e00c4: stp             x0, x16, [SP]
    // 0x6e00c8: r0 = Map._fromLiteral()
    //     0x6e00c8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e00cc: ldur            x1, [fp, #-0x10]
    // 0x6e00d0: r2 = 328
    //     0x6e00d0: mov             x2, #0x148
    // 0x6e00d4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e00d4: add             x25, x1, w2, sxtw #1
    //     0x6e00d8: add             x25, x25, #0xf
    //     0x6e00dc: str             w0, [x25]
    //     0x6e00e0: tbz             w0, #0, #0x6e00fc
    //     0x6e00e4: ldurb           w16, [x1, #-1]
    //     0x6e00e8: ldurb           w17, [x0, #-1]
    //     0x6e00ec: and             x16, x17, x16, lsr #2
    //     0x6e00f0: tst             x16, HEAP, lsr #32
    //     0x6e00f4: b.eq            #0x6e00fc
    //     0x6e00f8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e00fc: r1 = Null
    //     0x6e00fc: mov             x1, NULL
    // 0x6e0100: r2 = 20
    //     0x6e0100: mov             x2, #0x14
    // 0x6e0104: r0 = AllocateArray()
    //     0x6e0104: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e0108: r16 = "country"
    //     0x6e0108: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e010c: ldr             x16, [x16, #0x7c0]
    // 0x6e0110: StoreField: r0->field_f = r16
    //     0x6e0110: stur            w16, [x0, #0xf]
    // 0x6e0114: r16 = "Sweden"
    //     0x6e0114: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c78] "Sweden"
    //     0x6e0118: ldr             x16, [x16, #0xc78]
    // 0x6e011c: StoreField: r0->field_13 = r16
    //     0x6e011c: stur            w16, [x0, #0x13]
    // 0x6e0120: r16 = "country_name"
    //     0x6e0120: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e0124: ldr             x16, [x16, #0x798]
    // 0x6e0128: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e0128: stur            w16, [x0, #0x17]
    // 0x6e012c: r16 = "瑞典"
    //     0x6e012c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c80] "瑞典"
    //     0x6e0130: ldr             x16, [x16, #0xc80]
    // 0x6e0134: StoreField: r0->field_1b = r16
    //     0x6e0134: stur            w16, [x0, #0x1b]
    // 0x6e0138: r16 = "country_code"
    //     0x6e0138: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e013c: ldr             x16, [x16, #0x7e8]
    // 0x6e0140: StoreField: r0->field_1f = r16
    //     0x6e0140: stur            w16, [x0, #0x1f]
    // 0x6e0144: r16 = "SE"
    //     0x6e0144: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c88] "SE"
    //     0x6e0148: ldr             x16, [x16, #0xc88]
    // 0x6e014c: StoreField: r0->field_23 = r16
    //     0x6e014c: stur            w16, [x0, #0x23]
    // 0x6e0150: r16 = "phone_code"
    //     0x6e0150: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e0154: ldr             x16, [x16, #0x810]
    // 0x6e0158: StoreField: r0->field_27 = r16
    //     0x6e0158: stur            w16, [x0, #0x27]
    // 0x6e015c: r16 = "46"
    //     0x6e015c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c90] "46"
    //     0x6e0160: ldr             x16, [x16, #0xc90]
    // 0x6e0164: StoreField: r0->field_2b = r16
    //     0x6e0164: stur            w16, [x0, #0x2b]
    // 0x6e0168: r16 = "utc"
    //     0x6e0168: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e016c: ldr             x16, [x16, #0x858]
    // 0x6e0170: StoreField: r0->field_2f = r16
    //     0x6e0170: stur            w16, [x0, #0x2f]
    // 0x6e0174: StoreField: r0->field_33 = rNULL
    //     0x6e0174: stur            NULL, [x0, #0x33]
    // 0x6e0178: r16 = <String, String?>
    //     0x6e0178: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e017c: stp             x0, x16, [SP]
    // 0x6e0180: r0 = Map._fromLiteral()
    //     0x6e0180: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e0184: ldur            x1, [fp, #-0x10]
    // 0x6e0188: r2 = 330
    //     0x6e0188: mov             x2, #0x14a
    // 0x6e018c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e018c: add             x25, x1, w2, sxtw #1
    //     0x6e0190: add             x25, x25, #0xf
    //     0x6e0194: str             w0, [x25]
    //     0x6e0198: tbz             w0, #0, #0x6e01b4
    //     0x6e019c: ldurb           w16, [x1, #-1]
    //     0x6e01a0: ldurb           w17, [x0, #-1]
    //     0x6e01a4: and             x16, x17, x16, lsr #2
    //     0x6e01a8: tst             x16, HEAP, lsr #32
    //     0x6e01ac: b.eq            #0x6e01b4
    //     0x6e01b0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e01b4: r1 = Null
    //     0x6e01b4: mov             x1, NULL
    // 0x6e01b8: r2 = 20
    //     0x6e01b8: mov             x2, #0x14
    // 0x6e01bc: r0 = AllocateArray()
    //     0x6e01bc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e01c0: r16 = "country"
    //     0x6e01c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e01c4: ldr             x16, [x16, #0x7c0]
    // 0x6e01c8: StoreField: r0->field_f = r16
    //     0x6e01c8: stur            w16, [x0, #0xf]
    // 0x6e01cc: r16 = "Switzerland"
    //     0x6e01cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c98] "Switzerland"
    //     0x6e01d0: ldr             x16, [x16, #0xc98]
    // 0x6e01d4: StoreField: r0->field_13 = r16
    //     0x6e01d4: stur            w16, [x0, #0x13]
    // 0x6e01d8: r16 = "country_name"
    //     0x6e01d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e01dc: ldr             x16, [x16, #0x798]
    // 0x6e01e0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e01e0: stur            w16, [x0, #0x17]
    // 0x6e01e4: r16 = "瑞士"
    //     0x6e01e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ca0] "瑞士"
    //     0x6e01e8: ldr             x16, [x16, #0xca0]
    // 0x6e01ec: StoreField: r0->field_1b = r16
    //     0x6e01ec: stur            w16, [x0, #0x1b]
    // 0x6e01f0: r16 = "country_code"
    //     0x6e01f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e01f4: ldr             x16, [x16, #0x7e8]
    // 0x6e01f8: StoreField: r0->field_1f = r16
    //     0x6e01f8: stur            w16, [x0, #0x1f]
    // 0x6e01fc: r16 = "CH"
    //     0x6e01fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ca8] "CH"
    //     0x6e0200: ldr             x16, [x16, #0xca8]
    // 0x6e0204: StoreField: r0->field_23 = r16
    //     0x6e0204: stur            w16, [x0, #0x23]
    // 0x6e0208: r16 = "phone_code"
    //     0x6e0208: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e020c: ldr             x16, [x16, #0x810]
    // 0x6e0210: StoreField: r0->field_27 = r16
    //     0x6e0210: stur            w16, [x0, #0x27]
    // 0x6e0214: r16 = "41"
    //     0x6e0214: add             x16, PP, #0x13, lsl #12  ; [pp+0x13cb0] "41"
    //     0x6e0218: ldr             x16, [x16, #0xcb0]
    // 0x6e021c: StoreField: r0->field_2b = r16
    //     0x6e021c: stur            w16, [x0, #0x2b]
    // 0x6e0220: r16 = "utc"
    //     0x6e0220: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e0224: ldr             x16, [x16, #0x858]
    // 0x6e0228: StoreField: r0->field_2f = r16
    //     0x6e0228: stur            w16, [x0, #0x2f]
    // 0x6e022c: StoreField: r0->field_33 = rNULL
    //     0x6e022c: stur            NULL, [x0, #0x33]
    // 0x6e0230: r16 = <String, String?>
    //     0x6e0230: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e0234: stp             x0, x16, [SP]
    // 0x6e0238: r0 = Map._fromLiteral()
    //     0x6e0238: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e023c: ldur            x1, [fp, #-0x10]
    // 0x6e0240: r2 = 332
    //     0x6e0240: mov             x2, #0x14c
    // 0x6e0244: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e0244: add             x25, x1, w2, sxtw #1
    //     0x6e0248: add             x25, x25, #0xf
    //     0x6e024c: str             w0, [x25]
    //     0x6e0250: tbz             w0, #0, #0x6e026c
    //     0x6e0254: ldurb           w16, [x1, #-1]
    //     0x6e0258: ldurb           w17, [x0, #-1]
    //     0x6e025c: and             x16, x17, x16, lsr #2
    //     0x6e0260: tst             x16, HEAP, lsr #32
    //     0x6e0264: b.eq            #0x6e026c
    //     0x6e0268: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e026c: r1 = Null
    //     0x6e026c: mov             x1, NULL
    // 0x6e0270: r2 = 20
    //     0x6e0270: mov             x2, #0x14
    // 0x6e0274: r0 = AllocateArray()
    //     0x6e0274: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e0278: r16 = "country"
    //     0x6e0278: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e027c: ldr             x16, [x16, #0x7c0]
    // 0x6e0280: StoreField: r0->field_f = r16
    //     0x6e0280: stur            w16, [x0, #0xf]
    // 0x6e0284: r16 = "Syria"
    //     0x6e0284: add             x16, PP, #0x13, lsl #12  ; [pp+0x13cb8] "Syria"
    //     0x6e0288: ldr             x16, [x16, #0xcb8]
    // 0x6e028c: StoreField: r0->field_13 = r16
    //     0x6e028c: stur            w16, [x0, #0x13]
    // 0x6e0290: r16 = "country_name"
    //     0x6e0290: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e0294: ldr             x16, [x16, #0x798]
    // 0x6e0298: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e0298: stur            w16, [x0, #0x17]
    // 0x6e029c: r16 = "叙利亚"
    //     0x6e029c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13cc0] "叙利亚"
    //     0x6e02a0: ldr             x16, [x16, #0xcc0]
    // 0x6e02a4: StoreField: r0->field_1b = r16
    //     0x6e02a4: stur            w16, [x0, #0x1b]
    // 0x6e02a8: r16 = "country_code"
    //     0x6e02a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e02ac: ldr             x16, [x16, #0x7e8]
    // 0x6e02b0: StoreField: r0->field_1f = r16
    //     0x6e02b0: stur            w16, [x0, #0x1f]
    // 0x6e02b4: r16 = "SY"
    //     0x6e02b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13cc8] "SY"
    //     0x6e02b8: ldr             x16, [x16, #0xcc8]
    // 0x6e02bc: StoreField: r0->field_23 = r16
    //     0x6e02bc: stur            w16, [x0, #0x23]
    // 0x6e02c0: r16 = "phone_code"
    //     0x6e02c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e02c4: ldr             x16, [x16, #0x810]
    // 0x6e02c8: StoreField: r0->field_27 = r16
    //     0x6e02c8: stur            w16, [x0, #0x27]
    // 0x6e02cc: r16 = "963"
    //     0x6e02cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13cd0] "963"
    //     0x6e02d0: ldr             x16, [x16, #0xcd0]
    // 0x6e02d4: StoreField: r0->field_2b = r16
    //     0x6e02d4: stur            w16, [x0, #0x2b]
    // 0x6e02d8: r16 = "utc"
    //     0x6e02d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e02dc: ldr             x16, [x16, #0x858]
    // 0x6e02e0: StoreField: r0->field_2f = r16
    //     0x6e02e0: stur            w16, [x0, #0x2f]
    // 0x6e02e4: StoreField: r0->field_33 = rNULL
    //     0x6e02e4: stur            NULL, [x0, #0x33]
    // 0x6e02e8: r16 = <String, String?>
    //     0x6e02e8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e02ec: stp             x0, x16, [SP]
    // 0x6e02f0: r0 = Map._fromLiteral()
    //     0x6e02f0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e02f4: ldur            x1, [fp, #-0x10]
    // 0x6e02f8: r2 = 334
    //     0x6e02f8: mov             x2, #0x14e
    // 0x6e02fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e02fc: add             x25, x1, w2, sxtw #1
    //     0x6e0300: add             x25, x25, #0xf
    //     0x6e0304: str             w0, [x25]
    //     0x6e0308: tbz             w0, #0, #0x6e0324
    //     0x6e030c: ldurb           w16, [x1, #-1]
    //     0x6e0310: ldurb           w17, [x0, #-1]
    //     0x6e0314: and             x16, x17, x16, lsr #2
    //     0x6e0318: tst             x16, HEAP, lsr #32
    //     0x6e031c: b.eq            #0x6e0324
    //     0x6e0320: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e0324: r1 = Null
    //     0x6e0324: mov             x1, NULL
    // 0x6e0328: r2 = 20
    //     0x6e0328: mov             x2, #0x14
    // 0x6e032c: r0 = AllocateArray()
    //     0x6e032c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e0330: r16 = "country"
    //     0x6e0330: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e0334: ldr             x16, [x16, #0x7c0]
    // 0x6e0338: StoreField: r0->field_f = r16
    //     0x6e0338: stur            w16, [x0, #0xf]
    // 0x6e033c: r16 = "Taiwan"
    //     0x6e033c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13cd8] "Taiwan"
    //     0x6e0340: ldr             x16, [x16, #0xcd8]
    // 0x6e0344: StoreField: r0->field_13 = r16
    //     0x6e0344: stur            w16, [x0, #0x13]
    // 0x6e0348: r16 = "country_name"
    //     0x6e0348: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e034c: ldr             x16, [x16, #0x798]
    // 0x6e0350: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e0350: stur            w16, [x0, #0x17]
    // 0x6e0354: r16 = "台湾省"
    //     0x6e0354: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ce0] "台湾省"
    //     0x6e0358: ldr             x16, [x16, #0xce0]
    // 0x6e035c: StoreField: r0->field_1b = r16
    //     0x6e035c: stur            w16, [x0, #0x1b]
    // 0x6e0360: r16 = "country_code"
    //     0x6e0360: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e0364: ldr             x16, [x16, #0x7e8]
    // 0x6e0368: StoreField: r0->field_1f = r16
    //     0x6e0368: stur            w16, [x0, #0x1f]
    // 0x6e036c: r16 = "TW"
    //     0x6e036c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ce8] "TW"
    //     0x6e0370: ldr             x16, [x16, #0xce8]
    // 0x6e0374: StoreField: r0->field_23 = r16
    //     0x6e0374: stur            w16, [x0, #0x23]
    // 0x6e0378: r16 = "phone_code"
    //     0x6e0378: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e037c: ldr             x16, [x16, #0x810]
    // 0x6e0380: StoreField: r0->field_27 = r16
    //     0x6e0380: stur            w16, [x0, #0x27]
    // 0x6e0384: r16 = "886"
    //     0x6e0384: add             x16, PP, #0x13, lsl #12  ; [pp+0x13cf0] "886"
    //     0x6e0388: ldr             x16, [x16, #0xcf0]
    // 0x6e038c: StoreField: r0->field_2b = r16
    //     0x6e038c: stur            w16, [x0, #0x2b]
    // 0x6e0390: r16 = "utc"
    //     0x6e0390: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e0394: ldr             x16, [x16, #0x858]
    // 0x6e0398: StoreField: r0->field_2f = r16
    //     0x6e0398: stur            w16, [x0, #0x2f]
    // 0x6e039c: StoreField: r0->field_33 = rNULL
    //     0x6e039c: stur            NULL, [x0, #0x33]
    // 0x6e03a0: r16 = <String, String?>
    //     0x6e03a0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e03a4: stp             x0, x16, [SP]
    // 0x6e03a8: r0 = Map._fromLiteral()
    //     0x6e03a8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e03ac: ldur            x1, [fp, #-0x10]
    // 0x6e03b0: r2 = 336
    //     0x6e03b0: mov             x2, #0x150
    // 0x6e03b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e03b4: add             x25, x1, w2, sxtw #1
    //     0x6e03b8: add             x25, x25, #0xf
    //     0x6e03bc: str             w0, [x25]
    //     0x6e03c0: tbz             w0, #0, #0x6e03dc
    //     0x6e03c4: ldurb           w16, [x1, #-1]
    //     0x6e03c8: ldurb           w17, [x0, #-1]
    //     0x6e03cc: and             x16, x17, x16, lsr #2
    //     0x6e03d0: tst             x16, HEAP, lsr #32
    //     0x6e03d4: b.eq            #0x6e03dc
    //     0x6e03d8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e03dc: r1 = Null
    //     0x6e03dc: mov             x1, NULL
    // 0x6e03e0: r2 = 20
    //     0x6e03e0: mov             x2, #0x14
    // 0x6e03e4: r0 = AllocateArray()
    //     0x6e03e4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e03e8: r16 = "country"
    //     0x6e03e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e03ec: ldr             x16, [x16, #0x7c0]
    // 0x6e03f0: StoreField: r0->field_f = r16
    //     0x6e03f0: stur            w16, [x0, #0xf]
    // 0x6e03f4: r16 = "Tajikstan"
    //     0x6e03f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13cf8] "Tajikstan"
    //     0x6e03f8: ldr             x16, [x16, #0xcf8]
    // 0x6e03fc: StoreField: r0->field_13 = r16
    //     0x6e03fc: stur            w16, [x0, #0x13]
    // 0x6e0400: r16 = "country_name"
    //     0x6e0400: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e0404: ldr             x16, [x16, #0x798]
    // 0x6e0408: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e0408: stur            w16, [x0, #0x17]
    // 0x6e040c: r16 = "塔吉克斯坦"
    //     0x6e040c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d00] "塔吉克斯坦"
    //     0x6e0410: ldr             x16, [x16, #0xd00]
    // 0x6e0414: StoreField: r0->field_1b = r16
    //     0x6e0414: stur            w16, [x0, #0x1b]
    // 0x6e0418: r16 = "country_code"
    //     0x6e0418: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e041c: ldr             x16, [x16, #0x7e8]
    // 0x6e0420: StoreField: r0->field_1f = r16
    //     0x6e0420: stur            w16, [x0, #0x1f]
    // 0x6e0424: r16 = "TJ"
    //     0x6e0424: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d08] "TJ"
    //     0x6e0428: ldr             x16, [x16, #0xd08]
    // 0x6e042c: StoreField: r0->field_23 = r16
    //     0x6e042c: stur            w16, [x0, #0x23]
    // 0x6e0430: r16 = "phone_code"
    //     0x6e0430: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e0434: ldr             x16, [x16, #0x810]
    // 0x6e0438: StoreField: r0->field_27 = r16
    //     0x6e0438: stur            w16, [x0, #0x27]
    // 0x6e043c: r16 = "992"
    //     0x6e043c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d10] "992"
    //     0x6e0440: ldr             x16, [x16, #0xd10]
    // 0x6e0444: StoreField: r0->field_2b = r16
    //     0x6e0444: stur            w16, [x0, #0x2b]
    // 0x6e0448: r16 = "utc"
    //     0x6e0448: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e044c: ldr             x16, [x16, #0x858]
    // 0x6e0450: StoreField: r0->field_2f = r16
    //     0x6e0450: stur            w16, [x0, #0x2f]
    // 0x6e0454: StoreField: r0->field_33 = rNULL
    //     0x6e0454: stur            NULL, [x0, #0x33]
    // 0x6e0458: r16 = <String, String?>
    //     0x6e0458: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e045c: stp             x0, x16, [SP]
    // 0x6e0460: r0 = Map._fromLiteral()
    //     0x6e0460: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e0464: ldur            x1, [fp, #-0x10]
    // 0x6e0468: r2 = 338
    //     0x6e0468: mov             x2, #0x152
    // 0x6e046c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e046c: add             x25, x1, w2, sxtw #1
    //     0x6e0470: add             x25, x25, #0xf
    //     0x6e0474: str             w0, [x25]
    //     0x6e0478: tbz             w0, #0, #0x6e0494
    //     0x6e047c: ldurb           w16, [x1, #-1]
    //     0x6e0480: ldurb           w17, [x0, #-1]
    //     0x6e0484: and             x16, x17, x16, lsr #2
    //     0x6e0488: tst             x16, HEAP, lsr #32
    //     0x6e048c: b.eq            #0x6e0494
    //     0x6e0490: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e0494: r1 = Null
    //     0x6e0494: mov             x1, NULL
    // 0x6e0498: r2 = 20
    //     0x6e0498: mov             x2, #0x14
    // 0x6e049c: r0 = AllocateArray()
    //     0x6e049c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e04a0: r16 = "country"
    //     0x6e04a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e04a4: ldr             x16, [x16, #0x7c0]
    // 0x6e04a8: StoreField: r0->field_f = r16
    //     0x6e04a8: stur            w16, [x0, #0xf]
    // 0x6e04ac: r16 = "Tanzania"
    //     0x6e04ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d18] "Tanzania"
    //     0x6e04b0: ldr             x16, [x16, #0xd18]
    // 0x6e04b4: StoreField: r0->field_13 = r16
    //     0x6e04b4: stur            w16, [x0, #0x13]
    // 0x6e04b8: r16 = "country_name"
    //     0x6e04b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e04bc: ldr             x16, [x16, #0x798]
    // 0x6e04c0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e04c0: stur            w16, [x0, #0x17]
    // 0x6e04c4: r16 = "坦桑尼亚"
    //     0x6e04c4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d20] "坦桑尼亚"
    //     0x6e04c8: ldr             x16, [x16, #0xd20]
    // 0x6e04cc: StoreField: r0->field_1b = r16
    //     0x6e04cc: stur            w16, [x0, #0x1b]
    // 0x6e04d0: r16 = "country_code"
    //     0x6e04d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e04d4: ldr             x16, [x16, #0x7e8]
    // 0x6e04d8: StoreField: r0->field_1f = r16
    //     0x6e04d8: stur            w16, [x0, #0x1f]
    // 0x6e04dc: r16 = "TZ"
    //     0x6e04dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d28] "TZ"
    //     0x6e04e0: ldr             x16, [x16, #0xd28]
    // 0x6e04e4: StoreField: r0->field_23 = r16
    //     0x6e04e4: stur            w16, [x0, #0x23]
    // 0x6e04e8: r16 = "phone_code"
    //     0x6e04e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e04ec: ldr             x16, [x16, #0x810]
    // 0x6e04f0: StoreField: r0->field_27 = r16
    //     0x6e04f0: stur            w16, [x0, #0x27]
    // 0x6e04f4: r16 = "255"
    //     0x6e04f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d30] "255"
    //     0x6e04f8: ldr             x16, [x16, #0xd30]
    // 0x6e04fc: StoreField: r0->field_2b = r16
    //     0x6e04fc: stur            w16, [x0, #0x2b]
    // 0x6e0500: r16 = "utc"
    //     0x6e0500: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e0504: ldr             x16, [x16, #0x858]
    // 0x6e0508: StoreField: r0->field_2f = r16
    //     0x6e0508: stur            w16, [x0, #0x2f]
    // 0x6e050c: StoreField: r0->field_33 = rNULL
    //     0x6e050c: stur            NULL, [x0, #0x33]
    // 0x6e0510: r16 = <String, String?>
    //     0x6e0510: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e0514: stp             x0, x16, [SP]
    // 0x6e0518: r0 = Map._fromLiteral()
    //     0x6e0518: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e051c: ldur            x1, [fp, #-0x10]
    // 0x6e0520: r2 = 340
    //     0x6e0520: mov             x2, #0x154
    // 0x6e0524: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e0524: add             x25, x1, w2, sxtw #1
    //     0x6e0528: add             x25, x25, #0xf
    //     0x6e052c: str             w0, [x25]
    //     0x6e0530: tbz             w0, #0, #0x6e054c
    //     0x6e0534: ldurb           w16, [x1, #-1]
    //     0x6e0538: ldurb           w17, [x0, #-1]
    //     0x6e053c: and             x16, x17, x16, lsr #2
    //     0x6e0540: tst             x16, HEAP, lsr #32
    //     0x6e0544: b.eq            #0x6e054c
    //     0x6e0548: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e054c: r1 = Null
    //     0x6e054c: mov             x1, NULL
    // 0x6e0550: r2 = 20
    //     0x6e0550: mov             x2, #0x14
    // 0x6e0554: r0 = AllocateArray()
    //     0x6e0554: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e0558: r16 = "country"
    //     0x6e0558: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e055c: ldr             x16, [x16, #0x7c0]
    // 0x6e0560: StoreField: r0->field_f = r16
    //     0x6e0560: stur            w16, [x0, #0xf]
    // 0x6e0564: r16 = "Thailand"
    //     0x6e0564: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d38] "Thailand"
    //     0x6e0568: ldr             x16, [x16, #0xd38]
    // 0x6e056c: StoreField: r0->field_13 = r16
    //     0x6e056c: stur            w16, [x0, #0x13]
    // 0x6e0570: r16 = "country_name"
    //     0x6e0570: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e0574: ldr             x16, [x16, #0x798]
    // 0x6e0578: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e0578: stur            w16, [x0, #0x17]
    // 0x6e057c: r16 = "泰国"
    //     0x6e057c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d40] "泰国"
    //     0x6e0580: ldr             x16, [x16, #0xd40]
    // 0x6e0584: StoreField: r0->field_1b = r16
    //     0x6e0584: stur            w16, [x0, #0x1b]
    // 0x6e0588: r16 = "country_code"
    //     0x6e0588: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e058c: ldr             x16, [x16, #0x7e8]
    // 0x6e0590: StoreField: r0->field_1f = r16
    //     0x6e0590: stur            w16, [x0, #0x1f]
    // 0x6e0594: r16 = "TH"
    //     0x6e0594: add             x16, PP, #0x13, lsl #12  ; [pp+0x130c8] "TH"
    //     0x6e0598: ldr             x16, [x16, #0xc8]
    // 0x6e059c: StoreField: r0->field_23 = r16
    //     0x6e059c: stur            w16, [x0, #0x23]
    // 0x6e05a0: r16 = "phone_code"
    //     0x6e05a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e05a4: ldr             x16, [x16, #0x810]
    // 0x6e05a8: StoreField: r0->field_27 = r16
    //     0x6e05a8: stur            w16, [x0, #0x27]
    // 0x6e05ac: r16 = "66"
    //     0x6e05ac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d48] "66"
    //     0x6e05b0: ldr             x16, [x16, #0xd48]
    // 0x6e05b4: StoreField: r0->field_2b = r16
    //     0x6e05b4: stur            w16, [x0, #0x2b]
    // 0x6e05b8: r16 = "utc"
    //     0x6e05b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e05bc: ldr             x16, [x16, #0x858]
    // 0x6e05c0: StoreField: r0->field_2f = r16
    //     0x6e05c0: stur            w16, [x0, #0x2f]
    // 0x6e05c4: StoreField: r0->field_33 = rNULL
    //     0x6e05c4: stur            NULL, [x0, #0x33]
    // 0x6e05c8: r16 = <String, String?>
    //     0x6e05c8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e05cc: stp             x0, x16, [SP]
    // 0x6e05d0: r0 = Map._fromLiteral()
    //     0x6e05d0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e05d4: ldur            x1, [fp, #-0x10]
    // 0x6e05d8: r2 = 342
    //     0x6e05d8: mov             x2, #0x156
    // 0x6e05dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e05dc: add             x25, x1, w2, sxtw #1
    //     0x6e05e0: add             x25, x25, #0xf
    //     0x6e05e4: str             w0, [x25]
    //     0x6e05e8: tbz             w0, #0, #0x6e0604
    //     0x6e05ec: ldurb           w16, [x1, #-1]
    //     0x6e05f0: ldurb           w17, [x0, #-1]
    //     0x6e05f4: and             x16, x17, x16, lsr #2
    //     0x6e05f8: tst             x16, HEAP, lsr #32
    //     0x6e05fc: b.eq            #0x6e0604
    //     0x6e0600: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e0604: r1 = Null
    //     0x6e0604: mov             x1, NULL
    // 0x6e0608: r2 = 20
    //     0x6e0608: mov             x2, #0x14
    // 0x6e060c: r0 = AllocateArray()
    //     0x6e060c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e0610: r16 = "country"
    //     0x6e0610: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e0614: ldr             x16, [x16, #0x7c0]
    // 0x6e0618: StoreField: r0->field_f = r16
    //     0x6e0618: stur            w16, [x0, #0xf]
    // 0x6e061c: r16 = "Togo"
    //     0x6e061c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d50] "Togo"
    //     0x6e0620: ldr             x16, [x16, #0xd50]
    // 0x6e0624: StoreField: r0->field_13 = r16
    //     0x6e0624: stur            w16, [x0, #0x13]
    // 0x6e0628: r16 = "country_name"
    //     0x6e0628: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e062c: ldr             x16, [x16, #0x798]
    // 0x6e0630: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e0630: stur            w16, [x0, #0x17]
    // 0x6e0634: r16 = "多哥"
    //     0x6e0634: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d58] "多哥"
    //     0x6e0638: ldr             x16, [x16, #0xd58]
    // 0x6e063c: StoreField: r0->field_1b = r16
    //     0x6e063c: stur            w16, [x0, #0x1b]
    // 0x6e0640: r16 = "country_code"
    //     0x6e0640: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e0644: ldr             x16, [x16, #0x7e8]
    // 0x6e0648: StoreField: r0->field_1f = r16
    //     0x6e0648: stur            w16, [x0, #0x1f]
    // 0x6e064c: r16 = "TG"
    //     0x6e064c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d60] "TG"
    //     0x6e0650: ldr             x16, [x16, #0xd60]
    // 0x6e0654: StoreField: r0->field_23 = r16
    //     0x6e0654: stur            w16, [x0, #0x23]
    // 0x6e0658: r16 = "phone_code"
    //     0x6e0658: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e065c: ldr             x16, [x16, #0x810]
    // 0x6e0660: StoreField: r0->field_27 = r16
    //     0x6e0660: stur            w16, [x0, #0x27]
    // 0x6e0664: r16 = "228"
    //     0x6e0664: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d68] "228"
    //     0x6e0668: ldr             x16, [x16, #0xd68]
    // 0x6e066c: StoreField: r0->field_2b = r16
    //     0x6e066c: stur            w16, [x0, #0x2b]
    // 0x6e0670: r16 = "utc"
    //     0x6e0670: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e0674: ldr             x16, [x16, #0x858]
    // 0x6e0678: StoreField: r0->field_2f = r16
    //     0x6e0678: stur            w16, [x0, #0x2f]
    // 0x6e067c: StoreField: r0->field_33 = rNULL
    //     0x6e067c: stur            NULL, [x0, #0x33]
    // 0x6e0680: r16 = <String, String?>
    //     0x6e0680: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e0684: stp             x0, x16, [SP]
    // 0x6e0688: r0 = Map._fromLiteral()
    //     0x6e0688: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e068c: ldur            x1, [fp, #-0x10]
    // 0x6e0690: r2 = 344
    //     0x6e0690: mov             x2, #0x158
    // 0x6e0694: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e0694: add             x25, x1, w2, sxtw #1
    //     0x6e0698: add             x25, x25, #0xf
    //     0x6e069c: str             w0, [x25]
    //     0x6e06a0: tbz             w0, #0, #0x6e06bc
    //     0x6e06a4: ldurb           w16, [x1, #-1]
    //     0x6e06a8: ldurb           w17, [x0, #-1]
    //     0x6e06ac: and             x16, x17, x16, lsr #2
    //     0x6e06b0: tst             x16, HEAP, lsr #32
    //     0x6e06b4: b.eq            #0x6e06bc
    //     0x6e06b8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e06bc: r1 = Null
    //     0x6e06bc: mov             x1, NULL
    // 0x6e06c0: r2 = 20
    //     0x6e06c0: mov             x2, #0x14
    // 0x6e06c4: r0 = AllocateArray()
    //     0x6e06c4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e06c8: r16 = "country"
    //     0x6e06c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e06cc: ldr             x16, [x16, #0x7c0]
    // 0x6e06d0: StoreField: r0->field_f = r16
    //     0x6e06d0: stur            w16, [x0, #0xf]
    // 0x6e06d4: r16 = "Tonga"
    //     0x6e06d4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d70] "Tonga"
    //     0x6e06d8: ldr             x16, [x16, #0xd70]
    // 0x6e06dc: StoreField: r0->field_13 = r16
    //     0x6e06dc: stur            w16, [x0, #0x13]
    // 0x6e06e0: r16 = "country_name"
    //     0x6e06e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e06e4: ldr             x16, [x16, #0x798]
    // 0x6e06e8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e06e8: stur            w16, [x0, #0x17]
    // 0x6e06ec: r16 = "汤加"
    //     0x6e06ec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d78] "汤加"
    //     0x6e06f0: ldr             x16, [x16, #0xd78]
    // 0x6e06f4: StoreField: r0->field_1b = r16
    //     0x6e06f4: stur            w16, [x0, #0x1b]
    // 0x6e06f8: r16 = "country_code"
    //     0x6e06f8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e06fc: ldr             x16, [x16, #0x7e8]
    // 0x6e0700: StoreField: r0->field_1f = r16
    //     0x6e0700: stur            w16, [x0, #0x1f]
    // 0x6e0704: r16 = "TO"
    //     0x6e0704: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d80] "TO"
    //     0x6e0708: ldr             x16, [x16, #0xd80]
    // 0x6e070c: StoreField: r0->field_23 = r16
    //     0x6e070c: stur            w16, [x0, #0x23]
    // 0x6e0710: r16 = "phone_code"
    //     0x6e0710: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e0714: ldr             x16, [x16, #0x810]
    // 0x6e0718: StoreField: r0->field_27 = r16
    //     0x6e0718: stur            w16, [x0, #0x27]
    // 0x6e071c: r16 = "676"
    //     0x6e071c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d88] "676"
    //     0x6e0720: ldr             x16, [x16, #0xd88]
    // 0x6e0724: StoreField: r0->field_2b = r16
    //     0x6e0724: stur            w16, [x0, #0x2b]
    // 0x6e0728: r16 = "utc"
    //     0x6e0728: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e072c: ldr             x16, [x16, #0x858]
    // 0x6e0730: StoreField: r0->field_2f = r16
    //     0x6e0730: stur            w16, [x0, #0x2f]
    // 0x6e0734: StoreField: r0->field_33 = rNULL
    //     0x6e0734: stur            NULL, [x0, #0x33]
    // 0x6e0738: r16 = <String, String?>
    //     0x6e0738: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e073c: stp             x0, x16, [SP]
    // 0x6e0740: r0 = Map._fromLiteral()
    //     0x6e0740: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e0744: ldur            x1, [fp, #-0x10]
    // 0x6e0748: r2 = 346
    //     0x6e0748: mov             x2, #0x15a
    // 0x6e074c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e074c: add             x25, x1, w2, sxtw #1
    //     0x6e0750: add             x25, x25, #0xf
    //     0x6e0754: str             w0, [x25]
    //     0x6e0758: tbz             w0, #0, #0x6e0774
    //     0x6e075c: ldurb           w16, [x1, #-1]
    //     0x6e0760: ldurb           w17, [x0, #-1]
    //     0x6e0764: and             x16, x17, x16, lsr #2
    //     0x6e0768: tst             x16, HEAP, lsr #32
    //     0x6e076c: b.eq            #0x6e0774
    //     0x6e0770: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e0774: r1 = Null
    //     0x6e0774: mov             x1, NULL
    // 0x6e0778: r2 = 20
    //     0x6e0778: mov             x2, #0x14
    // 0x6e077c: r0 = AllocateArray()
    //     0x6e077c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e0780: r16 = "country"
    //     0x6e0780: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e0784: ldr             x16, [x16, #0x7c0]
    // 0x6e0788: StoreField: r0->field_f = r16
    //     0x6e0788: stur            w16, [x0, #0xf]
    // 0x6e078c: r16 = "Trinidad and Tobago"
    //     0x6e078c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d90] "Trinidad and Tobago"
    //     0x6e0790: ldr             x16, [x16, #0xd90]
    // 0x6e0794: StoreField: r0->field_13 = r16
    //     0x6e0794: stur            w16, [x0, #0x13]
    // 0x6e0798: r16 = "country_name"
    //     0x6e0798: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e079c: ldr             x16, [x16, #0x798]
    // 0x6e07a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e07a0: stur            w16, [x0, #0x17]
    // 0x6e07a4: r16 = "特立尼达和多巴哥"
    //     0x6e07a4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d98] "特立尼达和多巴哥"
    //     0x6e07a8: ldr             x16, [x16, #0xd98]
    // 0x6e07ac: StoreField: r0->field_1b = r16
    //     0x6e07ac: stur            w16, [x0, #0x1b]
    // 0x6e07b0: r16 = "country_code"
    //     0x6e07b0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e07b4: ldr             x16, [x16, #0x7e8]
    // 0x6e07b8: StoreField: r0->field_1f = r16
    //     0x6e07b8: stur            w16, [x0, #0x1f]
    // 0x6e07bc: r16 = "TT"
    //     0x6e07bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13da0] "TT"
    //     0x6e07c0: ldr             x16, [x16, #0xda0]
    // 0x6e07c4: StoreField: r0->field_23 = r16
    //     0x6e07c4: stur            w16, [x0, #0x23]
    // 0x6e07c8: r16 = "phone_code"
    //     0x6e07c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e07cc: ldr             x16, [x16, #0x810]
    // 0x6e07d0: StoreField: r0->field_27 = r16
    //     0x6e07d0: stur            w16, [x0, #0x27]
    // 0x6e07d4: r16 = "1809"
    //     0x6e07d4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13030] "1809"
    //     0x6e07d8: ldr             x16, [x16, #0x30]
    // 0x6e07dc: StoreField: r0->field_2b = r16
    //     0x6e07dc: stur            w16, [x0, #0x2b]
    // 0x6e07e0: r16 = "utc"
    //     0x6e07e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e07e4: ldr             x16, [x16, #0x858]
    // 0x6e07e8: StoreField: r0->field_2f = r16
    //     0x6e07e8: stur            w16, [x0, #0x2f]
    // 0x6e07ec: StoreField: r0->field_33 = rNULL
    //     0x6e07ec: stur            NULL, [x0, #0x33]
    // 0x6e07f0: r16 = <String, String?>
    //     0x6e07f0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e07f4: stp             x0, x16, [SP]
    // 0x6e07f8: r0 = Map._fromLiteral()
    //     0x6e07f8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e07fc: ldur            x1, [fp, #-0x10]
    // 0x6e0800: r2 = 348
    //     0x6e0800: mov             x2, #0x15c
    // 0x6e0804: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e0804: add             x25, x1, w2, sxtw #1
    //     0x6e0808: add             x25, x25, #0xf
    //     0x6e080c: str             w0, [x25]
    //     0x6e0810: tbz             w0, #0, #0x6e082c
    //     0x6e0814: ldurb           w16, [x1, #-1]
    //     0x6e0818: ldurb           w17, [x0, #-1]
    //     0x6e081c: and             x16, x17, x16, lsr #2
    //     0x6e0820: tst             x16, HEAP, lsr #32
    //     0x6e0824: b.eq            #0x6e082c
    //     0x6e0828: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e082c: r1 = Null
    //     0x6e082c: mov             x1, NULL
    // 0x6e0830: r2 = 20
    //     0x6e0830: mov             x2, #0x14
    // 0x6e0834: r0 = AllocateArray()
    //     0x6e0834: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e0838: r16 = "country"
    //     0x6e0838: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e083c: ldr             x16, [x16, #0x7c0]
    // 0x6e0840: StoreField: r0->field_f = r16
    //     0x6e0840: stur            w16, [x0, #0xf]
    // 0x6e0844: r16 = "Tunisia"
    //     0x6e0844: add             x16, PP, #0x13, lsl #12  ; [pp+0x13da8] "Tunisia"
    //     0x6e0848: ldr             x16, [x16, #0xda8]
    // 0x6e084c: StoreField: r0->field_13 = r16
    //     0x6e084c: stur            w16, [x0, #0x13]
    // 0x6e0850: r16 = "country_name"
    //     0x6e0850: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e0854: ldr             x16, [x16, #0x798]
    // 0x6e0858: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e0858: stur            w16, [x0, #0x17]
    // 0x6e085c: r16 = "突尼斯"
    //     0x6e085c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13db0] "突尼斯"
    //     0x6e0860: ldr             x16, [x16, #0xdb0]
    // 0x6e0864: StoreField: r0->field_1b = r16
    //     0x6e0864: stur            w16, [x0, #0x1b]
    // 0x6e0868: r16 = "country_code"
    //     0x6e0868: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e086c: ldr             x16, [x16, #0x7e8]
    // 0x6e0870: StoreField: r0->field_1f = r16
    //     0x6e0870: stur            w16, [x0, #0x1f]
    // 0x6e0874: r16 = "TN"
    //     0x6e0874: add             x16, PP, #0x13, lsl #12  ; [pp+0x13db8] "TN"
    //     0x6e0878: ldr             x16, [x16, #0xdb8]
    // 0x6e087c: StoreField: r0->field_23 = r16
    //     0x6e087c: stur            w16, [x0, #0x23]
    // 0x6e0880: r16 = "phone_code"
    //     0x6e0880: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e0884: ldr             x16, [x16, #0x810]
    // 0x6e0888: StoreField: r0->field_27 = r16
    //     0x6e0888: stur            w16, [x0, #0x27]
    // 0x6e088c: r16 = "216"
    //     0x6e088c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13dc0] "216"
    //     0x6e0890: ldr             x16, [x16, #0xdc0]
    // 0x6e0894: StoreField: r0->field_2b = r16
    //     0x6e0894: stur            w16, [x0, #0x2b]
    // 0x6e0898: r16 = "utc"
    //     0x6e0898: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e089c: ldr             x16, [x16, #0x858]
    // 0x6e08a0: StoreField: r0->field_2f = r16
    //     0x6e08a0: stur            w16, [x0, #0x2f]
    // 0x6e08a4: StoreField: r0->field_33 = rNULL
    //     0x6e08a4: stur            NULL, [x0, #0x33]
    // 0x6e08a8: r16 = <String, String?>
    //     0x6e08a8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e08ac: stp             x0, x16, [SP]
    // 0x6e08b0: r0 = Map._fromLiteral()
    //     0x6e08b0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e08b4: ldur            x1, [fp, #-0x10]
    // 0x6e08b8: r2 = 350
    //     0x6e08b8: mov             x2, #0x15e
    // 0x6e08bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e08bc: add             x25, x1, w2, sxtw #1
    //     0x6e08c0: add             x25, x25, #0xf
    //     0x6e08c4: str             w0, [x25]
    //     0x6e08c8: tbz             w0, #0, #0x6e08e4
    //     0x6e08cc: ldurb           w16, [x1, #-1]
    //     0x6e08d0: ldurb           w17, [x0, #-1]
    //     0x6e08d4: and             x16, x17, x16, lsr #2
    //     0x6e08d8: tst             x16, HEAP, lsr #32
    //     0x6e08dc: b.eq            #0x6e08e4
    //     0x6e08e0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e08e4: r1 = Null
    //     0x6e08e4: mov             x1, NULL
    // 0x6e08e8: r2 = 20
    //     0x6e08e8: mov             x2, #0x14
    // 0x6e08ec: r0 = AllocateArray()
    //     0x6e08ec: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e08f0: r16 = "country"
    //     0x6e08f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e08f4: ldr             x16, [x16, #0x7c0]
    // 0x6e08f8: StoreField: r0->field_f = r16
    //     0x6e08f8: stur            w16, [x0, #0xf]
    // 0x6e08fc: r16 = "Turkey"
    //     0x6e08fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13dc8] "Turkey"
    //     0x6e0900: ldr             x16, [x16, #0xdc8]
    // 0x6e0904: StoreField: r0->field_13 = r16
    //     0x6e0904: stur            w16, [x0, #0x13]
    // 0x6e0908: r16 = "country_name"
    //     0x6e0908: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e090c: ldr             x16, [x16, #0x798]
    // 0x6e0910: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e0910: stur            w16, [x0, #0x17]
    // 0x6e0914: r16 = "土耳其"
    //     0x6e0914: add             x16, PP, #0x13, lsl #12  ; [pp+0x13dd0] "土耳其"
    //     0x6e0918: ldr             x16, [x16, #0xdd0]
    // 0x6e091c: StoreField: r0->field_1b = r16
    //     0x6e091c: stur            w16, [x0, #0x1b]
    // 0x6e0920: r16 = "country_code"
    //     0x6e0920: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e0924: ldr             x16, [x16, #0x7e8]
    // 0x6e0928: StoreField: r0->field_1f = r16
    //     0x6e0928: stur            w16, [x0, #0x1f]
    // 0x6e092c: r16 = "TR"
    //     0x6e092c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13dd8] "TR"
    //     0x6e0930: ldr             x16, [x16, #0xdd8]
    // 0x6e0934: StoreField: r0->field_23 = r16
    //     0x6e0934: stur            w16, [x0, #0x23]
    // 0x6e0938: r16 = "phone_code"
    //     0x6e0938: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e093c: ldr             x16, [x16, #0x810]
    // 0x6e0940: StoreField: r0->field_27 = r16
    //     0x6e0940: stur            w16, [x0, #0x27]
    // 0x6e0944: r16 = "90"
    //     0x6e0944: add             x16, PP, #0x13, lsl #12  ; [pp+0x13de0] "90"
    //     0x6e0948: ldr             x16, [x16, #0xde0]
    // 0x6e094c: StoreField: r0->field_2b = r16
    //     0x6e094c: stur            w16, [x0, #0x2b]
    // 0x6e0950: r16 = "utc"
    //     0x6e0950: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e0954: ldr             x16, [x16, #0x858]
    // 0x6e0958: StoreField: r0->field_2f = r16
    //     0x6e0958: stur            w16, [x0, #0x2f]
    // 0x6e095c: StoreField: r0->field_33 = rNULL
    //     0x6e095c: stur            NULL, [x0, #0x33]
    // 0x6e0960: r16 = <String, String?>
    //     0x6e0960: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e0964: stp             x0, x16, [SP]
    // 0x6e0968: r0 = Map._fromLiteral()
    //     0x6e0968: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e096c: ldur            x1, [fp, #-0x10]
    // 0x6e0970: r2 = 352
    //     0x6e0970: mov             x2, #0x160
    // 0x6e0974: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e0974: add             x25, x1, w2, sxtw #1
    //     0x6e0978: add             x25, x25, #0xf
    //     0x6e097c: str             w0, [x25]
    //     0x6e0980: tbz             w0, #0, #0x6e099c
    //     0x6e0984: ldurb           w16, [x1, #-1]
    //     0x6e0988: ldurb           w17, [x0, #-1]
    //     0x6e098c: and             x16, x17, x16, lsr #2
    //     0x6e0990: tst             x16, HEAP, lsr #32
    //     0x6e0994: b.eq            #0x6e099c
    //     0x6e0998: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e099c: r1 = Null
    //     0x6e099c: mov             x1, NULL
    // 0x6e09a0: r2 = 20
    //     0x6e09a0: mov             x2, #0x14
    // 0x6e09a4: r0 = AllocateArray()
    //     0x6e09a4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e09a8: r16 = "country"
    //     0x6e09a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e09ac: ldr             x16, [x16, #0x7c0]
    // 0x6e09b0: StoreField: r0->field_f = r16
    //     0x6e09b0: stur            w16, [x0, #0xf]
    // 0x6e09b4: r16 = "Turkmenistan"
    //     0x6e09b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13de8] "Turkmenistan"
    //     0x6e09b8: ldr             x16, [x16, #0xde8]
    // 0x6e09bc: StoreField: r0->field_13 = r16
    //     0x6e09bc: stur            w16, [x0, #0x13]
    // 0x6e09c0: r16 = "country_name"
    //     0x6e09c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e09c4: ldr             x16, [x16, #0x798]
    // 0x6e09c8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e09c8: stur            w16, [x0, #0x17]
    // 0x6e09cc: r16 = "土库曼斯坦"
    //     0x6e09cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13df0] "土库曼斯坦"
    //     0x6e09d0: ldr             x16, [x16, #0xdf0]
    // 0x6e09d4: StoreField: r0->field_1b = r16
    //     0x6e09d4: stur            w16, [x0, #0x1b]
    // 0x6e09d8: r16 = "country_code"
    //     0x6e09d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e09dc: ldr             x16, [x16, #0x7e8]
    // 0x6e09e0: StoreField: r0->field_1f = r16
    //     0x6e09e0: stur            w16, [x0, #0x1f]
    // 0x6e09e4: r16 = "TM"
    //     0x6e09e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13df8] "TM"
    //     0x6e09e8: ldr             x16, [x16, #0xdf8]
    // 0x6e09ec: StoreField: r0->field_23 = r16
    //     0x6e09ec: stur            w16, [x0, #0x23]
    // 0x6e09f0: r16 = "phone_code"
    //     0x6e09f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e09f4: ldr             x16, [x16, #0x810]
    // 0x6e09f8: StoreField: r0->field_27 = r16
    //     0x6e09f8: stur            w16, [x0, #0x27]
    // 0x6e09fc: r16 = "993"
    //     0x6e09fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e00] "993"
    //     0x6e0a00: ldr             x16, [x16, #0xe00]
    // 0x6e0a04: StoreField: r0->field_2b = r16
    //     0x6e0a04: stur            w16, [x0, #0x2b]
    // 0x6e0a08: r16 = "utc"
    //     0x6e0a08: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e0a0c: ldr             x16, [x16, #0x858]
    // 0x6e0a10: StoreField: r0->field_2f = r16
    //     0x6e0a10: stur            w16, [x0, #0x2f]
    // 0x6e0a14: StoreField: r0->field_33 = rNULL
    //     0x6e0a14: stur            NULL, [x0, #0x33]
    // 0x6e0a18: r16 = <String, String?>
    //     0x6e0a18: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e0a1c: stp             x0, x16, [SP]
    // 0x6e0a20: r0 = Map._fromLiteral()
    //     0x6e0a20: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e0a24: ldur            x1, [fp, #-0x10]
    // 0x6e0a28: r2 = 354
    //     0x6e0a28: mov             x2, #0x162
    // 0x6e0a2c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e0a2c: add             x25, x1, w2, sxtw #1
    //     0x6e0a30: add             x25, x25, #0xf
    //     0x6e0a34: str             w0, [x25]
    //     0x6e0a38: tbz             w0, #0, #0x6e0a54
    //     0x6e0a3c: ldurb           w16, [x1, #-1]
    //     0x6e0a40: ldurb           w17, [x0, #-1]
    //     0x6e0a44: and             x16, x17, x16, lsr #2
    //     0x6e0a48: tst             x16, HEAP, lsr #32
    //     0x6e0a4c: b.eq            #0x6e0a54
    //     0x6e0a50: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e0a54: r1 = Null
    //     0x6e0a54: mov             x1, NULL
    // 0x6e0a58: r2 = 20
    //     0x6e0a58: mov             x2, #0x14
    // 0x6e0a5c: r0 = AllocateArray()
    //     0x6e0a5c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e0a60: r16 = "country"
    //     0x6e0a60: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e0a64: ldr             x16, [x16, #0x7c0]
    // 0x6e0a68: StoreField: r0->field_f = r16
    //     0x6e0a68: stur            w16, [x0, #0xf]
    // 0x6e0a6c: r16 = "Uganda"
    //     0x6e0a6c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e08] "Uganda"
    //     0x6e0a70: ldr             x16, [x16, #0xe08]
    // 0x6e0a74: StoreField: r0->field_13 = r16
    //     0x6e0a74: stur            w16, [x0, #0x13]
    // 0x6e0a78: r16 = "country_name"
    //     0x6e0a78: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e0a7c: ldr             x16, [x16, #0x798]
    // 0x6e0a80: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e0a80: stur            w16, [x0, #0x17]
    // 0x6e0a84: r16 = "乌干达"
    //     0x6e0a84: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e10] "乌干达"
    //     0x6e0a88: ldr             x16, [x16, #0xe10]
    // 0x6e0a8c: StoreField: r0->field_1b = r16
    //     0x6e0a8c: stur            w16, [x0, #0x1b]
    // 0x6e0a90: r16 = "country_code"
    //     0x6e0a90: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e0a94: ldr             x16, [x16, #0x7e8]
    // 0x6e0a98: StoreField: r0->field_1f = r16
    //     0x6e0a98: stur            w16, [x0, #0x1f]
    // 0x6e0a9c: r16 = "UG"
    //     0x6e0a9c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e18] "UG"
    //     0x6e0aa0: ldr             x16, [x16, #0xe18]
    // 0x6e0aa4: StoreField: r0->field_23 = r16
    //     0x6e0aa4: stur            w16, [x0, #0x23]
    // 0x6e0aa8: r16 = "phone_code"
    //     0x6e0aa8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e0aac: ldr             x16, [x16, #0x810]
    // 0x6e0ab0: StoreField: r0->field_27 = r16
    //     0x6e0ab0: stur            w16, [x0, #0x27]
    // 0x6e0ab4: r16 = "256"
    //     0x6e0ab4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e20] "256"
    //     0x6e0ab8: ldr             x16, [x16, #0xe20]
    // 0x6e0abc: StoreField: r0->field_2b = r16
    //     0x6e0abc: stur            w16, [x0, #0x2b]
    // 0x6e0ac0: r16 = "utc"
    //     0x6e0ac0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e0ac4: ldr             x16, [x16, #0x858]
    // 0x6e0ac8: StoreField: r0->field_2f = r16
    //     0x6e0ac8: stur            w16, [x0, #0x2f]
    // 0x6e0acc: StoreField: r0->field_33 = rNULL
    //     0x6e0acc: stur            NULL, [x0, #0x33]
    // 0x6e0ad0: r16 = <String, String?>
    //     0x6e0ad0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e0ad4: stp             x0, x16, [SP]
    // 0x6e0ad8: r0 = Map._fromLiteral()
    //     0x6e0ad8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e0adc: ldur            x1, [fp, #-0x10]
    // 0x6e0ae0: r2 = 356
    //     0x6e0ae0: mov             x2, #0x164
    // 0x6e0ae4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e0ae4: add             x25, x1, w2, sxtw #1
    //     0x6e0ae8: add             x25, x25, #0xf
    //     0x6e0aec: str             w0, [x25]
    //     0x6e0af0: tbz             w0, #0, #0x6e0b0c
    //     0x6e0af4: ldurb           w16, [x1, #-1]
    //     0x6e0af8: ldurb           w17, [x0, #-1]
    //     0x6e0afc: and             x16, x17, x16, lsr #2
    //     0x6e0b00: tst             x16, HEAP, lsr #32
    //     0x6e0b04: b.eq            #0x6e0b0c
    //     0x6e0b08: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e0b0c: r1 = Null
    //     0x6e0b0c: mov             x1, NULL
    // 0x6e0b10: r2 = 20
    //     0x6e0b10: mov             x2, #0x14
    // 0x6e0b14: r0 = AllocateArray()
    //     0x6e0b14: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e0b18: r16 = "country"
    //     0x6e0b18: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e0b1c: ldr             x16, [x16, #0x7c0]
    // 0x6e0b20: StoreField: r0->field_f = r16
    //     0x6e0b20: stur            w16, [x0, #0xf]
    // 0x6e0b24: r16 = "Ukraine"
    //     0x6e0b24: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e28] "Ukraine"
    //     0x6e0b28: ldr             x16, [x16, #0xe28]
    // 0x6e0b2c: StoreField: r0->field_13 = r16
    //     0x6e0b2c: stur            w16, [x0, #0x13]
    // 0x6e0b30: r16 = "country_name"
    //     0x6e0b30: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e0b34: ldr             x16, [x16, #0x798]
    // 0x6e0b38: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e0b38: stur            w16, [x0, #0x17]
    // 0x6e0b3c: r16 = "乌克兰"
    //     0x6e0b3c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e30] "乌克兰"
    //     0x6e0b40: ldr             x16, [x16, #0xe30]
    // 0x6e0b44: StoreField: r0->field_1b = r16
    //     0x6e0b44: stur            w16, [x0, #0x1b]
    // 0x6e0b48: r16 = "country_code"
    //     0x6e0b48: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e0b4c: ldr             x16, [x16, #0x7e8]
    // 0x6e0b50: StoreField: r0->field_1f = r16
    //     0x6e0b50: stur            w16, [x0, #0x1f]
    // 0x6e0b54: r16 = "UA"
    //     0x6e0b54: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e38] "UA"
    //     0x6e0b58: ldr             x16, [x16, #0xe38]
    // 0x6e0b5c: StoreField: r0->field_23 = r16
    //     0x6e0b5c: stur            w16, [x0, #0x23]
    // 0x6e0b60: r16 = "phone_code"
    //     0x6e0b60: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e0b64: ldr             x16, [x16, #0x810]
    // 0x6e0b68: StoreField: r0->field_27 = r16
    //     0x6e0b68: stur            w16, [x0, #0x27]
    // 0x6e0b6c: r16 = "380"
    //     0x6e0b6c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e40] "380"
    //     0x6e0b70: ldr             x16, [x16, #0xe40]
    // 0x6e0b74: StoreField: r0->field_2b = r16
    //     0x6e0b74: stur            w16, [x0, #0x2b]
    // 0x6e0b78: r16 = "utc"
    //     0x6e0b78: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e0b7c: ldr             x16, [x16, #0x858]
    // 0x6e0b80: StoreField: r0->field_2f = r16
    //     0x6e0b80: stur            w16, [x0, #0x2f]
    // 0x6e0b84: StoreField: r0->field_33 = rNULL
    //     0x6e0b84: stur            NULL, [x0, #0x33]
    // 0x6e0b88: r16 = <String, String?>
    //     0x6e0b88: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e0b8c: stp             x0, x16, [SP]
    // 0x6e0b90: r0 = Map._fromLiteral()
    //     0x6e0b90: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e0b94: ldur            x1, [fp, #-0x10]
    // 0x6e0b98: r2 = 358
    //     0x6e0b98: mov             x2, #0x166
    // 0x6e0b9c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e0b9c: add             x25, x1, w2, sxtw #1
    //     0x6e0ba0: add             x25, x25, #0xf
    //     0x6e0ba4: str             w0, [x25]
    //     0x6e0ba8: tbz             w0, #0, #0x6e0bc4
    //     0x6e0bac: ldurb           w16, [x1, #-1]
    //     0x6e0bb0: ldurb           w17, [x0, #-1]
    //     0x6e0bb4: and             x16, x17, x16, lsr #2
    //     0x6e0bb8: tst             x16, HEAP, lsr #32
    //     0x6e0bbc: b.eq            #0x6e0bc4
    //     0x6e0bc0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e0bc4: r1 = Null
    //     0x6e0bc4: mov             x1, NULL
    // 0x6e0bc8: r2 = 20
    //     0x6e0bc8: mov             x2, #0x14
    // 0x6e0bcc: r0 = AllocateArray()
    //     0x6e0bcc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e0bd0: r16 = "country"
    //     0x6e0bd0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e0bd4: ldr             x16, [x16, #0x7c0]
    // 0x6e0bd8: StoreField: r0->field_f = r16
    //     0x6e0bd8: stur            w16, [x0, #0xf]
    // 0x6e0bdc: r16 = "United Arab Emirates"
    //     0x6e0bdc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e48] "United Arab Emirates"
    //     0x6e0be0: ldr             x16, [x16, #0xe48]
    // 0x6e0be4: StoreField: r0->field_13 = r16
    //     0x6e0be4: stur            w16, [x0, #0x13]
    // 0x6e0be8: r16 = "country_name"
    //     0x6e0be8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e0bec: ldr             x16, [x16, #0x798]
    // 0x6e0bf0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e0bf0: stur            w16, [x0, #0x17]
    // 0x6e0bf4: r16 = "阿拉伯联合酋长国"
    //     0x6e0bf4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e50] "阿拉伯联合酋长国"
    //     0x6e0bf8: ldr             x16, [x16, #0xe50]
    // 0x6e0bfc: StoreField: r0->field_1b = r16
    //     0x6e0bfc: stur            w16, [x0, #0x1b]
    // 0x6e0c00: r16 = "country_code"
    //     0x6e0c00: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e0c04: ldr             x16, [x16, #0x7e8]
    // 0x6e0c08: StoreField: r0->field_1f = r16
    //     0x6e0c08: stur            w16, [x0, #0x1f]
    // 0x6e0c0c: r16 = "AE"
    //     0x6e0c0c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e58] "AE"
    //     0x6e0c10: ldr             x16, [x16, #0xe58]
    // 0x6e0c14: StoreField: r0->field_23 = r16
    //     0x6e0c14: stur            w16, [x0, #0x23]
    // 0x6e0c18: r16 = "phone_code"
    //     0x6e0c18: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e0c1c: ldr             x16, [x16, #0x810]
    // 0x6e0c20: StoreField: r0->field_27 = r16
    //     0x6e0c20: stur            w16, [x0, #0x27]
    // 0x6e0c24: r16 = "971"
    //     0x6e0c24: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e60] "971"
    //     0x6e0c28: ldr             x16, [x16, #0xe60]
    // 0x6e0c2c: StoreField: r0->field_2b = r16
    //     0x6e0c2c: stur            w16, [x0, #0x2b]
    // 0x6e0c30: r16 = "utc"
    //     0x6e0c30: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e0c34: ldr             x16, [x16, #0x858]
    // 0x6e0c38: StoreField: r0->field_2f = r16
    //     0x6e0c38: stur            w16, [x0, #0x2f]
    // 0x6e0c3c: StoreField: r0->field_33 = rNULL
    //     0x6e0c3c: stur            NULL, [x0, #0x33]
    // 0x6e0c40: r16 = <String, String?>
    //     0x6e0c40: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e0c44: stp             x0, x16, [SP]
    // 0x6e0c48: r0 = Map._fromLiteral()
    //     0x6e0c48: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e0c4c: ldur            x1, [fp, #-0x10]
    // 0x6e0c50: r2 = 360
    //     0x6e0c50: mov             x2, #0x168
    // 0x6e0c54: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e0c54: add             x25, x1, w2, sxtw #1
    //     0x6e0c58: add             x25, x25, #0xf
    //     0x6e0c5c: str             w0, [x25]
    //     0x6e0c60: tbz             w0, #0, #0x6e0c7c
    //     0x6e0c64: ldurb           w16, [x1, #-1]
    //     0x6e0c68: ldurb           w17, [x0, #-1]
    //     0x6e0c6c: and             x16, x17, x16, lsr #2
    //     0x6e0c70: tst             x16, HEAP, lsr #32
    //     0x6e0c74: b.eq            #0x6e0c7c
    //     0x6e0c78: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e0c7c: r1 = Null
    //     0x6e0c7c: mov             x1, NULL
    // 0x6e0c80: r2 = 20
    //     0x6e0c80: mov             x2, #0x14
    // 0x6e0c84: r0 = AllocateArray()
    //     0x6e0c84: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e0c88: r16 = "country"
    //     0x6e0c88: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e0c8c: ldr             x16, [x16, #0x7c0]
    // 0x6e0c90: StoreField: r0->field_f = r16
    //     0x6e0c90: stur            w16, [x0, #0xf]
    // 0x6e0c94: r16 = "United Kiongdom"
    //     0x6e0c94: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e68] "United Kiongdom"
    //     0x6e0c98: ldr             x16, [x16, #0xe68]
    // 0x6e0c9c: StoreField: r0->field_13 = r16
    //     0x6e0c9c: stur            w16, [x0, #0x13]
    // 0x6e0ca0: r16 = "country_name"
    //     0x6e0ca0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e0ca4: ldr             x16, [x16, #0x798]
    // 0x6e0ca8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e0ca8: stur            w16, [x0, #0x17]
    // 0x6e0cac: r16 = "英国"
    //     0x6e0cac: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e70] "英国"
    //     0x6e0cb0: ldr             x16, [x16, #0xe70]
    // 0x6e0cb4: StoreField: r0->field_1b = r16
    //     0x6e0cb4: stur            w16, [x0, #0x1b]
    // 0x6e0cb8: r16 = "country_code"
    //     0x6e0cb8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e0cbc: ldr             x16, [x16, #0x7e8]
    // 0x6e0cc0: StoreField: r0->field_1f = r16
    //     0x6e0cc0: stur            w16, [x0, #0x1f]
    // 0x6e0cc4: r16 = "GB"
    //     0x6e0cc4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e78] "GB"
    //     0x6e0cc8: ldr             x16, [x16, #0xe78]
    // 0x6e0ccc: StoreField: r0->field_23 = r16
    //     0x6e0ccc: stur            w16, [x0, #0x23]
    // 0x6e0cd0: r16 = "phone_code"
    //     0x6e0cd0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e0cd4: ldr             x16, [x16, #0x810]
    // 0x6e0cd8: StoreField: r0->field_27 = r16
    //     0x6e0cd8: stur            w16, [x0, #0x27]
    // 0x6e0cdc: r16 = "44"
    //     0x6e0cdc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e80] "44"
    //     0x6e0ce0: ldr             x16, [x16, #0xe80]
    // 0x6e0ce4: StoreField: r0->field_2b = r16
    //     0x6e0ce4: stur            w16, [x0, #0x2b]
    // 0x6e0ce8: r16 = "utc"
    //     0x6e0ce8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e0cec: ldr             x16, [x16, #0x858]
    // 0x6e0cf0: StoreField: r0->field_2f = r16
    //     0x6e0cf0: stur            w16, [x0, #0x2f]
    // 0x6e0cf4: StoreField: r0->field_33 = rNULL
    //     0x6e0cf4: stur            NULL, [x0, #0x33]
    // 0x6e0cf8: r16 = <String, String?>
    //     0x6e0cf8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e0cfc: stp             x0, x16, [SP]
    // 0x6e0d00: r0 = Map._fromLiteral()
    //     0x6e0d00: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e0d04: ldur            x1, [fp, #-0x10]
    // 0x6e0d08: r2 = 362
    //     0x6e0d08: mov             x2, #0x16a
    // 0x6e0d0c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e0d0c: add             x25, x1, w2, sxtw #1
    //     0x6e0d10: add             x25, x25, #0xf
    //     0x6e0d14: str             w0, [x25]
    //     0x6e0d18: tbz             w0, #0, #0x6e0d34
    //     0x6e0d1c: ldurb           w16, [x1, #-1]
    //     0x6e0d20: ldurb           w17, [x0, #-1]
    //     0x6e0d24: and             x16, x17, x16, lsr #2
    //     0x6e0d28: tst             x16, HEAP, lsr #32
    //     0x6e0d2c: b.eq            #0x6e0d34
    //     0x6e0d30: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e0d34: r1 = Null
    //     0x6e0d34: mov             x1, NULL
    // 0x6e0d38: r2 = 20
    //     0x6e0d38: mov             x2, #0x14
    // 0x6e0d3c: r0 = AllocateArray()
    //     0x6e0d3c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e0d40: r16 = "country"
    //     0x6e0d40: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e0d44: ldr             x16, [x16, #0x7c0]
    // 0x6e0d48: StoreField: r0->field_f = r16
    //     0x6e0d48: stur            w16, [x0, #0xf]
    // 0x6e0d4c: r16 = "United States of America"
    //     0x6e0d4c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e88] "United States of America"
    //     0x6e0d50: ldr             x16, [x16, #0xe88]
    // 0x6e0d54: StoreField: r0->field_13 = r16
    //     0x6e0d54: stur            w16, [x0, #0x13]
    // 0x6e0d58: r16 = "country_name"
    //     0x6e0d58: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e0d5c: ldr             x16, [x16, #0x798]
    // 0x6e0d60: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e0d60: stur            w16, [x0, #0x17]
    // 0x6e0d64: r16 = "美国"
    //     0x6e0d64: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e90] "美国"
    //     0x6e0d68: ldr             x16, [x16, #0xe90]
    // 0x6e0d6c: StoreField: r0->field_1b = r16
    //     0x6e0d6c: stur            w16, [x0, #0x1b]
    // 0x6e0d70: r16 = "country_code"
    //     0x6e0d70: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e0d74: ldr             x16, [x16, #0x7e8]
    // 0x6e0d78: StoreField: r0->field_1f = r16
    //     0x6e0d78: stur            w16, [x0, #0x1f]
    // 0x6e0d7c: r16 = "US"
    //     0x6e0d7c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e98] "US"
    //     0x6e0d80: ldr             x16, [x16, #0xe98]
    // 0x6e0d84: StoreField: r0->field_23 = r16
    //     0x6e0d84: stur            w16, [x0, #0x23]
    // 0x6e0d88: r16 = "phone_code"
    //     0x6e0d88: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e0d8c: ldr             x16, [x16, #0x810]
    // 0x6e0d90: StoreField: r0->field_27 = r16
    //     0x6e0d90: stur            w16, [x0, #0x27]
    // 0x6e0d94: r16 = "1"
    //     0x6e0d94: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c38] "1"
    //     0x6e0d98: ldr             x16, [x16, #0xc38]
    // 0x6e0d9c: StoreField: r0->field_2b = r16
    //     0x6e0d9c: stur            w16, [x0, #0x2b]
    // 0x6e0da0: r16 = "utc"
    //     0x6e0da0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e0da4: ldr             x16, [x16, #0x858]
    // 0x6e0da8: StoreField: r0->field_2f = r16
    //     0x6e0da8: stur            w16, [x0, #0x2f]
    // 0x6e0dac: StoreField: r0->field_33 = rNULL
    //     0x6e0dac: stur            NULL, [x0, #0x33]
    // 0x6e0db0: r16 = <String, String?>
    //     0x6e0db0: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e0db4: stp             x0, x16, [SP]
    // 0x6e0db8: r0 = Map._fromLiteral()
    //     0x6e0db8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e0dbc: ldur            x1, [fp, #-0x10]
    // 0x6e0dc0: r2 = 364
    //     0x6e0dc0: mov             x2, #0x16c
    // 0x6e0dc4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e0dc4: add             x25, x1, w2, sxtw #1
    //     0x6e0dc8: add             x25, x25, #0xf
    //     0x6e0dcc: str             w0, [x25]
    //     0x6e0dd0: tbz             w0, #0, #0x6e0dec
    //     0x6e0dd4: ldurb           w16, [x1, #-1]
    //     0x6e0dd8: ldurb           w17, [x0, #-1]
    //     0x6e0ddc: and             x16, x17, x16, lsr #2
    //     0x6e0de0: tst             x16, HEAP, lsr #32
    //     0x6e0de4: b.eq            #0x6e0dec
    //     0x6e0de8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e0dec: r1 = Null
    //     0x6e0dec: mov             x1, NULL
    // 0x6e0df0: r2 = 20
    //     0x6e0df0: mov             x2, #0x14
    // 0x6e0df4: r0 = AllocateArray()
    //     0x6e0df4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e0df8: r16 = "country"
    //     0x6e0df8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e0dfc: ldr             x16, [x16, #0x7c0]
    // 0x6e0e00: StoreField: r0->field_f = r16
    //     0x6e0e00: stur            w16, [x0, #0xf]
    // 0x6e0e04: r16 = "Uruguay"
    //     0x6e0e04: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ea0] "Uruguay"
    //     0x6e0e08: ldr             x16, [x16, #0xea0]
    // 0x6e0e0c: StoreField: r0->field_13 = r16
    //     0x6e0e0c: stur            w16, [x0, #0x13]
    // 0x6e0e10: r16 = "country_name"
    //     0x6e0e10: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e0e14: ldr             x16, [x16, #0x798]
    // 0x6e0e18: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e0e18: stur            w16, [x0, #0x17]
    // 0x6e0e1c: r16 = "乌拉圭"
    //     0x6e0e1c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ea8] "乌拉圭"
    //     0x6e0e20: ldr             x16, [x16, #0xea8]
    // 0x6e0e24: StoreField: r0->field_1b = r16
    //     0x6e0e24: stur            w16, [x0, #0x1b]
    // 0x6e0e28: r16 = "country_code"
    //     0x6e0e28: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e0e2c: ldr             x16, [x16, #0x7e8]
    // 0x6e0e30: StoreField: r0->field_1f = r16
    //     0x6e0e30: stur            w16, [x0, #0x1f]
    // 0x6e0e34: r16 = "UY"
    //     0x6e0e34: add             x16, PP, #0x13, lsl #12  ; [pp+0x13eb0] "UY"
    //     0x6e0e38: ldr             x16, [x16, #0xeb0]
    // 0x6e0e3c: StoreField: r0->field_23 = r16
    //     0x6e0e3c: stur            w16, [x0, #0x23]
    // 0x6e0e40: r16 = "phone_code"
    //     0x6e0e40: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e0e44: ldr             x16, [x16, #0x810]
    // 0x6e0e48: StoreField: r0->field_27 = r16
    //     0x6e0e48: stur            w16, [x0, #0x27]
    // 0x6e0e4c: r16 = "598"
    //     0x6e0e4c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13eb8] "598"
    //     0x6e0e50: ldr             x16, [x16, #0xeb8]
    // 0x6e0e54: StoreField: r0->field_2b = r16
    //     0x6e0e54: stur            w16, [x0, #0x2b]
    // 0x6e0e58: r16 = "utc"
    //     0x6e0e58: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e0e5c: ldr             x16, [x16, #0x858]
    // 0x6e0e60: StoreField: r0->field_2f = r16
    //     0x6e0e60: stur            w16, [x0, #0x2f]
    // 0x6e0e64: StoreField: r0->field_33 = rNULL
    //     0x6e0e64: stur            NULL, [x0, #0x33]
    // 0x6e0e68: r16 = <String, String?>
    //     0x6e0e68: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e0e6c: stp             x0, x16, [SP]
    // 0x6e0e70: r0 = Map._fromLiteral()
    //     0x6e0e70: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e0e74: ldur            x1, [fp, #-0x10]
    // 0x6e0e78: r2 = 366
    //     0x6e0e78: mov             x2, #0x16e
    // 0x6e0e7c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e0e7c: add             x25, x1, w2, sxtw #1
    //     0x6e0e80: add             x25, x25, #0xf
    //     0x6e0e84: str             w0, [x25]
    //     0x6e0e88: tbz             w0, #0, #0x6e0ea4
    //     0x6e0e8c: ldurb           w16, [x1, #-1]
    //     0x6e0e90: ldurb           w17, [x0, #-1]
    //     0x6e0e94: and             x16, x17, x16, lsr #2
    //     0x6e0e98: tst             x16, HEAP, lsr #32
    //     0x6e0e9c: b.eq            #0x6e0ea4
    //     0x6e0ea0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e0ea4: r1 = Null
    //     0x6e0ea4: mov             x1, NULL
    // 0x6e0ea8: r2 = 20
    //     0x6e0ea8: mov             x2, #0x14
    // 0x6e0eac: r0 = AllocateArray()
    //     0x6e0eac: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e0eb0: r16 = "country"
    //     0x6e0eb0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e0eb4: ldr             x16, [x16, #0x7c0]
    // 0x6e0eb8: StoreField: r0->field_f = r16
    //     0x6e0eb8: stur            w16, [x0, #0xf]
    // 0x6e0ebc: r16 = "Uzbekistan"
    //     0x6e0ebc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ec0] "Uzbekistan"
    //     0x6e0ec0: ldr             x16, [x16, #0xec0]
    // 0x6e0ec4: StoreField: r0->field_13 = r16
    //     0x6e0ec4: stur            w16, [x0, #0x13]
    // 0x6e0ec8: r16 = "country_name"
    //     0x6e0ec8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e0ecc: ldr             x16, [x16, #0x798]
    // 0x6e0ed0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e0ed0: stur            w16, [x0, #0x17]
    // 0x6e0ed4: r16 = "乌兹别克斯坦"
    //     0x6e0ed4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ec8] "乌兹别克斯坦"
    //     0x6e0ed8: ldr             x16, [x16, #0xec8]
    // 0x6e0edc: StoreField: r0->field_1b = r16
    //     0x6e0edc: stur            w16, [x0, #0x1b]
    // 0x6e0ee0: r16 = "country_code"
    //     0x6e0ee0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e0ee4: ldr             x16, [x16, #0x7e8]
    // 0x6e0ee8: StoreField: r0->field_1f = r16
    //     0x6e0ee8: stur            w16, [x0, #0x1f]
    // 0x6e0eec: r16 = "UZ"
    //     0x6e0eec: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ed0] "UZ"
    //     0x6e0ef0: ldr             x16, [x16, #0xed0]
    // 0x6e0ef4: StoreField: r0->field_23 = r16
    //     0x6e0ef4: stur            w16, [x0, #0x23]
    // 0x6e0ef8: r16 = "phone_code"
    //     0x6e0ef8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e0efc: ldr             x16, [x16, #0x810]
    // 0x6e0f00: StoreField: r0->field_27 = r16
    //     0x6e0f00: stur            w16, [x0, #0x27]
    // 0x6e0f04: r16 = "233"
    //     0x6e0f04: add             x16, PP, #0x12, lsl #12  ; [pp+0x12fd0] "233"
    //     0x6e0f08: ldr             x16, [x16, #0xfd0]
    // 0x6e0f0c: StoreField: r0->field_2b = r16
    //     0x6e0f0c: stur            w16, [x0, #0x2b]
    // 0x6e0f10: r16 = "utc"
    //     0x6e0f10: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e0f14: ldr             x16, [x16, #0x858]
    // 0x6e0f18: StoreField: r0->field_2f = r16
    //     0x6e0f18: stur            w16, [x0, #0x2f]
    // 0x6e0f1c: StoreField: r0->field_33 = rNULL
    //     0x6e0f1c: stur            NULL, [x0, #0x33]
    // 0x6e0f20: r16 = <String, String?>
    //     0x6e0f20: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e0f24: stp             x0, x16, [SP]
    // 0x6e0f28: r0 = Map._fromLiteral()
    //     0x6e0f28: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e0f2c: ldur            x1, [fp, #-0x10]
    // 0x6e0f30: r2 = 368
    //     0x6e0f30: mov             x2, #0x170
    // 0x6e0f34: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e0f34: add             x25, x1, w2, sxtw #1
    //     0x6e0f38: add             x25, x25, #0xf
    //     0x6e0f3c: str             w0, [x25]
    //     0x6e0f40: tbz             w0, #0, #0x6e0f5c
    //     0x6e0f44: ldurb           w16, [x1, #-1]
    //     0x6e0f48: ldurb           w17, [x0, #-1]
    //     0x6e0f4c: and             x16, x17, x16, lsr #2
    //     0x6e0f50: tst             x16, HEAP, lsr #32
    //     0x6e0f54: b.eq            #0x6e0f5c
    //     0x6e0f58: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e0f5c: r1 = Null
    //     0x6e0f5c: mov             x1, NULL
    // 0x6e0f60: r2 = 20
    //     0x6e0f60: mov             x2, #0x14
    // 0x6e0f64: r0 = AllocateArray()
    //     0x6e0f64: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e0f68: r16 = "country"
    //     0x6e0f68: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e0f6c: ldr             x16, [x16, #0x7c0]
    // 0x6e0f70: StoreField: r0->field_f = r16
    //     0x6e0f70: stur            w16, [x0, #0xf]
    // 0x6e0f74: r16 = "Venezuela"
    //     0x6e0f74: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ed8] "Venezuela"
    //     0x6e0f78: ldr             x16, [x16, #0xed8]
    // 0x6e0f7c: StoreField: r0->field_13 = r16
    //     0x6e0f7c: stur            w16, [x0, #0x13]
    // 0x6e0f80: r16 = "country_name"
    //     0x6e0f80: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e0f84: ldr             x16, [x16, #0x798]
    // 0x6e0f88: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e0f88: stur            w16, [x0, #0x17]
    // 0x6e0f8c: r16 = "委内瑞拉"
    //     0x6e0f8c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ee0] "委内瑞拉"
    //     0x6e0f90: ldr             x16, [x16, #0xee0]
    // 0x6e0f94: StoreField: r0->field_1b = r16
    //     0x6e0f94: stur            w16, [x0, #0x1b]
    // 0x6e0f98: r16 = "country_code"
    //     0x6e0f98: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e0f9c: ldr             x16, [x16, #0x7e8]
    // 0x6e0fa0: StoreField: r0->field_1f = r16
    //     0x6e0fa0: stur            w16, [x0, #0x1f]
    // 0x6e0fa4: r16 = "VE"
    //     0x6e0fa4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ee8] "VE"
    //     0x6e0fa8: ldr             x16, [x16, #0xee8]
    // 0x6e0fac: StoreField: r0->field_23 = r16
    //     0x6e0fac: stur            w16, [x0, #0x23]
    // 0x6e0fb0: r16 = "phone_code"
    //     0x6e0fb0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e0fb4: ldr             x16, [x16, #0x810]
    // 0x6e0fb8: StoreField: r0->field_27 = r16
    //     0x6e0fb8: stur            w16, [x0, #0x27]
    // 0x6e0fbc: r16 = "58"
    //     0x6e0fbc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ef0] "58"
    //     0x6e0fc0: ldr             x16, [x16, #0xef0]
    // 0x6e0fc4: StoreField: r0->field_2b = r16
    //     0x6e0fc4: stur            w16, [x0, #0x2b]
    // 0x6e0fc8: r16 = "utc"
    //     0x6e0fc8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e0fcc: ldr             x16, [x16, #0x858]
    // 0x6e0fd0: StoreField: r0->field_2f = r16
    //     0x6e0fd0: stur            w16, [x0, #0x2f]
    // 0x6e0fd4: StoreField: r0->field_33 = rNULL
    //     0x6e0fd4: stur            NULL, [x0, #0x33]
    // 0x6e0fd8: r16 = <String, String?>
    //     0x6e0fd8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e0fdc: stp             x0, x16, [SP]
    // 0x6e0fe0: r0 = Map._fromLiteral()
    //     0x6e0fe0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e0fe4: ldur            x1, [fp, #-0x10]
    // 0x6e0fe8: r2 = 370
    //     0x6e0fe8: mov             x2, #0x172
    // 0x6e0fec: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e0fec: add             x25, x1, w2, sxtw #1
    //     0x6e0ff0: add             x25, x25, #0xf
    //     0x6e0ff4: str             w0, [x25]
    //     0x6e0ff8: tbz             w0, #0, #0x6e1014
    //     0x6e0ffc: ldurb           w16, [x1, #-1]
    //     0x6e1000: ldurb           w17, [x0, #-1]
    //     0x6e1004: and             x16, x17, x16, lsr #2
    //     0x6e1008: tst             x16, HEAP, lsr #32
    //     0x6e100c: b.eq            #0x6e1014
    //     0x6e1010: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e1014: r1 = Null
    //     0x6e1014: mov             x1, NULL
    // 0x6e1018: r2 = 20
    //     0x6e1018: mov             x2, #0x14
    // 0x6e101c: r0 = AllocateArray()
    //     0x6e101c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e1020: r16 = "country"
    //     0x6e1020: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e1024: ldr             x16, [x16, #0x7c0]
    // 0x6e1028: StoreField: r0->field_f = r16
    //     0x6e1028: stur            w16, [x0, #0xf]
    // 0x6e102c: r16 = "Vietnam"
    //     0x6e102c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ef8] "Vietnam"
    //     0x6e1030: ldr             x16, [x16, #0xef8]
    // 0x6e1034: StoreField: r0->field_13 = r16
    //     0x6e1034: stur            w16, [x0, #0x13]
    // 0x6e1038: r16 = "country_name"
    //     0x6e1038: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e103c: ldr             x16, [x16, #0x798]
    // 0x6e1040: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e1040: stur            w16, [x0, #0x17]
    // 0x6e1044: r16 = "越南"
    //     0x6e1044: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f00] "越南"
    //     0x6e1048: ldr             x16, [x16, #0xf00]
    // 0x6e104c: StoreField: r0->field_1b = r16
    //     0x6e104c: stur            w16, [x0, #0x1b]
    // 0x6e1050: r16 = "country_code"
    //     0x6e1050: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e1054: ldr             x16, [x16, #0x7e8]
    // 0x6e1058: StoreField: r0->field_1f = r16
    //     0x6e1058: stur            w16, [x0, #0x1f]
    // 0x6e105c: r16 = "VN"
    //     0x6e105c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f08] "VN"
    //     0x6e1060: ldr             x16, [x16, #0xf08]
    // 0x6e1064: StoreField: r0->field_23 = r16
    //     0x6e1064: stur            w16, [x0, #0x23]
    // 0x6e1068: r16 = "phone_code"
    //     0x6e1068: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e106c: ldr             x16, [x16, #0x810]
    // 0x6e1070: StoreField: r0->field_27 = r16
    //     0x6e1070: stur            w16, [x0, #0x27]
    // 0x6e1074: r16 = "84"
    //     0x6e1074: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f10] "84"
    //     0x6e1078: ldr             x16, [x16, #0xf10]
    // 0x6e107c: StoreField: r0->field_2b = r16
    //     0x6e107c: stur            w16, [x0, #0x2b]
    // 0x6e1080: r16 = "utc"
    //     0x6e1080: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e1084: ldr             x16, [x16, #0x858]
    // 0x6e1088: StoreField: r0->field_2f = r16
    //     0x6e1088: stur            w16, [x0, #0x2f]
    // 0x6e108c: StoreField: r0->field_33 = rNULL
    //     0x6e108c: stur            NULL, [x0, #0x33]
    // 0x6e1090: r16 = <String, String?>
    //     0x6e1090: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e1094: stp             x0, x16, [SP]
    // 0x6e1098: r0 = Map._fromLiteral()
    //     0x6e1098: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e109c: ldur            x1, [fp, #-0x10]
    // 0x6e10a0: r2 = 372
    //     0x6e10a0: mov             x2, #0x174
    // 0x6e10a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e10a4: add             x25, x1, w2, sxtw #1
    //     0x6e10a8: add             x25, x25, #0xf
    //     0x6e10ac: str             w0, [x25]
    //     0x6e10b0: tbz             w0, #0, #0x6e10cc
    //     0x6e10b4: ldurb           w16, [x1, #-1]
    //     0x6e10b8: ldurb           w17, [x0, #-1]
    //     0x6e10bc: and             x16, x17, x16, lsr #2
    //     0x6e10c0: tst             x16, HEAP, lsr #32
    //     0x6e10c4: b.eq            #0x6e10cc
    //     0x6e10c8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e10cc: r1 = Null
    //     0x6e10cc: mov             x1, NULL
    // 0x6e10d0: r2 = 20
    //     0x6e10d0: mov             x2, #0x14
    // 0x6e10d4: r0 = AllocateArray()
    //     0x6e10d4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e10d8: r16 = "country"
    //     0x6e10d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e10dc: ldr             x16, [x16, #0x7c0]
    // 0x6e10e0: StoreField: r0->field_f = r16
    //     0x6e10e0: stur            w16, [x0, #0xf]
    // 0x6e10e4: r16 = "Yemen"
    //     0x6e10e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f18] "Yemen"
    //     0x6e10e8: ldr             x16, [x16, #0xf18]
    // 0x6e10ec: StoreField: r0->field_13 = r16
    //     0x6e10ec: stur            w16, [x0, #0x13]
    // 0x6e10f0: r16 = "country_name"
    //     0x6e10f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e10f4: ldr             x16, [x16, #0x798]
    // 0x6e10f8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e10f8: stur            w16, [x0, #0x17]
    // 0x6e10fc: r16 = "也门"
    //     0x6e10fc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f20] "也门"
    //     0x6e1100: ldr             x16, [x16, #0xf20]
    // 0x6e1104: StoreField: r0->field_1b = r16
    //     0x6e1104: stur            w16, [x0, #0x1b]
    // 0x6e1108: r16 = "country_code"
    //     0x6e1108: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e110c: ldr             x16, [x16, #0x7e8]
    // 0x6e1110: StoreField: r0->field_1f = r16
    //     0x6e1110: stur            w16, [x0, #0x1f]
    // 0x6e1114: r16 = "YE"
    //     0x6e1114: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f28] "YE"
    //     0x6e1118: ldr             x16, [x16, #0xf28]
    // 0x6e111c: StoreField: r0->field_23 = r16
    //     0x6e111c: stur            w16, [x0, #0x23]
    // 0x6e1120: r16 = "phone_code"
    //     0x6e1120: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e1124: ldr             x16, [x16, #0x810]
    // 0x6e1128: StoreField: r0->field_27 = r16
    //     0x6e1128: stur            w16, [x0, #0x27]
    // 0x6e112c: r16 = "967"
    //     0x6e112c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f30] "967"
    //     0x6e1130: ldr             x16, [x16, #0xf30]
    // 0x6e1134: StoreField: r0->field_2b = r16
    //     0x6e1134: stur            w16, [x0, #0x2b]
    // 0x6e1138: r16 = "utc"
    //     0x6e1138: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e113c: ldr             x16, [x16, #0x858]
    // 0x6e1140: StoreField: r0->field_2f = r16
    //     0x6e1140: stur            w16, [x0, #0x2f]
    // 0x6e1144: StoreField: r0->field_33 = rNULL
    //     0x6e1144: stur            NULL, [x0, #0x33]
    // 0x6e1148: r16 = <String, String?>
    //     0x6e1148: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e114c: stp             x0, x16, [SP]
    // 0x6e1150: r0 = Map._fromLiteral()
    //     0x6e1150: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e1154: ldur            x1, [fp, #-0x10]
    // 0x6e1158: r2 = 374
    //     0x6e1158: mov             x2, #0x176
    // 0x6e115c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e115c: add             x25, x1, w2, sxtw #1
    //     0x6e1160: add             x25, x25, #0xf
    //     0x6e1164: str             w0, [x25]
    //     0x6e1168: tbz             w0, #0, #0x6e1184
    //     0x6e116c: ldurb           w16, [x1, #-1]
    //     0x6e1170: ldurb           w17, [x0, #-1]
    //     0x6e1174: and             x16, x17, x16, lsr #2
    //     0x6e1178: tst             x16, HEAP, lsr #32
    //     0x6e117c: b.eq            #0x6e1184
    //     0x6e1180: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e1184: r1 = Null
    //     0x6e1184: mov             x1, NULL
    // 0x6e1188: r2 = 20
    //     0x6e1188: mov             x2, #0x14
    // 0x6e118c: r0 = AllocateArray()
    //     0x6e118c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e1190: r16 = "country"
    //     0x6e1190: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e1194: ldr             x16, [x16, #0x7c0]
    // 0x6e1198: StoreField: r0->field_f = r16
    //     0x6e1198: stur            w16, [x0, #0xf]
    // 0x6e119c: r16 = "Yugoslavia"
    //     0x6e119c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f38] "Yugoslavia"
    //     0x6e11a0: ldr             x16, [x16, #0xf38]
    // 0x6e11a4: StoreField: r0->field_13 = r16
    //     0x6e11a4: stur            w16, [x0, #0x13]
    // 0x6e11a8: r16 = "country_name"
    //     0x6e11a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e11ac: ldr             x16, [x16, #0x798]
    // 0x6e11b0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e11b0: stur            w16, [x0, #0x17]
    // 0x6e11b4: r16 = "南斯拉夫"
    //     0x6e11b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f40] "南斯拉夫"
    //     0x6e11b8: ldr             x16, [x16, #0xf40]
    // 0x6e11bc: StoreField: r0->field_1b = r16
    //     0x6e11bc: stur            w16, [x0, #0x1b]
    // 0x6e11c0: r16 = "country_code"
    //     0x6e11c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e11c4: ldr             x16, [x16, #0x7e8]
    // 0x6e11c8: StoreField: r0->field_1f = r16
    //     0x6e11c8: stur            w16, [x0, #0x1f]
    // 0x6e11cc: r16 = "YU"
    //     0x6e11cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f48] "YU"
    //     0x6e11d0: ldr             x16, [x16, #0xf48]
    // 0x6e11d4: StoreField: r0->field_23 = r16
    //     0x6e11d4: stur            w16, [x0, #0x23]
    // 0x6e11d8: r16 = "phone_code"
    //     0x6e11d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e11dc: ldr             x16, [x16, #0x810]
    // 0x6e11e0: StoreField: r0->field_27 = r16
    //     0x6e11e0: stur            w16, [x0, #0x27]
    // 0x6e11e4: r16 = "381"
    //     0x6e11e4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f50] "381"
    //     0x6e11e8: ldr             x16, [x16, #0xf50]
    // 0x6e11ec: StoreField: r0->field_2b = r16
    //     0x6e11ec: stur            w16, [x0, #0x2b]
    // 0x6e11f0: r16 = "utc"
    //     0x6e11f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e11f4: ldr             x16, [x16, #0x858]
    // 0x6e11f8: StoreField: r0->field_2f = r16
    //     0x6e11f8: stur            w16, [x0, #0x2f]
    // 0x6e11fc: StoreField: r0->field_33 = rNULL
    //     0x6e11fc: stur            NULL, [x0, #0x33]
    // 0x6e1200: r16 = <String, String?>
    //     0x6e1200: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e1204: stp             x0, x16, [SP]
    // 0x6e1208: r0 = Map._fromLiteral()
    //     0x6e1208: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e120c: ldur            x1, [fp, #-0x10]
    // 0x6e1210: r2 = 376
    //     0x6e1210: mov             x2, #0x178
    // 0x6e1214: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e1214: add             x25, x1, w2, sxtw #1
    //     0x6e1218: add             x25, x25, #0xf
    //     0x6e121c: str             w0, [x25]
    //     0x6e1220: tbz             w0, #0, #0x6e123c
    //     0x6e1224: ldurb           w16, [x1, #-1]
    //     0x6e1228: ldurb           w17, [x0, #-1]
    //     0x6e122c: and             x16, x17, x16, lsr #2
    //     0x6e1230: tst             x16, HEAP, lsr #32
    //     0x6e1234: b.eq            #0x6e123c
    //     0x6e1238: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e123c: r1 = Null
    //     0x6e123c: mov             x1, NULL
    // 0x6e1240: r2 = 20
    //     0x6e1240: mov             x2, #0x14
    // 0x6e1244: r0 = AllocateArray()
    //     0x6e1244: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e1248: r16 = "country"
    //     0x6e1248: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e124c: ldr             x16, [x16, #0x7c0]
    // 0x6e1250: StoreField: r0->field_f = r16
    //     0x6e1250: stur            w16, [x0, #0xf]
    // 0x6e1254: r16 = "Zimbabwe"
    //     0x6e1254: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f58] "Zimbabwe"
    //     0x6e1258: ldr             x16, [x16, #0xf58]
    // 0x6e125c: StoreField: r0->field_13 = r16
    //     0x6e125c: stur            w16, [x0, #0x13]
    // 0x6e1260: r16 = "country_name"
    //     0x6e1260: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e1264: ldr             x16, [x16, #0x798]
    // 0x6e1268: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e1268: stur            w16, [x0, #0x17]
    // 0x6e126c: r16 = "津巴布韦"
    //     0x6e126c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f60] "津巴布韦"
    //     0x6e1270: ldr             x16, [x16, #0xf60]
    // 0x6e1274: StoreField: r0->field_1b = r16
    //     0x6e1274: stur            w16, [x0, #0x1b]
    // 0x6e1278: r16 = "country_code"
    //     0x6e1278: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e127c: ldr             x16, [x16, #0x7e8]
    // 0x6e1280: StoreField: r0->field_1f = r16
    //     0x6e1280: stur            w16, [x0, #0x1f]
    // 0x6e1284: r16 = "ZW"
    //     0x6e1284: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f68] "ZW"
    //     0x6e1288: ldr             x16, [x16, #0xf68]
    // 0x6e128c: StoreField: r0->field_23 = r16
    //     0x6e128c: stur            w16, [x0, #0x23]
    // 0x6e1290: r16 = "phone_code"
    //     0x6e1290: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e1294: ldr             x16, [x16, #0x810]
    // 0x6e1298: StoreField: r0->field_27 = r16
    //     0x6e1298: stur            w16, [x0, #0x27]
    // 0x6e129c: r16 = "263"
    //     0x6e129c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f70] "263"
    //     0x6e12a0: ldr             x16, [x16, #0xf70]
    // 0x6e12a4: StoreField: r0->field_2b = r16
    //     0x6e12a4: stur            w16, [x0, #0x2b]
    // 0x6e12a8: r16 = "utc"
    //     0x6e12a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e12ac: ldr             x16, [x16, #0x858]
    // 0x6e12b0: StoreField: r0->field_2f = r16
    //     0x6e12b0: stur            w16, [x0, #0x2f]
    // 0x6e12b4: StoreField: r0->field_33 = rNULL
    //     0x6e12b4: stur            NULL, [x0, #0x33]
    // 0x6e12b8: r16 = <String, String?>
    //     0x6e12b8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e12bc: stp             x0, x16, [SP]
    // 0x6e12c0: r0 = Map._fromLiteral()
    //     0x6e12c0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e12c4: ldur            x1, [fp, #-0x10]
    // 0x6e12c8: r2 = 378
    //     0x6e12c8: mov             x2, #0x17a
    // 0x6e12cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e12cc: add             x25, x1, w2, sxtw #1
    //     0x6e12d0: add             x25, x25, #0xf
    //     0x6e12d4: str             w0, [x25]
    //     0x6e12d8: tbz             w0, #0, #0x6e12f4
    //     0x6e12dc: ldurb           w16, [x1, #-1]
    //     0x6e12e0: ldurb           w17, [x0, #-1]
    //     0x6e12e4: and             x16, x17, x16, lsr #2
    //     0x6e12e8: tst             x16, HEAP, lsr #32
    //     0x6e12ec: b.eq            #0x6e12f4
    //     0x6e12f0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e12f4: r1 = Null
    //     0x6e12f4: mov             x1, NULL
    // 0x6e12f8: r2 = 20
    //     0x6e12f8: mov             x2, #0x14
    // 0x6e12fc: r0 = AllocateArray()
    //     0x6e12fc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e1300: r16 = "country"
    //     0x6e1300: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e1304: ldr             x16, [x16, #0x7c0]
    // 0x6e1308: StoreField: r0->field_f = r16
    //     0x6e1308: stur            w16, [x0, #0xf]
    // 0x6e130c: r16 = "Zaire"
    //     0x6e130c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f78] "Zaire"
    //     0x6e1310: ldr             x16, [x16, #0xf78]
    // 0x6e1314: StoreField: r0->field_13 = r16
    //     0x6e1314: stur            w16, [x0, #0x13]
    // 0x6e1318: r16 = "country_name"
    //     0x6e1318: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e131c: ldr             x16, [x16, #0x798]
    // 0x6e1320: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e1320: stur            w16, [x0, #0x17]
    // 0x6e1324: r16 = "扎伊尔"
    //     0x6e1324: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f80] "扎伊尔"
    //     0x6e1328: ldr             x16, [x16, #0xf80]
    // 0x6e132c: StoreField: r0->field_1b = r16
    //     0x6e132c: stur            w16, [x0, #0x1b]
    // 0x6e1330: r16 = "country_code"
    //     0x6e1330: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e1334: ldr             x16, [x16, #0x7e8]
    // 0x6e1338: StoreField: r0->field_1f = r16
    //     0x6e1338: stur            w16, [x0, #0x1f]
    // 0x6e133c: r16 = "ZR"
    //     0x6e133c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f88] "ZR"
    //     0x6e1340: ldr             x16, [x16, #0xf88]
    // 0x6e1344: StoreField: r0->field_23 = r16
    //     0x6e1344: stur            w16, [x0, #0x23]
    // 0x6e1348: r16 = "phone_code"
    //     0x6e1348: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e134c: ldr             x16, [x16, #0x810]
    // 0x6e1350: StoreField: r0->field_27 = r16
    //     0x6e1350: stur            w16, [x0, #0x27]
    // 0x6e1354: r16 = "243"
    //     0x6e1354: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f90] "243"
    //     0x6e1358: ldr             x16, [x16, #0xf90]
    // 0x6e135c: StoreField: r0->field_2b = r16
    //     0x6e135c: stur            w16, [x0, #0x2b]
    // 0x6e1360: r16 = "utc"
    //     0x6e1360: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e1364: ldr             x16, [x16, #0x858]
    // 0x6e1368: StoreField: r0->field_2f = r16
    //     0x6e1368: stur            w16, [x0, #0x2f]
    // 0x6e136c: StoreField: r0->field_33 = rNULL
    //     0x6e136c: stur            NULL, [x0, #0x33]
    // 0x6e1370: r16 = <String, String?>
    //     0x6e1370: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e1374: stp             x0, x16, [SP]
    // 0x6e1378: r0 = Map._fromLiteral()
    //     0x6e1378: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e137c: ldur            x1, [fp, #-0x10]
    // 0x6e1380: r2 = 380
    //     0x6e1380: mov             x2, #0x17c
    // 0x6e1384: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e1384: add             x25, x1, w2, sxtw #1
    //     0x6e1388: add             x25, x25, #0xf
    //     0x6e138c: str             w0, [x25]
    //     0x6e1390: tbz             w0, #0, #0x6e13ac
    //     0x6e1394: ldurb           w16, [x1, #-1]
    //     0x6e1398: ldurb           w17, [x0, #-1]
    //     0x6e139c: and             x16, x17, x16, lsr #2
    //     0x6e13a0: tst             x16, HEAP, lsr #32
    //     0x6e13a4: b.eq            #0x6e13ac
    //     0x6e13a8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e13ac: r1 = Null
    //     0x6e13ac: mov             x1, NULL
    // 0x6e13b0: r2 = 20
    //     0x6e13b0: mov             x2, #0x14
    // 0x6e13b4: r0 = AllocateArray()
    //     0x6e13b4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x6e13b8: r16 = "country"
    //     0x6e13b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6e13bc: ldr             x16, [x16, #0x7c0]
    // 0x6e13c0: StoreField: r0->field_f = r16
    //     0x6e13c0: stur            w16, [x0, #0xf]
    // 0x6e13c4: r16 = "Zambia"
    //     0x6e13c4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f98] "Zambia"
    //     0x6e13c8: ldr             x16, [x16, #0xf98]
    // 0x6e13cc: StoreField: r0->field_13 = r16
    //     0x6e13cc: stur            w16, [x0, #0x13]
    // 0x6e13d0: r16 = "country_name"
    //     0x6e13d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6e13d4: ldr             x16, [x16, #0x798]
    // 0x6e13d8: ArrayStore: r0[0] = r16  ; List_4
    //     0x6e13d8: stur            w16, [x0, #0x17]
    // 0x6e13dc: r16 = "赞比亚"
    //     0x6e13dc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13fa0] "赞比亚"
    //     0x6e13e0: ldr             x16, [x16, #0xfa0]
    // 0x6e13e4: StoreField: r0->field_1b = r16
    //     0x6e13e4: stur            w16, [x0, #0x1b]
    // 0x6e13e8: r16 = "country_code"
    //     0x6e13e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6e13ec: ldr             x16, [x16, #0x7e8]
    // 0x6e13f0: StoreField: r0->field_1f = r16
    //     0x6e13f0: stur            w16, [x0, #0x1f]
    // 0x6e13f4: r16 = "ZM"
    //     0x6e13f4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13fa8] "ZM"
    //     0x6e13f8: ldr             x16, [x16, #0xfa8]
    // 0x6e13fc: StoreField: r0->field_23 = r16
    //     0x6e13fc: stur            w16, [x0, #0x23]
    // 0x6e1400: r16 = "phone_code"
    //     0x6e1400: add             x16, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6e1404: ldr             x16, [x16, #0x810]
    // 0x6e1408: StoreField: r0->field_27 = r16
    //     0x6e1408: stur            w16, [x0, #0x27]
    // 0x6e140c: r16 = "260"
    //     0x6e140c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13fb0] "260"
    //     0x6e1410: ldr             x16, [x16, #0xfb0]
    // 0x6e1414: StoreField: r0->field_2b = r16
    //     0x6e1414: stur            w16, [x0, #0x2b]
    // 0x6e1418: r16 = "utc"
    //     0x6e1418: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "utc"
    //     0x6e141c: ldr             x16, [x16, #0x858]
    // 0x6e1420: StoreField: r0->field_2f = r16
    //     0x6e1420: stur            w16, [x0, #0x2f]
    // 0x6e1424: StoreField: r0->field_33 = rNULL
    //     0x6e1424: stur            NULL, [x0, #0x33]
    // 0x6e1428: r16 = <String, String?>
    //     0x6e1428: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] TypeArguments: <String, String?>
    // 0x6e142c: stp             x0, x16, [SP]
    // 0x6e1430: r0 = Map._fromLiteral()
    //     0x6e1430: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x6e1434: ldur            x1, [fp, #-0x10]
    // 0x6e1438: r2 = 382
    //     0x6e1438: mov             x2, #0x17e
    // 0x6e143c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6e143c: add             x25, x1, w2, sxtw #1
    //     0x6e1440: add             x25, x25, #0xf
    //     0x6e1444: str             w0, [x25]
    //     0x6e1448: tbz             w0, #0, #0x6e1464
    //     0x6e144c: ldurb           w16, [x1, #-1]
    //     0x6e1450: ldurb           w17, [x0, #-1]
    //     0x6e1454: and             x16, x17, x16, lsr #2
    //     0x6e1458: tst             x16, HEAP, lsr #32
    //     0x6e145c: b.eq            #0x6e1464
    //     0x6e1460: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x6e1464: r1 = <Map<String, String?>>
    //     0x6e1464: add             x1, PP, #0x12, lsl #12  ; [pp+0x12860] TypeArguments: <Map<String, String?>>
    //     0x6e1468: ldr             x1, [x1, #0x860]
    // 0x6e146c: r0 = AllocateGrowableArray()
    //     0x6e146c: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x6e1470: ldur            x1, [fp, #-0x10]
    // 0x6e1474: StoreField: r0->field_f = r1
    //     0x6e1474: stur            w1, [x0, #0xf]
    // 0x6e1478: r1 = 384
    //     0x6e1478: mov             x1, #0x180
    // 0x6e147c: StoreField: r0->field_b = r1
    //     0x6e147c: stur            w1, [x0, #0xb]
    // 0x6e1480: LeaveFrame
    //     0x6e1480: mov             SP, fp
    //     0x6e1484: ldp             fp, lr, [SP], #0x10
    // 0x6e1488: ret
    //     0x6e1488: ret             
    // 0x6e148c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e148c: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1490: b               #0x6d8c98
  }
}

// class id: 581, size: 0x14, field offset: 0x8
class AreaCodeItem extends Object {

  _ AreaCodeItem.fromJson(/* No info */) {
    // ** addr: 0x6d8904, size: 0x228
    // 0x6d8904: EnterFrame
    //     0x6d8904: stp             fp, lr, [SP, #-0x10]!
    //     0x6d8908: mov             fp, SP
    // 0x6d890c: AllocStack(0x28)
    //     0x6d890c: sub             SP, SP, #0x28
    // 0x6d8910: SetupParameters(AreaCodeItem this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6d8910: stur            x1, [fp, #-8]
    //     0x6d8914: stur            x2, [fp, #-0x10]
    // 0x6d8918: CheckStackOverflow
    //     0x6d8918: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x6d891c: cmp             SP, x16
    //     0x6d8920: b.ls            #0x6d8b24
    // 0x6d8924: r16 = "country_name"
    //     0x6d8924: add             x16, PP, #0x12, lsl #12  ; [pp+0x12798] "country_name"
    //     0x6d8928: ldr             x16, [x16, #0x798]
    // 0x6d892c: stp             x16, x2, [SP]
    // 0x6d8930: r4 = 0
    //     0x6d8930: mov             x4, #0
    // 0x6d8934: ldr             x0, [SP, #8]
    // 0x6d8938: r16 = UnlinkedCall_0x3f3c08
    //     0x6d8938: add             x16, PP, #0x12, lsl #12  ; [pp+0x127a0] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6d893c: add             x16, x16, #0x7a0
    // 0x6d8940: ldp             x5, lr, [x16]
    // 0x6d8944: blr             lr
    // 0x6d8948: r2 = Null
    //     0x6d8948: mov             x2, NULL
    // 0x6d894c: r1 = Null
    //     0x6d894c: mov             x1, NULL
    // 0x6d8950: r4 = 60
    //     0x6d8950: mov             x4, #0x3c
    // 0x6d8954: branchIfSmi(r0, 0x6d8960)
    //     0x6d8954: tbz             w0, #0, #0x6d8960
    // 0x6d8958: r4 = LoadClassIdInstr(r0)
    //     0x6d8958: ldur            x4, [x0, #-1]
    //     0x6d895c: ubfx            x4, x4, #0xc, #0x14
    // 0x6d8960: sub             x4, x4, #0x5e
    // 0x6d8964: cmp             x4, #1
    // 0x6d8968: b.ls            #0x6d897c
    // 0x6d896c: r8 = String?
    //     0x6d896c: ldr             x8, [PP, #0xb88]  ; [pp+0xb88] Type: String?
    // 0x6d8970: r3 = Null
    //     0x6d8970: add             x3, PP, #0x12, lsl #12  ; [pp+0x127b0] Null
    //     0x6d8974: ldr             x3, [x3, #0x7b0]
    // 0x6d8978: r0 = String?()
    //     0x6d8978: bl              #0x3f919c  ; IsType_String?_Stub
    // 0x6d897c: ldur            x16, [fp, #-0x10]
    // 0x6d8980: r30 = "country"
    //     0x6d8980: add             lr, PP, #0x12, lsl #12  ; [pp+0x127c0] "country"
    //     0x6d8984: ldr             lr, [lr, #0x7c0]
    // 0x6d8988: stp             lr, x16, [SP]
    // 0x6d898c: r4 = 0
    //     0x6d898c: mov             x4, #0
    // 0x6d8990: ldr             x0, [SP, #8]
    // 0x6d8994: r16 = UnlinkedCall_0x3f3c08
    //     0x6d8994: add             x16, PP, #0x12, lsl #12  ; [pp+0x127c8] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6d8998: add             x16, x16, #0x7c8
    // 0x6d899c: ldp             x5, lr, [x16]
    // 0x6d89a0: blr             lr
    // 0x6d89a4: mov             x3, x0
    // 0x6d89a8: r2 = Null
    //     0x6d89a8: mov             x2, NULL
    // 0x6d89ac: r1 = Null
    //     0x6d89ac: mov             x1, NULL
    // 0x6d89b0: stur            x3, [fp, #-0x18]
    // 0x6d89b4: r4 = 60
    //     0x6d89b4: mov             x4, #0x3c
    // 0x6d89b8: branchIfSmi(r0, 0x6d89c4)
    //     0x6d89b8: tbz             w0, #0, #0x6d89c4
    // 0x6d89bc: r4 = LoadClassIdInstr(r0)
    //     0x6d89bc: ldur            x4, [x0, #-1]
    //     0x6d89c0: ubfx            x4, x4, #0xc, #0x14
    // 0x6d89c4: sub             x4, x4, #0x5e
    // 0x6d89c8: cmp             x4, #1
    // 0x6d89cc: b.ls            #0x6d89e0
    // 0x6d89d0: r8 = String?
    //     0x6d89d0: ldr             x8, [PP, #0xb88]  ; [pp+0xb88] Type: String?
    // 0x6d89d4: r3 = Null
    //     0x6d89d4: add             x3, PP, #0x12, lsl #12  ; [pp+0x127d8] Null
    //     0x6d89d8: ldr             x3, [x3, #0x7d8]
    // 0x6d89dc: r0 = String?()
    //     0x6d89dc: bl              #0x3f919c  ; IsType_String?_Stub
    // 0x6d89e0: ldur            x0, [fp, #-0x18]
    // 0x6d89e4: ldur            x1, [fp, #-8]
    // 0x6d89e8: StoreField: r1->field_7 = r0
    //     0x6d89e8: stur            w0, [x1, #7]
    //     0x6d89ec: ldurb           w16, [x1, #-1]
    //     0x6d89f0: ldurb           w17, [x0, #-1]
    //     0x6d89f4: and             x16, x17, x16, lsr #2
    //     0x6d89f8: tst             x16, HEAP, lsr #32
    //     0x6d89fc: b.eq            #0x6d8a04
    //     0x6d8a00: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d8a04: ldur            x16, [fp, #-0x10]
    // 0x6d8a08: r30 = "country_code"
    //     0x6d8a08: add             lr, PP, #0x12, lsl #12  ; [pp+0x127e8] "country_code"
    //     0x6d8a0c: ldr             lr, [lr, #0x7e8]
    // 0x6d8a10: stp             lr, x16, [SP]
    // 0x6d8a14: r4 = 0
    //     0x6d8a14: mov             x4, #0
    // 0x6d8a18: ldr             x0, [SP, #8]
    // 0x6d8a1c: r16 = UnlinkedCall_0x3f3c08
    //     0x6d8a1c: add             x16, PP, #0x12, lsl #12  ; [pp+0x127f0] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6d8a20: add             x16, x16, #0x7f0
    // 0x6d8a24: ldp             x5, lr, [x16]
    // 0x6d8a28: blr             lr
    // 0x6d8a2c: mov             x3, x0
    // 0x6d8a30: r2 = Null
    //     0x6d8a30: mov             x2, NULL
    // 0x6d8a34: r1 = Null
    //     0x6d8a34: mov             x1, NULL
    // 0x6d8a38: stur            x3, [fp, #-0x18]
    // 0x6d8a3c: r4 = 60
    //     0x6d8a3c: mov             x4, #0x3c
    // 0x6d8a40: branchIfSmi(r0, 0x6d8a4c)
    //     0x6d8a40: tbz             w0, #0, #0x6d8a4c
    // 0x6d8a44: r4 = LoadClassIdInstr(r0)
    //     0x6d8a44: ldur            x4, [x0, #-1]
    //     0x6d8a48: ubfx            x4, x4, #0xc, #0x14
    // 0x6d8a4c: sub             x4, x4, #0x5e
    // 0x6d8a50: cmp             x4, #1
    // 0x6d8a54: b.ls            #0x6d8a68
    // 0x6d8a58: r8 = String?
    //     0x6d8a58: ldr             x8, [PP, #0xb88]  ; [pp+0xb88] Type: String?
    // 0x6d8a5c: r3 = Null
    //     0x6d8a5c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12800] Null
    //     0x6d8a60: ldr             x3, [x3, #0x800]
    // 0x6d8a64: r0 = String?()
    //     0x6d8a64: bl              #0x3f919c  ; IsType_String?_Stub
    // 0x6d8a68: ldur            x0, [fp, #-0x18]
    // 0x6d8a6c: ldur            x1, [fp, #-8]
    // 0x6d8a70: StoreField: r1->field_f = r0
    //     0x6d8a70: stur            w0, [x1, #0xf]
    //     0x6d8a74: ldurb           w16, [x1, #-1]
    //     0x6d8a78: ldurb           w17, [x0, #-1]
    //     0x6d8a7c: and             x16, x17, x16, lsr #2
    //     0x6d8a80: tst             x16, HEAP, lsr #32
    //     0x6d8a84: b.eq            #0x6d8a8c
    //     0x6d8a88: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d8a8c: ldur            x16, [fp, #-0x10]
    // 0x6d8a90: r30 = "phone_code"
    //     0x6d8a90: add             lr, PP, #0x12, lsl #12  ; [pp+0x12810] "phone_code"
    //     0x6d8a94: ldr             lr, [lr, #0x810]
    // 0x6d8a98: stp             lr, x16, [SP]
    // 0x6d8a9c: r4 = 0
    //     0x6d8a9c: mov             x4, #0
    // 0x6d8aa0: ldr             x0, [SP, #8]
    // 0x6d8aa4: r16 = UnlinkedCall_0x3f3c08
    //     0x6d8aa4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12818] UnlinkedCall: 0x3f3c08 - SwitchableCallMissStub
    //     0x6d8aa8: add             x16, x16, #0x818
    // 0x6d8aac: ldp             x5, lr, [x16]
    // 0x6d8ab0: blr             lr
    // 0x6d8ab4: mov             x3, x0
    // 0x6d8ab8: r2 = Null
    //     0x6d8ab8: mov             x2, NULL
    // 0x6d8abc: r1 = Null
    //     0x6d8abc: mov             x1, NULL
    // 0x6d8ac0: stur            x3, [fp, #-0x10]
    // 0x6d8ac4: r4 = 60
    //     0x6d8ac4: mov             x4, #0x3c
    // 0x6d8ac8: branchIfSmi(r0, 0x6d8ad4)
    //     0x6d8ac8: tbz             w0, #0, #0x6d8ad4
    // 0x6d8acc: r4 = LoadClassIdInstr(r0)
    //     0x6d8acc: ldur            x4, [x0, #-1]
    //     0x6d8ad0: ubfx            x4, x4, #0xc, #0x14
    // 0x6d8ad4: sub             x4, x4, #0x5e
    // 0x6d8ad8: cmp             x4, #1
    // 0x6d8adc: b.ls            #0x6d8af0
    // 0x6d8ae0: r8 = String?
    //     0x6d8ae0: ldr             x8, [PP, #0xb88]  ; [pp+0xb88] Type: String?
    // 0x6d8ae4: r3 = Null
    //     0x6d8ae4: add             x3, PP, #0x12, lsl #12  ; [pp+0x12828] Null
    //     0x6d8ae8: ldr             x3, [x3, #0x828]
    // 0x6d8aec: r0 = String?()
    //     0x6d8aec: bl              #0x3f919c  ; IsType_String?_Stub
    // 0x6d8af0: ldur            x0, [fp, #-0x10]
    // 0x6d8af4: ldur            x1, [fp, #-8]
    // 0x6d8af8: StoreField: r1->field_b = r0
    //     0x6d8af8: stur            w0, [x1, #0xb]
    //     0x6d8afc: ldurb           w16, [x1, #-1]
    //     0x6d8b00: ldurb           w17, [x0, #-1]
    //     0x6d8b04: and             x16, x17, x16, lsr #2
    //     0x6d8b08: tst             x16, HEAP, lsr #32
    //     0x6d8b0c: b.eq            #0x6d8b14
    //     0x6d8b10: bl              #0x9e9d90  ; WriteBarrierWrappersStub
    // 0x6d8b14: r0 = Null
    //     0x6d8b14: mov             x0, NULL
    // 0x6d8b18: LeaveFrame
    //     0x6d8b18: mov             SP, fp
    //     0x6d8b1c: ldp             fp, lr, [SP], #0x10
    // 0x6d8b20: ret
    //     0x6d8b20: ret             
    // 0x6d8b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d8b24: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d8b28: b               #0x6d8924
  }
}
