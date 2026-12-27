// lib: , url: package:portable/src/settings/help_file_url.dart

// class id: 1049567, size: 0x8
class :: {

  static late final Map<String, List<Map<String, String>>> LanguageList; // offset: 0x11fc
  static late final Map<String, Map<String, Map<String, String>>> FileURL; // offset: 0x1200

  static Map<String, Map<String, Map<String, String>>> FileURL() {
    // ** addr: 0x7c7de8, size: 0x8b4
    // 0x7c7de8: EnterFrame
    //     0x7c7de8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c7dec: mov             fp, SP
    // 0x7c7df0: AllocStack(0x20)
    //     0x7c7df0: sub             SP, SP, #0x20
    // 0x7c7df4: CheckStackOverflow
    //     0x7c7df4: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7c7df8: cmp             SP, x16
    //     0x7c7dfc: b.ls            #0x7c8694
    // 0x7c7e00: r1 = Null
    //     0x7c7e00: mov             x1, NULL
    // 0x7c7e04: r2 = 16
    //     0x7c7e04: mov             x2, #0x10
    // 0x7c7e08: r0 = AllocateArray()
    //     0x7c7e08: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c7e0c: stur            x0, [fp, #-8]
    // 0x7c7e10: r16 = "Andes 300"
    //     0x7c7e10: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] "Andes 300"
    //     0x7c7e14: ldr             x16, [x16, #0x8d0]
    // 0x7c7e18: StoreField: r0->field_f = r16
    //     0x7c7e18: stur            w16, [x0, #0xf]
    // 0x7c7e1c: r1 = Null
    //     0x7c7e1c: mov             x1, NULL
    // 0x7c7e20: r2 = 12
    //     0x7c7e20: mov             x2, #0xc
    // 0x7c7e24: r0 = AllocateArray()
    //     0x7c7e24: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c7e28: stur            x0, [fp, #-0x10]
    // 0x7c7e2c: r16 = "zh"
    //     0x7c7e2c: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d8] "zh"
    //     0x7c7e30: ldr             x16, [x16, #0x8d8]
    // 0x7c7e34: StoreField: r0->field_f = r16
    //     0x7c7e34: stur            w16, [x0, #0xf]
    // 0x7c7e38: r1 = Null
    //     0x7c7e38: mov             x1, NULL
    // 0x7c7e3c: r2 = 8
    //     0x7c7e3c: mov             x2, #8
    // 0x7c7e40: r0 = AllocateArray()
    //     0x7c7e40: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c7e44: r16 = "url"
    //     0x7c7e44: ldr             x16, [PP, #0x3480]  ; [pp+0x3480] "url"
    // 0x7c7e48: StoreField: r0->field_f = r16
    //     0x7c7e48: stur            w16, [x0, #0xf]
    // 0x7c7e4c: r16 = "https://iot-oss-cn-uat.ampacepower.com/Ampace%20Andes%20300%20User%20Manual%20110%C3%97160mm%20_CN_20241011_for%20print.pdf"
    //     0x7c7e4c: add             x16, PP, #0x15, lsl #12  ; [pp+0x158e0] "https://iot-oss-cn-uat.ampacepower.com/Ampace%20Andes%20300%20User%20Manual%20110%C3%97160mm%20_CN_20241011_for%20print.pdf"
    //     0x7c7e50: ldr             x16, [x16, #0x8e0]
    // 0x7c7e54: StoreField: r0->field_13 = r16
    //     0x7c7e54: stur            w16, [x0, #0x13]
    // 0x7c7e58: r16 = "file"
    //     0x7c7e58: ldr             x16, [PP, #0xee8]  ; [pp+0xee8] "file"
    // 0x7c7e5c: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c7e5c: stur            w16, [x0, #0x17]
    // 0x7c7e60: r16 = "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20Andes%20300%20User%20Manual%20110%C3%97160mm%20_CN_20241011_for%20print.pdf"
    //     0x7c7e60: add             x16, PP, #0x15, lsl #12  ; [pp+0x158e8] "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20Andes%20300%20User%20Manual%20110%C3%97160mm%20_CN_20241011_for%20print.pdf"
    //     0x7c7e64: ldr             x16, [x16, #0x8e8]
    // 0x7c7e68: StoreField: r0->field_1b = r16
    //     0x7c7e68: stur            w16, [x0, #0x1b]
    // 0x7c7e6c: r16 = <String, String>
    //     0x7c7e6c: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c7e70: stp             x0, x16, [SP]
    // 0x7c7e74: r0 = Map._fromLiteral()
    //     0x7c7e74: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c7e78: ldur            x1, [fp, #-0x10]
    // 0x7c7e7c: ArrayStore: r1[1] = r0  ; List_4
    //     0x7c7e7c: add             x25, x1, #0x13
    //     0x7c7e80: str             w0, [x25]
    //     0x7c7e84: tbz             w0, #0, #0x7c7ea0
    //     0x7c7e88: ldurb           w16, [x1, #-1]
    //     0x7c7e8c: ldurb           w17, [x0, #-1]
    //     0x7c7e90: and             x16, x17, x16, lsr #2
    //     0x7c7e94: tst             x16, HEAP, lsr #32
    //     0x7c7e98: b.eq            #0x7c7ea0
    //     0x7c7e9c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c7ea0: ldur            x0, [fp, #-0x10]
    // 0x7c7ea4: r16 = "ja"
    //     0x7c7ea4: add             x16, PP, #0x15, lsl #12  ; [pp+0x158f0] "ja"
    //     0x7c7ea8: ldr             x16, [x16, #0x8f0]
    // 0x7c7eac: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c7eac: stur            w16, [x0, #0x17]
    // 0x7c7eb0: r1 = Null
    //     0x7c7eb0: mov             x1, NULL
    // 0x7c7eb4: r2 = 8
    //     0x7c7eb4: mov             x2, #8
    // 0x7c7eb8: r0 = AllocateArray()
    //     0x7c7eb8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c7ebc: r16 = "url"
    //     0x7c7ebc: ldr             x16, [PP, #0x3480]  ; [pp+0x3480] "url"
    // 0x7c7ec0: StoreField: r0->field_f = r16
    //     0x7c7ec0: stur            w16, [x0, #0xf]
    // 0x7c7ec4: r16 = "https://iot-oss-cn-uat.ampacepower.com/Ampace%20Andes%20300%20User%20Manual%20110%C3%97160mm%20_JP_20241011_for%20print.pdf"
    //     0x7c7ec4: add             x16, PP, #0x15, lsl #12  ; [pp+0x158f8] "https://iot-oss-cn-uat.ampacepower.com/Ampace%20Andes%20300%20User%20Manual%20110%C3%97160mm%20_JP_20241011_for%20print.pdf"
    //     0x7c7ec8: ldr             x16, [x16, #0x8f8]
    // 0x7c7ecc: StoreField: r0->field_13 = r16
    //     0x7c7ecc: stur            w16, [x0, #0x13]
    // 0x7c7ed0: r16 = "file"
    //     0x7c7ed0: ldr             x16, [PP, #0xee8]  ; [pp+0xee8] "file"
    // 0x7c7ed4: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c7ed4: stur            w16, [x0, #0x17]
    // 0x7c7ed8: r16 = "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20Andes%20300%20User%20Manual%20110%C3%97160mm%20_JP_20241011_for%20print.pdf"
    //     0x7c7ed8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15900] "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20Andes%20300%20User%20Manual%20110%C3%97160mm%20_JP_20241011_for%20print.pdf"
    //     0x7c7edc: ldr             x16, [x16, #0x900]
    // 0x7c7ee0: StoreField: r0->field_1b = r16
    //     0x7c7ee0: stur            w16, [x0, #0x1b]
    // 0x7c7ee4: r16 = <String, String>
    //     0x7c7ee4: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c7ee8: stp             x0, x16, [SP]
    // 0x7c7eec: r0 = Map._fromLiteral()
    //     0x7c7eec: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c7ef0: ldur            x1, [fp, #-0x10]
    // 0x7c7ef4: ArrayStore: r1[3] = r0  ; List_4
    //     0x7c7ef4: add             x25, x1, #0x1b
    //     0x7c7ef8: str             w0, [x25]
    //     0x7c7efc: tbz             w0, #0, #0x7c7f18
    //     0x7c7f00: ldurb           w16, [x1, #-1]
    //     0x7c7f04: ldurb           w17, [x0, #-1]
    //     0x7c7f08: and             x16, x17, x16, lsr #2
    //     0x7c7f0c: tst             x16, HEAP, lsr #32
    //     0x7c7f10: b.eq            #0x7c7f18
    //     0x7c7f14: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c7f18: ldur            x0, [fp, #-0x10]
    // 0x7c7f1c: r16 = "en&fr"
    //     0x7c7f1c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15908] "en&fr"
    //     0x7c7f20: ldr             x16, [x16, #0x908]
    // 0x7c7f24: StoreField: r0->field_1f = r16
    //     0x7c7f24: stur            w16, [x0, #0x1f]
    // 0x7c7f28: r1 = Null
    //     0x7c7f28: mov             x1, NULL
    // 0x7c7f2c: r2 = 8
    //     0x7c7f2c: mov             x2, #8
    // 0x7c7f30: r0 = AllocateArray()
    //     0x7c7f30: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c7f34: r16 = "url"
    //     0x7c7f34: ldr             x16, [PP, #0x3480]  ; [pp+0x3480] "url"
    // 0x7c7f38: StoreField: r0->field_f = r16
    //     0x7c7f38: stur            w16, [x0, #0xf]
    // 0x7c7f3c: r16 = "https://iot-oss-cn-uat.ampacepower.com/Ampace%20Andes%20300%20User%20Manual%20110%C3%97160mm%20_EN_FR_for%20US_20241011_for%20print.pdf"
    //     0x7c7f3c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15910] "https://iot-oss-cn-uat.ampacepower.com/Ampace%20Andes%20300%20User%20Manual%20110%C3%97160mm%20_EN_FR_for%20US_20241011_for%20print.pdf"
    //     0x7c7f40: ldr             x16, [x16, #0x910]
    // 0x7c7f44: StoreField: r0->field_13 = r16
    //     0x7c7f44: stur            w16, [x0, #0x13]
    // 0x7c7f48: r16 = "file"
    //     0x7c7f48: ldr             x16, [PP, #0xee8]  ; [pp+0xee8] "file"
    // 0x7c7f4c: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c7f4c: stur            w16, [x0, #0x17]
    // 0x7c7f50: r16 = "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20Andes%20300%20User%20Manual%20110%C3%97160mm%20_EN_FR_for%20US_20241011_for%20print.pdf"
    //     0x7c7f50: add             x16, PP, #0x15, lsl #12  ; [pp+0x15918] "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20Andes%20300%20User%20Manual%20110%C3%97160mm%20_EN_FR_for%20US_20241011_for%20print.pdf"
    //     0x7c7f54: ldr             x16, [x16, #0x918]
    // 0x7c7f58: StoreField: r0->field_1b = r16
    //     0x7c7f58: stur            w16, [x0, #0x1b]
    // 0x7c7f5c: r16 = <String, String>
    //     0x7c7f5c: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c7f60: stp             x0, x16, [SP]
    // 0x7c7f64: r0 = Map._fromLiteral()
    //     0x7c7f64: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c7f68: ldur            x1, [fp, #-0x10]
    // 0x7c7f6c: ArrayStore: r1[5] = r0  ; List_4
    //     0x7c7f6c: add             x25, x1, #0x23
    //     0x7c7f70: str             w0, [x25]
    //     0x7c7f74: tbz             w0, #0, #0x7c7f90
    //     0x7c7f78: ldurb           w16, [x1, #-1]
    //     0x7c7f7c: ldurb           w17, [x0, #-1]
    //     0x7c7f80: and             x16, x17, x16, lsr #2
    //     0x7c7f84: tst             x16, HEAP, lsr #32
    //     0x7c7f88: b.eq            #0x7c7f90
    //     0x7c7f8c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c7f90: r16 = <String, Map<String, String>>
    //     0x7c7f90: add             x16, PP, #0x15, lsl #12  ; [pp+0x15920] TypeArguments: <String, Map<String, String>>
    //     0x7c7f94: ldr             x16, [x16, #0x920]
    // 0x7c7f98: ldur            lr, [fp, #-0x10]
    // 0x7c7f9c: stp             lr, x16, [SP]
    // 0x7c7fa0: r0 = Map._fromLiteral()
    //     0x7c7fa0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c7fa4: ldur            x1, [fp, #-8]
    // 0x7c7fa8: ArrayStore: r1[1] = r0  ; List_4
    //     0x7c7fa8: add             x25, x1, #0x13
    //     0x7c7fac: str             w0, [x25]
    //     0x7c7fb0: tbz             w0, #0, #0x7c7fcc
    //     0x7c7fb4: ldurb           w16, [x1, #-1]
    //     0x7c7fb8: ldurb           w17, [x0, #-1]
    //     0x7c7fbc: and             x16, x17, x16, lsr #2
    //     0x7c7fc0: tst             x16, HEAP, lsr #32
    //     0x7c7fc4: b.eq            #0x7c7fcc
    //     0x7c7fc8: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c7fcc: ldur            x0, [fp, #-8]
    // 0x7c7fd0: r16 = "Andes 1500"
    //     0x7c7fd0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15928] "Andes 1500"
    //     0x7c7fd4: ldr             x16, [x16, #0x928]
    // 0x7c7fd8: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c7fd8: stur            w16, [x0, #0x17]
    // 0x7c7fdc: r1 = Null
    //     0x7c7fdc: mov             x1, NULL
    // 0x7c7fe0: r2 = 16
    //     0x7c7fe0: mov             x2, #0x10
    // 0x7c7fe4: r0 = AllocateArray()
    //     0x7c7fe4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c7fe8: stur            x0, [fp, #-0x10]
    // 0x7c7fec: r16 = "zh"
    //     0x7c7fec: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d8] "zh"
    //     0x7c7ff0: ldr             x16, [x16, #0x8d8]
    // 0x7c7ff4: StoreField: r0->field_f = r16
    //     0x7c7ff4: stur            w16, [x0, #0xf]
    // 0x7c7ff8: r1 = Null
    //     0x7c7ff8: mov             x1, NULL
    // 0x7c7ffc: r2 = 8
    //     0x7c7ffc: mov             x2, #8
    // 0x7c8000: r0 = AllocateArray()
    //     0x7c8000: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c8004: r16 = "url"
    //     0x7c8004: ldr             x16, [PP, #0x3480]  ; [pp+0x3480] "url"
    // 0x7c8008: StoreField: r0->field_f = r16
    //     0x7c8008: stur            w16, [x0, #0xf]
    // 0x7c800c: r16 = "https://iot-oss-cn-uat.ampacepower.com/Ampace%20Andes%201500%20User%20Manual%20110%C3%97160mm%20_CN_20240621.pdf"
    //     0x7c800c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15930] "https://iot-oss-cn-uat.ampacepower.com/Ampace%20Andes%201500%20User%20Manual%20110%C3%97160mm%20_CN_20240621.pdf"
    //     0x7c8010: ldr             x16, [x16, #0x930]
    // 0x7c8014: StoreField: r0->field_13 = r16
    //     0x7c8014: stur            w16, [x0, #0x13]
    // 0x7c8018: r16 = "file"
    //     0x7c8018: ldr             x16, [PP, #0xee8]  ; [pp+0xee8] "file"
    // 0x7c801c: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c801c: stur            w16, [x0, #0x17]
    // 0x7c8020: r16 = "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20Andes%201500%20User%20Manual%20110%C3%97160mm%20_CN_20240621.pdf"
    //     0x7c8020: add             x16, PP, #0x15, lsl #12  ; [pp+0x15938] "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20Andes%201500%20User%20Manual%20110%C3%97160mm%20_CN_20240621.pdf"
    //     0x7c8024: ldr             x16, [x16, #0x938]
    // 0x7c8028: StoreField: r0->field_1b = r16
    //     0x7c8028: stur            w16, [x0, #0x1b]
    // 0x7c802c: r16 = <String, String>
    //     0x7c802c: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c8030: stp             x0, x16, [SP]
    // 0x7c8034: r0 = Map._fromLiteral()
    //     0x7c8034: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c8038: ldur            x1, [fp, #-0x10]
    // 0x7c803c: ArrayStore: r1[1] = r0  ; List_4
    //     0x7c803c: add             x25, x1, #0x13
    //     0x7c8040: str             w0, [x25]
    //     0x7c8044: tbz             w0, #0, #0x7c8060
    //     0x7c8048: ldurb           w16, [x1, #-1]
    //     0x7c804c: ldurb           w17, [x0, #-1]
    //     0x7c8050: and             x16, x17, x16, lsr #2
    //     0x7c8054: tst             x16, HEAP, lsr #32
    //     0x7c8058: b.eq            #0x7c8060
    //     0x7c805c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c8060: ldur            x0, [fp, #-0x10]
    // 0x7c8064: r16 = "ja"
    //     0x7c8064: add             x16, PP, #0x15, lsl #12  ; [pp+0x158f0] "ja"
    //     0x7c8068: ldr             x16, [x16, #0x8f0]
    // 0x7c806c: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c806c: stur            w16, [x0, #0x17]
    // 0x7c8070: r1 = Null
    //     0x7c8070: mov             x1, NULL
    // 0x7c8074: r2 = 8
    //     0x7c8074: mov             x2, #8
    // 0x7c8078: r0 = AllocateArray()
    //     0x7c8078: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c807c: r16 = "url"
    //     0x7c807c: ldr             x16, [PP, #0x3480]  ; [pp+0x3480] "url"
    // 0x7c8080: StoreField: r0->field_f = r16
    //     0x7c8080: stur            w16, [x0, #0xf]
    // 0x7c8084: r16 = "https://iot-oss-cn-uat.ampacepower.com/Ampace%20Andes%201500%20User%20Manual%20110%C3%97160mm%20_JP_20240712.pdf"
    //     0x7c8084: add             x16, PP, #0x15, lsl #12  ; [pp+0x15940] "https://iot-oss-cn-uat.ampacepower.com/Ampace%20Andes%201500%20User%20Manual%20110%C3%97160mm%20_JP_20240712.pdf"
    //     0x7c8088: ldr             x16, [x16, #0x940]
    // 0x7c808c: StoreField: r0->field_13 = r16
    //     0x7c808c: stur            w16, [x0, #0x13]
    // 0x7c8090: r16 = "file"
    //     0x7c8090: ldr             x16, [PP, #0xee8]  ; [pp+0xee8] "file"
    // 0x7c8094: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c8094: stur            w16, [x0, #0x17]
    // 0x7c8098: r16 = "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20Andes%201500%20User%20Manual%20110%C3%97160mm%20_JP_20240712.pdf"
    //     0x7c8098: add             x16, PP, #0x15, lsl #12  ; [pp+0x15948] "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20Andes%201500%20User%20Manual%20110%C3%97160mm%20_JP_20240712.pdf"
    //     0x7c809c: ldr             x16, [x16, #0x948]
    // 0x7c80a0: StoreField: r0->field_1b = r16
    //     0x7c80a0: stur            w16, [x0, #0x1b]
    // 0x7c80a4: r16 = <String, String>
    //     0x7c80a4: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c80a8: stp             x0, x16, [SP]
    // 0x7c80ac: r0 = Map._fromLiteral()
    //     0x7c80ac: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c80b0: ldur            x1, [fp, #-0x10]
    // 0x7c80b4: ArrayStore: r1[3] = r0  ; List_4
    //     0x7c80b4: add             x25, x1, #0x1b
    //     0x7c80b8: str             w0, [x25]
    //     0x7c80bc: tbz             w0, #0, #0x7c80d8
    //     0x7c80c0: ldurb           w16, [x1, #-1]
    //     0x7c80c4: ldurb           w17, [x0, #-1]
    //     0x7c80c8: and             x16, x17, x16, lsr #2
    //     0x7c80cc: tst             x16, HEAP, lsr #32
    //     0x7c80d0: b.eq            #0x7c80d8
    //     0x7c80d4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c80d8: ldur            x0, [fp, #-0x10]
    // 0x7c80dc: r16 = "en&fr"
    //     0x7c80dc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15908] "en&fr"
    //     0x7c80e0: ldr             x16, [x16, #0x908]
    // 0x7c80e4: StoreField: r0->field_1f = r16
    //     0x7c80e4: stur            w16, [x0, #0x1f]
    // 0x7c80e8: r1 = Null
    //     0x7c80e8: mov             x1, NULL
    // 0x7c80ec: r2 = 8
    //     0x7c80ec: mov             x2, #8
    // 0x7c80f0: r0 = AllocateArray()
    //     0x7c80f0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c80f4: r16 = "url"
    //     0x7c80f4: ldr             x16, [PP, #0x3480]  ; [pp+0x3480] "url"
    // 0x7c80f8: StoreField: r0->field_f = r16
    //     0x7c80f8: stur            w16, [x0, #0xf]
    // 0x7c80fc: r16 = "https://iot-oss-cn-uat.ampacepower.com/Ampace%20Andes%201500%20User%20Manual%20110%C3%97160mm%20_EN_FR_for%20US_20240910_for%20print.pdf"
    //     0x7c80fc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15950] "https://iot-oss-cn-uat.ampacepower.com/Ampace%20Andes%201500%20User%20Manual%20110%C3%97160mm%20_EN_FR_for%20US_20240910_for%20print.pdf"
    //     0x7c8100: ldr             x16, [x16, #0x950]
    // 0x7c8104: StoreField: r0->field_13 = r16
    //     0x7c8104: stur            w16, [x0, #0x13]
    // 0x7c8108: r16 = "file"
    //     0x7c8108: ldr             x16, [PP, #0xee8]  ; [pp+0xee8] "file"
    // 0x7c810c: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c810c: stur            w16, [x0, #0x17]
    // 0x7c8110: r16 = "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20Andes%201500%20User%20Manual%20110%C3%97160mm%20_EN_FR_for%20US_20240910_for%20print.pdf"
    //     0x7c8110: add             x16, PP, #0x15, lsl #12  ; [pp+0x15958] "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20Andes%201500%20User%20Manual%20110%C3%97160mm%20_EN_FR_for%20US_20240910_for%20print.pdf"
    //     0x7c8114: ldr             x16, [x16, #0x958]
    // 0x7c8118: StoreField: r0->field_1b = r16
    //     0x7c8118: stur            w16, [x0, #0x1b]
    // 0x7c811c: r16 = <String, String>
    //     0x7c811c: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c8120: stp             x0, x16, [SP]
    // 0x7c8124: r0 = Map._fromLiteral()
    //     0x7c8124: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c8128: ldur            x1, [fp, #-0x10]
    // 0x7c812c: ArrayStore: r1[5] = r0  ; List_4
    //     0x7c812c: add             x25, x1, #0x23
    //     0x7c8130: str             w0, [x25]
    //     0x7c8134: tbz             w0, #0, #0x7c8150
    //     0x7c8138: ldurb           w16, [x1, #-1]
    //     0x7c813c: ldurb           w17, [x0, #-1]
    //     0x7c8140: and             x16, x17, x16, lsr #2
    //     0x7c8144: tst             x16, HEAP, lsr #32
    //     0x7c8148: b.eq            #0x7c8150
    //     0x7c814c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c8150: ldur            x0, [fp, #-0x10]
    // 0x7c8154: r16 = "en&de"
    //     0x7c8154: add             x16, PP, #0x15, lsl #12  ; [pp+0x15960] "en&de"
    //     0x7c8158: ldr             x16, [x16, #0x960]
    // 0x7c815c: StoreField: r0->field_27 = r16
    //     0x7c815c: stur            w16, [x0, #0x27]
    // 0x7c8160: r1 = Null
    //     0x7c8160: mov             x1, NULL
    // 0x7c8164: r2 = 8
    //     0x7c8164: mov             x2, #8
    // 0x7c8168: r0 = AllocateArray()
    //     0x7c8168: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c816c: r16 = "url"
    //     0x7c816c: ldr             x16, [PP, #0x3480]  ; [pp+0x3480] "url"
    // 0x7c8170: StoreField: r0->field_f = r16
    //     0x7c8170: stur            w16, [x0, #0xf]
    // 0x7c8174: r16 = "https://iot-oss-cn-uat.ampacepower.com/Ampace%20Andes%201500%20User%20Manual%20110%C3%97160mm%20_EN_DE_for%20EU_20240923_for%20print.pdf"
    //     0x7c8174: add             x16, PP, #0x15, lsl #12  ; [pp+0x15968] "https://iot-oss-cn-uat.ampacepower.com/Ampace%20Andes%201500%20User%20Manual%20110%C3%97160mm%20_EN_DE_for%20EU_20240923_for%20print.pdf"
    //     0x7c8178: ldr             x16, [x16, #0x968]
    // 0x7c817c: StoreField: r0->field_13 = r16
    //     0x7c817c: stur            w16, [x0, #0x13]
    // 0x7c8180: r16 = "file"
    //     0x7c8180: ldr             x16, [PP, #0xee8]  ; [pp+0xee8] "file"
    // 0x7c8184: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c8184: stur            w16, [x0, #0x17]
    // 0x7c8188: r16 = "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20Andes%201500%20User%20Manual%20110%C3%97160mm%20_EN_DE_for%20EU_20240923_for%20print.pdf"
    //     0x7c8188: add             x16, PP, #0x15, lsl #12  ; [pp+0x15970] "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20Andes%201500%20User%20Manual%20110%C3%97160mm%20_EN_DE_for%20EU_20240923_for%20print.pdf"
    //     0x7c818c: ldr             x16, [x16, #0x970]
    // 0x7c8190: StoreField: r0->field_1b = r16
    //     0x7c8190: stur            w16, [x0, #0x1b]
    // 0x7c8194: r16 = <String, String>
    //     0x7c8194: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c8198: stp             x0, x16, [SP]
    // 0x7c819c: r0 = Map._fromLiteral()
    //     0x7c819c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c81a0: ldur            x1, [fp, #-0x10]
    // 0x7c81a4: ArrayStore: r1[7] = r0  ; List_4
    //     0x7c81a4: add             x25, x1, #0x2b
    //     0x7c81a8: str             w0, [x25]
    //     0x7c81ac: tbz             w0, #0, #0x7c81c8
    //     0x7c81b0: ldurb           w16, [x1, #-1]
    //     0x7c81b4: ldurb           w17, [x0, #-1]
    //     0x7c81b8: and             x16, x17, x16, lsr #2
    //     0x7c81bc: tst             x16, HEAP, lsr #32
    //     0x7c81c0: b.eq            #0x7c81c8
    //     0x7c81c4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c81c8: r16 = <String, Map<String, String>>
    //     0x7c81c8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15920] TypeArguments: <String, Map<String, String>>
    //     0x7c81cc: ldr             x16, [x16, #0x920]
    // 0x7c81d0: ldur            lr, [fp, #-0x10]
    // 0x7c81d4: stp             lr, x16, [SP]
    // 0x7c81d8: r0 = Map._fromLiteral()
    //     0x7c81d8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c81dc: ldur            x1, [fp, #-8]
    // 0x7c81e0: ArrayStore: r1[3] = r0  ; List_4
    //     0x7c81e0: add             x25, x1, #0x1b
    //     0x7c81e4: str             w0, [x25]
    //     0x7c81e8: tbz             w0, #0, #0x7c8204
    //     0x7c81ec: ldurb           w16, [x1, #-1]
    //     0x7c81f0: ldurb           w17, [x0, #-1]
    //     0x7c81f4: and             x16, x17, x16, lsr #2
    //     0x7c81f8: tst             x16, HEAP, lsr #32
    //     0x7c81fc: b.eq            #0x7c8204
    //     0x7c8200: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c8204: ldur            x0, [fp, #-8]
    // 0x7c8208: r16 = "Andes 600 Pro"
    //     0x7c8208: add             x16, PP, #0x15, lsl #12  ; [pp+0x15978] "Andes 600 Pro"
    //     0x7c820c: ldr             x16, [x16, #0x978]
    // 0x7c8210: StoreField: r0->field_1f = r16
    //     0x7c8210: stur            w16, [x0, #0x1f]
    // 0x7c8214: r1 = Null
    //     0x7c8214: mov             x1, NULL
    // 0x7c8218: r2 = 12
    //     0x7c8218: mov             x2, #0xc
    // 0x7c821c: r0 = AllocateArray()
    //     0x7c821c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c8220: stur            x0, [fp, #-0x10]
    // 0x7c8224: r16 = "zh"
    //     0x7c8224: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d8] "zh"
    //     0x7c8228: ldr             x16, [x16, #0x8d8]
    // 0x7c822c: StoreField: r0->field_f = r16
    //     0x7c822c: stur            w16, [x0, #0xf]
    // 0x7c8230: r1 = Null
    //     0x7c8230: mov             x1, NULL
    // 0x7c8234: r2 = 8
    //     0x7c8234: mov             x2, #8
    // 0x7c8238: r0 = AllocateArray()
    //     0x7c8238: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c823c: r16 = "url"
    //     0x7c823c: ldr             x16, [PP, #0x3480]  ; [pp+0x3480] "url"
    // 0x7c8240: StoreField: r0->field_f = r16
    //     0x7c8240: stur            w16, [x0, #0xf]
    // 0x7c8244: r16 = "https://iot-oss-cn-uat.ampacepower.com/Ampace%20PP01-C%20User%20Manual%20110%C3%97160mm%20_CN_20240627.pdf"
    //     0x7c8244: add             x16, PP, #0x15, lsl #12  ; [pp+0x15980] "https://iot-oss-cn-uat.ampacepower.com/Ampace%20PP01-C%20User%20Manual%20110%C3%97160mm%20_CN_20240627.pdf"
    //     0x7c8248: ldr             x16, [x16, #0x980]
    // 0x7c824c: StoreField: r0->field_13 = r16
    //     0x7c824c: stur            w16, [x0, #0x13]
    // 0x7c8250: r16 = "file"
    //     0x7c8250: ldr             x16, [PP, #0xee8]  ; [pp+0xee8] "file"
    // 0x7c8254: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c8254: stur            w16, [x0, #0x17]
    // 0x7c8258: r16 = "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20PP01-C%20User%20Manual%20110%C3%97160mm%20_CN_20240627.pdf"
    //     0x7c8258: add             x16, PP, #0x15, lsl #12  ; [pp+0x15988] "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20PP01-C%20User%20Manual%20110%C3%97160mm%20_CN_20240627.pdf"
    //     0x7c825c: ldr             x16, [x16, #0x988]
    // 0x7c8260: StoreField: r0->field_1b = r16
    //     0x7c8260: stur            w16, [x0, #0x1b]
    // 0x7c8264: r16 = <String, String>
    //     0x7c8264: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c8268: stp             x0, x16, [SP]
    // 0x7c826c: r0 = Map._fromLiteral()
    //     0x7c826c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c8270: ldur            x1, [fp, #-0x10]
    // 0x7c8274: ArrayStore: r1[1] = r0  ; List_4
    //     0x7c8274: add             x25, x1, #0x13
    //     0x7c8278: str             w0, [x25]
    //     0x7c827c: tbz             w0, #0, #0x7c8298
    //     0x7c8280: ldurb           w16, [x1, #-1]
    //     0x7c8284: ldurb           w17, [x0, #-1]
    //     0x7c8288: and             x16, x17, x16, lsr #2
    //     0x7c828c: tst             x16, HEAP, lsr #32
    //     0x7c8290: b.eq            #0x7c8298
    //     0x7c8294: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c8298: ldur            x0, [fp, #-0x10]
    // 0x7c829c: r16 = "ja"
    //     0x7c829c: add             x16, PP, #0x15, lsl #12  ; [pp+0x158f0] "ja"
    //     0x7c82a0: ldr             x16, [x16, #0x8f0]
    // 0x7c82a4: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c82a4: stur            w16, [x0, #0x17]
    // 0x7c82a8: r1 = Null
    //     0x7c82a8: mov             x1, NULL
    // 0x7c82ac: r2 = 8
    //     0x7c82ac: mov             x2, #8
    // 0x7c82b0: r0 = AllocateArray()
    //     0x7c82b0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c82b4: r16 = "url"
    //     0x7c82b4: ldr             x16, [PP, #0x3480]  ; [pp+0x3480] "url"
    // 0x7c82b8: StoreField: r0->field_f = r16
    //     0x7c82b8: stur            w16, [x0, #0xf]
    // 0x7c82bc: r16 = "https://iot-oss-cn-uat.ampacepower.com/Ampace%20Andes%20600%20Pro%20User%20Manual%20110%C3%97160mm%20_JP_20240716.pdf"
    //     0x7c82bc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15990] "https://iot-oss-cn-uat.ampacepower.com/Ampace%20Andes%20600%20Pro%20User%20Manual%20110%C3%97160mm%20_JP_20240716.pdf"
    //     0x7c82c0: ldr             x16, [x16, #0x990]
    // 0x7c82c4: StoreField: r0->field_13 = r16
    //     0x7c82c4: stur            w16, [x0, #0x13]
    // 0x7c82c8: r16 = "file"
    //     0x7c82c8: ldr             x16, [PP, #0xee8]  ; [pp+0xee8] "file"
    // 0x7c82cc: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c82cc: stur            w16, [x0, #0x17]
    // 0x7c82d0: r16 = "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20Andes%20600%20Pro%20User%20Manual%20110%C3%97160mm%20_JP_20240716.pdf"
    //     0x7c82d0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15998] "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20Andes%20600%20Pro%20User%20Manual%20110%C3%97160mm%20_JP_20240716.pdf"
    //     0x7c82d4: ldr             x16, [x16, #0x998]
    // 0x7c82d8: StoreField: r0->field_1b = r16
    //     0x7c82d8: stur            w16, [x0, #0x1b]
    // 0x7c82dc: r16 = <String, String>
    //     0x7c82dc: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c82e0: stp             x0, x16, [SP]
    // 0x7c82e4: r0 = Map._fromLiteral()
    //     0x7c82e4: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c82e8: ldur            x1, [fp, #-0x10]
    // 0x7c82ec: ArrayStore: r1[3] = r0  ; List_4
    //     0x7c82ec: add             x25, x1, #0x1b
    //     0x7c82f0: str             w0, [x25]
    //     0x7c82f4: tbz             w0, #0, #0x7c8310
    //     0x7c82f8: ldurb           w16, [x1, #-1]
    //     0x7c82fc: ldurb           w17, [x0, #-1]
    //     0x7c8300: and             x16, x17, x16, lsr #2
    //     0x7c8304: tst             x16, HEAP, lsr #32
    //     0x7c8308: b.eq            #0x7c8310
    //     0x7c830c: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c8310: ldur            x0, [fp, #-0x10]
    // 0x7c8314: r16 = "en"
    //     0x7c8314: add             x16, PP, #0xf, lsl #12  ; [pp+0xf890] "en"
    //     0x7c8318: ldr             x16, [x16, #0x890]
    // 0x7c831c: StoreField: r0->field_1f = r16
    //     0x7c831c: stur            w16, [x0, #0x1f]
    // 0x7c8320: r1 = Null
    //     0x7c8320: mov             x1, NULL
    // 0x7c8324: r2 = 8
    //     0x7c8324: mov             x2, #8
    // 0x7c8328: r0 = AllocateArray()
    //     0x7c8328: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c832c: r16 = "url"
    //     0x7c832c: ldr             x16, [PP, #0x3480]  ; [pp+0x3480] "url"
    // 0x7c8330: StoreField: r0->field_f = r16
    //     0x7c8330: stur            w16, [x0, #0xf]
    // 0x7c8334: r16 = "https://iot-oss-cn-uat.ampacepower.com/Ampace%20PP01-C%20User%20Manual%20110%C3%97160mm%20_EN%20only_20240627.pdf"
    //     0x7c8334: add             x16, PP, #0x15, lsl #12  ; [pp+0x159a0] "https://iot-oss-cn-uat.ampacepower.com/Ampace%20PP01-C%20User%20Manual%20110%C3%97160mm%20_EN%20only_20240627.pdf"
    //     0x7c8338: ldr             x16, [x16, #0x9a0]
    // 0x7c833c: StoreField: r0->field_13 = r16
    //     0x7c833c: stur            w16, [x0, #0x13]
    // 0x7c8340: r16 = "file"
    //     0x7c8340: ldr             x16, [PP, #0xee8]  ; [pp+0xee8] "file"
    // 0x7c8344: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c8344: stur            w16, [x0, #0x17]
    // 0x7c8348: r16 = "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20PP01-C%20User%20Manual%20110%C3%97160mm%20_EN%20only_20240627.pdf"
    //     0x7c8348: add             x16, PP, #0x15, lsl #12  ; [pp+0x159a8] "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20PP01-C%20User%20Manual%20110%C3%97160mm%20_EN%20only_20240627.pdf"
    //     0x7c834c: ldr             x16, [x16, #0x9a8]
    // 0x7c8350: StoreField: r0->field_1b = r16
    //     0x7c8350: stur            w16, [x0, #0x1b]
    // 0x7c8354: r16 = <String, String>
    //     0x7c8354: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c8358: stp             x0, x16, [SP]
    // 0x7c835c: r0 = Map._fromLiteral()
    //     0x7c835c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c8360: ldur            x1, [fp, #-0x10]
    // 0x7c8364: ArrayStore: r1[5] = r0  ; List_4
    //     0x7c8364: add             x25, x1, #0x23
    //     0x7c8368: str             w0, [x25]
    //     0x7c836c: tbz             w0, #0, #0x7c8388
    //     0x7c8370: ldurb           w16, [x1, #-1]
    //     0x7c8374: ldurb           w17, [x0, #-1]
    //     0x7c8378: and             x16, x17, x16, lsr #2
    //     0x7c837c: tst             x16, HEAP, lsr #32
    //     0x7c8380: b.eq            #0x7c8388
    //     0x7c8384: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c8388: r16 = <String, Map<String, String>>
    //     0x7c8388: add             x16, PP, #0x15, lsl #12  ; [pp+0x15920] TypeArguments: <String, Map<String, String>>
    //     0x7c838c: ldr             x16, [x16, #0x920]
    // 0x7c8390: ldur            lr, [fp, #-0x10]
    // 0x7c8394: stp             lr, x16, [SP]
    // 0x7c8398: r0 = Map._fromLiteral()
    //     0x7c8398: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c839c: ldur            x1, [fp, #-8]
    // 0x7c83a0: ArrayStore: r1[5] = r0  ; List_4
    //     0x7c83a0: add             x25, x1, #0x23
    //     0x7c83a4: str             w0, [x25]
    //     0x7c83a8: tbz             w0, #0, #0x7c83c4
    //     0x7c83ac: ldurb           w16, [x1, #-1]
    //     0x7c83b0: ldurb           w17, [x0, #-1]
    //     0x7c83b4: and             x16, x17, x16, lsr #2
    //     0x7c83b8: tst             x16, HEAP, lsr #32
    //     0x7c83bc: b.eq            #0x7c83c4
    //     0x7c83c0: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c83c4: ldur            x0, [fp, #-8]
    // 0x7c83c8: r16 = "APP"
    //     0x7c83c8: add             x16, PP, #0x15, lsl #12  ; [pp+0x159b0] "APP"
    //     0x7c83cc: ldr             x16, [x16, #0x9b0]
    // 0x7c83d0: StoreField: r0->field_27 = r16
    //     0x7c83d0: stur            w16, [x0, #0x27]
    // 0x7c83d4: r1 = Null
    //     0x7c83d4: mov             x1, NULL
    // 0x7c83d8: r2 = 20
    //     0x7c83d8: mov             x2, #0x14
    // 0x7c83dc: r0 = AllocateArray()
    //     0x7c83dc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c83e0: stur            x0, [fp, #-0x10]
    // 0x7c83e4: r16 = "zh"
    //     0x7c83e4: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d8] "zh"
    //     0x7c83e8: ldr             x16, [x16, #0x8d8]
    // 0x7c83ec: StoreField: r0->field_f = r16
    //     0x7c83ec: stur            w16, [x0, #0xf]
    // 0x7c83f0: r1 = Null
    //     0x7c83f0: mov             x1, NULL
    // 0x7c83f4: r2 = 8
    //     0x7c83f4: mov             x2, #8
    // 0x7c83f8: r0 = AllocateArray()
    //     0x7c83f8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c83fc: r16 = "url"
    //     0x7c83fc: ldr             x16, [PP, #0x3480]  ; [pp+0x3480] "url"
    // 0x7c8400: StoreField: r0->field_f = r16
    //     0x7c8400: stur            w16, [x0, #0xf]
    // 0x7c8404: r16 = "https://iot-oss-cn-uat.ampacepower.com/Ampace%20APP%20User%20Manual_CN.pdf"
    //     0x7c8404: add             x16, PP, #0x15, lsl #12  ; [pp+0x159b8] "https://iot-oss-cn-uat.ampacepower.com/Ampace%20APP%20User%20Manual_CN.pdf"
    //     0x7c8408: ldr             x16, [x16, #0x9b8]
    // 0x7c840c: StoreField: r0->field_13 = r16
    //     0x7c840c: stur            w16, [x0, #0x13]
    // 0x7c8410: r16 = "file"
    //     0x7c8410: ldr             x16, [PP, #0xee8]  ; [pp+0xee8] "file"
    // 0x7c8414: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c8414: stur            w16, [x0, #0x17]
    // 0x7c8418: r16 = "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20APP%20User%20Manual_CN.pdf"
    //     0x7c8418: add             x16, PP, #0x15, lsl #12  ; [pp+0x159c0] "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20APP%20User%20Manual_CN.pdf"
    //     0x7c841c: ldr             x16, [x16, #0x9c0]
    // 0x7c8420: StoreField: r0->field_1b = r16
    //     0x7c8420: stur            w16, [x0, #0x1b]
    // 0x7c8424: r16 = <String, String>
    //     0x7c8424: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c8428: stp             x0, x16, [SP]
    // 0x7c842c: r0 = Map._fromLiteral()
    //     0x7c842c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c8430: ldur            x1, [fp, #-0x10]
    // 0x7c8434: ArrayStore: r1[1] = r0  ; List_4
    //     0x7c8434: add             x25, x1, #0x13
    //     0x7c8438: str             w0, [x25]
    //     0x7c843c: tbz             w0, #0, #0x7c8458
    //     0x7c8440: ldurb           w16, [x1, #-1]
    //     0x7c8444: ldurb           w17, [x0, #-1]
    //     0x7c8448: and             x16, x17, x16, lsr #2
    //     0x7c844c: tst             x16, HEAP, lsr #32
    //     0x7c8450: b.eq            #0x7c8458
    //     0x7c8454: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c8458: ldur            x0, [fp, #-0x10]
    // 0x7c845c: r16 = "en"
    //     0x7c845c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf890] "en"
    //     0x7c8460: ldr             x16, [x16, #0x890]
    // 0x7c8464: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c8464: stur            w16, [x0, #0x17]
    // 0x7c8468: r1 = Null
    //     0x7c8468: mov             x1, NULL
    // 0x7c846c: r2 = 8
    //     0x7c846c: mov             x2, #8
    // 0x7c8470: r0 = AllocateArray()
    //     0x7c8470: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c8474: r16 = "url"
    //     0x7c8474: ldr             x16, [PP, #0x3480]  ; [pp+0x3480] "url"
    // 0x7c8478: StoreField: r0->field_f = r16
    //     0x7c8478: stur            w16, [x0, #0xf]
    // 0x7c847c: r16 = "https://iot-oss-cn-uat.ampacepower.com/Ampace%20APP%20User%20Manual_EN_1124.pdf"
    //     0x7c847c: add             x16, PP, #0x15, lsl #12  ; [pp+0x159c8] "https://iot-oss-cn-uat.ampacepower.com/Ampace%20APP%20User%20Manual_EN_1124.pdf"
    //     0x7c8480: ldr             x16, [x16, #0x9c8]
    // 0x7c8484: StoreField: r0->field_13 = r16
    //     0x7c8484: stur            w16, [x0, #0x13]
    // 0x7c8488: r16 = "file"
    //     0x7c8488: ldr             x16, [PP, #0xee8]  ; [pp+0xee8] "file"
    // 0x7c848c: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c848c: stur            w16, [x0, #0x17]
    // 0x7c8490: r16 = "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20APP%20User%20Manual_EN_1124.pdf"
    //     0x7c8490: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d0] "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20APP%20User%20Manual_EN_1124.pdf"
    //     0x7c8494: ldr             x16, [x16, #0x9d0]
    // 0x7c8498: StoreField: r0->field_1b = r16
    //     0x7c8498: stur            w16, [x0, #0x1b]
    // 0x7c849c: r16 = <String, String>
    //     0x7c849c: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c84a0: stp             x0, x16, [SP]
    // 0x7c84a4: r0 = Map._fromLiteral()
    //     0x7c84a4: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c84a8: ldur            x1, [fp, #-0x10]
    // 0x7c84ac: ArrayStore: r1[3] = r0  ; List_4
    //     0x7c84ac: add             x25, x1, #0x1b
    //     0x7c84b0: str             w0, [x25]
    //     0x7c84b4: tbz             w0, #0, #0x7c84d0
    //     0x7c84b8: ldurb           w16, [x1, #-1]
    //     0x7c84bc: ldurb           w17, [x0, #-1]
    //     0x7c84c0: and             x16, x17, x16, lsr #2
    //     0x7c84c4: tst             x16, HEAP, lsr #32
    //     0x7c84c8: b.eq            #0x7c84d0
    //     0x7c84cc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c84d0: ldur            x0, [fp, #-0x10]
    // 0x7c84d4: r16 = "ja"
    //     0x7c84d4: add             x16, PP, #0x15, lsl #12  ; [pp+0x158f0] "ja"
    //     0x7c84d8: ldr             x16, [x16, #0x8f0]
    // 0x7c84dc: StoreField: r0->field_1f = r16
    //     0x7c84dc: stur            w16, [x0, #0x1f]
    // 0x7c84e0: r1 = Null
    //     0x7c84e0: mov             x1, NULL
    // 0x7c84e4: r2 = 8
    //     0x7c84e4: mov             x2, #8
    // 0x7c84e8: r0 = AllocateArray()
    //     0x7c84e8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c84ec: r16 = "url"
    //     0x7c84ec: ldr             x16, [PP, #0x3480]  ; [pp+0x3480] "url"
    // 0x7c84f0: StoreField: r0->field_f = r16
    //     0x7c84f0: stur            w16, [x0, #0xf]
    // 0x7c84f4: r16 = "https://iot-oss-cn-uat.ampacepower.com/Ampace%20APP%20User%20Manual_JP_20240426.pdf"
    //     0x7c84f4: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d8] "https://iot-oss-cn-uat.ampacepower.com/Ampace%20APP%20User%20Manual_JP_20240426.pdf"
    //     0x7c84f8: ldr             x16, [x16, #0x9d8]
    // 0x7c84fc: StoreField: r0->field_13 = r16
    //     0x7c84fc: stur            w16, [x0, #0x13]
    // 0x7c8500: r16 = "file"
    //     0x7c8500: ldr             x16, [PP, #0xee8]  ; [pp+0xee8] "file"
    // 0x7c8504: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c8504: stur            w16, [x0, #0x17]
    // 0x7c8508: r16 = "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20APP%20User%20Manual_JP_20240426.pdf"
    //     0x7c8508: add             x16, PP, #0x15, lsl #12  ; [pp+0x159e0] "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20APP%20User%20Manual_JP_20240426.pdf"
    //     0x7c850c: ldr             x16, [x16, #0x9e0]
    // 0x7c8510: StoreField: r0->field_1b = r16
    //     0x7c8510: stur            w16, [x0, #0x1b]
    // 0x7c8514: r16 = <String, String>
    //     0x7c8514: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c8518: stp             x0, x16, [SP]
    // 0x7c851c: r0 = Map._fromLiteral()
    //     0x7c851c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c8520: ldur            x1, [fp, #-0x10]
    // 0x7c8524: ArrayStore: r1[5] = r0  ; List_4
    //     0x7c8524: add             x25, x1, #0x23
    //     0x7c8528: str             w0, [x25]
    //     0x7c852c: tbz             w0, #0, #0x7c8548
    //     0x7c8530: ldurb           w16, [x1, #-1]
    //     0x7c8534: ldurb           w17, [x0, #-1]
    //     0x7c8538: and             x16, x17, x16, lsr #2
    //     0x7c853c: tst             x16, HEAP, lsr #32
    //     0x7c8540: b.eq            #0x7c8548
    //     0x7c8544: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c8548: ldur            x0, [fp, #-0x10]
    // 0x7c854c: r16 = "de"
    //     0x7c854c: add             x16, PP, #0x15, lsl #12  ; [pp+0x159e8] "de"
    //     0x7c8550: ldr             x16, [x16, #0x9e8]
    // 0x7c8554: StoreField: r0->field_27 = r16
    //     0x7c8554: stur            w16, [x0, #0x27]
    // 0x7c8558: r1 = Null
    //     0x7c8558: mov             x1, NULL
    // 0x7c855c: r2 = 8
    //     0x7c855c: mov             x2, #8
    // 0x7c8560: r0 = AllocateArray()
    //     0x7c8560: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c8564: r16 = "url"
    //     0x7c8564: ldr             x16, [PP, #0x3480]  ; [pp+0x3480] "url"
    // 0x7c8568: StoreField: r0->field_f = r16
    //     0x7c8568: stur            w16, [x0, #0xf]
    // 0x7c856c: r16 = "https://iot-oss-cn-uat.ampacepower.com/Ampace%20APP%20User%20Manual_EN_1124.pdf"
    //     0x7c856c: add             x16, PP, #0x15, lsl #12  ; [pp+0x159c8] "https://iot-oss-cn-uat.ampacepower.com/Ampace%20APP%20User%20Manual_EN_1124.pdf"
    //     0x7c8570: ldr             x16, [x16, #0x9c8]
    // 0x7c8574: StoreField: r0->field_13 = r16
    //     0x7c8574: stur            w16, [x0, #0x13]
    // 0x7c8578: r16 = "file"
    //     0x7c8578: ldr             x16, [PP, #0xee8]  ; [pp+0xee8] "file"
    // 0x7c857c: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c857c: stur            w16, [x0, #0x17]
    // 0x7c8580: r16 = "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20APP%20User%20Manual_EN_1124.pdf"
    //     0x7c8580: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d0] "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20APP%20User%20Manual_EN_1124.pdf"
    //     0x7c8584: ldr             x16, [x16, #0x9d0]
    // 0x7c8588: StoreField: r0->field_1b = r16
    //     0x7c8588: stur            w16, [x0, #0x1b]
    // 0x7c858c: r16 = <String, String>
    //     0x7c858c: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c8590: stp             x0, x16, [SP]
    // 0x7c8594: r0 = Map._fromLiteral()
    //     0x7c8594: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c8598: ldur            x1, [fp, #-0x10]
    // 0x7c859c: ArrayStore: r1[7] = r0  ; List_4
    //     0x7c859c: add             x25, x1, #0x2b
    //     0x7c85a0: str             w0, [x25]
    //     0x7c85a4: tbz             w0, #0, #0x7c85c0
    //     0x7c85a8: ldurb           w16, [x1, #-1]
    //     0x7c85ac: ldurb           w17, [x0, #-1]
    //     0x7c85b0: and             x16, x17, x16, lsr #2
    //     0x7c85b4: tst             x16, HEAP, lsr #32
    //     0x7c85b8: b.eq            #0x7c85c0
    //     0x7c85bc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c85c0: ldur            x0, [fp, #-0x10]
    // 0x7c85c4: r16 = "es"
    //     0x7c85c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x159f0] "es"
    //     0x7c85c8: ldr             x16, [x16, #0x9f0]
    // 0x7c85cc: StoreField: r0->field_2f = r16
    //     0x7c85cc: stur            w16, [x0, #0x2f]
    // 0x7c85d0: r1 = Null
    //     0x7c85d0: mov             x1, NULL
    // 0x7c85d4: r2 = 8
    //     0x7c85d4: mov             x2, #8
    // 0x7c85d8: r0 = AllocateArray()
    //     0x7c85d8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c85dc: r16 = "url"
    //     0x7c85dc: ldr             x16, [PP, #0x3480]  ; [pp+0x3480] "url"
    // 0x7c85e0: StoreField: r0->field_f = r16
    //     0x7c85e0: stur            w16, [x0, #0xf]
    // 0x7c85e4: r16 = "https://iot-oss-cn-uat.ampacepower.com/Ampace%20APP%20User%20Manual_EN_1124.pdf"
    //     0x7c85e4: add             x16, PP, #0x15, lsl #12  ; [pp+0x159c8] "https://iot-oss-cn-uat.ampacepower.com/Ampace%20APP%20User%20Manual_EN_1124.pdf"
    //     0x7c85e8: ldr             x16, [x16, #0x9c8]
    // 0x7c85ec: StoreField: r0->field_13 = r16
    //     0x7c85ec: stur            w16, [x0, #0x13]
    // 0x7c85f0: r16 = "file"
    //     0x7c85f0: ldr             x16, [PP, #0xee8]  ; [pp+0xee8] "file"
    // 0x7c85f4: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c85f4: stur            w16, [x0, #0x17]
    // 0x7c85f8: r16 = "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20APP%20User%20Manual_EN_1124.pdf"
    //     0x7c85f8: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d0] "https://iot-pp02-dev-xm.oss-cn-shenzhen.aliyuncs.com/Ampace%20APP%20User%20Manual_EN_1124.pdf"
    //     0x7c85fc: ldr             x16, [x16, #0x9d0]
    // 0x7c8600: StoreField: r0->field_1b = r16
    //     0x7c8600: stur            w16, [x0, #0x1b]
    // 0x7c8604: r16 = <String, String>
    //     0x7c8604: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c8608: stp             x0, x16, [SP]
    // 0x7c860c: r0 = Map._fromLiteral()
    //     0x7c860c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c8610: ldur            x1, [fp, #-0x10]
    // 0x7c8614: ArrayStore: r1[9] = r0  ; List_4
    //     0x7c8614: add             x25, x1, #0x33
    //     0x7c8618: str             w0, [x25]
    //     0x7c861c: tbz             w0, #0, #0x7c8638
    //     0x7c8620: ldurb           w16, [x1, #-1]
    //     0x7c8624: ldurb           w17, [x0, #-1]
    //     0x7c8628: and             x16, x17, x16, lsr #2
    //     0x7c862c: tst             x16, HEAP, lsr #32
    //     0x7c8630: b.eq            #0x7c8638
    //     0x7c8634: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c8638: r16 = <String, Map<String, String>>
    //     0x7c8638: add             x16, PP, #0x15, lsl #12  ; [pp+0x15920] TypeArguments: <String, Map<String, String>>
    //     0x7c863c: ldr             x16, [x16, #0x920]
    // 0x7c8640: ldur            lr, [fp, #-0x10]
    // 0x7c8644: stp             lr, x16, [SP]
    // 0x7c8648: r0 = Map._fromLiteral()
    //     0x7c8648: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c864c: ldur            x1, [fp, #-8]
    // 0x7c8650: ArrayStore: r1[7] = r0  ; List_4
    //     0x7c8650: add             x25, x1, #0x2b
    //     0x7c8654: str             w0, [x25]
    //     0x7c8658: tbz             w0, #0, #0x7c8674
    //     0x7c865c: ldurb           w16, [x1, #-1]
    //     0x7c8660: ldurb           w17, [x0, #-1]
    //     0x7c8664: and             x16, x17, x16, lsr #2
    //     0x7c8668: tst             x16, HEAP, lsr #32
    //     0x7c866c: b.eq            #0x7c8674
    //     0x7c8670: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c8674: r16 = <String, Map<String, Map<String, String>>>
    //     0x7c8674: add             x16, PP, #0x15, lsl #12  ; [pp+0x159f8] TypeArguments: <String, Map<String, Map<String, String>>>
    //     0x7c8678: ldr             x16, [x16, #0x9f8]
    // 0x7c867c: ldur            lr, [fp, #-8]
    // 0x7c8680: stp             lr, x16, [SP]
    // 0x7c8684: r0 = Map._fromLiteral()
    //     0x7c8684: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c8688: LeaveFrame
    //     0x7c8688: mov             SP, fp
    //     0x7c868c: ldp             fp, lr, [SP], #0x10
    // 0x7c8690: ret
    //     0x7c8690: ret             
    // 0x7c8694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c8694: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c8698: b               #0x7c7e00
  }
  static Map<String, List<Map<String, String>>> LanguageList() {
    // ** addr: 0x7c869c, size: 0x65c
    // 0x7c869c: EnterFrame
    //     0x7c869c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c86a0: mov             fp, SP
    // 0x7c86a4: AllocStack(0x40)
    //     0x7c86a4: sub             SP, SP, #0x40
    // 0x7c86a8: CheckStackOverflow
    //     0x7c86a8: ldr             x16, [THR, #0x38]  ; THR::stack_limit
    //     0x7c86ac: cmp             SP, x16
    //     0x7c86b0: b.ls            #0x7c8cf0
    // 0x7c86b4: r1 = Null
    //     0x7c86b4: mov             x1, NULL
    // 0x7c86b8: r2 = 16
    //     0x7c86b8: mov             x2, #0x10
    // 0x7c86bc: r0 = AllocateArray()
    //     0x7c86bc: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c86c0: stur            x0, [fp, #-8]
    // 0x7c86c4: r16 = "Andes 300"
    //     0x7c86c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] "Andes 300"
    //     0x7c86c8: ldr             x16, [x16, #0x8d0]
    // 0x7c86cc: StoreField: r0->field_f = r16
    //     0x7c86cc: stur            w16, [x0, #0xf]
    // 0x7c86d0: r1 = Null
    //     0x7c86d0: mov             x1, NULL
    // 0x7c86d4: r2 = 8
    //     0x7c86d4: mov             x2, #8
    // 0x7c86d8: r0 = AllocateArray()
    //     0x7c86d8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c86dc: r16 = "value"
    //     0x7c86dc: add             x16, PP, #8, lsl #12  ; [pp+0x8938] "value"
    //     0x7c86e0: ldr             x16, [x16, #0x938]
    // 0x7c86e4: StoreField: r0->field_f = r16
    //     0x7c86e4: stur            w16, [x0, #0xf]
    // 0x7c86e8: r16 = "En&Fr"
    //     0x7c86e8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c90] "En&Fr"
    //     0x7c86ec: ldr             x16, [x16, #0xc90]
    // 0x7c86f0: StoreField: r0->field_13 = r16
    //     0x7c86f0: stur            w16, [x0, #0x13]
    // 0x7c86f4: r16 = "key"
    //     0x7c86f4: ldr             x16, [PP, #0x2ba0]  ; [pp+0x2ba0] "key"
    // 0x7c86f8: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c86f8: stur            w16, [x0, #0x17]
    // 0x7c86fc: r16 = "en&fr"
    //     0x7c86fc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15908] "en&fr"
    //     0x7c8700: ldr             x16, [x16, #0x908]
    // 0x7c8704: StoreField: r0->field_1b = r16
    //     0x7c8704: stur            w16, [x0, #0x1b]
    // 0x7c8708: r16 = <String, String>
    //     0x7c8708: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c870c: stp             x0, x16, [SP]
    // 0x7c8710: r0 = Map._fromLiteral()
    //     0x7c8710: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c8714: r1 = Null
    //     0x7c8714: mov             x1, NULL
    // 0x7c8718: r2 = 8
    //     0x7c8718: mov             x2, #8
    // 0x7c871c: stur            x0, [fp, #-0x10]
    // 0x7c8720: r0 = AllocateArray()
    //     0x7c8720: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c8724: r16 = "value"
    //     0x7c8724: add             x16, PP, #8, lsl #12  ; [pp+0x8938] "value"
    //     0x7c8728: ldr             x16, [x16, #0x938]
    // 0x7c872c: StoreField: r0->field_f = r16
    //     0x7c872c: stur            w16, [x0, #0xf]
    // 0x7c8730: r16 = "CN"
    //     0x7c8730: add             x16, PP, #0x12, lsl #12  ; [pp+0x12cc8] "CN"
    //     0x7c8734: ldr             x16, [x16, #0xcc8]
    // 0x7c8738: StoreField: r0->field_13 = r16
    //     0x7c8738: stur            w16, [x0, #0x13]
    // 0x7c873c: r16 = "key"
    //     0x7c873c: ldr             x16, [PP, #0x2ba0]  ; [pp+0x2ba0] "key"
    // 0x7c8740: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c8740: stur            w16, [x0, #0x17]
    // 0x7c8744: r16 = "zh"
    //     0x7c8744: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d8] "zh"
    //     0x7c8748: ldr             x16, [x16, #0x8d8]
    // 0x7c874c: StoreField: r0->field_1b = r16
    //     0x7c874c: stur            w16, [x0, #0x1b]
    // 0x7c8750: r16 = <String, String>
    //     0x7c8750: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c8754: stp             x0, x16, [SP]
    // 0x7c8758: r0 = Map._fromLiteral()
    //     0x7c8758: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c875c: r1 = Null
    //     0x7c875c: mov             x1, NULL
    // 0x7c8760: r2 = 8
    //     0x7c8760: mov             x2, #8
    // 0x7c8764: stur            x0, [fp, #-0x18]
    // 0x7c8768: r0 = AllocateArray()
    //     0x7c8768: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c876c: r16 = "value"
    //     0x7c876c: add             x16, PP, #8, lsl #12  ; [pp+0x8938] "value"
    //     0x7c8770: ldr             x16, [x16, #0x938]
    // 0x7c8774: StoreField: r0->field_f = r16
    //     0x7c8774: stur            w16, [x0, #0xf]
    // 0x7c8778: r16 = "JA"
    //     0x7c8778: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c98] "JA"
    //     0x7c877c: ldr             x16, [x16, #0xc98]
    // 0x7c8780: StoreField: r0->field_13 = r16
    //     0x7c8780: stur            w16, [x0, #0x13]
    // 0x7c8784: r16 = "key"
    //     0x7c8784: ldr             x16, [PP, #0x2ba0]  ; [pp+0x2ba0] "key"
    // 0x7c8788: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c8788: stur            w16, [x0, #0x17]
    // 0x7c878c: r16 = "ja"
    //     0x7c878c: add             x16, PP, #0x15, lsl #12  ; [pp+0x158f0] "ja"
    //     0x7c8790: ldr             x16, [x16, #0x8f0]
    // 0x7c8794: StoreField: r0->field_1b = r16
    //     0x7c8794: stur            w16, [x0, #0x1b]
    // 0x7c8798: r16 = <String, String>
    //     0x7c8798: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c879c: stp             x0, x16, [SP]
    // 0x7c87a0: r0 = Map._fromLiteral()
    //     0x7c87a0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c87a4: r1 = Null
    //     0x7c87a4: mov             x1, NULL
    // 0x7c87a8: r2 = 6
    //     0x7c87a8: mov             x2, #6
    // 0x7c87ac: stur            x0, [fp, #-0x20]
    // 0x7c87b0: r0 = AllocateArray()
    //     0x7c87b0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c87b4: mov             x2, x0
    // 0x7c87b8: ldur            x0, [fp, #-0x10]
    // 0x7c87bc: stur            x2, [fp, #-0x28]
    // 0x7c87c0: StoreField: r2->field_f = r0
    //     0x7c87c0: stur            w0, [x2, #0xf]
    // 0x7c87c4: ldur            x0, [fp, #-0x18]
    // 0x7c87c8: StoreField: r2->field_13 = r0
    //     0x7c87c8: stur            w0, [x2, #0x13]
    // 0x7c87cc: ldur            x0, [fp, #-0x20]
    // 0x7c87d0: ArrayStore: r2[0] = r0  ; List_4
    //     0x7c87d0: stur            w0, [x2, #0x17]
    // 0x7c87d4: r1 = <Map<String, String>>
    //     0x7c87d4: ldr             x1, [PP, #0x60e8]  ; [pp+0x60e8] TypeArguments: <Map<String, String>>
    // 0x7c87d8: r0 = AllocateGrowableArray()
    //     0x7c87d8: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7c87dc: mov             x1, x0
    // 0x7c87e0: ldur            x0, [fp, #-0x28]
    // 0x7c87e4: StoreField: r1->field_f = r0
    //     0x7c87e4: stur            w0, [x1, #0xf]
    // 0x7c87e8: r3 = 6
    //     0x7c87e8: mov             x3, #6
    // 0x7c87ec: StoreField: r1->field_b = r3
    //     0x7c87ec: stur            w3, [x1, #0xb]
    // 0x7c87f0: mov             x0, x1
    // 0x7c87f4: ldur            x1, [fp, #-8]
    // 0x7c87f8: ArrayStore: r1[1] = r0  ; List_4
    //     0x7c87f8: add             x25, x1, #0x13
    //     0x7c87fc: str             w0, [x25]
    //     0x7c8800: tbz             w0, #0, #0x7c881c
    //     0x7c8804: ldurb           w16, [x1, #-1]
    //     0x7c8808: ldurb           w17, [x0, #-1]
    //     0x7c880c: and             x16, x17, x16, lsr #2
    //     0x7c8810: tst             x16, HEAP, lsr #32
    //     0x7c8814: b.eq            #0x7c881c
    //     0x7c8818: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c881c: ldur            x0, [fp, #-8]
    // 0x7c8820: r16 = "Andes 1500"
    //     0x7c8820: add             x16, PP, #0x15, lsl #12  ; [pp+0x15928] "Andes 1500"
    //     0x7c8824: ldr             x16, [x16, #0x928]
    // 0x7c8828: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c8828: stur            w16, [x0, #0x17]
    // 0x7c882c: r1 = Null
    //     0x7c882c: mov             x1, NULL
    // 0x7c8830: r2 = 8
    //     0x7c8830: mov             x2, #8
    // 0x7c8834: r0 = AllocateArray()
    //     0x7c8834: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c8838: r16 = "value"
    //     0x7c8838: add             x16, PP, #8, lsl #12  ; [pp+0x8938] "value"
    //     0x7c883c: ldr             x16, [x16, #0x938]
    // 0x7c8840: StoreField: r0->field_f = r16
    //     0x7c8840: stur            w16, [x0, #0xf]
    // 0x7c8844: r16 = "En&Fr"
    //     0x7c8844: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c90] "En&Fr"
    //     0x7c8848: ldr             x16, [x16, #0xc90]
    // 0x7c884c: StoreField: r0->field_13 = r16
    //     0x7c884c: stur            w16, [x0, #0x13]
    // 0x7c8850: r16 = "key"
    //     0x7c8850: ldr             x16, [PP, #0x2ba0]  ; [pp+0x2ba0] "key"
    // 0x7c8854: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c8854: stur            w16, [x0, #0x17]
    // 0x7c8858: r16 = "en&fr"
    //     0x7c8858: add             x16, PP, #0x15, lsl #12  ; [pp+0x15908] "en&fr"
    //     0x7c885c: ldr             x16, [x16, #0x908]
    // 0x7c8860: StoreField: r0->field_1b = r16
    //     0x7c8860: stur            w16, [x0, #0x1b]
    // 0x7c8864: r16 = <String, String>
    //     0x7c8864: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c8868: stp             x0, x16, [SP]
    // 0x7c886c: r0 = Map._fromLiteral()
    //     0x7c886c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c8870: r1 = Null
    //     0x7c8870: mov             x1, NULL
    // 0x7c8874: r2 = 8
    //     0x7c8874: mov             x2, #8
    // 0x7c8878: stur            x0, [fp, #-0x10]
    // 0x7c887c: r0 = AllocateArray()
    //     0x7c887c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c8880: r16 = "value"
    //     0x7c8880: add             x16, PP, #8, lsl #12  ; [pp+0x8938] "value"
    //     0x7c8884: ldr             x16, [x16, #0x938]
    // 0x7c8888: StoreField: r0->field_f = r16
    //     0x7c8888: stur            w16, [x0, #0xf]
    // 0x7c888c: r16 = "CN"
    //     0x7c888c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12cc8] "CN"
    //     0x7c8890: ldr             x16, [x16, #0xcc8]
    // 0x7c8894: StoreField: r0->field_13 = r16
    //     0x7c8894: stur            w16, [x0, #0x13]
    // 0x7c8898: r16 = "key"
    //     0x7c8898: ldr             x16, [PP, #0x2ba0]  ; [pp+0x2ba0] "key"
    // 0x7c889c: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c889c: stur            w16, [x0, #0x17]
    // 0x7c88a0: r16 = "zh"
    //     0x7c88a0: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d8] "zh"
    //     0x7c88a4: ldr             x16, [x16, #0x8d8]
    // 0x7c88a8: StoreField: r0->field_1b = r16
    //     0x7c88a8: stur            w16, [x0, #0x1b]
    // 0x7c88ac: r16 = <String, String>
    //     0x7c88ac: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c88b0: stp             x0, x16, [SP]
    // 0x7c88b4: r0 = Map._fromLiteral()
    //     0x7c88b4: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c88b8: r1 = Null
    //     0x7c88b8: mov             x1, NULL
    // 0x7c88bc: r2 = 8
    //     0x7c88bc: mov             x2, #8
    // 0x7c88c0: stur            x0, [fp, #-0x18]
    // 0x7c88c4: r0 = AllocateArray()
    //     0x7c88c4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c88c8: r16 = "value"
    //     0x7c88c8: add             x16, PP, #8, lsl #12  ; [pp+0x8938] "value"
    //     0x7c88cc: ldr             x16, [x16, #0x938]
    // 0x7c88d0: StoreField: r0->field_f = r16
    //     0x7c88d0: stur            w16, [x0, #0xf]
    // 0x7c88d4: r16 = "JA"
    //     0x7c88d4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c98] "JA"
    //     0x7c88d8: ldr             x16, [x16, #0xc98]
    // 0x7c88dc: StoreField: r0->field_13 = r16
    //     0x7c88dc: stur            w16, [x0, #0x13]
    // 0x7c88e0: r16 = "key"
    //     0x7c88e0: ldr             x16, [PP, #0x2ba0]  ; [pp+0x2ba0] "key"
    // 0x7c88e4: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c88e4: stur            w16, [x0, #0x17]
    // 0x7c88e8: r16 = "ja"
    //     0x7c88e8: add             x16, PP, #0x15, lsl #12  ; [pp+0x158f0] "ja"
    //     0x7c88ec: ldr             x16, [x16, #0x8f0]
    // 0x7c88f0: StoreField: r0->field_1b = r16
    //     0x7c88f0: stur            w16, [x0, #0x1b]
    // 0x7c88f4: r16 = <String, String>
    //     0x7c88f4: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c88f8: stp             x0, x16, [SP]
    // 0x7c88fc: r0 = Map._fromLiteral()
    //     0x7c88fc: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c8900: r1 = Null
    //     0x7c8900: mov             x1, NULL
    // 0x7c8904: r2 = 8
    //     0x7c8904: mov             x2, #8
    // 0x7c8908: stur            x0, [fp, #-0x20]
    // 0x7c890c: r0 = AllocateArray()
    //     0x7c890c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c8910: r16 = "value"
    //     0x7c8910: add             x16, PP, #8, lsl #12  ; [pp+0x8938] "value"
    //     0x7c8914: ldr             x16, [x16, #0x938]
    // 0x7c8918: StoreField: r0->field_f = r16
    //     0x7c8918: stur            w16, [x0, #0xf]
    // 0x7c891c: r16 = "En&De"
    //     0x7c891c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ca0] "En&De"
    //     0x7c8920: ldr             x16, [x16, #0xca0]
    // 0x7c8924: StoreField: r0->field_13 = r16
    //     0x7c8924: stur            w16, [x0, #0x13]
    // 0x7c8928: r16 = "key"
    //     0x7c8928: ldr             x16, [PP, #0x2ba0]  ; [pp+0x2ba0] "key"
    // 0x7c892c: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c892c: stur            w16, [x0, #0x17]
    // 0x7c8930: r16 = "en&de"
    //     0x7c8930: add             x16, PP, #0x15, lsl #12  ; [pp+0x15960] "en&de"
    //     0x7c8934: ldr             x16, [x16, #0x960]
    // 0x7c8938: StoreField: r0->field_1b = r16
    //     0x7c8938: stur            w16, [x0, #0x1b]
    // 0x7c893c: r16 = <String, String>
    //     0x7c893c: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c8940: stp             x0, x16, [SP]
    // 0x7c8944: r0 = Map._fromLiteral()
    //     0x7c8944: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c8948: r1 = Null
    //     0x7c8948: mov             x1, NULL
    // 0x7c894c: r2 = 8
    //     0x7c894c: mov             x2, #8
    // 0x7c8950: stur            x0, [fp, #-0x28]
    // 0x7c8954: r0 = AllocateArray()
    //     0x7c8954: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c8958: mov             x2, x0
    // 0x7c895c: ldur            x0, [fp, #-0x10]
    // 0x7c8960: stur            x2, [fp, #-0x30]
    // 0x7c8964: StoreField: r2->field_f = r0
    //     0x7c8964: stur            w0, [x2, #0xf]
    // 0x7c8968: ldur            x0, [fp, #-0x18]
    // 0x7c896c: StoreField: r2->field_13 = r0
    //     0x7c896c: stur            w0, [x2, #0x13]
    // 0x7c8970: ldur            x0, [fp, #-0x20]
    // 0x7c8974: ArrayStore: r2[0] = r0  ; List_4
    //     0x7c8974: stur            w0, [x2, #0x17]
    // 0x7c8978: ldur            x0, [fp, #-0x28]
    // 0x7c897c: StoreField: r2->field_1b = r0
    //     0x7c897c: stur            w0, [x2, #0x1b]
    // 0x7c8980: r1 = <Map<String, String>>
    //     0x7c8980: ldr             x1, [PP, #0x60e8]  ; [pp+0x60e8] TypeArguments: <Map<String, String>>
    // 0x7c8984: r0 = AllocateGrowableArray()
    //     0x7c8984: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7c8988: mov             x1, x0
    // 0x7c898c: ldur            x0, [fp, #-0x30]
    // 0x7c8990: StoreField: r1->field_f = r0
    //     0x7c8990: stur            w0, [x1, #0xf]
    // 0x7c8994: r3 = 8
    //     0x7c8994: mov             x3, #8
    // 0x7c8998: StoreField: r1->field_b = r3
    //     0x7c8998: stur            w3, [x1, #0xb]
    // 0x7c899c: mov             x0, x1
    // 0x7c89a0: ldur            x1, [fp, #-8]
    // 0x7c89a4: ArrayStore: r1[3] = r0  ; List_4
    //     0x7c89a4: add             x25, x1, #0x1b
    //     0x7c89a8: str             w0, [x25]
    //     0x7c89ac: tbz             w0, #0, #0x7c89c8
    //     0x7c89b0: ldurb           w16, [x1, #-1]
    //     0x7c89b4: ldurb           w17, [x0, #-1]
    //     0x7c89b8: and             x16, x17, x16, lsr #2
    //     0x7c89bc: tst             x16, HEAP, lsr #32
    //     0x7c89c0: b.eq            #0x7c89c8
    //     0x7c89c4: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c89c8: ldur            x0, [fp, #-8]
    // 0x7c89cc: r16 = "Andes 2000 Pro"
    //     0x7c89cc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15860] "Andes 2000 Pro"
    //     0x7c89d0: ldr             x16, [x16, #0x860]
    // 0x7c89d4: StoreField: r0->field_1f = r16
    //     0x7c89d4: stur            w16, [x0, #0x1f]
    // 0x7c89d8: mov             x2, x3
    // 0x7c89dc: r1 = Null
    //     0x7c89dc: mov             x1, NULL
    // 0x7c89e0: r0 = AllocateArray()
    //     0x7c89e0: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c89e4: r16 = "value"
    //     0x7c89e4: add             x16, PP, #8, lsl #12  ; [pp+0x8938] "value"
    //     0x7c89e8: ldr             x16, [x16, #0x938]
    // 0x7c89ec: StoreField: r0->field_f = r16
    //     0x7c89ec: stur            w16, [x0, #0xf]
    // 0x7c89f0: r16 = "En&Fr"
    //     0x7c89f0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c90] "En&Fr"
    //     0x7c89f4: ldr             x16, [x16, #0xc90]
    // 0x7c89f8: StoreField: r0->field_13 = r16
    //     0x7c89f8: stur            w16, [x0, #0x13]
    // 0x7c89fc: r16 = "key"
    //     0x7c89fc: ldr             x16, [PP, #0x2ba0]  ; [pp+0x2ba0] "key"
    // 0x7c8a00: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c8a00: stur            w16, [x0, #0x17]
    // 0x7c8a04: r16 = "en&fr"
    //     0x7c8a04: add             x16, PP, #0x15, lsl #12  ; [pp+0x15908] "en&fr"
    //     0x7c8a08: ldr             x16, [x16, #0x908]
    // 0x7c8a0c: StoreField: r0->field_1b = r16
    //     0x7c8a0c: stur            w16, [x0, #0x1b]
    // 0x7c8a10: r16 = <String, String>
    //     0x7c8a10: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c8a14: stp             x0, x16, [SP]
    // 0x7c8a18: r0 = Map._fromLiteral()
    //     0x7c8a18: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c8a1c: r1 = Null
    //     0x7c8a1c: mov             x1, NULL
    // 0x7c8a20: r2 = 8
    //     0x7c8a20: mov             x2, #8
    // 0x7c8a24: stur            x0, [fp, #-0x10]
    // 0x7c8a28: r0 = AllocateArray()
    //     0x7c8a28: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c8a2c: r16 = "value"
    //     0x7c8a2c: add             x16, PP, #8, lsl #12  ; [pp+0x8938] "value"
    //     0x7c8a30: ldr             x16, [x16, #0x938]
    // 0x7c8a34: StoreField: r0->field_f = r16
    //     0x7c8a34: stur            w16, [x0, #0xf]
    // 0x7c8a38: r16 = "CN"
    //     0x7c8a38: add             x16, PP, #0x12, lsl #12  ; [pp+0x12cc8] "CN"
    //     0x7c8a3c: ldr             x16, [x16, #0xcc8]
    // 0x7c8a40: StoreField: r0->field_13 = r16
    //     0x7c8a40: stur            w16, [x0, #0x13]
    // 0x7c8a44: r16 = "key"
    //     0x7c8a44: ldr             x16, [PP, #0x2ba0]  ; [pp+0x2ba0] "key"
    // 0x7c8a48: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c8a48: stur            w16, [x0, #0x17]
    // 0x7c8a4c: r16 = "zh"
    //     0x7c8a4c: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d8] "zh"
    //     0x7c8a50: ldr             x16, [x16, #0x8d8]
    // 0x7c8a54: StoreField: r0->field_1b = r16
    //     0x7c8a54: stur            w16, [x0, #0x1b]
    // 0x7c8a58: r16 = <String, String>
    //     0x7c8a58: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c8a5c: stp             x0, x16, [SP]
    // 0x7c8a60: r0 = Map._fromLiteral()
    //     0x7c8a60: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c8a64: r1 = Null
    //     0x7c8a64: mov             x1, NULL
    // 0x7c8a68: r2 = 8
    //     0x7c8a68: mov             x2, #8
    // 0x7c8a6c: stur            x0, [fp, #-0x18]
    // 0x7c8a70: r0 = AllocateArray()
    //     0x7c8a70: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c8a74: r16 = "value"
    //     0x7c8a74: add             x16, PP, #8, lsl #12  ; [pp+0x8938] "value"
    //     0x7c8a78: ldr             x16, [x16, #0x938]
    // 0x7c8a7c: StoreField: r0->field_f = r16
    //     0x7c8a7c: stur            w16, [x0, #0xf]
    // 0x7c8a80: r16 = "JA"
    //     0x7c8a80: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c98] "JA"
    //     0x7c8a84: ldr             x16, [x16, #0xc98]
    // 0x7c8a88: StoreField: r0->field_13 = r16
    //     0x7c8a88: stur            w16, [x0, #0x13]
    // 0x7c8a8c: r16 = "key"
    //     0x7c8a8c: ldr             x16, [PP, #0x2ba0]  ; [pp+0x2ba0] "key"
    // 0x7c8a90: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c8a90: stur            w16, [x0, #0x17]
    // 0x7c8a94: r16 = "ja"
    //     0x7c8a94: add             x16, PP, #0x15, lsl #12  ; [pp+0x158f0] "ja"
    //     0x7c8a98: ldr             x16, [x16, #0x8f0]
    // 0x7c8a9c: StoreField: r0->field_1b = r16
    //     0x7c8a9c: stur            w16, [x0, #0x1b]
    // 0x7c8aa0: r16 = <String, String>
    //     0x7c8aa0: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c8aa4: stp             x0, x16, [SP]
    // 0x7c8aa8: r0 = Map._fromLiteral()
    //     0x7c8aa8: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c8aac: r1 = Null
    //     0x7c8aac: mov             x1, NULL
    // 0x7c8ab0: r2 = 8
    //     0x7c8ab0: mov             x2, #8
    // 0x7c8ab4: stur            x0, [fp, #-0x20]
    // 0x7c8ab8: r0 = AllocateArray()
    //     0x7c8ab8: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c8abc: r16 = "value"
    //     0x7c8abc: add             x16, PP, #8, lsl #12  ; [pp+0x8938] "value"
    //     0x7c8ac0: ldr             x16, [x16, #0x938]
    // 0x7c8ac4: StoreField: r0->field_f = r16
    //     0x7c8ac4: stur            w16, [x0, #0xf]
    // 0x7c8ac8: r16 = "En&De"
    //     0x7c8ac8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ca0] "En&De"
    //     0x7c8acc: ldr             x16, [x16, #0xca0]
    // 0x7c8ad0: StoreField: r0->field_13 = r16
    //     0x7c8ad0: stur            w16, [x0, #0x13]
    // 0x7c8ad4: r16 = "key"
    //     0x7c8ad4: ldr             x16, [PP, #0x2ba0]  ; [pp+0x2ba0] "key"
    // 0x7c8ad8: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c8ad8: stur            w16, [x0, #0x17]
    // 0x7c8adc: r16 = "en&de"
    //     0x7c8adc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15960] "en&de"
    //     0x7c8ae0: ldr             x16, [x16, #0x960]
    // 0x7c8ae4: StoreField: r0->field_1b = r16
    //     0x7c8ae4: stur            w16, [x0, #0x1b]
    // 0x7c8ae8: r16 = <String, String>
    //     0x7c8ae8: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c8aec: stp             x0, x16, [SP]
    // 0x7c8af0: r0 = Map._fromLiteral()
    //     0x7c8af0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c8af4: r1 = Null
    //     0x7c8af4: mov             x1, NULL
    // 0x7c8af8: r2 = 8
    //     0x7c8af8: mov             x2, #8
    // 0x7c8afc: stur            x0, [fp, #-0x28]
    // 0x7c8b00: r0 = AllocateArray()
    //     0x7c8b00: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c8b04: mov             x2, x0
    // 0x7c8b08: ldur            x0, [fp, #-0x10]
    // 0x7c8b0c: stur            x2, [fp, #-0x30]
    // 0x7c8b10: StoreField: r2->field_f = r0
    //     0x7c8b10: stur            w0, [x2, #0xf]
    // 0x7c8b14: ldur            x0, [fp, #-0x18]
    // 0x7c8b18: StoreField: r2->field_13 = r0
    //     0x7c8b18: stur            w0, [x2, #0x13]
    // 0x7c8b1c: ldur            x0, [fp, #-0x20]
    // 0x7c8b20: ArrayStore: r2[0] = r0  ; List_4
    //     0x7c8b20: stur            w0, [x2, #0x17]
    // 0x7c8b24: ldur            x0, [fp, #-0x28]
    // 0x7c8b28: StoreField: r2->field_1b = r0
    //     0x7c8b28: stur            w0, [x2, #0x1b]
    // 0x7c8b2c: r1 = <Map<String, String>>
    //     0x7c8b2c: ldr             x1, [PP, #0x60e8]  ; [pp+0x60e8] TypeArguments: <Map<String, String>>
    // 0x7c8b30: r0 = AllocateGrowableArray()
    //     0x7c8b30: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7c8b34: mov             x1, x0
    // 0x7c8b38: ldur            x0, [fp, #-0x30]
    // 0x7c8b3c: StoreField: r1->field_f = r0
    //     0x7c8b3c: stur            w0, [x1, #0xf]
    // 0x7c8b40: r3 = 8
    //     0x7c8b40: mov             x3, #8
    // 0x7c8b44: StoreField: r1->field_b = r3
    //     0x7c8b44: stur            w3, [x1, #0xb]
    // 0x7c8b48: mov             x0, x1
    // 0x7c8b4c: ldur            x1, [fp, #-8]
    // 0x7c8b50: ArrayStore: r1[5] = r0  ; List_4
    //     0x7c8b50: add             x25, x1, #0x23
    //     0x7c8b54: str             w0, [x25]
    //     0x7c8b58: tbz             w0, #0, #0x7c8b74
    //     0x7c8b5c: ldurb           w16, [x1, #-1]
    //     0x7c8b60: ldurb           w17, [x0, #-1]
    //     0x7c8b64: and             x16, x17, x16, lsr #2
    //     0x7c8b68: tst             x16, HEAP, lsr #32
    //     0x7c8b6c: b.eq            #0x7c8b74
    //     0x7c8b70: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c8b74: ldur            x0, [fp, #-8]
    // 0x7c8b78: r16 = "Andes 600 Pro"
    //     0x7c8b78: add             x16, PP, #0x15, lsl #12  ; [pp+0x15978] "Andes 600 Pro"
    //     0x7c8b7c: ldr             x16, [x16, #0x978]
    // 0x7c8b80: StoreField: r0->field_27 = r16
    //     0x7c8b80: stur            w16, [x0, #0x27]
    // 0x7c8b84: mov             x2, x3
    // 0x7c8b88: r1 = Null
    //     0x7c8b88: mov             x1, NULL
    // 0x7c8b8c: r0 = AllocateArray()
    //     0x7c8b8c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c8b90: r16 = "value"
    //     0x7c8b90: add             x16, PP, #8, lsl #12  ; [pp+0x8938] "value"
    //     0x7c8b94: ldr             x16, [x16, #0x938]
    // 0x7c8b98: StoreField: r0->field_f = r16
    //     0x7c8b98: stur            w16, [x0, #0xf]
    // 0x7c8b9c: r16 = "En"
    //     0x7c8b9c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ca8] "En"
    //     0x7c8ba0: ldr             x16, [x16, #0xca8]
    // 0x7c8ba4: StoreField: r0->field_13 = r16
    //     0x7c8ba4: stur            w16, [x0, #0x13]
    // 0x7c8ba8: r16 = "key"
    //     0x7c8ba8: ldr             x16, [PP, #0x2ba0]  ; [pp+0x2ba0] "key"
    // 0x7c8bac: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c8bac: stur            w16, [x0, #0x17]
    // 0x7c8bb0: r16 = "en"
    //     0x7c8bb0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf890] "en"
    //     0x7c8bb4: ldr             x16, [x16, #0x890]
    // 0x7c8bb8: StoreField: r0->field_1b = r16
    //     0x7c8bb8: stur            w16, [x0, #0x1b]
    // 0x7c8bbc: r16 = <String, String>
    //     0x7c8bbc: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c8bc0: stp             x0, x16, [SP]
    // 0x7c8bc4: r0 = Map._fromLiteral()
    //     0x7c8bc4: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c8bc8: r1 = Null
    //     0x7c8bc8: mov             x1, NULL
    // 0x7c8bcc: r2 = 8
    //     0x7c8bcc: mov             x2, #8
    // 0x7c8bd0: stur            x0, [fp, #-0x10]
    // 0x7c8bd4: r0 = AllocateArray()
    //     0x7c8bd4: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c8bd8: r16 = "value"
    //     0x7c8bd8: add             x16, PP, #8, lsl #12  ; [pp+0x8938] "value"
    //     0x7c8bdc: ldr             x16, [x16, #0x938]
    // 0x7c8be0: StoreField: r0->field_f = r16
    //     0x7c8be0: stur            w16, [x0, #0xf]
    // 0x7c8be4: r16 = "CN"
    //     0x7c8be4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12cc8] "CN"
    //     0x7c8be8: ldr             x16, [x16, #0xcc8]
    // 0x7c8bec: StoreField: r0->field_13 = r16
    //     0x7c8bec: stur            w16, [x0, #0x13]
    // 0x7c8bf0: r16 = "key"
    //     0x7c8bf0: ldr             x16, [PP, #0x2ba0]  ; [pp+0x2ba0] "key"
    // 0x7c8bf4: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c8bf4: stur            w16, [x0, #0x17]
    // 0x7c8bf8: r16 = "zh"
    //     0x7c8bf8: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d8] "zh"
    //     0x7c8bfc: ldr             x16, [x16, #0x8d8]
    // 0x7c8c00: StoreField: r0->field_1b = r16
    //     0x7c8c00: stur            w16, [x0, #0x1b]
    // 0x7c8c04: r16 = <String, String>
    //     0x7c8c04: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c8c08: stp             x0, x16, [SP]
    // 0x7c8c0c: r0 = Map._fromLiteral()
    //     0x7c8c0c: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c8c10: r1 = Null
    //     0x7c8c10: mov             x1, NULL
    // 0x7c8c14: r2 = 8
    //     0x7c8c14: mov             x2, #8
    // 0x7c8c18: stur            x0, [fp, #-0x18]
    // 0x7c8c1c: r0 = AllocateArray()
    //     0x7c8c1c: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c8c20: r16 = "value"
    //     0x7c8c20: add             x16, PP, #8, lsl #12  ; [pp+0x8938] "value"
    //     0x7c8c24: ldr             x16, [x16, #0x938]
    // 0x7c8c28: StoreField: r0->field_f = r16
    //     0x7c8c28: stur            w16, [x0, #0xf]
    // 0x7c8c2c: r16 = "JA"
    //     0x7c8c2c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c98] "JA"
    //     0x7c8c30: ldr             x16, [x16, #0xc98]
    // 0x7c8c34: StoreField: r0->field_13 = r16
    //     0x7c8c34: stur            w16, [x0, #0x13]
    // 0x7c8c38: r16 = "key"
    //     0x7c8c38: ldr             x16, [PP, #0x2ba0]  ; [pp+0x2ba0] "key"
    // 0x7c8c3c: ArrayStore: r0[0] = r16  ; List_4
    //     0x7c8c3c: stur            w16, [x0, #0x17]
    // 0x7c8c40: r16 = "ja"
    //     0x7c8c40: add             x16, PP, #0x15, lsl #12  ; [pp+0x158f0] "ja"
    //     0x7c8c44: ldr             x16, [x16, #0x8f0]
    // 0x7c8c48: StoreField: r0->field_1b = r16
    //     0x7c8c48: stur            w16, [x0, #0x1b]
    // 0x7c8c4c: r16 = <String, String>
    //     0x7c8c4c: ldr             x16, [PP, #0x3a78]  ; [pp+0x3a78] TypeArguments: <String, String>
    // 0x7c8c50: stp             x0, x16, [SP]
    // 0x7c8c54: r0 = Map._fromLiteral()
    //     0x7c8c54: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c8c58: r1 = Null
    //     0x7c8c58: mov             x1, NULL
    // 0x7c8c5c: r2 = 6
    //     0x7c8c5c: mov             x2, #6
    // 0x7c8c60: stur            x0, [fp, #-0x20]
    // 0x7c8c64: r0 = AllocateArray()
    //     0x7c8c64: bl              #0x9eb664  ; AllocateArrayStub
    // 0x7c8c68: mov             x2, x0
    // 0x7c8c6c: ldur            x0, [fp, #-0x10]
    // 0x7c8c70: stur            x2, [fp, #-0x28]
    // 0x7c8c74: StoreField: r2->field_f = r0
    //     0x7c8c74: stur            w0, [x2, #0xf]
    // 0x7c8c78: ldur            x0, [fp, #-0x18]
    // 0x7c8c7c: StoreField: r2->field_13 = r0
    //     0x7c8c7c: stur            w0, [x2, #0x13]
    // 0x7c8c80: ldur            x0, [fp, #-0x20]
    // 0x7c8c84: ArrayStore: r2[0] = r0  ; List_4
    //     0x7c8c84: stur            w0, [x2, #0x17]
    // 0x7c8c88: r1 = <Map<String, String>>
    //     0x7c8c88: ldr             x1, [PP, #0x60e8]  ; [pp+0x60e8] TypeArguments: <Map<String, String>>
    // 0x7c8c8c: r0 = AllocateGrowableArray()
    //     0x7c8c8c: bl              #0x9ea598  ; AllocateGrowableArrayStub
    // 0x7c8c90: mov             x1, x0
    // 0x7c8c94: ldur            x0, [fp, #-0x28]
    // 0x7c8c98: StoreField: r1->field_f = r0
    //     0x7c8c98: stur            w0, [x1, #0xf]
    // 0x7c8c9c: r0 = 6
    //     0x7c8c9c: mov             x0, #6
    // 0x7c8ca0: StoreField: r1->field_b = r0
    //     0x7c8ca0: stur            w0, [x1, #0xb]
    // 0x7c8ca4: mov             x0, x1
    // 0x7c8ca8: ldur            x1, [fp, #-8]
    // 0x7c8cac: ArrayStore: r1[7] = r0  ; List_4
    //     0x7c8cac: add             x25, x1, #0x2b
    //     0x7c8cb0: str             w0, [x25]
    //     0x7c8cb4: tbz             w0, #0, #0x7c8cd0
    //     0x7c8cb8: ldurb           w16, [x1, #-1]
    //     0x7c8cbc: ldurb           w17, [x0, #-1]
    //     0x7c8cc0: and             x16, x17, x16, lsr #2
    //     0x7c8cc4: tst             x16, HEAP, lsr #32
    //     0x7c8cc8: b.eq            #0x7c8cd0
    //     0x7c8ccc: bl              #0x9e994c  ; ArrayWriteBarrierStub
    // 0x7c8cd0: r16 = <String, List<Map<String, String>>>
    //     0x7c8cd0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15cb0] TypeArguments: <String, List<Map<String, String>>>
    //     0x7c8cd4: ldr             x16, [x16, #0xcb0]
    // 0x7c8cd8: ldur            lr, [fp, #-8]
    // 0x7c8cdc: stp             lr, x16, [SP]
    // 0x7c8ce0: r0 = Map._fromLiteral()
    //     0x7c8ce0: bl              #0x406b90  ; [dart:core] Map::Map._fromLiteral
    // 0x7c8ce4: LeaveFrame
    //     0x7c8ce4: mov             SP, fp
    //     0x7c8ce8: ldp             fp, lr, [SP], #0x10
    // 0x7c8cec: ret
    //     0x7c8cec: ret             
    // 0x7c8cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c8cf0: bl              #0x9eb76c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c8cf4: b               #0x7c86b4
  }
}
